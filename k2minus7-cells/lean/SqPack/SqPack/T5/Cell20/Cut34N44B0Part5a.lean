import SqPack.T5.Geo12.P06740
import SqPack.T5.Geo12.P09375
import SqPack.T5.Geo12.P09381
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut34N44B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut34N44B0
noncomputable def r5a : Panel := relative .middle .right 0 0
noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
noncomputable def r5aaa : Panel := {r5aa with yr := r5aa.yl.mid r5aa.yr}
noncomputable def hg5aaa : List (List ℕ) := [[],[0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0],[10,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,1,1],[4,0,0,4,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[1,6,0]]
noncomputable def vg5aaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0],[12,0,1,0,0],[7,0,2,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,2,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,3,0],[]]
theorem geom5aaa : SqPack.T5.Geo12.Sadd42b4e84c5c9e6.fees.valid 0 (1/4096) r5aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sadd42b4e84c5c9e6.valid
theorem cents5aaa : SqPack.T5.Geo12.Sadd42b4e84c5c9e6.fees.pass 34 44 (select hg5aaa hw) (select vg5aaa vw) = true := by decide +kernel
theorem g5aaa : At table 34 44 0 (1/4096) r5aaa := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaa hg5aaa vg5aaa cents5aaa
noncomputable def r5aab : Panel := {r5aa with yl := r5aa.yl.mid r5aa.yr}
noncomputable def r5aaba : Panel := {r5aab with yr := r5aab.yl.mid r5aab.yr}
noncomputable def hg5aaba : List (List ℕ) := [[],[0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0],[10,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,1,1],[4,0,0,4,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[1,1,4,0,1]]
noncomputable def vg5aaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0],[12,0,1,0,0],[7,0,2,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,2,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,0,2,0],[]]
theorem geom5aaba : SqPack.T5.Geo12.S85f7a3848e282cce.fees.valid 0 (1/4096) r5aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85f7a3848e282cce.valid
theorem cents5aaba : SqPack.T5.Geo12.S85f7a3848e282cce.fees.pass 34 44 (select hg5aaba hw) (select vg5aaba vw) = true := by decide +kernel
theorem g5aaba : At table 34 44 0 (1/4096) r5aaba := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaba hg5aaba vg5aaba cents5aaba
noncomputable def r5aabb : Panel := {r5aab with yl := r5aab.yl.mid r5aab.yr}
noncomputable def hg5aabb : List (List ℕ) := [[],[0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0],[10,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,1,1],[4,0,0,4,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0]]
noncomputable def vg5aabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0],[12,0,1,0,0],[7,0,2,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,2,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[]]
theorem geom5aabb : SqPack.T5.Geo12.Sf9c335bb35688f9b.fees.valid 0 (1/4096) r5aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9c335bb35688f9b.valid
theorem cents5aabb : SqPack.T5.Geo12.Sf9c335bb35688f9b.fees.pass 34 44 (select hg5aabb hw) (select vg5aabb vw) = true := by decide +kernel
theorem g5aabb : At table 34 44 0 (1/4096) r5aabb := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabb hg5aabb vg5aabb cents5aabb
theorem g5aab : At table 34 44 0 (1/4096) r5aab := cutY (region := r5aab) g5aaba g5aabb
theorem g5aa : At table 34 44 0 (1/4096) r5aa := cutY (region := r5aa) g5aaa g5aab
noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
noncomputable def r5aba : Panel := {r5ab with xr := r5ab.xl.mid r5ab.xr}
noncomputable def hg5aba : List (List ℕ) := [[],[0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,6,0,1],[6,0,3,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2],[6,0,0,1,1,0,0,0,0,0,0,0],[6,0,1,6,0,0,0,0,0,0,0],[9,2,1,0,0,0,1,1],[4,1,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,1,2,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,1],[1,1,4,0,1,0,0,0,0,0,0]]
noncomputable def vg5aba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0],[12,0,1,1],[7,0,2,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,1,0,0,2],[5,0,5,0,0,2,0,0,0],[4,4,0,0,0,0,1,0,1],[4,0,0,0,3,0,1,0,0,4],[]]
theorem geom5aba : SqPack.T5.Geo12.Sb8c4dfca5a74c709.fees.valid 0 (1/4096) r5aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8c4dfca5a74c709.valid
theorem cents5aba : SqPack.T5.Geo12.Sb8c4dfca5a74c709.fees.pass 34 44 (select hg5aba hw) (select vg5aba vw) = true := by decide +kernel
theorem g5aba : At table 34 44 0 (1/4096) r5aba := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom5aba hg5aba vg5aba cents5aba
noncomputable def r5abb : Panel := {r5ab with xl := r5ab.xl.mid r5ab.xr}
noncomputable def r5abba : Panel := {r5abb with xr := r5abb.xl.mid r5abb.xr}
noncomputable def hg5abba : List (List ℕ) := [[],[0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,1,6,0,0,0,0,0,0,0],[9,1,0,1,0,0,0,1,1],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,1],[0,0,1,4,0,1,0,0,0,0,0]]
noncomputable def vg5abba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0],[12,0,1,0,0],[7,0,2,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,2,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,3,0],[]]
theorem geom5abba : SqPack.T5.Geo12.S6e5eef9071e90a25.fees.valid 0 (1/4096) r5abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e5eef9071e90a25.valid
theorem cents5abba : SqPack.T5.Geo12.S6e5eef9071e90a25.fees.pass 34 44 (select hg5abba hw) (select vg5abba vw) = true := by decide +kernel
theorem g5abba : At table 34 44 0 (1/4096) r5abba := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom5abba hg5abba vg5abba cents5abba
noncomputable def r5abbb : Panel := {r5abb with xl := r5abb.xl.mid r5abb.xr}
noncomputable def r5abbba : Panel := {r5abbb with xr := r5abbb.xl.mid r5abbb.xr}
noncomputable def hg5abbba : List (List ℕ) := [[],[0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,6,0,0,0,0,0,0,0],[9,1,0,1,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[10,1,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbba : SqPack.T5.Geo12.S73aa146a192026ae.fees.valid 0 (1/4096) r5abbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73aa146a192026ae.valid
theorem cents5abbba : SqPack.T5.Geo12.S73aa146a192026ae.fees.pass 34 44 (select hg5abbba hw) (select vg5abbba vw) = true := by decide +kernel
theorem g5abbba : At table 34 44 0 (1/4096) r5abbba := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbba hg5abbba vg5abbba cents5abbba
noncomputable def r5abbbb : Panel := {r5abbb with xl := r5abbb.xl.mid r5abbb.xr}
noncomputable def r5abbbba : Panel := {r5abbbb with yr := r5abbbb.yl.mid r5abbbb.yr}
noncomputable def r5abbbbaa : Panel := {r5abbbba with yr := r5abbbba.yl.mid r5abbbba.yr}
noncomputable def hg5abbbbaa : List (List ℕ) := [[],[0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,1,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0]]
noncomputable def vg5abbbbaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[]]
theorem geom5abbbbaa : SqPack.T5.Geo12.S803e011b71fe9ad6.fees.valid 0 (1/4096) r5abbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S803e011b71fe9ad6.valid
theorem cents5abbbbaa : SqPack.T5.Geo12.S803e011b71fe9ad6.fees.pass 34 44 (select hg5abbbbaa hw) (select vg5abbbbaa vw) = true := by decide +kernel
theorem g5abbbbaa : At table 34 44 0 (1/4096) r5abbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaa hg5abbbbaa vg5abbbbaa cents5abbbbaa
noncomputable def r5abbbbab : Panel := {r5abbbba with yl := r5abbbba.yl.mid r5abbbba.yr}
noncomputable def hg5abbbbab : List (List ℕ) := [[],[0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0],[10,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,1,1],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0],[12,0,1,0,0],[7,0,2,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,2,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[]]
theorem geom5abbbbab : SqPack.T5.Geo12.S0f495db484cacec1.fees.valid 0 (1/4096) r5abbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f495db484cacec1.valid
theorem cents5abbbbab : SqPack.T5.Geo12.S0f495db484cacec1.fees.pass 34 44 (select hg5abbbbab hw) (select vg5abbbbab vw) = true := by decide +kernel
theorem g5abbbbab : At table 34 44 0 (1/4096) r5abbbbab := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbab hg5abbbbab vg5abbbbab cents5abbbbab
theorem g5abbbba : At table 34 44 0 (1/4096) r5abbbba := cutY (region := r5abbbba) g5abbbbaa g5abbbbab
noncomputable def r5abbbbb : Panel := {r5abbbb with yl := r5abbbb.yl.mid r5abbbb.yr}
noncomputable def hg5abbbbb : List (List ℕ) := [[],[0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[5,5,0,0,0,0],[10,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,1,1],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0],[12,0,1,0,0],[7,0,2,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,2,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,3,0],[]]
theorem geom5abbbbb : SqPack.T5.Geo12.S94ef3bc22b8bb188.fees.valid 0 (1/4096) r5abbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94ef3bc22b8bb188.valid
theorem cents5abbbbb : SqPack.T5.Geo12.S94ef3bc22b8bb188.fees.pass 34 44 (select hg5abbbbb hw) (select vg5abbbbb vw) = true := by decide +kernel
theorem g5abbbbb : At table 34 44 0 (1/4096) r5abbbbb := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbb hg5abbbbb vg5abbbbb cents5abbbbb
theorem g5abbbb : At table 34 44 0 (1/4096) r5abbbb := cutY (region := r5abbbb) g5abbbba g5abbbbb
theorem g5abbb : At table 34 44 0 (1/4096) r5abbb := cutX (region := r5abbb) g5abbba g5abbbb
theorem g5abb : At table 34 44 0 (1/4096) r5abb := cutX (region := r5abb) g5abba g5abbb
theorem g5ab : At table 34 44 0 (1/4096) r5ab := cutX (region := r5ab) g5aba g5abb
theorem g5a : At table 34 44 0 (1/4096) r5a := cutY (region := r5a) g5aa g5ab
theorem f5a : Paid table 20 34 44 .middle .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g5a
#print axioms f5a
end SqPack.T5.Cell20.Cut34N44B0
