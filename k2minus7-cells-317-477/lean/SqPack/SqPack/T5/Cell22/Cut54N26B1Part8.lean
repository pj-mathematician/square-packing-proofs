import SqPack.T5.Geo22.P06758
import SqPack.T5.Geo22.P06778
import SqPack.T5.Geo22.P07134
import SqPack.T5.Geo22.P07138
import SqPack.T5.Geo22.P07144
import SqPack.T5.Geo22.P07145
import SqPack.T5.Geo22.P07166
import SqPack.T5.Geo22.P07171
import SqPack.T5.Geo22.P07173
import SqPack.T5.Geo22.P07178
import SqPack.T5.Geo22.P07410
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut54N26B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut54N26B1
noncomputable def r8aa : Panel := relative .right .right 0 0
noncomputable def r8aaa : Panel := {r8aa with xr := r8aa.xl.mid r8aa.xr}
noncomputable def r8aaaa : Panel := {r8aaa with xr := r8aaa.xl.mid r8aaa.xr}
noncomputable def hg8aaaa : List (List ℕ) := [[],[11,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,1],[7,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0],[12,4,0]]
noncomputable def vg8aaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[6,2,0,0,0],[6,2,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,1,0,0,0],[6,3,0,0,1,0,1,0],[10,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[1,0,0]]
theorem geom8aaaa : SqPack.T5.Geo22.S83afd2055200b004.fees.valid (1/128) (7/512) r8aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S83afd2055200b004.valid
theorem cents8aaaa : SqPack.T5.Geo22.S83afd2055200b004.fees.pass 54 26 (select hg8aaaa hw) (select vg8aaaa vw) = true := by decide +kernel
theorem g8aaaa : At table 54 26 (1/128) (7/512) r8aaaa := windowAt SqPack.T5.Cell22.Runs10.same 54 26 hx vy (by decide +kernel) (by decide +kernel) geom8aaaa hg8aaaa vg8aaaa cents8aaaa
noncomputable def r8aaab : Panel := {r8aaa with xl := r8aaa.xl.mid r8aaa.xr}
noncomputable def hg8aaab : List (List ℕ) := [[],[5,4,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0],[17,0]]
noncomputable def vg8aaab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[6,2,0,0,0],[6,2,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0],[0,0,0,0,1]]
theorem geom8aaab : SqPack.T5.Geo22.Sf224ea3da2b83eb4.fees.valid (1/128) (7/512) r8aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf224ea3da2b83eb4.valid
theorem cents8aaab : SqPack.T5.Geo22.Sf224ea3da2b83eb4.fees.pass 54 26 (select hg8aaab hw) (select vg8aaab vw) = true := by decide +kernel
theorem g8aaab : At table 54 26 (1/128) (7/512) r8aaab := windowAt SqPack.T5.Cell22.Runs10.same 54 26 hx vy (by decide +kernel) (by decide +kernel) geom8aaab hg8aaab vg8aaab cents8aaab
theorem g8aaa : At table 54 26 (1/128) (7/512) r8aaa := cutX (region := r8aaa) g8aaaa g8aaab
noncomputable def r8aab : Panel := {r8aa with xl := r8aa.xl.mid r8aa.xr}
noncomputable def r8aaba : Panel := {r8aab with xr := r8aab.xl.mid r8aab.xr}
noncomputable def r8aabaa : Panel := {r8aaba with yr := r8aaba.yl.mid r8aaba.yr}
noncomputable def hg8aabaa : List (List ℕ) := [[],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[18]]
noncomputable def vg8aabaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[6,0,1,0,0,0],[6,2,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[2,2,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,1,0,0]]
theorem geom8aabaa : SqPack.T5.Geo22.S21251736bcd560b5.fees.valid (1/128) (7/512) r8aabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S21251736bcd560b5.valid
theorem cents8aabaa : SqPack.T5.Geo22.S21251736bcd560b5.fees.pass 54 26 (select hg8aabaa hw) (select vg8aabaa vw) = true := by decide +kernel
theorem g8aabaa : At table 54 26 (1/128) (7/512) r8aabaa := windowAt SqPack.T5.Cell22.Runs10.same 54 26 hx vy (by decide +kernel) (by decide +kernel) geom8aabaa hg8aabaa vg8aabaa cents8aabaa
noncomputable def r8aabab : Panel := {r8aaba with yl := r8aaba.yl.mid r8aaba.yr}
noncomputable def hg8aabab : List (List ℕ) := [[],[5,5,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0],[12,3,0,0]]
noncomputable def vg8aabab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[6,2,0,0,0],[6,2,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,1,0,0,0],[6,3,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[0,0,0,0,1,1,1]]
theorem geom8aabab : SqPack.T5.Geo22.S3b8febb2029c5d81.fees.valid (1/128) (7/512) r8aabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b8febb2029c5d81.valid
theorem cents8aabab : SqPack.T5.Geo22.S3b8febb2029c5d81.fees.pass 54 26 (select hg8aabab hw) (select vg8aabab vw) = true := by decide +kernel
theorem g8aabab : At table 54 26 (1/128) (7/512) r8aabab := windowAt SqPack.T5.Cell22.Runs10.same 54 26 hx vy (by decide +kernel) (by decide +kernel) geom8aabab hg8aabab vg8aabab cents8aabab
theorem g8aaba : At table 54 26 (1/128) (7/512) r8aaba := cutY (region := r8aaba) g8aabaa g8aabab
noncomputable def r8aabb : Panel := {r8aab with xl := r8aab.xl.mid r8aab.xr}
noncomputable def hg8aabb : List (List ℕ) := [[],[5,5,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0],[]]
noncomputable def vg8aabb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[6,2,0,0,0],[6,2,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0,0,0,0],[7,0,1,1,0,0,0],[6,3,0,0,1,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[0,0,0,0,1,0,0,0,0,0]]
theorem geom8aabb : SqPack.T5.Geo22.Sdfed0d0bd13bceb2.fees.valid (1/128) (7/512) r8aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdfed0d0bd13bceb2.valid
theorem cents8aabb : SqPack.T5.Geo22.Sdfed0d0bd13bceb2.fees.pass 54 26 (select hg8aabb hw) (select vg8aabb vw) = true := by decide +kernel
theorem g8aabb : At table 54 26 (1/128) (7/512) r8aabb := windowAt SqPack.T5.Cell22.Runs10.same 54 26 hx vy (by decide +kernel) (by decide +kernel) geom8aabb hg8aabb vg8aabb cents8aabb
theorem g8aab : At table 54 26 (1/128) (7/512) r8aab := cutX (region := r8aab) g8aaba g8aabb
theorem g8aa : At table 54 26 (1/128) (7/512) r8aa := cutX (region := r8aa) g8aaa g8aab
theorem f8aa : Paid table 22 54 26 .right .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g8aa
noncomputable def r8ab : Panel := relative .right .right 0 0
noncomputable def r8aba : Panel := {r8ab with xr := r8ab.xl.mid r8ab.xr}
noncomputable def r8abaa : Panel := {r8aba with xr := r8aba.xl.mid r8aba.xr}
noncomputable def hg8abaa : List (List ℕ) := [[],[11,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[12,0,1,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0],[5,1,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0],[12,4,0]]
noncomputable def vg8abaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[6,2,0,0,0],[6,2,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,1,0,0,0],[6,3,0,0,1,0,1,0],[10,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[1,0,0]]
theorem geom8abaa : SqPack.T5.Geo22.Sf8e54da0f363e7ef.fees.valid (7/512) (5/256) r8abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf8e54da0f363e7ef.valid
theorem cents8abaa : SqPack.T5.Geo22.Sf8e54da0f363e7ef.fees.pass 54 26 (select hg8abaa hw) (select vg8abaa vw) = true := by decide +kernel
theorem g8abaa : At table 54 26 (7/512) (5/256) r8abaa := windowAt SqPack.T5.Cell22.Runs10.same 54 26 hx vy (by decide +kernel) (by decide +kernel) geom8abaa hg8abaa vg8abaa cents8abaa
noncomputable def r8abab : Panel := {r8aba with xl := r8aba.xl.mid r8aba.xr}
noncomputable def hg8abab : List (List ℕ) := [[],[5,4,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0],[17,0]]
noncomputable def vg8abab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[6,2,0,0,0],[6,2,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,1,0,0,0],[6,0,2,0,0,1,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0],[0,0,0,0,1]]
theorem geom8abab : SqPack.T5.Geo22.Sc83011526432ea61.fees.valid (7/512) (5/256) r8abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc83011526432ea61.valid
theorem cents8abab : SqPack.T5.Geo22.Sc83011526432ea61.fees.pass 54 26 (select hg8abab hw) (select vg8abab vw) = true := by decide +kernel
theorem g8abab : At table 54 26 (7/512) (5/256) r8abab := windowAt SqPack.T5.Cell22.Runs10.same 54 26 hx vy (by decide +kernel) (by decide +kernel) geom8abab hg8abab vg8abab cents8abab
theorem g8aba : At table 54 26 (7/512) (5/256) r8aba := cutX (region := r8aba) g8abaa g8abab
noncomputable def r8abb : Panel := {r8ab with xl := r8ab.xl.mid r8ab.xr}
noncomputable def r8abba : Panel := {r8abb with xr := r8abb.xl.mid r8abb.xr}
noncomputable def r8abbaa : Panel := {r8abba with xr := r8abba.xl.mid r8abba.xr}
noncomputable def hg8abbaa : List (List ℕ) := [[],[11,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,1],[8,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[8,0,0,0,0,0,2],[3,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[18]]
noncomputable def vg8abbaa : List (List ℕ) := [[],[1,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[6,2,0,0,0],[6,2,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,1,0,0,0],[10,0,0,1,0,1,0],[10,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[1,0,0,1,0,0]]
theorem geom8abbaa : SqPack.T5.Geo22.Sf4cf0ab8ac131c9f.fees.valid (7/512) (5/256) r8abbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf4cf0ab8ac131c9f.valid
theorem cents8abbaa : SqPack.T5.Geo22.Sf4cf0ab8ac131c9f.fees.pass 54 26 (select hg8abbaa hw) (select vg8abbaa vw) = true := by decide +kernel
theorem g8abbaa : At table 54 26 (7/512) (5/256) r8abbaa := windowAt SqPack.T5.Cell22.Runs10.same 54 26 hx vy (by decide +kernel) (by decide +kernel) geom8abbaa hg8abbaa vg8abbaa cents8abbaa
noncomputable def r8abbab : Panel := {r8abba with xl := r8abba.xl.mid r8abba.xr}
noncomputable def hg8abbab : List (List ℕ) := [[],[11,0,0],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,1],[8,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[8,0,0,0,0,0,2],[3,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0],[]]
noncomputable def vg8abbab : List (List ℕ) := [[],[1,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[6,2,0,0,0],[6,2,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,1,0,0,0],[10,0,0,1,0,1,0],[10,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0],[0,0,0,0,1,0,0,1]]
theorem geom8abbab : SqPack.T5.Geo22.S6b90599a7295fc4b.fees.valid (7/512) (5/256) r8abbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b90599a7295fc4b.valid
theorem cents8abbab : SqPack.T5.Geo22.S6b90599a7295fc4b.fees.pass 54 26 (select hg8abbab hw) (select vg8abbab vw) = true := by decide +kernel
theorem g8abbab : At table 54 26 (7/512) (5/256) r8abbab := windowAt SqPack.T5.Cell22.Runs10.same 54 26 hx vy (by decide +kernel) (by decide +kernel) geom8abbab hg8abbab vg8abbab cents8abbab
theorem g8abba : At table 54 26 (7/512) (5/256) r8abba := cutX (region := r8abba) g8abbaa g8abbab
noncomputable def r8abbb : Panel := {r8abb with xl := r8abb.xl.mid r8abb.xr}
noncomputable def hg8abbb : List (List ℕ) := [[],[5,5,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0],[]]
noncomputable def vg8abbb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[6,2,0,0,0],[6,2,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,1,0,0,0],[6,3,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[1,0,0,1,0,0,0,0,0]]
theorem geom8abbb : SqPack.T5.Geo22.S8720a847af2e6b1e.fees.valid (7/512) (5/256) r8abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8720a847af2e6b1e.valid
theorem cents8abbb : SqPack.T5.Geo22.S8720a847af2e6b1e.fees.pass 54 26 (select hg8abbb hw) (select vg8abbb vw) = true := by decide +kernel
theorem g8abbb : At table 54 26 (7/512) (5/256) r8abbb := windowAt SqPack.T5.Cell22.Runs10.same 54 26 hx vy (by decide +kernel) (by decide +kernel) geom8abbb hg8abbb vg8abbb cents8abbb
theorem g8abb : At table 54 26 (7/512) (5/256) r8abb := cutX (region := r8abb) g8abba g8abbb
theorem g8ab : At table 54 26 (7/512) (5/256) r8ab := cutX (region := r8ab) g8aba g8abb
theorem f8ab : Paid table 22 54 26 .right .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8ab
theorem f8a : Paid table 22 54 26 .right .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f8aa f8ab
noncomputable def r8b : Panel := relative .right .right 0 0
noncomputable def r8ba : Panel := {r8b with xr := r8b.xl.mid r8b.xr}
noncomputable def r8baa : Panel := {r8ba with xr := r8ba.xl.mid r8ba.xr}
noncomputable def r8baaa : Panel := {r8baa with yr := r8baa.yl.mid r8baa.yr}
noncomputable def hg8baaa : List (List ℕ) := [[],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[]]
noncomputable def vg8baaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[2,2,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,1]]
theorem geom8baaa : SqPack.T5.Geo22.Se47afe4a79fb3f72.fees.valid (5/256) (1/32) r8baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se47afe4a79fb3f72.valid
theorem cents8baaa : SqPack.T5.Geo22.Se47afe4a79fb3f72.fees.pass 54 26 (select hg8baaa hw) (select vg8baaa vw) = true := by decide +kernel
theorem g8baaa : At table 54 26 (5/256) (1/32) r8baaa := windowAt SqPack.T5.Cell22.Runs10.same 54 26 hx vy (by decide +kernel) (by decide +kernel) geom8baaa hg8baaa vg8baaa cents8baaa
noncomputable def r8baab : Panel := {r8baa with yl := r8baa.yl.mid r8baa.yr}
noncomputable def hg8baab : List (List ℕ) := [[],[11,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[12,0,1,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0],[12,3,0,0]]
noncomputable def vg8baab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[6,2,0,0,0],[6,2,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,1,0,0,0],[6,3,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[1,0,0]]
theorem geom8baab : SqPack.T5.Geo22.Sc23b1d8b89ac7674.fees.valid (5/256) (1/32) r8baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc23b1d8b89ac7674.valid
theorem cents8baab : SqPack.T5.Geo22.Sc23b1d8b89ac7674.fees.pass 54 26 (select hg8baab hw) (select vg8baab vw) = true := by decide +kernel
theorem g8baab : At table 54 26 (5/256) (1/32) r8baab := windowAt SqPack.T5.Cell22.Runs10.same 54 26 hx vy (by decide +kernel) (by decide +kernel) geom8baab hg8baab vg8baab cents8baab
theorem g8baa : At table 54 26 (5/256) (1/32) r8baa := cutY (region := r8baa) g8baaa g8baab
noncomputable def r8bab : Panel := {r8ba with xl := r8ba.xl.mid r8ba.xr}
noncomputable def r8baba : Panel := {r8bab with yr := r8bab.yl.mid r8bab.yr}
noncomputable def hg8baba : List (List ℕ) := [[],[5,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[18]]
noncomputable def vg8baba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,1]]
theorem geom8baba : SqPack.T5.Geo22.S34f73795b3b6e212.fees.valid (5/256) (1/32) r8baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S34f73795b3b6e212.valid
theorem cents8baba : SqPack.T5.Geo22.S34f73795b3b6e212.fees.pass 54 26 (select hg8baba hw) (select vg8baba vw) = true := by decide +kernel
theorem g8baba : At table 54 26 (5/256) (1/32) r8baba := windowAt SqPack.T5.Cell22.Runs10.same 54 26 hx vy (by decide +kernel) (by decide +kernel) geom8baba hg8baba vg8baba cents8baba
noncomputable def r8babb : Panel := {r8bab with yl := r8bab.yl.mid r8bab.yr}
noncomputable def hg8babb : List (List ℕ) := [[],[11,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0],[16,0,0]]
noncomputable def vg8babb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[6,2,0,0,0],[6,2,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,1,0,0,0],[6,3,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[0,0,0,0,1]]
theorem geom8babb : SqPack.T5.Geo22.S04ad3dda195cedaf.fees.valid (5/256) (1/32) r8babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S04ad3dda195cedaf.valid
theorem cents8babb : SqPack.T5.Geo22.S04ad3dda195cedaf.fees.pass 54 26 (select hg8babb hw) (select vg8babb vw) = true := by decide +kernel
theorem g8babb : At table 54 26 (5/256) (1/32) r8babb := windowAt SqPack.T5.Cell22.Runs10.same 54 26 hx vy (by decide +kernel) (by decide +kernel) geom8babb hg8babb vg8babb cents8babb
theorem g8bab : At table 54 26 (5/256) (1/32) r8bab := cutY (region := r8bab) g8baba g8babb
theorem g8ba : At table 54 26 (5/256) (1/32) r8ba := cutX (region := r8ba) g8baa g8bab
noncomputable def r8bb : Panel := {r8b with xl := r8b.xl.mid r8b.xr}
noncomputable def r8bba : Panel := {r8bb with xr := r8bb.xl.mid r8bb.xr}
noncomputable def r8bbaa : Panel := {r8bba with xr := r8bba.xl.mid r8bba.xr}
noncomputable def hg8bbaa : List (List ℕ) := [[],[5,4,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0],[]]
noncomputable def vg8bbaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[6,2,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,1,0,0,0],[6,0,2,0,0,1,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0],[0,0,0,0,1,0,0]]
theorem geom8bbaa : SqPack.T5.Geo22.Sa60fdb031693acc3.fees.valid (5/256) (1/32) r8bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa60fdb031693acc3.valid
theorem cents8bbaa : SqPack.T5.Geo22.Sa60fdb031693acc3.fees.pass 54 26 (select hg8bbaa hw) (select vg8bbaa vw) = true := by decide +kernel
theorem g8bbaa : At table 54 26 (5/256) (1/32) r8bbaa := windowAt SqPack.T5.Cell22.Runs10.same 54 26 hx vy (by decide +kernel) (by decide +kernel) geom8bbaa hg8bbaa vg8bbaa cents8bbaa
noncomputable def r8bbab : Panel := {r8bba with xl := r8bba.xl.mid r8bba.xr}
noncomputable def hg8bbab : List (List ℕ) := [[],[5,4,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0],[]]
noncomputable def vg8bbab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0],[6,2,0,0,0],[6,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0],[0,0,0,0,1,0,0,1]]
theorem geom8bbab : SqPack.T5.Geo22.S4a4874354a08a56b.fees.valid (5/256) (1/32) r8bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a4874354a08a56b.valid
theorem cents8bbab : SqPack.T5.Geo22.S4a4874354a08a56b.fees.pass 54 26 (select hg8bbab hw) (select vg8bbab vw) = true := by decide +kernel
theorem g8bbab : At table 54 26 (5/256) (1/32) r8bbab := windowAt SqPack.T5.Cell22.Runs10.same 54 26 hx vy (by decide +kernel) (by decide +kernel) geom8bbab hg8bbab vg8bbab cents8bbab
theorem g8bba : At table 54 26 (5/256) (1/32) r8bba := cutX (region := r8bba) g8bbaa g8bbab
noncomputable def r8bbb : Panel := {r8bb with xl := r8bb.xl.mid r8bb.xr}
noncomputable def r8bbba : Panel := {r8bbb with xr := r8bbb.xl.mid r8bbb.xr}
noncomputable def hg8bbba : List (List ℕ) := [[],[5,4,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0],[17,0]]
noncomputable def vg8bbba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[6,2,0,0,0],[7,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[2,2,0,2,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,1],[0,0,0,0,1,0,0,0,0]]
theorem geom8bbba : SqPack.T5.Geo22.Sba4de528da16deea.fees.valid (5/256) (1/32) r8bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba4de528da16deea.valid
theorem cents8bbba : SqPack.T5.Geo22.Sba4de528da16deea.fees.pass 54 26 (select hg8bbba hw) (select vg8bbba vw) = true := by decide +kernel
theorem g8bbba : At table 54 26 (5/256) (1/32) r8bbba := windowAt SqPack.T5.Cell22.Runs10.same 54 26 hx vy (by decide +kernel) (by decide +kernel) geom8bbba hg8bbba vg8bbba cents8bbba
noncomputable def r8bbbb : Panel := {r8bbb with xl := r8bbb.xl.mid r8bbb.xr}
noncomputable def hg8bbbb : List (List ℕ) := [[],[11,0,0],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,2,1],[8,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[8,0,0,0,0,0,2],[3,1,0,0,0,1,0,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0],[]]
noncomputable def vg8bbbb : List (List ℕ) := [[],[1,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[6,2,0,1],[6,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0,0,0,0],[7,0,1,1,0,0,0],[10,0,0,1,0,1,0],[10,0,0,0,0,0,0,0],[6,2,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0],[0,0,0,0,1,0,0,0,0,0]]
theorem geom8bbbb : SqPack.T5.Geo22.S04cce03ffe50cea8.fees.valid (5/256) (1/32) r8bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S04cce03ffe50cea8.valid
theorem cents8bbbb : SqPack.T5.Geo22.S04cce03ffe50cea8.fees.pass 54 26 (select hg8bbbb hw) (select vg8bbbb vw) = true := by decide +kernel
theorem g8bbbb : At table 54 26 (5/256) (1/32) r8bbbb := windowAt SqPack.T5.Cell22.Runs10.same 54 26 hx vy (by decide +kernel) (by decide +kernel) geom8bbbb hg8bbbb vg8bbbb cents8bbbb
theorem g8bbb : At table 54 26 (5/256) (1/32) r8bbb := cutX (region := r8bbb) g8bbba g8bbbb
theorem g8bb : At table 54 26 (5/256) (1/32) r8bb := cutX (region := r8bb) g8bba g8bbb
theorem g8b : At table 54 26 (5/256) (1/32) r8b := cutX (region := r8b) g8ba g8bb
theorem f8b : Paid table 22 54 26 .right .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8b
theorem f8 : Paid table 22 54 26 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f8
end SqPack.T5.Cell22.Cut54N26B1
