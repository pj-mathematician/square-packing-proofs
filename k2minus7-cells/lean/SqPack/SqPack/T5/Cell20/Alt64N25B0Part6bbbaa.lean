import SqPack.T5.Geo12.P07120
import SqPack.T5.Geo12.P07121
import SqPack.T5.Geo12.P07122
import SqPack.T5.Geo12.P07123
import SqPack.T5.Geo12.P07124
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt64N25B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt64N25B0
noncomputable def r6bbbaa : Panel := relative .right .left 0 0
noncomputable def r6bbbaaa : Panel := {r6bbbaa with xr := r6bbbaa.xl.mid r6bbbaa.xr}
noncomputable def r6bbbaaaa : Panel := {r6bbbaaa with yr := r6bbbaaa.yl.mid r6bbbaaa.yr}
noncomputable def r6bbbaaaaa : Panel := {r6bbbaaaa with xr := r6bbbaaaa.xl.mid r6bbbaaaa.xr}
noncomputable def hg6bbbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,0,0,1],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0],[3,0,1,0,5,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[1,0]]
theorem geom6bbbaaaaa : SqPack.T5.Geo12.Sf7c9b14e48c72581.fees.valid (1/512) (3/1024) r6bbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7c9b14e48c72581.valid
theorem cents6bbbaaaaa : SqPack.T5.Geo12.Sf7c9b14e48c72581.fees.pass 64 25 (select hg6bbbaaaaa hw) (select vg6bbbaaaaa vw) = true := by decide +kernel
theorem g6bbbaaaaa : At table 64 25 (1/512) (3/1024) r6bbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaaaa hg6bbbaaaaa vg6bbbaaaaa cents6bbbaaaaa
noncomputable def r6bbbaaaab : Panel := {r6bbbaaaa with xl := r6bbbaaaa.xl.mid r6bbbaaaa.xr}
noncomputable def hg6bbbaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0,0,0,0],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[2,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5]]
theorem geom6bbbaaaab : SqPack.T5.Geo12.Se65de45e4df8569c.fees.valid (1/512) (3/1024) r6bbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se65de45e4df8569c.valid
theorem cents6bbbaaaab : SqPack.T5.Geo12.Se65de45e4df8569c.fees.pass 64 25 (select hg6bbbaaaab hw) (select vg6bbbaaaab vw) = true := by decide +kernel
theorem g6bbbaaaab : At table 64 25 (1/512) (3/1024) r6bbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaaab hg6bbbaaaab vg6bbbaaaab cents6bbbaaaab
theorem g6bbbaaaa : At table 64 25 (1/512) (3/1024) r6bbbaaaa := cutX (region := r6bbbaaaa) g6bbbaaaaa g6bbbaaaab
noncomputable def r6bbbaaab : Panel := {r6bbbaaa with yl := r6bbbaaa.yl.mid r6bbbaaa.yr}
noncomputable def r6bbbaaaba : Panel := {r6bbbaaab with xr := r6bbbaaab.xl.mid r6bbbaaab.xr}
noncomputable def r6bbbaaabaa : Panel := {r6bbbaaaba with yr := r6bbbaaaba.yl.mid r6bbbaaaba.yr}
noncomputable def r6bbbaaabaaa : Panel := {r6bbbaaabaa with xr := r6bbbaaabaa.xl.mid r6bbbaaabaa.xr}
noncomputable def hg6bbbaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[6,0,0],[7,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1]]
theorem geom6bbbaaabaaa : SqPack.T5.Geo12.Sa0fd57e1644d833a.fees.valid (1/512) (3/1024) r6bbbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0fd57e1644d833a.valid
theorem cents6bbbaaabaaa : SqPack.T5.Geo12.Sa0fd57e1644d833a.fees.pass 64 25 (select hg6bbbaaabaaa hw) (select vg6bbbaaabaaa vw) = true := by decide +kernel
theorem g6bbbaaabaaa : At table 64 25 (1/512) (3/1024) r6bbbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabaaa hg6bbbaaabaaa vg6bbbaaabaaa cents6bbbaaabaaa
noncomputable def r6bbbaaabaab : Panel := {r6bbbaaabaa with xl := r6bbbaaabaa.xl.mid r6bbbaaabaa.xr}
noncomputable def r6bbbaaabaaba : Panel := {r6bbbaaabaab with xr := r6bbbaaabaab.xl.mid r6bbbaaabaab.xr}
noncomputable def hg6bbbaaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[6,0,0],[7,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1]]
theorem geom6bbbaaabaaba : SqPack.T5.Geo12.S67d091fbf3ed05ec.fees.valid (1/512) (3/1024) r6bbbaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67d091fbf3ed05ec.valid
theorem cents6bbbaaabaaba : SqPack.T5.Geo12.S67d091fbf3ed05ec.fees.pass 64 25 (select hg6bbbaaabaaba hw) (select vg6bbbaaabaaba vw) = true := by decide +kernel
theorem g6bbbaaabaaba : At table 64 25 (1/512) (3/1024) r6bbbaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabaaba hg6bbbaaabaaba vg6bbbaaabaaba cents6bbbaaabaaba
noncomputable def r6bbbaaabaabb : Panel := {r6bbbaaabaab with xl := r6bbbaaabaab.xl.mid r6bbbaaabaab.xr}
noncomputable def hg6bbbaaabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,6]]
theorem geom6bbbaaabaabb : SqPack.T5.Geo12.S0a075c6159723fd7.fees.valid (1/512) (3/1024) r6bbbaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a075c6159723fd7.valid
theorem cents6bbbaaabaabb : SqPack.T5.Geo12.S0a075c6159723fd7.fees.pass 64 25 (select hg6bbbaaabaabb hw) (select vg6bbbaaabaabb vw) = true := by decide +kernel
theorem g6bbbaaabaabb : At table 64 25 (1/512) (3/1024) r6bbbaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabaabb hg6bbbaaabaabb vg6bbbaaabaabb cents6bbbaaabaabb
theorem g6bbbaaabaab : At table 64 25 (1/512) (3/1024) r6bbbaaabaab := cutX (region := r6bbbaaabaab) g6bbbaaabaaba g6bbbaaabaabb
theorem g6bbbaaabaa : At table 64 25 (1/512) (3/1024) r6bbbaaabaa := cutX (region := r6bbbaaabaa) g6bbbaaabaaa g6bbbaaabaab
noncomputable def r6bbbaaabab : Panel := {r6bbbaaaba with yl := r6bbbaaaba.yl.mid r6bbbaaaba.yr}
noncomputable def r6bbbaaababa : Panel := {r6bbbaaabab with xr := r6bbbaaabab.xl.mid r6bbbaaabab.xr}
noncomputable def hg6bbbaaababa : List (List ℕ) := [[2,0,0,0,0,0,0],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaababa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1]]
theorem geom6bbbaaababa : SqPack.T5.Geo12.S48457fe3ae3552ae.fees.valid (1/512) (3/1024) r6bbbaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48457fe3ae3552ae.valid
theorem cents6bbbaaababa : SqPack.T5.Geo12.S48457fe3ae3552ae.fees.pass 64 25 (select hg6bbbaaababa hw) (select vg6bbbaaababa vw) = true := by decide +kernel
theorem g6bbbaaababa : At table 64 25 (1/512) (3/1024) r6bbbaaababa := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaababa hg6bbbaaababa vg6bbbaaababa cents6bbbaaababa
noncomputable def r6bbbaaababb : Panel := {r6bbbaaabab with xl := r6bbbaaabab.xl.mid r6bbbaaabab.xr}
noncomputable def r6bbbaaababba : Panel := {r6bbbaaababb with xr := r6bbbaaababb.xl.mid r6bbbaaababb.xr}
noncomputable def hg6bbbaaababba : List (List ℕ) := [[2,0,0,0,0,0,0],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaababba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0]]
theorem geom6bbbaaababba : SqPack.T5.Geo12.S1ed3dec3b6e04887.fees.valid (1/512) (3/1024) r6bbbaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ed3dec3b6e04887.valid
theorem cents6bbbaaababba : SqPack.T5.Geo12.S1ed3dec3b6e04887.fees.pass 64 25 (select hg6bbbaaababba hw) (select vg6bbbaaababba vw) = true := by decide +kernel
theorem g6bbbaaababba : At table 64 25 (1/512) (3/1024) r6bbbaaababba := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaababba hg6bbbaaababba vg6bbbaaababba cents6bbbaaababba
noncomputable def r6bbbaaababbb : Panel := {r6bbbaaababb with xl := r6bbbaaababb.xl.mid r6bbbaaababb.xr}
noncomputable def hg6bbbaaababbb : List (List ℕ) := [[2,0,0,0,0,0,0],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaababbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5]]
theorem geom6bbbaaababbb : SqPack.T5.Geo12.Sff8c3eac07cc0650.fees.valid (1/512) (3/1024) r6bbbaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff8c3eac07cc0650.valid
theorem cents6bbbaaababbb : SqPack.T5.Geo12.Sff8c3eac07cc0650.fees.pass 64 25 (select hg6bbbaaababbb hw) (select vg6bbbaaababbb vw) = true := by decide +kernel
theorem g6bbbaaababbb : At table 64 25 (1/512) (3/1024) r6bbbaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaababbb hg6bbbaaababbb vg6bbbaaababbb cents6bbbaaababbb
theorem g6bbbaaababb : At table 64 25 (1/512) (3/1024) r6bbbaaababb := cutX (region := r6bbbaaababb) g6bbbaaababba g6bbbaaababbb
theorem g6bbbaaabab : At table 64 25 (1/512) (3/1024) r6bbbaaabab := cutX (region := r6bbbaaabab) g6bbbaaababa g6bbbaaababb
theorem g6bbbaaaba : At table 64 25 (1/512) (3/1024) r6bbbaaaba := cutY (region := r6bbbaaaba) g6bbbaaabaa g6bbbaaabab
noncomputable def r6bbbaaabb : Panel := {r6bbbaaab with xl := r6bbbaaab.xl.mid r6bbbaaab.xr}
noncomputable def r6bbbaaabba : Panel := {r6bbbaaabb with yr := r6bbbaaabb.yl.mid r6bbbaaabb.yr}
noncomputable def hg6bbbaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5]]
theorem geom6bbbaaabba : SqPack.T5.Geo12.Sadd6692bed693098.fees.valid (1/512) (3/1024) r6bbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sadd6692bed693098.valid
theorem cents6bbbaaabba : SqPack.T5.Geo12.Sadd6692bed693098.fees.pass 64 25 (select hg6bbbaaabba hw) (select vg6bbbaaabba vw) = true := by decide +kernel
theorem g6bbbaaabba : At table 64 25 (1/512) (3/1024) r6bbbaaabba := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabba hg6bbbaaabba vg6bbbaaabba cents6bbbaaabba
noncomputable def r6bbbaaabbb : Panel := {r6bbbaaabb with yl := r6bbbaaabb.yl.mid r6bbbaaabb.yr}
noncomputable def r6bbbaaabbba : Panel := {r6bbbaaabbb with yr := r6bbbaaabbb.yl.mid r6bbbaaabbb.yr}
noncomputable def r6bbbaaabbbaa : Panel := {r6bbbaaabbba with yr := r6bbbaaabbba.yl.mid r6bbbaaabbba.yr}
noncomputable def hg6bbbaaabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,5],[6,0,0,0,1],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabbbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[1,0,5]]
theorem geom6bbbaaabbbaa : SqPack.T5.Geo12.S8b0d7c8c23e73b2a.fees.valid (1/512) (3/1024) r6bbbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b0d7c8c23e73b2a.valid
theorem cents6bbbaaabbbaa : SqPack.T5.Geo12.S8b0d7c8c23e73b2a.fees.pass 64 25 (select hg6bbbaaabbbaa hw) (select vg6bbbaaabbbaa vw) = true := by decide +kernel
theorem g6bbbaaabbbaa : At table 64 25 (1/512) (3/1024) r6bbbaaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabbbaa hg6bbbaaabbbaa vg6bbbaaabbbaa cents6bbbaaabbbaa
noncomputable def r6bbbaaabbbab : Panel := {r6bbbaaabbba with yl := r6bbbaaabbba.yl.mid r6bbbaaabbba.yr}
noncomputable def hg6bbbaaabbbab : List (List ℕ) := [[2,0,0,0,0,0,0],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabbbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5]]
theorem geom6bbbaaabbbab : SqPack.T5.Geo12.S18ba3657fcd01313.fees.valid (1/512) (3/1024) r6bbbaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18ba3657fcd01313.valid
theorem cents6bbbaaabbbab : SqPack.T5.Geo12.S18ba3657fcd01313.fees.pass 64 25 (select hg6bbbaaabbbab hw) (select vg6bbbaaabbbab vw) = true := by decide +kernel
theorem g6bbbaaabbbab : At table 64 25 (1/512) (3/1024) r6bbbaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabbbab hg6bbbaaabbbab vg6bbbaaabbbab cents6bbbaaabbbab
theorem g6bbbaaabbba : At table 64 25 (1/512) (3/1024) r6bbbaaabbba := cutY (region := r6bbbaaabbba) g6bbbaaabbbaa g6bbbaaabbbab
noncomputable def r6bbbaaabbbb : Panel := {r6bbbaaabbb with yl := r6bbbaaabbb.yl.mid r6bbbaaabbb.yr}
noncomputable def hg6bbbaaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5]]
theorem geom6bbbaaabbbb : SqPack.T5.Geo12.Sd131a50eb0c521dd.fees.valid (1/512) (3/1024) r6bbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd131a50eb0c521dd.valid
theorem cents6bbbaaabbbb : SqPack.T5.Geo12.Sd131a50eb0c521dd.fees.pass 64 25 (select hg6bbbaaabbbb hw) (select vg6bbbaaabbbb vw) = true := by decide +kernel
theorem g6bbbaaabbbb : At table 64 25 (1/512) (3/1024) r6bbbaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabbbb hg6bbbaaabbbb vg6bbbaaabbbb cents6bbbaaabbbb
theorem g6bbbaaabbb : At table 64 25 (1/512) (3/1024) r6bbbaaabbb := cutY (region := r6bbbaaabbb) g6bbbaaabbba g6bbbaaabbbb
theorem g6bbbaaabb : At table 64 25 (1/512) (3/1024) r6bbbaaabb := cutY (region := r6bbbaaabb) g6bbbaaabba g6bbbaaabbb
theorem g6bbbaaab : At table 64 25 (1/512) (3/1024) r6bbbaaab := cutX (region := r6bbbaaab) g6bbbaaaba g6bbbaaabb
theorem g6bbbaaa : At table 64 25 (1/512) (3/1024) r6bbbaaa := cutY (region := r6bbbaaa) g6bbbaaaa g6bbbaaab
noncomputable def r6bbbaab : Panel := {r6bbbaa with xl := r6bbbaa.xl.mid r6bbbaa.xr}
noncomputable def r6bbbaaba : Panel := {r6bbbaab with yr := r6bbbaab.yl.mid r6bbbaab.yr}
noncomputable def r6bbbaabaa : Panel := {r6bbbaaba with xr := r6bbbaaba.xl.mid r6bbbaaba.xr}
noncomputable def r6bbbaabaaa : Panel := {r6bbbaabaa with xr := r6bbbaabaa.xl.mid r6bbbaabaa.xr}
noncomputable def r6bbbaabaaaa : Panel := {r6bbbaabaaa with yr := r6bbbaabaaa.yl.mid r6bbbaabaaa.yr}
noncomputable def hg6bbbaabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0,0,0,0],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[2,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0]]
theorem geom6bbbaabaaaa : SqPack.T5.Geo12.Sf42016091904aca0.fees.valid (1/512) (3/1024) r6bbbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf42016091904aca0.valid
theorem cents6bbbaabaaaa : SqPack.T5.Geo12.Sf42016091904aca0.fees.pass 64 25 (select hg6bbbaabaaaa hw) (select vg6bbbaabaaaa vw) = true := by decide +kernel
theorem g6bbbaabaaaa : At table 64 25 (1/512) (3/1024) r6bbbaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabaaaa hg6bbbaabaaaa vg6bbbaabaaaa cents6bbbaabaaaa
noncomputable def r6bbbaabaaab : Panel := {r6bbbaabaaa with yl := r6bbbaabaaa.yl.mid r6bbbaabaaa.yr}
noncomputable def hg6bbbaabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0,0],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0],[4,2,5,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0]]
theorem geom6bbbaabaaab : SqPack.T5.Geo12.Sb3a5777126ad6679.fees.valid (1/512) (3/1024) r6bbbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3a5777126ad6679.valid
theorem cents6bbbaabaaab : SqPack.T5.Geo12.Sb3a5777126ad6679.fees.pass 64 25 (select hg6bbbaabaaab hw) (select vg6bbbaabaaab vw) = true := by decide +kernel
theorem g6bbbaabaaab : At table 64 25 (1/512) (3/1024) r6bbbaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabaaab hg6bbbaabaaab vg6bbbaabaaab cents6bbbaabaaab
theorem g6bbbaabaaa : At table 64 25 (1/512) (3/1024) r6bbbaabaaa := cutY (region := r6bbbaabaaa) g6bbbaabaaaa g6bbbaabaaab
noncomputable def r6bbbaabaab : Panel := {r6bbbaabaa with xl := r6bbbaabaa.xl.mid r6bbbaabaa.xr}
noncomputable def hg6bbbaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0,0,0,0],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0]]
theorem geom6bbbaabaab : SqPack.T5.Geo12.S9c8dcdce8b622d76.fees.valid (1/512) (3/1024) r6bbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c8dcdce8b622d76.valid
theorem cents6bbbaabaab : SqPack.T5.Geo12.S9c8dcdce8b622d76.fees.pass 64 25 (select hg6bbbaabaab hw) (select vg6bbbaabaab vw) = true := by decide +kernel
theorem g6bbbaabaab : At table 64 25 (1/512) (3/1024) r6bbbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabaab hg6bbbaabaab vg6bbbaabaab cents6bbbaabaab
theorem g6bbbaabaa : At table 64 25 (1/512) (3/1024) r6bbbaabaa := cutX (region := r6bbbaabaa) g6bbbaabaaa g6bbbaabaab
noncomputable def r6bbbaabab : Panel := {r6bbbaaba with xl := r6bbbaaba.xl.mid r6bbbaaba.xr}
noncomputable def r6bbbaababa : Panel := {r6bbbaabab with xr := r6bbbaabab.xl.mid r6bbbaabab.xr}
noncomputable def r6bbbaababaa : Panel := {r6bbbaababa with xr := r6bbbaababa.xl.mid r6bbbaababa.xr}
noncomputable def hg6bbbaababaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaababaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0]]
theorem geom6bbbaababaa : SqPack.T5.Geo12.S410624be7db527d7.fees.valid (1/512) (3/1024) r6bbbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S410624be7db527d7.valid
theorem cents6bbbaababaa : SqPack.T5.Geo12.S410624be7db527d7.fees.pass 64 25 (select hg6bbbaababaa hw) (select vg6bbbaababaa vw) = true := by decide +kernel
theorem g6bbbaababaa : At table 64 25 (1/512) (3/1024) r6bbbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababaa hg6bbbaababaa vg6bbbaababaa cents6bbbaababaa
noncomputable def r6bbbaababab : Panel := {r6bbbaababa with xl := r6bbbaababa.xl.mid r6bbbaababa.xr}
noncomputable def hg6bbbaababab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,1,0,0],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaababab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0]]
theorem geom6bbbaababab : SqPack.T5.Geo12.Sd578cb6d1aca8ca1.fees.valid (1/512) (3/1024) r6bbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd578cb6d1aca8ca1.valid
theorem cents6bbbaababab : SqPack.T5.Geo12.Sd578cb6d1aca8ca1.fees.pass 64 25 (select hg6bbbaababab hw) (select vg6bbbaababab vw) = true := by decide +kernel
theorem g6bbbaababab : At table 64 25 (1/512) (3/1024) r6bbbaababab := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababab hg6bbbaababab vg6bbbaababab cents6bbbaababab
theorem g6bbbaababa : At table 64 25 (1/512) (3/1024) r6bbbaababa := cutX (region := r6bbbaababa) g6bbbaababaa g6bbbaababab
noncomputable def r6bbbaababb : Panel := {r6bbbaabab with xl := r6bbbaabab.xl.mid r6bbbaabab.xr}
noncomputable def hg6bbbaababb : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,1,0,0],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaababb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0]]
theorem geom6bbbaababb : SqPack.T5.Geo12.S9ba16c53d3a0363f.fees.valid (1/512) (3/1024) r6bbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ba16c53d3a0363f.valid
theorem cents6bbbaababb : SqPack.T5.Geo12.S9ba16c53d3a0363f.fees.pass 64 25 (select hg6bbbaababb hw) (select vg6bbbaababb vw) = true := by decide +kernel
theorem g6bbbaababb : At table 64 25 (1/512) (3/1024) r6bbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababb hg6bbbaababb vg6bbbaababb cents6bbbaababb
theorem g6bbbaabab : At table 64 25 (1/512) (3/1024) r6bbbaabab := cutX (region := r6bbbaabab) g6bbbaababa g6bbbaababb
theorem g6bbbaaba : At table 64 25 (1/512) (3/1024) r6bbbaaba := cutX (region := r6bbbaaba) g6bbbaabaa g6bbbaabab
noncomputable def r6bbbaabb : Panel := {r6bbbaab with yl := r6bbbaab.yl.mid r6bbbaab.yr}
noncomputable def r6bbbaabba : Panel := {r6bbbaabb with xr := r6bbbaabb.xl.mid r6bbbaabb.xr}
noncomputable def r6bbbaabbaa : Panel := {r6bbbaabba with yr := r6bbbaabba.yl.mid r6bbbaabba.yr}
noncomputable def r6bbbaabbaaa : Panel := {r6bbbaabbaa with xr := r6bbbaabbaa.xl.mid r6bbbaabbaa.xr}
noncomputable def r6bbbaabbaaaa : Panel := {r6bbbaabbaaa with xr := r6bbbaabbaaa.xl.mid r6bbbaabbaaa.xr}
noncomputable def hg6bbbaabbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0]]
theorem geom6bbbaabbaaaa : SqPack.T5.Geo12.Sa1fe9e8df6b375fb.fees.valid (1/512) (3/1024) r6bbbaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1fe9e8df6b375fb.valid
theorem cents6bbbaabbaaaa : SqPack.T5.Geo12.Sa1fe9e8df6b375fb.fees.pass 64 25 (select hg6bbbaabbaaaa hw) (select vg6bbbaabbaaaa vw) = true := by decide +kernel
theorem g6bbbaabbaaaa : At table 64 25 (1/512) (3/1024) r6bbbaabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbaaaa hg6bbbaabbaaaa vg6bbbaabbaaaa cents6bbbaabbaaaa
noncomputable def r6bbbaabbaaab : Panel := {r6bbbaabbaaa with xl := r6bbbaabbaaa.xl.mid r6bbbaabbaaa.xr}
noncomputable def r6bbbaabbaaaba : Panel := {r6bbbaabbaaab with xr := r6bbbaabbaaab.xl.mid r6bbbaabbaaab.xr}
noncomputable def hg6bbbaabbaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbaaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0]]
theorem geom6bbbaabbaaaba : SqPack.T5.Geo12.Sf434d7f7c6d8668a.fees.valid (1/512) (3/1024) r6bbbaabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf434d7f7c6d8668a.valid
theorem cents6bbbaabbaaaba : SqPack.T5.Geo12.Sf434d7f7c6d8668a.fees.pass 64 25 (select hg6bbbaabbaaaba hw) (select vg6bbbaabbaaaba vw) = true := by decide +kernel
theorem g6bbbaabbaaaba : At table 64 25 (1/512) (3/1024) r6bbbaabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbaaaba hg6bbbaabbaaaba vg6bbbaabbaaaba cents6bbbaabbaaaba
noncomputable def r6bbbaabbaaabb : Panel := {r6bbbaabbaaab with xl := r6bbbaabbaaab.xl.mid r6bbbaabbaaab.xr}
noncomputable def hg6bbbaabbaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbaaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0]]
theorem geom6bbbaabbaaabb : SqPack.T5.Geo12.Sadd7f9a8752758e6.fees.valid (1/512) (3/1024) r6bbbaabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sadd7f9a8752758e6.valid
theorem cents6bbbaabbaaabb : SqPack.T5.Geo12.Sadd7f9a8752758e6.fees.pass 64 25 (select hg6bbbaabbaaabb hw) (select vg6bbbaabbaaabb vw) = true := by decide +kernel
theorem g6bbbaabbaaabb : At table 64 25 (1/512) (3/1024) r6bbbaabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbaaabb hg6bbbaabbaaabb vg6bbbaabbaaabb cents6bbbaabbaaabb
theorem g6bbbaabbaaab : At table 64 25 (1/512) (3/1024) r6bbbaabbaaab := cutX (region := r6bbbaabbaaab) g6bbbaabbaaaba g6bbbaabbaaabb
theorem g6bbbaabbaaa : At table 64 25 (1/512) (3/1024) r6bbbaabbaaa := cutX (region := r6bbbaabbaaa) g6bbbaabbaaaa g6bbbaabbaaab
noncomputable def r6bbbaabbaab : Panel := {r6bbbaabbaa with xl := r6bbbaabbaa.xl.mid r6bbbaabbaa.xr}
noncomputable def hg6bbbaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0]]
theorem geom6bbbaabbaab : SqPack.T5.Geo12.S16de38836bf61a48.fees.valid (1/512) (3/1024) r6bbbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16de38836bf61a48.valid
theorem cents6bbbaabbaab : SqPack.T5.Geo12.S16de38836bf61a48.fees.pass 64 25 (select hg6bbbaabbaab hw) (select vg6bbbaabbaab vw) = true := by decide +kernel
theorem g6bbbaabbaab : At table 64 25 (1/512) (3/1024) r6bbbaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbaab hg6bbbaabbaab vg6bbbaabbaab cents6bbbaabbaab
theorem g6bbbaabbaa : At table 64 25 (1/512) (3/1024) r6bbbaabbaa := cutX (region := r6bbbaabbaa) g6bbbaabbaaa g6bbbaabbaab
noncomputable def r6bbbaabbab : Panel := {r6bbbaabba with yl := r6bbbaabba.yl.mid r6bbbaabba.yr}
noncomputable def r6bbbaabbaba : Panel := {r6bbbaabbab with xr := r6bbbaabbab.xl.mid r6bbbaabbab.xr}
noncomputable def r6bbbaabbabaa : Panel := {r6bbbaabbaba with yr := r6bbbaabbaba.yl.mid r6bbbaabbaba.yr}
noncomputable def r6bbbaabbabaaa : Panel := {r6bbbaabbabaa with xr := r6bbbaabbabaa.xl.mid r6bbbaabbabaa.xr}
noncomputable def r6bbbaabbabaaaa : Panel := {r6bbbaabbabaaa with yr := r6bbbaabbabaaa.yl.mid r6bbbaabbabaaa.yr}
noncomputable def hg6bbbaabbabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,5],[5,0,0,0,0,1],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbabaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,0,6,0,0,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0]]
theorem geom6bbbaabbabaaaa : SqPack.T5.Geo12.Sd3b1ac7f5a8146dc.fees.valid (1/512) (3/1024) r6bbbaabbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3b1ac7f5a8146dc.valid
theorem cents6bbbaabbabaaaa : SqPack.T5.Geo12.Sd3b1ac7f5a8146dc.fees.pass 64 25 (select hg6bbbaabbabaaaa hw) (select vg6bbbaabbabaaaa vw) = true := by decide +kernel
theorem g6bbbaabbabaaaa : At table 64 25 (1/512) (3/1024) r6bbbaabbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbabaaaa hg6bbbaabbabaaaa vg6bbbaabbabaaaa cents6bbbaabbabaaaa
noncomputable def r6bbbaabbabaaab : Panel := {r6bbbaabbabaaa with yl := r6bbbaabbabaaa.yl.mid r6bbbaabbabaaa.yr}
noncomputable def hg6bbbaabbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbabaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0]]
theorem geom6bbbaabbabaaab : SqPack.T5.Geo12.S9d0caac3bbd64554.fees.valid (1/512) (3/1024) r6bbbaabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d0caac3bbd64554.valid
theorem cents6bbbaabbabaaab : SqPack.T5.Geo12.S9d0caac3bbd64554.fees.pass 64 25 (select hg6bbbaabbabaaab hw) (select vg6bbbaabbabaaab vw) = true := by decide +kernel
theorem g6bbbaabbabaaab : At table 64 25 (1/512) (3/1024) r6bbbaabbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbabaaab hg6bbbaabbabaaab vg6bbbaabbabaaab cents6bbbaabbabaaab
theorem g6bbbaabbabaaa : At table 64 25 (1/512) (3/1024) r6bbbaabbabaaa := cutY (region := r6bbbaabbabaaa) g6bbbaabbabaaaa g6bbbaabbabaaab
noncomputable def r6bbbaabbabaab : Panel := {r6bbbaabbabaa with xl := r6bbbaabbabaa.xl.mid r6bbbaabbabaa.xr}
noncomputable def r6bbbaabbabaaba : Panel := {r6bbbaabbabaab with yr := r6bbbaabbabaab.yl.mid r6bbbaabbabaab.yr}
noncomputable def r6bbbaabbabaabaa : Panel := {r6bbbaabbabaaba with xr := r6bbbaabbabaaba.xl.mid r6bbbaabbabaaba.xr}
noncomputable def r6bbbaabbabaabaaa : Panel := {r6bbbaabbabaabaa with yr := r6bbbaabbabaabaa.yl.mid r6bbbaabbabaabaa.yr}
noncomputable def hg6bbbaabbabaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,4,0],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbabaabaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0]]
theorem geom6bbbaabbabaabaaa : SqPack.T5.Geo12.Sb437a837abe40237.fees.valid (1/512) (3/1024) r6bbbaabbabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb437a837abe40237.valid
theorem cents6bbbaabbabaabaaa : SqPack.T5.Geo12.Sb437a837abe40237.fees.pass 64 25 (select hg6bbbaabbabaabaaa hw) (select vg6bbbaabbabaabaaa vw) = true := by decide +kernel
theorem g6bbbaabbabaabaaa : At table 64 25 (1/512) (3/1024) r6bbbaabbabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbabaabaaa hg6bbbaabbabaabaaa vg6bbbaabbabaabaaa cents6bbbaabbabaabaaa
noncomputable def r6bbbaabbabaabaab : Panel := {r6bbbaabbabaabaa with yl := r6bbbaabbabaabaa.yl.mid r6bbbaabbabaabaa.yr}
noncomputable def r6bbbaabbabaabaaba : Panel := {r6bbbaabbabaabaab with yr := r6bbbaabbabaabaab.yl.mid r6bbbaabbabaabaab.yr}
noncomputable def hg6bbbaabbabaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,4,0],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbabaabaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0]]
theorem geom6bbbaabbabaabaaba : SqPack.T5.Geo12.S47ebb97c81d52cd2.fees.valid (1/512) (3/1024) r6bbbaabbabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47ebb97c81d52cd2.valid
theorem cents6bbbaabbabaabaaba : SqPack.T5.Geo12.S47ebb97c81d52cd2.fees.pass 64 25 (select hg6bbbaabbabaabaaba hw) (select vg6bbbaabbabaabaaba vw) = true := by decide +kernel
theorem g6bbbaabbabaabaaba : At table 64 25 (1/512) (3/1024) r6bbbaabbabaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbabaabaaba hg6bbbaabbabaabaaba vg6bbbaabbabaabaaba cents6bbbaabbabaabaaba
noncomputable def r6bbbaabbabaabaabb : Panel := {r6bbbaabbabaabaab with yl := r6bbbaabbabaabaab.yl.mid r6bbbaabbabaabaab.yr}
noncomputable def hg6bbbaabbabaabaabb : List (List ℕ) := [[2,0,0,0,0,0,0],[6,0,0,0,1],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbabaabaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0]]
theorem geom6bbbaabbabaabaabb : SqPack.T5.Geo12.Sc89ead41c6c60628.fees.valid (1/512) (3/1024) r6bbbaabbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc89ead41c6c60628.valid
theorem cents6bbbaabbabaabaabb : SqPack.T5.Geo12.Sc89ead41c6c60628.fees.pass 64 25 (select hg6bbbaabbabaabaabb hw) (select vg6bbbaabbabaabaabb vw) = true := by decide +kernel
theorem g6bbbaabbabaabaabb : At table 64 25 (1/512) (3/1024) r6bbbaabbabaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbabaabaabb hg6bbbaabbabaabaabb vg6bbbaabbabaabaabb cents6bbbaabbabaabaabb
theorem g6bbbaabbabaabaab : At table 64 25 (1/512) (3/1024) r6bbbaabbabaabaab := cutY (region := r6bbbaabbabaabaab) g6bbbaabbabaabaaba g6bbbaabbabaabaabb
theorem g6bbbaabbabaabaa : At table 64 25 (1/512) (3/1024) r6bbbaabbabaabaa := cutY (region := r6bbbaabbabaabaa) g6bbbaabbabaabaaa g6bbbaabbabaabaab
noncomputable def r6bbbaabbabaabab : Panel := {r6bbbaabbabaaba with xl := r6bbbaabbabaaba.xl.mid r6bbbaabbabaaba.xr}
noncomputable def r6bbbaabbabaababa : Panel := {r6bbbaabbabaabab with yr := r6bbbaabbabaabab.yl.mid r6bbbaabbabaabab.yr}
noncomputable def hg6bbbaabbabaababa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbabaababa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0]]
theorem geom6bbbaabbabaababa : SqPack.T5.Geo12.Scd5adc6f07aa00ae.fees.valid (1/512) (3/1024) r6bbbaabbabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd5adc6f07aa00ae.valid
theorem cents6bbbaabbabaababa : SqPack.T5.Geo12.Scd5adc6f07aa00ae.fees.pass 64 25 (select hg6bbbaabbabaababa hw) (select vg6bbbaabbabaababa vw) = true := by decide +kernel
theorem g6bbbaabbabaababa : At table 64 25 (1/512) (3/1024) r6bbbaabbabaababa := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbabaababa hg6bbbaabbabaababa vg6bbbaabbabaababa cents6bbbaabbabaababa
noncomputable def r6bbbaabbabaababb : Panel := {r6bbbaabbabaabab with yl := r6bbbaabbabaabab.yl.mid r6bbbaabbabaabab.yr}
noncomputable def r6bbbaabbabaababba : Panel := {r6bbbaabbabaababb with yr := r6bbbaabbabaababb.yl.mid r6bbbaabbabaababb.yr}
noncomputable def hg6bbbaabbabaababba : List (List ℕ) := [[2,0,0,0,0,0,0,5],[6,0,0,2],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbabaababba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0]]
theorem geom6bbbaabbabaababba : SqPack.T5.Geo12.S43a32cffbbd003a7.fees.valid (1/512) (3/1024) r6bbbaabbabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43a32cffbbd003a7.valid
theorem cents6bbbaabbabaababba : SqPack.T5.Geo12.S43a32cffbbd003a7.fees.pass 64 25 (select hg6bbbaabbabaababba hw) (select vg6bbbaabbabaababba vw) = true := by decide +kernel
theorem g6bbbaabbabaababba : At table 64 25 (1/512) (3/1024) r6bbbaabbabaababba := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbabaababba hg6bbbaabbabaababba vg6bbbaabbabaababba cents6bbbaabbabaababba
noncomputable def r6bbbaabbabaababbb : Panel := {r6bbbaabbabaababb with yl := r6bbbaabbabaababb.yl.mid r6bbbaabbabaababb.yr}
noncomputable def hg6bbbaabbabaababbb : List (List ℕ) := [[2,0,0,0,0,0,0],[5,0,0,0,0,1],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbabaababbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,0,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0]]
theorem geom6bbbaabbabaababbb : SqPack.T5.Geo12.S31d1598958cd2a39.fees.valid (1/512) (3/1024) r6bbbaabbabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31d1598958cd2a39.valid
theorem cents6bbbaabbabaababbb : SqPack.T5.Geo12.S31d1598958cd2a39.fees.pass 64 25 (select hg6bbbaabbabaababbb hw) (select vg6bbbaabbabaababbb vw) = true := by decide +kernel
theorem g6bbbaabbabaababbb : At table 64 25 (1/512) (3/1024) r6bbbaabbabaababbb := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbabaababbb hg6bbbaabbabaababbb vg6bbbaabbabaababbb cents6bbbaabbabaababbb
theorem g6bbbaabbabaababb : At table 64 25 (1/512) (3/1024) r6bbbaabbabaababb := cutY (region := r6bbbaabbabaababb) g6bbbaabbabaababba g6bbbaabbabaababbb
theorem g6bbbaabbabaabab : At table 64 25 (1/512) (3/1024) r6bbbaabbabaabab := cutY (region := r6bbbaabbabaabab) g6bbbaabbabaababa g6bbbaabbabaababb
theorem g6bbbaabbabaaba : At table 64 25 (1/512) (3/1024) r6bbbaabbabaaba := cutX (region := r6bbbaabbabaaba) g6bbbaabbabaabaa g6bbbaabbabaabab
noncomputable def r6bbbaabbabaabb : Panel := {r6bbbaabbabaab with yl := r6bbbaabbabaab.yl.mid r6bbbaabbabaab.yr}
noncomputable def r6bbbaabbabaabba : Panel := {r6bbbaabbabaabb with xr := r6bbbaabbabaabb.xl.mid r6bbbaabbabaabb.xr}
noncomputable def hg6bbbaabbabaabba : List (List ℕ) := [[2,0,0,0,0,0,0],[6,0,0,0,1],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbabaabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0]]
theorem geom6bbbaabbabaabba : SqPack.T5.Geo12.Sa9de3ff14a069cb8.fees.valid (1/512) (3/1024) r6bbbaabbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9de3ff14a069cb8.valid
theorem cents6bbbaabbabaabba : SqPack.T5.Geo12.Sa9de3ff14a069cb8.fees.pass 64 25 (select hg6bbbaabbabaabba hw) (select vg6bbbaabbabaabba vw) = true := by decide +kernel
theorem g6bbbaabbabaabba : At table 64 25 (1/512) (3/1024) r6bbbaabbabaabba := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbabaabba hg6bbbaabbabaabba vg6bbbaabbabaabba cents6bbbaabbabaabba
noncomputable def r6bbbaabbabaabbb : Panel := {r6bbbaabbabaabb with xl := r6bbbaabbabaabb.xl.mid r6bbbaabbabaabb.xr}
noncomputable def hg6bbbaabbabaabbb : List (List ℕ) := [[2,0,0,0,0,0,0],[5,0,0,0,0,1],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbabaabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,0,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0]]
theorem geom6bbbaabbabaabbb : SqPack.T5.Geo12.Sfa60351087cf79f8.fees.valid (1/512) (3/1024) r6bbbaabbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa60351087cf79f8.valid
theorem cents6bbbaabbabaabbb : SqPack.T5.Geo12.Sfa60351087cf79f8.fees.pass 64 25 (select hg6bbbaabbabaabbb hw) (select vg6bbbaabbabaabbb vw) = true := by decide +kernel
theorem g6bbbaabbabaabbb : At table 64 25 (1/512) (3/1024) r6bbbaabbabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbabaabbb hg6bbbaabbabaabbb vg6bbbaabbabaabbb cents6bbbaabbabaabbb
theorem g6bbbaabbabaabb : At table 64 25 (1/512) (3/1024) r6bbbaabbabaabb := cutX (region := r6bbbaabbabaabb) g6bbbaabbabaabba g6bbbaabbabaabbb
theorem g6bbbaabbabaab : At table 64 25 (1/512) (3/1024) r6bbbaabbabaab := cutY (region := r6bbbaabbabaab) g6bbbaabbabaaba g6bbbaabbabaabb
theorem g6bbbaabbabaa : At table 64 25 (1/512) (3/1024) r6bbbaabbabaa := cutX (region := r6bbbaabbabaa) g6bbbaabbabaaa g6bbbaabbabaab
noncomputable def r6bbbaabbabab : Panel := {r6bbbaabbaba with yl := r6bbbaabbaba.yl.mid r6bbbaabbaba.yr}
noncomputable def r6bbbaabbababa : Panel := {r6bbbaabbabab with xr := r6bbbaabbabab.xl.mid r6bbbaabbabab.xr}
noncomputable def hg6bbbaabbababa : List (List ℕ) := [[2,0,0,0,0,0,0],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbababa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0]]
theorem geom6bbbaabbababa : SqPack.T5.Geo12.Sd5d31fc61b2c7607.fees.valid (1/512) (3/1024) r6bbbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5d31fc61b2c7607.valid
theorem cents6bbbaabbababa : SqPack.T5.Geo12.Sd5d31fc61b2c7607.fees.pass 64 25 (select hg6bbbaabbababa hw) (select vg6bbbaabbababa vw) = true := by decide +kernel
theorem g6bbbaabbababa : At table 64 25 (1/512) (3/1024) r6bbbaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbababa hg6bbbaabbababa vg6bbbaabbababa cents6bbbaabbababa
noncomputable def r6bbbaabbababb : Panel := {r6bbbaabbabab with xl := r6bbbaabbabab.xl.mid r6bbbaabbabab.xr}
noncomputable def r6bbbaabbababba : Panel := {r6bbbaabbababb with xr := r6bbbaabbababb.xl.mid r6bbbaabbababb.xr}
noncomputable def hg6bbbaabbababba : List (List ℕ) := [[2,0,0,0,0,0,0],[6,0,0,0,1],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbababba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0]]
theorem geom6bbbaabbababba : SqPack.T5.Geo12.Sc1a5c22c6dd8dedc.fees.valid (1/512) (3/1024) r6bbbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1a5c22c6dd8dedc.valid
theorem cents6bbbaabbababba : SqPack.T5.Geo12.Sc1a5c22c6dd8dedc.fees.pass 64 25 (select hg6bbbaabbababba hw) (select vg6bbbaabbababba vw) = true := by decide +kernel
theorem g6bbbaabbababba : At table 64 25 (1/512) (3/1024) r6bbbaabbababba := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbababba hg6bbbaabbababba vg6bbbaabbababba cents6bbbaabbababba
noncomputable def r6bbbaabbababbb : Panel := {r6bbbaabbababb with xl := r6bbbaabbababb.xl.mid r6bbbaabbababb.xr}
noncomputable def hg6bbbaabbababbb : List (List ℕ) := [[2,0,0,0,0,0,0],[6,0,0,0,1],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbababbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,0,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0]]
theorem geom6bbbaabbababbb : SqPack.T5.Geo12.Sf46ad1e9f2d578da.fees.valid (1/512) (3/1024) r6bbbaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf46ad1e9f2d578da.valid
theorem cents6bbbaabbababbb : SqPack.T5.Geo12.Sf46ad1e9f2d578da.fees.pass 64 25 (select hg6bbbaabbababbb hw) (select vg6bbbaabbababbb vw) = true := by decide +kernel
theorem g6bbbaabbababbb : At table 64 25 (1/512) (3/1024) r6bbbaabbababbb := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbababbb hg6bbbaabbababbb vg6bbbaabbababbb cents6bbbaabbababbb
theorem g6bbbaabbababb : At table 64 25 (1/512) (3/1024) r6bbbaabbababb := cutX (region := r6bbbaabbababb) g6bbbaabbababba g6bbbaabbababbb
theorem g6bbbaabbabab : At table 64 25 (1/512) (3/1024) r6bbbaabbabab := cutX (region := r6bbbaabbabab) g6bbbaabbababa g6bbbaabbababb
theorem g6bbbaabbaba : At table 64 25 (1/512) (3/1024) r6bbbaabbaba := cutY (region := r6bbbaabbaba) g6bbbaabbabaa g6bbbaabbabab
noncomputable def r6bbbaabbabb : Panel := {r6bbbaabbab with xl := r6bbbaabbab.xl.mid r6bbbaabbab.xr}
noncomputable def r6bbbaabbabba : Panel := {r6bbbaabbabb with yr := r6bbbaabbabb.yl.mid r6bbbaabbabb.yr}
noncomputable def r6bbbaabbabbaa : Panel := {r6bbbaabbabba with yr := r6bbbaabbabba.yl.mid r6bbbaabbabba.yr}
noncomputable def hg6bbbaabbabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,5],[5,0,0,0,0,1],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbabbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,0,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0]]
theorem geom6bbbaabbabbaa : SqPack.T5.Geo12.Sdce5a41884f5c54f.fees.valid (1/512) (3/1024) r6bbbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdce5a41884f5c54f.valid
theorem cents6bbbaabbabbaa : SqPack.T5.Geo12.Sdce5a41884f5c54f.fees.pass 64 25 (select hg6bbbaabbabbaa hw) (select vg6bbbaabbabbaa vw) = true := by decide +kernel
theorem g6bbbaabbabbaa : At table 64 25 (1/512) (3/1024) r6bbbaabbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbabbaa hg6bbbaabbabbaa vg6bbbaabbabbaa cents6bbbaabbabbaa
noncomputable def r6bbbaabbabbab : Panel := {r6bbbaabbabba with yl := r6bbbaabbabba.yl.mid r6bbbaabbabba.yr}
noncomputable def hg6bbbaabbabbab : List (List ℕ) := [[2,0,0,0,0,0,0],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbabbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0]]
theorem geom6bbbaabbabbab : SqPack.T5.Geo12.Sb6f5592ab96d30b4.fees.valid (1/512) (3/1024) r6bbbaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6f5592ab96d30b4.valid
theorem cents6bbbaabbabbab : SqPack.T5.Geo12.Sb6f5592ab96d30b4.fees.pass 64 25 (select hg6bbbaabbabbab hw) (select vg6bbbaabbabbab vw) = true := by decide +kernel
theorem g6bbbaabbabbab : At table 64 25 (1/512) (3/1024) r6bbbaabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbabbab hg6bbbaabbabbab vg6bbbaabbabbab cents6bbbaabbabbab
theorem g6bbbaabbabba : At table 64 25 (1/512) (3/1024) r6bbbaabbabba := cutY (region := r6bbbaabbabba) g6bbbaabbabbaa g6bbbaabbabbab
noncomputable def r6bbbaabbabbb : Panel := {r6bbbaabbabb with yl := r6bbbaabbabb.yl.mid r6bbbaabbabb.yr}
noncomputable def hg6bbbaabbabbb : List (List ℕ) := [[2,0,0,0,0,0,0],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0]]
theorem geom6bbbaabbabbb : SqPack.T5.Geo12.S6d871f1206d713f2.fees.valid (1/512) (3/1024) r6bbbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d871f1206d713f2.valid
theorem cents6bbbaabbabbb : SqPack.T5.Geo12.S6d871f1206d713f2.fees.pass 64 25 (select hg6bbbaabbabbb hw) (select vg6bbbaabbabbb vw) = true := by decide +kernel
theorem g6bbbaabbabbb : At table 64 25 (1/512) (3/1024) r6bbbaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbabbb hg6bbbaabbabbb vg6bbbaabbabbb cents6bbbaabbabbb
theorem g6bbbaabbabb : At table 64 25 (1/512) (3/1024) r6bbbaabbabb := cutY (region := r6bbbaabbabb) g6bbbaabbabba g6bbbaabbabbb
theorem g6bbbaabbab : At table 64 25 (1/512) (3/1024) r6bbbaabbab := cutX (region := r6bbbaabbab) g6bbbaabbaba g6bbbaabbabb
theorem g6bbbaabba : At table 64 25 (1/512) (3/1024) r6bbbaabba := cutY (region := r6bbbaabba) g6bbbaabbaa g6bbbaabbab
noncomputable def r6bbbaabbb : Panel := {r6bbbaabb with xl := r6bbbaabb.xl.mid r6bbbaabb.xr}
noncomputable def r6bbbaabbba : Panel := {r6bbbaabbb with yr := r6bbbaabbb.yl.mid r6bbbaabbb.yr}
noncomputable def r6bbbaabbbaa : Panel := {r6bbbaabbba with xr := r6bbbaabbba.xl.mid r6bbbaabbba.xr}
noncomputable def r6bbbaabbbaaa : Panel := {r6bbbaabbbaa with xr := r6bbbaabbbaa.xl.mid r6bbbaabbbaa.xr}
noncomputable def hg6bbbaabbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0]]
theorem geom6bbbaabbbaaa : SqPack.T5.Geo12.S87a386490ca7442c.fees.valid (1/512) (3/1024) r6bbbaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87a386490ca7442c.valid
theorem cents6bbbaabbbaaa : SqPack.T5.Geo12.S87a386490ca7442c.fees.pass 64 25 (select hg6bbbaabbbaaa hw) (select vg6bbbaabbbaaa vw) = true := by decide +kernel
theorem g6bbbaabbbaaa : At table 64 25 (1/512) (3/1024) r6bbbaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbaaa hg6bbbaabbbaaa vg6bbbaabbbaaa cents6bbbaabbbaaa
noncomputable def r6bbbaabbbaab : Panel := {r6bbbaabbbaa with xl := r6bbbaabbbaa.xl.mid r6bbbaabbbaa.xr}
noncomputable def hg6bbbaabbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0]]
theorem geom6bbbaabbbaab : SqPack.T5.Geo12.Sd502818901fa7bb3.fees.valid (1/512) (3/1024) r6bbbaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd502818901fa7bb3.valid
theorem cents6bbbaabbbaab : SqPack.T5.Geo12.Sd502818901fa7bb3.fees.pass 64 25 (select hg6bbbaabbbaab hw) (select vg6bbbaabbbaab vw) = true := by decide +kernel
theorem g6bbbaabbbaab : At table 64 25 (1/512) (3/1024) r6bbbaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbaab hg6bbbaabbbaab vg6bbbaabbbaab cents6bbbaabbbaab
theorem g6bbbaabbbaa : At table 64 25 (1/512) (3/1024) r6bbbaabbbaa := cutX (region := r6bbbaabbbaa) g6bbbaabbbaaa g6bbbaabbbaab
noncomputable def r6bbbaabbbab : Panel := {r6bbbaabbba with xl := r6bbbaabbba.xl.mid r6bbbaabbba.xr}
noncomputable def hg6bbbaabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0]]
theorem geom6bbbaabbbab : SqPack.T5.Geo12.Sc2d0cd4d530f923b.fees.valid (1/512) (3/1024) r6bbbaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2d0cd4d530f923b.valid
theorem cents6bbbaabbbab : SqPack.T5.Geo12.Sc2d0cd4d530f923b.fees.pass 64 25 (select hg6bbbaabbbab hw) (select vg6bbbaabbbab vw) = true := by decide +kernel
theorem g6bbbaabbbab : At table 64 25 (1/512) (3/1024) r6bbbaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbab hg6bbbaabbbab vg6bbbaabbbab cents6bbbaabbbab
theorem g6bbbaabbba : At table 64 25 (1/512) (3/1024) r6bbbaabbba := cutX (region := r6bbbaabbba) g6bbbaabbbaa g6bbbaabbbab
noncomputable def r6bbbaabbbb : Panel := {r6bbbaabbb with yl := r6bbbaabbb.yl.mid r6bbbaabbb.yr}
noncomputable def r6bbbaabbbba : Panel := {r6bbbaabbbb with xr := r6bbbaabbbb.xl.mid r6bbbaabbbb.xr}
noncomputable def r6bbbaabbbbaa : Panel := {r6bbbaabbbba with yr := r6bbbaabbbba.yl.mid r6bbbaabbbba.yr}
noncomputable def r6bbbaabbbbaaa : Panel := {r6bbbaabbbbaa with xr := r6bbbaabbbbaa.xl.mid r6bbbaabbbbaa.xr}
noncomputable def r6bbbaabbbbaaaa : Panel := {r6bbbaabbbbaaa with yr := r6bbbaabbbbaaa.yl.mid r6bbbaabbbbaaa.yr}
noncomputable def r6bbbaabbbbaaaaa : Panel := {r6bbbaabbbbaaaa with xr := r6bbbaabbbbaaaa.xl.mid r6bbbaabbbbaaaa.xr}
noncomputable def hg6bbbaabbbbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,5],[6,0,0,0,1],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbaaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,0,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0]]
theorem geom6bbbaabbbbaaaaa : SqPack.T5.Geo12.Sab1ef1ec4e4db53a.fees.valid (1/512) (3/1024) r6bbbaabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab1ef1ec4e4db53a.valid
theorem cents6bbbaabbbbaaaaa : SqPack.T5.Geo12.Sab1ef1ec4e4db53a.fees.pass 64 25 (select hg6bbbaabbbbaaaaa hw) (select vg6bbbaabbbbaaaaa vw) = true := by decide +kernel
theorem g6bbbaabbbbaaaaa : At table 64 25 (1/512) (3/1024) r6bbbaabbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbaaaaa hg6bbbaabbbbaaaaa vg6bbbaabbbbaaaaa cents6bbbaabbbbaaaaa
noncomputable def r6bbbaabbbbaaaab : Panel := {r6bbbaabbbbaaaa with xl := r6bbbaabbbbaaaa.xl.mid r6bbbaabbbbaaaa.xr}
noncomputable def r6bbbaabbbbaaaaba : Panel := {r6bbbaabbbbaaaab with xr := r6bbbaabbbbaaaab.xl.mid r6bbbaabbbbaaaab.xr}
noncomputable def hg6bbbaabbbbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,5],[6,0,0,2],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbaaaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0]]
theorem geom6bbbaabbbbaaaaba : SqPack.T5.Geo12.S51a0693dda6f6f0b.fees.valid (1/512) (3/1024) r6bbbaabbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51a0693dda6f6f0b.valid
theorem cents6bbbaabbbbaaaaba : SqPack.T5.Geo12.S51a0693dda6f6f0b.fees.pass 64 25 (select hg6bbbaabbbbaaaaba hw) (select vg6bbbaabbbbaaaaba vw) = true := by decide +kernel
theorem g6bbbaabbbbaaaaba : At table 64 25 (1/512) (3/1024) r6bbbaabbbbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbaaaaba hg6bbbaabbbbaaaaba vg6bbbaabbbbaaaaba cents6bbbaabbbbaaaaba
noncomputable def r6bbbaabbbbaaaabb : Panel := {r6bbbaabbbbaaaab with xl := r6bbbaabbbbaaaab.xl.mid r6bbbaabbbbaaaab.xr}
noncomputable def hg6bbbaabbbbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,5],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbaaaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0]]
theorem geom6bbbaabbbbaaaabb : SqPack.T5.Geo12.S1e384f2eb233019e.fees.valid (1/512) (3/1024) r6bbbaabbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e384f2eb233019e.valid
theorem cents6bbbaabbbbaaaabb : SqPack.T5.Geo12.S1e384f2eb233019e.fees.pass 64 25 (select hg6bbbaabbbbaaaabb hw) (select vg6bbbaabbbbaaaabb vw) = true := by decide +kernel
theorem g6bbbaabbbbaaaabb : At table 64 25 (1/512) (3/1024) r6bbbaabbbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbaaaabb hg6bbbaabbbbaaaabb vg6bbbaabbbbaaaabb cents6bbbaabbbbaaaabb
theorem g6bbbaabbbbaaaab : At table 64 25 (1/512) (3/1024) r6bbbaabbbbaaaab := cutX (region := r6bbbaabbbbaaaab) g6bbbaabbbbaaaaba g6bbbaabbbbaaaabb
theorem g6bbbaabbbbaaaa : At table 64 25 (1/512) (3/1024) r6bbbaabbbbaaaa := cutX (region := r6bbbaabbbbaaaa) g6bbbaabbbbaaaaa g6bbbaabbbbaaaab
noncomputable def r6bbbaabbbbaaab : Panel := {r6bbbaabbbbaaa with yl := r6bbbaabbbbaaa.yl.mid r6bbbaabbbbaaa.yr}
noncomputable def r6bbbaabbbbaaaba : Panel := {r6bbbaabbbbaaab with xr := r6bbbaabbbbaaab.xl.mid r6bbbaabbbbaaab.xr}
noncomputable def hg6bbbaabbbbaaaba : List (List ℕ) := [[2,0,0,0,0,0,0],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbaaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0]]
theorem geom6bbbaabbbbaaaba : SqPack.T5.Geo12.S0e83c895f59dee7e.fees.valid (1/512) (3/1024) r6bbbaabbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e83c895f59dee7e.valid
theorem cents6bbbaabbbbaaaba : SqPack.T5.Geo12.S0e83c895f59dee7e.fees.pass 64 25 (select hg6bbbaabbbbaaaba hw) (select vg6bbbaabbbbaaaba vw) = true := by decide +kernel
theorem g6bbbaabbbbaaaba : At table 64 25 (1/512) (3/1024) r6bbbaabbbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbaaaba hg6bbbaabbbbaaaba vg6bbbaabbbbaaaba cents6bbbaabbbbaaaba
noncomputable def r6bbbaabbbbaaabb : Panel := {r6bbbaabbbbaaab with xl := r6bbbaabbbbaaab.xl.mid r6bbbaabbbbaaab.xr}
noncomputable def r6bbbaabbbbaaabba : Panel := {r6bbbaabbbbaaabb with xr := r6bbbaabbbbaaabb.xl.mid r6bbbaabbbbaaabb.xr}
noncomputable def hg6bbbaabbbbaaabba : List (List ℕ) := [[2,0,0,0,0,0,0],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbaaabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0]]
theorem geom6bbbaabbbbaaabba : SqPack.T5.Geo12.Sc051ad3d0954fdcb.fees.valid (1/512) (3/1024) r6bbbaabbbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc051ad3d0954fdcb.valid
theorem cents6bbbaabbbbaaabba : SqPack.T5.Geo12.Sc051ad3d0954fdcb.fees.pass 64 25 (select hg6bbbaabbbbaaabba hw) (select vg6bbbaabbbbaaabba vw) = true := by decide +kernel
theorem g6bbbaabbbbaaabba : At table 64 25 (1/512) (3/1024) r6bbbaabbbbaaabba := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbaaabba hg6bbbaabbbbaaabba vg6bbbaabbbbaaabba cents6bbbaabbbbaaabba
noncomputable def r6bbbaabbbbaaabbb : Panel := {r6bbbaabbbbaaabb with xl := r6bbbaabbbbaaabb.xl.mid r6bbbaabbbbaaabb.xr}
noncomputable def hg6bbbaabbbbaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbaaabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0]]
theorem geom6bbbaabbbbaaabbb : SqPack.T5.Geo12.S222d1da90da8ee10.fees.valid (1/512) (3/1024) r6bbbaabbbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S222d1da90da8ee10.valid
theorem cents6bbbaabbbbaaabbb : SqPack.T5.Geo12.S222d1da90da8ee10.fees.pass 64 25 (select hg6bbbaabbbbaaabbb hw) (select vg6bbbaabbbbaaabbb vw) = true := by decide +kernel
theorem g6bbbaabbbbaaabbb : At table 64 25 (1/512) (3/1024) r6bbbaabbbbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbaaabbb hg6bbbaabbbbaaabbb vg6bbbaabbbbaaabbb cents6bbbaabbbbaaabbb
theorem g6bbbaabbbbaaabb : At table 64 25 (1/512) (3/1024) r6bbbaabbbbaaabb := cutX (region := r6bbbaabbbbaaabb) g6bbbaabbbbaaabba g6bbbaabbbbaaabbb
theorem g6bbbaabbbbaaab : At table 64 25 (1/512) (3/1024) r6bbbaabbbbaaab := cutX (region := r6bbbaabbbbaaab) g6bbbaabbbbaaaba g6bbbaabbbbaaabb
theorem g6bbbaabbbbaaa : At table 64 25 (1/512) (3/1024) r6bbbaabbbbaaa := cutY (region := r6bbbaabbbbaaa) g6bbbaabbbbaaaa g6bbbaabbbbaaab
noncomputable def r6bbbaabbbbaab : Panel := {r6bbbaabbbbaa with xl := r6bbbaabbbbaa.xl.mid r6bbbaabbbbaa.xr}
noncomputable def r6bbbaabbbbaaba : Panel := {r6bbbaabbbbaab with yr := r6bbbaabbbbaab.yl.mid r6bbbaabbbbaab.yr}
noncomputable def hg6bbbaabbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,5],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0]]
theorem geom6bbbaabbbbaaba : SqPack.T5.Geo12.S78185896a11ad725.fees.valid (1/512) (3/1024) r6bbbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78185896a11ad725.valid
theorem cents6bbbaabbbbaaba : SqPack.T5.Geo12.S78185896a11ad725.fees.pass 64 25 (select hg6bbbaabbbbaaba hw) (select vg6bbbaabbbbaaba vw) = true := by decide +kernel
theorem g6bbbaabbbbaaba : At table 64 25 (1/512) (3/1024) r6bbbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbaaba hg6bbbaabbbbaaba vg6bbbaabbbbaaba cents6bbbaabbbbaaba
noncomputable def r6bbbaabbbbaabb : Panel := {r6bbbaabbbbaab with yl := r6bbbaabbbbaab.yl.mid r6bbbaabbbbaab.yr}
noncomputable def hg6bbbaabbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0]]
theorem geom6bbbaabbbbaabb : SqPack.T5.Geo12.Sfb99c3a1f5bf6872.fees.valid (1/512) (3/1024) r6bbbaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb99c3a1f5bf6872.valid
theorem cents6bbbaabbbbaabb : SqPack.T5.Geo12.Sfb99c3a1f5bf6872.fees.pass 64 25 (select hg6bbbaabbbbaabb hw) (select vg6bbbaabbbbaabb vw) = true := by decide +kernel
theorem g6bbbaabbbbaabb : At table 64 25 (1/512) (3/1024) r6bbbaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbaabb hg6bbbaabbbbaabb vg6bbbaabbbbaabb cents6bbbaabbbbaabb
theorem g6bbbaabbbbaab : At table 64 25 (1/512) (3/1024) r6bbbaabbbbaab := cutY (region := r6bbbaabbbbaab) g6bbbaabbbbaaba g6bbbaabbbbaabb
theorem g6bbbaabbbbaa : At table 64 25 (1/512) (3/1024) r6bbbaabbbbaa := cutX (region := r6bbbaabbbbaa) g6bbbaabbbbaaa g6bbbaabbbbaab
noncomputable def r6bbbaabbbbab : Panel := {r6bbbaabbbba with yl := r6bbbaabbbba.yl.mid r6bbbaabbbba.yr}
noncomputable def r6bbbaabbbbaba : Panel := {r6bbbaabbbbab with xr := r6bbbaabbbbab.xl.mid r6bbbaabbbbab.xr}
noncomputable def r6bbbaabbbbabaa : Panel := {r6bbbaabbbbaba with xr := r6bbbaabbbbaba.xl.mid r6bbbaabbbbaba.xr}
noncomputable def hg6bbbaabbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbabaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0]]
theorem geom6bbbaabbbbabaa : SqPack.T5.Geo12.S1d29457b3e30ab87.fees.valid (1/512) (3/1024) r6bbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d29457b3e30ab87.valid
theorem cents6bbbaabbbbabaa : SqPack.T5.Geo12.S1d29457b3e30ab87.fees.pass 64 25 (select hg6bbbaabbbbabaa hw) (select vg6bbbaabbbbabaa vw) = true := by decide +kernel
theorem g6bbbaabbbbabaa : At table 64 25 (1/512) (3/1024) r6bbbaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbabaa hg6bbbaabbbbabaa vg6bbbaabbbbabaa cents6bbbaabbbbabaa
noncomputable def r6bbbaabbbbabab : Panel := {r6bbbaabbbbaba with xl := r6bbbaabbbbaba.xl.mid r6bbbaabbbbaba.xr}
noncomputable def r6bbbaabbbbababa : Panel := {r6bbbaabbbbabab with xr := r6bbbaabbbbabab.xl.mid r6bbbaabbbbabab.xr}
noncomputable def hg6bbbaabbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbababa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0]]
theorem geom6bbbaabbbbababa : SqPack.T5.Geo12.S22c640a40f34aafd.fees.valid (1/512) (3/1024) r6bbbaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22c640a40f34aafd.valid
theorem cents6bbbaabbbbababa : SqPack.T5.Geo12.S22c640a40f34aafd.fees.pass 64 25 (select hg6bbbaabbbbababa hw) (select vg6bbbaabbbbababa vw) = true := by decide +kernel
theorem g6bbbaabbbbababa : At table 64 25 (1/512) (3/1024) r6bbbaabbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbababa hg6bbbaabbbbababa vg6bbbaabbbbababa cents6bbbaabbbbababa
noncomputable def r6bbbaabbbbababb : Panel := {r6bbbaabbbbabab with xl := r6bbbaabbbbabab.xl.mid r6bbbaabbbbabab.xr}
noncomputable def hg6bbbaabbbbababb : List (List ℕ) := [[2,0,0,0,0,0,0],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbababb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0]]
theorem geom6bbbaabbbbababb : SqPack.T5.Geo12.S7a088df714e83eed.fees.valid (1/512) (3/1024) r6bbbaabbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a088df714e83eed.valid
theorem cents6bbbaabbbbababb : SqPack.T5.Geo12.S7a088df714e83eed.fees.pass 64 25 (select hg6bbbaabbbbababb hw) (select vg6bbbaabbbbababb vw) = true := by decide +kernel
theorem g6bbbaabbbbababb : At table 64 25 (1/512) (3/1024) r6bbbaabbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbababb hg6bbbaabbbbababb vg6bbbaabbbbababb cents6bbbaabbbbababb
theorem g6bbbaabbbbabab : At table 64 25 (1/512) (3/1024) r6bbbaabbbbabab := cutX (region := r6bbbaabbbbabab) g6bbbaabbbbababa g6bbbaabbbbababb
theorem g6bbbaabbbbaba : At table 64 25 (1/512) (3/1024) r6bbbaabbbbaba := cutX (region := r6bbbaabbbbaba) g6bbbaabbbbabaa g6bbbaabbbbabab
noncomputable def r6bbbaabbbbabb : Panel := {r6bbbaabbbbab with xl := r6bbbaabbbbab.xl.mid r6bbbaabbbbab.xr}
noncomputable def hg6bbbaabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0]]
theorem geom6bbbaabbbbabb : SqPack.T5.Geo12.S5661ca5045e2f9b8.fees.valid (1/512) (3/1024) r6bbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5661ca5045e2f9b8.valid
theorem cents6bbbaabbbbabb : SqPack.T5.Geo12.S5661ca5045e2f9b8.fees.pass 64 25 (select hg6bbbaabbbbabb hw) (select vg6bbbaabbbbabb vw) = true := by decide +kernel
theorem g6bbbaabbbbabb : At table 64 25 (1/512) (3/1024) r6bbbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbabb hg6bbbaabbbbabb vg6bbbaabbbbabb cents6bbbaabbbbabb
theorem g6bbbaabbbbab : At table 64 25 (1/512) (3/1024) r6bbbaabbbbab := cutX (region := r6bbbaabbbbab) g6bbbaabbbbaba g6bbbaabbbbabb
theorem g6bbbaabbbba : At table 64 25 (1/512) (3/1024) r6bbbaabbbba := cutY (region := r6bbbaabbbba) g6bbbaabbbbaa g6bbbaabbbbab
noncomputable def r6bbbaabbbbb : Panel := {r6bbbaabbbb with xl := r6bbbaabbbb.xl.mid r6bbbaabbbb.xr}
noncomputable def r6bbbaabbbbba : Panel := {r6bbbaabbbbb with yr := r6bbbaabbbbb.yl.mid r6bbbaabbbbb.yr}
noncomputable def r6bbbaabbbbbaa : Panel := {r6bbbaabbbbba with yr := r6bbbaabbbbba.yl.mid r6bbbaabbbbba.yr}
noncomputable def hg6bbbaabbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,5],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0]]
theorem geom6bbbaabbbbbaa : SqPack.T5.Geo12.S5427cf346c888682.fees.valid (1/512) (3/1024) r6bbbaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5427cf346c888682.valid
theorem cents6bbbaabbbbbaa : SqPack.T5.Geo12.S5427cf346c888682.fees.pass 64 25 (select hg6bbbaabbbbbaa hw) (select vg6bbbaabbbbbaa vw) = true := by decide +kernel
theorem g6bbbaabbbbbaa : At table 64 25 (1/512) (3/1024) r6bbbaabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbbaa hg6bbbaabbbbbaa vg6bbbaabbbbbaa cents6bbbaabbbbbaa
noncomputable def r6bbbaabbbbbab : Panel := {r6bbbaabbbbba with yl := r6bbbaabbbbba.yl.mid r6bbbaabbbbba.yr}
noncomputable def hg6bbbaabbbbbab : List (List ℕ) := [[2,0,0,0,0,0,0],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0]]
theorem geom6bbbaabbbbbab : SqPack.T5.Geo12.Scf59d66ff2542cc5.fees.valid (1/512) (3/1024) r6bbbaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf59d66ff2542cc5.valid
theorem cents6bbbaabbbbbab : SqPack.T5.Geo12.Scf59d66ff2542cc5.fees.pass 64 25 (select hg6bbbaabbbbbab hw) (select vg6bbbaabbbbbab vw) = true := by decide +kernel
theorem g6bbbaabbbbbab : At table 64 25 (1/512) (3/1024) r6bbbaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbbab hg6bbbaabbbbbab vg6bbbaabbbbbab cents6bbbaabbbbbab
theorem g6bbbaabbbbba : At table 64 25 (1/512) (3/1024) r6bbbaabbbbba := cutY (region := r6bbbaabbbbba) g6bbbaabbbbbaa g6bbbaabbbbbab
noncomputable def r6bbbaabbbbbb : Panel := {r6bbbaabbbbb with yl := r6bbbaabbbbb.yl.mid r6bbbaabbbbb.yr}
noncomputable def hg6bbbaabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0]]
theorem geom6bbbaabbbbbb : SqPack.T5.Geo12.S0dbed33c6d352b96.fees.valid (1/512) (3/1024) r6bbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0dbed33c6d352b96.valid
theorem cents6bbbaabbbbbb : SqPack.T5.Geo12.S0dbed33c6d352b96.fees.pass 64 25 (select hg6bbbaabbbbbb hw) (select vg6bbbaabbbbbb vw) = true := by decide +kernel
theorem g6bbbaabbbbbb : At table 64 25 (1/512) (3/1024) r6bbbaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbbb hg6bbbaabbbbbb vg6bbbaabbbbbb cents6bbbaabbbbbb
theorem g6bbbaabbbbb : At table 64 25 (1/512) (3/1024) r6bbbaabbbbb := cutY (region := r6bbbaabbbbb) g6bbbaabbbbba g6bbbaabbbbbb
theorem g6bbbaabbbb : At table 64 25 (1/512) (3/1024) r6bbbaabbbb := cutX (region := r6bbbaabbbb) g6bbbaabbbba g6bbbaabbbbb
theorem g6bbbaabbb : At table 64 25 (1/512) (3/1024) r6bbbaabbb := cutY (region := r6bbbaabbb) g6bbbaabbba g6bbbaabbbb
theorem g6bbbaabb : At table 64 25 (1/512) (3/1024) r6bbbaabb := cutX (region := r6bbbaabb) g6bbbaabba g6bbbaabbb
theorem g6bbbaab : At table 64 25 (1/512) (3/1024) r6bbbaab := cutY (region := r6bbbaab) g6bbbaaba g6bbbaabb
theorem g6bbbaa : At table 64 25 (1/512) (3/1024) r6bbbaa := cutX (region := r6bbbaa) g6bbbaaa g6bbbaab
theorem f6bbbaa : Paid table 20 64 25 .right .left (1/512) (3/1024) := fit (wall := (261373/262144)) (by decide +kernel) (by decide +kernel) g6bbbaa
#print axioms f6bbbaa
end SqPack.T5.Cell20.Alt64N25B0
