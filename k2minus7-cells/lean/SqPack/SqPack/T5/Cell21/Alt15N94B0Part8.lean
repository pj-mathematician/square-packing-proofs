import SqPack.T5.Geo12.P05634
import SqPack.T5.Geo12.P05974
import SqPack.T5.Geo12.P07918
import SqPack.T5.Geo12.P08099
import SqPack.T5.Geo12.P08763
import SqPack.T5.Geo12.P11571
import SqPack.T5.Geo12.P11679
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt15N94B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt15N94B0
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def r8a : Panel := {r8 with yr := r8.yl.mid r8.yr}
noncomputable def r8aa : Panel := {r8a with yr := r8a.yl.mid r8a.yr}
noncomputable def r8aaa : Panel := {r8aa with yr := r8aa.yl.mid r8aa.yr}
noncomputable def hg8aaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[6,0,1,0,0],[11,0,0,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,0,0],[10,0,2,0,0],[1]]
noncomputable def vg8aaa : List (List ℕ) := [[],[11,1],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom8aaa : SqPack.T5.Geo12.Sb7c92bd324d92a2a.fees.valid 0 (1/128) r8aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7c92bd324d92a2a.valid
theorem cents8aaa : SqPack.T5.Geo12.Sb7c92bd324d92a2a.fees.pass 15 94 (select hg8aaa hw) (select vg8aaa vw) = true := by decide +kernel
theorem g8aaa : At table 15 94 0 (1/128) r8aaa := windowAt SqPack.T5.Cell21.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaa hg8aaa vg8aaa cents8aaa
noncomputable def r8aab : Panel := {r8aa with yl := r8aa.yl.mid r8aa.yr}
noncomputable def r8aaba : Panel := {r8aab with yr := r8aab.yl.mid r8aab.yr}
noncomputable def hg8aaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[6,0,1,0,0],[11,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,0,0],[10,0,2,0,0],[1,0]]
noncomputable def vg8aaba : List (List ℕ) := [[],[11,1],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom8aaba : SqPack.T5.Geo12.S44acf109dca4ef4f.fees.valid 0 (1/128) r8aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44acf109dca4ef4f.valid
theorem cents8aaba : SqPack.T5.Geo12.S44acf109dca4ef4f.fees.pass 15 94 (select hg8aaba hw) (select vg8aaba vw) = true := by decide +kernel
theorem g8aaba : At table 15 94 0 (1/128) r8aaba := windowAt SqPack.T5.Cell21.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaba hg8aaba vg8aaba cents8aaba
noncomputable def r8aabb : Panel := {r8aab with yl := r8aab.yl.mid r8aab.yr}
noncomputable def r8aabba : Panel := {r8aabb with xr := r8aabb.xl.mid r8aabb.xr}
noncomputable def hg8aabba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[6,0,1,0,0],[4,6,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[4,5,0,1,0,0,0],[1,0,8,0,4]]
noncomputable def vg8aabba : List (List ℕ) := [[],[8,0,0,0,1,0],[4,3,2,0],[5,2,4,0,0],[4,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom8aabba : SqPack.T5.Geo12.S6e405cf5067e4f45.fees.valid 0 (1/128) r8aabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e405cf5067e4f45.valid
theorem cents8aabba : SqPack.T5.Geo12.S6e405cf5067e4f45.fees.pass 15 94 (select hg8aabba hw) (select vg8aabba vw) = true := by decide +kernel
theorem g8aabba : At table 15 94 0 (1/128) r8aabba := windowAt SqPack.T5.Cell21.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabba hg8aabba vg8aabba cents8aabba
noncomputable def r8aabbb : Panel := {r8aabb with xl := r8aabb.xl.mid r8aabb.xr}
noncomputable def hg8aabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[6,0,1,0,0],[4,6,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,0,5,0,1,0,0,0],[1,0,9,4]]
noncomputable def vg8aabbb : List (List ℕ) := [[],[8,0,1,1,0],[4,3,0,0,0,0],[5,2,4,0,0],[4,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,0]]
theorem geom8aabbb : SqPack.T5.Geo12.S77a9084fe6fb126f.fees.valid 0 (1/128) r8aabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77a9084fe6fb126f.valid
theorem cents8aabbb : SqPack.T5.Geo12.S77a9084fe6fb126f.fees.pass 15 94 (select hg8aabbb hw) (select vg8aabbb vw) = true := by decide +kernel
theorem g8aabbb : At table 15 94 0 (1/128) r8aabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabbb hg8aabbb vg8aabbb cents8aabbb
theorem g8aabb : At table 15 94 0 (1/128) r8aabb := cutX (region := r8aabb) g8aabba g8aabbb
theorem g8aab : At table 15 94 0 (1/128) r8aab := cutY (region := r8aab) g8aaba g8aabb
theorem g8aa : At table 15 94 0 (1/128) r8aa := cutY (region := r8aa) g8aaa g8aab
noncomputable def r8ab : Panel := {r8a with yl := r8a.yl.mid r8a.yr}
noncomputable def r8aba : Panel := {r8ab with yr := r8ab.yl.mid r8ab.yr}
noncomputable def hg8aba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[6,0,1,0,0],[4,6,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[4,5,0,2,0,0],[1,0,0,7,0,0,3]]
noncomputable def vg8aba : List (List ℕ) := [[],[9,1,1,0],[4,3,2,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom8aba : SqPack.T5.Geo12.S4f96188c34a9872c.fees.valid 0 (1/128) r8aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f96188c34a9872c.valid
theorem cents8aba : SqPack.T5.Geo12.S4f96188c34a9872c.fees.pass 15 94 (select hg8aba hw) (select vg8aba vw) = true := by decide +kernel
theorem g8aba : At table 15 94 0 (1/128) r8aba := windowAt SqPack.T5.Cell21.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom8aba hg8aba vg8aba cents8aba
noncomputable def r8abb : Panel := {r8ab with yl := r8ab.yl.mid r8ab.yr}
noncomputable def r8abba : Panel := {r8abb with xr := r8abb.xl.mid r8abb.xr}
noncomputable def r8abbaa : Panel := {r8abba with yr := r8abba.yl.mid r8abba.yr}
noncomputable def r8abbaaa : Panel := {r8abbaa with yr := r8abbaa.yl.mid r8abbaa.yr}
noncomputable def r8abbaaaa : Panel := {r8abbaaa with yr := r8abbaaa.yl.mid r8abbaaa.yr}
noncomputable def hg8abbaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[6,0,1,0,0],[11,0,0,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[4,5,0,2,0,0],[1,0,0,7,0,0,3]]
noncomputable def vg8abbaaaa : List (List ℕ) := [[],[9,0,0,1,0],[4,3,2,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom8abbaaaa : SqPack.T5.Geo12.S32a5dbb200f2e3a1.fees.valid 0 (1/128) r8abbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32a5dbb200f2e3a1.valid
theorem cents8abbaaaa : SqPack.T5.Geo12.S32a5dbb200f2e3a1.fees.pass 15 94 (select hg8abbaaaa hw) (select vg8abbaaaa vw) = true := by decide +kernel
theorem g8abbaaaa : At table 15 94 0 (1/128) r8abbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaaa hg8abbaaaa vg8abbaaaa cents8abbaaaa
noncomputable def r8abbaaab : Panel := {r8abbaaa with yl := r8abbaaa.yl.mid r8abbaaa.yr}
noncomputable def hg8abbaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[6,0,1,0,0],[4,6,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[4,5,0,1,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg8abbaaab : List (List ℕ) := [[],[3,4,0,0,0,1,0],[4,3,1,0,0],[5,2,4,0,0],[4,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom8abbaaab : SqPack.T5.Geo12.S361e58591b759179.fees.valid 0 (1/128) r8abbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S361e58591b759179.valid
theorem cents8abbaaab : SqPack.T5.Geo12.S361e58591b759179.fees.pass 15 94 (select hg8abbaaab hw) (select vg8abbaaab vw) = true := by decide +kernel
theorem g8abbaaab : At table 15 94 0 (1/128) r8abbaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaab hg8abbaaab vg8abbaaab cents8abbaaab
theorem g8abbaaa : At table 15 94 0 (1/128) r8abbaaa := cutY (region := r8abbaaa) g8abbaaaa g8abbaaab
noncomputable def r8abbaab : Panel := {r8abbaa with yl := r8abbaa.yl.mid r8abbaa.yr}
noncomputable def hg8abbaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[6,0,1,0,0],[4,6,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[4,5,0,1,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg8abbaab : List (List ℕ) := [[],[8,0,0,0,1,0],[4,3,2,0],[5,2,4,0,0],[4,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom8abbaab : SqPack.T5.Geo12.Sc9bd95021f83be69.fees.valid 0 (1/128) r8abbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9bd95021f83be69.valid
theorem cents8abbaab : SqPack.T5.Geo12.Sc9bd95021f83be69.fees.pass 15 94 (select hg8abbaab hw) (select vg8abbaab vw) = true := by decide +kernel
theorem g8abbaab : At table 15 94 0 (1/128) r8abbaab := windowAt SqPack.T5.Cell21.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbaab hg8abbaab vg8abbaab cents8abbaab
theorem g8abbaa : At table 15 94 0 (1/128) r8abbaa := cutY (region := r8abbaa) g8abbaaa g8abbaab
noncomputable def r8abbab : Panel := {r8abba with yl := r8abba.yl.mid r8abba.yr}
noncomputable def hg8abbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[6,0,1,0,0],[4,6,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[4,5,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg8abbab : List (List ℕ) := [[],[8,0,0,0,1,0],[4,3,2,0],[5,2,4,0,0],[4,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom8abbab : SqPack.T5.Geo12.Sa548d503effe71b3.fees.valid 0 (1/128) r8abbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa548d503effe71b3.valid
theorem cents8abbab : SqPack.T5.Geo12.Sa548d503effe71b3.fees.pass 15 94 (select hg8abbab hw) (select vg8abbab vw) = true := by decide +kernel
theorem g8abbab : At table 15 94 0 (1/128) r8abbab := windowAt SqPack.T5.Cell21.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbab hg8abbab vg8abbab cents8abbab
theorem g8abba : At table 15 94 0 (1/128) r8abba := cutY (region := r8abba) g8abbaa g8abbab
noncomputable def r8abbb : Panel := {r8abb with xl := r8abb.xl.mid r8abb.xr}
noncomputable def hg8abbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[6,0,1,0,0],[4,6,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[4,5,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg8abbb : List (List ℕ) := [[],[8,0,1,1,0],[4,3,2,0],[5,2,4,0,0],[4,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom8abbb : SqPack.T5.Geo12.S6328a845dc38ce7e.fees.valid 0 (1/128) r8abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6328a845dc38ce7e.valid
theorem cents8abbb : SqPack.T5.Geo12.S6328a845dc38ce7e.fees.pass 15 94 (select hg8abbb hw) (select vg8abbb vw) = true := by decide +kernel
theorem g8abbb : At table 15 94 0 (1/128) r8abbb := windowAt SqPack.T5.Cell21.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbb hg8abbb vg8abbb cents8abbb
theorem g8abb : At table 15 94 0 (1/128) r8abb := cutX (region := r8abb) g8abba g8abbb
theorem g8ab : At table 15 94 0 (1/128) r8ab := cutY (region := r8ab) g8aba g8abb
theorem g8a : At table 15 94 0 (1/128) r8a := cutY (region := r8a) g8aa g8ab
noncomputable def r8b : Panel := {r8 with yl := r8.yl.mid r8.yr}
noncomputable def r8ba : Panel := {r8b with yr := r8b.yl.mid r8b.yr}
noncomputable def r8baa : Panel := {r8ba with yr := r8ba.yl.mid r8ba.yr}
noncomputable def hg8baa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[6,0,1,0,0],[4,6,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,0,5,0,1,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg8baa : List (List ℕ) := [[],[8,0,0,0,1,0],[4,3,1,0,0],[5,2,4,0,0],[4,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom8baa : SqPack.T5.Geo12.S37d7321d1adcb5b1.fees.valid 0 (1/128) r8baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37d7321d1adcb5b1.valid
theorem cents8baa : SqPack.T5.Geo12.S37d7321d1adcb5b1.fees.pass 15 94 (select hg8baa hw) (select vg8baa vw) = true := by decide +kernel
theorem g8baa : At table 15 94 0 (1/128) r8baa := windowAt SqPack.T5.Cell21.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom8baa hg8baa vg8baa cents8baa
noncomputable def r8bab : Panel := {r8ba with yl := r8ba.yl.mid r8ba.yr}
noncomputable def hg8bab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[6,0,1,0,0],[11,0,0,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[4,5,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg8bab : List (List ℕ) := [[],[9,1,1,0],[4,3,2,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom8bab : SqPack.T5.Geo12.S93accc7d1ac675f9.fees.valid 0 (1/128) r8bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93accc7d1ac675f9.valid
theorem cents8bab : SqPack.T5.Geo12.S93accc7d1ac675f9.fees.pass 15 94 (select hg8bab hw) (select vg8bab vw) = true := by decide +kernel
theorem g8bab : At table 15 94 0 (1/128) r8bab := windowAt SqPack.T5.Cell21.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom8bab hg8bab vg8bab cents8bab
theorem g8ba : At table 15 94 0 (1/128) r8ba := cutY (region := r8ba) g8baa g8bab
noncomputable def r8bb : Panel := {r8b with yl := r8b.yl.mid r8b.yr}
noncomputable def r8bba : Panel := {r8bb with yr := r8bb.yl.mid r8bb.yr}
noncomputable def r8bbaa : Panel := {r8bba with yr := r8bba.yl.mid r8bba.yr}
noncomputable def hg8bbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[6,0,1,0,0],[4,6,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,5,0,1,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg8bbaa : List (List ℕ) := [[],[7,0,0,0,0,1,0],[4,3,0,0,0,0],[5,2,3,0,0,0],[4,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaa : SqPack.T5.Geo12.S8af94f6afec18868.fees.valid 0 (1/128) r8bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8af94f6afec18868.valid
theorem cents8bbaa : SqPack.T5.Geo12.S8af94f6afec18868.fees.pass 15 94 (select hg8bbaa hw) (select vg8bbaa vw) = true := by decide +kernel
theorem g8bbaa : At table 15 94 0 (1/128) r8bbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbaa hg8bbaa vg8bbaa cents8bbaa
noncomputable def r8bbab : Panel := {r8bba with yl := r8bba.yl.mid r8bba.yr}
noncomputable def hg8bbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[6,0,1,0,0],[11,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,0,0],[10,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg8bbab : List (List ℕ) := [[],[11,1,0],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom8bbab : SqPack.T5.Geo12.S9aeaeaa83988e45d.fees.valid 0 (1/128) r8bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9aeaeaa83988e45d.valid
theorem cents8bbab : SqPack.T5.Geo12.S9aeaeaa83988e45d.fees.pass 15 94 (select hg8bbab hw) (select vg8bbab vw) = true := by decide +kernel
theorem g8bbab : At table 15 94 0 (1/128) r8bbab := windowAt SqPack.T5.Cell21.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbab hg8bbab vg8bbab cents8bbab
theorem g8bba : At table 15 94 0 (1/128) r8bba := cutY (region := r8bba) g8bbaa g8bbab
noncomputable def r8bbb : Panel := {r8bb with yl := r8bb.yl.mid r8bb.yr}
noncomputable def hg8bbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[6,0,0,0,0,0],[4,6,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg8bbb : List (List ℕ) := [[],[7,0,0,1,1,0],[4,3,0,0,0,0],[5,2,3,0,0,0],[4,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom8bbb : SqPack.T5.Geo12.Sf7b6d971330f636d.fees.valid 0 (1/128) r8bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7b6d971330f636d.valid
theorem cents8bbb : SqPack.T5.Geo12.Sf7b6d971330f636d.fees.pass 15 94 (select hg8bbb hw) (select vg8bbb vw) = true := by decide +kernel
theorem g8bbb : At table 15 94 0 (1/128) r8bbb := windowAt SqPack.T5.Cell21.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbb hg8bbb vg8bbb cents8bbb
theorem g8bb : At table 15 94 0 (1/128) r8bb := cutY (region := r8bb) g8bba g8bbb
theorem g8b : At table 15 94 0 (1/128) r8b := cutY (region := r8b) g8ba g8bb
theorem g8 : At table 15 94 0 (1/128) r8 := cutY (region := r8) g8a g8b
theorem f8 : Paid table 21 15 94 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
#print axioms f8
end SqPack.T5.Cell21.Alt15N94B0
