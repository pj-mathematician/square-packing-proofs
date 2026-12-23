import SqPack.T5.Geo22.P06627
import SqPack.T5.Geo22.P06628
import SqPack.T5.Geo22.P06631
import SqPack.T5.Geo22.P06637
import SqPack.T5.Geo22.P06639
import SqPack.T5.Geo22.P06650
import SqPack.T5.Geo22.P06654
import SqPack.T5.Geo22.P06655
import SqPack.T5.Geo22.P06658
import SqPack.T5.Geo22.P06659
import SqPack.T5.Geo22.P06660
import SqPack.T5.Geo22.P06666
import SqPack.T5.Geo22.P06667
import SqPack.T5.Geo22.P06668
import SqPack.T5.Geo22.P06670
import SqPack.T5.Geo22.P06674
import SqPack.T5.Geo22.P06675
import SqPack.T5.Geo22.P06679
import SqPack.T5.Geo22.P06685
import SqPack.T5.Geo22.P06716
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N94B1Frame0
import SqPack.T5.Cell22.Cut5N94B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N94B1
noncomputable def r5aaaaab : Panel := {r5aaaaa with xl := r5aaaaa.xl.mid r5aaaaa.xr}
noncomputable def r5aaaaaba : Panel := {r5aaaaab with yr := r5aaaaab.yl.mid r5aaaaab.yr}
noncomputable def r5aaaaabaa : Panel := {r5aaaaaba with xr := r5aaaaaba.xl.mid r5aaaaaba.xr}
noncomputable def r5aaaaabaaa : Panel := {r5aaaaabaa with yr := r5aaaaabaa.yl.mid r5aaaaabaa.yr}
noncomputable def r5aaaaabaaaa : Panel := {r5aaaaabaaa with xr := r5aaaaabaaa.xl.mid r5aaaaabaaa.xr}
noncomputable def r5aaaaabaaaaa : Panel := {r5aaaaabaaaa with yr := r5aaaaabaaaa.yl.mid r5aaaaabaaaa.yr}
noncomputable def hg5aaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaa : SqPack.T5.Geo22.Sb31a7816a7a3b919.fees.valid (1/128) (5/512) r5aaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb31a7816a7a3b919.valid
theorem cents5aaaaabaaaaa : SqPack.T5.Geo22.Sb31a7816a7a3b919.fees.pass 5 94 (select hg5aaaaabaaaaa hw) (select vg5aaaaabaaaaa vw) = true := by decide +kernel
theorem g5aaaaabaaaaa : At table 5 94 (1/128) (5/512) r5aaaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaa hg5aaaaabaaaaa vg5aaaaabaaaaa cents5aaaaabaaaaa
noncomputable def r5aaaaabaaaab : Panel := {r5aaaaabaaaa with yl := r5aaaaabaaaa.yl.mid r5aaaaabaaaa.yr}
noncomputable def hg5aaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[6,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5aaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaab : SqPack.T5.Geo22.Sb3e42408e92ca1c5.fees.valid (1/128) (5/512) r5aaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb3e42408e92ca1c5.valid
theorem cents5aaaaabaaaab : SqPack.T5.Geo22.Sb3e42408e92ca1c5.fees.pass 5 94 (select hg5aaaaabaaaab hw) (select vg5aaaaabaaaab vw) = true := by decide +kernel
theorem g5aaaaabaaaab : At table 5 94 (1/128) (5/512) r5aaaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaab hg5aaaaabaaaab vg5aaaaabaaaab cents5aaaaabaaaab
theorem g5aaaaabaaaa : At table 5 94 (1/128) (5/512) r5aaaaabaaaa := cutY (region := r5aaaaabaaaa) g5aaaaabaaaaa g5aaaaabaaaab
noncomputable def r5aaaaabaaab : Panel := {r5aaaaabaaa with xl := r5aaaaabaaa.xl.mid r5aaaaabaaa.xr}
noncomputable def r5aaaaabaaaba : Panel := {r5aaaaabaaab with yr := r5aaaaabaaab.yl.mid r5aaaaabaaab.yr}
noncomputable def hg5aaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaba : SqPack.T5.Geo22.S42aa088611f61507.fees.valid (1/128) (5/512) r5aaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S42aa088611f61507.valid
theorem cents5aaaaabaaaba : SqPack.T5.Geo22.S42aa088611f61507.fees.pass 5 94 (select hg5aaaaabaaaba hw) (select vg5aaaaabaaaba vw) = true := by decide +kernel
theorem g5aaaaabaaaba : At table 5 94 (1/128) (5/512) r5aaaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaba hg5aaaaabaaaba vg5aaaaabaaaba cents5aaaaabaaaba
noncomputable def r5aaaaabaaabb : Panel := {r5aaaaabaaab with yl := r5aaaaabaaab.yl.mid r5aaaaabaaab.yr}
noncomputable def r5aaaaabaaabba : Panel := {r5aaaaabaaabb with xr := r5aaaaabaaabb.xl.mid r5aaaaabaaabb.xr}
noncomputable def hg5aaaaabaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,6,0,0]]
noncomputable def vg5aaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaabba : SqPack.T5.Geo22.Sc8d7fd1ed8d3d961.fees.valid (1/128) (5/512) r5aaaaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc8d7fd1ed8d3d961.valid
theorem cents5aaaaabaaabba : SqPack.T5.Geo22.Sc8d7fd1ed8d3d961.fees.pass 5 94 (select hg5aaaaabaaabba hw) (select vg5aaaaabaaabba vw) = true := by decide +kernel
theorem g5aaaaabaaabba : At table 5 94 (1/128) (5/512) r5aaaaabaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaabba hg5aaaaabaaabba vg5aaaaabaaabba cents5aaaaabaaabba
noncomputable def r5aaaaabaaabbb : Panel := {r5aaaaabaaabb with xl := r5aaaaabaaabb.xl.mid r5aaaaabaaabb.xr}
noncomputable def r5aaaaabaaabbba : Panel := {r5aaaaabaaabbb with yr := r5aaaaabaaabbb.yl.mid r5aaaaabaaabbb.yr}
noncomputable def r5aaaaabaaabbbaa : Panel := {r5aaaaabaaabbba with xr := r5aaaaabaaabbba.xl.mid r5aaaaabaaabbba.xr}
noncomputable def r5aaaaabaaabbbaaa : Panel := {r5aaaaabaaabbbaa with yr := r5aaaaabaaabbbaa.yl.mid r5aaaaabaaabbbaa.yr}
noncomputable def hg5aaaaabaaabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aaaaabaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaabbbaaa : SqPack.T5.Geo22.Sac32e98d9d31c39b.fees.valid (1/128) (5/512) r5aaaaabaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sac32e98d9d31c39b.valid
theorem cents5aaaaabaaabbbaaa : SqPack.T5.Geo22.Sac32e98d9d31c39b.fees.pass 5 94 (select hg5aaaaabaaabbbaaa hw) (select vg5aaaaabaaabbbaaa vw) = true := by decide +kernel
theorem g5aaaaabaaabbbaaa : At table 5 94 (1/128) (5/512) r5aaaaabaaabbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaabbbaaa hg5aaaaabaaabbbaaa vg5aaaaabaaabbbaaa cents5aaaaabaaabbbaaa
noncomputable def r5aaaaabaaabbbaab : Panel := {r5aaaaabaaabbbaa with yl := r5aaaaabaaabbbaa.yl.mid r5aaaaabaaabbbaa.yr}
noncomputable def hg5aaaaabaaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[3,0,0,0,0],[5,1,0,0],[6,1,0,0,0],[5,3,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aaaaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[12,0,1],[4,0,0,2,0,2,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaabbbaab : SqPack.T5.Geo22.Sfa17c43e7add18b2.fees.valid (1/128) (5/512) r5aaaaabaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa17c43e7add18b2.valid
theorem cents5aaaaabaaabbbaab : SqPack.T5.Geo22.Sfa17c43e7add18b2.fees.pass 5 94 (select hg5aaaaabaaabbbaab hw) (select vg5aaaaabaaabbbaab vw) = true := by decide +kernel
theorem g5aaaaabaaabbbaab : At table 5 94 (1/128) (5/512) r5aaaaabaaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaabbbaab hg5aaaaabaaabbbaab vg5aaaaabaaabbbaab cents5aaaaabaaabbbaab
theorem g5aaaaabaaabbbaa : At table 5 94 (1/128) (5/512) r5aaaaabaaabbbaa := cutY (region := r5aaaaabaaabbbaa) g5aaaaabaaabbbaaa g5aaaaabaaabbbaab
noncomputable def r5aaaaabaaabbbab : Panel := {r5aaaaabaaabbba with xl := r5aaaaabaaabbba.xl.mid r5aaaaabaaabbba.xr}
noncomputable def r5aaaaabaaabbbaba : Panel := {r5aaaaabaaabbbab with yr := r5aaaaabaaabbbab.yl.mid r5aaaaabaaabbbab.yr}
noncomputable def hg5aaaaabaaabbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aaaaabaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaabbbaba : SqPack.T5.Geo22.S8308957435b8f497.fees.valid (1/128) (5/512) r5aaaaabaaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8308957435b8f497.valid
theorem cents5aaaaabaaabbbaba : SqPack.T5.Geo22.S8308957435b8f497.fees.pass 5 94 (select hg5aaaaabaaabbbaba hw) (select vg5aaaaabaaabbbaba vw) = true := by decide +kernel
theorem g5aaaaabaaabbbaba : At table 5 94 (1/128) (5/512) r5aaaaabaaabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaabbbaba hg5aaaaabaaabbbaba vg5aaaaabaaabbbaba cents5aaaaabaaabbbaba
noncomputable def r5aaaaabaaabbbabb : Panel := {r5aaaaabaaabbbab with yl := r5aaaaabaaabbbab.yl.mid r5aaaaabaaabbbab.yr}
noncomputable def hg5aaaaabaaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[3,0,0,0,0],[5,1,0,0],[6,1,0,0,0],[5,3,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aaaaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[12,0,1,2,0],[4,0,0,2,0,2,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaabbbabb : SqPack.T5.Geo22.S7ef7d1b82a93cb8a.fees.valid (1/128) (5/512) r5aaaaabaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ef7d1b82a93cb8a.valid
theorem cents5aaaaabaaabbbabb : SqPack.T5.Geo22.S7ef7d1b82a93cb8a.fees.pass 5 94 (select hg5aaaaabaaabbbabb hw) (select vg5aaaaabaaabbbabb vw) = true := by decide +kernel
theorem g5aaaaabaaabbbabb : At table 5 94 (1/128) (5/512) r5aaaaabaaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaabbbabb hg5aaaaabaaabbbabb vg5aaaaabaaabbbabb cents5aaaaabaaabbbabb
theorem g5aaaaabaaabbbab : At table 5 94 (1/128) (5/512) r5aaaaabaaabbbab := cutY (region := r5aaaaabaaabbbab) g5aaaaabaaabbbaba g5aaaaabaaabbbabb
theorem g5aaaaabaaabbba : At table 5 94 (1/128) (5/512) r5aaaaabaaabbba := cutX (region := r5aaaaabaaabbba) g5aaaaabaaabbbaa g5aaaaabaaabbbab
noncomputable def r5aaaaabaaabbbb : Panel := {r5aaaaabaaabbb with yl := r5aaaaabaaabbb.yl.mid r5aaaaabaaabbb.yr}
noncomputable def hg5aaaaabaaabbbb : List (List ℕ) := [[],[1,0,1,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[3,1,0,0],[5,1,0,0],[6,1,0,0,0],[9,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[12,0,1],[4,0,0,2,0,2,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,3,1,0,0,1,0,0],[]]
theorem geom5aaaaabaaabbbb : SqPack.T5.Geo22.S1be824b46abeccfe.fees.valid (1/128) (5/512) r5aaaaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1be824b46abeccfe.valid
theorem cents5aaaaabaaabbbb : SqPack.T5.Geo22.S1be824b46abeccfe.fees.pass 5 94 (select hg5aaaaabaaabbbb hw) (select vg5aaaaabaaabbbb vw) = true := by decide +kernel
theorem g5aaaaabaaabbbb : At table 5 94 (1/128) (5/512) r5aaaaabaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaabbbb hg5aaaaabaaabbbb vg5aaaaabaaabbbb cents5aaaaabaaabbbb
theorem g5aaaaabaaabbb : At table 5 94 (1/128) (5/512) r5aaaaabaaabbb := cutY (region := r5aaaaabaaabbb) g5aaaaabaaabbba g5aaaaabaaabbbb
theorem g5aaaaabaaabb : At table 5 94 (1/128) (5/512) r5aaaaabaaabb := cutX (region := r5aaaaabaaabb) g5aaaaabaaabba g5aaaaabaaabbb
theorem g5aaaaabaaab : At table 5 94 (1/128) (5/512) r5aaaaabaaab := cutY (region := r5aaaaabaaab) g5aaaaabaaaba g5aaaaabaaabb
theorem g5aaaaabaaa : At table 5 94 (1/128) (5/512) r5aaaaabaaa := cutX (region := r5aaaaabaaa) g5aaaaabaaaa g5aaaaabaaab
noncomputable def r5aaaaabaab : Panel := {r5aaaaabaa with yl := r5aaaaabaa.yl.mid r5aaaaabaa.yr}
noncomputable def hg5aaaaabaab : List (List ℕ) := [[],[1,0,1,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[3,0,0,0,0],[5,1,0,0],[6,1,0,0,0],[9,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[12,0,1],[4,0,0,2,0,2,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,3,1,0,0,1,0,0],[]]
theorem geom5aaaaabaab : SqPack.T5.Geo22.Sde27291a3c62784c.fees.valid (1/128) (5/512) r5aaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sde27291a3c62784c.valid
theorem cents5aaaaabaab : SqPack.T5.Geo22.Sde27291a3c62784c.fees.pass 5 94 (select hg5aaaaabaab hw) (select vg5aaaaabaab vw) = true := by decide +kernel
theorem g5aaaaabaab : At table 5 94 (1/128) (5/512) r5aaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaab hg5aaaaabaab vg5aaaaabaab cents5aaaaabaab
theorem g5aaaaabaa : At table 5 94 (1/128) (5/512) r5aaaaabaa := cutY (region := r5aaaaabaa) g5aaaaabaaa g5aaaaabaab
noncomputable def r5aaaaabab : Panel := {r5aaaaaba with xl := r5aaaaaba.xl.mid r5aaaaaba.xr}
noncomputable def r5aaaaababa : Panel := {r5aaaaabab with yr := r5aaaaabab.yl.mid r5aaaaabab.yr}
noncomputable def r5aaaaababaa : Panel := {r5aaaaababa with xr := r5aaaaababa.xl.mid r5aaaaababa.xr}
noncomputable def r5aaaaababaaa : Panel := {r5aaaaababaa with yr := r5aaaaababaa.yl.mid r5aaaaababaa.yr}
noncomputable def hg5aaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaa : SqPack.T5.Geo22.S66674f9259184464.fees.valid (1/128) (5/512) r5aaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S66674f9259184464.valid
theorem cents5aaaaababaaa : SqPack.T5.Geo22.S66674f9259184464.fees.pass 5 94 (select hg5aaaaababaaa hw) (select vg5aaaaababaaa vw) = true := by decide +kernel
theorem g5aaaaababaaa : At table 5 94 (1/128) (5/512) r5aaaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaa hg5aaaaababaaa vg5aaaaababaaa cents5aaaaababaaa
noncomputable def r5aaaaababaab : Panel := {r5aaaaababaa with yl := r5aaaaababaa.yl.mid r5aaaaababaa.yr}
noncomputable def r5aaaaababaaba : Panel := {r5aaaaababaab with xr := r5aaaaababaab.xl.mid r5aaaaababaab.xr}
noncomputable def r5aaaaababaabaa : Panel := {r5aaaaababaaba with yr := r5aaaaababaaba.yl.mid r5aaaaababaaba.yr}
noncomputable def r5aaaaababaabaaa : Panel := {r5aaaaababaabaa with xr := r5aaaaababaabaa.xl.mid r5aaaaababaabaa.xr}
noncomputable def r5aaaaababaabaaaa : Panel := {r5aaaaababaabaaa with yr := r5aaaaababaabaaa.yl.mid r5aaaaababaabaaa.yr}
noncomputable def hg5aaaaababaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aaaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabaaaa : SqPack.T5.Geo22.S0de2a6d724dd022e.fees.valid (1/128) (5/512) r5aaaaababaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0de2a6d724dd022e.valid
theorem cents5aaaaababaabaaaa : SqPack.T5.Geo22.S0de2a6d724dd022e.fees.pass 5 94 (select hg5aaaaababaabaaaa hw) (select vg5aaaaababaabaaaa vw) = true := by decide +kernel
theorem g5aaaaababaabaaaa : At table 5 94 (1/128) (5/512) r5aaaaababaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabaaaa hg5aaaaababaabaaaa vg5aaaaababaabaaaa cents5aaaaababaabaaaa
noncomputable def r5aaaaababaabaaab : Panel := {r5aaaaababaabaaa with yl := r5aaaaababaabaaa.yl.mid r5aaaaababaabaaa.yr}
noncomputable def hg5aaaaababaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[3,0,0,0,0],[5,1,0,0],[6,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[6,0,0,0,0]]
noncomputable def vg5aaaaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,2,0,2,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabaaab : SqPack.T5.Geo22.S218966c729d592ea.fees.valid (1/128) (5/512) r5aaaaababaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S218966c729d592ea.valid
theorem cents5aaaaababaabaaab : SqPack.T5.Geo22.S218966c729d592ea.fees.pass 5 94 (select hg5aaaaababaabaaab hw) (select vg5aaaaababaabaaab vw) = true := by decide +kernel
theorem g5aaaaababaabaaab : At table 5 94 (1/128) (5/512) r5aaaaababaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabaaab hg5aaaaababaabaaab vg5aaaaababaabaaab cents5aaaaababaabaaab
theorem g5aaaaababaabaaa : At table 5 94 (1/128) (5/512) r5aaaaababaabaaa := cutY (region := r5aaaaababaabaaa) g5aaaaababaabaaaa g5aaaaababaabaaab
noncomputable def r5aaaaababaabaab : Panel := {r5aaaaababaabaa with xl := r5aaaaababaabaa.xl.mid r5aaaaababaabaa.xr}
noncomputable def hg5aaaaababaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1]]
noncomputable def vg5aaaaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabaab : SqPack.T5.Geo22.S8534d452a0b7d012.fees.valid (1/128) (5/512) r5aaaaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8534d452a0b7d012.valid
theorem cents5aaaaababaabaab : SqPack.T5.Geo22.S8534d452a0b7d012.fees.pass 5 94 (select hg5aaaaababaabaab hw) (select vg5aaaaababaabaab vw) = true := by decide +kernel
theorem g5aaaaababaabaab : At table 5 94 (1/128) (5/512) r5aaaaababaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabaab hg5aaaaababaabaab vg5aaaaababaabaab cents5aaaaababaabaab
theorem g5aaaaababaabaa : At table 5 94 (1/128) (5/512) r5aaaaababaabaa := cutX (region := r5aaaaababaabaa) g5aaaaababaabaaa g5aaaaababaabaab
noncomputable def r5aaaaababaabab : Panel := {r5aaaaababaaba with yl := r5aaaaababaaba.yl.mid r5aaaaababaaba.yr}
noncomputable def hg5aaaaababaabab : List (List ℕ) := [[],[1,0,1,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[3,1,0,0],[5,1,0,0],[6,1,0,0,0],[9,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[12,0,1],[4,0,0,2,0,2,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,3,1,0,0,1,0,0],[]]
theorem geom5aaaaababaabab : SqPack.T5.Geo22.S2de12938acaa18ae.fees.valid (1/128) (5/512) r5aaaaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2de12938acaa18ae.valid
theorem cents5aaaaababaabab : SqPack.T5.Geo22.S2de12938acaa18ae.fees.pass 5 94 (select hg5aaaaababaabab hw) (select vg5aaaaababaabab vw) = true := by decide +kernel
theorem g5aaaaababaabab : At table 5 94 (1/128) (5/512) r5aaaaababaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabab hg5aaaaababaabab vg5aaaaababaabab cents5aaaaababaabab
theorem g5aaaaababaaba : At table 5 94 (1/128) (5/512) r5aaaaababaaba := cutY (region := r5aaaaababaaba) g5aaaaababaabaa g5aaaaababaabab
noncomputable def r5aaaaababaabb : Panel := {r5aaaaababaab with xl := r5aaaaababaab.xl.mid r5aaaaababaab.xr}
noncomputable def r5aaaaababaabba : Panel := {r5aaaaababaabb with yr := r5aaaaababaabb.yl.mid r5aaaaababaabb.yr}
noncomputable def hg5aaaaababaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabba : SqPack.T5.Geo22.S6af1cd5a9337649b.fees.valid (1/128) (5/512) r5aaaaababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6af1cd5a9337649b.valid
theorem cents5aaaaababaabba : SqPack.T5.Geo22.S6af1cd5a9337649b.fees.pass 5 94 (select hg5aaaaababaabba hw) (select vg5aaaaababaabba vw) = true := by decide +kernel
theorem g5aaaaababaabba : At table 5 94 (1/128) (5/512) r5aaaaababaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabba hg5aaaaababaabba vg5aaaaababaabba cents5aaaaababaabba
noncomputable def r5aaaaababaabbb : Panel := {r5aaaaababaabb with yl := r5aaaaababaabb.yl.mid r5aaaaababaabb.yr}
noncomputable def hg5aaaaababaabbb : List (List ℕ) := [[],[1,0,1,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[3,0,0,0,0],[5,1,0,0],[6,1,0,0,0],[5,3,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[12,0,1],[4,0,0,2,0,2,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,3,1,0,0,1,0,0],[]]
theorem geom5aaaaababaabbb : SqPack.T5.Geo22.S1e55715b8ebe8f03.fees.valid (1/128) (5/512) r5aaaaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e55715b8ebe8f03.valid
theorem cents5aaaaababaabbb : SqPack.T5.Geo22.S1e55715b8ebe8f03.fees.pass 5 94 (select hg5aaaaababaabbb hw) (select vg5aaaaababaabbb vw) = true := by decide +kernel
theorem g5aaaaababaabbb : At table 5 94 (1/128) (5/512) r5aaaaababaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabbb hg5aaaaababaabbb vg5aaaaababaabbb cents5aaaaababaabbb
theorem g5aaaaababaabb : At table 5 94 (1/128) (5/512) r5aaaaababaabb := cutY (region := r5aaaaababaabb) g5aaaaababaabba g5aaaaababaabbb
theorem g5aaaaababaab : At table 5 94 (1/128) (5/512) r5aaaaababaab := cutX (region := r5aaaaababaab) g5aaaaababaaba g5aaaaababaabb
theorem g5aaaaababaa : At table 5 94 (1/128) (5/512) r5aaaaababaa := cutY (region := r5aaaaababaa) g5aaaaababaaa g5aaaaababaab
noncomputable def r5aaaaababab : Panel := {r5aaaaababa with xl := r5aaaaababa.xl.mid r5aaaaababa.xr}
noncomputable def r5aaaaabababa : Panel := {r5aaaaababab with yr := r5aaaaababab.yl.mid r5aaaaababab.yr}
noncomputable def hg5aaaaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaabababa : SqPack.T5.Geo22.Sb60748d1f25f5593.fees.valid (1/128) (5/512) r5aaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb60748d1f25f5593.valid
theorem cents5aaaaabababa : SqPack.T5.Geo22.Sb60748d1f25f5593.fees.pass 5 94 (select hg5aaaaabababa hw) (select vg5aaaaabababa vw) = true := by decide +kernel
theorem g5aaaaabababa : At table 5 94 (1/128) (5/512) r5aaaaabababa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabababa hg5aaaaabababa vg5aaaaabababa cents5aaaaabababa
noncomputable def r5aaaaabababb : Panel := {r5aaaaababab with yl := r5aaaaababab.yl.mid r5aaaaababab.yr}
noncomputable def r5aaaaabababba : Panel := {r5aaaaabababb with xr := r5aaaaabababb.xl.mid r5aaaaabababb.xr}
noncomputable def r5aaaaabababbaa : Panel := {r5aaaaabababba with yr := r5aaaaabababba.yl.mid r5aaaaabababba.yr}
noncomputable def hg5aaaaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaabababbaa : SqPack.T5.Geo22.Sbf22cb67bb6e135f.fees.valid (1/128) (5/512) r5aaaaabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbf22cb67bb6e135f.valid
theorem cents5aaaaabababbaa : SqPack.T5.Geo22.Sbf22cb67bb6e135f.fees.pass 5 94 (select hg5aaaaabababbaa hw) (select vg5aaaaabababbaa vw) = true := by decide +kernel
theorem g5aaaaabababbaa : At table 5 94 (1/128) (5/512) r5aaaaabababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabababbaa hg5aaaaabababbaa vg5aaaaabababbaa cents5aaaaabababbaa
noncomputable def r5aaaaabababbab : Panel := {r5aaaaabababba with yl := r5aaaaabababba.yl.mid r5aaaaabababba.yr}
noncomputable def hg5aaaaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[3,0,0,0,0],[5,1,0,0],[6,1,0,0,0],[5,3,0,0,0],[7,0,0,0,0],[6,0,0,0,0]]
noncomputable def vg5aaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[12,0,1,2,0],[4,0,0,2,0,2,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaabababbab : SqPack.T5.Geo22.S64b3ce5a0a40c1a5.fees.valid (1/128) (5/512) r5aaaaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S64b3ce5a0a40c1a5.valid
theorem cents5aaaaabababbab : SqPack.T5.Geo22.S64b3ce5a0a40c1a5.fees.pass 5 94 (select hg5aaaaabababbab hw) (select vg5aaaaabababbab vw) = true := by decide +kernel
theorem g5aaaaabababbab : At table 5 94 (1/128) (5/512) r5aaaaabababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabababbab hg5aaaaabababbab vg5aaaaabababbab cents5aaaaabababbab
theorem g5aaaaabababba : At table 5 94 (1/128) (5/512) r5aaaaabababba := cutY (region := r5aaaaabababba) g5aaaaabababbaa g5aaaaabababbab
noncomputable def r5aaaaabababbb : Panel := {r5aaaaabababb with xl := r5aaaaabababb.xl.mid r5aaaaabababb.xr}
noncomputable def r5aaaaabababbba : Panel := {r5aaaaabababbb with yr := r5aaaaabababbb.yl.mid r5aaaaabababbb.yr}
noncomputable def hg5aaaaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaabababbba : SqPack.T5.Geo22.Sa85c758e233421bb.fees.valid (1/128) (5/512) r5aaaaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa85c758e233421bb.valid
theorem cents5aaaaabababbba : SqPack.T5.Geo22.Sa85c758e233421bb.fees.pass 5 94 (select hg5aaaaabababbba hw) (select vg5aaaaabababbba vw) = true := by decide +kernel
theorem g5aaaaabababbba : At table 5 94 (1/128) (5/512) r5aaaaabababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabababbba hg5aaaaabababbba vg5aaaaabababbba cents5aaaaabababbba
noncomputable def r5aaaaabababbbb : Panel := {r5aaaaabababbb with yl := r5aaaaabababbb.yl.mid r5aaaaabababbb.yr}
noncomputable def hg5aaaaabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[3,0,0,0,0],[5,0,0,0,0],[6,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaabababbbb : SqPack.T5.Geo22.Sa50ef91e8dff7681.fees.valid (1/128) (5/512) r5aaaaabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa50ef91e8dff7681.valid
theorem cents5aaaaabababbbb : SqPack.T5.Geo22.Sa50ef91e8dff7681.fees.pass 5 94 (select hg5aaaaabababbbb hw) (select vg5aaaaabababbbb vw) = true := by decide +kernel
theorem g5aaaaabababbbb : At table 5 94 (1/128) (5/512) r5aaaaabababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabababbbb hg5aaaaabababbbb vg5aaaaabababbbb cents5aaaaabababbbb
theorem g5aaaaabababbb : At table 5 94 (1/128) (5/512) r5aaaaabababbb := cutY (region := r5aaaaabababbb) g5aaaaabababbba g5aaaaabababbbb
theorem g5aaaaabababb : At table 5 94 (1/128) (5/512) r5aaaaabababb := cutX (region := r5aaaaabababb) g5aaaaabababba g5aaaaabababbb
theorem g5aaaaababab : At table 5 94 (1/128) (5/512) r5aaaaababab := cutY (region := r5aaaaababab) g5aaaaabababa g5aaaaabababb
theorem g5aaaaababa : At table 5 94 (1/128) (5/512) r5aaaaababa := cutX (region := r5aaaaababa) g5aaaaababaa g5aaaaababab
noncomputable def r5aaaaababb : Panel := {r5aaaaabab with yl := r5aaaaabab.yl.mid r5aaaaabab.yr}
noncomputable def hg5aaaaababb : List (List ℕ) := [[],[1,0,1,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[3,1,0,0],[5,1,0,0],[6,1,0,0,0],[9,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[12,0,1],[4,0,0,2,0,2,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,3,1,0,0,1,0,0],[]]
theorem geom5aaaaababb : SqPack.T5.Geo22.Se417443215e2e023.fees.valid (1/128) (5/512) r5aaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se417443215e2e023.valid
theorem cents5aaaaababb : SqPack.T5.Geo22.Se417443215e2e023.fees.pass 5 94 (select hg5aaaaababb hw) (select vg5aaaaababb vw) = true := by decide +kernel
theorem g5aaaaababb : At table 5 94 (1/128) (5/512) r5aaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababb hg5aaaaababb vg5aaaaababb cents5aaaaababb
theorem g5aaaaabab : At table 5 94 (1/128) (5/512) r5aaaaabab := cutY (region := r5aaaaabab) g5aaaaababa g5aaaaababb
theorem g5aaaaaba : At table 5 94 (1/128) (5/512) r5aaaaaba := cutX (region := r5aaaaaba) g5aaaaabaa g5aaaaabab
noncomputable def r5aaaaabb : Panel := {r5aaaaab with yl := r5aaaaab.yl.mid r5aaaaab.yr}
noncomputable def r5aaaaabba : Panel := {r5aaaaabb with xr := r5aaaaabb.xl.mid r5aaaaabb.xr}
noncomputable def hg5aaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabba : SqPack.T5.Geo22.S41b0254fbc03ed86.fees.valid (1/128) (5/512) r5aaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41b0254fbc03ed86.valid
theorem cents5aaaaabba : SqPack.T5.Geo22.S41b0254fbc03ed86.fees.pass 5 94 (select hg5aaaaabba hw) (select vg5aaaaabba vw) = true := by decide +kernel
theorem g5aaaaabba : At table 5 94 (1/128) (5/512) r5aaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabba hg5aaaaabba vg5aaaaabba cents5aaaaabba
noncomputable def r5aaaaabbb : Panel := {r5aaaaabb with xl := r5aaaaabb.xl.mid r5aaaaabb.xr}
noncomputable def r5aaaaabbba : Panel := {r5aaaaabbb with yr := r5aaaaabbb.yl.mid r5aaaaabbb.yr}
noncomputable def r5aaaaabbbaa : Panel := {r5aaaaabbba with xr := r5aaaaabbba.xl.mid r5aaaaabbba.xr}
noncomputable def r5aaaaabbbaaa : Panel := {r5aaaaabbbaa with yr := r5aaaaabbbaa.yl.mid r5aaaaabbbaa.yr}
noncomputable def hg5aaaaabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaa : SqPack.T5.Geo22.S933f06fc327fb755.fees.valid (1/128) (5/512) r5aaaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S933f06fc327fb755.valid
theorem cents5aaaaabbbaaa : SqPack.T5.Geo22.S933f06fc327fb755.fees.pass 5 94 (select hg5aaaaabbbaaa hw) (select vg5aaaaabbbaaa vw) = true := by decide +kernel
theorem g5aaaaabbbaaa : At table 5 94 (1/128) (5/512) r5aaaaabbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaa hg5aaaaabbbaaa vg5aaaaabbbaaa cents5aaaaabbbaaa
noncomputable def r5aaaaabbbaab : Panel := {r5aaaaabbbaa with yl := r5aaaaabbbaa.yl.mid r5aaaaabbbaa.yr}
noncomputable def hg5aaaaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[3,0,0,0,0],[5,1,0,0],[6,1,0,0,0],[5,3,0,0,0],[7,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[12,0,1,2,0],[4,0,0,2,0,2,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaab : SqPack.T5.Geo22.Sb9f3c20a87801b85.fees.valid (1/128) (5/512) r5aaaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb9f3c20a87801b85.valid
theorem cents5aaaaabbbaab : SqPack.T5.Geo22.Sb9f3c20a87801b85.fees.pass 5 94 (select hg5aaaaabbbaab hw) (select vg5aaaaabbbaab vw) = true := by decide +kernel
theorem g5aaaaabbbaab : At table 5 94 (1/128) (5/512) r5aaaaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaab hg5aaaaabbbaab vg5aaaaabbbaab cents5aaaaabbbaab
theorem g5aaaaabbbaa : At table 5 94 (1/128) (5/512) r5aaaaabbbaa := cutY (region := r5aaaaabbbaa) g5aaaaabbbaaa g5aaaaabbbaab
noncomputable def r5aaaaabbbab : Panel := {r5aaaaabbba with xl := r5aaaaabbba.xl.mid r5aaaaabbba.xr}
noncomputable def r5aaaaabbbaba : Panel := {r5aaaaabbbab with yr := r5aaaaabbbab.yl.mid r5aaaaabbbab.yr}
noncomputable def hg5aaaaabbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaba : SqPack.T5.Geo22.S8ed8a24c78563b3f.fees.valid (1/128) (5/512) r5aaaaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ed8a24c78563b3f.valid
theorem cents5aaaaabbbaba : SqPack.T5.Geo22.S8ed8a24c78563b3f.fees.pass 5 94 (select hg5aaaaabbbaba hw) (select vg5aaaaabbbaba vw) = true := by decide +kernel
theorem g5aaaaabbbaba : At table 5 94 (1/128) (5/512) r5aaaaabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaba hg5aaaaabbbaba vg5aaaaabbbaba cents5aaaaabbbaba
noncomputable def r5aaaaabbbabb : Panel := {r5aaaaabbbab with yl := r5aaaaabbbab.yl.mid r5aaaaabbbab.yr}
noncomputable def hg5aaaaabbbabb : List (List ℕ) := [[],[1,0,1,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[3,0,0,0,0],[5,1,0,0],[6,1,0,0,0],[5,3,0,0,0],[7,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[12,0,1,2,0],[4,0,0,2,0,2,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbabb : SqPack.T5.Geo22.S1903a008baad84ae.fees.valid (1/128) (5/512) r5aaaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1903a008baad84ae.valid
theorem cents5aaaaabbbabb : SqPack.T5.Geo22.S1903a008baad84ae.fees.pass 5 94 (select hg5aaaaabbbabb hw) (select vg5aaaaabbbabb vw) = true := by decide +kernel
theorem g5aaaaabbbabb : At table 5 94 (1/128) (5/512) r5aaaaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbabb hg5aaaaabbbabb vg5aaaaabbbabb cents5aaaaabbbabb
theorem g5aaaaabbbab : At table 5 94 (1/128) (5/512) r5aaaaabbbab := cutY (region := r5aaaaabbbab) g5aaaaabbbaba g5aaaaabbbabb
theorem g5aaaaabbba : At table 5 94 (1/128) (5/512) r5aaaaabbba := cutX (region := r5aaaaabbba) g5aaaaabbbaa g5aaaaabbbab
noncomputable def r5aaaaabbbb : Panel := {r5aaaaabbb with yl := r5aaaaabbb.yl.mid r5aaaaabbb.yr}
noncomputable def hg5aaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[3,0,0,0,0],[5,0,0,0,0],[6,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,2,0,2,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbb : SqPack.T5.Geo22.S078329a432f440b5.fees.valid (1/128) (5/512) r5aaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S078329a432f440b5.valid
theorem cents5aaaaabbbb : SqPack.T5.Geo22.S078329a432f440b5.fees.pass 5 94 (select hg5aaaaabbbb hw) (select vg5aaaaabbbb vw) = true := by decide +kernel
theorem g5aaaaabbbb : At table 5 94 (1/128) (5/512) r5aaaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbb hg5aaaaabbbb vg5aaaaabbbb cents5aaaaabbbb
theorem g5aaaaabbb : At table 5 94 (1/128) (5/512) r5aaaaabbb := cutY (region := r5aaaaabbb) g5aaaaabbba g5aaaaabbbb
theorem g5aaaaabb : At table 5 94 (1/128) (5/512) r5aaaaabb := cutX (region := r5aaaaabb) g5aaaaabba g5aaaaabbb
theorem g5aaaaab : At table 5 94 (1/128) (5/512) r5aaaaab := cutY (region := r5aaaaab) g5aaaaaba g5aaaaabb
#print axioms g5aaaaab
end SqPack.T5.Cell22.Cut5N94B1
