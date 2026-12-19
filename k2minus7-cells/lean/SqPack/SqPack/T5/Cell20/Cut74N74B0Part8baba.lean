import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut74N74B0Frame0
import SqPack.T5.Cell20.Cut74N74B0Geometry9
import SqPack.T5.Cell20.Cut74N74B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut74N74B0
noncomputable def r8baba : Panel := {r8bab with xr := r8bab.xl.mid r8bab.xr}
noncomputable def r8babaa : Panel := {r8baba with yr := r8baba.yl.mid r8baba.yr}
noncomputable def r8babaaa : Panel := {r8babaa with xr := r8babaa.xl.mid r8babaa.xr}
noncomputable def r8babaaaa : Panel := {r8babaaa with yr := r8babaaa.yl.mid r8babaaa.yr}
noncomputable def r8babaaaaa : Panel := {r8babaaaa with xr := r8babaaaa.xl.mid r8babaaaa.xr}
noncomputable def hg8babaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,1,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0]]
noncomputable def vg8babaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,1,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8babaaaaa : SqPack.T5.Cell20.Cut74N74B0Geometry.S3df4c8c794dffc05.fees.valid (1/2048) (1/1024) r8babaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Cut74N74B0Geometry.S3df4c8c794dffc05.valid
theorem cents8babaaaaa : SqPack.T5.Cell20.Cut74N74B0Geometry.S3df4c8c794dffc05.fees.pass 74 74 (select hg8babaaaaa hw) (select vg8babaaaaa vw) = true := by decide +kernel
theorem g8babaaaaa : At table 74 74 (1/2048) (1/1024) r8babaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8babaaaaa hg8babaaaaa vg8babaaaaa cents8babaaaaa
noncomputable def r8babaaaab : Panel := {r8babaaaa with xl := r8babaaaa.xl.mid r8babaaaa.xr}
noncomputable def r8babaaaaba : Panel := {r8babaaaab with yr := r8babaaaab.yl.mid r8babaaaab.yr}
noncomputable def hg8babaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,1,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0]]
noncomputable def vg8babaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,1,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8babaaaaba : SqPack.T5.Cell20.Cut74N74B0Geometry.Sd961a691a30deec4.fees.valid (1/2048) (1/1024) r8babaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Cut74N74B0Geometry.Sd961a691a30deec4.valid
theorem cents8babaaaaba : SqPack.T5.Cell20.Cut74N74B0Geometry.Sd961a691a30deec4.fees.pass 74 74 (select hg8babaaaaba hw) (select vg8babaaaaba vw) = true := by decide +kernel
theorem g8babaaaaba : At table 74 74 (1/2048) (1/1024) r8babaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8babaaaaba hg8babaaaaba vg8babaaaaba cents8babaaaaba
noncomputable def r8babaaaabb : Panel := {r8babaaaab with yl := r8babaaaab.yl.mid r8babaaaab.yr}
noncomputable def r8babaaaabba : Panel := {r8babaaaabb with xr := r8babaaaabb.xl.mid r8babaaaabb.xr}
noncomputable def hg8babaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,1,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0]]
noncomputable def vg8babaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,1,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8babaaaabba : SqPack.T5.Cell20.Cut74N74B0Geometry.S2421f91a6a094077.fees.valid (1/2048) (1/1024) r8babaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Cut74N74B0Geometry.S2421f91a6a094077.valid
theorem cents8babaaaabba : SqPack.T5.Cell20.Cut74N74B0Geometry.S2421f91a6a094077.fees.pass 74 74 (select hg8babaaaabba hw) (select vg8babaaaabba vw) = true := by decide +kernel
theorem g8babaaaabba : At table 74 74 (1/2048) (1/1024) r8babaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8babaaaabba hg8babaaaabba vg8babaaaabba cents8babaaaabba
noncomputable def r8babaaaabbb : Panel := {r8babaaaabb with xl := r8babaaaabb.xl.mid r8babaaaabb.xr}
noncomputable def hg8babaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0]]
noncomputable def vg8babaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,5,0]]
theorem geom8babaaaabbb : SqPack.T5.Cell20.Cut74N74B0Geometry.S9e0351c66b4bf848.fees.valid (1/2048) (1/1024) r8babaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Cut74N74B0Geometry.S9e0351c66b4bf848.valid
theorem cents8babaaaabbb : SqPack.T5.Cell20.Cut74N74B0Geometry.S9e0351c66b4bf848.fees.pass 74 74 (select hg8babaaaabbb hw) (select vg8babaaaabbb vw) = true := by decide +kernel
theorem g8babaaaabbb : At table 74 74 (1/2048) (1/1024) r8babaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8babaaaabbb hg8babaaaabbb vg8babaaaabbb cents8babaaaabbb
theorem g8babaaaabb : At table 74 74 (1/2048) (1/1024) r8babaaaabb := cutX (region := r8babaaaabb) g8babaaaabba g8babaaaabbb
theorem g8babaaaab : At table 74 74 (1/2048) (1/1024) r8babaaaab := cutY (region := r8babaaaab) g8babaaaaba g8babaaaabb
theorem g8babaaaa : At table 74 74 (1/2048) (1/1024) r8babaaaa := cutX (region := r8babaaaa) g8babaaaaa g8babaaaab
noncomputable def r8babaaab : Panel := {r8babaaa with yl := r8babaaa.yl.mid r8babaaa.yr}
noncomputable def r8babaaaba : Panel := {r8babaaab with xr := r8babaaab.xl.mid r8babaaab.xr}
noncomputable def hg8babaaaba : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,1,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,1]]
noncomputable def vg8babaaaba : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,1,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8babaaaba : SqPack.T5.Cell20.Cut74N74B0Geometry.S73c717c8c3aa9fb3.fees.valid (1/2048) (1/1024) r8babaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Cut74N74B0Geometry.S73c717c8c3aa9fb3.valid
theorem cents8babaaaba : SqPack.T5.Cell20.Cut74N74B0Geometry.S73c717c8c3aa9fb3.fees.pass 74 74 (select hg8babaaaba hw) (select vg8babaaaba vw) = true := by decide +kernel
theorem g8babaaaba : At table 74 74 (1/2048) (1/1024) r8babaaaba := windowAt SqPack.T5.Cell20.Runs10.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8babaaaba hg8babaaaba vg8babaaaba cents8babaaaba
noncomputable def r8babaaabb : Panel := {r8babaaab with xl := r8babaaab.xl.mid r8babaaab.xr}
noncomputable def r8babaaabba : Panel := {r8babaaabb with yr := r8babaaabb.yl.mid r8babaaabb.yr}
noncomputable def hg8babaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,1,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,1]]
noncomputable def vg8babaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,1,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8babaaabba : SqPack.T5.Cell20.Cut74N74B0Geometry.S1fd30065b26b59e9.fees.valid (1/2048) (1/1024) r8babaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Cut74N74B0Geometry.S1fd30065b26b59e9.valid
theorem cents8babaaabba : SqPack.T5.Cell20.Cut74N74B0Geometry.S1fd30065b26b59e9.fees.pass 74 74 (select hg8babaaabba hw) (select vg8babaaabba vw) = true := by decide +kernel
theorem g8babaaabba : At table 74 74 (1/2048) (1/1024) r8babaaabba := windowAt SqPack.T5.Cell20.Runs10.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8babaaabba hg8babaaabba vg8babaaabba cents8babaaabba
noncomputable def r8babaaabbb : Panel := {r8babaaabb with yl := r8babaaabb.yl.mid r8babaaabb.yr}
noncomputable def hg8babaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,1,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,1,0]]
noncomputable def vg8babaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,1,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8babaaabbb : SqPack.T5.Cell20.Cut74N74B0Geometry.Sfab83e55dd01bedc.fees.valid (1/2048) (1/1024) r8babaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Cut74N74B0Geometry.Sfab83e55dd01bedc.valid
theorem cents8babaaabbb : SqPack.T5.Cell20.Cut74N74B0Geometry.Sfab83e55dd01bedc.fees.pass 74 74 (select hg8babaaabbb hw) (select vg8babaaabbb vw) = true := by decide +kernel
theorem g8babaaabbb : At table 74 74 (1/2048) (1/1024) r8babaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8babaaabbb hg8babaaabbb vg8babaaabbb cents8babaaabbb
theorem g8babaaabb : At table 74 74 (1/2048) (1/1024) r8babaaabb := cutY (region := r8babaaabb) g8babaaabba g8babaaabbb
theorem g8babaaab : At table 74 74 (1/2048) (1/1024) r8babaaab := cutX (region := r8babaaab) g8babaaaba g8babaaabb
theorem g8babaaa : At table 74 74 (1/2048) (1/1024) r8babaaa := cutY (region := r8babaaa) g8babaaaa g8babaaab
noncomputable def r8babaab : Panel := {r8babaa with xl := r8babaa.xl.mid r8babaa.xr}
noncomputable def r8babaaba : Panel := {r8babaab with yr := r8babaab.yl.mid r8babaab.yr}
noncomputable def r8babaabaa : Panel := {r8babaaba with xr := r8babaaba.xl.mid r8babaaba.xr}
noncomputable def hg8babaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,1,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0]]
noncomputable def vg8babaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,1,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0]]
theorem geom8babaabaa : SqPack.T5.Cell20.Cut74N74B0Geometry.S091a878e019082bc.fees.valid (1/2048) (1/1024) r8babaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Cut74N74B0Geometry.S091a878e019082bc.valid
theorem cents8babaabaa : SqPack.T5.Cell20.Cut74N74B0Geometry.S091a878e019082bc.fees.pass 74 74 (select hg8babaabaa hw) (select vg8babaabaa vw) = true := by decide +kernel
theorem g8babaabaa : At table 74 74 (1/2048) (1/1024) r8babaabaa := windowAt SqPack.T5.Cell20.Runs10.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8babaabaa hg8babaabaa vg8babaabaa cents8babaabaa
noncomputable def r8babaabab : Panel := {r8babaaba with xl := r8babaaba.xl.mid r8babaaba.xr}
noncomputable def hg8babaabab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,1,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0]]
noncomputable def vg8babaabab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,1,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0]]
theorem geom8babaabab : SqPack.T5.Cell20.Cut74N74B0Geometry.Sdf2ba4c3fc5db88d.fees.valid (1/2048) (1/1024) r8babaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Cut74N74B0Geometry.Sdf2ba4c3fc5db88d.valid
theorem cents8babaabab : SqPack.T5.Cell20.Cut74N74B0Geometry.Sdf2ba4c3fc5db88d.fees.pass 74 74 (select hg8babaabab hw) (select vg8babaabab vw) = true := by decide +kernel
theorem g8babaabab : At table 74 74 (1/2048) (1/1024) r8babaabab := windowAt SqPack.T5.Cell20.Runs10.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8babaabab hg8babaabab vg8babaabab cents8babaabab
theorem g8babaaba : At table 74 74 (1/2048) (1/1024) r8babaaba := cutX (region := r8babaaba) g8babaabaa g8babaabab
noncomputable def r8babaabb : Panel := {r8babaab with yl := r8babaab.yl.mid r8babaab.yr}
noncomputable def r8babaabba : Panel := {r8babaabb with xr := r8babaabb.xl.mid r8babaabb.xr}
noncomputable def hg8babaabba : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,1,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,1]]
noncomputable def vg8babaabba : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,1,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0]]
theorem geom8babaabba : SqPack.T5.Cell20.Cut74N74B0Geometry.Sd0e31008769b7856.fees.valid (1/2048) (1/1024) r8babaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Cut74N74B0Geometry.Sd0e31008769b7856.valid
theorem cents8babaabba : SqPack.T5.Cell20.Cut74N74B0Geometry.Sd0e31008769b7856.fees.pass 74 74 (select hg8babaabba hw) (select vg8babaabba vw) = true := by decide +kernel
theorem g8babaabba : At table 74 74 (1/2048) (1/1024) r8babaabba := windowAt SqPack.T5.Cell20.Runs10.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8babaabba hg8babaabba vg8babaabba cents8babaabba
noncomputable def r8babaabbb : Panel := {r8babaabb with xl := r8babaabb.xl.mid r8babaabb.xr}
noncomputable def hg8babaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,1,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,1]]
noncomputable def vg8babaabbb : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,1,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0]]
theorem geom8babaabbb : SqPack.T5.Cell20.Cut74N74B0Geometry.S8d6d713b7e67b496.fees.valid (1/2048) (1/1024) r8babaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Cut74N74B0Geometry.S8d6d713b7e67b496.valid
theorem cents8babaabbb : SqPack.T5.Cell20.Cut74N74B0Geometry.S8d6d713b7e67b496.fees.pass 74 74 (select hg8babaabbb hw) (select vg8babaabbb vw) = true := by decide +kernel
theorem g8babaabbb : At table 74 74 (1/2048) (1/1024) r8babaabbb := windowAt SqPack.T5.Cell20.Runs10.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8babaabbb hg8babaabbb vg8babaabbb cents8babaabbb
theorem g8babaabb : At table 74 74 (1/2048) (1/1024) r8babaabb := cutX (region := r8babaabb) g8babaabba g8babaabbb
theorem g8babaab : At table 74 74 (1/2048) (1/1024) r8babaab := cutY (region := r8babaab) g8babaaba g8babaabb
theorem g8babaa : At table 74 74 (1/2048) (1/1024) r8babaa := cutX (region := r8babaa) g8babaaa g8babaab
noncomputable def r8babab : Panel := {r8baba with yl := r8baba.yl.mid r8baba.yr}
noncomputable def r8bababa : Panel := {r8babab with xr := r8babab.xl.mid r8babab.xr}
noncomputable def r8bababaa : Panel := {r8bababa with yr := r8bababa.yl.mid r8bababa.yr}
noncomputable def hg8bababaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,1,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,1,0,0]]
noncomputable def vg8bababaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,1,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8bababaa : SqPack.T5.Cell20.Cut74N74B0Geometry.S2bd2004dfec5bf81.fees.valid (1/2048) (1/1024) r8bababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Cut74N74B0Geometry.S2bd2004dfec5bf81.valid
theorem cents8bababaa : SqPack.T5.Cell20.Cut74N74B0Geometry.S2bd2004dfec5bf81.fees.pass 74 74 (select hg8bababaa hw) (select vg8bababaa vw) = true := by decide +kernel
theorem g8bababaa : At table 74 74 (1/2048) (1/1024) r8bababaa := windowAt SqPack.T5.Cell20.Runs10.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8bababaa hg8bababaa vg8bababaa cents8bababaa
noncomputable def r8bababab : Panel := {r8bababa with yl := r8bababa.yl.mid r8bababa.yr}
noncomputable def hg8bababab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,1,0,0,0]]
noncomputable def vg8bababab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8bababab : SqPack.T5.Cell20.Cut74N74B0Geometry.S3592127990e877f9.fees.valid (1/2048) (1/1024) r8bababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Cut74N74B0Geometry.S3592127990e877f9.valid
theorem cents8bababab : SqPack.T5.Cell20.Cut74N74B0Geometry.S3592127990e877f9.fees.pass 74 74 (select hg8bababab hw) (select vg8bababab vw) = true := by decide +kernel
theorem g8bababab : At table 74 74 (1/2048) (1/1024) r8bababab := windowAt SqPack.T5.Cell20.Runs10.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8bababab hg8bababab vg8bababab cents8bababab
theorem g8bababa : At table 74 74 (1/2048) (1/1024) r8bababa := cutY (region := r8bababa) g8bababaa g8bababab
noncomputable def r8bababb : Panel := {r8babab with xl := r8babab.xl.mid r8babab.xr}
noncomputable def r8bababba : Panel := {r8bababb with yr := r8bababb.yl.mid r8bababb.yr}
noncomputable def r8bababbaa : Panel := {r8bababba with xr := r8bababba.xl.mid r8bababba.xr}
noncomputable def hg8bababbaa : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,9,0,0,0,0,0,0,0,1],[2,0,0,1,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,1,0,0]]
noncomputable def vg8bababbaa : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,1,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0]]
theorem geom8bababbaa : SqPack.T5.Cell20.Cut74N74B0Geometry.Sbf19a4f411b5511b.fees.valid (1/2048) (1/1024) r8bababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Cut74N74B0Geometry.Sbf19a4f411b5511b.valid
theorem cents8bababbaa : SqPack.T5.Cell20.Cut74N74B0Geometry.Sbf19a4f411b5511b.fees.pass 74 74 (select hg8bababbaa hw) (select vg8bababbaa vw) = true := by decide +kernel
theorem g8bababbaa : At table 74 74 (1/2048) (1/1024) r8bababbaa := windowAt SqPack.T5.Cell20.Runs10.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8bababbaa hg8bababbaa vg8bababbaa cents8bababbaa
noncomputable def r8bababbab : Panel := {r8bababba with xl := r8bababba.xl.mid r8bababba.xr}
noncomputable def hg8bababbab : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,1,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,1,0,0]]
noncomputable def vg8bababbab : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,1,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0]]
theorem geom8bababbab : SqPack.T5.Cell20.Cut74N74B0Geometry.S7ef40ce2e750ec8c.fees.valid (1/2048) (1/1024) r8bababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Cut74N74B0Geometry.S7ef40ce2e750ec8c.valid
theorem cents8bababbab : SqPack.T5.Cell20.Cut74N74B0Geometry.S7ef40ce2e750ec8c.fees.pass 74 74 (select hg8bababbab hw) (select vg8bababbab vw) = true := by decide +kernel
theorem g8bababbab : At table 74 74 (1/2048) (1/1024) r8bababbab := windowAt SqPack.T5.Cell20.Runs10.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8bababbab hg8bababbab vg8bababbab cents8bababbab
theorem g8bababba : At table 74 74 (1/2048) (1/1024) r8bababba := cutX (region := r8bababba) g8bababbaa g8bababbab
noncomputable def r8bababbb : Panel := {r8bababb with yl := r8bababb.yl.mid r8bababb.yr}
noncomputable def r8bababbba : Panel := {r8bababbb with xr := r8bababbb.xl.mid r8bababbb.xr}
noncomputable def hg8bababbba : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,1,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,1,0,0,0]]
noncomputable def vg8bababbba : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,1,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0]]
theorem geom8bababbba : SqPack.T5.Cell20.Cut74N74B0Geometry.S5187c8ac9109d5d8.fees.valid (1/2048) (1/1024) r8bababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Cut74N74B0Geometry.S5187c8ac9109d5d8.valid
theorem cents8bababbba : SqPack.T5.Cell20.Cut74N74B0Geometry.S5187c8ac9109d5d8.fees.pass 74 74 (select hg8bababbba hw) (select vg8bababbba vw) = true := by decide +kernel
theorem g8bababbba : At table 74 74 (1/2048) (1/1024) r8bababbba := windowAt SqPack.T5.Cell20.Runs10.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8bababbba hg8bababbba vg8bababbba cents8bababbba
noncomputable def r8bababbbb : Panel := {r8bababbb with xl := r8bababbb.xl.mid r8bababbb.xr}
noncomputable def hg8bababbbb : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,1,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,1,0,0,0]]
noncomputable def vg8bababbbb : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,1,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0]]
theorem geom8bababbbb : SqPack.T5.Cell20.Cut74N74B0Geometry.S473d6e7993fd1a93.fees.valid (1/2048) (1/1024) r8bababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Cut74N74B0Geometry.S473d6e7993fd1a93.valid
theorem cents8bababbbb : SqPack.T5.Cell20.Cut74N74B0Geometry.S473d6e7993fd1a93.fees.pass 74 74 (select hg8bababbbb hw) (select vg8bababbbb vw) = true := by decide +kernel
theorem g8bababbbb : At table 74 74 (1/2048) (1/1024) r8bababbbb := windowAt SqPack.T5.Cell20.Runs10.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8bababbbb hg8bababbbb vg8bababbbb cents8bababbbb
theorem g8bababbb : At table 74 74 (1/2048) (1/1024) r8bababbb := cutX (region := r8bababbb) g8bababbba g8bababbbb
theorem g8bababb : At table 74 74 (1/2048) (1/1024) r8bababb := cutY (region := r8bababb) g8bababba g8bababbb
theorem g8babab : At table 74 74 (1/2048) (1/1024) r8babab := cutX (region := r8babab) g8bababa g8bababb
theorem g8baba : At table 74 74 (1/2048) (1/1024) r8baba := cutY (region := r8baba) g8babaa g8babab
#print axioms g8baba
end SqPack.T5.Cell20.Cut74N74B0
