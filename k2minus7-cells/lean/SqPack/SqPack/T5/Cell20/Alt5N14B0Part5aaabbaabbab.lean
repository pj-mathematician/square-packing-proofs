import SqPack.T5.Geo12.P01867
import SqPack.T5.Geo12.P01868
import SqPack.T5.Geo12.P01869
import SqPack.T5.Geo12.P01871
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame6
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaabbaabbab : Panel := {r5aaabbaabba with xl := r5aaabbaabba.xl.mid r5aaabbaabba.xr}
noncomputable def r5aaabbaabbaba : Panel := {r5aaabbaabbab with yr := r5aaabbaabbab.yl.mid r5aaabbaabbab.yr}
noncomputable def r5aaabbaabbabaa : Panel := {r5aaabbaabbaba with yr := r5aaabbaabbaba.yl.mid r5aaabbaabbaba.yr}
noncomputable def hg5aaabbaabbabaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5aaabbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,7,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabbabaa : SqPack.T5.Geo12.Sf63262e33be3e884.fees.valid (25/1048576) (13/524288) r5aaabbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf63262e33be3e884.valid
theorem cents5aaabbaabbabaa : SqPack.T5.Geo12.Sf63262e33be3e884.fees.pass 5 14 (select hg5aaabbaabbabaa hw) (select vg5aaabbaabbabaa vw) = true := by decide +kernel
theorem g5aaabbaabbabaa : At table 5 14 (25/1048576) (13/524288) r5aaabbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbabaa hg5aaabbaabbabaa vg5aaabbaabbabaa cents5aaabbaabbabaa
noncomputable def r5aaabbaabbabab : Panel := {r5aaabbaabbaba with yl := r5aaabbaabbaba.yl.mid r5aaabbaabbaba.yr}
noncomputable def r5aaabbaabbababa : Panel := {r5aaabbaabbabab with yr := r5aaabbaabbabab.yl.mid r5aaabbaabbabab.yr}
noncomputable def hg5aaabbaabbababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5aaabbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabbababa : SqPack.T5.Geo12.S698720892f178f39.fees.valid (25/1048576) (13/524288) r5aaabbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S698720892f178f39.valid
theorem cents5aaabbaabbababa : SqPack.T5.Geo12.S698720892f178f39.fees.pass 5 14 (select hg5aaabbaabbababa hw) (select vg5aaabbaabbababa vw) = true := by decide +kernel
theorem g5aaabbaabbababa : At table 5 14 (25/1048576) (13/524288) r5aaabbaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbababa hg5aaabbaabbababa vg5aaabbaabbababa cents5aaabbaabbababa
noncomputable def r5aaabbaabbababb : Panel := {r5aaabbaabbabab with yl := r5aaabbaabbabab.yl.mid r5aaabbaabbabab.yr}
noncomputable def hg5aaabbaabbababb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[5,0,0,0,0,0]]
noncomputable def vg5aaabbaabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabbababb : SqPack.T5.Geo12.S6d4e52ba4a8fd30b.fees.valid (25/1048576) (13/524288) r5aaabbaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d4e52ba4a8fd30b.valid
theorem cents5aaabbaabbababb : SqPack.T5.Geo12.S6d4e52ba4a8fd30b.fees.pass 5 14 (select hg5aaabbaabbababb hw) (select vg5aaabbaabbababb vw) = true := by decide +kernel
theorem g5aaabbaabbababb : At table 5 14 (25/1048576) (13/524288) r5aaabbaabbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbababb hg5aaabbaabbababb vg5aaabbaabbababb cents5aaabbaabbababb
theorem g5aaabbaabbabab : At table 5 14 (25/1048576) (13/524288) r5aaabbaabbabab := cutY (region := r5aaabbaabbabab) g5aaabbaabbababa g5aaabbaabbababb
theorem g5aaabbaabbaba : At table 5 14 (25/1048576) (13/524288) r5aaabbaabbaba := cutY (region := r5aaabbaabbaba) g5aaabbaabbabaa g5aaabbaabbabab
noncomputable def r5aaabbaabbabb : Panel := {r5aaabbaabbab with yl := r5aaabbaabbab.yl.mid r5aaabbaabbab.yr}
noncomputable def r5aaabbaabbabba : Panel := {r5aaabbaabbabb with xr := r5aaabbaabbabb.xl.mid r5aaabbaabbabb.xr}
noncomputable def r5aaabbaabbabbaa : Panel := {r5aaabbaabbabba with yr := r5aaabbaabbabba.yl.mid r5aaabbaabbabba.yr}
noncomputable def r5aaabbaabbabbaaa : Panel := {r5aaabbaabbabbaa with xr := r5aaabbaabbabbaa.xl.mid r5aaabbaabbabbaa.xr}
noncomputable def r5aaabbaabbabbaaaa : Panel := {r5aaabbaabbabbaaa with yr := r5aaabbaabbabbaaa.yl.mid r5aaabbaabbabbaaa.yr}
noncomputable def hg5aaabbaabbabbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabbabbaaaa : SqPack.T5.Geo12.Sccb2bb0cfe15f8ec.fees.valid (25/1048576) (13/524288) r5aaabbaabbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sccb2bb0cfe15f8ec.valid
theorem cents5aaabbaabbabbaaaa : SqPack.T5.Geo12.Sccb2bb0cfe15f8ec.fees.pass 5 14 (select hg5aaabbaabbabbaaaa hw) (select vg5aaabbaabbabbaaaa vw) = true := by decide +kernel
theorem g5aaabbaabbabbaaaa : At table 5 14 (25/1048576) (13/524288) r5aaabbaabbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbabbaaaa hg5aaabbaabbabbaaaa vg5aaabbaabbabbaaaa cents5aaabbaabbabbaaaa
noncomputable def r5aaabbaabbabbaaab : Panel := {r5aaabbaabbabbaaa with yl := r5aaabbaabbabbaaa.yl.mid r5aaabbaabbabbaaa.yr}
noncomputable def r5aaabbaabbabbaaaba : Panel := {r5aaabbaabbabbaaab with yr := r5aaabbaabbabbaaab.yl.mid r5aaabbaabbabbaaab.yr}
noncomputable def hg5aaabbaabbabbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabbabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabbabbaaaba : SqPack.T5.Geo12.S8be4c67033f809fe.fees.valid (25/1048576) (13/524288) r5aaabbaabbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8be4c67033f809fe.valid
theorem cents5aaabbaabbabbaaaba : SqPack.T5.Geo12.S8be4c67033f809fe.fees.pass 5 14 (select hg5aaabbaabbabbaaaba hw) (select vg5aaabbaabbabbaaaba vw) = true := by decide +kernel
theorem g5aaabbaabbabbaaaba : At table 5 14 (25/1048576) (13/524288) r5aaabbaabbabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbabbaaaba hg5aaabbaabbabbaaaba vg5aaabbaabbabbaaaba cents5aaabbaabbabbaaaba
noncomputable def r5aaabbaabbabbaaabb : Panel := {r5aaabbaabbabbaaab with yl := r5aaabbaabbabbaaab.yl.mid r5aaabbaabbabbaaab.yr}
noncomputable def r5aaabbaabbabbaaabba : Panel := {r5aaabbaabbabbaaabb with yr := r5aaabbaabbabbaaabb.yl.mid r5aaabbaabbabbaaabb.yr}
noncomputable def r5aaabbaabbabbaaabbaa : Panel := {r5aaabbaabbabbaaabba with yr := r5aaabbaabbabbaaabba.yl.mid r5aaabbaabbabbaaabba.yr}
noncomputable def hg5aaabbaabbabbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabbabbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabbabbaaabbaa : SqPack.T5.Geo12.Se43cbb854389764e.fees.valid (25/1048576) (13/524288) r5aaabbaabbabbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se43cbb854389764e.valid
theorem cents5aaabbaabbabbaaabbaa : SqPack.T5.Geo12.Se43cbb854389764e.fees.pass 5 14 (select hg5aaabbaabbabbaaabbaa hw) (select vg5aaabbaabbabbaaabbaa vw) = true := by decide +kernel
theorem g5aaabbaabbabbaaabbaa : At table 5 14 (25/1048576) (13/524288) r5aaabbaabbabbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbabbaaabbaa hg5aaabbaabbabbaaabbaa vg5aaabbaabbabbaaabbaa cents5aaabbaabbabbaaabbaa
noncomputable def r5aaabbaabbabbaaabbab : Panel := {r5aaabbaabbabbaaabba with yl := r5aaabbaabbabbaaabba.yl.mid r5aaabbaabbabbaaabba.yr}
noncomputable def r5aaabbaabbabbaaabbaba : Panel := {r5aaabbaabbabbaaabbab with xr := r5aaabbaabbabbaaabbab.xl.mid r5aaabbaabbabbaaabbab.xr}
noncomputable def r5aaabbaabbabbaaabbabaa : Panel := {r5aaabbaabbabbaaabbaba with yr := r5aaabbaabbabbaaabbaba.yl.mid r5aaabbaabbabbaaabbaba.yr}
noncomputable def r5aaabbaabbabbaaabbabaaa : Panel := {r5aaabbaabbabbaaabbabaa with xr := r5aaabbaabbabbaaabbabaa.xl.mid r5aaabbaabbabbaaabbabaa.xr}
noncomputable def hg5aaabbaabbabbaaabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabbabbaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabbabbaaabbabaaa : SqPack.T5.Geo12.Sdc7b0fb8cb3e0308.fees.valid (25/1048576) (13/524288) r5aaabbaabbabbaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc7b0fb8cb3e0308.valid
theorem cents5aaabbaabbabbaaabbabaaa : SqPack.T5.Geo12.Sdc7b0fb8cb3e0308.fees.pass 5 14 (select hg5aaabbaabbabbaaabbabaaa hw) (select vg5aaabbaabbabbaaabbabaaa vw) = true := by decide +kernel
theorem g5aaabbaabbabbaaabbabaaa : At table 5 14 (25/1048576) (13/524288) r5aaabbaabbabbaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbabbaaabbabaaa hg5aaabbaabbabbaaabbabaaa vg5aaabbaabbabbaaabbabaaa cents5aaabbaabbabbaaabbabaaa
noncomputable def r5aaabbaabbabbaaabbabaab : Panel := {r5aaabbaabbabbaaabbabaa with xl := r5aaabbaabbabbaaabbabaa.xl.mid r5aaabbaabbabbaaabbabaa.xr}
noncomputable def hg5aaabbaabbabbaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabbabbaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabbabbaaabbabaab : SqPack.T5.Geo12.Sbc0cd8eea1fef7b0.fees.valid (25/1048576) (13/524288) r5aaabbaabbabbaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc0cd8eea1fef7b0.valid
theorem cents5aaabbaabbabbaaabbabaab : SqPack.T5.Geo12.Sbc0cd8eea1fef7b0.fees.pass 5 14 (select hg5aaabbaabbabbaaabbabaab hw) (select vg5aaabbaabbabbaaabbabaab vw) = true := by decide +kernel
theorem g5aaabbaabbabbaaabbabaab : At table 5 14 (25/1048576) (13/524288) r5aaabbaabbabbaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbabbaaabbabaab hg5aaabbaabbabbaaabbabaab vg5aaabbaabbabbaaabbabaab cents5aaabbaabbabbaaabbabaab
theorem g5aaabbaabbabbaaabbabaa : At table 5 14 (25/1048576) (13/524288) r5aaabbaabbabbaaabbabaa := cutX (region := r5aaabbaabbabbaaabbabaa) g5aaabbaabbabbaaabbabaaa g5aaabbaabbabbaaabbabaab
noncomputable def r5aaabbaabbabbaaabbabab : Panel := {r5aaabbaabbabbaaabbaba with yl := r5aaabbaabbabbaaabbaba.yl.mid r5aaabbaabbabbaaabbaba.yr}
noncomputable def hg5aaabbaabbabbaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabbabbaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabbabbaaabbabab : SqPack.T5.Geo12.S00d6de6d61c7afd9.fees.valid (25/1048576) (13/524288) r5aaabbaabbabbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00d6de6d61c7afd9.valid
theorem cents5aaabbaabbabbaaabbabab : SqPack.T5.Geo12.S00d6de6d61c7afd9.fees.pass 5 14 (select hg5aaabbaabbabbaaabbabab hw) (select vg5aaabbaabbabbaaabbabab vw) = true := by decide +kernel
theorem g5aaabbaabbabbaaabbabab : At table 5 14 (25/1048576) (13/524288) r5aaabbaabbabbaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbabbaaabbabab hg5aaabbaabbabbaaabbabab vg5aaabbaabbabbaaabbabab cents5aaabbaabbabbaaabbabab
theorem g5aaabbaabbabbaaabbaba : At table 5 14 (25/1048576) (13/524288) r5aaabbaabbabbaaabbaba := cutY (region := r5aaabbaabbabbaaabbaba) g5aaabbaabbabbaaabbabaa g5aaabbaabbabbaaabbabab
noncomputable def r5aaabbaabbabbaaabbabb : Panel := {r5aaabbaabbabbaaabbab with xl := r5aaabbaabbabbaaabbab.xl.mid r5aaabbaabbabbaaabbab.xr}
noncomputable def r5aaabbaabbabbaaabbabba : Panel := {r5aaabbaabbabbaaabbabb with yr := r5aaabbaabbabbaaabbabb.yl.mid r5aaabbaabbabbaaabbabb.yr}
noncomputable def hg5aaabbaabbabbaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabbabbaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabbabbaaabbabba : SqPack.T5.Geo12.S437ab536984ab4f8.fees.valid (25/1048576) (13/524288) r5aaabbaabbabbaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S437ab536984ab4f8.valid
theorem cents5aaabbaabbabbaaabbabba : SqPack.T5.Geo12.S437ab536984ab4f8.fees.pass 5 14 (select hg5aaabbaabbabbaaabbabba hw) (select vg5aaabbaabbabbaaabbabba vw) = true := by decide +kernel
theorem g5aaabbaabbabbaaabbabba : At table 5 14 (25/1048576) (13/524288) r5aaabbaabbabbaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbabbaaabbabba hg5aaabbaabbabbaaabbabba vg5aaabbaabbabbaaabbabba cents5aaabbaabbabbaaabbabba
noncomputable def r5aaabbaabbabbaaabbabbb : Panel := {r5aaabbaabbabbaaabbabb with yl := r5aaabbaabbabbaaabbabb.yl.mid r5aaabbaabbabbaaabbabb.yr}
noncomputable def r5aaabbaabbabbaaabbabbba : Panel := {r5aaabbaabbabbaaabbabbb with xr := r5aaabbaabbabbaaabbabbb.xl.mid r5aaabbaabbabbaaabbabbb.xr}
noncomputable def r5aaabbaabbabbaaabbabbbaa : Panel := {r5aaabbaabbabbaaabbabbba with yr := r5aaabbaabbabbaaabbabbba.yl.mid r5aaabbaabbabbaaabbabbba.yr}
noncomputable def hg5aaabbaabbabbaaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabbabbaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabbabbaaabbabbbaa : SqPack.T5.Geo12.S7336d63bb8bd6897.fees.valid (25/1048576) (13/524288) r5aaabbaabbabbaaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7336d63bb8bd6897.valid
theorem cents5aaabbaabbabbaaabbabbbaa : SqPack.T5.Geo12.S7336d63bb8bd6897.fees.pass 5 14 (select hg5aaabbaabbabbaaabbabbbaa hw) (select vg5aaabbaabbabbaaabbabbbaa vw) = true := by decide +kernel
theorem g5aaabbaabbabbaaabbabbbaa : At table 5 14 (25/1048576) (13/524288) r5aaabbaabbabbaaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbabbaaabbabbbaa hg5aaabbaabbabbaaabbabbbaa vg5aaabbaabbabbaaabbabbbaa cents5aaabbaabbabbaaabbabbbaa
noncomputable def r5aaabbaabbabbaaabbabbbab : Panel := {r5aaabbaabbabbaaabbabbba with yl := r5aaabbaabbabbaaabbabbba.yl.mid r5aaabbaabbabbaaabbabbba.yr}
noncomputable def hg5aaabbaabbabbaaabbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabbabbaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabbabbaaabbabbbab : SqPack.T5.Geo12.Se456a2eafcb00c3c.fees.valid (25/1048576) (13/524288) r5aaabbaabbabbaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se456a2eafcb00c3c.valid
theorem cents5aaabbaabbabbaaabbabbbab : SqPack.T5.Geo12.Se456a2eafcb00c3c.fees.pass 5 14 (select hg5aaabbaabbabbaaabbabbbab hw) (select vg5aaabbaabbabbaaabbabbbab vw) = true := by decide +kernel
theorem g5aaabbaabbabbaaabbabbbab : At table 5 14 (25/1048576) (13/524288) r5aaabbaabbabbaaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbabbaaabbabbbab hg5aaabbaabbabbaaabbabbbab vg5aaabbaabbabbaaabbabbbab cents5aaabbaabbabbaaabbabbbab
theorem g5aaabbaabbabbaaabbabbba : At table 5 14 (25/1048576) (13/524288) r5aaabbaabbabbaaabbabbba := cutY (region := r5aaabbaabbabbaaabbabbba) g5aaabbaabbabbaaabbabbbaa g5aaabbaabbabbaaabbabbbab
noncomputable def r5aaabbaabbabbaaabbabbbb : Panel := {r5aaabbaabbabbaaabbabbb with xl := r5aaabbaabbabbaaabbabbb.xl.mid r5aaabbaabbabbaaabbabbb.xr}
noncomputable def hg5aaabbaabbabbaaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabbabbaaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabbabbaaabbabbbb : SqPack.T5.Geo12.S0a3e24d024d4c70c.fees.valid (25/1048576) (13/524288) r5aaabbaabbabbaaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a3e24d024d4c70c.valid
theorem cents5aaabbaabbabbaaabbabbbb : SqPack.T5.Geo12.S0a3e24d024d4c70c.fees.pass 5 14 (select hg5aaabbaabbabbaaabbabbbb hw) (select vg5aaabbaabbabbaaabbabbbb vw) = true := by decide +kernel
theorem g5aaabbaabbabbaaabbabbbb : At table 5 14 (25/1048576) (13/524288) r5aaabbaabbabbaaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbabbaaabbabbbb hg5aaabbaabbabbaaabbabbbb vg5aaabbaabbabbaaabbabbbb cents5aaabbaabbabbaaabbabbbb
theorem g5aaabbaabbabbaaabbabbb : At table 5 14 (25/1048576) (13/524288) r5aaabbaabbabbaaabbabbb := cutX (region := r5aaabbaabbabbaaabbabbb) g5aaabbaabbabbaaabbabbba g5aaabbaabbabbaaabbabbbb
theorem g5aaabbaabbabbaaabbabb : At table 5 14 (25/1048576) (13/524288) r5aaabbaabbabbaaabbabb := cutY (region := r5aaabbaabbabbaaabbabb) g5aaabbaabbabbaaabbabba g5aaabbaabbabbaaabbabbb
theorem g5aaabbaabbabbaaabbab : At table 5 14 (25/1048576) (13/524288) r5aaabbaabbabbaaabbab := cutX (region := r5aaabbaabbabbaaabbab) g5aaabbaabbabbaaabbaba g5aaabbaabbabbaaabbabb
theorem g5aaabbaabbabbaaabba : At table 5 14 (25/1048576) (13/524288) r5aaabbaabbabbaaabba := cutY (region := r5aaabbaabbabbaaabba) g5aaabbaabbabbaaabbaa g5aaabbaabbabbaaabbab
noncomputable def r5aaabbaabbabbaaabbb : Panel := {r5aaabbaabbabbaaabb with yl := r5aaabbaabbabbaaabb.yl.mid r5aaabbaabbabbaaabb.yr}
noncomputable def hg5aaabbaabbabbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabbabbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabbabbaaabbb : SqPack.T5.Geo12.S9c9b1eebff19a1a0.fees.valid (25/1048576) (13/524288) r5aaabbaabbabbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c9b1eebff19a1a0.valid
theorem cents5aaabbaabbabbaaabbb : SqPack.T5.Geo12.S9c9b1eebff19a1a0.fees.pass 5 14 (select hg5aaabbaabbabbaaabbb hw) (select vg5aaabbaabbabbaaabbb vw) = true := by decide +kernel
theorem g5aaabbaabbabbaaabbb : At table 5 14 (25/1048576) (13/524288) r5aaabbaabbabbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbabbaaabbb hg5aaabbaabbabbaaabbb vg5aaabbaabbabbaaabbb cents5aaabbaabbabbaaabbb
theorem g5aaabbaabbabbaaabb : At table 5 14 (25/1048576) (13/524288) r5aaabbaabbabbaaabb := cutY (region := r5aaabbaabbabbaaabb) g5aaabbaabbabbaaabba g5aaabbaabbabbaaabbb
theorem g5aaabbaabbabbaaab : At table 5 14 (25/1048576) (13/524288) r5aaabbaabbabbaaab := cutY (region := r5aaabbaabbabbaaab) g5aaabbaabbabbaaaba g5aaabbaabbabbaaabb
theorem g5aaabbaabbabbaaa : At table 5 14 (25/1048576) (13/524288) r5aaabbaabbabbaaa := cutY (region := r5aaabbaabbabbaaa) g5aaabbaabbabbaaaa g5aaabbaabbabbaaab
noncomputable def r5aaabbaabbabbaab : Panel := {r5aaabbaabbabbaa with xl := r5aaabbaabbabbaa.xl.mid r5aaabbaabbabbaa.xr}
noncomputable def r5aaabbaabbabbaaba : Panel := {r5aaabbaabbabbaab with yr := r5aaabbaabbabbaab.yl.mid r5aaabbaabbabbaab.yr}
noncomputable def hg5aaabbaabbabbaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabbabbaaba : SqPack.T5.Geo12.S944ac43a3fca46d7.fees.valid (25/1048576) (13/524288) r5aaabbaabbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S944ac43a3fca46d7.valid
theorem cents5aaabbaabbabbaaba : SqPack.T5.Geo12.S944ac43a3fca46d7.fees.pass 5 14 (select hg5aaabbaabbabbaaba hw) (select vg5aaabbaabbabbaaba vw) = true := by decide +kernel
theorem g5aaabbaabbabbaaba : At table 5 14 (25/1048576) (13/524288) r5aaabbaabbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbabbaaba hg5aaabbaabbabbaaba vg5aaabbaabbabbaaba cents5aaabbaabbabbaaba
noncomputable def r5aaabbaabbabbaabb : Panel := {r5aaabbaabbabbaab with yl := r5aaabbaabbabbaab.yl.mid r5aaabbaabbabbaab.yr}
noncomputable def r5aaabbaabbabbaabba : Panel := {r5aaabbaabbabbaabb with yr := r5aaabbaabbabbaabb.yl.mid r5aaabbaabbabbaabb.yr}
noncomputable def hg5aaabbaabbabbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabbabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabbabbaabba : SqPack.T5.Geo12.S072fe229e88e87f3.fees.valid (25/1048576) (13/524288) r5aaabbaabbabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S072fe229e88e87f3.valid
theorem cents5aaabbaabbabbaabba : SqPack.T5.Geo12.S072fe229e88e87f3.fees.pass 5 14 (select hg5aaabbaabbabbaabba hw) (select vg5aaabbaabbabbaabba vw) = true := by decide +kernel
theorem g5aaabbaabbabbaabba : At table 5 14 (25/1048576) (13/524288) r5aaabbaabbabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbabbaabba hg5aaabbaabbabbaabba vg5aaabbaabbabbaabba cents5aaabbaabbabbaabba
noncomputable def r5aaabbaabbabbaabbb : Panel := {r5aaabbaabbabbaabb with yl := r5aaabbaabbabbaabb.yl.mid r5aaabbaabbabbaabb.yr}
noncomputable def r5aaabbaabbabbaabbba : Panel := {r5aaabbaabbabbaabbb with yr := r5aaabbaabbabbaabbb.yl.mid r5aaabbaabbabbaabbb.yr}
noncomputable def hg5aaabbaabbabbaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabbabbaabbba : SqPack.T5.Geo12.Se434a393dbb0e2c5.fees.valid (25/1048576) (13/524288) r5aaabbaabbabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se434a393dbb0e2c5.valid
theorem cents5aaabbaabbabbaabbba : SqPack.T5.Geo12.Se434a393dbb0e2c5.fees.pass 5 14 (select hg5aaabbaabbabbaabbba hw) (select vg5aaabbaabbabbaabbba vw) = true := by decide +kernel
theorem g5aaabbaabbabbaabbba : At table 5 14 (25/1048576) (13/524288) r5aaabbaabbabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbabbaabbba hg5aaabbaabbabbaabbba vg5aaabbaabbabbaabbba cents5aaabbaabbabbaabbba
noncomputable def r5aaabbaabbabbaabbbb : Panel := {r5aaabbaabbabbaabbb with yl := r5aaabbaabbabbaabbb.yl.mid r5aaabbaabbabbaabbb.yr}
noncomputable def r5aaabbaabbabbaabbbba : Panel := {r5aaabbaabbabbaabbbb with yr := r5aaabbaabbabbaabbbb.yl.mid r5aaabbaabbabbaabbbb.yr}
noncomputable def r5aaabbaabbabbaabbbbaa : Panel := {r5aaabbaabbabbaabbbba with xr := r5aaabbaabbabbaabbbba.xl.mid r5aaabbaabbabbaabbbba.xr}
noncomputable def r5aaabbaabbabbaabbbbaaa : Panel := {r5aaabbaabbabbaabbbbaa with yr := r5aaabbaabbabbaabbbbaa.yl.mid r5aaabbaabbabbaabbbbaa.yr}
noncomputable def hg5aaabbaabbabbaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabbabbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabbabbaabbbbaaa : SqPack.T5.Geo12.S950aa5e40ae68085.fees.valid (25/1048576) (13/524288) r5aaabbaabbabbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S950aa5e40ae68085.valid
theorem cents5aaabbaabbabbaabbbbaaa : SqPack.T5.Geo12.S950aa5e40ae68085.fees.pass 5 14 (select hg5aaabbaabbabbaabbbbaaa hw) (select vg5aaabbaabbabbaabbbbaaa vw) = true := by decide +kernel
theorem g5aaabbaabbabbaabbbbaaa : At table 5 14 (25/1048576) (13/524288) r5aaabbaabbabbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbabbaabbbbaaa hg5aaabbaabbabbaabbbbaaa vg5aaabbaabbabbaabbbbaaa cents5aaabbaabbabbaabbbbaaa
noncomputable def r5aaabbaabbabbaabbbbaab : Panel := {r5aaabbaabbabbaabbbbaa with yl := r5aaabbaabbabbaabbbbaa.yl.mid r5aaabbaabbabbaabbbbaa.yr}
noncomputable def r5aaabbaabbabbaabbbbaaba : Panel := {r5aaabbaabbabbaabbbbaab with xr := r5aaabbaabbabbaabbbbaab.xl.mid r5aaabbaabbabbaabbbbaab.xr}
noncomputable def hg5aaabbaabbabbaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabbabbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabbabbaabbbbaaba : SqPack.T5.Geo12.S933c387ee9a944b2.fees.valid (25/1048576) (13/524288) r5aaabbaabbabbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S933c387ee9a944b2.valid
theorem cents5aaabbaabbabbaabbbbaaba : SqPack.T5.Geo12.S933c387ee9a944b2.fees.pass 5 14 (select hg5aaabbaabbabbaabbbbaaba hw) (select vg5aaabbaabbabbaabbbbaaba vw) = true := by decide +kernel
theorem g5aaabbaabbabbaabbbbaaba : At table 5 14 (25/1048576) (13/524288) r5aaabbaabbabbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbabbaabbbbaaba hg5aaabbaabbabbaabbbbaaba vg5aaabbaabbabbaabbbbaaba cents5aaabbaabbabbaabbbbaaba
noncomputable def r5aaabbaabbabbaabbbbaabb : Panel := {r5aaabbaabbabbaabbbbaab with xl := r5aaabbaabbabbaabbbbaab.xl.mid r5aaabbaabbabbaabbbbaab.xr}
noncomputable def hg5aaabbaabbabbaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabbabbaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabbabbaabbbbaabb : SqPack.T5.Geo12.S9317cf5522b7939e.fees.valid (25/1048576) (13/524288) r5aaabbaabbabbaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9317cf5522b7939e.valid
theorem cents5aaabbaabbabbaabbbbaabb : SqPack.T5.Geo12.S9317cf5522b7939e.fees.pass 5 14 (select hg5aaabbaabbabbaabbbbaabb hw) (select vg5aaabbaabbabbaabbbbaabb vw) = true := by decide +kernel
theorem g5aaabbaabbabbaabbbbaabb : At table 5 14 (25/1048576) (13/524288) r5aaabbaabbabbaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbabbaabbbbaabb hg5aaabbaabbabbaabbbbaabb vg5aaabbaabbabbaabbbbaabb cents5aaabbaabbabbaabbbbaabb
theorem g5aaabbaabbabbaabbbbaab : At table 5 14 (25/1048576) (13/524288) r5aaabbaabbabbaabbbbaab := cutX (region := r5aaabbaabbabbaabbbbaab) g5aaabbaabbabbaabbbbaaba g5aaabbaabbabbaabbbbaabb
theorem g5aaabbaabbabbaabbbbaa : At table 5 14 (25/1048576) (13/524288) r5aaabbaabbabbaabbbbaa := cutY (region := r5aaabbaabbabbaabbbbaa) g5aaabbaabbabbaabbbbaaa g5aaabbaabbabbaabbbbaab
noncomputable def r5aaabbaabbabbaabbbbab : Panel := {r5aaabbaabbabbaabbbba with xl := r5aaabbaabbabbaabbbba.xl.mid r5aaabbaabbabbaabbbba.xr}
noncomputable def hg5aaabbaabbabbaabbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabbabbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabbabbaabbbbab : SqPack.T5.Geo12.S91645444a9038673.fees.valid (25/1048576) (13/524288) r5aaabbaabbabbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91645444a9038673.valid
theorem cents5aaabbaabbabbaabbbbab : SqPack.T5.Geo12.S91645444a9038673.fees.pass 5 14 (select hg5aaabbaabbabbaabbbbab hw) (select vg5aaabbaabbabbaabbbbab vw) = true := by decide +kernel
theorem g5aaabbaabbabbaabbbbab : At table 5 14 (25/1048576) (13/524288) r5aaabbaabbabbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbabbaabbbbab hg5aaabbaabbabbaabbbbab vg5aaabbaabbabbaabbbbab cents5aaabbaabbabbaabbbbab
theorem g5aaabbaabbabbaabbbba : At table 5 14 (25/1048576) (13/524288) r5aaabbaabbabbaabbbba := cutX (region := r5aaabbaabbabbaabbbba) g5aaabbaabbabbaabbbbaa g5aaabbaabbabbaabbbbab
noncomputable def r5aaabbaabbabbaabbbbb : Panel := {r5aaabbaabbabbaabbbb with yl := r5aaabbaabbabbaabbbb.yl.mid r5aaabbaabbabbaabbbb.yr}
noncomputable def r5aaabbaabbabbaabbbbba : Panel := {r5aaabbaabbabbaabbbbb with xr := r5aaabbaabbabbaabbbbb.xl.mid r5aaabbaabbabbaabbbbb.xr}
noncomputable def hg5aaabbaabbabbaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabbabbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabbabbaabbbbba : SqPack.T5.Geo12.S3cb50931fb00dd88.fees.valid (25/1048576) (13/524288) r5aaabbaabbabbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3cb50931fb00dd88.valid
theorem cents5aaabbaabbabbaabbbbba : SqPack.T5.Geo12.S3cb50931fb00dd88.fees.pass 5 14 (select hg5aaabbaabbabbaabbbbba hw) (select vg5aaabbaabbabbaabbbbba vw) = true := by decide +kernel
theorem g5aaabbaabbabbaabbbbba : At table 5 14 (25/1048576) (13/524288) r5aaabbaabbabbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbabbaabbbbba hg5aaabbaabbabbaabbbbba vg5aaabbaabbabbaabbbbba cents5aaabbaabbabbaabbbbba
noncomputable def r5aaabbaabbabbaabbbbbb : Panel := {r5aaabbaabbabbaabbbbb with xl := r5aaabbaabbabbaabbbbb.xl.mid r5aaabbaabbabbaabbbbb.xr}
noncomputable def r5aaabbaabbabbaabbbbbba : Panel := {r5aaabbaabbabbaabbbbbb with yr := r5aaabbaabbabbaabbbbbb.yl.mid r5aaabbaabbabbaabbbbbb.yr}
noncomputable def hg5aaabbaabbabbaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabbabbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabbabbaabbbbbba : SqPack.T5.Geo12.Se6ad18da7c5fb955.fees.valid (25/1048576) (13/524288) r5aaabbaabbabbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6ad18da7c5fb955.valid
theorem cents5aaabbaabbabbaabbbbbba : SqPack.T5.Geo12.Se6ad18da7c5fb955.fees.pass 5 14 (select hg5aaabbaabbabbaabbbbbba hw) (select vg5aaabbaabbabbaabbbbbba vw) = true := by decide +kernel
theorem g5aaabbaabbabbaabbbbbba : At table 5 14 (25/1048576) (13/524288) r5aaabbaabbabbaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbabbaabbbbbba hg5aaabbaabbabbaabbbbbba vg5aaabbaabbabbaabbbbbba cents5aaabbaabbabbaabbbbbba
noncomputable def r5aaabbaabbabbaabbbbbbb : Panel := {r5aaabbaabbabbaabbbbbb with yl := r5aaabbaabbabbaabbbbbb.yl.mid r5aaabbaabbabbaabbbbbb.yr}
noncomputable def r5aaabbaabbabbaabbbbbbba : Panel := {r5aaabbaabbabbaabbbbbbb with xr := r5aaabbaabbabbaabbbbbbb.xl.mid r5aaabbaabbabbaabbbbbbb.xr}
noncomputable def hg5aaabbaabbabbaabbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabbabbaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabbabbaabbbbbbba : SqPack.T5.Geo12.Seafcba23f0c031a9.fees.valid (25/1048576) (13/524288) r5aaabbaabbabbaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seafcba23f0c031a9.valid
theorem cents5aaabbaabbabbaabbbbbbba : SqPack.T5.Geo12.Seafcba23f0c031a9.fees.pass 5 14 (select hg5aaabbaabbabbaabbbbbbba hw) (select vg5aaabbaabbabbaabbbbbbba vw) = true := by decide +kernel
theorem g5aaabbaabbabbaabbbbbbba : At table 5 14 (25/1048576) (13/524288) r5aaabbaabbabbaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbabbaabbbbbbba hg5aaabbaabbabbaabbbbbbba vg5aaabbaabbabbaabbbbbbba cents5aaabbaabbabbaabbbbbbba
noncomputable def r5aaabbaabbabbaabbbbbbbb : Panel := {r5aaabbaabbabbaabbbbbbb with xl := r5aaabbaabbabbaabbbbbbb.xl.mid r5aaabbaabbabbaabbbbbbb.xr}
noncomputable def r5aaabbaabbabbaabbbbbbbba : Panel := {r5aaabbaabbabbaabbbbbbbb with xr := r5aaabbaabbabbaabbbbbbbb.xl.mid r5aaabbaabbabbaabbbbbbbb.xr}
noncomputable def hg5aaabbaabbabbaabbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabbabbaabbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabbabbaabbbbbbbba : SqPack.T5.Geo12.Sc7a66a36fa8de3a0.fees.valid (25/1048576) (13/524288) r5aaabbaabbabbaabbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7a66a36fa8de3a0.valid
theorem cents5aaabbaabbabbaabbbbbbbba : SqPack.T5.Geo12.Sc7a66a36fa8de3a0.fees.pass 5 14 (select hg5aaabbaabbabbaabbbbbbbba hw) (select vg5aaabbaabbabbaabbbbbbbba vw) = true := by decide +kernel
theorem g5aaabbaabbabbaabbbbbbbba : At table 5 14 (25/1048576) (13/524288) r5aaabbaabbabbaabbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbabbaabbbbbbbba hg5aaabbaabbabbaabbbbbbbba vg5aaabbaabbabbaabbbbbbbba cents5aaabbaabbabbaabbbbbbbba
noncomputable def r5aaabbaabbabbaabbbbbbbbb : Panel := {r5aaabbaabbabbaabbbbbbbb with xl := r5aaabbaabbabbaabbbbbbbb.xl.mid r5aaabbaabbabbaabbbbbbbb.xr}
noncomputable def hg5aaabbaabbabbaabbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabbabbaabbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabbabbaabbbbbbbbb : SqPack.T5.Geo12.S1ce1955b71532607.fees.valid (25/1048576) (13/524288) r5aaabbaabbabbaabbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ce1955b71532607.valid
theorem cents5aaabbaabbabbaabbbbbbbbb : SqPack.T5.Geo12.S1ce1955b71532607.fees.pass 5 14 (select hg5aaabbaabbabbaabbbbbbbbb hw) (select vg5aaabbaabbabbaabbbbbbbbb vw) = true := by decide +kernel
theorem g5aaabbaabbabbaabbbbbbbbb : At table 5 14 (25/1048576) (13/524288) r5aaabbaabbabbaabbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbabbaabbbbbbbbb hg5aaabbaabbabbaabbbbbbbbb vg5aaabbaabbabbaabbbbbbbbb cents5aaabbaabbabbaabbbbbbbbb
theorem g5aaabbaabbabbaabbbbbbbb : At table 5 14 (25/1048576) (13/524288) r5aaabbaabbabbaabbbbbbbb := cutX (region := r5aaabbaabbabbaabbbbbbbb) g5aaabbaabbabbaabbbbbbbba g5aaabbaabbabbaabbbbbbbbb
theorem g5aaabbaabbabbaabbbbbbb : At table 5 14 (25/1048576) (13/524288) r5aaabbaabbabbaabbbbbbb := cutX (region := r5aaabbaabbabbaabbbbbbb) g5aaabbaabbabbaabbbbbbba g5aaabbaabbabbaabbbbbbbb
theorem g5aaabbaabbabbaabbbbbb : At table 5 14 (25/1048576) (13/524288) r5aaabbaabbabbaabbbbbb := cutY (region := r5aaabbaabbabbaabbbbbb) g5aaabbaabbabbaabbbbbba g5aaabbaabbabbaabbbbbbb
theorem g5aaabbaabbabbaabbbbb : At table 5 14 (25/1048576) (13/524288) r5aaabbaabbabbaabbbbb := cutX (region := r5aaabbaabbabbaabbbbb) g5aaabbaabbabbaabbbbba g5aaabbaabbabbaabbbbbb
theorem g5aaabbaabbabbaabbbb : At table 5 14 (25/1048576) (13/524288) r5aaabbaabbabbaabbbb := cutY (region := r5aaabbaabbabbaabbbb) g5aaabbaabbabbaabbbba g5aaabbaabbabbaabbbbb
theorem g5aaabbaabbabbaabbb : At table 5 14 (25/1048576) (13/524288) r5aaabbaabbabbaabbb := cutY (region := r5aaabbaabbabbaabbb) g5aaabbaabbabbaabbba g5aaabbaabbabbaabbbb
theorem g5aaabbaabbabbaabb : At table 5 14 (25/1048576) (13/524288) r5aaabbaabbabbaabb := cutY (region := r5aaabbaabbabbaabb) g5aaabbaabbabbaabba g5aaabbaabbabbaabbb
theorem g5aaabbaabbabbaab : At table 5 14 (25/1048576) (13/524288) r5aaabbaabbabbaab := cutY (region := r5aaabbaabbabbaab) g5aaabbaabbabbaaba g5aaabbaabbabbaabb
theorem g5aaabbaabbabbaa : At table 5 14 (25/1048576) (13/524288) r5aaabbaabbabbaa := cutX (region := r5aaabbaabbabbaa) g5aaabbaabbabbaaa g5aaabbaabbabbaab
noncomputable def r5aaabbaabbabbab : Panel := {r5aaabbaabbabba with yl := r5aaabbaabbabba.yl.mid r5aaabbaabbabba.yr}
noncomputable def hg5aaabbaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabbabbab : SqPack.T5.Geo12.Sa4df7ec333acd5a3.fees.valid (25/1048576) (13/524288) r5aaabbaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4df7ec333acd5a3.valid
theorem cents5aaabbaabbabbab : SqPack.T5.Geo12.Sa4df7ec333acd5a3.fees.pass 5 14 (select hg5aaabbaabbabbab hw) (select vg5aaabbaabbabbab vw) = true := by decide +kernel
theorem g5aaabbaabbabbab : At table 5 14 (25/1048576) (13/524288) r5aaabbaabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbabbab hg5aaabbaabbabbab vg5aaabbaabbabbab cents5aaabbaabbabbab
theorem g5aaabbaabbabba : At table 5 14 (25/1048576) (13/524288) r5aaabbaabbabba := cutY (region := r5aaabbaabbabba) g5aaabbaabbabbaa g5aaabbaabbabbab
noncomputable def r5aaabbaabbabbb : Panel := {r5aaabbaabbabb with xl := r5aaabbaabbabb.xl.mid r5aaabbaabbabb.xr}
noncomputable def r5aaabbaabbabbba : Panel := {r5aaabbaabbabbb with yr := r5aaabbaabbabbb.yl.mid r5aaabbaabbabbb.yr}
noncomputable def hg5aaabbaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabbabbba : SqPack.T5.Geo12.S4f6d06dcc3a2b94d.fees.valid (25/1048576) (13/524288) r5aaabbaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f6d06dcc3a2b94d.valid
theorem cents5aaabbaabbabbba : SqPack.T5.Geo12.S4f6d06dcc3a2b94d.fees.pass 5 14 (select hg5aaabbaabbabbba hw) (select vg5aaabbaabbabbba vw) = true := by decide +kernel
theorem g5aaabbaabbabbba : At table 5 14 (25/1048576) (13/524288) r5aaabbaabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbabbba hg5aaabbaabbabbba vg5aaabbaabbabbba cents5aaabbaabbabbba
noncomputable def r5aaabbaabbabbbb : Panel := {r5aaabbaabbabbb with yl := r5aaabbaabbabbb.yl.mid r5aaabbaabbabbb.yr}
noncomputable def r5aaabbaabbabbbba : Panel := {r5aaabbaabbabbbb with xr := r5aaabbaabbabbbb.xl.mid r5aaabbaabbabbbb.xr}
noncomputable def r5aaabbaabbabbbbaa : Panel := {r5aaabbaabbabbbba with yr := r5aaabbaabbabbbba.yl.mid r5aaabbaabbabbbba.yr}
noncomputable def r5aaabbaabbabbbbaaa : Panel := {r5aaabbaabbabbbbaa with yr := r5aaabbaabbabbbbaa.yl.mid r5aaabbaabbabbbbaa.yr}
noncomputable def r5aaabbaabbabbbbaaaa : Panel := {r5aaabbaabbabbbbaaa with yr := r5aaabbaabbabbbbaaa.yl.mid r5aaabbaabbabbbbaaa.yr}
noncomputable def r5aaabbaabbabbbbaaaaa : Panel := {r5aaabbaabbabbbbaaaa with yr := r5aaabbaabbabbbbaaaa.yl.mid r5aaabbaabbabbbbaaaa.yr}
noncomputable def r5aaabbaabbabbbbaaaaaa : Panel := {r5aaabbaabbabbbbaaaaa with xr := r5aaabbaabbabbbbaaaaa.xl.mid r5aaabbaabbabbbbaaaaa.xr}
noncomputable def r5aaabbaabbabbbbaaaaaaa : Panel := {r5aaabbaabbabbbbaaaaaa with yr := r5aaabbaabbabbbbaaaaaa.yl.mid r5aaabbaabbabbbbaaaaaa.yr}
noncomputable def r5aaabbaabbabbbbaaaaaaaa : Panel := {r5aaabbaabbabbbbaaaaaaa with xr := r5aaabbaabbabbbbaaaaaaa.xl.mid r5aaabbaabbabbbbaaaaaaa.xr}
noncomputable def hg5aaabbaabbabbbbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabbabbbbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabbabbbbaaaaaaaa : SqPack.T5.Geo12.S8ca9291eed9eedb0.fees.valid (25/1048576) (13/524288) r5aaabbaabbabbbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ca9291eed9eedb0.valid
theorem cents5aaabbaabbabbbbaaaaaaaa : SqPack.T5.Geo12.S8ca9291eed9eedb0.fees.pass 5 14 (select hg5aaabbaabbabbbbaaaaaaaa hw) (select vg5aaabbaabbabbbbaaaaaaaa vw) = true := by decide +kernel
theorem g5aaabbaabbabbbbaaaaaaaa : At table 5 14 (25/1048576) (13/524288) r5aaabbaabbabbbbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbabbbbaaaaaaaa hg5aaabbaabbabbbbaaaaaaaa vg5aaabbaabbabbbbaaaaaaaa cents5aaabbaabbabbbbaaaaaaaa
noncomputable def r5aaabbaabbabbbbaaaaaaab : Panel := {r5aaabbaabbabbbbaaaaaaa with xl := r5aaabbaabbabbbbaaaaaaa.xl.mid r5aaabbaabbabbbbaaaaaaa.xr}
noncomputable def hg5aaabbaabbabbbbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabbabbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabbabbbbaaaaaaab : SqPack.T5.Geo12.Se1e1e46ee8f62a39.fees.valid (25/1048576) (13/524288) r5aaabbaabbabbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1e1e46ee8f62a39.valid
theorem cents5aaabbaabbabbbbaaaaaaab : SqPack.T5.Geo12.Se1e1e46ee8f62a39.fees.pass 5 14 (select hg5aaabbaabbabbbbaaaaaaab hw) (select vg5aaabbaabbabbbbaaaaaaab vw) = true := by decide +kernel
theorem g5aaabbaabbabbbbaaaaaaab : At table 5 14 (25/1048576) (13/524288) r5aaabbaabbabbbbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbabbbbaaaaaaab hg5aaabbaabbabbbbaaaaaaab vg5aaabbaabbabbbbaaaaaaab cents5aaabbaabbabbbbaaaaaaab
theorem g5aaabbaabbabbbbaaaaaaa : At table 5 14 (25/1048576) (13/524288) r5aaabbaabbabbbbaaaaaaa := cutX (region := r5aaabbaabbabbbbaaaaaaa) g5aaabbaabbabbbbaaaaaaaa g5aaabbaabbabbbbaaaaaaab
noncomputable def r5aaabbaabbabbbbaaaaaab : Panel := {r5aaabbaabbabbbbaaaaaa with yl := r5aaabbaabbabbbbaaaaaa.yl.mid r5aaabbaabbabbbbaaaaaa.yr}
noncomputable def hg5aaabbaabbabbbbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabbabbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabbabbbbaaaaaab : SqPack.T5.Geo12.Sc19c8d6181cb7b39.fees.valid (25/1048576) (13/524288) r5aaabbaabbabbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc19c8d6181cb7b39.valid
theorem cents5aaabbaabbabbbbaaaaaab : SqPack.T5.Geo12.Sc19c8d6181cb7b39.fees.pass 5 14 (select hg5aaabbaabbabbbbaaaaaab hw) (select vg5aaabbaabbabbbbaaaaaab vw) = true := by decide +kernel
theorem g5aaabbaabbabbbbaaaaaab : At table 5 14 (25/1048576) (13/524288) r5aaabbaabbabbbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbabbbbaaaaaab hg5aaabbaabbabbbbaaaaaab vg5aaabbaabbabbbbaaaaaab cents5aaabbaabbabbbbaaaaaab
theorem g5aaabbaabbabbbbaaaaaa : At table 5 14 (25/1048576) (13/524288) r5aaabbaabbabbbbaaaaaa := cutY (region := r5aaabbaabbabbbbaaaaaa) g5aaabbaabbabbbbaaaaaaa g5aaabbaabbabbbbaaaaaab
noncomputable def r5aaabbaabbabbbbaaaaab : Panel := {r5aaabbaabbabbbbaaaaa with xl := r5aaabbaabbabbbbaaaaa.xl.mid r5aaabbaabbabbbbaaaaa.xr}
noncomputable def hg5aaabbaabbabbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabbabbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabbabbbbaaaaab : SqPack.T5.Geo12.S71ed30726cf14760.fees.valid (25/1048576) (13/524288) r5aaabbaabbabbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71ed30726cf14760.valid
theorem cents5aaabbaabbabbbbaaaaab : SqPack.T5.Geo12.S71ed30726cf14760.fees.pass 5 14 (select hg5aaabbaabbabbbbaaaaab hw) (select vg5aaabbaabbabbbbaaaaab vw) = true := by decide +kernel
theorem g5aaabbaabbabbbbaaaaab : At table 5 14 (25/1048576) (13/524288) r5aaabbaabbabbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbabbbbaaaaab hg5aaabbaabbabbbbaaaaab vg5aaabbaabbabbbbaaaaab cents5aaabbaabbabbbbaaaaab
theorem g5aaabbaabbabbbbaaaaa : At table 5 14 (25/1048576) (13/524288) r5aaabbaabbabbbbaaaaa := cutX (region := r5aaabbaabbabbbbaaaaa) g5aaabbaabbabbbbaaaaaa g5aaabbaabbabbbbaaaaab
noncomputable def r5aaabbaabbabbbbaaaab : Panel := {r5aaabbaabbabbbbaaaa with yl := r5aaabbaabbabbbbaaaa.yl.mid r5aaabbaabbabbbbaaaa.yr}
noncomputable def r5aaabbaabbabbbbaaaaba : Panel := {r5aaabbaabbabbbbaaaab with yr := r5aaabbaabbabbbbaaaab.yl.mid r5aaabbaabbabbbbaaaab.yr}
noncomputable def r5aaabbaabbabbbbaaaabaa : Panel := {r5aaabbaabbabbbbaaaaba with xr := r5aaabbaabbabbbbaaaaba.xl.mid r5aaabbaabbabbbbaaaaba.xr}
noncomputable def hg5aaabbaabbabbbbaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabbabbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabbabbbbaaaabaa : SqPack.T5.Geo12.S0e74b6c3f0e3844e.fees.valid (25/1048576) (13/524288) r5aaabbaabbabbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e74b6c3f0e3844e.valid
theorem cents5aaabbaabbabbbbaaaabaa : SqPack.T5.Geo12.S0e74b6c3f0e3844e.fees.pass 5 14 (select hg5aaabbaabbabbbbaaaabaa hw) (select vg5aaabbaabbabbbbaaaabaa vw) = true := by decide +kernel
theorem g5aaabbaabbabbbbaaaabaa : At table 5 14 (25/1048576) (13/524288) r5aaabbaabbabbbbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbabbbbaaaabaa hg5aaabbaabbabbbbaaaabaa vg5aaabbaabbabbbbaaaabaa cents5aaabbaabbabbbbaaaabaa
noncomputable def r5aaabbaabbabbbbaaaabab : Panel := {r5aaabbaabbabbbbaaaaba with xl := r5aaabbaabbabbbbaaaaba.xl.mid r5aaabbaabbabbbbaaaaba.xr}
noncomputable def r5aaabbaabbabbbbaaaababa : Panel := {r5aaabbaabbabbbbaaaabab with xr := r5aaabbaabbabbbbaaaabab.xl.mid r5aaabbaabbabbbbaaaabab.xr}
noncomputable def hg5aaabbaabbabbbbaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabbabbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabbabbbbaaaababa : SqPack.T5.Geo12.S6d9d5dfe31a78a80.fees.valid (25/1048576) (13/524288) r5aaabbaabbabbbbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d9d5dfe31a78a80.valid
theorem cents5aaabbaabbabbbbaaaababa : SqPack.T5.Geo12.S6d9d5dfe31a78a80.fees.pass 5 14 (select hg5aaabbaabbabbbbaaaababa hw) (select vg5aaabbaabbabbbbaaaababa vw) = true := by decide +kernel
theorem g5aaabbaabbabbbbaaaababa : At table 5 14 (25/1048576) (13/524288) r5aaabbaabbabbbbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbabbbbaaaababa hg5aaabbaabbabbbbaaaababa vg5aaabbaabbabbbbaaaababa cents5aaabbaabbabbbbaaaababa
noncomputable def r5aaabbaabbabbbbaaaababb : Panel := {r5aaabbaabbabbbbaaaabab with xl := r5aaabbaabbabbbbaaaabab.xl.mid r5aaabbaabbabbbbaaaabab.xr}
noncomputable def hg5aaabbaabbabbbbaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabbabbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabbabbbbaaaababb : SqPack.T5.Geo12.S29393299a9fa8344.fees.valid (25/1048576) (13/524288) r5aaabbaabbabbbbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29393299a9fa8344.valid
theorem cents5aaabbaabbabbbbaaaababb : SqPack.T5.Geo12.S29393299a9fa8344.fees.pass 5 14 (select hg5aaabbaabbabbbbaaaababb hw) (select vg5aaabbaabbabbbbaaaababb vw) = true := by decide +kernel
theorem g5aaabbaabbabbbbaaaababb : At table 5 14 (25/1048576) (13/524288) r5aaabbaabbabbbbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbabbbbaaaababb hg5aaabbaabbabbbbaaaababb vg5aaabbaabbabbbbaaaababb cents5aaabbaabbabbbbaaaababb
theorem g5aaabbaabbabbbbaaaabab : At table 5 14 (25/1048576) (13/524288) r5aaabbaabbabbbbaaaabab := cutX (region := r5aaabbaabbabbbbaaaabab) g5aaabbaabbabbbbaaaababa g5aaabbaabbabbbbaaaababb
theorem g5aaabbaabbabbbbaaaaba : At table 5 14 (25/1048576) (13/524288) r5aaabbaabbabbbbaaaaba := cutX (region := r5aaabbaabbabbbbaaaaba) g5aaabbaabbabbbbaaaabaa g5aaabbaabbabbbbaaaabab
noncomputable def r5aaabbaabbabbbbaaaabb : Panel := {r5aaabbaabbabbbbaaaab with yl := r5aaabbaabbabbbbaaaab.yl.mid r5aaabbaabbabbbbaaaab.yr}
noncomputable def hg5aaabbaabbabbbbaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabbabbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabbabbbbaaaabb : SqPack.T5.Geo12.S046da8c63de9585f.fees.valid (25/1048576) (13/524288) r5aaabbaabbabbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S046da8c63de9585f.valid
theorem cents5aaabbaabbabbbbaaaabb : SqPack.T5.Geo12.S046da8c63de9585f.fees.pass 5 14 (select hg5aaabbaabbabbbbaaaabb hw) (select vg5aaabbaabbabbbbaaaabb vw) = true := by decide +kernel
theorem g5aaabbaabbabbbbaaaabb : At table 5 14 (25/1048576) (13/524288) r5aaabbaabbabbbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbabbbbaaaabb hg5aaabbaabbabbbbaaaabb vg5aaabbaabbabbbbaaaabb cents5aaabbaabbabbbbaaaabb
theorem g5aaabbaabbabbbbaaaab : At table 5 14 (25/1048576) (13/524288) r5aaabbaabbabbbbaaaab := cutY (region := r5aaabbaabbabbbbaaaab) g5aaabbaabbabbbbaaaaba g5aaabbaabbabbbbaaaabb
theorem g5aaabbaabbabbbbaaaa : At table 5 14 (25/1048576) (13/524288) r5aaabbaabbabbbbaaaa := cutY (region := r5aaabbaabbabbbbaaaa) g5aaabbaabbabbbbaaaaa g5aaabbaabbabbbbaaaab
noncomputable def r5aaabbaabbabbbbaaab : Panel := {r5aaabbaabbabbbbaaa with yl := r5aaabbaabbabbbbaaa.yl.mid r5aaabbaabbabbbbaaa.yr}
noncomputable def hg5aaabbaabbabbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabbabbbbaaab : SqPack.T5.Geo12.S9459a8ca20706816.fees.valid (25/1048576) (13/524288) r5aaabbaabbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9459a8ca20706816.valid
theorem cents5aaabbaabbabbbbaaab : SqPack.T5.Geo12.S9459a8ca20706816.fees.pass 5 14 (select hg5aaabbaabbabbbbaaab hw) (select vg5aaabbaabbabbbbaaab vw) = true := by decide +kernel
theorem g5aaabbaabbabbbbaaab : At table 5 14 (25/1048576) (13/524288) r5aaabbaabbabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbabbbbaaab hg5aaabbaabbabbbbaaab vg5aaabbaabbabbbbaaab cents5aaabbaabbabbbbaaab
theorem g5aaabbaabbabbbbaaa : At table 5 14 (25/1048576) (13/524288) r5aaabbaabbabbbbaaa := cutY (region := r5aaabbaabbabbbbaaa) g5aaabbaabbabbbbaaaa g5aaabbaabbabbbbaaab
noncomputable def r5aaabbaabbabbbbaab : Panel := {r5aaabbaabbabbbbaa with yl := r5aaabbaabbabbbbaa.yl.mid r5aaabbaabbabbbbaa.yr}
noncomputable def hg5aaabbaabbabbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabbabbbbaab : SqPack.T5.Geo12.S375761f158e0ec54.fees.valid (25/1048576) (13/524288) r5aaabbaabbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S375761f158e0ec54.valid
theorem cents5aaabbaabbabbbbaab : SqPack.T5.Geo12.S375761f158e0ec54.fees.pass 5 14 (select hg5aaabbaabbabbbbaab hw) (select vg5aaabbaabbabbbbaab vw) = true := by decide +kernel
theorem g5aaabbaabbabbbbaab : At table 5 14 (25/1048576) (13/524288) r5aaabbaabbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbabbbbaab hg5aaabbaabbabbbbaab vg5aaabbaabbabbbbaab cents5aaabbaabbabbbbaab
theorem g5aaabbaabbabbbbaa : At table 5 14 (25/1048576) (13/524288) r5aaabbaabbabbbbaa := cutY (region := r5aaabbaabbabbbbaa) g5aaabbaabbabbbbaaa g5aaabbaabbabbbbaab
noncomputable def r5aaabbaabbabbbbab : Panel := {r5aaabbaabbabbbba with yl := r5aaabbaabbabbbba.yl.mid r5aaabbaabbabbbba.yr}
noncomputable def hg5aaabbaabbabbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabbabbbbab : SqPack.T5.Geo12.Se3fd96448224cf32.fees.valid (25/1048576) (13/524288) r5aaabbaabbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3fd96448224cf32.valid
theorem cents5aaabbaabbabbbbab : SqPack.T5.Geo12.Se3fd96448224cf32.fees.pass 5 14 (select hg5aaabbaabbabbbbab hw) (select vg5aaabbaabbabbbbab vw) = true := by decide +kernel
theorem g5aaabbaabbabbbbab : At table 5 14 (25/1048576) (13/524288) r5aaabbaabbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbabbbbab hg5aaabbaabbabbbbab vg5aaabbaabbabbbbab cents5aaabbaabbabbbbab
theorem g5aaabbaabbabbbba : At table 5 14 (25/1048576) (13/524288) r5aaabbaabbabbbba := cutY (region := r5aaabbaabbabbbba) g5aaabbaabbabbbbaa g5aaabbaabbabbbbab
noncomputable def r5aaabbaabbabbbbb : Panel := {r5aaabbaabbabbbb with xl := r5aaabbaabbabbbb.xl.mid r5aaabbaabbabbbb.xr}
noncomputable def r5aaabbaabbabbbbba : Panel := {r5aaabbaabbabbbbb with yr := r5aaabbaabbabbbbb.yl.mid r5aaabbaabbabbbbb.yr}
noncomputable def r5aaabbaabbabbbbbaa : Panel := {r5aaabbaabbabbbbba with yr := r5aaabbaabbabbbbba.yl.mid r5aaabbaabbabbbbba.yr}
noncomputable def r5aaabbaabbabbbbbaaa : Panel := {r5aaabbaabbabbbbbaa with yr := r5aaabbaabbabbbbbaa.yl.mid r5aaabbaabbabbbbbaa.yr}
noncomputable def r5aaabbaabbabbbbbaaaa : Panel := {r5aaabbaabbabbbbbaaa with xr := r5aaabbaabbabbbbbaaa.xl.mid r5aaabbaabbabbbbbaaa.xr}
noncomputable def r5aaabbaabbabbbbbaaaaa : Panel := {r5aaabbaabbabbbbbaaaa with xr := r5aaabbaabbabbbbbaaaa.xl.mid r5aaabbaabbabbbbbaaaa.xr}
noncomputable def r5aaabbaabbabbbbbaaaaaa : Panel := {r5aaabbaabbabbbbbaaaaa with xr := r5aaabbaabbabbbbbaaaaa.xl.mid r5aaabbaabbabbbbbaaaaa.xr}
noncomputable def r5aaabbaabbabbbbbaaaaaaa : Panel := {r5aaabbaabbabbbbbaaaaaa with yr := r5aaabbaabbabbbbbaaaaaa.yl.mid r5aaabbaabbabbbbbaaaaaa.yr}
noncomputable def hg5aaabbaabbabbbbbaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabbabbbbbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabbabbbbbaaaaaaa : SqPack.T5.Geo12.Sb1e2d2aa76448df5.fees.valid (25/1048576) (13/524288) r5aaabbaabbabbbbbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1e2d2aa76448df5.valid
theorem cents5aaabbaabbabbbbbaaaaaaa : SqPack.T5.Geo12.Sb1e2d2aa76448df5.fees.pass 5 14 (select hg5aaabbaabbabbbbbaaaaaaa hw) (select vg5aaabbaabbabbbbbaaaaaaa vw) = true := by decide +kernel
theorem g5aaabbaabbabbbbbaaaaaaa : At table 5 14 (25/1048576) (13/524288) r5aaabbaabbabbbbbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbabbbbbaaaaaaa hg5aaabbaabbabbbbbaaaaaaa vg5aaabbaabbabbbbbaaaaaaa cents5aaabbaabbabbbbbaaaaaaa
noncomputable def r5aaabbaabbabbbbbaaaaaab : Panel := {r5aaabbaabbabbbbbaaaaaa with yl := r5aaabbaabbabbbbbaaaaaa.yl.mid r5aaabbaabbabbbbbaaaaaa.yr}
noncomputable def r5aaabbaabbabbbbbaaaaaaba : Panel := {r5aaabbaabbabbbbbaaaaaab with yr := r5aaabbaabbabbbbbaaaaaab.yl.mid r5aaabbaabbabbbbbaaaaaab.yr}
noncomputable def hg5aaabbaabbabbbbbaaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabbabbbbbaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabbabbbbbaaaaaaba : SqPack.T5.Geo12.S1dfc9cd7cd11dcb0.fees.valid (25/1048576) (13/524288) r5aaabbaabbabbbbbaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1dfc9cd7cd11dcb0.valid
theorem cents5aaabbaabbabbbbbaaaaaaba : SqPack.T5.Geo12.S1dfc9cd7cd11dcb0.fees.pass 5 14 (select hg5aaabbaabbabbbbbaaaaaaba hw) (select vg5aaabbaabbabbbbbaaaaaaba vw) = true := by decide +kernel
theorem g5aaabbaabbabbbbbaaaaaaba : At table 5 14 (25/1048576) (13/524288) r5aaabbaabbabbbbbaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbabbbbbaaaaaaba hg5aaabbaabbabbbbbaaaaaaba vg5aaabbaabbabbbbbaaaaaaba cents5aaabbaabbabbbbbaaaaaaba
noncomputable def r5aaabbaabbabbbbbaaaaaabb : Panel := {r5aaabbaabbabbbbbaaaaaab with yl := r5aaabbaabbabbbbbaaaaaab.yl.mid r5aaabbaabbabbbbbaaaaaab.yr}
noncomputable def hg5aaabbaabbabbbbbaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabbabbbbbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabbabbbbbaaaaaabb : SqPack.T5.Geo12.Sfd6d221d79738da0.fees.valid (25/1048576) (13/524288) r5aaabbaabbabbbbbaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd6d221d79738da0.valid
theorem cents5aaabbaabbabbbbbaaaaaabb : SqPack.T5.Geo12.Sfd6d221d79738da0.fees.pass 5 14 (select hg5aaabbaabbabbbbbaaaaaabb hw) (select vg5aaabbaabbabbbbbaaaaaabb vw) = true := by decide +kernel
theorem g5aaabbaabbabbbbbaaaaaabb : At table 5 14 (25/1048576) (13/524288) r5aaabbaabbabbbbbaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbabbbbbaaaaaabb hg5aaabbaabbabbbbbaaaaaabb vg5aaabbaabbabbbbbaaaaaabb cents5aaabbaabbabbbbbaaaaaabb
theorem g5aaabbaabbabbbbbaaaaaab : At table 5 14 (25/1048576) (13/524288) r5aaabbaabbabbbbbaaaaaab := cutY (region := r5aaabbaabbabbbbbaaaaaab) g5aaabbaabbabbbbbaaaaaaba g5aaabbaabbabbbbbaaaaaabb
theorem g5aaabbaabbabbbbbaaaaaa : At table 5 14 (25/1048576) (13/524288) r5aaabbaabbabbbbbaaaaaa := cutY (region := r5aaabbaabbabbbbbaaaaaa) g5aaabbaabbabbbbbaaaaaaa g5aaabbaabbabbbbbaaaaaab
noncomputable def r5aaabbaabbabbbbbaaaaab : Panel := {r5aaabbaabbabbbbbaaaaa with xl := r5aaabbaabbabbbbbaaaaa.xl.mid r5aaabbaabbabbbbbaaaaa.xr}
noncomputable def hg5aaabbaabbabbbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabbabbbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabbabbbbbaaaaab : SqPack.T5.Geo12.S6659173475958aa9.fees.valid (25/1048576) (13/524288) r5aaabbaabbabbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6659173475958aa9.valid
theorem cents5aaabbaabbabbbbbaaaaab : SqPack.T5.Geo12.S6659173475958aa9.fees.pass 5 14 (select hg5aaabbaabbabbbbbaaaaab hw) (select vg5aaabbaabbabbbbbaaaaab vw) = true := by decide +kernel
theorem g5aaabbaabbabbbbbaaaaab : At table 5 14 (25/1048576) (13/524288) r5aaabbaabbabbbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbabbbbbaaaaab hg5aaabbaabbabbbbbaaaaab vg5aaabbaabbabbbbbaaaaab cents5aaabbaabbabbbbbaaaaab
theorem g5aaabbaabbabbbbbaaaaa : At table 5 14 (25/1048576) (13/524288) r5aaabbaabbabbbbbaaaaa := cutX (region := r5aaabbaabbabbbbbaaaaa) g5aaabbaabbabbbbbaaaaaa g5aaabbaabbabbbbbaaaaab
noncomputable def r5aaabbaabbabbbbbaaaab : Panel := {r5aaabbaabbabbbbbaaaa with xl := r5aaabbaabbabbbbbaaaa.xl.mid r5aaabbaabbabbbbbaaaa.xr}
noncomputable def hg5aaabbaabbabbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabbabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabbabbbbbaaaab : SqPack.T5.Geo12.S7454efca015d5740.fees.valid (25/1048576) (13/524288) r5aaabbaabbabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7454efca015d5740.valid
theorem cents5aaabbaabbabbbbbaaaab : SqPack.T5.Geo12.S7454efca015d5740.fees.pass 5 14 (select hg5aaabbaabbabbbbbaaaab hw) (select vg5aaabbaabbabbbbbaaaab vw) = true := by decide +kernel
theorem g5aaabbaabbabbbbbaaaab : At table 5 14 (25/1048576) (13/524288) r5aaabbaabbabbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbabbbbbaaaab hg5aaabbaabbabbbbbaaaab vg5aaabbaabbabbbbbaaaab cents5aaabbaabbabbbbbaaaab
theorem g5aaabbaabbabbbbbaaaa : At table 5 14 (25/1048576) (13/524288) r5aaabbaabbabbbbbaaaa := cutX (region := r5aaabbaabbabbbbbaaaa) g5aaabbaabbabbbbbaaaaa g5aaabbaabbabbbbbaaaab
noncomputable def r5aaabbaabbabbbbbaaab : Panel := {r5aaabbaabbabbbbbaaa with xl := r5aaabbaabbabbbbbaaa.xl.mid r5aaabbaabbabbbbbaaa.xr}
noncomputable def hg5aaabbaabbabbbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabbabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabbabbbbbaaab : SqPack.T5.Geo12.S20debd5743fc9c2b.fees.valid (25/1048576) (13/524288) r5aaabbaabbabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20debd5743fc9c2b.valid
theorem cents5aaabbaabbabbbbbaaab : SqPack.T5.Geo12.S20debd5743fc9c2b.fees.pass 5 14 (select hg5aaabbaabbabbbbbaaab hw) (select vg5aaabbaabbabbbbbaaab vw) = true := by decide +kernel
theorem g5aaabbaabbabbbbbaaab : At table 5 14 (25/1048576) (13/524288) r5aaabbaabbabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbabbbbbaaab hg5aaabbaabbabbbbbaaab vg5aaabbaabbabbbbbaaab cents5aaabbaabbabbbbbaaab
theorem g5aaabbaabbabbbbbaaa : At table 5 14 (25/1048576) (13/524288) r5aaabbaabbabbbbbaaa := cutX (region := r5aaabbaabbabbbbbaaa) g5aaabbaabbabbbbbaaaa g5aaabbaabbabbbbbaaab
noncomputable def r5aaabbaabbabbbbbaab : Panel := {r5aaabbaabbabbbbbaa with yl := r5aaabbaabbabbbbbaa.yl.mid r5aaabbaabbabbbbbaa.yr}
noncomputable def r5aaabbaabbabbbbbaaba : Panel := {r5aaabbaabbabbbbbaab with xr := r5aaabbaabbabbbbbaab.xl.mid r5aaabbaabbabbbbbaab.xr}
noncomputable def hg5aaabbaabbabbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabbabbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabbabbbbbaaba : SqPack.T5.Geo12.S5bee0626fabf63b1.fees.valid (25/1048576) (13/524288) r5aaabbaabbabbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5bee0626fabf63b1.valid
theorem cents5aaabbaabbabbbbbaaba : SqPack.T5.Geo12.S5bee0626fabf63b1.fees.pass 5 14 (select hg5aaabbaabbabbbbbaaba hw) (select vg5aaabbaabbabbbbbaaba vw) = true := by decide +kernel
theorem g5aaabbaabbabbbbbaaba : At table 5 14 (25/1048576) (13/524288) r5aaabbaabbabbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbabbbbbaaba hg5aaabbaabbabbbbbaaba vg5aaabbaabbabbbbbaaba cents5aaabbaabbabbbbbaaba
noncomputable def r5aaabbaabbabbbbbaabb : Panel := {r5aaabbaabbabbbbbaab with xl := r5aaabbaabbabbbbbaab.xl.mid r5aaabbaabbabbbbbaab.xr}
noncomputable def r5aaabbaabbabbbbbaabba : Panel := {r5aaabbaabbabbbbbaabb with yr := r5aaabbaabbabbbbbaabb.yl.mid r5aaabbaabbabbbbbaabb.yr}
noncomputable def r5aaabbaabbabbbbbaabbaa : Panel := {r5aaabbaabbabbbbbaabba with yr := r5aaabbaabbabbbbbaabba.yl.mid r5aaabbaabbabbbbbaabba.yr}
noncomputable def hg5aaabbaabbabbbbbaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabbabbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabbabbbbbaabbaa : SqPack.T5.Geo12.Sfbaa34d5ed76f804.fees.valid (25/1048576) (13/524288) r5aaabbaabbabbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbaa34d5ed76f804.valid
theorem cents5aaabbaabbabbbbbaabbaa : SqPack.T5.Geo12.Sfbaa34d5ed76f804.fees.pass 5 14 (select hg5aaabbaabbabbbbbaabbaa hw) (select vg5aaabbaabbabbbbbaabbaa vw) = true := by decide +kernel
theorem g5aaabbaabbabbbbbaabbaa : At table 5 14 (25/1048576) (13/524288) r5aaabbaabbabbbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbabbbbbaabbaa hg5aaabbaabbabbbbbaabbaa vg5aaabbaabbabbbbbaabbaa cents5aaabbaabbabbbbbaabbaa
noncomputable def r5aaabbaabbabbbbbaabbab : Panel := {r5aaabbaabbabbbbbaabba with yl := r5aaabbaabbabbbbbaabba.yl.mid r5aaabbaabbabbbbbaabba.yr}
noncomputable def r5aaabbaabbabbbbbaabbaba : Panel := {r5aaabbaabbabbbbbaabbab with xr := r5aaabbaabbabbbbbaabbab.xl.mid r5aaabbaabbabbbbbaabbab.xr}
noncomputable def hg5aaabbaabbabbbbbaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabbabbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabbabbbbbaabbaba : SqPack.T5.Geo12.S7094b19f57d67366.fees.valid (25/1048576) (13/524288) r5aaabbaabbabbbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7094b19f57d67366.valid
theorem cents5aaabbaabbabbbbbaabbaba : SqPack.T5.Geo12.S7094b19f57d67366.fees.pass 5 14 (select hg5aaabbaabbabbbbbaabbaba hw) (select vg5aaabbaabbabbbbbaabbaba vw) = true := by decide +kernel
theorem g5aaabbaabbabbbbbaabbaba : At table 5 14 (25/1048576) (13/524288) r5aaabbaabbabbbbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbabbbbbaabbaba hg5aaabbaabbabbbbbaabbaba vg5aaabbaabbabbbbbaabbaba cents5aaabbaabbabbbbbaabbaba
noncomputable def r5aaabbaabbabbbbbaabbabb : Panel := {r5aaabbaabbabbbbbaabbab with xl := r5aaabbaabbabbbbbaabbab.xl.mid r5aaabbaabbabbbbbaabbab.xr}
noncomputable def hg5aaabbaabbabbbbbaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabbabbbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabbabbbbbaabbabb : SqPack.T5.Geo12.S8e1b9d6ea5da6b72.fees.valid (25/1048576) (13/524288) r5aaabbaabbabbbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e1b9d6ea5da6b72.valid
theorem cents5aaabbaabbabbbbbaabbabb : SqPack.T5.Geo12.S8e1b9d6ea5da6b72.fees.pass 5 14 (select hg5aaabbaabbabbbbbaabbabb hw) (select vg5aaabbaabbabbbbbaabbabb vw) = true := by decide +kernel
theorem g5aaabbaabbabbbbbaabbabb : At table 5 14 (25/1048576) (13/524288) r5aaabbaabbabbbbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbabbbbbaabbabb hg5aaabbaabbabbbbbaabbabb vg5aaabbaabbabbbbbaabbabb cents5aaabbaabbabbbbbaabbabb
theorem g5aaabbaabbabbbbbaabbab : At table 5 14 (25/1048576) (13/524288) r5aaabbaabbabbbbbaabbab := cutX (region := r5aaabbaabbabbbbbaabbab) g5aaabbaabbabbbbbaabbaba g5aaabbaabbabbbbbaabbabb
theorem g5aaabbaabbabbbbbaabba : At table 5 14 (25/1048576) (13/524288) r5aaabbaabbabbbbbaabba := cutY (region := r5aaabbaabbabbbbbaabba) g5aaabbaabbabbbbbaabbaa g5aaabbaabbabbbbbaabbab
noncomputable def r5aaabbaabbabbbbbaabbb : Panel := {r5aaabbaabbabbbbbaabb with yl := r5aaabbaabbabbbbbaabb.yl.mid r5aaabbaabbabbbbbaabb.yr}
noncomputable def hg5aaabbaabbabbbbbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabbabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabbabbbbbaabbb : SqPack.T5.Geo12.S9ee7f2f4e76a9274.fees.valid (25/1048576) (13/524288) r5aaabbaabbabbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ee7f2f4e76a9274.valid
theorem cents5aaabbaabbabbbbbaabbb : SqPack.T5.Geo12.S9ee7f2f4e76a9274.fees.pass 5 14 (select hg5aaabbaabbabbbbbaabbb hw) (select vg5aaabbaabbabbbbbaabbb vw) = true := by decide +kernel
theorem g5aaabbaabbabbbbbaabbb : At table 5 14 (25/1048576) (13/524288) r5aaabbaabbabbbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbabbbbbaabbb hg5aaabbaabbabbbbbaabbb vg5aaabbaabbabbbbbaabbb cents5aaabbaabbabbbbbaabbb
theorem g5aaabbaabbabbbbbaabb : At table 5 14 (25/1048576) (13/524288) r5aaabbaabbabbbbbaabb := cutY (region := r5aaabbaabbabbbbbaabb) g5aaabbaabbabbbbbaabba g5aaabbaabbabbbbbaabbb
theorem g5aaabbaabbabbbbbaab : At table 5 14 (25/1048576) (13/524288) r5aaabbaabbabbbbbaab := cutX (region := r5aaabbaabbabbbbbaab) g5aaabbaabbabbbbbaaba g5aaabbaabbabbbbbaabb
theorem g5aaabbaabbabbbbbaa : At table 5 14 (25/1048576) (13/524288) r5aaabbaabbabbbbbaa := cutY (region := r5aaabbaabbabbbbbaa) g5aaabbaabbabbbbbaaa g5aaabbaabbabbbbbaab
noncomputable def r5aaabbaabbabbbbbab : Panel := {r5aaabbaabbabbbbba with yl := r5aaabbaabbabbbbba.yl.mid r5aaabbaabbabbbbba.yr}
noncomputable def hg5aaabbaabbabbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabbabbbbbab : SqPack.T5.Geo12.S22789b05aeaeb0c8.fees.valid (25/1048576) (13/524288) r5aaabbaabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22789b05aeaeb0c8.valid
theorem cents5aaabbaabbabbbbbab : SqPack.T5.Geo12.S22789b05aeaeb0c8.fees.pass 5 14 (select hg5aaabbaabbabbbbbab hw) (select vg5aaabbaabbabbbbbab vw) = true := by decide +kernel
theorem g5aaabbaabbabbbbbab : At table 5 14 (25/1048576) (13/524288) r5aaabbaabbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbabbbbbab hg5aaabbaabbabbbbbab vg5aaabbaabbabbbbbab cents5aaabbaabbabbbbbab
theorem g5aaabbaabbabbbbba : At table 5 14 (25/1048576) (13/524288) r5aaabbaabbabbbbba := cutY (region := r5aaabbaabbabbbbba) g5aaabbaabbabbbbbaa g5aaabbaabbabbbbbab
noncomputable def r5aaabbaabbabbbbbb : Panel := {r5aaabbaabbabbbbb with yl := r5aaabbaabbabbbbb.yl.mid r5aaabbaabbabbbbb.yr}
noncomputable def hg5aaabbaabbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabbabbbbbb : SqPack.T5.Geo12.S1e12b91ab6201ffa.fees.valid (25/1048576) (13/524288) r5aaabbaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e12b91ab6201ffa.valid
theorem cents5aaabbaabbabbbbbb : SqPack.T5.Geo12.S1e12b91ab6201ffa.fees.pass 5 14 (select hg5aaabbaabbabbbbbb hw) (select vg5aaabbaabbabbbbbb vw) = true := by decide +kernel
theorem g5aaabbaabbabbbbbb : At table 5 14 (25/1048576) (13/524288) r5aaabbaabbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbabbbbbb hg5aaabbaabbabbbbbb vg5aaabbaabbabbbbbb cents5aaabbaabbabbbbbb
theorem g5aaabbaabbabbbbb : At table 5 14 (25/1048576) (13/524288) r5aaabbaabbabbbbb := cutY (region := r5aaabbaabbabbbbb) g5aaabbaabbabbbbba g5aaabbaabbabbbbbb
theorem g5aaabbaabbabbbb : At table 5 14 (25/1048576) (13/524288) r5aaabbaabbabbbb := cutX (region := r5aaabbaabbabbbb) g5aaabbaabbabbbba g5aaabbaabbabbbbb
theorem g5aaabbaabbabbb : At table 5 14 (25/1048576) (13/524288) r5aaabbaabbabbb := cutY (region := r5aaabbaabbabbb) g5aaabbaabbabbba g5aaabbaabbabbbb
theorem g5aaabbaabbabb : At table 5 14 (25/1048576) (13/524288) r5aaabbaabbabb := cutX (region := r5aaabbaabbabb) g5aaabbaabbabba g5aaabbaabbabbb
theorem g5aaabbaabbab : At table 5 14 (25/1048576) (13/524288) r5aaabbaabbab := cutY (region := r5aaabbaabbab) g5aaabbaabbaba g5aaabbaabbabb
#print axioms g5aaabbaabbab
end SqPack.T5.Cell20.Alt5N14B0
