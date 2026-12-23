import SqPack.T5.Geo22.P00023
import SqPack.T5.Geo22.P00170
import SqPack.T5.Geo22.P00173
import SqPack.T5.Geo22.P00258
import SqPack.T5.Geo22.P06682
import SqPack.T5.Geo22.P06683
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut16N24B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut16N24B1
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def r5a : Panel := {r5 with yr := r5.yl.mid r5.yr}
noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
noncomputable def hg5aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0],[5,2],[5,0,0],[8],[7,1],[8,0],[4,1,2],[4,1,0,0,1],[5,1,0,0,0,0],[2]]
noncomputable def vg5aa : List (List ℕ) := [[],[10,0],[8,1],[3,0,5],[3,8,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,3],[]]
theorem geom5aa : SqPack.T5.Geo22.S910c5875ad9995a1.fees.valid (1/128) (1/32) r5aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S910c5875ad9995a1.valid
theorem cents5aa : SqPack.T5.Geo22.S910c5875ad9995a1.fees.pass 16 24 (select hg5aa hw) (select vg5aa vw) = true := by decide +kernel
theorem g5aa : At table 16 24 (1/128) (1/32) r5aa := windowAt SqPack.T5.Cell22.Runs10.same 16 24 hx vy (by decide +kernel) (by decide +kernel) geom5aa hg5aa vg5aa cents5aa
noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
noncomputable def r5aba : Panel := {r5ab with yr := r5ab.yl.mid r5ab.yr}
noncomputable def r5abaa : Panel := {r5aba with xr := r5aba.xl.mid r5aba.xr}
noncomputable def hg5abaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0],[5,2],[5,0,0],[8],[7,1],[8,0],[4,1,2],[4,1,0,0,1],[5,1,0,0,0,0],[2,0,0,0,0,7]]
noncomputable def vg5abaa : List (List ℕ) := [[],[10,0],[8,1],[3,0,5],[3,8,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[]]
theorem geom5abaa : SqPack.T5.Geo22.S4548e0c250621f51.fees.valid (1/128) (1/32) r5abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4548e0c250621f51.valid
theorem cents5abaa : SqPack.T5.Geo22.S4548e0c250621f51.fees.pass 16 24 (select hg5abaa hw) (select vg5abaa vw) = true := by decide +kernel
theorem g5abaa : At table 16 24 (1/128) (1/32) r5abaa := windowAt SqPack.T5.Cell22.Runs10.same 16 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaa hg5abaa vg5abaa cents5abaa
noncomputable def r5abab : Panel := {r5aba with xl := r5aba.xl.mid r5aba.xr}
noncomputable def hg5abab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0],[5,1,0],[5,0,0,0],[8,1],[7,1,2],[8,0],[4,1,2],[4,1,0,0,1],[5,0,0,0,0,0,0],[1,0,0,9,0]]
noncomputable def vg5abab : List (List ℕ) := [[],[2,7,0],[8,0,0],[2,0,0,5],[3,8,0],[7,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,0,1,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[]]
theorem geom5abab : SqPack.T5.Geo22.Sf7dad273f90c5e1b.fees.valid (1/128) (1/32) r5abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf7dad273f90c5e1b.valid
theorem cents5abab : SqPack.T5.Geo22.Sf7dad273f90c5e1b.fees.pass 16 24 (select hg5abab hw) (select vg5abab vw) = true := by decide +kernel
theorem g5abab : At table 16 24 (1/128) (1/32) r5abab := windowAt SqPack.T5.Cell22.Runs10.same 16 24 hx vy (by decide +kernel) (by decide +kernel) geom5abab hg5abab vg5abab cents5abab
theorem g5aba : At table 16 24 (1/128) (1/32) r5aba := cutX (region := r5aba) g5abaa g5abab
noncomputable def r5abb : Panel := {r5ab with yl := r5ab.yl.mid r5ab.yr}
noncomputable def hg5abb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0],[5,2],[5,0,0],[8],[7,1],[8,0],[4,1,2],[4,1,0,0,1],[5,1,0,0,0,0],[2,0,0,0,0,4,0,1]]
noncomputable def vg5abb : List (List ℕ) := [[],[10,0],[8,1],[10],[12,0],[8,3,0],[7,0,0],[7,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,4],[]]
theorem geom5abb : SqPack.T5.Geo22.S11dbdd59592d0d33.fees.valid (1/128) (1/32) r5abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S11dbdd59592d0d33.valid
theorem cents5abb : SqPack.T5.Geo22.S11dbdd59592d0d33.fees.pass 16 24 (select hg5abb hw) (select vg5abb vw) = true := by decide +kernel
theorem g5abb : At table 16 24 (1/128) (1/32) r5abb := windowAt SqPack.T5.Cell22.Runs10.same 16 24 hx vy (by decide +kernel) (by decide +kernel) geom5abb hg5abb vg5abb cents5abb
theorem g5ab : At table 16 24 (1/128) (1/32) r5ab := cutY (region := r5ab) g5aba g5abb
theorem g5a : At table 16 24 (1/128) (1/32) r5a := cutY (region := r5a) g5aa g5ab
noncomputable def r5b : Panel := {r5 with yl := r5.yl.mid r5.yr}
noncomputable def r5ba : Panel := {r5b with yr := r5b.yl.mid r5b.yr}
noncomputable def hg5ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[5,0],[5,2],[5,0,0],[8],[7,1],[8,0],[4,1,2],[4,1,0,0,1],[5,1,0,0,0,0],[2,0,0,0,0,4,0]]
noncomputable def vg5ba : List (List ℕ) := [[],[10,0],[8,1],[10],[12,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[]]
theorem geom5ba : SqPack.T5.Geo22.S8dc2abdc5de54f6b.fees.valid (1/128) (1/32) r5ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8dc2abdc5de54f6b.valid
theorem cents5ba : SqPack.T5.Geo22.S8dc2abdc5de54f6b.fees.pass 16 24 (select hg5ba hw) (select vg5ba vw) = true := by decide +kernel
theorem g5ba : At table 16 24 (1/128) (1/32) r5ba := windowAt SqPack.T5.Cell22.Runs10.same 16 24 hx vy (by decide +kernel) (by decide +kernel) geom5ba hg5ba vg5ba cents5ba
noncomputable def r5bb : Panel := {r5b with yl := r5b.yl.mid r5b.yr}
noncomputable def r5bba : Panel := {r5bb with yr := r5bb.yl.mid r5bb.yr}
noncomputable def hg5bba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0],[5,1,0],[5,0,0,0],[8,1],[7,1,2],[8,0],[4,1,2],[4,1,0,0,1],[5,0,0,0,0,0,0],[1,0,0,0,0,0,4,0]]
noncomputable def vg5bba : List (List ℕ) := [[],[2,7,0],[3,4,0,0],[2,0,0,5],[3,8,0],[7,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[]]
theorem geom5bba : SqPack.T5.Geo22.S13540bfe2a9cd433.fees.valid (1/128) (1/32) r5bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S13540bfe2a9cd433.valid
theorem cents5bba : SqPack.T5.Geo22.S13540bfe2a9cd433.fees.pass 16 24 (select hg5bba hw) (select vg5bba vw) = true := by decide +kernel
theorem g5bba : At table 16 24 (1/128) (1/32) r5bba := windowAt SqPack.T5.Cell22.Runs10.same 16 24 hx vy (by decide +kernel) (by decide +kernel) geom5bba hg5bba vg5bba cents5bba
noncomputable def r5bbb : Panel := {r5bb with yl := r5bb.yl.mid r5bb.yr}
noncomputable def hg5bbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[4,0,0],[5,1,0],[5,0,0,0],[8,1],[7,1,2],[8,0],[4,1,2],[4,1,0,0,1],[5,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0]]
noncomputable def vg5bbb : List (List ℕ) := [[],[2,7,0],[3,4,0,0],[2,0,0,5],[3,8,0],[7,0,3,0],[7,0,0],[6,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[]]
theorem geom5bbb : SqPack.T5.Geo22.Sd64ea255d1af29b4.fees.valid (1/128) (1/32) r5bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd64ea255d1af29b4.valid
theorem cents5bbb : SqPack.T5.Geo22.Sd64ea255d1af29b4.fees.pass 16 24 (select hg5bbb hw) (select vg5bbb vw) = true := by decide +kernel
theorem g5bbb : At table 16 24 (1/128) (1/32) r5bbb := windowAt SqPack.T5.Cell22.Runs10.same 16 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbb hg5bbb vg5bbb cents5bbb
theorem g5bb : At table 16 24 (1/128) (1/32) r5bb := cutY (region := r5bb) g5bba g5bbb
theorem g5b : At table 16 24 (1/128) (1/32) r5b := cutY (region := r5b) g5ba g5bb
theorem g5 : At table 16 24 (1/128) (1/32) r5 := cutY (region := r5) g5a g5b
theorem f5 : Paid table 22 16 24 .middle .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5
#print axioms f5
end SqPack.T5.Cell22.Cut16N24B1
