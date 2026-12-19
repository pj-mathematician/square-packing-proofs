import SqPack.T5.Geo12.P06532
import SqPack.T5.Geo12.P06533
import SqPack.T5.Geo12.P07384
import SqPack.T5.Geo12.P07423
import SqPack.T5.Geo12.P07663
import SqPack.T5.Geo12.P08924
import SqPack.T5.Geo12.P09187
import SqPack.T5.Geo12.P09639
import SqPack.T5.Geo12.P09793
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut84N45B1Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut84N45B1
noncomputable def r6babab : Panel := relative .right .left 0 0
noncomputable def r6bababa : Panel := {r6babab with xr := r6babab.xl.mid r6babab.xr}
noncomputable def r6bababaa : Panel := {r6bababa with yr := r6bababa.yl.mid r6bababa.yr}
noncomputable def r6bababaaa : Panel := {r6bababaa with xr := r6bababaa.xl.mid r6bababaa.xr}
noncomputable def r6bababaaaa : Panel := {r6bababaaa with yr := r6bababaaa.yl.mid r6bababaaa.yr}
noncomputable def r6bababaaaaa : Panel := {r6bababaaaa with xr := r6bababaaaa.xl.mid r6bababaaaa.xr}
noncomputable def hg6bababaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0],[5,4,0,0,1,0],[3,1,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6bababaaaaa : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0,0],[6,2,0,1,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,2,1,0,0,0,0,0,0,0,0,0],[1,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,1],[1,0]]
theorem geom6bababaaaaa : SqPack.T5.Geo12.S99a4d29f44c836b6.fees.valid (23/1024) (3/128) r6bababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99a4d29f44c836b6.valid
theorem cents6bababaaaaa : SqPack.T5.Geo12.S99a4d29f44c836b6.fees.pass 84 45 (select hg6bababaaaaa hw) (select vg6bababaaaaa vw) = true := by decide +kernel
theorem g6bababaaaaa : At table 84 45 (23/1024) (3/128) r6bababaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6bababaaaaa hg6bababaaaaa vg6bababaaaaa cents6bababaaaaa
noncomputable def r6bababaaaab : Panel := {r6bababaaaa with xl := r6bababaaaa.xl.mid r6bababaaaa.xr}
noncomputable def r6bababaaaaba : Panel := {r6bababaaaab with yr := r6bababaaaab.yl.mid r6bababaaaab.yr}
noncomputable def hg6bababaaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,3,0,0,0,1,0],[3,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6bababaaaaba : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[1,0]]
theorem geom6bababaaaaba : SqPack.T5.Geo12.S57e4a973ff46c563.fees.valid (23/1024) (3/128) r6bababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57e4a973ff46c563.valid
theorem cents6bababaaaaba : SqPack.T5.Geo12.S57e4a973ff46c563.fees.pass 84 45 (select hg6bababaaaaba hw) (select vg6bababaaaaba vw) = true := by decide +kernel
theorem g6bababaaaaba : At table 84 45 (23/1024) (3/128) r6bababaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6bababaaaaba hg6bababaaaaba vg6bababaaaaba cents6bababaaaaba
noncomputable def r6bababaaaabb : Panel := {r6bababaaaab with yl := r6bababaaaab.yl.mid r6bababaaaab.yr}
noncomputable def r6bababaaaabba : Panel := {r6bababaaaabb with xr := r6bababaaaabb.xl.mid r6bababaaaabb.xr}
noncomputable def hg6bababaaaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0],[5,4,0,0,1,0],[3,1,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6bababaaaabba : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,1,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,2,1,0,0,0,0,0,0,0,0,0],[1,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,1],[1,0]]
theorem geom6bababaaaabba : SqPack.T5.Geo12.S09398c1e7d55725c.fees.valid (23/1024) (3/128) r6bababaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09398c1e7d55725c.valid
theorem cents6bababaaaabba : SqPack.T5.Geo12.S09398c1e7d55725c.fees.pass 84 45 (select hg6bababaaaabba hw) (select vg6bababaaaabba vw) = true := by decide +kernel
theorem g6bababaaaabba : At table 84 45 (23/1024) (3/128) r6bababaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6bababaaaabba hg6bababaaaabba vg6bababaaaabba cents6bababaaaabba
noncomputable def r6bababaaaabbb : Panel := {r6bababaaaabb with xl := r6bababaaaabb.xl.mid r6bababaaaabb.xr}
noncomputable def hg6bababaaaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0],[5,4,0,0,1,0],[3,1,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6bababaaaabbb : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,1,0,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,1,2,1,1,0,0,0,0,0,0,0],[1,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,1,0,0,1],[1,0,3,0]]
theorem geom6bababaaaabbb : SqPack.T5.Geo12.Sbc5614d005dac150.fees.valid (23/1024) (3/128) r6bababaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc5614d005dac150.valid
theorem cents6bababaaaabbb : SqPack.T5.Geo12.Sbc5614d005dac150.fees.pass 84 45 (select hg6bababaaaabbb hw) (select vg6bababaaaabbb vw) = true := by decide +kernel
theorem g6bababaaaabbb : At table 84 45 (23/1024) (3/128) r6bababaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6bababaaaabbb hg6bababaaaabbb vg6bababaaaabbb cents6bababaaaabbb
theorem g6bababaaaabb : At table 84 45 (23/1024) (3/128) r6bababaaaabb := cutX (region := r6bababaaaabb) g6bababaaaabba g6bababaaaabbb
theorem g6bababaaaab : At table 84 45 (23/1024) (3/128) r6bababaaaab := cutY (region := r6bababaaaab) g6bababaaaaba g6bababaaaabb
theorem g6bababaaaa : At table 84 45 (23/1024) (3/128) r6bababaaaa := cutX (region := r6bababaaaa) g6bababaaaaa g6bababaaaab
noncomputable def r6bababaaab : Panel := {r6bababaaa with yl := r6bababaaa.yl.mid r6bababaaa.yr}
noncomputable def r6bababaaaba : Panel := {r6bababaaab with xr := r6bababaaab.xl.mid r6bababaaab.xr}
noncomputable def hg6bababaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,1,0,0],[5,3,0,0,0,1,0],[3,1,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababaaaba : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[1,0]]
theorem geom6bababaaaba : SqPack.T5.Geo12.S1c4d09458597fbc7.fees.valid (23/1024) (3/128) r6bababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c4d09458597fbc7.valid
theorem cents6bababaaaba : SqPack.T5.Geo12.S1c4d09458597fbc7.fees.pass 84 45 (select hg6bababaaaba hw) (select vg6bababaaaba vw) = true := by decide +kernel
theorem g6bababaaaba : At table 84 45 (23/1024) (3/128) r6bababaaaba := windowAt SqPack.T5.Cell21.Runs10.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6bababaaaba hg6bababaaaba vg6bababaaaba cents6bababaaaba
noncomputable def r6bababaaabb : Panel := {r6bababaaab with xl := r6bababaaab.xl.mid r6bababaaab.xr}
noncomputable def r6bababaaabba : Panel := {r6bababaaabb with yr := r6bababaaabb.yl.mid r6bababaaabb.yr}
noncomputable def r6bababaaabbaa : Panel := {r6bababaaabba with xr := r6bababaaabba.xl.mid r6bababaaabba.xr}
noncomputable def hg6bababaaabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,1,0,0,1,0],[5,4,0,0,1,0],[3,1,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6bababaaabbaa : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[1,0]]
theorem geom6bababaaabbaa : SqPack.T5.Geo12.S3c7d29752f4f413b.fees.valid (23/1024) (3/128) r6bababaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c7d29752f4f413b.valid
theorem cents6bababaaabbaa : SqPack.T5.Geo12.S3c7d29752f4f413b.fees.pass 84 45 (select hg6bababaaabbaa hw) (select vg6bababaaabbaa vw) = true := by decide +kernel
theorem g6bababaaabbaa : At table 84 45 (23/1024) (3/128) r6bababaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6bababaaabbaa hg6bababaaabbaa vg6bababaaabbaa cents6bababaaabbaa
noncomputable def r6bababaaabbab : Panel := {r6bababaaabba with xl := r6bababaaabba.xl.mid r6bababaaabba.xr}
noncomputable def hg6bababaaabbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,1,0,0,1],[5,4,0,0,1,0],[3,1,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6bababaaabbab : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,1,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,4,1,0,0,0,0,0,0,0],[1,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,1,0,0,1],[1,0,3,0]]
theorem geom6bababaaabbab : SqPack.T5.Geo12.S4bb47c9b4507a36c.fees.valid (23/1024) (3/128) r6bababaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4bb47c9b4507a36c.valid
theorem cents6bababaaabbab : SqPack.T5.Geo12.S4bb47c9b4507a36c.fees.pass 84 45 (select hg6bababaaabbab hw) (select vg6bababaaabbab vw) = true := by decide +kernel
theorem g6bababaaabbab : At table 84 45 (23/1024) (3/128) r6bababaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6bababaaabbab hg6bababaaabbab vg6bababaaabbab cents6bababaaabbab
theorem g6bababaaabba : At table 84 45 (23/1024) (3/128) r6bababaaabba := cutX (region := r6bababaaabba) g6bababaaabbaa g6bababaaabbab
noncomputable def r6bababaaabbb : Panel := {r6bababaaabb with yl := r6bababaaabb.yl.mid r6bababaaabb.yr}
noncomputable def r6bababaaabbba : Panel := {r6bababaaabbb with xr := r6bababaaabbb.xl.mid r6bababaaabbb.xr}
noncomputable def hg6bababaaabbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,1,0,0],[5,4,0,0,1,0],[3,1,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababaaabbba : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[1,0]]
theorem geom6bababaaabbba : SqPack.T5.Geo12.S62f6af6631072bdb.fees.valid (23/1024) (3/128) r6bababaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62f6af6631072bdb.valid
theorem cents6bababaaabbba : SqPack.T5.Geo12.S62f6af6631072bdb.fees.pass 84 45 (select hg6bababaaabbba hw) (select vg6bababaaabbba vw) = true := by decide +kernel
theorem g6bababaaabbba : At table 84 45 (23/1024) (3/128) r6bababaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6bababaaabbba hg6bababaaabbba vg6bababaaabbba cents6bababaaabbba
noncomputable def r6bababaaabbbb : Panel := {r6bababaaabbb with xl := r6bababaaabbb.xl.mid r6bababaaabbb.xr}
noncomputable def hg6bababaaabbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,1,0,0],[5,4,0,0,1,0],[3,1,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6bababaaabbbb : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0,0],[6,2,0,1,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[1,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,1,0,0,1],[1,0,3,0]]
theorem geom6bababaaabbbb : SqPack.T5.Geo12.Sf8f4fb6515bd8ac6.fees.valid (23/1024) (3/128) r6bababaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8f4fb6515bd8ac6.valid
theorem cents6bababaaabbbb : SqPack.T5.Geo12.Sf8f4fb6515bd8ac6.fees.pass 84 45 (select hg6bababaaabbbb hw) (select vg6bababaaabbbb vw) = true := by decide +kernel
theorem g6bababaaabbbb : At table 84 45 (23/1024) (3/128) r6bababaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6bababaaabbbb hg6bababaaabbbb vg6bababaaabbbb cents6bababaaabbbb
theorem g6bababaaabbb : At table 84 45 (23/1024) (3/128) r6bababaaabbb := cutX (region := r6bababaaabbb) g6bababaaabbba g6bababaaabbbb
theorem g6bababaaabb : At table 84 45 (23/1024) (3/128) r6bababaaabb := cutY (region := r6bababaaabb) g6bababaaabba g6bababaaabbb
theorem g6bababaaab : At table 84 45 (23/1024) (3/128) r6bababaaab := cutX (region := r6bababaaab) g6bababaaaba g6bababaaabb
theorem g6bababaaa : At table 84 45 (23/1024) (3/128) r6bababaaa := cutY (region := r6bababaaa) g6bababaaaa g6bababaaab
noncomputable def r6bababaab : Panel := {r6bababaa with xl := r6bababaa.xl.mid r6bababaa.xr}
noncomputable def r6bababaaba : Panel := {r6bababaab with yr := r6bababaab.yl.mid r6bababaab.yr}
noncomputable def hg6bababaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,1,0,0,1,0],[5,4,0,0,1,0],[3,1,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6bababaaba : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[1,0,3,0]]
theorem geom6bababaaba : SqPack.T5.Geo12.S0a909e7d5c8a12a1.fees.valid (23/1024) (3/128) r6bababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a909e7d5c8a12a1.valid
theorem cents6bababaaba : SqPack.T5.Geo12.S0a909e7d5c8a12a1.fees.pass 84 45 (select hg6bababaaba hw) (select vg6bababaaba vw) = true := by decide +kernel
theorem g6bababaaba : At table 84 45 (23/1024) (3/128) r6bababaaba := windowAt SqPack.T5.Cell21.Runs10.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6bababaaba hg6bababaaba vg6bababaaba cents6bababaaba
noncomputable def r6bababaabb : Panel := {r6bababaab with yl := r6bababaab.yl.mid r6bababaab.yr}
noncomputable def r6bababaabba : Panel := {r6bababaabb with xr := r6bababaabb.xl.mid r6bababaabb.xr}
noncomputable def hg6bababaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,1,0,0,1],[5,4,0,0,1,0],[3,1,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[0,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababaabba : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0,0],[6,2,0,1,0,1],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,1,4,1,0,0,0,0,0,0,0],[1,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,1,0,0,1],[1,0,3,0]]
theorem geom6bababaabba : SqPack.T5.Geo12.S1de32be3df7855b3.fees.valid (23/1024) (3/128) r6bababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1de32be3df7855b3.valid
theorem cents6bababaabba : SqPack.T5.Geo12.S1de32be3df7855b3.fees.pass 84 45 (select hg6bababaabba hw) (select vg6bababaabba vw) = true := by decide +kernel
theorem g6bababaabba : At table 84 45 (23/1024) (3/128) r6bababaabba := windowAt SqPack.T5.Cell21.Runs10.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6bababaabba hg6bababaabba vg6bababaabba cents6bababaabba
noncomputable def r6bababaabbb : Panel := {r6bababaabb with xl := r6bababaabb.xl.mid r6bababaabb.xr}
noncomputable def hg6bababaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,1,0,0,1],[5,4,0,0,1,0],[3,1,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababaabbb : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0,0],[6,3,1,0,1],[5,0,0,0,0,1,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,1,4,1,0,0,0,0,0,0,0],[1,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,1,0,0,1],[1,0,3,0,0,0]]
theorem geom6bababaabbb : SqPack.T5.Geo12.S01b66f13758aa439.fees.valid (23/1024) (3/128) r6bababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01b66f13758aa439.valid
theorem cents6bababaabbb : SqPack.T5.Geo12.S01b66f13758aa439.fees.pass 84 45 (select hg6bababaabbb hw) (select vg6bababaabbb vw) = true := by decide +kernel
theorem g6bababaabbb : At table 84 45 (23/1024) (3/128) r6bababaabbb := windowAt SqPack.T5.Cell21.Runs10.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6bababaabbb hg6bababaabbb vg6bababaabbb cents6bababaabbb
theorem g6bababaabb : At table 84 45 (23/1024) (3/128) r6bababaabb := cutX (region := r6bababaabb) g6bababaabba g6bababaabbb
theorem g6bababaab : At table 84 45 (23/1024) (3/128) r6bababaab := cutY (region := r6bababaab) g6bababaaba g6bababaabb
theorem g6bababaa : At table 84 45 (23/1024) (3/128) r6bababaa := cutX (region := r6bababaa) g6bababaaa g6bababaab
noncomputable def r6bababab : Panel := {r6bababa with yl := r6bababa.yl.mid r6bababa.yr}
noncomputable def r6babababa : Panel := {r6bababab with xr := r6bababab.xl.mid r6bababab.xr}
noncomputable def r6babababaa : Panel := {r6babababa with yr := r6babababa.yl.mid r6babababa.yr}
noncomputable def r6babababaaa : Panel := {r6babababaa with xr := r6babababaa.xl.mid r6babababaa.xr}
noncomputable def r6babababaaaa : Panel := {r6babababaaa with yr := r6babababaaa.yl.mid r6babababaaa.yr}
noncomputable def r6babababaaaaa : Panel := {r6babababaaaa with xr := r6babababaaaa.xl.mid r6babababaaaa.xr}
noncomputable def r6babababaaaaaa : Panel := {r6babababaaaaa with yr := r6babababaaaaa.yl.mid r6babababaaaaa.yr}
noncomputable def hg6babababaaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,1,0,0],[5,3,0,0,0,1,0],[3,1,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babababaaaaaa : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[1,0]]
theorem geom6babababaaaaaa : SqPack.T5.Geo12.Sdf96605078b8d468.fees.valid (23/1024) (3/128) r6babababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf96605078b8d468.valid
theorem cents6babababaaaaaa : SqPack.T5.Geo12.Sdf96605078b8d468.fees.pass 84 45 (select hg6babababaaaaaa hw) (select vg6babababaaaaaa vw) = true := by decide +kernel
theorem g6babababaaaaaa : At table 84 45 (23/1024) (3/128) r6babababaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6babababaaaaaa hg6babababaaaaaa vg6babababaaaaaa cents6babababaaaaaa
noncomputable def r6babababaaaaab : Panel := {r6babababaaaaa with yl := r6babababaaaaa.yl.mid r6babababaaaaa.yr}
noncomputable def hg6babababaaaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,1],[5,2,0,0,0,0,1,0],[3,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babababaaaaab : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[1,0]]
theorem geom6babababaaaaab : SqPack.T5.Geo12.S18cdddfa4179a6c2.fees.valid (23/1024) (3/128) r6babababaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18cdddfa4179a6c2.valid
theorem cents6babababaaaaab : SqPack.T5.Geo12.S18cdddfa4179a6c2.fees.pass 84 45 (select hg6babababaaaaab hw) (select vg6babababaaaaab vw) = true := by decide +kernel
theorem g6babababaaaaab : At table 84 45 (23/1024) (3/128) r6babababaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6babababaaaaab hg6babababaaaaab vg6babababaaaaab cents6babababaaaaab
theorem g6babababaaaaa : At table 84 45 (23/1024) (3/128) r6babababaaaaa := cutY (region := r6babababaaaaa) g6babababaaaaaa g6babababaaaaab
noncomputable def r6babababaaaab : Panel := {r6babababaaaa with xl := r6babababaaaa.xl.mid r6babababaaaa.xr}
noncomputable def r6babababaaaaba : Panel := {r6babababaaaab with yr := r6babababaaaab.yl.mid r6babababaaaab.yr}
noncomputable def hg6babababaaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,1,0,0],[5,3,0,0,0,1,0],[3,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babababaaaaba : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[1,0]]
theorem geom6babababaaaaba : SqPack.T5.Geo12.S8764b11866822ed9.fees.valid (23/1024) (3/128) r6babababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8764b11866822ed9.valid
theorem cents6babababaaaaba : SqPack.T5.Geo12.S8764b11866822ed9.fees.pass 84 45 (select hg6babababaaaaba hw) (select vg6babababaaaaba vw) = true := by decide +kernel
theorem g6babababaaaaba : At table 84 45 (23/1024) (3/128) r6babababaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6babababaaaaba hg6babababaaaaba vg6babababaaaaba cents6babababaaaaba
noncomputable def r6babababaaaabb : Panel := {r6babababaaaab with yl := r6babababaaaab.yl.mid r6babababaaaab.yr}
noncomputable def hg6babababaaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,1],[5,2,0,0,0,0,1,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babababaaaabb : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0,0,0],[1,0]]
theorem geom6babababaaaabb : SqPack.T5.Geo12.S7aa3b5d12450c57e.fees.valid (23/1024) (3/128) r6babababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7aa3b5d12450c57e.valid
theorem cents6babababaaaabb : SqPack.T5.Geo12.S7aa3b5d12450c57e.fees.pass 84 45 (select hg6babababaaaabb hw) (select vg6babababaaaabb vw) = true := by decide +kernel
theorem g6babababaaaabb : At table 84 45 (23/1024) (3/128) r6babababaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6babababaaaabb hg6babababaaaabb vg6babababaaaabb cents6babababaaaabb
theorem g6babababaaaab : At table 84 45 (23/1024) (3/128) r6babababaaaab := cutY (region := r6babababaaaab) g6babababaaaaba g6babababaaaabb
theorem g6babababaaaa : At table 84 45 (23/1024) (3/128) r6babababaaaa := cutX (region := r6babababaaaa) g6babababaaaaa g6babababaaaab
noncomputable def r6babababaaab : Panel := {r6babababaaa with yl := r6babababaaa.yl.mid r6babababaaa.yr}
noncomputable def hg6babababaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,1],[5,3,0,0,0,1,0],[3,1,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babababaaab : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[1,0]]
theorem geom6babababaaab : SqPack.T5.Geo12.S66623929a0a23148.fees.valid (23/1024) (3/128) r6babababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66623929a0a23148.valid
theorem cents6babababaaab : SqPack.T5.Geo12.S66623929a0a23148.fees.pass 84 45 (select hg6babababaaab hw) (select vg6babababaaab vw) = true := by decide +kernel
theorem g6babababaaab : At table 84 45 (23/1024) (3/128) r6babababaaab := windowAt SqPack.T5.Cell21.Runs10.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6babababaaab hg6babababaaab vg6babababaaab cents6babababaaab
theorem g6babababaaa : At table 84 45 (23/1024) (3/128) r6babababaaa := cutY (region := r6babababaaa) g6babababaaaa g6babababaaab
noncomputable def r6babababaab : Panel := {r6babababaa with xl := r6babababaa.xl.mid r6babababaa.xr}
noncomputable def r6babababaaba : Panel := {r6babababaab with yr := r6babababaab.yl.mid r6babababaab.yr}
noncomputable def r6babababaabaa : Panel := {r6babababaaba with xr := r6babababaaba.xl.mid r6babababaaba.xr}
noncomputable def r6babababaabaaa : Panel := {r6babababaabaa with yr := r6babababaabaa.yl.mid r6babababaabaa.yr}
noncomputable def hg6babababaabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,1,0,0],[5,3,0,0,0,1,0],[3,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babababaabaaa : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[1,0]]
theorem geom6babababaabaaa : SqPack.T5.Geo12.S3970909e05be854b.fees.valid (23/1024) (3/128) r6babababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3970909e05be854b.valid
theorem cents6babababaabaaa : SqPack.T5.Geo12.S3970909e05be854b.fees.pass 84 45 (select hg6babababaabaaa hw) (select vg6babababaabaaa vw) = true := by decide +kernel
theorem g6babababaabaaa : At table 84 45 (23/1024) (3/128) r6babababaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6babababaabaaa hg6babababaabaaa vg6babababaabaaa cents6babababaabaaa
noncomputable def r6babababaabaab : Panel := {r6babababaabaa with yl := r6babababaabaa.yl.mid r6babababaabaa.yr}
noncomputable def hg6babababaabaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,1],[4,0,2,0,0,0,0,1,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babababaabaab : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[1,0]]
theorem geom6babababaabaab : SqPack.T5.Geo12.S3083640fbc428871.fees.valid (23/1024) (3/128) r6babababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3083640fbc428871.valid
theorem cents6babababaabaab : SqPack.T5.Geo12.S3083640fbc428871.fees.pass 84 45 (select hg6babababaabaab hw) (select vg6babababaabaab vw) = true := by decide +kernel
theorem g6babababaabaab : At table 84 45 (23/1024) (3/128) r6babababaabaab := windowAt SqPack.T5.Cell21.Runs10.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6babababaabaab hg6babababaabaab vg6babababaabaab cents6babababaabaab
theorem g6babababaabaa : At table 84 45 (23/1024) (3/128) r6babababaabaa := cutY (region := r6babababaabaa) g6babababaabaaa g6babababaabaab
noncomputable def r6babababaabab : Panel := {r6babababaaba with xl := r6babababaaba.xl.mid r6babababaaba.xr}
noncomputable def hg6babababaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,1,0,0],[5,4,0,0,1,0],[3,1,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babababaabab : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0,0],[6,2,0,1,0,1],[5,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[1,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,1,0,0,1],[1,0,3,0]]
theorem geom6babababaabab : SqPack.T5.Geo12.Scd2f07ee34aba414.fees.valid (23/1024) (3/128) r6babababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd2f07ee34aba414.valid
theorem cents6babababaabab : SqPack.T5.Geo12.Scd2f07ee34aba414.fees.pass 84 45 (select hg6babababaabab hw) (select vg6babababaabab vw) = true := by decide +kernel
theorem g6babababaabab : At table 84 45 (23/1024) (3/128) r6babababaabab := windowAt SqPack.T5.Cell21.Runs10.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6babababaabab hg6babababaabab vg6babababaabab cents6babababaabab
theorem g6babababaaba : At table 84 45 (23/1024) (3/128) r6babababaaba := cutX (region := r6babababaaba) g6babababaabaa g6babababaabab
noncomputable def r6babababaabb : Panel := {r6babababaab with yl := r6babababaab.yl.mid r6babababaab.yr}
noncomputable def r6babababaabba : Panel := {r6babababaabb with xr := r6babababaabb.xl.mid r6babababaabb.xr}
noncomputable def hg6babababaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,1],[5,3,0,0,0,1,0],[3,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babababaabba : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[1,0]]
theorem geom6babababaabba : SqPack.T5.Geo12.S8fe5064cfebaaf27.fees.valid (23/1024) (3/128) r6babababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fe5064cfebaaf27.valid
theorem cents6babababaabba : SqPack.T5.Geo12.S8fe5064cfebaaf27.fees.pass 84 45 (select hg6babababaabba hw) (select vg6babababaabba vw) = true := by decide +kernel
theorem g6babababaabba : At table 84 45 (23/1024) (3/128) r6babababaabba := windowAt SqPack.T5.Cell21.Runs10.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6babababaabba hg6babababaabba vg6babababaabba cents6babababaabba
noncomputable def r6babababaabbb : Panel := {r6babababaabb with xl := r6babababaabb.xl.mid r6babababaabb.xr}
noncomputable def hg6babababaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,1],[5,4,0,0,1,0],[3,1,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babababaabbb : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0,0],[6,2,0,1,0,1],[5,0,0,0,2,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,1,4,1,0,0,0,0,0,0,0],[1,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,1,0,0,1],[1,0,3,0]]
theorem geom6babababaabbb : SqPack.T5.Geo12.S1b5951623e03f59a.fees.valid (23/1024) (3/128) r6babababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b5951623e03f59a.valid
theorem cents6babababaabbb : SqPack.T5.Geo12.S1b5951623e03f59a.fees.pass 84 45 (select hg6babababaabbb hw) (select vg6babababaabbb vw) = true := by decide +kernel
theorem g6babababaabbb : At table 84 45 (23/1024) (3/128) r6babababaabbb := windowAt SqPack.T5.Cell21.Runs10.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6babababaabbb hg6babababaabbb vg6babababaabbb cents6babababaabbb
theorem g6babababaabb : At table 84 45 (23/1024) (3/128) r6babababaabb := cutX (region := r6babababaabb) g6babababaabba g6babababaabbb
theorem g6babababaab : At table 84 45 (23/1024) (3/128) r6babababaab := cutY (region := r6babababaab) g6babababaaba g6babababaabb
theorem g6babababaa : At table 84 45 (23/1024) (3/128) r6babababaa := cutX (region := r6babababaa) g6babababaaa g6babababaab
noncomputable def r6babababab : Panel := {r6babababa with yl := r6babababa.yl.mid r6babababa.yr}
noncomputable def r6bababababa : Panel := {r6babababab with xr := r6babababab.xl.mid r6babababab.xr}
noncomputable def hg6bababababa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,1,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababababa : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[1,0]]
theorem geom6bababababa : SqPack.T5.Geo12.Sdf72c6952cde340e.fees.valid (23/1024) (3/128) r6bababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf72c6952cde340e.valid
theorem cents6bababababa : SqPack.T5.Geo12.Sdf72c6952cde340e.fees.pass 84 45 (select hg6bababababa hw) (select vg6bababababa vw) = true := by decide +kernel
theorem g6bababababa : At table 84 45 (23/1024) (3/128) r6bababababa := windowAt SqPack.T5.Cell21.Runs10.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6bababababa hg6bababababa vg6bababababa cents6bababababa
noncomputable def r6bababababb : Panel := {r6babababab with xl := r6babababab.xl.mid r6babababab.xr}
noncomputable def r6bababababba : Panel := {r6bababababb with yr := r6bababababb.yl.mid r6bababababb.yr}
noncomputable def r6bababababbaa : Panel := {r6bababababba with xr := r6bababababba.xl.mid r6bababababba.xr}
noncomputable def hg6bababababbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababababbaa : List (List ℕ) := [[],[0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[1,0]]
theorem geom6bababababbaa : SqPack.T5.Geo12.S77794b12442fef8a.fees.valid (23/1024) (3/128) r6bababababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77794b12442fef8a.valid
theorem cents6bababababbaa : SqPack.T5.Geo12.S77794b12442fef8a.fees.pass 84 45 (select hg6bababababbaa hw) (select vg6bababababbaa vw) = true := by decide +kernel
theorem g6bababababbaa : At table 84 45 (23/1024) (3/128) r6bababababbaa := windowAt SqPack.T5.Cell21.Runs10.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6bababababbaa hg6bababababbaa vg6bababababbaa cents6bababababbaa
noncomputable def r6bababababbab : Panel := {r6bababababba with xl := r6bababababba.xl.mid r6bababababba.xr}
noncomputable def hg6bababababbab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[5,4,0,0,1,0],[3,1,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababababbab : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0,0],[9,0,1,0,1],[5,0,0,0,2,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,1,4,1,0,0,0,0,0,0,0],[1,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,1,0,0,1],[1,0,3,0]]
theorem geom6bababababbab : SqPack.T5.Geo12.Sec6a96f1d2ebf753.fees.valid (23/1024) (3/128) r6bababababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec6a96f1d2ebf753.valid
theorem cents6bababababbab : SqPack.T5.Geo12.Sec6a96f1d2ebf753.fees.pass 84 45 (select hg6bababababbab hw) (select vg6bababababbab vw) = true := by decide +kernel
theorem g6bababababbab : At table 84 45 (23/1024) (3/128) r6bababababbab := windowAt SqPack.T5.Cell21.Runs10.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6bababababbab hg6bababababbab vg6bababababbab cents6bababababbab
theorem g6bababababba : At table 84 45 (23/1024) (3/128) r6bababababba := cutX (region := r6bababababba) g6bababababbaa g6bababababbab
noncomputable def r6bababababbb : Panel := {r6bababababb with yl := r6bababababb.yl.mid r6bababababb.yr}
noncomputable def r6bababababbba : Panel := {r6bababababbb with xr := r6bababababbb.xl.mid r6bababababbb.xr}
noncomputable def r6bababababbbaa : Panel := {r6bababababbba with yr := r6bababababbba.yl.mid r6bababababbba.yr}
noncomputable def r6bababababbbaaa : Panel := {r6bababababbbaa with xr := r6bababababbbaa.xl.mid r6bababababbbaa.xr}
noncomputable def hg6bababababbbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,1,0],[3,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababababbbaaa : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[1,0]]
theorem geom6bababababbbaaa : SqPack.T5.Geo12.Sc9840346f7517e97.fees.valid (23/1024) (3/128) r6bababababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9840346f7517e97.valid
theorem cents6bababababbbaaa : SqPack.T5.Geo12.Sc9840346f7517e97.fees.pass 84 45 (select hg6bababababbbaaa hw) (select vg6bababababbbaaa vw) = true := by decide +kernel
theorem g6bababababbbaaa : At table 84 45 (23/1024) (3/128) r6bababababbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6bababababbbaaa hg6bababababbbaaa vg6bababababbbaaa cents6bababababbbaaa
noncomputable def r6bababababbbaab : Panel := {r6bababababbbaa with xl := r6bababababbbaa.xl.mid r6bababababbbaa.xr}
noncomputable def hg6bababababbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[5,4,0,0,1,0],[3,1,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababababbbaab : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0,0],[9,0,1,0,1],[5,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[1,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,1],[1,0,3,0]]
theorem geom6bababababbbaab : SqPack.T5.Geo12.Scfba04be868a320b.fees.valid (23/1024) (3/128) r6bababababbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scfba04be868a320b.valid
theorem cents6bababababbbaab : SqPack.T5.Geo12.Scfba04be868a320b.fees.pass 84 45 (select hg6bababababbbaab hw) (select vg6bababababbbaab vw) = true := by decide +kernel
theorem g6bababababbbaab : At table 84 45 (23/1024) (3/128) r6bababababbbaab := windowAt SqPack.T5.Cell21.Runs10.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6bababababbbaab hg6bababababbbaab vg6bababababbbaab cents6bababababbbaab
theorem g6bababababbbaa : At table 84 45 (23/1024) (3/128) r6bababababbbaa := cutX (region := r6bababababbbaa) g6bababababbbaaa g6bababababbbaab
noncomputable def r6bababababbbab : Panel := {r6bababababbba with yl := r6bababababbba.yl.mid r6bababababbba.yr}
noncomputable def r6bababababbbaba : Panel := {r6bababababbbab with xr := r6bababababbbab.xl.mid r6bababababbbab.xr}
noncomputable def hg6bababababbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0,3,0,0,0,1,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababababbbaba : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[1,0]]
theorem geom6bababababbbaba : SqPack.T5.Geo12.S72c27d3fa2b484b5.fees.valid (23/1024) (3/128) r6bababababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72c27d3fa2b484b5.valid
theorem cents6bababababbbaba : SqPack.T5.Geo12.S72c27d3fa2b484b5.fees.pass 84 45 (select hg6bababababbbaba hw) (select vg6bababababbbaba vw) = true := by decide +kernel
theorem g6bababababbbaba : At table 84 45 (23/1024) (3/128) r6bababababbbaba := windowAt SqPack.T5.Cell21.Runs10.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6bababababbbaba hg6bababababbbaba vg6bababababbbaba cents6bababababbbaba
noncomputable def r6bababababbbabb : Panel := {r6bababababbbab with xl := r6bababababbbab.xl.mid r6bababababbbab.xr}
noncomputable def hg6bababababbbabb : List (List ℕ) := [[1,1,0,0,0,0],[5,4,0,0,1,0],[3,1,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababababbbabb : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0,0],[9,0,1,0,1],[5,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[1,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,1],[1,0,3,0]]
theorem geom6bababababbbabb : SqPack.T5.Geo12.Sa08b214fce56140c.fees.valid (23/1024) (3/128) r6bababababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa08b214fce56140c.valid
theorem cents6bababababbbabb : SqPack.T5.Geo12.Sa08b214fce56140c.fees.pass 84 45 (select hg6bababababbbabb hw) (select vg6bababababbbabb vw) = true := by decide +kernel
theorem g6bababababbbabb : At table 84 45 (23/1024) (3/128) r6bababababbbabb := windowAt SqPack.T5.Cell21.Runs10.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6bababababbbabb hg6bababababbbabb vg6bababababbbabb cents6bababababbbabb
theorem g6bababababbbab : At table 84 45 (23/1024) (3/128) r6bababababbbab := cutX (region := r6bababababbbab) g6bababababbbaba g6bababababbbabb
theorem g6bababababbba : At table 84 45 (23/1024) (3/128) r6bababababbba := cutY (region := r6bababababbba) g6bababababbbaa g6bababababbbab
noncomputable def r6bababababbbb : Panel := {r6bababababbb with xl := r6bababababbb.xl.mid r6bababababbb.xr}
noncomputable def hg6bababababbbb : List (List ℕ) := [[1,1,0,0,0,0,0],[5,4,0,0,1,0],[3,1,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababababbbb : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0,0],[9,0,1,0,1],[5,0,0,0,2,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,1,4,1,0,0,0,0,0,0,0],[1,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,1,0,0,1],[1,0,3,0]]
theorem geom6bababababbbb : SqPack.T5.Geo12.Sadf8dc955cdbe1e6.fees.valid (23/1024) (3/128) r6bababababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sadf8dc955cdbe1e6.valid
theorem cents6bababababbbb : SqPack.T5.Geo12.Sadf8dc955cdbe1e6.fees.pass 84 45 (select hg6bababababbbb hw) (select vg6bababababbbb vw) = true := by decide +kernel
theorem g6bababababbbb : At table 84 45 (23/1024) (3/128) r6bababababbbb := windowAt SqPack.T5.Cell21.Runs10.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6bababababbbb hg6bababababbbb vg6bababababbbb cents6bababababbbb
theorem g6bababababbb : At table 84 45 (23/1024) (3/128) r6bababababbb := cutX (region := r6bababababbb) g6bababababbba g6bababababbbb
theorem g6bababababb : At table 84 45 (23/1024) (3/128) r6bababababb := cutY (region := r6bababababb) g6bababababba g6bababababbb
theorem g6babababab : At table 84 45 (23/1024) (3/128) r6babababab := cutX (region := r6babababab) g6bababababa g6bababababb
theorem g6babababa : At table 84 45 (23/1024) (3/128) r6babababa := cutY (region := r6babababa) g6babababaa g6babababab
noncomputable def r6babababb : Panel := {r6bababab with xl := r6bababab.xl.mid r6bababab.xr}
noncomputable def r6babababba : Panel := {r6babababb with yr := r6babababb.yl.mid r6babababb.yr}
noncomputable def r6babababbaa : Panel := {r6babababba with xr := r6babababba.xl.mid r6babababba.xr}
noncomputable def hg6babababbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,1],[5,4,0,0,1,0],[3,1,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babababbaa : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0,0],[6,2,0,1,0,1],[5,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[1,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,1],[1,0,3,0]]
theorem geom6babababbaa : SqPack.T5.Geo12.S62cb6cb1b19f909a.fees.valid (23/1024) (3/128) r6babababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62cb6cb1b19f909a.valid
theorem cents6babababbaa : SqPack.T5.Geo12.S62cb6cb1b19f909a.fees.pass 84 45 (select hg6babababbaa hw) (select vg6babababbaa vw) = true := by decide +kernel
theorem g6babababbaa : At table 84 45 (23/1024) (3/128) r6babababbaa := windowAt SqPack.T5.Cell21.Runs10.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6babababbaa hg6babababbaa vg6babababbaa cents6babababbaa
noncomputable def r6babababbab : Panel := {r6babababba with xl := r6babababba.xl.mid r6babababba.xr}
noncomputable def hg6babababbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,1],[5,4,0,0,1,0],[3,1,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babababbab : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0,0],[6,2,0,1,0,1],[5,0,0,0,2,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,1,4,1,0,0,0,0,0,0,0],[1,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,1,0,0,1],[1,0,3,0,0,0]]
theorem geom6babababbab : SqPack.T5.Geo12.S400fa03d2a5fcd60.fees.valid (23/1024) (3/128) r6babababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S400fa03d2a5fcd60.valid
theorem cents6babababbab : SqPack.T5.Geo12.S400fa03d2a5fcd60.fees.pass 84 45 (select hg6babababbab hw) (select vg6babababbab vw) = true := by decide +kernel
theorem g6babababbab : At table 84 45 (23/1024) (3/128) r6babababbab := windowAt SqPack.T5.Cell21.Runs10.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6babababbab hg6babababbab vg6babababbab cents6babababbab
theorem g6babababba : At table 84 45 (23/1024) (3/128) r6babababba := cutX (region := r6babababba) g6babababbaa g6babababbab
noncomputable def r6babababbb : Panel := {r6babababb with yl := r6babababb.yl.mid r6babababb.yr}
noncomputable def r6babababbba : Panel := {r6babababbb with xr := r6babababbb.xl.mid r6babababbb.xr}
noncomputable def hg6babababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[5,4,0,0,1,0],[3,1,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babababbba : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0,0],[9,0,1,0,1],[5,0,0,0,2,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,1,4,1,0,0,0,0,0,0,0],[1,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,1,0,0,1],[1,0,3,0]]
theorem geom6babababbba : SqPack.T5.Geo12.S95babe1cd7dee599.fees.valid (23/1024) (3/128) r6babababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95babe1cd7dee599.valid
theorem cents6babababbba : SqPack.T5.Geo12.S95babe1cd7dee599.fees.pass 84 45 (select hg6babababbba hw) (select vg6babababbba vw) = true := by decide +kernel
theorem g6babababbba : At table 84 45 (23/1024) (3/128) r6babababbba := windowAt SqPack.T5.Cell21.Runs10.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6babababbba hg6babababbba vg6babababbba cents6babababbba
noncomputable def r6babababbbb : Panel := {r6babababbb with xl := r6babababbb.xl.mid r6babababbb.xr}
noncomputable def hg6babababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[5,4,0,0,1,0],[3,1,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,1],[5,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babababbbb : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0,0],[10,1,0,1],[5,0,0,0,2,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,1,4,1,0,0,0,0,0,0,0],[1,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,1,0,0,1],[1,0,3,0,0,0]]
theorem geom6babababbbb : SqPack.T5.Geo12.S92029e42181def5b.fees.valid (23/1024) (3/128) r6babababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92029e42181def5b.valid
theorem cents6babababbbb : SqPack.T5.Geo12.S92029e42181def5b.fees.pass 84 45 (select hg6babababbbb hw) (select vg6babababbbb vw) = true := by decide +kernel
theorem g6babababbbb : At table 84 45 (23/1024) (3/128) r6babababbbb := windowAt SqPack.T5.Cell21.Runs10.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6babababbbb hg6babababbbb vg6babababbbb cents6babababbbb
theorem g6babababbb : At table 84 45 (23/1024) (3/128) r6babababbb := cutX (region := r6babababbb) g6babababbba g6babababbbb
theorem g6babababb : At table 84 45 (23/1024) (3/128) r6babababb := cutY (region := r6babababb) g6babababba g6babababbb
theorem g6bababab : At table 84 45 (23/1024) (3/128) r6bababab := cutX (region := r6bababab) g6babababa g6babababb
theorem g6bababa : At table 84 45 (23/1024) (3/128) r6bababa := cutY (region := r6bababa) g6bababaa g6bababab
noncomputable def r6bababb : Panel := {r6babab with xl := r6babab.xl.mid r6babab.xr}
noncomputable def r6bababba : Panel := {r6bababb with yr := r6bababb.yl.mid r6bababb.yr}
noncomputable def r6bababbaa : Panel := {r6bababba with xr := r6bababba.xl.mid r6bababba.xr}
noncomputable def hg6bababbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,1,0,0,1],[5,4,0,0,1,0],[3,1,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6bababbaa : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0,0],[6,2,0,1,0,1],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,1,4,1,0,0,0,0,0,0,0],[1,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,1,0,0,1],[1,0,3,0,0,0,0]]
theorem geom6bababbaa : SqPack.T5.Geo12.Sde46bb2bcfd0f4df.fees.valid (23/1024) (3/128) r6bababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde46bb2bcfd0f4df.valid
theorem cents6bababbaa : SqPack.T5.Geo12.Sde46bb2bcfd0f4df.fees.pass 84 45 (select hg6bababbaa hw) (select vg6bababbaa vw) = true := by decide +kernel
theorem g6bababbaa : At table 84 45 (23/1024) (3/128) r6bababbaa := windowAt SqPack.T5.Cell21.Runs10.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6bababbaa hg6bababbaa vg6bababbaa cents6bababbaa
noncomputable def r6bababbab : Panel := {r6bababba with xl := r6bababba.xl.mid r6bababba.xr}
noncomputable def hg6bababbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,1,0,0,1],[5,4,0,0,1,0],[3,1,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6bababbab : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,1,0,1],[5,0,0,0,0,1,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,1,2,1,1,0,0,0,0,0,0,0],[1,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,1,0,0,1],[1,0,3,0,0,0,0,1,0]]
theorem geom6bababbab : SqPack.T5.Geo12.S1586195c0c56c8a5.fees.valid (23/1024) (3/128) r6bababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1586195c0c56c8a5.valid
theorem cents6bababbab : SqPack.T5.Geo12.S1586195c0c56c8a5.fees.pass 84 45 (select hg6bababbab hw) (select vg6bababbab vw) = true := by decide +kernel
theorem g6bababbab : At table 84 45 (23/1024) (3/128) r6bababbab := windowAt SqPack.T5.Cell21.Runs10.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6bababbab hg6bababbab vg6bababbab cents6bababbab
theorem g6bababba : At table 84 45 (23/1024) (3/128) r6bababba := cutX (region := r6bababba) g6bababbaa g6bababbab
noncomputable def r6bababbb : Panel := {r6bababb with yl := r6bababb.yl.mid r6bababb.yr}
noncomputable def r6bababbba : Panel := {r6bababbb with xr := r6bababbb.xl.mid r6bababbb.xr}
noncomputable def hg6bababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,5],[5,4,0,0,1,0],[3,1,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbba : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[1,0,3,0,0,0,0]]
theorem geom6bababbba : SqPack.T5.Geo12.S85ad8eb6ecc9876f.fees.valid (23/1024) (3/128) r6bababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85ad8eb6ecc9876f.valid
theorem cents6bababbba : SqPack.T5.Geo12.S85ad8eb6ecc9876f.fees.pass 84 45 (select hg6bababbba hw) (select vg6bababbba vw) = true := by decide +kernel
theorem g6bababbba : At table 84 45 (23/1024) (3/128) r6bababbba := windowAt SqPack.T5.Cell21.Runs10.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6bababbba hg6bababbba vg6bababbba cents6bababbba
noncomputable def r6bababbbb : Panel := {r6bababbb with xl := r6bababbb.xl.mid r6bababbb.xr}
noncomputable def hg6bababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,1],[5,4,0,0,1,0],[3,1,1,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbbb : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0,0],[6,2,0,1,0,1],[5,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[1,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,1],[1,0,3,0,0,0,0,0,0,0]]
theorem geom6bababbbb : SqPack.T5.Geo12.S2a1b95ef3d599b30.fees.valid (23/1024) (3/128) r6bababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a1b95ef3d599b30.valid
theorem cents6bababbbb : SqPack.T5.Geo12.S2a1b95ef3d599b30.fees.pass 84 45 (select hg6bababbbb hw) (select vg6bababbbb vw) = true := by decide +kernel
theorem g6bababbbb : At table 84 45 (23/1024) (3/128) r6bababbbb := windowAt SqPack.T5.Cell21.Runs10.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6bababbbb hg6bababbbb vg6bababbbb cents6bababbbb
theorem g6bababbb : At table 84 45 (23/1024) (3/128) r6bababbb := cutX (region := r6bababbb) g6bababbba g6bababbbb
theorem g6bababb : At table 84 45 (23/1024) (3/128) r6bababb := cutY (region := r6bababb) g6bababba g6bababbb
theorem g6babab : At table 84 45 (23/1024) (3/128) r6babab := cutX (region := r6babab) g6bababa g6bababb
theorem f6babab : Paid table 21 84 45 .right .left (23/1024) (3/128) := fit (wall := (255859/262144)) (by decide +kernel) (by decide +kernel) g6babab
#print axioms f6babab
end SqPack.T5.Cell21.Cut84N45B1
