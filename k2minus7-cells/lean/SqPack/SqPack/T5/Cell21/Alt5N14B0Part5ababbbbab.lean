import SqPack.T5.Geo12.P05377
import SqPack.T5.Geo12.P05378
import SqPack.T5.Geo12.P05379
import SqPack.T5.Geo12.P05380
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N14B0Frame3
import SqPack.T5.Cell21.Alt5N14B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N14B0
noncomputable def r5ababbbbab : Panel := {r5ababbbba with xl := r5ababbbba.xl.mid r5ababbbba.xr}
noncomputable def r5ababbbbaba : Panel := {r5ababbbbab with yr := r5ababbbbab.yl.mid r5ababbbbab.yr}
noncomputable def r5ababbbbabaa : Panel := {r5ababbbbaba with yr := r5ababbbbaba.yl.mid r5ababbbbaba.yr}
noncomputable def hg5ababbbbabaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2],[],[],[],[]]
noncomputable def vg5ababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,6,0,0,0,1,0,0,0],[]]
theorem geom5ababbbbabaa : SqPack.T5.Geo12.S9a26d2e6f2e999ab.fees.valid (15/131072) (1/8192) r5ababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a26d2e6f2e999ab.valid
theorem cents5ababbbbabaa : SqPack.T5.Geo12.S9a26d2e6f2e999ab.fees.pass 5 14 (select hg5ababbbbabaa hw) (select vg5ababbbbabaa vw) = true := by decide +kernel
theorem g5ababbbbabaa : At table 5 14 (15/131072) (1/8192) r5ababbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbabaa hg5ababbbbabaa vg5ababbbbabaa cents5ababbbbabaa
noncomputable def r5ababbbbabab : Panel := {r5ababbbbaba with yl := r5ababbbbaba.yl.mid r5ababbbbaba.yr}
noncomputable def r5ababbbbababa : Panel := {r5ababbbbabab with yr := r5ababbbbabab.yl.mid r5ababbbbabab.yr}
noncomputable def hg5ababbbbababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[]]
noncomputable def vg5ababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbababa : SqPack.T5.Geo12.S20990d54896e5a5d.fees.valid (15/131072) (1/8192) r5ababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20990d54896e5a5d.valid
theorem cents5ababbbbababa : SqPack.T5.Geo12.S20990d54896e5a5d.fees.pass 5 14 (select hg5ababbbbababa hw) (select vg5ababbbbababa vw) = true := by decide +kernel
theorem g5ababbbbababa : At table 5 14 (15/131072) (1/8192) r5ababbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbababa hg5ababbbbababa vg5ababbbbababa cents5ababbbbababa
noncomputable def r5ababbbbababb : Panel := {r5ababbbbabab with yl := r5ababbbbabab.yl.mid r5ababbbbabab.yr}
noncomputable def hg5ababbbbababb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[4,0,0,0,0,0]]
noncomputable def vg5ababbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbababb : SqPack.T5.Geo12.S29cc2e041174c859.fees.valid (15/131072) (1/8192) r5ababbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29cc2e041174c859.valid
theorem cents5ababbbbababb : SqPack.T5.Geo12.S29cc2e041174c859.fees.pass 5 14 (select hg5ababbbbababb hw) (select vg5ababbbbababb vw) = true := by decide +kernel
theorem g5ababbbbababb : At table 5 14 (15/131072) (1/8192) r5ababbbbababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbababb hg5ababbbbababb vg5ababbbbababb cents5ababbbbababb
theorem g5ababbbbabab : At table 5 14 (15/131072) (1/8192) r5ababbbbabab := cutY (region := r5ababbbbabab) g5ababbbbababa g5ababbbbababb
theorem g5ababbbbaba : At table 5 14 (15/131072) (1/8192) r5ababbbbaba := cutY (region := r5ababbbbaba) g5ababbbbabaa g5ababbbbabab
noncomputable def r5ababbbbabb : Panel := {r5ababbbbab with yl := r5ababbbbab.yl.mid r5ababbbbab.yr}
noncomputable def r5ababbbbabba : Panel := {r5ababbbbabb with xr := r5ababbbbabb.xl.mid r5ababbbbabb.xr}
noncomputable def r5ababbbbabbaa : Panel := {r5ababbbbabba with yr := r5ababbbbabba.yl.mid r5ababbbbabba.yr}
noncomputable def r5ababbbbabbaaa : Panel := {r5ababbbbabbaa with xr := r5ababbbbabbaa.xl.mid r5ababbbbabbaa.xr}
noncomputable def r5ababbbbabbaaaa : Panel := {r5ababbbbabbaaa with yr := r5ababbbbabbaaa.yl.mid r5ababbbbabbaaa.yr}
noncomputable def hg5ababbbbabbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbabbaaaa : SqPack.T5.Geo12.S02a81aa0ae575977.fees.valid (15/131072) (1/8192) r5ababbbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02a81aa0ae575977.valid
theorem cents5ababbbbabbaaaa : SqPack.T5.Geo12.S02a81aa0ae575977.fees.pass 5 14 (select hg5ababbbbabbaaaa hw) (select vg5ababbbbabbaaaa vw) = true := by decide +kernel
theorem g5ababbbbabbaaaa : At table 5 14 (15/131072) (1/8192) r5ababbbbabbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbabbaaaa hg5ababbbbabbaaaa vg5ababbbbabbaaaa cents5ababbbbabbaaaa
noncomputable def r5ababbbbabbaaab : Panel := {r5ababbbbabbaaa with yl := r5ababbbbabbaaa.yl.mid r5ababbbbabbaaa.yr}
noncomputable def r5ababbbbabbaaaba : Panel := {r5ababbbbabbaaab with yr := r5ababbbbabbaaab.yl.mid r5ababbbbabbaaab.yr}
noncomputable def hg5ababbbbabbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbabbaaaba : SqPack.T5.Geo12.S945e49c7ca809038.fees.valid (15/131072) (1/8192) r5ababbbbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S945e49c7ca809038.valid
theorem cents5ababbbbabbaaaba : SqPack.T5.Geo12.S945e49c7ca809038.fees.pass 5 14 (select hg5ababbbbabbaaaba hw) (select vg5ababbbbabbaaaba vw) = true := by decide +kernel
theorem g5ababbbbabbaaaba : At table 5 14 (15/131072) (1/8192) r5ababbbbabbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbabbaaaba hg5ababbbbabbaaaba vg5ababbbbabbaaaba cents5ababbbbabbaaaba
noncomputable def r5ababbbbabbaaabb : Panel := {r5ababbbbabbaaab with yl := r5ababbbbabbaaab.yl.mid r5ababbbbabbaaab.yr}
noncomputable def r5ababbbbabbaaabba : Panel := {r5ababbbbabbaaabb with yr := r5ababbbbabbaaabb.yl.mid r5ababbbbabbaaabb.yr}
noncomputable def r5ababbbbabbaaabbaa : Panel := {r5ababbbbabbaaabba with xr := r5ababbbbabbaaabba.xl.mid r5ababbbbabbaaabba.xr}
noncomputable def r5ababbbbabbaaabbaaa : Panel := {r5ababbbbabbaaabbaa with yr := r5ababbbbabbaaabbaa.yl.mid r5ababbbbabbaaabbaa.yr}
noncomputable def hg5ababbbbabbaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbabbaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbabbaaabbaaa : SqPack.T5.Geo12.S9e4feeced97d1d6e.fees.valid (15/131072) (1/8192) r5ababbbbabbaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e4feeced97d1d6e.valid
theorem cents5ababbbbabbaaabbaaa : SqPack.T5.Geo12.S9e4feeced97d1d6e.fees.pass 5 14 (select hg5ababbbbabbaaabbaaa hw) (select vg5ababbbbabbaaabbaaa vw) = true := by decide +kernel
theorem g5ababbbbabbaaabbaaa : At table 5 14 (15/131072) (1/8192) r5ababbbbabbaaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbabbaaabbaaa hg5ababbbbabbaaabbaaa vg5ababbbbabbaaabbaaa cents5ababbbbabbaaabbaaa
noncomputable def r5ababbbbabbaaabbaab : Panel := {r5ababbbbabbaaabbaa with yl := r5ababbbbabbaaabbaa.yl.mid r5ababbbbabbaaabbaa.yr}
noncomputable def r5ababbbbabbaaabbaaba : Panel := {r5ababbbbabbaaabbaab with yr := r5ababbbbabbaaabbaab.yl.mid r5ababbbbabbaaabbaab.yr}
noncomputable def r5ababbbbabbaaabbaabaa : Panel := {r5ababbbbabbaaabbaaba with xr := r5ababbbbabbaaabbaaba.xl.mid r5ababbbbabbaaabbaaba.xr}
noncomputable def hg5ababbbbabbaaabbaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbabbaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbabbaaabbaabaa : SqPack.T5.Geo12.S89434c79fd162dea.fees.valid (15/131072) (1/8192) r5ababbbbabbaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89434c79fd162dea.valid
theorem cents5ababbbbabbaaabbaabaa : SqPack.T5.Geo12.S89434c79fd162dea.fees.pass 5 14 (select hg5ababbbbabbaaabbaabaa hw) (select vg5ababbbbabbaaabbaabaa vw) = true := by decide +kernel
theorem g5ababbbbabbaaabbaabaa : At table 5 14 (15/131072) (1/8192) r5ababbbbabbaaabbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbabbaaabbaabaa hg5ababbbbabbaaabbaabaa vg5ababbbbabbaaabbaabaa cents5ababbbbabbaaabbaabaa
noncomputable def r5ababbbbabbaaabbaabab : Panel := {r5ababbbbabbaaabbaaba with xl := r5ababbbbabbaaabbaaba.xl.mid r5ababbbbabbaaabbaaba.xr}
noncomputable def hg5ababbbbabbaaabbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbabbaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbabbaaabbaabab : SqPack.T5.Geo12.S24e8a3bfa71db379.fees.valid (15/131072) (1/8192) r5ababbbbabbaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24e8a3bfa71db379.valid
theorem cents5ababbbbabbaaabbaabab : SqPack.T5.Geo12.S24e8a3bfa71db379.fees.pass 5 14 (select hg5ababbbbabbaaabbaabab hw) (select vg5ababbbbabbaaabbaabab vw) = true := by decide +kernel
theorem g5ababbbbabbaaabbaabab : At table 5 14 (15/131072) (1/8192) r5ababbbbabbaaabbaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbabbaaabbaabab hg5ababbbbabbaaabbaabab vg5ababbbbabbaaabbaabab cents5ababbbbabbaaabbaabab
theorem g5ababbbbabbaaabbaaba : At table 5 14 (15/131072) (1/8192) r5ababbbbabbaaabbaaba := cutX (region := r5ababbbbabbaaabbaaba) g5ababbbbabbaaabbaabaa g5ababbbbabbaaabbaabab
noncomputable def r5ababbbbabbaaabbaabb : Panel := {r5ababbbbabbaaabbaab with yl := r5ababbbbabbaaabbaab.yl.mid r5ababbbbabbaaabbaab.yr}
noncomputable def hg5ababbbbabbaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbabbaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbabbaaabbaabb : SqPack.T5.Geo12.Sc82a58c57532087a.fees.valid (15/131072) (1/8192) r5ababbbbabbaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc82a58c57532087a.valid
theorem cents5ababbbbabbaaabbaabb : SqPack.T5.Geo12.Sc82a58c57532087a.fees.pass 5 14 (select hg5ababbbbabbaaabbaabb hw) (select vg5ababbbbabbaaabbaabb vw) = true := by decide +kernel
theorem g5ababbbbabbaaabbaabb : At table 5 14 (15/131072) (1/8192) r5ababbbbabbaaabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbabbaaabbaabb hg5ababbbbabbaaabbaabb vg5ababbbbabbaaabbaabb cents5ababbbbabbaaabbaabb
theorem g5ababbbbabbaaabbaab : At table 5 14 (15/131072) (1/8192) r5ababbbbabbaaabbaab := cutY (region := r5ababbbbabbaaabbaab) g5ababbbbabbaaabbaaba g5ababbbbabbaaabbaabb
theorem g5ababbbbabbaaabbaa : At table 5 14 (15/131072) (1/8192) r5ababbbbabbaaabbaa := cutY (region := r5ababbbbabbaaabbaa) g5ababbbbabbaaabbaaa g5ababbbbabbaaabbaab
noncomputable def r5ababbbbabbaaabbab : Panel := {r5ababbbbabbaaabba with xl := r5ababbbbabbaaabba.xl.mid r5ababbbbabbaaabba.xr}
noncomputable def hg5ababbbbabbaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbabbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbabbaaabbab : SqPack.T5.Geo12.S54d94e931952128b.fees.valid (15/131072) (1/8192) r5ababbbbabbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54d94e931952128b.valid
theorem cents5ababbbbabbaaabbab : SqPack.T5.Geo12.S54d94e931952128b.fees.pass 5 14 (select hg5ababbbbabbaaabbab hw) (select vg5ababbbbabbaaabbab vw) = true := by decide +kernel
theorem g5ababbbbabbaaabbab : At table 5 14 (15/131072) (1/8192) r5ababbbbabbaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbabbaaabbab hg5ababbbbabbaaabbab vg5ababbbbabbaaabbab cents5ababbbbabbaaabbab
theorem g5ababbbbabbaaabba : At table 5 14 (15/131072) (1/8192) r5ababbbbabbaaabba := cutX (region := r5ababbbbabbaaabba) g5ababbbbabbaaabbaa g5ababbbbabbaaabbab
noncomputable def r5ababbbbabbaaabbb : Panel := {r5ababbbbabbaaabb with yl := r5ababbbbabbaaabb.yl.mid r5ababbbbabbaaabb.yr}
noncomputable def hg5ababbbbabbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbabbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbabbaaabbb : SqPack.T5.Geo12.Sdda2694448a848a0.fees.valid (15/131072) (1/8192) r5ababbbbabbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdda2694448a848a0.valid
theorem cents5ababbbbabbaaabbb : SqPack.T5.Geo12.Sdda2694448a848a0.fees.pass 5 14 (select hg5ababbbbabbaaabbb hw) (select vg5ababbbbabbaaabbb vw) = true := by decide +kernel
theorem g5ababbbbabbaaabbb : At table 5 14 (15/131072) (1/8192) r5ababbbbabbaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbabbaaabbb hg5ababbbbabbaaabbb vg5ababbbbabbaaabbb cents5ababbbbabbaaabbb
theorem g5ababbbbabbaaabb : At table 5 14 (15/131072) (1/8192) r5ababbbbabbaaabb := cutY (region := r5ababbbbabbaaabb) g5ababbbbabbaaabba g5ababbbbabbaaabbb
theorem g5ababbbbabbaaab : At table 5 14 (15/131072) (1/8192) r5ababbbbabbaaab := cutY (region := r5ababbbbabbaaab) g5ababbbbabbaaaba g5ababbbbabbaaabb
theorem g5ababbbbabbaaa : At table 5 14 (15/131072) (1/8192) r5ababbbbabbaaa := cutY (region := r5ababbbbabbaaa) g5ababbbbabbaaaa g5ababbbbabbaaab
noncomputable def r5ababbbbabbaab : Panel := {r5ababbbbabbaa with xl := r5ababbbbabbaa.xl.mid r5ababbbbabbaa.xr}
noncomputable def r5ababbbbabbaaba : Panel := {r5ababbbbabbaab with yr := r5ababbbbabbaab.yl.mid r5ababbbbabbaab.yr}
noncomputable def hg5ababbbbabbaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5ababbbbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbabbaaba : SqPack.T5.Geo12.Sebc13bba8b4240b3.fees.valid (15/131072) (1/8192) r5ababbbbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebc13bba8b4240b3.valid
theorem cents5ababbbbabbaaba : SqPack.T5.Geo12.Sebc13bba8b4240b3.fees.pass 5 14 (select hg5ababbbbabbaaba hw) (select vg5ababbbbabbaaba vw) = true := by decide +kernel
theorem g5ababbbbabbaaba : At table 5 14 (15/131072) (1/8192) r5ababbbbabbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbabbaaba hg5ababbbbabbaaba vg5ababbbbabbaaba cents5ababbbbabbaaba
noncomputable def r5ababbbbabbaabb : Panel := {r5ababbbbabbaab with yl := r5ababbbbabbaab.yl.mid r5ababbbbabbaab.yr}
noncomputable def r5ababbbbabbaabba : Panel := {r5ababbbbabbaabb with yr := r5ababbbbabbaabb.yl.mid r5ababbbbabbaabb.yr}
noncomputable def hg5ababbbbabbaabba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbabbaabba : SqPack.T5.Geo12.S64888be57667e513.fees.valid (15/131072) (1/8192) r5ababbbbabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64888be57667e513.valid
theorem cents5ababbbbabbaabba : SqPack.T5.Geo12.S64888be57667e513.fees.pass 5 14 (select hg5ababbbbabbaabba hw) (select vg5ababbbbabbaabba vw) = true := by decide +kernel
theorem g5ababbbbabbaabba : At table 5 14 (15/131072) (1/8192) r5ababbbbabbaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbabbaabba hg5ababbbbabbaabba vg5ababbbbabbaabba cents5ababbbbabbaabba
noncomputable def r5ababbbbabbaabbb : Panel := {r5ababbbbabbaabb with yl := r5ababbbbabbaabb.yl.mid r5ababbbbabbaabb.yr}
noncomputable def r5ababbbbabbaabbba : Panel := {r5ababbbbabbaabbb with yr := r5ababbbbabbaabbb.yl.mid r5ababbbbabbaabbb.yr}
noncomputable def hg5ababbbbabbaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbabbaabbba : SqPack.T5.Geo12.Sc132aef5aa2e0d48.fees.valid (15/131072) (1/8192) r5ababbbbabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc132aef5aa2e0d48.valid
theorem cents5ababbbbabbaabbba : SqPack.T5.Geo12.Sc132aef5aa2e0d48.fees.pass 5 14 (select hg5ababbbbabbaabbba hw) (select vg5ababbbbabbaabbba vw) = true := by decide +kernel
theorem g5ababbbbabbaabbba : At table 5 14 (15/131072) (1/8192) r5ababbbbabbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbabbaabbba hg5ababbbbabbaabbba vg5ababbbbabbaabbba cents5ababbbbabbaabbba
noncomputable def r5ababbbbabbaabbbb : Panel := {r5ababbbbabbaabbb with yl := r5ababbbbabbaabbb.yl.mid r5ababbbbabbaabbb.yr}
noncomputable def r5ababbbbabbaabbbba : Panel := {r5ababbbbabbaabbbb with yr := r5ababbbbabbaabbbb.yl.mid r5ababbbbabbaabbbb.yr}
noncomputable def r5ababbbbabbaabbbbaa : Panel := {r5ababbbbabbaabbbba with xr := r5ababbbbabbaabbbba.xl.mid r5ababbbbabbaabbbba.xr}
noncomputable def r5ababbbbabbaabbbbaaa : Panel := {r5ababbbbabbaabbbbaa with yr := r5ababbbbabbaabbbbaa.yl.mid r5ababbbbabbaabbbbaa.yr}
noncomputable def hg5ababbbbabbaabbbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbabbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbabbaabbbbaaa : SqPack.T5.Geo12.S91ec728d0fd1b619.fees.valid (15/131072) (1/8192) r5ababbbbabbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91ec728d0fd1b619.valid
theorem cents5ababbbbabbaabbbbaaa : SqPack.T5.Geo12.S91ec728d0fd1b619.fees.pass 5 14 (select hg5ababbbbabbaabbbbaaa hw) (select vg5ababbbbabbaabbbbaaa vw) = true := by decide +kernel
theorem g5ababbbbabbaabbbbaaa : At table 5 14 (15/131072) (1/8192) r5ababbbbabbaabbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbabbaabbbbaaa hg5ababbbbabbaabbbbaaa vg5ababbbbabbaabbbbaaa cents5ababbbbabbaabbbbaaa
noncomputable def r5ababbbbabbaabbbbaab : Panel := {r5ababbbbabbaabbbbaa with yl := r5ababbbbabbaabbbbaa.yl.mid r5ababbbbabbaabbbbaa.yr}
noncomputable def r5ababbbbabbaabbbbaaba : Panel := {r5ababbbbabbaabbbbaab with xr := r5ababbbbabbaabbbbaab.xl.mid r5ababbbbabbaabbbbaab.xr}
noncomputable def hg5ababbbbabbaabbbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbabbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbabbaabbbbaaba : SqPack.T5.Geo12.S15fb0f7d5b5fd338.fees.valid (15/131072) (1/8192) r5ababbbbabbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15fb0f7d5b5fd338.valid
theorem cents5ababbbbabbaabbbbaaba : SqPack.T5.Geo12.S15fb0f7d5b5fd338.fees.pass 5 14 (select hg5ababbbbabbaabbbbaaba hw) (select vg5ababbbbabbaabbbbaaba vw) = true := by decide +kernel
theorem g5ababbbbabbaabbbbaaba : At table 5 14 (15/131072) (1/8192) r5ababbbbabbaabbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbabbaabbbbaaba hg5ababbbbabbaabbbbaaba vg5ababbbbabbaabbbbaaba cents5ababbbbabbaabbbbaaba
noncomputable def r5ababbbbabbaabbbbaabb : Panel := {r5ababbbbabbaabbbbaab with xl := r5ababbbbabbaabbbbaab.xl.mid r5ababbbbabbaabbbbaab.xr}
noncomputable def hg5ababbbbabbaabbbbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbabbaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbabbaabbbbaabb : SqPack.T5.Geo12.Sb2b73d2f7a3f8aa2.fees.valid (15/131072) (1/8192) r5ababbbbabbaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2b73d2f7a3f8aa2.valid
theorem cents5ababbbbabbaabbbbaabb : SqPack.T5.Geo12.Sb2b73d2f7a3f8aa2.fees.pass 5 14 (select hg5ababbbbabbaabbbbaabb hw) (select vg5ababbbbabbaabbbbaabb vw) = true := by decide +kernel
theorem g5ababbbbabbaabbbbaabb : At table 5 14 (15/131072) (1/8192) r5ababbbbabbaabbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbabbaabbbbaabb hg5ababbbbabbaabbbbaabb vg5ababbbbabbaabbbbaabb cents5ababbbbabbaabbbbaabb
theorem g5ababbbbabbaabbbbaab : At table 5 14 (15/131072) (1/8192) r5ababbbbabbaabbbbaab := cutX (region := r5ababbbbabbaabbbbaab) g5ababbbbabbaabbbbaaba g5ababbbbabbaabbbbaabb
theorem g5ababbbbabbaabbbbaa : At table 5 14 (15/131072) (1/8192) r5ababbbbabbaabbbbaa := cutY (region := r5ababbbbabbaabbbbaa) g5ababbbbabbaabbbbaaa g5ababbbbabbaabbbbaab
noncomputable def r5ababbbbabbaabbbbab : Panel := {r5ababbbbabbaabbbba with xl := r5ababbbbabbaabbbba.xl.mid r5ababbbbabbaabbbba.xr}
noncomputable def hg5ababbbbabbaabbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbabbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbabbaabbbbab : SqPack.T5.Geo12.S0a7800140bd713c5.fees.valid (15/131072) (1/8192) r5ababbbbabbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a7800140bd713c5.valid
theorem cents5ababbbbabbaabbbbab : SqPack.T5.Geo12.S0a7800140bd713c5.fees.pass 5 14 (select hg5ababbbbabbaabbbbab hw) (select vg5ababbbbabbaabbbbab vw) = true := by decide +kernel
theorem g5ababbbbabbaabbbbab : At table 5 14 (15/131072) (1/8192) r5ababbbbabbaabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbabbaabbbbab hg5ababbbbabbaabbbbab vg5ababbbbabbaabbbbab cents5ababbbbabbaabbbbab
theorem g5ababbbbabbaabbbba : At table 5 14 (15/131072) (1/8192) r5ababbbbabbaabbbba := cutX (region := r5ababbbbabbaabbbba) g5ababbbbabbaabbbbaa g5ababbbbabbaabbbbab
noncomputable def r5ababbbbabbaabbbbb : Panel := {r5ababbbbabbaabbbb with yl := r5ababbbbabbaabbbb.yl.mid r5ababbbbabbaabbbb.yr}
noncomputable def r5ababbbbabbaabbbbba : Panel := {r5ababbbbabbaabbbbb with xr := r5ababbbbabbaabbbbb.xl.mid r5ababbbbabbaabbbbb.xr}
noncomputable def hg5ababbbbabbaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbabbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbabbaabbbbba : SqPack.T5.Geo12.S98aaf46a5389d171.fees.valid (15/131072) (1/8192) r5ababbbbabbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98aaf46a5389d171.valid
theorem cents5ababbbbabbaabbbbba : SqPack.T5.Geo12.S98aaf46a5389d171.fees.pass 5 14 (select hg5ababbbbabbaabbbbba hw) (select vg5ababbbbabbaabbbbba vw) = true := by decide +kernel
theorem g5ababbbbabbaabbbbba : At table 5 14 (15/131072) (1/8192) r5ababbbbabbaabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbabbaabbbbba hg5ababbbbabbaabbbbba vg5ababbbbabbaabbbbba cents5ababbbbabbaabbbbba
noncomputable def r5ababbbbabbaabbbbbb : Panel := {r5ababbbbabbaabbbbb with xl := r5ababbbbabbaabbbbb.xl.mid r5ababbbbabbaabbbbb.xr}
noncomputable def r5ababbbbabbaabbbbbba : Panel := {r5ababbbbabbaabbbbbb with yr := r5ababbbbabbaabbbbbb.yl.mid r5ababbbbabbaabbbbbb.yr}
noncomputable def hg5ababbbbabbaabbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbabbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbabbaabbbbbba : SqPack.T5.Geo12.S8941ad529aa193a5.fees.valid (15/131072) (1/8192) r5ababbbbabbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8941ad529aa193a5.valid
theorem cents5ababbbbabbaabbbbbba : SqPack.T5.Geo12.S8941ad529aa193a5.fees.pass 5 14 (select hg5ababbbbabbaabbbbbba hw) (select vg5ababbbbabbaabbbbbba vw) = true := by decide +kernel
theorem g5ababbbbabbaabbbbbba : At table 5 14 (15/131072) (1/8192) r5ababbbbabbaabbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbabbaabbbbbba hg5ababbbbabbaabbbbbba vg5ababbbbabbaabbbbbba cents5ababbbbabbaabbbbbba
noncomputable def r5ababbbbabbaabbbbbbb : Panel := {r5ababbbbabbaabbbbbb with yl := r5ababbbbabbaabbbbbb.yl.mid r5ababbbbabbaabbbbbb.yr}
noncomputable def hg5ababbbbabbaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbabbaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbabbaabbbbbbb : SqPack.T5.Geo12.Sebd47102b77e14fe.fees.valid (15/131072) (1/8192) r5ababbbbabbaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebd47102b77e14fe.valid
theorem cents5ababbbbabbaabbbbbbb : SqPack.T5.Geo12.Sebd47102b77e14fe.fees.pass 5 14 (select hg5ababbbbabbaabbbbbbb hw) (select vg5ababbbbabbaabbbbbbb vw) = true := by decide +kernel
theorem g5ababbbbabbaabbbbbbb : At table 5 14 (15/131072) (1/8192) r5ababbbbabbaabbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbabbaabbbbbbb hg5ababbbbabbaabbbbbbb vg5ababbbbabbaabbbbbbb cents5ababbbbabbaabbbbbbb
theorem g5ababbbbabbaabbbbbb : At table 5 14 (15/131072) (1/8192) r5ababbbbabbaabbbbbb := cutY (region := r5ababbbbabbaabbbbbb) g5ababbbbabbaabbbbbba g5ababbbbabbaabbbbbbb
theorem g5ababbbbabbaabbbbb : At table 5 14 (15/131072) (1/8192) r5ababbbbabbaabbbbb := cutX (region := r5ababbbbabbaabbbbb) g5ababbbbabbaabbbbba g5ababbbbabbaabbbbbb
theorem g5ababbbbabbaabbbb : At table 5 14 (15/131072) (1/8192) r5ababbbbabbaabbbb := cutY (region := r5ababbbbabbaabbbb) g5ababbbbabbaabbbba g5ababbbbabbaabbbbb
theorem g5ababbbbabbaabbb : At table 5 14 (15/131072) (1/8192) r5ababbbbabbaabbb := cutY (region := r5ababbbbabbaabbb) g5ababbbbabbaabbba g5ababbbbabbaabbbb
theorem g5ababbbbabbaabb : At table 5 14 (15/131072) (1/8192) r5ababbbbabbaabb := cutY (region := r5ababbbbabbaabb) g5ababbbbabbaabba g5ababbbbabbaabbb
theorem g5ababbbbabbaab : At table 5 14 (15/131072) (1/8192) r5ababbbbabbaab := cutY (region := r5ababbbbabbaab) g5ababbbbabbaaba g5ababbbbabbaabb
theorem g5ababbbbabbaa : At table 5 14 (15/131072) (1/8192) r5ababbbbabbaa := cutX (region := r5ababbbbabbaa) g5ababbbbabbaaa g5ababbbbabbaab
noncomputable def r5ababbbbabbab : Panel := {r5ababbbbabba with yl := r5ababbbbabba.yl.mid r5ababbbbabba.yr}
noncomputable def hg5ababbbbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbabbab : SqPack.T5.Geo12.Sfec2f21e86279ee7.fees.valid (15/131072) (1/8192) r5ababbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfec2f21e86279ee7.valid
theorem cents5ababbbbabbab : SqPack.T5.Geo12.Sfec2f21e86279ee7.fees.pass 5 14 (select hg5ababbbbabbab hw) (select vg5ababbbbabbab vw) = true := by decide +kernel
theorem g5ababbbbabbab : At table 5 14 (15/131072) (1/8192) r5ababbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbabbab hg5ababbbbabbab vg5ababbbbabbab cents5ababbbbabbab
theorem g5ababbbbabba : At table 5 14 (15/131072) (1/8192) r5ababbbbabba := cutY (region := r5ababbbbabba) g5ababbbbabbaa g5ababbbbabbab
noncomputable def r5ababbbbabbb : Panel := {r5ababbbbabb with xl := r5ababbbbabb.xl.mid r5ababbbbabb.xr}
noncomputable def r5ababbbbabbba : Panel := {r5ababbbbabbb with yr := r5ababbbbabbb.yl.mid r5ababbbbabbb.yr}
noncomputable def hg5ababbbbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbabbba : SqPack.T5.Geo12.Sb27686db78c734fa.fees.valid (15/131072) (1/8192) r5ababbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb27686db78c734fa.valid
theorem cents5ababbbbabbba : SqPack.T5.Geo12.Sb27686db78c734fa.fees.pass 5 14 (select hg5ababbbbabbba hw) (select vg5ababbbbabbba vw) = true := by decide +kernel
theorem g5ababbbbabbba : At table 5 14 (15/131072) (1/8192) r5ababbbbabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbabbba hg5ababbbbabbba vg5ababbbbabbba cents5ababbbbabbba
noncomputable def r5ababbbbabbbb : Panel := {r5ababbbbabbb with yl := r5ababbbbabbb.yl.mid r5ababbbbabbb.yr}
noncomputable def r5ababbbbabbbba : Panel := {r5ababbbbabbbb with xr := r5ababbbbabbbb.xl.mid r5ababbbbabbbb.xr}
noncomputable def r5ababbbbabbbbaa : Panel := {r5ababbbbabbbba with yr := r5ababbbbabbbba.yl.mid r5ababbbbabbbba.yr}
noncomputable def r5ababbbbabbbbaaa : Panel := {r5ababbbbabbbbaa with yr := r5ababbbbabbbbaa.yl.mid r5ababbbbabbbbaa.yr}
noncomputable def r5ababbbbabbbbaaaa : Panel := {r5ababbbbabbbbaaa with yr := r5ababbbbabbbbaaa.yl.mid r5ababbbbabbbbaaa.yr}
noncomputable def r5ababbbbabbbbaaaaa : Panel := {r5ababbbbabbbbaaaa with yr := r5ababbbbabbbbaaaa.yl.mid r5ababbbbabbbbaaaa.yr}
noncomputable def r5ababbbbabbbbaaaaaa : Panel := {r5ababbbbabbbbaaaaa with xr := r5ababbbbabbbbaaaaa.xl.mid r5ababbbbabbbbaaaaa.xr}
noncomputable def r5ababbbbabbbbaaaaaaa : Panel := {r5ababbbbabbbbaaaaaa with yr := r5ababbbbabbbbaaaaaa.yl.mid r5ababbbbabbbbaaaaaa.yr}
noncomputable def r5ababbbbabbbbaaaaaaaa : Panel := {r5ababbbbabbbbaaaaaaa with xr := r5ababbbbabbbbaaaaaaa.xl.mid r5ababbbbabbbbaaaaaaa.xr}
noncomputable def hg5ababbbbabbbbaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbabbbbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbabbbbaaaaaaaa : SqPack.T5.Geo12.S4278fd3ec5f3412d.fees.valid (15/131072) (1/8192) r5ababbbbabbbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4278fd3ec5f3412d.valid
theorem cents5ababbbbabbbbaaaaaaaa : SqPack.T5.Geo12.S4278fd3ec5f3412d.fees.pass 5 14 (select hg5ababbbbabbbbaaaaaaaa hw) (select vg5ababbbbabbbbaaaaaaaa vw) = true := by decide +kernel
theorem g5ababbbbabbbbaaaaaaaa : At table 5 14 (15/131072) (1/8192) r5ababbbbabbbbaaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbabbbbaaaaaaaa hg5ababbbbabbbbaaaaaaaa vg5ababbbbabbbbaaaaaaaa cents5ababbbbabbbbaaaaaaaa
noncomputable def r5ababbbbabbbbaaaaaaab : Panel := {r5ababbbbabbbbaaaaaaa with xl := r5ababbbbabbbbaaaaaaa.xl.mid r5ababbbbabbbbaaaaaaa.xr}
noncomputable def hg5ababbbbabbbbaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbabbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbabbbbaaaaaaab : SqPack.T5.Geo12.Sc9229c0aa9f2f4bb.fees.valid (15/131072) (1/8192) r5ababbbbabbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9229c0aa9f2f4bb.valid
theorem cents5ababbbbabbbbaaaaaaab : SqPack.T5.Geo12.Sc9229c0aa9f2f4bb.fees.pass 5 14 (select hg5ababbbbabbbbaaaaaaab hw) (select vg5ababbbbabbbbaaaaaaab vw) = true := by decide +kernel
theorem g5ababbbbabbbbaaaaaaab : At table 5 14 (15/131072) (1/8192) r5ababbbbabbbbaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbabbbbaaaaaaab hg5ababbbbabbbbaaaaaaab vg5ababbbbabbbbaaaaaaab cents5ababbbbabbbbaaaaaaab
theorem g5ababbbbabbbbaaaaaaa : At table 5 14 (15/131072) (1/8192) r5ababbbbabbbbaaaaaaa := cutX (region := r5ababbbbabbbbaaaaaaa) g5ababbbbabbbbaaaaaaaa g5ababbbbabbbbaaaaaaab
noncomputable def r5ababbbbabbbbaaaaaab : Panel := {r5ababbbbabbbbaaaaaa with yl := r5ababbbbabbbbaaaaaa.yl.mid r5ababbbbabbbbaaaaaa.yr}
noncomputable def hg5ababbbbabbbbaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbabbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbabbbbaaaaaab : SqPack.T5.Geo12.S23516661e6124a99.fees.valid (15/131072) (1/8192) r5ababbbbabbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23516661e6124a99.valid
theorem cents5ababbbbabbbbaaaaaab : SqPack.T5.Geo12.S23516661e6124a99.fees.pass 5 14 (select hg5ababbbbabbbbaaaaaab hw) (select vg5ababbbbabbbbaaaaaab vw) = true := by decide +kernel
theorem g5ababbbbabbbbaaaaaab : At table 5 14 (15/131072) (1/8192) r5ababbbbabbbbaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbabbbbaaaaaab hg5ababbbbabbbbaaaaaab vg5ababbbbabbbbaaaaaab cents5ababbbbabbbbaaaaaab
theorem g5ababbbbabbbbaaaaaa : At table 5 14 (15/131072) (1/8192) r5ababbbbabbbbaaaaaa := cutY (region := r5ababbbbabbbbaaaaaa) g5ababbbbabbbbaaaaaaa g5ababbbbabbbbaaaaaab
noncomputable def r5ababbbbabbbbaaaaab : Panel := {r5ababbbbabbbbaaaaa with xl := r5ababbbbabbbbaaaaa.xl.mid r5ababbbbabbbbaaaaa.xr}
noncomputable def hg5ababbbbabbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbabbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbabbbbaaaaab : SqPack.T5.Geo12.Sc8473aea8f6e3cfc.fees.valid (15/131072) (1/8192) r5ababbbbabbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8473aea8f6e3cfc.valid
theorem cents5ababbbbabbbbaaaaab : SqPack.T5.Geo12.Sc8473aea8f6e3cfc.fees.pass 5 14 (select hg5ababbbbabbbbaaaaab hw) (select vg5ababbbbabbbbaaaaab vw) = true := by decide +kernel
theorem g5ababbbbabbbbaaaaab : At table 5 14 (15/131072) (1/8192) r5ababbbbabbbbaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbabbbbaaaaab hg5ababbbbabbbbaaaaab vg5ababbbbabbbbaaaaab cents5ababbbbabbbbaaaaab
theorem g5ababbbbabbbbaaaaa : At table 5 14 (15/131072) (1/8192) r5ababbbbabbbbaaaaa := cutX (region := r5ababbbbabbbbaaaaa) g5ababbbbabbbbaaaaaa g5ababbbbabbbbaaaaab
noncomputable def r5ababbbbabbbbaaaab : Panel := {r5ababbbbabbbbaaaa with yl := r5ababbbbabbbbaaaa.yl.mid r5ababbbbabbbbaaaa.yr}
noncomputable def r5ababbbbabbbbaaaaba : Panel := {r5ababbbbabbbbaaaab with xr := r5ababbbbabbbbaaaab.xl.mid r5ababbbbabbbbaaaab.xr}
noncomputable def hg5ababbbbabbbbaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbabbbbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbabbbbaaaaba : SqPack.T5.Geo12.S49f3626cceb02c77.fees.valid (15/131072) (1/8192) r5ababbbbabbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49f3626cceb02c77.valid
theorem cents5ababbbbabbbbaaaaba : SqPack.T5.Geo12.S49f3626cceb02c77.fees.pass 5 14 (select hg5ababbbbabbbbaaaaba hw) (select vg5ababbbbabbbbaaaaba vw) = true := by decide +kernel
theorem g5ababbbbabbbbaaaaba : At table 5 14 (15/131072) (1/8192) r5ababbbbabbbbaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbabbbbaaaaba hg5ababbbbabbbbaaaaba vg5ababbbbabbbbaaaaba cents5ababbbbabbbbaaaaba
noncomputable def r5ababbbbabbbbaaaabb : Panel := {r5ababbbbabbbbaaaab with xl := r5ababbbbabbbbaaaab.xl.mid r5ababbbbabbbbaaaab.xr}
noncomputable def r5ababbbbabbbbaaaabba : Panel := {r5ababbbbabbbbaaaabb with yr := r5ababbbbabbbbaaaabb.yl.mid r5ababbbbabbbbaaaabb.yr}
noncomputable def r5ababbbbabbbbaaaabbaa : Panel := {r5ababbbbabbbbaaaabba with yr := r5ababbbbabbbbaaaabba.yl.mid r5ababbbbabbbbaaaabba.yr}
noncomputable def hg5ababbbbabbbbaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbabbbbaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbabbbbaaaabbaa : SqPack.T5.Geo12.Scfa9bff2c27437a0.fees.valid (15/131072) (1/8192) r5ababbbbabbbbaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scfa9bff2c27437a0.valid
theorem cents5ababbbbabbbbaaaabbaa : SqPack.T5.Geo12.Scfa9bff2c27437a0.fees.pass 5 14 (select hg5ababbbbabbbbaaaabbaa hw) (select vg5ababbbbabbbbaaaabbaa vw) = true := by decide +kernel
theorem g5ababbbbabbbbaaaabbaa : At table 5 14 (15/131072) (1/8192) r5ababbbbabbbbaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbabbbbaaaabbaa hg5ababbbbabbbbaaaabbaa vg5ababbbbabbbbaaaabbaa cents5ababbbbabbbbaaaabbaa
noncomputable def r5ababbbbabbbbaaaabbab : Panel := {r5ababbbbabbbbaaaabba with yl := r5ababbbbabbbbaaaabba.yl.mid r5ababbbbabbbbaaaabba.yr}
noncomputable def hg5ababbbbabbbbaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbabbbbaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbabbbbaaaabbab : SqPack.T5.Geo12.S7a47b2ecbe2404b1.fees.valid (15/131072) (1/8192) r5ababbbbabbbbaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a47b2ecbe2404b1.valid
theorem cents5ababbbbabbbbaaaabbab : SqPack.T5.Geo12.S7a47b2ecbe2404b1.fees.pass 5 14 (select hg5ababbbbabbbbaaaabbab hw) (select vg5ababbbbabbbbaaaabbab vw) = true := by decide +kernel
theorem g5ababbbbabbbbaaaabbab : At table 5 14 (15/131072) (1/8192) r5ababbbbabbbbaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbabbbbaaaabbab hg5ababbbbabbbbaaaabbab vg5ababbbbabbbbaaaabbab cents5ababbbbabbbbaaaabbab
theorem g5ababbbbabbbbaaaabba : At table 5 14 (15/131072) (1/8192) r5ababbbbabbbbaaaabba := cutY (region := r5ababbbbabbbbaaaabba) g5ababbbbabbbbaaaabbaa g5ababbbbabbbbaaaabbab
noncomputable def r5ababbbbabbbbaaaabbb : Panel := {r5ababbbbabbbbaaaabb with yl := r5ababbbbabbbbaaaabb.yl.mid r5ababbbbabbbbaaaabb.yr}
noncomputable def hg5ababbbbabbbbaaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbabbbbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbabbbbaaaabbb : SqPack.T5.Geo12.Sb40217f9860436c3.fees.valid (15/131072) (1/8192) r5ababbbbabbbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb40217f9860436c3.valid
theorem cents5ababbbbabbbbaaaabbb : SqPack.T5.Geo12.Sb40217f9860436c3.fees.pass 5 14 (select hg5ababbbbabbbbaaaabbb hw) (select vg5ababbbbabbbbaaaabbb vw) = true := by decide +kernel
theorem g5ababbbbabbbbaaaabbb : At table 5 14 (15/131072) (1/8192) r5ababbbbabbbbaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbabbbbaaaabbb hg5ababbbbabbbbaaaabbb vg5ababbbbabbbbaaaabbb cents5ababbbbabbbbaaaabbb
theorem g5ababbbbabbbbaaaabb : At table 5 14 (15/131072) (1/8192) r5ababbbbabbbbaaaabb := cutY (region := r5ababbbbabbbbaaaabb) g5ababbbbabbbbaaaabba g5ababbbbabbbbaaaabbb
theorem g5ababbbbabbbbaaaab : At table 5 14 (15/131072) (1/8192) r5ababbbbabbbbaaaab := cutX (region := r5ababbbbabbbbaaaab) g5ababbbbabbbbaaaaba g5ababbbbabbbbaaaabb
theorem g5ababbbbabbbbaaaa : At table 5 14 (15/131072) (1/8192) r5ababbbbabbbbaaaa := cutY (region := r5ababbbbabbbbaaaa) g5ababbbbabbbbaaaaa g5ababbbbabbbbaaaab
noncomputable def r5ababbbbabbbbaaab : Panel := {r5ababbbbabbbbaaa with yl := r5ababbbbabbbbaaa.yl.mid r5ababbbbabbbbaaa.yr}
noncomputable def hg5ababbbbabbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbabbbbaaab : SqPack.T5.Geo12.Sdb113128053c5c79.fees.valid (15/131072) (1/8192) r5ababbbbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb113128053c5c79.valid
theorem cents5ababbbbabbbbaaab : SqPack.T5.Geo12.Sdb113128053c5c79.fees.pass 5 14 (select hg5ababbbbabbbbaaab hw) (select vg5ababbbbabbbbaaab vw) = true := by decide +kernel
theorem g5ababbbbabbbbaaab : At table 5 14 (15/131072) (1/8192) r5ababbbbabbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbabbbbaaab hg5ababbbbabbbbaaab vg5ababbbbabbbbaaab cents5ababbbbabbbbaaab
theorem g5ababbbbabbbbaaa : At table 5 14 (15/131072) (1/8192) r5ababbbbabbbbaaa := cutY (region := r5ababbbbabbbbaaa) g5ababbbbabbbbaaaa g5ababbbbabbbbaaab
noncomputable def r5ababbbbabbbbaab : Panel := {r5ababbbbabbbbaa with yl := r5ababbbbabbbbaa.yl.mid r5ababbbbabbbbaa.yr}
noncomputable def hg5ababbbbabbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbabbbbaab : SqPack.T5.Geo12.S8f658c31cf3a94fb.fees.valid (15/131072) (1/8192) r5ababbbbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f658c31cf3a94fb.valid
theorem cents5ababbbbabbbbaab : SqPack.T5.Geo12.S8f658c31cf3a94fb.fees.pass 5 14 (select hg5ababbbbabbbbaab hw) (select vg5ababbbbabbbbaab vw) = true := by decide +kernel
theorem g5ababbbbabbbbaab : At table 5 14 (15/131072) (1/8192) r5ababbbbabbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbabbbbaab hg5ababbbbabbbbaab vg5ababbbbabbbbaab cents5ababbbbabbbbaab
theorem g5ababbbbabbbbaa : At table 5 14 (15/131072) (1/8192) r5ababbbbabbbbaa := cutY (region := r5ababbbbabbbbaa) g5ababbbbabbbbaaa g5ababbbbabbbbaab
noncomputable def r5ababbbbabbbbab : Panel := {r5ababbbbabbbba with yl := r5ababbbbabbbba.yl.mid r5ababbbbabbbba.yr}
noncomputable def hg5ababbbbabbbbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbabbbbab : SqPack.T5.Geo12.S6f0c82f82ada371c.fees.valid (15/131072) (1/8192) r5ababbbbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f0c82f82ada371c.valid
theorem cents5ababbbbabbbbab : SqPack.T5.Geo12.S6f0c82f82ada371c.fees.pass 5 14 (select hg5ababbbbabbbbab hw) (select vg5ababbbbabbbbab vw) = true := by decide +kernel
theorem g5ababbbbabbbbab : At table 5 14 (15/131072) (1/8192) r5ababbbbabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbabbbbab hg5ababbbbabbbbab vg5ababbbbabbbbab cents5ababbbbabbbbab
theorem g5ababbbbabbbba : At table 5 14 (15/131072) (1/8192) r5ababbbbabbbba := cutY (region := r5ababbbbabbbba) g5ababbbbabbbbaa g5ababbbbabbbbab
noncomputable def r5ababbbbabbbbb : Panel := {r5ababbbbabbbb with xl := r5ababbbbabbbb.xl.mid r5ababbbbabbbb.xr}
noncomputable def r5ababbbbabbbbba : Panel := {r5ababbbbabbbbb with yr := r5ababbbbabbbbb.yl.mid r5ababbbbabbbbb.yr}
noncomputable def r5ababbbbabbbbbaa : Panel := {r5ababbbbabbbbba with yr := r5ababbbbabbbbba.yl.mid r5ababbbbabbbbba.yr}
noncomputable def r5ababbbbabbbbbaaa : Panel := {r5ababbbbabbbbbaa with yr := r5ababbbbabbbbbaa.yl.mid r5ababbbbabbbbbaa.yr}
noncomputable def hg5ababbbbabbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbabbbbbaaa : SqPack.T5.Geo12.Sed0935f8359ec1c8.fees.valid (15/131072) (1/8192) r5ababbbbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed0935f8359ec1c8.valid
theorem cents5ababbbbabbbbbaaa : SqPack.T5.Geo12.Sed0935f8359ec1c8.fees.pass 5 14 (select hg5ababbbbabbbbbaaa hw) (select vg5ababbbbabbbbbaaa vw) = true := by decide +kernel
theorem g5ababbbbabbbbbaaa : At table 5 14 (15/131072) (1/8192) r5ababbbbabbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbabbbbbaaa hg5ababbbbabbbbbaaa vg5ababbbbabbbbbaaa cents5ababbbbabbbbbaaa
noncomputable def r5ababbbbabbbbbaab : Panel := {r5ababbbbabbbbbaa with yl := r5ababbbbabbbbbaa.yl.mid r5ababbbbabbbbbaa.yr}
noncomputable def r5ababbbbabbbbbaaba : Panel := {r5ababbbbabbbbbaab with yr := r5ababbbbabbbbbaab.yl.mid r5ababbbbabbbbbaab.yr}
noncomputable def r5ababbbbabbbbbaabaa : Panel := {r5ababbbbabbbbbaaba with xr := r5ababbbbabbbbbaaba.xl.mid r5ababbbbabbbbbaaba.xr}
noncomputable def hg5ababbbbabbbbbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbabbbbbaabaa : SqPack.T5.Geo12.Sa09fda799179c545.fees.valid (15/131072) (1/8192) r5ababbbbabbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa09fda799179c545.valid
theorem cents5ababbbbabbbbbaabaa : SqPack.T5.Geo12.Sa09fda799179c545.fees.pass 5 14 (select hg5ababbbbabbbbbaabaa hw) (select vg5ababbbbabbbbbaabaa vw) = true := by decide +kernel
theorem g5ababbbbabbbbbaabaa : At table 5 14 (15/131072) (1/8192) r5ababbbbabbbbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbabbbbbaabaa hg5ababbbbabbbbbaabaa vg5ababbbbabbbbbaabaa cents5ababbbbabbbbbaabaa
noncomputable def r5ababbbbabbbbbaabab : Panel := {r5ababbbbabbbbbaaba with xl := r5ababbbbabbbbbaaba.xl.mid r5ababbbbabbbbbaaba.xr}
noncomputable def r5ababbbbabbbbbaababa : Panel := {r5ababbbbabbbbbaabab with yr := r5ababbbbabbbbbaabab.yl.mid r5ababbbbabbbbbaabab.yr}
noncomputable def hg5ababbbbabbbbbaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbabbbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbabbbbbaababa : SqPack.T5.Geo12.S428e1d2240d96886.fees.valid (15/131072) (1/8192) r5ababbbbabbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S428e1d2240d96886.valid
theorem cents5ababbbbabbbbbaababa : SqPack.T5.Geo12.S428e1d2240d96886.fees.pass 5 14 (select hg5ababbbbabbbbbaababa hw) (select vg5ababbbbabbbbbaababa vw) = true := by decide +kernel
theorem g5ababbbbabbbbbaababa : At table 5 14 (15/131072) (1/8192) r5ababbbbabbbbbaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbabbbbbaababa hg5ababbbbabbbbbaababa vg5ababbbbabbbbbaababa cents5ababbbbabbbbbaababa
noncomputable def r5ababbbbabbbbbaababb : Panel := {r5ababbbbabbbbbaabab with yl := r5ababbbbabbbbbaabab.yl.mid r5ababbbbabbbbbaabab.yr}
noncomputable def r5ababbbbabbbbbaababba : Panel := {r5ababbbbabbbbbaababb with yr := r5ababbbbabbbbbaababb.yl.mid r5ababbbbabbbbbaababb.yr}
noncomputable def hg5ababbbbabbbbbaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbabbbbbaababba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbabbbbbaababba : SqPack.T5.Geo12.Sc4ad23e36e249485.fees.valid (15/131072) (1/8192) r5ababbbbabbbbbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4ad23e36e249485.valid
theorem cents5ababbbbabbbbbaababba : SqPack.T5.Geo12.Sc4ad23e36e249485.fees.pass 5 14 (select hg5ababbbbabbbbbaababba hw) (select vg5ababbbbabbbbbaababba vw) = true := by decide +kernel
theorem g5ababbbbabbbbbaababba : At table 5 14 (15/131072) (1/8192) r5ababbbbabbbbbaababba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbabbbbbaababba hg5ababbbbabbbbbaababba vg5ababbbbabbbbbaababba cents5ababbbbabbbbbaababba
noncomputable def r5ababbbbabbbbbaababbb : Panel := {r5ababbbbabbbbbaababb with yl := r5ababbbbabbbbbaababb.yl.mid r5ababbbbabbbbbaababb.yr}
noncomputable def hg5ababbbbabbbbbaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbabbbbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbabbbbbaababbb : SqPack.T5.Geo12.S74e8ccefa8c0457a.fees.valid (15/131072) (1/8192) r5ababbbbabbbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74e8ccefa8c0457a.valid
theorem cents5ababbbbabbbbbaababbb : SqPack.T5.Geo12.S74e8ccefa8c0457a.fees.pass 5 14 (select hg5ababbbbabbbbbaababbb hw) (select vg5ababbbbabbbbbaababbb vw) = true := by decide +kernel
theorem g5ababbbbabbbbbaababbb : At table 5 14 (15/131072) (1/8192) r5ababbbbabbbbbaababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbabbbbbaababbb hg5ababbbbabbbbbaababbb vg5ababbbbabbbbbaababbb cents5ababbbbabbbbbaababbb
theorem g5ababbbbabbbbbaababb : At table 5 14 (15/131072) (1/8192) r5ababbbbabbbbbaababb := cutY (region := r5ababbbbabbbbbaababb) g5ababbbbabbbbbaababba g5ababbbbabbbbbaababbb
theorem g5ababbbbabbbbbaabab : At table 5 14 (15/131072) (1/8192) r5ababbbbabbbbbaabab := cutY (region := r5ababbbbabbbbbaabab) g5ababbbbabbbbbaababa g5ababbbbabbbbbaababb
theorem g5ababbbbabbbbbaaba : At table 5 14 (15/131072) (1/8192) r5ababbbbabbbbbaaba := cutX (region := r5ababbbbabbbbbaaba) g5ababbbbabbbbbaabaa g5ababbbbabbbbbaabab
noncomputable def r5ababbbbabbbbbaabb : Panel := {r5ababbbbabbbbbaab with yl := r5ababbbbabbbbbaab.yl.mid r5ababbbbabbbbbaab.yr}
noncomputable def hg5ababbbbabbbbbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbabbbbbaabb : SqPack.T5.Geo12.Se89fddfdd83a4f00.fees.valid (15/131072) (1/8192) r5ababbbbabbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se89fddfdd83a4f00.valid
theorem cents5ababbbbabbbbbaabb : SqPack.T5.Geo12.Se89fddfdd83a4f00.fees.pass 5 14 (select hg5ababbbbabbbbbaabb hw) (select vg5ababbbbabbbbbaabb vw) = true := by decide +kernel
theorem g5ababbbbabbbbbaabb : At table 5 14 (15/131072) (1/8192) r5ababbbbabbbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbabbbbbaabb hg5ababbbbabbbbbaabb vg5ababbbbabbbbbaabb cents5ababbbbabbbbbaabb
theorem g5ababbbbabbbbbaab : At table 5 14 (15/131072) (1/8192) r5ababbbbabbbbbaab := cutY (region := r5ababbbbabbbbbaab) g5ababbbbabbbbbaaba g5ababbbbabbbbbaabb
theorem g5ababbbbabbbbbaa : At table 5 14 (15/131072) (1/8192) r5ababbbbabbbbbaa := cutY (region := r5ababbbbabbbbbaa) g5ababbbbabbbbbaaa g5ababbbbabbbbbaab
noncomputable def r5ababbbbabbbbbab : Panel := {r5ababbbbabbbbba with yl := r5ababbbbabbbbba.yl.mid r5ababbbbabbbbba.yr}
noncomputable def hg5ababbbbabbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbabbbbbab : SqPack.T5.Geo12.S6eb747c86e2f763a.fees.valid (15/131072) (1/8192) r5ababbbbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6eb747c86e2f763a.valid
theorem cents5ababbbbabbbbbab : SqPack.T5.Geo12.S6eb747c86e2f763a.fees.pass 5 14 (select hg5ababbbbabbbbbab hw) (select vg5ababbbbabbbbbab vw) = true := by decide +kernel
theorem g5ababbbbabbbbbab : At table 5 14 (15/131072) (1/8192) r5ababbbbabbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbabbbbbab hg5ababbbbabbbbbab vg5ababbbbabbbbbab cents5ababbbbabbbbbab
theorem g5ababbbbabbbbba : At table 5 14 (15/131072) (1/8192) r5ababbbbabbbbba := cutY (region := r5ababbbbabbbbba) g5ababbbbabbbbbaa g5ababbbbabbbbbab
noncomputable def r5ababbbbabbbbbb : Panel := {r5ababbbbabbbbb with yl := r5ababbbbabbbbb.yl.mid r5ababbbbabbbbb.yr}
noncomputable def hg5ababbbbabbbbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbabbbbbb : SqPack.T5.Geo12.Sf56e8f618aa95592.fees.valid (15/131072) (1/8192) r5ababbbbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf56e8f618aa95592.valid
theorem cents5ababbbbabbbbbb : SqPack.T5.Geo12.Sf56e8f618aa95592.fees.pass 5 14 (select hg5ababbbbabbbbbb hw) (select vg5ababbbbabbbbbb vw) = true := by decide +kernel
theorem g5ababbbbabbbbbb : At table 5 14 (15/131072) (1/8192) r5ababbbbabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbabbbbbb hg5ababbbbabbbbbb vg5ababbbbabbbbbb cents5ababbbbabbbbbb
theorem g5ababbbbabbbbb : At table 5 14 (15/131072) (1/8192) r5ababbbbabbbbb := cutY (region := r5ababbbbabbbbb) g5ababbbbabbbbba g5ababbbbabbbbbb
theorem g5ababbbbabbbb : At table 5 14 (15/131072) (1/8192) r5ababbbbabbbb := cutX (region := r5ababbbbabbbb) g5ababbbbabbbba g5ababbbbabbbbb
theorem g5ababbbbabbb : At table 5 14 (15/131072) (1/8192) r5ababbbbabbb := cutY (region := r5ababbbbabbb) g5ababbbbabbba g5ababbbbabbbb
theorem g5ababbbbabb : At table 5 14 (15/131072) (1/8192) r5ababbbbabb := cutX (region := r5ababbbbabb) g5ababbbbabba g5ababbbbabbb
theorem g5ababbbbab : At table 5 14 (15/131072) (1/8192) r5ababbbbab := cutY (region := r5ababbbbab) g5ababbbbaba g5ababbbbabb
#print axioms g5ababbbbab
end SqPack.T5.Cell21.Alt5N14B0
