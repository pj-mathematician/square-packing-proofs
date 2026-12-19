import SqPack.T5.Geo12.P06784
import SqPack.T5.Geo12.P06785
import SqPack.T5.Geo12.P07792
import SqPack.T5.Geo12.P07796
import SqPack.T5.Geo12.P08343
import SqPack.T5.Geo12.P08344
import SqPack.T5.Geo12.P08347
import SqPack.T5.Geo12.P08348
import SqPack.T5.Geo12.P09319
import SqPack.T5.Geo12.P09524
import SqPack.T5.Geo12.P09525
import SqPack.T5.Geo12.P11730
import SqPack.T5.Geo12.P11848
import SqPack.T5.Geo12.P11851
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N45B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N45B0
noncomputable def r3bbbba : Panel := relative .middle .left 0 0
noncomputable def r3bbbbaa : Panel := {r3bbbba with xr := r3bbbba.xl.mid r3bbbba.xr}
noncomputable def r3bbbbaaa : Panel := {r3bbbbaa with yr := r3bbbbaa.yl.mid r3bbbbaa.yr}
noncomputable def r3bbbbaaaa : Panel := {r3bbbbaaa with xr := r3bbbbaaa.xl.mid r3bbbbaaa.xr}
noncomputable def r3bbbbaaaaa : Panel := {r3bbbbaaaa with yr := r3bbbbaaaa.yl.mid r3bbbbaaaa.yr}
noncomputable def hg3bbbbaaaaa : List (List ℕ) := [[0,0,0,6,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaaaa : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaaaa : SqPack.T5.Geo12.S1f6802971826498d.fees.valid (1/256) (3/512) r3bbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f6802971826498d.valid
theorem cents3bbbbaaaaa : SqPack.T5.Geo12.S1f6802971826498d.fees.pass 25 45 (select hg3bbbbaaaaa hw) (select vg3bbbbaaaaa vw) = true := by decide +kernel
theorem g3bbbbaaaaa : At table 25 45 (1/256) (3/512) r3bbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaaaa hg3bbbbaaaaa vg3bbbbaaaaa cents3bbbbaaaaa
noncomputable def r3bbbbaaaab : Panel := {r3bbbbaaaa with yl := r3bbbbaaaa.yl.mid r3bbbbaaaa.yr}
noncomputable def r3bbbbaaaaba : Panel := {r3bbbbaaaab with yr := r3bbbbaaaab.yl.mid r3bbbbaaaab.yr}
noncomputable def hg3bbbbaaaaba : List (List ℕ) := [[0,0,0,6,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaaaba : List (List ℕ) := [[],[4,2],[10,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaaaba : SqPack.T5.Geo12.Sa71f137031ea24f3.fees.valid (1/256) (3/512) r3bbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa71f137031ea24f3.valid
theorem cents3bbbbaaaaba : SqPack.T5.Geo12.Sa71f137031ea24f3.fees.pass 25 45 (select hg3bbbbaaaaba hw) (select vg3bbbbaaaaba vw) = true := by decide +kernel
theorem g3bbbbaaaaba : At table 25 45 (1/256) (3/512) r3bbbbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaaaba hg3bbbbaaaaba vg3bbbbaaaaba cents3bbbbaaaaba
noncomputable def r3bbbbaaaabb : Panel := {r3bbbbaaaab with yl := r3bbbbaaaab.yl.mid r3bbbbaaaab.yr}
noncomputable def hg3bbbbaaaabb : List (List ℕ) := [[0,0,0,6,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaaabb : List (List ℕ) := [[],[4,1,0,0,2],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaaabb : SqPack.T5.Geo12.S4038d6b07532c967.fees.valid (1/256) (3/512) r3bbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4038d6b07532c967.valid
theorem cents3bbbbaaaabb : SqPack.T5.Geo12.S4038d6b07532c967.fees.pass 25 45 (select hg3bbbbaaaabb hw) (select vg3bbbbaaaabb vw) = true := by decide +kernel
theorem g3bbbbaaaabb : At table 25 45 (1/256) (3/512) r3bbbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaaabb hg3bbbbaaaabb vg3bbbbaaaabb cents3bbbbaaaabb
theorem g3bbbbaaaab : At table 25 45 (1/256) (3/512) r3bbbbaaaab := cutY (region := r3bbbbaaaab) g3bbbbaaaaba g3bbbbaaaabb
theorem g3bbbbaaaa : At table 25 45 (1/256) (3/512) r3bbbbaaaa := cutY (region := r3bbbbaaaa) g3bbbbaaaaa g3bbbbaaaab
noncomputable def r3bbbbaaab : Panel := {r3bbbbaaa with xl := r3bbbbaaa.xl.mid r3bbbbaaa.xr}
noncomputable def r3bbbbaaaba : Panel := {r3bbbbaaab with yr := r3bbbbaaab.yl.mid r3bbbbaaab.yr}
noncomputable def r3bbbbaaabaa : Panel := {r3bbbbaaaba with yr := r3bbbbaaaba.yl.mid r3bbbbaaaba.yr}
noncomputable def hg3bbbbaaabaa : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,1],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaabaa : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaabaa : SqPack.T5.Geo12.S9c55afb21e8837fc.fees.valid (1/256) (3/512) r3bbbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c55afb21e8837fc.valid
theorem cents3bbbbaaabaa : SqPack.T5.Geo12.S9c55afb21e8837fc.fees.pass 25 45 (select hg3bbbbaaabaa hw) (select vg3bbbbaaabaa vw) = true := by decide +kernel
theorem g3bbbbaaabaa : At table 25 45 (1/256) (3/512) r3bbbbaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaabaa hg3bbbbaaabaa vg3bbbbaaabaa cents3bbbbaaabaa
noncomputable def r3bbbbaaabab : Panel := {r3bbbbaaaba with yl := r3bbbbaaaba.yl.mid r3bbbbaaaba.yr}
noncomputable def hg3bbbbaaabab : List (List ℕ) := [[0,0,0,6,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,1,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaabab : List (List ℕ) := [[],[4,2],[10,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaabab : SqPack.T5.Geo12.S268cdaf51203f0d8.fees.valid (1/256) (3/512) r3bbbbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S268cdaf51203f0d8.valid
theorem cents3bbbbaaabab : SqPack.T5.Geo12.S268cdaf51203f0d8.fees.pass 25 45 (select hg3bbbbaaabab hw) (select vg3bbbbaaabab vw) = true := by decide +kernel
theorem g3bbbbaaabab : At table 25 45 (1/256) (3/512) r3bbbbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaabab hg3bbbbaaabab vg3bbbbaaabab cents3bbbbaaabab
theorem g3bbbbaaaba : At table 25 45 (1/256) (3/512) r3bbbbaaaba := cutY (region := r3bbbbaaaba) g3bbbbaaabaa g3bbbbaaabab
noncomputable def r3bbbbaaabb : Panel := {r3bbbbaaab with yl := r3bbbbaaab.yl.mid r3bbbbaaab.yr}
noncomputable def hg3bbbbaaabb : List (List ℕ) := [[0,0,0,6,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaabb : List (List ℕ) := [[],[4,1,0,0,2],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaabb : SqPack.T5.Geo12.S519310537a35d504.fees.valid (1/256) (3/512) r3bbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S519310537a35d504.valid
theorem cents3bbbbaaabb : SqPack.T5.Geo12.S519310537a35d504.fees.pass 25 45 (select hg3bbbbaaabb hw) (select vg3bbbbaaabb vw) = true := by decide +kernel
theorem g3bbbbaaabb : At table 25 45 (1/256) (3/512) r3bbbbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaabb hg3bbbbaaabb vg3bbbbaaabb cents3bbbbaaabb
theorem g3bbbbaaab : At table 25 45 (1/256) (3/512) r3bbbbaaab := cutY (region := r3bbbbaaab) g3bbbbaaaba g3bbbbaaabb
theorem g3bbbbaaa : At table 25 45 (1/256) (3/512) r3bbbbaaa := cutX (region := r3bbbbaaa) g3bbbbaaaa g3bbbbaaab
noncomputable def r3bbbbaab : Panel := {r3bbbbaa with yl := r3bbbbaa.yl.mid r3bbbbaa.yr}
noncomputable def r3bbbbaaba : Panel := {r3bbbbaab with yr := r3bbbbaab.yl.mid r3bbbbaab.yr}
noncomputable def hg3bbbbaaba : List (List ℕ) := [[0,0,0,6,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaba : List (List ℕ) := [[],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaba : SqPack.T5.Geo12.Sd763f8db220d62b3.fees.valid (1/256) (3/512) r3bbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd763f8db220d62b3.valid
theorem cents3bbbbaaba : SqPack.T5.Geo12.Sd763f8db220d62b3.fees.pass 25 45 (select hg3bbbbaaba hw) (select vg3bbbbaaba vw) = true := by decide +kernel
theorem g3bbbbaaba : At table 25 45 (1/256) (3/512) r3bbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaba hg3bbbbaaba vg3bbbbaaba cents3bbbbaaba
noncomputable def r3bbbbaabb : Panel := {r3bbbbaab with yl := r3bbbbaab.yl.mid r3bbbbaab.yr}
noncomputable def r3bbbbaabba : Panel := {r3bbbbaabb with yr := r3bbbbaabb.yl.mid r3bbbbaabb.yr}
noncomputable def r3bbbbaabbaa : Panel := {r3bbbbaabba with yr := r3bbbbaabba.yl.mid r3bbbbaabba.yr}
noncomputable def hg3bbbbaabbaa : List (List ℕ) := [[0,0,0,7],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaabbaa : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaabbaa : SqPack.T5.Geo12.S13b5f0414b1d8756.fees.valid (1/256) (3/512) r3bbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13b5f0414b1d8756.valid
theorem cents3bbbbaabbaa : SqPack.T5.Geo12.S13b5f0414b1d8756.fees.pass 25 45 (select hg3bbbbaabbaa hw) (select vg3bbbbaabbaa vw) = true := by decide +kernel
theorem g3bbbbaabbaa : At table 25 45 (1/256) (3/512) r3bbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaabbaa hg3bbbbaabbaa vg3bbbbaabbaa cents3bbbbaabbaa
noncomputable def r3bbbbaabbab : Panel := {r3bbbbaabba with yl := r3bbbbaabba.yl.mid r3bbbbaabba.yr}
noncomputable def r3bbbbaabbaba : Panel := {r3bbbbaabbab with xr := r3bbbbaabbab.xl.mid r3bbbbaabbab.xr}
noncomputable def r3bbbbaabbabaa : Panel := {r3bbbbaabbaba with yr := r3bbbbaabbaba.yl.mid r3bbbbaabbaba.yr}
noncomputable def r3bbbbaabbabaaa : Panel := {r3bbbbaabbabaa with xr := r3bbbbaabbabaa.xl.mid r3bbbbaabbabaa.xr}
noncomputable def hg3bbbbaabbabaaa : List (List ℕ) := [[0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaabbabaaa : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaabbabaaa : SqPack.T5.Geo12.Sb64c2d2fafd91859.fees.valid (1/256) (3/512) r3bbbbaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb64c2d2fafd91859.valid
theorem cents3bbbbaabbabaaa : SqPack.T5.Geo12.Sb64c2d2fafd91859.fees.pass 25 45 (select hg3bbbbaabbabaaa hw) (select vg3bbbbaabbabaaa vw) = true := by decide +kernel
theorem g3bbbbaabbabaaa : At table 25 45 (1/256) (3/512) r3bbbbaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaabbabaaa hg3bbbbaabbabaaa vg3bbbbaabbabaaa cents3bbbbaabbabaaa
noncomputable def r3bbbbaabbabaab : Panel := {r3bbbbaabbabaa with xl := r3bbbbaabbabaa.xl.mid r3bbbbaabbabaa.xr}
noncomputable def hg3bbbbaabbabaab : List (List ℕ) := [[0,0,0,7],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaabbabaab : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaabbabaab : SqPack.T5.Geo12.S37de8762e6a0fa51.fees.valid (1/256) (3/512) r3bbbbaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37de8762e6a0fa51.valid
theorem cents3bbbbaabbabaab : SqPack.T5.Geo12.S37de8762e6a0fa51.fees.pass 25 45 (select hg3bbbbaabbabaab hw) (select vg3bbbbaabbabaab vw) = true := by decide +kernel
theorem g3bbbbaabbabaab : At table 25 45 (1/256) (3/512) r3bbbbaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaabbabaab hg3bbbbaabbabaab vg3bbbbaabbabaab cents3bbbbaabbabaab
theorem g3bbbbaabbabaa : At table 25 45 (1/256) (3/512) r3bbbbaabbabaa := cutX (region := r3bbbbaabbabaa) g3bbbbaabbabaaa g3bbbbaabbabaab
noncomputable def r3bbbbaabbabab : Panel := {r3bbbbaabbaba with yl := r3bbbbaabbaba.yl.mid r3bbbbaabbaba.yr}
noncomputable def hg3bbbbaabbabab : List (List ℕ) := [[1,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaabbabab : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaabbabab : SqPack.T5.Geo12.S4e3156e5375d1c90.fees.valid (1/256) (3/512) r3bbbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e3156e5375d1c90.valid
theorem cents3bbbbaabbabab : SqPack.T5.Geo12.S4e3156e5375d1c90.fees.pass 25 45 (select hg3bbbbaabbabab hw) (select vg3bbbbaabbabab vw) = true := by decide +kernel
theorem g3bbbbaabbabab : At table 25 45 (1/256) (3/512) r3bbbbaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaabbabab hg3bbbbaabbabab vg3bbbbaabbabab cents3bbbbaabbabab
theorem g3bbbbaabbaba : At table 25 45 (1/256) (3/512) r3bbbbaabbaba := cutY (region := r3bbbbaabbaba) g3bbbbaabbabaa g3bbbbaabbabab
noncomputable def r3bbbbaabbabb : Panel := {r3bbbbaabbab with xl := r3bbbbaabbab.xl.mid r3bbbbaabbab.xr}
noncomputable def hg3bbbbaabbabb : List (List ℕ) := [[0,0,0,7],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaabbabb : List (List ℕ) := [[],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaabbabb : SqPack.T5.Geo12.Sb4e08e51cb00649d.fees.valid (1/256) (3/512) r3bbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4e08e51cb00649d.valid
theorem cents3bbbbaabbabb : SqPack.T5.Geo12.Sb4e08e51cb00649d.fees.pass 25 45 (select hg3bbbbaabbabb hw) (select vg3bbbbaabbabb vw) = true := by decide +kernel
theorem g3bbbbaabbabb : At table 25 45 (1/256) (3/512) r3bbbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaabbabb hg3bbbbaabbabb vg3bbbbaabbabb cents3bbbbaabbabb
theorem g3bbbbaabbab : At table 25 45 (1/256) (3/512) r3bbbbaabbab := cutX (region := r3bbbbaabbab) g3bbbbaabbaba g3bbbbaabbabb
theorem g3bbbbaabba : At table 25 45 (1/256) (3/512) r3bbbbaabba := cutY (region := r3bbbbaabba) g3bbbbaabbaa g3bbbbaabbab
noncomputable def r3bbbbaabbb : Panel := {r3bbbbaabb with yl := r3bbbbaabb.yl.mid r3bbbbaabb.yr}
noncomputable def hg3bbbbaabbb : List (List ℕ) := [[0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaabbb : List (List ℕ) := [[],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaabbb : SqPack.T5.Geo12.Sdcc9c72fa650f1ca.fees.valid (1/256) (3/512) r3bbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdcc9c72fa650f1ca.valid
theorem cents3bbbbaabbb : SqPack.T5.Geo12.Sdcc9c72fa650f1ca.fees.pass 25 45 (select hg3bbbbaabbb hw) (select vg3bbbbaabbb vw) = true := by decide +kernel
theorem g3bbbbaabbb : At table 25 45 (1/256) (3/512) r3bbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaabbb hg3bbbbaabbb vg3bbbbaabbb cents3bbbbaabbb
theorem g3bbbbaabb : At table 25 45 (1/256) (3/512) r3bbbbaabb := cutY (region := r3bbbbaabb) g3bbbbaabba g3bbbbaabbb
theorem g3bbbbaab : At table 25 45 (1/256) (3/512) r3bbbbaab := cutY (region := r3bbbbaab) g3bbbbaaba g3bbbbaabb
theorem g3bbbbaa : At table 25 45 (1/256) (3/512) r3bbbbaa := cutY (region := r3bbbbaa) g3bbbbaaa g3bbbbaab
noncomputable def r3bbbbab : Panel := {r3bbbba with xl := r3bbbba.xl.mid r3bbbba.xr}
noncomputable def r3bbbbaba : Panel := {r3bbbbab with yr := r3bbbbab.yl.mid r3bbbbab.yr}
noncomputable def r3bbbbabaa : Panel := {r3bbbbaba with yr := r3bbbbaba.yl.mid r3bbbbaba.yr}
noncomputable def r3bbbbabaaa : Panel := {r3bbbbabaa with yr := r3bbbbabaa.yl.mid r3bbbbabaa.yr}
noncomputable def hg3bbbbabaaa : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabaaa : List (List ℕ) := [[],[4,1,0,0,2],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabaaa : SqPack.T5.Geo12.Sd034ae092f6d1eee.fees.valid (1/256) (3/512) r3bbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd034ae092f6d1eee.valid
theorem cents3bbbbabaaa : SqPack.T5.Geo12.Sd034ae092f6d1eee.fees.pass 25 45 (select hg3bbbbabaaa hw) (select vg3bbbbabaaa vw) = true := by decide +kernel
theorem g3bbbbabaaa : At table 25 45 (1/256) (3/512) r3bbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabaaa hg3bbbbabaaa vg3bbbbabaaa cents3bbbbabaaa
noncomputable def r3bbbbabaab : Panel := {r3bbbbabaa with yl := r3bbbbabaa.yl.mid r3bbbbabaa.yr}
noncomputable def hg3bbbbabaab : List (List ℕ) := [[0,0,0,6,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabaab : List (List ℕ) := [[],[1,2,0,0,0,0,0,1],[3,5,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabaab : SqPack.T5.Geo12.S5c640f18a05467d0.fees.valid (1/256) (3/512) r3bbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c640f18a05467d0.valid
theorem cents3bbbbabaab : SqPack.T5.Geo12.S5c640f18a05467d0.fees.pass 25 45 (select hg3bbbbabaab hw) (select vg3bbbbabaab vw) = true := by decide +kernel
theorem g3bbbbabaab : At table 25 45 (1/256) (3/512) r3bbbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabaab hg3bbbbabaab vg3bbbbabaab cents3bbbbabaab
theorem g3bbbbabaa : At table 25 45 (1/256) (3/512) r3bbbbabaa := cutY (region := r3bbbbabaa) g3bbbbabaaa g3bbbbabaab
noncomputable def r3bbbbabab : Panel := {r3bbbbaba with yl := r3bbbbaba.yl.mid r3bbbbaba.yr}
noncomputable def r3bbbbababa : Panel := {r3bbbbabab with yr := r3bbbbabab.yl.mid r3bbbbabab.yr}
noncomputable def hg3bbbbababa : List (List ℕ) := [[0,0,0,6,0,0,0,1],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbababa : List (List ℕ) := [[],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbababa : SqPack.T5.Geo12.S8c0632b43a6b9635.fees.valid (1/256) (3/512) r3bbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c0632b43a6b9635.valid
theorem cents3bbbbababa : SqPack.T5.Geo12.S8c0632b43a6b9635.fees.pass 25 45 (select hg3bbbbababa hw) (select vg3bbbbababa vw) = true := by decide +kernel
theorem g3bbbbababa : At table 25 45 (1/256) (3/512) r3bbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbababa hg3bbbbababa vg3bbbbababa cents3bbbbababa
noncomputable def r3bbbbababb : Panel := {r3bbbbabab with yl := r3bbbbabab.yl.mid r3bbbbabab.yr}
noncomputable def hg3bbbbababb : List (List ℕ) := [[0,0,0,6,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbababb : List (List ℕ) := [[],[4,2],[10,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbababb : SqPack.T5.Geo12.S2837de6867e6b421.fees.valid (1/256) (3/512) r3bbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2837de6867e6b421.valid
theorem cents3bbbbababb : SqPack.T5.Geo12.S2837de6867e6b421.fees.pass 25 45 (select hg3bbbbababb hw) (select vg3bbbbababb vw) = true := by decide +kernel
theorem g3bbbbababb : At table 25 45 (1/256) (3/512) r3bbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbababb hg3bbbbababb vg3bbbbababb cents3bbbbababb
theorem g3bbbbabab : At table 25 45 (1/256) (3/512) r3bbbbabab := cutY (region := r3bbbbabab) g3bbbbababa g3bbbbababb
theorem g3bbbbaba : At table 25 45 (1/256) (3/512) r3bbbbaba := cutY (region := r3bbbbaba) g3bbbbabaa g3bbbbabab
noncomputable def r3bbbbabb : Panel := {r3bbbbab with yl := r3bbbbab.yl.mid r3bbbbab.yr}
noncomputable def r3bbbbabba : Panel := {r3bbbbabb with yr := r3bbbbabb.yl.mid r3bbbbabb.yr}
noncomputable def hg3bbbbabba : List (List ℕ) := [[0,0,0,6,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabba : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabba : SqPack.T5.Geo12.S25b19db94c8855e0.fees.valid (1/256) (3/512) r3bbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25b19db94c8855e0.valid
theorem cents3bbbbabba : SqPack.T5.Geo12.S25b19db94c8855e0.fees.pass 25 45 (select hg3bbbbabba hw) (select vg3bbbbabba vw) = true := by decide +kernel
theorem g3bbbbabba : At table 25 45 (1/256) (3/512) r3bbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabba hg3bbbbabba vg3bbbbabba cents3bbbbabba
noncomputable def r3bbbbabbb : Panel := {r3bbbbabb with yl := r3bbbbabb.yl.mid r3bbbbabb.yr}
noncomputable def r3bbbbabbba : Panel := {r3bbbbabbb with yr := r3bbbbabbb.yl.mid r3bbbbabbb.yr}
noncomputable def hg3bbbbabbba : List (List ℕ) := [[1,0,6,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbba : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbba : SqPack.T5.Geo12.Se5905c47f660f27b.fees.valid (1/256) (3/512) r3bbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5905c47f660f27b.valid
theorem cents3bbbbabbba : SqPack.T5.Geo12.Se5905c47f660f27b.fees.pass 25 45 (select hg3bbbbabbba hw) (select vg3bbbbabbba vw) = true := by decide +kernel
theorem g3bbbbabbba : At table 25 45 (1/256) (3/512) r3bbbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbba hg3bbbbabbba vg3bbbbabbba cents3bbbbabbba
noncomputable def r3bbbbabbbb : Panel := {r3bbbbabbb with yl := r3bbbbabbb.yl.mid r3bbbbabbb.yr}
noncomputable def r3bbbbabbbba : Panel := {r3bbbbabbbb with yr := r3bbbbabbbb.yl.mid r3bbbbabbbb.yr}
noncomputable def r3bbbbabbbbaa : Panel := {r3bbbbabbbba with xr := r3bbbbabbbba.xl.mid r3bbbbabbbba.xr}
noncomputable def r3bbbbabbbbaaa : Panel := {r3bbbbabbbbaa with xr := r3bbbbabbbbaa.xl.mid r3bbbbabbbbaa.xr}
noncomputable def r3bbbbabbbbaaaa : Panel := {r3bbbbabbbbaaa with yr := r3bbbbabbbbaaa.yl.mid r3bbbbabbbbaaa.yr}
noncomputable def hg3bbbbabbbbaaaa : List (List ℕ) := [[1,0,7],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbbbaaaa : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbbbaaaa : SqPack.T5.Geo12.Sa9ffbb2195245674.fees.valid (1/256) (3/512) r3bbbbabbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9ffbb2195245674.valid
theorem cents3bbbbabbbbaaaa : SqPack.T5.Geo12.Sa9ffbb2195245674.fees.pass 25 45 (select hg3bbbbabbbbaaaa hw) (select vg3bbbbabbbbaaaa vw) = true := by decide +kernel
theorem g3bbbbabbbbaaaa : At table 25 45 (1/256) (3/512) r3bbbbabbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbbbaaaa hg3bbbbabbbbaaaa vg3bbbbabbbbaaaa cents3bbbbabbbbaaaa
noncomputable def r3bbbbabbbbaaab : Panel := {r3bbbbabbbbaaa with yl := r3bbbbabbbbaaa.yl.mid r3bbbbabbbbaaa.yr}
noncomputable def hg3bbbbabbbbaaab : List (List ℕ) := [[1,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbbbaaab : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbbbaaab : SqPack.T5.Geo12.S071489e8f4b2d90c.fees.valid (1/256) (3/512) r3bbbbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S071489e8f4b2d90c.valid
theorem cents3bbbbabbbbaaab : SqPack.T5.Geo12.S071489e8f4b2d90c.fees.pass 25 45 (select hg3bbbbabbbbaaab hw) (select vg3bbbbabbbbaaab vw) = true := by decide +kernel
theorem g3bbbbabbbbaaab : At table 25 45 (1/256) (3/512) r3bbbbabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbbbaaab hg3bbbbabbbbaaab vg3bbbbabbbbaaab cents3bbbbabbbbaaab
theorem g3bbbbabbbbaaa : At table 25 45 (1/256) (3/512) r3bbbbabbbbaaa := cutY (region := r3bbbbabbbbaaa) g3bbbbabbbbaaaa g3bbbbabbbbaaab
noncomputable def r3bbbbabbbbaab : Panel := {r3bbbbabbbbaa with xl := r3bbbbabbbbaa.xl.mid r3bbbbabbbbaa.xr}
noncomputable def hg3bbbbabbbbaab : List (List ℕ) := [[1,0,7],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbbbaab : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbbbaab : SqPack.T5.Geo12.S151bcaf64cf52f1e.fees.valid (1/256) (3/512) r3bbbbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S151bcaf64cf52f1e.valid
theorem cents3bbbbabbbbaab : SqPack.T5.Geo12.S151bcaf64cf52f1e.fees.pass 25 45 (select hg3bbbbabbbbaab hw) (select vg3bbbbabbbbaab vw) = true := by decide +kernel
theorem g3bbbbabbbbaab : At table 25 45 (1/256) (3/512) r3bbbbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbbbaab hg3bbbbabbbbaab vg3bbbbabbbbaab cents3bbbbabbbbaab
theorem g3bbbbabbbbaa : At table 25 45 (1/256) (3/512) r3bbbbabbbbaa := cutX (region := r3bbbbabbbbaa) g3bbbbabbbbaaa g3bbbbabbbbaab
noncomputable def r3bbbbabbbbab : Panel := {r3bbbbabbbba with xl := r3bbbbabbbba.xl.mid r3bbbbabbbba.xr}
noncomputable def hg3bbbbabbbbab : List (List ℕ) := [[1,0,6,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbbbab : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbbbab : SqPack.T5.Geo12.S84e518b786efcd93.fees.valid (1/256) (3/512) r3bbbbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84e518b786efcd93.valid
theorem cents3bbbbabbbbab : SqPack.T5.Geo12.S84e518b786efcd93.fees.pass 25 45 (select hg3bbbbabbbbab hw) (select vg3bbbbabbbbab vw) = true := by decide +kernel
theorem g3bbbbabbbbab : At table 25 45 (1/256) (3/512) r3bbbbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbbbab hg3bbbbabbbbab vg3bbbbabbbbab cents3bbbbabbbbab
theorem g3bbbbabbbba : At table 25 45 (1/256) (3/512) r3bbbbabbbba := cutX (region := r3bbbbabbbba) g3bbbbabbbbaa g3bbbbabbbbab
noncomputable def r3bbbbabbbbb : Panel := {r3bbbbabbbb with yl := r3bbbbabbbb.yl.mid r3bbbbabbbb.yr}
noncomputable def r3bbbbabbbbba : Panel := {r3bbbbabbbbb with xr := r3bbbbabbbbb.xl.mid r3bbbbabbbbb.xr}
noncomputable def hg3bbbbabbbbba : List (List ℕ) := [[1,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbbbba : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbbbba : SqPack.T5.Geo12.Sdba69505c99578e7.fees.valid (1/256) (3/512) r3bbbbabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdba69505c99578e7.valid
theorem cents3bbbbabbbbba : SqPack.T5.Geo12.Sdba69505c99578e7.fees.pass 25 45 (select hg3bbbbabbbbba hw) (select vg3bbbbabbbbba vw) = true := by decide +kernel
theorem g3bbbbabbbbba : At table 25 45 (1/256) (3/512) r3bbbbabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbbbba hg3bbbbabbbbba vg3bbbbabbbbba cents3bbbbabbbbba
noncomputable def r3bbbbabbbbbb : Panel := {r3bbbbabbbbb with xl := r3bbbbabbbbb.xl.mid r3bbbbabbbbb.xr}
noncomputable def r3bbbbabbbbbba : Panel := {r3bbbbabbbbbb with yr := r3bbbbabbbbbb.yl.mid r3bbbbabbbbbb.yr}
noncomputable def hg3bbbbabbbbbba : List (List ℕ) := [[0,0,0,7],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbbbbba : List (List ℕ) := [[],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbbbbba : SqPack.T5.Geo12.Sfbec99ed017b592a.fees.valid (1/256) (3/512) r3bbbbabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbec99ed017b592a.valid
theorem cents3bbbbabbbbbba : SqPack.T5.Geo12.Sfbec99ed017b592a.fees.pass 25 45 (select hg3bbbbabbbbbba hw) (select vg3bbbbabbbbbba vw) = true := by decide +kernel
theorem g3bbbbabbbbbba : At table 25 45 (1/256) (3/512) r3bbbbabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbbbbba hg3bbbbabbbbbba vg3bbbbabbbbbba cents3bbbbabbbbbba
noncomputable def r3bbbbabbbbbbb : Panel := {r3bbbbabbbbbb with yl := r3bbbbabbbbbb.yl.mid r3bbbbabbbbbb.yr}
noncomputable def r3bbbbabbbbbbba : Panel := {r3bbbbabbbbbbb with xr := r3bbbbabbbbbbb.xl.mid r3bbbbabbbbbbb.xr}
noncomputable def hg3bbbbabbbbbbba : List (List ℕ) := [[1],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbbbbbba : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbbbbbba : SqPack.T5.Geo12.S640ea0cf88d59a24.fees.valid (1/256) (3/512) r3bbbbabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S640ea0cf88d59a24.valid
theorem cents3bbbbabbbbbbba : SqPack.T5.Geo12.S640ea0cf88d59a24.fees.pass 25 45 (select hg3bbbbabbbbbbba hw) (select vg3bbbbabbbbbbba vw) = true := by decide +kernel
theorem g3bbbbabbbbbbba : At table 25 45 (1/256) (3/512) r3bbbbabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbbbbbba hg3bbbbabbbbbbba vg3bbbbabbbbbbba cents3bbbbabbbbbbba
noncomputable def r3bbbbabbbbbbbb : Panel := {r3bbbbabbbbbbb with xl := r3bbbbabbbbbbb.xl.mid r3bbbbabbbbbbb.xr}
noncomputable def r3bbbbabbbbbbbba : Panel := {r3bbbbabbbbbbbb with yr := r3bbbbabbbbbbbb.yl.mid r3bbbbabbbbbbbb.yr}
noncomputable def hg3bbbbabbbbbbbba : List (List ℕ) := [[1,8],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbbbbbbba : List (List ℕ) := [[],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbbbbbbba : SqPack.T5.Geo12.Sfa5a4ac788292923.fees.valid (1/256) (3/512) r3bbbbabbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa5a4ac788292923.valid
theorem cents3bbbbabbbbbbbba : SqPack.T5.Geo12.Sfa5a4ac788292923.fees.pass 25 45 (select hg3bbbbabbbbbbbba hw) (select vg3bbbbabbbbbbbba vw) = true := by decide +kernel
theorem g3bbbbabbbbbbbba : At table 25 45 (1/256) (3/512) r3bbbbabbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbbbbbbba hg3bbbbabbbbbbbba vg3bbbbabbbbbbbba cents3bbbbabbbbbbbba
noncomputable def r3bbbbabbbbbbbbb : Panel := {r3bbbbabbbbbbbb with yl := r3bbbbabbbbbbbb.yl.mid r3bbbbabbbbbbbb.yr}
noncomputable def hg3bbbbabbbbbbbbb : List (List ℕ) := [[],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbbbbbbbb : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbbbbbbbb : SqPack.T5.Geo12.S5650393eab06aadc.fees.valid (1/256) (3/512) r3bbbbabbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5650393eab06aadc.valid
theorem cents3bbbbabbbbbbbbb : SqPack.T5.Geo12.S5650393eab06aadc.fees.pass 25 45 (select hg3bbbbabbbbbbbbb hw) (select vg3bbbbabbbbbbbbb vw) = true := by decide +kernel
theorem g3bbbbabbbbbbbbb : At table 25 45 (1/256) (3/512) r3bbbbabbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbbbbbbbb hg3bbbbabbbbbbbbb vg3bbbbabbbbbbbbb cents3bbbbabbbbbbbbb
theorem g3bbbbabbbbbbbb : At table 25 45 (1/256) (3/512) r3bbbbabbbbbbbb := cutY (region := r3bbbbabbbbbbbb) g3bbbbabbbbbbbba g3bbbbabbbbbbbbb
theorem g3bbbbabbbbbbb : At table 25 45 (1/256) (3/512) r3bbbbabbbbbbb := cutX (region := r3bbbbabbbbbbb) g3bbbbabbbbbbba g3bbbbabbbbbbbb
theorem g3bbbbabbbbbb : At table 25 45 (1/256) (3/512) r3bbbbabbbbbb := cutY (region := r3bbbbabbbbbb) g3bbbbabbbbbba g3bbbbabbbbbbb
theorem g3bbbbabbbbb : At table 25 45 (1/256) (3/512) r3bbbbabbbbb := cutX (region := r3bbbbabbbbb) g3bbbbabbbbba g3bbbbabbbbbb
theorem g3bbbbabbbb : At table 25 45 (1/256) (3/512) r3bbbbabbbb := cutY (region := r3bbbbabbbb) g3bbbbabbbba g3bbbbabbbbb
theorem g3bbbbabbb : At table 25 45 (1/256) (3/512) r3bbbbabbb := cutY (region := r3bbbbabbb) g3bbbbabbba g3bbbbabbbb
theorem g3bbbbabb : At table 25 45 (1/256) (3/512) r3bbbbabb := cutY (region := r3bbbbabb) g3bbbbabba g3bbbbabbb
theorem g3bbbbab : At table 25 45 (1/256) (3/512) r3bbbbab := cutY (region := r3bbbbab) g3bbbbaba g3bbbbabb
theorem g3bbbba : At table 25 45 (1/256) (3/512) r3bbbba := cutX (region := r3bbbba) g3bbbbaa g3bbbbab
theorem f3bbbba : Paid table 20 25 45 .middle .left (1/256) (3/512) := fit (wall := (260599/262144)) (by decide +kernel) (by decide +kernel) g3bbbba
noncomputable def r3bbbbb : Panel := relative .middle .left 0 0
noncomputable def r3bbbbba : Panel := {r3bbbbb with xr := r3bbbbb.xl.mid r3bbbbb.xr}
noncomputable def r3bbbbbaa : Panel := {r3bbbbba with yr := r3bbbbba.yl.mid r3bbbbba.yr}
noncomputable def r3bbbbbaaa : Panel := {r3bbbbbaa with yr := r3bbbbbaa.yl.mid r3bbbbbaa.yr}
noncomputable def r3bbbbbaaaa : Panel := {r3bbbbbaaa with yr := r3bbbbbaaa.yl.mid r3bbbbbaaa.yr}
noncomputable def r3bbbbbaaaaa : Panel := {r3bbbbbaaaa with xr := r3bbbbbaaaa.xl.mid r3bbbbbaaaa.xr}
noncomputable def hg3bbbbbaaaaa : List (List ℕ) := [[0,0,0,6,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbaaaaa : List (List ℕ) := [[],[4,1,0,0,2],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbaaaaa : SqPack.T5.Geo12.S4bf0af8c39e91a1f.fees.valid (3/512) (1/128) r3bbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4bf0af8c39e91a1f.valid
theorem cents3bbbbbaaaaa : SqPack.T5.Geo12.S4bf0af8c39e91a1f.fees.pass 25 45 (select hg3bbbbbaaaaa hw) (select vg3bbbbbaaaaa vw) = true := by decide +kernel
theorem g3bbbbbaaaaa : At table 25 45 (3/512) (1/128) r3bbbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbaaaaa hg3bbbbbaaaaa vg3bbbbbaaaaa cents3bbbbbaaaaa
noncomputable def r3bbbbbaaaab : Panel := {r3bbbbbaaaa with xl := r3bbbbbaaaa.xl.mid r3bbbbbaaaa.xr}
noncomputable def hg3bbbbbaaaab : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,1],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbaaaab : List (List ℕ) := [[],[4,1,0,0,2],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbaaaab : SqPack.T5.Geo12.S595841ab0ff99a89.fees.valid (3/512) (1/128) r3bbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S595841ab0ff99a89.valid
theorem cents3bbbbbaaaab : SqPack.T5.Geo12.S595841ab0ff99a89.fees.pass 25 45 (select hg3bbbbbaaaab hw) (select vg3bbbbbaaaab vw) = true := by decide +kernel
theorem g3bbbbbaaaab : At table 25 45 (3/512) (1/128) r3bbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbaaaab hg3bbbbbaaaab vg3bbbbbaaaab cents3bbbbbaaaab
theorem g3bbbbbaaaa : At table 25 45 (3/512) (1/128) r3bbbbbaaaa := cutX (region := r3bbbbbaaaa) g3bbbbbaaaaa g3bbbbbaaaab
noncomputable def r3bbbbbaaab : Panel := {r3bbbbbaaa with yl := r3bbbbbaaa.yl.mid r3bbbbbaaa.yr}
noncomputable def hg3bbbbbaaab : List (List ℕ) := [[0,0,0,6,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbaaab : List (List ℕ) := [[],[4,1,0,0,2],[10,0,1,0,0],[4,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbaaab : SqPack.T5.Geo12.S3d98ebb71a0c3b71.fees.valid (3/512) (1/128) r3bbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d98ebb71a0c3b71.valid
theorem cents3bbbbbaaab : SqPack.T5.Geo12.S3d98ebb71a0c3b71.fees.pass 25 45 (select hg3bbbbbaaab hw) (select vg3bbbbbaaab vw) = true := by decide +kernel
theorem g3bbbbbaaab : At table 25 45 (3/512) (1/128) r3bbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbaaab hg3bbbbbaaab vg3bbbbbaaab cents3bbbbbaaab
theorem g3bbbbbaaa : At table 25 45 (3/512) (1/128) r3bbbbbaaa := cutY (region := r3bbbbbaaa) g3bbbbbaaaa g3bbbbbaaab
noncomputable def r3bbbbbaab : Panel := {r3bbbbbaa with yl := r3bbbbbaa.yl.mid r3bbbbbaa.yr}
noncomputable def hg3bbbbbaab : List (List ℕ) := [[0,0,0,6,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbaab : List (List ℕ) := [[],[1,2,0,0,0,0,0,1],[3,5,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbaab : SqPack.T5.Geo12.S221fba7c4eff6082.fees.valid (3/512) (1/128) r3bbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S221fba7c4eff6082.valid
theorem cents3bbbbbaab : SqPack.T5.Geo12.S221fba7c4eff6082.fees.pass 25 45 (select hg3bbbbbaab hw) (select vg3bbbbbaab vw) = true := by decide +kernel
theorem g3bbbbbaab : At table 25 45 (3/512) (1/128) r3bbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbaab hg3bbbbbaab vg3bbbbbaab cents3bbbbbaab
theorem g3bbbbbaa : At table 25 45 (3/512) (1/128) r3bbbbbaa := cutY (region := r3bbbbbaa) g3bbbbbaaa g3bbbbbaab
noncomputable def r3bbbbbab : Panel := {r3bbbbba with yl := r3bbbbba.yl.mid r3bbbbba.yr}
noncomputable def r3bbbbbaba : Panel := {r3bbbbbab with yr := r3bbbbbab.yl.mid r3bbbbbab.yr}
noncomputable def hg3bbbbbaba : List (List ℕ) := [[1,0,6,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbaba : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbaba : SqPack.T5.Geo12.Saf69e12a90f25216.fees.valid (3/512) (1/128) r3bbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf69e12a90f25216.valid
theorem cents3bbbbbaba : SqPack.T5.Geo12.Saf69e12a90f25216.fees.pass 25 45 (select hg3bbbbbaba hw) (select vg3bbbbbaba vw) = true := by decide +kernel
theorem g3bbbbbaba : At table 25 45 (3/512) (1/128) r3bbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbaba hg3bbbbbaba vg3bbbbbaba cents3bbbbbaba
noncomputable def r3bbbbbabb : Panel := {r3bbbbbab with yl := r3bbbbbab.yl.mid r3bbbbbab.yr}
noncomputable def r3bbbbbabba : Panel := {r3bbbbbabb with yr := r3bbbbbabb.yl.mid r3bbbbbabb.yr}
noncomputable def r3bbbbbabbaa : Panel := {r3bbbbbabba with xr := r3bbbbbabba.xl.mid r3bbbbbabba.xr}
noncomputable def r3bbbbbabbaaa : Panel := {r3bbbbbabbaa with yr := r3bbbbbabbaa.yl.mid r3bbbbbabbaa.yr}
noncomputable def hg3bbbbbabbaaa : List (List ℕ) := [[0,0,0,7],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbabbaaa : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbabbaaa : SqPack.T5.Geo12.S7d13d4a9f5f17d15.fees.valid (3/512) (1/128) r3bbbbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d13d4a9f5f17d15.valid
theorem cents3bbbbbabbaaa : SqPack.T5.Geo12.S7d13d4a9f5f17d15.fees.pass 25 45 (select hg3bbbbbabbaaa hw) (select vg3bbbbbabbaaa vw) = true := by decide +kernel
theorem g3bbbbbabbaaa : At table 25 45 (3/512) (1/128) r3bbbbbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbabbaaa hg3bbbbbabbaaa vg3bbbbbabbaaa cents3bbbbbabbaaa
noncomputable def r3bbbbbabbaab : Panel := {r3bbbbbabbaa with yl := r3bbbbbabbaa.yl.mid r3bbbbbabbaa.yr}
noncomputable def r3bbbbbabbaaba : Panel := {r3bbbbbabbaab with yr := r3bbbbbabbaab.yl.mid r3bbbbbabbaab.yr}
noncomputable def r3bbbbbabbaabaa : Panel := {r3bbbbbabbaaba with xr := r3bbbbbabbaaba.xl.mid r3bbbbbabbaaba.xr}
noncomputable def hg3bbbbbabbaabaa : List (List ℕ) := [[0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbabbaabaa : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbabbaabaa : SqPack.T5.Geo12.S426275713aad1bce.fees.valid (3/512) (1/128) r3bbbbbabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S426275713aad1bce.valid
theorem cents3bbbbbabbaabaa : SqPack.T5.Geo12.S426275713aad1bce.fees.pass 25 45 (select hg3bbbbbabbaabaa hw) (select vg3bbbbbabbaabaa vw) = true := by decide +kernel
theorem g3bbbbbabbaabaa : At table 25 45 (3/512) (1/128) r3bbbbbabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbabbaabaa hg3bbbbbabbaabaa vg3bbbbbabbaabaa cents3bbbbbabbaabaa
noncomputable def r3bbbbbabbaabab : Panel := {r3bbbbbabbaaba with xl := r3bbbbbabbaaba.xl.mid r3bbbbbabbaaba.xr}
noncomputable def hg3bbbbbabbaabab : List (List ℕ) := [[1,0,7],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbabbaabab : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbabbaabab : SqPack.T5.Geo12.Sbae25f025befd312.fees.valid (3/512) (1/128) r3bbbbbabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbae25f025befd312.valid
theorem cents3bbbbbabbaabab : SqPack.T5.Geo12.Sbae25f025befd312.fees.pass 25 45 (select hg3bbbbbabbaabab hw) (select vg3bbbbbabbaabab vw) = true := by decide +kernel
theorem g3bbbbbabbaabab : At table 25 45 (3/512) (1/128) r3bbbbbabbaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbabbaabab hg3bbbbbabbaabab vg3bbbbbabbaabab cents3bbbbbabbaabab
theorem g3bbbbbabbaaba : At table 25 45 (3/512) (1/128) r3bbbbbabbaaba := cutX (region := r3bbbbbabbaaba) g3bbbbbabbaabaa g3bbbbbabbaabab
noncomputable def r3bbbbbabbaabb : Panel := {r3bbbbbabbaab with yl := r3bbbbbabbaab.yl.mid r3bbbbbabbaab.yr}
noncomputable def hg3bbbbbabbaabb : List (List ℕ) := [[1,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbabbaabb : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbabbaabb : SqPack.T5.Geo12.S44508bb2b326449c.fees.valid (3/512) (1/128) r3bbbbbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44508bb2b326449c.valid
theorem cents3bbbbbabbaabb : SqPack.T5.Geo12.S44508bb2b326449c.fees.pass 25 45 (select hg3bbbbbabbaabb hw) (select vg3bbbbbabbaabb vw) = true := by decide +kernel
theorem g3bbbbbabbaabb : At table 25 45 (3/512) (1/128) r3bbbbbabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbabbaabb hg3bbbbbabbaabb vg3bbbbbabbaabb cents3bbbbbabbaabb
theorem g3bbbbbabbaab : At table 25 45 (3/512) (1/128) r3bbbbbabbaab := cutY (region := r3bbbbbabbaab) g3bbbbbabbaaba g3bbbbbabbaabb
theorem g3bbbbbabbaa : At table 25 45 (3/512) (1/128) r3bbbbbabbaa := cutY (region := r3bbbbbabbaa) g3bbbbbabbaaa g3bbbbbabbaab
noncomputable def r3bbbbbabbab : Panel := {r3bbbbbabba with xl := r3bbbbbabba.xl.mid r3bbbbbabba.xr}
noncomputable def hg3bbbbbabbab : List (List ℕ) := [[0,0,0,7],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbabbab : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbabbab : SqPack.T5.Geo12.S02833994044a8823.fees.valid (3/512) (1/128) r3bbbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02833994044a8823.valid
theorem cents3bbbbbabbab : SqPack.T5.Geo12.S02833994044a8823.fees.pass 25 45 (select hg3bbbbbabbab hw) (select vg3bbbbbabbab vw) = true := by decide +kernel
theorem g3bbbbbabbab : At table 25 45 (3/512) (1/128) r3bbbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbabbab hg3bbbbbabbab vg3bbbbbabbab cents3bbbbbabbab
theorem g3bbbbbabba : At table 25 45 (3/512) (1/128) r3bbbbbabba := cutX (region := r3bbbbbabba) g3bbbbbabbaa g3bbbbbabbab
noncomputable def r3bbbbbabbb : Panel := {r3bbbbbabb with yl := r3bbbbbabb.yl.mid r3bbbbbabb.yr}
noncomputable def hg3bbbbbabbb : List (List ℕ) := [[0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbabbb : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbabbb : SqPack.T5.Geo12.Se4de415c862e4656.fees.valid (3/512) (1/128) r3bbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4de415c862e4656.valid
theorem cents3bbbbbabbb : SqPack.T5.Geo12.Se4de415c862e4656.fees.pass 25 45 (select hg3bbbbbabbb hw) (select vg3bbbbbabbb vw) = true := by decide +kernel
theorem g3bbbbbabbb : At table 25 45 (3/512) (1/128) r3bbbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbabbb hg3bbbbbabbb vg3bbbbbabbb cents3bbbbbabbb
theorem g3bbbbbabb : At table 25 45 (3/512) (1/128) r3bbbbbabb := cutY (region := r3bbbbbabb) g3bbbbbabba g3bbbbbabbb
theorem g3bbbbbab : At table 25 45 (3/512) (1/128) r3bbbbbab := cutY (region := r3bbbbbab) g3bbbbbaba g3bbbbbabb
theorem g3bbbbba : At table 25 45 (3/512) (1/128) r3bbbbba := cutY (region := r3bbbbba) g3bbbbbaa g3bbbbbab
noncomputable def r3bbbbbb : Panel := {r3bbbbb with xl := r3bbbbb.xl.mid r3bbbbb.xr}
noncomputable def r3bbbbbba : Panel := {r3bbbbbb with yr := r3bbbbbb.yl.mid r3bbbbbb.yr}
noncomputable def r3bbbbbbaa : Panel := {r3bbbbbba with yr := r3bbbbbba.yl.mid r3bbbbbba.yr}
noncomputable def r3bbbbbbaaa : Panel := {r3bbbbbbaa with yr := r3bbbbbbaa.yl.mid r3bbbbbbaa.yr}
noncomputable def hg3bbbbbbaaa : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbaaa : List (List ℕ) := [[],[4,1,0,3],[10,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbaaa : SqPack.T5.Geo12.S8d8c60bf7d5b5121.fees.valid (3/512) (1/128) r3bbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d8c60bf7d5b5121.valid
theorem cents3bbbbbbaaa : SqPack.T5.Geo12.S8d8c60bf7d5b5121.fees.pass 25 45 (select hg3bbbbbbaaa hw) (select vg3bbbbbbaaa vw) = true := by decide +kernel
theorem g3bbbbbbaaa : At table 25 45 (3/512) (1/128) r3bbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbaaa hg3bbbbbbaaa vg3bbbbbbaaa cents3bbbbbbaaa
noncomputable def r3bbbbbbaab : Panel := {r3bbbbbbaa with yl := r3bbbbbbaa.yl.mid r3bbbbbbaa.yr}
noncomputable def hg3bbbbbbaab : List (List ℕ) := [[0,0,0,6,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbaab : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbaab : SqPack.T5.Geo12.S36a2b90b5ebbcb80.fees.valid (3/512) (1/128) r3bbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36a2b90b5ebbcb80.valid
theorem cents3bbbbbbaab : SqPack.T5.Geo12.S36a2b90b5ebbcb80.fees.pass 25 45 (select hg3bbbbbbaab hw) (select vg3bbbbbbaab vw) = true := by decide +kernel
theorem g3bbbbbbaab : At table 25 45 (3/512) (1/128) r3bbbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbaab hg3bbbbbbaab vg3bbbbbbaab cents3bbbbbbaab
theorem g3bbbbbbaa : At table 25 45 (3/512) (1/128) r3bbbbbbaa := cutY (region := r3bbbbbbaa) g3bbbbbbaaa g3bbbbbbaab
noncomputable def r3bbbbbbab : Panel := {r3bbbbbba with yl := r3bbbbbba.yl.mid r3bbbbbba.yr}
noncomputable def r3bbbbbbaba : Panel := {r3bbbbbbab with yr := r3bbbbbbab.yl.mid r3bbbbbbab.yr}
noncomputable def hg3bbbbbbaba : List (List ℕ) := [[0,0,0,6,0,0,0,1],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbaba : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbaba : SqPack.T5.Geo12.S242acfa4bda9cc0a.fees.valid (3/512) (1/128) r3bbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S242acfa4bda9cc0a.valid
theorem cents3bbbbbbaba : SqPack.T5.Geo12.S242acfa4bda9cc0a.fees.pass 25 45 (select hg3bbbbbbaba hw) (select vg3bbbbbbaba vw) = true := by decide +kernel
theorem g3bbbbbbaba : At table 25 45 (3/512) (1/128) r3bbbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbaba hg3bbbbbbaba vg3bbbbbbaba cents3bbbbbbaba
noncomputable def r3bbbbbbabb : Panel := {r3bbbbbbab with yl := r3bbbbbbab.yl.mid r3bbbbbbab.yr}
noncomputable def hg3bbbbbbabb : List (List ℕ) := [[0,0,0,6,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,1,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbabb : List (List ℕ) := [[],[4,2],[10,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbabb : SqPack.T5.Geo12.Sd9719c0b56dda6c3.fees.valid (3/512) (1/128) r3bbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9719c0b56dda6c3.valid
theorem cents3bbbbbbabb : SqPack.T5.Geo12.Sd9719c0b56dda6c3.fees.pass 25 45 (select hg3bbbbbbabb hw) (select vg3bbbbbbabb vw) = true := by decide +kernel
theorem g3bbbbbbabb : At table 25 45 (3/512) (1/128) r3bbbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbabb hg3bbbbbbabb vg3bbbbbbabb cents3bbbbbbabb
theorem g3bbbbbbab : At table 25 45 (3/512) (1/128) r3bbbbbbab := cutY (region := r3bbbbbbab) g3bbbbbbaba g3bbbbbbabb
theorem g3bbbbbba : At table 25 45 (3/512) (1/128) r3bbbbbba := cutY (region := r3bbbbbba) g3bbbbbbaa g3bbbbbbab
noncomputable def r3bbbbbbb : Panel := {r3bbbbbb with yl := r3bbbbbb.yl.mid r3bbbbbb.yr}
noncomputable def r3bbbbbbba : Panel := {r3bbbbbbb with yr := r3bbbbbbb.yl.mid r3bbbbbbb.yr}
noncomputable def hg3bbbbbbba : List (List ℕ) := [[0,0,0,6,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbba : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbba : SqPack.T5.Geo12.S0034c6ffadd275e4.fees.valid (3/512) (1/128) r3bbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0034c6ffadd275e4.valid
theorem cents3bbbbbbba : SqPack.T5.Geo12.S0034c6ffadd275e4.fees.pass 25 45 (select hg3bbbbbbba hw) (select vg3bbbbbbba vw) = true := by decide +kernel
theorem g3bbbbbbba : At table 25 45 (3/512) (1/128) r3bbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbba hg3bbbbbbba vg3bbbbbbba cents3bbbbbbba
noncomputable def r3bbbbbbbb : Panel := {r3bbbbbbb with yl := r3bbbbbbb.yl.mid r3bbbbbbb.yr}
noncomputable def r3bbbbbbbba : Panel := {r3bbbbbbbb with yr := r3bbbbbbbb.yl.mid r3bbbbbbbb.yr}
noncomputable def hg3bbbbbbbba : List (List ℕ) := [[1,0,6,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbba : List (List ℕ) := [[],[4,1,0,0,2],[9,0,0,1,0,0],[4,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbba : SqPack.T5.Geo12.S9dcb19d1ace3f636.fees.valid (3/512) (1/128) r3bbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9dcb19d1ace3f636.valid
theorem cents3bbbbbbbba : SqPack.T5.Geo12.S9dcb19d1ace3f636.fees.pass 25 45 (select hg3bbbbbbbba hw) (select vg3bbbbbbbba vw) = true := by decide +kernel
theorem g3bbbbbbbba : At table 25 45 (3/512) (1/128) r3bbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbba hg3bbbbbbbba vg3bbbbbbbba cents3bbbbbbbba
noncomputable def r3bbbbbbbbb : Panel := {r3bbbbbbbb with yl := r3bbbbbbbb.yl.mid r3bbbbbbbb.yr}
noncomputable def r3bbbbbbbbba : Panel := {r3bbbbbbbbb with yr := r3bbbbbbbbb.yl.mid r3bbbbbbbbb.yr}
noncomputable def r3bbbbbbbbbaa : Panel := {r3bbbbbbbbba with yr := r3bbbbbbbbba.yl.mid r3bbbbbbbbba.yr}
noncomputable def hg3bbbbbbbbbaa : List (List ℕ) := [[1,0,7],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbbbaa : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbbbaa : SqPack.T5.Geo12.S2dd345eca81d7524.fees.valid (3/512) (1/128) r3bbbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2dd345eca81d7524.valid
theorem cents3bbbbbbbbbaa : SqPack.T5.Geo12.S2dd345eca81d7524.fees.pass 25 45 (select hg3bbbbbbbbbaa hw) (select vg3bbbbbbbbbaa vw) = true := by decide +kernel
theorem g3bbbbbbbbbaa : At table 25 45 (3/512) (1/128) r3bbbbbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbbbaa hg3bbbbbbbbbaa vg3bbbbbbbbbaa cents3bbbbbbbbbaa
noncomputable def r3bbbbbbbbbab : Panel := {r3bbbbbbbbba with yl := r3bbbbbbbbba.yl.mid r3bbbbbbbbba.yr}
noncomputable def r3bbbbbbbbbaba : Panel := {r3bbbbbbbbbab with yr := r3bbbbbbbbbab.yl.mid r3bbbbbbbbbab.yr}
noncomputable def hg3bbbbbbbbbaba : List (List ℕ) := [[1,0,7],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbbbaba : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbbbaba : SqPack.T5.Geo12.Seaf8bbc07005d0eb.fees.valid (3/512) (1/128) r3bbbbbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seaf8bbc07005d0eb.valid
theorem cents3bbbbbbbbbaba : SqPack.T5.Geo12.Seaf8bbc07005d0eb.fees.pass 25 45 (select hg3bbbbbbbbbaba hw) (select vg3bbbbbbbbbaba vw) = true := by decide +kernel
theorem g3bbbbbbbbbaba : At table 25 45 (3/512) (1/128) r3bbbbbbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbbbaba hg3bbbbbbbbbaba vg3bbbbbbbbbaba cents3bbbbbbbbbaba
noncomputable def r3bbbbbbbbbabb : Panel := {r3bbbbbbbbbab with yl := r3bbbbbbbbbab.yl.mid r3bbbbbbbbbab.yr}
noncomputable def r3bbbbbbbbbabba : Panel := {r3bbbbbbbbbabb with xr := r3bbbbbbbbbabb.xl.mid r3bbbbbbbbbabb.xr}
noncomputable def hg3bbbbbbbbbabba : List (List ℕ) := [[1,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbbbabba : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbbbabba : SqPack.T5.Geo12.Sbca8786b2a7cc27e.fees.valid (3/512) (1/128) r3bbbbbbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbca8786b2a7cc27e.valid
theorem cents3bbbbbbbbbabba : SqPack.T5.Geo12.Sbca8786b2a7cc27e.fees.pass 25 45 (select hg3bbbbbbbbbabba hw) (select vg3bbbbbbbbbabba vw) = true := by decide +kernel
theorem g3bbbbbbbbbabba : At table 25 45 (3/512) (1/128) r3bbbbbbbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbbbabba hg3bbbbbbbbbabba vg3bbbbbbbbbabba cents3bbbbbbbbbabba
noncomputable def r3bbbbbbbbbabbb : Panel := {r3bbbbbbbbbabb with xl := r3bbbbbbbbbabb.xl.mid r3bbbbbbbbbabb.xr}
noncomputable def hg3bbbbbbbbbabbb : List (List ℕ) := [[1,7,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbbbabbb : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbbbabbb : SqPack.T5.Geo12.S51e3a3ead8df6737.fees.valid (3/512) (1/128) r3bbbbbbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51e3a3ead8df6737.valid
theorem cents3bbbbbbbbbabbb : SqPack.T5.Geo12.S51e3a3ead8df6737.fees.pass 25 45 (select hg3bbbbbbbbbabbb hw) (select vg3bbbbbbbbbabbb vw) = true := by decide +kernel
theorem g3bbbbbbbbbabbb : At table 25 45 (3/512) (1/128) r3bbbbbbbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbbbabbb hg3bbbbbbbbbabbb vg3bbbbbbbbbabbb cents3bbbbbbbbbabbb
theorem g3bbbbbbbbbabb : At table 25 45 (3/512) (1/128) r3bbbbbbbbbabb := cutX (region := r3bbbbbbbbbabb) g3bbbbbbbbbabba g3bbbbbbbbbabbb
theorem g3bbbbbbbbbab : At table 25 45 (3/512) (1/128) r3bbbbbbbbbab := cutY (region := r3bbbbbbbbbab) g3bbbbbbbbbaba g3bbbbbbbbbabb
theorem g3bbbbbbbbba : At table 25 45 (3/512) (1/128) r3bbbbbbbbba := cutY (region := r3bbbbbbbbba) g3bbbbbbbbbaa g3bbbbbbbbbab
noncomputable def r3bbbbbbbbbb : Panel := {r3bbbbbbbbb with yl := r3bbbbbbbbb.yl.mid r3bbbbbbbbb.yr}
noncomputable def r3bbbbbbbbbba : Panel := {r3bbbbbbbbbb with xr := r3bbbbbbbbbb.xl.mid r3bbbbbbbbbb.xr}
noncomputable def hg3bbbbbbbbbba : List (List ℕ) := [[1],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbbbba : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbbbba : SqPack.T5.Geo12.Sdb0bb4e8b626f7fe.fees.valid (3/512) (1/128) r3bbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb0bb4e8b626f7fe.valid
theorem cents3bbbbbbbbbba : SqPack.T5.Geo12.Sdb0bb4e8b626f7fe.fees.pass 25 45 (select hg3bbbbbbbbbba hw) (select vg3bbbbbbbbbba vw) = true := by decide +kernel
theorem g3bbbbbbbbbba : At table 25 45 (3/512) (1/128) r3bbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbbbba hg3bbbbbbbbbba vg3bbbbbbbbbba cents3bbbbbbbbbba
noncomputable def r3bbbbbbbbbbb : Panel := {r3bbbbbbbbbb with xl := r3bbbbbbbbbb.xl.mid r3bbbbbbbbbb.xr}
noncomputable def r3bbbbbbbbbbba : Panel := {r3bbbbbbbbbbb with yr := r3bbbbbbbbbbb.yl.mid r3bbbbbbbbbbb.yr}
noncomputable def hg3bbbbbbbbbbba : List (List ℕ) := [[0,0,0,7],[9,0,0,0,0,0,0],[10,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbbbbba : List (List ℕ) := [[],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbbbbba : SqPack.T5.Geo12.Sf40622f67757a59c.fees.valid (3/512) (1/128) r3bbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf40622f67757a59c.valid
theorem cents3bbbbbbbbbbba : SqPack.T5.Geo12.Sf40622f67757a59c.fees.pass 25 45 (select hg3bbbbbbbbbbba hw) (select vg3bbbbbbbbbbba vw) = true := by decide +kernel
theorem g3bbbbbbbbbbba : At table 25 45 (3/512) (1/128) r3bbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbbbbba hg3bbbbbbbbbbba vg3bbbbbbbbbbba cents3bbbbbbbbbbba
noncomputable def r3bbbbbbbbbbbb : Panel := {r3bbbbbbbbbbb with yl := r3bbbbbbbbbbb.yl.mid r3bbbbbbbbbbb.yr}
noncomputable def hg3bbbbbbbbbbbb : List (List ℕ) := [[1],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbbbbbb : List (List ℕ) := [[],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbbbbbb : SqPack.T5.Geo12.S3f2eeb0c8aa29582.fees.valid (3/512) (1/128) r3bbbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f2eeb0c8aa29582.valid
theorem cents3bbbbbbbbbbbb : SqPack.T5.Geo12.S3f2eeb0c8aa29582.fees.pass 25 45 (select hg3bbbbbbbbbbbb hw) (select vg3bbbbbbbbbbbb vw) = true := by decide +kernel
theorem g3bbbbbbbbbbbb : At table 25 45 (3/512) (1/128) r3bbbbbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbbbbbb hg3bbbbbbbbbbbb vg3bbbbbbbbbbbb cents3bbbbbbbbbbbb
theorem g3bbbbbbbbbbb : At table 25 45 (3/512) (1/128) r3bbbbbbbbbbb := cutY (region := r3bbbbbbbbbbb) g3bbbbbbbbbbba g3bbbbbbbbbbbb
theorem g3bbbbbbbbbb : At table 25 45 (3/512) (1/128) r3bbbbbbbbbb := cutX (region := r3bbbbbbbbbb) g3bbbbbbbbbba g3bbbbbbbbbbb
theorem g3bbbbbbbbb : At table 25 45 (3/512) (1/128) r3bbbbbbbbb := cutY (region := r3bbbbbbbbb) g3bbbbbbbbba g3bbbbbbbbbb
theorem g3bbbbbbbb : At table 25 45 (3/512) (1/128) r3bbbbbbbb := cutY (region := r3bbbbbbbb) g3bbbbbbbba g3bbbbbbbbb
theorem g3bbbbbbb : At table 25 45 (3/512) (1/128) r3bbbbbbb := cutY (region := r3bbbbbbb) g3bbbbbbba g3bbbbbbbb
theorem g3bbbbbb : At table 25 45 (3/512) (1/128) r3bbbbbb := cutY (region := r3bbbbbb) g3bbbbbba g3bbbbbbb
theorem g3bbbbb : At table 25 45 (3/512) (1/128) r3bbbbb := cutX (region := r3bbbbb) g3bbbbba g3bbbbbb
theorem f3bbbbb : Paid table 20 25 45 .middle .left (3/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3bbbbb
theorem f3bbbb : Paid table 20 25 45 .middle .left (1/256) (1/128) := SqPack.T5.FittedPhase.time f3bbbba f3bbbbb
#print axioms f3bbbb
end SqPack.T5.Cell20.Alt25N45B0
