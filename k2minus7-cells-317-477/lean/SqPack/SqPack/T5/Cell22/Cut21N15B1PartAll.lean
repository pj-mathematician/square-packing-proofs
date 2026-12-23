import SqPack.T5.Geo22.P00110
import SqPack.T5.Geo22.P00130
import SqPack.T5.Geo22.P00150
import SqPack.T5.Geo22.P00152
import SqPack.T5.Geo22.P00177
import SqPack.T5.Geo22.P00180
import SqPack.T5.Geo22.P00189
import SqPack.T5.Geo22.P00190
import SqPack.T5.Geo22.P00198
import SqPack.T5.Geo22.P00212
import SqPack.T5.Geo22.P00240
import SqPack.T5.Geo22.P00246
import SqPack.T5.Geo22.P00289
import SqPack.T5.Geo22.P00293
import SqPack.T5.Geo22.P00304
import SqPack.T5.Geo22.P07129
import SqPack.T5.Geo22.P07133
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut21N15B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut21N15B1
noncomputable def r0a : Panel := relative .left .left 0 0
noncomputable def r0aa : Panel := {r0a with yr := r0a.yl.mid r0a.yr}
noncomputable def hg0aa : List (List ℕ) := [[3,0,0,0,0,1,0],[1],[3],[3],[2,0,0],[6,0],[7,3],[4,6],[9,0,0],[5,0,0,0,2,0],[1,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aa : List (List ℕ) := [[],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[8,2],[9,0],[10],[12],[],[]]
theorem geom0aa : SqPack.T5.Geo22.Sa56f2851f469f85b.fees.valid (1/128) (5/256) r0aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa56f2851f469f85b.valid
theorem cents0aa : SqPack.T5.Geo22.Sa56f2851f469f85b.fees.pass 21 15 (select hg0aa hw) (select vg0aa vw) = true := by decide +kernel
theorem g0aa : At table 21 15 (1/128) (5/256) r0aa := windowAt SqPack.T5.Cell22.Runs10.same 21 15 hx vy (by decide +kernel) (by decide +kernel) geom0aa hg0aa vg0aa cents0aa
noncomputable def r0ab : Panel := {r0a with yl := r0a.yl.mid r0a.yr}
noncomputable def r0aba : Panel := {r0ab with xr := r0ab.xl.mid r0ab.xr}
noncomputable def hg0aba : List (List ℕ) := [[3,1,0,0,1],[1],[3],[3,0],[2,0,0],[6,0],[7,3],[4,6],[2,6,0,0],[5,0,0,0,0,1,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aba : List (List ℕ) := [[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[8,2],[8,0,0],[10],[10,1],[],[]]
theorem geom0aba : SqPack.T5.Geo22.Sfa6425d7d40d7f5c.fees.valid (1/128) (5/256) r0aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa6425d7d40d7f5c.valid
theorem cents0aba : SqPack.T5.Geo22.Sfa6425d7d40d7f5c.fees.pass 21 15 (select hg0aba hw) (select vg0aba vw) = true := by decide +kernel
theorem g0aba : At table 21 15 (1/128) (5/256) r0aba := windowAt SqPack.T5.Cell22.Runs10.same 21 15 hx vy (by decide +kernel) (by decide +kernel) geom0aba hg0aba vg0aba cents0aba
noncomputable def r0abb : Panel := {r0ab with xl := r0ab.xl.mid r0ab.xr}
noncomputable def r0abba : Panel := {r0abb with yr := r0abb.yl.mid r0abb.yr}
noncomputable def hg0abba : List (List ℕ) := [[2,0,0,0,0,0,1],[1],[3],[3,0,4],[2,0,0],[6,0],[7,2,0],[4,6,0,0],[9,0,0],[5,0,0,0,0,1,0],[0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abba : List (List ℕ) := [[],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12],[]]
theorem geom0abba : SqPack.T5.Geo22.Sc8155598273c98c1.fees.valid (1/128) (5/256) r0abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc8155598273c98c1.valid
theorem cents0abba : SqPack.T5.Geo22.Sc8155598273c98c1.fees.pass 21 15 (select hg0abba hw) (select vg0abba vw) = true := by decide +kernel
theorem g0abba : At table 21 15 (1/128) (5/256) r0abba := windowAt SqPack.T5.Cell22.Runs10.same 21 15 hx vy (by decide +kernel) (by decide +kernel) geom0abba hg0abba vg0abba cents0abba
noncomputable def r0abbb : Panel := {r0abb with yl := r0abb.yl.mid r0abb.yr}
noncomputable def hg0abbb : List (List ℕ) := [[3,1,0,0],[1],[3],[3,0],[2,0,0],[6,0],[7,2,0],[4,6,0],[9,0,0],[5,0,0,0,0,1,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbb : List (List ℕ) := [[],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[8,2],[8,0,0],[10],[10,1],[12],[]]
theorem geom0abbb : SqPack.T5.Geo22.S827b4e5625b91c95.fees.valid (1/128) (5/256) r0abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S827b4e5625b91c95.valid
theorem cents0abbb : SqPack.T5.Geo22.S827b4e5625b91c95.fees.pass 21 15 (select hg0abbb hw) (select vg0abbb vw) = true := by decide +kernel
theorem g0abbb : At table 21 15 (1/128) (5/256) r0abbb := windowAt SqPack.T5.Cell22.Runs10.same 21 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbb hg0abbb vg0abbb cents0abbb
theorem g0abb : At table 21 15 (1/128) (5/256) r0abb := cutY (region := r0abb) g0abba g0abbb
theorem g0ab : At table 21 15 (1/128) (5/256) r0ab := cutX (region := r0ab) g0aba g0abb
theorem g0a : At table 21 15 (1/128) (5/256) r0a := cutY (region := r0a) g0aa g0ab
theorem f0a : Paid table 22 21 15 .left .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0a
noncomputable def r0b : Panel := relative .left .left 0 0
noncomputable def r0ba : Panel := {r0b with yr := r0b.yl.mid r0b.yr}
noncomputable def hg0ba : List (List ℕ) := [[2,0,0,0,0,0,1,0],[1],[3],[3,0],[2,0,0],[6,0],[7,2,0],[4,6,0],[9,0,0],[5,0,0,0,0,1,0],[1,0,0,0,0,0,2,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ba : List (List ℕ) := [[],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[7,0,0],[8,2],[8,0,0],[10],[10,1],[],[]]
theorem geom0ba : SqPack.T5.Geo22.Sef97cdfcbd3d8329.fees.valid (5/256) (1/32) r0ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sef97cdfcbd3d8329.valid
theorem cents0ba : SqPack.T5.Geo22.Sef97cdfcbd3d8329.fees.pass 21 15 (select hg0ba hw) (select vg0ba vw) = true := by decide +kernel
theorem g0ba : At table 21 15 (5/256) (1/32) r0ba := windowAt SqPack.T5.Cell22.Runs10.same 21 15 hx vy (by decide +kernel) (by decide +kernel) geom0ba hg0ba vg0ba cents0ba
noncomputable def r0bb : Panel := {r0b with yl := r0b.yl.mid r0b.yr}
noncomputable def r0bba : Panel := {r0bb with xr := r0bb.xl.mid r0bb.xr}
noncomputable def hg0bba : List (List ℕ) := [[5,0,0,1],[1],[3],[3,0,4],[2,0,0],[6,0],[7,2,0],[4,6,0],[2,6,0,0],[5,0,0,0,0,1,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bba : List (List ℕ) := [[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[7,0,0],[8,2],[8,0,0,0],[10],[10,1],[],[]]
theorem geom0bba : SqPack.T5.Geo22.Sb08f7ec94c3a907f.fees.valid (5/256) (1/32) r0bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb08f7ec94c3a907f.valid
theorem cents0bba : SqPack.T5.Geo22.Sb08f7ec94c3a907f.fees.pass 21 15 (select hg0bba hw) (select vg0bba vw) = true := by decide +kernel
theorem g0bba : At table 21 15 (5/256) (1/32) r0bba := windowAt SqPack.T5.Cell22.Runs10.same 21 15 hx vy (by decide +kernel) (by decide +kernel) geom0bba hg0bba vg0bba cents0bba
noncomputable def r0bbb : Panel := {r0bb with xl := r0bb.xl.mid r0bb.xr}
noncomputable def r0bbba : Panel := {r0bbb with yr := r0bbb.yl.mid r0bbb.yr}
noncomputable def hg0bbba : List (List ℕ) := [[1,0,0,0,0,0,0,1],[1],[3],[3,0,4],[2,0,0],[6,0],[6,0,2,0],[4,6,0,0],[9,0,0],[5,0,0,0,0,1,0],[0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbba : List (List ℕ) := [[],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12],[]]
theorem geom0bbba : SqPack.T5.Geo22.S45695189a9684363.fees.valid (5/256) (1/32) r0bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S45695189a9684363.valid
theorem cents0bbba : SqPack.T5.Geo22.S45695189a9684363.fees.pass 21 15 (select hg0bbba hw) (select vg0bbba vw) = true := by decide +kernel
theorem g0bbba : At table 21 15 (5/256) (1/32) r0bbba := windowAt SqPack.T5.Cell22.Runs10.same 21 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbba hg0bbba vg0bbba cents0bbba
noncomputable def r0bbbb : Panel := {r0bbb with yl := r0bbb.yl.mid r0bbb.yr}
noncomputable def hg0bbbb : List (List ℕ) := [[3,0,0,0,0],[1],[3],[3,0,4],[2,0,0],[6,0],[7,2,0],[4,6,0,0],[9,0,0],[5,0,0,0,0,1,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbb : List (List ℕ) := [[],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[7,0,0],[8,2],[8,0,0],[10],[10,1],[12],[]]
theorem geom0bbbb : SqPack.T5.Geo22.S82e82458593a55e1.fees.valid (5/256) (1/32) r0bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S82e82458593a55e1.valid
theorem cents0bbbb : SqPack.T5.Geo22.S82e82458593a55e1.fees.pass 21 15 (select hg0bbbb hw) (select vg0bbbb vw) = true := by decide +kernel
theorem g0bbbb : At table 21 15 (5/256) (1/32) r0bbbb := windowAt SqPack.T5.Cell22.Runs10.same 21 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbb hg0bbbb vg0bbbb cents0bbbb
theorem g0bbb : At table 21 15 (5/256) (1/32) r0bbb := cutY (region := r0bbb) g0bbba g0bbbb
theorem g0bb : At table 21 15 (5/256) (1/32) r0bb := cutX (region := r0bb) g0bba g0bbb
theorem g0b : At table 21 15 (5/256) (1/32) r0b := cutY (region := r0b) g0ba g0bb
theorem f0b : Paid table 22 21 15 .left .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0b
theorem f0 : Paid table 22 21 15 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
noncomputable def r1a : Panel := relative .left .middle 0 0
noncomputable def hg1a : List (List ℕ) := [[],[1],[3],[3,0],[2,0,0],[6,0],[7,2,0],[4,6,0],[9,0,0],[5,0,0,0,0,1,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1a : List (List ℕ) := [[],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[7,0,0],[8,2],[8,0,0],[10],[12],[],[]]
theorem geom1a : SqPack.T5.Geo22.Sc80cd6181f332fa4.fees.valid (1/128) (5/256) r1a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc80cd6181f332fa4.valid
theorem cents1a : SqPack.T5.Geo22.Sc80cd6181f332fa4.fees.pass 21 15 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
theorem g1a : At table 21 15 (1/128) (5/256) r1a := windowAt SqPack.T5.Cell22.Runs10.same 21 15 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
theorem f1a : Paid table 22 21 15 .left .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1a
noncomputable def r1b : Panel := relative .left .middle 0 0
noncomputable def hg1b : List (List ℕ) := [[],[1],[3],[3,0,4],[2,0,0],[6,0],[7,2,0],[4,6,0],[2,6,0,0],[5,0,0,0,0,1,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1b : List (List ℕ) := [[],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[7,0,0],[8,2],[8,0,0],[10],[10,1],[],[]]
theorem geom1b : SqPack.T5.Geo22.Sb0a47b616f28e6b9.fees.valid (5/256) (1/32) r1b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0a47b616f28e6b9.valid
theorem cents1b : SqPack.T5.Geo22.Sb0a47b616f28e6b9.fees.pass 21 15 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
theorem g1b : At table 21 15 (5/256) (1/32) r1b := windowAt SqPack.T5.Cell22.Runs10.same 21 15 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
theorem f1b : Paid table 22 21 15 .left .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1b
theorem f1 : Paid table 22 21 15 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def hg2 : List (List ℕ) := [[],[1],[3],[3,0],[2,0,0],[6,0],[7,2,0],[4,6,0],[9,0,0],[5,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2 : List (List ℕ) := [[],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[7,0,0],[8,2],[8,0,0,0],[10],[10,1],[],[]]
theorem geom2 : SqPack.T5.Geo22.Scd5244dfbc5a046f.fees.valid (1/128) (1/32) r2 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd5244dfbc5a046f.valid
theorem cents2 : SqPack.T5.Geo22.Scd5244dfbc5a046f.fees.pass 21 15 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
theorem g2 : At table 21 15 (1/128) (1/32) r2 := windowAt SqPack.T5.Cell22.Runs10.same 21 15 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
theorem f2 : Paid table 22 21 15 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3a : Panel := relative .middle .left 0 0
noncomputable def r3aa : Panel := {r3a with yr := r3a.yl.mid r3a.yr}
noncomputable def hg3aa : List (List ℕ) := [[3,0,0,0,0,1,0,0],[],[3],[3],[2,0,0],[6,0],[7,3],[4,6,1],[9,0,0],[5,0,1,2,0],[1,0,0,0,0,0,2,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aa : List (List ℕ) := [[],[9],[8,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0],[8],[8,2],[9,0],[10],[12],[12,0],[]]
theorem geom3aa : SqPack.T5.Geo22.S7bd16ab891fe6ee9.fees.valid (1/128) (5/256) r3aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7bd16ab891fe6ee9.valid
theorem cents3aa : SqPack.T5.Geo22.S7bd16ab891fe6ee9.fees.pass 21 15 (select hg3aa hw) (select vg3aa vw) = true := by decide +kernel
theorem g3aa : At table 21 15 (1/128) (5/256) r3aa := windowAt SqPack.T5.Cell22.Runs10.same 21 15 hx vy (by decide +kernel) (by decide +kernel) geom3aa hg3aa vg3aa cents3aa
noncomputable def r3ab : Panel := {r3a with yl := r3a.yl.mid r3a.yr}
noncomputable def hg3ab : List (List ℕ) := [[3,0,0,0,0,1],[1],[3],[3],[2,0,0],[6,0],[7,3],[4,6,0,0],[9,0,0],[5,0,0,0,0,1,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ab : List (List ℕ) := [[],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[8,2],[8,0,0],[10],[10,1],[12,0],[]]
theorem geom3ab : SqPack.T5.Geo22.Sccef2dd2256d908c.fees.valid (1/128) (5/256) r3ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sccef2dd2256d908c.valid
theorem cents3ab : SqPack.T5.Geo22.Sccef2dd2256d908c.fees.pass 21 15 (select hg3ab hw) (select vg3ab vw) = true := by decide +kernel
theorem g3ab : At table 21 15 (1/128) (5/256) r3ab := windowAt SqPack.T5.Cell22.Runs10.same 21 15 hx vy (by decide +kernel) (by decide +kernel) geom3ab hg3ab vg3ab cents3ab
theorem g3a : At table 21 15 (1/128) (5/256) r3a := cutY (region := r3a) g3aa g3ab
theorem f3a : Paid table 22 21 15 .middle .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3a
noncomputable def r3b : Panel := relative .middle .left 0 0
noncomputable def r3ba : Panel := {r3b with yr := r3b.yl.mid r3b.yr}
noncomputable def hg3ba : List (List ℕ) := [[3,0,0,0,0,1,0,0],[],[],[3,5],[2,0,0],[6,0],[7],[4,6,1],[9,0,0],[5,0,1,2,0],[2,0,0,0,0,2,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ba : List (List ℕ) := [[],[9],[8,0],[7,0,2,0],[1,0,7,0,0,0,0,0,0,0,0],[],[8,2],[9,0],[10],[12],[12,0],[]]
theorem geom3ba : SqPack.T5.Geo22.S9e150040219ede67.fees.valid (5/256) (1/32) r3ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e150040219ede67.valid
theorem cents3ba : SqPack.T5.Geo22.S9e150040219ede67.fees.pass 21 15 (select hg3ba hw) (select vg3ba vw) = true := by decide +kernel
theorem g3ba : At table 21 15 (5/256) (1/32) r3ba := windowAt SqPack.T5.Cell22.Runs10.same 21 15 hx vy (by decide +kernel) (by decide +kernel) geom3ba hg3ba vg3ba cents3ba
noncomputable def r3bb : Panel := {r3b with yl := r3b.yl.mid r3b.yr}
noncomputable def hg3bb : List (List ℕ) := [[3,0,0,0,0,1],[1],[3],[3,0,4],[2,0,0],[6,0],[7,3],[4,6,0,0],[9,0,0],[5,0,0,0,0,1,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bb : List (List ℕ) := [[],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[8,2],[8,0,0],[10],[10,1],[12,0],[]]
theorem geom3bb : SqPack.T5.Geo22.S9da50c509bfcb1e4.fees.valid (5/256) (1/32) r3bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9da50c509bfcb1e4.valid
theorem cents3bb : SqPack.T5.Geo22.S9da50c509bfcb1e4.fees.pass 21 15 (select hg3bb hw) (select vg3bb vw) = true := by decide +kernel
theorem g3bb : At table 21 15 (5/256) (1/32) r3bb := windowAt SqPack.T5.Cell22.Runs10.same 21 15 hx vy (by decide +kernel) (by decide +kernel) geom3bb hg3bb vg3bb cents3bb
theorem g3b : At table 21 15 (5/256) (1/32) r3b := cutY (region := r3b) g3ba g3bb
theorem f3b : Paid table 22 21 15 .middle .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3b
theorem f3 : Paid table 22 21 15 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[],[3],[3,5],[2,0,0],[6,0],[7,3],[4,6,1],[9,0,0],[5,0,1,2,0],[1,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[9],[8,0],[7,0,2,0],[1,0,7,0,0,0,0,0,0,0,0],[8],[8,2],[9,0],[10],[12],[12,0],[]]
theorem geom4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e0428cb4083368d.valid
theorem cents4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.pass 21 15 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 21 15 (1/128) (1/32) r4 := windowAt SqPack.T5.Cell22.Runs10.same 21 15 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 22 21 15 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def hg5 : List (List ℕ) := [[],[],[],[3],[2,0,0],[6,0],[7],[4,6,1],[9,0,0],[5,0,1,2,0],[1,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg5 : List (List ℕ) := [[],[9],[8,0],[7,0,2,0],[1,0,7,0,0,0,0,0,0,0,0],[8],[8,2],[9,0],[10],[12],[12,0],[]]
theorem geom5 : SqPack.T5.Geo22.S6cd226c26c820af4.fees.valid (1/128) (1/32) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6cd226c26c820af4.valid
theorem cents5 : SqPack.T5.Geo22.S6cd226c26c820af4.fees.pass 21 15 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
theorem g5 : At table 21 15 (1/128) (1/32) r5 := windowAt SqPack.T5.Cell22.Runs10.same 21 15 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
theorem f5 : Paid table 22 21 15 .middle .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def r6a : Panel := {r6 with yr := r6.yl.mid r6.yr}
noncomputable def hg6a : List (List ℕ) := [[3,1,0,0,1,0,0],[],[],[9],[2,0,0],[6,0],[7],[11,1],[9,0,0],[5,0,1,3],[2,0,8,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6a : List (List ℕ) := [[],[9],[9],[8,2,0],[1,0,7,0,0,0,0,0,0,0,0],[],[8,2],[9,0],[10],[12],[12,0],[]]
theorem geom6a : SqPack.T5.Geo22.S5cae4057ea3c443c.fees.valid (1/128) (1/32) r6a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5cae4057ea3c443c.valid
theorem cents6a : SqPack.T5.Geo22.S5cae4057ea3c443c.fees.pass 21 15 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
theorem g6a : At table 21 15 (1/128) (1/32) r6a := windowAt SqPack.T5.Cell22.Runs10.same 21 15 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
noncomputable def r6b : Panel := {r6 with yl := r6.yl.mid r6.yr}
noncomputable def hg6b : List (List ℕ) := [[3,0,0,0,0,1],[1],[3],[3,0,4],[2,0,0],[6,0],[7,3],[4,6,0,0],[9,0,0],[5,0,0,0,0,1,0],[1,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6b : List (List ℕ) := [[],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[8,2],[8,0,0],[10],[10,1],[12,0],[]]
theorem geom6b : SqPack.T5.Geo22.S969161fc51235c39.fees.valid (1/128) (1/32) r6b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S969161fc51235c39.valid
theorem cents6b : SqPack.T5.Geo22.S969161fc51235c39.fees.pass 21 15 (select hg6b hw) (select vg6b vw) = true := by decide +kernel
theorem g6b : At table 21 15 (1/128) (1/32) r6b := windowAt SqPack.T5.Cell22.Runs10.same 21 15 hx vy (by decide +kernel) (by decide +kernel) geom6b hg6b vg6b cents6b
theorem g6 : At table 21 15 (1/128) (1/32) r6 := cutY (region := r6) g6a g6b
theorem f6 : Paid table 22 21 15 .right .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def hg7 : List (List ℕ) := [[],[],[],[3,5],[2,0,0],[6,0],[7,3],[11,1],[9,0,0],[5,0,1,2,0],[1,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7 : List (List ℕ) := [[],[9],[8,0],[7,0,2,0],[1,0,7,0,0,0,0,0,0,0,0],[8],[8,2],[9,0],[10],[12],[12,0],[]]
theorem geom7 : SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.fees.valid (1/128) (1/32) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.valid
theorem cents7 : SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.fees.pass 21 15 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
theorem g7 : At table 21 15 (1/128) (1/32) r7 := windowAt SqPack.T5.Cell22.Runs10.same 21 15 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
theorem f7 : Paid table 22 21 15 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def hg8 : List (List ℕ) := [[],[],[],[3,5],[2,0,0],[6,0],[7],[11,1],[9,0,0],[5,0,1,2,0],[1,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8 : List (List ℕ) := [[],[9],[8,0],[7,0,2,0],[1,0,7,0,0,0,0,0,0,0,0],[8],[8,2],[9,0],[10],[12],[12,0],[]]
theorem geom8 : SqPack.T5.Geo22.S9492ea61fdb8cf99.fees.valid (1/128) (1/32) r8 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9492ea61fdb8cf99.valid
theorem cents8 : SqPack.T5.Geo22.S9492ea61fdb8cf99.fees.pass 21 15 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
theorem g8 : At table 21 15 (1/128) (1/32) r8 := windowAt SqPack.T5.Cell22.Runs10.same 21 15 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
theorem f8 : Paid table 22 21 15 .right .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell22.Cut21N15B1
