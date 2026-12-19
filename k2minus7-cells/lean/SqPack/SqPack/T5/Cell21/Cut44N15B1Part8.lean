import SqPack.T5.Geo12.P07368
import SqPack.T5.Geo12.P07379
import SqPack.T5.Geo12.P07389
import SqPack.T5.Geo12.P07414
import SqPack.T5.Geo12.P08926
import SqPack.T5.Geo12.P08934
import SqPack.T5.Geo12.P09416
import SqPack.T5.Geo12.P09633
import SqPack.T5.Geo12.P09705
import SqPack.T5.Geo12.P10948
import SqPack.T5.Geo12.P11458
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut44N15B1Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut44N15B1
noncomputable def r8aa : Panel := relative .right .right 0 0
noncomputable def r8aaa : Panel := {r8aa with xr := r8aa.xl.mid r8aa.xr}
noncomputable def r8aaaa : Panel := {r8aaa with xr := r8aaa.xl.mid r8aaa.xr}
noncomputable def hg8aaaa : List (List ℕ) := [[],[3,0,0,0,0],[11],[3,4,0,0,0],[6,2,0,0,1],[10,0,2,2,0],[8,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[12]]
noncomputable def vg8aaaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,0,1],[8,0,0,0,0],[2,0,6,0,0,0,1],[10,3,0,0,0,0,0,0,0],[13,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8]]
theorem geom8aaaa : SqPack.T5.Geo12.S83afd2055200b004.fees.valid (1/128) (7/512) r8aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83afd2055200b004.valid
theorem cents8aaaa : SqPack.T5.Geo12.S83afd2055200b004.fees.pass 44 15 (select hg8aaaa hw) (select vg8aaaa vw) = true := by decide +kernel
theorem g8aaaa : At table 44 15 (1/128) (7/512) r8aaaa := windowAt SqPack.T5.Cell21.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom8aaaa hg8aaaa vg8aaaa cents8aaaa
noncomputable def r8aaab : Panel := {r8aaa with xl := r8aaa.xl.mid r8aaa.xr}
noncomputable def r8aaaba : Panel := {r8aaab with xr := r8aaab.xl.mid r8aaab.xr}
noncomputable def hg8aaaba : List (List ℕ) := [[],[3,0],[11],[8,0,1],[6,3,0,1],[10,0,2,2,0],[8,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8aaaba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,0,1],[8,0,0,0,0],[2,8,0,0,1],[10,3,0,0,0,0,0,1],[13,0,0,0,0,0],[12,0,0,0,0,0,0],[12,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,8,0]]
theorem geom8aaaba : SqPack.T5.Geo12.S8930ad9479a57092.fees.valid (1/128) (7/512) r8aaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8930ad9479a57092.valid
theorem cents8aaaba : SqPack.T5.Geo12.S8930ad9479a57092.fees.pass 44 15 (select hg8aaaba hw) (select vg8aaaba vw) = true := by decide +kernel
theorem g8aaaba : At table 44 15 (1/128) (7/512) r8aaaba := windowAt SqPack.T5.Cell21.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom8aaaba hg8aaaba vg8aaaba cents8aaaba
noncomputable def r8aaabb : Panel := {r8aaab with xl := r8aaab.xl.mid r8aaab.xr}
noncomputable def r8aaabba : Panel := {r8aaabb with xr := r8aaabb.xl.mid r8aaabb.xr}
noncomputable def hg8aaabba : List (List ℕ) := [[],[3,0,0,0,0],[11],[8,0,0,0],[6,2,0,0,0,0],[10,0,2,2,0],[7,0,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3]]
noncomputable def vg8aaabba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,0,1],[8,0,0,0,0],[2,0,6,0,0,0,0,0],[10,2,0,0,0,0,0,0,0,0],[3,9,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0]]
theorem geom8aaabba : SqPack.T5.Geo12.S79f463cf1519b92d.fees.valid (1/128) (7/512) r8aaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79f463cf1519b92d.valid
theorem cents8aaabba : SqPack.T5.Geo12.S79f463cf1519b92d.fees.pass 44 15 (select hg8aaabba hw) (select vg8aaabba vw) = true := by decide +kernel
theorem g8aaabba : At table 44 15 (1/128) (7/512) r8aaabba := windowAt SqPack.T5.Cell21.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom8aaabba hg8aaabba vg8aaabba cents8aaabba
noncomputable def r8aaabbb : Panel := {r8aaabb with xl := r8aaabb.xl.mid r8aaabb.xr}
noncomputable def hg8aaabbb : List (List ℕ) := [[],[3,0],[11],[8,0,1],[10,0,1],[10,0,2,2,0],[8,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8aaabbb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,0,1],[8,0,0,0,0],[2,8,0,0,1],[10,3,0,0,0,0,0,1],[13,0,0,0,0,0],[12,0,0,0,0,0],[12,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,8,0,0,0,0]]
theorem geom8aaabbb : SqPack.T5.Geo12.S255715c719d52112.fees.valid (1/128) (7/512) r8aaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S255715c719d52112.valid
theorem cents8aaabbb : SqPack.T5.Geo12.S255715c719d52112.fees.pass 44 15 (select hg8aaabbb hw) (select vg8aaabbb vw) = true := by decide +kernel
theorem g8aaabbb : At table 44 15 (1/128) (7/512) r8aaabbb := windowAt SqPack.T5.Cell21.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbb hg8aaabbb vg8aaabbb cents8aaabbb
theorem g8aaabb : At table 44 15 (1/128) (7/512) r8aaabb := cutX (region := r8aaabb) g8aaabba g8aaabbb
theorem g8aaab : At table 44 15 (1/128) (7/512) r8aaab := cutX (region := r8aaab) g8aaaba g8aaabb
theorem g8aaa : At table 44 15 (1/128) (7/512) r8aaa := cutX (region := r8aaa) g8aaaa g8aaab
noncomputable def r8aab : Panel := {r8aa with xl := r8aa.xl.mid r8aa.xr}
noncomputable def r8aaba : Panel := {r8aab with xr := r8aab.xl.mid r8aab.xr}
noncomputable def hg8aaba : List (List ℕ) := [[],[3,0,0,1],[11],[8,0,0,0],[9,0,0,0,0],[10,0,2,2,0],[7,0,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[12]]
noncomputable def vg8aaba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,0,1],[8,0,0,0,0],[2,0,6,0,0,0,0,0],[10,2,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0,0]]
theorem geom8aaba : SqPack.T5.Geo12.S2ebd94694f25d069.fees.valid (1/128) (7/512) r8aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ebd94694f25d069.valid
theorem cents8aaba : SqPack.T5.Geo12.S2ebd94694f25d069.fees.pass 44 15 (select hg8aaba hw) (select vg8aaba vw) = true := by decide +kernel
theorem g8aaba : At table 44 15 (1/128) (7/512) r8aaba := windowAt SqPack.T5.Cell21.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom8aaba hg8aaba vg8aaba cents8aaba
noncomputable def r8aabb : Panel := {r8aab with xl := r8aab.xl.mid r8aab.xr}
noncomputable def hg8aabb : List (List ℕ) := [[],[3,0],[11],[8,0,1],[10,0,1],[10,0,2,2,0],[8,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8aabb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,1,0,0],[8,1],[8,0,0,0,0],[2,8,0,0,1],[10,3,0,0,0,0,0,1],[13,0,0,0,0,0],[12,0,0,0,0,0],[12,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0,0,0]]
theorem geom8aabb : SqPack.T5.Geo12.Sdfed0d0bd13bceb2.fees.valid (1/128) (7/512) r8aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfed0d0bd13bceb2.valid
theorem cents8aabb : SqPack.T5.Geo12.Sdfed0d0bd13bceb2.fees.pass 44 15 (select hg8aabb hw) (select vg8aabb vw) = true := by decide +kernel
theorem g8aabb : At table 44 15 (1/128) (7/512) r8aabb := windowAt SqPack.T5.Cell21.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom8aabb hg8aabb vg8aabb cents8aabb
theorem g8aab : At table 44 15 (1/128) (7/512) r8aab := cutX (region := r8aab) g8aaba g8aabb
theorem g8aa : At table 44 15 (1/128) (7/512) r8aa := cutX (region := r8aa) g8aaa g8aab
theorem f8aa : Paid table 21 44 15 .right .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g8aa
noncomputable def r8ab : Panel := relative .right .right 0 0
noncomputable def r8aba : Panel := {r8ab with xr := r8ab.xl.mid r8ab.xr}
noncomputable def r8abaa : Panel := {r8aba with xr := r8aba.xl.mid r8aba.xr}
noncomputable def hg8abaa : List (List ℕ) := [[],[3,0,0,0,0],[11],[3,4,0,1],[6,2,0,0,1],[10,0,2,2,0],[8,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8abaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,0,1],[8,0,0,0,0],[2,0,6,0,0,0,1],[10,3,0,0,0,0,0,0,0],[13,0,0,0,0,0],[12,0,0,0,0,0,0],[12,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,8]]
theorem geom8abaa : SqPack.T5.Geo12.Sf8e54da0f363e7ef.fees.valid (7/512) (5/256) r8abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8e54da0f363e7ef.valid
theorem cents8abaa : SqPack.T5.Geo12.Sf8e54da0f363e7ef.fees.pass 44 15 (select hg8abaa hw) (select vg8abaa vw) = true := by decide +kernel
theorem g8abaa : At table 44 15 (7/512) (5/256) r8abaa := windowAt SqPack.T5.Cell21.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom8abaa hg8abaa vg8abaa cents8abaa
noncomputable def r8abab : Panel := {r8aba with xl := r8aba.xl.mid r8aba.xr}
noncomputable def r8ababa : Panel := {r8abab with xr := r8abab.xl.mid r8abab.xr}
noncomputable def hg8ababa : List (List ℕ) := [[],[3,0],[11],[8,0,1],[6,3,0,1],[10,0,2,2,0],[8,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8ababa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,0,1],[8,0,0,0,0],[2,8,0,0,1],[10,3,0,0,0,0,0,1],[3,9,0,0,0,0,0],[12,0,0,0,0,0,0],[12,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,8,0]]
theorem geom8ababa : SqPack.T5.Geo12.Se3b91e1cf2359a84.fees.valid (7/512) (5/256) r8ababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3b91e1cf2359a84.valid
theorem cents8ababa : SqPack.T5.Geo12.Se3b91e1cf2359a84.fees.pass 44 15 (select hg8ababa hw) (select vg8ababa vw) = true := by decide +kernel
theorem g8ababa : At table 44 15 (7/512) (5/256) r8ababa := windowAt SqPack.T5.Cell21.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom8ababa hg8ababa vg8ababa cents8ababa
noncomputable def r8ababb : Panel := {r8abab with xl := r8abab.xl.mid r8abab.xr}
noncomputable def r8ababba : Panel := {r8ababb with xr := r8ababb.xl.mid r8ababb.xr}
noncomputable def hg8ababba : List (List ℕ) := [[],[3,0,0,0,0],[11],[8,0,1],[6,2,0,0,1],[10,0,2,2,0],[7,0,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[12]]
noncomputable def vg8ababba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,0,1],[8,0,0,0,0],[2,0,6,0,0,0,1],[10,3,0,0,0,0,0,0,0],[13,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0]]
theorem geom8ababba : SqPack.T5.Geo12.Sd77cb0e0bdf97956.fees.valid (7/512) (5/256) r8ababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd77cb0e0bdf97956.valid
theorem cents8ababba : SqPack.T5.Geo12.Sd77cb0e0bdf97956.fees.pass 44 15 (select hg8ababba hw) (select vg8ababba vw) = true := by decide +kernel
theorem g8ababba : At table 44 15 (7/512) (5/256) r8ababba := windowAt SqPack.T5.Cell21.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom8ababba hg8ababba vg8ababba cents8ababba
noncomputable def r8ababbb : Panel := {r8ababb with xl := r8ababb.xl.mid r8ababb.xr}
noncomputable def hg8ababbb : List (List ℕ) := [[],[3,0],[11],[8,0,1],[10,0,1],[10,0,2,2,0],[8,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,2],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8ababbb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[8,1],[8,0,0,0,0],[2,8,0,0,1],[10,3,0,0,0,0,0,1],[13,0,0,0,0,0],[12,0,0,0,0,0],[12,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,8,0,0,0]]
theorem geom8ababbb : SqPack.T5.Geo12.Se564598142b831d3.fees.valid (7/512) (5/256) r8ababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se564598142b831d3.valid
theorem cents8ababbb : SqPack.T5.Geo12.Se564598142b831d3.fees.pass 44 15 (select hg8ababbb hw) (select vg8ababbb vw) = true := by decide +kernel
theorem g8ababbb : At table 44 15 (7/512) (5/256) r8ababbb := windowAt SqPack.T5.Cell21.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom8ababbb hg8ababbb vg8ababbb cents8ababbb
theorem g8ababb : At table 44 15 (7/512) (5/256) r8ababb := cutX (region := r8ababb) g8ababba g8ababbb
theorem g8abab : At table 44 15 (7/512) (5/256) r8abab := cutX (region := r8abab) g8ababa g8ababb
theorem g8aba : At table 44 15 (7/512) (5/256) r8aba := cutX (region := r8aba) g8abaa g8abab
noncomputable def r8abb : Panel := {r8ab with xl := r8ab.xl.mid r8ab.xr}
noncomputable def r8abba : Panel := {r8abb with xr := r8abb.xl.mid r8abb.xr}
noncomputable def hg8abba : List (List ℕ) := [[],[3,0,0,0,0],[11],[8,0,0,0],[9,0,0,0,0],[10,0,2,2,0],[7,0,0,0,1,0,0],[10,0,0,0],[5,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8abba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[5,1,0,0,0],[8,0,0,0,0],[2,0,6,0,0,0,0,0],[3,6,1,0,0,0,0,0,0,0,0,0],[3,9,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[9,1,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0]]
theorem geom8abba : SqPack.T5.Geo12.S32442cdcdd505353.fees.valid (7/512) (5/256) r8abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32442cdcdd505353.valid
theorem cents8abba : SqPack.T5.Geo12.S32442cdcdd505353.fees.pass 44 15 (select hg8abba hw) (select vg8abba vw) = true := by decide +kernel
theorem g8abba : At table 44 15 (7/512) (5/256) r8abba := windowAt SqPack.T5.Cell21.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom8abba hg8abba vg8abba cents8abba
noncomputable def r8abbb : Panel := {r8abb with xl := r8abb.xl.mid r8abb.xr}
noncomputable def hg8abbb : List (List ℕ) := [[],[3,0],[11],[8,0,1],[10,0,1],[10,0,2,2,0],[8,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,2],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8abbb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,1,0,0],[8,1],[8,0,0,0,0],[2,8,0,0,1],[10,3,0,0,0,0,0,1],[13,0,0,0,0,0],[12,0,0,0,0,0],[12,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[12,0,0,1,0,0,0],[1,8,0,0,0,0,0]]
theorem geom8abbb : SqPack.T5.Geo12.S8720a847af2e6b1e.fees.valid (7/512) (5/256) r8abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8720a847af2e6b1e.valid
theorem cents8abbb : SqPack.T5.Geo12.S8720a847af2e6b1e.fees.pass 44 15 (select hg8abbb hw) (select vg8abbb vw) = true := by decide +kernel
theorem g8abbb : At table 44 15 (7/512) (5/256) r8abbb := windowAt SqPack.T5.Cell21.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom8abbb hg8abbb vg8abbb cents8abbb
theorem g8abb : At table 44 15 (7/512) (5/256) r8abb := cutX (region := r8abb) g8abba g8abbb
theorem g8ab : At table 44 15 (7/512) (5/256) r8ab := cutX (region := r8ab) g8aba g8abb
theorem f8ab : Paid table 21 44 15 .right .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8ab
theorem f8a : Paid table 21 44 15 .right .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f8aa f8ab
noncomputable def r8ba : Panel := relative .right .right 0 0
noncomputable def r8baa : Panel := {r8ba with xr := r8ba.xl.mid r8ba.xr}
noncomputable def r8baaa : Panel := {r8baa with xr := r8baa.xl.mid r8baa.xr}
noncomputable def hg8baaa : List (List ℕ) := [[],[3,0,2],[11],[3,4,0,1],[6,2,0,0,1],[10,0,2,2,0],[8,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8baaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,0,1],[8,0,0,0,0],[2,0,6,0,0,0,1],[10,3,0,0,0,0,0,1],[13,0,0,0,0,0],[12,0,0,0,0,0,0],[12,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,8]]
theorem geom8baaa : SqPack.T5.Geo12.S4509e32e64819e61.fees.valid (5/256) (13/512) r8baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4509e32e64819e61.valid
theorem cents8baaa : SqPack.T5.Geo12.S4509e32e64819e61.fees.pass 44 15 (select hg8baaa hw) (select vg8baaa vw) = true := by decide +kernel
theorem g8baaa : At table 44 15 (5/256) (13/512) r8baaa := windowAt SqPack.T5.Cell21.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom8baaa hg8baaa vg8baaa cents8baaa
noncomputable def r8baab : Panel := {r8baa with xl := r8baa.xl.mid r8baa.xr}
noncomputable def r8baaba : Panel := {r8baab with xr := r8baab.xl.mid r8baab.xr}
noncomputable def hg8baaba : List (List ℕ) := [[],[3,0],[11],[8,0,1],[6,3,0,1],[10,0,2,2,0],[8,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,2],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8baaba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,0,1],[8,0,0,0,0],[2,8,0,0,1],[10,3,0,0,0,0,0,1],[3,9,0,0,0,0,0],[12,0,0,0,0,0],[12,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,8,0]]
theorem geom8baaba : SqPack.T5.Geo12.S2fff5f92c9620fa9.fees.valid (5/256) (13/512) r8baaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fff5f92c9620fa9.valid
theorem cents8baaba : SqPack.T5.Geo12.S2fff5f92c9620fa9.fees.pass 44 15 (select hg8baaba hw) (select vg8baaba vw) = true := by decide +kernel
theorem g8baaba : At table 44 15 (5/256) (13/512) r8baaba := windowAt SqPack.T5.Cell21.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom8baaba hg8baaba vg8baaba cents8baaba
noncomputable def r8baabb : Panel := {r8baab with xl := r8baab.xl.mid r8baab.xr}
noncomputable def r8baabba : Panel := {r8baabb with xr := r8baabb.xl.mid r8baabb.xr}
noncomputable def hg8baabba : List (List ℕ) := [[],[3,0,2],[11],[8,0,1],[6,3,0,1],[10,0,2,2,0],[8,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8baabba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,0,1],[8,0,0,0,0],[2,0,6,0,0,0,1],[10,3,0,0,0,0,0,1],[13,0,0,0,0,0],[12,0,0,0,0,0,0],[12,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,8,0]]
theorem geom8baabba : SqPack.T5.Geo12.Seffb7dd594e94bda.fees.valid (5/256) (13/512) r8baabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seffb7dd594e94bda.valid
theorem cents8baabba : SqPack.T5.Geo12.Seffb7dd594e94bda.fees.pass 44 15 (select hg8baabba hw) (select vg8baabba vw) = true := by decide +kernel
theorem g8baabba : At table 44 15 (5/256) (13/512) r8baabba := windowAt SqPack.T5.Cell21.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom8baabba hg8baabba vg8baabba cents8baabba
noncomputable def r8baabbb : Panel := {r8baabb with xl := r8baabb.xl.mid r8baabb.xr}
noncomputable def hg8baabbb : List (List ℕ) := [[],[3,0],[11],[8,0,1],[6,3,0,1],[10,0,2,2,0],[8,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,2],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8baabbb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[8,1],[8,0,0,0,0],[2,8,0,0,1],[10,3,0,0,0,0,0,1],[13,0,0,0,0,0],[12,0,0,0,0,0],[12,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[12,0,0,1,0,0,0],[1,8,0,0,0,0]]
theorem geom8baabbb : SqPack.T5.Geo12.S5a59dfb6b072c925.fees.valid (5/256) (13/512) r8baabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a59dfb6b072c925.valid
theorem cents8baabbb : SqPack.T5.Geo12.S5a59dfb6b072c925.fees.pass 44 15 (select hg8baabbb hw) (select vg8baabbb vw) = true := by decide +kernel
theorem g8baabbb : At table 44 15 (5/256) (13/512) r8baabbb := windowAt SqPack.T5.Cell21.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom8baabbb hg8baabbb vg8baabbb cents8baabbb
theorem g8baabb : At table 44 15 (5/256) (13/512) r8baabb := cutX (region := r8baabb) g8baabba g8baabbb
theorem g8baab : At table 44 15 (5/256) (13/512) r8baab := cutX (region := r8baab) g8baaba g8baabb
theorem g8baa : At table 44 15 (5/256) (13/512) r8baa := cutX (region := r8baa) g8baaa g8baab
noncomputable def r8bab : Panel := {r8ba with xl := r8ba.xl.mid r8ba.xr}
noncomputable def hg8bab : List (List ℕ) := [[],[3,0,0,0,0],[11],[8,0,0,0],[9,0,0,1],[10,0,2,2,0],[8,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[12]]
noncomputable def vg8bab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,0,1],[8,0,0,0,0],[2,0,6,0,0,0,1],[10,3,0,0,0,0,0,0,0],[3,9,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0]]
theorem geom8bab : SqPack.T5.Geo12.S8b45fb259eac8949.fees.valid (5/256) (13/512) r8bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b45fb259eac8949.valid
theorem cents8bab : SqPack.T5.Geo12.S8b45fb259eac8949.fees.pass 44 15 (select hg8bab hw) (select vg8bab vw) = true := by decide +kernel
theorem g8bab : At table 44 15 (5/256) (13/512) r8bab := windowAt SqPack.T5.Cell21.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom8bab hg8bab vg8bab cents8bab
theorem g8ba : At table 44 15 (5/256) (13/512) r8ba := cutX (region := r8ba) g8baa g8bab
theorem f8ba : Paid table 21 44 15 .right .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g8ba
noncomputable def r8bb : Panel := relative .right .right 0 0
noncomputable def r8bba : Panel := {r8bb with xr := r8bb.xl.mid r8bb.xr}
noncomputable def r8bbaa : Panel := {r8bba with xr := r8bba.xl.mid r8bba.xr}
noncomputable def hg8bbaa : List (List ℕ) := [[],[3,0,2],[11],[3,4,0,1],[6,3,0,1],[10,0,2,2,0],[8,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8bbaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,0,1],[8,0,0,0,0],[2,0,7,0,0,1],[10,3,0,0,0,0,0,1],[13,0,0,0,0,0],[12,0,0,0,0,0,0],[12,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,8]]
theorem geom8bbaa : SqPack.T5.Geo12.Se9462b9f97a97331.fees.valid (13/512) (1/32) r8bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9462b9f97a97331.valid
theorem cents8bbaa : SqPack.T5.Geo12.Se9462b9f97a97331.fees.pass 44 15 (select hg8bbaa hw) (select vg8bbaa vw) = true := by decide +kernel
theorem g8bbaa : At table 44 15 (13/512) (1/32) r8bbaa := windowAt SqPack.T5.Cell21.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom8bbaa hg8bbaa vg8bbaa cents8bbaa
noncomputable def r8bbab : Panel := {r8bba with xl := r8bba.xl.mid r8bba.xr}
noncomputable def r8bbaba : Panel := {r8bbab with xr := r8bbab.xl.mid r8bbab.xr}
noncomputable def hg8bbaba : List (List ℕ) := [[],[3,0],[11],[8,0,1],[6,3,0,1],[10,0,2,2,0],[8,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,2],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8bbaba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[8,1],[8,0,0,0,0],[2,0,7,0,0,1],[10,3,0,0,0,0,0,1],[3,9,0,0,0,0,0],[12,0,0,0,0,0],[12,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[12,0,0,1,0,0,0],[1,8,0]]
theorem geom8bbaba : SqPack.T5.Geo12.Sd2abb0b3dac69100.fees.valid (13/512) (1/32) r8bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2abb0b3dac69100.valid
theorem cents8bbaba : SqPack.T5.Geo12.Sd2abb0b3dac69100.fees.pass 44 15 (select hg8bbaba hw) (select vg8bbaba vw) = true := by decide +kernel
theorem g8bbaba : At table 44 15 (13/512) (1/32) r8bbaba := windowAt SqPack.T5.Cell21.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom8bbaba hg8bbaba vg8bbaba cents8bbaba
noncomputable def r8bbabb : Panel := {r8bbab with xl := r8bbab.xl.mid r8bbab.xr}
noncomputable def r8bbabba : Panel := {r8bbabb with yr := r8bbabb.yl.mid r8bbabb.yr}
noncomputable def hg8bbabba : List (List ℕ) := [[],[3,0,0,0,0],[11],[8,0,1],[6,2,0,0,1],[10,0,2,2,0],[8,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8bbabba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,0,1],[8,0,0,0,0],[2,0,6,0,0,0,1],[3,6,3,0,0,0,0,0,0,0],[3,9,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0]]
theorem geom8bbabba : SqPack.T5.Geo12.Sdc5d14145b5f89a6.fees.valid (13/512) (1/32) r8bbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc5d14145b5f89a6.valid
theorem cents8bbabba : SqPack.T5.Geo12.Sdc5d14145b5f89a6.fees.pass 44 15 (select hg8bbabba hw) (select vg8bbabba vw) = true := by decide +kernel
theorem g8bbabba : At table 44 15 (13/512) (1/32) r8bbabba := windowAt SqPack.T5.Cell21.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom8bbabba hg8bbabba vg8bbabba cents8bbabba
noncomputable def r8bbabbb : Panel := {r8bbabb with yl := r8bbabb.yl.mid r8bbabb.yr}
noncomputable def hg8bbabbb : List (List ℕ) := [[],[3,0,0],[11],[8,0,1],[6,3,0,1],[10,0,2,2,0],[8,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8bbabbb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,0,1],[8,0,0,0,0],[2,0,7,0,0,1],[10,3,0,0,0,0,0,1],[3,9,0,0,0,0,0],[12,0,0,0,0,0,0],[12,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,8,0,1]]
theorem geom8bbabbb : SqPack.T5.Geo12.Sdf998067c5b83e1d.fees.valid (13/512) (1/32) r8bbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf998067c5b83e1d.valid
theorem cents8bbabbb : SqPack.T5.Geo12.Sdf998067c5b83e1d.fees.pass 44 15 (select hg8bbabbb hw) (select vg8bbabbb vw) = true := by decide +kernel
theorem g8bbabbb : At table 44 15 (13/512) (1/32) r8bbabbb := windowAt SqPack.T5.Cell21.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbb hg8bbabbb vg8bbabbb cents8bbabbb
theorem g8bbabb : At table 44 15 (13/512) (1/32) r8bbabb := cutY (region := r8bbabb) g8bbabba g8bbabbb
theorem g8bbab : At table 44 15 (13/512) (1/32) r8bbab := cutX (region := r8bbab) g8bbaba g8bbabb
theorem g8bba : At table 44 15 (13/512) (1/32) r8bba := cutX (region := r8bba) g8bbaa g8bbab
noncomputable def r8bbb : Panel := {r8bb with xl := r8bb.xl.mid r8bb.xr}
noncomputable def hg8bbb : List (List ℕ) := [[],[3,0],[11],[8,0,1],[10,0,1],[10,0,2,2,0],[8,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8bbb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,0,1],[8,0,0,0,0],[2,0,7,0,0,1],[10,3,0,0,0,0,0,1],[3,9,0,0,0,0,0],[12,0,0,0,0,0,0],[12,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0,0,0]]
theorem geom8bbb : SqPack.T5.Geo12.S6dbc3477a2911a20.fees.valid (13/512) (1/32) r8bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6dbc3477a2911a20.valid
theorem cents8bbb : SqPack.T5.Geo12.S6dbc3477a2911a20.fees.pass 44 15 (select hg8bbb hw) (select vg8bbb vw) = true := by decide +kernel
theorem g8bbb : At table 44 15 (13/512) (1/32) r8bbb := windowAt SqPack.T5.Cell21.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom8bbb hg8bbb vg8bbb cents8bbb
theorem g8bb : At table 44 15 (13/512) (1/32) r8bb := cutX (region := r8bb) g8bba g8bbb
theorem f8bb : Paid table 21 44 15 .right .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8bb
theorem f8b : Paid table 21 44 15 .right .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f8ba f8bb
theorem f8 : Paid table 21 44 15 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f8
end SqPack.T5.Cell21.Cut44N15B1
