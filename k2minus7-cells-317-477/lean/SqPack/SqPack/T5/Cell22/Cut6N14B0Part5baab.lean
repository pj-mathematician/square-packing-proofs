import SqPack.T5.Geo22.P03256
import SqPack.T5.Geo22.P03257
import SqPack.T5.Geo22.P03259
import SqPack.T5.Geo22.P03262
import SqPack.T5.Geo22.P03264
import SqPack.T5.Geo22.P03269
import SqPack.T5.Geo22.P03289
import SqPack.T5.Geo22.P03297
import SqPack.T5.Geo22.P03311
import SqPack.T5.Geo22.P03313
import SqPack.T5.Geo22.P03315
import SqPack.T5.Geo22.P03316
import SqPack.T5.Geo22.P03317
import SqPack.T5.Geo22.P03321
import SqPack.T5.Geo22.P03322
import SqPack.T5.Geo22.P03323
import SqPack.T5.Geo22.P03324
import SqPack.T5.Geo22.P03328
import SqPack.T5.Geo22.P03329
import SqPack.T5.Geo22.P03330
import SqPack.T5.Geo22.P03331
import SqPack.T5.Geo22.P03332
import SqPack.T5.Geo22.P03334
import SqPack.T5.Geo22.P03337
import SqPack.T5.Geo22.P03338
import SqPack.T5.Geo22.P03340
import SqPack.T5.Geo22.P03341
import SqPack.T5.Geo22.P03343
import SqPack.T5.Geo22.P03344
import SqPack.T5.Geo22.P03345
import SqPack.T5.Geo22.P03346
import SqPack.T5.Geo22.P03349
import SqPack.T5.Geo22.P03350
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut6N14B0Frame0
import SqPack.T5.Cell22.Cut6N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut6N14B0
noncomputable def r5baab : Panel := {r5baa with xl := r5baa.xl.mid r5baa.xr}
noncomputable def r5baaba : Panel := {r5baab with yr := r5baab.yl.mid r5baab.yr}
noncomputable def r5baabaa : Panel := {r5baaba with xr := r5baaba.xl.mid r5baaba.xr}
noncomputable def r5baabaaa : Panel := {r5baabaa with yr := r5baabaa.yl.mid r5baabaa.yr}
noncomputable def hg5baabaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5baabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,1,0,0,0],[],[]]
theorem geom5baabaaa : SqPack.T5.Geo22.Scf510dd829e103ca.fees.valid (1/4096) (1/2048) r5baabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf510dd829e103ca.valid
theorem cents5baabaaa : SqPack.T5.Geo22.Scf510dd829e103ca.fees.pass 6 14 (select hg5baabaaa hw) (select vg5baabaaa vw) = true := by decide +kernel
theorem g5baabaaa : At table 6 14 (1/4096) (1/2048) r5baabaaa := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaa hg5baabaaa vg5baabaaa cents5baabaaa
noncomputable def r5baabaab : Panel := {r5baabaa with yl := r5baabaa.yl.mid r5baabaa.yr}
noncomputable def r5baabaaba : Panel := {r5baabaab with xr := r5baabaab.xl.mid r5baabaab.xr}
noncomputable def r5baabaabaa : Panel := {r5baabaaba with yr := r5baabaaba.yl.mid r5baabaaba.yr}
noncomputable def r5baabaabaaa : Panel := {r5baabaabaa with xr := r5baabaabaa.xl.mid r5baabaabaa.xr}
noncomputable def hg5baabaabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,5,0]]
noncomputable def vg5baabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5baabaabaaa : SqPack.T5.Geo22.S449d96fc10f190a7.fees.valid (1/4096) (1/2048) r5baabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S449d96fc10f190a7.valid
theorem cents5baabaabaaa : SqPack.T5.Geo22.S449d96fc10f190a7.fees.pass 6 14 (select hg5baabaabaaa hw) (select vg5baabaabaaa vw) = true := by decide +kernel
theorem g5baabaabaaa : At table 6 14 (1/4096) (1/2048) r5baabaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaaa hg5baabaabaaa vg5baabaabaaa cents5baabaabaaa
noncomputable def r5baabaabaab : Panel := {r5baabaabaa with xl := r5baabaabaa.xl.mid r5baabaabaa.xr}
noncomputable def r5baabaabaaba : Panel := {r5baabaabaab with yr := r5baabaabaab.yl.mid r5baabaabaab.yr}
noncomputable def hg5baabaabaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5baabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,1,0,0,0],[],[]]
theorem geom5baabaabaaba : SqPack.T5.Geo22.S0b1d6271bb89c466.fees.valid (1/4096) (1/2048) r5baabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0b1d6271bb89c466.valid
theorem cents5baabaabaaba : SqPack.T5.Geo22.S0b1d6271bb89c466.fees.pass 6 14 (select hg5baabaabaaba hw) (select vg5baabaabaaba vw) = true := by decide +kernel
theorem g5baabaabaaba : At table 6 14 (1/4096) (1/2048) r5baabaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaaba hg5baabaabaaba vg5baabaabaaba cents5baabaabaaba
noncomputable def r5baabaabaabb : Panel := {r5baabaabaab with yl := r5baabaabaab.yl.mid r5baabaabaab.yr}
noncomputable def hg5baabaabaabb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[6,1,0]]
noncomputable def vg5baabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[7,0],[3,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5baabaabaabb : SqPack.T5.Geo22.S6e52df36c3135c3b.fees.valid (1/4096) (1/2048) r5baabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e52df36c3135c3b.valid
theorem cents5baabaabaabb : SqPack.T5.Geo22.S6e52df36c3135c3b.fees.pass 6 14 (select hg5baabaabaabb hw) (select vg5baabaabaabb vw) = true := by decide +kernel
theorem g5baabaabaabb : At table 6 14 (1/4096) (1/2048) r5baabaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaabb hg5baabaabaabb vg5baabaabaabb cents5baabaabaabb
theorem g5baabaabaab : At table 6 14 (1/4096) (1/2048) r5baabaabaab := cutY (region := r5baabaabaab) g5baabaabaaba g5baabaabaabb
theorem g5baabaabaa : At table 6 14 (1/4096) (1/2048) r5baabaabaa := cutX (region := r5baabaabaa) g5baabaabaaa g5baabaabaab
noncomputable def r5baabaabab : Panel := {r5baabaaba with yl := r5baabaaba.yl.mid r5baabaaba.yr}
noncomputable def hg5baabaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5baabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5baabaabab : SqPack.T5.Geo22.S243911d3ec65ded1.fees.valid (1/4096) (1/2048) r5baabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S243911d3ec65ded1.valid
theorem cents5baabaabab : SqPack.T5.Geo22.S243911d3ec65ded1.fees.pass 6 14 (select hg5baabaabab hw) (select vg5baabaabab vw) = true := by decide +kernel
theorem g5baabaabab : At table 6 14 (1/4096) (1/2048) r5baabaabab := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabab hg5baabaabab vg5baabaabab cents5baabaabab
theorem g5baabaaba : At table 6 14 (1/4096) (1/2048) r5baabaaba := cutY (region := r5baabaaba) g5baabaabaa g5baabaabab
noncomputable def r5baabaabb : Panel := {r5baabaab with xl := r5baabaab.xl.mid r5baabaab.xr}
noncomputable def r5baabaabba : Panel := {r5baabaabb with yr := r5baabaabb.yl.mid r5baabaabb.yr}
noncomputable def hg5baabaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,8]]
noncomputable def vg5baabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[2],[]]
theorem geom5baabaabba : SqPack.T5.Geo22.S951a8ad4f440e798.fees.valid (1/4096) (1/2048) r5baabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S951a8ad4f440e798.valid
theorem cents5baabaabba : SqPack.T5.Geo22.S951a8ad4f440e798.fees.pass 6 14 (select hg5baabaabba hw) (select vg5baabaabba vw) = true := by decide +kernel
theorem g5baabaabba : At table 6 14 (1/4096) (1/2048) r5baabaabba := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabba hg5baabaabba vg5baabaabba cents5baabaabba
noncomputable def r5baabaabbb : Panel := {r5baabaabb with yl := r5baabaabb.yl.mid r5baabaabb.yr}
noncomputable def hg5baabaabbb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5baabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5baabaabbb : SqPack.T5.Geo22.S43c066b8c9632c6d.fees.valid (1/4096) (1/2048) r5baabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S43c066b8c9632c6d.valid
theorem cents5baabaabbb : SqPack.T5.Geo22.S43c066b8c9632c6d.fees.pass 6 14 (select hg5baabaabbb hw) (select vg5baabaabbb vw) = true := by decide +kernel
theorem g5baabaabbb : At table 6 14 (1/4096) (1/2048) r5baabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabbb hg5baabaabbb vg5baabaabbb cents5baabaabbb
theorem g5baabaabb : At table 6 14 (1/4096) (1/2048) r5baabaabb := cutY (region := r5baabaabb) g5baabaabba g5baabaabbb
theorem g5baabaab : At table 6 14 (1/4096) (1/2048) r5baabaab := cutX (region := r5baabaab) g5baabaaba g5baabaabb
theorem g5baabaa : At table 6 14 (1/4096) (1/2048) r5baabaa := cutY (region := r5baabaa) g5baabaaa g5baabaab
noncomputable def r5baabab : Panel := {r5baaba with xl := r5baaba.xl.mid r5baaba.xr}
noncomputable def r5baababa : Panel := {r5baabab with yr := r5baabab.yl.mid r5baabab.yr}
noncomputable def hg5baababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1],[3],[],[],[],[]]
noncomputable def vg5baababa : List (List ℕ) := [[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,1,0,0,0],[],[]]
theorem geom5baababa : SqPack.T5.Geo22.Sc05ec2026f01924f.fees.valid (1/4096) (1/2048) r5baababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc05ec2026f01924f.valid
theorem cents5baababa : SqPack.T5.Geo22.Sc05ec2026f01924f.fees.pass 6 14 (select hg5baababa hw) (select vg5baababa vw) = true := by decide +kernel
theorem g5baababa : At table 6 14 (1/4096) (1/2048) r5baababa := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababa hg5baababa vg5baababa cents5baababa
noncomputable def r5baababb : Panel := {r5baabab with yl := r5baabab.yl.mid r5baabab.yr}
noncomputable def r5baababba : Panel := {r5baababb with xr := r5baababb.xl.mid r5baababb.xr}
noncomputable def r5baababbaa : Panel := {r5baababba with yr := r5baababba.yl.mid r5baababba.yr}
noncomputable def hg5baababbaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5baababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[7,0],[3,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5baababbaa : SqPack.T5.Geo22.Sfce6ecee6532bb21.fees.valid (1/4096) (1/2048) r5baababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfce6ecee6532bb21.valid
theorem cents5baababbaa : SqPack.T5.Geo22.Sfce6ecee6532bb21.fees.pass 6 14 (select hg5baababbaa hw) (select vg5baababbaa vw) = true := by decide +kernel
theorem g5baababbaa : At table 6 14 (1/4096) (1/2048) r5baababbaa := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaa hg5baababbaa vg5baababbaa cents5baababbaa
noncomputable def r5baababbab : Panel := {r5baababba with yl := r5baababba.yl.mid r5baababba.yr}
noncomputable def hg5baababbab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,1]]
noncomputable def vg5baababbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5baababbab : SqPack.T5.Geo22.Sb87a7b7233d5b0cb.fees.valid (1/4096) (1/2048) r5baababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb87a7b7233d5b0cb.valid
theorem cents5baababbab : SqPack.T5.Geo22.Sb87a7b7233d5b0cb.fees.pass 6 14 (select hg5baababbab hw) (select vg5baababbab vw) = true := by decide +kernel
theorem g5baababbab : At table 6 14 (1/4096) (1/2048) r5baababbab := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbab hg5baababbab vg5baababbab cents5baababbab
theorem g5baababba : At table 6 14 (1/4096) (1/2048) r5baababba := cutY (region := r5baababba) g5baababbaa g5baababbab
noncomputable def r5baababbb : Panel := {r5baababb with xl := r5baababb.xl.mid r5baababb.xr}
noncomputable def r5baababbba : Panel := {r5baababbb with yr := r5baababbb.yl.mid r5baababbb.yr}
noncomputable def hg5baababbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5baababbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,1,0,0,0],[],[]]
theorem geom5baababbba : SqPack.T5.Geo22.S5a9fd60dbb9f2372.fees.valid (1/4096) (1/2048) r5baababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a9fd60dbb9f2372.valid
theorem cents5baababbba : SqPack.T5.Geo22.S5a9fd60dbb9f2372.fees.pass 6 14 (select hg5baababbba hw) (select vg5baababbba vw) = true := by decide +kernel
theorem g5baababbba : At table 6 14 (1/4096) (1/2048) r5baababbba := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbba hg5baababbba vg5baababbba cents5baababbba
noncomputable def r5baababbbb : Panel := {r5baababbb with yl := r5baababbb.yl.mid r5baababbb.yr}
noncomputable def hg5baababbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,1]]
noncomputable def vg5baababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5baababbbb : SqPack.T5.Geo22.S2346a40177af1702.fees.valid (1/4096) (1/2048) r5baababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2346a40177af1702.valid
theorem cents5baababbbb : SqPack.T5.Geo22.S2346a40177af1702.fees.pass 6 14 (select hg5baababbbb hw) (select vg5baababbbb vw) = true := by decide +kernel
theorem g5baababbbb : At table 6 14 (1/4096) (1/2048) r5baababbbb := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbbb hg5baababbbb vg5baababbbb cents5baababbbb
theorem g5baababbb : At table 6 14 (1/4096) (1/2048) r5baababbb := cutY (region := r5baababbb) g5baababbba g5baababbbb
theorem g5baababb : At table 6 14 (1/4096) (1/2048) r5baababb := cutX (region := r5baababb) g5baababba g5baababbb
theorem g5baabab : At table 6 14 (1/4096) (1/2048) r5baabab := cutY (region := r5baabab) g5baababa g5baababb
theorem g5baaba : At table 6 14 (1/4096) (1/2048) r5baaba := cutX (region := r5baaba) g5baabaa g5baabab
noncomputable def r5baabb : Panel := {r5baab with yl := r5baab.yl.mid r5baab.yr}
noncomputable def r5baabba : Panel := {r5baabb with xr := r5baabb.xl.mid r5baabb.xr}
noncomputable def r5baabbaa : Panel := {r5baabba with yr := r5baabba.yl.mid r5baabba.yr}
noncomputable def r5baabbaaa : Panel := {r5baabbaa with xr := r5baabbaa.xl.mid r5baabbaa.xr}
noncomputable def r5baabbaaaa : Panel := {r5baabbaaa with yr := r5baabbaaa.yl.mid r5baabbaaa.yr}
noncomputable def r5baabbaaaaa : Panel := {r5baabbaaaa with xr := r5baabbaaaa.xl.mid r5baabbaaaa.xr}
noncomputable def hg5baabbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2],[]]
theorem geom5baabbaaaaa : SqPack.T5.Geo22.S253948402fbf6f1a.fees.valid (1/4096) (1/2048) r5baabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S253948402fbf6f1a.valid
theorem cents5baabbaaaaa : SqPack.T5.Geo22.S253948402fbf6f1a.fees.pass 6 14 (select hg5baabbaaaaa hw) (select vg5baabbaaaaa vw) = true := by decide +kernel
theorem g5baabbaaaaa : At table 6 14 (1/4096) (1/2048) r5baabbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaa hg5baabbaaaaa vg5baabbaaaaa cents5baabbaaaaa
noncomputable def r5baabbaaaab : Panel := {r5baabbaaaa with xl := r5baabbaaaa.xl.mid r5baabbaaaa.xr}
noncomputable def r5baabbaaaaba : Panel := {r5baabbaaaab with yr := r5baabbaaaab.yl.mid r5baabbaaaab.yr}
noncomputable def r5baabbaaaabaa : Panel := {r5baabbaaaaba with xr := r5baabbaaaaba.xl.mid r5baabbaaaaba.xr}
noncomputable def r5baabbaaaabaaa : Panel := {r5baabbaaaabaa with yr := r5baabbaaaabaa.yl.mid r5baabbaaaabaa.yr}
noncomputable def r5baabbaaaabaaaa : Panel := {r5baabbaaaabaaa with xr := r5baabbaaaabaaa.xl.mid r5baabbaaaabaaa.xr}
noncomputable def r5baabbaaaabaaaaa : Panel := {r5baabbaaaabaaaa with yr := r5baabbaaaabaaaa.yl.mid r5baabbaaaabaaaa.yr}
noncomputable def hg5baabbaaaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5baabbaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[2],[]]
theorem geom5baabbaaaabaaaaa : SqPack.T5.Geo22.S0a6d9c34395ad799.fees.valid (1/4096) (1/2048) r5baabbaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a6d9c34395ad799.valid
theorem cents5baabbaaaabaaaaa : SqPack.T5.Geo22.S0a6d9c34395ad799.fees.pass 6 14 (select hg5baabbaaaabaaaaa hw) (select vg5baabbaaaabaaaaa vw) = true := by decide +kernel
theorem g5baabbaaaabaaaaa : At table 6 14 (1/4096) (1/2048) r5baabbaaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaabaaaaa hg5baabbaaaabaaaaa vg5baabbaaaabaaaaa cents5baabbaaaabaaaaa
noncomputable def r5baabbaaaabaaaab : Panel := {r5baabbaaaabaaaa with yl := r5baabbaaaabaaaa.yl.mid r5baabbaaaabaaaa.yr}
noncomputable def hg5baabbaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5baabbaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5baabbaaaabaaaab : SqPack.T5.Geo22.Sf2e045acb447cac6.fees.valid (1/4096) (1/2048) r5baabbaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf2e045acb447cac6.valid
theorem cents5baabbaaaabaaaab : SqPack.T5.Geo22.Sf2e045acb447cac6.fees.pass 6 14 (select hg5baabbaaaabaaaab hw) (select vg5baabbaaaabaaaab vw) = true := by decide +kernel
theorem g5baabbaaaabaaaab : At table 6 14 (1/4096) (1/2048) r5baabbaaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaabaaaab hg5baabbaaaabaaaab vg5baabbaaaabaaaab cents5baabbaaaabaaaab
theorem g5baabbaaaabaaaa : At table 6 14 (1/4096) (1/2048) r5baabbaaaabaaaa := cutY (region := r5baabbaaaabaaaa) g5baabbaaaabaaaaa g5baabbaaaabaaaab
noncomputable def r5baabbaaaabaaab : Panel := {r5baabbaaaabaaa with xl := r5baabbaaaabaaa.xl.mid r5baabbaaaabaaa.xr}
noncomputable def r5baabbaaaabaaaba : Panel := {r5baabbaaaabaaab with yr := r5baabbaaaabaaab.yl.mid r5baabbaaaabaaab.yr}
noncomputable def hg5baabbaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5baabbaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5baabbaaaabaaaba : SqPack.T5.Geo22.Sa74ab7ecdb626084.fees.valid (1/4096) (1/2048) r5baabbaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa74ab7ecdb626084.valid
theorem cents5baabbaaaabaaaba : SqPack.T5.Geo22.Sa74ab7ecdb626084.fees.pass 6 14 (select hg5baabbaaaabaaaba hw) (select vg5baabbaaaabaaaba vw) = true := by decide +kernel
theorem g5baabbaaaabaaaba : At table 6 14 (1/4096) (1/2048) r5baabbaaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaabaaaba hg5baabbaaaabaaaba vg5baabbaaaabaaaba cents5baabbaaaabaaaba
noncomputable def r5baabbaaaabaaabb : Panel := {r5baabbaaaabaaab with yl := r5baabbaaaabaaab.yl.mid r5baabbaaaabaaab.yr}
noncomputable def hg5baabbaaaabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5baabbaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[2],[]]
theorem geom5baabbaaaabaaabb : SqPack.T5.Geo22.Sb990747621e4988d.fees.valid (1/4096) (1/2048) r5baabbaaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb990747621e4988d.valid
theorem cents5baabbaaaabaaabb : SqPack.T5.Geo22.Sb990747621e4988d.fees.pass 6 14 (select hg5baabbaaaabaaabb hw) (select vg5baabbaaaabaaabb vw) = true := by decide +kernel
theorem g5baabbaaaabaaabb : At table 6 14 (1/4096) (1/2048) r5baabbaaaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaabaaabb hg5baabbaaaabaaabb vg5baabbaaaabaaabb cents5baabbaaaabaaabb
theorem g5baabbaaaabaaab : At table 6 14 (1/4096) (1/2048) r5baabbaaaabaaab := cutY (region := r5baabbaaaabaaab) g5baabbaaaabaaaba g5baabbaaaabaaabb
theorem g5baabbaaaabaaa : At table 6 14 (1/4096) (1/2048) r5baabbaaaabaaa := cutX (region := r5baabbaaaabaaa) g5baabbaaaabaaaa g5baabbaaaabaaab
noncomputable def r5baabbaaaabaab : Panel := {r5baabbaaaabaa with yl := r5baabbaaaabaa.yl.mid r5baabbaaaabaa.yr}
noncomputable def hg5baabbaaaabaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5baabbaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5baabbaaaabaab : SqPack.T5.Geo22.Saca93aea9a005001.fees.valid (1/4096) (1/2048) r5baabbaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saca93aea9a005001.valid
theorem cents5baabbaaaabaab : SqPack.T5.Geo22.Saca93aea9a005001.fees.pass 6 14 (select hg5baabbaaaabaab hw) (select vg5baabbaaaabaab vw) = true := by decide +kernel
theorem g5baabbaaaabaab : At table 6 14 (1/4096) (1/2048) r5baabbaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaabaab hg5baabbaaaabaab vg5baabbaaaabaab cents5baabbaaaabaab
theorem g5baabbaaaabaa : At table 6 14 (1/4096) (1/2048) r5baabbaaaabaa := cutY (region := r5baabbaaaabaa) g5baabbaaaabaaa g5baabbaaaabaab
noncomputable def r5baabbaaaabab : Panel := {r5baabbaaaaba with xl := r5baabbaaaaba.xl.mid r5baabbaaaaba.xr}
noncomputable def r5baabbaaaababa : Panel := {r5baabbaaaabab with yr := r5baabbaaaabab.yl.mid r5baabbaaaabab.yr}
noncomputable def hg5baabbaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2],[]]
theorem geom5baabbaaaababa : SqPack.T5.Geo22.S6d64fcbf9b43b0cc.fees.valid (1/4096) (1/2048) r5baabbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d64fcbf9b43b0cc.valid
theorem cents5baabbaaaababa : SqPack.T5.Geo22.S6d64fcbf9b43b0cc.fees.pass 6 14 (select hg5baabbaaaababa hw) (select vg5baabbaaaababa vw) = true := by decide +kernel
theorem g5baabbaaaababa : At table 6 14 (1/4096) (1/2048) r5baabbaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaababa hg5baabbaaaababa vg5baabbaaaababa cents5baabbaaaababa
noncomputable def r5baabbaaaababb : Panel := {r5baabbaaaabab with yl := r5baabbaaaabab.yl.mid r5baabbaaaabab.yr}
noncomputable def hg5baabbaaaababb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5baabbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5baabbaaaababb : SqPack.T5.Geo22.Sdcd2512c8dcd7ce8.fees.valid (1/4096) (1/2048) r5baabbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdcd2512c8dcd7ce8.valid
theorem cents5baabbaaaababb : SqPack.T5.Geo22.Sdcd2512c8dcd7ce8.fees.pass 6 14 (select hg5baabbaaaababb hw) (select vg5baabbaaaababb vw) = true := by decide +kernel
theorem g5baabbaaaababb : At table 6 14 (1/4096) (1/2048) r5baabbaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaababb hg5baabbaaaababb vg5baabbaaaababb cents5baabbaaaababb
theorem g5baabbaaaabab : At table 6 14 (1/4096) (1/2048) r5baabbaaaabab := cutY (region := r5baabbaaaabab) g5baabbaaaababa g5baabbaaaababb
theorem g5baabbaaaaba : At table 6 14 (1/4096) (1/2048) r5baabbaaaaba := cutX (region := r5baabbaaaaba) g5baabbaaaabaa g5baabbaaaabab
noncomputable def r5baabbaaaabb : Panel := {r5baabbaaaab with yl := r5baabbaaaab.yl.mid r5baabbaaaab.yr}
noncomputable def hg5baabbaaaabb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5baabbaaaabb : SqPack.T5.Geo22.Sbc90e19a97bb64ff.fees.valid (1/4096) (1/2048) r5baabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc90e19a97bb64ff.valid
theorem cents5baabbaaaabb : SqPack.T5.Geo22.Sbc90e19a97bb64ff.fees.pass 6 14 (select hg5baabbaaaabb hw) (select vg5baabbaaaabb vw) = true := by decide +kernel
theorem g5baabbaaaabb : At table 6 14 (1/4096) (1/2048) r5baabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaabb hg5baabbaaaabb vg5baabbaaaabb cents5baabbaaaabb
theorem g5baabbaaaab : At table 6 14 (1/4096) (1/2048) r5baabbaaaab := cutY (region := r5baabbaaaab) g5baabbaaaaba g5baabbaaaabb
theorem g5baabbaaaa : At table 6 14 (1/4096) (1/2048) r5baabbaaaa := cutX (region := r5baabbaaaa) g5baabbaaaaa g5baabbaaaab
noncomputable def r5baabbaaab : Panel := {r5baabbaaa with yl := r5baabbaaa.yl.mid r5baabbaaa.yr}
noncomputable def hg5baabbaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5baabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[7,0],[3,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5baabbaaab : SqPack.T5.Geo22.S240f3d1f009345fe.fees.valid (1/4096) (1/2048) r5baabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S240f3d1f009345fe.valid
theorem cents5baabbaaab : SqPack.T5.Geo22.S240f3d1f009345fe.fees.pass 6 14 (select hg5baabbaaab hw) (select vg5baabbaaab vw) = true := by decide +kernel
theorem g5baabbaaab : At table 6 14 (1/4096) (1/2048) r5baabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaab hg5baabbaaab vg5baabbaaab cents5baabbaaab
theorem g5baabbaaa : At table 6 14 (1/4096) (1/2048) r5baabbaaa := cutY (region := r5baabbaaa) g5baabbaaaa g5baabbaaab
noncomputable def r5baabbaab : Panel := {r5baabbaa with xl := r5baabbaa.xl.mid r5baabbaa.xr}
noncomputable def r5baabbaaba : Panel := {r5baabbaab with yr := r5baabbaab.yl.mid r5baabbaab.yr}
noncomputable def r5baabbaabaa : Panel := {r5baabbaaba with xr := r5baabbaaba.xl.mid r5baabbaaba.xr}
noncomputable def r5baabbaabaaa : Panel := {r5baabbaabaa with yr := r5baabbaabaa.yl.mid r5baabbaabaa.yr}
noncomputable def r5baabbaabaaaa : Panel := {r5baabbaabaaa with xr := r5baabbaabaaa.xl.mid r5baabbaabaaa.xr}
noncomputable def r5baabbaabaaaaa : Panel := {r5baabbaabaaaa with yr := r5baabbaabaaaa.yl.mid r5baabbaabaaaa.yr}
noncomputable def hg5baabbaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5baabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[2],[]]
theorem geom5baabbaabaaaaa : SqPack.T5.Geo22.S6d9b765c48a378ca.fees.valid (1/4096) (1/2048) r5baabbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d9b765c48a378ca.valid
theorem cents5baabbaabaaaaa : SqPack.T5.Geo22.S6d9b765c48a378ca.fees.pass 6 14 (select hg5baabbaabaaaaa hw) (select vg5baabbaabaaaaa vw) = true := by decide +kernel
theorem g5baabbaabaaaaa : At table 6 14 (1/4096) (1/2048) r5baabbaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabaaaaa hg5baabbaabaaaaa vg5baabbaabaaaaa cents5baabbaabaaaaa
noncomputable def r5baabbaabaaaab : Panel := {r5baabbaabaaaa with yl := r5baabbaabaaaa.yl.mid r5baabbaabaaaa.yr}
noncomputable def hg5baabbaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5baabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5baabbaabaaaab : SqPack.T5.Geo22.S3f9cfa52eb1d575b.fees.valid (1/4096) (1/2048) r5baabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f9cfa52eb1d575b.valid
theorem cents5baabbaabaaaab : SqPack.T5.Geo22.S3f9cfa52eb1d575b.fees.pass 6 14 (select hg5baabbaabaaaab hw) (select vg5baabbaabaaaab vw) = true := by decide +kernel
theorem g5baabbaabaaaab : At table 6 14 (1/4096) (1/2048) r5baabbaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabaaaab hg5baabbaabaaaab vg5baabbaabaaaab cents5baabbaabaaaab
theorem g5baabbaabaaaa : At table 6 14 (1/4096) (1/2048) r5baabbaabaaaa := cutY (region := r5baabbaabaaaa) g5baabbaabaaaaa g5baabbaabaaaab
noncomputable def r5baabbaabaaab : Panel := {r5baabbaabaaa with xl := r5baabbaabaaa.xl.mid r5baabbaabaaa.xr}
noncomputable def r5baabbaabaaaba : Panel := {r5baabbaabaaab with yr := r5baabbaabaaab.yl.mid r5baabbaabaaab.yr}
noncomputable def hg5baabbaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5baabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5baabbaabaaaba : SqPack.T5.Geo22.Sfb34d25e2e851cab.fees.valid (1/4096) (1/2048) r5baabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb34d25e2e851cab.valid
theorem cents5baabbaabaaaba : SqPack.T5.Geo22.Sfb34d25e2e851cab.fees.pass 6 14 (select hg5baabbaabaaaba hw) (select vg5baabbaabaaaba vw) = true := by decide +kernel
theorem g5baabbaabaaaba : At table 6 14 (1/4096) (1/2048) r5baabbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabaaaba hg5baabbaabaaaba vg5baabbaabaaaba cents5baabbaabaaaba
noncomputable def r5baabbaabaaabb : Panel := {r5baabbaabaaab with yl := r5baabbaabaaab.yl.mid r5baabbaabaaab.yr}
noncomputable def hg5baabbaabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5baabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[2],[]]
theorem geom5baabbaabaaabb : SqPack.T5.Geo22.S75d65f3ef4c23734.fees.valid (1/4096) (1/2048) r5baabbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S75d65f3ef4c23734.valid
theorem cents5baabbaabaaabb : SqPack.T5.Geo22.S75d65f3ef4c23734.fees.pass 6 14 (select hg5baabbaabaaabb hw) (select vg5baabbaabaaabb vw) = true := by decide +kernel
theorem g5baabbaabaaabb : At table 6 14 (1/4096) (1/2048) r5baabbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabaaabb hg5baabbaabaaabb vg5baabbaabaaabb cents5baabbaabaaabb
theorem g5baabbaabaaab : At table 6 14 (1/4096) (1/2048) r5baabbaabaaab := cutY (region := r5baabbaabaaab) g5baabbaabaaaba g5baabbaabaaabb
theorem g5baabbaabaaa : At table 6 14 (1/4096) (1/2048) r5baabbaabaaa := cutX (region := r5baabbaabaaa) g5baabbaabaaaa g5baabbaabaaab
noncomputable def r5baabbaabaab : Panel := {r5baabbaabaa with yl := r5baabbaabaa.yl.mid r5baabbaabaa.yr}
noncomputable def hg5baabbaabaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5baabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5baabbaabaab : SqPack.T5.Geo22.S206e34a9b0b76171.fees.valid (1/4096) (1/2048) r5baabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S206e34a9b0b76171.valid
theorem cents5baabbaabaab : SqPack.T5.Geo22.S206e34a9b0b76171.fees.pass 6 14 (select hg5baabbaabaab hw) (select vg5baabbaabaab vw) = true := by decide +kernel
theorem g5baabbaabaab : At table 6 14 (1/4096) (1/2048) r5baabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabaab hg5baabbaabaab vg5baabbaabaab cents5baabbaabaab
theorem g5baabbaabaa : At table 6 14 (1/4096) (1/2048) r5baabbaabaa := cutY (region := r5baabbaabaa) g5baabbaabaaa g5baabbaabaab
noncomputable def r5baabbaabab : Panel := {r5baabbaaba with xl := r5baabbaaba.xl.mid r5baabbaaba.xr}
noncomputable def r5baabbaababa : Panel := {r5baabbaabab with yr := r5baabbaabab.yl.mid r5baabbaabab.yr}
noncomputable def r5baabbaababaa : Panel := {r5baabbaababa with xr := r5baabbaababa.xl.mid r5baabbaababa.xr}
noncomputable def r5baabbaababaaa : Panel := {r5baabbaababaa with yr := r5baabbaababaa.yl.mid r5baabbaababaa.yr}
noncomputable def hg5baabbaababaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5baabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5baabbaababaaa : SqPack.T5.Geo22.Sd44662018ffe7f3f.fees.valid (1/4096) (1/2048) r5baabbaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd44662018ffe7f3f.valid
theorem cents5baabbaababaaa : SqPack.T5.Geo22.Sd44662018ffe7f3f.fees.pass 6 14 (select hg5baabbaababaaa hw) (select vg5baabbaababaaa vw) = true := by decide +kernel
theorem g5baabbaababaaa : At table 6 14 (1/4096) (1/2048) r5baabbaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaababaaa hg5baabbaababaaa vg5baabbaababaaa cents5baabbaababaaa
noncomputable def r5baabbaababaab : Panel := {r5baabbaababaa with yl := r5baabbaababaa.yl.mid r5baabbaababaa.yr}
noncomputable def hg5baabbaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0,1]]
noncomputable def vg5baabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[2],[]]
theorem geom5baabbaababaab : SqPack.T5.Geo22.S78a2a553f83919e4.fees.valid (1/4096) (1/2048) r5baabbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S78a2a553f83919e4.valid
theorem cents5baabbaababaab : SqPack.T5.Geo22.S78a2a553f83919e4.fees.pass 6 14 (select hg5baabbaababaab hw) (select vg5baabbaababaab vw) = true := by decide +kernel
theorem g5baabbaababaab : At table 6 14 (1/4096) (1/2048) r5baabbaababaab := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaababaab hg5baabbaababaab vg5baabbaababaab cents5baabbaababaab
theorem g5baabbaababaa : At table 6 14 (1/4096) (1/2048) r5baabbaababaa := cutY (region := r5baabbaababaa) g5baabbaababaaa g5baabbaababaab
noncomputable def r5baabbaababab : Panel := {r5baabbaababa with xl := r5baabbaababa.xl.mid r5baabbaababa.xr}
noncomputable def r5baabbaabababa : Panel := {r5baabbaababab with yr := r5baabbaababab.yl.mid r5baabbaababab.yr}
noncomputable def hg5baabbaabababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5baabbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5baabbaabababa : SqPack.T5.Geo22.S4516d4289f276e17.fees.valid (1/4096) (1/2048) r5baabbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4516d4289f276e17.valid
theorem cents5baabbaabababa : SqPack.T5.Geo22.S4516d4289f276e17.fees.pass 6 14 (select hg5baabbaabababa hw) (select vg5baabbaabababa vw) = true := by decide +kernel
theorem g5baabbaabababa : At table 6 14 (1/4096) (1/2048) r5baabbaabababa := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabababa hg5baabbaabababa vg5baabbaabababa cents5baabbaabababa
noncomputable def r5baabbaabababb : Panel := {r5baabbaababab with yl := r5baabbaababab.yl.mid r5baabbaababab.yr}
noncomputable def r5baabbaabababba : Panel := {r5baabbaabababb with xr := r5baabbaabababb.xl.mid r5baabbaabababb.xr}
noncomputable def hg5baabbaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaabababba : List (List ℕ) := [[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2],[]]
theorem geom5baabbaabababba : SqPack.T5.Geo22.Scb0c795175ae69ea.fees.valid (1/4096) (1/2048) r5baabbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb0c795175ae69ea.valid
theorem cents5baabbaabababba : SqPack.T5.Geo22.Scb0c795175ae69ea.fees.pass 6 14 (select hg5baabbaabababba hw) (select vg5baabbaabababba vw) = true := by decide +kernel
theorem g5baabbaabababba : At table 6 14 (1/4096) (1/2048) r5baabbaabababba := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabababba hg5baabbaabababba vg5baabbaabababba cents5baabbaabababba
noncomputable def r5baabbaabababbb : Panel := {r5baabbaabababb with xl := r5baabbaabababb.xl.mid r5baabbaabababb.xr}
noncomputable def r5baabbaabababbba : Panel := {r5baabbaabababbb with yr := r5baabbaabababbb.yl.mid r5baabbaabababbb.yr}
noncomputable def hg5baabbaabababbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5baabbaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5baabbaabababbba : SqPack.T5.Geo22.S20cc7356109c672a.fees.valid (1/4096) (1/2048) r5baabbaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S20cc7356109c672a.valid
theorem cents5baabbaabababbba : SqPack.T5.Geo22.S20cc7356109c672a.fees.pass 6 14 (select hg5baabbaabababbba hw) (select vg5baabbaabababbba vw) = true := by decide +kernel
theorem g5baabbaabababbba : At table 6 14 (1/4096) (1/2048) r5baabbaabababbba := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabababbba hg5baabbaabababbba vg5baabbaabababbba cents5baabbaabababbba
noncomputable def r5baabbaabababbbb : Panel := {r5baabbaabababbb with yl := r5baabbaabababbb.yl.mid r5baabbaabababbb.yr}
noncomputable def hg5baabbaabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5baabbaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[2],[]]
theorem geom5baabbaabababbbb : SqPack.T5.Geo22.S0a3a923f1716f19b.fees.valid (1/4096) (1/2048) r5baabbaabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a3a923f1716f19b.valid
theorem cents5baabbaabababbbb : SqPack.T5.Geo22.S0a3a923f1716f19b.fees.pass 6 14 (select hg5baabbaabababbbb hw) (select vg5baabbaabababbbb vw) = true := by decide +kernel
theorem g5baabbaabababbbb : At table 6 14 (1/4096) (1/2048) r5baabbaabababbbb := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabababbbb hg5baabbaabababbbb vg5baabbaabababbbb cents5baabbaabababbbb
theorem g5baabbaabababbb : At table 6 14 (1/4096) (1/2048) r5baabbaabababbb := cutY (region := r5baabbaabababbb) g5baabbaabababbba g5baabbaabababbbb
theorem g5baabbaabababb : At table 6 14 (1/4096) (1/2048) r5baabbaabababb := cutX (region := r5baabbaabababb) g5baabbaabababba g5baabbaabababbb
theorem g5baabbaababab : At table 6 14 (1/4096) (1/2048) r5baabbaababab := cutY (region := r5baabbaababab) g5baabbaabababa g5baabbaabababb
theorem g5baabbaababa : At table 6 14 (1/4096) (1/2048) r5baabbaababa := cutX (region := r5baabbaababa) g5baabbaababaa g5baabbaababab
noncomputable def r5baabbaababb : Panel := {r5baabbaabab with yl := r5baabbaabab.yl.mid r5baabbaabab.yr}
noncomputable def hg5baabbaababb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5baabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5baabbaababb : SqPack.T5.Geo22.S834461e969c95e02.fees.valid (1/4096) (1/2048) r5baabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S834461e969c95e02.valid
theorem cents5baabbaababb : SqPack.T5.Geo22.S834461e969c95e02.fees.pass 6 14 (select hg5baabbaababb hw) (select vg5baabbaababb vw) = true := by decide +kernel
theorem g5baabbaababb : At table 6 14 (1/4096) (1/2048) r5baabbaababb := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaababb hg5baabbaababb vg5baabbaababb cents5baabbaababb
theorem g5baabbaabab : At table 6 14 (1/4096) (1/2048) r5baabbaabab := cutY (region := r5baabbaabab) g5baabbaababa g5baabbaababb
theorem g5baabbaaba : At table 6 14 (1/4096) (1/2048) r5baabbaaba := cutX (region := r5baabbaaba) g5baabbaabaa g5baabbaabab
noncomputable def r5baabbaabb : Panel := {r5baabbaab with yl := r5baabbaab.yl.mid r5baabbaab.yr}
noncomputable def hg5baabbaabb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[7,0],[3,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5baabbaabb : SqPack.T5.Geo22.Sf5c5b9e69b3e3086.fees.valid (1/4096) (1/2048) r5baabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf5c5b9e69b3e3086.valid
theorem cents5baabbaabb : SqPack.T5.Geo22.Sf5c5b9e69b3e3086.fees.pass 6 14 (select hg5baabbaabb hw) (select vg5baabbaabb vw) = true := by decide +kernel
theorem g5baabbaabb : At table 6 14 (1/4096) (1/2048) r5baabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabb hg5baabbaabb vg5baabbaabb cents5baabbaabb
theorem g5baabbaab : At table 6 14 (1/4096) (1/2048) r5baabbaab := cutY (region := r5baabbaab) g5baabbaaba g5baabbaabb
theorem g5baabbaa : At table 6 14 (1/4096) (1/2048) r5baabbaa := cutX (region := r5baabbaa) g5baabbaaa g5baabbaab
noncomputable def r5baabbab : Panel := {r5baabba with yl := r5baabba.yl.mid r5baabba.yr}
noncomputable def hg5baabbab : List (List ℕ) := [[],[3,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5baabbab : SqPack.T5.Geo22.Sf2ed0d3f55ca5508.fees.valid (1/4096) (1/2048) r5baabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf2ed0d3f55ca5508.valid
theorem cents5baabbab : SqPack.T5.Geo22.Sf2ed0d3f55ca5508.fees.pass 6 14 (select hg5baabbab hw) (select vg5baabbab vw) = true := by decide +kernel
theorem g5baabbab : At table 6 14 (1/4096) (1/2048) r5baabbab := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbab hg5baabbab vg5baabbab cents5baabbab
theorem g5baabba : At table 6 14 (1/4096) (1/2048) r5baabba := cutY (region := r5baabba) g5baabbaa g5baabbab
noncomputable def r5baabbb : Panel := {r5baabb with xl := r5baabb.xl.mid r5baabb.xr}
noncomputable def r5baabbba : Panel := {r5baabbb with yr := r5baabbb.yl.mid r5baabbb.yr}
noncomputable def r5baabbbaa : Panel := {r5baabbba with xr := r5baabbba.xl.mid r5baabbba.xr}
noncomputable def r5baabbbaaa : Panel := {r5baabbbaa with yr := r5baabbbaa.yl.mid r5baabbbaa.yr}
noncomputable def r5baabbbaaaa : Panel := {r5baabbbaaa with xr := r5baabbbaaa.xl.mid r5baabbbaaa.xr}
noncomputable def r5baabbbaaaaa : Panel := {r5baabbbaaaa with yr := r5baabbbaaaa.yl.mid r5baabbbaaaa.yr}
noncomputable def hg5baabbbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[2],[]]
theorem geom5baabbbaaaaa : SqPack.T5.Geo22.Sf1ca846adedd9767.fees.valid (1/4096) (1/2048) r5baabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1ca846adedd9767.valid
theorem cents5baabbbaaaaa : SqPack.T5.Geo22.Sf1ca846adedd9767.fees.pass 6 14 (select hg5baabbbaaaaa hw) (select vg5baabbbaaaaa vw) = true := by decide +kernel
theorem g5baabbbaaaaa : At table 6 14 (1/4096) (1/2048) r5baabbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaaaaa hg5baabbbaaaaa vg5baabbbaaaaa cents5baabbbaaaaa
noncomputable def r5baabbbaaaab : Panel := {r5baabbbaaaa with yl := r5baabbbaaaa.yl.mid r5baabbbaaaa.yr}
noncomputable def hg5baabbbaaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5baabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5baabbbaaaab : SqPack.T5.Geo22.S9625321b04f51830.fees.valid (1/4096) (1/2048) r5baabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9625321b04f51830.valid
theorem cents5baabbbaaaab : SqPack.T5.Geo22.S9625321b04f51830.fees.pass 6 14 (select hg5baabbbaaaab hw) (select vg5baabbbaaaab vw) = true := by decide +kernel
theorem g5baabbbaaaab : At table 6 14 (1/4096) (1/2048) r5baabbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaaaab hg5baabbbaaaab vg5baabbbaaaab cents5baabbbaaaab
theorem g5baabbbaaaa : At table 6 14 (1/4096) (1/2048) r5baabbbaaaa := cutY (region := r5baabbbaaaa) g5baabbbaaaaa g5baabbbaaaab
noncomputable def r5baabbbaaab : Panel := {r5baabbbaaa with xl := r5baabbbaaa.xl.mid r5baabbbaaa.xr}
noncomputable def r5baabbbaaaba : Panel := {r5baabbbaaab with yr := r5baabbbaaab.yl.mid r5baabbbaaab.yr}
noncomputable def hg5baabbbaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5baabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5baabbbaaaba : SqPack.T5.Geo22.S0ac875b57f8c80f8.fees.valid (1/4096) (1/2048) r5baabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ac875b57f8c80f8.valid
theorem cents5baabbbaaaba : SqPack.T5.Geo22.S0ac875b57f8c80f8.fees.pass 6 14 (select hg5baabbbaaaba hw) (select vg5baabbbaaaba vw) = true := by decide +kernel
theorem g5baabbbaaaba : At table 6 14 (1/4096) (1/2048) r5baabbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaaaba hg5baabbbaaaba vg5baabbbaaaba cents5baabbbaaaba
noncomputable def r5baabbbaaabb : Panel := {r5baabbbaaab with yl := r5baabbbaaab.yl.mid r5baabbbaaab.yr}
noncomputable def hg5baabbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0,1]]
noncomputable def vg5baabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[2],[]]
theorem geom5baabbbaaabb : SqPack.T5.Geo22.S1bcc150afa482cc5.fees.valid (1/4096) (1/2048) r5baabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1bcc150afa482cc5.valid
theorem cents5baabbbaaabb : SqPack.T5.Geo22.S1bcc150afa482cc5.fees.pass 6 14 (select hg5baabbbaaabb hw) (select vg5baabbbaaabb vw) = true := by decide +kernel
theorem g5baabbbaaabb : At table 6 14 (1/4096) (1/2048) r5baabbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaaabb hg5baabbbaaabb vg5baabbbaaabb cents5baabbbaaabb
theorem g5baabbbaaab : At table 6 14 (1/4096) (1/2048) r5baabbbaaab := cutY (region := r5baabbbaaab) g5baabbbaaaba g5baabbbaaabb
theorem g5baabbbaaa : At table 6 14 (1/4096) (1/2048) r5baabbbaaa := cutX (region := r5baabbbaaa) g5baabbbaaaa g5baabbbaaab
noncomputable def r5baabbbaab : Panel := {r5baabbbaa with yl := r5baabbbaa.yl.mid r5baabbbaa.yr}
noncomputable def hg5baabbbaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5baabbbaab : SqPack.T5.Geo22.S1d01f29901d45006.fees.valid (1/4096) (1/2048) r5baabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d01f29901d45006.valid
theorem cents5baabbbaab : SqPack.T5.Geo22.S1d01f29901d45006.fees.pass 6 14 (select hg5baabbbaab hw) (select vg5baabbbaab vw) = true := by decide +kernel
theorem g5baabbbaab : At table 6 14 (1/4096) (1/2048) r5baabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaab hg5baabbbaab vg5baabbbaab cents5baabbbaab
theorem g5baabbbaa : At table 6 14 (1/4096) (1/2048) r5baabbbaa := cutY (region := r5baabbbaa) g5baabbbaaa g5baabbbaab
noncomputable def r5baabbbab : Panel := {r5baabbba with xl := r5baabbba.xl.mid r5baabbba.xr}
noncomputable def r5baabbbaba : Panel := {r5baabbbab with yr := r5baabbbab.yl.mid r5baabbbab.yr}
noncomputable def r5baabbbabaa : Panel := {r5baabbbaba with xr := r5baabbbaba.xl.mid r5baabbbaba.xr}
noncomputable def r5baabbbabaaa : Panel := {r5baabbbabaa with yr := r5baabbbabaa.yl.mid r5baabbbabaa.yr}
noncomputable def hg5baabbbabaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5baabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5baabbbabaaa : SqPack.T5.Geo22.Se39428c3d357a525.fees.valid (1/4096) (1/2048) r5baabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se39428c3d357a525.valid
theorem cents5baabbbabaaa : SqPack.T5.Geo22.Se39428c3d357a525.fees.pass 6 14 (select hg5baabbbabaaa hw) (select vg5baabbbabaaa vw) = true := by decide +kernel
theorem g5baabbbabaaa : At table 6 14 (1/4096) (1/2048) r5baabbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbabaaa hg5baabbbabaaa vg5baabbbabaaa cents5baabbbabaaa
noncomputable def r5baabbbabaab : Panel := {r5baabbbabaa with yl := r5baabbbabaa.yl.mid r5baabbbabaa.yr}
noncomputable def r5baabbbabaaba : Panel := {r5baabbbabaab with xr := r5baabbbabaab.xl.mid r5baabbbabaab.xr}
noncomputable def r5baabbbabaabaa : Panel := {r5baabbbabaaba with yr := r5baabbbabaaba.yl.mid r5baabbbabaaba.yr}
noncomputable def r5baabbbabaabaaa : Panel := {r5baabbbabaabaa with xr := r5baabbbabaabaa.xl.mid r5baabbbabaabaa.xr}
noncomputable def hg5baabbbabaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2],[]]
theorem geom5baabbbabaabaaa : SqPack.T5.Geo22.S2547d3f1224d1a0e.fees.valid (1/4096) (1/2048) r5baabbbabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2547d3f1224d1a0e.valid
theorem cents5baabbbabaabaaa : SqPack.T5.Geo22.S2547d3f1224d1a0e.fees.pass 6 14 (select hg5baabbbabaabaaa hw) (select vg5baabbbabaabaaa vw) = true := by decide +kernel
theorem g5baabbbabaabaaa : At table 6 14 (1/4096) (1/2048) r5baabbbabaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbabaabaaa hg5baabbbabaabaaa vg5baabbbabaabaaa cents5baabbbabaabaaa
noncomputable def r5baabbbabaabaab : Panel := {r5baabbbabaabaa with xl := r5baabbbabaabaa.xl.mid r5baabbbabaabaa.xr}
noncomputable def hg5baabbbabaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2],[]]
theorem geom5baabbbabaabaab : SqPack.T5.Geo22.S01394ae855bd0d64.fees.valid (1/4096) (1/2048) r5baabbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S01394ae855bd0d64.valid
theorem cents5baabbbabaabaab : SqPack.T5.Geo22.S01394ae855bd0d64.fees.pass 6 14 (select hg5baabbbabaabaab hw) (select vg5baabbbabaabaab vw) = true := by decide +kernel
theorem g5baabbbabaabaab : At table 6 14 (1/4096) (1/2048) r5baabbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbabaabaab hg5baabbbabaabaab vg5baabbbabaabaab cents5baabbbabaabaab
theorem g5baabbbabaabaa : At table 6 14 (1/4096) (1/2048) r5baabbbabaabaa := cutX (region := r5baabbbabaabaa) g5baabbbabaabaaa g5baabbbabaabaab
noncomputable def r5baabbbabaabab : Panel := {r5baabbbabaaba with yl := r5baabbbabaaba.yl.mid r5baabbbabaaba.yr}
noncomputable def hg5baabbbabaabab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5baabbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5baabbbabaabab : SqPack.T5.Geo22.S723715ea629f5266.fees.valid (1/4096) (1/2048) r5baabbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S723715ea629f5266.valid
theorem cents5baabbbabaabab : SqPack.T5.Geo22.S723715ea629f5266.fees.pass 6 14 (select hg5baabbbabaabab hw) (select vg5baabbbabaabab vw) = true := by decide +kernel
theorem g5baabbbabaabab : At table 6 14 (1/4096) (1/2048) r5baabbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbabaabab hg5baabbbabaabab vg5baabbbabaabab cents5baabbbabaabab
theorem g5baabbbabaaba : At table 6 14 (1/4096) (1/2048) r5baabbbabaaba := cutY (region := r5baabbbabaaba) g5baabbbabaabaa g5baabbbabaabab
noncomputable def r5baabbbabaabb : Panel := {r5baabbbabaab with xl := r5baabbbabaab.xl.mid r5baabbbabaab.xr}
noncomputable def r5baabbbabaabba : Panel := {r5baabbbabaabb with yr := r5baabbbabaabb.yl.mid r5baabbbabaabb.yr}
noncomputable def hg5baabbbabaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0,1]]
noncomputable def vg5baabbbabaabba : List (List ℕ) := [[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[2],[]]
theorem geom5baabbbabaabba : SqPack.T5.Geo22.S405a4ff33210b184.fees.valid (1/4096) (1/2048) r5baabbbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S405a4ff33210b184.valid
theorem cents5baabbbabaabba : SqPack.T5.Geo22.S405a4ff33210b184.fees.pass 6 14 (select hg5baabbbabaabba hw) (select vg5baabbbabaabba vw) = true := by decide +kernel
theorem g5baabbbabaabba : At table 6 14 (1/4096) (1/2048) r5baabbbabaabba := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbabaabba hg5baabbbabaabba vg5baabbbabaabba cents5baabbbabaabba
noncomputable def r5baabbbabaabbb : Panel := {r5baabbbabaabb with yl := r5baabbbabaabb.yl.mid r5baabbbabaabb.yr}
noncomputable def hg5baabbbabaabbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5baabbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5baabbbabaabbb : SqPack.T5.Geo22.S95e7ec26a5007107.fees.valid (1/4096) (1/2048) r5baabbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S95e7ec26a5007107.valid
theorem cents5baabbbabaabbb : SqPack.T5.Geo22.S95e7ec26a5007107.fees.pass 6 14 (select hg5baabbbabaabbb hw) (select vg5baabbbabaabbb vw) = true := by decide +kernel
theorem g5baabbbabaabbb : At table 6 14 (1/4096) (1/2048) r5baabbbabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbabaabbb hg5baabbbabaabbb vg5baabbbabaabbb cents5baabbbabaabbb
theorem g5baabbbabaabb : At table 6 14 (1/4096) (1/2048) r5baabbbabaabb := cutY (region := r5baabbbabaabb) g5baabbbabaabba g5baabbbabaabbb
theorem g5baabbbabaab : At table 6 14 (1/4096) (1/2048) r5baabbbabaab := cutX (region := r5baabbbabaab) g5baabbbabaaba g5baabbbabaabb
theorem g5baabbbabaa : At table 6 14 (1/4096) (1/2048) r5baabbbabaa := cutY (region := r5baabbbabaa) g5baabbbabaaa g5baabbbabaab
noncomputable def r5baabbbabab : Panel := {r5baabbbaba with xl := r5baabbbaba.xl.mid r5baabbbaba.xr}
noncomputable def r5baabbbababa : Panel := {r5baabbbabab with yr := r5baabbbabab.yl.mid r5baabbbabab.yr}
noncomputable def hg5baabbbababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5baabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5baabbbababa : SqPack.T5.Geo22.S4737f8cadad25bd5.fees.valid (1/4096) (1/2048) r5baabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4737f8cadad25bd5.valid
theorem cents5baabbbababa : SqPack.T5.Geo22.S4737f8cadad25bd5.fees.pass 6 14 (select hg5baabbbababa hw) (select vg5baabbbababa vw) = true := by decide +kernel
theorem g5baabbbababa : At table 6 14 (1/4096) (1/2048) r5baabbbababa := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbababa hg5baabbbababa vg5baabbbababa cents5baabbbababa
noncomputable def r5baabbbababb : Panel := {r5baabbbabab with yl := r5baabbbabab.yl.mid r5baabbbabab.yr}
noncomputable def r5baabbbababba : Panel := {r5baabbbababb with xr := r5baabbbababb.xl.mid r5baabbbababb.xr}
noncomputable def r5baabbbababbaa : Panel := {r5baabbbababba with yr := r5baabbbababba.yl.mid r5baabbbababba.yr}
noncomputable def hg5baabbbababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5baabbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[2],[]]
theorem geom5baabbbababbaa : SqPack.T5.Geo22.S440e2205a639c6d3.fees.valid (1/4096) (1/2048) r5baabbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S440e2205a639c6d3.valid
theorem cents5baabbbababbaa : SqPack.T5.Geo22.S440e2205a639c6d3.fees.pass 6 14 (select hg5baabbbababbaa hw) (select vg5baabbbababbaa vw) = true := by decide +kernel
theorem g5baabbbababbaa : At table 6 14 (1/4096) (1/2048) r5baabbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbababbaa hg5baabbbababbaa vg5baabbbababbaa cents5baabbbababbaa
noncomputable def r5baabbbababbab : Panel := {r5baabbbababba with yl := r5baabbbababba.yl.mid r5baabbbababba.yr}
noncomputable def hg5baabbbababbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5baabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5baabbbababbab : SqPack.T5.Geo22.S6fd8985e5514a199.fees.valid (1/4096) (1/2048) r5baabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6fd8985e5514a199.valid
theorem cents5baabbbababbab : SqPack.T5.Geo22.S6fd8985e5514a199.fees.pass 6 14 (select hg5baabbbababbab hw) (select vg5baabbbababbab vw) = true := by decide +kernel
theorem g5baabbbababbab : At table 6 14 (1/4096) (1/2048) r5baabbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbababbab hg5baabbbababbab vg5baabbbababbab cents5baabbbababbab
theorem g5baabbbababba : At table 6 14 (1/4096) (1/2048) r5baabbbababba := cutY (region := r5baabbbababba) g5baabbbababbaa g5baabbbababbab
noncomputable def r5baabbbababbb : Panel := {r5baabbbababb with xl := r5baabbbababb.xl.mid r5baabbbababb.xr}
noncomputable def r5baabbbababbba : Panel := {r5baabbbababbb with yr := r5baabbbababbb.yl.mid r5baabbbababbb.yr}
noncomputable def hg5baabbbababbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5baabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5baabbbababbba : SqPack.T5.Geo22.S891749ff91b3fc39.fees.valid (1/4096) (1/2048) r5baabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S891749ff91b3fc39.valid
theorem cents5baabbbababbba : SqPack.T5.Geo22.S891749ff91b3fc39.fees.pass 6 14 (select hg5baabbbababbba hw) (select vg5baabbbababbba vw) = true := by decide +kernel
theorem g5baabbbababbba : At table 6 14 (1/4096) (1/2048) r5baabbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbababbba hg5baabbbababbba vg5baabbbababbba cents5baabbbababbba
noncomputable def r5baabbbababbbb : Panel := {r5baabbbababbb with yl := r5baabbbababbb.yl.mid r5baabbbababbb.yr}
noncomputable def hg5baabbbababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5baabbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[2],[]]
theorem geom5baabbbababbbb : SqPack.T5.Geo22.S492867f241851b2e.fees.valid (1/4096) (1/2048) r5baabbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S492867f241851b2e.valid
theorem cents5baabbbababbbb : SqPack.T5.Geo22.S492867f241851b2e.fees.pass 6 14 (select hg5baabbbababbbb hw) (select vg5baabbbababbbb vw) = true := by decide +kernel
theorem g5baabbbababbbb : At table 6 14 (1/4096) (1/2048) r5baabbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbababbbb hg5baabbbababbbb vg5baabbbababbbb cents5baabbbababbbb
theorem g5baabbbababbb : At table 6 14 (1/4096) (1/2048) r5baabbbababbb := cutY (region := r5baabbbababbb) g5baabbbababbba g5baabbbababbbb
theorem g5baabbbababb : At table 6 14 (1/4096) (1/2048) r5baabbbababb := cutX (region := r5baabbbababb) g5baabbbababba g5baabbbababbb
theorem g5baabbbabab : At table 6 14 (1/4096) (1/2048) r5baabbbabab := cutY (region := r5baabbbabab) g5baabbbababa g5baabbbababb
theorem g5baabbbaba : At table 6 14 (1/4096) (1/2048) r5baabbbaba := cutX (region := r5baabbbaba) g5baabbbabaa g5baabbbabab
noncomputable def r5baabbbabb : Panel := {r5baabbbab with yl := r5baabbbab.yl.mid r5baabbbab.yr}
noncomputable def hg5baabbbabb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5baabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5baabbbabb : SqPack.T5.Geo22.S51c42fe44c69de65.fees.valid (1/4096) (1/2048) r5baabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S51c42fe44c69de65.valid
theorem cents5baabbbabb : SqPack.T5.Geo22.S51c42fe44c69de65.fees.pass 6 14 (select hg5baabbbabb hw) (select vg5baabbbabb vw) = true := by decide +kernel
theorem g5baabbbabb : At table 6 14 (1/4096) (1/2048) r5baabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbabb hg5baabbbabb vg5baabbbabb cents5baabbbabb
theorem g5baabbbab : At table 6 14 (1/4096) (1/2048) r5baabbbab := cutY (region := r5baabbbab) g5baabbbaba g5baabbbabb
theorem g5baabbba : At table 6 14 (1/4096) (1/2048) r5baabbba := cutX (region := r5baabbba) g5baabbbaa g5baabbbab
noncomputable def r5baabbbb : Panel := {r5baabbb with yl := r5baabbb.yl.mid r5baabbb.yr}
noncomputable def hg5baabbbb : List (List ℕ) := [[],[3,0,0,0,1],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[7,0],[3,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5baabbbb : SqPack.T5.Geo22.S748cecc4b90df125.fees.valid (1/4096) (1/2048) r5baabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S748cecc4b90df125.valid
theorem cents5baabbbb : SqPack.T5.Geo22.S748cecc4b90df125.fees.pass 6 14 (select hg5baabbbb hw) (select vg5baabbbb vw) = true := by decide +kernel
theorem g5baabbbb : At table 6 14 (1/4096) (1/2048) r5baabbbb := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbb hg5baabbbb vg5baabbbb cents5baabbbb
theorem g5baabbb : At table 6 14 (1/4096) (1/2048) r5baabbb := cutY (region := r5baabbb) g5baabbba g5baabbbb
theorem g5baabb : At table 6 14 (1/4096) (1/2048) r5baabb := cutX (region := r5baabb) g5baabba g5baabbb
theorem g5baab : At table 6 14 (1/4096) (1/2048) r5baab := cutY (region := r5baab) g5baaba g5baabb
#print axioms g5baab
end SqPack.T5.Cell22.Cut6N14B0
