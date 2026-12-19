import SqPack.T5.Geo12.P05540
import SqPack.T5.Geo12.P05541
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N14B0Frame4
import SqPack.T5.Cell21.Alt5N14B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N14B0
noncomputable def r5bababbab : Panel := {r5bababba with xl := r5bababba.xl.mid r5bababba.xr}
noncomputable def r5bababbaba : Panel := {r5bababbab with yr := r5bababbab.yl.mid r5bababbab.yr}
noncomputable def r5bababbabaa : Panel := {r5bababbaba with yr := r5bababbaba.yl.mid r5bababbaba.yr}
noncomputable def hg5bababbabaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2],[],[],[],[]]
noncomputable def vg5bababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,6,0,0,0,1,0,0,0],[]]
theorem geom5bababbabaa : SqPack.T5.Geo12.Sdfe8b846da94213e.fees.valid (5/8192) (3/4096) r5bababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfe8b846da94213e.valid
theorem cents5bababbabaa : SqPack.T5.Geo12.Sdfe8b846da94213e.fees.pass 5 14 (select hg5bababbabaa hw) (select vg5bababbabaa vw) = true := by decide +kernel
theorem g5bababbabaa : At table 5 14 (5/8192) (3/4096) r5bababbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbabaa hg5bababbabaa vg5bababbabaa cents5bababbabaa
noncomputable def r5bababbabab : Panel := {r5bababbaba with yl := r5bababbaba.yl.mid r5bababbaba.yr}
noncomputable def r5bababbababa : Panel := {r5bababbabab with yr := r5bababbabab.yl.mid r5bababbabab.yr}
noncomputable def hg5bababbababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[]]
noncomputable def vg5bababbababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbababa : SqPack.T5.Geo12.S870d9d1d0107dc14.fees.valid (5/8192) (3/4096) r5bababbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S870d9d1d0107dc14.valid
theorem cents5bababbababa : SqPack.T5.Geo12.S870d9d1d0107dc14.fees.pass 5 14 (select hg5bababbababa hw) (select vg5bababbababa vw) = true := by decide +kernel
theorem g5bababbababa : At table 5 14 (5/8192) (3/4096) r5bababbababa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbababa hg5bababbababa vg5bababbababa cents5bababbababa
noncomputable def r5bababbababb : Panel := {r5bababbabab with yl := r5bababbabab.yl.mid r5bababbabab.yr}
noncomputable def hg5bababbababb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[4,0,0,0,0,0]]
noncomputable def vg5bababbababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbababb : SqPack.T5.Geo12.Saab8af7b26a23b35.fees.valid (5/8192) (3/4096) r5bababbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saab8af7b26a23b35.valid
theorem cents5bababbababb : SqPack.T5.Geo12.Saab8af7b26a23b35.fees.pass 5 14 (select hg5bababbababb hw) (select vg5bababbababb vw) = true := by decide +kernel
theorem g5bababbababb : At table 5 14 (5/8192) (3/4096) r5bababbababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbababb hg5bababbababb vg5bababbababb cents5bababbababb
theorem g5bababbabab : At table 5 14 (5/8192) (3/4096) r5bababbabab := cutY (region := r5bababbabab) g5bababbababa g5bababbababb
theorem g5bababbaba : At table 5 14 (5/8192) (3/4096) r5bababbaba := cutY (region := r5bababbaba) g5bababbabaa g5bababbabab
noncomputable def r5bababbabb : Panel := {r5bababbab with yl := r5bababbab.yl.mid r5bababbab.yr}
noncomputable def r5bababbabba : Panel := {r5bababbabb with xr := r5bababbabb.xl.mid r5bababbabb.xr}
noncomputable def r5bababbabbaa : Panel := {r5bababbabba with yr := r5bababbabba.yl.mid r5bababbabba.yr}
noncomputable def r5bababbabbaaa : Panel := {r5bababbabbaa with yr := r5bababbabbaa.yl.mid r5bababbabbaa.yr}
noncomputable def hg5bababbabbaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bababbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbabbaaa : SqPack.T5.Geo12.S939c3974424631b8.fees.valid (5/8192) (3/4096) r5bababbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S939c3974424631b8.valid
theorem cents5bababbabbaaa : SqPack.T5.Geo12.S939c3974424631b8.fees.pass 5 14 (select hg5bababbabbaaa hw) (select vg5bababbabbaaa vw) = true := by decide +kernel
theorem g5bababbabbaaa : At table 5 14 (5/8192) (3/4096) r5bababbabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbabbaaa hg5bababbabbaaa vg5bababbabbaaa cents5bababbabbaaa
noncomputable def r5bababbabbaab : Panel := {r5bababbabbaa with yl := r5bababbabbaa.yl.mid r5bababbabbaa.yr}
noncomputable def r5bababbabbaaba : Panel := {r5bababbabbaab with yr := r5bababbabbaab.yl.mid r5bababbabbaab.yr}
noncomputable def hg5bababbabbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bababbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbabbaaba : SqPack.T5.Geo12.Seb8e64ab7040c10f.fees.valid (5/8192) (3/4096) r5bababbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb8e64ab7040c10f.valid
theorem cents5bababbabbaaba : SqPack.T5.Geo12.Seb8e64ab7040c10f.fees.pass 5 14 (select hg5bababbabbaaba hw) (select vg5bababbabbaaba vw) = true := by decide +kernel
theorem g5bababbabbaaba : At table 5 14 (5/8192) (3/4096) r5bababbabbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbabbaaba hg5bababbabbaaba vg5bababbabbaaba cents5bababbabbaaba
noncomputable def r5bababbabbaabb : Panel := {r5bababbabbaab with yl := r5bababbabbaab.yl.mid r5bababbabbaab.yr}
noncomputable def r5bababbabbaabba : Panel := {r5bababbabbaabb with yr := r5bababbabbaabb.yl.mid r5bababbabbaabb.yr}
noncomputable def r5bababbabbaabbaa : Panel := {r5bababbabbaabba with yr := r5bababbabbaabba.yl.mid r5bababbabbaabba.yr}
noncomputable def hg5bababbabbaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbabbaabbaa : SqPack.T5.Geo12.S5c4a57ed920f3c99.fees.valid (5/8192) (3/4096) r5bababbabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c4a57ed920f3c99.valid
theorem cents5bababbabbaabbaa : SqPack.T5.Geo12.S5c4a57ed920f3c99.fees.pass 5 14 (select hg5bababbabbaabbaa hw) (select vg5bababbabbaabbaa vw) = true := by decide +kernel
theorem g5bababbabbaabbaa : At table 5 14 (5/8192) (3/4096) r5bababbabbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbabbaabbaa hg5bababbabbaabbaa vg5bababbabbaabbaa cents5bababbabbaabbaa
noncomputable def r5bababbabbaabbab : Panel := {r5bababbabbaabba with yl := r5bababbabbaabba.yl.mid r5bababbabbaabba.yr}
noncomputable def r5bababbabbaabbaba : Panel := {r5bababbabbaabbab with xr := r5bababbabbaabbab.xl.mid r5bababbabbaabbab.xr}
noncomputable def r5bababbabbaabbabaa : Panel := {r5bababbabbaabbaba with xr := r5bababbabbaabbaba.xl.mid r5bababbabbaabbaba.xr}
noncomputable def hg5bababbabbaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbabbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbabbaabbabaa : SqPack.T5.Geo12.Sdb89d1ac18e4ed1c.fees.valid (5/8192) (3/4096) r5bababbabbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb89d1ac18e4ed1c.valid
theorem cents5bababbabbaabbabaa : SqPack.T5.Geo12.Sdb89d1ac18e4ed1c.fees.pass 5 14 (select hg5bababbabbaabbabaa hw) (select vg5bababbabbaabbabaa vw) = true := by decide +kernel
theorem g5bababbabbaabbabaa : At table 5 14 (5/8192) (3/4096) r5bababbabbaabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbabbaabbabaa hg5bababbabbaabbabaa vg5bababbabbaabbabaa cents5bababbabbaabbabaa
noncomputable def r5bababbabbaabbabab : Panel := {r5bababbabbaabbaba with xl := r5bababbabbaabbaba.xl.mid r5bababbabbaabbaba.xr}
noncomputable def hg5bababbabbaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbabbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbabbaabbabab : SqPack.T5.Geo12.S57fc7d1cbeae5b05.fees.valid (5/8192) (3/4096) r5bababbabbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57fc7d1cbeae5b05.valid
theorem cents5bababbabbaabbabab : SqPack.T5.Geo12.S57fc7d1cbeae5b05.fees.pass 5 14 (select hg5bababbabbaabbabab hw) (select vg5bababbabbaabbabab vw) = true := by decide +kernel
theorem g5bababbabbaabbabab : At table 5 14 (5/8192) (3/4096) r5bababbabbaabbabab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbabbaabbabab hg5bababbabbaabbabab vg5bababbabbaabbabab cents5bababbabbaabbabab
theorem g5bababbabbaabbaba : At table 5 14 (5/8192) (3/4096) r5bababbabbaabbaba := cutX (region := r5bababbabbaabbaba) g5bababbabbaabbabaa g5bababbabbaabbabab
noncomputable def r5bababbabbaabbabb : Panel := {r5bababbabbaabbab with xl := r5bababbabbaabbab.xl.mid r5bababbabbaabbab.xr}
noncomputable def hg5bababbabbaabbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bababbabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbabbaabbabb : SqPack.T5.Geo12.S2c5abdfbf8f1d8b3.fees.valid (5/8192) (3/4096) r5bababbabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c5abdfbf8f1d8b3.valid
theorem cents5bababbabbaabbabb : SqPack.T5.Geo12.S2c5abdfbf8f1d8b3.fees.pass 5 14 (select hg5bababbabbaabbabb hw) (select vg5bababbabbaabbabb vw) = true := by decide +kernel
theorem g5bababbabbaabbabb : At table 5 14 (5/8192) (3/4096) r5bababbabbaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbabbaabbabb hg5bababbabbaabbabb vg5bababbabbaabbabb cents5bababbabbaabbabb
theorem g5bababbabbaabbab : At table 5 14 (5/8192) (3/4096) r5bababbabbaabbab := cutX (region := r5bababbabbaabbab) g5bababbabbaabbaba g5bababbabbaabbabb
theorem g5bababbabbaabba : At table 5 14 (5/8192) (3/4096) r5bababbabbaabba := cutY (region := r5bababbabbaabba) g5bababbabbaabbaa g5bababbabbaabbab
noncomputable def r5bababbabbaabbb : Panel := {r5bababbabbaabb with yl := r5bababbabbaabb.yl.mid r5bababbabbaabb.yr}
noncomputable def r5bababbabbaabbba : Panel := {r5bababbabbaabbb with xr := r5bababbabbaabbb.xl.mid r5bababbabbaabbb.xr}
noncomputable def hg5bababbabbaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbabbaabbba : SqPack.T5.Geo12.S221184962553f338.fees.valid (5/8192) (3/4096) r5bababbabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S221184962553f338.valid
theorem cents5bababbabbaabbba : SqPack.T5.Geo12.S221184962553f338.fees.pass 5 14 (select hg5bababbabbaabbba hw) (select vg5bababbabbaabbba vw) = true := by decide +kernel
theorem g5bababbabbaabbba : At table 5 14 (5/8192) (3/4096) r5bababbabbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbabbaabbba hg5bababbabbaabbba vg5bababbabbaabbba cents5bababbabbaabbba
noncomputable def r5bababbabbaabbbb : Panel := {r5bababbabbaabbb with xl := r5bababbabbaabbb.xl.mid r5bababbabbaabbb.xr}
noncomputable def r5bababbabbaabbbba : Panel := {r5bababbabbaabbbb with yr := r5bababbabbaabbbb.yl.mid r5bababbabbaabbbb.yr}
noncomputable def r5bababbabbaabbbbaa : Panel := {r5bababbabbaabbbba with yr := r5bababbabbaabbbba.yl.mid r5bababbabbaabbbba.yr}
noncomputable def hg5bababbabbaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbabbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbabbaabbbbaa : SqPack.T5.Geo12.Sedc27f190e0db32f.fees.valid (5/8192) (3/4096) r5bababbabbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sedc27f190e0db32f.valid
theorem cents5bababbabbaabbbbaa : SqPack.T5.Geo12.Sedc27f190e0db32f.fees.pass 5 14 (select hg5bababbabbaabbbbaa hw) (select vg5bababbabbaabbbbaa vw) = true := by decide +kernel
theorem g5bababbabbaabbbbaa : At table 5 14 (5/8192) (3/4096) r5bababbabbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbabbaabbbbaa hg5bababbabbaabbbbaa vg5bababbabbaabbbbaa cents5bababbabbaabbbbaa
noncomputable def r5bababbabbaabbbbab : Panel := {r5bababbabbaabbbba with yl := r5bababbabbaabbbba.yl.mid r5bababbabbaabbbba.yr}
noncomputable def r5bababbabbaabbbbaba : Panel := {r5bababbabbaabbbbab with xr := r5bababbabbaabbbbab.xl.mid r5bababbabbaabbbbab.xr}
noncomputable def hg5bababbabbaabbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbabbaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbabbaabbbbaba : SqPack.T5.Geo12.S96f1bdd89fb76b00.fees.valid (5/8192) (3/4096) r5bababbabbaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96f1bdd89fb76b00.valid
theorem cents5bababbabbaabbbbaba : SqPack.T5.Geo12.S96f1bdd89fb76b00.fees.pass 5 14 (select hg5bababbabbaabbbbaba hw) (select vg5bababbabbaabbbbaba vw) = true := by decide +kernel
theorem g5bababbabbaabbbbaba : At table 5 14 (5/8192) (3/4096) r5bababbabbaabbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbabbaabbbbaba hg5bababbabbaabbbbaba vg5bababbabbaabbbbaba cents5bababbabbaabbbbaba
noncomputable def r5bababbabbaabbbbabb : Panel := {r5bababbabbaabbbbab with xl := r5bababbabbaabbbbab.xl.mid r5bababbabbaabbbbab.xr}
noncomputable def hg5bababbabbaabbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bababbabbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbabbaabbbbabb : SqPack.T5.Geo12.S8ab4b8b5a413cf71.fees.valid (5/8192) (3/4096) r5bababbabbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ab4b8b5a413cf71.valid
theorem cents5bababbabbaabbbbabb : SqPack.T5.Geo12.S8ab4b8b5a413cf71.fees.pass 5 14 (select hg5bababbabbaabbbbabb hw) (select vg5bababbabbaabbbbabb vw) = true := by decide +kernel
theorem g5bababbabbaabbbbabb : At table 5 14 (5/8192) (3/4096) r5bababbabbaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbabbaabbbbabb hg5bababbabbaabbbbabb vg5bababbabbaabbbbabb cents5bababbabbaabbbbabb
theorem g5bababbabbaabbbbab : At table 5 14 (5/8192) (3/4096) r5bababbabbaabbbbab := cutX (region := r5bababbabbaabbbbab) g5bababbabbaabbbbaba g5bababbabbaabbbbabb
theorem g5bababbabbaabbbba : At table 5 14 (5/8192) (3/4096) r5bababbabbaabbbba := cutY (region := r5bababbabbaabbbba) g5bababbabbaabbbbaa g5bababbabbaabbbbab
noncomputable def r5bababbabbaabbbbb : Panel := {r5bababbabbaabbbb with yl := r5bababbabbaabbbb.yl.mid r5bababbabbaabbbb.yr}
noncomputable def r5bababbabbaabbbbba : Panel := {r5bababbabbaabbbbb with yr := r5bababbabbaabbbbb.yl.mid r5bababbabbaabbbbb.yr}
noncomputable def r5bababbabbaabbbbbaa : Panel := {r5bababbabbaabbbbba with xr := r5bababbabbaabbbbba.xl.mid r5bababbabbaabbbbba.xr}
noncomputable def hg5bababbabbaabbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bababbabbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbabbaabbbbbaa : SqPack.T5.Geo12.S4eeb1dc1ad4a2e85.fees.valid (5/8192) (3/4096) r5bababbabbaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4eeb1dc1ad4a2e85.valid
theorem cents5bababbabbaabbbbbaa : SqPack.T5.Geo12.S4eeb1dc1ad4a2e85.fees.pass 5 14 (select hg5bababbabbaabbbbbaa hw) (select vg5bababbabbaabbbbbaa vw) = true := by decide +kernel
theorem g5bababbabbaabbbbbaa : At table 5 14 (5/8192) (3/4096) r5bababbabbaabbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbabbaabbbbbaa hg5bababbabbaabbbbbaa vg5bababbabbaabbbbbaa cents5bababbabbaabbbbbaa
noncomputable def r5bababbabbaabbbbbab : Panel := {r5bababbabbaabbbbba with xl := r5bababbabbaabbbbba.xl.mid r5bababbabbaabbbbba.xr}
noncomputable def hg5bababbabbaabbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbabbaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbabbaabbbbbab : SqPack.T5.Geo12.S2e538dbc981b8958.fees.valid (5/8192) (3/4096) r5bababbabbaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e538dbc981b8958.valid
theorem cents5bababbabbaabbbbbab : SqPack.T5.Geo12.S2e538dbc981b8958.fees.pass 5 14 (select hg5bababbabbaabbbbbab hw) (select vg5bababbabbaabbbbbab vw) = true := by decide +kernel
theorem g5bababbabbaabbbbbab : At table 5 14 (5/8192) (3/4096) r5bababbabbaabbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbabbaabbbbbab hg5bababbabbaabbbbbab vg5bababbabbaabbbbbab cents5bababbabbaabbbbbab
theorem g5bababbabbaabbbbba : At table 5 14 (5/8192) (3/4096) r5bababbabbaabbbbba := cutX (region := r5bababbabbaabbbbba) g5bababbabbaabbbbbaa g5bababbabbaabbbbbab
noncomputable def r5bababbabbaabbbbbb : Panel := {r5bababbabbaabbbbb with yl := r5bababbabbaabbbbb.yl.mid r5bababbabbaabbbbb.yr}
noncomputable def hg5bababbabbaabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbabbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbabbaabbbbbb : SqPack.T5.Geo12.S03d2b6eefbc47f6d.fees.valid (5/8192) (3/4096) r5bababbabbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03d2b6eefbc47f6d.valid
theorem cents5bababbabbaabbbbbb : SqPack.T5.Geo12.S03d2b6eefbc47f6d.fees.pass 5 14 (select hg5bababbabbaabbbbbb hw) (select vg5bababbabbaabbbbbb vw) = true := by decide +kernel
theorem g5bababbabbaabbbbbb : At table 5 14 (5/8192) (3/4096) r5bababbabbaabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbabbaabbbbbb hg5bababbabbaabbbbbb vg5bababbabbaabbbbbb cents5bababbabbaabbbbbb
theorem g5bababbabbaabbbbb : At table 5 14 (5/8192) (3/4096) r5bababbabbaabbbbb := cutY (region := r5bababbabbaabbbbb) g5bababbabbaabbbbba g5bababbabbaabbbbbb
theorem g5bababbabbaabbbb : At table 5 14 (5/8192) (3/4096) r5bababbabbaabbbb := cutY (region := r5bababbabbaabbbb) g5bababbabbaabbbba g5bababbabbaabbbbb
theorem g5bababbabbaabbb : At table 5 14 (5/8192) (3/4096) r5bababbabbaabbb := cutX (region := r5bababbabbaabbb) g5bababbabbaabbba g5bababbabbaabbbb
theorem g5bababbabbaabb : At table 5 14 (5/8192) (3/4096) r5bababbabbaabb := cutY (region := r5bababbabbaabb) g5bababbabbaabba g5bababbabbaabbb
theorem g5bababbabbaab : At table 5 14 (5/8192) (3/4096) r5bababbabbaab := cutY (region := r5bababbabbaab) g5bababbabbaaba g5bababbabbaabb
theorem g5bababbabbaa : At table 5 14 (5/8192) (3/4096) r5bababbabbaa := cutY (region := r5bababbabbaa) g5bababbabbaaa g5bababbabbaab
noncomputable def r5bababbabbab : Panel := {r5bababbabba with yl := r5bababbabba.yl.mid r5bababbabba.yr}
noncomputable def hg5bababbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbabbab : SqPack.T5.Geo12.S8352b2dd5dd1b9d6.fees.valid (5/8192) (3/4096) r5bababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8352b2dd5dd1b9d6.valid
theorem cents5bababbabbab : SqPack.T5.Geo12.S8352b2dd5dd1b9d6.fees.pass 5 14 (select hg5bababbabbab hw) (select vg5bababbabbab vw) = true := by decide +kernel
theorem g5bababbabbab : At table 5 14 (5/8192) (3/4096) r5bababbabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbabbab hg5bababbabbab vg5bababbabbab cents5bababbabbab
theorem g5bababbabba : At table 5 14 (5/8192) (3/4096) r5bababbabba := cutY (region := r5bababbabba) g5bababbabbaa g5bababbabbab
noncomputable def r5bababbabbb : Panel := {r5bababbabb with xl := r5bababbabb.xl.mid r5bababbabb.xr}
noncomputable def r5bababbabbba : Panel := {r5bababbabbb with yr := r5bababbabbb.yl.mid r5bababbabbb.yr}
noncomputable def hg5bababbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbabbba : SqPack.T5.Geo12.Sd10911c8fff0b5aa.fees.valid (5/8192) (3/4096) r5bababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd10911c8fff0b5aa.valid
theorem cents5bababbabbba : SqPack.T5.Geo12.Sd10911c8fff0b5aa.fees.pass 5 14 (select hg5bababbabbba hw) (select vg5bababbabbba vw) = true := by decide +kernel
theorem g5bababbabbba : At table 5 14 (5/8192) (3/4096) r5bababbabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbabbba hg5bababbabbba vg5bababbabbba cents5bababbabbba
noncomputable def r5bababbabbbb : Panel := {r5bababbabbb with yl := r5bababbabbb.yl.mid r5bababbabbb.yr}
noncomputable def r5bababbabbbba : Panel := {r5bababbabbbb with yr := r5bababbabbbb.yl.mid r5bababbabbbb.yr}
noncomputable def r5bababbabbbbaa : Panel := {r5bababbabbbba with yr := r5bababbabbbba.yl.mid r5bababbabbbba.yr}
noncomputable def r5bababbabbbbaaa : Panel := {r5bababbabbbbaa with yr := r5bababbabbbbaa.yl.mid r5bababbabbbbaa.yr}
noncomputable def r5bababbabbbbaaaa : Panel := {r5bababbabbbbaaa with xr := r5bababbabbbbaaa.xl.mid r5bababbabbbbaaa.xr}
noncomputable def r5bababbabbbbaaaaa : Panel := {r5bababbabbbbaaaa with yr := r5bababbabbbbaaaa.yl.mid r5bababbabbbbaaaa.yr}
noncomputable def r5bababbabbbbaaaaaa : Panel := {r5bababbabbbbaaaaa with xr := r5bababbabbbbaaaaa.xl.mid r5bababbabbbbaaaaa.xr}
noncomputable def r5bababbabbbbaaaaaaa : Panel := {r5bababbabbbbaaaaaa with yr := r5bababbabbbbaaaaaa.yl.mid r5bababbabbbbaaaaaa.yr}
noncomputable def hg5bababbabbbbaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbabbbbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbabbbbaaaaaaa : SqPack.T5.Geo12.S790448f09b9e57e3.fees.valid (5/8192) (3/4096) r5bababbabbbbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S790448f09b9e57e3.valid
theorem cents5bababbabbbbaaaaaaa : SqPack.T5.Geo12.S790448f09b9e57e3.fees.pass 5 14 (select hg5bababbabbbbaaaaaaa hw) (select vg5bababbabbbbaaaaaaa vw) = true := by decide +kernel
theorem g5bababbabbbbaaaaaaa : At table 5 14 (5/8192) (3/4096) r5bababbabbbbaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbabbbbaaaaaaa hg5bababbabbbbaaaaaaa vg5bababbabbbbaaaaaaa cents5bababbabbbbaaaaaaa
noncomputable def r5bababbabbbbaaaaaab : Panel := {r5bababbabbbbaaaaaa with yl := r5bababbabbbbaaaaaa.yl.mid r5bababbabbbbaaaaaa.yr}
noncomputable def hg5bababbabbbbaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbabbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbabbbbaaaaaab : SqPack.T5.Geo12.S8faa0ef2baef1843.fees.valid (5/8192) (3/4096) r5bababbabbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8faa0ef2baef1843.valid
theorem cents5bababbabbbbaaaaaab : SqPack.T5.Geo12.S8faa0ef2baef1843.fees.pass 5 14 (select hg5bababbabbbbaaaaaab hw) (select vg5bababbabbbbaaaaaab vw) = true := by decide +kernel
theorem g5bababbabbbbaaaaaab : At table 5 14 (5/8192) (3/4096) r5bababbabbbbaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbabbbbaaaaaab hg5bababbabbbbaaaaaab vg5bababbabbbbaaaaaab cents5bababbabbbbaaaaaab
theorem g5bababbabbbbaaaaaa : At table 5 14 (5/8192) (3/4096) r5bababbabbbbaaaaaa := cutY (region := r5bababbabbbbaaaaaa) g5bababbabbbbaaaaaaa g5bababbabbbbaaaaaab
noncomputable def r5bababbabbbbaaaaab : Panel := {r5bababbabbbbaaaaa with xl := r5bababbabbbbaaaaa.xl.mid r5bababbabbbbaaaaa.xr}
noncomputable def hg5bababbabbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbabbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbabbbbaaaaab : SqPack.T5.Geo12.S8d02770a4ec14185.fees.valid (5/8192) (3/4096) r5bababbabbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d02770a4ec14185.valid
theorem cents5bababbabbbbaaaaab : SqPack.T5.Geo12.S8d02770a4ec14185.fees.pass 5 14 (select hg5bababbabbbbaaaaab hw) (select vg5bababbabbbbaaaaab vw) = true := by decide +kernel
theorem g5bababbabbbbaaaaab : At table 5 14 (5/8192) (3/4096) r5bababbabbbbaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbabbbbaaaaab hg5bababbabbbbaaaaab vg5bababbabbbbaaaaab cents5bababbabbbbaaaaab
theorem g5bababbabbbbaaaaa : At table 5 14 (5/8192) (3/4096) r5bababbabbbbaaaaa := cutX (region := r5bababbabbbbaaaaa) g5bababbabbbbaaaaaa g5bababbabbbbaaaaab
noncomputable def r5bababbabbbbaaaab : Panel := {r5bababbabbbbaaaa with yl := r5bababbabbbbaaaa.yl.mid r5bababbabbbbaaaa.yr}
noncomputable def hg5bababbabbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbabbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbabbbbaaaab : SqPack.T5.Geo12.Sdef5aabb25e4f8ad.fees.valid (5/8192) (3/4096) r5bababbabbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdef5aabb25e4f8ad.valid
theorem cents5bababbabbbbaaaab : SqPack.T5.Geo12.Sdef5aabb25e4f8ad.fees.pass 5 14 (select hg5bababbabbbbaaaab hw) (select vg5bababbabbbbaaaab vw) = true := by decide +kernel
theorem g5bababbabbbbaaaab : At table 5 14 (5/8192) (3/4096) r5bababbabbbbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbabbbbaaaab hg5bababbabbbbaaaab vg5bababbabbbbaaaab cents5bababbabbbbaaaab
theorem g5bababbabbbbaaaa : At table 5 14 (5/8192) (3/4096) r5bababbabbbbaaaa := cutY (region := r5bababbabbbbaaaa) g5bababbabbbbaaaaa g5bababbabbbbaaaab
noncomputable def r5bababbabbbbaaab : Panel := {r5bababbabbbbaaa with xl := r5bababbabbbbaaa.xl.mid r5bababbabbbbaaa.xr}
noncomputable def hg5bababbabbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbabbbbaaab : SqPack.T5.Geo12.S3526572412748ef6.fees.valid (5/8192) (3/4096) r5bababbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3526572412748ef6.valid
theorem cents5bababbabbbbaaab : SqPack.T5.Geo12.S3526572412748ef6.fees.pass 5 14 (select hg5bababbabbbbaaab hw) (select vg5bababbabbbbaaab vw) = true := by decide +kernel
theorem g5bababbabbbbaaab : At table 5 14 (5/8192) (3/4096) r5bababbabbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbabbbbaaab hg5bababbabbbbaaab vg5bababbabbbbaaab cents5bababbabbbbaaab
theorem g5bababbabbbbaaa : At table 5 14 (5/8192) (3/4096) r5bababbabbbbaaa := cutX (region := r5bababbabbbbaaa) g5bababbabbbbaaaa g5bababbabbbbaaab
noncomputable def r5bababbabbbbaab : Panel := {r5bababbabbbbaa with yl := r5bababbabbbbaa.yl.mid r5bababbabbbbaa.yr}
noncomputable def r5bababbabbbbaaba : Panel := {r5bababbabbbbaab with xr := r5bababbabbbbaab.xl.mid r5bababbabbbbaab.xr}
noncomputable def hg5bababbabbbbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bababbabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbabbbbaaba : SqPack.T5.Geo12.Se24bfc7fc2ed5e13.fees.valid (5/8192) (3/4096) r5bababbabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se24bfc7fc2ed5e13.valid
theorem cents5bababbabbbbaaba : SqPack.T5.Geo12.Se24bfc7fc2ed5e13.fees.pass 5 14 (select hg5bababbabbbbaaba hw) (select vg5bababbabbbbaaba vw) = true := by decide +kernel
theorem g5bababbabbbbaaba : At table 5 14 (5/8192) (3/4096) r5bababbabbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbabbbbaaba hg5bababbabbbbaaba vg5bababbabbbbaaba cents5bababbabbbbaaba
noncomputable def r5bababbabbbbaabb : Panel := {r5bababbabbbbaab with xl := r5bababbabbbbaab.xl.mid r5bababbabbbbaab.xr}
noncomputable def r5bababbabbbbaabba : Panel := {r5bababbabbbbaabb with xr := r5bababbabbbbaabb.xl.mid r5bababbabbbbaabb.xr}
noncomputable def hg5bababbabbbbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbabbbbaabba : SqPack.T5.Geo12.S5c3fd06a9a680332.fees.valid (5/8192) (3/4096) r5bababbabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c3fd06a9a680332.valid
theorem cents5bababbabbbbaabba : SqPack.T5.Geo12.S5c3fd06a9a680332.fees.pass 5 14 (select hg5bababbabbbbaabba hw) (select vg5bababbabbbbaabba vw) = true := by decide +kernel
theorem g5bababbabbbbaabba : At table 5 14 (5/8192) (3/4096) r5bababbabbbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbabbbbaabba hg5bababbabbbbaabba vg5bababbabbbbaabba cents5bababbabbbbaabba
noncomputable def r5bababbabbbbaabbb : Panel := {r5bababbabbbbaabb with xl := r5bababbabbbbaabb.xl.mid r5bababbabbbbaabb.xr}
noncomputable def r5bababbabbbbaabbba : Panel := {r5bababbabbbbaabbb with yr := r5bababbabbbbaabbb.yl.mid r5bababbabbbbaabbb.yr}
noncomputable def r5bababbabbbbaabbbaa : Panel := {r5bababbabbbbaabbba with yr := r5bababbabbbbaabbba.yl.mid r5bababbabbbbaabbba.yr}
noncomputable def hg5bababbabbbbaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbabbbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbabbbbaabbbaa : SqPack.T5.Geo12.S4d03fc50fe654531.fees.valid (5/8192) (3/4096) r5bababbabbbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d03fc50fe654531.valid
theorem cents5bababbabbbbaabbbaa : SqPack.T5.Geo12.S4d03fc50fe654531.fees.pass 5 14 (select hg5bababbabbbbaabbbaa hw) (select vg5bababbabbbbaabbbaa vw) = true := by decide +kernel
theorem g5bababbabbbbaabbbaa : At table 5 14 (5/8192) (3/4096) r5bababbabbbbaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbabbbbaabbbaa hg5bababbabbbbaabbbaa vg5bababbabbbbaabbbaa cents5bababbabbbbaabbbaa
noncomputable def r5bababbabbbbaabbbab : Panel := {r5bababbabbbbaabbba with yl := r5bababbabbbbaabbba.yl.mid r5bababbabbbbaabbba.yr}
noncomputable def hg5bababbabbbbaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbabbbbaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbabbbbaabbbab : SqPack.T5.Geo12.S7b8150445c599642.fees.valid (5/8192) (3/4096) r5bababbabbbbaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b8150445c599642.valid
theorem cents5bababbabbbbaabbbab : SqPack.T5.Geo12.S7b8150445c599642.fees.pass 5 14 (select hg5bababbabbbbaabbbab hw) (select vg5bababbabbbbaabbbab vw) = true := by decide +kernel
theorem g5bababbabbbbaabbbab : At table 5 14 (5/8192) (3/4096) r5bababbabbbbaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbabbbbaabbbab hg5bababbabbbbaabbbab vg5bababbabbbbaabbbab cents5bababbabbbbaabbbab
theorem g5bababbabbbbaabbba : At table 5 14 (5/8192) (3/4096) r5bababbabbbbaabbba := cutY (region := r5bababbabbbbaabbba) g5bababbabbbbaabbbaa g5bababbabbbbaabbbab
noncomputable def r5bababbabbbbaabbbb : Panel := {r5bababbabbbbaabbb with yl := r5bababbabbbbaabbb.yl.mid r5bababbabbbbaabbb.yr}
noncomputable def hg5bababbabbbbaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bababbabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbabbbbaabbbb : SqPack.T5.Geo12.Sa65ede3d01b5f827.fees.valid (5/8192) (3/4096) r5bababbabbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa65ede3d01b5f827.valid
theorem cents5bababbabbbbaabbbb : SqPack.T5.Geo12.Sa65ede3d01b5f827.fees.pass 5 14 (select hg5bababbabbbbaabbbb hw) (select vg5bababbabbbbaabbbb vw) = true := by decide +kernel
theorem g5bababbabbbbaabbbb : At table 5 14 (5/8192) (3/4096) r5bababbabbbbaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbabbbbaabbbb hg5bababbabbbbaabbbb vg5bababbabbbbaabbbb cents5bababbabbbbaabbbb
theorem g5bababbabbbbaabbb : At table 5 14 (5/8192) (3/4096) r5bababbabbbbaabbb := cutY (region := r5bababbabbbbaabbb) g5bababbabbbbaabbba g5bababbabbbbaabbbb
theorem g5bababbabbbbaabb : At table 5 14 (5/8192) (3/4096) r5bababbabbbbaabb := cutX (region := r5bababbabbbbaabb) g5bababbabbbbaabba g5bababbabbbbaabbb
theorem g5bababbabbbbaab : At table 5 14 (5/8192) (3/4096) r5bababbabbbbaab := cutX (region := r5bababbabbbbaab) g5bababbabbbbaaba g5bababbabbbbaabb
theorem g5bababbabbbbaa : At table 5 14 (5/8192) (3/4096) r5bababbabbbbaa := cutY (region := r5bababbabbbbaa) g5bababbabbbbaaa g5bababbabbbbaab
noncomputable def r5bababbabbbbab : Panel := {r5bababbabbbba with yl := r5bababbabbbba.yl.mid r5bababbabbbba.yr}
noncomputable def hg5bababbabbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bababbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbabbbbab : SqPack.T5.Geo12.S9c9dc517072aa215.fees.valid (5/8192) (3/4096) r5bababbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c9dc517072aa215.valid
theorem cents5bababbabbbbab : SqPack.T5.Geo12.S9c9dc517072aa215.fees.pass 5 14 (select hg5bababbabbbbab hw) (select vg5bababbabbbbab vw) = true := by decide +kernel
theorem g5bababbabbbbab : At table 5 14 (5/8192) (3/4096) r5bababbabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbabbbbab hg5bababbabbbbab vg5bababbabbbbab cents5bababbabbbbab
theorem g5bababbabbbba : At table 5 14 (5/8192) (3/4096) r5bababbabbbba := cutY (region := r5bababbabbbba) g5bababbabbbbaa g5bababbabbbbab
noncomputable def r5bababbabbbbb : Panel := {r5bababbabbbb with yl := r5bababbabbbb.yl.mid r5bababbabbbb.yr}
noncomputable def hg5bababbabbbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bababbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbabbbbb : SqPack.T5.Geo12.S2114b58aff2591f2.fees.valid (5/8192) (3/4096) r5bababbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2114b58aff2591f2.valid
theorem cents5bababbabbbbb : SqPack.T5.Geo12.S2114b58aff2591f2.fees.pass 5 14 (select hg5bababbabbbbb hw) (select vg5bababbabbbbb vw) = true := by decide +kernel
theorem g5bababbabbbbb : At table 5 14 (5/8192) (3/4096) r5bababbabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbabbbbb hg5bababbabbbbb vg5bababbabbbbb cents5bababbabbbbb
theorem g5bababbabbbb : At table 5 14 (5/8192) (3/4096) r5bababbabbbb := cutY (region := r5bababbabbbb) g5bababbabbbba g5bababbabbbbb
theorem g5bababbabbb : At table 5 14 (5/8192) (3/4096) r5bababbabbb := cutY (region := r5bababbabbb) g5bababbabbba g5bababbabbbb
theorem g5bababbabb : At table 5 14 (5/8192) (3/4096) r5bababbabb := cutX (region := r5bababbabb) g5bababbabba g5bababbabbb
theorem g5bababbab : At table 5 14 (5/8192) (3/4096) r5bababbab := cutY (region := r5bababbab) g5bababbaba g5bababbabb
#print axioms g5bababbab
end SqPack.T5.Cell21.Alt5N14B0
