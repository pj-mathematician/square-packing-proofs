import SqPack.T5.Geo12.P05451
import SqPack.T5.Geo12.P05452
import SqPack.T5.Geo12.P05453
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
noncomputable def r5abbbbabaa : Panel := {r5abbbbaba with xr := r5abbbbaba.xl.mid r5abbbbaba.xr}
noncomputable def r5abbbbabaaa : Panel := {r5abbbbabaa with yr := r5abbbbabaa.yl.mid r5abbbbabaa.yr}
noncomputable def r5abbbbabaaaa : Panel := {r5abbbbabaaa with yr := r5abbbbabaaa.yl.mid r5abbbbabaaa.yr}
noncomputable def hg5abbbbabaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[]]
noncomputable def vg5abbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaaaa : SqPack.T5.Geo12.Sbe7697d8931cf525.fees.valid (7/32768) (15/65536) r5abbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe7697d8931cf525.valid
theorem cents5abbbbabaaaa : SqPack.T5.Geo12.Sbe7697d8931cf525.fees.pass 5 14 (select hg5abbbbabaaaa hw) (select vg5abbbbabaaaa vw) = true := by decide +kernel
theorem g5abbbbabaaaa : At table 5 14 (7/32768) (15/65536) r5abbbbabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaaaa hg5abbbbabaaaa vg5abbbbabaaaa cents5abbbbabaaaa
noncomputable def r5abbbbabaaab : Panel := {r5abbbbabaaa with yl := r5abbbbabaaa.yl.mid r5abbbbabaaa.yr}
noncomputable def hg5abbbbabaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaaab : SqPack.T5.Geo12.S172ff4e4595dc73e.fees.valid (7/32768) (15/65536) r5abbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S172ff4e4595dc73e.valid
theorem cents5abbbbabaaab : SqPack.T5.Geo12.S172ff4e4595dc73e.fees.pass 5 14 (select hg5abbbbabaaab hw) (select vg5abbbbabaaab vw) = true := by decide +kernel
theorem g5abbbbabaaab : At table 5 14 (7/32768) (15/65536) r5abbbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaaab hg5abbbbabaaab vg5abbbbabaaab cents5abbbbabaaab
theorem g5abbbbabaaa : At table 5 14 (7/32768) (15/65536) r5abbbbabaaa := cutY (region := r5abbbbabaaa) g5abbbbabaaaa g5abbbbabaaab
noncomputable def r5abbbbabaab : Panel := {r5abbbbabaa with yl := r5abbbbabaa.yl.mid r5abbbbabaa.yr}
noncomputable def r5abbbbabaaba : Panel := {r5abbbbabaab with xr := r5abbbbabaab.xl.mid r5abbbbabaab.xr}
noncomputable def r5abbbbabaabaa : Panel := {r5abbbbabaaba with yr := r5abbbbabaaba.yl.mid r5abbbbabaaba.yr}
noncomputable def r5abbbbabaabaaa : Panel := {r5abbbbabaabaa with xr := r5abbbbabaabaa.xl.mid r5abbbbabaabaa.xr}
noncomputable def r5abbbbabaabaaaa : Panel := {r5abbbbabaabaaa with yr := r5abbbbabaabaaa.yl.mid r5abbbbabaabaaa.yr}
noncomputable def r5abbbbabaabaaaaa : Panel := {r5abbbbabaabaaaa with yr := r5abbbbabaabaaaa.yl.mid r5abbbbabaabaaaa.yr}
noncomputable def hg5abbbbabaabaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaabaaaaa : SqPack.T5.Geo12.S10f53ace067eac49.fees.valid (7/32768) (15/65536) r5abbbbabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10f53ace067eac49.valid
theorem cents5abbbbabaabaaaaa : SqPack.T5.Geo12.S10f53ace067eac49.fees.pass 5 14 (select hg5abbbbabaabaaaaa hw) (select vg5abbbbabaabaaaaa vw) = true := by decide +kernel
theorem g5abbbbabaabaaaaa : At table 5 14 (7/32768) (15/65536) r5abbbbabaabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaabaaaaa hg5abbbbabaabaaaaa vg5abbbbabaabaaaaa cents5abbbbabaabaaaaa
noncomputable def r5abbbbabaabaaaab : Panel := {r5abbbbabaabaaaa with yl := r5abbbbabaabaaaa.yl.mid r5abbbbabaabaaaa.yr}
noncomputable def r5abbbbabaabaaaaba : Panel := {r5abbbbabaabaaaab with yr := r5abbbbabaabaaaab.yl.mid r5abbbbabaabaaaab.yr}
noncomputable def hg5abbbbabaabaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaabaaaaba : SqPack.T5.Geo12.S94ed7595f3b2c7a6.fees.valid (7/32768) (15/65536) r5abbbbabaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94ed7595f3b2c7a6.valid
theorem cents5abbbbabaabaaaaba : SqPack.T5.Geo12.S94ed7595f3b2c7a6.fees.pass 5 14 (select hg5abbbbabaabaaaaba hw) (select vg5abbbbabaabaaaaba vw) = true := by decide +kernel
theorem g5abbbbabaabaaaaba : At table 5 14 (7/32768) (15/65536) r5abbbbabaabaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaabaaaaba hg5abbbbabaabaaaaba vg5abbbbabaabaaaaba cents5abbbbabaabaaaaba
noncomputable def r5abbbbabaabaaaabb : Panel := {r5abbbbabaabaaaab with yl := r5abbbbabaabaaaab.yl.mid r5abbbbabaabaaaab.yr}
noncomputable def r5abbbbabaabaaaabba : Panel := {r5abbbbabaabaaaabb with yr := r5abbbbabaabaaaabb.yl.mid r5abbbbabaabaaaabb.yr}
noncomputable def r5abbbbabaabaaaabbaa : Panel := {r5abbbbabaabaaaabba with yr := r5abbbbabaabaaaabba.yl.mid r5abbbbabaabaaaabba.yr}
noncomputable def hg5abbbbabaabaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaabaaaabbaa : SqPack.T5.Geo12.S4b1d13c8ff519922.fees.valid (7/32768) (15/65536) r5abbbbabaabaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b1d13c8ff519922.valid
theorem cents5abbbbabaabaaaabbaa : SqPack.T5.Geo12.S4b1d13c8ff519922.fees.pass 5 14 (select hg5abbbbabaabaaaabbaa hw) (select vg5abbbbabaabaaaabbaa vw) = true := by decide +kernel
theorem g5abbbbabaabaaaabbaa : At table 5 14 (7/32768) (15/65536) r5abbbbabaabaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaabaaaabbaa hg5abbbbabaabaaaabbaa vg5abbbbabaabaaaabbaa cents5abbbbabaabaaaabbaa
noncomputable def r5abbbbabaabaaaabbab : Panel := {r5abbbbabaabaaaabba with yl := r5abbbbabaabaaaabba.yl.mid r5abbbbabaabaaaabba.yr}
noncomputable def r5abbbbabaabaaaabbaba : Panel := {r5abbbbabaabaaaabbab with xr := r5abbbbabaabaaaabbab.xl.mid r5abbbbabaabaaaabbab.xr}
noncomputable def r5abbbbabaabaaaabbabaa : Panel := {r5abbbbabaabaaaabbaba with xr := r5abbbbabaabaaaabbaba.xl.mid r5abbbbabaabaaaabbaba.xr}
noncomputable def hg5abbbbabaabaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaabaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaabaaaabbabaa : SqPack.T5.Geo12.Sa713457c3e1d37ce.fees.valid (7/32768) (15/65536) r5abbbbabaabaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa713457c3e1d37ce.valid
theorem cents5abbbbabaabaaaabbabaa : SqPack.T5.Geo12.Sa713457c3e1d37ce.fees.pass 5 14 (select hg5abbbbabaabaaaabbabaa hw) (select vg5abbbbabaabaaaabbabaa vw) = true := by decide +kernel
theorem g5abbbbabaabaaaabbabaa : At table 5 14 (7/32768) (15/65536) r5abbbbabaabaaaabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaabaaaabbabaa hg5abbbbabaabaaaabbabaa vg5abbbbabaabaaaabbabaa cents5abbbbabaabaaaabbabaa
noncomputable def r5abbbbabaabaaaabbabab : Panel := {r5abbbbabaabaaaabbaba with xl := r5abbbbabaabaaaabbaba.xl.mid r5abbbbabaabaaaabbaba.xr}
noncomputable def hg5abbbbabaabaaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaabaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaabaaaabbabab : SqPack.T5.Geo12.S47230aefdcc35606.fees.valid (7/32768) (15/65536) r5abbbbabaabaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47230aefdcc35606.valid
theorem cents5abbbbabaabaaaabbabab : SqPack.T5.Geo12.S47230aefdcc35606.fees.pass 5 14 (select hg5abbbbabaabaaaabbabab hw) (select vg5abbbbabaabaaaabbabab vw) = true := by decide +kernel
theorem g5abbbbabaabaaaabbabab : At table 5 14 (7/32768) (15/65536) r5abbbbabaabaaaabbabab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaabaaaabbabab hg5abbbbabaabaaaabbabab vg5abbbbabaabaaaabbabab cents5abbbbabaabaaaabbabab
theorem g5abbbbabaabaaaabbaba : At table 5 14 (7/32768) (15/65536) r5abbbbabaabaaaabbaba := cutX (region := r5abbbbabaabaaaabbaba) g5abbbbabaabaaaabbabaa g5abbbbabaabaaaabbabab
noncomputable def r5abbbbabaabaaaabbabb : Panel := {r5abbbbabaabaaaabbab with xl := r5abbbbabaabaaaabbab.xl.mid r5abbbbabaabaaaabbab.xr}
noncomputable def hg5abbbbabaabaaaabbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaabaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaabaaaabbabb : SqPack.T5.Geo12.Sef904ec202a0582f.fees.valid (7/32768) (15/65536) r5abbbbabaabaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef904ec202a0582f.valid
theorem cents5abbbbabaabaaaabbabb : SqPack.T5.Geo12.Sef904ec202a0582f.fees.pass 5 14 (select hg5abbbbabaabaaaabbabb hw) (select vg5abbbbabaabaaaabbabb vw) = true := by decide +kernel
theorem g5abbbbabaabaaaabbabb : At table 5 14 (7/32768) (15/65536) r5abbbbabaabaaaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaabaaaabbabb hg5abbbbabaabaaaabbabb vg5abbbbabaabaaaabbabb cents5abbbbabaabaaaabbabb
theorem g5abbbbabaabaaaabbab : At table 5 14 (7/32768) (15/65536) r5abbbbabaabaaaabbab := cutX (region := r5abbbbabaabaaaabbab) g5abbbbabaabaaaabbaba g5abbbbabaabaaaabbabb
theorem g5abbbbabaabaaaabba : At table 5 14 (7/32768) (15/65536) r5abbbbabaabaaaabba := cutY (region := r5abbbbabaabaaaabba) g5abbbbabaabaaaabbaa g5abbbbabaabaaaabbab
noncomputable def r5abbbbabaabaaaabbb : Panel := {r5abbbbabaabaaaabb with yl := r5abbbbabaabaaaabb.yl.mid r5abbbbabaabaaaabb.yr}
noncomputable def r5abbbbabaabaaaabbba : Panel := {r5abbbbabaabaaaabbb with xr := r5abbbbabaabaaaabbb.xl.mid r5abbbbabaabaaaabbb.xr}
noncomputable def hg5abbbbabaabaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaabaaaabbba : SqPack.T5.Geo12.S1bc02d66af89d3a1.fees.valid (7/32768) (15/65536) r5abbbbabaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1bc02d66af89d3a1.valid
theorem cents5abbbbabaabaaaabbba : SqPack.T5.Geo12.S1bc02d66af89d3a1.fees.pass 5 14 (select hg5abbbbabaabaaaabbba hw) (select vg5abbbbabaabaaaabbba vw) = true := by decide +kernel
theorem g5abbbbabaabaaaabbba : At table 5 14 (7/32768) (15/65536) r5abbbbabaabaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaabaaaabbba hg5abbbbabaabaaaabbba vg5abbbbabaabaaaabbba cents5abbbbabaabaaaabbba
noncomputable def r5abbbbabaabaaaabbbb : Panel := {r5abbbbabaabaaaabbb with xl := r5abbbbabaabaaaabbb.xl.mid r5abbbbabaabaaaabbb.xr}
noncomputable def r5abbbbabaabaaaabbbba : Panel := {r5abbbbabaabaaaabbbb with yr := r5abbbbabaabaaaabbbb.yl.mid r5abbbbabaabaaaabbbb.yr}
noncomputable def hg5abbbbabaabaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaabaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaabaaaabbbba : SqPack.T5.Geo12.S3b05a403bc6b6739.fees.valid (7/32768) (15/65536) r5abbbbabaabaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b05a403bc6b6739.valid
theorem cents5abbbbabaabaaaabbbba : SqPack.T5.Geo12.S3b05a403bc6b6739.fees.pass 5 14 (select hg5abbbbabaabaaaabbbba hw) (select vg5abbbbabaabaaaabbbba vw) = true := by decide +kernel
theorem g5abbbbabaabaaaabbbba : At table 5 14 (7/32768) (15/65536) r5abbbbabaabaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaabaaaabbbba hg5abbbbabaabaaaabbbba vg5abbbbabaabaaaabbbba cents5abbbbabaabaaaabbbba
noncomputable def r5abbbbabaabaaaabbbbb : Panel := {r5abbbbabaabaaaabbbb with yl := r5abbbbabaabaaaabbbb.yl.mid r5abbbbabaabaaaabbbb.yr}
noncomputable def r5abbbbabaabaaaabbbbba : Panel := {r5abbbbabaabaaaabbbbb with xr := r5abbbbabaabaaaabbbbb.xl.mid r5abbbbabaabaaaabbbbb.xr}
noncomputable def hg5abbbbabaabaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaabaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaabaaaabbbbba : SqPack.T5.Geo12.S0b05adab9f2cb004.fees.valid (7/32768) (15/65536) r5abbbbabaabaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b05adab9f2cb004.valid
theorem cents5abbbbabaabaaaabbbbba : SqPack.T5.Geo12.S0b05adab9f2cb004.fees.pass 5 14 (select hg5abbbbabaabaaaabbbbba hw) (select vg5abbbbabaabaaaabbbbba vw) = true := by decide +kernel
theorem g5abbbbabaabaaaabbbbba : At table 5 14 (7/32768) (15/65536) r5abbbbabaabaaaabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaabaaaabbbbba hg5abbbbabaabaaaabbbbba vg5abbbbabaabaaaabbbbba cents5abbbbabaabaaaabbbbba
noncomputable def r5abbbbabaabaaaabbbbbb : Panel := {r5abbbbabaabaaaabbbbb with xl := r5abbbbabaabaaaabbbbb.xl.mid r5abbbbabaabaaaabbbbb.xr}
noncomputable def hg5abbbbabaabaaaabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaabaaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaabaaaabbbbbb : SqPack.T5.Geo12.Sc841a8e156045e48.fees.valid (7/32768) (15/65536) r5abbbbabaabaaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc841a8e156045e48.valid
theorem cents5abbbbabaabaaaabbbbbb : SqPack.T5.Geo12.Sc841a8e156045e48.fees.pass 5 14 (select hg5abbbbabaabaaaabbbbbb hw) (select vg5abbbbabaabaaaabbbbbb vw) = true := by decide +kernel
theorem g5abbbbabaabaaaabbbbbb : At table 5 14 (7/32768) (15/65536) r5abbbbabaabaaaabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaabaaaabbbbbb hg5abbbbabaabaaaabbbbbb vg5abbbbabaabaaaabbbbbb cents5abbbbabaabaaaabbbbbb
theorem g5abbbbabaabaaaabbbbb : At table 5 14 (7/32768) (15/65536) r5abbbbabaabaaaabbbbb := cutX (region := r5abbbbabaabaaaabbbbb) g5abbbbabaabaaaabbbbba g5abbbbabaabaaaabbbbbb
theorem g5abbbbabaabaaaabbbb : At table 5 14 (7/32768) (15/65536) r5abbbbabaabaaaabbbb := cutY (region := r5abbbbabaabaaaabbbb) g5abbbbabaabaaaabbbba g5abbbbabaabaaaabbbbb
theorem g5abbbbabaabaaaabbb : At table 5 14 (7/32768) (15/65536) r5abbbbabaabaaaabbb := cutX (region := r5abbbbabaabaaaabbb) g5abbbbabaabaaaabbba g5abbbbabaabaaaabbbb
theorem g5abbbbabaabaaaabb : At table 5 14 (7/32768) (15/65536) r5abbbbabaabaaaabb := cutY (region := r5abbbbabaabaaaabb) g5abbbbabaabaaaabba g5abbbbabaabaaaabbb
theorem g5abbbbabaabaaaab : At table 5 14 (7/32768) (15/65536) r5abbbbabaabaaaab := cutY (region := r5abbbbabaabaaaab) g5abbbbabaabaaaaba g5abbbbabaabaaaabb
theorem g5abbbbabaabaaaa : At table 5 14 (7/32768) (15/65536) r5abbbbabaabaaaa := cutY (region := r5abbbbabaabaaaa) g5abbbbabaabaaaaa g5abbbbabaabaaaab
noncomputable def r5abbbbabaabaaab : Panel := {r5abbbbabaabaaa with yl := r5abbbbabaabaaa.yl.mid r5abbbbabaabaaa.yr}
noncomputable def hg5abbbbabaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaabaaab : SqPack.T5.Geo12.S9dc17d6bb6d98dac.fees.valid (7/32768) (15/65536) r5abbbbabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9dc17d6bb6d98dac.valid
theorem cents5abbbbabaabaaab : SqPack.T5.Geo12.S9dc17d6bb6d98dac.fees.pass 5 14 (select hg5abbbbabaabaaab hw) (select vg5abbbbabaabaaab vw) = true := by decide +kernel
theorem g5abbbbabaabaaab : At table 5 14 (7/32768) (15/65536) r5abbbbabaabaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaabaaab hg5abbbbabaabaaab vg5abbbbabaabaaab cents5abbbbabaabaaab
theorem g5abbbbabaabaaa : At table 5 14 (7/32768) (15/65536) r5abbbbabaabaaa := cutY (region := r5abbbbabaabaaa) g5abbbbabaabaaaa g5abbbbabaabaaab
noncomputable def r5abbbbabaabaab : Panel := {r5abbbbabaabaa with xl := r5abbbbabaabaa.xl.mid r5abbbbabaabaa.xr}
noncomputable def r5abbbbabaabaaba : Panel := {r5abbbbabaabaab with yr := r5abbbbabaabaab.yl.mid r5abbbbabaabaab.yr}
noncomputable def hg5abbbbabaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaabaaba : SqPack.T5.Geo12.Sbb8695663c7f9bad.fees.valid (7/32768) (15/65536) r5abbbbabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb8695663c7f9bad.valid
theorem cents5abbbbabaabaaba : SqPack.T5.Geo12.Sbb8695663c7f9bad.fees.pass 5 14 (select hg5abbbbabaabaaba hw) (select vg5abbbbabaabaaba vw) = true := by decide +kernel
theorem g5abbbbabaabaaba : At table 5 14 (7/32768) (15/65536) r5abbbbabaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaabaaba hg5abbbbabaabaaba vg5abbbbabaabaaba cents5abbbbabaabaaba
noncomputable def r5abbbbabaabaabb : Panel := {r5abbbbabaabaab with yl := r5abbbbabaabaab.yl.mid r5abbbbabaabaab.yr}
noncomputable def r5abbbbabaabaabba : Panel := {r5abbbbabaabaabb with yr := r5abbbbabaabaabb.yl.mid r5abbbbabaabaabb.yr}
noncomputable def r5abbbbabaabaabbaa : Panel := {r5abbbbabaabaabba with yr := r5abbbbabaabaabba.yl.mid r5abbbbabaabaabba.yr}
noncomputable def r5abbbbabaabaabbaaa : Panel := {r5abbbbabaabaabbaa with yr := r5abbbbabaabaabbaa.yl.mid r5abbbbabaabaabbaa.yr}
noncomputable def r5abbbbabaabaabbaaaa : Panel := {r5abbbbabaabaabbaaa with xr := r5abbbbabaabaabbaaa.xl.mid r5abbbbabaabaabbaaa.xr}
noncomputable def r5abbbbabaabaabbaaaaa : Panel := {r5abbbbabaabaabbaaaa with yr := r5abbbbabaabaabbaaaa.yl.mid r5abbbbabaabaabbaaaa.yr}
noncomputable def r5abbbbabaabaabbaaaaaa : Panel := {r5abbbbabaabaabbaaaaa with xr := r5abbbbabaabaabbaaaaa.xl.mid r5abbbbabaabaabbaaaaa.xr}
noncomputable def hg5abbbbabaabaabbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaabaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaabaabbaaaaaa : SqPack.T5.Geo12.S0ec81a36fe52334f.fees.valid (7/32768) (15/65536) r5abbbbabaabaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ec81a36fe52334f.valid
theorem cents5abbbbabaabaabbaaaaaa : SqPack.T5.Geo12.S0ec81a36fe52334f.fees.pass 5 14 (select hg5abbbbabaabaabbaaaaaa hw) (select vg5abbbbabaabaabbaaaaaa vw) = true := by decide +kernel
theorem g5abbbbabaabaabbaaaaaa : At table 5 14 (7/32768) (15/65536) r5abbbbabaabaabbaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaabaabbaaaaaa hg5abbbbabaabaabbaaaaaa vg5abbbbabaabaabbaaaaaa cents5abbbbabaabaabbaaaaaa
noncomputable def r5abbbbabaabaabbaaaaab : Panel := {r5abbbbabaabaabbaaaaa with xl := r5abbbbabaabaabbaaaaa.xl.mid r5abbbbabaabaabbaaaaa.xr}
noncomputable def hg5abbbbabaabaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaabaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaabaabbaaaaab : SqPack.T5.Geo12.Sedffc6aa949e557d.fees.valid (7/32768) (15/65536) r5abbbbabaabaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sedffc6aa949e557d.valid
theorem cents5abbbbabaabaabbaaaaab : SqPack.T5.Geo12.Sedffc6aa949e557d.fees.pass 5 14 (select hg5abbbbabaabaabbaaaaab hw) (select vg5abbbbabaabaabbaaaaab vw) = true := by decide +kernel
theorem g5abbbbabaabaabbaaaaab : At table 5 14 (7/32768) (15/65536) r5abbbbabaabaabbaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaabaabbaaaaab hg5abbbbabaabaabbaaaaab vg5abbbbabaabaabbaaaaab cents5abbbbabaabaabbaaaaab
theorem g5abbbbabaabaabbaaaaa : At table 5 14 (7/32768) (15/65536) r5abbbbabaabaabbaaaaa := cutX (region := r5abbbbabaabaabbaaaaa) g5abbbbabaabaabbaaaaaa g5abbbbabaabaabbaaaaab
noncomputable def r5abbbbabaabaabbaaaab : Panel := {r5abbbbabaabaabbaaaa with yl := r5abbbbabaabaabbaaaa.yl.mid r5abbbbabaabaabbaaaa.yr}
noncomputable def hg5abbbbabaabaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaabaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaabaabbaaaab : SqPack.T5.Geo12.Sa4ddf7b5dbb84148.fees.valid (7/32768) (15/65536) r5abbbbabaabaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4ddf7b5dbb84148.valid
theorem cents5abbbbabaabaabbaaaab : SqPack.T5.Geo12.Sa4ddf7b5dbb84148.fees.pass 5 14 (select hg5abbbbabaabaabbaaaab hw) (select vg5abbbbabaabaabbaaaab vw) = true := by decide +kernel
theorem g5abbbbabaabaabbaaaab : At table 5 14 (7/32768) (15/65536) r5abbbbabaabaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaabaabbaaaab hg5abbbbabaabaabbaaaab vg5abbbbabaabaabbaaaab cents5abbbbabaabaabbaaaab
theorem g5abbbbabaabaabbaaaa : At table 5 14 (7/32768) (15/65536) r5abbbbabaabaabbaaaa := cutY (region := r5abbbbabaabaabbaaaa) g5abbbbabaabaabbaaaaa g5abbbbabaabaabbaaaab
noncomputable def r5abbbbabaabaabbaaab : Panel := {r5abbbbabaabaabbaaa with xl := r5abbbbabaabaabbaaa.xl.mid r5abbbbabaabaabbaaa.xr}
noncomputable def hg5abbbbabaabaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaabaabbaaab : SqPack.T5.Geo12.S82f81b5a5a0933b7.fees.valid (7/32768) (15/65536) r5abbbbabaabaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82f81b5a5a0933b7.valid
theorem cents5abbbbabaabaabbaaab : SqPack.T5.Geo12.S82f81b5a5a0933b7.fees.pass 5 14 (select hg5abbbbabaabaabbaaab hw) (select vg5abbbbabaabaabbaaab vw) = true := by decide +kernel
theorem g5abbbbabaabaabbaaab : At table 5 14 (7/32768) (15/65536) r5abbbbabaabaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaabaabbaaab hg5abbbbabaabaabbaaab vg5abbbbabaabaabbaaab cents5abbbbabaabaabbaaab
theorem g5abbbbabaabaabbaaa : At table 5 14 (7/32768) (15/65536) r5abbbbabaabaabbaaa := cutX (region := r5abbbbabaabaabbaaa) g5abbbbabaabaabbaaaa g5abbbbabaabaabbaaab
noncomputable def r5abbbbabaabaabbaab : Panel := {r5abbbbabaabaabbaa with yl := r5abbbbabaabaabbaa.yl.mid r5abbbbabaabaabbaa.yr}
noncomputable def r5abbbbabaabaabbaaba : Panel := {r5abbbbabaabaabbaab with xr := r5abbbbabaabaabbaab.xl.mid r5abbbbabaabaabbaab.xr}
noncomputable def hg5abbbbabaabaabbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaabaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaabaabbaaba : SqPack.T5.Geo12.S8909dd5ccff66370.fees.valid (7/32768) (15/65536) r5abbbbabaabaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8909dd5ccff66370.valid
theorem cents5abbbbabaabaabbaaba : SqPack.T5.Geo12.S8909dd5ccff66370.fees.pass 5 14 (select hg5abbbbabaabaabbaaba hw) (select vg5abbbbabaabaabbaaba vw) = true := by decide +kernel
theorem g5abbbbabaabaabbaaba : At table 5 14 (7/32768) (15/65536) r5abbbbabaabaabbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaabaabbaaba hg5abbbbabaabaabbaaba vg5abbbbabaabaabbaaba cents5abbbbabaabaabbaaba
noncomputable def r5abbbbabaabaabbaabb : Panel := {r5abbbbabaabaabbaab with xl := r5abbbbabaabaabbaab.xl.mid r5abbbbabaabaabbaab.xr}
noncomputable def r5abbbbabaabaabbaabba : Panel := {r5abbbbabaabaabbaabb with yr := r5abbbbabaabaabbaabb.yl.mid r5abbbbabaabaabbaabb.yr}
noncomputable def r5abbbbabaabaabbaabbaa : Panel := {r5abbbbabaabaabbaabba with xr := r5abbbbabaabaabbaabba.xl.mid r5abbbbabaabaabbaabba.xr}
noncomputable def hg5abbbbabaabaabbaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaabaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaabaabbaabbaa : SqPack.T5.Geo12.Scb086abc1278adf4.fees.valid (7/32768) (15/65536) r5abbbbabaabaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb086abc1278adf4.valid
theorem cents5abbbbabaabaabbaabbaa : SqPack.T5.Geo12.Scb086abc1278adf4.fees.pass 5 14 (select hg5abbbbabaabaabbaabbaa hw) (select vg5abbbbabaabaabbaabbaa vw) = true := by decide +kernel
theorem g5abbbbabaabaabbaabbaa : At table 5 14 (7/32768) (15/65536) r5abbbbabaabaabbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaabaabbaabbaa hg5abbbbabaabaabbaabbaa vg5abbbbabaabaabbaabbaa cents5abbbbabaabaabbaabbaa
noncomputable def r5abbbbabaabaabbaabbab : Panel := {r5abbbbabaabaabbaabba with xl := r5abbbbabaabaabbaabba.xl.mid r5abbbbabaabaabbaabba.xr}
noncomputable def hg5abbbbabaabaabbaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaabaabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaabaabbaabbab : SqPack.T5.Geo12.S9202e31a0c73edc4.fees.valid (7/32768) (15/65536) r5abbbbabaabaabbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9202e31a0c73edc4.valid
theorem cents5abbbbabaabaabbaabbab : SqPack.T5.Geo12.S9202e31a0c73edc4.fees.pass 5 14 (select hg5abbbbabaabaabbaabbab hw) (select vg5abbbbabaabaabbaabbab vw) = true := by decide +kernel
theorem g5abbbbabaabaabbaabbab : At table 5 14 (7/32768) (15/65536) r5abbbbabaabaabbaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaabaabbaabbab hg5abbbbabaabaabbaabbab vg5abbbbabaabaabbaabbab cents5abbbbabaabaabbaabbab
theorem g5abbbbabaabaabbaabba : At table 5 14 (7/32768) (15/65536) r5abbbbabaabaabbaabba := cutX (region := r5abbbbabaabaabbaabba) g5abbbbabaabaabbaabbaa g5abbbbabaabaabbaabbab
noncomputable def r5abbbbabaabaabbaabbb : Panel := {r5abbbbabaabaabbaabb with yl := r5abbbbabaabaabbaabb.yl.mid r5abbbbabaabaabbaabb.yr}
noncomputable def hg5abbbbabaabaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaabaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaabaabbaabbb : SqPack.T5.Geo12.S9250bb1fc62d489b.fees.valid (7/32768) (15/65536) r5abbbbabaabaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9250bb1fc62d489b.valid
theorem cents5abbbbabaabaabbaabbb : SqPack.T5.Geo12.S9250bb1fc62d489b.fees.pass 5 14 (select hg5abbbbabaabaabbaabbb hw) (select vg5abbbbabaabaabbaabbb vw) = true := by decide +kernel
theorem g5abbbbabaabaabbaabbb : At table 5 14 (7/32768) (15/65536) r5abbbbabaabaabbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaabaabbaabbb hg5abbbbabaabaabbaabbb vg5abbbbabaabaabbaabbb cents5abbbbabaabaabbaabbb
theorem g5abbbbabaabaabbaabb : At table 5 14 (7/32768) (15/65536) r5abbbbabaabaabbaabb := cutY (region := r5abbbbabaabaabbaabb) g5abbbbabaabaabbaabba g5abbbbabaabaabbaabbb
theorem g5abbbbabaabaabbaab : At table 5 14 (7/32768) (15/65536) r5abbbbabaabaabbaab := cutX (region := r5abbbbabaabaabbaab) g5abbbbabaabaabbaaba g5abbbbabaabaabbaabb
theorem g5abbbbabaabaabbaa : At table 5 14 (7/32768) (15/65536) r5abbbbabaabaabbaa := cutY (region := r5abbbbabaabaabbaa) g5abbbbabaabaabbaaa g5abbbbabaabaabbaab
noncomputable def r5abbbbabaabaabbab : Panel := {r5abbbbabaabaabba with yl := r5abbbbabaabaabba.yl.mid r5abbbbabaabaabba.yr}
noncomputable def hg5abbbbabaabaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaabaabbab : SqPack.T5.Geo12.S91ba476ea12d5fbe.fees.valid (7/32768) (15/65536) r5abbbbabaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91ba476ea12d5fbe.valid
theorem cents5abbbbabaabaabbab : SqPack.T5.Geo12.S91ba476ea12d5fbe.fees.pass 5 14 (select hg5abbbbabaabaabbab hw) (select vg5abbbbabaabaabbab vw) = true := by decide +kernel
theorem g5abbbbabaabaabbab : At table 5 14 (7/32768) (15/65536) r5abbbbabaabaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaabaabbab hg5abbbbabaabaabbab vg5abbbbabaabaabbab cents5abbbbabaabaabbab
theorem g5abbbbabaabaabba : At table 5 14 (7/32768) (15/65536) r5abbbbabaabaabba := cutY (region := r5abbbbabaabaabba) g5abbbbabaabaabbaa g5abbbbabaabaabbab
noncomputable def r5abbbbabaabaabbb : Panel := {r5abbbbabaabaabb with yl := r5abbbbabaabaabb.yl.mid r5abbbbabaabaabb.yr}
noncomputable def hg5abbbbabaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaabaabbb : SqPack.T5.Geo12.S558e7c439b8d01a0.fees.valid (7/32768) (15/65536) r5abbbbabaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S558e7c439b8d01a0.valid
theorem cents5abbbbabaabaabbb : SqPack.T5.Geo12.S558e7c439b8d01a0.fees.pass 5 14 (select hg5abbbbabaabaabbb hw) (select vg5abbbbabaabaabbb vw) = true := by decide +kernel
theorem g5abbbbabaabaabbb : At table 5 14 (7/32768) (15/65536) r5abbbbabaabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaabaabbb hg5abbbbabaabaabbb vg5abbbbabaabaabbb cents5abbbbabaabaabbb
theorem g5abbbbabaabaabb : At table 5 14 (7/32768) (15/65536) r5abbbbabaabaabb := cutY (region := r5abbbbabaabaabb) g5abbbbabaabaabba g5abbbbabaabaabbb
theorem g5abbbbabaabaab : At table 5 14 (7/32768) (15/65536) r5abbbbabaabaab := cutY (region := r5abbbbabaabaab) g5abbbbabaabaaba g5abbbbabaabaabb
theorem g5abbbbabaabaa : At table 5 14 (7/32768) (15/65536) r5abbbbabaabaa := cutX (region := r5abbbbabaabaa) g5abbbbabaabaaa g5abbbbabaabaab
noncomputable def r5abbbbabaabab : Panel := {r5abbbbabaaba with yl := r5abbbbabaaba.yl.mid r5abbbbabaaba.yr}
noncomputable def hg5abbbbabaabab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaabab : SqPack.T5.Geo12.S7d2d0bc3c7ab5897.fees.valid (7/32768) (15/65536) r5abbbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d2d0bc3c7ab5897.valid
theorem cents5abbbbabaabab : SqPack.T5.Geo12.S7d2d0bc3c7ab5897.fees.pass 5 14 (select hg5abbbbabaabab hw) (select vg5abbbbabaabab vw) = true := by decide +kernel
theorem g5abbbbabaabab : At table 5 14 (7/32768) (15/65536) r5abbbbabaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaabab hg5abbbbabaabab vg5abbbbabaabab cents5abbbbabaabab
theorem g5abbbbabaaba : At table 5 14 (7/32768) (15/65536) r5abbbbabaaba := cutY (region := r5abbbbabaaba) g5abbbbabaabaa g5abbbbabaabab
noncomputable def r5abbbbabaabb : Panel := {r5abbbbabaab with xl := r5abbbbabaab.xl.mid r5abbbbabaab.xr}
noncomputable def r5abbbbabaabba : Panel := {r5abbbbabaabb with yr := r5abbbbabaabb.yl.mid r5abbbbabaabb.yr}
noncomputable def r5abbbbabaabbaa : Panel := {r5abbbbabaabba with xr := r5abbbbabaabba.xl.mid r5abbbbabaabba.xr}
noncomputable def r5abbbbabaabbaaa : Panel := {r5abbbbabaabbaa with yr := r5abbbbabaabbaa.yl.mid r5abbbbabaabbaa.yr}
noncomputable def hg5abbbbabaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaabbaaa : SqPack.T5.Geo12.S64510dce3e03729e.fees.valid (7/32768) (15/65536) r5abbbbabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64510dce3e03729e.valid
theorem cents5abbbbabaabbaaa : SqPack.T5.Geo12.S64510dce3e03729e.fees.pass 5 14 (select hg5abbbbabaabbaaa hw) (select vg5abbbbabaabbaaa vw) = true := by decide +kernel
theorem g5abbbbabaabbaaa : At table 5 14 (7/32768) (15/65536) r5abbbbabaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaabbaaa hg5abbbbabaabbaaa vg5abbbbabaabbaaa cents5abbbbabaabbaaa
noncomputable def r5abbbbabaabbaab : Panel := {r5abbbbabaabbaa with yl := r5abbbbabaabbaa.yl.mid r5abbbbabaabbaa.yr}
noncomputable def r5abbbbabaabbaaba : Panel := {r5abbbbabaabbaab with yr := r5abbbbabaabbaab.yl.mid r5abbbbabaabbaab.yr}
noncomputable def r5abbbbabaabbaabaa : Panel := {r5abbbbabaabbaaba with yr := r5abbbbabaabbaaba.yl.mid r5abbbbabaabbaaba.yr}
noncomputable def hg5abbbbabaabbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaabbaabaa : SqPack.T5.Geo12.Sccaea3c3e73b3148.fees.valid (7/32768) (15/65536) r5abbbbabaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sccaea3c3e73b3148.valid
theorem cents5abbbbabaabbaabaa : SqPack.T5.Geo12.Sccaea3c3e73b3148.fees.pass 5 14 (select hg5abbbbabaabbaabaa hw) (select vg5abbbbabaabbaabaa vw) = true := by decide +kernel
theorem g5abbbbabaabbaabaa : At table 5 14 (7/32768) (15/65536) r5abbbbabaabbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaabbaabaa hg5abbbbabaabbaabaa vg5abbbbabaabbaabaa cents5abbbbabaabbaabaa
noncomputable def r5abbbbabaabbaabab : Panel := {r5abbbbabaabbaaba with yl := r5abbbbabaabbaaba.yl.mid r5abbbbabaabbaaba.yr}
noncomputable def r5abbbbabaabbaababa : Panel := {r5abbbbabaabbaabab with yr := r5abbbbabaabbaabab.yl.mid r5abbbbabaabbaabab.yr}
noncomputable def r5abbbbabaabbaababaa : Panel := {r5abbbbabaabbaababa with xr := r5abbbbabaabbaababa.xl.mid r5abbbbabaabbaababa.xr}
noncomputable def hg5abbbbabaabbaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaabbaababaa : SqPack.T5.Geo12.S7377807ca12ee9b9.fees.valid (7/32768) (15/65536) r5abbbbabaabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7377807ca12ee9b9.valid
theorem cents5abbbbabaabbaababaa : SqPack.T5.Geo12.S7377807ca12ee9b9.fees.pass 5 14 (select hg5abbbbabaabbaababaa hw) (select vg5abbbbabaabbaababaa vw) = true := by decide +kernel
theorem g5abbbbabaabbaababaa : At table 5 14 (7/32768) (15/65536) r5abbbbabaabbaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaabbaababaa hg5abbbbabaabbaababaa vg5abbbbabaabbaababaa cents5abbbbabaabbaababaa
noncomputable def r5abbbbabaabbaababab : Panel := {r5abbbbabaabbaababa with xl := r5abbbbabaabbaababa.xl.mid r5abbbbabaabbaababa.xr}
noncomputable def r5abbbbabaabbaabababa : Panel := {r5abbbbabaabbaababab with yr := r5abbbbabaabbaababab.yl.mid r5abbbbabaabbaababab.yr}
noncomputable def hg5abbbbabaabbaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaabbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaabbaabababa : SqPack.T5.Geo12.Sa3a11124d450fb1c.fees.valid (7/32768) (15/65536) r5abbbbabaabbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3a11124d450fb1c.valid
theorem cents5abbbbabaabbaabababa : SqPack.T5.Geo12.Sa3a11124d450fb1c.fees.pass 5 14 (select hg5abbbbabaabbaabababa hw) (select vg5abbbbabaabbaabababa vw) = true := by decide +kernel
theorem g5abbbbabaabbaabababa : At table 5 14 (7/32768) (15/65536) r5abbbbabaabbaabababa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaabbaabababa hg5abbbbabaabbaabababa vg5abbbbabaabbaabababa cents5abbbbabaabbaabababa
noncomputable def r5abbbbabaabbaabababb : Panel := {r5abbbbabaabbaababab with yl := r5abbbbabaabbaababab.yl.mid r5abbbbabaabbaababab.yr}
noncomputable def r5abbbbabaabbaabababba : Panel := {r5abbbbabaabbaabababb with yr := r5abbbbabaabbaabababb.yl.mid r5abbbbabaabbaabababb.yr}
noncomputable def hg5abbbbabaabbaabababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaabbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaabbaabababba : SqPack.T5.Geo12.S82a96a027cd83cb9.fees.valid (7/32768) (15/65536) r5abbbbabaabbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82a96a027cd83cb9.valid
theorem cents5abbbbabaabbaabababba : SqPack.T5.Geo12.S82a96a027cd83cb9.fees.pass 5 14 (select hg5abbbbabaabbaabababba hw) (select vg5abbbbabaabbaabababba vw) = true := by decide +kernel
theorem g5abbbbabaabbaabababba : At table 5 14 (7/32768) (15/65536) r5abbbbabaabbaabababba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaabbaabababba hg5abbbbabaabbaabababba vg5abbbbabaabbaabababba cents5abbbbabaabbaabababba
noncomputable def r5abbbbabaabbaabababbb : Panel := {r5abbbbabaabbaabababb with yl := r5abbbbabaabbaabababb.yl.mid r5abbbbabaabbaabababb.yr}
noncomputable def hg5abbbbabaabbaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaabbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaabbaabababbb : SqPack.T5.Geo12.Se2b830475d81d665.fees.valid (7/32768) (15/65536) r5abbbbabaabbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2b830475d81d665.valid
theorem cents5abbbbabaabbaabababbb : SqPack.T5.Geo12.Se2b830475d81d665.fees.pass 5 14 (select hg5abbbbabaabbaabababbb hw) (select vg5abbbbabaabbaabababbb vw) = true := by decide +kernel
theorem g5abbbbabaabbaabababbb : At table 5 14 (7/32768) (15/65536) r5abbbbabaabbaabababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaabbaabababbb hg5abbbbabaabbaabababbb vg5abbbbabaabbaabababbb cents5abbbbabaabbaabababbb
theorem g5abbbbabaabbaabababb : At table 5 14 (7/32768) (15/65536) r5abbbbabaabbaabababb := cutY (region := r5abbbbabaabbaabababb) g5abbbbabaabbaabababba g5abbbbabaabbaabababbb
theorem g5abbbbabaabbaababab : At table 5 14 (7/32768) (15/65536) r5abbbbabaabbaababab := cutY (region := r5abbbbabaabbaababab) g5abbbbabaabbaabababa g5abbbbabaabbaabababb
theorem g5abbbbabaabbaababa : At table 5 14 (7/32768) (15/65536) r5abbbbabaabbaababa := cutX (region := r5abbbbabaabbaababa) g5abbbbabaabbaababaa g5abbbbabaabbaababab
noncomputable def r5abbbbabaabbaababb : Panel := {r5abbbbabaabbaabab with yl := r5abbbbabaabbaabab.yl.mid r5abbbbabaabbaabab.yr}
noncomputable def hg5abbbbabaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaabbaababb : SqPack.T5.Geo12.S0a5055952fbde59d.fees.valid (7/32768) (15/65536) r5abbbbabaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a5055952fbde59d.valid
theorem cents5abbbbabaabbaababb : SqPack.T5.Geo12.S0a5055952fbde59d.fees.pass 5 14 (select hg5abbbbabaabbaababb hw) (select vg5abbbbabaabbaababb vw) = true := by decide +kernel
theorem g5abbbbabaabbaababb : At table 5 14 (7/32768) (15/65536) r5abbbbabaabbaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaabbaababb hg5abbbbabaabbaababb vg5abbbbabaabbaababb cents5abbbbabaabbaababb
theorem g5abbbbabaabbaabab : At table 5 14 (7/32768) (15/65536) r5abbbbabaabbaabab := cutY (region := r5abbbbabaabbaabab) g5abbbbabaabbaababa g5abbbbabaabbaababb
theorem g5abbbbabaabbaaba : At table 5 14 (7/32768) (15/65536) r5abbbbabaabbaaba := cutY (region := r5abbbbabaabbaaba) g5abbbbabaabbaabaa g5abbbbabaabbaabab
noncomputable def r5abbbbabaabbaabb : Panel := {r5abbbbabaabbaab with yl := r5abbbbabaabbaab.yl.mid r5abbbbabaabbaab.yr}
noncomputable def hg5abbbbabaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaabbaabb : SqPack.T5.Geo12.Sa896ee2e432cb7e5.fees.valid (7/32768) (15/65536) r5abbbbabaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa896ee2e432cb7e5.valid
theorem cents5abbbbabaabbaabb : SqPack.T5.Geo12.Sa896ee2e432cb7e5.fees.pass 5 14 (select hg5abbbbabaabbaabb hw) (select vg5abbbbabaabbaabb vw) = true := by decide +kernel
theorem g5abbbbabaabbaabb : At table 5 14 (7/32768) (15/65536) r5abbbbabaabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaabbaabb hg5abbbbabaabbaabb vg5abbbbabaabbaabb cents5abbbbabaabbaabb
theorem g5abbbbabaabbaab : At table 5 14 (7/32768) (15/65536) r5abbbbabaabbaab := cutY (region := r5abbbbabaabbaab) g5abbbbabaabbaaba g5abbbbabaabbaabb
theorem g5abbbbabaabbaa : At table 5 14 (7/32768) (15/65536) r5abbbbabaabbaa := cutY (region := r5abbbbabaabbaa) g5abbbbabaabbaaa g5abbbbabaabbaab
noncomputable def r5abbbbabaabbab : Panel := {r5abbbbabaabba with xl := r5abbbbabaabba.xl.mid r5abbbbabaabba.xr}
noncomputable def r5abbbbabaabbaba : Panel := {r5abbbbabaabbab with yr := r5abbbbabaabbab.yl.mid r5abbbbabaabbab.yr}
noncomputable def hg5abbbbabaabbaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaabbaba : SqPack.T5.Geo12.S682bf0d78a2a53c0.fees.valid (7/32768) (15/65536) r5abbbbabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S682bf0d78a2a53c0.valid
theorem cents5abbbbabaabbaba : SqPack.T5.Geo12.S682bf0d78a2a53c0.fees.pass 5 14 (select hg5abbbbabaabbaba hw) (select vg5abbbbabaabbaba vw) = true := by decide +kernel
theorem g5abbbbabaabbaba : At table 5 14 (7/32768) (15/65536) r5abbbbabaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaabbaba hg5abbbbabaabbaba vg5abbbbabaabbaba cents5abbbbabaabbaba
noncomputable def r5abbbbabaabbabb : Panel := {r5abbbbabaabbab with yl := r5abbbbabaabbab.yl.mid r5abbbbabaabbab.yr}
noncomputable def r5abbbbabaabbabba : Panel := {r5abbbbabaabbabb with xr := r5abbbbabaabbabb.xl.mid r5abbbbabaabbabb.xr}
noncomputable def r5abbbbabaabbabbaa : Panel := {r5abbbbabaabbabba with yr := r5abbbbabaabbabba.yl.mid r5abbbbabaabbabba.yr}
noncomputable def r5abbbbabaabbabbaaa : Panel := {r5abbbbabaabbabbaa with yr := r5abbbbabaabbabbaa.yl.mid r5abbbbabaabbabbaa.yr}
noncomputable def hg5abbbbabaabbabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaabbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaabbabbaaa : SqPack.T5.Geo12.S6a3a51a4c9d4435a.fees.valid (7/32768) (15/65536) r5abbbbabaabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a3a51a4c9d4435a.valid
theorem cents5abbbbabaabbabbaaa : SqPack.T5.Geo12.S6a3a51a4c9d4435a.fees.pass 5 14 (select hg5abbbbabaabbabbaaa hw) (select vg5abbbbabaabbabbaaa vw) = true := by decide +kernel
theorem g5abbbbabaabbabbaaa : At table 5 14 (7/32768) (15/65536) r5abbbbabaabbabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaabbabbaaa hg5abbbbabaabbabbaaa vg5abbbbabaabbabbaaa cents5abbbbabaabbabbaaa
noncomputable def r5abbbbabaabbabbaab : Panel := {r5abbbbabaabbabbaa with yl := r5abbbbabaabbabbaa.yl.mid r5abbbbabaabbabbaa.yr}
noncomputable def r5abbbbabaabbabbaaba : Panel := {r5abbbbabaabbabbaab with yr := r5abbbbabaabbabbaab.yl.mid r5abbbbabaabbabbaab.yr}
noncomputable def hg5abbbbabaabbabbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaabbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaabbabbaaba : SqPack.T5.Geo12.S9ddc7752bff7a59a.fees.valid (7/32768) (15/65536) r5abbbbabaabbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ddc7752bff7a59a.valid
theorem cents5abbbbabaabbabbaaba : SqPack.T5.Geo12.S9ddc7752bff7a59a.fees.pass 5 14 (select hg5abbbbabaabbabbaaba hw) (select vg5abbbbabaabbabbaaba vw) = true := by decide +kernel
theorem g5abbbbabaabbabbaaba : At table 5 14 (7/32768) (15/65536) r5abbbbabaabbabbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaabbabbaaba hg5abbbbabaabbabbaaba vg5abbbbabaabbabbaaba cents5abbbbabaabbabbaaba
noncomputable def r5abbbbabaabbabbaabb : Panel := {r5abbbbabaabbabbaab with yl := r5abbbbabaabbabbaab.yl.mid r5abbbbabaabbabbaab.yr}
noncomputable def r5abbbbabaabbabbaabba : Panel := {r5abbbbabaabbabbaabb with yr := r5abbbbabaabbabbaabb.yl.mid r5abbbbabaabbabbaabb.yr}
noncomputable def hg5abbbbabaabbabbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaabbabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaabbabbaabba : SqPack.T5.Geo12.S938204ac907e301e.fees.valid (7/32768) (15/65536) r5abbbbabaabbabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S938204ac907e301e.valid
theorem cents5abbbbabaabbabbaabba : SqPack.T5.Geo12.S938204ac907e301e.fees.pass 5 14 (select hg5abbbbabaabbabbaabba hw) (select vg5abbbbabaabbabbaabba vw) = true := by decide +kernel
theorem g5abbbbabaabbabbaabba : At table 5 14 (7/32768) (15/65536) r5abbbbabaabbabbaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaabbabbaabba hg5abbbbabaabbabbaabba vg5abbbbabaabbabbaabba cents5abbbbabaabbabbaabba
noncomputable def r5abbbbabaabbabbaabbb : Panel := {r5abbbbabaabbabbaabb with yl := r5abbbbabaabbabbaabb.yl.mid r5abbbbabaabbabbaabb.yr}
noncomputable def hg5abbbbabaabbabbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaabbabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaabbabbaabbb : SqPack.T5.Geo12.S8bc478bb0f355f1a.fees.valid (7/32768) (15/65536) r5abbbbabaabbabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8bc478bb0f355f1a.valid
theorem cents5abbbbabaabbabbaabbb : SqPack.T5.Geo12.S8bc478bb0f355f1a.fees.pass 5 14 (select hg5abbbbabaabbabbaabbb hw) (select vg5abbbbabaabbabbaabbb vw) = true := by decide +kernel
theorem g5abbbbabaabbabbaabbb : At table 5 14 (7/32768) (15/65536) r5abbbbabaabbabbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaabbabbaabbb hg5abbbbabaabbabbaabbb vg5abbbbabaabbabbaabbb cents5abbbbabaabbabbaabbb
theorem g5abbbbabaabbabbaabb : At table 5 14 (7/32768) (15/65536) r5abbbbabaabbabbaabb := cutY (region := r5abbbbabaabbabbaabb) g5abbbbabaabbabbaabba g5abbbbabaabbabbaabbb
theorem g5abbbbabaabbabbaab : At table 5 14 (7/32768) (15/65536) r5abbbbabaabbabbaab := cutY (region := r5abbbbabaabbabbaab) g5abbbbabaabbabbaaba g5abbbbabaabbabbaabb
theorem g5abbbbabaabbabbaa : At table 5 14 (7/32768) (15/65536) r5abbbbabaabbabbaa := cutY (region := r5abbbbabaabbabbaa) g5abbbbabaabbabbaaa g5abbbbabaabbabbaab
noncomputable def r5abbbbabaabbabbab : Panel := {r5abbbbabaabbabba with yl := r5abbbbabaabbabba.yl.mid r5abbbbabaabbabba.yr}
noncomputable def hg5abbbbabaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaabbabbab : SqPack.T5.Geo12.S4b38eaa5b27fad95.fees.valid (7/32768) (15/65536) r5abbbbabaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b38eaa5b27fad95.valid
theorem cents5abbbbabaabbabbab : SqPack.T5.Geo12.S4b38eaa5b27fad95.fees.pass 5 14 (select hg5abbbbabaabbabbab hw) (select vg5abbbbabaabbabbab vw) = true := by decide +kernel
theorem g5abbbbabaabbabbab : At table 5 14 (7/32768) (15/65536) r5abbbbabaabbabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaabbabbab hg5abbbbabaabbabbab vg5abbbbabaabbabbab cents5abbbbabaabbabbab
theorem g5abbbbabaabbabba : At table 5 14 (7/32768) (15/65536) r5abbbbabaabbabba := cutY (region := r5abbbbabaabbabba) g5abbbbabaabbabbaa g5abbbbabaabbabbab
noncomputable def r5abbbbabaabbabbb : Panel := {r5abbbbabaabbabb with xl := r5abbbbabaabbabb.xl.mid r5abbbbabaabbabb.xr}
noncomputable def r5abbbbabaabbabbba : Panel := {r5abbbbabaabbabbb with yr := r5abbbbabaabbabbb.yl.mid r5abbbbabaabbabbb.yr}
noncomputable def hg5abbbbabaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaabbabbba : SqPack.T5.Geo12.Seab1c0ac3cad8f6f.fees.valid (7/32768) (15/65536) r5abbbbabaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seab1c0ac3cad8f6f.valid
theorem cents5abbbbabaabbabbba : SqPack.T5.Geo12.Seab1c0ac3cad8f6f.fees.pass 5 14 (select hg5abbbbabaabbabbba hw) (select vg5abbbbabaabbabbba vw) = true := by decide +kernel
theorem g5abbbbabaabbabbba : At table 5 14 (7/32768) (15/65536) r5abbbbabaabbabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaabbabbba hg5abbbbabaabbabbba vg5abbbbabaabbabbba cents5abbbbabaabbabbba
noncomputable def r5abbbbabaabbabbbb : Panel := {r5abbbbabaabbabbb with yl := r5abbbbabaabbabbb.yl.mid r5abbbbabaabbabbb.yr}
noncomputable def r5abbbbabaabbabbbba : Panel := {r5abbbbabaabbabbbb with xr := r5abbbbabaabbabbbb.xl.mid r5abbbbabaabbabbbb.xr}
noncomputable def hg5abbbbabaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaabbabbbba : SqPack.T5.Geo12.Sea97385a8c9bed89.fees.valid (7/32768) (15/65536) r5abbbbabaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea97385a8c9bed89.valid
theorem cents5abbbbabaabbabbbba : SqPack.T5.Geo12.Sea97385a8c9bed89.fees.pass 5 14 (select hg5abbbbabaabbabbbba hw) (select vg5abbbbabaabbabbbba vw) = true := by decide +kernel
theorem g5abbbbabaabbabbbba : At table 5 14 (7/32768) (15/65536) r5abbbbabaabbabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaabbabbbba hg5abbbbabaabbabbbba vg5abbbbabaabbabbbba cents5abbbbabaabbabbbba
noncomputable def r5abbbbabaabbabbbbb : Panel := {r5abbbbabaabbabbbb with xl := r5abbbbabaabbabbbb.xl.mid r5abbbbabaabbabbbb.xr}
noncomputable def r5abbbbabaabbabbbbba : Panel := {r5abbbbabaabbabbbbb with yr := r5abbbbabaabbabbbbb.yl.mid r5abbbbabaabbabbbbb.yr}
noncomputable def r5abbbbabaabbabbbbbaa : Panel := {r5abbbbabaabbabbbbba with yr := r5abbbbabaabbabbbbba.yl.mid r5abbbbabaabbabbbbba.yr}
noncomputable def r5abbbbabaabbabbbbbaaa : Panel := {r5abbbbabaabbabbbbbaa with yr := r5abbbbabaabbabbbbbaa.yl.mid r5abbbbabaabbabbbbbaa.yr}
noncomputable def hg5abbbbabaabbabbbbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaabbabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaabbabbbbbaaa : SqPack.T5.Geo12.S02ba8b62e17e931e.fees.valid (7/32768) (15/65536) r5abbbbabaabbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02ba8b62e17e931e.valid
theorem cents5abbbbabaabbabbbbbaaa : SqPack.T5.Geo12.S02ba8b62e17e931e.fees.pass 5 14 (select hg5abbbbabaabbabbbbbaaa hw) (select vg5abbbbabaabbabbbbbaaa vw) = true := by decide +kernel
theorem g5abbbbabaabbabbbbbaaa : At table 5 14 (7/32768) (15/65536) r5abbbbabaabbabbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaabbabbbbbaaa hg5abbbbabaabbabbbbbaaa vg5abbbbabaabbabbbbbaaa cents5abbbbabaabbabbbbbaaa
noncomputable def r5abbbbabaabbabbbbbaab : Panel := {r5abbbbabaabbabbbbbaa with yl := r5abbbbabaabbabbbbbaa.yl.mid r5abbbbabaabbabbbbbaa.yr}
noncomputable def hg5abbbbabaabbabbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaabbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaabbabbbbbaab : SqPack.T5.Geo12.S59890614b484ec22.fees.valid (7/32768) (15/65536) r5abbbbabaabbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59890614b484ec22.valid
theorem cents5abbbbabaabbabbbbbaab : SqPack.T5.Geo12.S59890614b484ec22.fees.pass 5 14 (select hg5abbbbabaabbabbbbbaab hw) (select vg5abbbbabaabbabbbbbaab vw) = true := by decide +kernel
theorem g5abbbbabaabbabbbbbaab : At table 5 14 (7/32768) (15/65536) r5abbbbabaabbabbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaabbabbbbbaab hg5abbbbabaabbabbbbbaab vg5abbbbabaabbabbbbbaab cents5abbbbabaabbabbbbbaab
theorem g5abbbbabaabbabbbbbaa : At table 5 14 (7/32768) (15/65536) r5abbbbabaabbabbbbbaa := cutY (region := r5abbbbabaabbabbbbbaa) g5abbbbabaabbabbbbbaaa g5abbbbabaabbabbbbbaab
noncomputable def r5abbbbabaabbabbbbbab : Panel := {r5abbbbabaabbabbbbba with yl := r5abbbbabaabbabbbbba.yl.mid r5abbbbabaabbabbbbba.yr}
noncomputable def hg5abbbbabaabbabbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaabbabbbbbab : SqPack.T5.Geo12.S7632e5f49f4586af.fees.valid (7/32768) (15/65536) r5abbbbabaabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7632e5f49f4586af.valid
theorem cents5abbbbabaabbabbbbbab : SqPack.T5.Geo12.S7632e5f49f4586af.fees.pass 5 14 (select hg5abbbbabaabbabbbbbab hw) (select vg5abbbbabaabbabbbbbab vw) = true := by decide +kernel
theorem g5abbbbabaabbabbbbbab : At table 5 14 (7/32768) (15/65536) r5abbbbabaabbabbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaabbabbbbbab hg5abbbbabaabbabbbbbab vg5abbbbabaabbabbbbbab cents5abbbbabaabbabbbbbab
theorem g5abbbbabaabbabbbbba : At table 5 14 (7/32768) (15/65536) r5abbbbabaabbabbbbba := cutY (region := r5abbbbabaabbabbbbba) g5abbbbabaabbabbbbbaa g5abbbbabaabbabbbbbab
noncomputable def r5abbbbabaabbabbbbbb : Panel := {r5abbbbabaabbabbbbb with yl := r5abbbbabaabbabbbbb.yl.mid r5abbbbabaabbabbbbb.yr}
noncomputable def hg5abbbbabaabbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaabbabbbbbb : SqPack.T5.Geo12.Sf76c01f0bc3162cb.fees.valid (7/32768) (15/65536) r5abbbbabaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf76c01f0bc3162cb.valid
theorem cents5abbbbabaabbabbbbbb : SqPack.T5.Geo12.Sf76c01f0bc3162cb.fees.pass 5 14 (select hg5abbbbabaabbabbbbbb hw) (select vg5abbbbabaabbabbbbbb vw) = true := by decide +kernel
theorem g5abbbbabaabbabbbbbb : At table 5 14 (7/32768) (15/65536) r5abbbbabaabbabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaabbabbbbbb hg5abbbbabaabbabbbbbb vg5abbbbabaabbabbbbbb cents5abbbbabaabbabbbbbb
theorem g5abbbbabaabbabbbbb : At table 5 14 (7/32768) (15/65536) r5abbbbabaabbabbbbb := cutY (region := r5abbbbabaabbabbbbb) g5abbbbabaabbabbbbba g5abbbbabaabbabbbbbb
theorem g5abbbbabaabbabbbb : At table 5 14 (7/32768) (15/65536) r5abbbbabaabbabbbb := cutX (region := r5abbbbabaabbabbbb) g5abbbbabaabbabbbba g5abbbbabaabbabbbbb
theorem g5abbbbabaabbabbb : At table 5 14 (7/32768) (15/65536) r5abbbbabaabbabbb := cutY (region := r5abbbbabaabbabbb) g5abbbbabaabbabbba g5abbbbabaabbabbbb
theorem g5abbbbabaabbabb : At table 5 14 (7/32768) (15/65536) r5abbbbabaabbabb := cutX (region := r5abbbbabaabbabb) g5abbbbabaabbabba g5abbbbabaabbabbb
theorem g5abbbbabaabbab : At table 5 14 (7/32768) (15/65536) r5abbbbabaabbab := cutY (region := r5abbbbabaabbab) g5abbbbabaabbaba g5abbbbabaabbabb
theorem g5abbbbabaabba : At table 5 14 (7/32768) (15/65536) r5abbbbabaabba := cutX (region := r5abbbbabaabba) g5abbbbabaabbaa g5abbbbabaabbab
noncomputable def r5abbbbabaabbb : Panel := {r5abbbbabaabb with yl := r5abbbbabaabb.yl.mid r5abbbbabaabb.yr}
noncomputable def hg5abbbbabaabbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaabbb : SqPack.T5.Geo12.S10955b79a519059f.fees.valid (7/32768) (15/65536) r5abbbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10955b79a519059f.valid
theorem cents5abbbbabaabbb : SqPack.T5.Geo12.S10955b79a519059f.fees.pass 5 14 (select hg5abbbbabaabbb hw) (select vg5abbbbabaabbb vw) = true := by decide +kernel
theorem g5abbbbabaabbb : At table 5 14 (7/32768) (15/65536) r5abbbbabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaabbb hg5abbbbabaabbb vg5abbbbabaabbb cents5abbbbabaabbb
theorem g5abbbbabaabb : At table 5 14 (7/32768) (15/65536) r5abbbbabaabb := cutY (region := r5abbbbabaabb) g5abbbbabaabba g5abbbbabaabbb
theorem g5abbbbabaab : At table 5 14 (7/32768) (15/65536) r5abbbbabaab := cutX (region := r5abbbbabaab) g5abbbbabaaba g5abbbbabaabb
theorem g5abbbbabaa : At table 5 14 (7/32768) (15/65536) r5abbbbabaa := cutY (region := r5abbbbabaa) g5abbbbabaaa g5abbbbabaab
#print axioms g5abbbbabaa
end SqPack.T5.Cell21.Alt5N14B0
