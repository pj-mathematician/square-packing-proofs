import SqPack.T5.Geo12.P06570
import SqPack.T5.Geo12.P06571
import SqPack.T5.Geo12.P07111
import SqPack.T5.Geo12.P08204
import SqPack.T5.Geo12.P08461
import SqPack.T5.Geo12.P08779
import SqPack.T5.Geo12.P08828
import SqPack.T5.Geo12.P08829
import SqPack.T5.Geo12.P09156
import SqPack.T5.Geo12.P09157
import SqPack.T5.Geo12.P09180
import SqPack.T5.Geo12.P09181
import SqPack.T5.Geo12.P09696
import SqPack.T5.Geo12.P09860
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut34N45B0Frame0
import SqPack.T5.Cell20.Cut34N45B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut34N45B0
noncomputable def r6baba : Panel := {r6bab with xr := r6bab.xl.mid r6bab.xr}
noncomputable def r6babaa : Panel := {r6baba with yr := r6baba.yl.mid r6baba.yr}
noncomputable def r6babaaa : Panel := {r6babaa with xr := r6babaa.xl.mid r6babaa.xr}
noncomputable def r6babaaaa : Panel := {r6babaaa with yr := r6babaaa.yl.mid r6babaaa.yr}
noncomputable def r6babaaaaa : Panel := {r6babaaaa with xr := r6babaaaa.xl.mid r6babaaaa.xr}
noncomputable def hg6babaaaaa : List (List ℕ) := [[0,0,0,0,5,0,0,0,0,0,0,0],[11,0,0,0,0],[10,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[0,0,1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaaaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,1],[12,0,1,0,0],[7,0,2,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[1,0,0,0]]
theorem geom6babaaaaa : SqPack.T5.Geo12.S663dfd67ddd55423.fees.valid (1/2048) (1/1024) r6babaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S663dfd67ddd55423.valid
theorem cents6babaaaaa : SqPack.T5.Geo12.S663dfd67ddd55423.fees.pass 34 45 (select hg6babaaaaa hw) (select vg6babaaaaa vw) = true := by decide +kernel
theorem g6babaaaaa : At table 34 45 (1/2048) (1/1024) r6babaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6babaaaaa hg6babaaaaa vg6babaaaaa cents6babaaaaa
noncomputable def r6babaaaab : Panel := {r6babaaaa with xl := r6babaaaa.xl.mid r6babaaaa.xr}
noncomputable def r6babaaaaba : Panel := {r6babaaaab with yr := r6babaaaab.yl.mid r6babaaaab.yr}
noncomputable def hg6babaaaaba : List (List ℕ) := [[0,0,0,0,5,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaaaaba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0]]
theorem geom6babaaaaba : SqPack.T5.Geo12.S38f7b787f2cb0db9.fees.valid (1/2048) (1/1024) r6babaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38f7b787f2cb0db9.valid
theorem cents6babaaaaba : SqPack.T5.Geo12.S38f7b787f2cb0db9.fees.pass 34 45 (select hg6babaaaaba hw) (select vg6babaaaaba vw) = true := by decide +kernel
theorem g6babaaaaba : At table 34 45 (1/2048) (1/1024) r6babaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6babaaaaba hg6babaaaaba vg6babaaaaba cents6babaaaaba
noncomputable def r6babaaaabb : Panel := {r6babaaaab with yl := r6babaaaab.yl.mid r6babaaaab.yr}
noncomputable def r6babaaaabba : Panel := {r6babaaaabb with xr := r6babaaaabb.xl.mid r6babaaaabb.xr}
noncomputable def hg6babaaaabba : List (List ℕ) := [[0,0,0,0,5,0,0,0,0,0,0,0],[11,0,0,0,0],[10,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaaaabba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[1,0,0,0]]
theorem geom6babaaaabba : SqPack.T5.Geo12.Scfc5139836ef0327.fees.valid (1/2048) (1/1024) r6babaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scfc5139836ef0327.valid
theorem cents6babaaaabba : SqPack.T5.Geo12.Scfc5139836ef0327.fees.pass 34 45 (select hg6babaaaabba hw) (select vg6babaaaabba vw) = true := by decide +kernel
theorem g6babaaaabba : At table 34 45 (1/2048) (1/1024) r6babaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6babaaaabba hg6babaaaabba vg6babaaaabba cents6babaaaabba
noncomputable def r6babaaaabbb : Panel := {r6babaaaabb with xl := r6babaaaabb.xl.mid r6babaaaabb.xr}
noncomputable def hg6babaaaabbb : List (List ℕ) := [[0,0,0,0,5,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,2,0]]
theorem geom6babaaaabbb : SqPack.T5.Geo12.Sc2bcf22db8d9027b.fees.valid (1/2048) (1/1024) r6babaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2bcf22db8d9027b.valid
theorem cents6babaaaabbb : SqPack.T5.Geo12.Sc2bcf22db8d9027b.fees.pass 34 45 (select hg6babaaaabbb hw) (select vg6babaaaabbb vw) = true := by decide +kernel
theorem g6babaaaabbb : At table 34 45 (1/2048) (1/1024) r6babaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6babaaaabbb hg6babaaaabbb vg6babaaaabbb cents6babaaaabbb
theorem g6babaaaabb : At table 34 45 (1/2048) (1/1024) r6babaaaabb := cutX (region := r6babaaaabb) g6babaaaabba g6babaaaabbb
theorem g6babaaaab : At table 34 45 (1/2048) (1/1024) r6babaaaab := cutY (region := r6babaaaab) g6babaaaaba g6babaaaabb
theorem g6babaaaa : At table 34 45 (1/2048) (1/1024) r6babaaaa := cutX (region := r6babaaaa) g6babaaaaa g6babaaaab
noncomputable def r6babaaab : Panel := {r6babaaa with yl := r6babaaa.yl.mid r6babaaa.yr}
noncomputable def r6babaaaba : Panel := {r6babaaab with xr := r6babaaab.xl.mid r6babaaab.xr}
noncomputable def hg6babaaaba : List (List ℕ) := [[0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaaaba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,1],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0]]
theorem geom6babaaaba : SqPack.T5.Geo12.S38a46d47db586919.fees.valid (1/2048) (1/1024) r6babaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38a46d47db586919.valid
theorem cents6babaaaba : SqPack.T5.Geo12.S38a46d47db586919.fees.pass 34 45 (select hg6babaaaba hw) (select vg6babaaaba vw) = true := by decide +kernel
theorem g6babaaaba : At table 34 45 (1/2048) (1/1024) r6babaaaba := windowAt SqPack.T5.Cell20.Runs10.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6babaaaba hg6babaaaba vg6babaaaba cents6babaaaba
noncomputable def r6babaaabb : Panel := {r6babaaab with xl := r6babaaab.xl.mid r6babaaab.xr}
noncomputable def r6babaaabba : Panel := {r6babaaabb with yr := r6babaaabb.yl.mid r6babaaabb.yr}
noncomputable def hg6babaaabba : List (List ℕ) := [[0,0,0,0,5,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaaabba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0]]
theorem geom6babaaabba : SqPack.T5.Geo12.Saf99c7fce3b6528c.fees.valid (1/2048) (1/1024) r6babaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf99c7fce3b6528c.valid
theorem cents6babaaabba : SqPack.T5.Geo12.Saf99c7fce3b6528c.fees.pass 34 45 (select hg6babaaabba hw) (select vg6babaaabba vw) = true := by decide +kernel
theorem g6babaaabba : At table 34 45 (1/2048) (1/1024) r6babaaabba := windowAt SqPack.T5.Cell20.Runs10.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6babaaabba hg6babaaabba vg6babaaabba cents6babaaabba
noncomputable def r6babaaabbb : Panel := {r6babaaabb with yl := r6babaaabb.yl.mid r6babaaabb.yr}
noncomputable def hg6babaaabbb : List (List ℕ) := [[0,0,0,0,5,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaaabbb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0]]
theorem geom6babaaabbb : SqPack.T5.Geo12.S14a1d23ed167d668.fees.valid (1/2048) (1/1024) r6babaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14a1d23ed167d668.valid
theorem cents6babaaabbb : SqPack.T5.Geo12.S14a1d23ed167d668.fees.pass 34 45 (select hg6babaaabbb hw) (select vg6babaaabbb vw) = true := by decide +kernel
theorem g6babaaabbb : At table 34 45 (1/2048) (1/1024) r6babaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6babaaabbb hg6babaaabbb vg6babaaabbb cents6babaaabbb
theorem g6babaaabb : At table 34 45 (1/2048) (1/1024) r6babaaabb := cutY (region := r6babaaabb) g6babaaabba g6babaaabbb
theorem g6babaaab : At table 34 45 (1/2048) (1/1024) r6babaaab := cutX (region := r6babaaab) g6babaaaba g6babaaabb
theorem g6babaaa : At table 34 45 (1/2048) (1/1024) r6babaaa := cutY (region := r6babaaa) g6babaaaa g6babaaab
noncomputable def r6babaab : Panel := {r6babaa with xl := r6babaa.xl.mid r6babaa.xr}
noncomputable def r6babaaba : Panel := {r6babaab with yr := r6babaab.yl.mid r6babaab.yr}
noncomputable def hg6babaaba : List (List ℕ) := [[0,0,0,0,5,0,0,0,0,0,0,0],[10,1,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,8,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaaba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0]]
theorem geom6babaaba : SqPack.T5.Geo12.S30a3befca5ca1dfd.fees.valid (1/2048) (1/1024) r6babaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30a3befca5ca1dfd.valid
theorem cents6babaaba : SqPack.T5.Geo12.S30a3befca5ca1dfd.fees.pass 34 45 (select hg6babaaba hw) (select vg6babaaba vw) = true := by decide +kernel
theorem g6babaaba : At table 34 45 (1/2048) (1/1024) r6babaaba := windowAt SqPack.T5.Cell20.Runs10.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6babaaba hg6babaaba vg6babaaba cents6babaaba
noncomputable def r6babaabb : Panel := {r6babaab with yl := r6babaab.yl.mid r6babaab.yr}
noncomputable def r6babaabba : Panel := {r6babaabb with xr := r6babaabb.xl.mid r6babaabb.xr}
noncomputable def hg6babaabba : List (List ℕ) := [[0,0,0,0,5,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,8,0,0,0,0,0,0,0],[8,0,2,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaabba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0]]
theorem geom6babaabba : SqPack.T5.Geo12.S25ecbbf834faa48b.fees.valid (1/2048) (1/1024) r6babaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25ecbbf834faa48b.valid
theorem cents6babaabba : SqPack.T5.Geo12.S25ecbbf834faa48b.fees.pass 34 45 (select hg6babaabba hw) (select vg6babaabba vw) = true := by decide +kernel
theorem g6babaabba : At table 34 45 (1/2048) (1/1024) r6babaabba := windowAt SqPack.T5.Cell20.Runs10.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6babaabba hg6babaabba vg6babaabba cents6babaabba
noncomputable def r6babaabbb : Panel := {r6babaabb with xl := r6babaabb.xl.mid r6babaabb.xr}
noncomputable def r6babaabbba : Panel := {r6babaabbb with yr := r6babaabbb.yl.mid r6babaabbb.yr}
noncomputable def hg6babaabbba : List (List ℕ) := [[0,0,0,0,5,0,0,0,0,0,0],[11,0,0,0,0],[10,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,1,1],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[0,0,1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaabbba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0],[12,0,1,0,0],[7,0,2,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,4,0,0,1,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,1,0,0,0,0]]
theorem geom6babaabbba : SqPack.T5.Geo12.Sc1d66a58231b60a4.fees.valid (1/2048) (1/1024) r6babaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1d66a58231b60a4.valid
theorem cents6babaabbba : SqPack.T5.Geo12.Sc1d66a58231b60a4.fees.pass 34 45 (select hg6babaabbba hw) (select vg6babaabbba vw) = true := by decide +kernel
theorem g6babaabbba : At table 34 45 (1/2048) (1/1024) r6babaabbba := windowAt SqPack.T5.Cell20.Runs10.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6babaabbba hg6babaabbba vg6babaabbba cents6babaabbba
noncomputable def r6babaabbbb : Panel := {r6babaabbb with yl := r6babaabbb.yl.mid r6babaabbb.yr}
noncomputable def hg6babaabbbb : List (List ℕ) := [[0,0,0,0,5,0,0,0,0],[11,0,0,0,0],[10,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,1,1],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaabbbb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,1],[12,0,1,0,0],[7,0,2,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,4,0,0,1,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,1,0,0,0,0]]
theorem geom6babaabbbb : SqPack.T5.Geo12.Sc55b19c4a22e54e6.fees.valid (1/2048) (1/1024) r6babaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc55b19c4a22e54e6.valid
theorem cents6babaabbbb : SqPack.T5.Geo12.Sc55b19c4a22e54e6.fees.pass 34 45 (select hg6babaabbbb hw) (select vg6babaabbbb vw) = true := by decide +kernel
theorem g6babaabbbb : At table 34 45 (1/2048) (1/1024) r6babaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6babaabbbb hg6babaabbbb vg6babaabbbb cents6babaabbbb
theorem g6babaabbb : At table 34 45 (1/2048) (1/1024) r6babaabbb := cutY (region := r6babaabbb) g6babaabbba g6babaabbbb
theorem g6babaabb : At table 34 45 (1/2048) (1/1024) r6babaabb := cutX (region := r6babaabb) g6babaabba g6babaabbb
theorem g6babaab : At table 34 45 (1/2048) (1/1024) r6babaab := cutY (region := r6babaab) g6babaaba g6babaabb
theorem g6babaa : At table 34 45 (1/2048) (1/1024) r6babaa := cutX (region := r6babaa) g6babaaa g6babaab
noncomputable def r6babab : Panel := {r6baba with yl := r6baba.yl.mid r6baba.yr}
noncomputable def r6bababa : Panel := {r6babab with xr := r6babab.xl.mid r6babab.xr}
noncomputable def r6bababaa : Panel := {r6bababa with yr := r6bababa.yl.mid r6bababa.yr}
noncomputable def hg6bababaa : List (List ℕ) := [[0,0,0,0,5,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0]]
theorem geom6bababaa : SqPack.T5.Geo12.S4616973504c83c32.fees.valid (1/2048) (1/1024) r6bababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4616973504c83c32.valid
theorem cents6bababaa : SqPack.T5.Geo12.S4616973504c83c32.fees.pass 34 45 (select hg6bababaa hw) (select vg6bababaa vw) = true := by decide +kernel
theorem g6bababaa : At table 34 45 (1/2048) (1/1024) r6bababaa := windowAt SqPack.T5.Cell20.Runs10.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bababaa hg6bababaa vg6bababaa cents6bababaa
noncomputable def r6bababab : Panel := {r6bababa with yl := r6bababa.yl.mid r6bababa.yr}
noncomputable def r6babababa : Panel := {r6bababab with xr := r6bababab.xl.mid r6bababab.xr}
noncomputable def hg6babababa : List (List ℕ) := [[0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babababa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,1],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0]]
theorem geom6babababa : SqPack.T5.Geo12.Scffcbded62fce827.fees.valid (1/2048) (1/1024) r6babababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scffcbded62fce827.valid
theorem cents6babababa : SqPack.T5.Geo12.Scffcbded62fce827.fees.pass 34 45 (select hg6babababa hw) (select vg6babababa vw) = true := by decide +kernel
theorem g6babababa : At table 34 45 (1/2048) (1/1024) r6babababa := windowAt SqPack.T5.Cell20.Runs10.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6babababa hg6babababa vg6babababa cents6babababa
noncomputable def r6babababb : Panel := {r6bababab with xl := r6bababab.xl.mid r6bababab.xr}
noncomputable def r6babababba : Panel := {r6babababb with yr := r6babababb.yl.mid r6babababb.yr}
noncomputable def r6babababbaa : Panel := {r6babababba with xr := r6babababba.xl.mid r6babababba.xr}
noncomputable def hg6babababbaa : List (List ℕ) := [[0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,8,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babababbaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,0,0,0],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0]]
theorem geom6babababbaa : SqPack.T5.Geo12.Sbb07185bc5f381d5.fees.valid (1/2048) (1/1024) r6babababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb07185bc5f381d5.valid
theorem cents6babababbaa : SqPack.T5.Geo12.Sbb07185bc5f381d5.fees.pass 34 45 (select hg6babababbaa hw) (select vg6babababbaa vw) = true := by decide +kernel
theorem g6babababbaa : At table 34 45 (1/2048) (1/1024) r6babababbaa := windowAt SqPack.T5.Cell20.Runs10.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6babababbaa hg6babababbaa vg6babababbaa cents6babababbaa
noncomputable def r6babababbab : Panel := {r6babababba with xl := r6babababba.xl.mid r6babababba.xr}
noncomputable def r6babababbaba : Panel := {r6babababbab with yr := r6babababbab.yl.mid r6babababbab.yr}
noncomputable def hg6babababbaba : List (List ℕ) := [[0,0,0,0,6],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babababbaba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,2,0]]
theorem geom6babababbaba : SqPack.T5.Geo12.S4ef8be28482d05ca.fees.valid (1/2048) (1/1024) r6babababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ef8be28482d05ca.valid
theorem cents6babababbaba : SqPack.T5.Geo12.S4ef8be28482d05ca.fees.pass 34 45 (select hg6babababbaba hw) (select vg6babababbaba vw) = true := by decide +kernel
theorem g6babababbaba : At table 34 45 (1/2048) (1/1024) r6babababbaba := windowAt SqPack.T5.Cell20.Runs10.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6babababbaba hg6babababbaba vg6babababbaba cents6babababbaba
noncomputable def r6babababbabb : Panel := {r6babababbab with yl := r6babababbab.yl.mid r6babababbab.yr}
noncomputable def hg6babababbabb : List (List ℕ) := [[1,0,0],[11,0,0,0,0],[10,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babababbabb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,1],[12,0,1,0,0],[7,0,2,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[1,0,0,0,2,0]]
theorem geom6babababbabb : SqPack.T5.Geo12.S45e407158841c85b.fees.valid (1/2048) (1/1024) r6babababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45e407158841c85b.valid
theorem cents6babababbabb : SqPack.T5.Geo12.S45e407158841c85b.fees.pass 34 45 (select hg6babababbabb hw) (select vg6babababbabb vw) = true := by decide +kernel
theorem g6babababbabb : At table 34 45 (1/2048) (1/1024) r6babababbabb := windowAt SqPack.T5.Cell20.Runs10.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6babababbabb hg6babababbabb vg6babababbabb cents6babababbabb
theorem g6babababbab : At table 34 45 (1/2048) (1/1024) r6babababbab := cutY (region := r6babababbab) g6babababbaba g6babababbabb
theorem g6babababba : At table 34 45 (1/2048) (1/1024) r6babababba := cutX (region := r6babababba) g6babababbaa g6babababbab
noncomputable def r6babababbb : Panel := {r6babababb with yl := r6babababb.yl.mid r6babababb.yr}
noncomputable def r6babababbba : Panel := {r6babababbb with xr := r6babababbb.xl.mid r6babababbb.xr}
noncomputable def hg6babababbba : List (List ℕ) := [[1,1],[11,0,0,0,0],[10,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babababbba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,1],[12,0,1,0,0],[7,0,2,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[1,0,0,0]]
theorem geom6babababbba : SqPack.T5.Geo12.S8efd96fa632768f1.fees.valid (1/2048) (1/1024) r6babababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8efd96fa632768f1.valid
theorem cents6babababbba : SqPack.T5.Geo12.S8efd96fa632768f1.fees.pass 34 45 (select hg6babababbba hw) (select vg6babababbba vw) = true := by decide +kernel
theorem g6babababbba : At table 34 45 (1/2048) (1/1024) r6babababbba := windowAt SqPack.T5.Cell20.Runs10.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6babababbba hg6babababbba vg6babababbba cents6babababbba
noncomputable def r6babababbbb : Panel := {r6babababbb with xl := r6babababbb.xl.mid r6babababbb.xr}
noncomputable def hg6babababbbb : List (List ℕ) := [[1,1],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babababbbb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[1,0,0,0,1,0,0]]
theorem geom6babababbbb : SqPack.T5.Geo12.See32200ad56059c7.fees.valid (1/2048) (1/1024) r6babababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See32200ad56059c7.valid
theorem cents6babababbbb : SqPack.T5.Geo12.See32200ad56059c7.fees.pass 34 45 (select hg6babababbbb hw) (select vg6babababbbb vw) = true := by decide +kernel
theorem g6babababbbb : At table 34 45 (1/2048) (1/1024) r6babababbbb := windowAt SqPack.T5.Cell20.Runs10.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6babababbbb hg6babababbbb vg6babababbbb cents6babababbbb
theorem g6babababbb : At table 34 45 (1/2048) (1/1024) r6babababbb := cutX (region := r6babababbb) g6babababbba g6babababbbb
theorem g6babababb : At table 34 45 (1/2048) (1/1024) r6babababb := cutY (region := r6babababb) g6babababba g6babababbb
theorem g6bababab : At table 34 45 (1/2048) (1/1024) r6bababab := cutX (region := r6bababab) g6babababa g6babababb
theorem g6bababa : At table 34 45 (1/2048) (1/1024) r6bababa := cutY (region := r6bababa) g6bababaa g6bababab
noncomputable def r6bababb : Panel := {r6babab with xl := r6babab.xl.mid r6babab.xr}
noncomputable def r6bababba : Panel := {r6bababb with yr := r6bababb.yl.mid r6bababb.yr}
noncomputable def hg6bababba : List (List ℕ) := [[0,0,0,0,5,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,1,0,0]]
theorem geom6bababba : SqPack.T5.Geo12.Sfc507fed5c3e24d3.fees.valid (1/2048) (1/1024) r6bababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc507fed5c3e24d3.valid
theorem cents6bababba : SqPack.T5.Geo12.Sfc507fed5c3e24d3.fees.pass 34 45 (select hg6bababba hw) (select vg6bababba vw) = true := by decide +kernel
theorem g6bababba : At table 34 45 (1/2048) (1/1024) r6bababba := windowAt SqPack.T5.Cell20.Runs10.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bababba hg6bababba vg6bababba cents6bababba
noncomputable def r6bababbb : Panel := {r6bababb with yl := r6bababb.yl.mid r6bababb.yr}
noncomputable def r6bababbba : Panel := {r6bababbb with xr := r6bababbb.xl.mid r6bababbb.xr}
noncomputable def hg6bababbba : List (List ℕ) := [[0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,8,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0]]
theorem geom6bababbba : SqPack.T5.Geo12.S891f336914a20a42.fees.valid (1/2048) (1/1024) r6bababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S891f336914a20a42.valid
theorem cents6bababbba : SqPack.T5.Geo12.S891f336914a20a42.fees.pass 34 45 (select hg6bababbba hw) (select vg6bababbba vw) = true := by decide +kernel
theorem g6bababbba : At table 34 45 (1/2048) (1/1024) r6bababbba := windowAt SqPack.T5.Cell20.Runs10.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bababbba hg6bababbba vg6bababbba cents6bababbba
noncomputable def r6bababbbb : Panel := {r6bababbb with xl := r6bababbb.xl.mid r6bababbb.xr}
noncomputable def r6bababbbba : Panel := {r6bababbbb with yr := r6bababbbb.yl.mid r6bababbbb.yr}
noncomputable def r6bababbbbaa : Panel := {r6bababbbba with xr := r6bababbbba.xl.mid r6bababbbba.xr}
noncomputable def r6bababbbbaaa : Panel := {r6bababbbbaa with yr := r6bababbbbaa.yl.mid r6bababbbbaa.yr}
noncomputable def hg6bababbbbaaa : List (List ℕ) := [[1,0,0,6],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,1,0,0,0,0]]
theorem geom6bababbbbaaa : SqPack.T5.Geo12.Sa42ead7f0ac355af.fees.valid (1/2048) (1/1024) r6bababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa42ead7f0ac355af.valid
theorem cents6bababbbbaaa : SqPack.T5.Geo12.Sa42ead7f0ac355af.fees.pass 34 45 (select hg6bababbbbaaa hw) (select vg6bababbbbaaa vw) = true := by decide +kernel
theorem g6bababbbbaaa : At table 34 45 (1/2048) (1/1024) r6bababbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bababbbbaaa hg6bababbbbaaa vg6bababbbbaaa cents6bababbbbaaa
noncomputable def r6bababbbbaab : Panel := {r6bababbbbaa with yl := r6bababbbbaa.yl.mid r6bababbbbaa.yr}
noncomputable def hg6bababbbbaab : List (List ℕ) := [[1,0,0],[11,0,0,0,0],[10,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbbbaab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,1],[12,0,1,0,0],[7,0,2,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,4,0,0,1,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,1,0,0,0,0]]
theorem geom6bababbbbaab : SqPack.T5.Geo12.Sa0a41373146cff04.fees.valid (1/2048) (1/1024) r6bababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0a41373146cff04.valid
theorem cents6bababbbbaab : SqPack.T5.Geo12.Sa0a41373146cff04.fees.pass 34 45 (select hg6bababbbbaab hw) (select vg6bababbbbaab vw) = true := by decide +kernel
theorem g6bababbbbaab : At table 34 45 (1/2048) (1/1024) r6bababbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bababbbbaab hg6bababbbbaab vg6bababbbbaab cents6bababbbbaab
theorem g6bababbbbaa : At table 34 45 (1/2048) (1/1024) r6bababbbbaa := cutY (region := r6bababbbbaa) g6bababbbbaaa g6bababbbbaab
noncomputable def r6bababbbbab : Panel := {r6bababbbba with xl := r6bababbbba.xl.mid r6bababbbba.xr}
noncomputable def r6bababbbbaba : Panel := {r6bababbbbab with yr := r6bababbbbab.yl.mid r6bababbbbab.yr}
noncomputable def hg6bababbbbaba : List (List ℕ) := [[0,0,0,0,6],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbbbaba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,1,0,0,0,0]]
theorem geom6bababbbbaba : SqPack.T5.Geo12.Sa789fdac81b01bec.fees.valid (1/2048) (1/1024) r6bababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa789fdac81b01bec.valid
theorem cents6bababbbbaba : SqPack.T5.Geo12.Sa789fdac81b01bec.fees.pass 34 45 (select hg6bababbbbaba hw) (select vg6bababbbbaba vw) = true := by decide +kernel
theorem g6bababbbbaba : At table 34 45 (1/2048) (1/1024) r6bababbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bababbbbaba hg6bababbbbaba vg6bababbbbaba cents6bababbbbaba
noncomputable def r6bababbbbabb : Panel := {r6bababbbbab with yl := r6bababbbbab.yl.mid r6bababbbbab.yr}
noncomputable def hg6bababbbbabb : List (List ℕ) := [[1,0,0],[11,0,0,0,0],[10,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbbbabb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,1,0,0,0,0]]
theorem geom6bababbbbabb : SqPack.T5.Geo12.Sae6f6957eb1c06c3.fees.valid (1/2048) (1/1024) r6bababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae6f6957eb1c06c3.valid
theorem cents6bababbbbabb : SqPack.T5.Geo12.Sae6f6957eb1c06c3.fees.pass 34 45 (select hg6bababbbbabb hw) (select vg6bababbbbabb vw) = true := by decide +kernel
theorem g6bababbbbabb : At table 34 45 (1/2048) (1/1024) r6bababbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bababbbbabb hg6bababbbbabb vg6bababbbbabb cents6bababbbbabb
theorem g6bababbbbab : At table 34 45 (1/2048) (1/1024) r6bababbbbab := cutY (region := r6bababbbbab) g6bababbbbaba g6bababbbbabb
theorem g6bababbbba : At table 34 45 (1/2048) (1/1024) r6bababbbba := cutX (region := r6bababbbba) g6bababbbbaa g6bababbbbab
noncomputable def r6bababbbbb : Panel := {r6bababbbb with yl := r6bababbbb.yl.mid r6bababbbb.yr}
noncomputable def hg6bababbbbb : List (List ℕ) := [[1,1],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbbbb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,1,0,0,0,0]]
theorem geom6bababbbbb : SqPack.T5.Geo12.Sad034d863d0ebb71.fees.valid (1/2048) (1/1024) r6bababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad034d863d0ebb71.valid
theorem cents6bababbbbb : SqPack.T5.Geo12.Sad034d863d0ebb71.fees.pass 34 45 (select hg6bababbbbb hw) (select vg6bababbbbb vw) = true := by decide +kernel
theorem g6bababbbbb : At table 34 45 (1/2048) (1/1024) r6bababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bababbbbb hg6bababbbbb vg6bababbbbb cents6bababbbbb
theorem g6bababbbb : At table 34 45 (1/2048) (1/1024) r6bababbbb := cutY (region := r6bababbbb) g6bababbbba g6bababbbbb
theorem g6bababbb : At table 34 45 (1/2048) (1/1024) r6bababbb := cutX (region := r6bababbb) g6bababbba g6bababbbb
theorem g6bababb : At table 34 45 (1/2048) (1/1024) r6bababb := cutY (region := r6bababb) g6bababba g6bababbb
theorem g6babab : At table 34 45 (1/2048) (1/1024) r6babab := cutX (region := r6babab) g6bababa g6bababb
theorem g6baba : At table 34 45 (1/2048) (1/1024) r6baba := cutY (region := r6baba) g6babaa g6babab
#print axioms g6baba
end SqPack.T5.Cell20.Cut34N45B0
