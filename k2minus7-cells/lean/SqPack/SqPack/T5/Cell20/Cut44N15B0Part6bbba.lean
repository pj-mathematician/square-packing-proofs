import SqPack.T5.Geo12.P07120
import SqPack.T5.Geo12.P07121
import SqPack.T5.Geo12.P07122
import SqPack.T5.Geo12.P07123
import SqPack.T5.Geo12.P07126
import SqPack.T5.Geo12.P07127
import SqPack.T5.Geo12.P07128
import SqPack.T5.Geo12.P08447
import SqPack.T5.Geo12.P08448
import SqPack.T5.Geo12.P08450
import SqPack.T5.Geo12.P08451
import SqPack.T5.Geo12.P08462
import SqPack.T5.Geo12.P08463
import SqPack.T5.Geo12.P08464
import SqPack.T5.Geo12.P08790
import SqPack.T5.Geo12.P08791
import SqPack.T5.Geo12.P08797
import SqPack.T5.Geo12.P08841
import SqPack.T5.Geo12.P08847
import SqPack.T5.Geo12.P09162
import SqPack.T5.Geo12.P09165
import SqPack.T5.Geo12.P09166
import SqPack.T5.Geo12.P09281
import SqPack.T5.Geo12.P09405
import SqPack.T5.Geo12.P09948
import SqPack.T5.Geo12.P09950
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut44N15B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut44N15B0
noncomputable def r6bbbaa : Panel := relative .right .left 0 0
noncomputable def r6bbbaaa : Panel := {r6bbbaa with xr := r6bbbaa.xl.mid r6bbbaa.xr}
noncomputable def r6bbbaaaa : Panel := {r6bbbaaa with yr := r6bbbaaa.yl.mid r6bbbaaa.yr}
noncomputable def r6bbbaaaaa : Panel := {r6bbbaaaa with xr := r6bbbaaaa.xl.mid r6bbbaaaa.xr}
noncomputable def hg6bbbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,1,0,1],[4,0,0,0,0,0],[10],[8,0,0,0],[7,3,0,0,0,0],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaaaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[4,2,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1]]
theorem geom6bbbaaaaa : SqPack.T5.Geo12.Sf7c9b14e48c72581.fees.valid (1/512) (3/1024) r6bbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7c9b14e48c72581.valid
theorem cents6bbbaaaaa : SqPack.T5.Geo12.Sf7c9b14e48c72581.fees.pass 44 15 (select hg6bbbaaaaa hw) (select vg6bbbaaaaa vw) = true := by decide +kernel
theorem g6bbbaaaaa : At table 44 15 (1/512) (3/1024) r6bbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaaaa hg6bbbaaaaa vg6bbbaaaaa cents6bbbaaaaa
noncomputable def r6bbbaaaab : Panel := {r6bbbaaaa with xl := r6bbbaaaa.xl.mid r6bbbaaaa.xr}
noncomputable def r6bbbaaaaba : Panel := {r6bbbaaaab with yr := r6bbbaaaab.yl.mid r6bbbaaaab.yr}
noncomputable def hg6bbbaaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,1,0,0],[10],[8,0,0,0],[11,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaaaba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[4,2,1,0,0],[9,0,0,0,0],[2,0,8,0,0,1],[3,7,1,1,0,1],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,8]]
theorem geom6bbbaaaaba : SqPack.T5.Geo12.S23ba9c200cca5e13.fees.valid (1/512) (3/1024) r6bbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23ba9c200cca5e13.valid
theorem cents6bbbaaaaba : SqPack.T5.Geo12.S23ba9c200cca5e13.fees.pass 44 15 (select hg6bbbaaaaba hw) (select vg6bbbaaaaba vw) = true := by decide +kernel
theorem g6bbbaaaaba : At table 44 15 (1/512) (3/1024) r6bbbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaaaba hg6bbbaaaaba vg6bbbaaaaba cents6bbbaaaaba
noncomputable def r6bbbaaaabb : Panel := {r6bbbaaaab with yl := r6bbbaaaab.yl.mid r6bbbaaaab.yr}
noncomputable def r6bbbaaaabba : Panel := {r6bbbaaaabb with xr := r6bbbaaaabb.xl.mid r6bbbaaaabb.xr}
noncomputable def hg6bbbaaaabba : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,1,2],[4,0,0,0,0,0],[10],[8,0,0,0],[7,3,0,0,0,0],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaaabba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[4,2,1,0,0],[5,3,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8]]
theorem geom6bbbaaaabba : SqPack.T5.Geo12.Sb6e9dd9a30f8282d.fees.valid (1/512) (3/1024) r6bbbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6e9dd9a30f8282d.valid
theorem cents6bbbaaaabba : SqPack.T5.Geo12.Sb6e9dd9a30f8282d.fees.pass 44 15 (select hg6bbbaaaabba hw) (select vg6bbbaaaabba vw) = true := by decide +kernel
theorem g6bbbaaaabba : At table 44 15 (1/512) (3/1024) r6bbbaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaaabba hg6bbbaaaabba vg6bbbaaaabba cents6bbbaaaabba
noncomputable def r6bbbaaaabbb : Panel := {r6bbbaaaabb with xl := r6bbbaaaabb.xl.mid r6bbbaaaabb.xr}
noncomputable def hg6bbbaaaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaaabbb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[4,2,1,0,0],[9,0,0,0,0],[2,0,8,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0]]
theorem geom6bbbaaaabbb : SqPack.T5.Geo12.S119507236f62b815.fees.valid (1/512) (3/1024) r6bbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S119507236f62b815.valid
theorem cents6bbbaaaabbb : SqPack.T5.Geo12.S119507236f62b815.fees.pass 44 15 (select hg6bbbaaaabbb hw) (select vg6bbbaaaabbb vw) = true := by decide +kernel
theorem g6bbbaaaabbb : At table 44 15 (1/512) (3/1024) r6bbbaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaaabbb hg6bbbaaaabbb vg6bbbaaaabbb cents6bbbaaaabbb
theorem g6bbbaaaabb : At table 44 15 (1/512) (3/1024) r6bbbaaaabb := cutX (region := r6bbbaaaabb) g6bbbaaaabba g6bbbaaaabbb
theorem g6bbbaaaab : At table 44 15 (1/512) (3/1024) r6bbbaaaab := cutY (region := r6bbbaaaab) g6bbbaaaaba g6bbbaaaabb
theorem g6bbbaaaa : At table 44 15 (1/512) (3/1024) r6bbbaaaa := cutX (region := r6bbbaaaa) g6bbbaaaaa g6bbbaaaab
noncomputable def r6bbbaaab : Panel := {r6bbbaaa with yl := r6bbbaaa.yl.mid r6bbbaaa.yr}
noncomputable def r6bbbaaaba : Panel := {r6bbbaaab with xr := r6bbbaaab.xl.mid r6bbbaaab.xr}
noncomputable def r6bbbaaabaa : Panel := {r6bbbaaaba with yr := r6bbbaaaba.yl.mid r6bbbaaaba.yr}
noncomputable def hg6bbbaaabaa : List (List ℕ) := [[2,0,0,0,0,3,0],[4,1,0,0],[10],[8,0,0,0],[7,3,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,0,0],[3,7,1,0,0,0,1],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1]]
theorem geom6bbbaaabaa : SqPack.T5.Geo12.S74619220cfdcdda4.fees.valid (1/512) (3/1024) r6bbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74619220cfdcdda4.valid
theorem cents6bbbaaabaa : SqPack.T5.Geo12.S74619220cfdcdda4.fees.pass 44 15 (select hg6bbbaaabaa hw) (select vg6bbbaaabaa vw) = true := by decide +kernel
theorem g6bbbaaabaa : At table 44 15 (1/512) (3/1024) r6bbbaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabaa hg6bbbaaabaa vg6bbbaaabaa cents6bbbaaabaa
noncomputable def r6bbbaaabab : Panel := {r6bbbaaaba with yl := r6bbbaaaba.yl.mid r6bbbaaaba.yr}
noncomputable def hg6bbbaaabab : List (List ℕ) := [[3,1,0],[4,1,0,0],[10],[8,0,0,0],[7,3,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1]]
theorem geom6bbbaaabab : SqPack.T5.Geo12.S5a5bdac18c22602b.fees.valid (1/512) (3/1024) r6bbbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a5bdac18c22602b.valid
theorem cents6bbbaaabab : SqPack.T5.Geo12.S5a5bdac18c22602b.fees.pass 44 15 (select hg6bbbaaabab hw) (select vg6bbbaaabab vw) = true := by decide +kernel
theorem g6bbbaaabab : At table 44 15 (1/512) (3/1024) r6bbbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabab hg6bbbaaabab vg6bbbaaabab cents6bbbaaabab
theorem g6bbbaaaba : At table 44 15 (1/512) (3/1024) r6bbbaaaba := cutY (region := r6bbbaaaba) g6bbbaaabaa g6bbbaaabab
noncomputable def r6bbbaaabb : Panel := {r6bbbaaab with xl := r6bbbaaab.xl.mid r6bbbaaab.xr}
noncomputable def r6bbbaaabba : Panel := {r6bbbaaabb with yr := r6bbbaaabb.yl.mid r6bbbaaabb.yr}
noncomputable def r6bbbaaabbaa : Panel := {r6bbbaaabba with xr := r6bbbaaabba.xl.mid r6bbbaaabba.xr}
noncomputable def hg6bbbaaabbaa : List (List ℕ) := [[2,0,0,0,0,3,0],[4,1,0,0],[10],[8,0,0,0],[11,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabbaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,8]]
theorem geom6bbbaaabbaa : SqPack.T5.Geo12.S2b3b5941f057c91a.fees.valid (1/512) (3/1024) r6bbbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b3b5941f057c91a.valid
theorem cents6bbbaaabbaa : SqPack.T5.Geo12.S2b3b5941f057c91a.fees.pass 44 15 (select hg6bbbaaabbaa hw) (select vg6bbbaaabbaa vw) = true := by decide +kernel
theorem g6bbbaaabbaa : At table 44 15 (1/512) (3/1024) r6bbbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabbaa hg6bbbaaabbaa vg6bbbaaabbaa cents6bbbaaabbaa
noncomputable def r6bbbaaabbab : Panel := {r6bbbaaabba with xl := r6bbbaaabba.xl.mid r6bbbaaabba.xr}
noncomputable def hg6bbbaaabbab : List (List ℕ) := [[1,0,0,0,0,0,3,0],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabbab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[4,2,1,0,0],[9,0,0,0,0],[2,0,8,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0]]
theorem geom6bbbaaabbab : SqPack.T5.Geo12.S45449b8a2dd3204a.fees.valid (1/512) (3/1024) r6bbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45449b8a2dd3204a.valid
theorem cents6bbbaaabbab : SqPack.T5.Geo12.S45449b8a2dd3204a.fees.pass 44 15 (select hg6bbbaaabbab hw) (select vg6bbbaaabbab vw) = true := by decide +kernel
theorem g6bbbaaabbab : At table 44 15 (1/512) (3/1024) r6bbbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabbab hg6bbbaaabbab vg6bbbaaabbab cents6bbbaaabbab
theorem g6bbbaaabba : At table 44 15 (1/512) (3/1024) r6bbbaaabba := cutX (region := r6bbbaaabba) g6bbbaaabbaa g6bbbaaabbab
noncomputable def r6bbbaaabbb : Panel := {r6bbbaaabb with yl := r6bbbaaabb.yl.mid r6bbbaaabb.yr}
noncomputable def r6bbbaaabbba : Panel := {r6bbbaaabbb with xr := r6bbbaaabbb.xl.mid r6bbbaaabbb.xr}
noncomputable def hg6bbbaaabbba : List (List ℕ) := [[3,1,0],[4,0,0,0,0],[10],[8,0,0,0],[7,3,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabbba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8]]
theorem geom6bbbaaabbba : SqPack.T5.Geo12.S062f65c980963db9.fees.valid (1/512) (3/1024) r6bbbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S062f65c980963db9.valid
theorem cents6bbbaaabbba : SqPack.T5.Geo12.S062f65c980963db9.fees.pass 44 15 (select hg6bbbaaabbba hw) (select vg6bbbaaabbba vw) = true := by decide +kernel
theorem g6bbbaaabbba : At table 44 15 (1/512) (3/1024) r6bbbaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabbba hg6bbbaaabbba vg6bbbaaabbba cents6bbbaaabbba
noncomputable def r6bbbaaabbbb : Panel := {r6bbbaaabbb with xl := r6bbbaaabbb.xl.mid r6bbbaaabbb.xr}
noncomputable def hg6bbbaaabbbb : List (List ℕ) := [[3,1,0],[4,0,0,0,0,0],[10],[8,0,0,0],[7,3,0,0,0,0],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabbbb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0]]
theorem geom6bbbaaabbbb : SqPack.T5.Geo12.S6ac4ad8b4ca4f80a.fees.valid (1/512) (3/1024) r6bbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ac4ad8b4ca4f80a.valid
theorem cents6bbbaaabbbb : SqPack.T5.Geo12.S6ac4ad8b4ca4f80a.fees.pass 44 15 (select hg6bbbaaabbbb hw) (select vg6bbbaaabbbb vw) = true := by decide +kernel
theorem g6bbbaaabbbb : At table 44 15 (1/512) (3/1024) r6bbbaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabbbb hg6bbbaaabbbb vg6bbbaaabbbb cents6bbbaaabbbb
theorem g6bbbaaabbb : At table 44 15 (1/512) (3/1024) r6bbbaaabbb := cutX (region := r6bbbaaabbb) g6bbbaaabbba g6bbbaaabbbb
theorem g6bbbaaabb : At table 44 15 (1/512) (3/1024) r6bbbaaabb := cutY (region := r6bbbaaabb) g6bbbaaabba g6bbbaaabbb
theorem g6bbbaaab : At table 44 15 (1/512) (3/1024) r6bbbaaab := cutX (region := r6bbbaaab) g6bbbaaaba g6bbbaaabb
theorem g6bbbaaa : At table 44 15 (1/512) (3/1024) r6bbbaaa := cutY (region := r6bbbaaa) g6bbbaaaa g6bbbaaab
noncomputable def r6bbbaab : Panel := {r6bbbaa with xl := r6bbbaa.xl.mid r6bbbaa.xr}
noncomputable def r6bbbaaba : Panel := {r6bbbaab with yr := r6bbbaab.yl.mid r6bbbaab.yr}
noncomputable def r6bbbaabaa : Panel := {r6bbbaaba with xr := r6bbbaaba.xl.mid r6bbbaaba.xr}
noncomputable def r6bbbaabaaa : Panel := {r6bbbaabaa with yr := r6bbbaabaa.yl.mid r6bbbaabaa.yr}
noncomputable def r6bbbaabaaaa : Panel := {r6bbbaabaaa with xr := r6bbbaabaaa.xl.mid r6bbbaabaaa.xr}
noncomputable def hg6bbbaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,1,1],[10],[8,0,1],[11,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabaaaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[4,2,1,1],[9,0,0,0,0],[2,0,8,0,0,1],[11,1,1,0,1],[5,7,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,8,0]]
theorem geom6bbbaabaaaa : SqPack.T5.Geo12.Sf42016091904aca0.fees.valid (1/512) (3/1024) r6bbbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf42016091904aca0.valid
theorem cents6bbbaabaaaa : SqPack.T5.Geo12.Sf42016091904aca0.fees.pass 44 15 (select hg6bbbaabaaaa hw) (select vg6bbbaabaaaa vw) = true := by decide +kernel
theorem g6bbbaabaaaa : At table 44 15 (1/512) (3/1024) r6bbbaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabaaaa hg6bbbaabaaaa vg6bbbaabaaaa cents6bbbaabaaaa
noncomputable def r6bbbaabaaab : Panel := {r6bbbaabaaa with xl := r6bbbaabaaa.xl.mid r6bbbaabaaa.xr}
noncomputable def hg6bbbaabaaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[4,1],[10],[8,0,1],[12,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabaaab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,1],[9,0,0,0,0],[2,0,8,0,0,1],[11,1,1,2],[5,8,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,7,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,8,0,0,0]]
theorem geom6bbbaabaaab : SqPack.T5.Geo12.S957a0672115a15ce.fees.valid (1/512) (3/1024) r6bbbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S957a0672115a15ce.valid
theorem cents6bbbaabaaab : SqPack.T5.Geo12.S957a0672115a15ce.fees.pass 44 15 (select hg6bbbaabaaab hw) (select vg6bbbaabaaab vw) = true := by decide +kernel
theorem g6bbbaabaaab : At table 44 15 (1/512) (3/1024) r6bbbaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabaaab hg6bbbaabaaab vg6bbbaabaaab cents6bbbaabaaab
theorem g6bbbaabaaa : At table 44 15 (1/512) (3/1024) r6bbbaabaaa := cutX (region := r6bbbaabaaa) g6bbbaabaaaa g6bbbaabaaab
noncomputable def r6bbbaabaab : Panel := {r6bbbaabaa with yl := r6bbbaabaa.yl.mid r6bbbaabaa.yr}
noncomputable def r6bbbaabaaba : Panel := {r6bbbaabaab with xr := r6bbbaabaab.xl.mid r6bbbaabaab.xr}
noncomputable def r6bbbaabaabaa : Panel := {r6bbbaabaaba with yr := r6bbbaabaaba.yl.mid r6bbbaabaaba.yr}
noncomputable def hg6bbbaabaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,1,0,0],[10],[8,0,0,0],[11,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabaabaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[4,2,1,0,0],[9,0,0,0,0],[2,0,8,0,0,0,0],[3,7,0,0,0,0,0,1],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0]]
theorem geom6bbbaabaabaa : SqPack.T5.Geo12.S91b30654e395ccb8.fees.valid (1/512) (3/1024) r6bbbaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91b30654e395ccb8.valid
theorem cents6bbbaabaabaa : SqPack.T5.Geo12.S91b30654e395ccb8.fees.pass 44 15 (select hg6bbbaabaabaa hw) (select vg6bbbaabaabaa vw) = true := by decide +kernel
theorem g6bbbaabaabaa : At table 44 15 (1/512) (3/1024) r6bbbaabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabaabaa hg6bbbaabaabaa vg6bbbaabaabaa cents6bbbaabaabaa
noncomputable def r6bbbaabaabab : Panel := {r6bbbaabaaba with yl := r6bbbaabaaba.yl.mid r6bbbaabaaba.yr}
noncomputable def hg6bbbaabaabab : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabaabab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[4,2,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0]]
theorem geom6bbbaabaabab : SqPack.T5.Geo12.S8c43e2e3c12d12a6.fees.valid (1/512) (3/1024) r6bbbaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c43e2e3c12d12a6.valid
theorem cents6bbbaabaabab : SqPack.T5.Geo12.S8c43e2e3c12d12a6.fees.pass 44 15 (select hg6bbbaabaabab hw) (select vg6bbbaabaabab vw) = true := by decide +kernel
theorem g6bbbaabaabab : At table 44 15 (1/512) (3/1024) r6bbbaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabaabab hg6bbbaabaabab vg6bbbaabaabab cents6bbbaabaabab
theorem g6bbbaabaaba : At table 44 15 (1/512) (3/1024) r6bbbaabaaba := cutY (region := r6bbbaabaaba) g6bbbaabaabaa g6bbbaabaabab
noncomputable def r6bbbaabaabb : Panel := {r6bbbaabaab with xl := r6bbbaabaab.xl.mid r6bbbaabaab.xr}
noncomputable def hg6bbbaabaabb : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,2],[4,0,0,0,0,0],[10],[8,0,0,0],[7,3,0,0,0,0],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabaabb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[4,1,0,1,0,0],[5,3,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0]]
theorem geom6bbbaabaabb : SqPack.T5.Geo12.Sffcd0f2037298383.fees.valid (1/512) (3/1024) r6bbbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sffcd0f2037298383.valid
theorem cents6bbbaabaabb : SqPack.T5.Geo12.Sffcd0f2037298383.fees.pass 44 15 (select hg6bbbaabaabb hw) (select vg6bbbaabaabb vw) = true := by decide +kernel
theorem g6bbbaabaabb : At table 44 15 (1/512) (3/1024) r6bbbaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabaabb hg6bbbaabaabb vg6bbbaabaabb cents6bbbaabaabb
theorem g6bbbaabaab : At table 44 15 (1/512) (3/1024) r6bbbaabaab := cutX (region := r6bbbaabaab) g6bbbaabaaba g6bbbaabaabb
theorem g6bbbaabaa : At table 44 15 (1/512) (3/1024) r6bbbaabaa := cutY (region := r6bbbaabaa) g6bbbaabaaa g6bbbaabaab
noncomputable def r6bbbaabab : Panel := {r6bbbaaba with xl := r6bbbaaba.xl.mid r6bbbaaba.xr}
noncomputable def r6bbbaababa : Panel := {r6bbbaabab with yr := r6bbbaabab.yl.mid r6bbbaabab.yr}
noncomputable def hg6bbbaababa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[4,1],[10],[8,0,1],[12,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaababa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,1],[9,0,0,0,0],[2,0,8,0,0,1],[11,1,1,2],[5,7,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,7,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,8,0,0,0,0,0]]
theorem geom6bbbaababa : SqPack.T5.Geo12.Sbfa7a8efaaaf8280.fees.valid (1/512) (3/1024) r6bbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfa7a8efaaaf8280.valid
theorem cents6bbbaababa : SqPack.T5.Geo12.Sbfa7a8efaaaf8280.fees.pass 44 15 (select hg6bbbaababa hw) (select vg6bbbaababa vw) = true := by decide +kernel
theorem g6bbbaababa : At table 44 15 (1/512) (3/1024) r6bbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababa hg6bbbaababa vg6bbbaababa cents6bbbaababa
noncomputable def r6bbbaababb : Panel := {r6bbbaabab with yl := r6bbbaabab.yl.mid r6bbbaabab.yr}
noncomputable def hg6bbbaababb : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaababb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[4,2,1,0,0],[9,0,0,0,0],[2,0,8,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0,0,0]]
theorem geom6bbbaababb : SqPack.T5.Geo12.S98dcfd79d465379a.fees.valid (1/512) (3/1024) r6bbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98dcfd79d465379a.valid
theorem cents6bbbaababb : SqPack.T5.Geo12.S98dcfd79d465379a.fees.pass 44 15 (select hg6bbbaababb hw) (select vg6bbbaababb vw) = true := by decide +kernel
theorem g6bbbaababb : At table 44 15 (1/512) (3/1024) r6bbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababb hg6bbbaababb vg6bbbaababb cents6bbbaababb
theorem g6bbbaabab : At table 44 15 (1/512) (3/1024) r6bbbaabab := cutY (region := r6bbbaabab) g6bbbaababa g6bbbaababb
theorem g6bbbaaba : At table 44 15 (1/512) (3/1024) r6bbbaaba := cutX (region := r6bbbaaba) g6bbbaabaa g6bbbaabab
noncomputable def r6bbbaabb : Panel := {r6bbbaab with yl := r6bbbaab.yl.mid r6bbbaab.yr}
noncomputable def r6bbbaabba : Panel := {r6bbbaabb with xr := r6bbbaabb.xl.mid r6bbbaabb.xr}
noncomputable def r6bbbaabbaa : Panel := {r6bbbaabba with yr := r6bbbaabba.yl.mid r6bbbaabba.yr}
noncomputable def r6bbbaabbaaa : Panel := {r6bbbaabbaa with xr := r6bbbaabbaa.xl.mid r6bbbaabbaa.xr}
noncomputable def r6bbbaabbaaaa : Panel := {r6bbbaabbaaa with yr := r6bbbaabbaaa.yl.mid r6bbbaabbaaa.yr}
noncomputable def hg6bbbaabbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,1,0],[4,0,0,0,0,0],[10],[8,0,0,0],[7,3,0,0,0,0],[11,0,2,1,0],[10,0,0,0,0,0,0],[9,1,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbaaaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[4,1,0,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0]]
theorem geom6bbbaabbaaaa : SqPack.T5.Geo12.S184942aca701cde3.fees.valid (1/512) (3/1024) r6bbbaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S184942aca701cde3.valid
theorem cents6bbbaabbaaaa : SqPack.T5.Geo12.S184942aca701cde3.fees.pass 44 15 (select hg6bbbaabbaaaa hw) (select vg6bbbaabbaaaa vw) = true := by decide +kernel
theorem g6bbbaabbaaaa : At table 44 15 (1/512) (3/1024) r6bbbaabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbaaaa hg6bbbaabbaaaa vg6bbbaabbaaaa cents6bbbaabbaaaa
noncomputable def r6bbbaabbaaab : Panel := {r6bbbaabbaaa with yl := r6bbbaabbaaa.yl.mid r6bbbaabbaaa.yr}
noncomputable def hg6bbbaabbaaab : List (List ℕ) := [[0,0,0,0,0,0,0,3,0],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbaaab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0]]
theorem geom6bbbaabbaaab : SqPack.T5.Geo12.S4d32002c7bb45a2a.fees.valid (1/512) (3/1024) r6bbbaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d32002c7bb45a2a.valid
theorem cents6bbbaabbaaab : SqPack.T5.Geo12.S4d32002c7bb45a2a.fees.pass 44 15 (select hg6bbbaabbaaab hw) (select vg6bbbaabbaaab vw) = true := by decide +kernel
theorem g6bbbaabbaaab : At table 44 15 (1/512) (3/1024) r6bbbaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbaaab hg6bbbaabbaaab vg6bbbaabbaaab cents6bbbaabbaaab
theorem g6bbbaabbaaa : At table 44 15 (1/512) (3/1024) r6bbbaabbaaa := cutY (region := r6bbbaabbaaa) g6bbbaabbaaaa g6bbbaabbaaab
noncomputable def r6bbbaabbaab : Panel := {r6bbbaabbaa with xl := r6bbbaabbaa.xl.mid r6bbbaabbaa.xr}
noncomputable def hg6bbbaabbaab : List (List ℕ) := [[2,0,0,0,0,3,0],[4,0,0,0,0],[10],[8,0,0,0],[11,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbaab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0,0]]
theorem geom6bbbaabbaab : SqPack.T5.Geo12.S16de38836bf61a48.fees.valid (1/512) (3/1024) r6bbbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16de38836bf61a48.valid
theorem cents6bbbaabbaab : SqPack.T5.Geo12.S16de38836bf61a48.fees.pass 44 15 (select hg6bbbaabbaab hw) (select vg6bbbaabbaab vw) = true := by decide +kernel
theorem g6bbbaabbaab : At table 44 15 (1/512) (3/1024) r6bbbaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbaab hg6bbbaabbaab vg6bbbaabbaab cents6bbbaabbaab
theorem g6bbbaabbaa : At table 44 15 (1/512) (3/1024) r6bbbaabbaa := cutX (region := r6bbbaabbaa) g6bbbaabbaaa g6bbbaabbaab
noncomputable def r6bbbaabbab : Panel := {r6bbbaabba with yl := r6bbbaabba.yl.mid r6bbbaabba.yr}
noncomputable def r6bbbaabbaba : Panel := {r6bbbaabbab with xr := r6bbbaabbab.xl.mid r6bbbaabbab.xr}
noncomputable def r6bbbaabbabaa : Panel := {r6bbbaabbaba with yr := r6bbbaabbaba.yl.mid r6bbbaabbaba.yr}
noncomputable def r6bbbaabbabaaa : Panel := {r6bbbaabbabaa with xr := r6bbbaabbabaa.xl.mid r6bbbaabbabaa.xr}
noncomputable def hg6bbbaabbabaaa : List (List ℕ) := [[2,0,0,0,0],[4,1,0,0],[10],[8,0,0,0],[11,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbabaaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,0,0],[3,7,1,0,0,0,1],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0]]
theorem geom6bbbaabbabaaa : SqPack.T5.Geo12.S9ef590898f131383.fees.valid (1/512) (3/1024) r6bbbaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ef590898f131383.valid
theorem cents6bbbaabbabaaa : SqPack.T5.Geo12.S9ef590898f131383.fees.pass 44 15 (select hg6bbbaabbabaaa hw) (select vg6bbbaabbabaaa vw) = true := by decide +kernel
theorem g6bbbaabbabaaa : At table 44 15 (1/512) (3/1024) r6bbbaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbabaaa hg6bbbaabbabaaa vg6bbbaabbabaaa cents6bbbaabbabaaa
noncomputable def r6bbbaabbabaab : Panel := {r6bbbaabbabaa with xl := r6bbbaabbabaa.xl.mid r6bbbaabbabaa.xr}
noncomputable def r6bbbaabbabaaba : Panel := {r6bbbaabbabaab with yr := r6bbbaabbabaab.yl.mid r6bbbaabbabaab.yr}
noncomputable def hg6bbbaabbabaaba : List (List ℕ) := [[0,0,0,0,0,0,0,4],[4,0,0,0,0,0],[10],[8,0,0,0],[7,3,0,0,0,0],[11,0,2,0,0,0],[10,0,0,0,0,0,0],[9,1,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbabaaba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[6,0,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0]]
theorem geom6bbbaabbabaaba : SqPack.T5.Geo12.S2703a9141541a6ab.fees.valid (1/512) (3/1024) r6bbbaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2703a9141541a6ab.valid
theorem cents6bbbaabbabaaba : SqPack.T5.Geo12.S2703a9141541a6ab.fees.pass 44 15 (select hg6bbbaabbabaaba hw) (select vg6bbbaabbabaaba vw) = true := by decide +kernel
theorem g6bbbaabbabaaba : At table 44 15 (1/512) (3/1024) r6bbbaabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbabaaba hg6bbbaabbabaaba vg6bbbaabbabaaba cents6bbbaabbabaaba
noncomputable def r6bbbaabbabaabb : Panel := {r6bbbaabbabaab with yl := r6bbbaabbabaab.yl.mid r6bbbaabbabaab.yr}
noncomputable def r6bbbaabbabaabba : Panel := {r6bbbaabbabaabb with xr := r6bbbaabbabaabb.xl.mid r6bbbaabbabaabb.xr}
noncomputable def hg6bbbaabbabaabba : List (List ℕ) := [[2,0,0,0,0],[4,1,0,0],[10],[8,0,0,0],[11,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbabaabba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,0,0],[3,7,1,0,0,0,1],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0]]
theorem geom6bbbaabbabaabba : SqPack.T5.Geo12.Sa9de3ff14a069cb8.fees.valid (1/512) (3/1024) r6bbbaabbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9de3ff14a069cb8.valid
theorem cents6bbbaabbabaabba : SqPack.T5.Geo12.Sa9de3ff14a069cb8.fees.pass 44 15 (select hg6bbbaabbabaabba hw) (select vg6bbbaabbabaabba vw) = true := by decide +kernel
theorem g6bbbaabbabaabba : At table 44 15 (1/512) (3/1024) r6bbbaabbabaabba := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbabaabba hg6bbbaabbabaabba vg6bbbaabbabaabba cents6bbbaabbabaabba
noncomputable def r6bbbaabbabaabbb : Panel := {r6bbbaabbabaabb with xl := r6bbbaabbabaabb.xl.mid r6bbbaabbabaabb.xr}
noncomputable def hg6bbbaabbabaabbb : List (List ℕ) := [[2,0,0,0,0],[4,1,0,0],[10],[8,0,0,0],[11,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbabaabbb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,0,0],[3,7,1,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0]]
theorem geom6bbbaabbabaabbb : SqPack.T5.Geo12.Sfa60351087cf79f8.fees.valid (1/512) (3/1024) r6bbbaabbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa60351087cf79f8.valid
theorem cents6bbbaabbabaabbb : SqPack.T5.Geo12.Sfa60351087cf79f8.fees.pass 44 15 (select hg6bbbaabbabaabbb hw) (select vg6bbbaabbabaabbb vw) = true := by decide +kernel
theorem g6bbbaabbabaabbb : At table 44 15 (1/512) (3/1024) r6bbbaabbabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbabaabbb hg6bbbaabbabaabbb vg6bbbaabbabaabbb cents6bbbaabbabaabbb
theorem g6bbbaabbabaabb : At table 44 15 (1/512) (3/1024) r6bbbaabbabaabb := cutX (region := r6bbbaabbabaabb) g6bbbaabbabaabba g6bbbaabbabaabbb
theorem g6bbbaabbabaab : At table 44 15 (1/512) (3/1024) r6bbbaabbabaab := cutY (region := r6bbbaabbabaab) g6bbbaabbabaaba g6bbbaabbabaabb
theorem g6bbbaabbabaa : At table 44 15 (1/512) (3/1024) r6bbbaabbabaa := cutX (region := r6bbbaabbabaa) g6bbbaabbabaaa g6bbbaabbabaab
noncomputable def r6bbbaabbabab : Panel := {r6bbbaabbaba with yl := r6bbbaabbaba.yl.mid r6bbbaabbaba.yr}
noncomputable def r6bbbaabbababa : Panel := {r6bbbaabbabab with xr := r6bbbaabbabab.xl.mid r6bbbaabbabab.xr}
noncomputable def hg6bbbaabbababa : List (List ℕ) := [[3,1,0],[4,0,0,0,0,0],[10],[8,0,0,0],[7,3,0,0,0,0],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbababa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0]]
theorem geom6bbbaabbababa : SqPack.T5.Geo12.Sd5d31fc61b2c7607.fees.valid (1/512) (3/1024) r6bbbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5d31fc61b2c7607.valid
theorem cents6bbbaabbababa : SqPack.T5.Geo12.Sd5d31fc61b2c7607.fees.pass 44 15 (select hg6bbbaabbababa hw) (select vg6bbbaabbababa vw) = true := by decide +kernel
theorem g6bbbaabbababa : At table 44 15 (1/512) (3/1024) r6bbbaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbababa hg6bbbaabbababa vg6bbbaabbababa cents6bbbaabbababa
noncomputable def r6bbbaabbababb : Panel := {r6bbbaabbabab with xl := r6bbbaabbabab.xl.mid r6bbbaabbabab.xr}
noncomputable def r6bbbaabbababba : Panel := {r6bbbaabbababb with yr := r6bbbaabbababb.yl.mid r6bbbaabbababb.yr}
noncomputable def r6bbbaabbababbaa : Panel := {r6bbbaabbababba with xr := r6bbbaabbababba.xl.mid r6bbbaabbababba.xr}
noncomputable def hg6bbbaabbababbaa : List (List ℕ) := [[3,0,0,0],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbababbaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0]]
theorem geom6bbbaabbababbaa : SqPack.T5.Geo12.Sb2085b1073c94c93.fees.valid (1/512) (3/1024) r6bbbaabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2085b1073c94c93.valid
theorem cents6bbbaabbababbaa : SqPack.T5.Geo12.Sb2085b1073c94c93.fees.pass 44 15 (select hg6bbbaabbababbaa hw) (select vg6bbbaabbababbaa vw) = true := by decide +kernel
theorem g6bbbaabbababbaa : At table 44 15 (1/512) (3/1024) r6bbbaabbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbababbaa hg6bbbaabbababbaa vg6bbbaabbababbaa cents6bbbaabbababbaa
noncomputable def r6bbbaabbababbab : Panel := {r6bbbaabbababba with xl := r6bbbaabbababba.xl.mid r6bbbaabbababba.xr}
noncomputable def hg6bbbaabbababbab : List (List ℕ) := [[2,0,0,0,0],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbababbab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0]]
theorem geom6bbbaabbababbab : SqPack.T5.Geo12.S83c49080f0db8f4c.fees.valid (1/512) (3/1024) r6bbbaabbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83c49080f0db8f4c.valid
theorem cents6bbbaabbababbab : SqPack.T5.Geo12.S83c49080f0db8f4c.fees.pass 44 15 (select hg6bbbaabbababbab hw) (select vg6bbbaabbababbab vw) = true := by decide +kernel
theorem g6bbbaabbababbab : At table 44 15 (1/512) (3/1024) r6bbbaabbababbab := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbababbab hg6bbbaabbababbab vg6bbbaabbababbab cents6bbbaabbababbab
theorem g6bbbaabbababba : At table 44 15 (1/512) (3/1024) r6bbbaabbababba := cutX (region := r6bbbaabbababba) g6bbbaabbababbaa g6bbbaabbababbab
noncomputable def r6bbbaabbababbb : Panel := {r6bbbaabbababb with yl := r6bbbaabbababb.yl.mid r6bbbaabbababb.yr}
noncomputable def r6bbbaabbababbba : Panel := {r6bbbaabbababbb with xr := r6bbbaabbababbb.xl.mid r6bbbaabbababbb.xr}
noncomputable def hg6bbbaabbababbba : List (List ℕ) := [[3,1,0],[4,0,0,0,0,0],[10],[8,0,0,0],[7,3,0,0,0,0],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbababbba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[6,0,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0]]
theorem geom6bbbaabbababbba : SqPack.T5.Geo12.Sad61b05c6a173b62.fees.valid (1/512) (3/1024) r6bbbaabbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad61b05c6a173b62.valid
theorem cents6bbbaabbababbba : SqPack.T5.Geo12.Sad61b05c6a173b62.fees.pass 44 15 (select hg6bbbaabbababbba hw) (select vg6bbbaabbababbba vw) = true := by decide +kernel
theorem g6bbbaabbababbba : At table 44 15 (1/512) (3/1024) r6bbbaabbababbba := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbababbba hg6bbbaabbababbba vg6bbbaabbababbba cents6bbbaabbababbba
noncomputable def r6bbbaabbababbbb : Panel := {r6bbbaabbababbb with xl := r6bbbaabbababbb.xl.mid r6bbbaabbababbb.xr}
noncomputable def hg6bbbaabbababbbb : List (List ℕ) := [[3,1,0],[4,0,0,0,0,0],[10],[8,0,0,0],[7,3,0,0,0,0],[11,0,2,1,0],[10,0,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbababbbb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[6,0,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0]]
theorem geom6bbbaabbababbbb : SqPack.T5.Geo12.Sf629f3d14e6e43c3.fees.valid (1/512) (3/1024) r6bbbaabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf629f3d14e6e43c3.valid
theorem cents6bbbaabbababbbb : SqPack.T5.Geo12.Sf629f3d14e6e43c3.fees.pass 44 15 (select hg6bbbaabbababbbb hw) (select vg6bbbaabbababbbb vw) = true := by decide +kernel
theorem g6bbbaabbababbbb : At table 44 15 (1/512) (3/1024) r6bbbaabbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbababbbb hg6bbbaabbababbbb vg6bbbaabbababbbb cents6bbbaabbababbbb
theorem g6bbbaabbababbb : At table 44 15 (1/512) (3/1024) r6bbbaabbababbb := cutX (region := r6bbbaabbababbb) g6bbbaabbababbba g6bbbaabbababbbb
theorem g6bbbaabbababb : At table 44 15 (1/512) (3/1024) r6bbbaabbababb := cutY (region := r6bbbaabbababb) g6bbbaabbababba g6bbbaabbababbb
theorem g6bbbaabbabab : At table 44 15 (1/512) (3/1024) r6bbbaabbabab := cutX (region := r6bbbaabbabab) g6bbbaabbababa g6bbbaabbababb
theorem g6bbbaabbaba : At table 44 15 (1/512) (3/1024) r6bbbaabbaba := cutY (region := r6bbbaabbaba) g6bbbaabbabaa g6bbbaabbabab
noncomputable def r6bbbaabbabb : Panel := {r6bbbaabbab with xl := r6bbbaabbab.xl.mid r6bbbaabbab.xr}
noncomputable def hg6bbbaabbabb : List (List ℕ) := [[3,1,0],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbabb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0,0]]
theorem geom6bbbaabbabb : SqPack.T5.Geo12.Sce23ba8e9b1faee7.fees.valid (1/512) (3/1024) r6bbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce23ba8e9b1faee7.valid
theorem cents6bbbaabbabb : SqPack.T5.Geo12.Sce23ba8e9b1faee7.fees.pass 44 15 (select hg6bbbaabbabb hw) (select vg6bbbaabbabb vw) = true := by decide +kernel
theorem g6bbbaabbabb : At table 44 15 (1/512) (3/1024) r6bbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbabb hg6bbbaabbabb vg6bbbaabbabb cents6bbbaabbabb
theorem g6bbbaabbab : At table 44 15 (1/512) (3/1024) r6bbbaabbab := cutX (region := r6bbbaabbab) g6bbbaabbaba g6bbbaabbabb
theorem g6bbbaabba : At table 44 15 (1/512) (3/1024) r6bbbaabba := cutY (region := r6bbbaabba) g6bbbaabbaa g6bbbaabbab
noncomputable def r6bbbaabbb : Panel := {r6bbbaabb with xl := r6bbbaabb.xl.mid r6bbbaabb.xr}
noncomputable def r6bbbaabbba : Panel := {r6bbbaabbb with yr := r6bbbaabbb.yl.mid r6bbbaabbb.yr}
noncomputable def hg6bbbaabbba : List (List ℕ) := [[1,0,0,0,0,0,3,0],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0,0,0]]
theorem geom6bbbaabbba : SqPack.T5.Geo12.Sa651beef5d7f5f85.fees.valid (1/512) (3/1024) r6bbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa651beef5d7f5f85.valid
theorem cents6bbbaabbba : SqPack.T5.Geo12.Sa651beef5d7f5f85.fees.pass 44 15 (select hg6bbbaabbba hw) (select vg6bbbaabbba vw) = true := by decide +kernel
theorem g6bbbaabbba : At table 44 15 (1/512) (3/1024) r6bbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbba hg6bbbaabbba vg6bbbaabbba cents6bbbaabbba
noncomputable def r6bbbaabbbb : Panel := {r6bbbaabbb with yl := r6bbbaabbb.yl.mid r6bbbaabbb.yr}
noncomputable def hg6bbbaabbbb : List (List ℕ) := [[3,1,0],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0,0,0]]
theorem geom6bbbaabbbb : SqPack.T5.Geo12.S66b7eb22e33e8949.fees.valid (1/512) (3/1024) r6bbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66b7eb22e33e8949.valid
theorem cents6bbbaabbbb : SqPack.T5.Geo12.S66b7eb22e33e8949.fees.pass 44 15 (select hg6bbbaabbbb hw) (select vg6bbbaabbbb vw) = true := by decide +kernel
theorem g6bbbaabbbb : At table 44 15 (1/512) (3/1024) r6bbbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbb hg6bbbaabbbb vg6bbbaabbbb cents6bbbaabbbb
theorem g6bbbaabbb : At table 44 15 (1/512) (3/1024) r6bbbaabbb := cutY (region := r6bbbaabbb) g6bbbaabbba g6bbbaabbbb
theorem g6bbbaabb : At table 44 15 (1/512) (3/1024) r6bbbaabb := cutX (region := r6bbbaabb) g6bbbaabba g6bbbaabbb
theorem g6bbbaab : At table 44 15 (1/512) (3/1024) r6bbbaab := cutY (region := r6bbbaab) g6bbbaaba g6bbbaabb
theorem g6bbbaa : At table 44 15 (1/512) (3/1024) r6bbbaa := cutX (region := r6bbbaa) g6bbbaaa g6bbbaab
theorem f6bbbaa : Paid table 20 44 15 .right .left (1/512) (3/1024) := fit (wall := (261373/262144)) (by decide +kernel) (by decide +kernel) g6bbbaa
noncomputable def r6bbbab : Panel := relative .right .left 0 0
noncomputable def r6bbbaba : Panel := {r6bbbab with xr := r6bbbab.xl.mid r6bbbab.xr}
noncomputable def r6bbbabaa : Panel := {r6bbbaba with yr := r6bbbaba.yl.mid r6bbbaba.yr}
noncomputable def r6bbbabaaa : Panel := {r6bbbabaa with xr := r6bbbabaa.xl.mid r6bbbabaa.xr}
noncomputable def hg6bbbabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,1,0,1],[4,0,0,0,0,0],[10],[4,3,0,0,0],[7,3,0,0,0,0],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabaaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[4,2,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0]]
theorem geom6bbbabaaa : SqPack.T5.Geo12.Se4a9740dfbadbfba.fees.valid (3/1024) (1/256) r6bbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4a9740dfbadbfba.valid
theorem cents6bbbabaaa : SqPack.T5.Geo12.Se4a9740dfbadbfba.fees.pass 44 15 (select hg6bbbabaaa hw) (select vg6bbbabaaa vw) = true := by decide +kernel
theorem g6bbbabaaa : At table 44 15 (3/1024) (1/256) r6bbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaaa hg6bbbabaaa vg6bbbabaaa cents6bbbabaaa
noncomputable def r6bbbabaab : Panel := {r6bbbabaa with xl := r6bbbabaa.xl.mid r6bbbabaa.xr}
noncomputable def r6bbbabaaba : Panel := {r6bbbabaab with yr := r6bbbabaab.yl.mid r6bbbabaab.yr}
noncomputable def hg6bbbabaaba : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,1,0,0],[10],[8,0,0,0],[7,3,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabaaba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[4,2,1,0,0],[5,3,0,0,0,0],[2,0,2,5,0,0,1],[11,1,1,0,1],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,8]]
theorem geom6bbbabaaba : SqPack.T5.Geo12.S0f717eeaf4826ff7.fees.valid (3/1024) (1/256) r6bbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f717eeaf4826ff7.valid
theorem cents6bbbabaaba : SqPack.T5.Geo12.S0f717eeaf4826ff7.fees.pass 44 15 (select hg6bbbabaaba hw) (select vg6bbbabaaba vw) = true := by decide +kernel
theorem g6bbbabaaba : At table 44 15 (3/1024) (1/256) r6bbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaaba hg6bbbabaaba vg6bbbabaaba cents6bbbabaaba
noncomputable def r6bbbabaabb : Panel := {r6bbbabaab with yl := r6bbbabaab.yl.mid r6bbbabaab.yr}
noncomputable def r6bbbabaabba : Panel := {r6bbbabaabb with xr := r6bbbabaabb.xl.mid r6bbbabaabb.xr}
noncomputable def hg6bbbabaabba : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,1,2],[4,0,0,0,0,0],[10],[4,3,0,0,0],[7,3,0,0,0,0],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabaabba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[4,2,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8]]
theorem geom6bbbabaabba : SqPack.T5.Geo12.S40005ad8734f22d0.fees.valid (3/1024) (1/256) r6bbbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40005ad8734f22d0.valid
theorem cents6bbbabaabba : SqPack.T5.Geo12.S40005ad8734f22d0.fees.pass 44 15 (select hg6bbbabaabba hw) (select vg6bbbabaabba vw) = true := by decide +kernel
theorem g6bbbabaabba : At table 44 15 (3/1024) (1/256) r6bbbabaabba := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaabba hg6bbbabaabba vg6bbbabaabba cents6bbbabaabba
noncomputable def r6bbbabaabbb : Panel := {r6bbbabaabb with xl := r6bbbabaabb.xl.mid r6bbbabaabb.xr}
noncomputable def hg6bbbabaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0],[10],[8,0,0,0],[7,3,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabaabbb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[4,2,1,0,0],[5,3,0,0,0,0],[2,0,8,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0]]
theorem geom6bbbabaabbb : SqPack.T5.Geo12.S9e5e4faebcf88202.fees.valid (3/1024) (1/256) r6bbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e5e4faebcf88202.valid
theorem cents6bbbabaabbb : SqPack.T5.Geo12.S9e5e4faebcf88202.fees.pass 44 15 (select hg6bbbabaabbb hw) (select vg6bbbabaabbb vw) = true := by decide +kernel
theorem g6bbbabaabbb : At table 44 15 (3/1024) (1/256) r6bbbabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaabbb hg6bbbabaabbb vg6bbbabaabbb cents6bbbabaabbb
theorem g6bbbabaabb : At table 44 15 (3/1024) (1/256) r6bbbabaabb := cutX (region := r6bbbabaabb) g6bbbabaabba g6bbbabaabbb
theorem g6bbbabaab : At table 44 15 (3/1024) (1/256) r6bbbabaab := cutY (region := r6bbbabaab) g6bbbabaaba g6bbbabaabb
theorem g6bbbabaa : At table 44 15 (3/1024) (1/256) r6bbbabaa := cutX (region := r6bbbabaa) g6bbbabaaa g6bbbabaab
noncomputable def r6bbbabab : Panel := {r6bbbaba with yl := r6bbbaba.yl.mid r6bbbaba.yr}
noncomputable def r6bbbababa : Panel := {r6bbbabab with xr := r6bbbabab.xl.mid r6bbbabab.xr}
noncomputable def r6bbbababaa : Panel := {r6bbbababa with yr := r6bbbababa.yl.mid r6bbbababa.yr}
noncomputable def hg6bbbababaa : List (List ℕ) := [[2,0,0,0,0,3,0],[4,1,0,0],[10],[8,0,0,0],[7,3,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[4,2,1,0,0],[9,0,0,0,0],[2,0,8,0,0,0,0],[3,7,1,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1]]
theorem geom6bbbababaa : SqPack.T5.Geo12.Sba36cf4028a5e9c6.fees.valid (3/1024) (1/256) r6bbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba36cf4028a5e9c6.valid
theorem cents6bbbababaa : SqPack.T5.Geo12.Sba36cf4028a5e9c6.fees.pass 44 15 (select hg6bbbababaa hw) (select vg6bbbababaa vw) = true := by decide +kernel
theorem g6bbbababaa : At table 44 15 (3/1024) (1/256) r6bbbababaa := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababaa hg6bbbababaa vg6bbbababaa cents6bbbababaa
noncomputable def r6bbbababab : Panel := {r6bbbababa with yl := r6bbbababa.yl.mid r6bbbababa.yr}
noncomputable def hg6bbbababab : List (List ℕ) := [[3,1,0],[4,0,0,0,0],[10],[8,0,0,0],[7,3,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1]]
theorem geom6bbbababab : SqPack.T5.Geo12.Sc599585683033d16.fees.valid (3/1024) (1/256) r6bbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc599585683033d16.valid
theorem cents6bbbababab : SqPack.T5.Geo12.Sc599585683033d16.fees.pass 44 15 (select hg6bbbababab hw) (select vg6bbbababab vw) = true := by decide +kernel
theorem g6bbbababab : At table 44 15 (3/1024) (1/256) r6bbbababab := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababab hg6bbbababab vg6bbbababab cents6bbbababab
theorem g6bbbababa : At table 44 15 (3/1024) (1/256) r6bbbababa := cutY (region := r6bbbababa) g6bbbababaa g6bbbababab
noncomputable def r6bbbababb : Panel := {r6bbbabab with xl := r6bbbabab.xl.mid r6bbbabab.xr}
noncomputable def r6bbbababba : Panel := {r6bbbababb with yr := r6bbbababb.yl.mid r6bbbababb.yr}
noncomputable def r6bbbababbaa : Panel := {r6bbbababba with xr := r6bbbababba.xl.mid r6bbbababba.xr}
noncomputable def hg6bbbababbaa : List (List ℕ) := [[2,0,0,0,0,3,0],[4,1,0,0],[10],[8,0,0,0],[7,3,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababbaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[4,2,1,0,0],[9,0,0,0,0],[2,0,8,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,8]]
theorem geom6bbbababbaa : SqPack.T5.Geo12.S7ba15fe9990ed808.fees.valid (3/1024) (1/256) r6bbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ba15fe9990ed808.valid
theorem cents6bbbababbaa : SqPack.T5.Geo12.S7ba15fe9990ed808.fees.pass 44 15 (select hg6bbbababbaa hw) (select vg6bbbababbaa vw) = true := by decide +kernel
theorem g6bbbababbaa : At table 44 15 (3/1024) (1/256) r6bbbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababbaa hg6bbbababbaa vg6bbbababbaa cents6bbbababbaa
noncomputable def r6bbbababbab : Panel := {r6bbbababba with xl := r6bbbababba.xl.mid r6bbbababba.xr}
noncomputable def hg6bbbababbab : List (List ℕ) := [[1,0,0,0,0,0,3,0],[4,0,0,0,0,0],[10],[8,0,0,0],[7,3,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababbab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[4,2,1,0,0],[9,0,0,0,0],[2,0,8,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0]]
theorem geom6bbbababbab : SqPack.T5.Geo12.S933a5f04fa9c93c7.fees.valid (3/1024) (1/256) r6bbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S933a5f04fa9c93c7.valid
theorem cents6bbbababbab : SqPack.T5.Geo12.S933a5f04fa9c93c7.fees.pass 44 15 (select hg6bbbababbab hw) (select vg6bbbababbab vw) = true := by decide +kernel
theorem g6bbbababbab : At table 44 15 (3/1024) (1/256) r6bbbababbab := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababbab hg6bbbababbab vg6bbbababbab cents6bbbababbab
theorem g6bbbababba : At table 44 15 (3/1024) (1/256) r6bbbababba := cutX (region := r6bbbababba) g6bbbababbaa g6bbbababbab
noncomputable def r6bbbababbb : Panel := {r6bbbababb with yl := r6bbbababb.yl.mid r6bbbababb.yr}
noncomputable def r6bbbababbba : Panel := {r6bbbababbb with xr := r6bbbababbb.xl.mid r6bbbababbb.xr}
noncomputable def hg6bbbababbba : List (List ℕ) := [[3,1,0],[4,0,0,0,0,0],[10],[8,0,0,0],[7,3,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababbba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8]]
theorem geom6bbbababbba : SqPack.T5.Geo12.S4f27b8c41f758c0e.fees.valid (3/1024) (1/256) r6bbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f27b8c41f758c0e.valid
theorem cents6bbbababbba : SqPack.T5.Geo12.S4f27b8c41f758c0e.fees.pass 44 15 (select hg6bbbababbba hw) (select vg6bbbababbba vw) = true := by decide +kernel
theorem g6bbbababbba : At table 44 15 (3/1024) (1/256) r6bbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababbba hg6bbbababbba vg6bbbababbba cents6bbbababbba
noncomputable def r6bbbababbbb : Panel := {r6bbbababbb with xl := r6bbbababbb.xl.mid r6bbbababbb.xr}
noncomputable def hg6bbbababbbb : List (List ℕ) := [[3,1,0],[4,0,0,0,0,0],[10],[8,0,0,0],[7,3,0,0,0,0],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababbbb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0]]
theorem geom6bbbababbbb : SqPack.T5.Geo12.Sf9df587657931700.fees.valid (3/1024) (1/256) r6bbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9df587657931700.valid
theorem cents6bbbababbbb : SqPack.T5.Geo12.Sf9df587657931700.fees.pass 44 15 (select hg6bbbababbbb hw) (select vg6bbbababbbb vw) = true := by decide +kernel
theorem g6bbbababbbb : At table 44 15 (3/1024) (1/256) r6bbbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababbbb hg6bbbababbbb vg6bbbababbbb cents6bbbababbbb
theorem g6bbbababbb : At table 44 15 (3/1024) (1/256) r6bbbababbb := cutX (region := r6bbbababbb) g6bbbababbba g6bbbababbbb
theorem g6bbbababb : At table 44 15 (3/1024) (1/256) r6bbbababb := cutY (region := r6bbbababb) g6bbbababba g6bbbababbb
theorem g6bbbabab : At table 44 15 (3/1024) (1/256) r6bbbabab := cutX (region := r6bbbabab) g6bbbababa g6bbbababb
theorem g6bbbaba : At table 44 15 (3/1024) (1/256) r6bbbaba := cutY (region := r6bbbaba) g6bbbabaa g6bbbabab
noncomputable def r6bbbabb : Panel := {r6bbbab with xl := r6bbbab.xl.mid r6bbbab.xr}
noncomputable def r6bbbabba : Panel := {r6bbbabb with yr := r6bbbabb.yl.mid r6bbbabb.yr}
noncomputable def r6bbbabbaa : Panel := {r6bbbabba with xr := r6bbbabba.xl.mid r6bbbabba.xr}
noncomputable def r6bbbabbaaa : Panel := {r6bbbabbaa with yr := r6bbbabbaa.yl.mid r6bbbabbaa.yr}
noncomputable def r6bbbabbaaaa : Panel := {r6bbbabbaaa with xr := r6bbbabbaaa.xl.mid r6bbbabbaaa.xr}
noncomputable def hg6bbbabbaaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,1,1],[10],[8,0,1],[11,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbaaaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[4,2,1,1],[9,0,0,0,0],[2,0,8,0,0,1],[11,1,1,0,1],[5,7,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,8,0]]
theorem geom6bbbabbaaaa : SqPack.T5.Geo12.S65aca919416d603e.fees.valid (3/1024) (1/256) r6bbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65aca919416d603e.valid
theorem cents6bbbabbaaaa : SqPack.T5.Geo12.S65aca919416d603e.fees.pass 44 15 (select hg6bbbabbaaaa hw) (select vg6bbbabbaaaa vw) = true := by decide +kernel
theorem g6bbbabbaaaa : At table 44 15 (3/1024) (1/256) r6bbbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbaaaa hg6bbbabbaaaa vg6bbbabbaaaa cents6bbbabbaaaa
noncomputable def r6bbbabbaaab : Panel := {r6bbbabbaaa with xl := r6bbbabbaaa.xl.mid r6bbbabbaaa.xr}
noncomputable def hg6bbbabbaaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[4,1],[10],[8,0,1],[12,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbaaab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,1],[9,0,0,0,0],[2,0,8,0,0,1],[11,1,1,2],[5,8,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,7,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,8,0,0,0,0]]
theorem geom6bbbabbaaab : SqPack.T5.Geo12.S5d2c2aa31fe7b588.fees.valid (3/1024) (1/256) r6bbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d2c2aa31fe7b588.valid
theorem cents6bbbabbaaab : SqPack.T5.Geo12.S5d2c2aa31fe7b588.fees.pass 44 15 (select hg6bbbabbaaab hw) (select vg6bbbabbaaab vw) = true := by decide +kernel
theorem g6bbbabbaaab : At table 44 15 (3/1024) (1/256) r6bbbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbaaab hg6bbbabbaaab vg6bbbabbaaab cents6bbbabbaaab
theorem g6bbbabbaaa : At table 44 15 (3/1024) (1/256) r6bbbabbaaa := cutX (region := r6bbbabbaaa) g6bbbabbaaaa g6bbbabbaaab
noncomputable def r6bbbabbaab : Panel := {r6bbbabbaa with yl := r6bbbabbaa.yl.mid r6bbbabbaa.yr}
noncomputable def r6bbbabbaaba : Panel := {r6bbbabbaab with xr := r6bbbabbaab.xl.mid r6bbbabbaab.xr}
noncomputable def r6bbbabbaabaa : Panel := {r6bbbabbaaba with yr := r6bbbabbaaba.yl.mid r6bbbabbaaba.yr}
noncomputable def hg6bbbabbaabaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,1,0,0],[10],[8,0,0,0],[11,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbaabaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[4,2,1,0,0],[9,0,0,0,0],[2,0,8,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0]]
theorem geom6bbbabbaabaa : SqPack.T5.Geo12.S2af1cbfcd4242362.fees.valid (3/1024) (1/256) r6bbbabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2af1cbfcd4242362.valid
theorem cents6bbbabbaabaa : SqPack.T5.Geo12.S2af1cbfcd4242362.fees.pass 44 15 (select hg6bbbabbaabaa hw) (select vg6bbbabbaabaa vw) = true := by decide +kernel
theorem g6bbbabbaabaa : At table 44 15 (3/1024) (1/256) r6bbbabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbaabaa hg6bbbabbaabaa vg6bbbabbaabaa cents6bbbabbaabaa
noncomputable def r6bbbabbaabab : Panel := {r6bbbabbaaba with yl := r6bbbabbaaba.yl.mid r6bbbabbaaba.yr}
noncomputable def hg6bbbabbaabab : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0],[10],[8,0,0,0],[7,3,0,0,0,0],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbaabab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[4,2,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0]]
theorem geom6bbbabbaabab : SqPack.T5.Geo12.See32c2dce1f311ec.fees.valid (3/1024) (1/256) r6bbbabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See32c2dce1f311ec.valid
theorem cents6bbbabbaabab : SqPack.T5.Geo12.See32c2dce1f311ec.fees.pass 44 15 (select hg6bbbabbaabab hw) (select vg6bbbabbaabab vw) = true := by decide +kernel
theorem g6bbbabbaabab : At table 44 15 (3/1024) (1/256) r6bbbabbaabab := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbaabab hg6bbbabbaabab vg6bbbabbaabab cents6bbbabbaabab
theorem g6bbbabbaaba : At table 44 15 (3/1024) (1/256) r6bbbabbaaba := cutY (region := r6bbbabbaaba) g6bbbabbaabaa g6bbbabbaabab
noncomputable def r6bbbabbaabb : Panel := {r6bbbabbaab with xl := r6bbbabbaab.xl.mid r6bbbabbaab.xr}
noncomputable def hg6bbbabbaabb : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,2],[4,0,0,0,0,0],[10],[8,0,0,0],[7,3,0,0,0,0],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbaabb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[4,2,1,0,0],[5,3,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0]]
theorem geom6bbbabbaabb : SqPack.T5.Geo12.Sb2188d1248187968.fees.valid (3/1024) (1/256) r6bbbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2188d1248187968.valid
theorem cents6bbbabbaabb : SqPack.T5.Geo12.Sb2188d1248187968.fees.pass 44 15 (select hg6bbbabbaabb hw) (select vg6bbbabbaabb vw) = true := by decide +kernel
theorem g6bbbabbaabb : At table 44 15 (3/1024) (1/256) r6bbbabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbaabb hg6bbbabbaabb vg6bbbabbaabb cents6bbbabbaabb
theorem g6bbbabbaab : At table 44 15 (3/1024) (1/256) r6bbbabbaab := cutX (region := r6bbbabbaab) g6bbbabbaaba g6bbbabbaabb
theorem g6bbbabbaa : At table 44 15 (3/1024) (1/256) r6bbbabbaa := cutY (region := r6bbbabbaa) g6bbbabbaaa g6bbbabbaab
noncomputable def r6bbbabbab : Panel := {r6bbbabba with xl := r6bbbabba.xl.mid r6bbbabba.xr}
noncomputable def hg6bbbabbab : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0,1],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[11,0,2,0,0,0],[10,0,0,0,0,0,0],[9,1,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[4,1,0,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0]]
theorem geom6bbbabbab : SqPack.T5.Geo12.S1b254b31294bd2f9.fees.valid (3/1024) (1/256) r6bbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b254b31294bd2f9.valid
theorem cents6bbbabbab : SqPack.T5.Geo12.S1b254b31294bd2f9.fees.pass 44 15 (select hg6bbbabbab hw) (select vg6bbbabbab vw) = true := by decide +kernel
theorem g6bbbabbab : At table 44 15 (3/1024) (1/256) r6bbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbab hg6bbbabbab vg6bbbabbab cents6bbbabbab
theorem g6bbbabba : At table 44 15 (3/1024) (1/256) r6bbbabba := cutX (region := r6bbbabba) g6bbbabbaa g6bbbabbab
noncomputable def r6bbbabbb : Panel := {r6bbbabb with yl := r6bbbabb.yl.mid r6bbbabb.yr}
noncomputable def r6bbbabbba : Panel := {r6bbbabbb with xr := r6bbbabbb.xl.mid r6bbbabbb.xr}
noncomputable def r6bbbabbbaa : Panel := {r6bbbabbba with yr := r6bbbabbba.yl.mid r6bbbabbba.yr}
noncomputable def r6bbbabbbaaa : Panel := {r6bbbabbbaa with xr := r6bbbabbbaa.xl.mid r6bbbabbbaa.xr}
noncomputable def r6bbbabbbaaaa : Panel := {r6bbbabbbaaa with yr := r6bbbabbbaaa.yl.mid r6bbbabbbaaa.yr}
noncomputable def hg6bbbabbbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,1],[4,0,0,0,0,0],[10],[8,0,0,0],[7,3,0,0,0,0],[11,0,2,0,0,0],[10,0,0,0,0,0,0],[9,1,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbaaaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0]]
theorem geom6bbbabbbaaaa : SqPack.T5.Geo12.Sf889727f112232f5.fees.valid (3/1024) (1/256) r6bbbabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf889727f112232f5.valid
theorem cents6bbbabbbaaaa : SqPack.T5.Geo12.Sf889727f112232f5.fees.pass 44 15 (select hg6bbbabbbaaaa hw) (select vg6bbbabbbaaaa vw) = true := by decide +kernel
theorem g6bbbabbbaaaa : At table 44 15 (3/1024) (1/256) r6bbbabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbaaaa hg6bbbabbbaaaa vg6bbbabbbaaaa cents6bbbabbbaaaa
noncomputable def r6bbbabbbaaab : Panel := {r6bbbabbbaaa with yl := r6bbbabbbaaa.yl.mid r6bbbabbbaaa.yr}
noncomputable def hg6bbbabbbaaab : List (List ℕ) := [[0,0,0,0,0,0,0,3,0],[4,0,0,0,0,0],[10],[8,0,0,0],[7,3,0,0,0,0],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbaaab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[4,2,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0]]
theorem geom6bbbabbbaaab : SqPack.T5.Geo12.Sfabfb2a455478928.fees.valid (3/1024) (1/256) r6bbbabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfabfb2a455478928.valid
theorem cents6bbbabbbaaab : SqPack.T5.Geo12.Sfabfb2a455478928.fees.pass 44 15 (select hg6bbbabbbaaab hw) (select vg6bbbabbbaaab vw) = true := by decide +kernel
theorem g6bbbabbbaaab : At table 44 15 (3/1024) (1/256) r6bbbabbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbaaab hg6bbbabbbaaab vg6bbbabbbaaab cents6bbbabbbaaab
theorem g6bbbabbbaaa : At table 44 15 (3/1024) (1/256) r6bbbabbbaaa := cutY (region := r6bbbabbbaaa) g6bbbabbbaaaa g6bbbabbbaaab
noncomputable def r6bbbabbbaab : Panel := {r6bbbabbbaa with xl := r6bbbabbbaa.xl.mid r6bbbabbbaa.xr}
noncomputable def hg6bbbabbbaab : List (List ℕ) := [[2,0,0,0,0,3,0],[4,1,0,0],[10],[8,0,0,0],[11,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbaab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[4,2,1,0,0],[9,0,0,0,0],[2,0,8,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0,0]]
theorem geom6bbbabbbaab : SqPack.T5.Geo12.S78ad8e56eb0b4959.fees.valid (3/1024) (1/256) r6bbbabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78ad8e56eb0b4959.valid
theorem cents6bbbabbbaab : SqPack.T5.Geo12.S78ad8e56eb0b4959.fees.pass 44 15 (select hg6bbbabbbaab hw) (select vg6bbbabbbaab vw) = true := by decide +kernel
theorem g6bbbabbbaab : At table 44 15 (3/1024) (1/256) r6bbbabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbaab hg6bbbabbbaab vg6bbbabbbaab cents6bbbabbbaab
theorem g6bbbabbbaa : At table 44 15 (3/1024) (1/256) r6bbbabbbaa := cutX (region := r6bbbabbbaa) g6bbbabbbaaa g6bbbabbbaab
noncomputable def r6bbbabbbab : Panel := {r6bbbabbba with yl := r6bbbabbba.yl.mid r6bbbabbba.yr}
noncomputable def r6bbbabbbaba : Panel := {r6bbbabbbab with xr := r6bbbabbbab.xl.mid r6bbbabbbab.xr}
noncomputable def r6bbbabbbabaa : Panel := {r6bbbabbbaba with yr := r6bbbabbbaba.yl.mid r6bbbabbbaba.yr}
noncomputable def r6bbbabbbabaaa : Panel := {r6bbbabbbabaa with xr := r6bbbabbbabaa.xl.mid r6bbbabbbabaa.xr}
noncomputable def hg6bbbabbbabaaa : List (List ℕ) := [[2,0,0,0,0],[4,1,0,0],[10],[8,0,0,0],[11,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbabaaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,0,0],[3,7,1,0,0,0,1],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0]]
theorem geom6bbbabbbabaaa : SqPack.T5.Geo12.See85428176641edf.fees.valid (3/1024) (1/256) r6bbbabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See85428176641edf.valid
theorem cents6bbbabbbabaaa : SqPack.T5.Geo12.See85428176641edf.fees.pass 44 15 (select hg6bbbabbbabaaa hw) (select vg6bbbabbbabaaa vw) = true := by decide +kernel
theorem g6bbbabbbabaaa : At table 44 15 (3/1024) (1/256) r6bbbabbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbabaaa hg6bbbabbbabaaa vg6bbbabbbabaaa cents6bbbabbbabaaa
noncomputable def r6bbbabbbabaab : Panel := {r6bbbabbbabaa with xl := r6bbbabbbabaa.xl.mid r6bbbabbbabaa.xr}
noncomputable def r6bbbabbbabaaba : Panel := {r6bbbabbbabaab with yr := r6bbbabbbabaab.yl.mid r6bbbabbbabaab.yr}
noncomputable def hg6bbbabbbabaaba : List (List ℕ) := [[0,0,0,0,0,0,0,4],[4,0,0,0,0,0],[10],[8,0,0,0],[7,3,0,0,0,0],[11,0,2,0,0,0],[10,0,0,0,0,0,0],[9,1,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbabaaba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[3,4,0,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0]]
theorem geom6bbbabbbabaaba : SqPack.T5.Geo12.Sc85d4d1718f77093.fees.valid (3/1024) (1/256) r6bbbabbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc85d4d1718f77093.valid
theorem cents6bbbabbbabaaba : SqPack.T5.Geo12.Sc85d4d1718f77093.fees.pass 44 15 (select hg6bbbabbbabaaba hw) (select vg6bbbabbbabaaba vw) = true := by decide +kernel
theorem g6bbbabbbabaaba : At table 44 15 (3/1024) (1/256) r6bbbabbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbabaaba hg6bbbabbbabaaba vg6bbbabbbabaaba cents6bbbabbbabaaba
noncomputable def r6bbbabbbabaabb : Panel := {r6bbbabbbabaab with yl := r6bbbabbbabaab.yl.mid r6bbbabbbabaab.yr}
noncomputable def r6bbbabbbabaabba : Panel := {r6bbbabbbabaabb with xr := r6bbbabbbabaabb.xl.mid r6bbbabbbabaabb.xr}
noncomputable def hg6bbbabbbabaabba : List (List ℕ) := [[2,0,0,0,0],[4,1,0,0],[10],[8,0,0,0],[11,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbabaabba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,0,0],[3,7,1,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0]]
theorem geom6bbbabbbabaabba : SqPack.T5.Geo12.S6cd22e33ab85d0be.fees.valid (3/1024) (1/256) r6bbbabbbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6cd22e33ab85d0be.valid
theorem cents6bbbabbbabaabba : SqPack.T5.Geo12.S6cd22e33ab85d0be.fees.pass 44 15 (select hg6bbbabbbabaabba hw) (select vg6bbbabbbabaabba vw) = true := by decide +kernel
theorem g6bbbabbbabaabba : At table 44 15 (3/1024) (1/256) r6bbbabbbabaabba := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbabaabba hg6bbbabbbabaabba vg6bbbabbbabaabba cents6bbbabbbabaabba
noncomputable def r6bbbabbbabaabbb : Panel := {r6bbbabbbabaabb with xl := r6bbbabbbabaabb.xl.mid r6bbbabbbabaabb.xr}
noncomputable def hg6bbbabbbabaabbb : List (List ℕ) := [[2,0,0,0,0],[4,1,0,0],[10],[8,0,0,0],[11,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbabaabbb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,0,0],[3,7,1,0,0,0,1],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0]]
theorem geom6bbbabbbabaabbb : SqPack.T5.Geo12.Sf9f46f193cf09c89.fees.valid (3/1024) (1/256) r6bbbabbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9f46f193cf09c89.valid
theorem cents6bbbabbbabaabbb : SqPack.T5.Geo12.Sf9f46f193cf09c89.fees.pass 44 15 (select hg6bbbabbbabaabbb hw) (select vg6bbbabbbabaabbb vw) = true := by decide +kernel
theorem g6bbbabbbabaabbb : At table 44 15 (3/1024) (1/256) r6bbbabbbabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbabaabbb hg6bbbabbbabaabbb vg6bbbabbbabaabbb cents6bbbabbbabaabbb
theorem g6bbbabbbabaabb : At table 44 15 (3/1024) (1/256) r6bbbabbbabaabb := cutX (region := r6bbbabbbabaabb) g6bbbabbbabaabba g6bbbabbbabaabbb
theorem g6bbbabbbabaab : At table 44 15 (3/1024) (1/256) r6bbbabbbabaab := cutY (region := r6bbbabbbabaab) g6bbbabbbabaaba g6bbbabbbabaabb
theorem g6bbbabbbabaa : At table 44 15 (3/1024) (1/256) r6bbbabbbabaa := cutX (region := r6bbbabbbabaa) g6bbbabbbabaaa g6bbbabbbabaab
noncomputable def r6bbbabbbabab : Panel := {r6bbbabbbaba with yl := r6bbbabbbaba.yl.mid r6bbbabbbaba.yr}
noncomputable def r6bbbabbbababa : Panel := {r6bbbabbbabab with xr := r6bbbabbbabab.xl.mid r6bbbabbbabab.xr}
noncomputable def hg6bbbabbbababa : List (List ℕ) := [[3,1,0],[4,0,0,0,0,0],[10],[8,0,0,0],[7,3,0,0,0,0],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbababa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0]]
theorem geom6bbbabbbababa : SqPack.T5.Geo12.S2705c864cbe52728.fees.valid (3/1024) (1/256) r6bbbabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2705c864cbe52728.valid
theorem cents6bbbabbbababa : SqPack.T5.Geo12.S2705c864cbe52728.fees.pass 44 15 (select hg6bbbabbbababa hw) (select vg6bbbabbbababa vw) = true := by decide +kernel
theorem g6bbbabbbababa : At table 44 15 (3/1024) (1/256) r6bbbabbbababa := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbababa hg6bbbabbbababa vg6bbbabbbababa cents6bbbabbbababa
noncomputable def r6bbbabbbababb : Panel := {r6bbbabbbabab with xl := r6bbbabbbabab.xl.mid r6bbbabbbabab.xr}
noncomputable def r6bbbabbbababba : Panel := {r6bbbabbbababb with yr := r6bbbabbbababb.yl.mid r6bbbabbbababb.yr}
noncomputable def r6bbbabbbababbaa : Panel := {r6bbbabbbababba with xr := r6bbbabbbababba.xl.mid r6bbbabbbababba.xr}
noncomputable def hg6bbbabbbababbaa : List (List ℕ) := [[3,0,0,0],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbababbaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0]]
theorem geom6bbbabbbababbaa : SqPack.T5.Geo12.S4875f8f20eec01a7.fees.valid (3/1024) (1/256) r6bbbabbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4875f8f20eec01a7.valid
theorem cents6bbbabbbababbaa : SqPack.T5.Geo12.S4875f8f20eec01a7.fees.pass 44 15 (select hg6bbbabbbababbaa hw) (select vg6bbbabbbababbaa vw) = true := by decide +kernel
theorem g6bbbabbbababbaa : At table 44 15 (3/1024) (1/256) r6bbbabbbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbababbaa hg6bbbabbbababbaa vg6bbbabbbababbaa cents6bbbabbbababbaa
noncomputable def r6bbbabbbababbab : Panel := {r6bbbabbbababba with xl := r6bbbabbbababba.xl.mid r6bbbabbbababba.xr}
noncomputable def hg6bbbabbbababbab : List (List ℕ) := [[2,0,0,0,0],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbababbab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0]]
theorem geom6bbbabbbababbab : SqPack.T5.Geo12.Sdbe87c211de1b27f.fees.valid (3/1024) (1/256) r6bbbabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbe87c211de1b27f.valid
theorem cents6bbbabbbababbab : SqPack.T5.Geo12.Sdbe87c211de1b27f.fees.pass 44 15 (select hg6bbbabbbababbab hw) (select vg6bbbabbbababbab vw) = true := by decide +kernel
theorem g6bbbabbbababbab : At table 44 15 (3/1024) (1/256) r6bbbabbbababbab := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbababbab hg6bbbabbbababbab vg6bbbabbbababbab cents6bbbabbbababbab
theorem g6bbbabbbababba : At table 44 15 (3/1024) (1/256) r6bbbabbbababba := cutX (region := r6bbbabbbababba) g6bbbabbbababbaa g6bbbabbbababbab
noncomputable def r6bbbabbbababbb : Panel := {r6bbbabbbababb with yl := r6bbbabbbababb.yl.mid r6bbbabbbababb.yr}
noncomputable def r6bbbabbbababbba : Panel := {r6bbbabbbababbb with xr := r6bbbabbbababbb.xl.mid r6bbbabbbababbb.xr}
noncomputable def hg6bbbabbbababbba : List (List ℕ) := [[3,1,0],[4,0,0,0,0,0],[10],[8,0,0,0],[7,3,0,0,0,0],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbababbba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[6,0,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0]]
theorem geom6bbbabbbababbba : SqPack.T5.Geo12.Sf7527bbd45889176.fees.valid (3/1024) (1/256) r6bbbabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7527bbd45889176.valid
theorem cents6bbbabbbababbba : SqPack.T5.Geo12.Sf7527bbd45889176.fees.pass 44 15 (select hg6bbbabbbababbba hw) (select vg6bbbabbbababbba vw) = true := by decide +kernel
theorem g6bbbabbbababbba : At table 44 15 (3/1024) (1/256) r6bbbabbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbababbba hg6bbbabbbababbba vg6bbbabbbababbba cents6bbbabbbababbba
noncomputable def r6bbbabbbababbbb : Panel := {r6bbbabbbababbb with xl := r6bbbabbbababbb.xl.mid r6bbbabbbababbb.xr}
noncomputable def hg6bbbabbbababbbb : List (List ℕ) := [[3,1,0],[4,0,0,0,0,0],[10],[8,0,0,0],[7,3,0,0,0,0],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbababbbb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0]]
theorem geom6bbbabbbababbbb : SqPack.T5.Geo12.S1601ddb61813bdf7.fees.valid (3/1024) (1/256) r6bbbabbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1601ddb61813bdf7.valid
theorem cents6bbbabbbababbbb : SqPack.T5.Geo12.S1601ddb61813bdf7.fees.pass 44 15 (select hg6bbbabbbababbbb hw) (select vg6bbbabbbababbbb vw) = true := by decide +kernel
theorem g6bbbabbbababbbb : At table 44 15 (3/1024) (1/256) r6bbbabbbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbababbbb hg6bbbabbbababbbb vg6bbbabbbababbbb cents6bbbabbbababbbb
theorem g6bbbabbbababbb : At table 44 15 (3/1024) (1/256) r6bbbabbbababbb := cutX (region := r6bbbabbbababbb) g6bbbabbbababbba g6bbbabbbababbbb
theorem g6bbbabbbababb : At table 44 15 (3/1024) (1/256) r6bbbabbbababb := cutY (region := r6bbbabbbababb) g6bbbabbbababba g6bbbabbbababbb
theorem g6bbbabbbabab : At table 44 15 (3/1024) (1/256) r6bbbabbbabab := cutX (region := r6bbbabbbabab) g6bbbabbbababa g6bbbabbbababb
theorem g6bbbabbbaba : At table 44 15 (3/1024) (1/256) r6bbbabbbaba := cutY (region := r6bbbabbbaba) g6bbbabbbabaa g6bbbabbbabab
noncomputable def r6bbbabbbabb : Panel := {r6bbbabbbab with xl := r6bbbabbbab.xl.mid r6bbbabbbab.xr}
noncomputable def hg6bbbabbbabb : List (List ℕ) := [[3,1,0],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbabb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0,0]]
theorem geom6bbbabbbabb : SqPack.T5.Geo12.S6c5ba831e21cf8e9.fees.valid (3/1024) (1/256) r6bbbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c5ba831e21cf8e9.valid
theorem cents6bbbabbbabb : SqPack.T5.Geo12.S6c5ba831e21cf8e9.fees.pass 44 15 (select hg6bbbabbbabb hw) (select vg6bbbabbbabb vw) = true := by decide +kernel
theorem g6bbbabbbabb : At table 44 15 (3/1024) (1/256) r6bbbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbabb hg6bbbabbbabb vg6bbbabbbabb cents6bbbabbbabb
theorem g6bbbabbbab : At table 44 15 (3/1024) (1/256) r6bbbabbbab := cutX (region := r6bbbabbbab) g6bbbabbbaba g6bbbabbbabb
theorem g6bbbabbba : At table 44 15 (3/1024) (1/256) r6bbbabbba := cutY (region := r6bbbabbba) g6bbbabbbaa g6bbbabbbab
noncomputable def r6bbbabbbb : Panel := {r6bbbabbb with xl := r6bbbabbb.xl.mid r6bbbabbb.xr}
noncomputable def r6bbbabbbba : Panel := {r6bbbabbbb with yr := r6bbbabbbb.yl.mid r6bbbabbbb.yr}
noncomputable def hg6bbbabbbba : List (List ℕ) := [[2,0,0,0,0,3,0],[4,0,0,0,0],[10],[8,0,0,0],[11,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[4,2,1,0,0],[9,0,0,0,0],[2,0,8,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0,0,0]]
theorem geom6bbbabbbba : SqPack.T5.Geo12.Sf86151ce3d2216e8.fees.valid (3/1024) (1/256) r6bbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf86151ce3d2216e8.valid
theorem cents6bbbabbbba : SqPack.T5.Geo12.Sf86151ce3d2216e8.fees.pass 44 15 (select hg6bbbabbbba hw) (select vg6bbbabbbba vw) = true := by decide +kernel
theorem g6bbbabbbba : At table 44 15 (3/1024) (1/256) r6bbbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbba hg6bbbabbbba vg6bbbabbbba cents6bbbabbbba
noncomputable def r6bbbabbbbb : Panel := {r6bbbabbbb with yl := r6bbbabbbb.yl.mid r6bbbabbbb.yr}
noncomputable def hg6bbbabbbbb : List (List ℕ) := [[3,1,0],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0,0,0]]
theorem geom6bbbabbbbb : SqPack.T5.Geo12.S52f12e3a88740c84.fees.valid (3/1024) (1/256) r6bbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52f12e3a88740c84.valid
theorem cents6bbbabbbbb : SqPack.T5.Geo12.S52f12e3a88740c84.fees.pass 44 15 (select hg6bbbabbbbb hw) (select vg6bbbabbbbb vw) = true := by decide +kernel
theorem g6bbbabbbbb : At table 44 15 (3/1024) (1/256) r6bbbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbb hg6bbbabbbbb vg6bbbabbbbb cents6bbbabbbbb
theorem g6bbbabbbb : At table 44 15 (3/1024) (1/256) r6bbbabbbb := cutY (region := r6bbbabbbb) g6bbbabbbba g6bbbabbbbb
theorem g6bbbabbb : At table 44 15 (3/1024) (1/256) r6bbbabbb := cutX (region := r6bbbabbb) g6bbbabbba g6bbbabbbb
theorem g6bbbabb : At table 44 15 (3/1024) (1/256) r6bbbabb := cutY (region := r6bbbabb) g6bbbabba g6bbbabbb
theorem g6bbbab : At table 44 15 (3/1024) (1/256) r6bbbab := cutX (region := r6bbbab) g6bbbaba g6bbbabb
theorem f6bbbab : Paid table 20 44 15 .right .left (3/1024) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g6bbbab
theorem f6bbba : Paid table 20 44 15 .right .left (1/512) (1/256) := SqPack.T5.FittedPhase.time f6bbbaa f6bbbab
#print axioms f6bbba
end SqPack.T5.Cell20.Cut44N15B0
