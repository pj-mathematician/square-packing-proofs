import SqPack.T5.Geo22.P06740
import SqPack.T5.Geo22.P06741
import SqPack.T5.Geo22.P06755
import SqPack.T5.Geo22.P07381
import SqPack.T5.Geo22.P07385
import SqPack.T5.Geo22.P07389
import SqPack.T5.Geo22.P07392
import SqPack.T5.Geo22.P07394
import SqPack.T5.Geo22.P07396
import SqPack.T5.Geo22.P07401
import SqPack.T5.Geo22.P07403
import SqPack.T5.Geo22.P07406
import SqPack.T5.Geo22.P07597
import SqPack.T5.Geo22.P07603
import SqPack.T5.Geo22.P07661
import SqPack.T5.Geo22.P07663
import SqPack.T5.Geo22.P07775
import SqPack.T5.Geo22.P07783
import SqPack.T5.Geo22.P07787
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut54N75B1Frame0
import SqPack.T5.Cell22.Cut54N75B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut54N75B1
noncomputable def r6abbbab : Panel := {r6abbba with xl := r6abbba.xl.mid r6abbba.xr}
noncomputable def r6abbbaba : Panel := {r6abbbab with yr := r6abbbab.yl.mid r6abbbab.yr}
noncomputable def r6abbbabaa : Panel := {r6abbbaba with xr := r6abbbaba.xl.mid r6abbbaba.xr}
noncomputable def r6abbbabaaa : Panel := {r6abbbabaa with yr := r6abbbabaa.yl.mid r6abbbabaa.yr}
noncomputable def hg6abbbabaaa : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,0,1],[10,2,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,1,0,0,0,0,0],[3,1,0,0,1,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6abbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,1,0,0,0,2,0,0,0,0,1,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0]]
theorem geom6abbbabaaa : SqPack.T5.Geo22.S8da828fc301f6a7b.fees.valid (9/512) (19/1024) r6abbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8da828fc301f6a7b.valid
theorem cents6abbbabaaa : SqPack.T5.Geo22.S8da828fc301f6a7b.fees.pass 54 75 (select hg6abbbabaaa hw) (select vg6abbbabaaa vw) = true := by decide +kernel
theorem g6abbbabaaa : At table 54 75 (9/512) (19/1024) r6abbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabaaa hg6abbbabaaa vg6abbbabaaa cents6abbbabaaa
noncomputable def r6abbbabaab : Panel := {r6abbbabaa with yl := r6abbbabaa.yl.mid r6abbbabaa.yr}
noncomputable def hg6abbbabaab : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,0],[10,2,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,1,0,0,0,0,0],[3,1,0,0,1,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6abbbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,1]]
theorem geom6abbbabaab : SqPack.T5.Geo22.S9c1ead39715f2668.fees.valid (9/512) (19/1024) r6abbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c1ead39715f2668.valid
theorem cents6abbbabaab : SqPack.T5.Geo22.S9c1ead39715f2668.fees.pass 54 75 (select hg6abbbabaab hw) (select vg6abbbabaab vw) = true := by decide +kernel
theorem g6abbbabaab : At table 54 75 (9/512) (19/1024) r6abbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabaab hg6abbbabaab vg6abbbabaab cents6abbbabaab
theorem g6abbbabaa : At table 54 75 (9/512) (19/1024) r6abbbabaa := cutY (region := r6abbbabaa) g6abbbabaaa g6abbbabaab
noncomputable def r6abbbabab : Panel := {r6abbbaba with xl := r6abbbaba.xl.mid r6abbbaba.xr}
noncomputable def r6abbbababa : Panel := {r6abbbabab with yr := r6abbbabab.yl.mid r6abbbabab.yr}
noncomputable def hg6abbbababa : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,0,1],[10,2,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,1,0,0,0,0,0],[3,1,0,0,1,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6abbbababa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,1,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,1,0,0,0,2,0,0,0,0,1,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,1,0]]
theorem geom6abbbababa : SqPack.T5.Geo22.Se5588bc4c5c752ad.fees.valid (9/512) (19/1024) r6abbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se5588bc4c5c752ad.valid
theorem cents6abbbababa : SqPack.T5.Geo22.Se5588bc4c5c752ad.fees.pass 54 75 (select hg6abbbababa hw) (select vg6abbbababa vw) = true := by decide +kernel
theorem g6abbbababa : At table 54 75 (9/512) (19/1024) r6abbbababa := windowAt SqPack.T5.Cell22.Runs10.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6abbbababa hg6abbbababa vg6abbbababa cents6abbbababa
noncomputable def r6abbbababb : Panel := {r6abbbabab with yl := r6abbbabab.yl.mid r6abbbabab.yr}
noncomputable def hg6abbbababb : List (List ℕ) := [[0,0,0,0,3,0,1,0,0],[10,2,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,1,0,0,0,0,0],[3,1,0,0,1,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6abbbababb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,1,0,0,0,2,0,0,0,0,1,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,1,0,0]]
theorem geom6abbbababb : SqPack.T5.Geo22.S7a7c7735b8787f46.fees.valid (9/512) (19/1024) r6abbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a7c7735b8787f46.valid
theorem cents6abbbababb : SqPack.T5.Geo22.S7a7c7735b8787f46.fees.pass 54 75 (select hg6abbbababb hw) (select vg6abbbababb vw) = true := by decide +kernel
theorem g6abbbababb : At table 54 75 (9/512) (19/1024) r6abbbababb := windowAt SqPack.T5.Cell22.Runs10.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6abbbababb hg6abbbababb vg6abbbababb cents6abbbababb
theorem g6abbbabab : At table 54 75 (9/512) (19/1024) r6abbbabab := cutY (region := r6abbbabab) g6abbbababa g6abbbababb
theorem g6abbbaba : At table 54 75 (9/512) (19/1024) r6abbbaba := cutX (region := r6abbbaba) g6abbbabaa g6abbbabab
noncomputable def r6abbbabb : Panel := {r6abbbab with yl := r6abbbab.yl.mid r6abbbab.yr}
noncomputable def r6abbbabba : Panel := {r6abbbabb with xr := r6abbbabb.xl.mid r6abbbabb.xr}
noncomputable def r6abbbabbaa : Panel := {r6abbbabba with yr := r6abbbabba.yl.mid r6abbbabba.yr}
noncomputable def r6abbbabbaaa : Panel := {r6abbbabbaa with xr := r6abbbabbaa.xl.mid r6abbbabbaa.xr}
noncomputable def r6abbbabbaaaa : Panel := {r6abbbabbaaa with yr := r6abbbabbaaa.yl.mid r6abbbabbaaa.yr}
noncomputable def hg6abbbabbaaaa : List (List ℕ) := [[0,0,0,0,3,0,2],[10,2,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,1]]
theorem geom6abbbabbaaaa : SqPack.T5.Geo22.S64be7ecc273c29e6.fees.valid (9/512) (19/1024) r6abbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S64be7ecc273c29e6.valid
theorem cents6abbbabbaaaa : SqPack.T5.Geo22.S64be7ecc273c29e6.fees.pass 54 75 (select hg6abbbabbaaaa hw) (select vg6abbbabbaaaa vw) = true := by decide +kernel
theorem g6abbbabbaaaa : At table 54 75 (9/512) (19/1024) r6abbbabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbaaaa hg6abbbabbaaaa vg6abbbabbaaaa cents6abbbabbaaaa
noncomputable def r6abbbabbaaab : Panel := {r6abbbabbaaa with yl := r6abbbabbaaa.yl.mid r6abbbabbaaa.yr}
noncomputable def hg6abbbabbaaab : List (List ℕ) := [[0,0,0,0,3,0],[10,2,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,1,0,0,0,0,0],[3,1,0,0,1,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,1,0,0,0,2,0,0,0,0,1,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,1]]
theorem geom6abbbabbaaab : SqPack.T5.Geo22.Sc79f418ef374c522.fees.valid (9/512) (19/1024) r6abbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc79f418ef374c522.valid
theorem cents6abbbabbaaab : SqPack.T5.Geo22.Sc79f418ef374c522.fees.pass 54 75 (select hg6abbbabbaaab hw) (select vg6abbbabbaaab vw) = true := by decide +kernel
theorem g6abbbabbaaab : At table 54 75 (9/512) (19/1024) r6abbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbaaab hg6abbbabbaaab vg6abbbabbaaab cents6abbbabbaaab
theorem g6abbbabbaaa : At table 54 75 (9/512) (19/1024) r6abbbabbaaa := cutY (region := r6abbbabbaaa) g6abbbabbaaaa g6abbbabbaaab
noncomputable def r6abbbabbaab : Panel := {r6abbbabbaa with xl := r6abbbabbaa.xl.mid r6abbbabbaa.xr}
noncomputable def r6abbbabbaaba : Panel := {r6abbbabbaab with yr := r6abbbabbaab.yl.mid r6abbbabbaab.yr}
noncomputable def hg6abbbabbaaba : List (List ℕ) := [[0,0,0,0,3,0,1,0],[10,2,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,1,0,0,0,0,0],[3,1,0,0,1,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,1,0]]
theorem geom6abbbabbaaba : SqPack.T5.Geo22.Sc6ff1165a4ba9f7e.fees.valid (9/512) (19/1024) r6abbbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc6ff1165a4ba9f7e.valid
theorem cents6abbbabbaaba : SqPack.T5.Geo22.Sc6ff1165a4ba9f7e.fees.pass 54 75 (select hg6abbbabbaaba hw) (select vg6abbbabbaaba vw) = true := by decide +kernel
theorem g6abbbabbaaba : At table 54 75 (9/512) (19/1024) r6abbbabbaaba := windowAt SqPack.T5.Cell22.Runs10.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbaaba hg6abbbabbaaba vg6abbbabbaaba cents6abbbabbaaba
noncomputable def r6abbbabbaabb : Panel := {r6abbbabbaab with yl := r6abbbabbaab.yl.mid r6abbbabbaab.yr}
noncomputable def hg6abbbabbaabb : List (List ℕ) := [[1,0,0,3,0],[10,2,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,1,0,0,0,0,0],[3,1,0,0,1,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,1,0,0,0,2,0,0,0,0,1,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,1,0]]
theorem geom6abbbabbaabb : SqPack.T5.Geo22.S968191c0dbf6318b.fees.valid (9/512) (19/1024) r6abbbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S968191c0dbf6318b.valid
theorem cents6abbbabbaabb : SqPack.T5.Geo22.S968191c0dbf6318b.fees.pass 54 75 (select hg6abbbabbaabb hw) (select vg6abbbabbaabb vw) = true := by decide +kernel
theorem g6abbbabbaabb : At table 54 75 (9/512) (19/1024) r6abbbabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbaabb hg6abbbabbaabb vg6abbbabbaabb cents6abbbabbaabb
theorem g6abbbabbaab : At table 54 75 (9/512) (19/1024) r6abbbabbaab := cutY (region := r6abbbabbaab) g6abbbabbaaba g6abbbabbaabb
theorem g6abbbabbaa : At table 54 75 (9/512) (19/1024) r6abbbabbaa := cutX (region := r6abbbabbaa) g6abbbabbaaa g6abbbabbaab
noncomputable def r6abbbabbab : Panel := {r6abbbabba with yl := r6abbbabba.yl.mid r6abbbabba.yr}
noncomputable def r6abbbabbaba : Panel := {r6abbbabbab with xr := r6abbbabbab.xl.mid r6abbbabbab.xr}
noncomputable def r6abbbabbabaa : Panel := {r6abbbabbaba with yr := r6abbbabbaba.yl.mid r6abbbabbaba.yr}
noncomputable def r6abbbabbabaaa : Panel := {r6abbbabbabaa with xr := r6abbbabbabaa.xl.mid r6abbbabbabaa.xr}
noncomputable def r6abbbabbabaaaa : Panel := {r6abbbabbabaaa with yr := r6abbbabbabaaa.yl.mid r6abbbabbabaaa.yr}
noncomputable def hg6abbbabbabaaaa : List (List ℕ) := [[0,0,0,0,4],[10,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6abbbabbabaaaa : SqPack.T5.Geo22.S4a953864edc9a2ad.fees.valid (9/512) (19/1024) r6abbbabbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a953864edc9a2ad.valid
theorem cents6abbbabbabaaaa : SqPack.T5.Geo22.S4a953864edc9a2ad.fees.pass 54 75 (select hg6abbbabbabaaaa hw) (select vg6abbbabbabaaaa vw) = true := by decide +kernel
theorem g6abbbabbabaaaa : At table 54 75 (9/512) (19/1024) r6abbbabbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbabaaaa hg6abbbabbabaaaa vg6abbbabbabaaaa cents6abbbabbabaaaa
noncomputable def r6abbbabbabaaab : Panel := {r6abbbabbabaaa with yl := r6abbbabbabaaa.yl.mid r6abbbabbabaaa.yr}
noncomputable def hg6abbbabbabaaab : List (List ℕ) := [[0,0,0,0],[10,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,1]]
theorem geom6abbbabbabaaab : SqPack.T5.Geo22.Sd416d76a184a0981.fees.valid (9/512) (19/1024) r6abbbabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd416d76a184a0981.valid
theorem cents6abbbabbabaaab : SqPack.T5.Geo22.Sd416d76a184a0981.fees.pass 54 75 (select hg6abbbabbabaaab hw) (select vg6abbbabbabaaab vw) = true := by decide +kernel
theorem g6abbbabbabaaab : At table 54 75 (9/512) (19/1024) r6abbbabbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbabaaab hg6abbbabbabaaab vg6abbbabbabaaab cents6abbbabbabaaab
theorem g6abbbabbabaaa : At table 54 75 (9/512) (19/1024) r6abbbabbabaaa := cutY (region := r6abbbabbabaaa) g6abbbabbabaaaa g6abbbabbabaaab
noncomputable def r6abbbabbabaab : Panel := {r6abbbabbabaa with xl := r6abbbabbabaa.xl.mid r6abbbabbabaa.xr}
noncomputable def r6abbbabbabaaba : Panel := {r6abbbabbabaab with yr := r6abbbabbabaab.yl.mid r6abbbabbabaab.yr}
noncomputable def hg6abbbabbabaaba : List (List ℕ) := [[0,0,0,0,4],[10,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,1,0]]
theorem geom6abbbabbabaaba : SqPack.T5.Geo22.Sd0133f7ccbd86cf2.fees.valid (9/512) (19/1024) r6abbbabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd0133f7ccbd86cf2.valid
theorem cents6abbbabbabaaba : SqPack.T5.Geo22.Sd0133f7ccbd86cf2.fees.pass 54 75 (select hg6abbbabbabaaba hw) (select vg6abbbabbabaaba vw) = true := by decide +kernel
theorem g6abbbabbabaaba : At table 54 75 (9/512) (19/1024) r6abbbabbabaaba := windowAt SqPack.T5.Cell22.Runs10.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbabaaba hg6abbbabbabaaba vg6abbbabbabaaba cents6abbbabbabaaba
noncomputable def r6abbbabbabaabb : Panel := {r6abbbabbabaab with yl := r6abbbabbabaab.yl.mid r6abbbabbabaab.yr}
noncomputable def hg6abbbabbabaabb : List (List ℕ) := [[0,0,0,0],[10,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,1,0]]
theorem geom6abbbabbabaabb : SqPack.T5.Geo22.S8c85afc88072c860.fees.valid (9/512) (19/1024) r6abbbabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c85afc88072c860.valid
theorem cents6abbbabbabaabb : SqPack.T5.Geo22.S8c85afc88072c860.fees.pass 54 75 (select hg6abbbabbabaabb hw) (select vg6abbbabbabaabb vw) = true := by decide +kernel
theorem g6abbbabbabaabb : At table 54 75 (9/512) (19/1024) r6abbbabbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbabaabb hg6abbbabbabaabb vg6abbbabbabaabb cents6abbbabbabaabb
theorem g6abbbabbabaab : At table 54 75 (9/512) (19/1024) r6abbbabbabaab := cutY (region := r6abbbabbabaab) g6abbbabbabaaba g6abbbabbabaabb
theorem g6abbbabbabaa : At table 54 75 (9/512) (19/1024) r6abbbabbabaa := cutX (region := r6abbbabbabaa) g6abbbabbabaaa g6abbbabbabaab
noncomputable def r6abbbabbabab : Panel := {r6abbbabbaba with yl := r6abbbabbaba.yl.mid r6abbbabbaba.yr}
noncomputable def hg6abbbabbabab : List (List ℕ) := [[1,0,0],[10,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,1,0]]
theorem geom6abbbabbabab : SqPack.T5.Geo22.S13917fe59892262a.fees.valid (9/512) (19/1024) r6abbbabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S13917fe59892262a.valid
theorem cents6abbbabbabab : SqPack.T5.Geo22.S13917fe59892262a.fees.pass 54 75 (select hg6abbbabbabab hw) (select vg6abbbabbabab vw) = true := by decide +kernel
theorem g6abbbabbabab : At table 54 75 (9/512) (19/1024) r6abbbabbabab := windowAt SqPack.T5.Cell22.Runs10.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbabab hg6abbbabbabab vg6abbbabbabab cents6abbbabbabab
theorem g6abbbabbaba : At table 54 75 (9/512) (19/1024) r6abbbabbaba := cutY (region := r6abbbabbaba) g6abbbabbabaa g6abbbabbabab
noncomputable def r6abbbabbabb : Panel := {r6abbbabbab with xl := r6abbbabbab.xl.mid r6abbbabbab.xr}
noncomputable def r6abbbabbabba : Panel := {r6abbbabbabb with yr := r6abbbabbabb.yl.mid r6abbbabbabb.yr}
noncomputable def r6abbbabbabbaa : Panel := {r6abbbabbabba with xr := r6abbbabbabba.xl.mid r6abbbabbabba.xr}
noncomputable def r6abbbabbabbaaa : Panel := {r6abbbabbabbaa with yr := r6abbbabbabbaa.yl.mid r6abbbabbabbaa.yr}
noncomputable def hg6abbbabbabbaaa : List (List ℕ) := [[0,0,0,0,4],[10,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,1,0]]
theorem geom6abbbabbabbaaa : SqPack.T5.Geo22.Sc0b6005b10f84a4e.fees.valid (9/512) (19/1024) r6abbbabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc0b6005b10f84a4e.valid
theorem cents6abbbabbabbaaa : SqPack.T5.Geo22.Sc0b6005b10f84a4e.fees.pass 54 75 (select hg6abbbabbabbaaa hw) (select vg6abbbabbabbaaa vw) = true := by decide +kernel
theorem g6abbbabbabbaaa : At table 54 75 (9/512) (19/1024) r6abbbabbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbabbaaa hg6abbbabbabbaaa vg6abbbabbabbaaa cents6abbbabbabbaaa
noncomputable def r6abbbabbabbaab : Panel := {r6abbbabbabbaa with yl := r6abbbabbabbaa.yl.mid r6abbbabbabbaa.yr}
noncomputable def hg6abbbabbabbaab : List (List ℕ) := [[0,0,0,0],[10,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,1,0]]
theorem geom6abbbabbabbaab : SqPack.T5.Geo22.See667cecd8217754.fees.valid (9/512) (19/1024) r6abbbabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See667cecd8217754.valid
theorem cents6abbbabbabbaab : SqPack.T5.Geo22.See667cecd8217754.fees.pass 54 75 (select hg6abbbabbabbaab hw) (select vg6abbbabbabbaab vw) = true := by decide +kernel
theorem g6abbbabbabbaab : At table 54 75 (9/512) (19/1024) r6abbbabbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbabbaab hg6abbbabbabbaab vg6abbbabbabbaab cents6abbbabbabbaab
theorem g6abbbabbabbaa : At table 54 75 (9/512) (19/1024) r6abbbabbabbaa := cutY (region := r6abbbabbabbaa) g6abbbabbabbaaa g6abbbabbabbaab
noncomputable def r6abbbabbabbab : Panel := {r6abbbabbabba with xl := r6abbbabbabba.xl.mid r6abbbabbabba.xr}
noncomputable def r6abbbabbabbaba : Panel := {r6abbbabbabbab with yr := r6abbbabbabbab.yl.mid r6abbbabbabbab.yr}
noncomputable def hg6abbbabbabbaba : List (List ℕ) := [[0,0,0,0,4],[10,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,1,0]]
theorem geom6abbbabbabbaba : SqPack.T5.Geo22.S8c27bf96994db6c7.fees.valid (9/512) (19/1024) r6abbbabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c27bf96994db6c7.valid
theorem cents6abbbabbabbaba : SqPack.T5.Geo22.S8c27bf96994db6c7.fees.pass 54 75 (select hg6abbbabbabbaba hw) (select vg6abbbabbabbaba vw) = true := by decide +kernel
theorem g6abbbabbabbaba : At table 54 75 (9/512) (19/1024) r6abbbabbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbabbaba hg6abbbabbabbaba vg6abbbabbabbaba cents6abbbabbabbaba
noncomputable def r6abbbabbabbabb : Panel := {r6abbbabbabbab with yl := r6abbbabbabbab.yl.mid r6abbbabbabbab.yr}
noncomputable def hg6abbbabbabbabb : List (List ℕ) := [[0,0,0,0],[10,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,1,0]]
theorem geom6abbbabbabbabb : SqPack.T5.Geo22.S5ddc9d4426b47113.fees.valid (9/512) (19/1024) r6abbbabbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ddc9d4426b47113.valid
theorem cents6abbbabbabbabb : SqPack.T5.Geo22.S5ddc9d4426b47113.fees.pass 54 75 (select hg6abbbabbabbabb hw) (select vg6abbbabbabbabb vw) = true := by decide +kernel
theorem g6abbbabbabbabb : At table 54 75 (9/512) (19/1024) r6abbbabbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbabbabb hg6abbbabbabbabb vg6abbbabbabbabb cents6abbbabbabbabb
theorem g6abbbabbabbab : At table 54 75 (9/512) (19/1024) r6abbbabbabbab := cutY (region := r6abbbabbabbab) g6abbbabbabbaba g6abbbabbabbabb
theorem g6abbbabbabba : At table 54 75 (9/512) (19/1024) r6abbbabbabba := cutX (region := r6abbbabbabba) g6abbbabbabbaa g6abbbabbabbab
noncomputable def r6abbbabbabbb : Panel := {r6abbbabbabb with yl := r6abbbabbabb.yl.mid r6abbbabbabb.yr}
noncomputable def hg6abbbabbabbb : List (List ℕ) := [[1,0,0],[10,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,1,0]]
theorem geom6abbbabbabbb : SqPack.T5.Geo22.Sc610e7e5c1ec6f94.fees.valid (9/512) (19/1024) r6abbbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc610e7e5c1ec6f94.valid
theorem cents6abbbabbabbb : SqPack.T5.Geo22.Sc610e7e5c1ec6f94.fees.pass 54 75 (select hg6abbbabbabbb hw) (select vg6abbbabbabbb vw) = true := by decide +kernel
theorem g6abbbabbabbb : At table 54 75 (9/512) (19/1024) r6abbbabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbabbb hg6abbbabbabbb vg6abbbabbabbb cents6abbbabbabbb
theorem g6abbbabbabb : At table 54 75 (9/512) (19/1024) r6abbbabbabb := cutY (region := r6abbbabbabb) g6abbbabbabba g6abbbabbabbb
theorem g6abbbabbab : At table 54 75 (9/512) (19/1024) r6abbbabbab := cutX (region := r6abbbabbab) g6abbbabbaba g6abbbabbabb
theorem g6abbbabba : At table 54 75 (9/512) (19/1024) r6abbbabba := cutY (region := r6abbbabba) g6abbbabbaa g6abbbabbab
noncomputable def r6abbbabbb : Panel := {r6abbbabb with xl := r6abbbabb.xl.mid r6abbbabb.xr}
noncomputable def r6abbbabbba : Panel := {r6abbbabbb with yr := r6abbbabbb.yl.mid r6abbbabbb.yr}
noncomputable def r6abbbabbbaa : Panel := {r6abbbabbba with xr := r6abbbabbba.xl.mid r6abbbabbba.xr}
noncomputable def r6abbbabbbaaa : Panel := {r6abbbabbbaa with yr := r6abbbabbbaa.yl.mid r6abbbabbbaa.yr}
noncomputable def hg6abbbabbbaaa : List (List ℕ) := [[0,0,0,0,3,0,1,0],[10,2,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,1,0,0,0,0,0],[3,1,0,0,1,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,1,0]]
theorem geom6abbbabbbaaa : SqPack.T5.Geo22.S133ed8613b4c7930.fees.valid (9/512) (19/1024) r6abbbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S133ed8613b4c7930.valid
theorem cents6abbbabbbaaa : SqPack.T5.Geo22.S133ed8613b4c7930.fees.pass 54 75 (select hg6abbbabbbaaa hw) (select vg6abbbabbbaaa vw) = true := by decide +kernel
theorem g6abbbabbbaaa : At table 54 75 (9/512) (19/1024) r6abbbabbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbbaaa hg6abbbabbbaaa vg6abbbabbbaaa cents6abbbabbbaaa
noncomputable def r6abbbabbbaab : Panel := {r6abbbabbbaa with yl := r6abbbabbbaa.yl.mid r6abbbabbbaa.yr}
noncomputable def hg6abbbabbbaab : List (List ℕ) := [[0,0,0,0,3,0],[10,2,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,1,0,0,0,0,0],[3,1,0,0,1,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,1,0,0,0,2,0,0,0,0,1,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,1,0,0]]
theorem geom6abbbabbbaab : SqPack.T5.Geo22.S0098c7db9d854c41.fees.valid (9/512) (19/1024) r6abbbabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0098c7db9d854c41.valid
theorem cents6abbbabbbaab : SqPack.T5.Geo22.S0098c7db9d854c41.fees.pass 54 75 (select hg6abbbabbbaab hw) (select vg6abbbabbbaab vw) = true := by decide +kernel
theorem g6abbbabbbaab : At table 54 75 (9/512) (19/1024) r6abbbabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbbaab hg6abbbabbbaab vg6abbbabbbaab cents6abbbabbbaab
theorem g6abbbabbbaa : At table 54 75 (9/512) (19/1024) r6abbbabbbaa := cutY (region := r6abbbabbbaa) g6abbbabbbaaa g6abbbabbbaab
noncomputable def r6abbbabbbab : Panel := {r6abbbabbba with xl := r6abbbabbba.xl.mid r6abbbabbba.xr}
noncomputable def hg6abbbabbbab : List (List ℕ) := [[0,0,0,0,3,0],[10,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6abbbabbbab : SqPack.T5.Geo22.S209a4dcf6741b815.fees.valid (9/512) (19/1024) r6abbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S209a4dcf6741b815.valid
theorem cents6abbbabbbab : SqPack.T5.Geo22.S209a4dcf6741b815.fees.pass 54 75 (select hg6abbbabbbab hw) (select vg6abbbabbbab vw) = true := by decide +kernel
theorem g6abbbabbbab : At table 54 75 (9/512) (19/1024) r6abbbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbbab hg6abbbabbbab vg6abbbabbbab cents6abbbabbbab
theorem g6abbbabbba : At table 54 75 (9/512) (19/1024) r6abbbabbba := cutX (region := r6abbbabbba) g6abbbabbbaa g6abbbabbbab
noncomputable def r6abbbabbbb : Panel := {r6abbbabbb with yl := r6abbbabbb.yl.mid r6abbbabbb.yr}
noncomputable def r6abbbabbbba : Panel := {r6abbbabbbb with xr := r6abbbabbbb.xl.mid r6abbbabbbb.xr}
noncomputable def r6abbbabbbbaa : Panel := {r6abbbabbbba with yr := r6abbbabbbba.yl.mid r6abbbabbbba.yr}
noncomputable def r6abbbabbbbaaa : Panel := {r6abbbabbbbaa with xr := r6abbbabbbbaa.xl.mid r6abbbabbbbaa.xr}
noncomputable def r6abbbabbbbaaaa : Panel := {r6abbbabbbbaaa with yr := r6abbbabbbbaaa.yl.mid r6abbbabbbbaaa.yr}
noncomputable def hg6abbbabbbbaaaa : List (List ℕ) := [[0,0,0,0,4],[10,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6abbbabbbbaaaa : SqPack.T5.Geo22.S5d47a9d15b9e2a41.fees.valid (9/512) (19/1024) r6abbbabbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d47a9d15b9e2a41.valid
theorem cents6abbbabbbbaaaa : SqPack.T5.Geo22.S5d47a9d15b9e2a41.fees.pass 54 75 (select hg6abbbabbbbaaaa hw) (select vg6abbbabbbbaaaa vw) = true := by decide +kernel
theorem g6abbbabbbbaaaa : At table 54 75 (9/512) (19/1024) r6abbbabbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbbbaaaa hg6abbbabbbbaaaa vg6abbbabbbbaaaa cents6abbbabbbbaaaa
noncomputable def r6abbbabbbbaaab : Panel := {r6abbbabbbbaaa with yl := r6abbbabbbbaaa.yl.mid r6abbbabbbbaaa.yr}
noncomputable def hg6abbbabbbbaaab : List (List ℕ) := [[0,0,0,0],[10,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,1,0,0]]
theorem geom6abbbabbbbaaab : SqPack.T5.Geo22.S3830d0140e01385a.fees.valid (9/512) (19/1024) r6abbbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3830d0140e01385a.valid
theorem cents6abbbabbbbaaab : SqPack.T5.Geo22.S3830d0140e01385a.fees.pass 54 75 (select hg6abbbabbbbaaab hw) (select vg6abbbabbbbaaab vw) = true := by decide +kernel
theorem g6abbbabbbbaaab : At table 54 75 (9/512) (19/1024) r6abbbabbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbbbaaab hg6abbbabbbbaaab vg6abbbabbbbaaab cents6abbbabbbbaaab
theorem g6abbbabbbbaaa : At table 54 75 (9/512) (19/1024) r6abbbabbbbaaa := cutY (region := r6abbbabbbbaaa) g6abbbabbbbaaaa g6abbbabbbbaaab
noncomputable def r6abbbabbbbaab : Panel := {r6abbbabbbbaa with xl := r6abbbabbbbaa.xl.mid r6abbbabbbbaa.xr}
noncomputable def r6abbbabbbbaaba : Panel := {r6abbbabbbbaab with yr := r6abbbabbbbaab.yl.mid r6abbbabbbbaab.yr}
noncomputable def hg6abbbabbbbaaba : List (List ℕ) := [[0,0,0,0,4],[10,2,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,1,0,0,0,0,0],[3,1,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,1,0,0]]
theorem geom6abbbabbbbaaba : SqPack.T5.Geo22.Sd8b158ccf478ae6e.fees.valid (9/512) (19/1024) r6abbbabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd8b158ccf478ae6e.valid
theorem cents6abbbabbbbaaba : SqPack.T5.Geo22.Sd8b158ccf478ae6e.fees.pass 54 75 (select hg6abbbabbbbaaba hw) (select vg6abbbabbbbaaba vw) = true := by decide +kernel
theorem g6abbbabbbbaaba : At table 54 75 (9/512) (19/1024) r6abbbabbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbbbaaba hg6abbbabbbbaaba vg6abbbabbbbaaba cents6abbbabbbbaaba
noncomputable def r6abbbabbbbaabb : Panel := {r6abbbabbbbaab with yl := r6abbbabbbbaab.yl.mid r6abbbabbbbaab.yr}
noncomputable def hg6abbbabbbbaabb : List (List ℕ) := [[1,0,0],[10,2,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,1,0,0,0,0,0],[3,1,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,1,0,0]]
theorem geom6abbbabbbbaabb : SqPack.T5.Geo22.S90f99e03b8303003.fees.valid (9/512) (19/1024) r6abbbabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S90f99e03b8303003.valid
theorem cents6abbbabbbbaabb : SqPack.T5.Geo22.S90f99e03b8303003.fees.pass 54 75 (select hg6abbbabbbbaabb hw) (select vg6abbbabbbbaabb vw) = true := by decide +kernel
theorem g6abbbabbbbaabb : At table 54 75 (9/512) (19/1024) r6abbbabbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbbbaabb hg6abbbabbbbaabb vg6abbbabbbbaabb cents6abbbabbbbaabb
theorem g6abbbabbbbaab : At table 54 75 (9/512) (19/1024) r6abbbabbbbaab := cutY (region := r6abbbabbbbaab) g6abbbabbbbaaba g6abbbabbbbaabb
theorem g6abbbabbbbaa : At table 54 75 (9/512) (19/1024) r6abbbabbbbaa := cutX (region := r6abbbabbbbaa) g6abbbabbbbaaa g6abbbabbbbaab
noncomputable def r6abbbabbbbab : Panel := {r6abbbabbbba with yl := r6abbbabbbba.yl.mid r6abbbabbbba.yr}
noncomputable def hg6abbbabbbbab : List (List ℕ) := [[1,0,0],[10,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6abbbabbbbab : SqPack.T5.Geo22.S769369d09cb16a86.fees.valid (9/512) (19/1024) r6abbbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S769369d09cb16a86.valid
theorem cents6abbbabbbbab : SqPack.T5.Geo22.S769369d09cb16a86.fees.pass 54 75 (select hg6abbbabbbbab hw) (select vg6abbbabbbbab vw) = true := by decide +kernel
theorem g6abbbabbbbab : At table 54 75 (9/512) (19/1024) r6abbbabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbbbab hg6abbbabbbbab vg6abbbabbbbab cents6abbbabbbbab
theorem g6abbbabbbba : At table 54 75 (9/512) (19/1024) r6abbbabbbba := cutY (region := r6abbbabbbba) g6abbbabbbbaa g6abbbabbbbab
noncomputable def r6abbbabbbbb : Panel := {r6abbbabbbb with xl := r6abbbabbbb.xl.mid r6abbbabbbb.xr}
noncomputable def hg6abbbabbbbb : List (List ℕ) := [[0,0,0,0],[10,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6abbbabbbbb : SqPack.T5.Geo22.Sdc6aa1f4937cc5e3.fees.valid (9/512) (19/1024) r6abbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc6aa1f4937cc5e3.valid
theorem cents6abbbabbbbb : SqPack.T5.Geo22.Sdc6aa1f4937cc5e3.fees.pass 54 75 (select hg6abbbabbbbb hw) (select vg6abbbabbbbb vw) = true := by decide +kernel
theorem g6abbbabbbbb : At table 54 75 (9/512) (19/1024) r6abbbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbbbb hg6abbbabbbbb vg6abbbabbbbb cents6abbbabbbbb
theorem g6abbbabbbb : At table 54 75 (9/512) (19/1024) r6abbbabbbb := cutX (region := r6abbbabbbb) g6abbbabbbba g6abbbabbbbb
theorem g6abbbabbb : At table 54 75 (9/512) (19/1024) r6abbbabbb := cutY (region := r6abbbabbb) g6abbbabbba g6abbbabbbb
theorem g6abbbabb : At table 54 75 (9/512) (19/1024) r6abbbabb := cutX (region := r6abbbabb) g6abbbabba g6abbbabbb
theorem g6abbbab : At table 54 75 (9/512) (19/1024) r6abbbab := cutY (region := r6abbbab) g6abbbaba g6abbbabb
#print axioms g6abbbab
end SqPack.T5.Cell22.Cut54N75B1
