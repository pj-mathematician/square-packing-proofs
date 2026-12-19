import SqPack.T5.Geo12.P06296
import SqPack.T5.Geo12.P06297
import SqPack.T5.Geo12.P07028
import SqPack.T5.Geo12.P07029
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N84B0Frame0
import SqPack.T5.Cell21.Alt5N84B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N84B0
noncomputable def r5aabbbaaaab : Panel := {r5aabbbaaaa with xl := r5aabbbaaaa.xl.mid r5aabbbaaaa.xr}
noncomputable def r5aabbbaaaaba : Panel := {r5aabbbaaaab with yr := r5aabbbaaaab.yl.mid r5aabbbaaaab.yr}
noncomputable def r5aabbbaaaabaa : Panel := {r5aabbbaaaaba with xr := r5aabbbaaaaba.xl.mid r5aabbbaaaaba.xr}
noncomputable def r5aabbbaaaabaaa : Panel := {r5aabbbaaaabaa with yr := r5aabbbaaaabaa.yl.mid r5aabbbaaaabaa.yr}
noncomputable def r5aabbbaaaabaaaa : Panel := {r5aabbbaaaabaaa with xr := r5aabbbaaaabaaa.xl.mid r5aabbbaaaabaaa.xr}
noncomputable def r5aabbbaaaabaaaaa : Panel := {r5aabbbaaaabaaaa with yr := r5aabbbaaaabaaaa.yl.mid r5aabbbaaaabaaaa.yr}
noncomputable def r5aabbbaaaabaaaaaa : Panel := {r5aabbbaaaabaaaaa with xr := r5aabbbaaaabaaaaa.xl.mid r5aabbbaaaabaaaaa.xr}
noncomputable def r5aabbbaaaabaaaaaaa : Panel := {r5aabbbaaaabaaaaaa with yr := r5aabbbaaaabaaaaaa.yl.mid r5aabbbaaaabaaaaaa.yr}
noncomputable def hg5aabbbaaaabaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aabbbaaaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaabaaaaaaa : SqPack.T5.Geo12.S2aeb92edd09965d7.fees.valid (7/131072) (1/16384) r5aabbbaaaabaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2aeb92edd09965d7.valid
theorem cents5aabbbaaaabaaaaaaa : SqPack.T5.Geo12.S2aeb92edd09965d7.fees.pass 5 84 (select hg5aabbbaaaabaaaaaaa hw) (select vg5aabbbaaaabaaaaaaa vw) = true := by decide +kernel
theorem g5aabbbaaaabaaaaaaa : At table 5 84 (7/131072) (1/16384) r5aabbbaaaabaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaabaaaaaaa hg5aabbbaaaabaaaaaaa vg5aabbbaaaabaaaaaaa cents5aabbbaaaabaaaaaaa
noncomputable def r5aabbbaaaabaaaaaab : Panel := {r5aabbbaaaabaaaaaa with yl := r5aabbbaaaabaaaaaa.yl.mid r5aabbbaaaabaaaaaa.yr}
noncomputable def r5aabbbaaaabaaaaaaba : Panel := {r5aabbbaaaabaaaaaab with yr := r5aabbbaaaabaaaaaab.yl.mid r5aabbbaaaabaaaaaab.yr}
noncomputable def hg5aabbbaaaabaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aabbbaaaabaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaabaaaaaaba : SqPack.T5.Geo12.S4eca793a0c4c3f97.fees.valid (7/131072) (1/16384) r5aabbbaaaabaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4eca793a0c4c3f97.valid
theorem cents5aabbbaaaabaaaaaaba : SqPack.T5.Geo12.S4eca793a0c4c3f97.fees.pass 5 84 (select hg5aabbbaaaabaaaaaaba hw) (select vg5aabbbaaaabaaaaaaba vw) = true := by decide +kernel
theorem g5aabbbaaaabaaaaaaba : At table 5 84 (7/131072) (1/16384) r5aabbbaaaabaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaabaaaaaaba hg5aabbbaaaabaaaaaaba vg5aabbbaaaabaaaaaaba cents5aabbbaaaabaaaaaaba
noncomputable def r5aabbbaaaabaaaaaabb : Panel := {r5aabbbaaaabaaaaaab with yl := r5aabbbaaaabaaaaaab.yl.mid r5aabbbaaaabaaaaaab.yr}
noncomputable def r5aabbbaaaabaaaaaabba : Panel := {r5aabbbaaaabaaaaaabb with yr := r5aabbbaaaabaaaaaabb.yl.mid r5aabbbaaaabaaaaaabb.yr}
noncomputable def hg5aabbbaaaabaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1]]
noncomputable def vg5aabbbaaaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaabaaaaaabba : SqPack.T5.Geo12.S24b4f353d2c44579.fees.valid (7/131072) (1/16384) r5aabbbaaaabaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24b4f353d2c44579.valid
theorem cents5aabbbaaaabaaaaaabba : SqPack.T5.Geo12.S24b4f353d2c44579.fees.pass 5 84 (select hg5aabbbaaaabaaaaaabba hw) (select vg5aabbbaaaabaaaaaabba vw) = true := by decide +kernel
theorem g5aabbbaaaabaaaaaabba : At table 5 84 (7/131072) (1/16384) r5aabbbaaaabaaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaabaaaaaabba hg5aabbbaaaabaaaaaabba vg5aabbbaaaabaaaaaabba cents5aabbbaaaabaaaaaabba
noncomputable def r5aabbbaaaabaaaaaabbb : Panel := {r5aabbbaaaabaaaaaabb with yl := r5aabbbaaaabaaaaaabb.yl.mid r5aabbbaaaabaaaaaabb.yr}
noncomputable def hg5aabbbaaaabaaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5aabbbaaaabaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaabaaaaaabbb : SqPack.T5.Geo12.S223d63f8be413b29.fees.valid (7/131072) (1/16384) r5aabbbaaaabaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S223d63f8be413b29.valid
theorem cents5aabbbaaaabaaaaaabbb : SqPack.T5.Geo12.S223d63f8be413b29.fees.pass 5 84 (select hg5aabbbaaaabaaaaaabbb hw) (select vg5aabbbaaaabaaaaaabbb vw) = true := by decide +kernel
theorem g5aabbbaaaabaaaaaabbb : At table 5 84 (7/131072) (1/16384) r5aabbbaaaabaaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaabaaaaaabbb hg5aabbbaaaabaaaaaabbb vg5aabbbaaaabaaaaaabbb cents5aabbbaaaabaaaaaabbb
theorem g5aabbbaaaabaaaaaabb : At table 5 84 (7/131072) (1/16384) r5aabbbaaaabaaaaaabb := cutY (region := r5aabbbaaaabaaaaaabb) g5aabbbaaaabaaaaaabba g5aabbbaaaabaaaaaabbb
theorem g5aabbbaaaabaaaaaab : At table 5 84 (7/131072) (1/16384) r5aabbbaaaabaaaaaab := cutY (region := r5aabbbaaaabaaaaaab) g5aabbbaaaabaaaaaaba g5aabbbaaaabaaaaaabb
theorem g5aabbbaaaabaaaaaa : At table 5 84 (7/131072) (1/16384) r5aabbbaaaabaaaaaa := cutY (region := r5aabbbaaaabaaaaaa) g5aabbbaaaabaaaaaaa g5aabbbaaaabaaaaaab
noncomputable def r5aabbbaaaabaaaaab : Panel := {r5aabbbaaaabaaaaa with xl := r5aabbbaaaabaaaaa.xl.mid r5aabbbaaaabaaaaa.xr}
noncomputable def hg5aabbbaaaabaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0]]
noncomputable def vg5aabbbaaaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,1,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaabaaaaab : SqPack.T5.Geo12.Se81e8a7c949c5846.fees.valid (7/131072) (1/16384) r5aabbbaaaabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se81e8a7c949c5846.valid
theorem cents5aabbbaaaabaaaaab : SqPack.T5.Geo12.Se81e8a7c949c5846.fees.pass 5 84 (select hg5aabbbaaaabaaaaab hw) (select vg5aabbbaaaabaaaaab vw) = true := by decide +kernel
theorem g5aabbbaaaabaaaaab : At table 5 84 (7/131072) (1/16384) r5aabbbaaaabaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaabaaaaab hg5aabbbaaaabaaaaab vg5aabbbaaaabaaaaab cents5aabbbaaaabaaaaab
theorem g5aabbbaaaabaaaaa : At table 5 84 (7/131072) (1/16384) r5aabbbaaaabaaaaa := cutX (region := r5aabbbaaaabaaaaa) g5aabbbaaaabaaaaaa g5aabbbaaaabaaaaab
noncomputable def r5aabbbaaaabaaaab : Panel := {r5aabbbaaaabaaaa with yl := r5aabbbaaaabaaaa.yl.mid r5aabbbaaaabaaaa.yr}
noncomputable def hg5aabbbaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaabaaaab : SqPack.T5.Geo12.Sf1e889d54dbcf8b7.fees.valid (7/131072) (1/16384) r5aabbbaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1e889d54dbcf8b7.valid
theorem cents5aabbbaaaabaaaab : SqPack.T5.Geo12.Sf1e889d54dbcf8b7.fees.pass 5 84 (select hg5aabbbaaaabaaaab hw) (select vg5aabbbaaaabaaaab vw) = true := by decide +kernel
theorem g5aabbbaaaabaaaab : At table 5 84 (7/131072) (1/16384) r5aabbbaaaabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaabaaaab hg5aabbbaaaabaaaab vg5aabbbaaaabaaaab cents5aabbbaaaabaaaab
theorem g5aabbbaaaabaaaa : At table 5 84 (7/131072) (1/16384) r5aabbbaaaabaaaa := cutY (region := r5aabbbaaaabaaaa) g5aabbbaaaabaaaaa g5aabbbaaaabaaaab
noncomputable def r5aabbbaaaabaaab : Panel := {r5aabbbaaaabaaa with xl := r5aabbbaaaabaaa.xl.mid r5aabbbaaaabaaa.xr}
noncomputable def r5aabbbaaaabaaaba : Panel := {r5aabbbaaaabaaab with yr := r5aabbbaaaabaaab.yl.mid r5aabbbaaaabaaab.yr}
noncomputable def hg5aabbbaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aabbbaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaabaaaba : SqPack.T5.Geo12.S1284e372d8f80133.fees.valid (7/131072) (1/16384) r5aabbbaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1284e372d8f80133.valid
theorem cents5aabbbaaaabaaaba : SqPack.T5.Geo12.S1284e372d8f80133.fees.pass 5 84 (select hg5aabbbaaaabaaaba hw) (select vg5aabbbaaaabaaaba vw) = true := by decide +kernel
theorem g5aabbbaaaabaaaba : At table 5 84 (7/131072) (1/16384) r5aabbbaaaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaabaaaba hg5aabbbaaaabaaaba vg5aabbbaaaabaaaba cents5aabbbaaaabaaaba
noncomputable def r5aabbbaaaabaaabb : Panel := {r5aabbbaaaabaaab with yl := r5aabbbaaaabaaab.yl.mid r5aabbbaaaabaaab.yr}
noncomputable def r5aabbbaaaabaaabba : Panel := {r5aabbbaaaabaaabb with xr := r5aabbbaaaabaaabb.xl.mid r5aabbbaaaabaaabb.xr}
noncomputable def hg5aabbbaaaabaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,2,1,0,0,0]]
noncomputable def vg5aabbbaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaabaaabba : SqPack.T5.Geo12.Sbe31e91afbb808df.fees.valid (7/131072) (1/16384) r5aabbbaaaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe31e91afbb808df.valid
theorem cents5aabbbaaaabaaabba : SqPack.T5.Geo12.Sbe31e91afbb808df.fees.pass 5 84 (select hg5aabbbaaaabaaabba hw) (select vg5aabbbaaaabaaabba vw) = true := by decide +kernel
theorem g5aabbbaaaabaaabba : At table 5 84 (7/131072) (1/16384) r5aabbbaaaabaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaabaaabba hg5aabbbaaaabaaabba vg5aabbbaaaabaaabba cents5aabbbaaaabaaabba
noncomputable def r5aabbbaaaabaaabbb : Panel := {r5aabbbaaaabaaabb with xl := r5aabbbaaaabaaabb.xl.mid r5aabbbaaaabaaabb.xr}
noncomputable def r5aabbbaaaabaaabbba : Panel := {r5aabbbaaaabaaabbb with yr := r5aabbbaaaabaaabbb.yl.mid r5aabbbaaaabaaabbb.yr}
noncomputable def r5aabbbaaaabaaabbbaa : Panel := {r5aabbbaaaabaaabbba with yr := r5aabbbaaaabaaabbba.yl.mid r5aabbbaaaabaaabbba.yr}
noncomputable def r5aabbbaaaabaaabbbaaa : Panel := {r5aabbbaaaabaaabbbaa with yr := r5aabbbaaaabaaabbbaa.yl.mid r5aabbbaaaabaaabbbaa.yr}
noncomputable def hg5aabbbaaaabaaabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aabbbaaaabaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaabaaabbbaaa : SqPack.T5.Geo12.S142661cec5110c61.fees.valid (7/131072) (1/16384) r5aabbbaaaabaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S142661cec5110c61.valid
theorem cents5aabbbaaaabaaabbbaaa : SqPack.T5.Geo12.S142661cec5110c61.fees.pass 5 84 (select hg5aabbbaaaabaaabbbaaa hw) (select vg5aabbbaaaabaaabbbaaa vw) = true := by decide +kernel
theorem g5aabbbaaaabaaabbbaaa : At table 5 84 (7/131072) (1/16384) r5aabbbaaaabaaabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaabaaabbbaaa hg5aabbbaaaabaaabbbaaa vg5aabbbaaaabaaabbbaaa cents5aabbbaaaabaaabbbaaa
noncomputable def r5aabbbaaaabaaabbbaab : Panel := {r5aabbbaaaabaaabbbaa with yl := r5aabbbaaaabaaabbbaa.yl.mid r5aabbbaaaabaaabbbaa.yr}
noncomputable def hg5aabbbaaaabaaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[9,0]]
noncomputable def vg5aabbbaaaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaabaaabbbaab : SqPack.T5.Geo12.S3093a29d44ad6769.fees.valid (7/131072) (1/16384) r5aabbbaaaabaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3093a29d44ad6769.valid
theorem cents5aabbbaaaabaaabbbaab : SqPack.T5.Geo12.S3093a29d44ad6769.fees.pass 5 84 (select hg5aabbbaaaabaaabbbaab hw) (select vg5aabbbaaaabaaabbbaab vw) = true := by decide +kernel
theorem g5aabbbaaaabaaabbbaab : At table 5 84 (7/131072) (1/16384) r5aabbbaaaabaaabbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaabaaabbbaab hg5aabbbaaaabaaabbbaab vg5aabbbaaaabaaabbbaab cents5aabbbaaaabaaabbbaab
theorem g5aabbbaaaabaaabbbaa : At table 5 84 (7/131072) (1/16384) r5aabbbaaaabaaabbbaa := cutY (region := r5aabbbaaaabaaabbbaa) g5aabbbaaaabaaabbbaaa g5aabbbaaaabaaabbbaab
noncomputable def r5aabbbaaaabaaabbbab : Panel := {r5aabbbaaaabaaabbba with yl := r5aabbbaaaabaaabbba.yl.mid r5aabbbaaaabaaabbba.yr}
noncomputable def hg5aabbbaaaabaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaabaaabbbab : SqPack.T5.Geo12.S9974872833e0183a.fees.valid (7/131072) (1/16384) r5aabbbaaaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9974872833e0183a.valid
theorem cents5aabbbaaaabaaabbbab : SqPack.T5.Geo12.S9974872833e0183a.fees.pass 5 84 (select hg5aabbbaaaabaaabbbab hw) (select vg5aabbbaaaabaaabbbab vw) = true := by decide +kernel
theorem g5aabbbaaaabaaabbbab : At table 5 84 (7/131072) (1/16384) r5aabbbaaaabaaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaabaaabbbab hg5aabbbaaaabaaabbbab vg5aabbbaaaabaaabbbab cents5aabbbaaaabaaabbbab
theorem g5aabbbaaaabaaabbba : At table 5 84 (7/131072) (1/16384) r5aabbbaaaabaaabbba := cutY (region := r5aabbbaaaabaaabbba) g5aabbbaaaabaaabbbaa g5aabbbaaaabaaabbbab
noncomputable def r5aabbbaaaabaaabbbb : Panel := {r5aabbbaaaabaaabbb with yl := r5aabbbaaaabaaabbb.yl.mid r5aabbbaaaabaaabbb.yr}
noncomputable def hg5aabbbaaaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaabaaabbbb : SqPack.T5.Geo12.Sccff13cd88a6d4f8.fees.valid (7/131072) (1/16384) r5aabbbaaaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sccff13cd88a6d4f8.valid
theorem cents5aabbbaaaabaaabbbb : SqPack.T5.Geo12.Sccff13cd88a6d4f8.fees.pass 5 84 (select hg5aabbbaaaabaaabbbb hw) (select vg5aabbbaaaabaaabbbb vw) = true := by decide +kernel
theorem g5aabbbaaaabaaabbbb : At table 5 84 (7/131072) (1/16384) r5aabbbaaaabaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaabaaabbbb hg5aabbbaaaabaaabbbb vg5aabbbaaaabaaabbbb cents5aabbbaaaabaaabbbb
theorem g5aabbbaaaabaaabbb : At table 5 84 (7/131072) (1/16384) r5aabbbaaaabaaabbb := cutY (region := r5aabbbaaaabaaabbb) g5aabbbaaaabaaabbba g5aabbbaaaabaaabbbb
theorem g5aabbbaaaabaaabb : At table 5 84 (7/131072) (1/16384) r5aabbbaaaabaaabb := cutX (region := r5aabbbaaaabaaabb) g5aabbbaaaabaaabba g5aabbbaaaabaaabbb
theorem g5aabbbaaaabaaab : At table 5 84 (7/131072) (1/16384) r5aabbbaaaabaaab := cutY (region := r5aabbbaaaabaaab) g5aabbbaaaabaaaba g5aabbbaaaabaaabb
theorem g5aabbbaaaabaaa : At table 5 84 (7/131072) (1/16384) r5aabbbaaaabaaa := cutX (region := r5aabbbaaaabaaa) g5aabbbaaaabaaaa g5aabbbaaaabaaab
noncomputable def r5aabbbaaaabaab : Panel := {r5aabbbaaaabaa with yl := r5aabbbaaaabaa.yl.mid r5aabbbaaaabaa.yr}
noncomputable def hg5aabbbaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaabaab : SqPack.T5.Geo12.S9afbf3234cd6f847.fees.valid (7/131072) (1/16384) r5aabbbaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9afbf3234cd6f847.valid
theorem cents5aabbbaaaabaab : SqPack.T5.Geo12.S9afbf3234cd6f847.fees.pass 5 84 (select hg5aabbbaaaabaab hw) (select vg5aabbbaaaabaab vw) = true := by decide +kernel
theorem g5aabbbaaaabaab : At table 5 84 (7/131072) (1/16384) r5aabbbaaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaabaab hg5aabbbaaaabaab vg5aabbbaaaabaab cents5aabbbaaaabaab
theorem g5aabbbaaaabaa : At table 5 84 (7/131072) (1/16384) r5aabbbaaaabaa := cutY (region := r5aabbbaaaabaa) g5aabbbaaaabaaa g5aabbbaaaabaab
noncomputable def r5aabbbaaaabab : Panel := {r5aabbbaaaaba with xl := r5aabbbaaaaba.xl.mid r5aabbbaaaaba.xr}
noncomputable def r5aabbbaaaababa : Panel := {r5aabbbaaaabab with yr := r5aabbbaaaabab.yl.mid r5aabbbaaaabab.yr}
noncomputable def r5aabbbaaaababaa : Panel := {r5aabbbaaaababa with yr := r5aabbbaaaababa.yl.mid r5aabbbaaaababa.yr}
noncomputable def hg5aabbbaaaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aabbbaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaababaa : SqPack.T5.Geo12.S4ffd720dd370f2b1.fees.valid (7/131072) (1/16384) r5aabbbaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ffd720dd370f2b1.valid
theorem cents5aabbbaaaababaa : SqPack.T5.Geo12.S4ffd720dd370f2b1.fees.pass 5 84 (select hg5aabbbaaaababaa hw) (select vg5aabbbaaaababaa vw) = true := by decide +kernel
theorem g5aabbbaaaababaa : At table 5 84 (7/131072) (1/16384) r5aabbbaaaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaababaa hg5aabbbaaaababaa vg5aabbbaaaababaa cents5aabbbaaaababaa
noncomputable def r5aabbbaaaababab : Panel := {r5aabbbaaaababa with yl := r5aabbbaaaababa.yl.mid r5aabbbaaaababa.yr}
noncomputable def r5aabbbaaaabababa : Panel := {r5aabbbaaaababab with yr := r5aabbbaaaababab.yl.mid r5aabbbaaaababab.yr}
noncomputable def r5aabbbaaaabababaa : Panel := {r5aabbbaaaabababa with yr := r5aabbbaaaabababa.yl.mid r5aabbbaaaabababa.yr}
noncomputable def hg5aabbbaaaabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aabbbaaaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaabababaa : SqPack.T5.Geo12.S2361344a7cb431cb.fees.valid (7/131072) (1/16384) r5aabbbaaaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2361344a7cb431cb.valid
theorem cents5aabbbaaaabababaa : SqPack.T5.Geo12.S2361344a7cb431cb.fees.pass 5 84 (select hg5aabbbaaaabababaa hw) (select vg5aabbbaaaabababaa vw) = true := by decide +kernel
theorem g5aabbbaaaabababaa : At table 5 84 (7/131072) (1/16384) r5aabbbaaaabababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaabababaa hg5aabbbaaaabababaa vg5aabbbaaaabababaa cents5aabbbaaaabababaa
noncomputable def r5aabbbaaaabababab : Panel := {r5aabbbaaaabababa with yl := r5aabbbaaaabababa.yl.mid r5aabbbaaaabababa.yr}
noncomputable def r5aabbbaaaababababa : Panel := {r5aabbbaaaabababab with xr := r5aabbbaaaabababab.xl.mid r5aabbbaaaabababab.xr}
noncomputable def r5aabbbaaaababababaa : Panel := {r5aabbbaaaababababa with yr := r5aabbbaaaababababa.yl.mid r5aabbbaaaababababa.yr}
noncomputable def r5aabbbaaaababababaaa : Panel := {r5aabbbaaaababababaa with xr := r5aabbbaaaababababaa.xl.mid r5aabbbaaaababababaa.xr}
noncomputable def hg5aabbbaaaababababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[8,0,0]]
noncomputable def vg5aabbbaaaababababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaababababaaa : SqPack.T5.Geo12.S70705344e611c342.fees.valid (7/131072) (1/16384) r5aabbbaaaababababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70705344e611c342.valid
theorem cents5aabbbaaaababababaaa : SqPack.T5.Geo12.S70705344e611c342.fees.pass 5 84 (select hg5aabbbaaaababababaaa hw) (select vg5aabbbaaaababababaaa vw) = true := by decide +kernel
theorem g5aabbbaaaababababaaa : At table 5 84 (7/131072) (1/16384) r5aabbbaaaababababaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaababababaaa hg5aabbbaaaababababaaa vg5aabbbaaaababababaaa cents5aabbbaaaababababaaa
noncomputable def r5aabbbaaaababababaab : Panel := {r5aabbbaaaababababaa with xl := r5aabbbaaaababababaa.xl.mid r5aabbbaaaababababaa.xr}
noncomputable def hg5aabbbaaaababababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aabbbaaaababababaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaababababaab : SqPack.T5.Geo12.S7e0174bd9b221160.fees.valid (7/131072) (1/16384) r5aabbbaaaababababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e0174bd9b221160.valid
theorem cents5aabbbaaaababababaab : SqPack.T5.Geo12.S7e0174bd9b221160.fees.pass 5 84 (select hg5aabbbaaaababababaab hw) (select vg5aabbbaaaababababaab vw) = true := by decide +kernel
theorem g5aabbbaaaababababaab : At table 5 84 (7/131072) (1/16384) r5aabbbaaaababababaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaababababaab hg5aabbbaaaababababaab vg5aabbbaaaababababaab cents5aabbbaaaababababaab
theorem g5aabbbaaaababababaa : At table 5 84 (7/131072) (1/16384) r5aabbbaaaababababaa := cutX (region := r5aabbbaaaababababaa) g5aabbbaaaababababaaa g5aabbbaaaababababaab
noncomputable def r5aabbbaaaababababab : Panel := {r5aabbbaaaababababa with yl := r5aabbbaaaababababa.yl.mid r5aabbbaaaababababa.yr}
noncomputable def hg5aabbbaaaababababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aabbbaaaababababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaababababab : SqPack.T5.Geo12.S81f03643dfd0759e.fees.valid (7/131072) (1/16384) r5aabbbaaaababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81f03643dfd0759e.valid
theorem cents5aabbbaaaababababab : SqPack.T5.Geo12.S81f03643dfd0759e.fees.pass 5 84 (select hg5aabbbaaaababababab hw) (select vg5aabbbaaaababababab vw) = true := by decide +kernel
theorem g5aabbbaaaababababab : At table 5 84 (7/131072) (1/16384) r5aabbbaaaababababab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaababababab hg5aabbbaaaababababab vg5aabbbaaaababababab cents5aabbbaaaababababab
theorem g5aabbbaaaababababa : At table 5 84 (7/131072) (1/16384) r5aabbbaaaababababa := cutY (region := r5aabbbaaaababababa) g5aabbbaaaababababaa g5aabbbaaaababababab
noncomputable def r5aabbbaaaababababb : Panel := {r5aabbbaaaabababab with xl := r5aabbbaaaabababab.xl.mid r5aabbbaaaabababab.xr}
noncomputable def hg5aabbbaaaababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1]]
noncomputable def vg5aabbbaaaababababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaababababb : SqPack.T5.Geo12.Scd5833c7799b0042.fees.valid (7/131072) (1/16384) r5aabbbaaaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd5833c7799b0042.valid
theorem cents5aabbbaaaababababb : SqPack.T5.Geo12.Scd5833c7799b0042.fees.pass 5 84 (select hg5aabbbaaaababababb hw) (select vg5aabbbaaaababababb vw) = true := by decide +kernel
theorem g5aabbbaaaababababb : At table 5 84 (7/131072) (1/16384) r5aabbbaaaababababb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaababababb hg5aabbbaaaababababb vg5aabbbaaaababababb cents5aabbbaaaababababb
theorem g5aabbbaaaabababab : At table 5 84 (7/131072) (1/16384) r5aabbbaaaabababab := cutX (region := r5aabbbaaaabababab) g5aabbbaaaababababa g5aabbbaaaababababb
theorem g5aabbbaaaabababa : At table 5 84 (7/131072) (1/16384) r5aabbbaaaabababa := cutY (region := r5aabbbaaaabababa) g5aabbbaaaabababaa g5aabbbaaaabababab
noncomputable def r5aabbbaaaabababb : Panel := {r5aabbbaaaababab with yl := r5aabbbaaaababab.yl.mid r5aabbbaaaababab.yr}
noncomputable def hg5aabbbaaaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,3,1,0,0,0]]
noncomputable def vg5aabbbaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaabababb : SqPack.T5.Geo12.Sae45474202bf26c9.fees.valid (7/131072) (1/16384) r5aabbbaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae45474202bf26c9.valid
theorem cents5aabbbaaaabababb : SqPack.T5.Geo12.Sae45474202bf26c9.fees.pass 5 84 (select hg5aabbbaaaabababb hw) (select vg5aabbbaaaabababb vw) = true := by decide +kernel
theorem g5aabbbaaaabababb : At table 5 84 (7/131072) (1/16384) r5aabbbaaaabababb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaabababb hg5aabbbaaaabababb vg5aabbbaaaabababb cents5aabbbaaaabababb
theorem g5aabbbaaaababab : At table 5 84 (7/131072) (1/16384) r5aabbbaaaababab := cutY (region := r5aabbbaaaababab) g5aabbbaaaabababa g5aabbbaaaabababb
theorem g5aabbbaaaababa : At table 5 84 (7/131072) (1/16384) r5aabbbaaaababa := cutY (region := r5aabbbaaaababa) g5aabbbaaaababaa g5aabbbaaaababab
noncomputable def r5aabbbaaaababb : Panel := {r5aabbbaaaabab with yl := r5aabbbaaaabab.yl.mid r5aabbbaaaabab.yr}
noncomputable def hg5aabbbaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaababb : SqPack.T5.Geo12.S7a244fdf4ca97208.fees.valid (7/131072) (1/16384) r5aabbbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a244fdf4ca97208.valid
theorem cents5aabbbaaaababb : SqPack.T5.Geo12.S7a244fdf4ca97208.fees.pass 5 84 (select hg5aabbbaaaababb hw) (select vg5aabbbaaaababb vw) = true := by decide +kernel
theorem g5aabbbaaaababb : At table 5 84 (7/131072) (1/16384) r5aabbbaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaababb hg5aabbbaaaababb vg5aabbbaaaababb cents5aabbbaaaababb
theorem g5aabbbaaaabab : At table 5 84 (7/131072) (1/16384) r5aabbbaaaabab := cutY (region := r5aabbbaaaabab) g5aabbbaaaababa g5aabbbaaaababb
theorem g5aabbbaaaaba : At table 5 84 (7/131072) (1/16384) r5aabbbaaaaba := cutX (region := r5aabbbaaaaba) g5aabbbaaaabaa g5aabbbaaaabab
noncomputable def r5aabbbaaaabb : Panel := {r5aabbbaaaab with yl := r5aabbbaaaab.yl.mid r5aabbbaaaab.yr}
noncomputable def r5aabbbaaaabba : Panel := {r5aabbbaaaabb with yr := r5aabbbaaaabb.yl.mid r5aabbbaaaabb.yr}
noncomputable def hg5aabbbaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaabba : SqPack.T5.Geo12.Scf86802b9a9d9578.fees.valid (7/131072) (1/16384) r5aabbbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf86802b9a9d9578.valid
theorem cents5aabbbaaaabba : SqPack.T5.Geo12.Scf86802b9a9d9578.fees.pass 5 84 (select hg5aabbbaaaabba hw) (select vg5aabbbaaaabba vw) = true := by decide +kernel
theorem g5aabbbaaaabba : At table 5 84 (7/131072) (1/16384) r5aabbbaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaabba hg5aabbbaaaabba vg5aabbbaaaabba cents5aabbbaaaabba
noncomputable def r5aabbbaaaabbb : Panel := {r5aabbbaaaabb with yl := r5aabbbaaaabb.yl.mid r5aabbbaaaabb.yr}
noncomputable def r5aabbbaaaabbba : Panel := {r5aabbbaaaabbb with yr := r5aabbbaaaabbb.yl.mid r5aabbbaaaabbb.yr}
noncomputable def hg5aabbbaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaabbba : SqPack.T5.Geo12.S3a0432ddcc1c2532.fees.valid (7/131072) (1/16384) r5aabbbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a0432ddcc1c2532.valid
theorem cents5aabbbaaaabbba : SqPack.T5.Geo12.S3a0432ddcc1c2532.fees.pass 5 84 (select hg5aabbbaaaabbba hw) (select vg5aabbbaaaabbba vw) = true := by decide +kernel
theorem g5aabbbaaaabbba : At table 5 84 (7/131072) (1/16384) r5aabbbaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaabbba hg5aabbbaaaabbba vg5aabbbaaaabbba cents5aabbbaaaabbba
noncomputable def r5aabbbaaaabbbb : Panel := {r5aabbbaaaabbb with yl := r5aabbbaaaabbb.yl.mid r5aabbbaaaabbb.yr}
noncomputable def r5aabbbaaaabbbba : Panel := {r5aabbbaaaabbbb with yr := r5aabbbaaaabbbb.yl.mid r5aabbbaaaabbbb.yr}
noncomputable def r5aabbbaaaabbbbaa : Panel := {r5aabbbaaaabbbba with xr := r5aabbbaaaabbbba.xl.mid r5aabbbaaaabbbba.xr}
noncomputable def r5aabbbaaaabbbbaaa : Panel := {r5aabbbaaaabbbbaa with yr := r5aabbbaaaabbbbaa.yl.mid r5aabbbaaaabbbbaa.yr}
noncomputable def hg5aabbbaaaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaabbbbaaa : SqPack.T5.Geo12.S747213284ad6929e.fees.valid (7/131072) (1/16384) r5aabbbaaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S747213284ad6929e.valid
theorem cents5aabbbaaaabbbbaaa : SqPack.T5.Geo12.S747213284ad6929e.fees.pass 5 84 (select hg5aabbbaaaabbbbaaa hw) (select vg5aabbbaaaabbbbaaa vw) = true := by decide +kernel
theorem g5aabbbaaaabbbbaaa : At table 5 84 (7/131072) (1/16384) r5aabbbaaaabbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaabbbbaaa hg5aabbbaaaabbbbaaa vg5aabbbaaaabbbbaaa cents5aabbbaaaabbbbaaa
noncomputable def r5aabbbaaaabbbbaab : Panel := {r5aabbbaaaabbbbaa with yl := r5aabbbaaaabbbbaa.yl.mid r5aabbbaaaabbbbaa.yr}
noncomputable def r5aabbbaaaabbbbaaba : Panel := {r5aabbbaaaabbbbaab with xr := r5aabbbaaaabbbbaab.xl.mid r5aabbbaaaabbbbaab.xr}
noncomputable def hg5aabbbaaaabbbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaabbbbaaba : SqPack.T5.Geo12.S543789f23188913c.fees.valid (7/131072) (1/16384) r5aabbbaaaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S543789f23188913c.valid
theorem cents5aabbbaaaabbbbaaba : SqPack.T5.Geo12.S543789f23188913c.fees.pass 5 84 (select hg5aabbbaaaabbbbaaba hw) (select vg5aabbbaaaabbbbaaba vw) = true := by decide +kernel
theorem g5aabbbaaaabbbbaaba : At table 5 84 (7/131072) (1/16384) r5aabbbaaaabbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaabbbbaaba hg5aabbbaaaabbbbaaba vg5aabbbaaaabbbbaaba cents5aabbbaaaabbbbaaba
noncomputable def r5aabbbaaaabbbbaabb : Panel := {r5aabbbaaaabbbbaab with xl := r5aabbbaaaabbbbaab.xl.mid r5aabbbaaaabbbbaab.xr}
noncomputable def hg5aabbbaaaabbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaabbbbaabb : SqPack.T5.Geo12.S3bf52e5617f837d9.fees.valid (7/131072) (1/16384) r5aabbbaaaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3bf52e5617f837d9.valid
theorem cents5aabbbaaaabbbbaabb : SqPack.T5.Geo12.S3bf52e5617f837d9.fees.pass 5 84 (select hg5aabbbaaaabbbbaabb hw) (select vg5aabbbaaaabbbbaabb vw) = true := by decide +kernel
theorem g5aabbbaaaabbbbaabb : At table 5 84 (7/131072) (1/16384) r5aabbbaaaabbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaabbbbaabb hg5aabbbaaaabbbbaabb vg5aabbbaaaabbbbaabb cents5aabbbaaaabbbbaabb
theorem g5aabbbaaaabbbbaab : At table 5 84 (7/131072) (1/16384) r5aabbbaaaabbbbaab := cutX (region := r5aabbbaaaabbbbaab) g5aabbbaaaabbbbaaba g5aabbbaaaabbbbaabb
theorem g5aabbbaaaabbbbaa : At table 5 84 (7/131072) (1/16384) r5aabbbaaaabbbbaa := cutY (region := r5aabbbaaaabbbbaa) g5aabbbaaaabbbbaaa g5aabbbaaaabbbbaab
noncomputable def r5aabbbaaaabbbbab : Panel := {r5aabbbaaaabbbba with xl := r5aabbbaaaabbbba.xl.mid r5aabbbaaaabbbba.xr}
noncomputable def hg5aabbbaaaabbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaabbbbab : SqPack.T5.Geo12.S2805521c2722f097.fees.valid (7/131072) (1/16384) r5aabbbaaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2805521c2722f097.valid
theorem cents5aabbbaaaabbbbab : SqPack.T5.Geo12.S2805521c2722f097.fees.pass 5 84 (select hg5aabbbaaaabbbbab hw) (select vg5aabbbaaaabbbbab vw) = true := by decide +kernel
theorem g5aabbbaaaabbbbab : At table 5 84 (7/131072) (1/16384) r5aabbbaaaabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaabbbbab hg5aabbbaaaabbbbab vg5aabbbaaaabbbbab cents5aabbbaaaabbbbab
theorem g5aabbbaaaabbbba : At table 5 84 (7/131072) (1/16384) r5aabbbaaaabbbba := cutX (region := r5aabbbaaaabbbba) g5aabbbaaaabbbbaa g5aabbbaaaabbbbab
noncomputable def r5aabbbaaaabbbbb : Panel := {r5aabbbaaaabbbb with yl := r5aabbbaaaabbbb.yl.mid r5aabbbaaaabbbb.yr}
noncomputable def r5aabbbaaaabbbbba : Panel := {r5aabbbaaaabbbbb with xr := r5aabbbaaaabbbbb.xl.mid r5aabbbaaaabbbbb.xr}
noncomputable def hg5aabbbaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaabbbbba : SqPack.T5.Geo12.S34a7882744660af9.fees.valid (7/131072) (1/16384) r5aabbbaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34a7882744660af9.valid
theorem cents5aabbbaaaabbbbba : SqPack.T5.Geo12.S34a7882744660af9.fees.pass 5 84 (select hg5aabbbaaaabbbbba hw) (select vg5aabbbaaaabbbbba vw) = true := by decide +kernel
theorem g5aabbbaaaabbbbba : At table 5 84 (7/131072) (1/16384) r5aabbbaaaabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaabbbbba hg5aabbbaaaabbbbba vg5aabbbaaaabbbbba cents5aabbbaaaabbbbba
noncomputable def r5aabbbaaaabbbbbb : Panel := {r5aabbbaaaabbbbb with xl := r5aabbbaaaabbbbb.xl.mid r5aabbbaaaabbbbb.xr}
noncomputable def r5aabbbaaaabbbbbba : Panel := {r5aabbbaaaabbbbbb with yr := r5aabbbaaaabbbbbb.yl.mid r5aabbbaaaabbbbbb.yr}
noncomputable def hg5aabbbaaaabbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaabbbbbba : SqPack.T5.Geo12.S095b5dddb8f92f2e.fees.valid (7/131072) (1/16384) r5aabbbaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S095b5dddb8f92f2e.valid
theorem cents5aabbbaaaabbbbbba : SqPack.T5.Geo12.S095b5dddb8f92f2e.fees.pass 5 84 (select hg5aabbbaaaabbbbbba hw) (select vg5aabbbaaaabbbbbba vw) = true := by decide +kernel
theorem g5aabbbaaaabbbbbba : At table 5 84 (7/131072) (1/16384) r5aabbbaaaabbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaabbbbbba hg5aabbbaaaabbbbbba vg5aabbbaaaabbbbbba cents5aabbbaaaabbbbbba
noncomputable def r5aabbbaaaabbbbbbb : Panel := {r5aabbbaaaabbbbbb with yl := r5aabbbaaaabbbbbb.yl.mid r5aabbbaaaabbbbbb.yr}
noncomputable def hg5aabbbaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaabbbbbbb : SqPack.T5.Geo12.S92f66b3b9aa3f06d.fees.valid (7/131072) (1/16384) r5aabbbaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92f66b3b9aa3f06d.valid
theorem cents5aabbbaaaabbbbbbb : SqPack.T5.Geo12.S92f66b3b9aa3f06d.fees.pass 5 84 (select hg5aabbbaaaabbbbbbb hw) (select vg5aabbbaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aabbbaaaabbbbbbb : At table 5 84 (7/131072) (1/16384) r5aabbbaaaabbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaabbbbbbb hg5aabbbaaaabbbbbbb vg5aabbbaaaabbbbbbb cents5aabbbaaaabbbbbbb
theorem g5aabbbaaaabbbbbb : At table 5 84 (7/131072) (1/16384) r5aabbbaaaabbbbbb := cutY (region := r5aabbbaaaabbbbbb) g5aabbbaaaabbbbbba g5aabbbaaaabbbbbbb
theorem g5aabbbaaaabbbbb : At table 5 84 (7/131072) (1/16384) r5aabbbaaaabbbbb := cutX (region := r5aabbbaaaabbbbb) g5aabbbaaaabbbbba g5aabbbaaaabbbbbb
theorem g5aabbbaaaabbbb : At table 5 84 (7/131072) (1/16384) r5aabbbaaaabbbb := cutY (region := r5aabbbaaaabbbb) g5aabbbaaaabbbba g5aabbbaaaabbbbb
theorem g5aabbbaaaabbb : At table 5 84 (7/131072) (1/16384) r5aabbbaaaabbb := cutY (region := r5aabbbaaaabbb) g5aabbbaaaabbba g5aabbbaaaabbbb
theorem g5aabbbaaaabb : At table 5 84 (7/131072) (1/16384) r5aabbbaaaabb := cutY (region := r5aabbbaaaabb) g5aabbbaaaabba g5aabbbaaaabbb
theorem g5aabbbaaaab : At table 5 84 (7/131072) (1/16384) r5aabbbaaaab := cutY (region := r5aabbbaaaab) g5aabbbaaaaba g5aabbbaaaabb
#print axioms g5aabbbaaaab
end SqPack.T5.Cell21.Alt5N84B0
