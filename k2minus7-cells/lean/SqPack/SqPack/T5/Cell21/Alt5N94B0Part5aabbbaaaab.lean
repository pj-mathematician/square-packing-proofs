import SqPack.T5.Geo12.P06296
import SqPack.T5.Geo12.P06297
import SqPack.T5.Geo12.P07029
import SqPack.T5.Geo12.P07091
import SqPack.T5.Geo12.P07859
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N94B0Frame0
import SqPack.T5.Cell21.Alt5N94B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N94B0
noncomputable def r5aabbbaaaab : Panel := {r5aabbbaaaa with xl := r5aabbbaaaa.xl.mid r5aabbbaaaa.xr}
noncomputable def r5aabbbaaaaba : Panel := {r5aabbbaaaab with yr := r5aabbbaaaab.yl.mid r5aabbbaaaab.yr}
noncomputable def r5aabbbaaaabaa : Panel := {r5aabbbaaaaba with xr := r5aabbbaaaaba.xl.mid r5aabbbaaaaba.xr}
noncomputable def r5aabbbaaaabaaa : Panel := {r5aabbbaaaabaa with yr := r5aabbbaaaabaa.yl.mid r5aabbbaaaabaa.yr}
noncomputable def r5aabbbaaaabaaaa : Panel := {r5aabbbaaaabaaa with xr := r5aabbbaaaabaaa.xl.mid r5aabbbaaaabaaa.xr}
noncomputable def r5aabbbaaaabaaaaa : Panel := {r5aabbbaaaabaaaa with yr := r5aabbbaaaabaaaa.yl.mid r5aabbbaaaabaaaa.yr}
noncomputable def r5aabbbaaaabaaaaaa : Panel := {r5aabbbaaaabaaaaa with xr := r5aabbbaaaabaaaaa.xl.mid r5aabbbaaaabaaaaa.xr}
noncomputable def r5aabbbaaaabaaaaaaa : Panel := {r5aabbbaaaabaaaaaa with yr := r5aabbbaaaabaaaaaa.yl.mid r5aabbbaaaabaaaaaa.yr}
noncomputable def hg5aabbbaaaabaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aabbbaaaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaabaaaaaaa : SqPack.T5.Geo12.S2aeb92edd09965d7.fees.valid (7/131072) (1/16384) r5aabbbaaaabaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2aeb92edd09965d7.valid
theorem cents5aabbbaaaabaaaaaaa : SqPack.T5.Geo12.S2aeb92edd09965d7.fees.pass 5 94 (select hg5aabbbaaaabaaaaaaa hw) (select vg5aabbbaaaabaaaaaaa vw) = true := by decide +kernel
theorem g5aabbbaaaabaaaaaaa : At table 5 94 (7/131072) (1/16384) r5aabbbaaaabaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaabaaaaaaa hg5aabbbaaaabaaaaaaa vg5aabbbaaaabaaaaaaa cents5aabbbaaaabaaaaaaa
noncomputable def r5aabbbaaaabaaaaaab : Panel := {r5aabbbaaaabaaaaaa with yl := r5aabbbaaaabaaaaaa.yl.mid r5aabbbaaaabaaaaaa.yr}
noncomputable def r5aabbbaaaabaaaaaaba : Panel := {r5aabbbaaaabaaaaaab with yr := r5aabbbaaaabaaaaaab.yl.mid r5aabbbaaaabaaaaaab.yr}
noncomputable def hg5aabbbaaaabaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aabbbaaaabaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaabaaaaaaba : SqPack.T5.Geo12.S4eca793a0c4c3f97.fees.valid (7/131072) (1/16384) r5aabbbaaaabaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4eca793a0c4c3f97.valid
theorem cents5aabbbaaaabaaaaaaba : SqPack.T5.Geo12.S4eca793a0c4c3f97.fees.pass 5 94 (select hg5aabbbaaaabaaaaaaba hw) (select vg5aabbbaaaabaaaaaaba vw) = true := by decide +kernel
theorem g5aabbbaaaabaaaaaaba : At table 5 94 (7/131072) (1/16384) r5aabbbaaaabaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaabaaaaaaba hg5aabbbaaaabaaaaaaba vg5aabbbaaaabaaaaaaba cents5aabbbaaaabaaaaaaba
noncomputable def r5aabbbaaaabaaaaaabb : Panel := {r5aabbbaaaabaaaaaab with yl := r5aabbbaaaabaaaaaab.yl.mid r5aabbbaaaabaaaaaab.yr}
noncomputable def r5aabbbaaaabaaaaaabba : Panel := {r5aabbbaaaabaaaaaabb with yr := r5aabbbaaaabaaaaaabb.yl.mid r5aabbbaaaabaaaaaabb.yr}
noncomputable def hg5aabbbaaaabaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aabbbaaaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaabaaaaaabba : SqPack.T5.Geo12.S24b4f353d2c44579.fees.valid (7/131072) (1/16384) r5aabbbaaaabaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24b4f353d2c44579.valid
theorem cents5aabbbaaaabaaaaaabba : SqPack.T5.Geo12.S24b4f353d2c44579.fees.pass 5 94 (select hg5aabbbaaaabaaaaaabba hw) (select vg5aabbbaaaabaaaaaabba vw) = true := by decide +kernel
theorem g5aabbbaaaabaaaaaabba : At table 5 94 (7/131072) (1/16384) r5aabbbaaaabaaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaabaaaaaabba hg5aabbbaaaabaaaaaabba vg5aabbbaaaabaaaaaabba cents5aabbbaaaabaaaaaabba
noncomputable def r5aabbbaaaabaaaaaabbb : Panel := {r5aabbbaaaabaaaaaabb with yl := r5aabbbaaaabaaaaaabb.yl.mid r5aabbbaaaabaaaaaabb.yr}
noncomputable def hg5aabbbaaaabaaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5aabbbaaaabaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaabaaaaaabbb : SqPack.T5.Geo12.S223d63f8be413b29.fees.valid (7/131072) (1/16384) r5aabbbaaaabaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S223d63f8be413b29.valid
theorem cents5aabbbaaaabaaaaaabbb : SqPack.T5.Geo12.S223d63f8be413b29.fees.pass 5 94 (select hg5aabbbaaaabaaaaaabbb hw) (select vg5aabbbaaaabaaaaaabbb vw) = true := by decide +kernel
theorem g5aabbbaaaabaaaaaabbb : At table 5 94 (7/131072) (1/16384) r5aabbbaaaabaaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaabaaaaaabbb hg5aabbbaaaabaaaaaabbb vg5aabbbaaaabaaaaaabbb cents5aabbbaaaabaaaaaabbb
theorem g5aabbbaaaabaaaaaabb : At table 5 94 (7/131072) (1/16384) r5aabbbaaaabaaaaaabb := cutY (region := r5aabbbaaaabaaaaaabb) g5aabbbaaaabaaaaaabba g5aabbbaaaabaaaaaabbb
theorem g5aabbbaaaabaaaaaab : At table 5 94 (7/131072) (1/16384) r5aabbbaaaabaaaaaab := cutY (region := r5aabbbaaaabaaaaaab) g5aabbbaaaabaaaaaaba g5aabbbaaaabaaaaaabb
theorem g5aabbbaaaabaaaaaa : At table 5 94 (7/131072) (1/16384) r5aabbbaaaabaaaaaa := cutY (region := r5aabbbaaaabaaaaaa) g5aabbbaaaabaaaaaaa g5aabbbaaaabaaaaaab
noncomputable def r5aabbbaaaabaaaaab : Panel := {r5aabbbaaaabaaaaa with xl := r5aabbbaaaabaaaaa.xl.mid r5aabbbaaaabaaaaa.xr}
noncomputable def hg5aabbbaaaabaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[1,0,0]]
noncomputable def vg5aabbbaaaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0,0],[10,1,0,0,0,0,0,1,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaabaaaaab : SqPack.T5.Geo12.Se81e8a7c949c5846.fees.valid (7/131072) (1/16384) r5aabbbaaaabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se81e8a7c949c5846.valid
theorem cents5aabbbaaaabaaaaab : SqPack.T5.Geo12.Se81e8a7c949c5846.fees.pass 5 94 (select hg5aabbbaaaabaaaaab hw) (select vg5aabbbaaaabaaaaab vw) = true := by decide +kernel
theorem g5aabbbaaaabaaaaab : At table 5 94 (7/131072) (1/16384) r5aabbbaaaabaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaabaaaaab hg5aabbbaaaabaaaaab vg5aabbbaaaabaaaaab cents5aabbbaaaabaaaaab
theorem g5aabbbaaaabaaaaa : At table 5 94 (7/131072) (1/16384) r5aabbbaaaabaaaaa := cutX (region := r5aabbbaaaabaaaaa) g5aabbbaaaabaaaaaa g5aabbbaaaabaaaaab
noncomputable def r5aabbbaaaabaaaab : Panel := {r5aabbbaaaabaaaa with yl := r5aabbbaaaabaaaa.yl.mid r5aabbbaaaabaaaa.yr}
noncomputable def hg5aabbbaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaabaaaab : SqPack.T5.Geo12.Sf1e889d54dbcf8b7.fees.valid (7/131072) (1/16384) r5aabbbaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1e889d54dbcf8b7.valid
theorem cents5aabbbaaaabaaaab : SqPack.T5.Geo12.Sf1e889d54dbcf8b7.fees.pass 5 94 (select hg5aabbbaaaabaaaab hw) (select vg5aabbbaaaabaaaab vw) = true := by decide +kernel
theorem g5aabbbaaaabaaaab : At table 5 94 (7/131072) (1/16384) r5aabbbaaaabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaabaaaab hg5aabbbaaaabaaaab vg5aabbbaaaabaaaab cents5aabbbaaaabaaaab
theorem g5aabbbaaaabaaaa : At table 5 94 (7/131072) (1/16384) r5aabbbaaaabaaaa := cutY (region := r5aabbbaaaabaaaa) g5aabbbaaaabaaaaa g5aabbbaaaabaaaab
noncomputable def r5aabbbaaaabaaab : Panel := {r5aabbbaaaabaaa with xl := r5aabbbaaaabaaa.xl.mid r5aabbbaaaabaaa.xr}
noncomputable def r5aabbbaaaabaaaba : Panel := {r5aabbbaaaabaaab with yr := r5aabbbaaaabaaab.yl.mid r5aabbbaaaabaaab.yr}
noncomputable def hg5aabbbaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aabbbaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaabaaaba : SqPack.T5.Geo12.S1284e372d8f80133.fees.valid (7/131072) (1/16384) r5aabbbaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1284e372d8f80133.valid
theorem cents5aabbbaaaabaaaba : SqPack.T5.Geo12.S1284e372d8f80133.fees.pass 5 94 (select hg5aabbbaaaabaaaba hw) (select vg5aabbbaaaabaaaba vw) = true := by decide +kernel
theorem g5aabbbaaaabaaaba : At table 5 94 (7/131072) (1/16384) r5aabbbaaaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaabaaaba hg5aabbbaaaabaaaba vg5aabbbaaaabaaaba cents5aabbbaaaabaaaba
noncomputable def r5aabbbaaaabaaabb : Panel := {r5aabbbaaaabaaab with yl := r5aabbbaaaabaaab.yl.mid r5aabbbaaaabaaab.yr}
noncomputable def r5aabbbaaaabaaabba : Panel := {r5aabbbaaaabaaabb with xr := r5aabbbaaaabaaabb.xl.mid r5aabbbaaaabaaabb.xr}
noncomputable def hg5aabbbaaaabaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,2,1,0,0,0]]
noncomputable def vg5aabbbaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaabaaabba : SqPack.T5.Geo12.Sbe31e91afbb808df.fees.valid (7/131072) (1/16384) r5aabbbaaaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe31e91afbb808df.valid
theorem cents5aabbbaaaabaaabba : SqPack.T5.Geo12.Sbe31e91afbb808df.fees.pass 5 94 (select hg5aabbbaaaabaaabba hw) (select vg5aabbbaaaabaaabba vw) = true := by decide +kernel
theorem g5aabbbaaaabaaabba : At table 5 94 (7/131072) (1/16384) r5aabbbaaaabaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaabaaabba hg5aabbbaaaabaaabba vg5aabbbaaaabaaabba cents5aabbbaaaabaaabba
noncomputable def r5aabbbaaaabaaabbb : Panel := {r5aabbbaaaabaaabb with xl := r5aabbbaaaabaaabb.xl.mid r5aabbbaaaabaaabb.xr}
noncomputable def r5aabbbaaaabaaabbba : Panel := {r5aabbbaaaabaaabbb with yr := r5aabbbaaaabaaabbb.yl.mid r5aabbbaaaabaaabbb.yr}
noncomputable def r5aabbbaaaabaaabbbaa : Panel := {r5aabbbaaaabaaabbba with yr := r5aabbbaaaabaaabbba.yl.mid r5aabbbaaaabaaabbba.yr}
noncomputable def r5aabbbaaaabaaabbbaaa : Panel := {r5aabbbaaaabaaabbbaa with yr := r5aabbbaaaabaaabbbaa.yl.mid r5aabbbaaaabaaabbbaa.yr}
noncomputable def hg5aabbbaaaabaaabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aabbbaaaabaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaabaaabbbaaa : SqPack.T5.Geo12.S142661cec5110c61.fees.valid (7/131072) (1/16384) r5aabbbaaaabaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S142661cec5110c61.valid
theorem cents5aabbbaaaabaaabbbaaa : SqPack.T5.Geo12.S142661cec5110c61.fees.pass 5 94 (select hg5aabbbaaaabaaabbbaaa hw) (select vg5aabbbaaaabaaabbbaaa vw) = true := by decide +kernel
theorem g5aabbbaaaabaaabbbaaa : At table 5 94 (7/131072) (1/16384) r5aabbbaaaabaaabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaabaaabbbaaa hg5aabbbaaaabaaabbbaaa vg5aabbbaaaabaaabbbaaa cents5aabbbaaaabaaabbbaaa
noncomputable def r5aabbbaaaabaaabbbaab : Panel := {r5aabbbaaaabaaabbbaa with yl := r5aabbbaaaabaaabbbaa.yl.mid r5aabbbaaaabaaabbbaa.yr}
noncomputable def hg5aabbbaaaabaaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[9,0]]
noncomputable def vg5aabbbaaaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaabaaabbbaab : SqPack.T5.Geo12.S3093a29d44ad6769.fees.valid (7/131072) (1/16384) r5aabbbaaaabaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3093a29d44ad6769.valid
theorem cents5aabbbaaaabaaabbbaab : SqPack.T5.Geo12.S3093a29d44ad6769.fees.pass 5 94 (select hg5aabbbaaaabaaabbbaab hw) (select vg5aabbbaaaabaaabbbaab vw) = true := by decide +kernel
theorem g5aabbbaaaabaaabbbaab : At table 5 94 (7/131072) (1/16384) r5aabbbaaaabaaabbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaabaaabbbaab hg5aabbbaaaabaaabbbaab vg5aabbbaaaabaaabbbaab cents5aabbbaaaabaaabbbaab
theorem g5aabbbaaaabaaabbbaa : At table 5 94 (7/131072) (1/16384) r5aabbbaaaabaaabbbaa := cutY (region := r5aabbbaaaabaaabbbaa) g5aabbbaaaabaaabbbaaa g5aabbbaaaabaaabbbaab
noncomputable def r5aabbbaaaabaaabbbab : Panel := {r5aabbbaaaabaaabbba with yl := r5aabbbaaaabaaabbba.yl.mid r5aabbbaaaabaaabbba.yr}
noncomputable def hg5aabbbaaaabaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aabbbaaaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaabaaabbbab : SqPack.T5.Geo12.S9974872833e0183a.fees.valid (7/131072) (1/16384) r5aabbbaaaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9974872833e0183a.valid
theorem cents5aabbbaaaabaaabbbab : SqPack.T5.Geo12.S9974872833e0183a.fees.pass 5 94 (select hg5aabbbaaaabaaabbbab hw) (select vg5aabbbaaaabaaabbbab vw) = true := by decide +kernel
theorem g5aabbbaaaabaaabbbab : At table 5 94 (7/131072) (1/16384) r5aabbbaaaabaaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaabaaabbbab hg5aabbbaaaabaaabbbab vg5aabbbaaaabaaabbbab cents5aabbbaaaabaaabbbab
theorem g5aabbbaaaabaaabbba : At table 5 94 (7/131072) (1/16384) r5aabbbaaaabaaabbba := cutY (region := r5aabbbaaaabaaabbba) g5aabbbaaaabaaabbbaa g5aabbbaaaabaaabbbab
noncomputable def r5aabbbaaaabaaabbbb : Panel := {r5aabbbaaaabaaabbb with yl := r5aabbbaaaabaaabbb.yl.mid r5aabbbaaaabaaabbb.yr}
noncomputable def hg5aabbbaaaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaabaaabbbb : SqPack.T5.Geo12.Sccff13cd88a6d4f8.fees.valid (7/131072) (1/16384) r5aabbbaaaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sccff13cd88a6d4f8.valid
theorem cents5aabbbaaaabaaabbbb : SqPack.T5.Geo12.Sccff13cd88a6d4f8.fees.pass 5 94 (select hg5aabbbaaaabaaabbbb hw) (select vg5aabbbaaaabaaabbbb vw) = true := by decide +kernel
theorem g5aabbbaaaabaaabbbb : At table 5 94 (7/131072) (1/16384) r5aabbbaaaabaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaabaaabbbb hg5aabbbaaaabaaabbbb vg5aabbbaaaabaaabbbb cents5aabbbaaaabaaabbbb
theorem g5aabbbaaaabaaabbb : At table 5 94 (7/131072) (1/16384) r5aabbbaaaabaaabbb := cutY (region := r5aabbbaaaabaaabbb) g5aabbbaaaabaaabbba g5aabbbaaaabaaabbbb
theorem g5aabbbaaaabaaabb : At table 5 94 (7/131072) (1/16384) r5aabbbaaaabaaabb := cutX (region := r5aabbbaaaabaaabb) g5aabbbaaaabaaabba g5aabbbaaaabaaabbb
theorem g5aabbbaaaabaaab : At table 5 94 (7/131072) (1/16384) r5aabbbaaaabaaab := cutY (region := r5aabbbaaaabaaab) g5aabbbaaaabaaaba g5aabbbaaaabaaabb
theorem g5aabbbaaaabaaa : At table 5 94 (7/131072) (1/16384) r5aabbbaaaabaaa := cutX (region := r5aabbbaaaabaaa) g5aabbbaaaabaaaa g5aabbbaaaabaaab
noncomputable def r5aabbbaaaabaab : Panel := {r5aabbbaaaabaa with yl := r5aabbbaaaabaa.yl.mid r5aabbbaaaabaa.yr}
noncomputable def hg5aabbbaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaabaab : SqPack.T5.Geo12.S9afbf3234cd6f847.fees.valid (7/131072) (1/16384) r5aabbbaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9afbf3234cd6f847.valid
theorem cents5aabbbaaaabaab : SqPack.T5.Geo12.S9afbf3234cd6f847.fees.pass 5 94 (select hg5aabbbaaaabaab hw) (select vg5aabbbaaaabaab vw) = true := by decide +kernel
theorem g5aabbbaaaabaab : At table 5 94 (7/131072) (1/16384) r5aabbbaaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaabaab hg5aabbbaaaabaab vg5aabbbaaaabaab cents5aabbbaaaabaab
theorem g5aabbbaaaabaa : At table 5 94 (7/131072) (1/16384) r5aabbbaaaabaa := cutY (region := r5aabbbaaaabaa) g5aabbbaaaabaaa g5aabbbaaaabaab
noncomputable def r5aabbbaaaabab : Panel := {r5aabbbaaaaba with xl := r5aabbbaaaaba.xl.mid r5aabbbaaaaba.xr}
noncomputable def r5aabbbaaaababa : Panel := {r5aabbbaaaabab with yr := r5aabbbaaaabab.yl.mid r5aabbbaaaabab.yr}
noncomputable def r5aabbbaaaababaa : Panel := {r5aabbbaaaababa with yr := r5aabbbaaaababa.yl.mid r5aabbbaaaababa.yr}
noncomputable def hg5aabbbaaaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aabbbaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaababaa : SqPack.T5.Geo12.S4ffd720dd370f2b1.fees.valid (7/131072) (1/16384) r5aabbbaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ffd720dd370f2b1.valid
theorem cents5aabbbaaaababaa : SqPack.T5.Geo12.S4ffd720dd370f2b1.fees.pass 5 94 (select hg5aabbbaaaababaa hw) (select vg5aabbbaaaababaa vw) = true := by decide +kernel
theorem g5aabbbaaaababaa : At table 5 94 (7/131072) (1/16384) r5aabbbaaaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaababaa hg5aabbbaaaababaa vg5aabbbaaaababaa cents5aabbbaaaababaa
noncomputable def r5aabbbaaaababab : Panel := {r5aabbbaaaababa with yl := r5aabbbaaaababa.yl.mid r5aabbbaaaababa.yr}
noncomputable def r5aabbbaaaabababa : Panel := {r5aabbbaaaababab with yr := r5aabbbaaaababab.yl.mid r5aabbbaaaababab.yr}
noncomputable def r5aabbbaaaabababaa : Panel := {r5aabbbaaaabababa with xr := r5aabbbaaaabababa.xl.mid r5aabbbaaaabababa.xr}
noncomputable def r5aabbbaaaabababaaa : Panel := {r5aabbbaaaabababaa with yr := r5aabbbaaaabababaa.yl.mid r5aabbbaaaabababaa.yr}
noncomputable def hg5aabbbaaaabababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aabbbaaaabababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaabababaaa : SqPack.T5.Geo12.S0bef12167df944a2.fees.valid (7/131072) (1/16384) r5aabbbaaaabababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0bef12167df944a2.valid
theorem cents5aabbbaaaabababaaa : SqPack.T5.Geo12.S0bef12167df944a2.fees.pass 5 94 (select hg5aabbbaaaabababaaa hw) (select vg5aabbbaaaabababaaa vw) = true := by decide +kernel
theorem g5aabbbaaaabababaaa : At table 5 94 (7/131072) (1/16384) r5aabbbaaaabababaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaabababaaa hg5aabbbaaaabababaaa vg5aabbbaaaabababaaa cents5aabbbaaaabababaaa
noncomputable def r5aabbbaaaabababaab : Panel := {r5aabbbaaaabababaa with yl := r5aabbbaaaabababaa.yl.mid r5aabbbaaaabababaa.yr}
noncomputable def r5aabbbaaaabababaaba : Panel := {r5aabbbaaaabababaab with xr := r5aabbbaaaabababaab.xl.mid r5aabbbaaaabababaab.xr}
noncomputable def hg5aabbbaaaabababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5aabbbaaaabababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaabababaaba : SqPack.T5.Geo12.S8b1492a806c23ede.fees.valid (7/131072) (1/16384) r5aabbbaaaabababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b1492a806c23ede.valid
theorem cents5aabbbaaaabababaaba : SqPack.T5.Geo12.S8b1492a806c23ede.fees.pass 5 94 (select hg5aabbbaaaabababaaba hw) (select vg5aabbbaaaabababaaba vw) = true := by decide +kernel
theorem g5aabbbaaaabababaaba : At table 5 94 (7/131072) (1/16384) r5aabbbaaaabababaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaabababaaba hg5aabbbaaaabababaaba vg5aabbbaaaabababaaba cents5aabbbaaaabababaaba
noncomputable def r5aabbbaaaabababaabb : Panel := {r5aabbbaaaabababaab with xl := r5aabbbaaaabababaab.xl.mid r5aabbbaaaabababaab.xr}
noncomputable def r5aabbbaaaabababaabba : Panel := {r5aabbbaaaabababaabb with yr := r5aabbbaaaabababaabb.yl.mid r5aabbbaaaabababaabb.yr}
noncomputable def hg5aabbbaaaabababaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aabbbaaaabababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaabababaabba : SqPack.T5.Geo12.S7e0174bd9b221160.fees.valid (7/131072) (1/16384) r5aabbbaaaabababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e0174bd9b221160.valid
theorem cents5aabbbaaaabababaabba : SqPack.T5.Geo12.S7e0174bd9b221160.fees.pass 5 94 (select hg5aabbbaaaabababaabba hw) (select vg5aabbbaaaabababaabba vw) = true := by decide +kernel
theorem g5aabbbaaaabababaabba : At table 5 94 (7/131072) (1/16384) r5aabbbaaaabababaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaabababaabba hg5aabbbaaaabababaabba vg5aabbbaaaabababaabba cents5aabbbaaaabababaabba
noncomputable def r5aabbbaaaabababaabbb : Panel := {r5aabbbaaaabababaabb with yl := r5aabbbaaaabababaabb.yl.mid r5aabbbaaaabababaabb.yr}
noncomputable def hg5aabbbaaaabababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5aabbbaaaabababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaabababaabbb : SqPack.T5.Geo12.S6426be11a7aca0d1.fees.valid (7/131072) (1/16384) r5aabbbaaaabababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6426be11a7aca0d1.valid
theorem cents5aabbbaaaabababaabbb : SqPack.T5.Geo12.S6426be11a7aca0d1.fees.pass 5 94 (select hg5aabbbaaaabababaabbb hw) (select vg5aabbbaaaabababaabbb vw) = true := by decide +kernel
theorem g5aabbbaaaabababaabbb : At table 5 94 (7/131072) (1/16384) r5aabbbaaaabababaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaabababaabbb hg5aabbbaaaabababaabbb vg5aabbbaaaabababaabbb cents5aabbbaaaabababaabbb
theorem g5aabbbaaaabababaabb : At table 5 94 (7/131072) (1/16384) r5aabbbaaaabababaabb := cutY (region := r5aabbbaaaabababaabb) g5aabbbaaaabababaabba g5aabbbaaaabababaabbb
theorem g5aabbbaaaabababaab : At table 5 94 (7/131072) (1/16384) r5aabbbaaaabababaab := cutX (region := r5aabbbaaaabababaab) g5aabbbaaaabababaaba g5aabbbaaaabababaabb
theorem g5aabbbaaaabababaa : At table 5 94 (7/131072) (1/16384) r5aabbbaaaabababaa := cutY (region := r5aabbbaaaabababaa) g5aabbbaaaabababaaa g5aabbbaaaabababaab
noncomputable def r5aabbbaaaabababab : Panel := {r5aabbbaaaabababa with xl := r5aabbbaaaabababa.xl.mid r5aabbbaaaabababa.xr}
noncomputable def hg5aabbbaaaabababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1]]
noncomputable def vg5aabbbaaaabababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaabababab : SqPack.T5.Geo12.Seaa3f3f73eb0a618.fees.valid (7/131072) (1/16384) r5aabbbaaaabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seaa3f3f73eb0a618.valid
theorem cents5aabbbaaaabababab : SqPack.T5.Geo12.Seaa3f3f73eb0a618.fees.pass 5 94 (select hg5aabbbaaaabababab hw) (select vg5aabbbaaaabababab vw) = true := by decide +kernel
theorem g5aabbbaaaabababab : At table 5 94 (7/131072) (1/16384) r5aabbbaaaabababab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaabababab hg5aabbbaaaabababab vg5aabbbaaaabababab cents5aabbbaaaabababab
theorem g5aabbbaaaabababa : At table 5 94 (7/131072) (1/16384) r5aabbbaaaabababa := cutX (region := r5aabbbaaaabababa) g5aabbbaaaabababaa g5aabbbaaaabababab
noncomputable def r5aabbbaaaabababb : Panel := {r5aabbbaaaababab with yl := r5aabbbaaaababab.yl.mid r5aabbbaaaababab.yr}
noncomputable def hg5aabbbaaaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,3,1,0,0,0]]
noncomputable def vg5aabbbaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaabababb : SqPack.T5.Geo12.Sae45474202bf26c9.fees.valid (7/131072) (1/16384) r5aabbbaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae45474202bf26c9.valid
theorem cents5aabbbaaaabababb : SqPack.T5.Geo12.Sae45474202bf26c9.fees.pass 5 94 (select hg5aabbbaaaabababb hw) (select vg5aabbbaaaabababb vw) = true := by decide +kernel
theorem g5aabbbaaaabababb : At table 5 94 (7/131072) (1/16384) r5aabbbaaaabababb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaabababb hg5aabbbaaaabababb vg5aabbbaaaabababb cents5aabbbaaaabababb
theorem g5aabbbaaaababab : At table 5 94 (7/131072) (1/16384) r5aabbbaaaababab := cutY (region := r5aabbbaaaababab) g5aabbbaaaabababa g5aabbbaaaabababb
theorem g5aabbbaaaababa : At table 5 94 (7/131072) (1/16384) r5aabbbaaaababa := cutY (region := r5aabbbaaaababa) g5aabbbaaaababaa g5aabbbaaaababab
noncomputable def r5aabbbaaaababb : Panel := {r5aabbbaaaabab with yl := r5aabbbaaaabab.yl.mid r5aabbbaaaabab.yr}
noncomputable def hg5aabbbaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaababb : SqPack.T5.Geo12.S7a244fdf4ca97208.fees.valid (7/131072) (1/16384) r5aabbbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a244fdf4ca97208.valid
theorem cents5aabbbaaaababb : SqPack.T5.Geo12.S7a244fdf4ca97208.fees.pass 5 94 (select hg5aabbbaaaababb hw) (select vg5aabbbaaaababb vw) = true := by decide +kernel
theorem g5aabbbaaaababb : At table 5 94 (7/131072) (1/16384) r5aabbbaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaababb hg5aabbbaaaababb vg5aabbbaaaababb cents5aabbbaaaababb
theorem g5aabbbaaaabab : At table 5 94 (7/131072) (1/16384) r5aabbbaaaabab := cutY (region := r5aabbbaaaabab) g5aabbbaaaababa g5aabbbaaaababb
theorem g5aabbbaaaaba : At table 5 94 (7/131072) (1/16384) r5aabbbaaaaba := cutX (region := r5aabbbaaaaba) g5aabbbaaaabaa g5aabbbaaaabab
noncomputable def r5aabbbaaaabb : Panel := {r5aabbbaaaab with yl := r5aabbbaaaab.yl.mid r5aabbbaaaab.yr}
noncomputable def r5aabbbaaaabba : Panel := {r5aabbbaaaabb with yr := r5aabbbaaaabb.yl.mid r5aabbbaaaabb.yr}
noncomputable def hg5aabbbaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaabba : SqPack.T5.Geo12.Scf86802b9a9d9578.fees.valid (7/131072) (1/16384) r5aabbbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf86802b9a9d9578.valid
theorem cents5aabbbaaaabba : SqPack.T5.Geo12.Scf86802b9a9d9578.fees.pass 5 94 (select hg5aabbbaaaabba hw) (select vg5aabbbaaaabba vw) = true := by decide +kernel
theorem g5aabbbaaaabba : At table 5 94 (7/131072) (1/16384) r5aabbbaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaabba hg5aabbbaaaabba vg5aabbbaaaabba cents5aabbbaaaabba
noncomputable def r5aabbbaaaabbb : Panel := {r5aabbbaaaabb with yl := r5aabbbaaaabb.yl.mid r5aabbbaaaabb.yr}
noncomputable def r5aabbbaaaabbba : Panel := {r5aabbbaaaabbb with yr := r5aabbbaaaabbb.yl.mid r5aabbbaaaabbb.yr}
noncomputable def hg5aabbbaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaabbba : SqPack.T5.Geo12.S3a0432ddcc1c2532.fees.valid (7/131072) (1/16384) r5aabbbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a0432ddcc1c2532.valid
theorem cents5aabbbaaaabbba : SqPack.T5.Geo12.S3a0432ddcc1c2532.fees.pass 5 94 (select hg5aabbbaaaabbba hw) (select vg5aabbbaaaabbba vw) = true := by decide +kernel
theorem g5aabbbaaaabbba : At table 5 94 (7/131072) (1/16384) r5aabbbaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaabbba hg5aabbbaaaabbba vg5aabbbaaaabbba cents5aabbbaaaabbba
noncomputable def r5aabbbaaaabbbb : Panel := {r5aabbbaaaabbb with yl := r5aabbbaaaabbb.yl.mid r5aabbbaaaabbb.yr}
noncomputable def r5aabbbaaaabbbba : Panel := {r5aabbbaaaabbbb with yr := r5aabbbaaaabbbb.yl.mid r5aabbbaaaabbbb.yr}
noncomputable def r5aabbbaaaabbbbaa : Panel := {r5aabbbaaaabbbba with yr := r5aabbbaaaabbbba.yl.mid r5aabbbaaaabbbba.yr}
noncomputable def hg5aabbbaaaabbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaabbbbaa : SqPack.T5.Geo12.Sa701c89f3eb222ac.fees.valid (7/131072) (1/16384) r5aabbbaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa701c89f3eb222ac.valid
theorem cents5aabbbaaaabbbbaa : SqPack.T5.Geo12.Sa701c89f3eb222ac.fees.pass 5 94 (select hg5aabbbaaaabbbbaa hw) (select vg5aabbbaaaabbbbaa vw) = true := by decide +kernel
theorem g5aabbbaaaabbbbaa : At table 5 94 (7/131072) (1/16384) r5aabbbaaaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaabbbbaa hg5aabbbaaaabbbbaa vg5aabbbaaaabbbbaa cents5aabbbaaaabbbbaa
noncomputable def r5aabbbaaaabbbbab : Panel := {r5aabbbaaaabbbba with yl := r5aabbbaaaabbbba.yl.mid r5aabbbaaaabbbba.yr}
noncomputable def r5aabbbaaaabbbbaba : Panel := {r5aabbbaaaabbbbab with yr := r5aabbbaaaabbbbab.yl.mid r5aabbbaaaabbbbab.yr}
noncomputable def hg5aabbbaaaabbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaabbbbaba : SqPack.T5.Geo12.Sfb555dda3a6696ff.fees.valid (7/131072) (1/16384) r5aabbbaaaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb555dda3a6696ff.valid
theorem cents5aabbbaaaabbbbaba : SqPack.T5.Geo12.Sfb555dda3a6696ff.fees.pass 5 94 (select hg5aabbbaaaabbbbaba hw) (select vg5aabbbaaaabbbbaba vw) = true := by decide +kernel
theorem g5aabbbaaaabbbbaba : At table 5 94 (7/131072) (1/16384) r5aabbbaaaabbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaabbbbaba hg5aabbbaaaabbbbaba vg5aabbbaaaabbbbaba cents5aabbbaaaabbbbaba
noncomputable def r5aabbbaaaabbbbabb : Panel := {r5aabbbaaaabbbbab with yl := r5aabbbaaaabbbbab.yl.mid r5aabbbaaaabbbbab.yr}
noncomputable def r5aabbbaaaabbbbabba : Panel := {r5aabbbaaaabbbbabb with xr := r5aabbbaaaabbbbabb.xl.mid r5aabbbaaaabbbbabb.xr}
noncomputable def hg5aabbbaaaabbbbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,2,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaabbbbabba : SqPack.T5.Geo12.Sf83da3812f566ea1.fees.valid (7/131072) (1/16384) r5aabbbaaaabbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf83da3812f566ea1.valid
theorem cents5aabbbaaaabbbbabba : SqPack.T5.Geo12.Sf83da3812f566ea1.fees.pass 5 94 (select hg5aabbbaaaabbbbabba hw) (select vg5aabbbaaaabbbbabba vw) = true := by decide +kernel
theorem g5aabbbaaaabbbbabba : At table 5 94 (7/131072) (1/16384) r5aabbbaaaabbbbabba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaabbbbabba hg5aabbbaaaabbbbabba vg5aabbbaaaabbbbabba cents5aabbbaaaabbbbabba
noncomputable def r5aabbbaaaabbbbabbb : Panel := {r5aabbbaaaabbbbabb with xl := r5aabbbaaaabbbbabb.xl.mid r5aabbbaaaabbbbabb.xr}
noncomputable def hg5aabbbaaaabbbbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaabbbbabbb : SqPack.T5.Geo12.S71bb6095036853a9.fees.valid (7/131072) (1/16384) r5aabbbaaaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71bb6095036853a9.valid
theorem cents5aabbbaaaabbbbabbb : SqPack.T5.Geo12.S71bb6095036853a9.fees.pass 5 94 (select hg5aabbbaaaabbbbabbb hw) (select vg5aabbbaaaabbbbabbb vw) = true := by decide +kernel
theorem g5aabbbaaaabbbbabbb : At table 5 94 (7/131072) (1/16384) r5aabbbaaaabbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaabbbbabbb hg5aabbbaaaabbbbabbb vg5aabbbaaaabbbbabbb cents5aabbbaaaabbbbabbb
theorem g5aabbbaaaabbbbabb : At table 5 94 (7/131072) (1/16384) r5aabbbaaaabbbbabb := cutX (region := r5aabbbaaaabbbbabb) g5aabbbaaaabbbbabba g5aabbbaaaabbbbabbb
theorem g5aabbbaaaabbbbab : At table 5 94 (7/131072) (1/16384) r5aabbbaaaabbbbab := cutY (region := r5aabbbaaaabbbbab) g5aabbbaaaabbbbaba g5aabbbaaaabbbbabb
theorem g5aabbbaaaabbbba : At table 5 94 (7/131072) (1/16384) r5aabbbaaaabbbba := cutY (region := r5aabbbaaaabbbba) g5aabbbaaaabbbbaa g5aabbbaaaabbbbab
noncomputable def r5aabbbaaaabbbbb : Panel := {r5aabbbaaaabbbb with yl := r5aabbbaaaabbbb.yl.mid r5aabbbaaaabbbb.yr}
noncomputable def r5aabbbaaaabbbbba : Panel := {r5aabbbaaaabbbbb with xr := r5aabbbaaaabbbbb.xl.mid r5aabbbaaaabbbbb.xr}
noncomputable def hg5aabbbaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaabbbbba : SqPack.T5.Geo12.S34a7882744660af9.fees.valid (7/131072) (1/16384) r5aabbbaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34a7882744660af9.valid
theorem cents5aabbbaaaabbbbba : SqPack.T5.Geo12.S34a7882744660af9.fees.pass 5 94 (select hg5aabbbaaaabbbbba hw) (select vg5aabbbaaaabbbbba vw) = true := by decide +kernel
theorem g5aabbbaaaabbbbba : At table 5 94 (7/131072) (1/16384) r5aabbbaaaabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaabbbbba hg5aabbbaaaabbbbba vg5aabbbaaaabbbbba cents5aabbbaaaabbbbba
noncomputable def r5aabbbaaaabbbbbb : Panel := {r5aabbbaaaabbbbb with xl := r5aabbbaaaabbbbb.xl.mid r5aabbbaaaabbbbb.xr}
noncomputable def r5aabbbaaaabbbbbba : Panel := {r5aabbbaaaabbbbbb with yr := r5aabbbaaaabbbbbb.yl.mid r5aabbbaaaabbbbbb.yr}
noncomputable def hg5aabbbaaaabbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaabbbbbba : SqPack.T5.Geo12.S095b5dddb8f92f2e.fees.valid (7/131072) (1/16384) r5aabbbaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S095b5dddb8f92f2e.valid
theorem cents5aabbbaaaabbbbbba : SqPack.T5.Geo12.S095b5dddb8f92f2e.fees.pass 5 94 (select hg5aabbbaaaabbbbbba hw) (select vg5aabbbaaaabbbbbba vw) = true := by decide +kernel
theorem g5aabbbaaaabbbbbba : At table 5 94 (7/131072) (1/16384) r5aabbbaaaabbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaabbbbbba hg5aabbbaaaabbbbbba vg5aabbbaaaabbbbbba cents5aabbbaaaabbbbbba
noncomputable def r5aabbbaaaabbbbbbb : Panel := {r5aabbbaaaabbbbbb with yl := r5aabbbaaaabbbbbb.yl.mid r5aabbbaaaabbbbbb.yr}
noncomputable def hg5aabbbaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaabbbbbbb : SqPack.T5.Geo12.S92f66b3b9aa3f06d.fees.valid (7/131072) (1/16384) r5aabbbaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92f66b3b9aa3f06d.valid
theorem cents5aabbbaaaabbbbbbb : SqPack.T5.Geo12.S92f66b3b9aa3f06d.fees.pass 5 94 (select hg5aabbbaaaabbbbbbb hw) (select vg5aabbbaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aabbbaaaabbbbbbb : At table 5 94 (7/131072) (1/16384) r5aabbbaaaabbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaabbbbbbb hg5aabbbaaaabbbbbbb vg5aabbbaaaabbbbbbb cents5aabbbaaaabbbbbbb
theorem g5aabbbaaaabbbbbb : At table 5 94 (7/131072) (1/16384) r5aabbbaaaabbbbbb := cutY (region := r5aabbbaaaabbbbbb) g5aabbbaaaabbbbbba g5aabbbaaaabbbbbbb
theorem g5aabbbaaaabbbbb : At table 5 94 (7/131072) (1/16384) r5aabbbaaaabbbbb := cutX (region := r5aabbbaaaabbbbb) g5aabbbaaaabbbbba g5aabbbaaaabbbbbb
theorem g5aabbbaaaabbbb : At table 5 94 (7/131072) (1/16384) r5aabbbaaaabbbb := cutY (region := r5aabbbaaaabbbb) g5aabbbaaaabbbba g5aabbbaaaabbbbb
theorem g5aabbbaaaabbb : At table 5 94 (7/131072) (1/16384) r5aabbbaaaabbb := cutY (region := r5aabbbaaaabbb) g5aabbbaaaabbba g5aabbbaaaabbbb
theorem g5aabbbaaaabb : At table 5 94 (7/131072) (1/16384) r5aabbbaaaabb := cutY (region := r5aabbbaaaabb) g5aabbbaaaabba g5aabbbaaaabbb
theorem g5aabbbaaaab : At table 5 94 (7/131072) (1/16384) r5aabbbaaaab := cutY (region := r5aabbbaaaab) g5aabbbaaaaba g5aabbbaaaabb
#print axioms g5aabbbaaaab
end SqPack.T5.Cell21.Alt5N94B0
