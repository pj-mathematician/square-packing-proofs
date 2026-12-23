import SqPack.T5.Geo22.P01764
import SqPack.T5.Geo22.P02923
import SqPack.T5.Geo22.P02954
import SqPack.T5.Geo22.P02973
import SqPack.T5.Geo22.P02978
import SqPack.T5.Geo22.P02984
import SqPack.T5.Geo22.P02997
import SqPack.T5.Geo22.P03003
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N74B0Frame3
import SqPack.T5.Cell22.Cut5N74B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N74B0
noncomputable def r5babbbbb : Panel := {r5babbbb with yl := r5babbbb.yl.mid r5babbbb.yr}
noncomputable def r5babbbbba : Panel := {r5babbbbb with xr := r5babbbbb.xl.mid r5babbbbb.xr}
noncomputable def r5babbbbbaa : Panel := {r5babbbbba with yr := r5babbbbba.yl.mid r5babbbbba.yr}
noncomputable def hg5babbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,1,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbaa : SqPack.T5.Geo22.S4a1222b43462a7d4.fees.valid (7/8192) (1/1024) r5babbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a1222b43462a7d4.valid
theorem cents5babbbbbaa : SqPack.T5.Geo22.S4a1222b43462a7d4.fees.pass 5 74 (select hg5babbbbbaa hw) (select vg5babbbbbaa vw) = true := by decide +kernel
theorem g5babbbbbaa : At table 5 74 (7/8192) (1/1024) r5babbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbaa hg5babbbbbaa vg5babbbbbaa cents5babbbbbaa
noncomputable def r5babbbbbab : Panel := {r5babbbbba with yl := r5babbbbba.yl.mid r5babbbbba.yr}
noncomputable def r5babbbbbaba : Panel := {r5babbbbbab with xr := r5babbbbbab.xl.mid r5babbbbbab.xr}
noncomputable def r5babbbbbabaa : Panel := {r5babbbbbaba with yr := r5babbbbbaba.yl.mid r5babbbbbaba.yr}
noncomputable def hg5babbbbbabaa : List (List ℕ) := [[],[1,0,1,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[5,0,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,2],[4,0,0,5,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbabaa : SqPack.T5.Geo22.S00bf36ded6cad9e5.fees.valid (7/8192) (1/1024) r5babbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S00bf36ded6cad9e5.valid
theorem cents5babbbbbabaa : SqPack.T5.Geo22.S00bf36ded6cad9e5.fees.pass 5 74 (select hg5babbbbbabaa hw) (select vg5babbbbbabaa vw) = true := by decide +kernel
theorem g5babbbbbabaa : At table 5 74 (7/8192) (1/1024) r5babbbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbabaa hg5babbbbbabaa vg5babbbbbabaa cents5babbbbbabaa
noncomputable def r5babbbbbabab : Panel := {r5babbbbbaba with yl := r5babbbbbaba.yl.mid r5babbbbbaba.yr}
noncomputable def hg5babbbbbabab : List (List ℕ) := [[],[1,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,2],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbabab : SqPack.T5.Geo22.S853a5ea137bda049.fees.valid (7/8192) (1/1024) r5babbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S853a5ea137bda049.valid
theorem cents5babbbbbabab : SqPack.T5.Geo22.S853a5ea137bda049.fees.pass 5 74 (select hg5babbbbbabab hw) (select vg5babbbbbabab vw) = true := by decide +kernel
theorem g5babbbbbabab : At table 5 74 (7/8192) (1/1024) r5babbbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbabab hg5babbbbbabab vg5babbbbbabab cents5babbbbbabab
theorem g5babbbbbaba : At table 5 74 (7/8192) (1/1024) r5babbbbbaba := cutY (region := r5babbbbbaba) g5babbbbbabaa g5babbbbbabab
noncomputable def r5babbbbbabb : Panel := {r5babbbbbab with xl := r5babbbbbab.xl.mid r5babbbbbab.xr}
noncomputable def hg5babbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbabb : SqPack.T5.Geo22.S91e363adb42c8794.fees.valid (7/8192) (1/1024) r5babbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S91e363adb42c8794.valid
theorem cents5babbbbbabb : SqPack.T5.Geo22.S91e363adb42c8794.fees.pass 5 74 (select hg5babbbbbabb hw) (select vg5babbbbbabb vw) = true := by decide +kernel
theorem g5babbbbbabb : At table 5 74 (7/8192) (1/1024) r5babbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbabb hg5babbbbbabb vg5babbbbbabb cents5babbbbbabb
theorem g5babbbbbab : At table 5 74 (7/8192) (1/1024) r5babbbbbab := cutX (region := r5babbbbbab) g5babbbbbaba g5babbbbbabb
theorem g5babbbbba : At table 5 74 (7/8192) (1/1024) r5babbbbba := cutY (region := r5babbbbba) g5babbbbbaa g5babbbbbab
noncomputable def r5babbbbbb : Panel := {r5babbbbb with xl := r5babbbbb.xl.mid r5babbbbb.xr}
noncomputable def r5babbbbbba : Panel := {r5babbbbbb with yr := r5babbbbbb.yl.mid r5babbbbbb.yr}
noncomputable def r5babbbbbbaa : Panel := {r5babbbbbba with xr := r5babbbbbba.xl.mid r5babbbbbba.xr}
noncomputable def hg5babbbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,1,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbbaa : SqPack.T5.Geo22.S7b6b089895c556f4.fees.valid (7/8192) (1/1024) r5babbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b6b089895c556f4.valid
theorem cents5babbbbbbaa : SqPack.T5.Geo22.S7b6b089895c556f4.fees.pass 5 74 (select hg5babbbbbbaa hw) (select vg5babbbbbbaa vw) = true := by decide +kernel
theorem g5babbbbbbaa : At table 5 74 (7/8192) (1/1024) r5babbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbbaa hg5babbbbbbaa vg5babbbbbbaa cents5babbbbbbaa
noncomputable def r5babbbbbbab : Panel := {r5babbbbbba with xl := r5babbbbbba.xl.mid r5babbbbbba.xr}
noncomputable def r5babbbbbbaba : Panel := {r5babbbbbbab with yr := r5babbbbbbab.yl.mid r5babbbbbbab.yr}
noncomputable def hg5babbbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,2],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbbaba : SqPack.T5.Geo22.Sc0b131141af8dd31.fees.valid (7/8192) (1/1024) r5babbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc0b131141af8dd31.valid
theorem cents5babbbbbbaba : SqPack.T5.Geo22.Sc0b131141af8dd31.fees.pass 5 74 (select hg5babbbbbbaba hw) (select vg5babbbbbbaba vw) = true := by decide +kernel
theorem g5babbbbbbaba : At table 5 74 (7/8192) (1/1024) r5babbbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbbaba hg5babbbbbbaba vg5babbbbbbaba cents5babbbbbbaba
noncomputable def r5babbbbbbabb : Panel := {r5babbbbbbab with yl := r5babbbbbbab.yl.mid r5babbbbbbab.yr}
noncomputable def hg5babbbbbbabb : List (List ℕ) := [[],[1,0,1,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,1,0,3],[4,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbbabb : SqPack.T5.Geo22.S4b771e10f6a07e15.fees.valid (7/8192) (1/1024) r5babbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b771e10f6a07e15.valid
theorem cents5babbbbbbabb : SqPack.T5.Geo22.S4b771e10f6a07e15.fees.pass 5 74 (select hg5babbbbbbabb hw) (select vg5babbbbbbabb vw) = true := by decide +kernel
theorem g5babbbbbbabb : At table 5 74 (7/8192) (1/1024) r5babbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbbabb hg5babbbbbbabb vg5babbbbbbabb cents5babbbbbbabb
theorem g5babbbbbbab : At table 5 74 (7/8192) (1/1024) r5babbbbbbab := cutY (region := r5babbbbbbab) g5babbbbbbaba g5babbbbbbabb
theorem g5babbbbbba : At table 5 74 (7/8192) (1/1024) r5babbbbbba := cutX (region := r5babbbbbba) g5babbbbbbaa g5babbbbbbab
noncomputable def r5babbbbbbb : Panel := {r5babbbbbb with yl := r5babbbbbb.yl.mid r5babbbbbb.yr}
noncomputable def hg5babbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,2],[4,0,0,5,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbbb : SqPack.T5.Geo22.Sb376a17d015f6622.fees.valid (7/8192) (1/1024) r5babbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb376a17d015f6622.valid
theorem cents5babbbbbbb : SqPack.T5.Geo22.Sb376a17d015f6622.fees.pass 5 74 (select hg5babbbbbbb hw) (select vg5babbbbbbb vw) = true := by decide +kernel
theorem g5babbbbbbb : At table 5 74 (7/8192) (1/1024) r5babbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbbb hg5babbbbbbb vg5babbbbbbb cents5babbbbbbb
theorem g5babbbbbb : At table 5 74 (7/8192) (1/1024) r5babbbbbb := cutY (region := r5babbbbbb) g5babbbbbba g5babbbbbbb
theorem g5babbbbb : At table 5 74 (7/8192) (1/1024) r5babbbbb := cutX (region := r5babbbbb) g5babbbbba g5babbbbbb
#print axioms g5babbbbb
end SqPack.T5.Cell22.Cut5N74B0
