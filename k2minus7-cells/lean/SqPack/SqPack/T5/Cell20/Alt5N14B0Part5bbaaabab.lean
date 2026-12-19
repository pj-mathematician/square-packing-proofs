import SqPack.T5.Geo12.P01540
import SqPack.T5.Geo12.P01541
import SqPack.T5.Geo12.P01542
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame31
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5bbaaabab : Panel := {r5bbaaaba with xl := r5bbaaaba.xl.mid r5bbaaaba.xr}
noncomputable def r5bbaaababa : Panel := {r5bbaaabab with yr := r5bbaaabab.yl.mid r5bbaaabab.yr}
noncomputable def r5bbaaababaa : Panel := {r5bbaaababa with yr := r5bbaaababa.yl.mid r5bbaaababa.yr}
noncomputable def hg5bbaaababaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5bbaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,7,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababaa : SqPack.T5.Geo12.S3f4659a87c1d7cca.fees.valid (1/1024) (5/4096) r5bbaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f4659a87c1d7cca.valid
theorem cents5bbaaababaa : SqPack.T5.Geo12.S3f4659a87c1d7cca.fees.pass 5 14 (select hg5bbaaababaa hw) (select vg5bbaaababaa vw) = true := by decide +kernel
theorem g5bbaaababaa : At table 5 14 (1/1024) (5/4096) r5bbaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababaa hg5bbaaababaa vg5bbaaababaa cents5bbaaababaa
noncomputable def r5bbaaababab : Panel := {r5bbaaababa with yl := r5bbaaababa.yl.mid r5bbaaababa.yr}
noncomputable def r5bbaaabababa : Panel := {r5bbaaababab with yr := r5bbaaababab.yl.mid r5bbaaababab.yr}
noncomputable def hg5bbaaabababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5bbaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabababa : SqPack.T5.Geo12.Saac054408058e928.fees.valid (1/1024) (5/4096) r5bbaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saac054408058e928.valid
theorem cents5bbaaabababa : SqPack.T5.Geo12.Saac054408058e928.fees.pass 5 14 (select hg5bbaaabababa hw) (select vg5bbaaabababa vw) = true := by decide +kernel
theorem g5bbaaabababa : At table 5 14 (1/1024) (5/4096) r5bbaaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabababa hg5bbaaabababa vg5bbaaabababa cents5bbaaabababa
noncomputable def r5bbaaabababb : Panel := {r5bbaaababab with yl := r5bbaaababab.yl.mid r5bbaaababab.yr}
noncomputable def hg5bbaaabababb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[5,0,0,0,0,0]]
noncomputable def vg5bbaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabababb : SqPack.T5.Geo12.S63a14acf0c19bb6c.fees.valid (1/1024) (5/4096) r5bbaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63a14acf0c19bb6c.valid
theorem cents5bbaaabababb : SqPack.T5.Geo12.S63a14acf0c19bb6c.fees.pass 5 14 (select hg5bbaaabababb hw) (select vg5bbaaabababb vw) = true := by decide +kernel
theorem g5bbaaabababb : At table 5 14 (1/1024) (5/4096) r5bbaaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabababb hg5bbaaabababb vg5bbaaabababb cents5bbaaabababb
theorem g5bbaaababab : At table 5 14 (1/1024) (5/4096) r5bbaaababab := cutY (region := r5bbaaababab) g5bbaaabababa g5bbaaabababb
theorem g5bbaaababa : At table 5 14 (1/1024) (5/4096) r5bbaaababa := cutY (region := r5bbaaababa) g5bbaaababaa g5bbaaababab
noncomputable def r5bbaaababb : Panel := {r5bbaaabab with yl := r5bbaaabab.yl.mid r5bbaaabab.yr}
noncomputable def r5bbaaababba : Panel := {r5bbaaababb with xr := r5bbaaababb.xl.mid r5bbaaababb.xr}
noncomputable def r5bbaaababbaa : Panel := {r5bbaaababba with yr := r5bbaaababba.yl.mid r5bbaaababba.yr}
noncomputable def r5bbaaababbaaa : Panel := {r5bbaaababbaa with yr := r5bbaaababbaa.yl.mid r5bbaaababbaa.yr}
noncomputable def hg5bbaaababbaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababbaaa : SqPack.T5.Geo12.Sc02b2fe354aa6d60.fees.valid (1/1024) (5/4096) r5bbaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc02b2fe354aa6d60.valid
theorem cents5bbaaababbaaa : SqPack.T5.Geo12.Sc02b2fe354aa6d60.fees.pass 5 14 (select hg5bbaaababbaaa hw) (select vg5bbaaababbaaa vw) = true := by decide +kernel
theorem g5bbaaababbaaa : At table 5 14 (1/1024) (5/4096) r5bbaaababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababbaaa hg5bbaaababbaaa vg5bbaaababbaaa cents5bbaaababbaaa
noncomputable def r5bbaaababbaab : Panel := {r5bbaaababbaa with yl := r5bbaaababbaa.yl.mid r5bbaaababbaa.yr}
noncomputable def r5bbaaababbaaba : Panel := {r5bbaaababbaab with yr := r5bbaaababbaab.yl.mid r5bbaaababbaab.yr}
noncomputable def hg5bbaaababbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababbaaba : SqPack.T5.Geo12.Saa3ba956a4c23318.fees.valid (1/1024) (5/4096) r5bbaaababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa3ba956a4c23318.valid
theorem cents5bbaaababbaaba : SqPack.T5.Geo12.Saa3ba956a4c23318.fees.pass 5 14 (select hg5bbaaababbaaba hw) (select vg5bbaaababbaaba vw) = true := by decide +kernel
theorem g5bbaaababbaaba : At table 5 14 (1/1024) (5/4096) r5bbaaababbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababbaaba hg5bbaaababbaaba vg5bbaaababbaaba cents5bbaaababbaaba
noncomputable def r5bbaaababbaabb : Panel := {r5bbaaababbaab with yl := r5bbaaababbaab.yl.mid r5bbaaababbaab.yr}
noncomputable def r5bbaaababbaabba : Panel := {r5bbaaababbaabb with yr := r5bbaaababbaabb.yl.mid r5bbaaababbaabb.yr}
noncomputable def r5bbaaababbaabbaa : Panel := {r5bbaaababbaabba with yr := r5bbaaababbaabba.yl.mid r5bbaaababbaabba.yr}
noncomputable def hg5bbaaababbaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaababbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababbaabbaa : SqPack.T5.Geo12.S385440e85e9599e0.fees.valid (1/1024) (5/4096) r5bbaaababbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S385440e85e9599e0.valid
theorem cents5bbaaababbaabbaa : SqPack.T5.Geo12.S385440e85e9599e0.fees.pass 5 14 (select hg5bbaaababbaabbaa hw) (select vg5bbaaababbaabbaa vw) = true := by decide +kernel
theorem g5bbaaababbaabbaa : At table 5 14 (1/1024) (5/4096) r5bbaaababbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababbaabbaa hg5bbaaababbaabbaa vg5bbaaababbaabbaa cents5bbaaababbaabbaa
noncomputable def r5bbaaababbaabbab : Panel := {r5bbaaababbaabba with yl := r5bbaaababbaabba.yl.mid r5bbaaababbaabba.yr}
noncomputable def r5bbaaababbaabbaba : Panel := {r5bbaaababbaabbab with xr := r5bbaaababbaabbab.xl.mid r5bbaaababbaabbab.xr}
noncomputable def r5bbaaababbaabbabaa : Panel := {r5bbaaababbaabbaba with xr := r5bbaaababbaabbaba.xl.mid r5bbaaababbaabbaba.xr}
noncomputable def hg5bbaaababbaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaababbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababbaabbabaa : SqPack.T5.Geo12.S828f26978d31cee2.fees.valid (1/1024) (5/4096) r5bbaaababbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S828f26978d31cee2.valid
theorem cents5bbaaababbaabbabaa : SqPack.T5.Geo12.S828f26978d31cee2.fees.pass 5 14 (select hg5bbaaababbaabbabaa hw) (select vg5bbaaababbaabbabaa vw) = true := by decide +kernel
theorem g5bbaaababbaabbabaa : At table 5 14 (1/1024) (5/4096) r5bbaaababbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababbaabbabaa hg5bbaaababbaabbabaa vg5bbaaababbaabbabaa cents5bbaaababbaabbabaa
noncomputable def r5bbaaababbaabbabab : Panel := {r5bbaaababbaabbaba with xl := r5bbaaababbaabbaba.xl.mid r5bbaaababbaabbaba.xr}
noncomputable def hg5bbaaababbaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaababbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababbaabbabab : SqPack.T5.Geo12.Se94a6d07f663877c.fees.valid (1/1024) (5/4096) r5bbaaababbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se94a6d07f663877c.valid
theorem cents5bbaaababbaabbabab : SqPack.T5.Geo12.Se94a6d07f663877c.fees.pass 5 14 (select hg5bbaaababbaabbabab hw) (select vg5bbaaababbaabbabab vw) = true := by decide +kernel
theorem g5bbaaababbaabbabab : At table 5 14 (1/1024) (5/4096) r5bbaaababbaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababbaabbabab hg5bbaaababbaabbabab vg5bbaaababbaabbabab cents5bbaaababbaabbabab
theorem g5bbaaababbaabbaba : At table 5 14 (1/1024) (5/4096) r5bbaaababbaabbaba := cutX (region := r5bbaaababbaabbaba) g5bbaaababbaabbabaa g5bbaaababbaabbabab
noncomputable def r5bbaaababbaabbabb : Panel := {r5bbaaababbaabbab with xl := r5bbaaababbaabbab.xl.mid r5bbaaababbaabbab.xr}
noncomputable def hg5bbaaababbaabbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaababbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababbaabbabb : SqPack.T5.Geo12.S101cddb017310f46.fees.valid (1/1024) (5/4096) r5bbaaababbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S101cddb017310f46.valid
theorem cents5bbaaababbaabbabb : SqPack.T5.Geo12.S101cddb017310f46.fees.pass 5 14 (select hg5bbaaababbaabbabb hw) (select vg5bbaaababbaabbabb vw) = true := by decide +kernel
theorem g5bbaaababbaabbabb : At table 5 14 (1/1024) (5/4096) r5bbaaababbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababbaabbabb hg5bbaaababbaabbabb vg5bbaaababbaabbabb cents5bbaaababbaabbabb
theorem g5bbaaababbaabbab : At table 5 14 (1/1024) (5/4096) r5bbaaababbaabbab := cutX (region := r5bbaaababbaabbab) g5bbaaababbaabbaba g5bbaaababbaabbabb
theorem g5bbaaababbaabba : At table 5 14 (1/1024) (5/4096) r5bbaaababbaabba := cutY (region := r5bbaaababbaabba) g5bbaaababbaabbaa g5bbaaababbaabbab
noncomputable def r5bbaaababbaabbb : Panel := {r5bbaaababbaabb with yl := r5bbaaababbaabb.yl.mid r5bbaaababbaabb.yr}
noncomputable def r5bbaaababbaabbba : Panel := {r5bbaaababbaabbb with xr := r5bbaaababbaabbb.xl.mid r5bbaaababbaabbb.xr}
noncomputable def hg5bbaaababbaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaababbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababbaabbba : SqPack.T5.Geo12.S739648118bd203cf.fees.valid (1/1024) (5/4096) r5bbaaababbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S739648118bd203cf.valid
theorem cents5bbaaababbaabbba : SqPack.T5.Geo12.S739648118bd203cf.fees.pass 5 14 (select hg5bbaaababbaabbba hw) (select vg5bbaaababbaabbba vw) = true := by decide +kernel
theorem g5bbaaababbaabbba : At table 5 14 (1/1024) (5/4096) r5bbaaababbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababbaabbba hg5bbaaababbaabbba vg5bbaaababbaabbba cents5bbaaababbaabbba
noncomputable def r5bbaaababbaabbbb : Panel := {r5bbaaababbaabbb with xl := r5bbaaababbaabbb.xl.mid r5bbaaababbaabbb.xr}
noncomputable def r5bbaaababbaabbbba : Panel := {r5bbaaababbaabbbb with yr := r5bbaaababbaabbbb.yl.mid r5bbaaababbaabbbb.yr}
noncomputable def r5bbaaababbaabbbbaa : Panel := {r5bbaaababbaabbbba with yr := r5bbaaababbaabbbba.yl.mid r5bbaaababbaabbbba.yr}
noncomputable def hg5bbaaababbaabbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaababbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababbaabbbbaa : SqPack.T5.Geo12.S5cadd3cfc4aab145.fees.valid (1/1024) (5/4096) r5bbaaababbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5cadd3cfc4aab145.valid
theorem cents5bbaaababbaabbbbaa : SqPack.T5.Geo12.S5cadd3cfc4aab145.fees.pass 5 14 (select hg5bbaaababbaabbbbaa hw) (select vg5bbaaababbaabbbbaa vw) = true := by decide +kernel
theorem g5bbaaababbaabbbbaa : At table 5 14 (1/1024) (5/4096) r5bbaaababbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababbaabbbbaa hg5bbaaababbaabbbbaa vg5bbaaababbaabbbbaa cents5bbaaababbaabbbbaa
noncomputable def r5bbaaababbaabbbbab : Panel := {r5bbaaababbaabbbba with yl := r5bbaaababbaabbbba.yl.mid r5bbaaababbaabbbba.yr}
noncomputable def r5bbaaababbaabbbbaba : Panel := {r5bbaaababbaabbbbab with xr := r5bbaaababbaabbbbab.xl.mid r5bbaaababbaabbbbab.xr}
noncomputable def hg5bbaaababbaabbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaababbaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababbaabbbbaba : SqPack.T5.Geo12.S1df813f5a3111653.fees.valid (1/1024) (5/4096) r5bbaaababbaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1df813f5a3111653.valid
theorem cents5bbaaababbaabbbbaba : SqPack.T5.Geo12.S1df813f5a3111653.fees.pass 5 14 (select hg5bbaaababbaabbbbaba hw) (select vg5bbaaababbaabbbbaba vw) = true := by decide +kernel
theorem g5bbaaababbaabbbbaba : At table 5 14 (1/1024) (5/4096) r5bbaaababbaabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababbaabbbbaba hg5bbaaababbaabbbbaba vg5bbaaababbaabbbbaba cents5bbaaababbaabbbbaba
noncomputable def r5bbaaababbaabbbbabb : Panel := {r5bbaaababbaabbbbab with xl := r5bbaaababbaabbbbab.xl.mid r5bbaaababbaabbbbab.xr}
noncomputable def hg5bbaaababbaabbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaababbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababbaabbbbabb : SqPack.T5.Geo12.S7a8e20e443a53680.fees.valid (1/1024) (5/4096) r5bbaaababbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a8e20e443a53680.valid
theorem cents5bbaaababbaabbbbabb : SqPack.T5.Geo12.S7a8e20e443a53680.fees.pass 5 14 (select hg5bbaaababbaabbbbabb hw) (select vg5bbaaababbaabbbbabb vw) = true := by decide +kernel
theorem g5bbaaababbaabbbbabb : At table 5 14 (1/1024) (5/4096) r5bbaaababbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababbaabbbbabb hg5bbaaababbaabbbbabb vg5bbaaababbaabbbbabb cents5bbaaababbaabbbbabb
theorem g5bbaaababbaabbbbab : At table 5 14 (1/1024) (5/4096) r5bbaaababbaabbbbab := cutX (region := r5bbaaababbaabbbbab) g5bbaaababbaabbbbaba g5bbaaababbaabbbbabb
theorem g5bbaaababbaabbbba : At table 5 14 (1/1024) (5/4096) r5bbaaababbaabbbba := cutY (region := r5bbaaababbaabbbba) g5bbaaababbaabbbbaa g5bbaaababbaabbbbab
noncomputable def r5bbaaababbaabbbbb : Panel := {r5bbaaababbaabbbb with yl := r5bbaaababbaabbbb.yl.mid r5bbaaababbaabbbb.yr}
noncomputable def r5bbaaababbaabbbbba : Panel := {r5bbaaababbaabbbbb with yr := r5bbaaababbaabbbbb.yl.mid r5bbaaababbaabbbbb.yr}
noncomputable def r5bbaaababbaabbbbbaa : Panel := {r5bbaaababbaabbbbba with xr := r5bbaaababbaabbbbba.xl.mid r5bbaaababbaabbbbba.xr}
noncomputable def hg5bbaaababbaabbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaababbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababbaabbbbbaa : SqPack.T5.Geo12.Sf428dc9ff76663a9.fees.valid (1/1024) (5/4096) r5bbaaababbaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf428dc9ff76663a9.valid
theorem cents5bbaaababbaabbbbbaa : SqPack.T5.Geo12.Sf428dc9ff76663a9.fees.pass 5 14 (select hg5bbaaababbaabbbbbaa hw) (select vg5bbaaababbaabbbbbaa vw) = true := by decide +kernel
theorem g5bbaaababbaabbbbbaa : At table 5 14 (1/1024) (5/4096) r5bbaaababbaabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababbaabbbbbaa hg5bbaaababbaabbbbbaa vg5bbaaababbaabbbbbaa cents5bbaaababbaabbbbbaa
noncomputable def r5bbaaababbaabbbbbab : Panel := {r5bbaaababbaabbbbba with xl := r5bbaaababbaabbbbba.xl.mid r5bbaaababbaabbbbba.xr}
noncomputable def hg5bbaaababbaabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaababbaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababbaabbbbbab : SqPack.T5.Geo12.S60c903911d6e052c.fees.valid (1/1024) (5/4096) r5bbaaababbaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60c903911d6e052c.valid
theorem cents5bbaaababbaabbbbbab : SqPack.T5.Geo12.S60c903911d6e052c.fees.pass 5 14 (select hg5bbaaababbaabbbbbab hw) (select vg5bbaaababbaabbbbbab vw) = true := by decide +kernel
theorem g5bbaaababbaabbbbbab : At table 5 14 (1/1024) (5/4096) r5bbaaababbaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababbaabbbbbab hg5bbaaababbaabbbbbab vg5bbaaababbaabbbbbab cents5bbaaababbaabbbbbab
theorem g5bbaaababbaabbbbba : At table 5 14 (1/1024) (5/4096) r5bbaaababbaabbbbba := cutX (region := r5bbaaababbaabbbbba) g5bbaaababbaabbbbbaa g5bbaaababbaabbbbbab
noncomputable def r5bbaaababbaabbbbbb : Panel := {r5bbaaababbaabbbbb with yl := r5bbaaababbaabbbbb.yl.mid r5bbaaababbaabbbbb.yr}
noncomputable def hg5bbaaababbaabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaababbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababbaabbbbbb : SqPack.T5.Geo12.Sef648295d176eec1.fees.valid (1/1024) (5/4096) r5bbaaababbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef648295d176eec1.valid
theorem cents5bbaaababbaabbbbbb : SqPack.T5.Geo12.Sef648295d176eec1.fees.pass 5 14 (select hg5bbaaababbaabbbbbb hw) (select vg5bbaaababbaabbbbbb vw) = true := by decide +kernel
theorem g5bbaaababbaabbbbbb : At table 5 14 (1/1024) (5/4096) r5bbaaababbaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababbaabbbbbb hg5bbaaababbaabbbbbb vg5bbaaababbaabbbbbb cents5bbaaababbaabbbbbb
theorem g5bbaaababbaabbbbb : At table 5 14 (1/1024) (5/4096) r5bbaaababbaabbbbb := cutY (region := r5bbaaababbaabbbbb) g5bbaaababbaabbbbba g5bbaaababbaabbbbbb
theorem g5bbaaababbaabbbb : At table 5 14 (1/1024) (5/4096) r5bbaaababbaabbbb := cutY (region := r5bbaaababbaabbbb) g5bbaaababbaabbbba g5bbaaababbaabbbbb
theorem g5bbaaababbaabbb : At table 5 14 (1/1024) (5/4096) r5bbaaababbaabbb := cutX (region := r5bbaaababbaabbb) g5bbaaababbaabbba g5bbaaababbaabbbb
theorem g5bbaaababbaabb : At table 5 14 (1/1024) (5/4096) r5bbaaababbaabb := cutY (region := r5bbaaababbaabb) g5bbaaababbaabba g5bbaaababbaabbb
theorem g5bbaaababbaab : At table 5 14 (1/1024) (5/4096) r5bbaaababbaab := cutY (region := r5bbaaababbaab) g5bbaaababbaaba g5bbaaababbaabb
theorem g5bbaaababbaa : At table 5 14 (1/1024) (5/4096) r5bbaaababbaa := cutY (region := r5bbaaababbaa) g5bbaaababbaaa g5bbaaababbaab
noncomputable def r5bbaaababbab : Panel := {r5bbaaababba with yl := r5bbaaababba.yl.mid r5bbaaababba.yr}
noncomputable def hg5bbaaababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababbab : SqPack.T5.Geo12.S41530272c2c56eac.fees.valid (1/1024) (5/4096) r5bbaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41530272c2c56eac.valid
theorem cents5bbaaababbab : SqPack.T5.Geo12.S41530272c2c56eac.fees.pass 5 14 (select hg5bbaaababbab hw) (select vg5bbaaababbab vw) = true := by decide +kernel
theorem g5bbaaababbab : At table 5 14 (1/1024) (5/4096) r5bbaaababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababbab hg5bbaaababbab vg5bbaaababbab cents5bbaaababbab
theorem g5bbaaababba : At table 5 14 (1/1024) (5/4096) r5bbaaababba := cutY (region := r5bbaaababba) g5bbaaababbaa g5bbaaababbab
noncomputable def r5bbaaababbb : Panel := {r5bbaaababb with xl := r5bbaaababb.xl.mid r5bbaaababb.xr}
noncomputable def r5bbaaababbba : Panel := {r5bbaaababbb with yr := r5bbaaababbb.yl.mid r5bbaaababbb.yr}
noncomputable def hg5bbaaababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababbba : SqPack.T5.Geo12.S31bed92950cae900.fees.valid (1/1024) (5/4096) r5bbaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31bed92950cae900.valid
theorem cents5bbaaababbba : SqPack.T5.Geo12.S31bed92950cae900.fees.pass 5 14 (select hg5bbaaababbba hw) (select vg5bbaaababbba vw) = true := by decide +kernel
theorem g5bbaaababbba : At table 5 14 (1/1024) (5/4096) r5bbaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababbba hg5bbaaababbba vg5bbaaababbba cents5bbaaababbba
noncomputable def r5bbaaababbbb : Panel := {r5bbaaababbb with yl := r5bbaaababbb.yl.mid r5bbaaababbb.yr}
noncomputable def r5bbaaababbbba : Panel := {r5bbaaababbbb with yr := r5bbaaababbbb.yl.mid r5bbaaababbbb.yr}
noncomputable def r5bbaaababbbbaa : Panel := {r5bbaaababbbba with yr := r5bbaaababbbba.yl.mid r5bbaaababbbba.yr}
noncomputable def r5bbaaababbbbaaa : Panel := {r5bbaaababbbbaa with yr := r5bbaaababbbbaa.yl.mid r5bbaaababbbbaa.yr}
noncomputable def r5bbaaababbbbaaaa : Panel := {r5bbaaababbbbaaa with xr := r5bbaaababbbbaaa.xl.mid r5bbaaababbbbaaa.xr}
noncomputable def r5bbaaababbbbaaaaa : Panel := {r5bbaaababbbbaaaa with yr := r5bbaaababbbbaaaa.yl.mid r5bbaaababbbbaaaa.yr}
noncomputable def r5bbaaababbbbaaaaaa : Panel := {r5bbaaababbbbaaaaa with xr := r5bbaaababbbbaaaaa.xl.mid r5bbaaababbbbaaaaa.xr}
noncomputable def hg5bbaaababbbbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaababbbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababbbbaaaaaa : SqPack.T5.Geo12.S3298a40771f3f272.fees.valid (1/1024) (5/4096) r5bbaaababbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3298a40771f3f272.valid
theorem cents5bbaaababbbbaaaaaa : SqPack.T5.Geo12.S3298a40771f3f272.fees.pass 5 14 (select hg5bbaaababbbbaaaaaa hw) (select vg5bbaaababbbbaaaaaa vw) = true := by decide +kernel
theorem g5bbaaababbbbaaaaaa : At table 5 14 (1/1024) (5/4096) r5bbaaababbbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababbbbaaaaaa hg5bbaaababbbbaaaaaa vg5bbaaababbbbaaaaaa cents5bbaaababbbbaaaaaa
noncomputable def r5bbaaababbbbaaaaab : Panel := {r5bbaaababbbbaaaaa with xl := r5bbaaababbbbaaaaa.xl.mid r5bbaaababbbbaaaaa.xr}
noncomputable def hg5bbaaababbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaababbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababbbbaaaaab : SqPack.T5.Geo12.S33f490b42bbf47b7.fees.valid (1/1024) (5/4096) r5bbaaababbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33f490b42bbf47b7.valid
theorem cents5bbaaababbbbaaaaab : SqPack.T5.Geo12.S33f490b42bbf47b7.fees.pass 5 14 (select hg5bbaaababbbbaaaaab hw) (select vg5bbaaababbbbaaaaab vw) = true := by decide +kernel
theorem g5bbaaababbbbaaaaab : At table 5 14 (1/1024) (5/4096) r5bbaaababbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababbbbaaaaab hg5bbaaababbbbaaaaab vg5bbaaababbbbaaaaab cents5bbaaababbbbaaaaab
theorem g5bbaaababbbbaaaaa : At table 5 14 (1/1024) (5/4096) r5bbaaababbbbaaaaa := cutX (region := r5bbaaababbbbaaaaa) g5bbaaababbbbaaaaaa g5bbaaababbbbaaaaab
noncomputable def r5bbaaababbbbaaaab : Panel := {r5bbaaababbbbaaaa with yl := r5bbaaababbbbaaaa.yl.mid r5bbaaababbbbaaaa.yr}
noncomputable def hg5bbaaababbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaababbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababbbbaaaab : SqPack.T5.Geo12.S711064e11db94680.fees.valid (1/1024) (5/4096) r5bbaaababbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S711064e11db94680.valid
theorem cents5bbaaababbbbaaaab : SqPack.T5.Geo12.S711064e11db94680.fees.pass 5 14 (select hg5bbaaababbbbaaaab hw) (select vg5bbaaababbbbaaaab vw) = true := by decide +kernel
theorem g5bbaaababbbbaaaab : At table 5 14 (1/1024) (5/4096) r5bbaaababbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababbbbaaaab hg5bbaaababbbbaaaab vg5bbaaababbbbaaaab cents5bbaaababbbbaaaab
theorem g5bbaaababbbbaaaa : At table 5 14 (1/1024) (5/4096) r5bbaaababbbbaaaa := cutY (region := r5bbaaababbbbaaaa) g5bbaaababbbbaaaaa g5bbaaababbbbaaaab
noncomputable def r5bbaaababbbbaaab : Panel := {r5bbaaababbbbaaa with xl := r5bbaaababbbbaaa.xl.mid r5bbaaababbbbaaa.xr}
noncomputable def r5bbaaababbbbaaaba : Panel := {r5bbaaababbbbaaab with xr := r5bbaaababbbbaaab.xl.mid r5bbaaababbbbaaab.xr}
noncomputable def r5bbaaababbbbaaabaa : Panel := {r5bbaaababbbbaaaba with yr := r5bbaaababbbbaaaba.yl.mid r5bbaaababbbbaaaba.yr}
noncomputable def hg5bbaaababbbbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaababbbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababbbbaaabaa : SqPack.T5.Geo12.Sf0988053b2a39ce4.fees.valid (1/1024) (5/4096) r5bbaaababbbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0988053b2a39ce4.valid
theorem cents5bbaaababbbbaaabaa : SqPack.T5.Geo12.Sf0988053b2a39ce4.fees.pass 5 14 (select hg5bbaaababbbbaaabaa hw) (select vg5bbaaababbbbaaabaa vw) = true := by decide +kernel
theorem g5bbaaababbbbaaabaa : At table 5 14 (1/1024) (5/4096) r5bbaaababbbbaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababbbbaaabaa hg5bbaaababbbbaaabaa vg5bbaaababbbbaaabaa cents5bbaaababbbbaaabaa
noncomputable def r5bbaaababbbbaaabab : Panel := {r5bbaaababbbbaaaba with yl := r5bbaaababbbbaaaba.yl.mid r5bbaaababbbbaaaba.yr}
noncomputable def r5bbaaababbbbaaababa : Panel := {r5bbaaababbbbaaabab with yr := r5bbaaababbbbaaabab.yl.mid r5bbaaababbbbaaabab.yr}
noncomputable def hg5bbaaababbbbaaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaababbbbaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababbbbaaababa : SqPack.T5.Geo12.S349f7ed18661af27.fees.valid (1/1024) (5/4096) r5bbaaababbbbaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S349f7ed18661af27.valid
theorem cents5bbaaababbbbaaababa : SqPack.T5.Geo12.S349f7ed18661af27.fees.pass 5 14 (select hg5bbaaababbbbaaababa hw) (select vg5bbaaababbbbaaababa vw) = true := by decide +kernel
theorem g5bbaaababbbbaaababa : At table 5 14 (1/1024) (5/4096) r5bbaaababbbbaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababbbbaaababa hg5bbaaababbbbaaababa vg5bbaaababbbbaaababa cents5bbaaababbbbaaababa
noncomputable def r5bbaaababbbbaaababb : Panel := {r5bbaaababbbbaaabab with yl := r5bbaaababbbbaaabab.yl.mid r5bbaaababbbbaaabab.yr}
noncomputable def hg5bbaaababbbbaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaababbbbaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababbbbaaababb : SqPack.T5.Geo12.S8e5ed6f9ca8b728e.fees.valid (1/1024) (5/4096) r5bbaaababbbbaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e5ed6f9ca8b728e.valid
theorem cents5bbaaababbbbaaababb : SqPack.T5.Geo12.S8e5ed6f9ca8b728e.fees.pass 5 14 (select hg5bbaaababbbbaaababb hw) (select vg5bbaaababbbbaaababb vw) = true := by decide +kernel
theorem g5bbaaababbbbaaababb : At table 5 14 (1/1024) (5/4096) r5bbaaababbbbaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababbbbaaababb hg5bbaaababbbbaaababb vg5bbaaababbbbaaababb cents5bbaaababbbbaaababb
theorem g5bbaaababbbbaaabab : At table 5 14 (1/1024) (5/4096) r5bbaaababbbbaaabab := cutY (region := r5bbaaababbbbaaabab) g5bbaaababbbbaaababa g5bbaaababbbbaaababb
theorem g5bbaaababbbbaaaba : At table 5 14 (1/1024) (5/4096) r5bbaaababbbbaaaba := cutY (region := r5bbaaababbbbaaaba) g5bbaaababbbbaaabaa g5bbaaababbbbaaabab
noncomputable def r5bbaaababbbbaaabb : Panel := {r5bbaaababbbbaaab with xl := r5bbaaababbbbaaab.xl.mid r5bbaaababbbbaaab.xr}
noncomputable def hg5bbaaababbbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaababbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababbbbaaabb : SqPack.T5.Geo12.Se2629c1ca8045bae.fees.valid (1/1024) (5/4096) r5bbaaababbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2629c1ca8045bae.valid
theorem cents5bbaaababbbbaaabb : SqPack.T5.Geo12.Se2629c1ca8045bae.fees.pass 5 14 (select hg5bbaaababbbbaaabb hw) (select vg5bbaaababbbbaaabb vw) = true := by decide +kernel
theorem g5bbaaababbbbaaabb : At table 5 14 (1/1024) (5/4096) r5bbaaababbbbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababbbbaaabb hg5bbaaababbbbaaabb vg5bbaaababbbbaaabb cents5bbaaababbbbaaabb
theorem g5bbaaababbbbaaab : At table 5 14 (1/1024) (5/4096) r5bbaaababbbbaaab := cutX (region := r5bbaaababbbbaaab) g5bbaaababbbbaaaba g5bbaaababbbbaaabb
theorem g5bbaaababbbbaaa : At table 5 14 (1/1024) (5/4096) r5bbaaababbbbaaa := cutX (region := r5bbaaababbbbaaa) g5bbaaababbbbaaaa g5bbaaababbbbaaab
noncomputable def r5bbaaababbbbaab : Panel := {r5bbaaababbbbaa with yl := r5bbaaababbbbaa.yl.mid r5bbaaababbbbaa.yr}
noncomputable def r5bbaaababbbbaaba : Panel := {r5bbaaababbbbaab with xr := r5bbaaababbbbaab.xl.mid r5bbaaababbbbaab.xr}
noncomputable def hg5bbaaababbbbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaababbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababbbbaaba : SqPack.T5.Geo12.S7a708eaba85f08c3.fees.valid (1/1024) (5/4096) r5bbaaababbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a708eaba85f08c3.valid
theorem cents5bbaaababbbbaaba : SqPack.T5.Geo12.S7a708eaba85f08c3.fees.pass 5 14 (select hg5bbaaababbbbaaba hw) (select vg5bbaaababbbbaaba vw) = true := by decide +kernel
theorem g5bbaaababbbbaaba : At table 5 14 (1/1024) (5/4096) r5bbaaababbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababbbbaaba hg5bbaaababbbbaaba vg5bbaaababbbbaaba cents5bbaaababbbbaaba
noncomputable def r5bbaaababbbbaabb : Panel := {r5bbaaababbbbaab with xl := r5bbaaababbbbaab.xl.mid r5bbaaababbbbaab.xr}
noncomputable def r5bbaaababbbbaabba : Panel := {r5bbaaababbbbaabb with xr := r5bbaaababbbbaabb.xl.mid r5bbaaababbbbaabb.xr}
noncomputable def hg5bbaaababbbbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaababbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababbbbaabba : SqPack.T5.Geo12.S74bfb4d68446de05.fees.valid (1/1024) (5/4096) r5bbaaababbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74bfb4d68446de05.valid
theorem cents5bbaaababbbbaabba : SqPack.T5.Geo12.S74bfb4d68446de05.fees.pass 5 14 (select hg5bbaaababbbbaabba hw) (select vg5bbaaababbbbaabba vw) = true := by decide +kernel
theorem g5bbaaababbbbaabba : At table 5 14 (1/1024) (5/4096) r5bbaaababbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababbbbaabba hg5bbaaababbbbaabba vg5bbaaababbbbaabba cents5bbaaababbbbaabba
noncomputable def r5bbaaababbbbaabbb : Panel := {r5bbaaababbbbaabb with xl := r5bbaaababbbbaabb.xl.mid r5bbaaababbbbaabb.xr}
noncomputable def r5bbaaababbbbaabbba : Panel := {r5bbaaababbbbaabbb with xr := r5bbaaababbbbaabbb.xl.mid r5bbaaababbbbaabbb.xr}
noncomputable def hg5bbaaababbbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaababbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababbbbaabbba : SqPack.T5.Geo12.Sa6a1acb05dc7f2a2.fees.valid (1/1024) (5/4096) r5bbaaababbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6a1acb05dc7f2a2.valid
theorem cents5bbaaababbbbaabbba : SqPack.T5.Geo12.Sa6a1acb05dc7f2a2.fees.pass 5 14 (select hg5bbaaababbbbaabbba hw) (select vg5bbaaababbbbaabbba vw) = true := by decide +kernel
theorem g5bbaaababbbbaabbba : At table 5 14 (1/1024) (5/4096) r5bbaaababbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababbbbaabbba hg5bbaaababbbbaabbba vg5bbaaababbbbaabbba cents5bbaaababbbbaabbba
noncomputable def r5bbaaababbbbaabbbb : Panel := {r5bbaaababbbbaabbb with xl := r5bbaaababbbbaabbb.xl.mid r5bbaaababbbbaabbb.xr}
noncomputable def r5bbaaababbbbaabbbba : Panel := {r5bbaaababbbbaabbbb with yr := r5bbaaababbbbaabbbb.yl.mid r5bbaaababbbbaabbbb.yr}
noncomputable def hg5bbaaababbbbaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaababbbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababbbbaabbbba : SqPack.T5.Geo12.Se6cb2b75a010c13f.fees.valid (1/1024) (5/4096) r5bbaaababbbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6cb2b75a010c13f.valid
theorem cents5bbaaababbbbaabbbba : SqPack.T5.Geo12.Se6cb2b75a010c13f.fees.pass 5 14 (select hg5bbaaababbbbaabbbba hw) (select vg5bbaaababbbbaabbbba vw) = true := by decide +kernel
theorem g5bbaaababbbbaabbbba : At table 5 14 (1/1024) (5/4096) r5bbaaababbbbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababbbbaabbbba hg5bbaaababbbbaabbbba vg5bbaaababbbbaabbbba cents5bbaaababbbbaabbbba
noncomputable def r5bbaaababbbbaabbbbb : Panel := {r5bbaaababbbbaabbbb with yl := r5bbaaababbbbaabbbb.yl.mid r5bbaaababbbbaabbbb.yr}
noncomputable def hg5bbaaababbbbaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaababbbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababbbbaabbbbb : SqPack.T5.Geo12.S4614d12b55285db7.fees.valid (1/1024) (5/4096) r5bbaaababbbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4614d12b55285db7.valid
theorem cents5bbaaababbbbaabbbbb : SqPack.T5.Geo12.S4614d12b55285db7.fees.pass 5 14 (select hg5bbaaababbbbaabbbbb hw) (select vg5bbaaababbbbaabbbbb vw) = true := by decide +kernel
theorem g5bbaaababbbbaabbbbb : At table 5 14 (1/1024) (5/4096) r5bbaaababbbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababbbbaabbbbb hg5bbaaababbbbaabbbbb vg5bbaaababbbbaabbbbb cents5bbaaababbbbaabbbbb
theorem g5bbaaababbbbaabbbb : At table 5 14 (1/1024) (5/4096) r5bbaaababbbbaabbbb := cutY (region := r5bbaaababbbbaabbbb) g5bbaaababbbbaabbbba g5bbaaababbbbaabbbbb
theorem g5bbaaababbbbaabbb : At table 5 14 (1/1024) (5/4096) r5bbaaababbbbaabbb := cutX (region := r5bbaaababbbbaabbb) g5bbaaababbbbaabbba g5bbaaababbbbaabbbb
theorem g5bbaaababbbbaabb : At table 5 14 (1/1024) (5/4096) r5bbaaababbbbaabb := cutX (region := r5bbaaababbbbaabb) g5bbaaababbbbaabba g5bbaaababbbbaabbb
theorem g5bbaaababbbbaab : At table 5 14 (1/1024) (5/4096) r5bbaaababbbbaab := cutX (region := r5bbaaababbbbaab) g5bbaaababbbbaaba g5bbaaababbbbaabb
theorem g5bbaaababbbbaa : At table 5 14 (1/1024) (5/4096) r5bbaaababbbbaa := cutY (region := r5bbaaababbbbaa) g5bbaaababbbbaaa g5bbaaababbbbaab
noncomputable def r5bbaaababbbbab : Panel := {r5bbaaababbbba with yl := r5bbaaababbbba.yl.mid r5bbaaababbbba.yr}
noncomputable def hg5bbaaababbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababbbbab : SqPack.T5.Geo12.S58ddc730ea1c4327.fees.valid (1/1024) (5/4096) r5bbaaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58ddc730ea1c4327.valid
theorem cents5bbaaababbbbab : SqPack.T5.Geo12.S58ddc730ea1c4327.fees.pass 5 14 (select hg5bbaaababbbbab hw) (select vg5bbaaababbbbab vw) = true := by decide +kernel
theorem g5bbaaababbbbab : At table 5 14 (1/1024) (5/4096) r5bbaaababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababbbbab hg5bbaaababbbbab vg5bbaaababbbbab cents5bbaaababbbbab
theorem g5bbaaababbbba : At table 5 14 (1/1024) (5/4096) r5bbaaababbbba := cutY (region := r5bbaaababbbba) g5bbaaababbbbaa g5bbaaababbbbab
noncomputable def r5bbaaababbbbb : Panel := {r5bbaaababbbb with yl := r5bbaaababbbb.yl.mid r5bbaaababbbb.yr}
noncomputable def hg5bbaaababbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababbbbb : SqPack.T5.Geo12.Sf0bb072f97c3b782.fees.valid (1/1024) (5/4096) r5bbaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0bb072f97c3b782.valid
theorem cents5bbaaababbbbb : SqPack.T5.Geo12.Sf0bb072f97c3b782.fees.pass 5 14 (select hg5bbaaababbbbb hw) (select vg5bbaaababbbbb vw) = true := by decide +kernel
theorem g5bbaaababbbbb : At table 5 14 (1/1024) (5/4096) r5bbaaababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababbbbb hg5bbaaababbbbb vg5bbaaababbbbb cents5bbaaababbbbb
theorem g5bbaaababbbb : At table 5 14 (1/1024) (5/4096) r5bbaaababbbb := cutY (region := r5bbaaababbbb) g5bbaaababbbba g5bbaaababbbbb
theorem g5bbaaababbb : At table 5 14 (1/1024) (5/4096) r5bbaaababbb := cutY (region := r5bbaaababbb) g5bbaaababbba g5bbaaababbbb
theorem g5bbaaababb : At table 5 14 (1/1024) (5/4096) r5bbaaababb := cutX (region := r5bbaaababb) g5bbaaababba g5bbaaababbb
theorem g5bbaaabab : At table 5 14 (1/1024) (5/4096) r5bbaaabab := cutY (region := r5bbaaabab) g5bbaaababa g5bbaaababb
#print axioms g5bbaaabab
end SqPack.T5.Cell20.Alt5N14B0
