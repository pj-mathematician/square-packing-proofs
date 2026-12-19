import SqPack.T5.Geo12.P02156
import SqPack.T5.Geo12.P02157
import SqPack.T5.Geo12.P02158
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame10
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabaabbbbab : Panel := {r5aabaabbbba with xl := r5aabaabbbba.xl.mid r5aabaabbbba.xr}
noncomputable def r5aabaabbbbaba : Panel := {r5aabaabbbbab with yr := r5aabaabbbbab.yl.mid r5aabaabbbbab.yr}
noncomputable def r5aabaabbbbabaa : Panel := {r5aabaabbbbaba with yr := r5aabaabbbbaba.yl.mid r5aabaabbbbaba.yr}
noncomputable def hg5aabaabbbbabaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5aabaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,7,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbbabaa : SqPack.T5.Geo12.S76a6f5377d7d788c.fees.valid (39/1048576) (5/131072) r5aabaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76a6f5377d7d788c.valid
theorem cents5aabaabbbbabaa : SqPack.T5.Geo12.S76a6f5377d7d788c.fees.pass 5 14 (select hg5aabaabbbbabaa hw) (select vg5aabaabbbbabaa vw) = true := by decide +kernel
theorem g5aabaabbbbabaa : At table 5 14 (39/1048576) (5/131072) r5aabaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbbabaa hg5aabaabbbbabaa vg5aabaabbbbabaa cents5aabaabbbbabaa
noncomputable def r5aabaabbbbabab : Panel := {r5aabaabbbbaba with yl := r5aabaabbbbaba.yl.mid r5aabaabbbbaba.yr}
noncomputable def r5aabaabbbbababa : Panel := {r5aabaabbbbabab with yr := r5aabaabbbbabab.yl.mid r5aabaabbbbabab.yr}
noncomputable def hg5aabaabbbbababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5aabaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbbababa : SqPack.T5.Geo12.S8aa99dfb232b4eec.fees.valid (39/1048576) (5/131072) r5aabaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8aa99dfb232b4eec.valid
theorem cents5aabaabbbbababa : SqPack.T5.Geo12.S8aa99dfb232b4eec.fees.pass 5 14 (select hg5aabaabbbbababa hw) (select vg5aabaabbbbababa vw) = true := by decide +kernel
theorem g5aabaabbbbababa : At table 5 14 (39/1048576) (5/131072) r5aabaabbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbbababa hg5aabaabbbbababa vg5aabaabbbbababa cents5aabaabbbbababa
noncomputable def r5aabaabbbbababb : Panel := {r5aabaabbbbabab with yl := r5aabaabbbbabab.yl.mid r5aabaabbbbabab.yr}
noncomputable def hg5aabaabbbbababb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[5,0,0,0,0,0]]
noncomputable def vg5aabaabbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbbababb : SqPack.T5.Geo12.S4b820190a2a5ebe6.fees.valid (39/1048576) (5/131072) r5aabaabbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b820190a2a5ebe6.valid
theorem cents5aabaabbbbababb : SqPack.T5.Geo12.S4b820190a2a5ebe6.fees.pass 5 14 (select hg5aabaabbbbababb hw) (select vg5aabaabbbbababb vw) = true := by decide +kernel
theorem g5aabaabbbbababb : At table 5 14 (39/1048576) (5/131072) r5aabaabbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbbababb hg5aabaabbbbababb vg5aabaabbbbababb cents5aabaabbbbababb
theorem g5aabaabbbbabab : At table 5 14 (39/1048576) (5/131072) r5aabaabbbbabab := cutY (region := r5aabaabbbbabab) g5aabaabbbbababa g5aabaabbbbababb
theorem g5aabaabbbbaba : At table 5 14 (39/1048576) (5/131072) r5aabaabbbbaba := cutY (region := r5aabaabbbbaba) g5aabaabbbbabaa g5aabaabbbbabab
noncomputable def r5aabaabbbbabb : Panel := {r5aabaabbbbab with yl := r5aabaabbbbab.yl.mid r5aabaabbbbab.yr}
noncomputable def r5aabaabbbbabba : Panel := {r5aabaabbbbabb with xr := r5aabaabbbbabb.xl.mid r5aabaabbbbabb.xr}
noncomputable def r5aabaabbbbabbaa : Panel := {r5aabaabbbbabba with yr := r5aabaabbbbabba.yl.mid r5aabaabbbbabba.yr}
noncomputable def r5aabaabbbbabbaaa : Panel := {r5aabaabbbbabbaa with xr := r5aabaabbbbabbaa.xl.mid r5aabaabbbbabbaa.xr}
noncomputable def r5aabaabbbbabbaaaa : Panel := {r5aabaabbbbabbaaa with yr := r5aabaabbbbabbaaa.yl.mid r5aabaabbbbabbaaa.yr}
noncomputable def hg5aabaabbbbabbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbbabbaaaa : SqPack.T5.Geo12.Sa5c866ef196f08eb.fees.valid (39/1048576) (5/131072) r5aabaabbbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5c866ef196f08eb.valid
theorem cents5aabaabbbbabbaaaa : SqPack.T5.Geo12.Sa5c866ef196f08eb.fees.pass 5 14 (select hg5aabaabbbbabbaaaa hw) (select vg5aabaabbbbabbaaaa vw) = true := by decide +kernel
theorem g5aabaabbbbabbaaaa : At table 5 14 (39/1048576) (5/131072) r5aabaabbbbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbbabbaaaa hg5aabaabbbbabbaaaa vg5aabaabbbbabbaaaa cents5aabaabbbbabbaaaa
noncomputable def r5aabaabbbbabbaaab : Panel := {r5aabaabbbbabbaaa with yl := r5aabaabbbbabbaaa.yl.mid r5aabaabbbbabbaaa.yr}
noncomputable def r5aabaabbbbabbaaaba : Panel := {r5aabaabbbbabbaaab with yr := r5aabaabbbbabbaaab.yl.mid r5aabaabbbbabbaaab.yr}
noncomputable def hg5aabaabbbbabbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbbabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbbabbaaaba : SqPack.T5.Geo12.Sed54c17dd2fb225a.fees.valid (39/1048576) (5/131072) r5aabaabbbbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed54c17dd2fb225a.valid
theorem cents5aabaabbbbabbaaaba : SqPack.T5.Geo12.Sed54c17dd2fb225a.fees.pass 5 14 (select hg5aabaabbbbabbaaaba hw) (select vg5aabaabbbbabbaaaba vw) = true := by decide +kernel
theorem g5aabaabbbbabbaaaba : At table 5 14 (39/1048576) (5/131072) r5aabaabbbbabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbbabbaaaba hg5aabaabbbbabbaaaba vg5aabaabbbbabbaaaba cents5aabaabbbbabbaaaba
noncomputable def r5aabaabbbbabbaaabb : Panel := {r5aabaabbbbabbaaab with yl := r5aabaabbbbabbaaab.yl.mid r5aabaabbbbabbaaab.yr}
noncomputable def r5aabaabbbbabbaaabba : Panel := {r5aabaabbbbabbaaabb with yr := r5aabaabbbbabbaaabb.yl.mid r5aabaabbbbabbaaabb.yr}
noncomputable def r5aabaabbbbabbaaabbaa : Panel := {r5aabaabbbbabbaaabba with yr := r5aabaabbbbabbaaabba.yl.mid r5aabaabbbbabbaaabba.yr}
noncomputable def hg5aabaabbbbabbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbbabbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbbabbaaabbaa : SqPack.T5.Geo12.Sc22b1230eddcb048.fees.valid (39/1048576) (5/131072) r5aabaabbbbabbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc22b1230eddcb048.valid
theorem cents5aabaabbbbabbaaabbaa : SqPack.T5.Geo12.Sc22b1230eddcb048.fees.pass 5 14 (select hg5aabaabbbbabbaaabbaa hw) (select vg5aabaabbbbabbaaabbaa vw) = true := by decide +kernel
theorem g5aabaabbbbabbaaabbaa : At table 5 14 (39/1048576) (5/131072) r5aabaabbbbabbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbbabbaaabbaa hg5aabaabbbbabbaaabbaa vg5aabaabbbbabbaaabbaa cents5aabaabbbbabbaaabbaa
noncomputable def r5aabaabbbbabbaaabbab : Panel := {r5aabaabbbbabbaaabba with yl := r5aabaabbbbabbaaabba.yl.mid r5aabaabbbbabbaaabba.yr}
noncomputable def r5aabaabbbbabbaaabbaba : Panel := {r5aabaabbbbabbaaabbab with xr := r5aabaabbbbabbaaabbab.xl.mid r5aabaabbbbabbaaabbab.xr}
noncomputable def r5aabaabbbbabbaaabbabaa : Panel := {r5aabaabbbbabbaaabbaba with yr := r5aabaabbbbabbaaabbaba.yl.mid r5aabaabbbbabbaaabbaba.yr}
noncomputable def r5aabaabbbbabbaaabbabaaa : Panel := {r5aabaabbbbabbaaabbabaa with xr := r5aabaabbbbabbaaabbabaa.xl.mid r5aabaabbbbabbaaabbabaa.xr}
noncomputable def hg5aabaabbbbabbaaabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbbabbaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbbabbaaabbabaaa : SqPack.T5.Geo12.S4a6cf908aae428b0.fees.valid (39/1048576) (5/131072) r5aabaabbbbabbaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a6cf908aae428b0.valid
theorem cents5aabaabbbbabbaaabbabaaa : SqPack.T5.Geo12.S4a6cf908aae428b0.fees.pass 5 14 (select hg5aabaabbbbabbaaabbabaaa hw) (select vg5aabaabbbbabbaaabbabaaa vw) = true := by decide +kernel
theorem g5aabaabbbbabbaaabbabaaa : At table 5 14 (39/1048576) (5/131072) r5aabaabbbbabbaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbbabbaaabbabaaa hg5aabaabbbbabbaaabbabaaa vg5aabaabbbbabbaaabbabaaa cents5aabaabbbbabbaaabbabaaa
noncomputable def r5aabaabbbbabbaaabbabaab : Panel := {r5aabaabbbbabbaaabbabaa with xl := r5aabaabbbbabbaaabbabaa.xl.mid r5aabaabbbbabbaaabbabaa.xr}
noncomputable def hg5aabaabbbbabbaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbbabbaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbbabbaaabbabaab : SqPack.T5.Geo12.S759be8589212503f.fees.valid (39/1048576) (5/131072) r5aabaabbbbabbaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S759be8589212503f.valid
theorem cents5aabaabbbbabbaaabbabaab : SqPack.T5.Geo12.S759be8589212503f.fees.pass 5 14 (select hg5aabaabbbbabbaaabbabaab hw) (select vg5aabaabbbbabbaaabbabaab vw) = true := by decide +kernel
theorem g5aabaabbbbabbaaabbabaab : At table 5 14 (39/1048576) (5/131072) r5aabaabbbbabbaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbbabbaaabbabaab hg5aabaabbbbabbaaabbabaab vg5aabaabbbbabbaaabbabaab cents5aabaabbbbabbaaabbabaab
theorem g5aabaabbbbabbaaabbabaa : At table 5 14 (39/1048576) (5/131072) r5aabaabbbbabbaaabbabaa := cutX (region := r5aabaabbbbabbaaabbabaa) g5aabaabbbbabbaaabbabaaa g5aabaabbbbabbaaabbabaab
noncomputable def r5aabaabbbbabbaaabbabab : Panel := {r5aabaabbbbabbaaabbaba with yl := r5aabaabbbbabbaaabbaba.yl.mid r5aabaabbbbabbaaabbaba.yr}
noncomputable def hg5aabaabbbbabbaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbbabbaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbbabbaaabbabab : SqPack.T5.Geo12.S1c8361079d0eaf9f.fees.valid (39/1048576) (5/131072) r5aabaabbbbabbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c8361079d0eaf9f.valid
theorem cents5aabaabbbbabbaaabbabab : SqPack.T5.Geo12.S1c8361079d0eaf9f.fees.pass 5 14 (select hg5aabaabbbbabbaaabbabab hw) (select vg5aabaabbbbabbaaabbabab vw) = true := by decide +kernel
theorem g5aabaabbbbabbaaabbabab : At table 5 14 (39/1048576) (5/131072) r5aabaabbbbabbaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbbabbaaabbabab hg5aabaabbbbabbaaabbabab vg5aabaabbbbabbaaabbabab cents5aabaabbbbabbaaabbabab
theorem g5aabaabbbbabbaaabbaba : At table 5 14 (39/1048576) (5/131072) r5aabaabbbbabbaaabbaba := cutY (region := r5aabaabbbbabbaaabbaba) g5aabaabbbbabbaaabbabaa g5aabaabbbbabbaaabbabab
noncomputable def r5aabaabbbbabbaaabbabb : Panel := {r5aabaabbbbabbaaabbab with xl := r5aabaabbbbabbaaabbab.xl.mid r5aabaabbbbabbaaabbab.xr}
noncomputable def r5aabaabbbbabbaaabbabba : Panel := {r5aabaabbbbabbaaabbabb with yr := r5aabaabbbbabbaaabbabb.yl.mid r5aabaabbbbabbaaabbabb.yr}
noncomputable def hg5aabaabbbbabbaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbbabbaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbbabbaaabbabba : SqPack.T5.Geo12.S30ce2ed05c614f52.fees.valid (39/1048576) (5/131072) r5aabaabbbbabbaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30ce2ed05c614f52.valid
theorem cents5aabaabbbbabbaaabbabba : SqPack.T5.Geo12.S30ce2ed05c614f52.fees.pass 5 14 (select hg5aabaabbbbabbaaabbabba hw) (select vg5aabaabbbbabbaaabbabba vw) = true := by decide +kernel
theorem g5aabaabbbbabbaaabbabba : At table 5 14 (39/1048576) (5/131072) r5aabaabbbbabbaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbbabbaaabbabba hg5aabaabbbbabbaaabbabba vg5aabaabbbbabbaaabbabba cents5aabaabbbbabbaaabbabba
noncomputable def r5aabaabbbbabbaaabbabbb : Panel := {r5aabaabbbbabbaaabbabb with yl := r5aabaabbbbabbaaabbabb.yl.mid r5aabaabbbbabbaaabbabb.yr}
noncomputable def r5aabaabbbbabbaaabbabbba : Panel := {r5aabaabbbbabbaaabbabbb with xr := r5aabaabbbbabbaaabbabbb.xl.mid r5aabaabbbbabbaaabbabbb.xr}
noncomputable def r5aabaabbbbabbaaabbabbbaa : Panel := {r5aabaabbbbabbaaabbabbba with yr := r5aabaabbbbabbaaabbabbba.yl.mid r5aabaabbbbabbaaabbabbba.yr}
noncomputable def hg5aabaabbbbabbaaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbbabbaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbbabbaaabbabbbaa : SqPack.T5.Geo12.S40afcc80d7c514ad.fees.valid (39/1048576) (5/131072) r5aabaabbbbabbaaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40afcc80d7c514ad.valid
theorem cents5aabaabbbbabbaaabbabbbaa : SqPack.T5.Geo12.S40afcc80d7c514ad.fees.pass 5 14 (select hg5aabaabbbbabbaaabbabbbaa hw) (select vg5aabaabbbbabbaaabbabbbaa vw) = true := by decide +kernel
theorem g5aabaabbbbabbaaabbabbbaa : At table 5 14 (39/1048576) (5/131072) r5aabaabbbbabbaaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbbabbaaabbabbbaa hg5aabaabbbbabbaaabbabbbaa vg5aabaabbbbabbaaabbabbbaa cents5aabaabbbbabbaaabbabbbaa
noncomputable def r5aabaabbbbabbaaabbabbbab : Panel := {r5aabaabbbbabbaaabbabbba with yl := r5aabaabbbbabbaaabbabbba.yl.mid r5aabaabbbbabbaaabbabbba.yr}
noncomputable def hg5aabaabbbbabbaaabbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbbabbaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbbabbaaabbabbbab : SqPack.T5.Geo12.Scaf470474bb362c1.fees.valid (39/1048576) (5/131072) r5aabaabbbbabbaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scaf470474bb362c1.valid
theorem cents5aabaabbbbabbaaabbabbbab : SqPack.T5.Geo12.Scaf470474bb362c1.fees.pass 5 14 (select hg5aabaabbbbabbaaabbabbbab hw) (select vg5aabaabbbbabbaaabbabbbab vw) = true := by decide +kernel
theorem g5aabaabbbbabbaaabbabbbab : At table 5 14 (39/1048576) (5/131072) r5aabaabbbbabbaaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbbabbaaabbabbbab hg5aabaabbbbabbaaabbabbbab vg5aabaabbbbabbaaabbabbbab cents5aabaabbbbabbaaabbabbbab
theorem g5aabaabbbbabbaaabbabbba : At table 5 14 (39/1048576) (5/131072) r5aabaabbbbabbaaabbabbba := cutY (region := r5aabaabbbbabbaaabbabbba) g5aabaabbbbabbaaabbabbbaa g5aabaabbbbabbaaabbabbbab
noncomputable def r5aabaabbbbabbaaabbabbbb : Panel := {r5aabaabbbbabbaaabbabbb with xl := r5aabaabbbbabbaaabbabbb.xl.mid r5aabaabbbbabbaaabbabbb.xr}
noncomputable def hg5aabaabbbbabbaaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbbabbaaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbbabbaaabbabbbb : SqPack.T5.Geo12.S056c4008c97a6e07.fees.valid (39/1048576) (5/131072) r5aabaabbbbabbaaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S056c4008c97a6e07.valid
theorem cents5aabaabbbbabbaaabbabbbb : SqPack.T5.Geo12.S056c4008c97a6e07.fees.pass 5 14 (select hg5aabaabbbbabbaaabbabbbb hw) (select vg5aabaabbbbabbaaabbabbbb vw) = true := by decide +kernel
theorem g5aabaabbbbabbaaabbabbbb : At table 5 14 (39/1048576) (5/131072) r5aabaabbbbabbaaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbbabbaaabbabbbb hg5aabaabbbbabbaaabbabbbb vg5aabaabbbbabbaaabbabbbb cents5aabaabbbbabbaaabbabbbb
theorem g5aabaabbbbabbaaabbabbb : At table 5 14 (39/1048576) (5/131072) r5aabaabbbbabbaaabbabbb := cutX (region := r5aabaabbbbabbaaabbabbb) g5aabaabbbbabbaaabbabbba g5aabaabbbbabbaaabbabbbb
theorem g5aabaabbbbabbaaabbabb : At table 5 14 (39/1048576) (5/131072) r5aabaabbbbabbaaabbabb := cutY (region := r5aabaabbbbabbaaabbabb) g5aabaabbbbabbaaabbabba g5aabaabbbbabbaaabbabbb
theorem g5aabaabbbbabbaaabbab : At table 5 14 (39/1048576) (5/131072) r5aabaabbbbabbaaabbab := cutX (region := r5aabaabbbbabbaaabbab) g5aabaabbbbabbaaabbaba g5aabaabbbbabbaaabbabb
theorem g5aabaabbbbabbaaabba : At table 5 14 (39/1048576) (5/131072) r5aabaabbbbabbaaabba := cutY (region := r5aabaabbbbabbaaabba) g5aabaabbbbabbaaabbaa g5aabaabbbbabbaaabbab
noncomputable def r5aabaabbbbabbaaabbb : Panel := {r5aabaabbbbabbaaabb with yl := r5aabaabbbbabbaaabb.yl.mid r5aabaabbbbabbaaabb.yr}
noncomputable def hg5aabaabbbbabbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbbabbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbbabbaaabbb : SqPack.T5.Geo12.Sf99a56e84e4efe93.fees.valid (39/1048576) (5/131072) r5aabaabbbbabbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf99a56e84e4efe93.valid
theorem cents5aabaabbbbabbaaabbb : SqPack.T5.Geo12.Sf99a56e84e4efe93.fees.pass 5 14 (select hg5aabaabbbbabbaaabbb hw) (select vg5aabaabbbbabbaaabbb vw) = true := by decide +kernel
theorem g5aabaabbbbabbaaabbb : At table 5 14 (39/1048576) (5/131072) r5aabaabbbbabbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbbabbaaabbb hg5aabaabbbbabbaaabbb vg5aabaabbbbabbaaabbb cents5aabaabbbbabbaaabbb
theorem g5aabaabbbbabbaaabb : At table 5 14 (39/1048576) (5/131072) r5aabaabbbbabbaaabb := cutY (region := r5aabaabbbbabbaaabb) g5aabaabbbbabbaaabba g5aabaabbbbabbaaabbb
theorem g5aabaabbbbabbaaab : At table 5 14 (39/1048576) (5/131072) r5aabaabbbbabbaaab := cutY (region := r5aabaabbbbabbaaab) g5aabaabbbbabbaaaba g5aabaabbbbabbaaabb
theorem g5aabaabbbbabbaaa : At table 5 14 (39/1048576) (5/131072) r5aabaabbbbabbaaa := cutY (region := r5aabaabbbbabbaaa) g5aabaabbbbabbaaaa g5aabaabbbbabbaaab
noncomputable def r5aabaabbbbabbaab : Panel := {r5aabaabbbbabbaa with xl := r5aabaabbbbabbaa.xl.mid r5aabaabbbbabbaa.xr}
noncomputable def r5aabaabbbbabbaaba : Panel := {r5aabaabbbbabbaab with yr := r5aabaabbbbabbaab.yl.mid r5aabaabbbbabbaab.yr}
noncomputable def hg5aabaabbbbabbaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbbabbaaba : SqPack.T5.Geo12.S7675b6ef95656aa6.fees.valid (39/1048576) (5/131072) r5aabaabbbbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7675b6ef95656aa6.valid
theorem cents5aabaabbbbabbaaba : SqPack.T5.Geo12.S7675b6ef95656aa6.fees.pass 5 14 (select hg5aabaabbbbabbaaba hw) (select vg5aabaabbbbabbaaba vw) = true := by decide +kernel
theorem g5aabaabbbbabbaaba : At table 5 14 (39/1048576) (5/131072) r5aabaabbbbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbbabbaaba hg5aabaabbbbabbaaba vg5aabaabbbbabbaaba cents5aabaabbbbabbaaba
noncomputable def r5aabaabbbbabbaabb : Panel := {r5aabaabbbbabbaab with yl := r5aabaabbbbabbaab.yl.mid r5aabaabbbbabbaab.yr}
noncomputable def r5aabaabbbbabbaabba : Panel := {r5aabaabbbbabbaabb with yr := r5aabaabbbbabbaabb.yl.mid r5aabaabbbbabbaabb.yr}
noncomputable def hg5aabaabbbbabbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbbabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbbabbaabba : SqPack.T5.Geo12.S6d2e43e44ef6c0eb.fees.valid (39/1048576) (5/131072) r5aabaabbbbabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d2e43e44ef6c0eb.valid
theorem cents5aabaabbbbabbaabba : SqPack.T5.Geo12.S6d2e43e44ef6c0eb.fees.pass 5 14 (select hg5aabaabbbbabbaabba hw) (select vg5aabaabbbbabbaabba vw) = true := by decide +kernel
theorem g5aabaabbbbabbaabba : At table 5 14 (39/1048576) (5/131072) r5aabaabbbbabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbbabbaabba hg5aabaabbbbabbaabba vg5aabaabbbbabbaabba cents5aabaabbbbabbaabba
noncomputable def r5aabaabbbbabbaabbb : Panel := {r5aabaabbbbabbaabb with yl := r5aabaabbbbabbaabb.yl.mid r5aabaabbbbabbaabb.yr}
noncomputable def r5aabaabbbbabbaabbba : Panel := {r5aabaabbbbabbaabbb with yr := r5aabaabbbbabbaabbb.yl.mid r5aabaabbbbabbaabbb.yr}
noncomputable def hg5aabaabbbbabbaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbbabbaabbba : SqPack.T5.Geo12.S14062b861ed2e559.fees.valid (39/1048576) (5/131072) r5aabaabbbbabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14062b861ed2e559.valid
theorem cents5aabaabbbbabbaabbba : SqPack.T5.Geo12.S14062b861ed2e559.fees.pass 5 14 (select hg5aabaabbbbabbaabbba hw) (select vg5aabaabbbbabbaabbba vw) = true := by decide +kernel
theorem g5aabaabbbbabbaabbba : At table 5 14 (39/1048576) (5/131072) r5aabaabbbbabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbbabbaabbba hg5aabaabbbbabbaabbba vg5aabaabbbbabbaabbba cents5aabaabbbbabbaabbba
noncomputable def r5aabaabbbbabbaabbbb : Panel := {r5aabaabbbbabbaabbb with yl := r5aabaabbbbabbaabbb.yl.mid r5aabaabbbbabbaabbb.yr}
noncomputable def r5aabaabbbbabbaabbbba : Panel := {r5aabaabbbbabbaabbbb with yr := r5aabaabbbbabbaabbbb.yl.mid r5aabaabbbbabbaabbbb.yr}
noncomputable def r5aabaabbbbabbaabbbbaa : Panel := {r5aabaabbbbabbaabbbba with xr := r5aabaabbbbabbaabbbba.xl.mid r5aabaabbbbabbaabbbba.xr}
noncomputable def r5aabaabbbbabbaabbbbaaa : Panel := {r5aabaabbbbabbaabbbbaa with yr := r5aabaabbbbabbaabbbbaa.yl.mid r5aabaabbbbabbaabbbbaa.yr}
noncomputable def hg5aabaabbbbabbaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbbabbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbbabbaabbbbaaa : SqPack.T5.Geo12.Sf81da25578430019.fees.valid (39/1048576) (5/131072) r5aabaabbbbabbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf81da25578430019.valid
theorem cents5aabaabbbbabbaabbbbaaa : SqPack.T5.Geo12.Sf81da25578430019.fees.pass 5 14 (select hg5aabaabbbbabbaabbbbaaa hw) (select vg5aabaabbbbabbaabbbbaaa vw) = true := by decide +kernel
theorem g5aabaabbbbabbaabbbbaaa : At table 5 14 (39/1048576) (5/131072) r5aabaabbbbabbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbbabbaabbbbaaa hg5aabaabbbbabbaabbbbaaa vg5aabaabbbbabbaabbbbaaa cents5aabaabbbbabbaabbbbaaa
noncomputable def r5aabaabbbbabbaabbbbaab : Panel := {r5aabaabbbbabbaabbbbaa with yl := r5aabaabbbbabbaabbbbaa.yl.mid r5aabaabbbbabbaabbbbaa.yr}
noncomputable def r5aabaabbbbabbaabbbbaaba : Panel := {r5aabaabbbbabbaabbbbaab with xr := r5aabaabbbbabbaabbbbaab.xl.mid r5aabaabbbbabbaabbbbaab.xr}
noncomputable def hg5aabaabbbbabbaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbbabbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbbabbaabbbbaaba : SqPack.T5.Geo12.Sa972088af027d53a.fees.valid (39/1048576) (5/131072) r5aabaabbbbabbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa972088af027d53a.valid
theorem cents5aabaabbbbabbaabbbbaaba : SqPack.T5.Geo12.Sa972088af027d53a.fees.pass 5 14 (select hg5aabaabbbbabbaabbbbaaba hw) (select vg5aabaabbbbabbaabbbbaaba vw) = true := by decide +kernel
theorem g5aabaabbbbabbaabbbbaaba : At table 5 14 (39/1048576) (5/131072) r5aabaabbbbabbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbbabbaabbbbaaba hg5aabaabbbbabbaabbbbaaba vg5aabaabbbbabbaabbbbaaba cents5aabaabbbbabbaabbbbaaba
noncomputable def r5aabaabbbbabbaabbbbaabb : Panel := {r5aabaabbbbabbaabbbbaab with xl := r5aabaabbbbabbaabbbbaab.xl.mid r5aabaabbbbabbaabbbbaab.xr}
noncomputable def hg5aabaabbbbabbaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbbabbaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbbabbaabbbbaabb : SqPack.T5.Geo12.S6e75e15056b8cdbf.fees.valid (39/1048576) (5/131072) r5aabaabbbbabbaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e75e15056b8cdbf.valid
theorem cents5aabaabbbbabbaabbbbaabb : SqPack.T5.Geo12.S6e75e15056b8cdbf.fees.pass 5 14 (select hg5aabaabbbbabbaabbbbaabb hw) (select vg5aabaabbbbabbaabbbbaabb vw) = true := by decide +kernel
theorem g5aabaabbbbabbaabbbbaabb : At table 5 14 (39/1048576) (5/131072) r5aabaabbbbabbaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbbabbaabbbbaabb hg5aabaabbbbabbaabbbbaabb vg5aabaabbbbabbaabbbbaabb cents5aabaabbbbabbaabbbbaabb
theorem g5aabaabbbbabbaabbbbaab : At table 5 14 (39/1048576) (5/131072) r5aabaabbbbabbaabbbbaab := cutX (region := r5aabaabbbbabbaabbbbaab) g5aabaabbbbabbaabbbbaaba g5aabaabbbbabbaabbbbaabb
theorem g5aabaabbbbabbaabbbbaa : At table 5 14 (39/1048576) (5/131072) r5aabaabbbbabbaabbbbaa := cutY (region := r5aabaabbbbabbaabbbbaa) g5aabaabbbbabbaabbbbaaa g5aabaabbbbabbaabbbbaab
noncomputable def r5aabaabbbbabbaabbbbab : Panel := {r5aabaabbbbabbaabbbba with xl := r5aabaabbbbabbaabbbba.xl.mid r5aabaabbbbabbaabbbba.xr}
noncomputable def hg5aabaabbbbabbaabbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbbabbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbbabbaabbbbab : SqPack.T5.Geo12.Sd86ad55e13e8cb12.fees.valid (39/1048576) (5/131072) r5aabaabbbbabbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd86ad55e13e8cb12.valid
theorem cents5aabaabbbbabbaabbbbab : SqPack.T5.Geo12.Sd86ad55e13e8cb12.fees.pass 5 14 (select hg5aabaabbbbabbaabbbbab hw) (select vg5aabaabbbbabbaabbbbab vw) = true := by decide +kernel
theorem g5aabaabbbbabbaabbbbab : At table 5 14 (39/1048576) (5/131072) r5aabaabbbbabbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbbabbaabbbbab hg5aabaabbbbabbaabbbbab vg5aabaabbbbabbaabbbbab cents5aabaabbbbabbaabbbbab
theorem g5aabaabbbbabbaabbbba : At table 5 14 (39/1048576) (5/131072) r5aabaabbbbabbaabbbba := cutX (region := r5aabaabbbbabbaabbbba) g5aabaabbbbabbaabbbbaa g5aabaabbbbabbaabbbbab
noncomputable def r5aabaabbbbabbaabbbbb : Panel := {r5aabaabbbbabbaabbbb with yl := r5aabaabbbbabbaabbbb.yl.mid r5aabaabbbbabbaabbbb.yr}
noncomputable def r5aabaabbbbabbaabbbbba : Panel := {r5aabaabbbbabbaabbbbb with xr := r5aabaabbbbabbaabbbbb.xl.mid r5aabaabbbbabbaabbbbb.xr}
noncomputable def hg5aabaabbbbabbaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbbabbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbbabbaabbbbba : SqPack.T5.Geo12.Seaed4f5fbef96ed2.fees.valid (39/1048576) (5/131072) r5aabaabbbbabbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seaed4f5fbef96ed2.valid
theorem cents5aabaabbbbabbaabbbbba : SqPack.T5.Geo12.Seaed4f5fbef96ed2.fees.pass 5 14 (select hg5aabaabbbbabbaabbbbba hw) (select vg5aabaabbbbabbaabbbbba vw) = true := by decide +kernel
theorem g5aabaabbbbabbaabbbbba : At table 5 14 (39/1048576) (5/131072) r5aabaabbbbabbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbbabbaabbbbba hg5aabaabbbbabbaabbbbba vg5aabaabbbbabbaabbbbba cents5aabaabbbbabbaabbbbba
noncomputable def r5aabaabbbbabbaabbbbbb : Panel := {r5aabaabbbbabbaabbbbb with xl := r5aabaabbbbabbaabbbbb.xl.mid r5aabaabbbbabbaabbbbb.xr}
noncomputable def r5aabaabbbbabbaabbbbbba : Panel := {r5aabaabbbbabbaabbbbbb with yr := r5aabaabbbbabbaabbbbbb.yl.mid r5aabaabbbbabbaabbbbbb.yr}
noncomputable def hg5aabaabbbbabbaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbbabbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbbabbaabbbbbba : SqPack.T5.Geo12.Sac1f76f2fb3eab83.fees.valid (39/1048576) (5/131072) r5aabaabbbbabbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac1f76f2fb3eab83.valid
theorem cents5aabaabbbbabbaabbbbbba : SqPack.T5.Geo12.Sac1f76f2fb3eab83.fees.pass 5 14 (select hg5aabaabbbbabbaabbbbbba hw) (select vg5aabaabbbbabbaabbbbbba vw) = true := by decide +kernel
theorem g5aabaabbbbabbaabbbbbba : At table 5 14 (39/1048576) (5/131072) r5aabaabbbbabbaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbbabbaabbbbbba hg5aabaabbbbabbaabbbbbba vg5aabaabbbbabbaabbbbbba cents5aabaabbbbabbaabbbbbba
noncomputable def r5aabaabbbbabbaabbbbbbb : Panel := {r5aabaabbbbabbaabbbbbb with yl := r5aabaabbbbabbaabbbbbb.yl.mid r5aabaabbbbabbaabbbbbb.yr}
noncomputable def r5aabaabbbbabbaabbbbbbba : Panel := {r5aabaabbbbabbaabbbbbbb with xr := r5aabaabbbbabbaabbbbbbb.xl.mid r5aabaabbbbabbaabbbbbbb.xr}
noncomputable def hg5aabaabbbbabbaabbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbbabbaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbbabbaabbbbbbba : SqPack.T5.Geo12.S3eba1f06eeb14503.fees.valid (39/1048576) (5/131072) r5aabaabbbbabbaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3eba1f06eeb14503.valid
theorem cents5aabaabbbbabbaabbbbbbba : SqPack.T5.Geo12.S3eba1f06eeb14503.fees.pass 5 14 (select hg5aabaabbbbabbaabbbbbbba hw) (select vg5aabaabbbbabbaabbbbbbba vw) = true := by decide +kernel
theorem g5aabaabbbbabbaabbbbbbba : At table 5 14 (39/1048576) (5/131072) r5aabaabbbbabbaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbbabbaabbbbbbba hg5aabaabbbbabbaabbbbbbba vg5aabaabbbbabbaabbbbbbba cents5aabaabbbbabbaabbbbbbba
noncomputable def r5aabaabbbbabbaabbbbbbbb : Panel := {r5aabaabbbbabbaabbbbbbb with xl := r5aabaabbbbabbaabbbbbbb.xl.mid r5aabaabbbbabbaabbbbbbb.xr}
noncomputable def r5aabaabbbbabbaabbbbbbbba : Panel := {r5aabaabbbbabbaabbbbbbbb with yr := r5aabaabbbbabbaabbbbbbbb.yl.mid r5aabaabbbbabbaabbbbbbbb.yr}
noncomputable def hg5aabaabbbbabbaabbbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbbabbaabbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbbabbaabbbbbbbba : SqPack.T5.Geo12.S195cdf037e5294f9.fees.valid (39/1048576) (5/131072) r5aabaabbbbabbaabbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S195cdf037e5294f9.valid
theorem cents5aabaabbbbabbaabbbbbbbba : SqPack.T5.Geo12.S195cdf037e5294f9.fees.pass 5 14 (select hg5aabaabbbbabbaabbbbbbbba hw) (select vg5aabaabbbbabbaabbbbbbbba vw) = true := by decide +kernel
theorem g5aabaabbbbabbaabbbbbbbba : At table 5 14 (39/1048576) (5/131072) r5aabaabbbbabbaabbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbbabbaabbbbbbbba hg5aabaabbbbabbaabbbbbbbba vg5aabaabbbbabbaabbbbbbbba cents5aabaabbbbabbaabbbbbbbba
noncomputable def r5aabaabbbbabbaabbbbbbbbb : Panel := {r5aabaabbbbabbaabbbbbbbb with yl := r5aabaabbbbabbaabbbbbbbb.yl.mid r5aabaabbbbabbaabbbbbbbb.yr}
noncomputable def hg5aabaabbbbabbaabbbbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbbabbaabbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbbabbaabbbbbbbbb : SqPack.T5.Geo12.Sb11d27b66eb57811.fees.valid (39/1048576) (5/131072) r5aabaabbbbabbaabbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb11d27b66eb57811.valid
theorem cents5aabaabbbbabbaabbbbbbbbb : SqPack.T5.Geo12.Sb11d27b66eb57811.fees.pass 5 14 (select hg5aabaabbbbabbaabbbbbbbbb hw) (select vg5aabaabbbbabbaabbbbbbbbb vw) = true := by decide +kernel
theorem g5aabaabbbbabbaabbbbbbbbb : At table 5 14 (39/1048576) (5/131072) r5aabaabbbbabbaabbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbbabbaabbbbbbbbb hg5aabaabbbbabbaabbbbbbbbb vg5aabaabbbbabbaabbbbbbbbb cents5aabaabbbbabbaabbbbbbbbb
theorem g5aabaabbbbabbaabbbbbbbb : At table 5 14 (39/1048576) (5/131072) r5aabaabbbbabbaabbbbbbbb := cutY (region := r5aabaabbbbabbaabbbbbbbb) g5aabaabbbbabbaabbbbbbbba g5aabaabbbbabbaabbbbbbbbb
theorem g5aabaabbbbabbaabbbbbbb : At table 5 14 (39/1048576) (5/131072) r5aabaabbbbabbaabbbbbbb := cutX (region := r5aabaabbbbabbaabbbbbbb) g5aabaabbbbabbaabbbbbbba g5aabaabbbbabbaabbbbbbbb
theorem g5aabaabbbbabbaabbbbbb : At table 5 14 (39/1048576) (5/131072) r5aabaabbbbabbaabbbbbb := cutY (region := r5aabaabbbbabbaabbbbbb) g5aabaabbbbabbaabbbbbba g5aabaabbbbabbaabbbbbbb
theorem g5aabaabbbbabbaabbbbb : At table 5 14 (39/1048576) (5/131072) r5aabaabbbbabbaabbbbb := cutX (region := r5aabaabbbbabbaabbbbb) g5aabaabbbbabbaabbbbba g5aabaabbbbabbaabbbbbb
theorem g5aabaabbbbabbaabbbb : At table 5 14 (39/1048576) (5/131072) r5aabaabbbbabbaabbbb := cutY (region := r5aabaabbbbabbaabbbb) g5aabaabbbbabbaabbbba g5aabaabbbbabbaabbbbb
theorem g5aabaabbbbabbaabbb : At table 5 14 (39/1048576) (5/131072) r5aabaabbbbabbaabbb := cutY (region := r5aabaabbbbabbaabbb) g5aabaabbbbabbaabbba g5aabaabbbbabbaabbbb
theorem g5aabaabbbbabbaabb : At table 5 14 (39/1048576) (5/131072) r5aabaabbbbabbaabb := cutY (region := r5aabaabbbbabbaabb) g5aabaabbbbabbaabba g5aabaabbbbabbaabbb
theorem g5aabaabbbbabbaab : At table 5 14 (39/1048576) (5/131072) r5aabaabbbbabbaab := cutY (region := r5aabaabbbbabbaab) g5aabaabbbbabbaaba g5aabaabbbbabbaabb
theorem g5aabaabbbbabbaa : At table 5 14 (39/1048576) (5/131072) r5aabaabbbbabbaa := cutX (region := r5aabaabbbbabbaa) g5aabaabbbbabbaaa g5aabaabbbbabbaab
noncomputable def r5aabaabbbbabbab : Panel := {r5aabaabbbbabba with yl := r5aabaabbbbabba.yl.mid r5aabaabbbbabba.yr}
noncomputable def hg5aabaabbbbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbbabbab : SqPack.T5.Geo12.Sc2a0a476672bf1b0.fees.valid (39/1048576) (5/131072) r5aabaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2a0a476672bf1b0.valid
theorem cents5aabaabbbbabbab : SqPack.T5.Geo12.Sc2a0a476672bf1b0.fees.pass 5 14 (select hg5aabaabbbbabbab hw) (select vg5aabaabbbbabbab vw) = true := by decide +kernel
theorem g5aabaabbbbabbab : At table 5 14 (39/1048576) (5/131072) r5aabaabbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbbabbab hg5aabaabbbbabbab vg5aabaabbbbabbab cents5aabaabbbbabbab
theorem g5aabaabbbbabba : At table 5 14 (39/1048576) (5/131072) r5aabaabbbbabba := cutY (region := r5aabaabbbbabba) g5aabaabbbbabbaa g5aabaabbbbabbab
noncomputable def r5aabaabbbbabbb : Panel := {r5aabaabbbbabb with xl := r5aabaabbbbabb.xl.mid r5aabaabbbbabb.xr}
noncomputable def r5aabaabbbbabbba : Panel := {r5aabaabbbbabbb with yr := r5aabaabbbbabbb.yl.mid r5aabaabbbbabbb.yr}
noncomputable def hg5aabaabbbbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbbabbba : SqPack.T5.Geo12.Sd9b7fb44404e5c10.fees.valid (39/1048576) (5/131072) r5aabaabbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9b7fb44404e5c10.valid
theorem cents5aabaabbbbabbba : SqPack.T5.Geo12.Sd9b7fb44404e5c10.fees.pass 5 14 (select hg5aabaabbbbabbba hw) (select vg5aabaabbbbabbba vw) = true := by decide +kernel
theorem g5aabaabbbbabbba : At table 5 14 (39/1048576) (5/131072) r5aabaabbbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbbabbba hg5aabaabbbbabbba vg5aabaabbbbabbba cents5aabaabbbbabbba
noncomputable def r5aabaabbbbabbbb : Panel := {r5aabaabbbbabbb with yl := r5aabaabbbbabbb.yl.mid r5aabaabbbbabbb.yr}
noncomputable def r5aabaabbbbabbbba : Panel := {r5aabaabbbbabbbb with xr := r5aabaabbbbabbbb.xl.mid r5aabaabbbbabbbb.xr}
noncomputable def r5aabaabbbbabbbbaa : Panel := {r5aabaabbbbabbbba with yr := r5aabaabbbbabbbba.yl.mid r5aabaabbbbabbbba.yr}
noncomputable def r5aabaabbbbabbbbaaa : Panel := {r5aabaabbbbabbbbaa with yr := r5aabaabbbbabbbbaa.yl.mid r5aabaabbbbabbbbaa.yr}
noncomputable def r5aabaabbbbabbbbaaaa : Panel := {r5aabaabbbbabbbbaaa with yr := r5aabaabbbbabbbbaaa.yl.mid r5aabaabbbbabbbbaaa.yr}
noncomputable def r5aabaabbbbabbbbaaaaa : Panel := {r5aabaabbbbabbbbaaaa with yr := r5aabaabbbbabbbbaaaa.yl.mid r5aabaabbbbabbbbaaaa.yr}
noncomputable def r5aabaabbbbabbbbaaaaaa : Panel := {r5aabaabbbbabbbbaaaaa with xr := r5aabaabbbbabbbbaaaaa.xl.mid r5aabaabbbbabbbbaaaaa.xr}
noncomputable def r5aabaabbbbabbbbaaaaaaa : Panel := {r5aabaabbbbabbbbaaaaaa with yr := r5aabaabbbbabbbbaaaaaa.yl.mid r5aabaabbbbabbbbaaaaaa.yr}
noncomputable def r5aabaabbbbabbbbaaaaaaaa : Panel := {r5aabaabbbbabbbbaaaaaaa with xr := r5aabaabbbbabbbbaaaaaaa.xl.mid r5aabaabbbbabbbbaaaaaaa.xr}
noncomputable def hg5aabaabbbbabbbbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbbabbbbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbbabbbbaaaaaaaa : SqPack.T5.Geo12.S76e272d0d9c4af57.fees.valid (39/1048576) (5/131072) r5aabaabbbbabbbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76e272d0d9c4af57.valid
theorem cents5aabaabbbbabbbbaaaaaaaa : SqPack.T5.Geo12.S76e272d0d9c4af57.fees.pass 5 14 (select hg5aabaabbbbabbbbaaaaaaaa hw) (select vg5aabaabbbbabbbbaaaaaaaa vw) = true := by decide +kernel
theorem g5aabaabbbbabbbbaaaaaaaa : At table 5 14 (39/1048576) (5/131072) r5aabaabbbbabbbbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbbabbbbaaaaaaaa hg5aabaabbbbabbbbaaaaaaaa vg5aabaabbbbabbbbaaaaaaaa cents5aabaabbbbabbbbaaaaaaaa
noncomputable def r5aabaabbbbabbbbaaaaaaab : Panel := {r5aabaabbbbabbbbaaaaaaa with xl := r5aabaabbbbabbbbaaaaaaa.xl.mid r5aabaabbbbabbbbaaaaaaa.xr}
noncomputable def hg5aabaabbbbabbbbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbbabbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbbabbbbaaaaaaab : SqPack.T5.Geo12.S5b882bef35da92f2.fees.valid (39/1048576) (5/131072) r5aabaabbbbabbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b882bef35da92f2.valid
theorem cents5aabaabbbbabbbbaaaaaaab : SqPack.T5.Geo12.S5b882bef35da92f2.fees.pass 5 14 (select hg5aabaabbbbabbbbaaaaaaab hw) (select vg5aabaabbbbabbbbaaaaaaab vw) = true := by decide +kernel
theorem g5aabaabbbbabbbbaaaaaaab : At table 5 14 (39/1048576) (5/131072) r5aabaabbbbabbbbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbbabbbbaaaaaaab hg5aabaabbbbabbbbaaaaaaab vg5aabaabbbbabbbbaaaaaaab cents5aabaabbbbabbbbaaaaaaab
theorem g5aabaabbbbabbbbaaaaaaa : At table 5 14 (39/1048576) (5/131072) r5aabaabbbbabbbbaaaaaaa := cutX (region := r5aabaabbbbabbbbaaaaaaa) g5aabaabbbbabbbbaaaaaaaa g5aabaabbbbabbbbaaaaaaab
noncomputable def r5aabaabbbbabbbbaaaaaab : Panel := {r5aabaabbbbabbbbaaaaaa with yl := r5aabaabbbbabbbbaaaaaa.yl.mid r5aabaabbbbabbbbaaaaaa.yr}
noncomputable def hg5aabaabbbbabbbbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbbabbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbbabbbbaaaaaab : SqPack.T5.Geo12.S868ccb16ea1e97d7.fees.valid (39/1048576) (5/131072) r5aabaabbbbabbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S868ccb16ea1e97d7.valid
theorem cents5aabaabbbbabbbbaaaaaab : SqPack.T5.Geo12.S868ccb16ea1e97d7.fees.pass 5 14 (select hg5aabaabbbbabbbbaaaaaab hw) (select vg5aabaabbbbabbbbaaaaaab vw) = true := by decide +kernel
theorem g5aabaabbbbabbbbaaaaaab : At table 5 14 (39/1048576) (5/131072) r5aabaabbbbabbbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbbabbbbaaaaaab hg5aabaabbbbabbbbaaaaaab vg5aabaabbbbabbbbaaaaaab cents5aabaabbbbabbbbaaaaaab
theorem g5aabaabbbbabbbbaaaaaa : At table 5 14 (39/1048576) (5/131072) r5aabaabbbbabbbbaaaaaa := cutY (region := r5aabaabbbbabbbbaaaaaa) g5aabaabbbbabbbbaaaaaaa g5aabaabbbbabbbbaaaaaab
noncomputable def r5aabaabbbbabbbbaaaaab : Panel := {r5aabaabbbbabbbbaaaaa with xl := r5aabaabbbbabbbbaaaaa.xl.mid r5aabaabbbbabbbbaaaaa.xr}
noncomputable def hg5aabaabbbbabbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbbabbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbbabbbbaaaaab : SqPack.T5.Geo12.S921a26f420893a26.fees.valid (39/1048576) (5/131072) r5aabaabbbbabbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S921a26f420893a26.valid
theorem cents5aabaabbbbabbbbaaaaab : SqPack.T5.Geo12.S921a26f420893a26.fees.pass 5 14 (select hg5aabaabbbbabbbbaaaaab hw) (select vg5aabaabbbbabbbbaaaaab vw) = true := by decide +kernel
theorem g5aabaabbbbabbbbaaaaab : At table 5 14 (39/1048576) (5/131072) r5aabaabbbbabbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbbabbbbaaaaab hg5aabaabbbbabbbbaaaaab vg5aabaabbbbabbbbaaaaab cents5aabaabbbbabbbbaaaaab
theorem g5aabaabbbbabbbbaaaaa : At table 5 14 (39/1048576) (5/131072) r5aabaabbbbabbbbaaaaa := cutX (region := r5aabaabbbbabbbbaaaaa) g5aabaabbbbabbbbaaaaaa g5aabaabbbbabbbbaaaaab
noncomputable def r5aabaabbbbabbbbaaaab : Panel := {r5aabaabbbbabbbbaaaa with yl := r5aabaabbbbabbbbaaaa.yl.mid r5aabaabbbbabbbbaaaa.yr}
noncomputable def r5aabaabbbbabbbbaaaaba : Panel := {r5aabaabbbbabbbbaaaab with xr := r5aabaabbbbabbbbaaaab.xl.mid r5aabaabbbbabbbbaaaab.xr}
noncomputable def hg5aabaabbbbabbbbaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbbabbbbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbbabbbbaaaaba : SqPack.T5.Geo12.Sf11048c88c1a578b.fees.valid (39/1048576) (5/131072) r5aabaabbbbabbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf11048c88c1a578b.valid
theorem cents5aabaabbbbabbbbaaaaba : SqPack.T5.Geo12.Sf11048c88c1a578b.fees.pass 5 14 (select hg5aabaabbbbabbbbaaaaba hw) (select vg5aabaabbbbabbbbaaaaba vw) = true := by decide +kernel
theorem g5aabaabbbbabbbbaaaaba : At table 5 14 (39/1048576) (5/131072) r5aabaabbbbabbbbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbbabbbbaaaaba hg5aabaabbbbabbbbaaaaba vg5aabaabbbbabbbbaaaaba cents5aabaabbbbabbbbaaaaba
noncomputable def r5aabaabbbbabbbbaaaabb : Panel := {r5aabaabbbbabbbbaaaab with xl := r5aabaabbbbabbbbaaaab.xl.mid r5aabaabbbbabbbbaaaab.xr}
noncomputable def r5aabaabbbbabbbbaaaabba : Panel := {r5aabaabbbbabbbbaaaabb with xr := r5aabaabbbbabbbbaaaabb.xl.mid r5aabaabbbbabbbbaaaabb.xr}
noncomputable def hg5aabaabbbbabbbbaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbbabbbbaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbbabbbbaaaabba : SqPack.T5.Geo12.S4b841a7b2de3fc91.fees.valid (39/1048576) (5/131072) r5aabaabbbbabbbbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b841a7b2de3fc91.valid
theorem cents5aabaabbbbabbbbaaaabba : SqPack.T5.Geo12.S4b841a7b2de3fc91.fees.pass 5 14 (select hg5aabaabbbbabbbbaaaabba hw) (select vg5aabaabbbbabbbbaaaabba vw) = true := by decide +kernel
theorem g5aabaabbbbabbbbaaaabba : At table 5 14 (39/1048576) (5/131072) r5aabaabbbbabbbbaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbbabbbbaaaabba hg5aabaabbbbabbbbaaaabba vg5aabaabbbbabbbbaaaabba cents5aabaabbbbabbbbaaaabba
noncomputable def r5aabaabbbbabbbbaaaabbb : Panel := {r5aabaabbbbabbbbaaaabb with xl := r5aabaabbbbabbbbaaaabb.xl.mid r5aabaabbbbabbbbaaaabb.xr}
noncomputable def r5aabaabbbbabbbbaaaabbba : Panel := {r5aabaabbbbabbbbaaaabbb with yr := r5aabaabbbbabbbbaaaabbb.yl.mid r5aabaabbbbabbbbaaaabbb.yr}
noncomputable def hg5aabaabbbbabbbbaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbbabbbbaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbbabbbbaaaabbba : SqPack.T5.Geo12.S0dd5b3e9f23feb76.fees.valid (39/1048576) (5/131072) r5aabaabbbbabbbbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0dd5b3e9f23feb76.valid
theorem cents5aabaabbbbabbbbaaaabbba : SqPack.T5.Geo12.S0dd5b3e9f23feb76.fees.pass 5 14 (select hg5aabaabbbbabbbbaaaabbba hw) (select vg5aabaabbbbabbbbaaaabbba vw) = true := by decide +kernel
theorem g5aabaabbbbabbbbaaaabbba : At table 5 14 (39/1048576) (5/131072) r5aabaabbbbabbbbaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbbabbbbaaaabbba hg5aabaabbbbabbbbaaaabbba vg5aabaabbbbabbbbaaaabbba cents5aabaabbbbabbbbaaaabbba
noncomputable def r5aabaabbbbabbbbaaaabbbb : Panel := {r5aabaabbbbabbbbaaaabbb with yl := r5aabaabbbbabbbbaaaabbb.yl.mid r5aabaabbbbabbbbaaaabbb.yr}
noncomputable def hg5aabaabbbbabbbbaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbbabbbbaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbbabbbbaaaabbbb : SqPack.T5.Geo12.S3946b7566e6b2733.fees.valid (39/1048576) (5/131072) r5aabaabbbbabbbbaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3946b7566e6b2733.valid
theorem cents5aabaabbbbabbbbaaaabbbb : SqPack.T5.Geo12.S3946b7566e6b2733.fees.pass 5 14 (select hg5aabaabbbbabbbbaaaabbbb hw) (select vg5aabaabbbbabbbbaaaabbbb vw) = true := by decide +kernel
theorem g5aabaabbbbabbbbaaaabbbb : At table 5 14 (39/1048576) (5/131072) r5aabaabbbbabbbbaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbbabbbbaaaabbbb hg5aabaabbbbabbbbaaaabbbb vg5aabaabbbbabbbbaaaabbbb cents5aabaabbbbabbbbaaaabbbb
theorem g5aabaabbbbabbbbaaaabbb : At table 5 14 (39/1048576) (5/131072) r5aabaabbbbabbbbaaaabbb := cutY (region := r5aabaabbbbabbbbaaaabbb) g5aabaabbbbabbbbaaaabbba g5aabaabbbbabbbbaaaabbbb
theorem g5aabaabbbbabbbbaaaabb : At table 5 14 (39/1048576) (5/131072) r5aabaabbbbabbbbaaaabb := cutX (region := r5aabaabbbbabbbbaaaabb) g5aabaabbbbabbbbaaaabba g5aabaabbbbabbbbaaaabbb
theorem g5aabaabbbbabbbbaaaab : At table 5 14 (39/1048576) (5/131072) r5aabaabbbbabbbbaaaab := cutX (region := r5aabaabbbbabbbbaaaab) g5aabaabbbbabbbbaaaaba g5aabaabbbbabbbbaaaabb
theorem g5aabaabbbbabbbbaaaa : At table 5 14 (39/1048576) (5/131072) r5aabaabbbbabbbbaaaa := cutY (region := r5aabaabbbbabbbbaaaa) g5aabaabbbbabbbbaaaaa g5aabaabbbbabbbbaaaab
noncomputable def r5aabaabbbbabbbbaaab : Panel := {r5aabaabbbbabbbbaaa with yl := r5aabaabbbbabbbbaaa.yl.mid r5aabaabbbbabbbbaaa.yr}
noncomputable def hg5aabaabbbbabbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbbabbbbaaab : SqPack.T5.Geo12.Sde9d9ae6f6e893c9.fees.valid (39/1048576) (5/131072) r5aabaabbbbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde9d9ae6f6e893c9.valid
theorem cents5aabaabbbbabbbbaaab : SqPack.T5.Geo12.Sde9d9ae6f6e893c9.fees.pass 5 14 (select hg5aabaabbbbabbbbaaab hw) (select vg5aabaabbbbabbbbaaab vw) = true := by decide +kernel
theorem g5aabaabbbbabbbbaaab : At table 5 14 (39/1048576) (5/131072) r5aabaabbbbabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbbabbbbaaab hg5aabaabbbbabbbbaaab vg5aabaabbbbabbbbaaab cents5aabaabbbbabbbbaaab
theorem g5aabaabbbbabbbbaaa : At table 5 14 (39/1048576) (5/131072) r5aabaabbbbabbbbaaa := cutY (region := r5aabaabbbbabbbbaaa) g5aabaabbbbabbbbaaaa g5aabaabbbbabbbbaaab
noncomputable def r5aabaabbbbabbbbaab : Panel := {r5aabaabbbbabbbbaa with yl := r5aabaabbbbabbbbaa.yl.mid r5aabaabbbbabbbbaa.yr}
noncomputable def hg5aabaabbbbabbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbbabbbbaab : SqPack.T5.Geo12.S7071a7d9c39b567d.fees.valid (39/1048576) (5/131072) r5aabaabbbbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7071a7d9c39b567d.valid
theorem cents5aabaabbbbabbbbaab : SqPack.T5.Geo12.S7071a7d9c39b567d.fees.pass 5 14 (select hg5aabaabbbbabbbbaab hw) (select vg5aabaabbbbabbbbaab vw) = true := by decide +kernel
theorem g5aabaabbbbabbbbaab : At table 5 14 (39/1048576) (5/131072) r5aabaabbbbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbbabbbbaab hg5aabaabbbbabbbbaab vg5aabaabbbbabbbbaab cents5aabaabbbbabbbbaab
theorem g5aabaabbbbabbbbaa : At table 5 14 (39/1048576) (5/131072) r5aabaabbbbabbbbaa := cutY (region := r5aabaabbbbabbbbaa) g5aabaabbbbabbbbaaa g5aabaabbbbabbbbaab
noncomputable def r5aabaabbbbabbbbab : Panel := {r5aabaabbbbabbbba with yl := r5aabaabbbbabbbba.yl.mid r5aabaabbbbabbbba.yr}
noncomputable def hg5aabaabbbbabbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbbabbbbab : SqPack.T5.Geo12.S446f137982ccda12.fees.valid (39/1048576) (5/131072) r5aabaabbbbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S446f137982ccda12.valid
theorem cents5aabaabbbbabbbbab : SqPack.T5.Geo12.S446f137982ccda12.fees.pass 5 14 (select hg5aabaabbbbabbbbab hw) (select vg5aabaabbbbabbbbab vw) = true := by decide +kernel
theorem g5aabaabbbbabbbbab : At table 5 14 (39/1048576) (5/131072) r5aabaabbbbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbbabbbbab hg5aabaabbbbabbbbab vg5aabaabbbbabbbbab cents5aabaabbbbabbbbab
theorem g5aabaabbbbabbbba : At table 5 14 (39/1048576) (5/131072) r5aabaabbbbabbbba := cutY (region := r5aabaabbbbabbbba) g5aabaabbbbabbbbaa g5aabaabbbbabbbbab
noncomputable def r5aabaabbbbabbbbb : Panel := {r5aabaabbbbabbbb with xl := r5aabaabbbbabbbb.xl.mid r5aabaabbbbabbbb.xr}
noncomputable def r5aabaabbbbabbbbba : Panel := {r5aabaabbbbabbbbb with yr := r5aabaabbbbabbbbb.yl.mid r5aabaabbbbabbbbb.yr}
noncomputable def r5aabaabbbbabbbbbaa : Panel := {r5aabaabbbbabbbbba with yr := r5aabaabbbbabbbbba.yl.mid r5aabaabbbbabbbbba.yr}
noncomputable def r5aabaabbbbabbbbbaaa : Panel := {r5aabaabbbbabbbbbaa with yr := r5aabaabbbbabbbbbaa.yl.mid r5aabaabbbbabbbbbaa.yr}
noncomputable def r5aabaabbbbabbbbbaaaa : Panel := {r5aabaabbbbabbbbbaaa with xr := r5aabaabbbbabbbbbaaa.xl.mid r5aabaabbbbabbbbbaaa.xr}
noncomputable def r5aabaabbbbabbbbbaaaaa : Panel := {r5aabaabbbbabbbbbaaaa with xr := r5aabaabbbbabbbbbaaaa.xl.mid r5aabaabbbbabbbbbaaaa.xr}
noncomputable def r5aabaabbbbabbbbbaaaaaa : Panel := {r5aabaabbbbabbbbbaaaaa with yr := r5aabaabbbbabbbbbaaaaa.yl.mid r5aabaabbbbabbbbbaaaaa.yr}
noncomputable def hg5aabaabbbbabbbbbaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbbabbbbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbbabbbbbaaaaaa : SqPack.T5.Geo12.Sefed2bce26992e10.fees.valid (39/1048576) (5/131072) r5aabaabbbbabbbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sefed2bce26992e10.valid
theorem cents5aabaabbbbabbbbbaaaaaa : SqPack.T5.Geo12.Sefed2bce26992e10.fees.pass 5 14 (select hg5aabaabbbbabbbbbaaaaaa hw) (select vg5aabaabbbbabbbbbaaaaaa vw) = true := by decide +kernel
theorem g5aabaabbbbabbbbbaaaaaa : At table 5 14 (39/1048576) (5/131072) r5aabaabbbbabbbbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbbabbbbbaaaaaa hg5aabaabbbbabbbbbaaaaaa vg5aabaabbbbabbbbbaaaaaa cents5aabaabbbbabbbbbaaaaaa
noncomputable def r5aabaabbbbabbbbbaaaaab : Panel := {r5aabaabbbbabbbbbaaaaa with yl := r5aabaabbbbabbbbbaaaaa.yl.mid r5aabaabbbbabbbbbaaaaa.yr}
noncomputable def r5aabaabbbbabbbbbaaaaaba : Panel := {r5aabaabbbbabbbbbaaaaab with yr := r5aabaabbbbabbbbbaaaaab.yl.mid r5aabaabbbbabbbbbaaaaab.yr}
noncomputable def hg5aabaabbbbabbbbbaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbbabbbbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbbabbbbbaaaaaba : SqPack.T5.Geo12.Sd86fc5310b07f091.fees.valid (39/1048576) (5/131072) r5aabaabbbbabbbbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd86fc5310b07f091.valid
theorem cents5aabaabbbbabbbbbaaaaaba : SqPack.T5.Geo12.Sd86fc5310b07f091.fees.pass 5 14 (select hg5aabaabbbbabbbbbaaaaaba hw) (select vg5aabaabbbbabbbbbaaaaaba vw) = true := by decide +kernel
theorem g5aabaabbbbabbbbbaaaaaba : At table 5 14 (39/1048576) (5/131072) r5aabaabbbbabbbbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbbabbbbbaaaaaba hg5aabaabbbbabbbbbaaaaaba vg5aabaabbbbabbbbbaaaaaba cents5aabaabbbbabbbbbaaaaaba
noncomputable def r5aabaabbbbabbbbbaaaaabb : Panel := {r5aabaabbbbabbbbbaaaaab with yl := r5aabaabbbbabbbbbaaaaab.yl.mid r5aabaabbbbabbbbbaaaaab.yr}
noncomputable def r5aabaabbbbabbbbbaaaaabba : Panel := {r5aabaabbbbabbbbbaaaaabb with yr := r5aabaabbbbabbbbbaaaaabb.yl.mid r5aabaabbbbabbbbbaaaaabb.yr}
noncomputable def hg5aabaabbbbabbbbbaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbbabbbbbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbbabbbbbaaaaabba : SqPack.T5.Geo12.Sedddfe68a9b3be6a.fees.valid (39/1048576) (5/131072) r5aabaabbbbabbbbbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sedddfe68a9b3be6a.valid
theorem cents5aabaabbbbabbbbbaaaaabba : SqPack.T5.Geo12.Sedddfe68a9b3be6a.fees.pass 5 14 (select hg5aabaabbbbabbbbbaaaaabba hw) (select vg5aabaabbbbabbbbbaaaaabba vw) = true := by decide +kernel
theorem g5aabaabbbbabbbbbaaaaabba : At table 5 14 (39/1048576) (5/131072) r5aabaabbbbabbbbbaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbbabbbbbaaaaabba hg5aabaabbbbabbbbbaaaaabba vg5aabaabbbbabbbbbaaaaabba cents5aabaabbbbabbbbbaaaaabba
noncomputable def r5aabaabbbbabbbbbaaaaabbb : Panel := {r5aabaabbbbabbbbbaaaaabb with yl := r5aabaabbbbabbbbbaaaaabb.yl.mid r5aabaabbbbabbbbbaaaaabb.yr}
noncomputable def hg5aabaabbbbabbbbbaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbbabbbbbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbbabbbbbaaaaabbb : SqPack.T5.Geo12.S14643a2c5faa4edf.fees.valid (39/1048576) (5/131072) r5aabaabbbbabbbbbaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14643a2c5faa4edf.valid
theorem cents5aabaabbbbabbbbbaaaaabbb : SqPack.T5.Geo12.S14643a2c5faa4edf.fees.pass 5 14 (select hg5aabaabbbbabbbbbaaaaabbb hw) (select vg5aabaabbbbabbbbbaaaaabbb vw) = true := by decide +kernel
theorem g5aabaabbbbabbbbbaaaaabbb : At table 5 14 (39/1048576) (5/131072) r5aabaabbbbabbbbbaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbbabbbbbaaaaabbb hg5aabaabbbbabbbbbaaaaabbb vg5aabaabbbbabbbbbaaaaabbb cents5aabaabbbbabbbbbaaaaabbb
theorem g5aabaabbbbabbbbbaaaaabb : At table 5 14 (39/1048576) (5/131072) r5aabaabbbbabbbbbaaaaabb := cutY (region := r5aabaabbbbabbbbbaaaaabb) g5aabaabbbbabbbbbaaaaabba g5aabaabbbbabbbbbaaaaabbb
theorem g5aabaabbbbabbbbbaaaaab : At table 5 14 (39/1048576) (5/131072) r5aabaabbbbabbbbbaaaaab := cutY (region := r5aabaabbbbabbbbbaaaaab) g5aabaabbbbabbbbbaaaaaba g5aabaabbbbabbbbbaaaaabb
theorem g5aabaabbbbabbbbbaaaaa : At table 5 14 (39/1048576) (5/131072) r5aabaabbbbabbbbbaaaaa := cutY (region := r5aabaabbbbabbbbbaaaaa) g5aabaabbbbabbbbbaaaaaa g5aabaabbbbabbbbbaaaaab
noncomputable def r5aabaabbbbabbbbbaaaab : Panel := {r5aabaabbbbabbbbbaaaa with xl := r5aabaabbbbabbbbbaaaa.xl.mid r5aabaabbbbabbbbbaaaa.xr}
noncomputable def hg5aabaabbbbabbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbbabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbbabbbbbaaaab : SqPack.T5.Geo12.S1901dd8b2dd45566.fees.valid (39/1048576) (5/131072) r5aabaabbbbabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1901dd8b2dd45566.valid
theorem cents5aabaabbbbabbbbbaaaab : SqPack.T5.Geo12.S1901dd8b2dd45566.fees.pass 5 14 (select hg5aabaabbbbabbbbbaaaab hw) (select vg5aabaabbbbabbbbbaaaab vw) = true := by decide +kernel
theorem g5aabaabbbbabbbbbaaaab : At table 5 14 (39/1048576) (5/131072) r5aabaabbbbabbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbbabbbbbaaaab hg5aabaabbbbabbbbbaaaab vg5aabaabbbbabbbbbaaaab cents5aabaabbbbabbbbbaaaab
theorem g5aabaabbbbabbbbbaaaa : At table 5 14 (39/1048576) (5/131072) r5aabaabbbbabbbbbaaaa := cutX (region := r5aabaabbbbabbbbbaaaa) g5aabaabbbbabbbbbaaaaa g5aabaabbbbabbbbbaaaab
noncomputable def r5aabaabbbbabbbbbaaab : Panel := {r5aabaabbbbabbbbbaaa with xl := r5aabaabbbbabbbbbaaa.xl.mid r5aabaabbbbabbbbbaaa.xr}
noncomputable def hg5aabaabbbbabbbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbbabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbbabbbbbaaab : SqPack.T5.Geo12.S5834b3c8db5a73ea.fees.valid (39/1048576) (5/131072) r5aabaabbbbabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5834b3c8db5a73ea.valid
theorem cents5aabaabbbbabbbbbaaab : SqPack.T5.Geo12.S5834b3c8db5a73ea.fees.pass 5 14 (select hg5aabaabbbbabbbbbaaab hw) (select vg5aabaabbbbabbbbbaaab vw) = true := by decide +kernel
theorem g5aabaabbbbabbbbbaaab : At table 5 14 (39/1048576) (5/131072) r5aabaabbbbabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbbabbbbbaaab hg5aabaabbbbabbbbbaaab vg5aabaabbbbabbbbbaaab cents5aabaabbbbabbbbbaaab
theorem g5aabaabbbbabbbbbaaa : At table 5 14 (39/1048576) (5/131072) r5aabaabbbbabbbbbaaa := cutX (region := r5aabaabbbbabbbbbaaa) g5aabaabbbbabbbbbaaaa g5aabaabbbbabbbbbaaab
noncomputable def r5aabaabbbbabbbbbaab : Panel := {r5aabaabbbbabbbbbaa with yl := r5aabaabbbbabbbbbaa.yl.mid r5aabaabbbbabbbbbaa.yr}
noncomputable def r5aabaabbbbabbbbbaaba : Panel := {r5aabaabbbbabbbbbaab with xr := r5aabaabbbbabbbbbaab.xl.mid r5aabaabbbbabbbbbaab.xr}
noncomputable def hg5aabaabbbbabbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbbabbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbbabbbbbaaba : SqPack.T5.Geo12.Scd431c7707777ebc.fees.valid (39/1048576) (5/131072) r5aabaabbbbabbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd431c7707777ebc.valid
theorem cents5aabaabbbbabbbbbaaba : SqPack.T5.Geo12.Scd431c7707777ebc.fees.pass 5 14 (select hg5aabaabbbbabbbbbaaba hw) (select vg5aabaabbbbabbbbbaaba vw) = true := by decide +kernel
theorem g5aabaabbbbabbbbbaaba : At table 5 14 (39/1048576) (5/131072) r5aabaabbbbabbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbbabbbbbaaba hg5aabaabbbbabbbbbaaba vg5aabaabbbbabbbbbaaba cents5aabaabbbbabbbbbaaba
noncomputable def r5aabaabbbbabbbbbaabb : Panel := {r5aabaabbbbabbbbbaab with xl := r5aabaabbbbabbbbbaab.xl.mid r5aabaabbbbabbbbbaab.xr}
noncomputable def r5aabaabbbbabbbbbaabba : Panel := {r5aabaabbbbabbbbbaabb with yr := r5aabaabbbbabbbbbaabb.yl.mid r5aabaabbbbabbbbbaabb.yr}
noncomputable def r5aabaabbbbabbbbbaabbaa : Panel := {r5aabaabbbbabbbbbaabba with yr := r5aabaabbbbabbbbbaabba.yl.mid r5aabaabbbbabbbbbaabba.yr}
noncomputable def hg5aabaabbbbabbbbbaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbbabbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbbabbbbbaabbaa : SqPack.T5.Geo12.S21154490e1f2998e.fees.valid (39/1048576) (5/131072) r5aabaabbbbabbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21154490e1f2998e.valid
theorem cents5aabaabbbbabbbbbaabbaa : SqPack.T5.Geo12.S21154490e1f2998e.fees.pass 5 14 (select hg5aabaabbbbabbbbbaabbaa hw) (select vg5aabaabbbbabbbbbaabbaa vw) = true := by decide +kernel
theorem g5aabaabbbbabbbbbaabbaa : At table 5 14 (39/1048576) (5/131072) r5aabaabbbbabbbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbbabbbbbaabbaa hg5aabaabbbbabbbbbaabbaa vg5aabaabbbbabbbbbaabbaa cents5aabaabbbbabbbbbaabbaa
noncomputable def r5aabaabbbbabbbbbaabbab : Panel := {r5aabaabbbbabbbbbaabba with yl := r5aabaabbbbabbbbbaabba.yl.mid r5aabaabbbbabbbbbaabba.yr}
noncomputable def r5aabaabbbbabbbbbaabbaba : Panel := {r5aabaabbbbabbbbbaabbab with xr := r5aabaabbbbabbbbbaabbab.xl.mid r5aabaabbbbabbbbbaabbab.xr}
noncomputable def hg5aabaabbbbabbbbbaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbbabbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbbabbbbbaabbaba : SqPack.T5.Geo12.Scddf2480863afe37.fees.valid (39/1048576) (5/131072) r5aabaabbbbabbbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scddf2480863afe37.valid
theorem cents5aabaabbbbabbbbbaabbaba : SqPack.T5.Geo12.Scddf2480863afe37.fees.pass 5 14 (select hg5aabaabbbbabbbbbaabbaba hw) (select vg5aabaabbbbabbbbbaabbaba vw) = true := by decide +kernel
theorem g5aabaabbbbabbbbbaabbaba : At table 5 14 (39/1048576) (5/131072) r5aabaabbbbabbbbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbbabbbbbaabbaba hg5aabaabbbbabbbbbaabbaba vg5aabaabbbbabbbbbaabbaba cents5aabaabbbbabbbbbaabbaba
noncomputable def r5aabaabbbbabbbbbaabbabb : Panel := {r5aabaabbbbabbbbbaabbab with xl := r5aabaabbbbabbbbbaabbab.xl.mid r5aabaabbbbabbbbbaabbab.xr}
noncomputable def hg5aabaabbbbabbbbbaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbbabbbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbbabbbbbaabbabb : SqPack.T5.Geo12.S0dc62d5e2d4a8190.fees.valid (39/1048576) (5/131072) r5aabaabbbbabbbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0dc62d5e2d4a8190.valid
theorem cents5aabaabbbbabbbbbaabbabb : SqPack.T5.Geo12.S0dc62d5e2d4a8190.fees.pass 5 14 (select hg5aabaabbbbabbbbbaabbabb hw) (select vg5aabaabbbbabbbbbaabbabb vw) = true := by decide +kernel
theorem g5aabaabbbbabbbbbaabbabb : At table 5 14 (39/1048576) (5/131072) r5aabaabbbbabbbbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbbabbbbbaabbabb hg5aabaabbbbabbbbbaabbabb vg5aabaabbbbabbbbbaabbabb cents5aabaabbbbabbbbbaabbabb
theorem g5aabaabbbbabbbbbaabbab : At table 5 14 (39/1048576) (5/131072) r5aabaabbbbabbbbbaabbab := cutX (region := r5aabaabbbbabbbbbaabbab) g5aabaabbbbabbbbbaabbaba g5aabaabbbbabbbbbaabbabb
theorem g5aabaabbbbabbbbbaabba : At table 5 14 (39/1048576) (5/131072) r5aabaabbbbabbbbbaabba := cutY (region := r5aabaabbbbabbbbbaabba) g5aabaabbbbabbbbbaabbaa g5aabaabbbbabbbbbaabbab
noncomputable def r5aabaabbbbabbbbbaabbb : Panel := {r5aabaabbbbabbbbbaabb with yl := r5aabaabbbbabbbbbaabb.yl.mid r5aabaabbbbabbbbbaabb.yr}
noncomputable def hg5aabaabbbbabbbbbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbbabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbbabbbbbaabbb : SqPack.T5.Geo12.S07ff3dab0affc95f.fees.valid (39/1048576) (5/131072) r5aabaabbbbabbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07ff3dab0affc95f.valid
theorem cents5aabaabbbbabbbbbaabbb : SqPack.T5.Geo12.S07ff3dab0affc95f.fees.pass 5 14 (select hg5aabaabbbbabbbbbaabbb hw) (select vg5aabaabbbbabbbbbaabbb vw) = true := by decide +kernel
theorem g5aabaabbbbabbbbbaabbb : At table 5 14 (39/1048576) (5/131072) r5aabaabbbbabbbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbbabbbbbaabbb hg5aabaabbbbabbbbbaabbb vg5aabaabbbbabbbbbaabbb cents5aabaabbbbabbbbbaabbb
theorem g5aabaabbbbabbbbbaabb : At table 5 14 (39/1048576) (5/131072) r5aabaabbbbabbbbbaabb := cutY (region := r5aabaabbbbabbbbbaabb) g5aabaabbbbabbbbbaabba g5aabaabbbbabbbbbaabbb
theorem g5aabaabbbbabbbbbaab : At table 5 14 (39/1048576) (5/131072) r5aabaabbbbabbbbbaab := cutX (region := r5aabaabbbbabbbbbaab) g5aabaabbbbabbbbbaaba g5aabaabbbbabbbbbaabb
theorem g5aabaabbbbabbbbbaa : At table 5 14 (39/1048576) (5/131072) r5aabaabbbbabbbbbaa := cutY (region := r5aabaabbbbabbbbbaa) g5aabaabbbbabbbbbaaa g5aabaabbbbabbbbbaab
noncomputable def r5aabaabbbbabbbbbab : Panel := {r5aabaabbbbabbbbba with yl := r5aabaabbbbabbbbba.yl.mid r5aabaabbbbabbbbba.yr}
noncomputable def hg5aabaabbbbabbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbbabbbbbab : SqPack.T5.Geo12.S1d8564c7abba8877.fees.valid (39/1048576) (5/131072) r5aabaabbbbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d8564c7abba8877.valid
theorem cents5aabaabbbbabbbbbab : SqPack.T5.Geo12.S1d8564c7abba8877.fees.pass 5 14 (select hg5aabaabbbbabbbbbab hw) (select vg5aabaabbbbabbbbbab vw) = true := by decide +kernel
theorem g5aabaabbbbabbbbbab : At table 5 14 (39/1048576) (5/131072) r5aabaabbbbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbbabbbbbab hg5aabaabbbbabbbbbab vg5aabaabbbbabbbbbab cents5aabaabbbbabbbbbab
theorem g5aabaabbbbabbbbba : At table 5 14 (39/1048576) (5/131072) r5aabaabbbbabbbbba := cutY (region := r5aabaabbbbabbbbba) g5aabaabbbbabbbbbaa g5aabaabbbbabbbbbab
noncomputable def r5aabaabbbbabbbbbb : Panel := {r5aabaabbbbabbbbb with yl := r5aabaabbbbabbbbb.yl.mid r5aabaabbbbabbbbb.yr}
noncomputable def hg5aabaabbbbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbbabbbbbb : SqPack.T5.Geo12.S8a53270f40dcb547.fees.valid (39/1048576) (5/131072) r5aabaabbbbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a53270f40dcb547.valid
theorem cents5aabaabbbbabbbbbb : SqPack.T5.Geo12.S8a53270f40dcb547.fees.pass 5 14 (select hg5aabaabbbbabbbbbb hw) (select vg5aabaabbbbabbbbbb vw) = true := by decide +kernel
theorem g5aabaabbbbabbbbbb : At table 5 14 (39/1048576) (5/131072) r5aabaabbbbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbbabbbbbb hg5aabaabbbbabbbbbb vg5aabaabbbbabbbbbb cents5aabaabbbbabbbbbb
theorem g5aabaabbbbabbbbb : At table 5 14 (39/1048576) (5/131072) r5aabaabbbbabbbbb := cutY (region := r5aabaabbbbabbbbb) g5aabaabbbbabbbbba g5aabaabbbbabbbbbb
theorem g5aabaabbbbabbbb : At table 5 14 (39/1048576) (5/131072) r5aabaabbbbabbbb := cutX (region := r5aabaabbbbabbbb) g5aabaabbbbabbbba g5aabaabbbbabbbbb
theorem g5aabaabbbbabbb : At table 5 14 (39/1048576) (5/131072) r5aabaabbbbabbb := cutY (region := r5aabaabbbbabbb) g5aabaabbbbabbba g5aabaabbbbabbbb
theorem g5aabaabbbbabb : At table 5 14 (39/1048576) (5/131072) r5aabaabbbbabb := cutX (region := r5aabaabbbbabb) g5aabaabbbbabba g5aabaabbbbabbb
theorem g5aabaabbbbab : At table 5 14 (39/1048576) (5/131072) r5aabaabbbbab := cutY (region := r5aabaabbbbab) g5aabaabbbbaba g5aabaabbbbabb
#print axioms g5aabaabbbbab
end SqPack.T5.Cell20.Alt5N14B0
