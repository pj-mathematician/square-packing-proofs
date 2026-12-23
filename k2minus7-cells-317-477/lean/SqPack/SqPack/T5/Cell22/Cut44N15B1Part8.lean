import SqPack.T5.Geo22.P00182
import SqPack.T5.Geo22.P00258
import SqPack.T5.Geo22.P06778
import SqPack.T5.Geo22.P06796
import SqPack.T5.Geo22.P07134
import SqPack.T5.Geo22.P07141
import SqPack.T5.Geo22.P07144
import SqPack.T5.Geo22.P07145
import SqPack.T5.Geo22.P07171
import SqPack.T5.Geo22.P07178
import SqPack.T5.Geo22.P07415
import SqPack.T5.Geo22.P07579
import SqPack.T5.Geo22.P07580
import SqPack.T5.Geo22.P07584
import SqPack.T5.Geo22.P07588
import SqPack.T5.Geo22.P07589
import SqPack.T5.Geo22.P07590
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut44N15B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut44N15B1
noncomputable def r8aa : Panel := relative .right .right 0 0
noncomputable def r8aaa : Panel := {r8aa with xr := r8aa.xl.mid r8aa.xr}
noncomputable def r8aaaa : Panel := {r8aaa with xr := r8aaa.xl.mid r8aaa.xr}
noncomputable def hg8aaaa : List (List ℕ) := [[],[6,0,0,0,0],[13],[5,5,0,1],[7,3,0,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1,0,0,1,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg8aaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,6,0,0,0,0,0,0],[16,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[15,0,0,0,0,0],[10,2,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,8]]
theorem geom8aaaa : SqPack.T5.Geo22.S83afd2055200b004.fees.valid (1/128) (7/512) r8aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S83afd2055200b004.valid
theorem cents8aaaa : SqPack.T5.Geo22.S83afd2055200b004.fees.pass 44 15 (select hg8aaaa hw) (select vg8aaaa vw) = true := by decide +kernel
theorem g8aaaa : At table 44 15 (1/128) (7/512) r8aaaa := windowAt SqPack.T5.Cell22.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom8aaaa hg8aaaa vg8aaaa cents8aaaa
noncomputable def r8aaab : Panel := {r8aaa with xl := r8aaa.xl.mid r8aaa.xr}
noncomputable def r8aaaba : Panel := {r8aaab with xr := r8aaab.xl.mid r8aaab.xr}
noncomputable def hg8aaaba : List (List ℕ) := [[],[6,0,0,1],[13],[11,0,1],[7,4,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1,0,0,1,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8aaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0],[10,0,0,0,0],[2,8,0,0,0,1],[16,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,0,0,8,0]]
theorem geom8aaaba : SqPack.T5.Geo22.S8930ad9479a57092.fees.valid (1/128) (7/512) r8aaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8930ad9479a57092.valid
theorem cents8aaaba : SqPack.T5.Geo22.S8930ad9479a57092.fees.pass 44 15 (select hg8aaaba hw) (select vg8aaaba vw) = true := by decide +kernel
theorem g8aaaba : At table 44 15 (1/128) (7/512) r8aaaba := windowAt SqPack.T5.Cell22.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom8aaaba hg8aaaba vg8aaaba cents8aaaba
noncomputable def r8aaabb : Panel := {r8aaab with xl := r8aaab.xl.mid r8aaab.xr}
noncomputable def r8aaabba : Panel := {r8aaabb with xr := r8aaabb.xl.mid r8aaabb.xr}
noncomputable def hg8aaabba : List (List ℕ) := [[],[6,0,0,0,0],[13],[11,0,0,0],[7,3,0,1,0,0],[11,0,2,1,0],[8,0,0,0,1,0,0],[10,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,3]]
noncomputable def vg8aaabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0,0],[10,2,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0]]
theorem geom8aaabba : SqPack.T5.Geo22.S79f463cf1519b92d.fees.valid (1/128) (7/512) r8aaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S79f463cf1519b92d.valid
theorem cents8aaabba : SqPack.T5.Geo22.S79f463cf1519b92d.fees.pass 44 15 (select hg8aaabba hw) (select vg8aaabba vw) = true := by decide +kernel
theorem g8aaabba : At table 44 15 (1/128) (7/512) r8aaabba := windowAt SqPack.T5.Cell22.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom8aaabba hg8aaabba vg8aaabba cents8aaabba
noncomputable def r8aaabbb : Panel := {r8aaabb with xl := r8aaabb.xl.mid r8aaabb.xr}
noncomputable def hg8aaabbb : List (List ℕ) := [[],[6,0],[13],[11,0,1],[12,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1,0,0,1,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8aaabbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,0,0],[10,0,0,0,0],[2,8,0,0,0,1],[16,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[11,0,0,0,2,0,0],[1,0,0,8,0,0,0,0]]
theorem geom8aaabbb : SqPack.T5.Geo22.S255715c719d52112.fees.valid (1/128) (7/512) r8aaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S255715c719d52112.valid
theorem cents8aaabbb : SqPack.T5.Geo22.S255715c719d52112.fees.pass 44 15 (select hg8aaabbb hw) (select vg8aaabbb vw) = true := by decide +kernel
theorem g8aaabbb : At table 44 15 (1/128) (7/512) r8aaabbb := windowAt SqPack.T5.Cell22.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbb hg8aaabbb vg8aaabbb cents8aaabbb
theorem g8aaabb : At table 44 15 (1/128) (7/512) r8aaabb := cutX (region := r8aaabb) g8aaabba g8aaabbb
theorem g8aaab : At table 44 15 (1/128) (7/512) r8aaab := cutX (region := r8aaab) g8aaaba g8aaabb
theorem g8aaa : At table 44 15 (1/128) (7/512) r8aaa := cutX (region := r8aaa) g8aaaa g8aaab
noncomputable def r8aab : Panel := {r8aa with xl := r8aa.xl.mid r8aa.xr}
noncomputable def r8aaba : Panel := {r8aab with xr := r8aab.xl.mid r8aab.xr}
noncomputable def hg8aaba : List (List ℕ) := [[],[6,0,0,0,0],[13],[11,0,1],[11,0,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[11,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg8aaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,7,0,0,0,0,0,0],[4,9,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[15,0,0,0,0,0,0],[10,2,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0]]
theorem geom8aaba : SqPack.T5.Geo22.S2ebd94694f25d069.fees.valid (1/128) (7/512) r8aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ebd94694f25d069.valid
theorem cents8aaba : SqPack.T5.Geo22.S2ebd94694f25d069.fees.pass 44 15 (select hg8aaba hw) (select vg8aaba vw) = true := by decide +kernel
theorem g8aaba : At table 44 15 (1/128) (7/512) r8aaba := windowAt SqPack.T5.Cell22.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom8aaba hg8aaba vg8aaba cents8aaba
noncomputable def r8aabb : Panel := {r8aab with xl := r8aab.xl.mid r8aab.xr}
noncomputable def hg8aabb : List (List ℕ) := [[],[6,0],[13],[11,0,1],[12,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1,0,0,1,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8aabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,1,0,0],[9,1],[10,0,0,0,0],[2,8,0,0,0,1],[16,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[11,0,0,0,2,0,0],[1,0,0,8,0,0,0,0,0]]
theorem geom8aabb : SqPack.T5.Geo22.Sdfed0d0bd13bceb2.fees.valid (1/128) (7/512) r8aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdfed0d0bd13bceb2.valid
theorem cents8aabb : SqPack.T5.Geo22.Sdfed0d0bd13bceb2.fees.pass 44 15 (select hg8aabb hw) (select vg8aabb vw) = true := by decide +kernel
theorem g8aabb : At table 44 15 (1/128) (7/512) r8aabb := windowAt SqPack.T5.Cell22.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom8aabb hg8aabb vg8aabb cents8aabb
theorem g8aab : At table 44 15 (1/128) (7/512) r8aab := cutX (region := r8aab) g8aaba g8aabb
theorem g8aa : At table 44 15 (1/128) (7/512) r8aa := cutX (region := r8aa) g8aaa g8aab
theorem f8aa : Paid table 22 44 15 .right .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g8aa
noncomputable def r8ab : Panel := relative .right .right 0 0
noncomputable def r8aba : Panel := {r8ab with xr := r8ab.xl.mid r8ab.xr}
noncomputable def r8abaa : Panel := {r8aba with xr := r8aba.xl.mid r8aba.xr}
noncomputable def hg8abaa : List (List ℕ) := [[],[6,0,0,1],[13],[5,5,0,1],[7,4,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1,0,0,1,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg8abaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,6,0,0,0,0,1],[16,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[15,0,0,0,0,0],[10,2,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[2,0,8]]
theorem geom8abaa : SqPack.T5.Geo22.Sf8e54da0f363e7ef.fees.valid (7/512) (5/256) r8abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf8e54da0f363e7ef.valid
theorem cents8abaa : SqPack.T5.Geo22.Sf8e54da0f363e7ef.fees.pass 44 15 (select hg8abaa hw) (select vg8abaa vw) = true := by decide +kernel
theorem g8abaa : At table 44 15 (7/512) (5/256) r8abaa := windowAt SqPack.T5.Cell22.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom8abaa hg8abaa vg8abaa cents8abaa
noncomputable def r8abab : Panel := {r8aba with xl := r8aba.xl.mid r8aba.xr}
noncomputable def r8ababa : Panel := {r8abab with xr := r8abab.xl.mid r8abab.xr}
noncomputable def hg8ababa : List (List ℕ) := [[],[6,0,2],[13],[11,0,1],[7,4,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1,0,0,1,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8ababa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0],[10,0,0,0,0],[2,0,7,0,0,0,1],[16,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[11,0,0,0,2,0,0],[2,0,8,0]]
theorem geom8ababa : SqPack.T5.Geo22.Se3b91e1cf2359a84.fees.valid (7/512) (5/256) r8ababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se3b91e1cf2359a84.valid
theorem cents8ababa : SqPack.T5.Geo22.Se3b91e1cf2359a84.fees.pass 44 15 (select hg8ababa hw) (select vg8ababa vw) = true := by decide +kernel
theorem g8ababa : At table 44 15 (7/512) (5/256) r8ababa := windowAt SqPack.T5.Cell22.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom8ababa hg8ababa vg8ababa cents8ababa
noncomputable def r8ababb : Panel := {r8abab with xl := r8abab.xl.mid r8abab.xr}
noncomputable def r8ababba : Panel := {r8ababb with xr := r8ababb.xl.mid r8ababb.xr}
noncomputable def hg8ababba : List (List ℕ) := [[],[6,0,0,0,0],[13],[11,0,1],[7,3,0,1,1],[11,0,2,1,0],[8,0,0,0,1,0,0],[10,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg8ababba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,6,0,0,0,0,0,0],[15,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[15,0,0,0,0,0,0],[10,2,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0]]
theorem geom8ababba : SqPack.T5.Geo22.Sd77cb0e0bdf97956.fees.valid (7/512) (5/256) r8ababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd77cb0e0bdf97956.valid
theorem cents8ababba : SqPack.T5.Geo22.Sd77cb0e0bdf97956.fees.pass 44 15 (select hg8ababba hw) (select vg8ababba vw) = true := by decide +kernel
theorem g8ababba : At table 44 15 (7/512) (5/256) r8ababba := windowAt SqPack.T5.Cell22.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom8ababba hg8ababba vg8ababba cents8ababba
noncomputable def r8ababbb : Panel := {r8ababb with xl := r8ababb.xl.mid r8ababb.xr}
noncomputable def hg8ababbb : List (List ℕ) := [[],[6,0],[13],[11,0,1],[7,4,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1,0,0,1,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8ababbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1],[11,0,0,0],[2,0,8,0,0,1],[16,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,2,0,0],[2,0,8,0,0,0,0]]
theorem geom8ababbb : SqPack.T5.Geo22.Se564598142b831d3.fees.valid (7/512) (5/256) r8ababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se564598142b831d3.valid
theorem cents8ababbb : SqPack.T5.Geo22.Se564598142b831d3.fees.pass 44 15 (select hg8ababbb hw) (select vg8ababbb vw) = true := by decide +kernel
theorem g8ababbb : At table 44 15 (7/512) (5/256) r8ababbb := windowAt SqPack.T5.Cell22.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom8ababbb hg8ababbb vg8ababbb cents8ababbb
theorem g8ababb : At table 44 15 (7/512) (5/256) r8ababb := cutX (region := r8ababb) g8ababba g8ababbb
theorem g8abab : At table 44 15 (7/512) (5/256) r8abab := cutX (region := r8abab) g8ababa g8ababb
theorem g8aba : At table 44 15 (7/512) (5/256) r8aba := cutX (region := r8aba) g8abaa g8abab
noncomputable def r8abb : Panel := {r8ab with xl := r8ab.xl.mid r8ab.xr}
noncomputable def r8abba : Panel := {r8abb with xr := r8abb.xl.mid r8abb.xr}
noncomputable def hg8abba : List (List ℕ) := [[],[6,0,0,0,0],[13],[11,0,1],[11,0,1,0,0],[11,0,2,1,0],[8,0,0,0,1,0,0],[10,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8abba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,6,0,0,0,0,0,0],[4,9,0,0,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0,0],[10,2,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0]]
theorem geom8abba : SqPack.T5.Geo22.S32442cdcdd505353.fees.valid (7/512) (5/256) r8abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S32442cdcdd505353.valid
theorem cents8abba : SqPack.T5.Geo22.S32442cdcdd505353.fees.pass 44 15 (select hg8abba hw) (select vg8abba vw) = true := by decide +kernel
theorem g8abba : At table 44 15 (7/512) (5/256) r8abba := windowAt SqPack.T5.Cell22.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom8abba hg8abba vg8abba cents8abba
noncomputable def r8abbb : Panel := {r8abb with xl := r8abb.xl.mid r8abb.xr}
noncomputable def hg8abbb : List (List ℕ) := [[],[6,0],[13],[11,0,1],[12,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1,0,0,1,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8abbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,1,0,0],[9,1],[11,0,0,0],[2,9,0,0,1],[16,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,2,0,0],[1,0,0,8,0,0,0,0,0]]
theorem geom8abbb : SqPack.T5.Geo22.S8720a847af2e6b1e.fees.valid (7/512) (5/256) r8abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8720a847af2e6b1e.valid
theorem cents8abbb : SqPack.T5.Geo22.S8720a847af2e6b1e.fees.pass 44 15 (select hg8abbb hw) (select vg8abbb vw) = true := by decide +kernel
theorem g8abbb : At table 44 15 (7/512) (5/256) r8abbb := windowAt SqPack.T5.Cell22.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom8abbb hg8abbb vg8abbb cents8abbb
theorem g8abb : At table 44 15 (7/512) (5/256) r8abb := cutX (region := r8abb) g8abba g8abbb
theorem g8ab : At table 44 15 (7/512) (5/256) r8ab := cutX (region := r8ab) g8aba g8abb
theorem f8ab : Paid table 22 44 15 .right .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8ab
theorem f8a : Paid table 22 44 15 .right .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f8aa f8ab
noncomputable def r8b : Panel := relative .right .right 0 0
noncomputable def r8ba : Panel := {r8b with xr := r8b.xl.mid r8b.xr}
noncomputable def r8baa : Panel := {r8ba with xr := r8ba.xl.mid r8ba.xr}
noncomputable def r8baaa : Panel := {r8baa with yr := r8baa.yl.mid r8baa.yr}
noncomputable def hg8baaa : List (List ℕ) := [[],[6,0,0,0,0],[4,7,0],[5,5,0,0,0],[6,0,3,0,1,0,0],[8,0,1,0,1,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8baaa : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[9,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0],[2,9]]
theorem geom8baaa : SqPack.T5.Geo22.Se47afe4a79fb3f72.fees.valid (5/256) (1/32) r8baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se47afe4a79fb3f72.valid
theorem cents8baaa : SqPack.T5.Geo22.Se47afe4a79fb3f72.fees.pass 44 15 (select hg8baaa hw) (select vg8baaa vw) = true := by decide +kernel
theorem g8baaa : At table 44 15 (5/256) (1/32) r8baaa := windowAt SqPack.T5.Cell22.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom8baaa hg8baaa vg8baaa cents8baaa
noncomputable def r8baab : Panel := {r8baa with yl := r8baa.yl.mid r8baa.yr}
noncomputable def hg8baab : List (List ℕ) := [[],[6,0,0,0,0],[13],[5,5,0,0,0],[7,3,0,1,0,0],[11,0,2,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,2]]
noncomputable def vg8baab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0,0],[10,2,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0],[1,0,0,7,0]]
theorem geom8baab : SqPack.T5.Geo22.Sc23b1d8b89ac7674.fees.valid (5/256) (1/32) r8baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc23b1d8b89ac7674.valid
theorem cents8baab : SqPack.T5.Geo22.Sc23b1d8b89ac7674.fees.pass 44 15 (select hg8baab hw) (select vg8baab vw) = true := by decide +kernel
theorem g8baab : At table 44 15 (5/256) (1/32) r8baab := windowAt SqPack.T5.Cell22.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom8baab hg8baab vg8baab cents8baab
theorem g8baa : At table 44 15 (5/256) (1/32) r8baa := cutY (region := r8baa) g8baaa g8baab
noncomputable def r8bab : Panel := {r8ba with xl := r8ba.xl.mid r8ba.xr}
noncomputable def r8baba : Panel := {r8bab with xr := r8bab.xl.mid r8bab.xr}
noncomputable def hg8baba : List (List ℕ) := [[],[6,0,0,1],[13],[5,5,0,1],[7,4,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1,0,0,1,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg8baba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,6,0,0,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[10,2,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,8,0]]
theorem geom8baba : SqPack.T5.Geo22.Sb5c21ad343492e29.fees.valid (5/256) (1/32) r8baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5c21ad343492e29.valid
theorem cents8baba : SqPack.T5.Geo22.Sb5c21ad343492e29.fees.pass 44 15 (select hg8baba hw) (select vg8baba vw) = true := by decide +kernel
theorem g8baba : At table 44 15 (5/256) (1/32) r8baba := windowAt SqPack.T5.Cell22.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom8baba hg8baba vg8baba cents8baba
noncomputable def r8babb : Panel := {r8bab with xl := r8bab.xl.mid r8bab.xr}
noncomputable def r8babba : Panel := {r8babb with xr := r8babb.xl.mid r8babb.xr}
noncomputable def r8babbaa : Panel := {r8babba with yr := r8babba.yl.mid r8babba.yr}
noncomputable def hg8babbaa : List (List ℕ) := [[],[6,0,0,0,0],[13],[11,0,1],[7,3,0,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1,0,0,1,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8babbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,6,0,0,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[10,2,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,8,0]]
theorem geom8babbaa : SqPack.T5.Geo22.S1c0beb2c0330339c.fees.valid (5/256) (1/32) r8babbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1c0beb2c0330339c.valid
theorem cents8babbaa : SqPack.T5.Geo22.S1c0beb2c0330339c.fees.pass 44 15 (select hg8babbaa hw) (select vg8babbaa vw) = true := by decide +kernel
theorem g8babbaa : At table 44 15 (5/256) (1/32) r8babbaa := windowAt SqPack.T5.Cell22.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom8babbaa hg8babbaa vg8babbaa cents8babbaa
noncomputable def r8babbab : Panel := {r8babba with yl := r8babba.yl.mid r8babba.yr}
noncomputable def hg8babbab : List (List ℕ) := [[],[6,0,0,0,0],[13],[11,0,0,0],[7,3,0,1,0,0],[11,0,2,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,3]]
noncomputable def vg8babbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[15,0,0,0,0,0,0],[10,2,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0]]
theorem geom8babbab : SqPack.T5.Geo22.Sd233e59f1c28c787.fees.valid (5/256) (1/32) r8babbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd233e59f1c28c787.valid
theorem cents8babbab : SqPack.T5.Geo22.Sd233e59f1c28c787.fees.pass 44 15 (select hg8babbab hw) (select vg8babbab vw) = true := by decide +kernel
theorem g8babbab : At table 44 15 (5/256) (1/32) r8babbab := windowAt SqPack.T5.Cell22.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom8babbab hg8babbab vg8babbab cents8babbab
theorem g8babba : At table 44 15 (5/256) (1/32) r8babba := cutY (region := r8babba) g8babbaa g8babbab
noncomputable def r8babbb : Panel := {r8babb with xl := r8babb.xl.mid r8babb.xr}
noncomputable def hg8babbb : List (List ℕ) := [[],[6,0,0,1],[13],[11,0,1],[7,4,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1,0,0,1,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8babbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0],[10,0,0,0,0],[2,0,7,0,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[10,2,0,0,0,0,0,0],[13,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,8,0,0,0]]
theorem geom8babbb : SqPack.T5.Geo22.Sf17dc57e5eacc617.fees.valid (5/256) (1/32) r8babbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf17dc57e5eacc617.valid
theorem cents8babbb : SqPack.T5.Geo22.Sf17dc57e5eacc617.fees.pass 44 15 (select hg8babbb hw) (select vg8babbb vw) = true := by decide +kernel
theorem g8babbb : At table 44 15 (5/256) (1/32) r8babbb := windowAt SqPack.T5.Cell22.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom8babbb hg8babbb vg8babbb cents8babbb
theorem g8babb : At table 44 15 (5/256) (1/32) r8babb := cutX (region := r8babb) g8babba g8babbb
theorem g8bab : At table 44 15 (5/256) (1/32) r8bab := cutX (region := r8bab) g8baba g8babb
theorem g8ba : At table 44 15 (5/256) (1/32) r8ba := cutX (region := r8ba) g8baa g8bab
noncomputable def r8bb : Panel := {r8b with xl := r8b.xl.mid r8b.xr}
noncomputable def r8bba : Panel := {r8bb with xr := r8bb.xl.mid r8bb.xr}
noncomputable def hg8bba : List (List ℕ) := [[],[6,0,0,1],[13],[11,0,1],[12,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1,0,0,1,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8bba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0],[10,0,0,0,0],[2,0,7,0,0,0,1],[16,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[11,0,0,0,2,0,0],[1,0,0,8,0,0,0,0]]
theorem geom8bba : SqPack.T5.Geo22.S98bceb221b75fd5c.fees.valid (5/256) (1/32) r8bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S98bceb221b75fd5c.valid
theorem cents8bba : SqPack.T5.Geo22.S98bceb221b75fd5c.fees.pass 44 15 (select hg8bba hw) (select vg8bba vw) = true := by decide +kernel
theorem g8bba : At table 44 15 (5/256) (1/32) r8bba := windowAt SqPack.T5.Cell22.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom8bba hg8bba vg8bba cents8bba
noncomputable def r8bbb : Panel := {r8bb with xl := r8bb.xl.mid r8bb.xr}
noncomputable def hg8bbb : List (List ℕ) := [[],[6,0],[13],[11,0,1],[12,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1,0,0,1,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8bbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,1,0,0],[9,0,0],[10,0,0,0,0],[2,0,7,0,0,0,1],[16,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[11,0,0,0,2,0,0],[1,0,0,8,0,0,0,0,0]]
theorem geom8bbb : SqPack.T5.Geo22.Sd6501f30a79d6a9a.fees.valid (5/256) (1/32) r8bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd6501f30a79d6a9a.valid
theorem cents8bbb : SqPack.T5.Geo22.Sd6501f30a79d6a9a.fees.pass 44 15 (select hg8bbb hw) (select vg8bbb vw) = true := by decide +kernel
theorem g8bbb : At table 44 15 (5/256) (1/32) r8bbb := windowAt SqPack.T5.Cell22.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom8bbb hg8bbb vg8bbb cents8bbb
theorem g8bb : At table 44 15 (5/256) (1/32) r8bb := cutX (region := r8bb) g8bba g8bbb
theorem g8b : At table 44 15 (5/256) (1/32) r8b := cutX (region := r8b) g8ba g8bb
theorem f8b : Paid table 22 44 15 .right .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8b
theorem f8 : Paid table 22 44 15 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f8
end SqPack.T5.Cell22.Cut44N15B1
