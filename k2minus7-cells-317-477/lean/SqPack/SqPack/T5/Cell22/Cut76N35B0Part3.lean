import SqPack.T5.Geo22.P00075
import SqPack.T5.Geo22.P00098
import SqPack.T5.Geo22.P00134
import SqPack.T5.Geo22.P00217
import SqPack.T5.Geo22.P00266
import SqPack.T5.Geo22.P00293
import SqPack.T5.Geo22.P00296
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut76N35B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut76N35B0
noncomputable def r3a : Panel := relative .middle .left 0 0
noncomputable def hg3a : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,2,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,2],[5,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,1,0,2,0],[6,1,0,0,1,0,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2],[]]
noncomputable def vg3a : List (List ℕ) := [[],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,1,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0,0],[10,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[]]
theorem geom3a : SqPack.T5.Geo22.S542f30247f716089.fees.valid 0 (1/4096) r3a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S542f30247f716089.valid
theorem cents3a : SqPack.T5.Geo22.S542f30247f716089.fees.pass 76 35 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
theorem g3a : At table 76 35 0 (1/4096) r3a := windowAt SqPack.T5.Cell22.Runs10.same 76 35 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
theorem f3a : Paid table 22 76 35 .middle .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g3a
noncomputable def r3ba : Panel := relative .middle .left 0 0
noncomputable def hg3ba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,2,0,1],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2],[5,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,1,0,2,0],[6,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2],[]]
noncomputable def vg3ba : List (List ℕ) := [[],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0,0],[10,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[]]
theorem geom3ba : SqPack.T5.Geo22.Sb4d9836c16f140c2.fees.valid (1/4096) (1/1024) r3ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb4d9836c16f140c2.valid
theorem cents3ba : SqPack.T5.Geo22.Sb4d9836c16f140c2.fees.pass 76 35 (select hg3ba hw) (select vg3ba vw) = true := by decide +kernel
theorem g3ba : At table 76 35 (1/4096) (1/1024) r3ba := windowAt SqPack.T5.Cell22.Runs10.same 76 35 hx vy (by decide +kernel) (by decide +kernel) geom3ba hg3ba vg3ba cents3ba
theorem f3ba : Paid table 22 76 35 .middle .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g3ba
noncomputable def r3bba : Panel := relative .middle .left 0 0
noncomputable def hg3bba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,1],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2],[5,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,1,0,2,0],[6,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2],[]]
noncomputable def vg3bba : List (List ℕ) := [[],[4,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0,0],[10,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[]]
theorem geom3bba : SqPack.T5.Geo22.Sdcb5659d5249e4e4.fees.valid (1/1024) (1/512) r3bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdcb5659d5249e4e4.valid
theorem cents3bba : SqPack.T5.Geo22.Sdcb5659d5249e4e4.fees.pass 76 35 (select hg3bba hw) (select vg3bba vw) = true := by decide +kernel
theorem g3bba : At table 76 35 (1/1024) (1/512) r3bba := windowAt SqPack.T5.Cell22.Runs10.same 76 35 hx vy (by decide +kernel) (by decide +kernel) geom3bba hg3bba vg3bba cents3bba
theorem f3bba : Paid table 22 76 35 .middle .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g3bba
noncomputable def r3bbb : Panel := relative .middle .left 0 0
noncomputable def r3bbba : Panel := {r3bbb with yr := r3bbb.yl.mid r3bbb.yr}
noncomputable def hg3bbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,1,2,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,2],[5,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,1,0,2],[6,1,0,0,2,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2],[]]
noncomputable def vg3bbba : List (List ℕ) := [[],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,1,0,3,0,0,0,0,0,0,0],[3,0,5,1,0,1,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0,0],[10,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[]]
theorem geom3bbba : SqPack.T5.Geo22.Sf40927bcbc3c04af.fees.valid (1/512) (1/128) r3bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf40927bcbc3c04af.valid
theorem cents3bbba : SqPack.T5.Geo22.Sf40927bcbc3c04af.fees.pass 76 35 (select hg3bbba hw) (select vg3bbba vw) = true := by decide +kernel
theorem g3bbba : At table 76 35 (1/512) (1/128) r3bbba := windowAt SqPack.T5.Cell22.Runs10.same 76 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbba hg3bbba vg3bbba cents3bbba
noncomputable def r3bbbb : Panel := {r3bbb with yl := r3bbb.yl.mid r3bbb.yr}
noncomputable def r3bbbba : Panel := {r3bbbb with yr := r3bbbb.yl.mid r3bbbb.yr}
noncomputable def hg3bbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,2],[5,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,1,0,2],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
noncomputable def vg3bbbba : List (List ℕ) := [[],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[]]
theorem geom3bbbba : SqPack.T5.Geo22.Sf24fa1e965f2ea13.fees.valid (1/512) (1/128) r3bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf24fa1e965f2ea13.valid
theorem cents3bbbba : SqPack.T5.Geo22.Sf24fa1e965f2ea13.fees.pass 76 35 (select hg3bbbba hw) (select vg3bbbba vw) = true := by decide +kernel
theorem g3bbbba : At table 76 35 (1/512) (1/128) r3bbbba := windowAt SqPack.T5.Cell22.Runs10.same 76 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbba hg3bbbba vg3bbbba cents3bbbba
noncomputable def r3bbbbb : Panel := {r3bbbb with yl := r3bbbb.yl.mid r3bbbb.yr}
noncomputable def r3bbbbba : Panel := {r3bbbbb with xr := r3bbbbb.xl.mid r3bbbbb.xr}
noncomputable def hg3bbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,2],[5,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,1,0,2,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
noncomputable def vg3bbbbba : List (List ℕ) := [[],[4,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0,0],[10,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[]]
theorem geom3bbbbba : SqPack.T5.Geo22.S4092f6089b64a82d.fees.valid (1/512) (1/128) r3bbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4092f6089b64a82d.valid
theorem cents3bbbbba : SqPack.T5.Geo22.S4092f6089b64a82d.fees.pass 76 35 (select hg3bbbbba hw) (select vg3bbbbba vw) = true := by decide +kernel
theorem g3bbbbba : At table 76 35 (1/512) (1/128) r3bbbbba := windowAt SqPack.T5.Cell22.Runs10.same 76 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbba hg3bbbbba vg3bbbbba cents3bbbbba
noncomputable def r3bbbbbb : Panel := {r3bbbbb with xl := r3bbbbb.xl.mid r3bbbbb.xr}
noncomputable def hg3bbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0,0],[8,0,0,0,1,0,1],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2],[5,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,1,0,2,0],[6,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg3bbbbbb : List (List ℕ) := [[],[4,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0,0],[10,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[]]
theorem geom3bbbbbb : SqPack.T5.Geo22.S6fd007759b0ebb86.fees.valid (1/512) (1/128) r3bbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6fd007759b0ebb86.valid
theorem cents3bbbbbb : SqPack.T5.Geo22.S6fd007759b0ebb86.fees.pass 76 35 (select hg3bbbbbb hw) (select vg3bbbbbb vw) = true := by decide +kernel
theorem g3bbbbbb : At table 76 35 (1/512) (1/128) r3bbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 76 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbb hg3bbbbbb vg3bbbbbb cents3bbbbbb
theorem g3bbbbb : At table 76 35 (1/512) (1/128) r3bbbbb := cutX (region := r3bbbbb) g3bbbbba g3bbbbbb
theorem g3bbbb : At table 76 35 (1/512) (1/128) r3bbbb := cutY (region := r3bbbb) g3bbbba g3bbbbb
theorem g3bbb : At table 76 35 (1/512) (1/128) r3bbb := cutY (region := r3bbb) g3bbba g3bbbb
theorem f3bbb : Paid table 22 76 35 .middle .left (1/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3bbb
theorem f3bb : Paid table 22 76 35 .middle .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f3bba f3bbb
theorem f3b : Paid table 22 76 35 .middle .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f3ba f3bb
theorem f3 : Paid table 22 76 35 .middle .left 0 (1/128) := SqPack.T5.FittedPhase.time f3a f3b
#print axioms f3
end SqPack.T5.Cell22.Cut76N35B0
