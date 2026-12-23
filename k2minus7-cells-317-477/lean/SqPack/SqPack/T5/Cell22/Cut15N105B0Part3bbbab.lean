import SqPack.T5.Geo22.P02373
import SqPack.T5.Geo22.P02374
import SqPack.T5.Geo22.P02380
import SqPack.T5.Geo22.P02382
import SqPack.T5.Geo22.P02385
import SqPack.T5.Geo22.P02386
import SqPack.T5.Geo22.P02393
import SqPack.T5.Geo22.P02394
import SqPack.T5.Geo22.P02395
import SqPack.T5.Geo22.P02396
import SqPack.T5.Geo22.P02397
import SqPack.T5.Geo22.P02398
import SqPack.T5.Geo22.P02403
import SqPack.T5.Geo22.P02405
import SqPack.T5.Geo22.P02406
import SqPack.T5.Geo22.P02512
import SqPack.T5.Geo22.P02514
import SqPack.T5.Geo22.P03581
import SqPack.T5.Geo22.P03585
import SqPack.T5.Geo22.P03588
import SqPack.T5.Geo22.P03596
import SqPack.T5.Geo22.P03603
import SqPack.T5.Geo22.P03606
import SqPack.T5.Geo22.P03610
import SqPack.T5.Geo22.P03611
import SqPack.T5.Geo22.P03612
import SqPack.T5.Geo22.P03617
import SqPack.T5.Geo22.P03624
import SqPack.T5.Geo22.P03630
import SqPack.T5.Geo22.P03647
import SqPack.T5.Geo22.P03650
import SqPack.T5.Geo22.P03653
import SqPack.T5.Geo22.P03659
import SqPack.T5.Geo22.P03799
import SqPack.T5.Geo22.P03854
import SqPack.T5.Geo22.P03861
import SqPack.T5.Geo22.P03903
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N105B0Frame0
import SqPack.T5.Cell22.Cut15N105B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N105B0
noncomputable def r3bbbab : Panel := {r3bbba with xl := r3bbba.xl.mid r3bbba.xr}
noncomputable def r3bbbaba : Panel := {r3bbbab with yr := r3bbbab.yl.mid r3bbbab.yr}
noncomputable def r3bbbabaa : Panel := {r3bbbaba with xr := r3bbbaba.xl.mid r3bbbaba.xr}
noncomputable def r3bbbabaaa : Panel := {r3bbbabaa with yr := r3bbbabaa.yl.mid r3bbbabaa.yr}
noncomputable def r3bbbabaaaa : Panel := {r3bbbabaaa with xr := r3bbbabaaa.xl.mid r3bbbabaaa.xr}
noncomputable def r3bbbabaaaaa : Panel := {r3bbbabaaaa with yr := r3bbbabaaaa.yl.mid r3bbbabaaaa.yr}
noncomputable def hg3bbbabaaaaa : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[4,3,0,1,0,0],[3,0,1,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3bbbabaaaaa : List (List ℕ) := [[],[12,0,1,0],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabaaaaa : SqPack.T5.Geo22.Sd709060182ecd866.fees.valid (1/512) (1/256) r3bbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd709060182ecd866.valid
theorem cents3bbbabaaaaa : SqPack.T5.Geo22.Sd709060182ecd866.fees.pass 15 105 (select hg3bbbabaaaaa hw) (select vg3bbbabaaaaa vw) = true := by decide +kernel
theorem g3bbbabaaaaa : At table 15 105 (1/512) (1/256) r3bbbabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabaaaaa hg3bbbabaaaaa vg3bbbabaaaaa cents3bbbabaaaaa
noncomputable def r3bbbabaaaab : Panel := {r3bbbabaaaa with yl := r3bbbabaaaa.yl.mid r3bbbabaaaa.yr}
noncomputable def hg3bbbabaaaab : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[4,3,0,1,0,0],[4,2,6,1,0,0,0,0],[2,1,4,1,0,0,0,0,1,0],[4,5,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabaaaab : List (List ℕ) := [[],[12,0,1],[8,5],[6,2,2,0],[6,3,1,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabaaaab : SqPack.T5.Geo22.S8d453d32aed990a0.fees.valid (1/512) (1/256) r3bbbabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d453d32aed990a0.valid
theorem cents3bbbabaaaab : SqPack.T5.Geo22.S8d453d32aed990a0.fees.pass 15 105 (select hg3bbbabaaaab hw) (select vg3bbbabaaaab vw) = true := by decide +kernel
theorem g3bbbabaaaab : At table 15 105 (1/512) (1/256) r3bbbabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabaaaab hg3bbbabaaaab vg3bbbabaaaab cents3bbbabaaaab
theorem g3bbbabaaaa : At table 15 105 (1/512) (1/256) r3bbbabaaaa := cutY (region := r3bbbabaaaa) g3bbbabaaaaa g3bbbabaaaab
noncomputable def r3bbbabaaab : Panel := {r3bbbabaaa with xl := r3bbbabaaa.xl.mid r3bbbabaaa.xr}
noncomputable def r3bbbabaaaba : Panel := {r3bbbabaaab with yr := r3bbbabaaab.yl.mid r3bbbabaaab.yr}
noncomputable def hg3bbbabaaaba : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[4,3,0,1,0,0],[4,9,1,0,0,0,0],[2,1,4,1,0,0,0,0,1,0],[4,5,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0,0],[5,5,2,0,0],[1,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3bbbabaaaba : List (List ℕ) := [[],[12,0,1],[8,5],[6,2,2,0],[6,3,1,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabaaaba : SqPack.T5.Geo22.S9e6b0174300e69b0.fees.valid (1/512) (1/256) r3bbbabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e6b0174300e69b0.valid
theorem cents3bbbabaaaba : SqPack.T5.Geo22.S9e6b0174300e69b0.fees.pass 15 105 (select hg3bbbabaaaba hw) (select vg3bbbabaaaba vw) = true := by decide +kernel
theorem g3bbbabaaaba : At table 15 105 (1/512) (1/256) r3bbbabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabaaaba hg3bbbabaaaba vg3bbbabaaaba cents3bbbabaaaba
noncomputable def r3bbbabaaabb : Panel := {r3bbbabaaab with yl := r3bbbabaaab.yl.mid r3bbbabaaab.yr}
noncomputable def hg3bbbabaaabb : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[4,3,0,1,0,0],[4,9,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,0,1,0,0,0],[]]
noncomputable def vg3bbbabaaabb : List (List ℕ) := [[],[12,0,1],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabaaabb : SqPack.T5.Geo22.S03863f058c81c1f1.fees.valid (1/512) (1/256) r3bbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S03863f058c81c1f1.valid
theorem cents3bbbabaaabb : SqPack.T5.Geo22.S03863f058c81c1f1.fees.pass 15 105 (select hg3bbbabaaabb hw) (select vg3bbbabaaabb vw) = true := by decide +kernel
theorem g3bbbabaaabb : At table 15 105 (1/512) (1/256) r3bbbabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabaaabb hg3bbbabaaabb vg3bbbabaaabb cents3bbbabaaabb
theorem g3bbbabaaab : At table 15 105 (1/512) (1/256) r3bbbabaaab := cutY (region := r3bbbabaaab) g3bbbabaaaba g3bbbabaaabb
theorem g3bbbabaaa : At table 15 105 (1/512) (1/256) r3bbbabaaa := cutX (region := r3bbbabaaa) g3bbbabaaaa g3bbbabaaab
noncomputable def r3bbbabaab : Panel := {r3bbbabaa with yl := r3bbbabaa.yl.mid r3bbbabaa.yr}
noncomputable def r3bbbabaaba : Panel := {r3bbbabaab with xr := r3bbbabaab.xl.mid r3bbbabaab.xr}
noncomputable def r3bbbabaabaa : Panel := {r3bbbabaaba with yr := r3bbbabaaba.yl.mid r3bbbabaaba.yr}
noncomputable def r3bbbabaabaaa : Panel := {r3bbbabaabaa with xr := r3bbbabaabaa.xl.mid r3bbbabaabaa.xr}
noncomputable def hg3bbbabaabaaa : List (List ℕ) := [[1,0,0,7,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,5,0,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabaabaaa : List (List ℕ) := [[],[7,4,0,1,0],[7,0,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabaabaaa : SqPack.T5.Geo22.Scddbfbccee491dd0.fees.valid (1/512) (1/256) r3bbbabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scddbfbccee491dd0.valid
theorem cents3bbbabaabaaa : SqPack.T5.Geo22.Scddbfbccee491dd0.fees.pass 15 105 (select hg3bbbabaabaaa hw) (select vg3bbbabaabaaa vw) = true := by decide +kernel
theorem g3bbbabaabaaa : At table 15 105 (1/512) (1/256) r3bbbabaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabaabaaa hg3bbbabaabaaa vg3bbbabaabaaa cents3bbbabaabaaa
noncomputable def r3bbbabaabaab : Panel := {r3bbbabaabaa with xl := r3bbbabaabaa.xl.mid r3bbbabaabaa.xr}
noncomputable def hg3bbbabaabaab : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabaabaab : List (List ℕ) := [[],[7,4,0,0,0,0],[7,0,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabaabaab : SqPack.T5.Geo22.S8e978753a55b5f20.fees.valid (1/512) (1/256) r3bbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8e978753a55b5f20.valid
theorem cents3bbbabaabaab : SqPack.T5.Geo22.S8e978753a55b5f20.fees.pass 15 105 (select hg3bbbabaabaab hw) (select vg3bbbabaabaab vw) = true := by decide +kernel
theorem g3bbbabaabaab : At table 15 105 (1/512) (1/256) r3bbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabaabaab hg3bbbabaabaab vg3bbbabaabaab cents3bbbabaabaab
theorem g3bbbabaabaa : At table 15 105 (1/512) (1/256) r3bbbabaabaa := cutX (region := r3bbbabaabaa) g3bbbabaabaaa g3bbbabaabaab
noncomputable def r3bbbabaabab : Panel := {r3bbbabaaba with yl := r3bbbabaaba.yl.mid r3bbbabaaba.yr}
noncomputable def hg3bbbabaabab : List (List ℕ) := [[1,0,0,7,0,0,0,0],[4,3,0,1,0,0],[4,2,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabaabab : List (List ℕ) := [[],[12,0,1],[8,5],[6,2,2,0],[6,3,1,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabaabab : SqPack.T5.Geo22.Sa5509174993ee24d.fees.valid (1/512) (1/256) r3bbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa5509174993ee24d.valid
theorem cents3bbbabaabab : SqPack.T5.Geo22.Sa5509174993ee24d.fees.pass 15 105 (select hg3bbbabaabab hw) (select vg3bbbabaabab vw) = true := by decide +kernel
theorem g3bbbabaabab : At table 15 105 (1/512) (1/256) r3bbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabaabab hg3bbbabaabab vg3bbbabaabab cents3bbbabaabab
theorem g3bbbabaaba : At table 15 105 (1/512) (1/256) r3bbbabaaba := cutY (region := r3bbbabaaba) g3bbbabaabaa g3bbbabaabab
noncomputable def r3bbbabaabb : Panel := {r3bbbabaab with xl := r3bbbabaab.xl.mid r3bbbabaab.xr}
noncomputable def r3bbbabaabba : Panel := {r3bbbabaabb with yr := r3bbbabaabb.yl.mid r3bbbabaabb.yr}
noncomputable def hg3bbbabaabba : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[4,3,0,1,0,0],[3,0,1,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabaabba : List (List ℕ) := [[],[12,0,1,0],[7,0,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabaabba : SqPack.T5.Geo22.Sdab1939cc2d411b1.fees.valid (1/512) (1/256) r3bbbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdab1939cc2d411b1.valid
theorem cents3bbbabaabba : SqPack.T5.Geo22.Sdab1939cc2d411b1.fees.pass 15 105 (select hg3bbbabaabba hw) (select vg3bbbabaabba vw) = true := by decide +kernel
theorem g3bbbabaabba : At table 15 105 (1/512) (1/256) r3bbbabaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabaabba hg3bbbabaabba vg3bbbabaabba cents3bbbabaabba
noncomputable def r3bbbabaabbb : Panel := {r3bbbabaabb with yl := r3bbbabaabb.yl.mid r3bbbabaabb.yr}
noncomputable def hg3bbbabaabbb : List (List ℕ) := [[1,0,0,7,0,0,0,0],[4,3,0,1,0,0],[4,9,1,0,0,0,0],[2,1,4,1,0,0,0,0,1,0],[4,5,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0,0],[5,5,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabaabbb : List (List ℕ) := [[],[12,0,1],[8,5],[6,2,2,0],[6,3,1,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabaabbb : SqPack.T5.Geo22.S9a52a52c822b2d5d.fees.valid (1/512) (1/256) r3bbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a52a52c822b2d5d.valid
theorem cents3bbbabaabbb : SqPack.T5.Geo22.S9a52a52c822b2d5d.fees.pass 15 105 (select hg3bbbabaabbb hw) (select vg3bbbabaabbb vw) = true := by decide +kernel
theorem g3bbbabaabbb : At table 15 105 (1/512) (1/256) r3bbbabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabaabbb hg3bbbabaabbb vg3bbbabaabbb cents3bbbabaabbb
theorem g3bbbabaabb : At table 15 105 (1/512) (1/256) r3bbbabaabb := cutY (region := r3bbbabaabb) g3bbbabaabba g3bbbabaabbb
theorem g3bbbabaab : At table 15 105 (1/512) (1/256) r3bbbabaab := cutX (region := r3bbbabaab) g3bbbabaaba g3bbbabaabb
theorem g3bbbabaa : At table 15 105 (1/512) (1/256) r3bbbabaa := cutY (region := r3bbbabaa) g3bbbabaaa g3bbbabaab
noncomputable def r3bbbabab : Panel := {r3bbbaba with xl := r3bbbaba.xl.mid r3bbbaba.xr}
noncomputable def r3bbbababa : Panel := {r3bbbabab with yr := r3bbbabab.yl.mid r3bbbabab.yr}
noncomputable def r3bbbababaa : Panel := {r3bbbababa with xr := r3bbbababa.xl.mid r3bbbababa.xr}
noncomputable def r3bbbababaaa : Panel := {r3bbbababaa with yr := r3bbbababaa.yl.mid r3bbbababaa.yr}
noncomputable def hg3bbbababaaa : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[8,0,1,0,0],[4,9,1,0,0,0,0],[2,1,4,1,0,0,0,0,1,0],[4,5,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0],[11,2,0,0],[1,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3bbbababaaa : List (List ℕ) := [[],[12,0,1],[8,5],[6,2,2,0],[6,3,1,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbababaaa : SqPack.T5.Geo22.S05a55e44d7a4cd65.fees.valid (1/512) (1/256) r3bbbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S05a55e44d7a4cd65.valid
theorem cents3bbbababaaa : SqPack.T5.Geo22.S05a55e44d7a4cd65.fees.pass 15 105 (select hg3bbbababaaa hw) (select vg3bbbababaaa vw) = true := by decide +kernel
theorem g3bbbababaaa : At table 15 105 (1/512) (1/256) r3bbbababaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom3bbbababaaa hg3bbbababaaa vg3bbbababaaa cents3bbbababaaa
noncomputable def r3bbbababaab : Panel := {r3bbbababaa with yl := r3bbbababaa.yl.mid r3bbbababaa.yr}
noncomputable def hg3bbbababaab : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[4,3,0,1,0,0],[3,0,1,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,1,0,0,0],[]]
noncomputable def vg3bbbababaab : List (List ℕ) := [[],[7,4,0,1,0],[7,0,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbababaab : SqPack.T5.Geo22.S7391a986e07e731b.fees.valid (1/512) (1/256) r3bbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7391a986e07e731b.valid
theorem cents3bbbababaab : SqPack.T5.Geo22.S7391a986e07e731b.fees.pass 15 105 (select hg3bbbababaab hw) (select vg3bbbababaab vw) = true := by decide +kernel
theorem g3bbbababaab : At table 15 105 (1/512) (1/256) r3bbbababaab := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom3bbbababaab hg3bbbababaab vg3bbbababaab cents3bbbababaab
theorem g3bbbababaa : At table 15 105 (1/512) (1/256) r3bbbababaa := cutY (region := r3bbbababaa) g3bbbababaaa g3bbbababaab
noncomputable def r3bbbababab : Panel := {r3bbbababa with xl := r3bbbababa.xl.mid r3bbbababa.xr}
noncomputable def r3bbbabababa : Panel := {r3bbbababab with yr := r3bbbababab.yl.mid r3bbbababab.yr}
noncomputable def hg3bbbabababa : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[8,0,1,0,0],[4,9,1,0,0,0,0],[2,1,4,1,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0],[11,2,0,0],[1,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3bbbabababa : List (List ℕ) := [[],[12,0,1],[8,5],[6,2,2,0],[6,3,1,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabababa : SqPack.T5.Geo22.S4cc42aef789f94cb.fees.valid (1/512) (1/256) r3bbbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4cc42aef789f94cb.valid
theorem cents3bbbabababa : SqPack.T5.Geo22.S4cc42aef789f94cb.fees.pass 15 105 (select hg3bbbabababa hw) (select vg3bbbabababa vw) = true := by decide +kernel
theorem g3bbbabababa : At table 15 105 (1/512) (1/256) r3bbbabababa := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabababa hg3bbbabababa vg3bbbabababa cents3bbbabababa
noncomputable def r3bbbabababb : Panel := {r3bbbababab with yl := r3bbbababab.yl.mid r3bbbababab.yr}
noncomputable def r3bbbabababba : Panel := {r3bbbabababb with xr := r3bbbabababb.xl.mid r3bbbabababb.xr}
noncomputable def r3bbbabababbaa : Panel := {r3bbbabababba with yr := r3bbbabababba.yl.mid r3bbbabababba.yr}
noncomputable def hg3bbbabababbaa : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[8,0,1,0,0],[4,9,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0],[10,0,2,0,0],[1,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3bbbabababbaa : List (List ℕ) := [[],[12,0,1],[8,5],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabababbaa : SqPack.T5.Geo22.S86578e2a1c46c689.fees.valid (1/512) (1/256) r3bbbabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S86578e2a1c46c689.valid
theorem cents3bbbabababbaa : SqPack.T5.Geo22.S86578e2a1c46c689.fees.pass 15 105 (select hg3bbbabababbaa hw) (select vg3bbbabababbaa vw) = true := by decide +kernel
theorem g3bbbabababbaa : At table 15 105 (1/512) (1/256) r3bbbabababbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabababbaa hg3bbbabababbaa vg3bbbabababbaa cents3bbbabababbaa
noncomputable def r3bbbabababbab : Panel := {r3bbbabababba with yl := r3bbbabababba.yl.mid r3bbbabababba.yr}
noncomputable def hg3bbbabababbab : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[8,0,1,0,0],[4,9,1,0,0,0,0],[2,1,4,1,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0],[11,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabababbab : List (List ℕ) := [[],[13,1],[8,5],[6,2,2,0],[6,3,1,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabababbab : SqPack.T5.Geo22.Sd89fc123ecb8534c.fees.valid (1/512) (1/256) r3bbbabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd89fc123ecb8534c.valid
theorem cents3bbbabababbab : SqPack.T5.Geo22.Sd89fc123ecb8534c.fees.pass 15 105 (select hg3bbbabababbab hw) (select vg3bbbabababbab vw) = true := by decide +kernel
theorem g3bbbabababbab : At table 15 105 (1/512) (1/256) r3bbbabababbab := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabababbab hg3bbbabababbab vg3bbbabababbab cents3bbbabababbab
theorem g3bbbabababba : At table 15 105 (1/512) (1/256) r3bbbabababba := cutY (region := r3bbbabababba) g3bbbabababbaa g3bbbabababbab
noncomputable def r3bbbabababbb : Panel := {r3bbbabababb with xl := r3bbbabababb.xl.mid r3bbbabababb.xr}
noncomputable def r3bbbabababbba : Panel := {r3bbbabababbb with yr := r3bbbabababbb.yl.mid r3bbbabababbb.yr}
noncomputable def hg3bbbabababbba : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[8,0,1,0,0],[14,1,0,0,0,0],[2,1,4,1,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0],[11,2,0,0],[1,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3bbbabababbba : List (List ℕ) := [[],[12,0,1],[8,5],[6,2,2,0],[6,3,1,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabababbba : SqPack.T5.Geo22.S585f5df153794dbe.fees.valid (1/512) (1/256) r3bbbabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S585f5df153794dbe.valid
theorem cents3bbbabababbba : SqPack.T5.Geo22.S585f5df153794dbe.fees.pass 15 105 (select hg3bbbabababbba hw) (select vg3bbbabababbba vw) = true := by decide +kernel
theorem g3bbbabababbba : At table 15 105 (1/512) (1/256) r3bbbabababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabababbba hg3bbbabababbba vg3bbbabababbba cents3bbbabababbba
noncomputable def r3bbbabababbbb : Panel := {r3bbbabababbb with yl := r3bbbabababbb.yl.mid r3bbbabababbb.yr}
noncomputable def hg3bbbabababbbb : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[8,0,1,0,0],[14,1,0,0,0,0],[2,1,4,1,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0],[11,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabababbbb : List (List ℕ) := [[],[13,1],[8,5],[6,2,2,0],[6,3,1,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabababbbb : SqPack.T5.Geo22.S5317b21ad6bcabb0.fees.valid (1/512) (1/256) r3bbbabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5317b21ad6bcabb0.valid
theorem cents3bbbabababbbb : SqPack.T5.Geo22.S5317b21ad6bcabb0.fees.pass 15 105 (select hg3bbbabababbbb hw) (select vg3bbbabababbbb vw) = true := by decide +kernel
theorem g3bbbabababbbb : At table 15 105 (1/512) (1/256) r3bbbabababbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabababbbb hg3bbbabababbbb vg3bbbabababbbb cents3bbbabababbbb
theorem g3bbbabababbb : At table 15 105 (1/512) (1/256) r3bbbabababbb := cutY (region := r3bbbabababbb) g3bbbabababbba g3bbbabababbbb
theorem g3bbbabababb : At table 15 105 (1/512) (1/256) r3bbbabababb := cutX (region := r3bbbabababb) g3bbbabababba g3bbbabababbb
theorem g3bbbababab : At table 15 105 (1/512) (1/256) r3bbbababab := cutY (region := r3bbbababab) g3bbbabababa g3bbbabababb
theorem g3bbbababa : At table 15 105 (1/512) (1/256) r3bbbababa := cutX (region := r3bbbababa) g3bbbababaa g3bbbababab
noncomputable def r3bbbababb : Panel := {r3bbbabab with yl := r3bbbabab.yl.mid r3bbbabab.yr}
noncomputable def r3bbbababba : Panel := {r3bbbababb with xr := r3bbbababb.xl.mid r3bbbababb.xr}
noncomputable def r3bbbababbaa : Panel := {r3bbbababba with yr := r3bbbababba.yl.mid r3bbbababba.yr}
noncomputable def hg3bbbababbaa : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[8,0,1,0,0],[4,9,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbababbaa : List (List ℕ) := [[],[12,0,1],[8,5],[6,2,2,0],[6,3,1,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbababbaa : SqPack.T5.Geo22.S3037d1f27d632e59.fees.valid (1/512) (1/256) r3bbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3037d1f27d632e59.valid
theorem cents3bbbababbaa : SqPack.T5.Geo22.S3037d1f27d632e59.fees.pass 15 105 (select hg3bbbababbaa hw) (select vg3bbbababbaa vw) = true := by decide +kernel
theorem g3bbbababbaa : At table 15 105 (1/512) (1/256) r3bbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom3bbbababbaa hg3bbbababbaa vg3bbbababbaa cents3bbbababbaa
noncomputable def r3bbbababbab : Panel := {r3bbbababba with yl := r3bbbababba.yl.mid r3bbbababba.yr}
noncomputable def hg3bbbababbab : List (List ℕ) := [[1,0,0,7,0,0,0,0],[8,0,1,0,0],[4,9,1,0,0,0,0],[2,1,4,1,0,0,0,0,1,0],[4,5,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0],[11,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbababbab : List (List ℕ) := [[],[12,0,1],[8,5],[6,2,2,0],[6,3,1,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbababbab : SqPack.T5.Geo22.Sd00849d2c89ac178.fees.valid (1/512) (1/256) r3bbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd00849d2c89ac178.valid
theorem cents3bbbababbab : SqPack.T5.Geo22.Sd00849d2c89ac178.fees.pass 15 105 (select hg3bbbababbab hw) (select vg3bbbababbab vw) = true := by decide +kernel
theorem g3bbbababbab : At table 15 105 (1/512) (1/256) r3bbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom3bbbababbab hg3bbbababbab vg3bbbababbab cents3bbbababbab
theorem g3bbbababba : At table 15 105 (1/512) (1/256) r3bbbababba := cutY (region := r3bbbababba) g3bbbababbaa g3bbbababbab
noncomputable def r3bbbababbb : Panel := {r3bbbababb with xl := r3bbbababb.xl.mid r3bbbababb.xr}
noncomputable def r3bbbababbba : Panel := {r3bbbababbb with yr := r3bbbababbb.yl.mid r3bbbababbb.yr}
noncomputable def hg3bbbababbba : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[8,0,1,0,0],[14,1,0,0,0,0],[2,1,4,1,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0],[11,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbababbba : List (List ℕ) := [[],[13,1],[8,5],[6,2,2,0],[6,3,1,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbababbba : SqPack.T5.Geo22.S08751e7de57f2cbe.fees.valid (1/512) (1/256) r3bbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S08751e7de57f2cbe.valid
theorem cents3bbbababbba : SqPack.T5.Geo22.S08751e7de57f2cbe.fees.pass 15 105 (select hg3bbbababbba hw) (select vg3bbbababbba vw) = true := by decide +kernel
theorem g3bbbababbba : At table 15 105 (1/512) (1/256) r3bbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom3bbbababbba hg3bbbababbba vg3bbbababbba cents3bbbababbba
noncomputable def r3bbbababbbb : Panel := {r3bbbababbb with yl := r3bbbababbb.yl.mid r3bbbababbb.yr}
noncomputable def hg3bbbababbbb : List (List ℕ) := [[1,0,0,7,0,0,0,0],[8,0,1,0,0],[4,9,1,0,0,0,0],[2,1,4,1,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0],[11,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbababbbb : List (List ℕ) := [[],[13,1],[8,5],[6,2,2,0],[6,3,1,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbababbbb : SqPack.T5.Geo22.S074bac7f7e61f9e8.fees.valid (1/512) (1/256) r3bbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S074bac7f7e61f9e8.valid
theorem cents3bbbababbbb : SqPack.T5.Geo22.S074bac7f7e61f9e8.fees.pass 15 105 (select hg3bbbababbbb hw) (select vg3bbbababbbb vw) = true := by decide +kernel
theorem g3bbbababbbb : At table 15 105 (1/512) (1/256) r3bbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom3bbbababbbb hg3bbbababbbb vg3bbbababbbb cents3bbbababbbb
theorem g3bbbababbb : At table 15 105 (1/512) (1/256) r3bbbababbb := cutY (region := r3bbbababbb) g3bbbababbba g3bbbababbbb
theorem g3bbbababb : At table 15 105 (1/512) (1/256) r3bbbababb := cutX (region := r3bbbababb) g3bbbababba g3bbbababbb
theorem g3bbbabab : At table 15 105 (1/512) (1/256) r3bbbabab := cutY (region := r3bbbabab) g3bbbababa g3bbbababb
theorem g3bbbaba : At table 15 105 (1/512) (1/256) r3bbbaba := cutX (region := r3bbbaba) g3bbbabaa g3bbbabab
noncomputable def r3bbbabb : Panel := {r3bbbab with yl := r3bbbab.yl.mid r3bbbab.yr}
noncomputable def r3bbbabba : Panel := {r3bbbabb with xr := r3bbbabb.xl.mid r3bbbabb.xr}
noncomputable def r3bbbabbaa : Panel := {r3bbbabba with yr := r3bbbabba.yl.mid r3bbbabba.yr}
noncomputable def r3bbbabbaaa : Panel := {r3bbbabbaa with xr := r3bbbabbaa.xl.mid r3bbbabbaa.xr}
noncomputable def r3bbbabbaaaa : Panel := {r3bbbabbaaa with yr := r3bbbabbaaa.yl.mid r3bbbabbaaa.yr}
noncomputable def hg3bbbabbaaaa : List (List ℕ) := [[1,0,0,7,0],[4,3,0,1,0,0],[3,0,1,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbaaaa : List (List ℕ) := [[],[7,4,0,1,0],[7,0,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbaaaa : SqPack.T5.Geo22.S6dd2c6291a003ca0.fees.valid (1/512) (1/256) r3bbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6dd2c6291a003ca0.valid
theorem cents3bbbabbaaaa : SqPack.T5.Geo22.S6dd2c6291a003ca0.fees.pass 15 105 (select hg3bbbabbaaaa hw) (select vg3bbbabbaaaa vw) = true := by decide +kernel
theorem g3bbbabbaaaa : At table 15 105 (1/512) (1/256) r3bbbabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbaaaa hg3bbbabbaaaa vg3bbbabbaaaa cents3bbbabbaaaa
noncomputable def r3bbbabbaaab : Panel := {r3bbbabbaaa with yl := r3bbbabbaaa.yl.mid r3bbbabbaaa.yr}
noncomputable def r3bbbabbaaaba : Panel := {r3bbbabbaaab with xr := r3bbbabbaaab.xl.mid r3bbbabbaaab.xr}
noncomputable def r3bbbabbaaabaa : Panel := {r3bbbabbaaaba with yr := r3bbbabbaaaba.yl.mid r3bbbabbaaaba.yr}
noncomputable def hg3bbbabbaaabaa : List (List ℕ) := [[1,0,0,7,0],[4,3,0,1,0,0],[4,2,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,5,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbaaabaa : List (List ℕ) := [[],[12,0,1],[8,5],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbaaabaa : SqPack.T5.Geo22.Sa391e54126e9bcc7.fees.valid (1/512) (1/256) r3bbbabbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa391e54126e9bcc7.valid
theorem cents3bbbabbaaabaa : SqPack.T5.Geo22.Sa391e54126e9bcc7.fees.pass 15 105 (select hg3bbbabbaaabaa hw) (select vg3bbbabbaaabaa vw) = true := by decide +kernel
theorem g3bbbabbaaabaa : At table 15 105 (1/512) (1/256) r3bbbabbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbaaabaa hg3bbbabbaaabaa vg3bbbabbaaabaa cents3bbbabbaaabaa
noncomputable def r3bbbabbaaabab : Panel := {r3bbbabbaaaba with yl := r3bbbabbaaaba.yl.mid r3bbbabbaaaba.yr}
noncomputable def hg3bbbabbaaabab : List (List ℕ) := [[1,0,0,7],[4,3,0,1,0,0],[3,0,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbaaabab : List (List ℕ) := [[],[12,0,1,0],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbaaabab : SqPack.T5.Geo22.S72c92e389cffe0c7.fees.valid (1/512) (1/256) r3bbbabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S72c92e389cffe0c7.valid
theorem cents3bbbabbaaabab : SqPack.T5.Geo22.S72c92e389cffe0c7.fees.pass 15 105 (select hg3bbbabbaaabab hw) (select vg3bbbabbaaabab vw) = true := by decide +kernel
theorem g3bbbabbaaabab : At table 15 105 (1/512) (1/256) r3bbbabbaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbaaabab hg3bbbabbaaabab vg3bbbabbaaabab cents3bbbabbaaabab
theorem g3bbbabbaaaba : At table 15 105 (1/512) (1/256) r3bbbabbaaaba := cutY (region := r3bbbabbaaaba) g3bbbabbaaabaa g3bbbabbaaabab
noncomputable def r3bbbabbaaabb : Panel := {r3bbbabbaaab with xl := r3bbbabbaaab.xl.mid r3bbbabbaaab.xr}
noncomputable def hg3bbbabbaaabb : List (List ℕ) := [[1,0,0,7,0],[4,3,0,1,0,0],[3,0,1,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbaaabb : List (List ℕ) := [[],[12,0,1,0],[7,0,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbaaabb : SqPack.T5.Geo22.S742ec5bde2ea58a8.fees.valid (1/512) (1/256) r3bbbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S742ec5bde2ea58a8.valid
theorem cents3bbbabbaaabb : SqPack.T5.Geo22.S742ec5bde2ea58a8.fees.pass 15 105 (select hg3bbbabbaaabb hw) (select vg3bbbabbaaabb vw) = true := by decide +kernel
theorem g3bbbabbaaabb : At table 15 105 (1/512) (1/256) r3bbbabbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbaaabb hg3bbbabbaaabb vg3bbbabbaaabb cents3bbbabbaaabb
theorem g3bbbabbaaab : At table 15 105 (1/512) (1/256) r3bbbabbaaab := cutX (region := r3bbbabbaaab) g3bbbabbaaaba g3bbbabbaaabb
theorem g3bbbabbaaa : At table 15 105 (1/512) (1/256) r3bbbabbaaa := cutY (region := r3bbbabbaaa) g3bbbabbaaaa g3bbbabbaaab
noncomputable def r3bbbabbaab : Panel := {r3bbbabbaa with xl := r3bbbabbaa.xl.mid r3bbbabbaa.xr}
noncomputable def r3bbbabbaaba : Panel := {r3bbbabbaab with yr := r3bbbabbaab.yl.mid r3bbbabbaab.yr}
noncomputable def r3bbbabbaabaa : Panel := {r3bbbabbaaba with xr := r3bbbabbaaba.xl.mid r3bbbabbaaba.xr}
noncomputable def r3bbbabbaabaaa : Panel := {r3bbbabbaabaa with yr := r3bbbabbaabaa.yl.mid r3bbbabbaabaa.yr}
noncomputable def r3bbbabbaabaaaa : Panel := {r3bbbabbaabaaa with xr := r3bbbabbaabaaa.xl.mid r3bbbabbaabaaa.xr}
noncomputable def hg3bbbabbaabaaaa : List (List ℕ) := [[1,0,0,7,0],[4,3,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbaabaaaa : List (List ℕ) := [[],[5,0,0,2,0,0,0,0,0,0],[5,1,0,3,0,0],[6,2,1,0,0],[6,2,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbaabaaaa : SqPack.T5.Geo22.S71baea8db7c1b830.fees.valid (1/512) (1/256) r3bbbabbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S71baea8db7c1b830.valid
theorem cents3bbbabbaabaaaa : SqPack.T5.Geo22.S71baea8db7c1b830.fees.pass 15 105 (select hg3bbbabbaabaaaa hw) (select vg3bbbabbaabaaaa vw) = true := by decide +kernel
theorem g3bbbabbaabaaaa : At table 15 105 (1/512) (1/256) r3bbbabbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbaabaaaa hg3bbbabbaabaaaa vg3bbbabbaabaaaa cents3bbbabbaabaaaa
noncomputable def r3bbbabbaabaaab : Panel := {r3bbbabbaabaaa with xl := r3bbbabbaabaaa.xl.mid r3bbbabbaabaaa.xr}
noncomputable def r3bbbabbaabaaaba : Panel := {r3bbbabbaabaaab with yr := r3bbbabbaabaaab.yl.mid r3bbbabbaabaaab.yr}
noncomputable def hg3bbbabbaabaaaba : List (List ℕ) := [[1,0,0,7,0,1,0],[4,3,0,1,0,0],[4,9,1,0,0,0,0],[2,1,4,1,0,0,0,0,1,0],[4,5,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbaabaaaba : List (List ℕ) := [[],[12,0,1],[8,5],[6,2,2,0],[6,3,1,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbaabaaaba : SqPack.T5.Geo22.S1df30d561ab63a63.fees.valid (1/512) (1/256) r3bbbabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1df30d561ab63a63.valid
theorem cents3bbbabbaabaaaba : SqPack.T5.Geo22.S1df30d561ab63a63.fees.pass 15 105 (select hg3bbbabbaabaaaba hw) (select vg3bbbabbaabaaaba vw) = true := by decide +kernel
theorem g3bbbabbaabaaaba : At table 15 105 (1/512) (1/256) r3bbbabbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbaabaaaba hg3bbbabbaabaaaba vg3bbbabbaabaaaba cents3bbbabbaabaaaba
noncomputable def r3bbbabbaabaaabb : Panel := {r3bbbabbaabaaab with yl := r3bbbabbaabaaab.yl.mid r3bbbabbaabaaab.yr}
noncomputable def hg3bbbabbaabaaabb : List (List ℕ) := [[1,0,0,7,0],[4,3,0,1,0,0],[4,9,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,5,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbaabaaabb : List (List ℕ) := [[],[12,0,1],[8,5],[6,2,2,0],[6,3,1,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbaabaaabb : SqPack.T5.Geo22.S293274f4f76f8f0c.fees.valid (1/512) (1/256) r3bbbabbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S293274f4f76f8f0c.valid
theorem cents3bbbabbaabaaabb : SqPack.T5.Geo22.S293274f4f76f8f0c.fees.pass 15 105 (select hg3bbbabbaabaaabb hw) (select vg3bbbabbaabaaabb vw) = true := by decide +kernel
theorem g3bbbabbaabaaabb : At table 15 105 (1/512) (1/256) r3bbbabbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbaabaaabb hg3bbbabbaabaaabb vg3bbbabbaabaaabb cents3bbbabbaabaaabb
theorem g3bbbabbaabaaab : At table 15 105 (1/512) (1/256) r3bbbabbaabaaab := cutY (region := r3bbbabbaabaaab) g3bbbabbaabaaaba g3bbbabbaabaaabb
theorem g3bbbabbaabaaa : At table 15 105 (1/512) (1/256) r3bbbabbaabaaa := cutX (region := r3bbbabbaabaaa) g3bbbabbaabaaaa g3bbbabbaabaaab
noncomputable def r3bbbabbaabaab : Panel := {r3bbbabbaabaa with yl := r3bbbabbaabaa.yl.mid r3bbbabbaabaa.yr}
noncomputable def hg3bbbabbaabaab : List (List ℕ) := [[1,0,0,7,0],[4,3,0,1,0,0],[4,9,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,5,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbaabaab : List (List ℕ) := [[],[12,0,1],[8,5],[6,2,2,0],[6,3,1,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbaabaab : SqPack.T5.Geo22.S34df071e1fc9d35f.fees.valid (1/512) (1/256) r3bbbabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S34df071e1fc9d35f.valid
theorem cents3bbbabbaabaab : SqPack.T5.Geo22.S34df071e1fc9d35f.fees.pass 15 105 (select hg3bbbabbaabaab hw) (select vg3bbbabbaabaab vw) = true := by decide +kernel
theorem g3bbbabbaabaab : At table 15 105 (1/512) (1/256) r3bbbabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbaabaab hg3bbbabbaabaab vg3bbbabbaabaab cents3bbbabbaabaab
theorem g3bbbabbaabaa : At table 15 105 (1/512) (1/256) r3bbbabbaabaa := cutY (region := r3bbbabbaabaa) g3bbbabbaabaaa g3bbbabbaabaab
noncomputable def r3bbbabbaabab : Panel := {r3bbbabbaaba with xl := r3bbbabbaaba.xl.mid r3bbbabbaaba.xr}
noncomputable def r3bbbabbaababa : Panel := {r3bbbabbaabab with yr := r3bbbabbaabab.yl.mid r3bbbabbaabab.yr}
noncomputable def hg3bbbabbaababa : List (List ℕ) := [[1,1,7,0,1],[4,3,0,1,0,0],[3,0,1,0,5,0,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbaababa : List (List ℕ) := [[],[7,4,0,1,0],[7,0,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbaababa : SqPack.T5.Geo22.S13bee2a8d7a11833.fees.valid (1/512) (1/256) r3bbbabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S13bee2a8d7a11833.valid
theorem cents3bbbabbaababa : SqPack.T5.Geo22.S13bee2a8d7a11833.fees.pass 15 105 (select hg3bbbabbaababa hw) (select vg3bbbabbaababa vw) = true := by decide +kernel
theorem g3bbbabbaababa : At table 15 105 (1/512) (1/256) r3bbbabbaababa := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbaababa hg3bbbabbaababa vg3bbbabbaababa cents3bbbabbaababa
noncomputable def r3bbbabbaababb : Panel := {r3bbbabbaabab with yl := r3bbbabbaabab.yl.mid r3bbbabbaabab.yr}
noncomputable def hg3bbbabbaababb : List (List ℕ) := [[1,0,0,7,0],[4,3,0,1,0,0],[4,9,1,0,0,0,0],[2,1,4,1,0,0,0,0,1,0],[4,5,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0,0],[5,5,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbaababb : List (List ℕ) := [[],[12,0,1],[8,5],[6,2,2,0],[6,3,1,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbaababb : SqPack.T5.Geo22.Sef72ac248bcea20e.fees.valid (1/512) (1/256) r3bbbabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sef72ac248bcea20e.valid
theorem cents3bbbabbaababb : SqPack.T5.Geo22.Sef72ac248bcea20e.fees.pass 15 105 (select hg3bbbabbaababb hw) (select vg3bbbabbaababb vw) = true := by decide +kernel
theorem g3bbbabbaababb : At table 15 105 (1/512) (1/256) r3bbbabbaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbaababb hg3bbbabbaababb vg3bbbabbaababb cents3bbbabbaababb
theorem g3bbbabbaabab : At table 15 105 (1/512) (1/256) r3bbbabbaabab := cutY (region := r3bbbabbaabab) g3bbbabbaababa g3bbbabbaababb
theorem g3bbbabbaaba : At table 15 105 (1/512) (1/256) r3bbbabbaaba := cutX (region := r3bbbabbaaba) g3bbbabbaabaa g3bbbabbaabab
noncomputable def r3bbbabbaabb : Panel := {r3bbbabbaab with yl := r3bbbabbaab.yl.mid r3bbbabbaab.yr}
noncomputable def hg3bbbabbaabb : List (List ℕ) := [[1,0,0,7,0],[4,3,0,1,0,0],[3,0,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbaabb : List (List ℕ) := [[],[12,0,1,0],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbaabb : SqPack.T5.Geo22.S641adf72f4b8b403.fees.valid (1/512) (1/256) r3bbbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S641adf72f4b8b403.valid
theorem cents3bbbabbaabb : SqPack.T5.Geo22.S641adf72f4b8b403.fees.pass 15 105 (select hg3bbbabbaabb hw) (select vg3bbbabbaabb vw) = true := by decide +kernel
theorem g3bbbabbaabb : At table 15 105 (1/512) (1/256) r3bbbabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbaabb hg3bbbabbaabb vg3bbbabbaabb cents3bbbabbaabb
theorem g3bbbabbaab : At table 15 105 (1/512) (1/256) r3bbbabbaab := cutY (region := r3bbbabbaab) g3bbbabbaaba g3bbbabbaabb
theorem g3bbbabbaa : At table 15 105 (1/512) (1/256) r3bbbabbaa := cutX (region := r3bbbabbaa) g3bbbabbaaa g3bbbabbaab
noncomputable def r3bbbabbab : Panel := {r3bbbabba with yl := r3bbbabba.yl.mid r3bbbabba.yr}
noncomputable def hg3bbbabbab : List (List ℕ) := [[1,9],[4,3,0,1,0,0],[3,0,1,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbab : List (List ℕ) := [[],[12,0,1,0],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbab : SqPack.T5.Geo22.S816862c0e912ce70.fees.valid (1/512) (1/256) r3bbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S816862c0e912ce70.valid
theorem cents3bbbabbab : SqPack.T5.Geo22.S816862c0e912ce70.fees.pass 15 105 (select hg3bbbabbab hw) (select vg3bbbabbab vw) = true := by decide +kernel
theorem g3bbbabbab : At table 15 105 (1/512) (1/256) r3bbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbab hg3bbbabbab vg3bbbabbab cents3bbbabbab
theorem g3bbbabba : At table 15 105 (1/512) (1/256) r3bbbabba := cutY (region := r3bbbabba) g3bbbabbaa g3bbbabbab
noncomputable def r3bbbabbb : Panel := {r3bbbabb with xl := r3bbbabb.xl.mid r3bbbabb.xr}
noncomputable def r3bbbabbba : Panel := {r3bbbabbb with yr := r3bbbabbb.yl.mid r3bbbabbb.yr}
noncomputable def r3bbbabbbaa : Panel := {r3bbbabbba with xr := r3bbbabbba.xl.mid r3bbbabbba.xr}
noncomputable def r3bbbabbbaaa : Panel := {r3bbbabbbaa with yr := r3bbbabbbaa.yl.mid r3bbbabbbaa.yr}
noncomputable def r3bbbabbbaaaa : Panel := {r3bbbabbbaaa with xr := r3bbbabbbaaa.xl.mid r3bbbabbbaaa.xr}
noncomputable def r3bbbabbbaaaaa : Panel := {r3bbbabbbaaaa with yr := r3bbbabbbaaaa.yl.mid r3bbbabbbaaaa.yr}
noncomputable def hg3bbbabbbaaaaa : List (List ℕ) := [[1,0,0,7,0,1],[4,3,0,1,0,0],[4,9,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbaaaaa : List (List ℕ) := [[],[12,0,1,0],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbbaaaaa : SqPack.T5.Geo22.S9589a0de71a10b52.fees.valid (1/512) (1/256) r3bbbabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9589a0de71a10b52.valid
theorem cents3bbbabbbaaaaa : SqPack.T5.Geo22.S9589a0de71a10b52.fees.pass 15 105 (select hg3bbbabbbaaaaa hw) (select vg3bbbabbbaaaaa vw) = true := by decide +kernel
theorem g3bbbabbbaaaaa : At table 15 105 (1/512) (1/256) r3bbbabbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbaaaaa hg3bbbabbbaaaaa vg3bbbabbbaaaaa cents3bbbabbbaaaaa
noncomputable def r3bbbabbbaaaab : Panel := {r3bbbabbbaaaa with yl := r3bbbabbbaaaa.yl.mid r3bbbabbbaaaa.yr}
noncomputable def hg3bbbabbbaaaab : List (List ℕ) := [[1,0,0,7,0],[8,0,1,0,0],[4,9,1,0,0,0,0],[2,1,4,1,0,0,0,0,1,0],[4,5,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbaaaab : List (List ℕ) := [[],[12,0,1],[8,5],[6,2,2,0],[6,3,1,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbbaaaab : SqPack.T5.Geo22.S82acf4f2cc618633.fees.valid (1/512) (1/256) r3bbbabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S82acf4f2cc618633.valid
theorem cents3bbbabbbaaaab : SqPack.T5.Geo22.S82acf4f2cc618633.fees.pass 15 105 (select hg3bbbabbbaaaab hw) (select vg3bbbabbbaaaab vw) = true := by decide +kernel
theorem g3bbbabbbaaaab : At table 15 105 (1/512) (1/256) r3bbbabbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbaaaab hg3bbbabbbaaaab vg3bbbabbbaaaab cents3bbbabbbaaaab
theorem g3bbbabbbaaaa : At table 15 105 (1/512) (1/256) r3bbbabbbaaaa := cutY (region := r3bbbabbbaaaa) g3bbbabbbaaaaa g3bbbabbbaaaab
noncomputable def r3bbbabbbaaab : Panel := {r3bbbabbbaaa with xl := r3bbbabbbaaa.xl.mid r3bbbabbbaaa.xr}
noncomputable def r3bbbabbbaaaba : Panel := {r3bbbabbbaaab with yr := r3bbbabbbaaab.yl.mid r3bbbabbbaaab.yr}
noncomputable def hg3bbbabbbaaaba : List (List ℕ) := [[1,0,0,7,0,0,0,0],[8,0,1,0,0],[4,9,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0],[10,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbaaaba : List (List ℕ) := [[],[12,0,1],[8,5],[6,2,2,0],[6,3,1,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbbaaaba : SqPack.T5.Geo22.Sdec34f8df418835e.fees.valid (1/512) (1/256) r3bbbabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdec34f8df418835e.valid
theorem cents3bbbabbbaaaba : SqPack.T5.Geo22.Sdec34f8df418835e.fees.pass 15 105 (select hg3bbbabbbaaaba hw) (select vg3bbbabbbaaaba vw) = true := by decide +kernel
theorem g3bbbabbbaaaba : At table 15 105 (1/512) (1/256) r3bbbabbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbaaaba hg3bbbabbbaaaba vg3bbbabbbaaaba cents3bbbabbbaaaba
noncomputable def r3bbbabbbaaabb : Panel := {r3bbbabbbaaab with yl := r3bbbabbbaaab.yl.mid r3bbbabbbaaab.yr}
noncomputable def hg3bbbabbbaaabb : List (List ℕ) := [[1,0,0,7,0],[8,0,1,0,0],[4,9,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0],[10,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbaaabb : List (List ℕ) := [[],[12,0,1],[8,5],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbbaaabb : SqPack.T5.Geo22.S5df5f5c5f289b357.fees.valid (1/512) (1/256) r3bbbabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5df5f5c5f289b357.valid
theorem cents3bbbabbbaaabb : SqPack.T5.Geo22.S5df5f5c5f289b357.fees.pass 15 105 (select hg3bbbabbbaaabb hw) (select vg3bbbabbbaaabb vw) = true := by decide +kernel
theorem g3bbbabbbaaabb : At table 15 105 (1/512) (1/256) r3bbbabbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbaaabb hg3bbbabbbaaabb vg3bbbabbbaaabb cents3bbbabbbaaabb
theorem g3bbbabbbaaab : At table 15 105 (1/512) (1/256) r3bbbabbbaaab := cutY (region := r3bbbabbbaaab) g3bbbabbbaaaba g3bbbabbbaaabb
theorem g3bbbabbbaaa : At table 15 105 (1/512) (1/256) r3bbbabbbaaa := cutX (region := r3bbbabbbaaa) g3bbbabbbaaaa g3bbbabbbaaab
noncomputable def r3bbbabbbaab : Panel := {r3bbbabbbaa with yl := r3bbbabbbaa.yl.mid r3bbbabbbaa.yr}
noncomputable def hg3bbbabbbaab : List (List ℕ) := [[1,0,0,7,0],[8,0,1,0,0],[4,9,1,0,0,0,0],[2,1,4,1,0,0,0,0,1,0],[4,5,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0],[5,5,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbaab : List (List ℕ) := [[],[12,0,1],[8,5],[6,2,2,0],[6,3,1,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbbaab : SqPack.T5.Geo22.Sae2fc871ea8b6e3c.fees.valid (1/512) (1/256) r3bbbabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae2fc871ea8b6e3c.valid
theorem cents3bbbabbbaab : SqPack.T5.Geo22.Sae2fc871ea8b6e3c.fees.pass 15 105 (select hg3bbbabbbaab hw) (select vg3bbbabbbaab vw) = true := by decide +kernel
theorem g3bbbabbbaab : At table 15 105 (1/512) (1/256) r3bbbabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbaab hg3bbbabbbaab vg3bbbabbbaab cents3bbbabbbaab
theorem g3bbbabbbaa : At table 15 105 (1/512) (1/256) r3bbbabbbaa := cutY (region := r3bbbabbbaa) g3bbbabbbaaa g3bbbabbbaab
noncomputable def r3bbbabbbab : Panel := {r3bbbabbba with xl := r3bbbabbba.xl.mid r3bbbabbba.xr}
noncomputable def r3bbbabbbaba : Panel := {r3bbbabbbab with yr := r3bbbabbbab.yl.mid r3bbbabbbab.yr}
noncomputable def r3bbbabbbabaa : Panel := {r3bbbabbbaba with xr := r3bbbabbbaba.xl.mid r3bbbabbbaba.xr}
noncomputable def r3bbbabbbabaaa : Panel := {r3bbbabbbabaa with yr := r3bbbabbbabaa.yl.mid r3bbbabbbabaa.yr}
noncomputable def hg3bbbabbbabaaa : List (List ℕ) := [[1,0,0,7,0,0,0,0],[8,0,1,0,0],[4,9,1,0,0,0,0],[2,1,4,1,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0],[11,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbabaaa : List (List ℕ) := [[],[12,0,1],[8,5],[6,2,2,0],[6,3,1,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbbabaaa : SqPack.T5.Geo22.S728c9ffe09aa7819.fees.valid (1/512) (1/256) r3bbbabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S728c9ffe09aa7819.valid
theorem cents3bbbabbbabaaa : SqPack.T5.Geo22.S728c9ffe09aa7819.fees.pass 15 105 (select hg3bbbabbbabaaa hw) (select vg3bbbabbbabaaa vw) = true := by decide +kernel
theorem g3bbbabbbabaaa : At table 15 105 (1/512) (1/256) r3bbbabbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbabaaa hg3bbbabbbabaaa vg3bbbabbbabaaa cents3bbbabbbabaaa
noncomputable def r3bbbabbbabaab : Panel := {r3bbbabbbabaa with yl := r3bbbabbbabaa.yl.mid r3bbbabbbabaa.yr}
noncomputable def hg3bbbabbbabaab : List (List ℕ) := [[1,0,0,7,0],[8,0,1,0,0],[4,9,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0],[10,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbabaab : List (List ℕ) := [[],[12,0,1,0],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbbabaab : SqPack.T5.Geo22.Sd9ad809f43eb8102.fees.valid (1/512) (1/256) r3bbbabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd9ad809f43eb8102.valid
theorem cents3bbbabbbabaab : SqPack.T5.Geo22.Sd9ad809f43eb8102.fees.pass 15 105 (select hg3bbbabbbabaab hw) (select vg3bbbabbbabaab vw) = true := by decide +kernel
theorem g3bbbabbbabaab : At table 15 105 (1/512) (1/256) r3bbbabbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbabaab hg3bbbabbbabaab vg3bbbabbbabaab cents3bbbabbbabaab
theorem g3bbbabbbabaa : At table 15 105 (1/512) (1/256) r3bbbabbbabaa := cutY (region := r3bbbabbbabaa) g3bbbabbbabaaa g3bbbabbbabaab
noncomputable def r3bbbabbbabab : Panel := {r3bbbabbbaba with xl := r3bbbabbbaba.xl.mid r3bbbabbbaba.xr}
noncomputable def r3bbbabbbababa : Panel := {r3bbbabbbabab with yr := r3bbbabbbabab.yl.mid r3bbbabbbabab.yr}
noncomputable def hg3bbbabbbababa : List (List ℕ) := [[1,0,0,7,0,0,0,0],[8,0,1,0,0],[14,1,0,0,0,0],[2,1,4,1,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0],[11,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbababa : List (List ℕ) := [[],[13,1],[8,5],[6,2,2,0],[6,3,1,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbbababa : SqPack.T5.Geo22.S49a44ee8f9f00d02.fees.valid (1/512) (1/256) r3bbbabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S49a44ee8f9f00d02.valid
theorem cents3bbbabbbababa : SqPack.T5.Geo22.S49a44ee8f9f00d02.fees.pass 15 105 (select hg3bbbabbbababa hw) (select vg3bbbabbbababa vw) = true := by decide +kernel
theorem g3bbbabbbababa : At table 15 105 (1/512) (1/256) r3bbbabbbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbababa hg3bbbabbbababa vg3bbbabbbababa cents3bbbabbbababa
noncomputable def r3bbbabbbababb : Panel := {r3bbbabbbabab with yl := r3bbbabbbabab.yl.mid r3bbbabbbabab.yr}
noncomputable def hg3bbbabbbababb : List (List ℕ) := [[1,0,0,7,0],[8,0,1,0,0],[3,0,9,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbababb : List (List ℕ) := [[],[7,4,0,1,0],[7,0,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbbababb : SqPack.T5.Geo22.Sd1968a9d1c42e3be.fees.valid (1/512) (1/256) r3bbbabbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd1968a9d1c42e3be.valid
theorem cents3bbbabbbababb : SqPack.T5.Geo22.Sd1968a9d1c42e3be.fees.pass 15 105 (select hg3bbbabbbababb hw) (select vg3bbbabbbababb vw) = true := by decide +kernel
theorem g3bbbabbbababb : At table 15 105 (1/512) (1/256) r3bbbabbbababb := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbababb hg3bbbabbbababb vg3bbbabbbababb cents3bbbabbbababb
theorem g3bbbabbbabab : At table 15 105 (1/512) (1/256) r3bbbabbbabab := cutY (region := r3bbbabbbabab) g3bbbabbbababa g3bbbabbbababb
theorem g3bbbabbbaba : At table 15 105 (1/512) (1/256) r3bbbabbbaba := cutX (region := r3bbbabbbaba) g3bbbabbbabaa g3bbbabbbabab
noncomputable def r3bbbabbbabb : Panel := {r3bbbabbbab with yl := r3bbbabbbab.yl.mid r3bbbabbbab.yr}
noncomputable def hg3bbbabbbabb : List (List ℕ) := [[1,0,0,7,0],[8,0,1,0,0],[4,9,1,0,0,0,0],[2,1,4,1,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0],[11,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbabb : List (List ℕ) := [[],[12,0,1],[8,5],[6,2,2,0],[6,3,1,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbbabb : SqPack.T5.Geo22.S39c44fac51c27f55.fees.valid (1/512) (1/256) r3bbbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S39c44fac51c27f55.valid
theorem cents3bbbabbbabb : SqPack.T5.Geo22.S39c44fac51c27f55.fees.pass 15 105 (select hg3bbbabbbabb hw) (select vg3bbbabbbabb vw) = true := by decide +kernel
theorem g3bbbabbbabb : At table 15 105 (1/512) (1/256) r3bbbabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbabb hg3bbbabbbabb vg3bbbabbbabb cents3bbbabbbabb
theorem g3bbbabbbab : At table 15 105 (1/512) (1/256) r3bbbabbbab := cutY (region := r3bbbabbbab) g3bbbabbbaba g3bbbabbbabb
theorem g3bbbabbba : At table 15 105 (1/512) (1/256) r3bbbabbba := cutX (region := r3bbbabbba) g3bbbabbbaa g3bbbabbbab
noncomputable def r3bbbabbbb : Panel := {r3bbbabbb with yl := r3bbbabbb.yl.mid r3bbbabbb.yr}
noncomputable def hg3bbbabbbb : List (List ℕ) := [[1,0,0,7],[8,0,1,0,0],[4,9,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0],[10,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbb : List (List ℕ) := [[],[12,0,1,0],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbbb : SqPack.T5.Geo22.Sdbd41fecfc18088e.fees.valid (1/512) (1/256) r3bbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdbd41fecfc18088e.valid
theorem cents3bbbabbbb : SqPack.T5.Geo22.Sdbd41fecfc18088e.fees.pass 15 105 (select hg3bbbabbbb hw) (select vg3bbbabbbb vw) = true := by decide +kernel
theorem g3bbbabbbb : At table 15 105 (1/512) (1/256) r3bbbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbb hg3bbbabbbb vg3bbbabbbb cents3bbbabbbb
theorem g3bbbabbb : At table 15 105 (1/512) (1/256) r3bbbabbb := cutY (region := r3bbbabbb) g3bbbabbba g3bbbabbbb
theorem g3bbbabb : At table 15 105 (1/512) (1/256) r3bbbabb := cutX (region := r3bbbabb) g3bbbabba g3bbbabbb
theorem g3bbbab : At table 15 105 (1/512) (1/256) r3bbbab := cutY (region := r3bbbab) g3bbbaba g3bbbabb
#print axioms g3bbbab
end SqPack.T5.Cell22.Cut15N105B0
