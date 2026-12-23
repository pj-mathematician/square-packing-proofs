import SqPack.T5.Geo22.P06636
import SqPack.T5.Geo22.P06649
import SqPack.T5.Geo22.P06719
import SqPack.T5.Geo22.P06720
import SqPack.T5.Geo22.P06721
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut6N14B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut6N14B1
noncomputable def r5b : Panel := relative .middle .right 0 0
noncomputable def r5ba : Panel := {r5b with yr := r5b.yl.mid r5b.yr}
noncomputable def r5baa : Panel := {r5ba with yr := r5ba.yl.mid r5ba.yr}
noncomputable def hg5baa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5baa : List (List ℕ) := [[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,1,0,0,0],[],[]]
theorem geom5baa : SqPack.T5.Geo22.Sce41d5b479b0baaf.fees.valid (5/256) (1/32) r5baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce41d5b479b0baaf.valid
theorem cents5baa : SqPack.T5.Geo22.Sce41d5b479b0baaf.fees.pass 6 14 (select hg5baa hw) (select vg5baa vw) = true := by decide +kernel
theorem g5baa : At table 6 14 (5/256) (1/32) r5baa := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5baa hg5baa vg5baa cents5baa
noncomputable def r5bab : Panel := {r5ba with yl := r5ba.yl.mid r5ba.yr}
noncomputable def r5baba : Panel := {r5bab with xr := r5bab.xl.mid r5bab.xr}
noncomputable def r5babaa : Panel := {r5baba with xr := r5baba.xl.mid r5baba.xr}
noncomputable def r5babaaa : Panel := {r5babaa with yr := r5babaa.yl.mid r5babaa.yr}
noncomputable def hg5babaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[3],[],[],[],[5,0,0,0,0]]
noncomputable def vg5babaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,0,0,0,0,0],[],[]]
theorem geom5babaaa : SqPack.T5.Geo22.S64054daadca3d5a7.fees.valid (5/256) (1/32) r5babaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S64054daadca3d5a7.valid
theorem cents5babaaa : SqPack.T5.Geo22.S64054daadca3d5a7.fees.pass 6 14 (select hg5babaaa hw) (select vg5babaaa vw) = true := by decide +kernel
theorem g5babaaa : At table 6 14 (5/256) (1/32) r5babaaa := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaa hg5babaaa vg5babaaa cents5babaaa
noncomputable def r5babaab : Panel := {r5babaa with yl := r5babaa.yl.mid r5babaa.yr}
noncomputable def r5babaaba : Panel := {r5babaab with yr := r5babaab.yl.mid r5babaab.yr}
noncomputable def hg5babaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5babaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[7,0],[3,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5babaaba : SqPack.T5.Geo22.S4149a2be1c9ee595.fees.valid (5/256) (1/32) r5babaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4149a2be1c9ee595.valid
theorem cents5babaaba : SqPack.T5.Geo22.S4149a2be1c9ee595.fees.pass 6 14 (select hg5babaaba hw) (select vg5babaaba vw) = true := by decide +kernel
theorem g5babaaba : At table 6 14 (5/256) (1/32) r5babaaba := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaba hg5babaaba vg5babaaba cents5babaaba
noncomputable def r5babaabb : Panel := {r5babaab with yl := r5babaab.yl.mid r5babaab.yr}
noncomputable def hg5babaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaabb : List (List ℕ) := [[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[2],[]]
theorem geom5babaabb : SqPack.T5.Geo22.Sdaf9378464b002ab.fees.valid (5/256) (1/32) r5babaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdaf9378464b002ab.valid
theorem cents5babaabb : SqPack.T5.Geo22.Sdaf9378464b002ab.fees.pass 6 14 (select hg5babaabb hw) (select vg5babaabb vw) = true := by decide +kernel
theorem g5babaabb : At table 6 14 (5/256) (1/32) r5babaabb := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabb hg5babaabb vg5babaabb cents5babaabb
theorem g5babaab : At table 6 14 (5/256) (1/32) r5babaab := cutY (region := r5babaab) g5babaaba g5babaabb
theorem g5babaa : At table 6 14 (5/256) (1/32) r5babaa := cutY (region := r5babaa) g5babaaa g5babaab
noncomputable def r5babab : Panel := {r5baba with xl := r5baba.xl.mid r5baba.xr}
noncomputable def hg5babab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babab : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5babab : SqPack.T5.Geo22.Sa4adbd41d889fa5a.fees.valid (5/256) (1/32) r5babab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa4adbd41d889fa5a.valid
theorem cents5babab : SqPack.T5.Geo22.Sa4adbd41d889fa5a.fees.pass 6 14 (select hg5babab hw) (select vg5babab vw) = true := by decide +kernel
theorem g5babab : At table 6 14 (5/256) (1/32) r5babab := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5babab hg5babab vg5babab cents5babab
theorem g5baba : At table 6 14 (5/256) (1/32) r5baba := cutX (region := r5baba) g5babaa g5babab
noncomputable def r5babb : Panel := {r5bab with xl := r5bab.xl.mid r5bab.xr}
noncomputable def r5babba : Panel := {r5babb with yr := r5babb.yl.mid r5babb.yr}
noncomputable def r5babbaa : Panel := {r5babba with xr := r5babba.xl.mid r5babba.xr}
noncomputable def hg5babbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,6]]
noncomputable def vg5babbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[7,0,0,0],[2,0,4,1,0,0,0,0,0,0,0,0],[],[]]
theorem geom5babbaa : SqPack.T5.Geo22.Sbb27b4f993c6b48d.fees.valid (5/256) (1/32) r5babbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb27b4f993c6b48d.valid
theorem cents5babbaa : SqPack.T5.Geo22.Sbb27b4f993c6b48d.fees.pass 6 14 (select hg5babbaa hw) (select vg5babbaa vw) = true := by decide +kernel
theorem g5babbaa : At table 6 14 (5/256) (1/32) r5babbaa := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaa hg5babbaa vg5babbaa cents5babbaa
noncomputable def r5babbab : Panel := {r5babba with xl := r5babba.xl.mid r5babba.xr}
noncomputable def hg5babbab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5babbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[7,0],[3,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5babbab : SqPack.T5.Geo22.Sc2a3c80e1b4cd2ed.fees.valid (5/256) (1/32) r5babbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc2a3c80e1b4cd2ed.valid
theorem cents5babbab : SqPack.T5.Geo22.Sc2a3c80e1b4cd2ed.fees.pass 6 14 (select hg5babbab hw) (select vg5babbab vw) = true := by decide +kernel
theorem g5babbab : At table 6 14 (5/256) (1/32) r5babbab := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbab hg5babbab vg5babbab cents5babbab
theorem g5babba : At table 6 14 (5/256) (1/32) r5babba := cutX (region := r5babba) g5babbaa g5babbab
noncomputable def r5babbb : Panel := {r5babb with yl := r5babb.yl.mid r5babb.yr}
noncomputable def hg5babbb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5babbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,0,0,0,0,0],[],[]]
theorem geom5babbb : SqPack.T5.Geo22.S16f29719b549d710.fees.valid (5/256) (1/32) r5babbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16f29719b549d710.valid
theorem cents5babbb : SqPack.T5.Geo22.S16f29719b549d710.fees.pass 6 14 (select hg5babbb hw) (select vg5babbb vw) = true := by decide +kernel
theorem g5babbb : At table 6 14 (5/256) (1/32) r5babbb := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbb hg5babbb vg5babbb cents5babbb
theorem g5babb : At table 6 14 (5/256) (1/32) r5babb := cutY (region := r5babb) g5babba g5babbb
theorem g5bab : At table 6 14 (5/256) (1/32) r5bab := cutX (region := r5bab) g5baba g5babb
theorem g5ba : At table 6 14 (5/256) (1/32) r5ba := cutY (region := r5ba) g5baa g5bab
noncomputable def r5bb : Panel := {r5b with yl := r5b.yl.mid r5b.yr}
noncomputable def r5bba : Panel := {r5bb with yr := r5bb.yl.mid r5bb.yr}
noncomputable def r5bbaa : Panel := {r5bba with yr := r5bba.yl.mid r5bba.yr}
noncomputable def r5bbaaa : Panel := {r5bbaa with yr := r5bbaa.yl.mid r5bbaa.yr}
noncomputable def r5bbaaaa : Panel := {r5bbaaa with xr := r5bbaaa.xl.mid r5bbaaa.xr}
noncomputable def hg5bbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5bbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbaaaa : SqPack.T5.Geo22.S7b16adb97176816a.fees.valid (5/256) (1/32) r5bbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b16adb97176816a.valid
theorem cents5bbaaaa : SqPack.T5.Geo22.S7b16adb97176816a.fees.pass 6 14 (select hg5bbaaaa hw) (select vg5bbaaaa vw) = true := by decide +kernel
theorem g5bbaaaa : At table 6 14 (5/256) (1/32) r5bbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaa hg5bbaaaa vg5bbaaaa cents5bbaaaa
noncomputable def r5bbaaab : Panel := {r5bbaaa with xl := r5bbaaa.xl.mid r5bbaaa.xr}
noncomputable def r5bbaaaba : Panel := {r5bbaaab with xr := r5bbaaab.xl.mid r5bbaaab.xr}
noncomputable def hg5bbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[2],[]]
theorem geom5bbaaaba : SqPack.T5.Geo22.Sb8c19e55d1be4094.fees.valid (5/256) (1/32) r5bbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb8c19e55d1be4094.valid
theorem cents5bbaaaba : SqPack.T5.Geo22.Sb8c19e55d1be4094.fees.pass 6 14 (select hg5bbaaaba hw) (select vg5bbaaaba vw) = true := by decide +kernel
theorem g5bbaaaba : At table 6 14 (5/256) (1/32) r5bbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaba hg5bbaaaba vg5bbaaaba cents5bbaaaba
noncomputable def r5bbaaabb : Panel := {r5bbaaab with xl := r5bbaaab.xl.mid r5bbaaab.xr}
noncomputable def hg5bbaaabb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbaaabb : SqPack.T5.Geo22.Sc96cb04742904556.fees.valid (5/256) (1/32) r5bbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc96cb04742904556.valid
theorem cents5bbaaabb : SqPack.T5.Geo22.Sc96cb04742904556.fees.pass 6 14 (select hg5bbaaabb hw) (select vg5bbaaabb vw) = true := by decide +kernel
theorem g5bbaaabb : At table 6 14 (5/256) (1/32) r5bbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabb hg5bbaaabb vg5bbaaabb cents5bbaaabb
theorem g5bbaaab : At table 6 14 (5/256) (1/32) r5bbaaab := cutX (region := r5bbaaab) g5bbaaaba g5bbaaabb
theorem g5bbaaa : At table 6 14 (5/256) (1/32) r5bbaaa := cutX (region := r5bbaaa) g5bbaaaa g5bbaaab
noncomputable def r5bbaab : Panel := {r5bbaa with yl := r5bbaa.yl.mid r5bbaa.yr}
noncomputable def hg5bbaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaab : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbaab : SqPack.T5.Geo22.Sc2be21df966c5098.fees.valid (5/256) (1/32) r5bbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc2be21df966c5098.valid
theorem cents5bbaab : SqPack.T5.Geo22.Sc2be21df966c5098.fees.pass 6 14 (select hg5bbaab hw) (select vg5bbaab vw) = true := by decide +kernel
theorem g5bbaab : At table 6 14 (5/256) (1/32) r5bbaab := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaab hg5bbaab vg5bbaab cents5bbaab
theorem g5bbaa : At table 6 14 (5/256) (1/32) r5bbaa := cutY (region := r5bbaa) g5bbaaa g5bbaab
noncomputable def r5bbab : Panel := {r5bba with yl := r5bba.yl.mid r5bba.yr}
noncomputable def hg5bbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5bbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[7,0],[3,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbab : SqPack.T5.Geo22.Sd3dc29bbadaa40f8.fees.valid (5/256) (1/32) r5bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd3dc29bbadaa40f8.valid
theorem cents5bbab : SqPack.T5.Geo22.Sd3dc29bbadaa40f8.fees.pass 6 14 (select hg5bbab hw) (select vg5bbab vw) = true := by decide +kernel
theorem g5bbab : At table 6 14 (5/256) (1/32) r5bbab := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbab hg5bbab vg5bbab cents5bbab
theorem g5bba : At table 6 14 (5/256) (1/32) r5bba := cutY (region := r5bba) g5bbaa g5bbab
noncomputable def r5bbb : Panel := {r5bb with yl := r5bb.yl.mid r5bb.yr}
noncomputable def hg5bbb : List (List ℕ) := [[],[3,0,0,0,1],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbb : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbb : SqPack.T5.Geo22.S9e246ca969ddaf47.fees.valid (5/256) (1/32) r5bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e246ca969ddaf47.valid
theorem cents5bbb : SqPack.T5.Geo22.S9e246ca969ddaf47.fees.pass 6 14 (select hg5bbb hw) (select vg5bbb vw) = true := by decide +kernel
theorem g5bbb : At table 6 14 (5/256) (1/32) r5bbb := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbb hg5bbb vg5bbb cents5bbb
theorem g5bb : At table 6 14 (5/256) (1/32) r5bb := cutY (region := r5bb) g5bba g5bbb
theorem g5b : At table 6 14 (5/256) (1/32) r5b := cutY (region := r5b) g5ba g5bb
theorem f5b : Paid table 22 6 14 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
#print axioms f5b
end SqPack.T5.Cell22.Cut6N14B1
