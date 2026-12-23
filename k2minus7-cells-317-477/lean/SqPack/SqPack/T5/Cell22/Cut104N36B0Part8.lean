import SqPack.T5.Geo22.P00187
import SqPack.T5.Geo22.P00248
import SqPack.T5.Geo22.P03421
import SqPack.T5.Geo22.P04015
import SqPack.T5.Geo22.P04016
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut104N36B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut104N36B0
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def r8a : Panel := {r8 with xr := r8.xl.mid r8.xr}
noncomputable def r8aa : Panel := {r8a with xr := r8a.xl.mid r8a.xr}
noncomputable def r8aaa : Panel := {r8aa with yr := r8aa.yl.mid r8aa.yr}
noncomputable def hg8aaa : List (List ℕ) := [[],[6,2,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[4,0,0,0,2,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[5,3,0,2],[6]]
noncomputable def vg8aaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0],[6,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,4,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0],[11,0,0,0],[1,0,0,0,0]]
theorem geom8aaa : SqPack.T5.Geo22.Sdd8e81d49d194678.fees.valid 0 (1/128) r8aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdd8e81d49d194678.valid
theorem cents8aaa : SqPack.T5.Geo22.Sdd8e81d49d194678.fees.pass 104 36 (select hg8aaa hw) (select vg8aaa vw) = true := by decide +kernel
theorem g8aaa : At table 104 36 0 (1/128) r8aaa := windowAt SqPack.T5.Cell22.Runs10.same 104 36 hx vy (by decide +kernel) (by decide +kernel) geom8aaa hg8aaa vg8aaa cents8aaa
noncomputable def r8aab : Panel := {r8aa with yl := r8aa.yl.mid r8aa.yr}
noncomputable def hg8aab : List (List ℕ) := [[],[6,2,0,1,0],[6,0,0,0,0,0,1,0,0,6,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[12,0,0,0,0,0,0,1],[4,0,0,0,2,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[5,3,3],[6,3,0,5]]
noncomputable def vg8aab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,1,0,0],[7,1,0,0,0,1,0],[4,1,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,1,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,0,0],[5,3,0,0,0,0,0,0],[11,0,0,0],[1,0,0,0,0]]
theorem geom8aab : SqPack.T5.Geo22.S24c90a404014a431.fees.valid 0 (1/128) r8aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S24c90a404014a431.valid
theorem cents8aab : SqPack.T5.Geo22.S24c90a404014a431.fees.pass 104 36 (select hg8aab hw) (select vg8aab vw) = true := by decide +kernel
theorem g8aab : At table 104 36 0 (1/128) r8aab := windowAt SqPack.T5.Cell22.Runs10.same 104 36 hx vy (by decide +kernel) (by decide +kernel) geom8aab hg8aab vg8aab cents8aab
theorem g8aa : At table 104 36 0 (1/128) r8aa := cutY (region := r8aa) g8aaa g8aab
noncomputable def r8ab : Panel := {r8a with xl := r8a.xl.mid r8a.xr}
noncomputable def r8aba : Panel := {r8ab with xr := r8ab.xl.mid r8ab.xr}
noncomputable def hg8aba : List (List ℕ) := [[],[6,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[5,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1],[4,0,0,3,6]]
noncomputable def vg8aba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,4,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0],[7,0,1,0,0,0,0],[1,0,0,0,0,0,0]]
theorem geom8aba : SqPack.T5.Geo22.S61a995625bae04ba.fees.valid 0 (1/128) r8aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S61a995625bae04ba.valid
theorem cents8aba : SqPack.T5.Geo22.S61a995625bae04ba.fees.pass 104 36 (select hg8aba hw) (select vg8aba vw) = true := by decide +kernel
theorem g8aba : At table 104 36 0 (1/128) r8aba := windowAt SqPack.T5.Cell22.Runs10.same 104 36 hx vy (by decide +kernel) (by decide +kernel) geom8aba hg8aba vg8aba cents8aba
noncomputable def r8abb : Panel := {r8ab with xl := r8ab.xl.mid r8ab.xr}
noncomputable def hg8abb : List (List ℕ) := [[],[6,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0],[4,0,0,3,6]]
noncomputable def vg8abb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0],[7,0,1,0,0,0,0],[1,0,0,0,0,0,0,0]]
theorem geom8abb : SqPack.T5.Geo22.Sdaffdb2788aa3673.fees.valid 0 (1/128) r8abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdaffdb2788aa3673.valid
theorem cents8abb : SqPack.T5.Geo22.Sdaffdb2788aa3673.fees.pass 104 36 (select hg8abb hw) (select vg8abb vw) = true := by decide +kernel
theorem g8abb : At table 104 36 0 (1/128) r8abb := windowAt SqPack.T5.Cell22.Runs10.same 104 36 hx vy (by decide +kernel) (by decide +kernel) geom8abb hg8abb vg8abb cents8abb
theorem g8ab : At table 104 36 0 (1/128) r8ab := cutX (region := r8ab) g8aba g8abb
theorem g8a : At table 104 36 0 (1/128) r8a := cutX (region := r8a) g8aa g8ab
noncomputable def r8b : Panel := {r8 with xl := r8.xl.mid r8.xr}
noncomputable def r8ba : Panel := {r8b with yr := r8b.yl.mid r8b.yr}
noncomputable def hg8ba : List (List ℕ) := [[],[6,2,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[4,0,0,0,0,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,1],[6,3,6]]
noncomputable def vg8ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,4,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,1,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[7,3,0,0,0],[1,0,0,0,0,0,0,0,0]]
theorem geom8ba : SqPack.T5.Geo22.Scf491a1857810d81.fees.valid 0 (1/128) r8ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf491a1857810d81.valid
theorem cents8ba : SqPack.T5.Geo22.Scf491a1857810d81.fees.pass 104 36 (select hg8ba hw) (select vg8ba vw) = true := by decide +kernel
theorem g8ba : At table 104 36 0 (1/128) r8ba := windowAt SqPack.T5.Cell22.Runs10.same 104 36 hx vy (by decide +kernel) (by decide +kernel) geom8ba hg8ba vg8ba cents8ba
noncomputable def r8bb : Panel := {r8b with yl := r8b.yl.mid r8b.yr}
noncomputable def hg8bb : List (List ℕ) := [[],[6,2,0,0,0,0],[6,0,0,0,0,0,1,0,0,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[4,0,0,0,2,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[5,3,0,2],[4,0,0,3,0,5]]
noncomputable def vg8bb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0],[10,0,0,0],[6,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,4,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0],[11,0,0,0],[1,0,0,0,0,0,0,0,0]]
theorem geom8bb : SqPack.T5.Geo22.S9c3acb1f9397c058.fees.valid 0 (1/128) r8bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c3acb1f9397c058.valid
theorem cents8bb : SqPack.T5.Geo22.S9c3acb1f9397c058.fees.pass 104 36 (select hg8bb hw) (select vg8bb vw) = true := by decide +kernel
theorem g8bb : At table 104 36 0 (1/128) r8bb := windowAt SqPack.T5.Cell22.Runs10.same 104 36 hx vy (by decide +kernel) (by decide +kernel) geom8bb hg8bb vg8bb cents8bb
theorem g8b : At table 104 36 0 (1/128) r8b := cutY (region := r8b) g8ba g8bb
theorem g8 : At table 104 36 0 (1/128) r8 := cutX (region := r8) g8a g8b
theorem f8 : Paid table 22 104 36 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
#print axioms f8
end SqPack.T5.Cell22.Cut104N36B0
