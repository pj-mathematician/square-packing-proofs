import SqPack.T5.Geo12.P07493
import SqPack.T5.Geo12.P07494
import SqPack.T5.Geo12.P07495
import SqPack.T5.Geo12.P07496
import SqPack.T5.Geo12.P07497
import SqPack.T5.Geo12.P08227
import SqPack.T5.Geo12.P08248
import SqPack.T5.Geo12.P08470
import SqPack.T5.Geo12.P08912
import SqPack.T5.Geo12.P09582
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut85N25B0Frame0
import SqPack.T5.Cell20.Cut85N25B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut85N25B0
noncomputable def r1baba : Panel := {r1bab with xr := r1bab.xl.mid r1bab.xr}
noncomputable def r1babaa : Panel := {r1baba with yr := r1baba.yl.mid r1baba.yr}
noncomputable def r1babaaa : Panel := {r1babaa with xr := r1babaa.xl.mid r1babaa.xr}
noncomputable def r1babaaaa : Panel := {r1babaaa with yr := r1babaaa.yl.mid r1babaaa.yr}
noncomputable def r1babaaaaa : Panel := {r1babaaaa with xr := r1babaaaa.xl.mid r1babaaaa.xr}
noncomputable def hg1babaaaaa : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaaa : List (List ℕ) := [[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0],[]]
theorem geom1babaaaaa : SqPack.T5.Geo12.S5fd35ec8df5e3792.fees.valid (1/2048) (1/1024) r1babaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5fd35ec8df5e3792.valid
theorem cents1babaaaaa : SqPack.T5.Geo12.S5fd35ec8df5e3792.fees.pass 85 25 (select hg1babaaaaa hw) (select vg1babaaaaa vw) = true := by decide +kernel
theorem g1babaaaaa : At table 85 25 (1/2048) (1/1024) r1babaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaaa hg1babaaaaa vg1babaaaaa cents1babaaaaa
noncomputable def r1babaaaab : Panel := {r1babaaaa with xl := r1babaaaa.xl.mid r1babaaaa.xr}
noncomputable def r1babaaaaba : Panel := {r1babaaaab with yr := r1babaaaab.yl.mid r1babaaaab.yr}
noncomputable def r1babaaaabaa : Panel := {r1babaaaaba with xr := r1babaaaaba.xl.mid r1babaaaaba.xr}
noncomputable def hg1babaaaabaa : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaabaa : List (List ℕ) := [[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,5,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0],[]]
theorem geom1babaaaabaa : SqPack.T5.Geo12.Sa0f7ea4c767a8f65.fees.valid (1/2048) (1/1024) r1babaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0f7ea4c767a8f65.valid
theorem cents1babaaaabaa : SqPack.T5.Geo12.Sa0f7ea4c767a8f65.fees.pass 85 25 (select hg1babaaaabaa hw) (select vg1babaaaabaa vw) = true := by decide +kernel
theorem g1babaaaabaa : At table 85 25 (1/2048) (1/1024) r1babaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaabaa hg1babaaaabaa vg1babaaaabaa cents1babaaaabaa
noncomputable def r1babaaaabab : Panel := {r1babaaaaba with xl := r1babaaaaba.xl.mid r1babaaaaba.xr}
noncomputable def hg1babaaaabab : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaabab : List (List ℕ) := [[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom1babaaaabab : SqPack.T5.Geo12.S315a020b5032fbe9.fees.valid (1/2048) (1/1024) r1babaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S315a020b5032fbe9.valid
theorem cents1babaaaabab : SqPack.T5.Geo12.S315a020b5032fbe9.fees.pass 85 25 (select hg1babaaaabab hw) (select vg1babaaaabab vw) = true := by decide +kernel
theorem g1babaaaabab : At table 85 25 (1/2048) (1/1024) r1babaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaabab hg1babaaaabab vg1babaaaabab cents1babaaaabab
theorem g1babaaaaba : At table 85 25 (1/2048) (1/1024) r1babaaaaba := cutX (region := r1babaaaaba) g1babaaaabaa g1babaaaabab
noncomputable def r1babaaaabb : Panel := {r1babaaaab with yl := r1babaaaab.yl.mid r1babaaaab.yr}
noncomputable def r1babaaaabba : Panel := {r1babaaaabb with xr := r1babaaaabb.xl.mid r1babaaaabb.xr}
noncomputable def hg1babaaaabba : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaabba : List (List ℕ) := [[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0],[]]
theorem geom1babaaaabba : SqPack.T5.Geo12.S42a90137ac50e743.fees.valid (1/2048) (1/1024) r1babaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42a90137ac50e743.valid
theorem cents1babaaaabba : SqPack.T5.Geo12.S42a90137ac50e743.fees.pass 85 25 (select hg1babaaaabba hw) (select vg1babaaaabba vw) = true := by decide +kernel
theorem g1babaaaabba : At table 85 25 (1/2048) (1/1024) r1babaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaabba hg1babaaaabba vg1babaaaabba cents1babaaaabba
noncomputable def r1babaaaabbb : Panel := {r1babaaaabb with xl := r1babaaaabb.xl.mid r1babaaaabb.xr}
noncomputable def hg1babaaaabbb : List (List ℕ) := [[],[7],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaabbb : List (List ℕ) := [[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,1,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom1babaaaabbb : SqPack.T5.Geo12.S7aead25523b4b55b.fees.valid (1/2048) (1/1024) r1babaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7aead25523b4b55b.valid
theorem cents1babaaaabbb : SqPack.T5.Geo12.S7aead25523b4b55b.fees.pass 85 25 (select hg1babaaaabbb hw) (select vg1babaaaabbb vw) = true := by decide +kernel
theorem g1babaaaabbb : At table 85 25 (1/2048) (1/1024) r1babaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaabbb hg1babaaaabbb vg1babaaaabbb cents1babaaaabbb
theorem g1babaaaabb : At table 85 25 (1/2048) (1/1024) r1babaaaabb := cutX (region := r1babaaaabb) g1babaaaabba g1babaaaabbb
theorem g1babaaaab : At table 85 25 (1/2048) (1/1024) r1babaaaab := cutY (region := r1babaaaab) g1babaaaaba g1babaaaabb
theorem g1babaaaa : At table 85 25 (1/2048) (1/1024) r1babaaaa := cutX (region := r1babaaaa) g1babaaaaa g1babaaaab
noncomputable def r1babaaab : Panel := {r1babaaa with yl := r1babaaa.yl.mid r1babaaa.yr}
noncomputable def r1babaaaba : Panel := {r1babaaab with xr := r1babaaab.xl.mid r1babaaab.xr}
noncomputable def hg1babaaaba : List (List ℕ) := [[],[7],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaba : List (List ℕ) := [[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,1,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,1,0],[1,0,5,0,0,0,0,0,0],[]]
theorem geom1babaaaba : SqPack.T5.Geo12.S95a8c95c62232884.fees.valid (1/2048) (1/1024) r1babaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95a8c95c62232884.valid
theorem cents1babaaaba : SqPack.T5.Geo12.S95a8c95c62232884.fees.pass 85 25 (select hg1babaaaba hw) (select vg1babaaaba vw) = true := by decide +kernel
theorem g1babaaaba : At table 85 25 (1/2048) (1/1024) r1babaaaba := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaba hg1babaaaba vg1babaaaba cents1babaaaba
noncomputable def r1babaaabb : Panel := {r1babaaab with xl := r1babaaab.xl.mid r1babaaab.xr}
noncomputable def hg1babaaabb : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabb : List (List ℕ) := [[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom1babaaabb : SqPack.T5.Geo12.Scd557e1fef882e31.fees.valid (1/2048) (1/1024) r1babaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd557e1fef882e31.valid
theorem cents1babaaabb : SqPack.T5.Geo12.Scd557e1fef882e31.fees.pass 85 25 (select hg1babaaabb hw) (select vg1babaaabb vw) = true := by decide +kernel
theorem g1babaaabb : At table 85 25 (1/2048) (1/1024) r1babaaabb := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabb hg1babaaabb vg1babaaabb cents1babaaabb
theorem g1babaaab : At table 85 25 (1/2048) (1/1024) r1babaaab := cutX (region := r1babaaab) g1babaaaba g1babaaabb
theorem g1babaaa : At table 85 25 (1/2048) (1/1024) r1babaaa := cutY (region := r1babaaa) g1babaaaa g1babaaab
noncomputable def r1babaab : Panel := {r1babaa with xl := r1babaa.xl.mid r1babaa.xr}
noncomputable def r1babaaba : Panel := {r1babaab with yr := r1babaab.yl.mid r1babaab.yr}
noncomputable def r1babaabaa : Panel := {r1babaaba with xr := r1babaaba.xl.mid r1babaaba.xr}
noncomputable def r1babaabaaa : Panel := {r1babaabaa with yr := r1babaabaa.yl.mid r1babaabaa.yr}
noncomputable def hg1babaabaaa : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabaaa : List (List ℕ) := [[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom1babaabaaa : SqPack.T5.Geo12.S636ef003b67f45c7.fees.valid (1/2048) (1/1024) r1babaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S636ef003b67f45c7.valid
theorem cents1babaabaaa : SqPack.T5.Geo12.S636ef003b67f45c7.fees.pass 85 25 (select hg1babaabaaa hw) (select vg1babaabaaa vw) = true := by decide +kernel
theorem g1babaabaaa : At table 85 25 (1/2048) (1/1024) r1babaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaabaaa hg1babaabaaa vg1babaabaaa cents1babaabaaa
noncomputable def r1babaabaab : Panel := {r1babaabaa with yl := r1babaabaa.yl.mid r1babaabaa.yr}
noncomputable def r1babaabaaba : Panel := {r1babaabaab with xr := r1babaabaab.xl.mid r1babaabaab.xr}
noncomputable def hg1babaabaaba : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabaaba : List (List ℕ) := [[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,5,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom1babaabaaba : SqPack.T5.Geo12.S2a146f52b3c35b4b.fees.valid (1/2048) (1/1024) r1babaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a146f52b3c35b4b.valid
theorem cents1babaabaaba : SqPack.T5.Geo12.S2a146f52b3c35b4b.fees.pass 85 25 (select hg1babaabaaba hw) (select vg1babaabaaba vw) = true := by decide +kernel
theorem g1babaabaaba : At table 85 25 (1/2048) (1/1024) r1babaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaabaaba hg1babaabaaba vg1babaabaaba cents1babaabaaba
noncomputable def r1babaabaabb : Panel := {r1babaabaab with xl := r1babaabaab.xl.mid r1babaabaab.xr}
noncomputable def r1babaabaabba : Panel := {r1babaabaabb with yr := r1babaabaabb.yl.mid r1babaabaabb.yr}
noncomputable def hg1babaabaabba : List (List ℕ) := [[],[5,0,0,0,1],[5,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabaabba : List (List ℕ) := [[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,4,1,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom1babaabaabba : SqPack.T5.Geo12.S885687f2940314b5.fees.valid (1/2048) (1/1024) r1babaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S885687f2940314b5.valid
theorem cents1babaabaabba : SqPack.T5.Geo12.S885687f2940314b5.fees.pass 85 25 (select hg1babaabaabba hw) (select vg1babaabaabba vw) = true := by decide +kernel
theorem g1babaabaabba : At table 85 25 (1/2048) (1/1024) r1babaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaabaabba hg1babaabaabba vg1babaabaabba cents1babaabaabba
noncomputable def r1babaabaabbb : Panel := {r1babaabaabb with yl := r1babaabaabb.yl.mid r1babaabaabb.yr}
noncomputable def r1babaabaabbba : Panel := {r1babaabaabbb with xr := r1babaabaabbb.xl.mid r1babaabaabbb.xr}
noncomputable def hg1babaabaabbba : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabaabbba : List (List ℕ) := [[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,5,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom1babaabaabbba : SqPack.T5.Geo12.Sa215e17d1e7e4124.fees.valid (1/2048) (1/1024) r1babaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa215e17d1e7e4124.valid
theorem cents1babaabaabbba : SqPack.T5.Geo12.Sa215e17d1e7e4124.fees.pass 85 25 (select hg1babaabaabbba hw) (select vg1babaabaabbba vw) = true := by decide +kernel
theorem g1babaabaabbba : At table 85 25 (1/2048) (1/1024) r1babaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaabaabbba hg1babaabaabbba vg1babaabaabbba cents1babaabaabbba
noncomputable def r1babaabaabbbb : Panel := {r1babaabaabbb with xl := r1babaabaabbb.xl.mid r1babaabaabbb.xr}
noncomputable def r1babaabaabbbba : Panel := {r1babaabaabbbb with yr := r1babaabaabbbb.yl.mid r1babaabaabbbb.yr}
noncomputable def r1babaabaabbbbaa : Panel := {r1babaabaabbbba with xr := r1babaabaabbbba.xl.mid r1babaabaabbbba.xr}
noncomputable def hg1babaabaabbbbaa : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabaabbbbaa : List (List ℕ) := [[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom1babaabaabbbbaa : SqPack.T5.Geo12.S4507ec78eaf7d287.fees.valid (1/2048) (1/1024) r1babaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4507ec78eaf7d287.valid
theorem cents1babaabaabbbbaa : SqPack.T5.Geo12.S4507ec78eaf7d287.fees.pass 85 25 (select hg1babaabaabbbbaa hw) (select vg1babaabaabbbbaa vw) = true := by decide +kernel
theorem g1babaabaabbbbaa : At table 85 25 (1/2048) (1/1024) r1babaabaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaabaabbbbaa hg1babaabaabbbbaa vg1babaabaabbbbaa cents1babaabaabbbbaa
noncomputable def r1babaabaabbbbab : Panel := {r1babaabaabbbba with xl := r1babaabaabbbba.xl.mid r1babaabaabbbba.xr}
noncomputable def hg1babaabaabbbbab : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabaabbbbab : List (List ℕ) := [[1,0,5,0,0,0,0,0,2],[9,0,0,0,0,0,0],[5,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom1babaabaabbbbab : SqPack.T5.Geo12.S241586776c0fc9b5.fees.valid (1/2048) (1/1024) r1babaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S241586776c0fc9b5.valid
theorem cents1babaabaabbbbab : SqPack.T5.Geo12.S241586776c0fc9b5.fees.pass 85 25 (select hg1babaabaabbbbab hw) (select vg1babaabaabbbbab vw) = true := by decide +kernel
theorem g1babaabaabbbbab : At table 85 25 (1/2048) (1/1024) r1babaabaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaabaabbbbab hg1babaabaabbbbab vg1babaabaabbbbab cents1babaabaabbbbab
theorem g1babaabaabbbba : At table 85 25 (1/2048) (1/1024) r1babaabaabbbba := cutX (region := r1babaabaabbbba) g1babaabaabbbbaa g1babaabaabbbbab
noncomputable def r1babaabaabbbbb : Panel := {r1babaabaabbbb with yl := r1babaabaabbbb.yl.mid r1babaabaabbbb.yr}
noncomputable def hg1babaabaabbbbb : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabaabbbbb : List (List ℕ) := [[1,0,5,0,0,0,0,0,2],[9,0,0,0,0,0,0],[4,0,6,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,6,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom1babaabaabbbbb : SqPack.T5.Geo12.S63759aea0ba255d8.fees.valid (1/2048) (1/1024) r1babaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63759aea0ba255d8.valid
theorem cents1babaabaabbbbb : SqPack.T5.Geo12.S63759aea0ba255d8.fees.pass 85 25 (select hg1babaabaabbbbb hw) (select vg1babaabaabbbbb vw) = true := by decide +kernel
theorem g1babaabaabbbbb : At table 85 25 (1/2048) (1/1024) r1babaabaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaabaabbbbb hg1babaabaabbbbb vg1babaabaabbbbb cents1babaabaabbbbb
theorem g1babaabaabbbb : At table 85 25 (1/2048) (1/1024) r1babaabaabbbb := cutY (region := r1babaabaabbbb) g1babaabaabbbba g1babaabaabbbbb
theorem g1babaabaabbb : At table 85 25 (1/2048) (1/1024) r1babaabaabbb := cutX (region := r1babaabaabbb) g1babaabaabbba g1babaabaabbbb
theorem g1babaabaabb : At table 85 25 (1/2048) (1/1024) r1babaabaabb := cutY (region := r1babaabaabb) g1babaabaabba g1babaabaabbb
theorem g1babaabaab : At table 85 25 (1/2048) (1/1024) r1babaabaab := cutX (region := r1babaabaab) g1babaabaaba g1babaabaabb
theorem g1babaabaa : At table 85 25 (1/2048) (1/1024) r1babaabaa := cutY (region := r1babaabaa) g1babaabaaa g1babaabaab
noncomputable def r1babaabab : Panel := {r1babaaba with xl := r1babaaba.xl.mid r1babaaba.xr}
noncomputable def r1babaababa : Panel := {r1babaabab with yr := r1babaabab.yl.mid r1babaabab.yr}
noncomputable def r1babaababaa : Panel := {r1babaababa with xr := r1babaababa.xl.mid r1babaababa.xr}
noncomputable def r1babaababaaa : Panel := {r1babaababaa with yr := r1babaababaa.yl.mid r1babaababaa.yr}
noncomputable def r1babaababaaaa : Panel := {r1babaababaaa with xr := r1babaababaaa.xl.mid r1babaababaaa.xr}
noncomputable def r1babaababaaaaa : Panel := {r1babaababaaaa with yr := r1babaababaaaa.yl.mid r1babaababaaaa.yr}
noncomputable def r1babaababaaaaaa : Panel := {r1babaababaaaaa with xr := r1babaababaaaaa.xl.mid r1babaababaaaaa.xr}
noncomputable def hg1babaababaaaaaa : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababaaaaaa : List (List ℕ) := [[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom1babaababaaaaaa : SqPack.T5.Geo12.S30cc904155af6548.fees.valid (1/2048) (1/1024) r1babaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30cc904155af6548.valid
theorem cents1babaababaaaaaa : SqPack.T5.Geo12.S30cc904155af6548.fees.pass 85 25 (select hg1babaababaaaaaa hw) (select vg1babaababaaaaaa vw) = true := by decide +kernel
theorem g1babaababaaaaaa : At table 85 25 (1/2048) (1/1024) r1babaababaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaababaaaaaa hg1babaababaaaaaa vg1babaababaaaaaa cents1babaababaaaaaa
noncomputable def r1babaababaaaaab : Panel := {r1babaababaaaaa with xl := r1babaababaaaaa.xl.mid r1babaababaaaaa.xr}
noncomputable def r1babaababaaaaaba : Panel := {r1babaababaaaaab with yr := r1babaababaaaaab.yl.mid r1babaababaaaaab.yr}
noncomputable def r1babaababaaaaabaa : Panel := {r1babaababaaaaaba with xr := r1babaababaaaaaba.xl.mid r1babaababaaaaaba.xr}
noncomputable def hg1babaababaaaaabaa : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababaaaaabaa : List (List ℕ) := [[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom1babaababaaaaabaa : SqPack.T5.Geo12.S31f8b504d2df159a.fees.valid (1/2048) (1/1024) r1babaababaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31f8b504d2df159a.valid
theorem cents1babaababaaaaabaa : SqPack.T5.Geo12.S31f8b504d2df159a.fees.pass 85 25 (select hg1babaababaaaaabaa hw) (select vg1babaababaaaaabaa vw) = true := by decide +kernel
theorem g1babaababaaaaabaa : At table 85 25 (1/2048) (1/1024) r1babaababaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaababaaaaabaa hg1babaababaaaaabaa vg1babaababaaaaabaa cents1babaababaaaaabaa
noncomputable def r1babaababaaaaabab : Panel := {r1babaababaaaaaba with xl := r1babaababaaaaaba.xl.mid r1babaababaaaaaba.xr}
noncomputable def hg1babaababaaaaabab : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababaaaaabab : List (List ℕ) := [[1,0,5,0,0,0,0,0,2],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[4,0,8,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom1babaababaaaaabab : SqPack.T5.Geo12.Sa5eb9a9eb3e40d2c.fees.valid (1/2048) (1/1024) r1babaababaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5eb9a9eb3e40d2c.valid
theorem cents1babaababaaaaabab : SqPack.T5.Geo12.Sa5eb9a9eb3e40d2c.fees.pass 85 25 (select hg1babaababaaaaabab hw) (select vg1babaababaaaaabab vw) = true := by decide +kernel
theorem g1babaababaaaaabab : At table 85 25 (1/2048) (1/1024) r1babaababaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaababaaaaabab hg1babaababaaaaabab vg1babaababaaaaabab cents1babaababaaaaabab
theorem g1babaababaaaaaba : At table 85 25 (1/2048) (1/1024) r1babaababaaaaaba := cutX (region := r1babaababaaaaaba) g1babaababaaaaabaa g1babaababaaaaabab
noncomputable def r1babaababaaaaabb : Panel := {r1babaababaaaaab with yl := r1babaababaaaaab.yl.mid r1babaababaaaaab.yr}
noncomputable def hg1babaababaaaaabb : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababaaaaabb : List (List ℕ) := [[1,0,5,0,0,0,0,0,2],[9,0,0,0,0,0,0],[4,0,6,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,6,1,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom1babaababaaaaabb : SqPack.T5.Geo12.S2bab2638cea568e5.fees.valid (1/2048) (1/1024) r1babaababaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2bab2638cea568e5.valid
theorem cents1babaababaaaaabb : SqPack.T5.Geo12.S2bab2638cea568e5.fees.pass 85 25 (select hg1babaababaaaaabb hw) (select vg1babaababaaaaabb vw) = true := by decide +kernel
theorem g1babaababaaaaabb : At table 85 25 (1/2048) (1/1024) r1babaababaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaababaaaaabb hg1babaababaaaaabb vg1babaababaaaaabb cents1babaababaaaaabb
theorem g1babaababaaaaab : At table 85 25 (1/2048) (1/1024) r1babaababaaaaab := cutY (region := r1babaababaaaaab) g1babaababaaaaaba g1babaababaaaaabb
theorem g1babaababaaaaa : At table 85 25 (1/2048) (1/1024) r1babaababaaaaa := cutX (region := r1babaababaaaaa) g1babaababaaaaaa g1babaababaaaaab
noncomputable def r1babaababaaaab : Panel := {r1babaababaaaa with yl := r1babaababaaaa.yl.mid r1babaababaaaa.yr}
noncomputable def r1babaababaaaaba : Panel := {r1babaababaaaab with xr := r1babaababaaaab.xl.mid r1babaababaaaab.xr}
noncomputable def hg1babaababaaaaba : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababaaaaba : List (List ℕ) := [[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom1babaababaaaaba : SqPack.T5.Geo12.S01bc6b995591acaa.fees.valid (1/2048) (1/1024) r1babaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01bc6b995591acaa.valid
theorem cents1babaababaaaaba : SqPack.T5.Geo12.S01bc6b995591acaa.fees.pass 85 25 (select hg1babaababaaaaba hw) (select vg1babaababaaaaba vw) = true := by decide +kernel
theorem g1babaababaaaaba : At table 85 25 (1/2048) (1/1024) r1babaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaababaaaaba hg1babaababaaaaba vg1babaababaaaaba cents1babaababaaaaba
noncomputable def r1babaababaaaabb : Panel := {r1babaababaaaab with xl := r1babaababaaaab.xl.mid r1babaababaaaab.xr}
noncomputable def hg1babaababaaaabb : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababaaaabb : List (List ℕ) := [[1,0,5,0,0,0,0,0,2],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[4,0,8,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom1babaababaaaabb : SqPack.T5.Geo12.S0b002ea81254aeeb.fees.valid (1/2048) (1/1024) r1babaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b002ea81254aeeb.valid
theorem cents1babaababaaaabb : SqPack.T5.Geo12.S0b002ea81254aeeb.fees.pass 85 25 (select hg1babaababaaaabb hw) (select vg1babaababaaaabb vw) = true := by decide +kernel
theorem g1babaababaaaabb : At table 85 25 (1/2048) (1/1024) r1babaababaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaababaaaabb hg1babaababaaaabb vg1babaababaaaabb cents1babaababaaaabb
theorem g1babaababaaaab : At table 85 25 (1/2048) (1/1024) r1babaababaaaab := cutX (region := r1babaababaaaab) g1babaababaaaaba g1babaababaaaabb
theorem g1babaababaaaa : At table 85 25 (1/2048) (1/1024) r1babaababaaaa := cutY (region := r1babaababaaaa) g1babaababaaaaa g1babaababaaaab
noncomputable def r1babaababaaab : Panel := {r1babaababaaa with xl := r1babaababaaa.xl.mid r1babaababaaa.xr}
noncomputable def hg1babaababaaab : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababaaab : List (List ℕ) := [[1,0,5,0,0,0,0,0,2],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[4,0,8,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom1babaababaaab : SqPack.T5.Geo12.S2a7b33e110cc93c2.fees.valid (1/2048) (1/1024) r1babaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a7b33e110cc93c2.valid
theorem cents1babaababaaab : SqPack.T5.Geo12.S2a7b33e110cc93c2.fees.pass 85 25 (select hg1babaababaaab hw) (select vg1babaababaaab vw) = true := by decide +kernel
theorem g1babaababaaab : At table 85 25 (1/2048) (1/1024) r1babaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaababaaab hg1babaababaaab vg1babaababaaab cents1babaababaaab
theorem g1babaababaaa : At table 85 25 (1/2048) (1/1024) r1babaababaaa := cutX (region := r1babaababaaa) g1babaababaaaa g1babaababaaab
noncomputable def r1babaababaab : Panel := {r1babaababaa with yl := r1babaababaa.yl.mid r1babaababaa.yr}
noncomputable def r1babaababaaba : Panel := {r1babaababaab with xr := r1babaababaab.xl.mid r1babaababaab.xr}
noncomputable def r1babaababaabaa : Panel := {r1babaababaaba with yr := r1babaababaaba.yl.mid r1babaababaaba.yr}
noncomputable def r1babaababaabaaa : Panel := {r1babaababaabaa with xr := r1babaababaabaa.xl.mid r1babaababaabaa.xr}
noncomputable def hg1babaababaabaaa : List (List ℕ) := [[],[5,0,0,0,1],[5,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababaabaaa : List (List ℕ) := [[1,0,5,0,0,0,0,0,0,1],[9,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,4,1,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom1babaababaabaaa : SqPack.T5.Geo12.S3fe91b77d5b50742.fees.valid (1/2048) (1/1024) r1babaababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3fe91b77d5b50742.valid
theorem cents1babaababaabaaa : SqPack.T5.Geo12.S3fe91b77d5b50742.fees.pass 85 25 (select hg1babaababaabaaa hw) (select vg1babaababaabaaa vw) = true := by decide +kernel
theorem g1babaababaabaaa : At table 85 25 (1/2048) (1/1024) r1babaababaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaababaabaaa hg1babaababaabaaa vg1babaababaabaaa cents1babaababaabaaa
noncomputable def r1babaababaabaab : Panel := {r1babaababaabaa with xl := r1babaababaabaa.xl.mid r1babaababaabaa.xr}
noncomputable def hg1babaababaabaab : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababaabaab : List (List ℕ) := [[1,0,5,0,0,0,0,0,2],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom1babaababaabaab : SqPack.T5.Geo12.S6492bb07fece4aad.fees.valid (1/2048) (1/1024) r1babaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6492bb07fece4aad.valid
theorem cents1babaababaabaab : SqPack.T5.Geo12.S6492bb07fece4aad.fees.pass 85 25 (select hg1babaababaabaab hw) (select vg1babaababaabaab vw) = true := by decide +kernel
theorem g1babaababaabaab : At table 85 25 (1/2048) (1/1024) r1babaababaabaab := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaababaabaab hg1babaababaabaab vg1babaababaabaab cents1babaababaabaab
theorem g1babaababaabaa : At table 85 25 (1/2048) (1/1024) r1babaababaabaa := cutX (region := r1babaababaabaa) g1babaababaabaaa g1babaababaabaab
noncomputable def r1babaababaabab : Panel := {r1babaababaaba with yl := r1babaababaaba.yl.mid r1babaababaaba.yr}
noncomputable def hg1babaababaabab : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababaabab : List (List ℕ) := [[1,0,5,0,0,0,0,0,2],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom1babaababaabab : SqPack.T5.Geo12.S759bb34ff3524da0.fees.valid (1/2048) (1/1024) r1babaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S759bb34ff3524da0.valid
theorem cents1babaababaabab : SqPack.T5.Geo12.S759bb34ff3524da0.fees.pass 85 25 (select hg1babaababaabab hw) (select vg1babaababaabab vw) = true := by decide +kernel
theorem g1babaababaabab : At table 85 25 (1/2048) (1/1024) r1babaababaabab := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaababaabab hg1babaababaabab vg1babaababaabab cents1babaababaabab
theorem g1babaababaaba : At table 85 25 (1/2048) (1/1024) r1babaababaaba := cutY (region := r1babaababaaba) g1babaababaabaa g1babaababaabab
noncomputable def r1babaababaabb : Panel := {r1babaababaab with xl := r1babaababaab.xl.mid r1babaababaab.xr}
noncomputable def hg1babaababaabb : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababaabb : List (List ℕ) := [[1,0,5,0,0,0,0,0,2],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom1babaababaabb : SqPack.T5.Geo12.S963a5ee3c4546422.fees.valid (1/2048) (1/1024) r1babaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S963a5ee3c4546422.valid
theorem cents1babaababaabb : SqPack.T5.Geo12.S963a5ee3c4546422.fees.pass 85 25 (select hg1babaababaabb hw) (select vg1babaababaabb vw) = true := by decide +kernel
theorem g1babaababaabb : At table 85 25 (1/2048) (1/1024) r1babaababaabb := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaababaabb hg1babaababaabb vg1babaababaabb cents1babaababaabb
theorem g1babaababaab : At table 85 25 (1/2048) (1/1024) r1babaababaab := cutX (region := r1babaababaab) g1babaababaaba g1babaababaabb
theorem g1babaababaa : At table 85 25 (1/2048) (1/1024) r1babaababaa := cutY (region := r1babaababaa) g1babaababaaa g1babaababaab
noncomputable def r1babaababab : Panel := {r1babaababa with xl := r1babaababa.xl.mid r1babaababa.xr}
noncomputable def hg1babaababab : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababab : List (List ℕ) := [[1,0,5,0,0,0,0,0,2],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom1babaababab : SqPack.T5.Geo12.S1d6ba8e902ab6158.fees.valid (1/2048) (1/1024) r1babaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d6ba8e902ab6158.valid
theorem cents1babaababab : SqPack.T5.Geo12.S1d6ba8e902ab6158.fees.pass 85 25 (select hg1babaababab hw) (select vg1babaababab vw) = true := by decide +kernel
theorem g1babaababab : At table 85 25 (1/2048) (1/1024) r1babaababab := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaababab hg1babaababab vg1babaababab cents1babaababab
theorem g1babaababa : At table 85 25 (1/2048) (1/1024) r1babaababa := cutX (region := r1babaababa) g1babaababaa g1babaababab
noncomputable def r1babaababb : Panel := {r1babaabab with yl := r1babaabab.yl.mid r1babaabab.yr}
noncomputable def hg1babaababb : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababb : List (List ℕ) := [[1,0,5,0,0,0,0,0,2],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom1babaababb : SqPack.T5.Geo12.S5d768110ac44f1a5.fees.valid (1/2048) (1/1024) r1babaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d768110ac44f1a5.valid
theorem cents1babaababb : SqPack.T5.Geo12.S5d768110ac44f1a5.fees.pass 85 25 (select hg1babaababb hw) (select vg1babaababb vw) = true := by decide +kernel
theorem g1babaababb : At table 85 25 (1/2048) (1/1024) r1babaababb := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaababb hg1babaababb vg1babaababb cents1babaababb
theorem g1babaabab : At table 85 25 (1/2048) (1/1024) r1babaabab := cutY (region := r1babaabab) g1babaababa g1babaababb
theorem g1babaaba : At table 85 25 (1/2048) (1/1024) r1babaaba := cutX (region := r1babaaba) g1babaabaa g1babaabab
noncomputable def r1babaabb : Panel := {r1babaab with yl := r1babaab.yl.mid r1babaab.yr}
noncomputable def r1babaabba : Panel := {r1babaabb with xr := r1babaabb.xl.mid r1babaabb.xr}
noncomputable def r1babaabbaa : Panel := {r1babaabba with yr := r1babaabba.yl.mid r1babaabba.yr}
noncomputable def r1babaabbaaa : Panel := {r1babaabbaa with xr := r1babaabbaa.xl.mid r1babaabbaa.xr}
noncomputable def hg1babaabbaaa : List (List ℕ) := [[],[7],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbaaa : List (List ℕ) := [[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,1,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom1babaabbaaa : SqPack.T5.Geo12.Scc109fa8f891c653.fees.valid (1/2048) (1/1024) r1babaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc109fa8f891c653.valid
theorem cents1babaabbaaa : SqPack.T5.Geo12.Scc109fa8f891c653.fees.pass 85 25 (select hg1babaabbaaa hw) (select vg1babaabbaaa vw) = true := by decide +kernel
theorem g1babaabbaaa : At table 85 25 (1/2048) (1/1024) r1babaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbaaa hg1babaabbaaa vg1babaabbaaa cents1babaabbaaa
noncomputable def r1babaabbaab : Panel := {r1babaabbaa with xl := r1babaabbaa.xl.mid r1babaabbaa.xr}
noncomputable def r1babaabbaaba : Panel := {r1babaabbaab with yr := r1babaabbaab.yl.mid r1babaabbaab.yr}
noncomputable def r1babaabbaabaa : Panel := {r1babaabbaaba with xr := r1babaabbaaba.xl.mid r1babaabbaaba.xr}
noncomputable def hg1babaabbaabaa : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbaabaa : List (List ℕ) := [[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom1babaabbaabaa : SqPack.T5.Geo12.S5a7d627af7373995.fees.valid (1/2048) (1/1024) r1babaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a7d627af7373995.valid
theorem cents1babaabbaabaa : SqPack.T5.Geo12.S5a7d627af7373995.fees.pass 85 25 (select hg1babaabbaabaa hw) (select vg1babaabbaabaa vw) = true := by decide +kernel
theorem g1babaabbaabaa : At table 85 25 (1/2048) (1/1024) r1babaabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbaabaa hg1babaabbaabaa vg1babaabbaabaa cents1babaabbaabaa
noncomputable def r1babaabbaabab : Panel := {r1babaabbaaba with xl := r1babaabbaaba.xl.mid r1babaabbaaba.xr}
noncomputable def hg1babaabbaabab : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbaabab : List (List ℕ) := [[1,0,5,0,0,0,0,0,2],[9,0,0,0,0,0,0],[5,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom1babaabbaabab : SqPack.T5.Geo12.S5fac41884e92413d.fees.valid (1/2048) (1/1024) r1babaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5fac41884e92413d.valid
theorem cents1babaabbaabab : SqPack.T5.Geo12.S5fac41884e92413d.fees.pass 85 25 (select hg1babaabbaabab hw) (select vg1babaabbaabab vw) = true := by decide +kernel
theorem g1babaabbaabab : At table 85 25 (1/2048) (1/1024) r1babaabbaabab := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbaabab hg1babaabbaabab vg1babaabbaabab cents1babaabbaabab
theorem g1babaabbaaba : At table 85 25 (1/2048) (1/1024) r1babaabbaaba := cutX (region := r1babaabbaaba) g1babaabbaabaa g1babaabbaabab
noncomputable def r1babaabbaabb : Panel := {r1babaabbaab with yl := r1babaabbaab.yl.mid r1babaabbaab.yr}
noncomputable def r1babaabbaabba : Panel := {r1babaabbaabb with xr := r1babaabbaabb.xl.mid r1babaabbaabb.xr}
noncomputable def r1babaabbaabbaa : Panel := {r1babaabbaabba with yr := r1babaabbaabba.yl.mid r1babaabbaabba.yr}
noncomputable def hg1babaabbaabbaa : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbaabbaa : List (List ℕ) := [[1,0,5,0,0,0,0,0,0,1],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[2,2,6,1,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom1babaabbaabbaa : SqPack.T5.Geo12.S675140733b018ff2.fees.valid (1/2048) (1/1024) r1babaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S675140733b018ff2.valid
theorem cents1babaabbaabbaa : SqPack.T5.Geo12.S675140733b018ff2.fees.pass 85 25 (select hg1babaabbaabbaa hw) (select vg1babaabbaabbaa vw) = true := by decide +kernel
theorem g1babaabbaabbaa : At table 85 25 (1/2048) (1/1024) r1babaabbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbaabbaa hg1babaabbaabbaa vg1babaabbaabbaa cents1babaabbaabbaa
noncomputable def r1babaabbaabbab : Panel := {r1babaabbaabba with yl := r1babaabbaabba.yl.mid r1babaabbaabba.yr}
noncomputable def hg1babaabbaabbab : List (List ℕ) := [[],[4,0,0,0,0,1],[5,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbaabbab : List (List ℕ) := [[1,0,5,0,0,0,0,0,2],[9,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom1babaabbaabbab : SqPack.T5.Geo12.Se7906ad3490102a8.fees.valid (1/2048) (1/1024) r1babaabbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7906ad3490102a8.valid
theorem cents1babaabbaabbab : SqPack.T5.Geo12.Se7906ad3490102a8.fees.pass 85 25 (select hg1babaabbaabbab hw) (select vg1babaabbaabbab vw) = true := by decide +kernel
theorem g1babaabbaabbab : At table 85 25 (1/2048) (1/1024) r1babaabbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbaabbab hg1babaabbaabbab vg1babaabbaabbab cents1babaabbaabbab
theorem g1babaabbaabba : At table 85 25 (1/2048) (1/1024) r1babaabbaabba := cutY (region := r1babaabbaabba) g1babaabbaabbaa g1babaabbaabbab
noncomputable def r1babaabbaabbb : Panel := {r1babaabbaabb with xl := r1babaabbaabb.xl.mid r1babaabbaabb.xr}
noncomputable def hg1babaabbaabbb : List (List ℕ) := [[],[7],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbaabbb : List (List ℕ) := [[1,0,5,0,0,0,0,0,2],[9,0,0,0,0,0,0],[5,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,1,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom1babaabbaabbb : SqPack.T5.Geo12.S4bdd2a828cff9d77.fees.valid (1/2048) (1/1024) r1babaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4bdd2a828cff9d77.valid
theorem cents1babaabbaabbb : SqPack.T5.Geo12.S4bdd2a828cff9d77.fees.pass 85 25 (select hg1babaabbaabbb hw) (select vg1babaabbaabbb vw) = true := by decide +kernel
theorem g1babaabbaabbb : At table 85 25 (1/2048) (1/1024) r1babaabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbaabbb hg1babaabbaabbb vg1babaabbaabbb cents1babaabbaabbb
theorem g1babaabbaabb : At table 85 25 (1/2048) (1/1024) r1babaabbaabb := cutX (region := r1babaabbaabb) g1babaabbaabba g1babaabbaabbb
theorem g1babaabbaab : At table 85 25 (1/2048) (1/1024) r1babaabbaab := cutY (region := r1babaabbaab) g1babaabbaaba g1babaabbaabb
theorem g1babaabbaa : At table 85 25 (1/2048) (1/1024) r1babaabbaa := cutX (region := r1babaabbaa) g1babaabbaaa g1babaabbaab
noncomputable def r1babaabbab : Panel := {r1babaabba with yl := r1babaabba.yl.mid r1babaabba.yr}
noncomputable def r1babaabbaba : Panel := {r1babaabbab with xr := r1babaabbab.xl.mid r1babaabbab.xr}
noncomputable def hg1babaabbaba : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbaba : List (List ℕ) := [[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom1babaabbaba : SqPack.T5.Geo12.Sb2260fa5a85b8a30.fees.valid (1/2048) (1/1024) r1babaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2260fa5a85b8a30.valid
theorem cents1babaabbaba : SqPack.T5.Geo12.Sb2260fa5a85b8a30.fees.pass 85 25 (select hg1babaabbaba hw) (select vg1babaabbaba vw) = true := by decide +kernel
theorem g1babaabbaba : At table 85 25 (1/2048) (1/1024) r1babaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbaba hg1babaabbaba vg1babaabbaba cents1babaabbaba
noncomputable def r1babaabbabb : Panel := {r1babaabbab with xl := r1babaabbab.xl.mid r1babaabbab.xr}
noncomputable def hg1babaabbabb : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabb : List (List ℕ) := [[1,0,5,0,0,0,0,0,2],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabb : SqPack.T5.Geo12.Sefe25d1ad4444f4d.fees.valid (1/2048) (1/1024) r1babaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sefe25d1ad4444f4d.valid
theorem cents1babaabbabb : SqPack.T5.Geo12.Sefe25d1ad4444f4d.fees.pass 85 25 (select hg1babaabbabb hw) (select vg1babaabbabb vw) = true := by decide +kernel
theorem g1babaabbabb : At table 85 25 (1/2048) (1/1024) r1babaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabb hg1babaabbabb vg1babaabbabb cents1babaabbabb
theorem g1babaabbab : At table 85 25 (1/2048) (1/1024) r1babaabbab := cutX (region := r1babaabbab) g1babaabbaba g1babaabbabb
theorem g1babaabba : At table 85 25 (1/2048) (1/1024) r1babaabba := cutY (region := r1babaabba) g1babaabbaa g1babaabbab
noncomputable def r1babaabbb : Panel := {r1babaabb with xl := r1babaabb.xl.mid r1babaabb.xr}
noncomputable def hg1babaabbb : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbb : List (List ℕ) := [[1,0,5,0,0,0,0,0,2],[9,0,0,0,0,0,0],[5,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom1babaabbb : SqPack.T5.Geo12.Sb365e5fb7c73b622.fees.valid (1/2048) (1/1024) r1babaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb365e5fb7c73b622.valid
theorem cents1babaabbb : SqPack.T5.Geo12.Sb365e5fb7c73b622.fees.pass 85 25 (select hg1babaabbb hw) (select vg1babaabbb vw) = true := by decide +kernel
theorem g1babaabbb : At table 85 25 (1/2048) (1/1024) r1babaabbb := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbb hg1babaabbb vg1babaabbb cents1babaabbb
theorem g1babaabb : At table 85 25 (1/2048) (1/1024) r1babaabb := cutX (region := r1babaabb) g1babaabba g1babaabbb
theorem g1babaab : At table 85 25 (1/2048) (1/1024) r1babaab := cutY (region := r1babaab) g1babaaba g1babaabb
theorem g1babaa : At table 85 25 (1/2048) (1/1024) r1babaa := cutX (region := r1babaa) g1babaaa g1babaab
noncomputable def r1babab : Panel := {r1baba with yl := r1baba.yl.mid r1baba.yr}
noncomputable def r1bababa : Panel := {r1babab with xr := r1babab.xl.mid r1babab.xr}
noncomputable def r1bababaa : Panel := {r1bababa with yr := r1bababa.yl.mid r1bababa.yr}
noncomputable def r1bababaaa : Panel := {r1bababaa with xr := r1bababaa.xl.mid r1bababaa.xr}
noncomputable def hg1bababaaa : List (List ℕ) := [[],[6,0,0,1],[5,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababaaa : List (List ℕ) := [[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,0,5,0,0,0,0,0,0],[]]
theorem geom1bababaaa : SqPack.T5.Geo12.Sc15c459957657bce.fees.valid (1/2048) (1/1024) r1bababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc15c459957657bce.valid
theorem cents1bababaaa : SqPack.T5.Geo12.Sc15c459957657bce.fees.pass 85 25 (select hg1bababaaa hw) (select vg1bababaaa vw) = true := by decide +kernel
theorem g1bababaaa : At table 85 25 (1/2048) (1/1024) r1bababaaa := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom1bababaaa hg1bababaaa vg1bababaaa cents1bababaaa
noncomputable def r1bababaab : Panel := {r1bababaa with xl := r1bababaa.xl.mid r1bababaa.xr}
noncomputable def hg1bababaab : List (List ℕ) := [[],[7],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,2,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababaab : List (List ℕ) := [[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[13,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,1,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,1,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom1bababaab : SqPack.T5.Geo12.S79f294a56fff9b23.fees.valid (1/2048) (1/1024) r1bababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79f294a56fff9b23.valid
theorem cents1bababaab : SqPack.T5.Geo12.S79f294a56fff9b23.fees.pass 85 25 (select hg1bababaab hw) (select vg1bababaab vw) = true := by decide +kernel
theorem g1bababaab : At table 85 25 (1/2048) (1/1024) r1bababaab := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom1bababaab hg1bababaab vg1bababaab cents1bababaab
theorem g1bababaa : At table 85 25 (1/2048) (1/1024) r1bababaa := cutX (region := r1bababaa) g1bababaaa g1bababaab
noncomputable def r1bababab : Panel := {r1bababa with yl := r1bababa.yl.mid r1bababa.yr}
noncomputable def r1babababa : Panel := {r1bababab with xr := r1bababab.xl.mid r1bababab.xr}
noncomputable def hg1babababa : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababa : List (List ℕ) := [[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[13,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,1,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom1babababa : SqPack.T5.Geo12.S6ca2856f5d0e5963.fees.valid (1/2048) (1/1024) r1babababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ca2856f5d0e5963.valid
theorem cents1babababa : SqPack.T5.Geo12.S6ca2856f5d0e5963.fees.pass 85 25 (select hg1babababa hw) (select vg1babababa vw) = true := by decide +kernel
theorem g1babababa : At table 85 25 (1/2048) (1/1024) r1babababa := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom1babababa hg1babababa vg1babababa cents1babababa
noncomputable def r1babababb : Panel := {r1bababab with xl := r1bababab.xl.mid r1bababab.xr}
noncomputable def r1babababba : Panel := {r1babababb with yr := r1babababb.yl.mid r1babababb.yr}
noncomputable def hg1babababba : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababba : List (List ℕ) := [[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[13,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom1babababba : SqPack.T5.Geo12.S442f091b09b61132.fees.valid (1/2048) (1/1024) r1babababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S442f091b09b61132.valid
theorem cents1babababba : SqPack.T5.Geo12.S442f091b09b61132.fees.pass 85 25 (select hg1babababba hw) (select vg1babababba vw) = true := by decide +kernel
theorem g1babababba : At table 85 25 (1/2048) (1/1024) r1babababba := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom1babababba hg1babababba vg1babababba cents1babababba
noncomputable def r1babababbb : Panel := {r1babababb with yl := r1babababb.yl.mid r1babababb.yr}
noncomputable def r1babababbba : Panel := {r1babababbb with xr := r1babababbb.xl.mid r1babababbb.xr}
noncomputable def hg1babababbba : List (List ℕ) := [[],[7],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,2,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,1],[4,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbba : List (List ℕ) := [[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[13,1,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,1,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom1babababbba : SqPack.T5.Geo12.S2fcb585f997c9428.fees.valid (1/2048) (1/1024) r1babababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fcb585f997c9428.valid
theorem cents1babababbba : SqPack.T5.Geo12.S2fcb585f997c9428.fees.pass 85 25 (select hg1babababbba hw) (select vg1babababbba vw) = true := by decide +kernel
theorem g1babababbba : At table 85 25 (1/2048) (1/1024) r1babababbba := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom1babababbba hg1babababbba vg1babababbba cents1babababbba
noncomputable def r1babababbbb : Panel := {r1babababbb with xl := r1babababbb.xl.mid r1babababbb.xr}
noncomputable def r1babababbbba : Panel := {r1babababbbb with yr := r1babababbbb.yl.mid r1babababbbb.yr}
noncomputable def r1babababbbbaa : Panel := {r1babababbbba with xr := r1babababbbba.xl.mid r1babababbbba.xr}
noncomputable def hg1babababbbbaa : List (List ℕ) := [[],[7],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,2,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbbaa : List (List ℕ) := [[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[13,1,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,1,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom1babababbbbaa : SqPack.T5.Geo12.S06c7641302b9cb30.fees.valid (1/2048) (1/1024) r1babababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06c7641302b9cb30.valid
theorem cents1babababbbbaa : SqPack.T5.Geo12.S06c7641302b9cb30.fees.pass 85 25 (select hg1babababbbbaa hw) (select vg1babababbbbaa vw) = true := by decide +kernel
theorem g1babababbbbaa : At table 85 25 (1/2048) (1/1024) r1babababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbbaa hg1babababbbbaa vg1babababbbbaa cents1babababbbbaa
noncomputable def r1babababbbbab : Panel := {r1babababbbba with xl := r1babababbbba.xl.mid r1babababbbba.xr}
noncomputable def hg1babababbbbab : List (List ℕ) := [[],[7],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbbab : List (List ℕ) := [[1,0,5,0,0,0,0,0,2],[9,0,0,0,0,0,0],[13,1,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,1,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom1babababbbbab : SqPack.T5.Geo12.S1b26fff37ce54549.fees.valid (1/2048) (1/1024) r1babababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b26fff37ce54549.valid
theorem cents1babababbbbab : SqPack.T5.Geo12.S1b26fff37ce54549.fees.pass 85 25 (select hg1babababbbbab hw) (select vg1babababbbbab vw) = true := by decide +kernel
theorem g1babababbbbab : At table 85 25 (1/2048) (1/1024) r1babababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbbab hg1babababbbbab vg1babababbbbab cents1babababbbbab
theorem g1babababbbba : At table 85 25 (1/2048) (1/1024) r1babababbbba := cutX (region := r1babababbbba) g1babababbbbaa g1babababbbbab
noncomputable def r1babababbbbb : Panel := {r1babababbbb with yl := r1babababbbb.yl.mid r1babababbbb.yr}
noncomputable def hg1babababbbbb : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbbb : List (List ℕ) := [[1,0,5,0,0,0,0,0,2],[9,0,0,0,0,0,0],[13,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,5,0,0,0,0,0,0,0],[2,9,1,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom1babababbbbb : SqPack.T5.Geo12.S855daad483b04625.fees.valid (1/2048) (1/1024) r1babababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S855daad483b04625.valid
theorem cents1babababbbbb : SqPack.T5.Geo12.S855daad483b04625.fees.pass 85 25 (select hg1babababbbbb hw) (select vg1babababbbbb vw) = true := by decide +kernel
theorem g1babababbbbb : At table 85 25 (1/2048) (1/1024) r1babababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbbb hg1babababbbbb vg1babababbbbb cents1babababbbbb
theorem g1babababbbb : At table 85 25 (1/2048) (1/1024) r1babababbbb := cutY (region := r1babababbbb) g1babababbbba g1babababbbbb
theorem g1babababbb : At table 85 25 (1/2048) (1/1024) r1babababbb := cutX (region := r1babababbb) g1babababbba g1babababbbb
theorem g1babababb : At table 85 25 (1/2048) (1/1024) r1babababb := cutY (region := r1babababb) g1babababba g1babababbb
theorem g1bababab : At table 85 25 (1/2048) (1/1024) r1bababab := cutX (region := r1bababab) g1babababa g1babababb
theorem g1bababa : At table 85 25 (1/2048) (1/1024) r1bababa := cutY (region := r1bababa) g1bababaa g1bababab
noncomputable def r1bababb : Panel := {r1babab with xl := r1babab.xl.mid r1babab.xr}
noncomputable def r1bababba : Panel := {r1bababb with yr := r1bababb.yl.mid r1bababb.yr}
noncomputable def r1bababbaa : Panel := {r1bababba with xr := r1bababba.xl.mid r1bababba.xr}
noncomputable def r1bababbaaa : Panel := {r1bababbaa with yr := r1bababbaa.yl.mid r1bababbaa.yr}
noncomputable def r1bababbaaaa : Panel := {r1bababbaaa with xr := r1bababbaaa.xl.mid r1bababbaaa.xr}
noncomputable def r1bababbaaaaa : Panel := {r1bababbaaaa with yr := r1bababbaaaa.yl.mid r1bababbaaaa.yr}
noncomputable def r1bababbaaaaaa : Panel := {r1bababbaaaaa with xr := r1bababbaaaaa.xl.mid r1bababbaaaaa.xr}
noncomputable def hg1bababbaaaaaa : List (List ℕ) := [[],[7],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,2,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbaaaaaa : List (List ℕ) := [[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[13,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,1,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,1,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom1bababbaaaaaa : SqPack.T5.Geo12.Sd0ed8760f037575d.fees.valid (1/2048) (1/1024) r1bababbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0ed8760f037575d.valid
theorem cents1bababbaaaaaa : SqPack.T5.Geo12.Sd0ed8760f037575d.fees.pass 85 25 (select hg1bababbaaaaaa hw) (select vg1bababbaaaaaa vw) = true := by decide +kernel
theorem g1bababbaaaaaa : At table 85 25 (1/2048) (1/1024) r1bababbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom1bababbaaaaaa hg1bababbaaaaaa vg1bababbaaaaaa cents1bababbaaaaaa
noncomputable def r1bababbaaaaab : Panel := {r1bababbaaaaa with xl := r1bababbaaaaa.xl.mid r1bababbaaaaa.xr}
noncomputable def hg1bababbaaaaab : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbaaaaab : List (List ℕ) := [[1,0,5,0,0,0,0,0,2],[9,0,0,0,0,0,0],[4,0,6,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,2,6,1,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom1bababbaaaaab : SqPack.T5.Geo12.S41aeb11a4f6f7171.fees.valid (1/2048) (1/1024) r1bababbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41aeb11a4f6f7171.valid
theorem cents1bababbaaaaab : SqPack.T5.Geo12.S41aeb11a4f6f7171.fees.pass 85 25 (select hg1bababbaaaaab hw) (select vg1bababbaaaaab vw) = true := by decide +kernel
theorem g1bababbaaaaab : At table 85 25 (1/2048) (1/1024) r1bababbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom1bababbaaaaab hg1bababbaaaaab vg1bababbaaaaab cents1bababbaaaaab
theorem g1bababbaaaaa : At table 85 25 (1/2048) (1/1024) r1bababbaaaaa := cutX (region := r1bababbaaaaa) g1bababbaaaaaa g1bababbaaaaab
noncomputable def r1bababbaaaab : Panel := {r1bababbaaaa with yl := r1bababbaaaa.yl.mid r1bababbaaaa.yr}
noncomputable def r1bababbaaaaba : Panel := {r1bababbaaaab with xr := r1bababbaaaab.xl.mid r1bababbaaaab.xr}
noncomputable def hg1bababbaaaaba : List (List ℕ) := [[],[7],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbaaaaba : List (List ℕ) := [[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[13,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,1,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,1,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom1bababbaaaaba : SqPack.T5.Geo12.Sb1997bc3013d79e3.fees.valid (1/2048) (1/1024) r1bababbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1997bc3013d79e3.valid
theorem cents1bababbaaaaba : SqPack.T5.Geo12.Sb1997bc3013d79e3.fees.pass 85 25 (select hg1bababbaaaaba hw) (select vg1bababbaaaaba vw) = true := by decide +kernel
theorem g1bababbaaaaba : At table 85 25 (1/2048) (1/1024) r1bababbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom1bababbaaaaba hg1bababbaaaaba vg1bababbaaaaba cents1bababbaaaaba
noncomputable def r1bababbaaaabb : Panel := {r1bababbaaaab with xl := r1bababbaaaab.xl.mid r1bababbaaaab.xr}
noncomputable def hg1bababbaaaabb : List (List ℕ) := [[],[7],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbaaaabb : List (List ℕ) := [[1,0,5,0,0,0,0,0,2],[9,0,0,0,0,0,0],[13,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,1,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom1bababbaaaabb : SqPack.T5.Geo12.Se3a79eeb671525c3.fees.valid (1/2048) (1/1024) r1bababbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3a79eeb671525c3.valid
theorem cents1bababbaaaabb : SqPack.T5.Geo12.Se3a79eeb671525c3.fees.pass 85 25 (select hg1bababbaaaabb hw) (select vg1bababbaaaabb vw) = true := by decide +kernel
theorem g1bababbaaaabb : At table 85 25 (1/2048) (1/1024) r1bababbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom1bababbaaaabb hg1bababbaaaabb vg1bababbaaaabb cents1bababbaaaabb
theorem g1bababbaaaab : At table 85 25 (1/2048) (1/1024) r1bababbaaaab := cutX (region := r1bababbaaaab) g1bababbaaaaba g1bababbaaaabb
theorem g1bababbaaaa : At table 85 25 (1/2048) (1/1024) r1bababbaaaa := cutY (region := r1bababbaaaa) g1bababbaaaaa g1bababbaaaab
noncomputable def r1bababbaaab : Panel := {r1bababbaaa with xl := r1bababbaaa.xl.mid r1bababbaaa.xr}
noncomputable def hg1bababbaaab : List (List ℕ) := [[],[7],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbaaab : List (List ℕ) := [[1,0,5,0,0,0,0,0,2],[9,0,0,0,0,0,0],[13,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,1,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,1,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom1bababbaaab : SqPack.T5.Geo12.S89beae67e7a832fc.fees.valid (1/2048) (1/1024) r1bababbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89beae67e7a832fc.valid
theorem cents1bababbaaab : SqPack.T5.Geo12.S89beae67e7a832fc.fees.pass 85 25 (select hg1bababbaaab hw) (select vg1bababbaaab vw) = true := by decide +kernel
theorem g1bababbaaab : At table 85 25 (1/2048) (1/1024) r1bababbaaab := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom1bababbaaab hg1bababbaaab vg1bababbaaab cents1bababbaaab
theorem g1bababbaaa : At table 85 25 (1/2048) (1/1024) r1bababbaaa := cutX (region := r1bababbaaa) g1bababbaaaa g1bababbaaab
noncomputable def r1bababbaab : Panel := {r1bababbaa with yl := r1bababbaa.yl.mid r1bababbaa.yr}
noncomputable def hg1bababbaab : List (List ℕ) := [[],[6,0,0,1],[6,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbaab : List (List ℕ) := [[1,0,5,0,0,0,0,0,2],[9,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom1bababbaab : SqPack.T5.Geo12.Sf89f125eaa93de6c.fees.valid (1/2048) (1/1024) r1bababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf89f125eaa93de6c.valid
theorem cents1bababbaab : SqPack.T5.Geo12.Sf89f125eaa93de6c.fees.pass 85 25 (select hg1bababbaab hw) (select vg1bababbaab vw) = true := by decide +kernel
theorem g1bababbaab : At table 85 25 (1/2048) (1/1024) r1bababbaab := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom1bababbaab hg1bababbaab vg1bababbaab cents1bababbaab
theorem g1bababbaa : At table 85 25 (1/2048) (1/1024) r1bababbaa := cutY (region := r1bababbaa) g1bababbaaa g1bababbaab
noncomputable def r1bababbab : Panel := {r1bababba with xl := r1bababba.xl.mid r1bababba.xr}
noncomputable def hg1bababbab : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbab : List (List ℕ) := [[1,0,5,0,0,0,0,3],[9,0,0,0,0,0,0],[5,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom1bababbab : SqPack.T5.Geo12.S9e5efd76f5541454.fees.valid (1/2048) (1/1024) r1bababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e5efd76f5541454.valid
theorem cents1bababbab : SqPack.T5.Geo12.S9e5efd76f5541454.fees.pass 85 25 (select hg1bababbab hw) (select vg1bababbab vw) = true := by decide +kernel
theorem g1bababbab : At table 85 25 (1/2048) (1/1024) r1bababbab := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom1bababbab hg1bababbab vg1bababbab cents1bababbab
theorem g1bababba : At table 85 25 (1/2048) (1/1024) r1bababba := cutX (region := r1bababba) g1bababbaa g1bababbab
noncomputable def r1bababbb : Panel := {r1bababb with yl := r1bababb.yl.mid r1bababb.yr}
noncomputable def r1bababbba : Panel := {r1bababbb with xr := r1bababbb.xl.mid r1bababbb.xr}
noncomputable def hg1bababbba : List (List ℕ) := [[],[7],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,2,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbba : List (List ℕ) := [[1,0,5,0,0,0,0,0,2],[10,0,0,0,0,0],[13,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,1,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,1,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom1bababbba : SqPack.T5.Geo12.Sfb48b62a8cf4a1b1.fees.valid (1/2048) (1/1024) r1bababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb48b62a8cf4a1b1.valid
theorem cents1bababbba : SqPack.T5.Geo12.Sfb48b62a8cf4a1b1.fees.pass 85 25 (select hg1bababbba hw) (select vg1bababbba vw) = true := by decide +kernel
theorem g1bababbba : At table 85 25 (1/2048) (1/1024) r1bababbba := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom1bababbba hg1bababbba vg1bababbba cents1bababbba
noncomputable def r1bababbbb : Panel := {r1bababbb with xl := r1bababbb.xl.mid r1bababbb.xr}
noncomputable def r1bababbbba : Panel := {r1bababbbb with yr := r1bababbbb.yl.mid r1bababbbb.yr}
noncomputable def hg1bababbbba : List (List ℕ) := [[],[6,0,0,1],[6,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbba : List (List ℕ) := [[1,0,5,0,0,0,0,3],[9,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,2,6,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom1bababbbba : SqPack.T5.Geo12.S6140ccb9681b6558.fees.valid (1/2048) (1/1024) r1bababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6140ccb9681b6558.valid
theorem cents1bababbbba : SqPack.T5.Geo12.S6140ccb9681b6558.fees.pass 85 25 (select hg1bababbbba hw) (select vg1bababbbba vw) = true := by decide +kernel
theorem g1bababbbba : At table 85 25 (1/2048) (1/1024) r1bababbbba := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbba hg1bababbbba vg1bababbbba cents1bababbbba
noncomputable def r1bababbbbb : Panel := {r1bababbbb with yl := r1bababbbb.yl.mid r1bababbbb.yr}
noncomputable def hg1bababbbbb : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbb : List (List ℕ) := [[1,0,5,0,0,0,4],[9,0,0,0,0,0,0],[13,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbb : SqPack.T5.Geo12.S154797af5cdf3537.fees.valid (1/2048) (1/1024) r1bababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S154797af5cdf3537.valid
theorem cents1bababbbbb : SqPack.T5.Geo12.S154797af5cdf3537.fees.pass 85 25 (select hg1bababbbbb hw) (select vg1bababbbbb vw) = true := by decide +kernel
theorem g1bababbbbb : At table 85 25 (1/2048) (1/1024) r1bababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbb hg1bababbbbb vg1bababbbbb cents1bababbbbb
theorem g1bababbbb : At table 85 25 (1/2048) (1/1024) r1bababbbb := cutY (region := r1bababbbb) g1bababbbba g1bababbbbb
theorem g1bababbb : At table 85 25 (1/2048) (1/1024) r1bababbb := cutX (region := r1bababbb) g1bababbba g1bababbbb
theorem g1bababb : At table 85 25 (1/2048) (1/1024) r1bababb := cutY (region := r1bababb) g1bababba g1bababbb
theorem g1babab : At table 85 25 (1/2048) (1/1024) r1babab := cutX (region := r1babab) g1bababa g1bababb
theorem g1baba : At table 85 25 (1/2048) (1/1024) r1baba := cutY (region := r1baba) g1babaa g1babab
#print axioms g1baba
end SqPack.T5.Cell20.Cut85N25B0
