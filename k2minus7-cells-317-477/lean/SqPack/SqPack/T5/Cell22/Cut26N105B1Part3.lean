import SqPack.T5.Geo22.P00015
import SqPack.T5.Geo22.P00029
import SqPack.T5.Geo22.P06643
import SqPack.T5.Geo22.P06686
import SqPack.T5.Geo22.P06687
import SqPack.T5.Geo22.P06712
import SqPack.T5.Geo22.P06766
import SqPack.T5.Geo22.P06768
import SqPack.T5.Geo22.P06784
import SqPack.T5.Geo22.P06866
import SqPack.T5.Geo22.P06876
import SqPack.T5.Geo22.P06877
import SqPack.T5.Geo22.P06882
import SqPack.T5.Geo22.P06896
import SqPack.T5.Geo22.P06924
import SqPack.T5.Geo22.P06925
import SqPack.T5.Geo22.P06928
import SqPack.T5.Geo22.P07117
import SqPack.T5.Geo22.P07120
import SqPack.T5.Geo22.P07356
import SqPack.T5.Geo22.P07358
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut26N105B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut26N105B1
noncomputable def r3aa : Panel := relative .middle .left 0 0
noncomputable def r3aaa : Panel := {r3aa with yr := r3aa.yl.mid r3aa.yr}
noncomputable def r3aaaa : Panel := {r3aaa with yr := r3aaa.yl.mid r3aaa.yr}
noncomputable def r3aaaaa : Panel := {r3aaaa with xr := r3aaaa.xl.mid r3aaaa.xr}
noncomputable def hg3aaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0,1,0,0,0],[9,1,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,1,0,0,0],[1,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaa : List (List ℕ) := [[],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,1],[6,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[]]
theorem geom3aaaaa : SqPack.T5.Geo22.S55333984b3e92a17.fees.valid (1/128) (7/512) r3aaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S55333984b3e92a17.valid
theorem cents3aaaaa : SqPack.T5.Geo22.S55333984b3e92a17.fees.pass 26 105 (select hg3aaaaa hw) (select vg3aaaaa vw) = true := by decide +kernel
theorem g3aaaaa : At table 26 105 (1/128) (7/512) r3aaaaa := windowAt SqPack.T5.Cell22.Runs10.same 26 105 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaa hg3aaaaa vg3aaaaa cents3aaaaa
noncomputable def r3aaaab : Panel := {r3aaaa with xl := r3aaaa.xl.mid r3aaaa.xr}
noncomputable def r3aaaaba : Panel := {r3aaaab with yr := r3aaaab.yl.mid r3aaaab.yr}
noncomputable def hg3aaaaba : List (List ℕ) := [[1,0,0,1,1,0,0,0],[5,0,1,0,0,0],[11,1,0,0,0,0],[2,0,0,2,1,0,0,1,0,0,0,0],[3,0,2,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[9,0,1,0,0,0],[1,0,0,1,0,0,0,0,0,0,1],[]]
noncomputable def vg3aaaaba : List (List ℕ) := [[],[6,3,0,2,0],[4,0,0,0,2,1,0,1,0,0,1,0],[7,1,0,0,0,0,0],[4,0,0,0,3],[6,0,0,0,2],[6,1,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,1],[9,0],[]]
theorem geom3aaaaba : SqPack.T5.Geo22.S098216fa4e9f4a8a.fees.valid (1/128) (7/512) r3aaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S098216fa4e9f4a8a.valid
theorem cents3aaaaba : SqPack.T5.Geo22.S098216fa4e9f4a8a.fees.pass 26 105 (select hg3aaaaba hw) (select vg3aaaaba vw) = true := by decide +kernel
theorem g3aaaaba : At table 26 105 (1/128) (7/512) r3aaaaba := windowAt SqPack.T5.Cell22.Runs10.same 26 105 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaba hg3aaaaba vg3aaaaba cents3aaaaba
noncomputable def r3aaaabb : Panel := {r3aaaab with yl := r3aaaab.yl.mid r3aaaab.yr}
noncomputable def hg3aaaabb : List (List ℕ) := [[1,0,0,1,0,0,0,0],[5,0,1,0,0,0],[11,1,0,0,0,0],[2,0,3,0,0,0,0,1,0,0,0,0],[2,0,0,2,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[9,0,1,0,0,0],[1,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaabb : List (List ℕ) := [[],[6,3,0,2,0],[4,0,0,0,1,0,1,0,1,0,0,1,0],[7,0,0,0,0,0,0,0],[4,0,0,0,1,1],[6,0,0,0,2],[6,1,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[9,0],[]]
theorem geom3aaaabb : SqPack.T5.Geo22.Sd20e4aa0921e30f3.fees.valid (1/128) (7/512) r3aaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd20e4aa0921e30f3.valid
theorem cents3aaaabb : SqPack.T5.Geo22.Sd20e4aa0921e30f3.fees.pass 26 105 (select hg3aaaabb hw) (select vg3aaaabb vw) = true := by decide +kernel
theorem g3aaaabb : At table 26 105 (1/128) (7/512) r3aaaabb := windowAt SqPack.T5.Cell22.Runs10.same 26 105 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabb hg3aaaabb vg3aaaabb cents3aaaabb
theorem g3aaaab : At table 26 105 (1/128) (7/512) r3aaaab := cutY (region := r3aaaab) g3aaaaba g3aaaabb
theorem g3aaaa : At table 26 105 (1/128) (7/512) r3aaaa := cutX (region := r3aaaa) g3aaaaa g3aaaab
noncomputable def r3aaab : Panel := {r3aaa with yl := r3aaa.yl.mid r3aaa.yr}
noncomputable def r3aaaba : Panel := {r3aaab with yr := r3aaab.yl.mid r3aaab.yr}
noncomputable def hg3aaaba : List (List ℕ) := [[1,0,0,1,0,0,0],[5,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[1,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaba : List (List ℕ) := [[],[6,0,2,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[]]
theorem geom3aaaba : SqPack.T5.Geo22.S1fe3e5eebf7c76d5.fees.valid (1/128) (7/512) r3aaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1fe3e5eebf7c76d5.valid
theorem cents3aaaba : SqPack.T5.Geo22.S1fe3e5eebf7c76d5.fees.pass 26 105 (select hg3aaaba hw) (select vg3aaaba vw) = true := by decide +kernel
theorem g3aaaba : At table 26 105 (1/128) (7/512) r3aaaba := windowAt SqPack.T5.Cell22.Runs10.same 26 105 hx vy (by decide +kernel) (by decide +kernel) geom3aaaba hg3aaaba vg3aaaba cents3aaaba
noncomputable def r3aaabb : Panel := {r3aaab with yl := r3aaab.yl.mid r3aaab.yr}
noncomputable def r3aaabba : Panel := {r3aaabb with yr := r3aaabb.yl.mid r3aaabb.yr}
noncomputable def hg3aaabba : List (List ℕ) := [[1,0,0,0,0,1],[5,0,1,0,0,0],[11,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,1,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[9,0,1,0,0,0],[1,0,0,1,0,0,0,0,0,0,1],[]]
noncomputable def vg3aaabba : List (List ℕ) := [[],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[7,0,0,0,0,0,0,0],[4,0,0,0,1,1],[6,0,0,0,2],[6,1,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[8,0,0],[]]
theorem geom3aaabba : SqPack.T5.Geo22.Sb2da7a9442ea1883.fees.valid (1/128) (7/512) r3aaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb2da7a9442ea1883.valid
theorem cents3aaabba : SqPack.T5.Geo22.Sb2da7a9442ea1883.fees.pass 26 105 (select hg3aaabba hw) (select vg3aaabba vw) = true := by decide +kernel
theorem g3aaabba : At table 26 105 (1/128) (7/512) r3aaabba := windowAt SqPack.T5.Cell22.Runs10.same 26 105 hx vy (by decide +kernel) (by decide +kernel) geom3aaabba hg3aaabba vg3aaabba cents3aaabba
noncomputable def r3aaabbb : Panel := {r3aaabb with yl := r3aaabb.yl.mid r3aaabb.yr}
noncomputable def r3aaabbba : Panel := {r3aaabbb with xr := r3aaabbb.xl.mid r3aaabbb.xr}
noncomputable def hg3aaabbba : List (List ℕ) := [[1,0,0,0,0],[5,0,1,0,0,0],[11,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,1,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[9,0,1,0,0,0],[1,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbba : List (List ℕ) := [[],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[6,0,0,0,2],[6,1,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[8,0,0,1],[]]
theorem geom3aaabbba : SqPack.T5.Geo22.S911ba42c6457d62b.fees.valid (1/128) (7/512) r3aaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S911ba42c6457d62b.valid
theorem cents3aaabbba : SqPack.T5.Geo22.S911ba42c6457d62b.fees.pass 26 105 (select hg3aaabbba hw) (select vg3aaabbba vw) = true := by decide +kernel
theorem g3aaabbba : At table 26 105 (1/128) (7/512) r3aaabbba := windowAt SqPack.T5.Cell22.Runs10.same 26 105 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbba hg3aaabbba vg3aaabbba cents3aaabbba
noncomputable def r3aaabbbb : Panel := {r3aaabbb with xl := r3aaabbb.xl.mid r3aaabbb.xr}
noncomputable def hg3aaabbbb : List (List ℕ) := [[1,0,0,1,1,0],[5,0,1,0,0,0],[11,1,0,0,0,0],[2,0,0,2,1,0,0,1,0,0,0,0],[3,0,2,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[9,0,1,0,0,0],[1,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbbb : List (List ℕ) := [[],[6,3,0,2,0],[4,0,0,0,4,0,1,0,0,1,0],[7,1,0,0,0,0,0],[4,0,0,0,3],[6,0,0,0,2],[6,1,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,1],[3,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,1],[9,0],[]]
theorem geom3aaabbbb : SqPack.T5.Geo22.S78e46cffd2c8bcaa.fees.valid (1/128) (7/512) r3aaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S78e46cffd2c8bcaa.valid
theorem cents3aaabbbb : SqPack.T5.Geo22.S78e46cffd2c8bcaa.fees.pass 26 105 (select hg3aaabbbb hw) (select vg3aaabbbb vw) = true := by decide +kernel
theorem g3aaabbbb : At table 26 105 (1/128) (7/512) r3aaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 26 105 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbbb hg3aaabbbb vg3aaabbbb cents3aaabbbb
theorem g3aaabbb : At table 26 105 (1/128) (7/512) r3aaabbb := cutX (region := r3aaabbb) g3aaabbba g3aaabbbb
theorem g3aaabb : At table 26 105 (1/128) (7/512) r3aaabb := cutY (region := r3aaabb) g3aaabba g3aaabbb
theorem g3aaab : At table 26 105 (1/128) (7/512) r3aaab := cutY (region := r3aaab) g3aaaba g3aaabb
theorem g3aaa : At table 26 105 (1/128) (7/512) r3aaa := cutY (region := r3aaa) g3aaaa g3aaab
noncomputable def r3aab : Panel := {r3aa with yl := r3aa.yl.mid r3aa.yr}
noncomputable def r3aaba : Panel := {r3aab with yr := r3aab.yl.mid r3aab.yr}
noncomputable def r3aabaa : Panel := {r3aaba with yr := r3aaba.yl.mid r3aaba.yr}
noncomputable def hg3aabaa : List (List ℕ) := [[1,0,0,1],[5,0,1,0,0,0],[11,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,1,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,1,0,0,0],[1,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaa : List (List ℕ) := [[],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[6,0,0,0,2],[6,1,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[8,0,0,0,0],[]]
theorem geom3aabaa : SqPack.T5.Geo22.Scd1b9a03e6fe815b.fees.valid (1/128) (7/512) r3aabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd1b9a03e6fe815b.valid
theorem cents3aabaa : SqPack.T5.Geo22.Scd1b9a03e6fe815b.fees.pass 26 105 (select hg3aabaa hw) (select vg3aabaa vw) = true := by decide +kernel
theorem g3aabaa : At table 26 105 (1/128) (7/512) r3aabaa := windowAt SqPack.T5.Cell22.Runs10.same 26 105 hx vy (by decide +kernel) (by decide +kernel) geom3aabaa hg3aabaa vg3aabaa cents3aabaa
noncomputable def r3aabab : Panel := {r3aaba with yl := r3aaba.yl.mid r3aaba.yr}
noncomputable def r3aababa : Panel := {r3aabab with xr := r3aabab.xl.mid r3aabab.xr}
noncomputable def hg3aababa : List (List ℕ) := [[1,0,0],[5,0,1,0,0,0],[11,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,1,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[9,0,1,0,0,0],[1,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababa : List (List ℕ) := [[],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[6,0,0,0,2],[6,1,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[8,0,0,0,0],[]]
theorem geom3aababa : SqPack.T5.Geo22.Sa26792a4fca9a396.fees.valid (1/128) (7/512) r3aababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa26792a4fca9a396.valid
theorem cents3aababa : SqPack.T5.Geo22.Sa26792a4fca9a396.fees.pass 26 105 (select hg3aababa hw) (select vg3aababa vw) = true := by decide +kernel
theorem g3aababa : At table 26 105 (1/128) (7/512) r3aababa := windowAt SqPack.T5.Cell22.Runs10.same 26 105 hx vy (by decide +kernel) (by decide +kernel) geom3aababa hg3aababa vg3aababa cents3aababa
noncomputable def r3aababb : Panel := {r3aabab with xl := r3aabab.xl.mid r3aabab.xr}
noncomputable def hg3aababb : List (List ℕ) := [[1,0,0,1],[5,0,1,0,0,0],[11,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,1,0,0,0,0],[2,0,0,2,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[9,0,1,0,0,0],[1,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababb : List (List ℕ) := [[],[6,3,0,2,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[7,0,0,0,0,0,0,0],[4,0,0,0,1,1],[6,0,0,0,2],[6,1,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[8,0,0],[]]
theorem geom3aababb : SqPack.T5.Geo22.S4fc614af480ad806.fees.valid (1/128) (7/512) r3aababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4fc614af480ad806.valid
theorem cents3aababb : SqPack.T5.Geo22.S4fc614af480ad806.fees.pass 26 105 (select hg3aababb hw) (select vg3aababb vw) = true := by decide +kernel
theorem g3aababb : At table 26 105 (1/128) (7/512) r3aababb := windowAt SqPack.T5.Cell22.Runs10.same 26 105 hx vy (by decide +kernel) (by decide +kernel) geom3aababb hg3aababb vg3aababb cents3aababb
theorem g3aabab : At table 26 105 (1/128) (7/512) r3aabab := cutX (region := r3aabab) g3aababa g3aababb
theorem g3aaba : At table 26 105 (1/128) (7/512) r3aaba := cutY (region := r3aaba) g3aabaa g3aabab
noncomputable def r3aabb : Panel := {r3aab with yl := r3aab.yl.mid r3aab.yr}
noncomputable def hg3aabb : List (List ℕ) := [[1,1],[5,0,1,0,0,0],[11,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,1,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,1,0,0,0],[1,0,0,1,0,0,0,0,0,0,1],[]]
noncomputable def vg3aabb : List (List ℕ) := [[],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[6,0,0,0,2],[6,1,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[8,0,0,1],[]]
theorem geom3aabb : SqPack.T5.Geo22.Scd4b7fb11a79e23e.fees.valid (1/128) (7/512) r3aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd4b7fb11a79e23e.valid
theorem cents3aabb : SqPack.T5.Geo22.Scd4b7fb11a79e23e.fees.pass 26 105 (select hg3aabb hw) (select vg3aabb vw) = true := by decide +kernel
theorem g3aabb : At table 26 105 (1/128) (7/512) r3aabb := windowAt SqPack.T5.Cell22.Runs10.same 26 105 hx vy (by decide +kernel) (by decide +kernel) geom3aabb hg3aabb vg3aabb cents3aabb
theorem g3aab : At table 26 105 (1/128) (7/512) r3aab := cutY (region := r3aab) g3aaba g3aabb
theorem g3aa : At table 26 105 (1/128) (7/512) r3aa := cutY (region := r3aa) g3aaa g3aab
theorem f3aa : Paid table 22 26 105 .middle .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g3aa
noncomputable def r3ab : Panel := relative .middle .left 0 0
noncomputable def r3aba : Panel := {r3ab with yr := r3ab.yl.mid r3ab.yr}
noncomputable def r3abaa : Panel := {r3aba with yr := r3aba.yl.mid r3aba.yr}
noncomputable def r3abaaa : Panel := {r3abaa with yr := r3abaa.yl.mid r3abaa.yr}
noncomputable def hg3abaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[1,0,0,1,0,0,0,0,0,0,1],[]]
noncomputable def vg3abaaa : List (List ℕ) := [[],[6,0,2,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[]]
theorem geom3abaaa : SqPack.T5.Geo22.S0d57040a996dda29.fees.valid (7/512) (5/256) r3abaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d57040a996dda29.valid
theorem cents3abaaa : SqPack.T5.Geo22.S0d57040a996dda29.fees.pass 26 105 (select hg3abaaa hw) (select vg3abaaa vw) = true := by decide +kernel
theorem g3abaaa : At table 26 105 (7/512) (5/256) r3abaaa := windowAt SqPack.T5.Cell22.Runs10.same 26 105 hx vy (by decide +kernel) (by decide +kernel) geom3abaaa hg3abaaa vg3abaaa cents3abaaa
noncomputable def r3abaab : Panel := {r3abaa with yl := r3abaa.yl.mid r3abaa.yr}
noncomputable def hg3abaab : List (List ℕ) := [[1,0,0,1,1,0,0],[5,0,1,0,0,0],[11,1,0,0,0,0],[2,0,0,2,1,0,0,1,0,0,0,0],[3,0,2,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[9,0,1,0,0,0],[1,0,0,1,0,0,0,0,0,0,1],[]]
noncomputable def vg3abaab : List (List ℕ) := [[],[6,3,0,2,0],[4,0,0,0,2,1,0,1,0,0,1,0],[7,0,0,0,0,0,0,0],[4,0,0,0,3],[6,0,0,0,2],[6,1,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,1],[9,0],[]]
theorem geom3abaab : SqPack.T5.Geo22.S5bbb288949c3398b.fees.valid (7/512) (5/256) r3abaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5bbb288949c3398b.valid
theorem cents3abaab : SqPack.T5.Geo22.S5bbb288949c3398b.fees.pass 26 105 (select hg3abaab hw) (select vg3abaab vw) = true := by decide +kernel
theorem g3abaab : At table 26 105 (7/512) (5/256) r3abaab := windowAt SqPack.T5.Cell22.Runs10.same 26 105 hx vy (by decide +kernel) (by decide +kernel) geom3abaab hg3abaab vg3abaab cents3abaab
theorem g3abaa : At table 26 105 (7/512) (5/256) r3abaa := cutY (region := r3abaa) g3abaaa g3abaab
noncomputable def r3abab : Panel := {r3aba with yl := r3aba.yl.mid r3aba.yr}
noncomputable def r3ababa : Panel := {r3abab with xr := r3abab.xl.mid r3abab.xr}
noncomputable def r3ababaa : Panel := {r3ababa with xr := r3ababa.xl.mid r3ababa.xr}
noncomputable def r3ababaaa : Panel := {r3ababaa with yr := r3ababaa.yl.mid r3ababaa.yr}
noncomputable def hg3ababaaa : List (List ℕ) := [[1,0,0,1,1,0],[5,0,1,0,0,0],[11,1,0,0,0,0],[2,0,0,2,1,0,0,1,0,0,0,0],[3,0,2,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[9,0,1,0,0,0],[1,0,0,1,0,0,0,0,0,0,1],[]]
noncomputable def vg3ababaaa : List (List ℕ) := [[],[6,3,0,2,0],[4,0,0,0,2,1,0,1,0,0,1,0],[7,1,0,0,0,0,0],[4,0,0,0,3],[6,0,0,0,2],[6,1,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,1],[9,0],[]]
theorem geom3ababaaa : SqPack.T5.Geo22.S39439554e0bb89f4.fees.valid (7/512) (5/256) r3ababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S39439554e0bb89f4.valid
theorem cents3ababaaa : SqPack.T5.Geo22.S39439554e0bb89f4.fees.pass 26 105 (select hg3ababaaa hw) (select vg3ababaaa vw) = true := by decide +kernel
theorem g3ababaaa : At table 26 105 (7/512) (5/256) r3ababaaa := windowAt SqPack.T5.Cell22.Runs10.same 26 105 hx vy (by decide +kernel) (by decide +kernel) geom3ababaaa hg3ababaaa vg3ababaaa cents3ababaaa
noncomputable def r3ababaab : Panel := {r3ababaa with yl := r3ababaa.yl.mid r3ababaa.yr}
noncomputable def hg3ababaab : List (List ℕ) := [[1,0,0,0,0,0],[5,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[1,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababaab : List (List ℕ) := [[],[6,0,2,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[]]
theorem geom3ababaab : SqPack.T5.Geo22.S551683b162de87dd.fees.valid (7/512) (5/256) r3ababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S551683b162de87dd.valid
theorem cents3ababaab : SqPack.T5.Geo22.S551683b162de87dd.fees.pass 26 105 (select hg3ababaab hw) (select vg3ababaab vw) = true := by decide +kernel
theorem g3ababaab : At table 26 105 (7/512) (5/256) r3ababaab := windowAt SqPack.T5.Cell22.Runs10.same 26 105 hx vy (by decide +kernel) (by decide +kernel) geom3ababaab hg3ababaab vg3ababaab cents3ababaab
theorem g3ababaa : At table 26 105 (7/512) (5/256) r3ababaa := cutY (region := r3ababaa) g3ababaaa g3ababaab
noncomputable def r3ababab : Panel := {r3ababa with xl := r3ababa.xl.mid r3ababa.xr}
noncomputable def hg3ababab : List (List ℕ) := [[1,0,0,1,1,0],[5,0,1,0,0,0],[11,1,0,0,0,0],[2,0,0,2,0,0,0,0,1,0,0,0,0],[2,0,0,2,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[9,0,1,0,0,0],[1,0,0,1,0,0,0,0,0,0,1],[]]
noncomputable def vg3ababab : List (List ℕ) := [[],[6,3,0,2,0],[4,0,0,0,1,0,1,0,1,0,0,1,0],[7,0,0,0,0,0,0,0],[4,0,0,0,1,1],[6,0,0,0,2],[6,1,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[9,0],[]]
theorem geom3ababab : SqPack.T5.Geo22.Sdbe78234c8aa9adf.fees.valid (7/512) (5/256) r3ababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdbe78234c8aa9adf.valid
theorem cents3ababab : SqPack.T5.Geo22.Sdbe78234c8aa9adf.fees.pass 26 105 (select hg3ababab hw) (select vg3ababab vw) = true := by decide +kernel
theorem g3ababab : At table 26 105 (7/512) (5/256) r3ababab := windowAt SqPack.T5.Cell22.Runs10.same 26 105 hx vy (by decide +kernel) (by decide +kernel) geom3ababab hg3ababab vg3ababab cents3ababab
theorem g3ababa : At table 26 105 (7/512) (5/256) r3ababa := cutX (region := r3ababa) g3ababaa g3ababab
noncomputable def r3ababb : Panel := {r3abab with xl := r3abab.xl.mid r3abab.xr}
noncomputable def hg3ababb : List (List ℕ) := [[1,0,0,1,0,0,0],[5,0,1,0,0,0],[11,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,1,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[9,0,1,0,0,0],[1,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababb : List (List ℕ) := [[],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[6,0,0,0,2],[6,1,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[8,0,0,0,0],[]]
theorem geom3ababb : SqPack.T5.Geo22.Sc77aafe6997cdb3f.fees.valid (7/512) (5/256) r3ababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc77aafe6997cdb3f.valid
theorem cents3ababb : SqPack.T5.Geo22.Sc77aafe6997cdb3f.fees.pass 26 105 (select hg3ababb hw) (select vg3ababb vw) = true := by decide +kernel
theorem g3ababb : At table 26 105 (7/512) (5/256) r3ababb := windowAt SqPack.T5.Cell22.Runs10.same 26 105 hx vy (by decide +kernel) (by decide +kernel) geom3ababb hg3ababb vg3ababb cents3ababb
theorem g3abab : At table 26 105 (7/512) (5/256) r3abab := cutX (region := r3abab) g3ababa g3ababb
theorem g3aba : At table 26 105 (7/512) (5/256) r3aba := cutY (region := r3aba) g3abaa g3abab
noncomputable def r3abb : Panel := {r3ab with yl := r3ab.yl.mid r3ab.yr}
noncomputable def r3abba : Panel := {r3abb with yr := r3abb.yl.mid r3abb.yr}
noncomputable def r3abbaa : Panel := {r3abba with yr := r3abba.yl.mid r3abba.yr}
noncomputable def hg3abbaa : List (List ℕ) := [[1,0,0,1],[5,0,1,0,0,0],[11,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,1,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[9,0,1,0,0,0],[1,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaa : List (List ℕ) := [[],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[7,0,0,0,0,0,0,0],[4,0,0,0,1,1],[6,0,0,0,2],[6,1,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[8,0,0],[]]
theorem geom3abbaa : SqPack.T5.Geo22.S99bb7b6a6f143c9c.fees.valid (7/512) (5/256) r3abbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S99bb7b6a6f143c9c.valid
theorem cents3abbaa : SqPack.T5.Geo22.S99bb7b6a6f143c9c.fees.pass 26 105 (select hg3abbaa hw) (select vg3abbaa vw) = true := by decide +kernel
theorem g3abbaa : At table 26 105 (7/512) (5/256) r3abbaa := windowAt SqPack.T5.Cell22.Runs10.same 26 105 hx vy (by decide +kernel) (by decide +kernel) geom3abbaa hg3abbaa vg3abbaa cents3abbaa
noncomputable def r3abbab : Panel := {r3abba with yl := r3abba.yl.mid r3abba.yr}
noncomputable def r3abbaba : Panel := {r3abbab with xr := r3abbab.xl.mid r3abbab.xr}
noncomputable def hg3abbaba : List (List ℕ) := [[1,0,0],[5,0,1,0,0,0],[11,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,1,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[9,0,1,0,0,0],[1,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaba : List (List ℕ) := [[],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[6,0,0,0,2],[6,1,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[8,0,0,0,0],[]]
theorem geom3abbaba : SqPack.T5.Geo22.S951cdde2fdb7a45c.fees.valid (7/512) (5/256) r3abbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S951cdde2fdb7a45c.valid
theorem cents3abbaba : SqPack.T5.Geo22.S951cdde2fdb7a45c.fees.pass 26 105 (select hg3abbaba hw) (select vg3abbaba vw) = true := by decide +kernel
theorem g3abbaba : At table 26 105 (7/512) (5/256) r3abbaba := windowAt SqPack.T5.Cell22.Runs10.same 26 105 hx vy (by decide +kernel) (by decide +kernel) geom3abbaba hg3abbaba vg3abbaba cents3abbaba
noncomputable def r3abbabb : Panel := {r3abbab with xl := r3abbab.xl.mid r3abbab.xr}
noncomputable def hg3abbabb : List (List ℕ) := [[1,0,0,1],[5,0,1,0,0,0],[11,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,1,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[9,0,1,0,0,0],[1,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabb : List (List ℕ) := [[],[6,3,0,2,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[7,0,0,0,0,0,0,0],[4,0,0,0,1,1],[6,0,0,0,2],[6,1,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[8,0,0],[]]
theorem geom3abbabb : SqPack.T5.Geo22.S14616460d5d69dce.fees.valid (7/512) (5/256) r3abbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S14616460d5d69dce.valid
theorem cents3abbabb : SqPack.T5.Geo22.S14616460d5d69dce.fees.pass 26 105 (select hg3abbabb hw) (select vg3abbabb vw) = true := by decide +kernel
theorem g3abbabb : At table 26 105 (7/512) (5/256) r3abbabb := windowAt SqPack.T5.Cell22.Runs10.same 26 105 hx vy (by decide +kernel) (by decide +kernel) geom3abbabb hg3abbabb vg3abbabb cents3abbabb
theorem g3abbab : At table 26 105 (7/512) (5/256) r3abbab := cutX (region := r3abbab) g3abbaba g3abbabb
theorem g3abba : At table 26 105 (7/512) (5/256) r3abba := cutY (region := r3abba) g3abbaa g3abbab
noncomputable def r3abbb : Panel := {r3abb with yl := r3abb.yl.mid r3abb.yr}
noncomputable def hg3abbb : List (List ℕ) := [[1,1],[5,0,1,0,0,0],[11,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,1,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[9,0,1,0,0,0],[1,0,0,1,0,0,0,0,0,0,1],[]]
noncomputable def vg3abbb : List (List ℕ) := [[],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[6,0,0,0,2],[6,1,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[8,0,0,0,0],[]]
theorem geom3abbb : SqPack.T5.Geo22.S4bf270e9d177e6c4.fees.valid (7/512) (5/256) r3abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4bf270e9d177e6c4.valid
theorem cents3abbb : SqPack.T5.Geo22.S4bf270e9d177e6c4.fees.pass 26 105 (select hg3abbb hw) (select vg3abbb vw) = true := by decide +kernel
theorem g3abbb : At table 26 105 (7/512) (5/256) r3abbb := windowAt SqPack.T5.Cell22.Runs10.same 26 105 hx vy (by decide +kernel) (by decide +kernel) geom3abbb hg3abbb vg3abbb cents3abbb
theorem g3abb : At table 26 105 (7/512) (5/256) r3abb := cutY (region := r3abb) g3abba g3abbb
theorem g3ab : At table 26 105 (7/512) (5/256) r3ab := cutY (region := r3ab) g3aba g3abb
theorem f3ab : Paid table 22 26 105 .middle .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3ab
theorem f3a : Paid table 22 26 105 .middle .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f3aa f3ab
noncomputable def r3ba : Panel := relative .middle .left 0 0
noncomputable def r3baa : Panel := {r3ba with yr := r3ba.yl.mid r3ba.yr}
noncomputable def r3baaa : Panel := {r3baa with yr := r3baa.yl.mid r3baa.yr}
noncomputable def r3baaaa : Panel := {r3baaa with yr := r3baaa.yl.mid r3baaa.yr}
noncomputable def hg3baaaa : List (List ℕ) := [[1,0,0,1,0,0,0,0,0],[5,0,1,0,0,0],[11,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,1,0,0,0,0],[2,0,0,2,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[9,0,1,0,0,0],[1,0,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3baaaa : List (List ℕ) := [[],[6,3,0,2,0],[4,0,0,0,1,0,1,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[4,0,0,0,1,1],[6,0,0,0,2],[6,1,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[8,0,0],[]]
theorem geom3baaaa : SqPack.T5.Geo22.S177f8bd36db81e11.fees.valid (5/256) (13/512) r3baaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S177f8bd36db81e11.valid
theorem cents3baaaa : SqPack.T5.Geo22.S177f8bd36db81e11.fees.pass 26 105 (select hg3baaaa hw) (select vg3baaaa vw) = true := by decide +kernel
theorem g3baaaa : At table 26 105 (5/256) (13/512) r3baaaa := windowAt SqPack.T5.Cell22.Runs10.same 26 105 hx vy (by decide +kernel) (by decide +kernel) geom3baaaa hg3baaaa vg3baaaa cents3baaaa
noncomputable def r3baaab : Panel := {r3baaa with yl := r3baaa.yl.mid r3baaa.yr}
noncomputable def hg3baaab : List (List ℕ) := [[1,0,0,1,1,0,0],[5,0,1,0,0,0],[11,1,0,0,0,0],[2,0,0,2,1,0,0,1,0,0,0,0],[3,0,2,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[9,0,1,0,0,0],[1,0,0,1,0,0,0,0,0,0,1],[]]
noncomputable def vg3baaab : List (List ℕ) := [[],[6,3,0,2,0],[4,0,0,0,4,0,1,1,1,0],[7,1,0,0,0,0,0],[4,0,0,0,3],[6,0,0,0,2],[6,1,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,1],[3,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,1],[9,0],[]]
theorem geom3baaab : SqPack.T5.Geo22.S0fafe544cb795231.fees.valid (5/256) (13/512) r3baaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0fafe544cb795231.valid
theorem cents3baaab : SqPack.T5.Geo22.S0fafe544cb795231.fees.pass 26 105 (select hg3baaab hw) (select vg3baaab vw) = true := by decide +kernel
theorem g3baaab : At table 26 105 (5/256) (13/512) r3baaab := windowAt SqPack.T5.Cell22.Runs10.same 26 105 hx vy (by decide +kernel) (by decide +kernel) geom3baaab hg3baaab vg3baaab cents3baaab
theorem g3baaa : At table 26 105 (5/256) (13/512) r3baaa := cutY (region := r3baaa) g3baaaa g3baaab
noncomputable def r3baab : Panel := {r3baa with yl := r3baa.yl.mid r3baa.yr}
noncomputable def hg3baab : List (List ℕ) := [[1,0,0,1,1,0],[5,0,1,0,0,0],[11,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,1,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,1,0,0,0],[1,0,0,1,0,0,0,0,0,0,1],[]]
noncomputable def vg3baab : List (List ℕ) := [[],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[6,0,0,0,2],[6,1,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[8,0,0,0,0],[]]
theorem geom3baab : SqPack.T5.Geo22.Scb506796a873794b.fees.valid (5/256) (13/512) r3baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb506796a873794b.valid
theorem cents3baab : SqPack.T5.Geo22.Scb506796a873794b.fees.pass 26 105 (select hg3baab hw) (select vg3baab vw) = true := by decide +kernel
theorem g3baab : At table 26 105 (5/256) (13/512) r3baab := windowAt SqPack.T5.Cell22.Runs10.same 26 105 hx vy (by decide +kernel) (by decide +kernel) geom3baab hg3baab vg3baab cents3baab
theorem g3baa : At table 26 105 (5/256) (13/512) r3baa := cutY (region := r3baa) g3baaa g3baab
noncomputable def r3bab : Panel := {r3ba with yl := r3ba.yl.mid r3ba.yr}
noncomputable def r3baba : Panel := {r3bab with yr := r3bab.yl.mid r3bab.yr}
noncomputable def r3babaa : Panel := {r3baba with yr := r3baba.yl.mid r3baba.yr}
noncomputable def hg3babaa : List (List ℕ) := [[1,0,0,1],[5,0,1,0,0,0],[11,1,0,0,0,0],[2,0,0,2,0,0,0,0,1,0,0,0,0],[2,0,0,2,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[9,0,1,0,0,0],[1,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaa : List (List ℕ) := [[],[6,3,0,2,0],[4,0,0,0,2,1,0,1,0,0,1,0],[7,0,0,0,0,0,0,0],[4,0,0,0,1,1],[6,0,0,0,2],[6,1,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[9,0],[]]
theorem geom3babaa : SqPack.T5.Geo22.Sd4c44fee0756031c.fees.valid (5/256) (13/512) r3babaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd4c44fee0756031c.valid
theorem cents3babaa : SqPack.T5.Geo22.Sd4c44fee0756031c.fees.pass 26 105 (select hg3babaa hw) (select vg3babaa vw) = true := by decide +kernel
theorem g3babaa : At table 26 105 (5/256) (13/512) r3babaa := windowAt SqPack.T5.Cell22.Runs10.same 26 105 hx vy (by decide +kernel) (by decide +kernel) geom3babaa hg3babaa vg3babaa cents3babaa
noncomputable def r3babab : Panel := {r3baba with yl := r3baba.yl.mid r3baba.yr}
noncomputable def r3bababa : Panel := {r3babab with yr := r3babab.yl.mid r3babab.yr}
noncomputable def hg3bababa : List (List ℕ) := [[1,0,0,1],[5,0,1,0,0,0],[11,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,1,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,1,0,0,0],[1,0,0,1,0,0,0,0,0,0,1],[]]
noncomputable def vg3bababa : List (List ℕ) := [[],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[6,0,0,0,2],[6,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[8,0,0,0,0],[]]
theorem geom3bababa : SqPack.T5.Geo22.S1b3cd73475f2df4c.fees.valid (5/256) (13/512) r3bababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b3cd73475f2df4c.valid
theorem cents3bababa : SqPack.T5.Geo22.S1b3cd73475f2df4c.fees.pass 26 105 (select hg3bababa hw) (select vg3bababa vw) = true := by decide +kernel
theorem g3bababa : At table 26 105 (5/256) (13/512) r3bababa := windowAt SqPack.T5.Cell22.Runs10.same 26 105 hx vy (by decide +kernel) (by decide +kernel) geom3bababa hg3bababa vg3bababa cents3bababa
noncomputable def r3bababb : Panel := {r3babab with yl := r3babab.yl.mid r3babab.yr}
noncomputable def hg3bababb : List (List ℕ) := [[1,0,0],[5,0,1,0,0,0],[11,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,1,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[9,0,1,0,0,0],[1,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababb : List (List ℕ) := [[],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[7,0,0,0,0,0,0,0],[4,0,0,0,1,1],[6,0,0,0,2],[6,1,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[8,0,0],[]]
theorem geom3bababb : SqPack.T5.Geo22.S5080163400dad737.fees.valid (5/256) (13/512) r3bababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5080163400dad737.valid
theorem cents3bababb : SqPack.T5.Geo22.S5080163400dad737.fees.pass 26 105 (select hg3bababb hw) (select vg3bababb vw) = true := by decide +kernel
theorem g3bababb : At table 26 105 (5/256) (13/512) r3bababb := windowAt SqPack.T5.Cell22.Runs10.same 26 105 hx vy (by decide +kernel) (by decide +kernel) geom3bababb hg3bababb vg3bababb cents3bababb
theorem g3babab : At table 26 105 (5/256) (13/512) r3babab := cutY (region := r3babab) g3bababa g3bababb
theorem g3baba : At table 26 105 (5/256) (13/512) r3baba := cutY (region := r3baba) g3babaa g3babab
noncomputable def r3babb : Panel := {r3bab with yl := r3bab.yl.mid r3bab.yr}
noncomputable def hg3babb : List (List ℕ) := [[1,1],[5,0,1,0,0,0],[11,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,1,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[9,0,1,0,0,0],[1,0,0,1,0,0,0,0,0,0,1],[]]
noncomputable def vg3babb : List (List ℕ) := [[],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[6,0,0,0,2],[6,1,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[8,0,0,0,0],[]]
theorem geom3babb : SqPack.T5.Geo22.S48c01bb9570376e6.fees.valid (5/256) (13/512) r3babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S48c01bb9570376e6.valid
theorem cents3babb : SqPack.T5.Geo22.S48c01bb9570376e6.fees.pass 26 105 (select hg3babb hw) (select vg3babb vw) = true := by decide +kernel
theorem g3babb : At table 26 105 (5/256) (13/512) r3babb := windowAt SqPack.T5.Cell22.Runs10.same 26 105 hx vy (by decide +kernel) (by decide +kernel) geom3babb hg3babb vg3babb cents3babb
theorem g3bab : At table 26 105 (5/256) (13/512) r3bab := cutY (region := r3bab) g3baba g3babb
theorem g3ba : At table 26 105 (5/256) (13/512) r3ba := cutY (region := r3ba) g3baa g3bab
theorem f3ba : Paid table 22 26 105 .middle .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g3ba
noncomputable def r3bb : Panel := relative .middle .left 0 0
noncomputable def r3bba : Panel := {r3bb with yr := r3bb.yl.mid r3bb.yr}
noncomputable def r3bbaa : Panel := {r3bba with yr := r3bba.yl.mid r3bba.yr}
noncomputable def hg3bbaa : List (List ℕ) := [[1,0,0,1,0,0,0,0],[5,0,1,0,0,0],[11,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,1,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[9,0,1,0,0,0],[1,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaa : List (List ℕ) := [[],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[4,0,0,0,1,1],[6,0,0,0,2],[6,1,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[8,0,0],[]]
theorem geom3bbaa : SqPack.T5.Geo22.S19638f69d7bf94b0.fees.valid (13/512) (1/32) r3bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S19638f69d7bf94b0.valid
theorem cents3bbaa : SqPack.T5.Geo22.S19638f69d7bf94b0.fees.pass 26 105 (select hg3bbaa hw) (select vg3bbaa vw) = true := by decide +kernel
theorem g3bbaa : At table 26 105 (13/512) (1/32) r3bbaa := windowAt SqPack.T5.Cell22.Runs10.same 26 105 hx vy (by decide +kernel) (by decide +kernel) geom3bbaa hg3bbaa vg3bbaa cents3bbaa
noncomputable def r3bbab : Panel := {r3bba with yl := r3bba.yl.mid r3bba.yr}
noncomputable def hg3bbab : List (List ℕ) := [[1,0,0,1,1,0],[5,0,1,0,0,0],[11,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,1,0,0,0,0],[2,0,0,2,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[9,0,1,0,0,0],[1,0,0,1,0,0,0,0,0,0,1],[]]
noncomputable def vg3bbab : List (List ℕ) := [[],[6,3,0,2,0],[4,0,0,0,1,0,1,0,1,0,0,1,0],[7,0,0,0,0,0,0,0],[4,0,0,0,1,1],[6,0,0,0,2],[6,1,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[8,0,0],[]]
theorem geom3bbab : SqPack.T5.Geo22.S0cd1b5dac55e9285.fees.valid (13/512) (1/32) r3bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0cd1b5dac55e9285.valid
theorem cents3bbab : SqPack.T5.Geo22.S0cd1b5dac55e9285.fees.pass 26 105 (select hg3bbab hw) (select vg3bbab vw) = true := by decide +kernel
theorem g3bbab : At table 26 105 (13/512) (1/32) r3bbab := windowAt SqPack.T5.Cell22.Runs10.same 26 105 hx vy (by decide +kernel) (by decide +kernel) geom3bbab hg3bbab vg3bbab cents3bbab
theorem g3bba : At table 26 105 (13/512) (1/32) r3bba := cutY (region := r3bba) g3bbaa g3bbab
noncomputable def r3bbb : Panel := {r3bb with yl := r3bb.yl.mid r3bb.yr}
noncomputable def r3bbba : Panel := {r3bbb with yr := r3bbb.yl.mid r3bbb.yr}
noncomputable def r3bbbaa : Panel := {r3bbba with yr := r3bbba.yl.mid r3bbba.yr}
noncomputable def hg3bbbaa : List (List ℕ) := [[1,0,0,1],[5,0,1,0,0,0],[11,1,0,0,0,0],[2,0,0,2,1,0,0,1,0,0,0,0],[3,0,2,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[9,0,1,0,0,0],[1,0,0,1,0,0,0,0,0,0,1],[]]
noncomputable def vg3bbbaa : List (List ℕ) := [[],[6,3,0,2,0],[4,0,0,0,2,1,0,1,0,0,1,0],[7,0,0,0,0,0,0,0],[4,0,0,0,3],[6,0,0,0,2],[6,1,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,1],[9,0],[]]
theorem geom3bbbaa : SqPack.T5.Geo22.S547e3fb50ee2ae9b.fees.valid (13/512) (1/32) r3bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S547e3fb50ee2ae9b.valid
theorem cents3bbbaa : SqPack.T5.Geo22.S547e3fb50ee2ae9b.fees.pass 26 105 (select hg3bbbaa hw) (select vg3bbbaa vw) = true := by decide +kernel
theorem g3bbbaa : At table 26 105 (13/512) (1/32) r3bbbaa := windowAt SqPack.T5.Cell22.Runs10.same 26 105 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaa hg3bbbaa vg3bbbaa cents3bbbaa
noncomputable def r3bbbab : Panel := {r3bbba with yl := r3bbba.yl.mid r3bbba.yr}
noncomputable def r3bbbaba : Panel := {r3bbbab with yr := r3bbbab.yl.mid r3bbbab.yr}
noncomputable def hg3bbbaba : List (List ℕ) := [[1,0,0,1],[5,0,1,0,0,0],[11,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,1,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[9,0,1,0,0,0],[1,0,0,1,0,0,0,0,0,0,1],[]]
noncomputable def vg3bbbaba : List (List ℕ) := [[],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[6,0,0,0,2],[6,1,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[8,0,0,0,0],[]]
theorem geom3bbbaba : SqPack.T5.Geo22.S1f084e57236c5a51.fees.valid (13/512) (1/32) r3bbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f084e57236c5a51.valid
theorem cents3bbbaba : SqPack.T5.Geo22.S1f084e57236c5a51.fees.pass 26 105 (select hg3bbbaba hw) (select vg3bbbaba vw) = true := by decide +kernel
theorem g3bbbaba : At table 26 105 (13/512) (1/32) r3bbbaba := windowAt SqPack.T5.Cell22.Runs10.same 26 105 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaba hg3bbbaba vg3bbbaba cents3bbbaba
noncomputable def r3bbbabb : Panel := {r3bbbab with yl := r3bbbab.yl.mid r3bbbab.yr}
noncomputable def hg3bbbabb : List (List ℕ) := [[1,0,0],[5,0,1,0,0,0],[11,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,1,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[9,0,1,0,0,0],[1,0,0,1,0,0,0,0,0,0,1],[]]
noncomputable def vg3bbbabb : List (List ℕ) := [[],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[7,0,0,0,0,0,0,0],[4,0,0,0,1,1],[6,0,0,0,2],[6,1,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[8,0,0],[]]
theorem geom3bbbabb : SqPack.T5.Geo22.Sc0e15e4ae7ab6236.fees.valid (13/512) (1/32) r3bbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc0e15e4ae7ab6236.valid
theorem cents3bbbabb : SqPack.T5.Geo22.Sc0e15e4ae7ab6236.fees.pass 26 105 (select hg3bbbabb hw) (select vg3bbbabb vw) = true := by decide +kernel
theorem g3bbbabb : At table 26 105 (13/512) (1/32) r3bbbabb := windowAt SqPack.T5.Cell22.Runs10.same 26 105 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabb hg3bbbabb vg3bbbabb cents3bbbabb
theorem g3bbbab : At table 26 105 (13/512) (1/32) r3bbbab := cutY (region := r3bbbab) g3bbbaba g3bbbabb
theorem g3bbba : At table 26 105 (13/512) (1/32) r3bbba := cutY (region := r3bbba) g3bbbaa g3bbbab
noncomputable def r3bbbb : Panel := {r3bbb with yl := r3bbb.yl.mid r3bbb.yr}
noncomputable def hg3bbbb : List (List ℕ) := [[1,1],[5,0,1,0,0,0],[11,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,1,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[9,0,1,0,0,0],[1,0,0,1,0,0,0,0,0,0,1],[]]
noncomputable def vg3bbbb : List (List ℕ) := [[],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[6,0,0,0,2],[6,1,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[8,0,0,0,0],[]]
theorem geom3bbbb : SqPack.T5.Geo22.S65a8dcb0183d8be0.fees.valid (13/512) (1/32) r3bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S65a8dcb0183d8be0.valid
theorem cents3bbbb : SqPack.T5.Geo22.S65a8dcb0183d8be0.fees.pass 26 105 (select hg3bbbb hw) (select vg3bbbb vw) = true := by decide +kernel
theorem g3bbbb : At table 26 105 (13/512) (1/32) r3bbbb := windowAt SqPack.T5.Cell22.Runs10.same 26 105 hx vy (by decide +kernel) (by decide +kernel) geom3bbbb hg3bbbb vg3bbbb cents3bbbb
theorem g3bbb : At table 26 105 (13/512) (1/32) r3bbb := cutY (region := r3bbb) g3bbba g3bbbb
theorem g3bb : At table 26 105 (13/512) (1/32) r3bb := cutY (region := r3bb) g3bba g3bbb
theorem f3bb : Paid table 22 26 105 .middle .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3bb
theorem f3b : Paid table 22 26 105 .middle .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f3ba f3bb
theorem f3 : Paid table 22 26 105 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
#print axioms f3
end SqPack.T5.Cell22.Cut26N105B1
