import SqPack.T5.Geo22.P00010
import SqPack.T5.Geo22.P00024
import SqPack.T5.Geo22.P00193
import SqPack.T5.Geo22.P00248
import SqPack.T5.Geo22.P03484
import SqPack.T5.Geo22.P03495
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut46N54B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut46N54B0
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def r8a : Panel := {r8 with yr := r8.yl.mid r8.yr}
noncomputable def r8aa : Panel := {r8a with xr := r8a.xl.mid r8a.xr}
noncomputable def r8aaa : Panel := {r8aa with yr := r8aa.yl.mid r8aa.yr}
noncomputable def hg8aaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[7,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,2,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,9,0,0]]
noncomputable def vg8aaa : List (List ℕ) := [[],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[4,0,0,1,0]]
theorem geom8aaa : SqPack.T5.Geo22.Sa069071482d2e8df.fees.valid 0 (1/128) r8aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa069071482d2e8df.valid
theorem cents8aaa : SqPack.T5.Geo22.Sa069071482d2e8df.fees.pass 46 54 (select hg8aaa hw) (select vg8aaa vw) = true := by decide +kernel
theorem g8aaa : At table 46 54 0 (1/128) r8aaa := windowAt SqPack.T5.Cell22.Runs10.same 46 54 hx vy (by decide +kernel) (by decide +kernel) geom8aaa hg8aaa vg8aaa cents8aaa
noncomputable def r8aab : Panel := {r8aa with yl := r8aa.yl.mid r8aa.yr}
noncomputable def r8aaba : Panel := {r8aab with yr := r8aab.yl.mid r8aab.yr}
noncomputable def hg8aaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,9,0,0]]
noncomputable def vg8aaba : List (List ℕ) := [[],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[6]]
theorem geom8aaba : SqPack.T5.Geo22.S6d93d20e77e379c4.fees.valid 0 (1/128) r8aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d93d20e77e379c4.valid
theorem cents8aaba : SqPack.T5.Geo22.S6d93d20e77e379c4.fees.pass 46 54 (select hg8aaba hw) (select vg8aaba vw) = true := by decide +kernel
theorem g8aaba : At table 46 54 0 (1/128) r8aaba := windowAt SqPack.T5.Cell22.Runs10.same 46 54 hx vy (by decide +kernel) (by decide +kernel) geom8aaba hg8aaba vg8aaba cents8aaba
noncomputable def r8aabb : Panel := {r8aab with yl := r8aab.yl.mid r8aab.yr}
noncomputable def hg8aabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,8,0,0]]
noncomputable def vg8aabb : List (List ℕ) := [[],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[4,0,0,1,0]]
theorem geom8aabb : SqPack.T5.Geo22.S2aca746bdfeebd18.fees.valid 0 (1/128) r8aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2aca746bdfeebd18.valid
theorem cents8aabb : SqPack.T5.Geo22.S2aca746bdfeebd18.fees.pass 46 54 (select hg8aabb hw) (select vg8aabb vw) = true := by decide +kernel
theorem g8aabb : At table 46 54 0 (1/128) r8aabb := windowAt SqPack.T5.Cell22.Runs10.same 46 54 hx vy (by decide +kernel) (by decide +kernel) geom8aabb hg8aabb vg8aabb cents8aabb
theorem g8aab : At table 46 54 0 (1/128) r8aab := cutY (region := r8aab) g8aaba g8aabb
theorem g8aa : At table 46 54 0 (1/128) r8aa := cutY (region := r8aa) g8aaa g8aab
noncomputable def r8ab : Panel := {r8a with xl := r8a.xl.mid r8a.xr}
noncomputable def hg8ab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,2,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,9,0]]
noncomputable def vg8ab : List (List ℕ) := [[],[4,0,0,4,0,0,0,0,1,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0]]
theorem geom8ab : SqPack.T5.Geo22.Scf491a1857810d81.fees.valid 0 (1/128) r8ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf491a1857810d81.valid
theorem cents8ab : SqPack.T5.Geo22.Scf491a1857810d81.fees.pass 46 54 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
theorem g8ab : At table 46 54 0 (1/128) r8ab := windowAt SqPack.T5.Cell22.Runs10.same 46 54 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
theorem g8a : At table 46 54 0 (1/128) r8a := cutX (region := r8a) g8aa g8ab
noncomputable def r8b : Panel := {r8 with yl := r8.yl.mid r8.yr}
noncomputable def r8ba : Panel := {r8b with yr := r8b.yl.mid r8b.yr}
noncomputable def r8baa : Panel := {r8ba with xr := r8ba.xl.mid r8ba.xr}
noncomputable def hg8baa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,6,0,0]]
noncomputable def vg8baa : List (List ℕ) := [[],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[6]]
theorem geom8baa : SqPack.T5.Geo22.S144c94d1a2d4d555.fees.valid 0 (1/128) r8baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S144c94d1a2d4d555.valid
theorem cents8baa : SqPack.T5.Geo22.S144c94d1a2d4d555.fees.pass 46 54 (select hg8baa hw) (select vg8baa vw) = true := by decide +kernel
theorem g8baa : At table 46 54 0 (1/128) r8baa := windowAt SqPack.T5.Cell22.Runs10.same 46 54 hx vy (by decide +kernel) (by decide +kernel) geom8baa hg8baa vg8baa cents8baa
noncomputable def r8bab : Panel := {r8ba with xl := r8ba.xl.mid r8ba.xr}
noncomputable def hg8bab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,1,0],[8,0,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,2,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0],[0,0,0,0,0,0,7,0,0]]
noncomputable def vg8bab : List (List ℕ) := [[],[6,4,0,0,0,0,1,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[8,0,8,0,0,0,1,0,0],[4,0,0,0,0,0,0,1,0,0,5,0,0,0,0,0,0,0,0],[4,3,0,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,0,1],[6,1,0,5,0,0,0]]
theorem geom8bab : SqPack.T5.Geo22.Saf35248a394dec0e.fees.valid 0 (1/128) r8bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf35248a394dec0e.valid
theorem cents8bab : SqPack.T5.Geo22.Saf35248a394dec0e.fees.pass 46 54 (select hg8bab hw) (select vg8bab vw) = true := by decide +kernel
theorem g8bab : At table 46 54 0 (1/128) r8bab := windowAt SqPack.T5.Cell22.Runs10.same 46 54 hx vy (by decide +kernel) (by decide +kernel) geom8bab hg8bab vg8bab cents8bab
theorem g8ba : At table 46 54 0 (1/128) r8ba := cutX (region := r8ba) g8baa g8bab
noncomputable def r8bb : Panel := {r8b with yl := r8b.yl.mid r8b.yr}
noncomputable def r8bba : Panel := {r8bb with xr := r8bb.xl.mid r8bb.xr}
noncomputable def hg8bba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,4,0,0]]
noncomputable def vg8bba : List (List ℕ) := [[],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,8,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0]]
theorem geom8bba : SqPack.T5.Geo22.S08cf0632ddd245a2.fees.valid 0 (1/128) r8bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S08cf0632ddd245a2.valid
theorem cents8bba : SqPack.T5.Geo22.S08cf0632ddd245a2.fees.pass 46 54 (select hg8bba hw) (select vg8bba vw) = true := by decide +kernel
theorem g8bba : At table 46 54 0 (1/128) r8bba := windowAt SqPack.T5.Cell22.Runs10.same 46 54 hx vy (by decide +kernel) (by decide +kernel) geom8bba hg8bba vg8bba cents8bba
noncomputable def r8bbb : Panel := {r8bb with xl := r8bb.xl.mid r8bb.xr}
noncomputable def hg8bbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,1,0],[8,0,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,2,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0,2],[0,0,0,0,0,0,1,0,4,0,0]]
noncomputable def vg8bbb : List (List ℕ) := [[],[4,0,0,4,0,0,0,0,1,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,3,0,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,0,1],[6,1,0,5,0,0,0]]
theorem geom8bbb : SqPack.T5.Geo22.Sbd628c31a97f67f3.fees.valid 0 (1/128) r8bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd628c31a97f67f3.valid
theorem cents8bbb : SqPack.T5.Geo22.Sbd628c31a97f67f3.fees.pass 46 54 (select hg8bbb hw) (select vg8bbb vw) = true := by decide +kernel
theorem g8bbb : At table 46 54 0 (1/128) r8bbb := windowAt SqPack.T5.Cell22.Runs10.same 46 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbb hg8bbb vg8bbb cents8bbb
theorem g8bb : At table 46 54 0 (1/128) r8bb := cutX (region := r8bb) g8bba g8bbb
theorem g8b : At table 46 54 0 (1/128) r8b := cutY (region := r8b) g8ba g8bb
theorem g8 : At table 46 54 0 (1/128) r8 := cutY (region := r8) g8a g8b
theorem f8 : Paid table 22 46 54 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
#print axioms f8
end SqPack.T5.Cell22.Cut46N54B0
