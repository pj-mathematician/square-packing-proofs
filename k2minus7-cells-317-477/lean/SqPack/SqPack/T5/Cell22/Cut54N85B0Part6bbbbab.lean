import SqPack.T5.Geo22.P03470
import SqPack.T5.Geo22.P03473
import SqPack.T5.Geo22.P03475
import SqPack.T5.Geo22.P03493
import SqPack.T5.Geo22.P03494
import SqPack.T5.Geo22.P04022
import SqPack.T5.Geo22.P04023
import SqPack.T5.Geo22.P04024
import SqPack.T5.Geo22.P05165
import SqPack.T5.Geo22.P05166
import SqPack.T5.Geo22.P05167
import SqPack.T5.Geo22.P05168
import SqPack.T5.Geo22.P05169
import SqPack.T5.Geo22.P05170
import SqPack.T5.Geo22.P05171
import SqPack.T5.Geo22.P05206
import SqPack.T5.Geo22.P06253
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut54N85B0Frame0
import SqPack.T5.Cell22.Cut54N85B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut54N85B0
noncomputable def r6bbbbab : Panel := {r6bbbba with xl := r6bbbba.xl.mid r6bbbba.xr}
noncomputable def r6bbbbaba : Panel := {r6bbbbab with yr := r6bbbbab.yl.mid r6bbbbab.yr}
noncomputable def r6bbbbabaa : Panel := {r6bbbbaba with xr := r6bbbbaba.xl.mid r6bbbbaba.xr}
noncomputable def r6bbbbabaaa : Panel := {r6bbbbabaa with yr := r6bbbbabaa.yl.mid r6bbbbabaa.yr}
noncomputable def hg6bbbbabaaa : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6bbbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[8,1,0,2,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6bbbbabaaa : SqPack.T5.Geo22.Se1f43ba5562df358.fees.valid (1/256) (3/512) r6bbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se1f43ba5562df358.valid
theorem cents6bbbbabaaa : SqPack.T5.Geo22.Se1f43ba5562df358.fees.pass 54 85 (select hg6bbbbabaaa hw) (select vg6bbbbabaaa vw) = true := by decide +kernel
theorem g6bbbbabaaa : At table 54 85 (1/256) (3/512) r6bbbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 54 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabaaa hg6bbbbabaaa vg6bbbbabaaa cents6bbbbabaaa
noncomputable def r6bbbbabaab : Panel := {r6bbbbabaa with yl := r6bbbbabaa.yl.mid r6bbbbabaa.yr}
noncomputable def r6bbbbabaaba : Panel := {r6bbbbabaab with xr := r6bbbbabaab.xl.mid r6bbbbabaab.xr}
noncomputable def r6bbbbabaabaa : Panel := {r6bbbbabaaba with yr := r6bbbbabaaba.yl.mid r6bbbbabaaba.yr}
noncomputable def hg6bbbbabaabaa : List (List ℕ) := [[1,0,0,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0,1],[3,0,0,1,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6bbbbabaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,1,0,2,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0,0,0],[2,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6bbbbabaabaa : SqPack.T5.Geo22.Sf31c06f30a6013a3.fees.valid (1/256) (3/512) r6bbbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf31c06f30a6013a3.valid
theorem cents6bbbbabaabaa : SqPack.T5.Geo22.Sf31c06f30a6013a3.fees.pass 54 85 (select hg6bbbbabaabaa hw) (select vg6bbbbabaabaa vw) = true := by decide +kernel
theorem g6bbbbabaabaa : At table 54 85 (1/256) (3/512) r6bbbbabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 54 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabaabaa hg6bbbbabaabaa vg6bbbbabaabaa cents6bbbbabaabaa
noncomputable def r6bbbbabaabab : Panel := {r6bbbbabaaba with yl := r6bbbbabaaba.yl.mid r6bbbbabaaba.yr}
noncomputable def hg6bbbbabaabab : List (List ℕ) := [[1,0,0,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,1,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,0,1,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,1,0,2,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0,0,0],[2,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6bbbbabaabab : SqPack.T5.Geo22.S2de02e77f4050525.fees.valid (1/256) (3/512) r6bbbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2de02e77f4050525.valid
theorem cents6bbbbabaabab : SqPack.T5.Geo22.S2de02e77f4050525.fees.pass 54 85 (select hg6bbbbabaabab hw) (select vg6bbbbabaabab vw) = true := by decide +kernel
theorem g6bbbbabaabab : At table 54 85 (1/256) (3/512) r6bbbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 54 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabaabab hg6bbbbabaabab vg6bbbbabaabab cents6bbbbabaabab
theorem g6bbbbabaaba : At table 54 85 (1/256) (3/512) r6bbbbabaaba := cutY (region := r6bbbbabaaba) g6bbbbabaabaa g6bbbbabaabab
noncomputable def r6bbbbabaabb : Panel := {r6bbbbabaab with xl := r6bbbbabaab.xl.mid r6bbbbabaab.xr}
noncomputable def hg6bbbbabaabb : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6bbbbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6bbbbabaabb : SqPack.T5.Geo22.S844513cbbb907b3b.fees.valid (1/256) (3/512) r6bbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S844513cbbb907b3b.valid
theorem cents6bbbbabaabb : SqPack.T5.Geo22.S844513cbbb907b3b.fees.pass 54 85 (select hg6bbbbabaabb hw) (select vg6bbbbabaabb vw) = true := by decide +kernel
theorem g6bbbbabaabb : At table 54 85 (1/256) (3/512) r6bbbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 54 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabaabb hg6bbbbabaabb vg6bbbbabaabb cents6bbbbabaabb
theorem g6bbbbabaab : At table 54 85 (1/256) (3/512) r6bbbbabaab := cutX (region := r6bbbbabaab) g6bbbbabaaba g6bbbbabaabb
theorem g6bbbbabaa : At table 54 85 (1/256) (3/512) r6bbbbabaa := cutY (region := r6bbbbabaa) g6bbbbabaaa g6bbbbabaab
noncomputable def r6bbbbabab : Panel := {r6bbbbaba with xl := r6bbbbaba.xl.mid r6bbbbaba.xr}
noncomputable def r6bbbbababa : Panel := {r6bbbbabab with yr := r6bbbbabab.yl.mid r6bbbbabab.yr}
noncomputable def hg6bbbbababa : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6bbbbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[7,0,1,0,2,1,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6bbbbababa : SqPack.T5.Geo22.S1ea248ee00286b92.fees.valid (1/256) (3/512) r6bbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ea248ee00286b92.valid
theorem cents6bbbbababa : SqPack.T5.Geo22.S1ea248ee00286b92.fees.pass 54 85 (select hg6bbbbababa hw) (select vg6bbbbababa vw) = true := by decide +kernel
theorem g6bbbbababa : At table 54 85 (1/256) (3/512) r6bbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 54 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababa hg6bbbbababa vg6bbbbababa cents6bbbbababa
noncomputable def r6bbbbababb : Panel := {r6bbbbabab with yl := r6bbbbabab.yl.mid r6bbbbabab.yr}
noncomputable def r6bbbbababba : Panel := {r6bbbbababb with xr := r6bbbbababb.xl.mid r6bbbbababb.xr}
noncomputable def r6bbbbababbaa : Panel := {r6bbbbababba with yr := r6bbbbababba.yl.mid r6bbbbababba.yr}
noncomputable def hg6bbbbababbaa : List (List ℕ) := [[1,0,0,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,0,1,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6bbbbababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[8,1,0,2,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0,0,0],[2,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6bbbbababbaa : SqPack.T5.Geo22.Sa75b73c50a02368b.fees.valid (1/256) (3/512) r6bbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa75b73c50a02368b.valid
theorem cents6bbbbababbaa : SqPack.T5.Geo22.Sa75b73c50a02368b.fees.pass 54 85 (select hg6bbbbababbaa hw) (select vg6bbbbababbaa vw) = true := by decide +kernel
theorem g6bbbbababbaa : At table 54 85 (1/256) (3/512) r6bbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 54 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababbaa hg6bbbbababbaa vg6bbbbababbaa cents6bbbbababbaa
noncomputable def r6bbbbababbab : Panel := {r6bbbbababba with yl := r6bbbbababba.yl.mid r6bbbbababba.yr}
noncomputable def hg6bbbbababbab : List (List ℕ) := [[1,0,0,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[8,1,0,2,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0,0,0],[2,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6bbbbababbab : SqPack.T5.Geo22.Sa38bbff3ff97b420.fees.valid (1/256) (3/512) r6bbbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa38bbff3ff97b420.valid
theorem cents6bbbbababbab : SqPack.T5.Geo22.Sa38bbff3ff97b420.fees.pass 54 85 (select hg6bbbbababbab hw) (select vg6bbbbababbab vw) = true := by decide +kernel
theorem g6bbbbababbab : At table 54 85 (1/256) (3/512) r6bbbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 54 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababbab hg6bbbbababbab vg6bbbbababbab cents6bbbbababbab
theorem g6bbbbababba : At table 54 85 (1/256) (3/512) r6bbbbababba := cutY (region := r6bbbbababba) g6bbbbababbaa g6bbbbababbab
noncomputable def r6bbbbababbb : Panel := {r6bbbbababb with xl := r6bbbbababb.xl.mid r6bbbbababb.xr}
noncomputable def hg6bbbbababbb : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6bbbbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[8,1,0,2,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0,0,0],[2,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbbbababbb : SqPack.T5.Geo22.S5fdff9315691a12b.fees.valid (1/256) (3/512) r6bbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5fdff9315691a12b.valid
theorem cents6bbbbababbb : SqPack.T5.Geo22.S5fdff9315691a12b.fees.pass 54 85 (select hg6bbbbababbb hw) (select vg6bbbbababbb vw) = true := by decide +kernel
theorem g6bbbbababbb : At table 54 85 (1/256) (3/512) r6bbbbababbb := windowAt SqPack.T5.Cell22.Runs10.same 54 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababbb hg6bbbbababbb vg6bbbbababbb cents6bbbbababbb
theorem g6bbbbababb : At table 54 85 (1/256) (3/512) r6bbbbababb := cutX (region := r6bbbbababb) g6bbbbababba g6bbbbababbb
theorem g6bbbbabab : At table 54 85 (1/256) (3/512) r6bbbbabab := cutY (region := r6bbbbabab) g6bbbbababa g6bbbbababb
theorem g6bbbbaba : At table 54 85 (1/256) (3/512) r6bbbbaba := cutX (region := r6bbbbaba) g6bbbbabaa g6bbbbabab
noncomputable def r6bbbbabb : Panel := {r6bbbbab with yl := r6bbbbab.yl.mid r6bbbbab.yr}
noncomputable def r6bbbbabba : Panel := {r6bbbbabb with xr := r6bbbbabb.xl.mid r6bbbbabb.xr}
noncomputable def r6bbbbabbaa : Panel := {r6bbbbabba with yr := r6bbbbabba.yl.mid r6bbbbabba.yr}
noncomputable def r6bbbbabbaaa : Panel := {r6bbbbabbaa with xr := r6bbbbabbaa.xl.mid r6bbbbabbaa.xr}
noncomputable def r6bbbbabbaaaa : Panel := {r6bbbbabbaaa with yr := r6bbbbabbaaa.yl.mid r6bbbbabbaaa.yr}
noncomputable def hg6bbbbabbaaaa : List (List ℕ) := [[0,0,0,0,3,0,1,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,1,0,2,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0,0,0],[2,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6bbbbabbaaaa : SqPack.T5.Geo22.S7328b7f6ca84d573.fees.valid (1/256) (3/512) r6bbbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7328b7f6ca84d573.valid
theorem cents6bbbbabbaaaa : SqPack.T5.Geo22.S7328b7f6ca84d573.fees.pass 54 85 (select hg6bbbbabbaaaa hw) (select vg6bbbbabbaaaa vw) = true := by decide +kernel
theorem g6bbbbabbaaaa : At table 54 85 (1/256) (3/512) r6bbbbabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 54 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbaaaa hg6bbbbabbaaaa vg6bbbbabbaaaa cents6bbbbabbaaaa
noncomputable def r6bbbbabbaaab : Panel := {r6bbbbabbaaa with yl := r6bbbbabbaaa.yl.mid r6bbbbabbaaa.yr}
noncomputable def hg6bbbbabbaaab : List (List ℕ) := [[1,0,0,3,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,1,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,1,0,2,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0,0,0],[2,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6bbbbabbaaab : SqPack.T5.Geo22.S5dc897e3b2220bc6.fees.valid (1/256) (3/512) r6bbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5dc897e3b2220bc6.valid
theorem cents6bbbbabbaaab : SqPack.T5.Geo22.S5dc897e3b2220bc6.fees.pass 54 85 (select hg6bbbbabbaaab hw) (select vg6bbbbabbaaab vw) = true := by decide +kernel
theorem g6bbbbabbaaab : At table 54 85 (1/256) (3/512) r6bbbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 54 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbaaab hg6bbbbabbaaab vg6bbbbabbaaab cents6bbbbabbaaab
theorem g6bbbbabbaaa : At table 54 85 (1/256) (3/512) r6bbbbabbaaa := cutY (region := r6bbbbabbaaa) g6bbbbabbaaaa g6bbbbabbaaab
noncomputable def r6bbbbabbaab : Panel := {r6bbbbabbaa with xl := r6bbbbabbaa.xl.mid r6bbbbabbaa.xr}
noncomputable def r6bbbbabbaaba : Panel := {r6bbbbabbaab with yr := r6bbbbabbaab.yl.mid r6bbbbabbaab.yr}
noncomputable def hg6bbbbabbaaba : List (List ℕ) := [[0,0,0,0,3,0,1,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[8,1,0,2,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0,0,0],[2,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6bbbbabbaaba : SqPack.T5.Geo22.S49b497f60ae3d7ce.fees.valid (1/256) (3/512) r6bbbbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S49b497f60ae3d7ce.valid
theorem cents6bbbbabbaaba : SqPack.T5.Geo22.S49b497f60ae3d7ce.fees.pass 54 85 (select hg6bbbbabbaaba hw) (select vg6bbbbabbaaba vw) = true := by decide +kernel
theorem g6bbbbabbaaba : At table 54 85 (1/256) (3/512) r6bbbbabbaaba := windowAt SqPack.T5.Cell22.Runs10.same 54 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbaaba hg6bbbbabbaaba vg6bbbbabbaaba cents6bbbbabbaaba
noncomputable def r6bbbbabbaabb : Panel := {r6bbbbabbaab with yl := r6bbbbabbaab.yl.mid r6bbbbabbaab.yr}
noncomputable def hg6bbbbabbaabb : List (List ℕ) := [[1,0,0,3,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,1,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[8,1,0,2,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0,0,0],[2,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6bbbbabbaabb : SqPack.T5.Geo22.S9ac1735a71c663cd.fees.valid (1/256) (3/512) r6bbbbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ac1735a71c663cd.valid
theorem cents6bbbbabbaabb : SqPack.T5.Geo22.S9ac1735a71c663cd.fees.pass 54 85 (select hg6bbbbabbaabb hw) (select vg6bbbbabbaabb vw) = true := by decide +kernel
theorem g6bbbbabbaabb : At table 54 85 (1/256) (3/512) r6bbbbabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 54 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbaabb hg6bbbbabbaabb vg6bbbbabbaabb cents6bbbbabbaabb
theorem g6bbbbabbaab : At table 54 85 (1/256) (3/512) r6bbbbabbaab := cutY (region := r6bbbbabbaab) g6bbbbabbaaba g6bbbbabbaabb
theorem g6bbbbabbaa : At table 54 85 (1/256) (3/512) r6bbbbabbaa := cutX (region := r6bbbbabbaa) g6bbbbabbaaa g6bbbbabbaab
noncomputable def r6bbbbabbab : Panel := {r6bbbbabba with yl := r6bbbbabba.yl.mid r6bbbbabba.yr}
noncomputable def r6bbbbabbaba : Panel := {r6bbbbabbab with xr := r6bbbbabbab.xl.mid r6bbbbabbab.xr}
noncomputable def r6bbbbabbabaa : Panel := {r6bbbbabbaba with yr := r6bbbbabbaba.yl.mid r6bbbbabbaba.yr}
noncomputable def r6bbbbabbabaaa : Panel := {r6bbbbabbabaa with xr := r6bbbbabbabaa.xl.mid r6bbbbabbabaa.xr}
noncomputable def r6bbbbabbabaaaa : Panel := {r6bbbbabbabaaa with yr := r6bbbbabbabaaa.yl.mid r6bbbbabbabaaa.yr}
noncomputable def hg6bbbbabbabaaaa : List (List ℕ) := [[0,0,0,0,4],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,1,0,2,1,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6bbbbabbabaaaa : SqPack.T5.Geo22.S682d930c7eef4bf4.fees.valid (1/256) (3/512) r6bbbbabbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S682d930c7eef4bf4.valid
theorem cents6bbbbabbabaaaa : SqPack.T5.Geo22.S682d930c7eef4bf4.fees.pass 54 85 (select hg6bbbbabbabaaaa hw) (select vg6bbbbabbabaaaa vw) = true := by decide +kernel
theorem g6bbbbabbabaaaa : At table 54 85 (1/256) (3/512) r6bbbbabbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 54 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbabaaaa hg6bbbbabbabaaaa vg6bbbbabbabaaaa cents6bbbbabbabaaaa
noncomputable def r6bbbbabbabaaab : Panel := {r6bbbbabbabaaa with yl := r6bbbbabbabaaa.yl.mid r6bbbbabbabaaa.yr}
noncomputable def hg6bbbbabbabaaab : List (List ℕ) := [[1,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,1,0,2,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0,0,0],[2,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6bbbbabbabaaab : SqPack.T5.Geo22.S1f4f63319aab2cae.fees.valid (1/256) (3/512) r6bbbbabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f4f63319aab2cae.valid
theorem cents6bbbbabbabaaab : SqPack.T5.Geo22.S1f4f63319aab2cae.fees.pass 54 85 (select hg6bbbbabbabaaab hw) (select vg6bbbbabbabaaab vw) = true := by decide +kernel
theorem g6bbbbabbabaaab : At table 54 85 (1/256) (3/512) r6bbbbabbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 54 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbabaaab hg6bbbbabbabaaab vg6bbbbabbabaaab cents6bbbbabbabaaab
theorem g6bbbbabbabaaa : At table 54 85 (1/256) (3/512) r6bbbbabbabaaa := cutY (region := r6bbbbabbabaaa) g6bbbbabbabaaaa g6bbbbabbabaaab
noncomputable def r6bbbbabbabaab : Panel := {r6bbbbabbabaa with xl := r6bbbbabbabaa.xl.mid r6bbbbabbabaa.xr}
noncomputable def r6bbbbabbabaaba : Panel := {r6bbbbabbabaab with yr := r6bbbbabbabaab.yl.mid r6bbbbabbabaab.yr}
noncomputable def hg6bbbbabbabaaba : List (List ℕ) := [[0,0,0,0,4],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6bbbbabbabaaba : SqPack.T5.Geo22.Sc484ce25d2b3d600.fees.valid (1/256) (3/512) r6bbbbabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc484ce25d2b3d600.valid
theorem cents6bbbbabbabaaba : SqPack.T5.Geo22.Sc484ce25d2b3d600.fees.pass 54 85 (select hg6bbbbabbabaaba hw) (select vg6bbbbabbabaaba vw) = true := by decide +kernel
theorem g6bbbbabbabaaba : At table 54 85 (1/256) (3/512) r6bbbbabbabaaba := windowAt SqPack.T5.Cell22.Runs10.same 54 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbabaaba hg6bbbbabbabaaba vg6bbbbabbabaaba cents6bbbbabbabaaba
noncomputable def r6bbbbabbabaabb : Panel := {r6bbbbabbabaab with yl := r6bbbbabbabaab.yl.mid r6bbbbabbabaab.yr}
noncomputable def hg6bbbbabbabaabb : List (List ℕ) := [[1,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[8,1,0,2,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0,0,0],[2,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6bbbbabbabaabb : SqPack.T5.Geo22.S7a2476bd8e6a7dbc.fees.valid (1/256) (3/512) r6bbbbabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a2476bd8e6a7dbc.valid
theorem cents6bbbbabbabaabb : SqPack.T5.Geo22.S7a2476bd8e6a7dbc.fees.pass 54 85 (select hg6bbbbabbabaabb hw) (select vg6bbbbabbabaabb vw) = true := by decide +kernel
theorem g6bbbbabbabaabb : At table 54 85 (1/256) (3/512) r6bbbbabbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 54 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbabaabb hg6bbbbabbabaabb vg6bbbbabbabaabb cents6bbbbabbabaabb
theorem g6bbbbabbabaab : At table 54 85 (1/256) (3/512) r6bbbbabbabaab := cutY (region := r6bbbbabbabaab) g6bbbbabbabaaba g6bbbbabbabaabb
theorem g6bbbbabbabaa : At table 54 85 (1/256) (3/512) r6bbbbabbabaa := cutX (region := r6bbbbabbabaa) g6bbbbabbabaaa g6bbbbabbabaab
noncomputable def r6bbbbabbabab : Panel := {r6bbbbabbaba with yl := r6bbbbabbaba.yl.mid r6bbbbabbaba.yr}
noncomputable def hg6bbbbabbabab : List (List ℕ) := [[1,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,1,0,2,1,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6bbbbabbabab : SqPack.T5.Geo22.S8a989ec63d74c571.fees.valid (1/256) (3/512) r6bbbbabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a989ec63d74c571.valid
theorem cents6bbbbabbabab : SqPack.T5.Geo22.S8a989ec63d74c571.fees.pass 54 85 (select hg6bbbbabbabab hw) (select vg6bbbbabbabab vw) = true := by decide +kernel
theorem g6bbbbabbabab : At table 54 85 (1/256) (3/512) r6bbbbabbabab := windowAt SqPack.T5.Cell22.Runs10.same 54 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbabab hg6bbbbabbabab vg6bbbbabbabab cents6bbbbabbabab
theorem g6bbbbabbaba : At table 54 85 (1/256) (3/512) r6bbbbabbaba := cutY (region := r6bbbbabbaba) g6bbbbabbabaa g6bbbbabbabab
noncomputable def r6bbbbabbabb : Panel := {r6bbbbabbab with xl := r6bbbbabbab.xl.mid r6bbbbabbab.xr}
noncomputable def r6bbbbabbabba : Panel := {r6bbbbabbabb with yr := r6bbbbabbabb.yl.mid r6bbbbabbabb.yr}
noncomputable def r6bbbbabbabbaa : Panel := {r6bbbbabbabba with xr := r6bbbbabbabba.xl.mid r6bbbbabbabba.xr}
noncomputable def r6bbbbabbabbaaa : Panel := {r6bbbbabbabbaa with yr := r6bbbbabbabbaa.yl.mid r6bbbbabbabbaa.yr}
noncomputable def hg6bbbbabbabbaaa : List (List ℕ) := [[0,0,0,0,4],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[7,0,0,0,0,2,1,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6bbbbabbabbaaa : SqPack.T5.Geo22.S16d72f0317eff6a3.fees.valid (1/256) (3/512) r6bbbbabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16d72f0317eff6a3.valid
theorem cents6bbbbabbabbaaa : SqPack.T5.Geo22.S16d72f0317eff6a3.fees.pass 54 85 (select hg6bbbbabbabbaaa hw) (select vg6bbbbabbabbaaa vw) = true := by decide +kernel
theorem g6bbbbabbabbaaa : At table 54 85 (1/256) (3/512) r6bbbbabbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 54 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbabbaaa hg6bbbbabbabbaaa vg6bbbbabbabbaaa cents6bbbbabbabbaaa
noncomputable def r6bbbbabbabbaab : Panel := {r6bbbbabbabbaa with yl := r6bbbbabbabbaa.yl.mid r6bbbbabbabbaa.yr}
noncomputable def hg6bbbbabbabbaab : List (List ℕ) := [[1,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[8,1,0,2,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0,0,0],[2,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6bbbbabbabbaab : SqPack.T5.Geo22.S78ff5ab4f56226d7.fees.valid (1/256) (3/512) r6bbbbabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S78ff5ab4f56226d7.valid
theorem cents6bbbbabbabbaab : SqPack.T5.Geo22.S78ff5ab4f56226d7.fees.pass 54 85 (select hg6bbbbabbabbaab hw) (select vg6bbbbabbabbaab vw) = true := by decide +kernel
theorem g6bbbbabbabbaab : At table 54 85 (1/256) (3/512) r6bbbbabbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 54 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbabbaab hg6bbbbabbabbaab vg6bbbbabbabbaab cents6bbbbabbabbaab
theorem g6bbbbabbabbaa : At table 54 85 (1/256) (3/512) r6bbbbabbabbaa := cutY (region := r6bbbbabbabbaa) g6bbbbabbabbaaa g6bbbbabbabbaab
noncomputable def r6bbbbabbabbab : Panel := {r6bbbbabbabba with xl := r6bbbbabbabba.xl.mid r6bbbbabbabba.xr}
noncomputable def r6bbbbabbabbaba : Panel := {r6bbbbabbabbab with yr := r6bbbbabbabbab.yl.mid r6bbbbabbabbab.yr}
noncomputable def hg6bbbbabbabbaba : List (List ℕ) := [[0,0,0,0,4],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[7,0,0,0,0,2,1,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6bbbbabbabbaba : SqPack.T5.Geo22.Sc2115eed05a241ad.fees.valid (1/256) (3/512) r6bbbbabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc2115eed05a241ad.valid
theorem cents6bbbbabbabbaba : SqPack.T5.Geo22.Sc2115eed05a241ad.fees.pass 54 85 (select hg6bbbbabbabbaba hw) (select vg6bbbbabbabbaba vw) = true := by decide +kernel
theorem g6bbbbabbabbaba : At table 54 85 (1/256) (3/512) r6bbbbabbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 54 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbabbaba hg6bbbbabbabbaba vg6bbbbabbabbaba cents6bbbbabbabbaba
noncomputable def r6bbbbabbabbabb : Panel := {r6bbbbabbabbab with yl := r6bbbbabbabbab.yl.mid r6bbbbabbabbab.yr}
noncomputable def hg6bbbbabbabbabb : List (List ℕ) := [[1,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[8,1,0,2,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0,0,0],[2,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6bbbbabbabbabb : SqPack.T5.Geo22.S9dadf18f41eafd50.fees.valid (1/256) (3/512) r6bbbbabbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9dadf18f41eafd50.valid
theorem cents6bbbbabbabbabb : SqPack.T5.Geo22.S9dadf18f41eafd50.fees.pass 54 85 (select hg6bbbbabbabbabb hw) (select vg6bbbbabbabbabb vw) = true := by decide +kernel
theorem g6bbbbabbabbabb : At table 54 85 (1/256) (3/512) r6bbbbabbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 54 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbabbabb hg6bbbbabbabbabb vg6bbbbabbabbabb cents6bbbbabbabbabb
theorem g6bbbbabbabbab : At table 54 85 (1/256) (3/512) r6bbbbabbabbab := cutY (region := r6bbbbabbabbab) g6bbbbabbabbaba g6bbbbabbabbabb
theorem g6bbbbabbabba : At table 54 85 (1/256) (3/512) r6bbbbabbabba := cutX (region := r6bbbbabbabba) g6bbbbabbabbaa g6bbbbabbabbab
noncomputable def r6bbbbabbabbb : Panel := {r6bbbbabbabb with yl := r6bbbbabbabb.yl.mid r6bbbbabbabb.yr}
noncomputable def hg6bbbbabbabbb : List (List ℕ) := [[1,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[8,1,0,2,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0,0,0],[2,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6bbbbabbabbb : SqPack.T5.Geo22.S647169d04c641f60.fees.valid (1/256) (3/512) r6bbbbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S647169d04c641f60.valid
theorem cents6bbbbabbabbb : SqPack.T5.Geo22.S647169d04c641f60.fees.pass 54 85 (select hg6bbbbabbabbb hw) (select vg6bbbbabbabbb vw) = true := by decide +kernel
theorem g6bbbbabbabbb : At table 54 85 (1/256) (3/512) r6bbbbabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 54 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbabbb hg6bbbbabbabbb vg6bbbbabbabbb cents6bbbbabbabbb
theorem g6bbbbabbabb : At table 54 85 (1/256) (3/512) r6bbbbabbabb := cutY (region := r6bbbbabbabb) g6bbbbabbabba g6bbbbabbabbb
theorem g6bbbbabbab : At table 54 85 (1/256) (3/512) r6bbbbabbab := cutX (region := r6bbbbabbab) g6bbbbabbaba g6bbbbabbabb
theorem g6bbbbabba : At table 54 85 (1/256) (3/512) r6bbbbabba := cutY (region := r6bbbbabba) g6bbbbabbaa g6bbbbabbab
noncomputable def r6bbbbabbb : Panel := {r6bbbbabb with xl := r6bbbbabb.xl.mid r6bbbbabb.xr}
noncomputable def r6bbbbabbba : Panel := {r6bbbbabbb with yr := r6bbbbabbb.yl.mid r6bbbbabbb.yr}
noncomputable def r6bbbbabbbaa : Panel := {r6bbbbabbba with xr := r6bbbbabbba.xl.mid r6bbbbabbba.xr}
noncomputable def r6bbbbabbbaaa : Panel := {r6bbbbabbbaa with yr := r6bbbbabbbaa.yl.mid r6bbbbabbbaa.yr}
noncomputable def hg6bbbbabbbaaa : List (List ℕ) := [[0,0,0,0,3,0,2,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[7,0,1,0,2,1,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6bbbbabbbaaa : SqPack.T5.Geo22.S8a66ac44e602f6d0.fees.valid (1/256) (3/512) r6bbbbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a66ac44e602f6d0.valid
theorem cents6bbbbabbbaaa : SqPack.T5.Geo22.S8a66ac44e602f6d0.fees.pass 54 85 (select hg6bbbbabbbaaa hw) (select vg6bbbbabbbaaa vw) = true := by decide +kernel
theorem g6bbbbabbbaaa : At table 54 85 (1/256) (3/512) r6bbbbabbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 54 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbaaa hg6bbbbabbbaaa vg6bbbbabbbaaa cents6bbbbabbbaaa
noncomputable def r6bbbbabbbaab : Panel := {r6bbbbabbbaa with yl := r6bbbbabbbaa.yl.mid r6bbbbabbbaa.yr}
noncomputable def hg6bbbbabbbaab : List (List ℕ) := [[1,0,0,3,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,2,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[8,1,0,2,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0,0,0],[2,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6bbbbabbbaab : SqPack.T5.Geo22.S67c3a93202c9818d.fees.valid (1/256) (3/512) r6bbbbabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S67c3a93202c9818d.valid
theorem cents6bbbbabbbaab : SqPack.T5.Geo22.S67c3a93202c9818d.fees.pass 54 85 (select hg6bbbbabbbaab hw) (select vg6bbbbabbbaab vw) = true := by decide +kernel
theorem g6bbbbabbbaab : At table 54 85 (1/256) (3/512) r6bbbbabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 54 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbaab hg6bbbbabbbaab vg6bbbbabbbaab cents6bbbbabbbaab
theorem g6bbbbabbbaa : At table 54 85 (1/256) (3/512) r6bbbbabbbaa := cutY (region := r6bbbbabbbaa) g6bbbbabbbaaa g6bbbbabbbaab
noncomputable def r6bbbbabbbab : Panel := {r6bbbbabbba with xl := r6bbbbabbba.xl.mid r6bbbbabbba.xr}
noncomputable def r6bbbbabbbaba : Panel := {r6bbbbabbbab with yr := r6bbbbabbbab.yl.mid r6bbbbabbbab.yr}
noncomputable def hg6bbbbabbbaba : List (List ℕ) := [[1,0,0,3,0,1,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[8,1,0,2,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0,0,0],[2,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbbbabbbaba : SqPack.T5.Geo22.S8f3f5b110b6c6933.fees.valid (1/256) (3/512) r6bbbbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f3f5b110b6c6933.valid
theorem cents6bbbbabbbaba : SqPack.T5.Geo22.S8f3f5b110b6c6933.fees.pass 54 85 (select hg6bbbbabbbaba hw) (select vg6bbbbabbbaba vw) = true := by decide +kernel
theorem g6bbbbabbbaba : At table 54 85 (1/256) (3/512) r6bbbbabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 54 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbaba hg6bbbbabbbaba vg6bbbbabbbaba cents6bbbbabbbaba
noncomputable def r6bbbbabbbabb : Panel := {r6bbbbabbbab with yl := r6bbbbabbbab.yl.mid r6bbbbabbbab.yr}
noncomputable def hg6bbbbabbbabb : List (List ℕ) := [[1,0,0,3,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0,1],[3,0,0,1,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[8,1,0,2,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0,0,0],[2,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbbbabbbabb : SqPack.T5.Geo22.S8a1e46491003fd0b.fees.valid (1/256) (3/512) r6bbbbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a1e46491003fd0b.valid
theorem cents6bbbbabbbabb : SqPack.T5.Geo22.S8a1e46491003fd0b.fees.pass 54 85 (select hg6bbbbabbbabb hw) (select vg6bbbbabbbabb vw) = true := by decide +kernel
theorem g6bbbbabbbabb : At table 54 85 (1/256) (3/512) r6bbbbabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 54 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbabb hg6bbbbabbbabb vg6bbbbabbbabb cents6bbbbabbbabb
theorem g6bbbbabbbab : At table 54 85 (1/256) (3/512) r6bbbbabbbab := cutY (region := r6bbbbabbbab) g6bbbbabbbaba g6bbbbabbbabb
theorem g6bbbbabbba : At table 54 85 (1/256) (3/512) r6bbbbabbba := cutX (region := r6bbbbabbba) g6bbbbabbbaa g6bbbbabbbab
noncomputable def r6bbbbabbbb : Panel := {r6bbbbabbb with yl := r6bbbbabbb.yl.mid r6bbbbabbb.yr}
noncomputable def r6bbbbabbbba : Panel := {r6bbbbabbbb with xr := r6bbbbabbbb.xl.mid r6bbbbabbbb.xr}
noncomputable def r6bbbbabbbbaa : Panel := {r6bbbbabbbba with yr := r6bbbbabbbba.yl.mid r6bbbbabbbba.yr}
noncomputable def r6bbbbabbbbaaa : Panel := {r6bbbbabbbbaa with xr := r6bbbbabbbbaa.xl.mid r6bbbbabbbbaa.xr}
noncomputable def r6bbbbabbbbaaaa : Panel := {r6bbbbabbbbaaa with yr := r6bbbbabbbbaaa.yl.mid r6bbbbabbbbaaa.yr}
noncomputable def hg6bbbbabbbbaaaa : List (List ℕ) := [[0,0,0,0,4],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[7,0,1,0,2,1,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6bbbbabbbbaaaa : SqPack.T5.Geo22.S30ac8323e46552bd.fees.valid (1/256) (3/512) r6bbbbabbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S30ac8323e46552bd.valid
theorem cents6bbbbabbbbaaaa : SqPack.T5.Geo22.S30ac8323e46552bd.fees.pass 54 85 (select hg6bbbbabbbbaaaa hw) (select vg6bbbbabbbbaaaa vw) = true := by decide +kernel
theorem g6bbbbabbbbaaaa : At table 54 85 (1/256) (3/512) r6bbbbabbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 54 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbaaaa hg6bbbbabbbbaaaa vg6bbbbabbbbaaaa cents6bbbbabbbbaaaa
noncomputable def r6bbbbabbbbaaab : Panel := {r6bbbbabbbbaaa with yl := r6bbbbabbbbaaa.yl.mid r6bbbbabbbbaaa.yr}
noncomputable def hg6bbbbabbbbaaab : List (List ℕ) := [[1,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,2,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[8,1,0,2,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0,0,0],[2,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6bbbbabbbbaaab : SqPack.T5.Geo22.S478467886389806c.fees.valid (1/256) (3/512) r6bbbbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S478467886389806c.valid
theorem cents6bbbbabbbbaaab : SqPack.T5.Geo22.S478467886389806c.fees.pass 54 85 (select hg6bbbbabbbbaaab hw) (select vg6bbbbabbbbaaab vw) = true := by decide +kernel
theorem g6bbbbabbbbaaab : At table 54 85 (1/256) (3/512) r6bbbbabbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 54 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbaaab hg6bbbbabbbbaaab vg6bbbbabbbbaaab cents6bbbbabbbbaaab
theorem g6bbbbabbbbaaa : At table 54 85 (1/256) (3/512) r6bbbbabbbbaaa := cutY (region := r6bbbbabbbbaaa) g6bbbbabbbbaaaa g6bbbbabbbbaaab
noncomputable def r6bbbbabbbbaab : Panel := {r6bbbbabbbbaa with xl := r6bbbbabbbbaa.xl.mid r6bbbbabbbbaa.xr}
noncomputable def r6bbbbabbbbaaba : Panel := {r6bbbbabbbbaab with yr := r6bbbbabbbbaab.yl.mid r6bbbbabbbbaab.yr}
noncomputable def hg6bbbbabbbbaaba : List (List ℕ) := [[1,0,0,4],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[8,1,0,2,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0,0,0],[2,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbbbabbbbaaba : SqPack.T5.Geo22.Sbcde051412fdcbe3.fees.valid (1/256) (3/512) r6bbbbabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbcde051412fdcbe3.valid
theorem cents6bbbbabbbbaaba : SqPack.T5.Geo22.Sbcde051412fdcbe3.fees.pass 54 85 (select hg6bbbbabbbbaaba hw) (select vg6bbbbabbbbaaba vw) = true := by decide +kernel
theorem g6bbbbabbbbaaba : At table 54 85 (1/256) (3/512) r6bbbbabbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 54 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbaaba hg6bbbbabbbbaaba vg6bbbbabbbbaaba cents6bbbbabbbbaaba
noncomputable def r6bbbbabbbbaabb : Panel := {r6bbbbabbbbaab with yl := r6bbbbabbbbaab.yl.mid r6bbbbabbbbaab.yr}
noncomputable def hg6bbbbabbbbaabb : List (List ℕ) := [[1,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[8,1,0,2,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0,0,0],[2,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbbbabbbbaabb : SqPack.T5.Geo22.Sc2893db55886ef59.fees.valid (1/256) (3/512) r6bbbbabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc2893db55886ef59.valid
theorem cents6bbbbabbbbaabb : SqPack.T5.Geo22.Sc2893db55886ef59.fees.pass 54 85 (select hg6bbbbabbbbaabb hw) (select vg6bbbbabbbbaabb vw) = true := by decide +kernel
theorem g6bbbbabbbbaabb : At table 54 85 (1/256) (3/512) r6bbbbabbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 54 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbaabb hg6bbbbabbbbaabb vg6bbbbabbbbaabb cents6bbbbabbbbaabb
theorem g6bbbbabbbbaab : At table 54 85 (1/256) (3/512) r6bbbbabbbbaab := cutY (region := r6bbbbabbbbaab) g6bbbbabbbbaaba g6bbbbabbbbaabb
theorem g6bbbbabbbbaa : At table 54 85 (1/256) (3/512) r6bbbbabbbbaa := cutX (region := r6bbbbabbbbaa) g6bbbbabbbbaaa g6bbbbabbbbaab
noncomputable def r6bbbbabbbbab : Panel := {r6bbbbabbbba with yl := r6bbbbabbbba.yl.mid r6bbbbabbbba.yr}
noncomputable def hg6bbbbabbbbab : List (List ℕ) := [[1,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6bbbbabbbbab : SqPack.T5.Geo22.Sc054a95a22247067.fees.valid (1/256) (3/512) r6bbbbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc054a95a22247067.valid
theorem cents6bbbbabbbbab : SqPack.T5.Geo22.Sc054a95a22247067.fees.pass 54 85 (select hg6bbbbabbbbab hw) (select vg6bbbbabbbbab vw) = true := by decide +kernel
theorem g6bbbbabbbbab : At table 54 85 (1/256) (3/512) r6bbbbabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 54 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbab hg6bbbbabbbbab vg6bbbbabbbbab cents6bbbbabbbbab
theorem g6bbbbabbbba : At table 54 85 (1/256) (3/512) r6bbbbabbbba := cutY (region := r6bbbbabbbba) g6bbbbabbbbaa g6bbbbabbbbab
noncomputable def r6bbbbabbbbb : Panel := {r6bbbbabbbb with xl := r6bbbbabbbb.xl.mid r6bbbbabbbb.xr}
noncomputable def r6bbbbabbbbba : Panel := {r6bbbbabbbbb with yr := r6bbbbabbbbb.yl.mid r6bbbbabbbbb.yr}
noncomputable def r6bbbbabbbbbaa : Panel := {r6bbbbabbbbba with xr := r6bbbbabbbbba.xl.mid r6bbbbabbbbba.xr}
noncomputable def r6bbbbabbbbbaaa : Panel := {r6bbbbabbbbbaa with yr := r6bbbbabbbbbaa.yl.mid r6bbbbabbbbbaa.yr}
noncomputable def hg6bbbbabbbbbaaa : List (List ℕ) := [[1,0,0,4],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[8,1,0,2,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0,0,0],[2,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbbbabbbbbaaa : SqPack.T5.Geo22.Sdfafa775abc22dca.fees.valid (1/256) (3/512) r6bbbbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdfafa775abc22dca.valid
theorem cents6bbbbabbbbbaaa : SqPack.T5.Geo22.Sdfafa775abc22dca.fees.pass 54 85 (select hg6bbbbabbbbbaaa hw) (select vg6bbbbabbbbbaaa vw) = true := by decide +kernel
theorem g6bbbbabbbbbaaa : At table 54 85 (1/256) (3/512) r6bbbbabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 54 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbaaa hg6bbbbabbbbbaaa vg6bbbbabbbbbaaa cents6bbbbabbbbbaaa
noncomputable def r6bbbbabbbbbaab : Panel := {r6bbbbabbbbbaa with yl := r6bbbbabbbbbaa.yl.mid r6bbbbabbbbbaa.yr}
noncomputable def hg6bbbbabbbbbaab : List (List ℕ) := [[1,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[8,1,0,2,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0,0,0],[2,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbbbabbbbbaab : SqPack.T5.Geo22.S82dc95a2fcaeadd1.fees.valid (1/256) (3/512) r6bbbbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S82dc95a2fcaeadd1.valid
theorem cents6bbbbabbbbbaab : SqPack.T5.Geo22.S82dc95a2fcaeadd1.fees.pass 54 85 (select hg6bbbbabbbbbaab hw) (select vg6bbbbabbbbbaab vw) = true := by decide +kernel
theorem g6bbbbabbbbbaab : At table 54 85 (1/256) (3/512) r6bbbbabbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 54 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbaab hg6bbbbabbbbbaab vg6bbbbabbbbbaab cents6bbbbabbbbbaab
theorem g6bbbbabbbbbaa : At table 54 85 (1/256) (3/512) r6bbbbabbbbbaa := cutY (region := r6bbbbabbbbbaa) g6bbbbabbbbbaaa g6bbbbabbbbbaab
noncomputable def r6bbbbabbbbbab : Panel := {r6bbbbabbbbba with xl := r6bbbbabbbbba.xl.mid r6bbbbabbbbba.xr}
noncomputable def hg6bbbbabbbbbab : List (List ℕ) := [[0,0,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbbbabbbbbab : SqPack.T5.Geo22.S6bba9935372bd01a.fees.valid (1/256) (3/512) r6bbbbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6bba9935372bd01a.valid
theorem cents6bbbbabbbbbab : SqPack.T5.Geo22.S6bba9935372bd01a.fees.pass 54 85 (select hg6bbbbabbbbbab hw) (select vg6bbbbabbbbbab vw) = true := by decide +kernel
theorem g6bbbbabbbbbab : At table 54 85 (1/256) (3/512) r6bbbbabbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 54 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbab hg6bbbbabbbbbab vg6bbbbabbbbbab cents6bbbbabbbbbab
theorem g6bbbbabbbbba : At table 54 85 (1/256) (3/512) r6bbbbabbbbba := cutX (region := r6bbbbabbbbba) g6bbbbabbbbbaa g6bbbbabbbbbab
noncomputable def r6bbbbabbbbbb : Panel := {r6bbbbabbbbb with yl := r6bbbbabbbbb.yl.mid r6bbbbabbbbb.yr}
noncomputable def hg6bbbbabbbbbb : List (List ℕ) := [[1,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[8,1,0,2,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0,0,0],[2,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbbbabbbbbb : SqPack.T5.Geo22.Se1c04563ecf9d6e0.fees.valid (1/256) (3/512) r6bbbbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se1c04563ecf9d6e0.valid
theorem cents6bbbbabbbbbb : SqPack.T5.Geo22.Se1c04563ecf9d6e0.fees.pass 54 85 (select hg6bbbbabbbbbb hw) (select vg6bbbbabbbbbb vw) = true := by decide +kernel
theorem g6bbbbabbbbbb : At table 54 85 (1/256) (3/512) r6bbbbabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 54 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbb hg6bbbbabbbbbb vg6bbbbabbbbbb cents6bbbbabbbbbb
theorem g6bbbbabbbbb : At table 54 85 (1/256) (3/512) r6bbbbabbbbb := cutY (region := r6bbbbabbbbb) g6bbbbabbbbba g6bbbbabbbbbb
theorem g6bbbbabbbb : At table 54 85 (1/256) (3/512) r6bbbbabbbb := cutX (region := r6bbbbabbbb) g6bbbbabbbba g6bbbbabbbbb
theorem g6bbbbabbb : At table 54 85 (1/256) (3/512) r6bbbbabbb := cutY (region := r6bbbbabbb) g6bbbbabbba g6bbbbabbbb
theorem g6bbbbabb : At table 54 85 (1/256) (3/512) r6bbbbabb := cutX (region := r6bbbbabb) g6bbbbabba g6bbbbabbb
theorem g6bbbbab : At table 54 85 (1/256) (3/512) r6bbbbab := cutY (region := r6bbbbab) g6bbbbaba g6bbbbabb
#print axioms g6bbbbab
end SqPack.T5.Cell22.Cut54N85B0
