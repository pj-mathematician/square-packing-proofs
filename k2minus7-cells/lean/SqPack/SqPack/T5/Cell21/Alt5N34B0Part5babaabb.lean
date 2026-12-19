import SqPack.T5.Geo12.P05528
import SqPack.T5.Geo12.P05840
import SqPack.T5.Geo12.P07152
import SqPack.T5.Geo12.P07827
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N34B0Frame1
import SqPack.T5.Cell21.Alt5N34B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N34B0
noncomputable def r5babaabb : Panel := {r5babaab with yl := r5babaab.yl.mid r5babaab.yr}
noncomputable def r5babaabba : Panel := {r5babaabb with yr := r5babaabb.yl.mid r5babaabb.yr}
noncomputable def r5babaabbaa : Panel := {r5babaabba with xr := r5babaabba.xl.mid r5babaabba.xr}
noncomputable def r5babaabbaaa : Panel := {r5babaabbaa with xr := r5babaabbaa.xl.mid r5babaabbaa.xr}
noncomputable def r5babaabbaaaa : Panel := {r5babaabbaaa with yr := r5babaabbaaa.yl.mid r5babaabbaaa.yr}
noncomputable def hg5babaabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbaaaa : SqPack.T5.Geo12.Sfb1c73f97be83673.fees.valid (1/2048) (5/8192) r5babaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb1c73f97be83673.valid
theorem cents5babaabbaaaa : SqPack.T5.Geo12.Sfb1c73f97be83673.fees.pass 5 34 (select hg5babaabbaaaa hw) (select vg5babaabbaaaa vw) = true := by decide +kernel
theorem g5babaabbaaaa : At table 5 34 (1/2048) (5/8192) r5babaabbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbaaaa hg5babaabbaaaa vg5babaabbaaaa cents5babaabbaaaa
noncomputable def r5babaabbaaab : Panel := {r5babaabbaaa with yl := r5babaabbaaa.yl.mid r5babaabbaaa.yr}
noncomputable def r5babaabbaaaba : Panel := {r5babaabbaaab with yr := r5babaabbaaab.yl.mid r5babaabbaaab.yr}
noncomputable def hg5babaabbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babaabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbaaaba : SqPack.T5.Geo12.Sdaa25df010e50ef4.fees.valid (1/2048) (5/8192) r5babaabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdaa25df010e50ef4.valid
theorem cents5babaabbaaaba : SqPack.T5.Geo12.Sdaa25df010e50ef4.fees.pass 5 34 (select hg5babaabbaaaba hw) (select vg5babaabbaaaba vw) = true := by decide +kernel
theorem g5babaabbaaaba : At table 5 34 (1/2048) (5/8192) r5babaabbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbaaaba hg5babaabbaaaba vg5babaabbaaaba cents5babaabbaaaba
noncomputable def r5babaabbaaabb : Panel := {r5babaabbaaab with yl := r5babaabbaaab.yl.mid r5babaabbaaab.yr}
noncomputable def hg5babaabbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbaaabb : SqPack.T5.Geo12.S24ca07d479debeb9.fees.valid (1/2048) (5/8192) r5babaabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24ca07d479debeb9.valid
theorem cents5babaabbaaabb : SqPack.T5.Geo12.S24ca07d479debeb9.fees.pass 5 34 (select hg5babaabbaaabb hw) (select vg5babaabbaaabb vw) = true := by decide +kernel
theorem g5babaabbaaabb : At table 5 34 (1/2048) (5/8192) r5babaabbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbaaabb hg5babaabbaaabb vg5babaabbaaabb cents5babaabbaaabb
theorem g5babaabbaaab : At table 5 34 (1/2048) (5/8192) r5babaabbaaab := cutY (region := r5babaabbaaab) g5babaabbaaaba g5babaabbaaabb
theorem g5babaabbaaa : At table 5 34 (1/2048) (5/8192) r5babaabbaaa := cutY (region := r5babaabbaaa) g5babaabbaaaa g5babaabbaaab
noncomputable def r5babaabbaab : Panel := {r5babaabbaa with xl := r5babaabbaa.xl.mid r5babaabbaa.xr}
noncomputable def r5babaabbaaba : Panel := {r5babaabbaab with yr := r5babaabbaab.yl.mid r5babaabbaab.yr}
noncomputable def r5babaabbaabaa : Panel := {r5babaabbaaba with yr := r5babaabbaaba.yl.mid r5babaabbaaba.yr}
noncomputable def hg5babaabbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbaabaa : SqPack.T5.Geo12.S701291bc33d22dcd.fees.valid (1/2048) (5/8192) r5babaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S701291bc33d22dcd.valid
theorem cents5babaabbaabaa : SqPack.T5.Geo12.S701291bc33d22dcd.fees.pass 5 34 (select hg5babaabbaabaa hw) (select vg5babaabbaabaa vw) = true := by decide +kernel
theorem g5babaabbaabaa : At table 5 34 (1/2048) (5/8192) r5babaabbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbaabaa hg5babaabbaabaa vg5babaabbaabaa cents5babaabbaabaa
noncomputable def r5babaabbaabab : Panel := {r5babaabbaaba with yl := r5babaabbaaba.yl.mid r5babaabbaaba.yr}
noncomputable def hg5babaabbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbaabab : SqPack.T5.Geo12.S6afc8cc217b3c441.fees.valid (1/2048) (5/8192) r5babaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6afc8cc217b3c441.valid
theorem cents5babaabbaabab : SqPack.T5.Geo12.S6afc8cc217b3c441.fees.pass 5 34 (select hg5babaabbaabab hw) (select vg5babaabbaabab vw) = true := by decide +kernel
theorem g5babaabbaabab : At table 5 34 (1/2048) (5/8192) r5babaabbaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbaabab hg5babaabbaabab vg5babaabbaabab cents5babaabbaabab
theorem g5babaabbaaba : At table 5 34 (1/2048) (5/8192) r5babaabbaaba := cutY (region := r5babaabbaaba) g5babaabbaabaa g5babaabbaabab
noncomputable def r5babaabbaabb : Panel := {r5babaabbaab with yl := r5babaabbaab.yl.mid r5babaabbaab.yr}
noncomputable def hg5babaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbaabb : SqPack.T5.Geo12.S84f96e9643d26714.fees.valid (1/2048) (5/8192) r5babaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84f96e9643d26714.valid
theorem cents5babaabbaabb : SqPack.T5.Geo12.S84f96e9643d26714.fees.pass 5 34 (select hg5babaabbaabb hw) (select vg5babaabbaabb vw) = true := by decide +kernel
theorem g5babaabbaabb : At table 5 34 (1/2048) (5/8192) r5babaabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbaabb hg5babaabbaabb vg5babaabbaabb cents5babaabbaabb
theorem g5babaabbaab : At table 5 34 (1/2048) (5/8192) r5babaabbaab := cutY (region := r5babaabbaab) g5babaabbaaba g5babaabbaabb
theorem g5babaabbaa : At table 5 34 (1/2048) (5/8192) r5babaabbaa := cutX (region := r5babaabbaa) g5babaabbaaa g5babaabbaab
noncomputable def r5babaabbab : Panel := {r5babaabba with xl := r5babaabba.xl.mid r5babaabba.xr}
noncomputable def r5babaabbaba : Panel := {r5babaabbab with yr := r5babaabbab.yl.mid r5babaabbab.yr}
noncomputable def r5babaabbabaa : Panel := {r5babaabbaba with yr := r5babaabbaba.yl.mid r5babaabbaba.yr}
noncomputable def hg5babaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbabaa : SqPack.T5.Geo12.S811639f76166b6f5.fees.valid (1/2048) (5/8192) r5babaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S811639f76166b6f5.valid
theorem cents5babaabbabaa : SqPack.T5.Geo12.S811639f76166b6f5.fees.pass 5 34 (select hg5babaabbabaa hw) (select vg5babaabbabaa vw) = true := by decide +kernel
theorem g5babaabbabaa : At table 5 34 (1/2048) (5/8192) r5babaabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbabaa hg5babaabbabaa vg5babaabbabaa cents5babaabbabaa
noncomputable def r5babaabbabab : Panel := {r5babaabbaba with yl := r5babaabbaba.yl.mid r5babaabbaba.yr}
noncomputable def hg5babaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babaabbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbabab : SqPack.T5.Geo12.S6ed0c11b8dfb6eba.fees.valid (1/2048) (5/8192) r5babaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ed0c11b8dfb6eba.valid
theorem cents5babaabbabab : SqPack.T5.Geo12.S6ed0c11b8dfb6eba.fees.pass 5 34 (select hg5babaabbabab hw) (select vg5babaabbabab vw) = true := by decide +kernel
theorem g5babaabbabab : At table 5 34 (1/2048) (5/8192) r5babaabbabab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbabab hg5babaabbabab vg5babaabbabab cents5babaabbabab
theorem g5babaabbaba : At table 5 34 (1/2048) (5/8192) r5babaabbaba := cutY (region := r5babaabbaba) g5babaabbabaa g5babaabbabab
noncomputable def r5babaabbabb : Panel := {r5babaabbab with yl := r5babaabbab.yl.mid r5babaabbab.yr}
noncomputable def hg5babaabbabb : List (List ℕ) := [[],[2,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbabb : SqPack.T5.Geo12.Sf159989f18ad46b8.fees.valid (1/2048) (5/8192) r5babaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf159989f18ad46b8.valid
theorem cents5babaabbabb : SqPack.T5.Geo12.Sf159989f18ad46b8.fees.pass 5 34 (select hg5babaabbabb hw) (select vg5babaabbabb vw) = true := by decide +kernel
theorem g5babaabbabb : At table 5 34 (1/2048) (5/8192) r5babaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbabb hg5babaabbabb vg5babaabbabb cents5babaabbabb
theorem g5babaabbab : At table 5 34 (1/2048) (5/8192) r5babaabbab := cutY (region := r5babaabbab) g5babaabbaba g5babaabbabb
theorem g5babaabba : At table 5 34 (1/2048) (5/8192) r5babaabba := cutX (region := r5babaabba) g5babaabbaa g5babaabbab
noncomputable def r5babaabbb : Panel := {r5babaabb with yl := r5babaabb.yl.mid r5babaabb.yr}
noncomputable def r5babaabbba : Panel := {r5babaabbb with yr := r5babaabbb.yl.mid r5babaabbb.yr}
noncomputable def hg5babaabbba : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbba : SqPack.T5.Geo12.S90c1c170db78e8b2.fees.valid (1/2048) (5/8192) r5babaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90c1c170db78e8b2.valid
theorem cents5babaabbba : SqPack.T5.Geo12.S90c1c170db78e8b2.fees.pass 5 34 (select hg5babaabbba hw) (select vg5babaabbba vw) = true := by decide +kernel
theorem g5babaabbba : At table 5 34 (1/2048) (5/8192) r5babaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbba hg5babaabbba vg5babaabbba cents5babaabbba
noncomputable def r5babaabbbb : Panel := {r5babaabbb with yl := r5babaabbb.yl.mid r5babaabbb.yr}
noncomputable def r5babaabbbba : Panel := {r5babaabbbb with yr := r5babaabbbb.yl.mid r5babaabbbb.yr}
noncomputable def hg5babaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaabbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbbba : SqPack.T5.Geo12.Sf5e1466b37d8a3f5.fees.valid (1/2048) (5/8192) r5babaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5e1466b37d8a3f5.valid
theorem cents5babaabbbba : SqPack.T5.Geo12.Sf5e1466b37d8a3f5.fees.pass 5 34 (select hg5babaabbbba hw) (select vg5babaabbbba vw) = true := by decide +kernel
theorem g5babaabbbba : At table 5 34 (1/2048) (5/8192) r5babaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbbba hg5babaabbbba vg5babaabbbba cents5babaabbbba
noncomputable def r5babaabbbbb : Panel := {r5babaabbbb with yl := r5babaabbbb.yl.mid r5babaabbbb.yr}
noncomputable def hg5babaabbbbb : List (List ℕ) := [[],[1,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbbbb : SqPack.T5.Geo12.S32cf70380c74a830.fees.valid (1/2048) (5/8192) r5babaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32cf70380c74a830.valid
theorem cents5babaabbbbb : SqPack.T5.Geo12.S32cf70380c74a830.fees.pass 5 34 (select hg5babaabbbbb hw) (select vg5babaabbbbb vw) = true := by decide +kernel
theorem g5babaabbbbb : At table 5 34 (1/2048) (5/8192) r5babaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbbbb hg5babaabbbbb vg5babaabbbbb cents5babaabbbbb
theorem g5babaabbbb : At table 5 34 (1/2048) (5/8192) r5babaabbbb := cutY (region := r5babaabbbb) g5babaabbbba g5babaabbbbb
theorem g5babaabbb : At table 5 34 (1/2048) (5/8192) r5babaabbb := cutY (region := r5babaabbb) g5babaabbba g5babaabbbb
theorem g5babaabb : At table 5 34 (1/2048) (5/8192) r5babaabb := cutY (region := r5babaabb) g5babaabba g5babaabbb
#print axioms g5babaabb
end SqPack.T5.Cell21.Alt5N34B0
