import SqPack.T5.Geo22.P02065
import SqPack.T5.Geo22.P02932
import SqPack.T5.Geo22.P02938
import SqPack.T5.Geo22.P02939
import SqPack.T5.Geo22.P02947
import SqPack.T5.Geo22.P02981
import SqPack.T5.Geo22.P02995
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N74B0Frame4
import SqPack.T5.Cell22.Cut5N74B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N74B0
noncomputable def r5bbaabbb : Panel := {r5bbaabb with yl := r5bbaabb.yl.mid r5bbaabb.yr}
noncomputable def r5bbaabbba : Panel := {r5bbaabbb with xr := r5bbaabbb.xl.mid r5bbaabbb.xr}
noncomputable def r5bbaabbbaa : Panel := {r5bbaabbba with yr := r5bbaabbba.yl.mid r5bbaabbba.yr}
noncomputable def hg5bbaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,1,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbaa : SqPack.T5.Geo22.Sa57cc2642fcee9fa.fees.valid (5/4096) (3/2048) r5bbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa57cc2642fcee9fa.valid
theorem cents5bbaabbbaa : SqPack.T5.Geo22.Sa57cc2642fcee9fa.fees.pass 5 74 (select hg5bbaabbbaa hw) (select vg5bbaabbbaa vw) = true := by decide +kernel
theorem g5bbaabbbaa : At table 5 74 (5/4096) (3/2048) r5bbaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbaa hg5bbaabbbaa vg5bbaabbbaa cents5bbaabbbaa
noncomputable def r5bbaabbbab : Panel := {r5bbaabbba with yl := r5bbaabbba.yl.mid r5bbaabbba.yr}
noncomputable def r5bbaabbbaba : Panel := {r5bbaabbbab with xr := r5bbaabbbab.xl.mid r5bbaabbbab.xr}
noncomputable def r5bbaabbbabaa : Panel := {r5bbaabbbaba with yr := r5bbaabbbaba.yl.mid r5bbaabbbaba.yr}
noncomputable def hg5bbaabbbabaa : List (List ℕ) := [[],[1,0,1,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[5,0,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,2],[4,0,0,5,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbabaa : SqPack.T5.Geo22.S28180b34f16d8594.fees.valid (5/4096) (3/2048) r5bbaabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S28180b34f16d8594.valid
theorem cents5bbaabbbabaa : SqPack.T5.Geo22.S28180b34f16d8594.fees.pass 5 74 (select hg5bbaabbbabaa hw) (select vg5bbaabbbabaa vw) = true := by decide +kernel
theorem g5bbaabbbabaa : At table 5 74 (5/4096) (3/2048) r5bbaabbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbabaa hg5bbaabbbabaa vg5bbaabbbabaa cents5bbaabbbabaa
noncomputable def r5bbaabbbabab : Panel := {r5bbaabbbaba with yl := r5bbaabbbaba.yl.mid r5bbaabbbaba.yr}
noncomputable def hg5bbaabbbabab : List (List ℕ) := [[],[1,0,1,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,2],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbabab : SqPack.T5.Geo22.S3a98aa804e881f7c.fees.valid (5/4096) (3/2048) r5bbaabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a98aa804e881f7c.valid
theorem cents5bbaabbbabab : SqPack.T5.Geo22.S3a98aa804e881f7c.fees.pass 5 74 (select hg5bbaabbbabab hw) (select vg5bbaabbbabab vw) = true := by decide +kernel
theorem g5bbaabbbabab : At table 5 74 (5/4096) (3/2048) r5bbaabbbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbabab hg5bbaabbbabab vg5bbaabbbabab cents5bbaabbbabab
theorem g5bbaabbbaba : At table 5 74 (5/4096) (3/2048) r5bbaabbbaba := cutY (region := r5bbaabbbaba) g5bbaabbbabaa g5bbaabbbabab
noncomputable def r5bbaabbbabb : Panel := {r5bbaabbbab with xl := r5bbaabbbab.xl.mid r5bbaabbbab.xr}
noncomputable def hg5bbaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbabb : SqPack.T5.Geo22.S1540f005f78bbd84.fees.valid (5/4096) (3/2048) r5bbaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1540f005f78bbd84.valid
theorem cents5bbaabbbabb : SqPack.T5.Geo22.S1540f005f78bbd84.fees.pass 5 74 (select hg5bbaabbbabb hw) (select vg5bbaabbbabb vw) = true := by decide +kernel
theorem g5bbaabbbabb : At table 5 74 (5/4096) (3/2048) r5bbaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbabb hg5bbaabbbabb vg5bbaabbbabb cents5bbaabbbabb
theorem g5bbaabbbab : At table 5 74 (5/4096) (3/2048) r5bbaabbbab := cutX (region := r5bbaabbbab) g5bbaabbbaba g5bbaabbbabb
theorem g5bbaabbba : At table 5 74 (5/4096) (3/2048) r5bbaabbba := cutY (region := r5bbaabbba) g5bbaabbbaa g5bbaabbbab
noncomputable def r5bbaabbbb : Panel := {r5bbaabbb with xl := r5bbaabbb.xl.mid r5bbaabbb.xr}
noncomputable def r5bbaabbbba : Panel := {r5bbaabbbb with yr := r5bbaabbbb.yl.mid r5bbaabbbb.yr}
noncomputable def r5bbaabbbbaa : Panel := {r5bbaabbbba with xr := r5bbaabbbba.xl.mid r5bbaabbbba.xr}
noncomputable def hg5bbaabbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,1,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbbaa : SqPack.T5.Geo22.S8ce960adb417523f.fees.valid (5/4096) (3/2048) r5bbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ce960adb417523f.valid
theorem cents5bbaabbbbaa : SqPack.T5.Geo22.S8ce960adb417523f.fees.pass 5 74 (select hg5bbaabbbbaa hw) (select vg5bbaabbbbaa vw) = true := by decide +kernel
theorem g5bbaabbbbaa : At table 5 74 (5/4096) (3/2048) r5bbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbbaa hg5bbaabbbbaa vg5bbaabbbbaa cents5bbaabbbbaa
noncomputable def r5bbaabbbbab : Panel := {r5bbaabbbba with xl := r5bbaabbbba.xl.mid r5bbaabbbba.xr}
noncomputable def r5bbaabbbbaba : Panel := {r5bbaabbbbab with yr := r5bbaabbbbab.yl.mid r5bbaabbbbab.yr}
noncomputable def hg5bbaabbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,2],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbbaba : SqPack.T5.Geo22.S27f4890a8e8b4b0c.fees.valid (5/4096) (3/2048) r5bbaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S27f4890a8e8b4b0c.valid
theorem cents5bbaabbbbaba : SqPack.T5.Geo22.S27f4890a8e8b4b0c.fees.pass 5 74 (select hg5bbaabbbbaba hw) (select vg5bbaabbbbaba vw) = true := by decide +kernel
theorem g5bbaabbbbaba : At table 5 74 (5/4096) (3/2048) r5bbaabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbbaba hg5bbaabbbbaba vg5bbaabbbbaba cents5bbaabbbbaba
noncomputable def r5bbaabbbbabb : Panel := {r5bbaabbbbab with yl := r5bbaabbbbab.yl.mid r5bbaabbbbab.yr}
noncomputable def hg5bbaabbbbabb : List (List ℕ) := [[],[1,0,1,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,1,0,3],[4,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbbabb : SqPack.T5.Geo22.S25ef23775b30610a.fees.valid (5/4096) (3/2048) r5bbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S25ef23775b30610a.valid
theorem cents5bbaabbbbabb : SqPack.T5.Geo22.S25ef23775b30610a.fees.pass 5 74 (select hg5bbaabbbbabb hw) (select vg5bbaabbbbabb vw) = true := by decide +kernel
theorem g5bbaabbbbabb : At table 5 74 (5/4096) (3/2048) r5bbaabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbbabb hg5bbaabbbbabb vg5bbaabbbbabb cents5bbaabbbbabb
theorem g5bbaabbbbab : At table 5 74 (5/4096) (3/2048) r5bbaabbbbab := cutY (region := r5bbaabbbbab) g5bbaabbbbaba g5bbaabbbbabb
theorem g5bbaabbbba : At table 5 74 (5/4096) (3/2048) r5bbaabbbba := cutX (region := r5bbaabbbba) g5bbaabbbbaa g5bbaabbbbab
noncomputable def r5bbaabbbbb : Panel := {r5bbaabbbb with yl := r5bbaabbbb.yl.mid r5bbaabbbb.yr}
noncomputable def hg5bbaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,2],[4,0,0,5,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbbb : SqPack.T5.Geo22.Sac63b48d62b59312.fees.valid (5/4096) (3/2048) r5bbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sac63b48d62b59312.valid
theorem cents5bbaabbbbb : SqPack.T5.Geo22.Sac63b48d62b59312.fees.pass 5 74 (select hg5bbaabbbbb hw) (select vg5bbaabbbbb vw) = true := by decide +kernel
theorem g5bbaabbbbb : At table 5 74 (5/4096) (3/2048) r5bbaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbbb hg5bbaabbbbb vg5bbaabbbbb cents5bbaabbbbb
theorem g5bbaabbbb : At table 5 74 (5/4096) (3/2048) r5bbaabbbb := cutY (region := r5bbaabbbb) g5bbaabbbba g5bbaabbbbb
theorem g5bbaabbb : At table 5 74 (5/4096) (3/2048) r5bbaabbb := cutX (region := r5bbaabbb) g5bbaabbba g5bbaabbbb
#print axioms g5bbaabbb
end SqPack.T5.Cell22.Cut5N74B0
