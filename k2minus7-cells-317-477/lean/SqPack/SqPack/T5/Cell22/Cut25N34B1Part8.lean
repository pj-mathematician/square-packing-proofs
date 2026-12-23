import SqPack.T5.Geo22.P06638
import SqPack.T5.Geo22.P06655
import SqPack.T5.Geo22.P06656
import SqPack.T5.Geo22.P06794
import SqPack.T5.Geo22.P06798
import SqPack.T5.Geo22.P06912
import SqPack.T5.Geo22.P06915
import SqPack.T5.Geo22.P06918
import SqPack.T5.Geo22.P06923
import SqPack.T5.Geo22.P06924
import SqPack.T5.Geo22.P06954
import SqPack.T5.Geo22.P06968
import SqPack.T5.Geo22.P06972
import SqPack.T5.Geo22.P07210
import SqPack.T5.Geo22.P07211
import SqPack.T5.Geo22.P07212
import SqPack.T5.Geo22.P07213
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N34B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N34B1
noncomputable def r8a : Panel := relative .right .right 0 0
noncomputable def r8aa : Panel := {r8a with yr := r8a.yl.mid r8a.yr}
noncomputable def r8aaa : Panel := {r8aa with yr := r8aa.yl.mid r8aa.yr}
noncomputable def r8aaaa : Panel := {r8aaa with yr := r8aaa.yl.mid r8aaa.yr}
noncomputable def hg8aaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[2,7]]
noncomputable def vg8aaaa : List (List ℕ) := [[],[7,0,0,0,1],[3,0,0,4,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0],[13,0,0,0],[4,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0]]
theorem geom8aaaa : SqPack.T5.Geo22.Sc3ce02525ccbdef9.fees.valid (1/128) (5/256) r8aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc3ce02525ccbdef9.valid
theorem cents8aaaa : SqPack.T5.Geo22.Sc3ce02525ccbdef9.fees.pass 25 34 (select hg8aaaa hw) (select vg8aaaa vw) = true := by decide +kernel
theorem g8aaaa : At table 25 34 (1/128) (5/256) r8aaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom8aaaa hg8aaaa vg8aaaa cents8aaaa
noncomputable def r8aaab : Panel := {r8aaa with yl := r8aaa.yl.mid r8aaa.yr}
noncomputable def r8aaaba : Panel := {r8aaab with yr := r8aaab.yl.mid r8aaab.yr}
noncomputable def hg8aaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6]]
noncomputable def vg8aaaba : List (List ℕ) := [[],[7,0,0,0,1],[3,0,0,4,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0],[4,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0]]
theorem geom8aaaba : SqPack.T5.Geo22.Scc01c914c07daf44.fees.valid (1/128) (5/256) r8aaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc01c914c07daf44.valid
theorem cents8aaaba : SqPack.T5.Geo22.Scc01c914c07daf44.fees.pass 25 34 (select hg8aaaba hw) (select vg8aaaba vw) = true := by decide +kernel
theorem g8aaaba : At table 25 34 (1/128) (5/256) r8aaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom8aaaba hg8aaaba vg8aaaba cents8aaaba
noncomputable def r8aaabb : Panel := {r8aaab with yl := r8aaab.yl.mid r8aaab.yr}
noncomputable def r8aaabba : Panel := {r8aaabb with yr := r8aaabb.yl.mid r8aaabb.yr}
noncomputable def r8aaabbaa : Panel := {r8aaabba with xr := r8aaabba.xl.mid r8aaabba.xr}
noncomputable def hg8aaabbaa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[2,0,6,0,1,0]]
noncomputable def vg8aaabbaa : List (List ℕ) := [[],[7,0,0,0,1],[5,5,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aaabbaa : SqPack.T5.Geo22.S4e71224561db8d1e.fees.valid (1/128) (5/256) r8aaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e71224561db8d1e.valid
theorem cents8aaabbaa : SqPack.T5.Geo22.S4e71224561db8d1e.fees.pass 25 34 (select hg8aaabbaa hw) (select vg8aaabbaa vw) = true := by decide +kernel
theorem g8aaabbaa : At table 25 34 (1/128) (5/256) r8aaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbaa hg8aaabbaa vg8aaabbaa cents8aaabbaa
noncomputable def r8aaabbab : Panel := {r8aaabba with xl := r8aaabba.xl.mid r8aaabba.xr}
noncomputable def r8aaabbaba : Panel := {r8aaabbab with yr := r8aaabbab.yl.mid r8aaabbab.yr}
noncomputable def hg8aaabbaba : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6]]
noncomputable def vg8aaabbaba : List (List ℕ) := [[],[7,0,0,0,1],[3,0,0,5,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0]]
theorem geom8aaabbaba : SqPack.T5.Geo22.S02fc508e45ff65ad.fees.valid (1/128) (5/256) r8aaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S02fc508e45ff65ad.valid
theorem cents8aaabbaba : SqPack.T5.Geo22.S02fc508e45ff65ad.fees.pass 25 34 (select hg8aaabbaba hw) (select vg8aaabbaba vw) = true := by decide +kernel
theorem g8aaabbaba : At table 25 34 (1/128) (5/256) r8aaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbaba hg8aaabbaba vg8aaabbaba cents8aaabbaba
noncomputable def r8aaabbabb : Panel := {r8aaabbab with yl := r8aaabbab.yl.mid r8aaabbab.yr}
noncomputable def hg8aaabbabb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0]]
noncomputable def vg8aaabbabb : List (List ℕ) := [[],[7,0,0,0,1],[5,5,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[7]]
theorem geom8aaabbabb : SqPack.T5.Geo22.Sb079ccf3b4f95223.fees.valid (1/128) (5/256) r8aaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb079ccf3b4f95223.valid
theorem cents8aaabbabb : SqPack.T5.Geo22.Sb079ccf3b4f95223.fees.pass 25 34 (select hg8aaabbabb hw) (select vg8aaabbabb vw) = true := by decide +kernel
theorem g8aaabbabb : At table 25 34 (1/128) (5/256) r8aaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbabb hg8aaabbabb vg8aaabbabb cents8aaabbabb
theorem g8aaabbab : At table 25 34 (1/128) (5/256) r8aaabbab := cutY (region := r8aaabbab) g8aaabbaba g8aaabbabb
theorem g8aaabba : At table 25 34 (1/128) (5/256) r8aaabba := cutX (region := r8aaabba) g8aaabbaa g8aaabbab
noncomputable def r8aaabbb : Panel := {r8aaabb with yl := r8aaabb.yl.mid r8aaabb.yr}
noncomputable def hg8aaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0]]
noncomputable def vg8aaabbb : List (List ℕ) := [[],[7,0,0,0,1],[5,5,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aaabbb : SqPack.T5.Geo22.S3ab8860c5050936e.fees.valid (1/128) (5/256) r8aaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ab8860c5050936e.valid
theorem cents8aaabbb : SqPack.T5.Geo22.S3ab8860c5050936e.fees.pass 25 34 (select hg8aaabbb hw) (select vg8aaabbb vw) = true := by decide +kernel
theorem g8aaabbb : At table 25 34 (1/128) (5/256) r8aaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbb hg8aaabbb vg8aaabbb cents8aaabbb
theorem g8aaabb : At table 25 34 (1/128) (5/256) r8aaabb := cutY (region := r8aaabb) g8aaabba g8aaabbb
theorem g8aaab : At table 25 34 (1/128) (5/256) r8aaab := cutY (region := r8aaab) g8aaaba g8aaabb
theorem g8aaa : At table 25 34 (1/128) (5/256) r8aaa := cutY (region := r8aaa) g8aaaa g8aaab
noncomputable def r8aab : Panel := {r8aa with yl := r8aa.yl.mid r8aa.yr}
noncomputable def hg8aab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0]]
noncomputable def vg8aab : List (List ℕ) := [[],[7,0,0,0,1],[5,5,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aab : SqPack.T5.Geo22.S5468a96aa28ca0b0.fees.valid (1/128) (5/256) r8aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5468a96aa28ca0b0.valid
theorem cents8aab : SqPack.T5.Geo22.S5468a96aa28ca0b0.fees.pass 25 34 (select hg8aab hw) (select vg8aab vw) = true := by decide +kernel
theorem g8aab : At table 25 34 (1/128) (5/256) r8aab := windowAt SqPack.T5.Cell22.Runs10.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom8aab hg8aab vg8aab cents8aab
theorem g8aa : At table 25 34 (1/128) (5/256) r8aa := cutY (region := r8aa) g8aaa g8aab
noncomputable def r8ab : Panel := {r8a with yl := r8a.yl.mid r8a.yr}
noncomputable def r8aba : Panel := {r8ab with yr := r8ab.yl.mid r8ab.yr}
noncomputable def r8abaa : Panel := {r8aba with yr := r8aba.yl.mid r8aba.yr}
noncomputable def hg8abaa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0]]
noncomputable def vg8abaa : List (List ℕ) := [[],[7,0,0,0,1],[5,5,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8abaa : SqPack.T5.Geo22.S7eb16252b093573c.fees.valid (1/128) (5/256) r8abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7eb16252b093573c.valid
theorem cents8abaa : SqPack.T5.Geo22.S7eb16252b093573c.fees.pass 25 34 (select hg8abaa hw) (select vg8abaa vw) = true := by decide +kernel
theorem g8abaa : At table 25 34 (1/128) (5/256) r8abaa := windowAt SqPack.T5.Cell22.Runs10.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom8abaa hg8abaa vg8abaa cents8abaa
noncomputable def r8abab : Panel := {r8aba with yl := r8aba.yl.mid r8aba.yr}
noncomputable def hg8abab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0]]
noncomputable def vg8abab : List (List ℕ) := [[],[7,0,0,0,1],[5,5,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8abab : SqPack.T5.Geo22.S6f144a25e631d599.fees.valid (1/128) (5/256) r8abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f144a25e631d599.valid
theorem cents8abab : SqPack.T5.Geo22.S6f144a25e631d599.fees.pass 25 34 (select hg8abab hw) (select vg8abab vw) = true := by decide +kernel
theorem g8abab : At table 25 34 (1/128) (5/256) r8abab := windowAt SqPack.T5.Cell22.Runs10.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom8abab hg8abab vg8abab cents8abab
theorem g8aba : At table 25 34 (1/128) (5/256) r8aba := cutY (region := r8aba) g8abaa g8abab
noncomputable def r8abb : Panel := {r8ab with yl := r8ab.yl.mid r8ab.yr}
noncomputable def r8abba : Panel := {r8abb with yr := r8abb.yl.mid r8abb.yr}
noncomputable def r8abbaa : Panel := {r8abba with yr := r8abba.yl.mid r8abba.yr}
noncomputable def r8abbaaa : Panel := {r8abbaa with yr := r8abbaa.yl.mid r8abbaa.yr}
noncomputable def hg8abbaaa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0]]
noncomputable def vg8abbaaa : List (List ℕ) := [[],[7,0,0,2],[5,5,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom8abbaaa : SqPack.T5.Geo22.Sdf60c6f27e36e273.fees.valid (1/128) (5/256) r8abbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf60c6f27e36e273.valid
theorem cents8abbaaa : SqPack.T5.Geo22.Sdf60c6f27e36e273.fees.pass 25 34 (select hg8abbaaa hw) (select vg8abbaaa vw) = true := by decide +kernel
theorem g8abbaaa : At table 25 34 (1/128) (5/256) r8abbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaa hg8abbaaa vg8abbaaa cents8abbaaa
noncomputable def r8abbaab : Panel := {r8abbaa with yl := r8abbaa.yl.mid r8abbaa.yr}
noncomputable def hg8abbaab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,1]]
noncomputable def vg8abbaab : List (List ℕ) := [[],[7,0,0,0,1],[5,5,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8abbaab : SqPack.T5.Geo22.S00c0f13b6220d79b.fees.valid (1/128) (5/256) r8abbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S00c0f13b6220d79b.valid
theorem cents8abbaab : SqPack.T5.Geo22.S00c0f13b6220d79b.fees.pass 25 34 (select hg8abbaab hw) (select vg8abbaab vw) = true := by decide +kernel
theorem g8abbaab : At table 25 34 (1/128) (5/256) r8abbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom8abbaab hg8abbaab vg8abbaab cents8abbaab
theorem g8abbaa : At table 25 34 (1/128) (5/256) r8abbaa := cutY (region := r8abbaa) g8abbaaa g8abbaab
noncomputable def r8abbab : Panel := {r8abba with yl := r8abba.yl.mid r8abba.yr}
noncomputable def hg8abbab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[13,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,1,0,3,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0]]
noncomputable def vg8abbab : List (List ℕ) := [[],[7,1,2],[11,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom8abbab : SqPack.T5.Geo22.Sb28cb46d22283018.fees.valid (1/128) (5/256) r8abbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb28cb46d22283018.valid
theorem cents8abbab : SqPack.T5.Geo22.Sb28cb46d22283018.fees.pass 25 34 (select hg8abbab hw) (select vg8abbab vw) = true := by decide +kernel
theorem g8abbab : At table 25 34 (1/128) (5/256) r8abbab := windowAt SqPack.T5.Cell22.Runs10.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom8abbab hg8abbab vg8abbab cents8abbab
theorem g8abba : At table 25 34 (1/128) (5/256) r8abba := cutY (region := r8abba) g8abbaa g8abbab
noncomputable def r8abbb : Panel := {r8abb with yl := r8abb.yl.mid r8abb.yr}
noncomputable def hg8abbb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0]]
noncomputable def vg8abbb : List (List ℕ) := [[],[7,0,0,0,1],[5,5,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8abbb : SqPack.T5.Geo22.S4e117e4cab92b66b.fees.valid (1/128) (5/256) r8abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e117e4cab92b66b.valid
theorem cents8abbb : SqPack.T5.Geo22.S4e117e4cab92b66b.fees.pass 25 34 (select hg8abbb hw) (select vg8abbb vw) = true := by decide +kernel
theorem g8abbb : At table 25 34 (1/128) (5/256) r8abbb := windowAt SqPack.T5.Cell22.Runs10.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom8abbb hg8abbb vg8abbb cents8abbb
theorem g8abb : At table 25 34 (1/128) (5/256) r8abb := cutY (region := r8abb) g8abba g8abbb
theorem g8ab : At table 25 34 (1/128) (5/256) r8ab := cutY (region := r8ab) g8aba g8abb
theorem g8a : At table 25 34 (1/128) (5/256) r8a := cutY (region := r8a) g8aa g8ab
theorem f8a : Paid table 22 25 34 .right .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8a
noncomputable def r8ba : Panel := relative .right .right 0 0
noncomputable def r8baa : Panel := {r8ba with yr := r8ba.yl.mid r8ba.yr}
noncomputable def r8baaa : Panel := {r8baa with yr := r8baa.yl.mid r8baa.yr}
noncomputable def r8baaaa : Panel := {r8baaa with yr := r8baaa.yl.mid r8baaa.yr}
noncomputable def hg8baaaa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[2,7]]
noncomputable def vg8baaaa : List (List ℕ) := [[],[7,0,0,0,1],[5,5,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,1,0,0,0,0,0,2,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom8baaaa : SqPack.T5.Geo22.S5594287d4a4f350c.fees.valid (5/256) (13/512) r8baaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5594287d4a4f350c.valid
theorem cents8baaaa : SqPack.T5.Geo22.S5594287d4a4f350c.fees.pass 25 34 (select hg8baaaa hw) (select vg8baaaa vw) = true := by decide +kernel
theorem g8baaaa : At table 25 34 (5/256) (13/512) r8baaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaaa hg8baaaa vg8baaaa cents8baaaa
noncomputable def r8baaab : Panel := {r8baaa with yl := r8baaa.yl.mid r8baaa.yr}
noncomputable def r8baaaba : Panel := {r8baaab with yr := r8baaab.yl.mid r8baaab.yr}
noncomputable def hg8baaaba : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[2,0,6]]
noncomputable def vg8baaaba : List (List ℕ) := [[],[7,0,0,0,1],[5,5,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,1,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8baaaba : SqPack.T5.Geo22.S5ae405e79c6702fe.fees.valid (5/256) (13/512) r8baaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ae405e79c6702fe.valid
theorem cents8baaaba : SqPack.T5.Geo22.S5ae405e79c6702fe.fees.pass 25 34 (select hg8baaaba hw) (select vg8baaaba vw) = true := by decide +kernel
theorem g8baaaba : At table 25 34 (5/256) (13/512) r8baaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaaba hg8baaaba vg8baaaba cents8baaaba
noncomputable def r8baaabb : Panel := {r8baaab with yl := r8baaab.yl.mid r8baaab.yr}
noncomputable def hg8baaabb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[2,0,6,0,1,0]]
noncomputable def vg8baaabb : List (List ℕ) := [[],[7,0,0,0,1],[5,5,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8baaabb : SqPack.T5.Geo22.S844ec9c115dcced7.fees.valid (5/256) (13/512) r8baaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S844ec9c115dcced7.valid
theorem cents8baaabb : SqPack.T5.Geo22.S844ec9c115dcced7.fees.pass 25 34 (select hg8baaabb hw) (select vg8baaabb vw) = true := by decide +kernel
theorem g8baaabb : At table 25 34 (5/256) (13/512) r8baaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaabb hg8baaabb vg8baaabb cents8baaabb
theorem g8baaab : At table 25 34 (5/256) (13/512) r8baaab := cutY (region := r8baaab) g8baaaba g8baaabb
theorem g8baaa : At table 25 34 (5/256) (13/512) r8baaa := cutY (region := r8baaa) g8baaaa g8baaab
noncomputable def r8baab : Panel := {r8baa with yl := r8baa.yl.mid r8baa.yr}
noncomputable def hg8baab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[13,0,0,0,0],[8,4,0,0,0,0,0,0],[11,0,1,0],[6,0,3,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,6,0,1,0]]
noncomputable def vg8baab : List (List ℕ) := [[],[7,1,2],[5,5,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom8baab : SqPack.T5.Geo22.Sbf604bc3b7b38a65.fees.valid (5/256) (13/512) r8baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbf604bc3b7b38a65.valid
theorem cents8baab : SqPack.T5.Geo22.Sbf604bc3b7b38a65.fees.pass 25 34 (select hg8baab hw) (select vg8baab vw) = true := by decide +kernel
theorem g8baab : At table 25 34 (5/256) (13/512) r8baab := windowAt SqPack.T5.Cell22.Runs10.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom8baab hg8baab vg8baab cents8baab
theorem g8baa : At table 25 34 (5/256) (13/512) r8baa := cutY (region := r8baa) g8baaa g8baab
noncomputable def r8bab : Panel := {r8ba with yl := r8ba.yl.mid r8ba.yr}
noncomputable def r8baba : Panel := {r8bab with yr := r8bab.yl.mid r8bab.yr}
noncomputable def hg8baba : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0]]
noncomputable def vg8baba : List (List ℕ) := [[],[7,0,0,0,1],[5,5,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom8baba : SqPack.T5.Geo22.S2bdbb07979ec7b69.fees.valid (5/256) (13/512) r8baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2bdbb07979ec7b69.valid
theorem cents8baba : SqPack.T5.Geo22.S2bdbb07979ec7b69.fees.pass 25 34 (select hg8baba hw) (select vg8baba vw) = true := by decide +kernel
theorem g8baba : At table 25 34 (5/256) (13/512) r8baba := windowAt SqPack.T5.Cell22.Runs10.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom8baba hg8baba vg8baba cents8baba
noncomputable def r8babb : Panel := {r8bab with yl := r8bab.yl.mid r8bab.yr}
noncomputable def hg8babb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0]]
noncomputable def vg8babb : List (List ℕ) := [[],[7,0,0,0,1],[5,5,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8babb : SqPack.T5.Geo22.Sec2239126dbf47b0.fees.valid (5/256) (13/512) r8babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sec2239126dbf47b0.valid
theorem cents8babb : SqPack.T5.Geo22.Sec2239126dbf47b0.fees.pass 25 34 (select hg8babb hw) (select vg8babb vw) = true := by decide +kernel
theorem g8babb : At table 25 34 (5/256) (13/512) r8babb := windowAt SqPack.T5.Cell22.Runs10.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom8babb hg8babb vg8babb cents8babb
theorem g8bab : At table 25 34 (5/256) (13/512) r8bab := cutY (region := r8bab) g8baba g8babb
theorem g8ba : At table 25 34 (5/256) (13/512) r8ba := cutY (region := r8ba) g8baa g8bab
theorem f8ba : Paid table 22 25 34 .right .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g8ba
noncomputable def r8bb : Panel := relative .right .right 0 0
noncomputable def r8bba : Panel := {r8bb with yr := r8bb.yl.mid r8bb.yr}
noncomputable def r8bbaa : Panel := {r8bba with yr := r8bba.yl.mid r8bba.yr}
noncomputable def r8bbaaa : Panel := {r8bbaa with yr := r8bbaa.yl.mid r8bbaa.yr}
noncomputable def hg8bbaaa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[2,7]]
noncomputable def vg8bbaaa : List (List ℕ) := [[],[7,0,0,0,1],[4,0,5,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,1,0,0,0,0,0,2,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaaa : SqPack.T5.Geo22.S20ab7cd2a4ee57cd.fees.valid (13/512) (1/32) r8bbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S20ab7cd2a4ee57cd.valid
theorem cents8bbaaa : SqPack.T5.Geo22.S20ab7cd2a4ee57cd.fees.pass 25 34 (select hg8bbaaa hw) (select vg8bbaaa vw) = true := by decide +kernel
theorem g8bbaaa : At table 25 34 (13/512) (1/32) r8bbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaa hg8bbaaa vg8bbaaa cents8bbaaa
noncomputable def r8bbaab : Panel := {r8bbaa with yl := r8bbaa.yl.mid r8bbaa.yr}
noncomputable def r8bbaaba : Panel := {r8bbaab with yr := r8bbaab.yl.mid r8bbaab.yr}
noncomputable def hg8bbaaba : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[2,0,6]]
noncomputable def vg8bbaaba : List (List ℕ) := [[],[7,0,0,0,1],[4,0,5,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,1,0,0,0,0,0,2,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaaba : SqPack.T5.Geo22.Sf614ab457454f2ed.fees.valid (13/512) (1/32) r8bbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf614ab457454f2ed.valid
theorem cents8bbaaba : SqPack.T5.Geo22.Sf614ab457454f2ed.fees.pass 25 34 (select hg8bbaaba hw) (select vg8bbaaba vw) = true := by decide +kernel
theorem g8bbaaba : At table 25 34 (13/512) (1/32) r8bbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaba hg8bbaaba vg8bbaaba cents8bbaaba
noncomputable def r8bbaabb : Panel := {r8bbaab with yl := r8bbaab.yl.mid r8bbaab.yr}
noncomputable def hg8bbaabb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[2,0,6,0,1,0]]
noncomputable def vg8bbaabb : List (List ℕ) := [[],[7,0,0,0,1],[5,5,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,1,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaabb : SqPack.T5.Geo22.Sf4a22d447bba35e7.fees.valid (13/512) (1/32) r8bbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf4a22d447bba35e7.valid
theorem cents8bbaabb : SqPack.T5.Geo22.Sf4a22d447bba35e7.fees.pass 25 34 (select hg8bbaabb hw) (select vg8bbaabb vw) = true := by decide +kernel
theorem g8bbaabb : At table 25 34 (13/512) (1/32) r8bbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabb hg8bbaabb vg8bbaabb cents8bbaabb
theorem g8bbaab : At table 25 34 (13/512) (1/32) r8bbaab := cutY (region := r8bbaab) g8bbaaba g8bbaabb
theorem g8bbaa : At table 25 34 (13/512) (1/32) r8bbaa := cutY (region := r8bbaa) g8bbaaa g8bbaab
noncomputable def r8bbab : Panel := {r8bba with yl := r8bba.yl.mid r8bba.yr}
noncomputable def hg8bbab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[13,0,0,0,0],[8,4,0,0,0,0,0,0],[11,0,1,0],[6,0,3,1,1,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[2,0,6,0,1,0]]
noncomputable def vg8bbab : List (List ℕ) := [[],[7,1,2],[5,5,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom8bbab : SqPack.T5.Geo22.Se5fe34604a0dbe39.fees.valid (13/512) (1/32) r8bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se5fe34604a0dbe39.valid
theorem cents8bbab : SqPack.T5.Geo22.Se5fe34604a0dbe39.fees.pass 25 34 (select hg8bbab hw) (select vg8bbab vw) = true := by decide +kernel
theorem g8bbab : At table 25 34 (13/512) (1/32) r8bbab := windowAt SqPack.T5.Cell22.Runs10.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbab hg8bbab vg8bbab cents8bbab
theorem g8bba : At table 25 34 (13/512) (1/32) r8bba := cutY (region := r8bba) g8bbaa g8bbab
noncomputable def r8bbb : Panel := {r8bb with yl := r8bb.yl.mid r8bb.yr}
noncomputable def r8bbba : Panel := {r8bbb with yr := r8bbb.yl.mid r8bbb.yr}
noncomputable def hg8bbba : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,1,0,0,2,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0]]
noncomputable def vg8bbba : List (List ℕ) := [[],[7,0,0,2],[5,5,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom8bbba : SqPack.T5.Geo22.S584001f2327c1c48.fees.valid (13/512) (1/32) r8bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S584001f2327c1c48.valid
theorem cents8bbba : SqPack.T5.Geo22.S584001f2327c1c48.fees.pass 25 34 (select hg8bbba hw) (select vg8bbba vw) = true := by decide +kernel
theorem g8bbba : At table 25 34 (13/512) (1/32) r8bbba := windowAt SqPack.T5.Cell22.Runs10.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbba hg8bbba vg8bbba cents8bbba
noncomputable def r8bbbb : Panel := {r8bbb with yl := r8bbb.yl.mid r8bbb.yr}
noncomputable def hg8bbbb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,1,0,0,2,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0]]
noncomputable def vg8bbbb : List (List ℕ) := [[],[7,0,0,2],[5,5,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbb : SqPack.T5.Geo22.S78ca883806f91241.fees.valid (13/512) (1/32) r8bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S78ca883806f91241.valid
theorem cents8bbbb : SqPack.T5.Geo22.S78ca883806f91241.fees.pass 25 34 (select hg8bbbb hw) (select vg8bbbb vw) = true := by decide +kernel
theorem g8bbbb : At table 25 34 (13/512) (1/32) r8bbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbb hg8bbbb vg8bbbb cents8bbbb
theorem g8bbb : At table 25 34 (13/512) (1/32) r8bbb := cutY (region := r8bbb) g8bbba g8bbbb
theorem g8bb : At table 25 34 (13/512) (1/32) r8bb := cutY (region := r8bb) g8bba g8bbb
theorem f8bb : Paid table 22 25 34 .right .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8bb
theorem f8b : Paid table 22 25 34 .right .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f8ba f8bb
theorem f8 : Paid table 22 25 34 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f8
end SqPack.T5.Cell22.Cut25N34B1
