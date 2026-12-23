import SqPack.T5.Geo22.P00023
import SqPack.T5.Geo22.P00026
import SqPack.T5.Geo22.P00060
import SqPack.T5.Geo22.P00152
import SqPack.T5.Geo22.P00154
import SqPack.T5.Geo22.P00174
import SqPack.T5.Geo22.P00192
import SqPack.T5.Geo22.P00218
import SqPack.T5.Geo22.P00243
import SqPack.T5.Geo22.P00258
import SqPack.T5.Geo22.P00260
import SqPack.T5.Geo22.P00293
import SqPack.T5.Geo22.P00302
import SqPack.T5.Geo22.P06728
import SqPack.T5.Geo22.P06729
import SqPack.T5.Geo22.P06730
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut8N84B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut8N84B1
noncomputable def r0 : Panel := relative .left .left 0 0
noncomputable def hg0 : List (List ℕ) := [[],[1,0,1,0,0,0,0,0,0,0,0,1],[3,1,1],[4,0,1,0],[4,1,0,0],[5,1,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,5,1],[5,0,0,1,0],[]]
noncomputable def vg0 : List (List ℕ) := [[],[],[],[],[13,2,0],[13,2],[4,0,0,2,3,0,0,1,0],[2,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0],[],[],[7,0],[]]
theorem geom0 : SqPack.T5.Geo22.S16e0e5ee3ce5e678.fees.valid (1/128) (1/32) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16e0e5ee3ce5e678.valid
theorem cents0 : SqPack.T5.Geo22.S16e0e5ee3ce5e678.fees.pass 8 84 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
theorem g0 : At table 8 84 (1/128) (1/32) r0 := windowAt SqPack.T5.Cell22.Runs10.same 8 84 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
theorem f0 : Paid table 22 8 84 .left .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def hg1 : List (List ℕ) := [[],[1,0,1,0,0,0,0,0,0,0,0,1],[3,1,1],[4,0,1,0],[4,1,0,0],[5,1,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,5,1],[5,0,0,1,0],[]]
noncomputable def vg1 : List (List ℕ) := [[],[],[],[],[13,2,0],[13,2],[4,0,0,2,3,0,0,1,0],[2,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[],[],[7],[]]
theorem geom1 : SqPack.T5.Geo22.Scaf7fe6da639c860.fees.valid (1/128) (1/32) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scaf7fe6da639c860.valid
theorem cents1 : SqPack.T5.Geo22.Scaf7fe6da639c860.fees.pass 8 84 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
theorem g1 : At table 8 84 (1/128) (1/32) r1 := windowAt SqPack.T5.Cell22.Runs10.same 8 84 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
theorem f1 : Paid table 22 8 84 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def r2a : Panel := {r2 with yr := r2.yl.mid r2.yr}
noncomputable def hg2a : List (List ℕ) := [[],[1,0,1,0,0,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,5,0,0],[5,0,0,1,0],[12]]
noncomputable def vg2a : List (List ℕ) := [[],[],[],[],[13,2,0],[13,2,3],[4,0,0,2,2,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[],[7],[]]
theorem geom2a : SqPack.T5.Geo22.S922293d08d8646a4.fees.valid (1/128) (1/32) r2a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S922293d08d8646a4.valid
theorem cents2a : SqPack.T5.Geo22.S922293d08d8646a4.fees.pass 8 84 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
theorem g2a : At table 8 84 (1/128) (1/32) r2a := windowAt SqPack.T5.Cell22.Runs10.same 8 84 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
noncomputable def r2b : Panel := {r2 with yl := r2.yl.mid r2.yr}
noncomputable def r2ba : Panel := {r2b with xr := r2b.xl.mid r2b.xr}
noncomputable def r2baa : Panel := {r2ba with yr := r2ba.yl.mid r2ba.yr}
noncomputable def r2baaa : Panel := {r2baa with yr := r2baa.yl.mid r2baa.yr}
noncomputable def hg2baaa : List (List ℕ) := [[],[1,0,1,0,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,1,0],[1,9,0]]
noncomputable def vg2baaa : List (List ℕ) := [[],[],[],[],[13,2,0],[13,2,3],[4,0,0,2,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[],[7],[]]
theorem geom2baaa : SqPack.T5.Geo22.S11cb1c850c7208b8.fees.valid (1/128) (1/32) r2baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S11cb1c850c7208b8.valid
theorem cents2baaa : SqPack.T5.Geo22.S11cb1c850c7208b8.fees.pass 8 84 (select hg2baaa hw) (select vg2baaa vw) = true := by decide +kernel
theorem g2baaa : At table 8 84 (1/128) (1/32) r2baaa := windowAt SqPack.T5.Cell22.Runs10.same 8 84 hx vy (by decide +kernel) (by decide +kernel) geom2baaa hg2baaa vg2baaa cents2baaa
noncomputable def r2baab : Panel := {r2baa with yl := r2baa.yl.mid r2baa.yr}
noncomputable def hg2baab : List (List ℕ) := [[],[1,2,0,0,0,0,0,0],[3,1,1],[4,0,2],[4,1,0,0],[5,1,0,0],[2,1,0,0],[5,1,0,0],[4,2,0,0],[4,5,1],[5,0,2,0],[1,2,0,0,0,0,0,0,0,0]]
noncomputable def vg2baab : List (List ℕ) := [[],[],[],[],[13,2,0],[13,2],[4,0,0,2,3,0,0,1,0],[2,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0],[],[],[7],[]]
theorem geom2baab : SqPack.T5.Geo22.Sace428e4632a4a05.fees.valid (1/128) (1/32) r2baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sace428e4632a4a05.valid
theorem cents2baab : SqPack.T5.Geo22.Sace428e4632a4a05.fees.pass 8 84 (select hg2baab hw) (select vg2baab vw) = true := by decide +kernel
theorem g2baab : At table 8 84 (1/128) (1/32) r2baab := windowAt SqPack.T5.Cell22.Runs10.same 8 84 hx vy (by decide +kernel) (by decide +kernel) geom2baab hg2baab vg2baab cents2baab
theorem g2baa : At table 8 84 (1/128) (1/32) r2baa := cutY (region := r2baa) g2baaa g2baab
noncomputable def r2bab : Panel := {r2ba with yl := r2ba.yl.mid r2ba.yr}
noncomputable def hg2bab : List (List ℕ) := [[],[1,0,1,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,5,0,0],[5,0,0,1,0],[1,0,1,0,0,0,0,0,0,0,0]]
noncomputable def vg2bab : List (List ℕ) := [[],[],[],[],[13,2,0],[13,2,3],[4,0,0,2,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[],[7],[]]
theorem geom2bab : SqPack.T5.Geo22.S18d52542419d7b3e.fees.valid (1/128) (1/32) r2bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S18d52542419d7b3e.valid
theorem cents2bab : SqPack.T5.Geo22.S18d52542419d7b3e.fees.pass 8 84 (select hg2bab hw) (select vg2bab vw) = true := by decide +kernel
theorem g2bab : At table 8 84 (1/128) (1/32) r2bab := windowAt SqPack.T5.Cell22.Runs10.same 8 84 hx vy (by decide +kernel) (by decide +kernel) geom2bab hg2bab vg2bab cents2bab
theorem g2ba : At table 8 84 (1/128) (1/32) r2ba := cutY (region := r2ba) g2baa g2bab
noncomputable def r2bb : Panel := {r2b with xl := r2b.xl.mid r2b.xr}
noncomputable def r2bba : Panel := {r2bb with yr := r2bb.yl.mid r2bb.yr}
noncomputable def r2bbaa : Panel := {r2bba with yr := r2bba.yl.mid r2bba.yr}
noncomputable def hg2bbaa : List (List ℕ) := [[],[1,0,1,0,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,5,0,0],[5,0,0,1,0],[1,9,0]]
noncomputable def vg2bbaa : List (List ℕ) := [[],[],[],[],[13,2,0],[13,2],[4,0,0,2,2,0,0,0,1,0,0],[2,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[],[],[7],[]]
theorem geom2bbaa : SqPack.T5.Geo22.S72e6738d745ef1f1.fees.valid (1/128) (1/32) r2bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S72e6738d745ef1f1.valid
theorem cents2bbaa : SqPack.T5.Geo22.S72e6738d745ef1f1.fees.pass 8 84 (select hg2bbaa hw) (select vg2bbaa vw) = true := by decide +kernel
theorem g2bbaa : At table 8 84 (1/128) (1/32) r2bbaa := windowAt SqPack.T5.Cell22.Runs10.same 8 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbaa hg2bbaa vg2bbaa cents2bbaa
noncomputable def r2bbab : Panel := {r2bba with yl := r2bba.yl.mid r2bba.yr}
noncomputable def hg2bbab : List (List ℕ) := [[],[1,0,1,0,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,5,0,0],[5,0,0,1,0],[1,2,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbab : List (List ℕ) := [[],[],[],[],[13,2,0],[13,2],[4,0,0,2,2,0,0,0,1,0,0],[2,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[],[],[7],[]]
theorem geom2bbab : SqPack.T5.Geo22.S85e1400708b5c98f.fees.valid (1/128) (1/32) r2bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S85e1400708b5c98f.valid
theorem cents2bbab : SqPack.T5.Geo22.S85e1400708b5c98f.fees.pass 8 84 (select hg2bbab hw) (select vg2bbab vw) = true := by decide +kernel
theorem g2bbab : At table 8 84 (1/128) (1/32) r2bbab := windowAt SqPack.T5.Cell22.Runs10.same 8 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbab hg2bbab vg2bbab cents2bbab
theorem g2bba : At table 8 84 (1/128) (1/32) r2bba := cutY (region := r2bba) g2bbaa g2bbab
noncomputable def r2bbb : Panel := {r2bb with yl := r2bb.yl.mid r2bb.yr}
noncomputable def hg2bbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbb : List (List ℕ) := [[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,4,0],[13,2],[7,6,0,0],[]]
theorem geom2bbb : SqPack.T5.Geo22.S05a2671479652adc.fees.valid (1/128) (1/32) r2bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S05a2671479652adc.valid
theorem cents2bbb : SqPack.T5.Geo22.S05a2671479652adc.fees.pass 8 84 (select hg2bbb hw) (select vg2bbb vw) = true := by decide +kernel
theorem g2bbb : At table 8 84 (1/128) (1/32) r2bbb := windowAt SqPack.T5.Cell22.Runs10.same 8 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbb hg2bbb vg2bbb cents2bbb
theorem g2bb : At table 8 84 (1/128) (1/32) r2bb := cutY (region := r2bb) g2bba g2bbb
theorem g2b : At table 8 84 (1/128) (1/32) r2b := cutX (region := r2b) g2ba g2bb
theorem g2 : At table 8 84 (1/128) (1/32) r2 := cutY (region := r2) g2a g2b
theorem f2 : Paid table 22 8 84 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[],[1,0,1,0,0,0,0,0,0,0,0,0,0],[3,1,1],[4,0,2],[4,1,0,0],[5,1,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,5,1],[5,0,0,1,0],[]]
noncomputable def vg3 : List (List ℕ) := [[],[],[],[],[13,2,0],[13,2],[4,0,0,2,3,0,0,1,0],[2,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0],[],[],[7,0],[]]
theorem geom3 : SqPack.T5.Geo22.S33845ee383ff0606.fees.valid (1/128) (1/32) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33845ee383ff0606.valid
theorem cents3 : SqPack.T5.Geo22.S33845ee383ff0606.fees.pass 8 84 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 8 84 (1/128) (1/32) r3 := windowAt SqPack.T5.Cell22.Runs10.same 8 84 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 22 8 84 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[1,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,1,1],[4,0,2],[4,1,0,0],[5,1,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,5,1],[5,0,0,1,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[],[],[],[13,2,0],[13,2],[4,0,0,2,3,0,0,1,0],[2,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0],[],[],[7,7,0],[]]
theorem geom4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e0428cb4083368d.valid
theorem cents4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.pass 8 84 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 8 84 (1/128) (1/32) r4 := windowAt SqPack.T5.Cell22.Runs10.same 8 84 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 22 8 84 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def r5a : Panel := {r5 with yr := r5.yl.mid r5.yr}
noncomputable def hg5a : List (List ℕ) := [[],[1,0,1,0,0,0,0,0,0,1],[3,1,0,0],[4,0,0,0,0],[4,1,0,0],[5,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,5,0,0],[5,0,0,1,0],[1,9,0]]
noncomputable def vg5a : List (List ℕ) := [[],[],[],[],[13,2,0],[13,2],[4,0,0,2,2,0,0,0,1,0,0],[2,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[],[],[7,7,0],[]]
theorem geom5a : SqPack.T5.Geo22.S9f971f4624d7be85.fees.valid (1/128) (1/32) r5a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f971f4624d7be85.valid
theorem cents5a : SqPack.T5.Geo22.S9f971f4624d7be85.fees.pass 8 84 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
theorem g5a : At table 8 84 (1/128) (1/32) r5a := windowAt SqPack.T5.Cell22.Runs10.same 8 84 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
noncomputable def r5b : Panel := {r5 with yl := r5.yl.mid r5.yr}
noncomputable def r5ba : Panel := {r5b with yr := r5b.yl.mid r5b.yr}
noncomputable def r5baa : Panel := {r5ba with yr := r5ba.yl.mid r5ba.yr}
noncomputable def hg5baa : List (List ℕ) := [[],[1,0,1,0,0,0,0,0,0],[3,1,1],[4,0,2],[4,1,0,0],[5,1,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,5,1],[5,0,0,1,0],[1,9,0]]
noncomputable def vg5baa : List (List ℕ) := [[],[],[],[],[13,2,0],[13,2],[4,0,0,2,3,0,0,1,0],[2,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0],[],[],[7,7,0],[]]
theorem geom5baa : SqPack.T5.Geo22.S6749103e9b0ade92.fees.valid (1/128) (1/32) r5baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6749103e9b0ade92.valid
theorem cents5baa : SqPack.T5.Geo22.S6749103e9b0ade92.fees.pass 8 84 (select hg5baa hw) (select vg5baa vw) = true := by decide +kernel
theorem g5baa : At table 8 84 (1/128) (1/32) r5baa := windowAt SqPack.T5.Cell22.Runs10.same 8 84 hx vy (by decide +kernel) (by decide +kernel) geom5baa hg5baa vg5baa cents5baa
noncomputable def r5bab : Panel := {r5ba with yl := r5ba.yl.mid r5ba.yr}
noncomputable def r5baba : Panel := {r5bab with xr := r5bab.xl.mid r5bab.xr}
noncomputable def r5babaa : Panel := {r5baba with xr := r5baba.xl.mid r5baba.xr}
noncomputable def hg5babaa : List (List ℕ) := [[],[1,0,1,0,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,5,0,0],[5,0,0,1,0],[1,4,0,0,0,0,0,0,1]]
noncomputable def vg5babaa : List (List ℕ) := [[],[],[],[],[13,2,0],[13,2,3],[4,0,0,2,2,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[],[7,7,0],[]]
theorem geom5babaa : SqPack.T5.Geo22.Scb2aed8f18fd481c.fees.valid (1/128) (1/32) r5babaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb2aed8f18fd481c.valid
theorem cents5babaa : SqPack.T5.Geo22.Scb2aed8f18fd481c.fees.pass 8 84 (select hg5babaa hw) (select vg5babaa vw) = true := by decide +kernel
theorem g5babaa : At table 8 84 (1/128) (1/32) r5babaa := windowAt SqPack.T5.Cell22.Runs10.same 8 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaa hg5babaa vg5babaa cents5babaa
noncomputable def r5babab : Panel := {r5baba with xl := r5baba.xl.mid r5baba.xr}
noncomputable def r5bababa : Panel := {r5babab with yr := r5babab.yl.mid r5babab.yr}
noncomputable def hg5bababa : List (List ℕ) := [[],[1,0,1,0,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,5,0,0],[5,0,0,1,0],[1,9,0,1]]
noncomputable def vg5bababa : List (List ℕ) := [[],[],[],[],[13,2,0],[13,2],[4,0,0,2,2,0,0,0,1,0,0],[2,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[],[],[7,7,0],[]]
theorem geom5bababa : SqPack.T5.Geo22.Sfd7bca1ff615d513.fees.valid (1/128) (1/32) r5bababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd7bca1ff615d513.valid
theorem cents5bababa : SqPack.T5.Geo22.Sfd7bca1ff615d513.fees.pass 8 84 (select hg5bababa hw) (select vg5bababa vw) = true := by decide +kernel
theorem g5bababa : At table 8 84 (1/128) (1/32) r5bababa := windowAt SqPack.T5.Cell22.Runs10.same 8 84 hx vy (by decide +kernel) (by decide +kernel) geom5bababa hg5bababa vg5bababa cents5bababa
noncomputable def r5bababb : Panel := {r5babab with yl := r5babab.yl.mid r5babab.yr}
noncomputable def hg5bababb : List (List ℕ) := [[],[1,2,0,0,0,0,0,0],[3,1,1],[4,0,2],[4,1,0,0],[5,1,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,5,1],[5,0,0,1,0],[1,5,0,0,0,0,0,1]]
noncomputable def vg5bababb : List (List ℕ) := [[],[],[],[],[13,2,0],[13,2],[4,0,0,2,3,0,0,1,0],[2,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0],[],[],[7,7,0],[]]
theorem geom5bababb : SqPack.T5.Geo22.S76538e5b5d54cff1.fees.valid (1/128) (1/32) r5bababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S76538e5b5d54cff1.valid
theorem cents5bababb : SqPack.T5.Geo22.S76538e5b5d54cff1.fees.pass 8 84 (select hg5bababb hw) (select vg5bababb vw) = true := by decide +kernel
theorem g5bababb : At table 8 84 (1/128) (1/32) r5bababb := windowAt SqPack.T5.Cell22.Runs10.same 8 84 hx vy (by decide +kernel) (by decide +kernel) geom5bababb hg5bababb vg5bababb cents5bababb
theorem g5babab : At table 8 84 (1/128) (1/32) r5babab := cutY (region := r5babab) g5bababa g5bababb
theorem g5baba : At table 8 84 (1/128) (1/32) r5baba := cutX (region := r5baba) g5babaa g5babab
noncomputable def r5babb : Panel := {r5bab with xl := r5bab.xl.mid r5bab.xr}
noncomputable def hg5babb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,3],[2,1,0,0],[5,1,0,0,3,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,8,0,0,0,0]]
noncomputable def vg5babb : List (List ℕ) := [[],[],[],[],[13,2,0],[13,0,1,2,0],[4,0,0,2,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[],[7,6,0,0],[]]
theorem geom5babb : SqPack.T5.Geo22.S88b8225b203c9499.fees.valid (1/128) (1/32) r5babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S88b8225b203c9499.valid
theorem cents5babb : SqPack.T5.Geo22.S88b8225b203c9499.fees.pass 8 84 (select hg5babb hw) (select vg5babb vw) = true := by decide +kernel
theorem g5babb : At table 8 84 (1/128) (1/32) r5babb := windowAt SqPack.T5.Cell22.Runs10.same 8 84 hx vy (by decide +kernel) (by decide +kernel) geom5babb hg5babb vg5babb cents5babb
theorem g5bab : At table 8 84 (1/128) (1/32) r5bab := cutX (region := r5bab) g5baba g5babb
theorem g5ba : At table 8 84 (1/128) (1/32) r5ba := cutY (region := r5ba) g5baa g5bab
noncomputable def r5bb : Panel := {r5b with yl := r5b.yl.mid r5b.yr}
noncomputable def r5bba : Panel := {r5bb with yr := r5bb.yl.mid r5bb.yr}
noncomputable def hg5bba : List (List ℕ) := [[],[1,0,1,0,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,1,0,0,3,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,1,0],[1,0,1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bba : List (List ℕ) := [[],[],[],[],[13,2,0],[13,2,3],[4,0,0,2,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[],[7,6,0,0],[]]
theorem geom5bba : SqPack.T5.Geo22.S13540bfe2a9cd433.fees.valid (1/128) (1/32) r5bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S13540bfe2a9cd433.valid
theorem cents5bba : SqPack.T5.Geo22.S13540bfe2a9cd433.fees.pass 8 84 (select hg5bba hw) (select vg5bba vw) = true := by decide +kernel
theorem g5bba : At table 8 84 (1/128) (1/32) r5bba := windowAt SqPack.T5.Cell22.Runs10.same 8 84 hx vy (by decide +kernel) (by decide +kernel) geom5bba hg5bba vg5bba cents5bba
noncomputable def r5bbb : Panel := {r5bb with yl := r5bb.yl.mid r5bb.yr}
noncomputable def hg5bbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,3],[2,1,0,0],[5,0,0,0,0,3,0],[4,1,0,0,0],[4,3,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbb : List (List ℕ) := [[],[],[],[],[13,2,0],[13,0,1,2,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[16],[7,6,0,0],[]]
theorem geom5bbb : SqPack.T5.Geo22.Sd64ea255d1af29b4.fees.valid (1/128) (1/32) r5bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd64ea255d1af29b4.valid
theorem cents5bbb : SqPack.T5.Geo22.Sd64ea255d1af29b4.fees.pass 8 84 (select hg5bbb hw) (select vg5bbb vw) = true := by decide +kernel
theorem g5bbb : At table 8 84 (1/128) (1/32) r5bbb := windowAt SqPack.T5.Cell22.Runs10.same 8 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbb hg5bbb vg5bbb cents5bbb
theorem g5bb : At table 8 84 (1/128) (1/32) r5bb := cutY (region := r5bb) g5bba g5bbb
theorem g5b : At table 8 84 (1/128) (1/32) r5b := cutY (region := r5b) g5ba g5bb
theorem g5 : At table 8 84 (1/128) (1/32) r5 := cutY (region := r5) g5a g5b
theorem f5 : Paid table 22 8 84 .middle .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def hg6 : List (List ℕ) := [[],[1,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,1,1],[8],[4,1,0,0],[7,0,0],[2,1,0,0],[5,1,0,0],[4,2,0,0],[4,5,1],[6,3],[]]
noncomputable def vg6 : List (List ℕ) := [[],[],[],[],[13,2,0],[13,2],[4,0,0,2,4,0,1,0],[3,0,0,0,0,1,0,3,1,1,0,0,0],[],[],[7],[]]
theorem geom6 : SqPack.T5.Geo22.Sb5deecece713ca53.fees.valid (1/128) (1/32) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5deecece713ca53.valid
theorem cents6 : SqPack.T5.Geo22.Sb5deecece713ca53.fees.pass 8 84 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
theorem g6 : At table 8 84 (1/128) (1/32) r6 := windowAt SqPack.T5.Cell22.Runs10.same 8 84 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
theorem f6 : Paid table 22 8 84 .right .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def hg7 : List (List ℕ) := [[],[1,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,1],[8],[4,1,0,0],[7,1],[2,1,0,0],[5,1,0,0],[4,2,0,0],[4,5,1],[6,3],[]]
noncomputable def vg7 : List (List ℕ) := [[],[],[],[],[13,2,0],[13,2],[4,0,0,2,4,0,1,0],[3,0,0,0,0,1,0,3,1,1,0,0,0],[],[],[7,7,0],[]]
theorem geom7 : SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.fees.valid (1/128) (1/32) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.valid
theorem cents7 : SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.fees.pass 8 84 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
theorem g7 : At table 8 84 (1/128) (1/32) r7 := windowAt SqPack.T5.Cell22.Runs10.same 8 84 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
theorem f7 : Paid table 22 8 84 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def r8a : Panel := {r8 with yr := r8.yl.mid r8.yr}
noncomputable def hg8a : List (List ℕ) := [[],[1,0,1,0,0,0,0,0,0,0,0],[3,1,0,0],[4,0,1,0],[4,1,0,0],[5,1,0,0],[2,1,0,0],[5,1,0,0,3],[4,1,0,0,0],[10,1],[5,0,0,1,0],[12]]
noncomputable def vg8a : List (List ℕ) := [[],[],[],[],[13,2,0],[13,2],[4,0,0,2,2,0,0,0,1,0,0],[2,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[],[],[7,7,0],[]]
theorem geom8a : SqPack.T5.Geo22.S800931f2cf24f112.fees.valid (1/128) (1/32) r8a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S800931f2cf24f112.valid
theorem cents8a : SqPack.T5.Geo22.S800931f2cf24f112.fees.pass 8 84 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
theorem g8a : At table 8 84 (1/128) (1/32) r8a := windowAt SqPack.T5.Cell22.Runs10.same 8 84 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
noncomputable def r8b : Panel := {r8 with yl := r8.yl.mid r8.yr}
noncomputable def r8ba : Panel := {r8b with yr := r8b.yl.mid r8b.yr}
noncomputable def hg8ba : List (List ℕ) := [[],[1,2,0,0,0,0,0,0],[3,1,1],[4,0,2],[4,1,0,0],[5,1,0,0],[2,1,0,0],[5,1,0,0],[4,2,0,0],[4,5,1],[6,2,0],[1,9,0,0,0]]
noncomputable def vg8ba : List (List ℕ) := [[],[],[],[],[13,2,0],[13,2],[4,0,0,2,4,0,1,0],[2,0,0,0,0,0,1,0,3,0,0,1,0,0,0],[],[],[7,7,0],[]]
theorem geom8ba : SqPack.T5.Geo22.Sd7f7ab7900916b1f.fees.valid (1/128) (1/32) r8ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd7f7ab7900916b1f.valid
theorem cents8ba : SqPack.T5.Geo22.Sd7f7ab7900916b1f.fees.pass 8 84 (select hg8ba hw) (select vg8ba vw) = true := by decide +kernel
theorem g8ba : At table 8 84 (1/128) (1/32) r8ba := windowAt SqPack.T5.Cell22.Runs10.same 8 84 hx vy (by decide +kernel) (by decide +kernel) geom8ba hg8ba vg8ba cents8ba
noncomputable def r8bb : Panel := {r8b with yl := r8b.yl.mid r8b.yr}
noncomputable def hg8bb : List (List ℕ) := [[],[1,0,1,0,0,0,0,0,0],[3,1,0,0],[4,0,1,0],[4,1,0,0],[5,1,0,0],[2,1,0,0],[5,1,0,0,3],[4,1,0,0,0],[4,5,1],[5,0,0,1,0],[1,0,2,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bb : List (List ℕ) := [[],[],[],[],[13,2,0],[13,2],[4,0,0,2,2,0,0,0,1,0,0],[2,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[],[],[7,7,0],[6]]
theorem geom8bb : SqPack.T5.Geo22.Sf90e279781f2741b.fees.valid (1/128) (1/32) r8bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf90e279781f2741b.valid
theorem cents8bb : SqPack.T5.Geo22.Sf90e279781f2741b.fees.pass 8 84 (select hg8bb hw) (select vg8bb vw) = true := by decide +kernel
theorem g8bb : At table 8 84 (1/128) (1/32) r8bb := windowAt SqPack.T5.Cell22.Runs10.same 8 84 hx vy (by decide +kernel) (by decide +kernel) geom8bb hg8bb vg8bb cents8bb
theorem g8b : At table 8 84 (1/128) (1/32) r8b := cutY (region := r8b) g8ba g8bb
theorem g8 : At table 8 84 (1/128) (1/32) r8 := cutY (region := r8) g8a g8b
theorem f8 : Paid table 22 8 84 .right .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell22.Cut8N84B1
