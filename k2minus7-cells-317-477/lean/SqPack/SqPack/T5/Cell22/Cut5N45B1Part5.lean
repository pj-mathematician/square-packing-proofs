import SqPack.T5.Geo22.P00087
import SqPack.T5.Geo22.P06682
import SqPack.T5.Geo22.P06683
import SqPack.T5.Geo22.P06686
import SqPack.T5.Geo22.P06687
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N45B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N45B1
noncomputable def r5 : Panel := relative .middle .right (31713/32768) 0
noncomputable def r5a : Panel := {r5 with yr := r5.yl.mid r5.yr}
noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
noncomputable def r5aaa : Panel := {r5aa with xr := r5aa.xl.mid r5aa.xr}
noncomputable def r5aaaa : Panel := {r5aaa with yr := r5aaa.yl.mid r5aaa.yr}
noncomputable def r5aaaaa : Panel := {r5aaaa with yr := r5aaaa.yl.mid r5aaaa.yr}
noncomputable def r5aaaaaa : Panel := {r5aaaaa with yr := r5aaaaa.yl.mid r5aaaaa.yr}
noncomputable def hg5aaaaaa : List (List ℕ) := [[],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg5aaaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaa : SqPack.T5.Geo22.S76b0b6a231c7dce5.fees.valid (1/128) (1/32) r5aaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S76b0b6a231c7dce5.valid
theorem cents5aaaaaa : SqPack.T5.Geo22.S76b0b6a231c7dce5.fees.pass 5 45 (select hg5aaaaaa hw) (select vg5aaaaaa vw) = true := by decide +kernel
theorem g5aaaaaa : At table 5 45 (1/128) (1/32) r5aaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 45 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaa hg5aaaaaa vg5aaaaaa cents5aaaaaa
noncomputable def r5aaaaab : Panel := {r5aaaaa with yl := r5aaaaa.yl.mid r5aaaaa.yr}
noncomputable def hg5aaaaab : List (List ℕ) := [[],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[7]]
noncomputable def vg5aaaaab : List (List ℕ) := [[],[],[],[],[],[],[10,0],[7,3,0,0],[8,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaab : SqPack.T5.Geo22.S364dae53e3e9a9a3.fees.valid (1/128) (1/32) r5aaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S364dae53e3e9a9a3.valid
theorem cents5aaaaab : SqPack.T5.Geo22.S364dae53e3e9a9a3.fees.pass 5 45 (select hg5aaaaab hw) (select vg5aaaaab vw) = true := by decide +kernel
theorem g5aaaaab : At table 5 45 (1/128) (1/32) r5aaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 45 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaab hg5aaaaab vg5aaaaab cents5aaaaab
theorem g5aaaaa : At table 5 45 (1/128) (1/32) r5aaaaa := cutY (region := r5aaaaa) g5aaaaaa g5aaaaab
noncomputable def r5aaaab : Panel := {r5aaaa with yl := r5aaaa.yl.mid r5aaaa.yr}
noncomputable def hg5aaaab : List (List ℕ) := [[],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[7]]
noncomputable def vg5aaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaab : SqPack.T5.Geo22.S8e9a275da00b7514.fees.valid (1/128) (1/32) r5aaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8e9a275da00b7514.valid
theorem cents5aaaab : SqPack.T5.Geo22.S8e9a275da00b7514.fees.pass 5 45 (select hg5aaaab hw) (select vg5aaaab vw) = true := by decide +kernel
theorem g5aaaab : At table 5 45 (1/128) (1/32) r5aaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 45 hx vy (by decide +kernel) (by decide +kernel) geom5aaaab hg5aaaab vg5aaaab cents5aaaab
theorem g5aaaa : At table 5 45 (1/128) (1/32) r5aaaa := cutY (region := r5aaaa) g5aaaaa g5aaaab
noncomputable def r5aaab : Panel := {r5aaa with yl := r5aaa.yl.mid r5aaa.yr}
noncomputable def r5aaaba : Panel := {r5aaab with yr := r5aaab.yl.mid r5aaab.yr}
noncomputable def hg5aaaba : List (List ℕ) := [[],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,2]]
noncomputable def vg5aaaba : List (List ℕ) := [[],[],[],[],[],[],[11],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaba : SqPack.T5.Geo22.S5908d6258078f050.fees.valid (1/128) (1/32) r5aaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5908d6258078f050.valid
theorem cents5aaaba : SqPack.T5.Geo22.S5908d6258078f050.fees.pass 5 45 (select hg5aaaba hw) (select vg5aaaba vw) = true := by decide +kernel
theorem g5aaaba : At table 5 45 (1/128) (1/32) r5aaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 45 hx vy (by decide +kernel) (by decide +kernel) geom5aaaba hg5aaaba vg5aaaba cents5aaaba
noncomputable def r5aaabb : Panel := {r5aaab with yl := r5aaab.yl.mid r5aaab.yr}
noncomputable def r5aaabba : Panel := {r5aaabb with yr := r5aaabb.yl.mid r5aaabb.yr}
noncomputable def hg5aaabba : List (List ℕ) := [[],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,2]]
noncomputable def vg5aaabba : List (List ℕ) := [[],[],[],[],[],[],[11],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabba : SqPack.T5.Geo22.S9719461e936f7a4f.fees.valid (1/128) (1/32) r5aaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9719461e936f7a4f.valid
theorem cents5aaabba : SqPack.T5.Geo22.S9719461e936f7a4f.fees.pass 5 45 (select hg5aaabba hw) (select vg5aaabba vw) = true := by decide +kernel
theorem g5aaabba : At table 5 45 (1/128) (1/32) r5aaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 45 hx vy (by decide +kernel) (by decide +kernel) geom5aaabba hg5aaabba vg5aaabba cents5aaabba
noncomputable def r5aaabbb : Panel := {r5aaabb with yl := r5aaabb.yl.mid r5aaabb.yr}
noncomputable def r5aaabbba : Panel := {r5aaabbb with yr := r5aaabbb.yl.mid r5aaabbb.yr}
noncomputable def hg5aaabbba : List (List ℕ) := [[],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,2]]
noncomputable def vg5aaabbba : List (List ℕ) := [[],[],[],[],[],[],[11],[7,3,0,0],[8,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbba : SqPack.T5.Geo22.S78f0bc58e4b70979.fees.valid (1/128) (1/32) r5aaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S78f0bc58e4b70979.valid
theorem cents5aaabbba : SqPack.T5.Geo22.S78f0bc58e4b70979.fees.pass 5 45 (select hg5aaabbba hw) (select vg5aaabbba vw) = true := by decide +kernel
theorem g5aaabbba : At table 5 45 (1/128) (1/32) r5aaabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 45 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbba hg5aaabbba vg5aaabbba cents5aaabbba
noncomputable def r5aaabbbb : Panel := {r5aaabbb with yl := r5aaabbb.yl.mid r5aaabbb.yr}
noncomputable def hg5aaabbbb : List (List ℕ) := [[],[3,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,1]]
noncomputable def vg5aaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10,0],[7,3,0,0],[8,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbb : SqPack.T5.Geo22.S441fb18b1a44a536.fees.valid (1/128) (1/32) r5aaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S441fb18b1a44a536.valid
theorem cents5aaabbbb : SqPack.T5.Geo22.S441fb18b1a44a536.fees.pass 5 45 (select hg5aaabbbb hw) (select vg5aaabbbb vw) = true := by decide +kernel
theorem g5aaabbbb : At table 5 45 (1/128) (1/32) r5aaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 45 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbb hg5aaabbbb vg5aaabbbb cents5aaabbbb
theorem g5aaabbb : At table 5 45 (1/128) (1/32) r5aaabbb := cutY (region := r5aaabbb) g5aaabbba g5aaabbbb
theorem g5aaabb : At table 5 45 (1/128) (1/32) r5aaabb := cutY (region := r5aaabb) g5aaabba g5aaabbb
theorem g5aaab : At table 5 45 (1/128) (1/32) r5aaab := cutY (region := r5aaab) g5aaaba g5aaabb
theorem g5aaa : At table 5 45 (1/128) (1/32) r5aaa := cutY (region := r5aaa) g5aaaa g5aaab
noncomputable def r5aab : Panel := {r5aa with xl := r5aa.xl.mid r5aa.xr}
noncomputable def r5aaba : Panel := {r5aab with yr := r5aab.yl.mid r5aab.yr}
noncomputable def hg5aaba : List (List ℕ) := [[],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg5aaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5aaba : SqPack.T5.Geo22.S1bab8ebc0c58e458.fees.valid (1/128) (1/32) r5aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1bab8ebc0c58e458.valid
theorem cents5aaba : SqPack.T5.Geo22.S1bab8ebc0c58e458.fees.pass 5 45 (select hg5aaba hw) (select vg5aaba vw) = true := by decide +kernel
theorem g5aaba : At table 5 45 (1/128) (1/32) r5aaba := windowAt SqPack.T5.Cell22.Runs10.same 5 45 hx vy (by decide +kernel) (by decide +kernel) geom5aaba hg5aaba vg5aaba cents5aaba
noncomputable def r5aabb : Panel := {r5aab with yl := r5aab.yl.mid r5aab.yr}
noncomputable def hg5aabb : List (List ℕ) := [[],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0,0],[7]]
noncomputable def vg5aabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5aabb : SqPack.T5.Geo22.Se943eff2fde5a786.fees.valid (1/128) (1/32) r5aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se943eff2fde5a786.valid
theorem cents5aabb : SqPack.T5.Geo22.Se943eff2fde5a786.fees.pass 5 45 (select hg5aabb hw) (select vg5aabb vw) = true := by decide +kernel
theorem g5aabb : At table 5 45 (1/128) (1/32) r5aabb := windowAt SqPack.T5.Cell22.Runs10.same 5 45 hx vy (by decide +kernel) (by decide +kernel) geom5aabb hg5aabb vg5aabb cents5aabb
theorem g5aab : At table 5 45 (1/128) (1/32) r5aab := cutY (region := r5aab) g5aaba g5aabb
theorem g5aa : At table 5 45 (1/128) (1/32) r5aa := cutX (region := r5aa) g5aaa g5aab
noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
noncomputable def r5aba : Panel := {r5ab with xr := r5ab.xl.mid r5ab.xr}
noncomputable def hg5aba : List (List ℕ) := [[],[4],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,1]]
noncomputable def vg5aba : List (List ℕ) := [[],[],[],[],[],[],[11],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5aba : SqPack.T5.Geo22.Sfdea816588739c4e.fees.valid (1/128) (1/32) r5aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfdea816588739c4e.valid
theorem cents5aba : SqPack.T5.Geo22.Sfdea816588739c4e.fees.pass 5 45 (select hg5aba hw) (select vg5aba vw) = true := by decide +kernel
theorem g5aba : At table 5 45 (1/128) (1/32) r5aba := windowAt SqPack.T5.Cell22.Runs10.same 5 45 hx vy (by decide +kernel) (by decide +kernel) geom5aba hg5aba vg5aba cents5aba
noncomputable def r5abb : Panel := {r5ab with xl := r5ab.xl.mid r5ab.xr}
noncomputable def r5abba : Panel := {r5abb with yr := r5abb.yl.mid r5abb.yr}
noncomputable def r5abbaa : Panel := {r5abba with yr := r5abba.yl.mid r5abba.yr}
noncomputable def hg5abbaa : List (List ℕ) := [[],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,1],[1,0,0,0,0,0,0,0,0,0],[4,2]]
noncomputable def vg5abbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaa : SqPack.T5.Geo22.S9e082c607159e624.fees.valid (1/128) (1/32) r5abbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e082c607159e624.valid
theorem cents5abbaa : SqPack.T5.Geo22.S9e082c607159e624.fees.pass 5 45 (select hg5abbaa hw) (select vg5abbaa vw) = true := by decide +kernel
theorem g5abbaa : At table 5 45 (1/128) (1/32) r5abbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 45 hx vy (by decide +kernel) (by decide +kernel) geom5abbaa hg5abbaa vg5abbaa cents5abbaa
noncomputable def r5abbab : Panel := {r5abba with yl := r5abba.yl.mid r5abba.yr}
noncomputable def hg5abbab : List (List ℕ) := [[],[4],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,2]]
noncomputable def vg5abbab : List (List ℕ) := [[],[],[],[],[],[],[11],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5abbab : SqPack.T5.Geo22.Sb8e853ab273f6f10.fees.valid (1/128) (1/32) r5abbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb8e853ab273f6f10.valid
theorem cents5abbab : SqPack.T5.Geo22.Sb8e853ab273f6f10.fees.pass 5 45 (select hg5abbab hw) (select vg5abbab vw) = true := by decide +kernel
theorem g5abbab : At table 5 45 (1/128) (1/32) r5abbab := windowAt SqPack.T5.Cell22.Runs10.same 5 45 hx vy (by decide +kernel) (by decide +kernel) geom5abbab hg5abbab vg5abbab cents5abbab
theorem g5abba : At table 5 45 (1/128) (1/32) r5abba := cutY (region := r5abba) g5abbaa g5abbab
noncomputable def r5abbb : Panel := {r5abb with yl := r5abb.yl.mid r5abb.yr}
noncomputable def hg5abbb : List (List ℕ) := [[],[4],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0,0,0],[4,2]]
noncomputable def vg5abbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5abbb : SqPack.T5.Geo22.Se37eb7f96b56114e.fees.valid (1/128) (1/32) r5abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se37eb7f96b56114e.valid
theorem cents5abbb : SqPack.T5.Geo22.Se37eb7f96b56114e.fees.pass 5 45 (select hg5abbb hw) (select vg5abbb vw) = true := by decide +kernel
theorem g5abbb : At table 5 45 (1/128) (1/32) r5abbb := windowAt SqPack.T5.Cell22.Runs10.same 5 45 hx vy (by decide +kernel) (by decide +kernel) geom5abbb hg5abbb vg5abbb cents5abbb
theorem g5abb : At table 5 45 (1/128) (1/32) r5abb := cutY (region := r5abb) g5abba g5abbb
theorem g5ab : At table 5 45 (1/128) (1/32) r5ab := cutX (region := r5ab) g5aba g5abb
theorem g5a : At table 5 45 (1/128) (1/32) r5a := cutY (region := r5a) g5aa g5ab
noncomputable def r5b : Panel := {r5 with yl := r5.yl.mid r5.yr}
noncomputable def hg5b : List (List ℕ) := [[],[],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0]]
noncomputable def vg5b : List (List ℕ) := [[],[],[],[],[],[],[10,0],[7,3,0,0],[7,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5b : SqPack.T5.Geo22.S4a1e5ad886414300.fees.valid (1/128) (1/32) r5b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a1e5ad886414300.valid
theorem cents5b : SqPack.T5.Geo22.S4a1e5ad886414300.fees.pass 5 45 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
theorem g5b : At table 5 45 (1/128) (1/32) r5b := windowAt SqPack.T5.Cell22.Runs10.same 5 45 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
theorem g5 : At table 5 45 (1/128) (1/32) r5 := cutY (region := r5) g5a g5b
theorem f5 : Paid table 22 5 45 .middle .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5
#print axioms f5
end SqPack.T5.Cell22.Cut5N45B1
