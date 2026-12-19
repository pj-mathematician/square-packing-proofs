import SqPack.T5.Geo12.P05565
import SqPack.T5.Geo12.P05566
import SqPack.T5.Geo12.P05571
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N14B0Frame0
import SqPack.T5.Cell21.Alt5N14B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N14B0
noncomputable def r5aaaabbbab : Panel := {r5aaaabbba with xl := r5aaaabbba.xl.mid r5aaaabbba.xr}
noncomputable def r5aaaabbbaba : Panel := {r5aaaabbbab with yr := r5aaaabbbab.yl.mid r5aaaabbbab.yr}
noncomputable def r5aaaabbbabaa : Panel := {r5aaaabbbaba with yr := r5aaaabbbaba.yl.mid r5aaaabbbaba.yr}
noncomputable def hg5aaaabbbabaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2],[],[],[],[]]
noncomputable def vg5aaaabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,6,0,0,0,1,0,0,0],[]]
theorem geom5aaaabbbabaa : SqPack.T5.Geo12.S8f1b35f994a7736d.fees.valid (3/262144) (1/65536) r5aaaabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f1b35f994a7736d.valid
theorem cents5aaaabbbabaa : SqPack.T5.Geo12.S8f1b35f994a7736d.fees.pass 5 14 (select hg5aaaabbbabaa hw) (select vg5aaaabbbabaa vw) = true := by decide +kernel
theorem g5aaaabbbabaa : At table 5 14 (3/262144) (1/65536) r5aaaabbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabaa hg5aaaabbbabaa vg5aaaabbbabaa cents5aaaabbbabaa
noncomputable def r5aaaabbbabab : Panel := {r5aaaabbbaba with yl := r5aaaabbbaba.yl.mid r5aaaabbbaba.yr}
noncomputable def r5aaaabbbababa : Panel := {r5aaaabbbabab with yr := r5aaaabbbabab.yl.mid r5aaaabbbabab.yr}
noncomputable def hg5aaaabbbababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[]]
noncomputable def vg5aaaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbababa : SqPack.T5.Geo12.S9851e7743cf4c0d7.fees.valid (3/262144) (1/65536) r5aaaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9851e7743cf4c0d7.valid
theorem cents5aaaabbbababa : SqPack.T5.Geo12.S9851e7743cf4c0d7.fees.pass 5 14 (select hg5aaaabbbababa hw) (select vg5aaaabbbababa vw) = true := by decide +kernel
theorem g5aaaabbbababa : At table 5 14 (3/262144) (1/65536) r5aaaabbbababa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbababa hg5aaaabbbababa vg5aaaabbbababa cents5aaaabbbababa
noncomputable def r5aaaabbbababb : Panel := {r5aaaabbbabab with yl := r5aaaabbbabab.yl.mid r5aaaabbbabab.yr}
noncomputable def hg5aaaabbbababb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[4,0,0,0,0,0]]
noncomputable def vg5aaaabbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbababb : SqPack.T5.Geo12.S0894b0f808baad9d.fees.valid (3/262144) (1/65536) r5aaaabbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0894b0f808baad9d.valid
theorem cents5aaaabbbababb : SqPack.T5.Geo12.S0894b0f808baad9d.fees.pass 5 14 (select hg5aaaabbbababb hw) (select vg5aaaabbbababb vw) = true := by decide +kernel
theorem g5aaaabbbababb : At table 5 14 (3/262144) (1/65536) r5aaaabbbababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbababb hg5aaaabbbababb vg5aaaabbbababb cents5aaaabbbababb
theorem g5aaaabbbabab : At table 5 14 (3/262144) (1/65536) r5aaaabbbabab := cutY (region := r5aaaabbbabab) g5aaaabbbababa g5aaaabbbababb
theorem g5aaaabbbaba : At table 5 14 (3/262144) (1/65536) r5aaaabbbaba := cutY (region := r5aaaabbbaba) g5aaaabbbabaa g5aaaabbbabab
noncomputable def r5aaaabbbabb : Panel := {r5aaaabbbab with yl := r5aaaabbbab.yl.mid r5aaaabbbab.yr}
noncomputable def r5aaaabbbabba : Panel := {r5aaaabbbabb with xr := r5aaaabbbabb.xl.mid r5aaaabbbabb.xr}
noncomputable def r5aaaabbbabbaa : Panel := {r5aaaabbbabba with yr := r5aaaabbbabba.yl.mid r5aaaabbbabba.yr}
noncomputable def r5aaaabbbabbaaa : Panel := {r5aaaabbbabbaa with xr := r5aaaabbbabbaa.xl.mid r5aaaabbbabbaa.xr}
noncomputable def r5aaaabbbabbaaaa : Panel := {r5aaaabbbabbaaa with yr := r5aaaabbbabbaaa.yl.mid r5aaaabbbabbaaa.yr}
noncomputable def hg5aaaabbbabbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabbaaaa : SqPack.T5.Geo12.S127979e62cb73d55.fees.valid (3/262144) (1/65536) r5aaaabbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S127979e62cb73d55.valid
theorem cents5aaaabbbabbaaaa : SqPack.T5.Geo12.S127979e62cb73d55.fees.pass 5 14 (select hg5aaaabbbabbaaaa hw) (select vg5aaaabbbabbaaaa vw) = true := by decide +kernel
theorem g5aaaabbbabbaaaa : At table 5 14 (3/262144) (1/65536) r5aaaabbbabbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabbaaaa hg5aaaabbbabbaaaa vg5aaaabbbabbaaaa cents5aaaabbbabbaaaa
noncomputable def r5aaaabbbabbaaab : Panel := {r5aaaabbbabbaaa with yl := r5aaaabbbabbaaa.yl.mid r5aaaabbbabbaaa.yr}
noncomputable def r5aaaabbbabbaaaba : Panel := {r5aaaabbbabbaaab with yr := r5aaaabbbabbaaab.yl.mid r5aaaabbbabbaaab.yr}
noncomputable def hg5aaaabbbabbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabbaaaba : SqPack.T5.Geo12.S1413b8eca36229ed.fees.valid (3/262144) (1/65536) r5aaaabbbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1413b8eca36229ed.valid
theorem cents5aaaabbbabbaaaba : SqPack.T5.Geo12.S1413b8eca36229ed.fees.pass 5 14 (select hg5aaaabbbabbaaaba hw) (select vg5aaaabbbabbaaaba vw) = true := by decide +kernel
theorem g5aaaabbbabbaaaba : At table 5 14 (3/262144) (1/65536) r5aaaabbbabbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabbaaaba hg5aaaabbbabbaaaba vg5aaaabbbabbaaaba cents5aaaabbbabbaaaba
noncomputable def r5aaaabbbabbaaabb : Panel := {r5aaaabbbabbaaab with yl := r5aaaabbbabbaaab.yl.mid r5aaaabbbabbaaab.yr}
noncomputable def r5aaaabbbabbaaabba : Panel := {r5aaaabbbabbaaabb with yr := r5aaaabbbabbaaabb.yl.mid r5aaaabbbabbaaabb.yr}
noncomputable def r5aaaabbbabbaaabbaa : Panel := {r5aaaabbbabbaaabba with yr := r5aaaabbbabbaaabba.yl.mid r5aaaabbbabbaaabba.yr}
noncomputable def hg5aaaabbbabbaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbabbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabbaaabbaa : SqPack.T5.Geo12.S21ef28c6c617d9ca.fees.valid (3/262144) (1/65536) r5aaaabbbabbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21ef28c6c617d9ca.valid
theorem cents5aaaabbbabbaaabbaa : SqPack.T5.Geo12.S21ef28c6c617d9ca.fees.pass 5 14 (select hg5aaaabbbabbaaabbaa hw) (select vg5aaaabbbabbaaabbaa vw) = true := by decide +kernel
theorem g5aaaabbbabbaaabbaa : At table 5 14 (3/262144) (1/65536) r5aaaabbbabbaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabbaaabbaa hg5aaaabbbabbaaabbaa vg5aaaabbbabbaaabbaa cents5aaaabbbabbaaabbaa
noncomputable def r5aaaabbbabbaaabbab : Panel := {r5aaaabbbabbaaabba with yl := r5aaaabbbabbaaabba.yl.mid r5aaaabbbabbaaabba.yr}
noncomputable def r5aaaabbbabbaaabbaba : Panel := {r5aaaabbbabbaaabbab with xr := r5aaaabbbabbaaabbab.xl.mid r5aaaabbbabbaaabbab.xr}
noncomputable def r5aaaabbbabbaaabbabaa : Panel := {r5aaaabbbabbaaabbaba with yr := r5aaaabbbabbaaabbaba.yl.mid r5aaaabbbabbaaabbaba.yr}
noncomputable def r5aaaabbbabbaaabbabaaa : Panel := {r5aaaabbbabbaaabbabaa with xr := r5aaaabbbabbaaabbabaa.xl.mid r5aaaabbbabbaaabbabaa.xr}
noncomputable def hg5aaaabbbabbaaabbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbabbaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabbaaabbabaaa : SqPack.T5.Geo12.S8b8e81714f4be1cc.fees.valid (3/262144) (1/65536) r5aaaabbbabbaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b8e81714f4be1cc.valid
theorem cents5aaaabbbabbaaabbabaaa : SqPack.T5.Geo12.S8b8e81714f4be1cc.fees.pass 5 14 (select hg5aaaabbbabbaaabbabaaa hw) (select vg5aaaabbbabbaaabbabaaa vw) = true := by decide +kernel
theorem g5aaaabbbabbaaabbabaaa : At table 5 14 (3/262144) (1/65536) r5aaaabbbabbaaabbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabbaaabbabaaa hg5aaaabbbabbaaabbabaaa vg5aaaabbbabbaaabbabaaa cents5aaaabbbabbaaabbabaaa
noncomputable def r5aaaabbbabbaaabbabaab : Panel := {r5aaaabbbabbaaabbabaa with xl := r5aaaabbbabbaaabbabaa.xl.mid r5aaaabbbabbaaabbabaa.xr}
noncomputable def hg5aaaabbbabbaaabbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbabbaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabbaaabbabaab : SqPack.T5.Geo12.S09a753e2845bdbd2.fees.valid (3/262144) (1/65536) r5aaaabbbabbaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09a753e2845bdbd2.valid
theorem cents5aaaabbbabbaaabbabaab : SqPack.T5.Geo12.S09a753e2845bdbd2.fees.pass 5 14 (select hg5aaaabbbabbaaabbabaab hw) (select vg5aaaabbbabbaaabbabaab vw) = true := by decide +kernel
theorem g5aaaabbbabbaaabbabaab : At table 5 14 (3/262144) (1/65536) r5aaaabbbabbaaabbabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabbaaabbabaab hg5aaaabbbabbaaabbabaab vg5aaaabbbabbaaabbabaab cents5aaaabbbabbaaabbabaab
theorem g5aaaabbbabbaaabbabaa : At table 5 14 (3/262144) (1/65536) r5aaaabbbabbaaabbabaa := cutX (region := r5aaaabbbabbaaabbabaa) g5aaaabbbabbaaabbabaaa g5aaaabbbabbaaabbabaab
noncomputable def r5aaaabbbabbaaabbabab : Panel := {r5aaaabbbabbaaabbaba with yl := r5aaaabbbabbaaabbaba.yl.mid r5aaaabbbabbaaabbaba.yr}
noncomputable def hg5aaaabbbabbaaabbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbabbaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabbaaabbabab : SqPack.T5.Geo12.S0fa19daae033b0df.fees.valid (3/262144) (1/65536) r5aaaabbbabbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fa19daae033b0df.valid
theorem cents5aaaabbbabbaaabbabab : SqPack.T5.Geo12.S0fa19daae033b0df.fees.pass 5 14 (select hg5aaaabbbabbaaabbabab hw) (select vg5aaaabbbabbaaabbabab vw) = true := by decide +kernel
theorem g5aaaabbbabbaaabbabab : At table 5 14 (3/262144) (1/65536) r5aaaabbbabbaaabbabab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabbaaabbabab hg5aaaabbbabbaaabbabab vg5aaaabbbabbaaabbabab cents5aaaabbbabbaaabbabab
theorem g5aaaabbbabbaaabbaba : At table 5 14 (3/262144) (1/65536) r5aaaabbbabbaaabbaba := cutY (region := r5aaaabbbabbaaabbaba) g5aaaabbbabbaaabbabaa g5aaaabbbabbaaabbabab
noncomputable def r5aaaabbbabbaaabbabb : Panel := {r5aaaabbbabbaaabbab with xl := r5aaaabbbabbaaabbab.xl.mid r5aaaabbbabbaaabbab.xr}
noncomputable def hg5aaaabbbabbaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbabbaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabbaaabbabb : SqPack.T5.Geo12.S0701d0c962e63b73.fees.valid (3/262144) (1/65536) r5aaaabbbabbaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0701d0c962e63b73.valid
theorem cents5aaaabbbabbaaabbabb : SqPack.T5.Geo12.S0701d0c962e63b73.fees.pass 5 14 (select hg5aaaabbbabbaaabbabb hw) (select vg5aaaabbbabbaaabbabb vw) = true := by decide +kernel
theorem g5aaaabbbabbaaabbabb : At table 5 14 (3/262144) (1/65536) r5aaaabbbabbaaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabbaaabbabb hg5aaaabbbabbaaabbabb vg5aaaabbbabbaaabbabb cents5aaaabbbabbaaabbabb
theorem g5aaaabbbabbaaabbab : At table 5 14 (3/262144) (1/65536) r5aaaabbbabbaaabbab := cutX (region := r5aaaabbbabbaaabbab) g5aaaabbbabbaaabbaba g5aaaabbbabbaaabbabb
theorem g5aaaabbbabbaaabba : At table 5 14 (3/262144) (1/65536) r5aaaabbbabbaaabba := cutY (region := r5aaaabbbabbaaabba) g5aaaabbbabbaaabbaa g5aaaabbbabbaaabbab
noncomputable def r5aaaabbbabbaaabbb : Panel := {r5aaaabbbabbaaabb with yl := r5aaaabbbabbaaabb.yl.mid r5aaaabbbabbaaabb.yr}
noncomputable def hg5aaaabbbabbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbabbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabbaaabbb : SqPack.T5.Geo12.S3d745f053a7c083f.fees.valid (3/262144) (1/65536) r5aaaabbbabbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d745f053a7c083f.valid
theorem cents5aaaabbbabbaaabbb : SqPack.T5.Geo12.S3d745f053a7c083f.fees.pass 5 14 (select hg5aaaabbbabbaaabbb hw) (select vg5aaaabbbabbaaabbb vw) = true := by decide +kernel
theorem g5aaaabbbabbaaabbb : At table 5 14 (3/262144) (1/65536) r5aaaabbbabbaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabbaaabbb hg5aaaabbbabbaaabbb vg5aaaabbbabbaaabbb cents5aaaabbbabbaaabbb
theorem g5aaaabbbabbaaabb : At table 5 14 (3/262144) (1/65536) r5aaaabbbabbaaabb := cutY (region := r5aaaabbbabbaaabb) g5aaaabbbabbaaabba g5aaaabbbabbaaabbb
theorem g5aaaabbbabbaaab : At table 5 14 (3/262144) (1/65536) r5aaaabbbabbaaab := cutY (region := r5aaaabbbabbaaab) g5aaaabbbabbaaaba g5aaaabbbabbaaabb
theorem g5aaaabbbabbaaa : At table 5 14 (3/262144) (1/65536) r5aaaabbbabbaaa := cutY (region := r5aaaabbbabbaaa) g5aaaabbbabbaaaa g5aaaabbbabbaaab
noncomputable def r5aaaabbbabbaab : Panel := {r5aaaabbbabbaa with xl := r5aaaabbbabbaa.xl.mid r5aaaabbbabbaa.xr}
noncomputable def r5aaaabbbabbaaba : Panel := {r5aaaabbbabbaab with yr := r5aaaabbbabbaab.yl.mid r5aaaabbbabbaab.yr}
noncomputable def hg5aaaabbbabbaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabbaaba : SqPack.T5.Geo12.Sae39471d505c42b1.fees.valid (3/262144) (1/65536) r5aaaabbbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae39471d505c42b1.valid
theorem cents5aaaabbbabbaaba : SqPack.T5.Geo12.Sae39471d505c42b1.fees.pass 5 14 (select hg5aaaabbbabbaaba hw) (select vg5aaaabbbabbaaba vw) = true := by decide +kernel
theorem g5aaaabbbabbaaba : At table 5 14 (3/262144) (1/65536) r5aaaabbbabbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabbaaba hg5aaaabbbabbaaba vg5aaaabbbabbaaba cents5aaaabbbabbaaba
noncomputable def r5aaaabbbabbaabb : Panel := {r5aaaabbbabbaab with yl := r5aaaabbbabbaab.yl.mid r5aaaabbbabbaab.yr}
noncomputable def r5aaaabbbabbaabba : Panel := {r5aaaabbbabbaabb with yr := r5aaaabbbabbaabb.yl.mid r5aaaabbbabbaabb.yr}
noncomputable def hg5aaaabbbabbaabba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabbaabba : SqPack.T5.Geo12.S7918f77871c6478e.fees.valid (3/262144) (1/65536) r5aaaabbbabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7918f77871c6478e.valid
theorem cents5aaaabbbabbaabba : SqPack.T5.Geo12.S7918f77871c6478e.fees.pass 5 14 (select hg5aaaabbbabbaabba hw) (select vg5aaaabbbabbaabba vw) = true := by decide +kernel
theorem g5aaaabbbabbaabba : At table 5 14 (3/262144) (1/65536) r5aaaabbbabbaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabbaabba hg5aaaabbbabbaabba vg5aaaabbbabbaabba cents5aaaabbbabbaabba
noncomputable def r5aaaabbbabbaabbb : Panel := {r5aaaabbbabbaabb with yl := r5aaaabbbabbaabb.yl.mid r5aaaabbbabbaabb.yr}
noncomputable def r5aaaabbbabbaabbba : Panel := {r5aaaabbbabbaabbb with yr := r5aaaabbbabbaabbb.yl.mid r5aaaabbbabbaabbb.yr}
noncomputable def hg5aaaabbbabbaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabbaabbba : SqPack.T5.Geo12.S179b5305a82ab825.fees.valid (3/262144) (1/65536) r5aaaabbbabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S179b5305a82ab825.valid
theorem cents5aaaabbbabbaabbba : SqPack.T5.Geo12.S179b5305a82ab825.fees.pass 5 14 (select hg5aaaabbbabbaabbba hw) (select vg5aaaabbbabbaabbba vw) = true := by decide +kernel
theorem g5aaaabbbabbaabbba : At table 5 14 (3/262144) (1/65536) r5aaaabbbabbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabbaabbba hg5aaaabbbabbaabbba vg5aaaabbbabbaabbba cents5aaaabbbabbaabbba
noncomputable def r5aaaabbbabbaabbbb : Panel := {r5aaaabbbabbaabbb with yl := r5aaaabbbabbaabbb.yl.mid r5aaaabbbabbaabbb.yr}
noncomputable def r5aaaabbbabbaabbbba : Panel := {r5aaaabbbabbaabbbb with yr := r5aaaabbbabbaabbbb.yl.mid r5aaaabbbabbaabbbb.yr}
noncomputable def r5aaaabbbabbaabbbbaa : Panel := {r5aaaabbbabbaabbbba with yr := r5aaaabbbabbaabbbba.yl.mid r5aaaabbbabbaabbbba.yr}
noncomputable def hg5aaaabbbabbaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbabbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabbaabbbbaa : SqPack.T5.Geo12.S106d6645ac1c7cfa.fees.valid (3/262144) (1/65536) r5aaaabbbabbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S106d6645ac1c7cfa.valid
theorem cents5aaaabbbabbaabbbbaa : SqPack.T5.Geo12.S106d6645ac1c7cfa.fees.pass 5 14 (select hg5aaaabbbabbaabbbbaa hw) (select vg5aaaabbbabbaabbbbaa vw) = true := by decide +kernel
theorem g5aaaabbbabbaabbbbaa : At table 5 14 (3/262144) (1/65536) r5aaaabbbabbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabbaabbbbaa hg5aaaabbbabbaabbbbaa vg5aaaabbbabbaabbbbaa cents5aaaabbbabbaabbbbaa
noncomputable def r5aaaabbbabbaabbbbab : Panel := {r5aaaabbbabbaabbbba with yl := r5aaaabbbabbaabbbba.yl.mid r5aaaabbbabbaabbbba.yr}
noncomputable def r5aaaabbbabbaabbbbaba : Panel := {r5aaaabbbabbaabbbbab with yr := r5aaaabbbabbaabbbbab.yl.mid r5aaaabbbabbaabbbbab.yr}
noncomputable def hg5aaaabbbabbaabbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbabbaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabbaabbbbaba : SqPack.T5.Geo12.S13dc75d657c007c2.fees.valid (3/262144) (1/65536) r5aaaabbbabbaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13dc75d657c007c2.valid
theorem cents5aaaabbbabbaabbbbaba : SqPack.T5.Geo12.S13dc75d657c007c2.fees.pass 5 14 (select hg5aaaabbbabbaabbbbaba hw) (select vg5aaaabbbabbaabbbbaba vw) = true := by decide +kernel
theorem g5aaaabbbabbaabbbbaba : At table 5 14 (3/262144) (1/65536) r5aaaabbbabbaabbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabbaabbbbaba hg5aaaabbbabbaabbbbaba vg5aaaabbbabbaabbbbaba cents5aaaabbbabbaabbbbaba
noncomputable def r5aaaabbbabbaabbbbabb : Panel := {r5aaaabbbabbaabbbbab with yl := r5aaaabbbabbaabbbbab.yl.mid r5aaaabbbabbaabbbbab.yr}
noncomputable def r5aaaabbbabbaabbbbabba : Panel := {r5aaaabbbabbaabbbbabb with xr := r5aaaabbbabbaabbbbabb.xl.mid r5aaaabbbabbaabbbbabb.xr}
noncomputable def hg5aaaabbbabbaabbbbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbabbaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabbaabbbbabba : SqPack.T5.Geo12.Se3d64e2ce3c1f265.fees.valid (3/262144) (1/65536) r5aaaabbbabbaabbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3d64e2ce3c1f265.valid
theorem cents5aaaabbbabbaabbbbabba : SqPack.T5.Geo12.Se3d64e2ce3c1f265.fees.pass 5 14 (select hg5aaaabbbabbaabbbbabba hw) (select vg5aaaabbbabbaabbbbabba vw) = true := by decide +kernel
theorem g5aaaabbbabbaabbbbabba : At table 5 14 (3/262144) (1/65536) r5aaaabbbabbaabbbbabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabbaabbbbabba hg5aaaabbbabbaabbbbabba vg5aaaabbbabbaabbbbabba cents5aaaabbbabbaabbbbabba
noncomputable def r5aaaabbbabbaabbbbabbb : Panel := {r5aaaabbbabbaabbbbabb with xl := r5aaaabbbabbaabbbbabb.xl.mid r5aaaabbbabbaabbbbabb.xr}
noncomputable def hg5aaaabbbabbaabbbbabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbabbaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabbaabbbbabbb : SqPack.T5.Geo12.S33f5feba63a490a3.fees.valid (3/262144) (1/65536) r5aaaabbbabbaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33f5feba63a490a3.valid
theorem cents5aaaabbbabbaabbbbabbb : SqPack.T5.Geo12.S33f5feba63a490a3.fees.pass 5 14 (select hg5aaaabbbabbaabbbbabbb hw) (select vg5aaaabbbabbaabbbbabbb vw) = true := by decide +kernel
theorem g5aaaabbbabbaabbbbabbb : At table 5 14 (3/262144) (1/65536) r5aaaabbbabbaabbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabbaabbbbabbb hg5aaaabbbabbaabbbbabbb vg5aaaabbbabbaabbbbabbb cents5aaaabbbabbaabbbbabbb
theorem g5aaaabbbabbaabbbbabb : At table 5 14 (3/262144) (1/65536) r5aaaabbbabbaabbbbabb := cutX (region := r5aaaabbbabbaabbbbabb) g5aaaabbbabbaabbbbabba g5aaaabbbabbaabbbbabbb
theorem g5aaaabbbabbaabbbbab : At table 5 14 (3/262144) (1/65536) r5aaaabbbabbaabbbbab := cutY (region := r5aaaabbbabbaabbbbab) g5aaaabbbabbaabbbbaba g5aaaabbbabbaabbbbabb
theorem g5aaaabbbabbaabbbba : At table 5 14 (3/262144) (1/65536) r5aaaabbbabbaabbbba := cutY (region := r5aaaabbbabbaabbbba) g5aaaabbbabbaabbbbaa g5aaaabbbabbaabbbbab
noncomputable def r5aaaabbbabbaabbbbb : Panel := {r5aaaabbbabbaabbbb with yl := r5aaaabbbabbaabbbb.yl.mid r5aaaabbbabbaabbbb.yr}
noncomputable def r5aaaabbbabbaabbbbba : Panel := {r5aaaabbbabbaabbbbb with xr := r5aaaabbbabbaabbbbb.xl.mid r5aaaabbbabbaabbbbb.xr}
noncomputable def hg5aaaabbbabbaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbabbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabbaabbbbba : SqPack.T5.Geo12.Sbe50f997ffd16a59.fees.valid (3/262144) (1/65536) r5aaaabbbabbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe50f997ffd16a59.valid
theorem cents5aaaabbbabbaabbbbba : SqPack.T5.Geo12.Sbe50f997ffd16a59.fees.pass 5 14 (select hg5aaaabbbabbaabbbbba hw) (select vg5aaaabbbabbaabbbbba vw) = true := by decide +kernel
theorem g5aaaabbbabbaabbbbba : At table 5 14 (3/262144) (1/65536) r5aaaabbbabbaabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabbaabbbbba hg5aaaabbbabbaabbbbba vg5aaaabbbabbaabbbbba cents5aaaabbbabbaabbbbba
noncomputable def r5aaaabbbabbaabbbbbb : Panel := {r5aaaabbbabbaabbbbb with xl := r5aaaabbbabbaabbbbb.xl.mid r5aaaabbbabbaabbbbb.xr}
noncomputable def r5aaaabbbabbaabbbbbba : Panel := {r5aaaabbbabbaabbbbbb with yr := r5aaaabbbabbaabbbbbb.yl.mid r5aaaabbbabbaabbbbbb.yr}
noncomputable def hg5aaaabbbabbaabbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbabbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabbaabbbbbba : SqPack.T5.Geo12.S6ea69dc6fe45bb80.fees.valid (3/262144) (1/65536) r5aaaabbbabbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ea69dc6fe45bb80.valid
theorem cents5aaaabbbabbaabbbbbba : SqPack.T5.Geo12.S6ea69dc6fe45bb80.fees.pass 5 14 (select hg5aaaabbbabbaabbbbbba hw) (select vg5aaaabbbabbaabbbbbba vw) = true := by decide +kernel
theorem g5aaaabbbabbaabbbbbba : At table 5 14 (3/262144) (1/65536) r5aaaabbbabbaabbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabbaabbbbbba hg5aaaabbbabbaabbbbbba vg5aaaabbbabbaabbbbbba cents5aaaabbbabbaabbbbbba
noncomputable def r5aaaabbbabbaabbbbbbb : Panel := {r5aaaabbbabbaabbbbbb with yl := r5aaaabbbabbaabbbbbb.yl.mid r5aaaabbbabbaabbbbbb.yr}
noncomputable def hg5aaaabbbabbaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbabbaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabbaabbbbbbb : SqPack.T5.Geo12.S6429938e9c21f38a.fees.valid (3/262144) (1/65536) r5aaaabbbabbaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6429938e9c21f38a.valid
theorem cents5aaaabbbabbaabbbbbbb : SqPack.T5.Geo12.S6429938e9c21f38a.fees.pass 5 14 (select hg5aaaabbbabbaabbbbbbb hw) (select vg5aaaabbbabbaabbbbbbb vw) = true := by decide +kernel
theorem g5aaaabbbabbaabbbbbbb : At table 5 14 (3/262144) (1/65536) r5aaaabbbabbaabbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabbaabbbbbbb hg5aaaabbbabbaabbbbbbb vg5aaaabbbabbaabbbbbbb cents5aaaabbbabbaabbbbbbb
theorem g5aaaabbbabbaabbbbbb : At table 5 14 (3/262144) (1/65536) r5aaaabbbabbaabbbbbb := cutY (region := r5aaaabbbabbaabbbbbb) g5aaaabbbabbaabbbbbba g5aaaabbbabbaabbbbbbb
theorem g5aaaabbbabbaabbbbb : At table 5 14 (3/262144) (1/65536) r5aaaabbbabbaabbbbb := cutX (region := r5aaaabbbabbaabbbbb) g5aaaabbbabbaabbbbba g5aaaabbbabbaabbbbbb
theorem g5aaaabbbabbaabbbb : At table 5 14 (3/262144) (1/65536) r5aaaabbbabbaabbbb := cutY (region := r5aaaabbbabbaabbbb) g5aaaabbbabbaabbbba g5aaaabbbabbaabbbbb
theorem g5aaaabbbabbaabbb : At table 5 14 (3/262144) (1/65536) r5aaaabbbabbaabbb := cutY (region := r5aaaabbbabbaabbb) g5aaaabbbabbaabbba g5aaaabbbabbaabbbb
theorem g5aaaabbbabbaabb : At table 5 14 (3/262144) (1/65536) r5aaaabbbabbaabb := cutY (region := r5aaaabbbabbaabb) g5aaaabbbabbaabba g5aaaabbbabbaabbb
theorem g5aaaabbbabbaab : At table 5 14 (3/262144) (1/65536) r5aaaabbbabbaab := cutY (region := r5aaaabbbabbaab) g5aaaabbbabbaaba g5aaaabbbabbaabb
theorem g5aaaabbbabbaa : At table 5 14 (3/262144) (1/65536) r5aaaabbbabbaa := cutX (region := r5aaaabbbabbaa) g5aaaabbbabbaaa g5aaaabbbabbaab
noncomputable def r5aaaabbbabbab : Panel := {r5aaaabbbabba with yl := r5aaaabbbabba.yl.mid r5aaaabbbabba.yr}
noncomputable def hg5aaaabbbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabbab : SqPack.T5.Geo12.S559ea2ba9928a7a2.fees.valid (3/262144) (1/65536) r5aaaabbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S559ea2ba9928a7a2.valid
theorem cents5aaaabbbabbab : SqPack.T5.Geo12.S559ea2ba9928a7a2.fees.pass 5 14 (select hg5aaaabbbabbab hw) (select vg5aaaabbbabbab vw) = true := by decide +kernel
theorem g5aaaabbbabbab : At table 5 14 (3/262144) (1/65536) r5aaaabbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabbab hg5aaaabbbabbab vg5aaaabbbabbab cents5aaaabbbabbab
theorem g5aaaabbbabba : At table 5 14 (3/262144) (1/65536) r5aaaabbbabba := cutY (region := r5aaaabbbabba) g5aaaabbbabbaa g5aaaabbbabbab
noncomputable def r5aaaabbbabbb : Panel := {r5aaaabbbabb with xl := r5aaaabbbabb.xl.mid r5aaaabbbabb.xr}
noncomputable def r5aaaabbbabbba : Panel := {r5aaaabbbabbb with yr := r5aaaabbbabbb.yl.mid r5aaaabbbabbb.yr}
noncomputable def hg5aaaabbbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabbba : SqPack.T5.Geo12.S185edbb0bd65b578.fees.valid (3/262144) (1/65536) r5aaaabbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S185edbb0bd65b578.valid
theorem cents5aaaabbbabbba : SqPack.T5.Geo12.S185edbb0bd65b578.fees.pass 5 14 (select hg5aaaabbbabbba hw) (select vg5aaaabbbabbba vw) = true := by decide +kernel
theorem g5aaaabbbabbba : At table 5 14 (3/262144) (1/65536) r5aaaabbbabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabbba hg5aaaabbbabbba vg5aaaabbbabbba cents5aaaabbbabbba
noncomputable def r5aaaabbbabbbb : Panel := {r5aaaabbbabbb with yl := r5aaaabbbabbb.yl.mid r5aaaabbbabbb.yr}
noncomputable def r5aaaabbbabbbba : Panel := {r5aaaabbbabbbb with xr := r5aaaabbbabbbb.xl.mid r5aaaabbbabbbb.xr}
noncomputable def r5aaaabbbabbbbaa : Panel := {r5aaaabbbabbbba with yr := r5aaaabbbabbbba.yl.mid r5aaaabbbabbbba.yr}
noncomputable def r5aaaabbbabbbbaaa : Panel := {r5aaaabbbabbbbaa with yr := r5aaaabbbabbbbaa.yl.mid r5aaaabbbabbbbaa.yr}
noncomputable def r5aaaabbbabbbbaaaa : Panel := {r5aaaabbbabbbbaaa with yr := r5aaaabbbabbbbaaa.yl.mid r5aaaabbbabbbbaaa.yr}
noncomputable def r5aaaabbbabbbbaaaaa : Panel := {r5aaaabbbabbbbaaaa with yr := r5aaaabbbabbbbaaaa.yl.mid r5aaaabbbabbbbaaaa.yr}
noncomputable def r5aaaabbbabbbbaaaaaa : Panel := {r5aaaabbbabbbbaaaaa with xr := r5aaaabbbabbbbaaaaa.xl.mid r5aaaabbbabbbbaaaaa.xr}
noncomputable def r5aaaabbbabbbbaaaaaaa : Panel := {r5aaaabbbabbbbaaaaaa with yr := r5aaaabbbabbbbaaaaaa.yl.mid r5aaaabbbabbbbaaaaaa.yr}
noncomputable def r5aaaabbbabbbbaaaaaaaa : Panel := {r5aaaabbbabbbbaaaaaaa with xr := r5aaaabbbabbbbaaaaaaa.xl.mid r5aaaabbbabbbbaaaaaaa.xr}
noncomputable def hg5aaaabbbabbbbaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbabbbbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabbbbaaaaaaaa : SqPack.T5.Geo12.S4fd4719ccc11c237.fees.valid (3/262144) (1/65536) r5aaaabbbabbbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4fd4719ccc11c237.valid
theorem cents5aaaabbbabbbbaaaaaaaa : SqPack.T5.Geo12.S4fd4719ccc11c237.fees.pass 5 14 (select hg5aaaabbbabbbbaaaaaaaa hw) (select vg5aaaabbbabbbbaaaaaaaa vw) = true := by decide +kernel
theorem g5aaaabbbabbbbaaaaaaaa : At table 5 14 (3/262144) (1/65536) r5aaaabbbabbbbaaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabbbbaaaaaaaa hg5aaaabbbabbbbaaaaaaaa vg5aaaabbbabbbbaaaaaaaa cents5aaaabbbabbbbaaaaaaaa
noncomputable def r5aaaabbbabbbbaaaaaaab : Panel := {r5aaaabbbabbbbaaaaaaa with xl := r5aaaabbbabbbbaaaaaaa.xl.mid r5aaaabbbabbbbaaaaaaa.xr}
noncomputable def hg5aaaabbbabbbbaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbabbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabbbbaaaaaaab : SqPack.T5.Geo12.S3c6371fa2261ed6d.fees.valid (3/262144) (1/65536) r5aaaabbbabbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c6371fa2261ed6d.valid
theorem cents5aaaabbbabbbbaaaaaaab : SqPack.T5.Geo12.S3c6371fa2261ed6d.fees.pass 5 14 (select hg5aaaabbbabbbbaaaaaaab hw) (select vg5aaaabbbabbbbaaaaaaab vw) = true := by decide +kernel
theorem g5aaaabbbabbbbaaaaaaab : At table 5 14 (3/262144) (1/65536) r5aaaabbbabbbbaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabbbbaaaaaaab hg5aaaabbbabbbbaaaaaaab vg5aaaabbbabbbbaaaaaaab cents5aaaabbbabbbbaaaaaaab
theorem g5aaaabbbabbbbaaaaaaa : At table 5 14 (3/262144) (1/65536) r5aaaabbbabbbbaaaaaaa := cutX (region := r5aaaabbbabbbbaaaaaaa) g5aaaabbbabbbbaaaaaaaa g5aaaabbbabbbbaaaaaaab
noncomputable def r5aaaabbbabbbbaaaaaab : Panel := {r5aaaabbbabbbbaaaaaa with yl := r5aaaabbbabbbbaaaaaa.yl.mid r5aaaabbbabbbbaaaaaa.yr}
noncomputable def hg5aaaabbbabbbbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbabbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabbbbaaaaaab : SqPack.T5.Geo12.Sa01e6e913f9d1c14.fees.valid (3/262144) (1/65536) r5aaaabbbabbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa01e6e913f9d1c14.valid
theorem cents5aaaabbbabbbbaaaaaab : SqPack.T5.Geo12.Sa01e6e913f9d1c14.fees.pass 5 14 (select hg5aaaabbbabbbbaaaaaab hw) (select vg5aaaabbbabbbbaaaaaab vw) = true := by decide +kernel
theorem g5aaaabbbabbbbaaaaaab : At table 5 14 (3/262144) (1/65536) r5aaaabbbabbbbaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabbbbaaaaaab hg5aaaabbbabbbbaaaaaab vg5aaaabbbabbbbaaaaaab cents5aaaabbbabbbbaaaaaab
theorem g5aaaabbbabbbbaaaaaa : At table 5 14 (3/262144) (1/65536) r5aaaabbbabbbbaaaaaa := cutY (region := r5aaaabbbabbbbaaaaaa) g5aaaabbbabbbbaaaaaaa g5aaaabbbabbbbaaaaaab
noncomputable def r5aaaabbbabbbbaaaaab : Panel := {r5aaaabbbabbbbaaaaa with xl := r5aaaabbbabbbbaaaaa.xl.mid r5aaaabbbabbbbaaaaa.xr}
noncomputable def hg5aaaabbbabbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbabbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabbbbaaaaab : SqPack.T5.Geo12.Sa0667fbfa48f9ae5.fees.valid (3/262144) (1/65536) r5aaaabbbabbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0667fbfa48f9ae5.valid
theorem cents5aaaabbbabbbbaaaaab : SqPack.T5.Geo12.Sa0667fbfa48f9ae5.fees.pass 5 14 (select hg5aaaabbbabbbbaaaaab hw) (select vg5aaaabbbabbbbaaaaab vw) = true := by decide +kernel
theorem g5aaaabbbabbbbaaaaab : At table 5 14 (3/262144) (1/65536) r5aaaabbbabbbbaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabbbbaaaaab hg5aaaabbbabbbbaaaaab vg5aaaabbbabbbbaaaaab cents5aaaabbbabbbbaaaaab
theorem g5aaaabbbabbbbaaaaa : At table 5 14 (3/262144) (1/65536) r5aaaabbbabbbbaaaaa := cutX (region := r5aaaabbbabbbbaaaaa) g5aaaabbbabbbbaaaaaa g5aaaabbbabbbbaaaaab
noncomputable def r5aaaabbbabbbbaaaab : Panel := {r5aaaabbbabbbbaaaa with yl := r5aaaabbbabbbbaaaa.yl.mid r5aaaabbbabbbbaaaa.yr}
noncomputable def r5aaaabbbabbbbaaaaba : Panel := {r5aaaabbbabbbbaaaab with yr := r5aaaabbbabbbbaaaab.yl.mid r5aaaabbbabbbbaaaab.yr}
noncomputable def r5aaaabbbabbbbaaaabaa : Panel := {r5aaaabbbabbbbaaaaba with yr := r5aaaabbbabbbbaaaaba.yl.mid r5aaaabbbabbbbaaaaba.yr}
noncomputable def r5aaaabbbabbbbaaaabaaa : Panel := {r5aaaabbbabbbbaaaabaa with xr := r5aaaabbbabbbbaaaabaa.xl.mid r5aaaabbbabbbbaaaabaa.xr}
noncomputable def hg5aaaabbbabbbbaaaabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbabbbbaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabbbbaaaabaaa : SqPack.T5.Geo12.S58885223b5106e35.fees.valid (3/262144) (1/65536) r5aaaabbbabbbbaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58885223b5106e35.valid
theorem cents5aaaabbbabbbbaaaabaaa : SqPack.T5.Geo12.S58885223b5106e35.fees.pass 5 14 (select hg5aaaabbbabbbbaaaabaaa hw) (select vg5aaaabbbabbbbaaaabaaa vw) = true := by decide +kernel
theorem g5aaaabbbabbbbaaaabaaa : At table 5 14 (3/262144) (1/65536) r5aaaabbbabbbbaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabbbbaaaabaaa hg5aaaabbbabbbbaaaabaaa vg5aaaabbbabbbbaaaabaaa cents5aaaabbbabbbbaaaabaaa
noncomputable def r5aaaabbbabbbbaaaabaab : Panel := {r5aaaabbbabbbbaaaabaa with xl := r5aaaabbbabbbbaaaabaa.xl.mid r5aaaabbbabbbbaaaabaa.xr}
noncomputable def hg5aaaabbbabbbbaaaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbabbbbaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabbbbaaaabaab : SqPack.T5.Geo12.S0dca76d4ef08c181.fees.valid (3/262144) (1/65536) r5aaaabbbabbbbaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0dca76d4ef08c181.valid
theorem cents5aaaabbbabbbbaaaabaab : SqPack.T5.Geo12.S0dca76d4ef08c181.fees.pass 5 14 (select hg5aaaabbbabbbbaaaabaab hw) (select vg5aaaabbbabbbbaaaabaab vw) = true := by decide +kernel
theorem g5aaaabbbabbbbaaaabaab : At table 5 14 (3/262144) (1/65536) r5aaaabbbabbbbaaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabbbbaaaabaab hg5aaaabbbabbbbaaaabaab vg5aaaabbbabbbbaaaabaab cents5aaaabbbabbbbaaaabaab
theorem g5aaaabbbabbbbaaaabaa : At table 5 14 (3/262144) (1/65536) r5aaaabbbabbbbaaaabaa := cutX (region := r5aaaabbbabbbbaaaabaa) g5aaaabbbabbbbaaaabaaa g5aaaabbbabbbbaaaabaab
noncomputable def r5aaaabbbabbbbaaaabab : Panel := {r5aaaabbbabbbbaaaaba with yl := r5aaaabbbabbbbaaaaba.yl.mid r5aaaabbbabbbbaaaaba.yr}
noncomputable def hg5aaaabbbabbbbaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbabbbbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabbbbaaaabab : SqPack.T5.Geo12.S0ee6a45c8478a0c1.fees.valid (3/262144) (1/65536) r5aaaabbbabbbbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ee6a45c8478a0c1.valid
theorem cents5aaaabbbabbbbaaaabab : SqPack.T5.Geo12.S0ee6a45c8478a0c1.fees.pass 5 14 (select hg5aaaabbbabbbbaaaabab hw) (select vg5aaaabbbabbbbaaaabab vw) = true := by decide +kernel
theorem g5aaaabbbabbbbaaaabab : At table 5 14 (3/262144) (1/65536) r5aaaabbbabbbbaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabbbbaaaabab hg5aaaabbbabbbbaaaabab vg5aaaabbbabbbbaaaabab cents5aaaabbbabbbbaaaabab
theorem g5aaaabbbabbbbaaaaba : At table 5 14 (3/262144) (1/65536) r5aaaabbbabbbbaaaaba := cutY (region := r5aaaabbbabbbbaaaaba) g5aaaabbbabbbbaaaabaa g5aaaabbbabbbbaaaabab
noncomputable def r5aaaabbbabbbbaaaabb : Panel := {r5aaaabbbabbbbaaaab with yl := r5aaaabbbabbbbaaaab.yl.mid r5aaaabbbabbbbaaaab.yr}
noncomputable def hg5aaaabbbabbbbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbabbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabbbbaaaabb : SqPack.T5.Geo12.S1ee2282d01a94e0d.fees.valid (3/262144) (1/65536) r5aaaabbbabbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ee2282d01a94e0d.valid
theorem cents5aaaabbbabbbbaaaabb : SqPack.T5.Geo12.S1ee2282d01a94e0d.fees.pass 5 14 (select hg5aaaabbbabbbbaaaabb hw) (select vg5aaaabbbabbbbaaaabb vw) = true := by decide +kernel
theorem g5aaaabbbabbbbaaaabb : At table 5 14 (3/262144) (1/65536) r5aaaabbbabbbbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabbbbaaaabb hg5aaaabbbabbbbaaaabb vg5aaaabbbabbbbaaaabb cents5aaaabbbabbbbaaaabb
theorem g5aaaabbbabbbbaaaab : At table 5 14 (3/262144) (1/65536) r5aaaabbbabbbbaaaab := cutY (region := r5aaaabbbabbbbaaaab) g5aaaabbbabbbbaaaaba g5aaaabbbabbbbaaaabb
theorem g5aaaabbbabbbbaaaa : At table 5 14 (3/262144) (1/65536) r5aaaabbbabbbbaaaa := cutY (region := r5aaaabbbabbbbaaaa) g5aaaabbbabbbbaaaaa g5aaaabbbabbbbaaaab
noncomputable def r5aaaabbbabbbbaaab : Panel := {r5aaaabbbabbbbaaa with yl := r5aaaabbbabbbbaaa.yl.mid r5aaaabbbabbbbaaa.yr}
noncomputable def hg5aaaabbbabbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabbbbaaab : SqPack.T5.Geo12.S2d89497e72f09798.fees.valid (3/262144) (1/65536) r5aaaabbbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d89497e72f09798.valid
theorem cents5aaaabbbabbbbaaab : SqPack.T5.Geo12.S2d89497e72f09798.fees.pass 5 14 (select hg5aaaabbbabbbbaaab hw) (select vg5aaaabbbabbbbaaab vw) = true := by decide +kernel
theorem g5aaaabbbabbbbaaab : At table 5 14 (3/262144) (1/65536) r5aaaabbbabbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabbbbaaab hg5aaaabbbabbbbaaab vg5aaaabbbabbbbaaab cents5aaaabbbabbbbaaab
theorem g5aaaabbbabbbbaaa : At table 5 14 (3/262144) (1/65536) r5aaaabbbabbbbaaa := cutY (region := r5aaaabbbabbbbaaa) g5aaaabbbabbbbaaaa g5aaaabbbabbbbaaab
noncomputable def r5aaaabbbabbbbaab : Panel := {r5aaaabbbabbbbaa with yl := r5aaaabbbabbbbaa.yl.mid r5aaaabbbabbbbaa.yr}
noncomputable def hg5aaaabbbabbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabbbbaab : SqPack.T5.Geo12.Se4ac294b0fa65f6d.fees.valid (3/262144) (1/65536) r5aaaabbbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4ac294b0fa65f6d.valid
theorem cents5aaaabbbabbbbaab : SqPack.T5.Geo12.Se4ac294b0fa65f6d.fees.pass 5 14 (select hg5aaaabbbabbbbaab hw) (select vg5aaaabbbabbbbaab vw) = true := by decide +kernel
theorem g5aaaabbbabbbbaab : At table 5 14 (3/262144) (1/65536) r5aaaabbbabbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabbbbaab hg5aaaabbbabbbbaab vg5aaaabbbabbbbaab cents5aaaabbbabbbbaab
theorem g5aaaabbbabbbbaa : At table 5 14 (3/262144) (1/65536) r5aaaabbbabbbbaa := cutY (region := r5aaaabbbabbbbaa) g5aaaabbbabbbbaaa g5aaaabbbabbbbaab
noncomputable def r5aaaabbbabbbbab : Panel := {r5aaaabbbabbbba with yl := r5aaaabbbabbbba.yl.mid r5aaaabbbabbbba.yr}
noncomputable def hg5aaaabbbabbbbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabbbbab : SqPack.T5.Geo12.S79f8d387cff9d2eb.fees.valid (3/262144) (1/65536) r5aaaabbbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79f8d387cff9d2eb.valid
theorem cents5aaaabbbabbbbab : SqPack.T5.Geo12.S79f8d387cff9d2eb.fees.pass 5 14 (select hg5aaaabbbabbbbab hw) (select vg5aaaabbbabbbbab vw) = true := by decide +kernel
theorem g5aaaabbbabbbbab : At table 5 14 (3/262144) (1/65536) r5aaaabbbabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabbbbab hg5aaaabbbabbbbab vg5aaaabbbabbbbab cents5aaaabbbabbbbab
theorem g5aaaabbbabbbba : At table 5 14 (3/262144) (1/65536) r5aaaabbbabbbba := cutY (region := r5aaaabbbabbbba) g5aaaabbbabbbbaa g5aaaabbbabbbbab
noncomputable def r5aaaabbbabbbbb : Panel := {r5aaaabbbabbbb with xl := r5aaaabbbabbbb.xl.mid r5aaaabbbabbbb.xr}
noncomputable def r5aaaabbbabbbbba : Panel := {r5aaaabbbabbbbb with yr := r5aaaabbbabbbbb.yl.mid r5aaaabbbabbbbb.yr}
noncomputable def r5aaaabbbabbbbbaa : Panel := {r5aaaabbbabbbbba with yr := r5aaaabbbabbbbba.yl.mid r5aaaabbbabbbbba.yr}
noncomputable def r5aaaabbbabbbbbaaa : Panel := {r5aaaabbbabbbbbaa with yr := r5aaaabbbabbbbbaa.yl.mid r5aaaabbbabbbbbaa.yr}
noncomputable def hg5aaaabbbabbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabbbbbaaa : SqPack.T5.Geo12.Sbad5107024464163.fees.valid (3/262144) (1/65536) r5aaaabbbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbad5107024464163.valid
theorem cents5aaaabbbabbbbbaaa : SqPack.T5.Geo12.Sbad5107024464163.fees.pass 5 14 (select hg5aaaabbbabbbbbaaa hw) (select vg5aaaabbbabbbbbaaa vw) = true := by decide +kernel
theorem g5aaaabbbabbbbbaaa : At table 5 14 (3/262144) (1/65536) r5aaaabbbabbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabbbbbaaa hg5aaaabbbabbbbbaaa vg5aaaabbbabbbbbaaa cents5aaaabbbabbbbbaaa
noncomputable def r5aaaabbbabbbbbaab : Panel := {r5aaaabbbabbbbbaa with yl := r5aaaabbbabbbbbaa.yl.mid r5aaaabbbabbbbbaa.yr}
noncomputable def r5aaaabbbabbbbbaaba : Panel := {r5aaaabbbabbbbbaab with xr := r5aaaabbbabbbbbaab.xl.mid r5aaaabbbabbbbbaab.xr}
noncomputable def hg5aaaabbbabbbbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbabbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabbbbbaaba : SqPack.T5.Geo12.S67c4852f10fd4ea8.fees.valid (3/262144) (1/65536) r5aaaabbbabbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67c4852f10fd4ea8.valid
theorem cents5aaaabbbabbbbbaaba : SqPack.T5.Geo12.S67c4852f10fd4ea8.fees.pass 5 14 (select hg5aaaabbbabbbbbaaba hw) (select vg5aaaabbbabbbbbaaba vw) = true := by decide +kernel
theorem g5aaaabbbabbbbbaaba : At table 5 14 (3/262144) (1/65536) r5aaaabbbabbbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabbbbbaaba hg5aaaabbbabbbbbaaba vg5aaaabbbabbbbbaaba cents5aaaabbbabbbbbaaba
noncomputable def r5aaaabbbabbbbbaabb : Panel := {r5aaaabbbabbbbbaab with xl := r5aaaabbbabbbbbaab.xl.mid r5aaaabbbabbbbbaab.xr}
noncomputable def r5aaaabbbabbbbbaabba : Panel := {r5aaaabbbabbbbbaabb with yr := r5aaaabbbabbbbbaabb.yl.mid r5aaaabbbabbbbbaabb.yr}
noncomputable def r5aaaabbbabbbbbaabbaa : Panel := {r5aaaabbbabbbbbaabba with yr := r5aaaabbbabbbbbaabba.yl.mid r5aaaabbbabbbbbaabba.yr}
noncomputable def hg5aaaabbbabbbbbaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbabbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabbbbbaabbaa : SqPack.T5.Geo12.S7d85bbe0f98527dd.fees.valid (3/262144) (1/65536) r5aaaabbbabbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d85bbe0f98527dd.valid
theorem cents5aaaabbbabbbbbaabbaa : SqPack.T5.Geo12.S7d85bbe0f98527dd.fees.pass 5 14 (select hg5aaaabbbabbbbbaabbaa hw) (select vg5aaaabbbabbbbbaabbaa vw) = true := by decide +kernel
theorem g5aaaabbbabbbbbaabbaa : At table 5 14 (3/262144) (1/65536) r5aaaabbbabbbbbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabbbbbaabbaa hg5aaaabbbabbbbbaabbaa vg5aaaabbbabbbbbaabbaa cents5aaaabbbabbbbbaabbaa
noncomputable def r5aaaabbbabbbbbaabbab : Panel := {r5aaaabbbabbbbbaabba with yl := r5aaaabbbabbbbbaabba.yl.mid r5aaaabbbabbbbbaabba.yr}
noncomputable def r5aaaabbbabbbbbaabbaba : Panel := {r5aaaabbbabbbbbaabbab with xr := r5aaaabbbabbbbbaabbab.xl.mid r5aaaabbbabbbbbaabbab.xr}
noncomputable def hg5aaaabbbabbbbbaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbabbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabbbbbaabbaba : SqPack.T5.Geo12.Se711d61e726b5b1f.fees.valid (3/262144) (1/65536) r5aaaabbbabbbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se711d61e726b5b1f.valid
theorem cents5aaaabbbabbbbbaabbaba : SqPack.T5.Geo12.Se711d61e726b5b1f.fees.pass 5 14 (select hg5aaaabbbabbbbbaabbaba hw) (select vg5aaaabbbabbbbbaabbaba vw) = true := by decide +kernel
theorem g5aaaabbbabbbbbaabbaba : At table 5 14 (3/262144) (1/65536) r5aaaabbbabbbbbaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabbbbbaabbaba hg5aaaabbbabbbbbaabbaba vg5aaaabbbabbbbbaabbaba cents5aaaabbbabbbbbaabbaba
noncomputable def r5aaaabbbabbbbbaabbabb : Panel := {r5aaaabbbabbbbbaabbab with xl := r5aaaabbbabbbbbaabbab.xl.mid r5aaaabbbabbbbbaabbab.xr}
noncomputable def hg5aaaabbbabbbbbaabbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbabbbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabbbbbaabbabb : SqPack.T5.Geo12.Sf823c3a13785e14f.fees.valid (3/262144) (1/65536) r5aaaabbbabbbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf823c3a13785e14f.valid
theorem cents5aaaabbbabbbbbaabbabb : SqPack.T5.Geo12.Sf823c3a13785e14f.fees.pass 5 14 (select hg5aaaabbbabbbbbaabbabb hw) (select vg5aaaabbbabbbbbaabbabb vw) = true := by decide +kernel
theorem g5aaaabbbabbbbbaabbabb : At table 5 14 (3/262144) (1/65536) r5aaaabbbabbbbbaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabbbbbaabbabb hg5aaaabbbabbbbbaabbabb vg5aaaabbbabbbbbaabbabb cents5aaaabbbabbbbbaabbabb
theorem g5aaaabbbabbbbbaabbab : At table 5 14 (3/262144) (1/65536) r5aaaabbbabbbbbaabbab := cutX (region := r5aaaabbbabbbbbaabbab) g5aaaabbbabbbbbaabbaba g5aaaabbbabbbbbaabbabb
theorem g5aaaabbbabbbbbaabba : At table 5 14 (3/262144) (1/65536) r5aaaabbbabbbbbaabba := cutY (region := r5aaaabbbabbbbbaabba) g5aaaabbbabbbbbaabbaa g5aaaabbbabbbbbaabbab
noncomputable def r5aaaabbbabbbbbaabbb : Panel := {r5aaaabbbabbbbbaabb with yl := r5aaaabbbabbbbbaabb.yl.mid r5aaaabbbabbbbbaabb.yr}
noncomputable def hg5aaaabbbabbbbbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabbbbbaabbb : SqPack.T5.Geo12.S6f8784d7f4748452.fees.valid (3/262144) (1/65536) r5aaaabbbabbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f8784d7f4748452.valid
theorem cents5aaaabbbabbbbbaabbb : SqPack.T5.Geo12.S6f8784d7f4748452.fees.pass 5 14 (select hg5aaaabbbabbbbbaabbb hw) (select vg5aaaabbbabbbbbaabbb vw) = true := by decide +kernel
theorem g5aaaabbbabbbbbaabbb : At table 5 14 (3/262144) (1/65536) r5aaaabbbabbbbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabbbbbaabbb hg5aaaabbbabbbbbaabbb vg5aaaabbbabbbbbaabbb cents5aaaabbbabbbbbaabbb
theorem g5aaaabbbabbbbbaabb : At table 5 14 (3/262144) (1/65536) r5aaaabbbabbbbbaabb := cutY (region := r5aaaabbbabbbbbaabb) g5aaaabbbabbbbbaabba g5aaaabbbabbbbbaabbb
theorem g5aaaabbbabbbbbaab : At table 5 14 (3/262144) (1/65536) r5aaaabbbabbbbbaab := cutX (region := r5aaaabbbabbbbbaab) g5aaaabbbabbbbbaaba g5aaaabbbabbbbbaabb
theorem g5aaaabbbabbbbbaa : At table 5 14 (3/262144) (1/65536) r5aaaabbbabbbbbaa := cutY (region := r5aaaabbbabbbbbaa) g5aaaabbbabbbbbaaa g5aaaabbbabbbbbaab
noncomputable def r5aaaabbbabbbbbab : Panel := {r5aaaabbbabbbbba with yl := r5aaaabbbabbbbba.yl.mid r5aaaabbbabbbbba.yr}
noncomputable def hg5aaaabbbabbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabbbbbab : SqPack.T5.Geo12.Se9f6de269b549bc9.fees.valid (3/262144) (1/65536) r5aaaabbbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9f6de269b549bc9.valid
theorem cents5aaaabbbabbbbbab : SqPack.T5.Geo12.Se9f6de269b549bc9.fees.pass 5 14 (select hg5aaaabbbabbbbbab hw) (select vg5aaaabbbabbbbbab vw) = true := by decide +kernel
theorem g5aaaabbbabbbbbab : At table 5 14 (3/262144) (1/65536) r5aaaabbbabbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabbbbbab hg5aaaabbbabbbbbab vg5aaaabbbabbbbbab cents5aaaabbbabbbbbab
theorem g5aaaabbbabbbbba : At table 5 14 (3/262144) (1/65536) r5aaaabbbabbbbba := cutY (region := r5aaaabbbabbbbba) g5aaaabbbabbbbbaa g5aaaabbbabbbbbab
noncomputable def r5aaaabbbabbbbbb : Panel := {r5aaaabbbabbbbb with yl := r5aaaabbbabbbbb.yl.mid r5aaaabbbabbbbb.yr}
noncomputable def hg5aaaabbbabbbbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabbbbbb : SqPack.T5.Geo12.Scc43ee7af9434ba2.fees.valid (3/262144) (1/65536) r5aaaabbbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc43ee7af9434ba2.valid
theorem cents5aaaabbbabbbbbb : SqPack.T5.Geo12.Scc43ee7af9434ba2.fees.pass 5 14 (select hg5aaaabbbabbbbbb hw) (select vg5aaaabbbabbbbbb vw) = true := by decide +kernel
theorem g5aaaabbbabbbbbb : At table 5 14 (3/262144) (1/65536) r5aaaabbbabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabbbbbb hg5aaaabbbabbbbbb vg5aaaabbbabbbbbb cents5aaaabbbabbbbbb
theorem g5aaaabbbabbbbb : At table 5 14 (3/262144) (1/65536) r5aaaabbbabbbbb := cutY (region := r5aaaabbbabbbbb) g5aaaabbbabbbbba g5aaaabbbabbbbbb
theorem g5aaaabbbabbbb : At table 5 14 (3/262144) (1/65536) r5aaaabbbabbbb := cutX (region := r5aaaabbbabbbb) g5aaaabbbabbbba g5aaaabbbabbbbb
theorem g5aaaabbbabbb : At table 5 14 (3/262144) (1/65536) r5aaaabbbabbb := cutY (region := r5aaaabbbabbb) g5aaaabbbabbba g5aaaabbbabbbb
theorem g5aaaabbbabb : At table 5 14 (3/262144) (1/65536) r5aaaabbbabb := cutX (region := r5aaaabbbabb) g5aaaabbbabba g5aaaabbbabbb
theorem g5aaaabbbab : At table 5 14 (3/262144) (1/65536) r5aaaabbbab := cutY (region := r5aaaabbbab) g5aaaabbbaba g5aaaabbbabb
#print axioms g5aaaabbbab
end SqPack.T5.Cell21.Alt5N14B0
