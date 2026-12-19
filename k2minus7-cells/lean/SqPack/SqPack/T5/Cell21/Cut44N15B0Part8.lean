import SqPack.T5.Geo12.P09224
import SqPack.T5.Geo12.P09907
import SqPack.T5.Geo12.P10811
import SqPack.T5.Geo12.P10812
import SqPack.T5.Geo12.P10822
import SqPack.T5.Geo12.P10823
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut44N15B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut44N15B0
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def r8a : Panel := {r8 with xr := r8.xl.mid r8.xr}
noncomputable def r8aa : Panel := {r8a with yr := r8a.yl.mid r8a.yr}
noncomputable def r8aaa : Panel := {r8aa with xr := r8aa.xl.mid r8aa.xr}
noncomputable def r8aaaa : Panel := {r8aaa with xr := r8aaa.xl.mid r8aaa.xr}
noncomputable def hg8aaaa : List (List ℕ) := [[],[3,0,0],[11],[8,0,1],[10,0,1],[10,0,2,2,0],[8,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8aaaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,0,1],[8,0,0,0,0],[2,8,0,0,1],[10,3,0,0,0,0,0,1],[13,0,0,0,0,0],[12,0,0,0,0,0,0],[12,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,8]]
theorem geom8aaaa : SqPack.T5.Geo12.S254e9b51b437b717.fees.valid 0 (1/128) r8aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S254e9b51b437b717.valid
theorem cents8aaaa : SqPack.T5.Geo12.S254e9b51b437b717.fees.pass 44 15 (select hg8aaaa hw) (select vg8aaaa vw) = true := by decide +kernel
theorem g8aaaa : At table 44 15 0 (1/128) r8aaaa := windowAt SqPack.T5.Cell21.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom8aaaa hg8aaaa vg8aaaa cents8aaaa
noncomputable def r8aaab : Panel := {r8aaa with xl := r8aaa.xl.mid r8aaa.xr}
noncomputable def r8aaaba : Panel := {r8aaab with xr := r8aaab.xl.mid r8aaab.xr}
noncomputable def hg8aaaba : List (List ℕ) := [[],[3,0,0],[11],[8,0,1],[10,0,1],[10,0,2,2,0],[8,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8aaaba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,0,1],[8,0,0,0,0],[2,8,0,0,1],[10,3,0,0,0,0,0,1],[13,0,0,0,0,0],[12,0,0,0,0,0,0],[12,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,8]]
theorem geom8aaaba : SqPack.T5.Geo12.Sfe367b583d151123.fees.valid 0 (1/128) r8aaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe367b583d151123.valid
theorem cents8aaaba : SqPack.T5.Geo12.Sfe367b583d151123.fees.pass 44 15 (select hg8aaaba hw) (select vg8aaaba vw) = true := by decide +kernel
theorem g8aaaba : At table 44 15 0 (1/128) r8aaaba := windowAt SqPack.T5.Cell21.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom8aaaba hg8aaaba vg8aaaba cents8aaaba
noncomputable def r8aaabb : Panel := {r8aaab with xl := r8aaab.xl.mid r8aaab.xr}
noncomputable def hg8aaabb : List (List ℕ) := [[],[3,0,0,1],[11],[8,0,1],[9,0,0,1],[10,0,2,2,0],[8,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8aaabb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,0,1],[8,0,0,0,0],[2,7,0,0,0,1],[10,3,0,0,0,0,0,1],[13,0,0,0,0,0],[12,0,0,0,0,0,0],[12,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,8,0]]
theorem geom8aaabb : SqPack.T5.Geo12.S00025269234ce3a5.fees.valid 0 (1/128) r8aaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00025269234ce3a5.valid
theorem cents8aaabb : SqPack.T5.Geo12.S00025269234ce3a5.fees.pass 44 15 (select hg8aaabb hw) (select vg8aaabb vw) = true := by decide +kernel
theorem g8aaabb : At table 44 15 0 (1/128) r8aaabb := windowAt SqPack.T5.Cell21.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom8aaabb hg8aaabb vg8aaabb cents8aaabb
theorem g8aaab : At table 44 15 0 (1/128) r8aaab := cutX (region := r8aaab) g8aaaba g8aaabb
theorem g8aaa : At table 44 15 0 (1/128) r8aaa := cutX (region := r8aaa) g8aaaa g8aaab
noncomputable def r8aab : Panel := {r8aa with xl := r8aa.xl.mid r8aa.xr}
noncomputable def r8aaba : Panel := {r8aab with xr := r8aab.xl.mid r8aab.xr}
noncomputable def hg8aaba : List (List ℕ) := [[],[3,0,0,0,0],[11],[8,0,1],[9,0,0,1],[10,0,2,2,0],[8,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8aaba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,0,1],[8,0,0,0,0],[2,7,0,0,0,1],[10,3,0,0,0,0,0,1],[13,0,0,0,0,0],[12,0,0,0,0,0,0],[12,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0]]
theorem geom8aaba : SqPack.T5.Geo12.Se4636a0a48ecdfbe.fees.valid 0 (1/128) r8aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4636a0a48ecdfbe.valid
theorem cents8aaba : SqPack.T5.Geo12.Se4636a0a48ecdfbe.fees.pass 44 15 (select hg8aaba hw) (select vg8aaba vw) = true := by decide +kernel
theorem g8aaba : At table 44 15 0 (1/128) r8aaba := windowAt SqPack.T5.Cell21.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom8aaba hg8aaba vg8aaba cents8aaba
noncomputable def r8aabb : Panel := {r8aab with xl := r8aab.xl.mid r8aab.xr}
noncomputable def r8aabba : Panel := {r8aabb with xr := r8aabb.xl.mid r8aabb.xr}
noncomputable def r8aabbaa : Panel := {r8aabba with xr := r8aabba.xl.mid r8aabba.xr}
noncomputable def hg8aabbaa : List (List ℕ) := [[],[3,0,0,0,0],[11],[8,0,0,0],[9,0,0,0,0],[10,0,2,2,0],[7,0,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8aabbaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,0,1],[8,0,0,0,0],[2,7,0,0,0,1],[10,2,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0]]
theorem geom8aabbaa : SqPack.T5.Geo12.Sd6f7e2dfa368fe1e.fees.valid 0 (1/128) r8aabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6f7e2dfa368fe1e.valid
theorem cents8aabbaa : SqPack.T5.Geo12.Sd6f7e2dfa368fe1e.fees.pass 44 15 (select hg8aabbaa hw) (select vg8aabbaa vw) = true := by decide +kernel
theorem g8aabbaa : At table 44 15 0 (1/128) r8aabbaa := windowAt SqPack.T5.Cell21.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaa hg8aabbaa vg8aabbaa cents8aabbaa
noncomputable def r8aabbab : Panel := {r8aabba with xl := r8aabba.xl.mid r8aabba.xr}
noncomputable def hg8aabbab : List (List ℕ) := [[],[3,0,0,0,0],[11],[8,0,0,0],[9,0,0,0,0],[10,0,2,2,0],[7,0,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8aabbab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[5,1,0,0,0],[8,0,0,0,0],[2,7,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0]]
theorem geom8aabbab : SqPack.T5.Geo12.S689843b8512cd345.fees.valid 0 (1/128) r8aabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S689843b8512cd345.valid
theorem cents8aabbab : SqPack.T5.Geo12.S689843b8512cd345.fees.pass 44 15 (select hg8aabbab hw) (select vg8aabbab vw) = true := by decide +kernel
theorem g8aabbab : At table 44 15 0 (1/128) r8aabbab := windowAt SqPack.T5.Cell21.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom8aabbab hg8aabbab vg8aabbab cents8aabbab
theorem g8aabba : At table 44 15 0 (1/128) r8aabba := cutX (region := r8aabba) g8aabbaa g8aabbab
noncomputable def r8aabbb : Panel := {r8aabb with xl := r8aabb.xl.mid r8aabb.xr}
noncomputable def hg8aabbb : List (List ℕ) := [[],[3,0,0,0,0],[11],[8,0,1],[9,0,0,1],[10,0,2,2,0],[8,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8aabbb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,0,1],[8,0,0,0,0],[2,7,0,0,0,1],[10,3,0,0,0,0,0,0,0],[13,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0,0]]
theorem geom8aabbb : SqPack.T5.Geo12.Scc5aaadec116ce0c.fees.valid 0 (1/128) r8aabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc5aaadec116ce0c.valid
theorem cents8aabbb : SqPack.T5.Geo12.Scc5aaadec116ce0c.fees.pass 44 15 (select hg8aabbb hw) (select vg8aabbb vw) = true := by decide +kernel
theorem g8aabbb : At table 44 15 0 (1/128) r8aabbb := windowAt SqPack.T5.Cell21.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom8aabbb hg8aabbb vg8aabbb cents8aabbb
theorem g8aabb : At table 44 15 0 (1/128) r8aabb := cutX (region := r8aabb) g8aabba g8aabbb
theorem g8aab : At table 44 15 0 (1/128) r8aab := cutX (region := r8aab) g8aaba g8aabb
theorem g8aa : At table 44 15 0 (1/128) r8aa := cutX (region := r8aa) g8aaa g8aab
noncomputable def r8ab : Panel := {r8a with yl := r8a.yl.mid r8a.yr}
noncomputable def r8aba : Panel := {r8ab with xr := r8ab.xl.mid r8ab.xr}
noncomputable def r8abaa : Panel := {r8aba with xr := r8aba.xl.mid r8aba.xr}
noncomputable def hg8abaa : List (List ℕ) := [[],[3,0,0],[11],[8,0,1],[10,0,1],[10,0,2,2,0],[8,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[8]]
noncomputable def vg8abaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,0,1],[8,0,0,0,0],[2,8,0,0,1],[10,3,0,0,0,0,0,1],[13,0,0,0,0,0],[12,0,0,0,0,0,0],[12,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,8]]
theorem geom8abaa : SqPack.T5.Geo12.S1e5c55c0d4f23fba.fees.valid 0 (1/128) r8abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e5c55c0d4f23fba.valid
theorem cents8abaa : SqPack.T5.Geo12.S1e5c55c0d4f23fba.fees.pass 44 15 (select hg8abaa hw) (select vg8abaa vw) = true := by decide +kernel
theorem g8abaa : At table 44 15 0 (1/128) r8abaa := windowAt SqPack.T5.Cell21.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom8abaa hg8abaa vg8abaa cents8abaa
noncomputable def r8abab : Panel := {r8aba with xl := r8aba.xl.mid r8aba.xr}
noncomputable def r8ababa : Panel := {r8abab with xr := r8abab.xl.mid r8abab.xr}
noncomputable def hg8ababa : List (List ℕ) := [[],[3,0,0],[11],[8,0,1],[10,0,1],[10,0,2,2,0],[8,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[8]]
noncomputable def vg8ababa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,0,1],[8,0,0,0,0],[2,8,0,0,1],[10,3,0,0,0,0,0,1],[13,0,0,0,0,0],[12,0,0,0,0,0,0],[12,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,8]]
theorem geom8ababa : SqPack.T5.Geo12.S88313feec20fc515.fees.valid 0 (1/128) r8ababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88313feec20fc515.valid
theorem cents8ababa : SqPack.T5.Geo12.S88313feec20fc515.fees.pass 44 15 (select hg8ababa hw) (select vg8ababa vw) = true := by decide +kernel
theorem g8ababa : At table 44 15 0 (1/128) r8ababa := windowAt SqPack.T5.Cell21.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom8ababa hg8ababa vg8ababa cents8ababa
noncomputable def r8ababb : Panel := {r8abab with xl := r8abab.xl.mid r8abab.xr}
noncomputable def hg8ababb : List (List ℕ) := [[],[3,0,0,1],[11],[8,0,1],[10,0,1],[10,0,2,2,0],[8,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[8]]
noncomputable def vg8ababb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,0,1],[8,0,0,0,0],[2,7,0,0,0,1],[10,3,0,0,0,0,0,1],[13,0,0,0,0,0],[12,0,0,0,0,0,0],[12,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,8,0]]
theorem geom8ababb : SqPack.T5.Geo12.S728076abd5d2e6da.fees.valid 0 (1/128) r8ababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S728076abd5d2e6da.valid
theorem cents8ababb : SqPack.T5.Geo12.S728076abd5d2e6da.fees.pass 44 15 (select hg8ababb hw) (select vg8ababb vw) = true := by decide +kernel
theorem g8ababb : At table 44 15 0 (1/128) r8ababb := windowAt SqPack.T5.Cell21.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom8ababb hg8ababb vg8ababb cents8ababb
theorem g8abab : At table 44 15 0 (1/128) r8abab := cutX (region := r8abab) g8ababa g8ababb
theorem g8aba : At table 44 15 0 (1/128) r8aba := cutX (region := r8aba) g8abaa g8abab
noncomputable def r8abb : Panel := {r8ab with xl := r8ab.xl.mid r8ab.xr}
noncomputable def r8abba : Panel := {r8abb with xr := r8abb.xl.mid r8abb.xr}
noncomputable def hg8abba : List (List ℕ) := [[],[3,0,0,1],[11],[8,0,1],[9,0,0,1],[10,0,2,2,0],[8,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[8]]
noncomputable def vg8abba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,0,1],[8,0,0,0,0],[2,7,0,0,0,1],[10,3,0,0,0,0,0,1],[13,0,0,0,0,0],[12,0,0,0,0,0,0],[12,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0]]
theorem geom8abba : SqPack.T5.Geo12.S6c940c097738fd83.fees.valid 0 (1/128) r8abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c940c097738fd83.valid
theorem cents8abba : SqPack.T5.Geo12.S6c940c097738fd83.fees.pass 44 15 (select hg8abba hw) (select vg8abba vw) = true := by decide +kernel
theorem g8abba : At table 44 15 0 (1/128) r8abba := windowAt SqPack.T5.Cell21.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom8abba hg8abba vg8abba cents8abba
noncomputable def r8abbb : Panel := {r8abb with xl := r8abb.xl.mid r8abb.xr}
noncomputable def r8abbba : Panel := {r8abbb with xr := r8abbb.xl.mid r8abbb.xr}
noncomputable def r8abbbaa : Panel := {r8abbba with xr := r8abbba.xl.mid r8abbba.xr}
noncomputable def hg8abbbaa : List (List ℕ) := [[],[3,0,0,0,0],[11],[8,0,1],[9,0,0,1],[10,0,2,2,0],[8,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,3]]
noncomputable def vg8abbbaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,0,1],[8,0,0,0,0],[2,7,0,0,0,1],[10,3,0,0,0,0,0,0,0],[13,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0]]
theorem geom8abbbaa : SqPack.T5.Geo12.Sa234ba058b983145.fees.valid 0 (1/128) r8abbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa234ba058b983145.valid
theorem cents8abbbaa : SqPack.T5.Geo12.Sa234ba058b983145.fees.pass 44 15 (select hg8abbbaa hw) (select vg8abbbaa vw) = true := by decide +kernel
theorem g8abbbaa : At table 44 15 0 (1/128) r8abbbaa := windowAt SqPack.T5.Cell21.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaa hg8abbbaa vg8abbbaa cents8abbbaa
noncomputable def r8abbbab : Panel := {r8abbba with xl := r8abbba.xl.mid r8abbba.xr}
noncomputable def hg8abbbab : List (List ℕ) := [[],[3,0,0,1],[11],[8,0,1],[9,0,0,1],[10,0,2,2,0],[8,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[8]]
noncomputable def vg8abbbab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,0,1],[8,0,0,0,0],[2,7,0,0,0,1],[10,3,0,0,0,0,0,1],[13,0,0,0,0,0],[12,0,0,0,0,0,0],[12,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0]]
theorem geom8abbbab : SqPack.T5.Geo12.Sb904685a0e9debac.fees.valid 0 (1/128) r8abbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb904685a0e9debac.valid
theorem cents8abbbab : SqPack.T5.Geo12.Sb904685a0e9debac.fees.pass 44 15 (select hg8abbbab hw) (select vg8abbbab vw) = true := by decide +kernel
theorem g8abbbab : At table 44 15 0 (1/128) r8abbbab := windowAt SqPack.T5.Cell21.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom8abbbab hg8abbbab vg8abbbab cents8abbbab
theorem g8abbba : At table 44 15 0 (1/128) r8abbba := cutX (region := r8abbba) g8abbbaa g8abbbab
noncomputable def r8abbbb : Panel := {r8abbb with xl := r8abbb.xl.mid r8abbb.xr}
noncomputable def hg8abbbb : List (List ℕ) := [[],[3,0,0,1],[11],[8,0,1],[10,0,1],[10,0,2,2,0],[8,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[8]]
noncomputable def vg8abbbb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,0,1],[8,0,0,0,0],[2,8,0,0,1],[10,3,0,0,0,0,0,1],[13,0,0,0,0,0],[12,0,0,0,0,0,0],[12,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,8,0,0,0,0]]
theorem geom8abbbb : SqPack.T5.Geo12.Se374a488783b226f.fees.valid 0 (1/128) r8abbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se374a488783b226f.valid
theorem cents8abbbb : SqPack.T5.Geo12.Se374a488783b226f.fees.pass 44 15 (select hg8abbbb hw) (select vg8abbbb vw) = true := by decide +kernel
theorem g8abbbb : At table 44 15 0 (1/128) r8abbbb := windowAt SqPack.T5.Cell21.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom8abbbb hg8abbbb vg8abbbb cents8abbbb
theorem g8abbb : At table 44 15 0 (1/128) r8abbb := cutX (region := r8abbb) g8abbba g8abbbb
theorem g8abb : At table 44 15 0 (1/128) r8abb := cutX (region := r8abb) g8abba g8abbb
theorem g8ab : At table 44 15 0 (1/128) r8ab := cutX (region := r8ab) g8aba g8abb
theorem g8a : At table 44 15 0 (1/128) r8a := cutY (region := r8a) g8aa g8ab
noncomputable def r8b : Panel := {r8 with xl := r8.xl.mid r8.xr}
noncomputable def r8ba : Panel := {r8b with xr := r8b.xl.mid r8b.xr}
noncomputable def r8baa : Panel := {r8ba with xr := r8ba.xl.mid r8ba.xr}
noncomputable def hg8baa : List (List ℕ) := [[],[3,0,0],[11],[8,0,1],[10,0,1],[10,0,2,2,0],[8,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8baa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,0,1],[8,0,0,0,0],[2,8,0,0,1],[10,3,0,0,0,0,0,1],[13,0,0,0,0,0],[12,0,0,0,0,0,0],[12,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0,0]]
theorem geom8baa : SqPack.T5.Geo12.Sd259e470967573c0.fees.valid 0 (1/128) r8baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd259e470967573c0.valid
theorem cents8baa : SqPack.T5.Geo12.Sd259e470967573c0.fees.pass 44 15 (select hg8baa hw) (select vg8baa vw) = true := by decide +kernel
theorem g8baa : At table 44 15 0 (1/128) r8baa := windowAt SqPack.T5.Cell21.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom8baa hg8baa vg8baa cents8baa
noncomputable def r8bab : Panel := {r8ba with xl := r8ba.xl.mid r8ba.xr}
noncomputable def hg8bab : List (List ℕ) := [[],[3,0],[11],[8,0,1],[10,0,1],[10,0,2,2,0],[8,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8bab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,0,1],[8,0,0,0,0],[2,8,0,0,1],[10,3,0,0,0,0,0,1],[13,0,0,0,0,0],[12,0,0,0,0,0],[12,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,8,0,0,0,0,0]]
theorem geom8bab : SqPack.T5.Geo12.S41e2a5d1c35e063d.fees.valid 0 (1/128) r8bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41e2a5d1c35e063d.valid
theorem cents8bab : SqPack.T5.Geo12.S41e2a5d1c35e063d.fees.pass 44 15 (select hg8bab hw) (select vg8bab vw) = true := by decide +kernel
theorem g8bab : At table 44 15 0 (1/128) r8bab := windowAt SqPack.T5.Cell21.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom8bab hg8bab vg8bab cents8bab
theorem g8ba : At table 44 15 0 (1/128) r8ba := cutX (region := r8ba) g8baa g8bab
noncomputable def r8bb : Panel := {r8b with xl := r8b.xl.mid r8b.xr}
noncomputable def hg8bb : List (List ℕ) := [[],[3,0,0,1],[11],[8,0,1],[9,0,0,1],[10,0,2,2,0],[8,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8bb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,1,0,0],[7,0,1],[8,0,0,0,0],[2,7,0,0,0,1],[10,3,0,0,0,0,0,1],[13,0,0,0,0,0],[12,0,0,0,0,0,0],[12,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0]]
theorem geom8bb : SqPack.T5.Geo12.S26b4b54281403813.fees.valid 0 (1/128) r8bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26b4b54281403813.valid
theorem cents8bb : SqPack.T5.Geo12.S26b4b54281403813.fees.pass 44 15 (select hg8bb hw) (select vg8bb vw) = true := by decide +kernel
theorem g8bb : At table 44 15 0 (1/128) r8bb := windowAt SqPack.T5.Cell21.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom8bb hg8bb vg8bb cents8bb
theorem g8b : At table 44 15 0 (1/128) r8b := cutX (region := r8b) g8ba g8bb
theorem g8 : At table 44 15 0 (1/128) r8 := cutX (region := r8) g8a g8b
theorem f8 : Paid table 21 44 15 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
#print axioms f8
end SqPack.T5.Cell21.Cut44N15B0
