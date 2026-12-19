import SqPack.T5.Geo12.P00310
import SqPack.T5.Geo12.P00311
import SqPack.T5.Geo12.P00312
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame17
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abaaabaabab : Panel := {r5abaaabaaba with xl := r5abaaabaaba.xl.mid r5abaaabaaba.xr}
noncomputable def r5abaaabaababa : Panel := {r5abaaabaabab with yr := r5abaaabaabab.yl.mid r5abaaabaabab.yr}
noncomputable def r5abaaabaababaa : Panel := {r5abaaabaababa with yr := r5abaaabaababa.yl.mid r5abaaabaababa.yr}
noncomputable def hg5abaaabaababaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5abaaabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,7,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaababaa : SqPack.T5.Geo12.Sabacb1dedba83a5d.fees.valid (9/131072) (37/524288) r5abaaabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabacb1dedba83a5d.valid
theorem cents5abaaabaababaa : SqPack.T5.Geo12.Sabacb1dedba83a5d.fees.pass 5 14 (select hg5abaaabaababaa hw) (select vg5abaaabaababaa vw) = true := by decide +kernel
theorem g5abaaabaababaa : At table 5 14 (9/131072) (37/524288) r5abaaabaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaababaa hg5abaaabaababaa vg5abaaabaababaa cents5abaaabaababaa
noncomputable def r5abaaabaababab : Panel := {r5abaaabaababa with yl := r5abaaabaababa.yl.mid r5abaaabaababa.yr}
noncomputable def r5abaaabaabababa : Panel := {r5abaaabaababab with yr := r5abaaabaababab.yl.mid r5abaaabaababab.yr}
noncomputable def hg5abaaabaabababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5abaaabaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabababa : SqPack.T5.Geo12.S064d74644910a03b.fees.valid (9/131072) (37/524288) r5abaaabaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S064d74644910a03b.valid
theorem cents5abaaabaabababa : SqPack.T5.Geo12.S064d74644910a03b.fees.pass 5 14 (select hg5abaaabaabababa hw) (select vg5abaaabaabababa vw) = true := by decide +kernel
theorem g5abaaabaabababa : At table 5 14 (9/131072) (37/524288) r5abaaabaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabababa hg5abaaabaabababa vg5abaaabaabababa cents5abaaabaabababa
noncomputable def r5abaaabaabababb : Panel := {r5abaaabaababab with yl := r5abaaabaababab.yl.mid r5abaaabaababab.yr}
noncomputable def hg5abaaabaabababb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[5,0,0,0,0,0]]
noncomputable def vg5abaaabaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabababb : SqPack.T5.Geo12.Sca0ef8b13c0549d3.fees.valid (9/131072) (37/524288) r5abaaabaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca0ef8b13c0549d3.valid
theorem cents5abaaabaabababb : SqPack.T5.Geo12.Sca0ef8b13c0549d3.fees.pass 5 14 (select hg5abaaabaabababb hw) (select vg5abaaabaabababb vw) = true := by decide +kernel
theorem g5abaaabaabababb : At table 5 14 (9/131072) (37/524288) r5abaaabaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabababb hg5abaaabaabababb vg5abaaabaabababb cents5abaaabaabababb
theorem g5abaaabaababab : At table 5 14 (9/131072) (37/524288) r5abaaabaababab := cutY (region := r5abaaabaababab) g5abaaabaabababa g5abaaabaabababb
theorem g5abaaabaababa : At table 5 14 (9/131072) (37/524288) r5abaaabaababa := cutY (region := r5abaaabaababa) g5abaaabaababaa g5abaaabaababab
noncomputable def r5abaaabaababb : Panel := {r5abaaabaabab with yl := r5abaaabaabab.yl.mid r5abaaabaabab.yr}
noncomputable def r5abaaabaababba : Panel := {r5abaaabaababb with xr := r5abaaabaababb.xl.mid r5abaaabaababb.xr}
noncomputable def r5abaaabaababbaa : Panel := {r5abaaabaababba with yr := r5abaaabaababba.yl.mid r5abaaabaababba.yr}
noncomputable def r5abaaabaababbaaa : Panel := {r5abaaabaababbaa with xr := r5abaaabaababbaa.xl.mid r5abaaabaababbaa.xr}
noncomputable def r5abaaabaababbaaaa : Panel := {r5abaaabaababbaaa with yr := r5abaaabaababbaaa.yl.mid r5abaaabaababbaaa.yr}
noncomputable def hg5abaaabaababbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaababbaaaa : SqPack.T5.Geo12.Sc023e790a6506be6.fees.valid (9/131072) (37/524288) r5abaaabaababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc023e790a6506be6.valid
theorem cents5abaaabaababbaaaa : SqPack.T5.Geo12.Sc023e790a6506be6.fees.pass 5 14 (select hg5abaaabaababbaaaa hw) (select vg5abaaabaababbaaaa vw) = true := by decide +kernel
theorem g5abaaabaababbaaaa : At table 5 14 (9/131072) (37/524288) r5abaaabaababbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaababbaaaa hg5abaaabaababbaaaa vg5abaaabaababbaaaa cents5abaaabaababbaaaa
noncomputable def r5abaaabaababbaaab : Panel := {r5abaaabaababbaaa with yl := r5abaaabaababbaaa.yl.mid r5abaaabaababbaaa.yr}
noncomputable def r5abaaabaababbaaaba : Panel := {r5abaaabaababbaaab with yr := r5abaaabaababbaaab.yl.mid r5abaaabaababbaaab.yr}
noncomputable def hg5abaaabaababbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaababbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaababbaaaba : SqPack.T5.Geo12.S0a15c509f30ca182.fees.valid (9/131072) (37/524288) r5abaaabaababbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a15c509f30ca182.valid
theorem cents5abaaabaababbaaaba : SqPack.T5.Geo12.S0a15c509f30ca182.fees.pass 5 14 (select hg5abaaabaababbaaaba hw) (select vg5abaaabaababbaaaba vw) = true := by decide +kernel
theorem g5abaaabaababbaaaba : At table 5 14 (9/131072) (37/524288) r5abaaabaababbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaababbaaaba hg5abaaabaababbaaaba vg5abaaabaababbaaaba cents5abaaabaababbaaaba
noncomputable def r5abaaabaababbaaabb : Panel := {r5abaaabaababbaaab with yl := r5abaaabaababbaaab.yl.mid r5abaaabaababbaaab.yr}
noncomputable def r5abaaabaababbaaabba : Panel := {r5abaaabaababbaaabb with yr := r5abaaabaababbaaabb.yl.mid r5abaaabaababbaaabb.yr}
noncomputable def r5abaaabaababbaaabbaa : Panel := {r5abaaabaababbaaabba with yr := r5abaaabaababbaaabba.yl.mid r5abaaabaababbaaabba.yr}
noncomputable def hg5abaaabaababbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaababbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaababbaaabbaa : SqPack.T5.Geo12.S579470b1ed9d20a7.fees.valid (9/131072) (37/524288) r5abaaabaababbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S579470b1ed9d20a7.valid
theorem cents5abaaabaababbaaabbaa : SqPack.T5.Geo12.S579470b1ed9d20a7.fees.pass 5 14 (select hg5abaaabaababbaaabbaa hw) (select vg5abaaabaababbaaabbaa vw) = true := by decide +kernel
theorem g5abaaabaababbaaabbaa : At table 5 14 (9/131072) (37/524288) r5abaaabaababbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaababbaaabbaa hg5abaaabaababbaaabbaa vg5abaaabaababbaaabbaa cents5abaaabaababbaaabbaa
noncomputable def r5abaaabaababbaaabbab : Panel := {r5abaaabaababbaaabba with yl := r5abaaabaababbaaabba.yl.mid r5abaaabaababbaaabba.yr}
noncomputable def r5abaaabaababbaaabbaba : Panel := {r5abaaabaababbaaabbab with xr := r5abaaabaababbaaabbab.xl.mid r5abaaabaababbaaabbab.xr}
noncomputable def r5abaaabaababbaaabbabaa : Panel := {r5abaaabaababbaaabbaba with yr := r5abaaabaababbaaabbaba.yl.mid r5abaaabaababbaaabbaba.yr}
noncomputable def r5abaaabaababbaaabbabaaa : Panel := {r5abaaabaababbaaabbabaa with xr := r5abaaabaababbaaabbabaa.xl.mid r5abaaabaababbaaabbabaa.xr}
noncomputable def hg5abaaabaababbaaabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaababbaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaababbaaabbabaaa : SqPack.T5.Geo12.S0b7ee96cc4ecce68.fees.valid (9/131072) (37/524288) r5abaaabaababbaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b7ee96cc4ecce68.valid
theorem cents5abaaabaababbaaabbabaaa : SqPack.T5.Geo12.S0b7ee96cc4ecce68.fees.pass 5 14 (select hg5abaaabaababbaaabbabaaa hw) (select vg5abaaabaababbaaabbabaaa vw) = true := by decide +kernel
theorem g5abaaabaababbaaabbabaaa : At table 5 14 (9/131072) (37/524288) r5abaaabaababbaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaababbaaabbabaaa hg5abaaabaababbaaabbabaaa vg5abaaabaababbaaabbabaaa cents5abaaabaababbaaabbabaaa
noncomputable def r5abaaabaababbaaabbabaab : Panel := {r5abaaabaababbaaabbabaa with xl := r5abaaabaababbaaabbabaa.xl.mid r5abaaabaababbaaabbabaa.xr}
noncomputable def hg5abaaabaababbaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaababbaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaababbaaabbabaab : SqPack.T5.Geo12.Sfb69b4d4ffa595b5.fees.valid (9/131072) (37/524288) r5abaaabaababbaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb69b4d4ffa595b5.valid
theorem cents5abaaabaababbaaabbabaab : SqPack.T5.Geo12.Sfb69b4d4ffa595b5.fees.pass 5 14 (select hg5abaaabaababbaaabbabaab hw) (select vg5abaaabaababbaaabbabaab vw) = true := by decide +kernel
theorem g5abaaabaababbaaabbabaab : At table 5 14 (9/131072) (37/524288) r5abaaabaababbaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaababbaaabbabaab hg5abaaabaababbaaabbabaab vg5abaaabaababbaaabbabaab cents5abaaabaababbaaabbabaab
theorem g5abaaabaababbaaabbabaa : At table 5 14 (9/131072) (37/524288) r5abaaabaababbaaabbabaa := cutX (region := r5abaaabaababbaaabbabaa) g5abaaabaababbaaabbabaaa g5abaaabaababbaaabbabaab
noncomputable def r5abaaabaababbaaabbabab : Panel := {r5abaaabaababbaaabbaba with yl := r5abaaabaababbaaabbaba.yl.mid r5abaaabaababbaaabbaba.yr}
noncomputable def hg5abaaabaababbaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaababbaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaababbaaabbabab : SqPack.T5.Geo12.S9c0da6f481db38cc.fees.valid (9/131072) (37/524288) r5abaaabaababbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c0da6f481db38cc.valid
theorem cents5abaaabaababbaaabbabab : SqPack.T5.Geo12.S9c0da6f481db38cc.fees.pass 5 14 (select hg5abaaabaababbaaabbabab hw) (select vg5abaaabaababbaaabbabab vw) = true := by decide +kernel
theorem g5abaaabaababbaaabbabab : At table 5 14 (9/131072) (37/524288) r5abaaabaababbaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaababbaaabbabab hg5abaaabaababbaaabbabab vg5abaaabaababbaaabbabab cents5abaaabaababbaaabbabab
theorem g5abaaabaababbaaabbaba : At table 5 14 (9/131072) (37/524288) r5abaaabaababbaaabbaba := cutY (region := r5abaaabaababbaaabbaba) g5abaaabaababbaaabbabaa g5abaaabaababbaaabbabab
noncomputable def r5abaaabaababbaaabbabb : Panel := {r5abaaabaababbaaabbab with xl := r5abaaabaababbaaabbab.xl.mid r5abaaabaababbaaabbab.xr}
noncomputable def r5abaaabaababbaaabbabba : Panel := {r5abaaabaababbaaabbabb with yr := r5abaaabaababbaaabbabb.yl.mid r5abaaabaababbaaabbabb.yr}
noncomputable def hg5abaaabaababbaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaababbaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaababbaaabbabba : SqPack.T5.Geo12.S46212557a3ee6d25.fees.valid (9/131072) (37/524288) r5abaaabaababbaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46212557a3ee6d25.valid
theorem cents5abaaabaababbaaabbabba : SqPack.T5.Geo12.S46212557a3ee6d25.fees.pass 5 14 (select hg5abaaabaababbaaabbabba hw) (select vg5abaaabaababbaaabbabba vw) = true := by decide +kernel
theorem g5abaaabaababbaaabbabba : At table 5 14 (9/131072) (37/524288) r5abaaabaababbaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaababbaaabbabba hg5abaaabaababbaaabbabba vg5abaaabaababbaaabbabba cents5abaaabaababbaaabbabba
noncomputable def r5abaaabaababbaaabbabbb : Panel := {r5abaaabaababbaaabbabb with yl := r5abaaabaababbaaabbabb.yl.mid r5abaaabaababbaaabbabb.yr}
noncomputable def r5abaaabaababbaaabbabbba : Panel := {r5abaaabaababbaaabbabbb with xr := r5abaaabaababbaaabbabbb.xl.mid r5abaaabaababbaaabbabbb.xr}
noncomputable def r5abaaabaababbaaabbabbbaa : Panel := {r5abaaabaababbaaabbabbba with xr := r5abaaabaababbaaabbabbba.xl.mid r5abaaabaababbaaabbabbba.xr}
noncomputable def hg5abaaabaababbaaabbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaababbaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaababbaaabbabbbaa : SqPack.T5.Geo12.S7cd8646c32b6a910.fees.valid (9/131072) (37/524288) r5abaaabaababbaaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7cd8646c32b6a910.valid
theorem cents5abaaabaababbaaabbabbbaa : SqPack.T5.Geo12.S7cd8646c32b6a910.fees.pass 5 14 (select hg5abaaabaababbaaabbabbbaa hw) (select vg5abaaabaababbaaabbabbbaa vw) = true := by decide +kernel
theorem g5abaaabaababbaaabbabbbaa : At table 5 14 (9/131072) (37/524288) r5abaaabaababbaaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaababbaaabbabbbaa hg5abaaabaababbaaabbabbbaa vg5abaaabaababbaaabbabbbaa cents5abaaabaababbaaabbabbbaa
noncomputable def r5abaaabaababbaaabbabbbab : Panel := {r5abaaabaababbaaabbabbba with xl := r5abaaabaababbaaabbabbba.xl.mid r5abaaabaababbaaabbabbba.xr}
noncomputable def hg5abaaabaababbaaabbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaababbaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaababbaaabbabbbab : SqPack.T5.Geo12.Sb8480d957d045ca2.fees.valid (9/131072) (37/524288) r5abaaabaababbaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8480d957d045ca2.valid
theorem cents5abaaabaababbaaabbabbbab : SqPack.T5.Geo12.Sb8480d957d045ca2.fees.pass 5 14 (select hg5abaaabaababbaaabbabbbab hw) (select vg5abaaabaababbaaabbabbbab vw) = true := by decide +kernel
theorem g5abaaabaababbaaabbabbbab : At table 5 14 (9/131072) (37/524288) r5abaaabaababbaaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaababbaaabbabbbab hg5abaaabaababbaaabbabbbab vg5abaaabaababbaaabbabbbab cents5abaaabaababbaaabbabbbab
theorem g5abaaabaababbaaabbabbba : At table 5 14 (9/131072) (37/524288) r5abaaabaababbaaabbabbba := cutX (region := r5abaaabaababbaaabbabbba) g5abaaabaababbaaabbabbbaa g5abaaabaababbaaabbabbbab
noncomputable def r5abaaabaababbaaabbabbbb : Panel := {r5abaaabaababbaaabbabbb with xl := r5abaaabaababbaaabbabbb.xl.mid r5abaaabaababbaaabbabbb.xr}
noncomputable def hg5abaaabaababbaaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaababbaaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaababbaaabbabbbb : SqPack.T5.Geo12.Sf5df816b49f56f57.fees.valid (9/131072) (37/524288) r5abaaabaababbaaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5df816b49f56f57.valid
theorem cents5abaaabaababbaaabbabbbb : SqPack.T5.Geo12.Sf5df816b49f56f57.fees.pass 5 14 (select hg5abaaabaababbaaabbabbbb hw) (select vg5abaaabaababbaaabbabbbb vw) = true := by decide +kernel
theorem g5abaaabaababbaaabbabbbb : At table 5 14 (9/131072) (37/524288) r5abaaabaababbaaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaababbaaabbabbbb hg5abaaabaababbaaabbabbbb vg5abaaabaababbaaabbabbbb cents5abaaabaababbaaabbabbbb
theorem g5abaaabaababbaaabbabbb : At table 5 14 (9/131072) (37/524288) r5abaaabaababbaaabbabbb := cutX (region := r5abaaabaababbaaabbabbb) g5abaaabaababbaaabbabbba g5abaaabaababbaaabbabbbb
theorem g5abaaabaababbaaabbabb : At table 5 14 (9/131072) (37/524288) r5abaaabaababbaaabbabb := cutY (region := r5abaaabaababbaaabbabb) g5abaaabaababbaaabbabba g5abaaabaababbaaabbabbb
theorem g5abaaabaababbaaabbab : At table 5 14 (9/131072) (37/524288) r5abaaabaababbaaabbab := cutX (region := r5abaaabaababbaaabbab) g5abaaabaababbaaabbaba g5abaaabaababbaaabbabb
theorem g5abaaabaababbaaabba : At table 5 14 (9/131072) (37/524288) r5abaaabaababbaaabba := cutY (region := r5abaaabaababbaaabba) g5abaaabaababbaaabbaa g5abaaabaababbaaabbab
noncomputable def r5abaaabaababbaaabbb : Panel := {r5abaaabaababbaaabb with yl := r5abaaabaababbaaabb.yl.mid r5abaaabaababbaaabb.yr}
noncomputable def hg5abaaabaababbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaababbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaababbaaabbb : SqPack.T5.Geo12.Scc4949daa4b0ea3e.fees.valid (9/131072) (37/524288) r5abaaabaababbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc4949daa4b0ea3e.valid
theorem cents5abaaabaababbaaabbb : SqPack.T5.Geo12.Scc4949daa4b0ea3e.fees.pass 5 14 (select hg5abaaabaababbaaabbb hw) (select vg5abaaabaababbaaabbb vw) = true := by decide +kernel
theorem g5abaaabaababbaaabbb : At table 5 14 (9/131072) (37/524288) r5abaaabaababbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaababbaaabbb hg5abaaabaababbaaabbb vg5abaaabaababbaaabbb cents5abaaabaababbaaabbb
theorem g5abaaabaababbaaabb : At table 5 14 (9/131072) (37/524288) r5abaaabaababbaaabb := cutY (region := r5abaaabaababbaaabb) g5abaaabaababbaaabba g5abaaabaababbaaabbb
theorem g5abaaabaababbaaab : At table 5 14 (9/131072) (37/524288) r5abaaabaababbaaab := cutY (region := r5abaaabaababbaaab) g5abaaabaababbaaaba g5abaaabaababbaaabb
theorem g5abaaabaababbaaa : At table 5 14 (9/131072) (37/524288) r5abaaabaababbaaa := cutY (region := r5abaaabaababbaaa) g5abaaabaababbaaaa g5abaaabaababbaaab
noncomputable def r5abaaabaababbaab : Panel := {r5abaaabaababbaa with xl := r5abaaabaababbaa.xl.mid r5abaaabaababbaa.xr}
noncomputable def r5abaaabaababbaaba : Panel := {r5abaaabaababbaab with yr := r5abaaabaababbaab.yl.mid r5abaaabaababbaab.yr}
noncomputable def hg5abaaabaababbaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaababbaaba : SqPack.T5.Geo12.S8fcf4633507d1e01.fees.valid (9/131072) (37/524288) r5abaaabaababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fcf4633507d1e01.valid
theorem cents5abaaabaababbaaba : SqPack.T5.Geo12.S8fcf4633507d1e01.fees.pass 5 14 (select hg5abaaabaababbaaba hw) (select vg5abaaabaababbaaba vw) = true := by decide +kernel
theorem g5abaaabaababbaaba : At table 5 14 (9/131072) (37/524288) r5abaaabaababbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaababbaaba hg5abaaabaababbaaba vg5abaaabaababbaaba cents5abaaabaababbaaba
noncomputable def r5abaaabaababbaabb : Panel := {r5abaaabaababbaab with yl := r5abaaabaababbaab.yl.mid r5abaaabaababbaab.yr}
noncomputable def r5abaaabaababbaabba : Panel := {r5abaaabaababbaabb with yr := r5abaaabaababbaabb.yl.mid r5abaaabaababbaabb.yr}
noncomputable def hg5abaaabaababbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaababbaabba : SqPack.T5.Geo12.S7566e60db908a0ca.fees.valid (9/131072) (37/524288) r5abaaabaababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7566e60db908a0ca.valid
theorem cents5abaaabaababbaabba : SqPack.T5.Geo12.S7566e60db908a0ca.fees.pass 5 14 (select hg5abaaabaababbaabba hw) (select vg5abaaabaababbaabba vw) = true := by decide +kernel
theorem g5abaaabaababbaabba : At table 5 14 (9/131072) (37/524288) r5abaaabaababbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaababbaabba hg5abaaabaababbaabba vg5abaaabaababbaabba cents5abaaabaababbaabba
noncomputable def r5abaaabaababbaabbb : Panel := {r5abaaabaababbaabb with yl := r5abaaabaababbaabb.yl.mid r5abaaabaababbaabb.yr}
noncomputable def r5abaaabaababbaabbba : Panel := {r5abaaabaababbaabbb with yr := r5abaaabaababbaabbb.yl.mid r5abaaabaababbaabbb.yr}
noncomputable def hg5abaaabaababbaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaababbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaababbaabbba : SqPack.T5.Geo12.Sc773d5110805b1d6.fees.valid (9/131072) (37/524288) r5abaaabaababbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc773d5110805b1d6.valid
theorem cents5abaaabaababbaabbba : SqPack.T5.Geo12.Sc773d5110805b1d6.fees.pass 5 14 (select hg5abaaabaababbaabbba hw) (select vg5abaaabaababbaabbba vw) = true := by decide +kernel
theorem g5abaaabaababbaabbba : At table 5 14 (9/131072) (37/524288) r5abaaabaababbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaababbaabbba hg5abaaabaababbaabbba vg5abaaabaababbaabbba cents5abaaabaababbaabbba
noncomputable def r5abaaabaababbaabbbb : Panel := {r5abaaabaababbaabbb with yl := r5abaaabaababbaabbb.yl.mid r5abaaabaababbaabbb.yr}
noncomputable def r5abaaabaababbaabbbba : Panel := {r5abaaabaababbaabbbb with yr := r5abaaabaababbaabbbb.yl.mid r5abaaabaababbaabbbb.yr}
noncomputable def r5abaaabaababbaabbbbaa : Panel := {r5abaaabaababbaabbbba with xr := r5abaaabaababbaabbbba.xl.mid r5abaaabaababbaabbbba.xr}
noncomputable def r5abaaabaababbaabbbbaaa : Panel := {r5abaaabaababbaabbbbaa with yr := r5abaaabaababbaabbbbaa.yl.mid r5abaaabaababbaabbbbaa.yr}
noncomputable def hg5abaaabaababbaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaababbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaababbaabbbbaaa : SqPack.T5.Geo12.Sbb6829454437d424.fees.valid (9/131072) (37/524288) r5abaaabaababbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb6829454437d424.valid
theorem cents5abaaabaababbaabbbbaaa : SqPack.T5.Geo12.Sbb6829454437d424.fees.pass 5 14 (select hg5abaaabaababbaabbbbaaa hw) (select vg5abaaabaababbaabbbbaaa vw) = true := by decide +kernel
theorem g5abaaabaababbaabbbbaaa : At table 5 14 (9/131072) (37/524288) r5abaaabaababbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaababbaabbbbaaa hg5abaaabaababbaabbbbaaa vg5abaaabaababbaabbbbaaa cents5abaaabaababbaabbbbaaa
noncomputable def r5abaaabaababbaabbbbaab : Panel := {r5abaaabaababbaabbbbaa with yl := r5abaaabaababbaabbbbaa.yl.mid r5abaaabaababbaabbbbaa.yr}
noncomputable def r5abaaabaababbaabbbbaaba : Panel := {r5abaaabaababbaabbbbaab with xr := r5abaaabaababbaabbbbaab.xl.mid r5abaaabaababbaabbbbaab.xr}
noncomputable def hg5abaaabaababbaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaababbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaababbaabbbbaaba : SqPack.T5.Geo12.Sf289f72d3e7b1f56.fees.valid (9/131072) (37/524288) r5abaaabaababbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf289f72d3e7b1f56.valid
theorem cents5abaaabaababbaabbbbaaba : SqPack.T5.Geo12.Sf289f72d3e7b1f56.fees.pass 5 14 (select hg5abaaabaababbaabbbbaaba hw) (select vg5abaaabaababbaabbbbaaba vw) = true := by decide +kernel
theorem g5abaaabaababbaabbbbaaba : At table 5 14 (9/131072) (37/524288) r5abaaabaababbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaababbaabbbbaaba hg5abaaabaababbaabbbbaaba vg5abaaabaababbaabbbbaaba cents5abaaabaababbaabbbbaaba
noncomputable def r5abaaabaababbaabbbbaabb : Panel := {r5abaaabaababbaabbbbaab with xl := r5abaaabaababbaabbbbaab.xl.mid r5abaaabaababbaabbbbaab.xr}
noncomputable def hg5abaaabaababbaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaababbaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaababbaabbbbaabb : SqPack.T5.Geo12.Se9cc806a001967ee.fees.valid (9/131072) (37/524288) r5abaaabaababbaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9cc806a001967ee.valid
theorem cents5abaaabaababbaabbbbaabb : SqPack.T5.Geo12.Se9cc806a001967ee.fees.pass 5 14 (select hg5abaaabaababbaabbbbaabb hw) (select vg5abaaabaababbaabbbbaabb vw) = true := by decide +kernel
theorem g5abaaabaababbaabbbbaabb : At table 5 14 (9/131072) (37/524288) r5abaaabaababbaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaababbaabbbbaabb hg5abaaabaababbaabbbbaabb vg5abaaabaababbaabbbbaabb cents5abaaabaababbaabbbbaabb
theorem g5abaaabaababbaabbbbaab : At table 5 14 (9/131072) (37/524288) r5abaaabaababbaabbbbaab := cutX (region := r5abaaabaababbaabbbbaab) g5abaaabaababbaabbbbaaba g5abaaabaababbaabbbbaabb
theorem g5abaaabaababbaabbbbaa : At table 5 14 (9/131072) (37/524288) r5abaaabaababbaabbbbaa := cutY (region := r5abaaabaababbaabbbbaa) g5abaaabaababbaabbbbaaa g5abaaabaababbaabbbbaab
noncomputable def r5abaaabaababbaabbbbab : Panel := {r5abaaabaababbaabbbba with xl := r5abaaabaababbaabbbba.xl.mid r5abaaabaababbaabbbba.xr}
noncomputable def hg5abaaabaababbaabbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaababbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaababbaabbbbab : SqPack.T5.Geo12.S98ee7691b0532798.fees.valid (9/131072) (37/524288) r5abaaabaababbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98ee7691b0532798.valid
theorem cents5abaaabaababbaabbbbab : SqPack.T5.Geo12.S98ee7691b0532798.fees.pass 5 14 (select hg5abaaabaababbaabbbbab hw) (select vg5abaaabaababbaabbbbab vw) = true := by decide +kernel
theorem g5abaaabaababbaabbbbab : At table 5 14 (9/131072) (37/524288) r5abaaabaababbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaababbaabbbbab hg5abaaabaababbaabbbbab vg5abaaabaababbaabbbbab cents5abaaabaababbaabbbbab
theorem g5abaaabaababbaabbbba : At table 5 14 (9/131072) (37/524288) r5abaaabaababbaabbbba := cutX (region := r5abaaabaababbaabbbba) g5abaaabaababbaabbbbaa g5abaaabaababbaabbbbab
noncomputable def r5abaaabaababbaabbbbb : Panel := {r5abaaabaababbaabbbb with yl := r5abaaabaababbaabbbb.yl.mid r5abaaabaababbaabbbb.yr}
noncomputable def r5abaaabaababbaabbbbba : Panel := {r5abaaabaababbaabbbbb with xr := r5abaaabaababbaabbbbb.xl.mid r5abaaabaababbaabbbbb.xr}
noncomputable def hg5abaaabaababbaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaababbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaababbaabbbbba : SqPack.T5.Geo12.S575a7531673f73ea.fees.valid (9/131072) (37/524288) r5abaaabaababbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S575a7531673f73ea.valid
theorem cents5abaaabaababbaabbbbba : SqPack.T5.Geo12.S575a7531673f73ea.fees.pass 5 14 (select hg5abaaabaababbaabbbbba hw) (select vg5abaaabaababbaabbbbba vw) = true := by decide +kernel
theorem g5abaaabaababbaabbbbba : At table 5 14 (9/131072) (37/524288) r5abaaabaababbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaababbaabbbbba hg5abaaabaababbaabbbbba vg5abaaabaababbaabbbbba cents5abaaabaababbaabbbbba
noncomputable def r5abaaabaababbaabbbbbb : Panel := {r5abaaabaababbaabbbbb with xl := r5abaaabaababbaabbbbb.xl.mid r5abaaabaababbaabbbbb.xr}
noncomputable def r5abaaabaababbaabbbbbba : Panel := {r5abaaabaababbaabbbbbb with yr := r5abaaabaababbaabbbbbb.yl.mid r5abaaabaababbaabbbbbb.yr}
noncomputable def hg5abaaabaababbaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaababbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaababbaabbbbbba : SqPack.T5.Geo12.S92bf63bbcc88e0d9.fees.valid (9/131072) (37/524288) r5abaaabaababbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92bf63bbcc88e0d9.valid
theorem cents5abaaabaababbaabbbbbba : SqPack.T5.Geo12.S92bf63bbcc88e0d9.fees.pass 5 14 (select hg5abaaabaababbaabbbbbba hw) (select vg5abaaabaababbaabbbbbba vw) = true := by decide +kernel
theorem g5abaaabaababbaabbbbbba : At table 5 14 (9/131072) (37/524288) r5abaaabaababbaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaababbaabbbbbba hg5abaaabaababbaabbbbbba vg5abaaabaababbaabbbbbba cents5abaaabaababbaabbbbbba
noncomputable def r5abaaabaababbaabbbbbbb : Panel := {r5abaaabaababbaabbbbbb with yl := r5abaaabaababbaabbbbbb.yl.mid r5abaaabaababbaabbbbbb.yr}
noncomputable def r5abaaabaababbaabbbbbbba : Panel := {r5abaaabaababbaabbbbbbb with xr := r5abaaabaababbaabbbbbbb.xl.mid r5abaaabaababbaabbbbbbb.xr}
noncomputable def hg5abaaabaababbaabbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaababbaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaababbaabbbbbbba : SqPack.T5.Geo12.Sbc7c6f15a7651ef1.fees.valid (9/131072) (37/524288) r5abaaabaababbaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc7c6f15a7651ef1.valid
theorem cents5abaaabaababbaabbbbbbba : SqPack.T5.Geo12.Sbc7c6f15a7651ef1.fees.pass 5 14 (select hg5abaaabaababbaabbbbbbba hw) (select vg5abaaabaababbaabbbbbbba vw) = true := by decide +kernel
theorem g5abaaabaababbaabbbbbbba : At table 5 14 (9/131072) (37/524288) r5abaaabaababbaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaababbaabbbbbbba hg5abaaabaababbaabbbbbbba vg5abaaabaababbaabbbbbbba cents5abaaabaababbaabbbbbbba
noncomputable def r5abaaabaababbaabbbbbbbb : Panel := {r5abaaabaababbaabbbbbbb with xl := r5abaaabaababbaabbbbbbb.xl.mid r5abaaabaababbaabbbbbbb.xr}
noncomputable def r5abaaabaababbaabbbbbbbba : Panel := {r5abaaabaababbaabbbbbbbb with yr := r5abaaabaababbaabbbbbbbb.yl.mid r5abaaabaababbaabbbbbbbb.yr}
noncomputable def hg5abaaabaababbaabbbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaababbaabbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaababbaabbbbbbbba : SqPack.T5.Geo12.S0d56d99e7e074ab2.fees.valid (9/131072) (37/524288) r5abaaabaababbaabbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d56d99e7e074ab2.valid
theorem cents5abaaabaababbaabbbbbbbba : SqPack.T5.Geo12.S0d56d99e7e074ab2.fees.pass 5 14 (select hg5abaaabaababbaabbbbbbbba hw) (select vg5abaaabaababbaabbbbbbbba vw) = true := by decide +kernel
theorem g5abaaabaababbaabbbbbbbba : At table 5 14 (9/131072) (37/524288) r5abaaabaababbaabbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaababbaabbbbbbbba hg5abaaabaababbaabbbbbbbba vg5abaaabaababbaabbbbbbbba cents5abaaabaababbaabbbbbbbba
noncomputable def r5abaaabaababbaabbbbbbbbb : Panel := {r5abaaabaababbaabbbbbbbb with yl := r5abaaabaababbaabbbbbbbb.yl.mid r5abaaabaababbaabbbbbbbb.yr}
noncomputable def hg5abaaabaababbaabbbbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaababbaabbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaababbaabbbbbbbbb : SqPack.T5.Geo12.S523228b633316ad6.fees.valid (9/131072) (37/524288) r5abaaabaababbaabbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S523228b633316ad6.valid
theorem cents5abaaabaababbaabbbbbbbbb : SqPack.T5.Geo12.S523228b633316ad6.fees.pass 5 14 (select hg5abaaabaababbaabbbbbbbbb hw) (select vg5abaaabaababbaabbbbbbbbb vw) = true := by decide +kernel
theorem g5abaaabaababbaabbbbbbbbb : At table 5 14 (9/131072) (37/524288) r5abaaabaababbaabbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaababbaabbbbbbbbb hg5abaaabaababbaabbbbbbbbb vg5abaaabaababbaabbbbbbbbb cents5abaaabaababbaabbbbbbbbb
theorem g5abaaabaababbaabbbbbbbb : At table 5 14 (9/131072) (37/524288) r5abaaabaababbaabbbbbbbb := cutY (region := r5abaaabaababbaabbbbbbbb) g5abaaabaababbaabbbbbbbba g5abaaabaababbaabbbbbbbbb
theorem g5abaaabaababbaabbbbbbb : At table 5 14 (9/131072) (37/524288) r5abaaabaababbaabbbbbbb := cutX (region := r5abaaabaababbaabbbbbbb) g5abaaabaababbaabbbbbbba g5abaaabaababbaabbbbbbbb
theorem g5abaaabaababbaabbbbbb : At table 5 14 (9/131072) (37/524288) r5abaaabaababbaabbbbbb := cutY (region := r5abaaabaababbaabbbbbb) g5abaaabaababbaabbbbbba g5abaaabaababbaabbbbbbb
theorem g5abaaabaababbaabbbbb : At table 5 14 (9/131072) (37/524288) r5abaaabaababbaabbbbb := cutX (region := r5abaaabaababbaabbbbb) g5abaaabaababbaabbbbba g5abaaabaababbaabbbbbb
theorem g5abaaabaababbaabbbb : At table 5 14 (9/131072) (37/524288) r5abaaabaababbaabbbb := cutY (region := r5abaaabaababbaabbbb) g5abaaabaababbaabbbba g5abaaabaababbaabbbbb
theorem g5abaaabaababbaabbb : At table 5 14 (9/131072) (37/524288) r5abaaabaababbaabbb := cutY (region := r5abaaabaababbaabbb) g5abaaabaababbaabbba g5abaaabaababbaabbbb
theorem g5abaaabaababbaabb : At table 5 14 (9/131072) (37/524288) r5abaaabaababbaabb := cutY (region := r5abaaabaababbaabb) g5abaaabaababbaabba g5abaaabaababbaabbb
theorem g5abaaabaababbaab : At table 5 14 (9/131072) (37/524288) r5abaaabaababbaab := cutY (region := r5abaaabaababbaab) g5abaaabaababbaaba g5abaaabaababbaabb
theorem g5abaaabaababbaa : At table 5 14 (9/131072) (37/524288) r5abaaabaababbaa := cutX (region := r5abaaabaababbaa) g5abaaabaababbaaa g5abaaabaababbaab
noncomputable def r5abaaabaababbab : Panel := {r5abaaabaababba with yl := r5abaaabaababba.yl.mid r5abaaabaababba.yr}
noncomputable def hg5abaaabaababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaababbab : SqPack.T5.Geo12.S0ec49fc239c63e01.fees.valid (9/131072) (37/524288) r5abaaabaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ec49fc239c63e01.valid
theorem cents5abaaabaababbab : SqPack.T5.Geo12.S0ec49fc239c63e01.fees.pass 5 14 (select hg5abaaabaababbab hw) (select vg5abaaabaababbab vw) = true := by decide +kernel
theorem g5abaaabaababbab : At table 5 14 (9/131072) (37/524288) r5abaaabaababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaababbab hg5abaaabaababbab vg5abaaabaababbab cents5abaaabaababbab
theorem g5abaaabaababba : At table 5 14 (9/131072) (37/524288) r5abaaabaababba := cutY (region := r5abaaabaababba) g5abaaabaababbaa g5abaaabaababbab
noncomputable def r5abaaabaababbb : Panel := {r5abaaabaababb with xl := r5abaaabaababb.xl.mid r5abaaabaababb.xr}
noncomputable def r5abaaabaababbba : Panel := {r5abaaabaababbb with yr := r5abaaabaababbb.yl.mid r5abaaabaababbb.yr}
noncomputable def hg5abaaabaababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaababbba : SqPack.T5.Geo12.Sac58ed47c8073655.fees.valid (9/131072) (37/524288) r5abaaabaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac58ed47c8073655.valid
theorem cents5abaaabaababbba : SqPack.T5.Geo12.Sac58ed47c8073655.fees.pass 5 14 (select hg5abaaabaababbba hw) (select vg5abaaabaababbba vw) = true := by decide +kernel
theorem g5abaaabaababbba : At table 5 14 (9/131072) (37/524288) r5abaaabaababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaababbba hg5abaaabaababbba vg5abaaabaababbba cents5abaaabaababbba
noncomputable def r5abaaabaababbbb : Panel := {r5abaaabaababbb with yl := r5abaaabaababbb.yl.mid r5abaaabaababbb.yr}
noncomputable def r5abaaabaababbbba : Panel := {r5abaaabaababbbb with xr := r5abaaabaababbbb.xl.mid r5abaaabaababbbb.xr}
noncomputable def r5abaaabaababbbbaa : Panel := {r5abaaabaababbbba with yr := r5abaaabaababbbba.yl.mid r5abaaabaababbbba.yr}
noncomputable def r5abaaabaababbbbaaa : Panel := {r5abaaabaababbbbaa with yr := r5abaaabaababbbbaa.yl.mid r5abaaabaababbbbaa.yr}
noncomputable def r5abaaabaababbbbaaaa : Panel := {r5abaaabaababbbbaaa with yr := r5abaaabaababbbbaaa.yl.mid r5abaaabaababbbbaaa.yr}
noncomputable def r5abaaabaababbbbaaaaa : Panel := {r5abaaabaababbbbaaaa with yr := r5abaaabaababbbbaaaa.yl.mid r5abaaabaababbbbaaaa.yr}
noncomputable def r5abaaabaababbbbaaaaaa : Panel := {r5abaaabaababbbbaaaaa with xr := r5abaaabaababbbbaaaaa.xl.mid r5abaaabaababbbbaaaaa.xr}
noncomputable def r5abaaabaababbbbaaaaaaa : Panel := {r5abaaabaababbbbaaaaaa with yr := r5abaaabaababbbbaaaaaa.yl.mid r5abaaabaababbbbaaaaaa.yr}
noncomputable def r5abaaabaababbbbaaaaaaaa : Panel := {r5abaaabaababbbbaaaaaaa with xr := r5abaaabaababbbbaaaaaaa.xl.mid r5abaaabaababbbbaaaaaaa.xr}
noncomputable def hg5abaaabaababbbbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaababbbbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaababbbbaaaaaaaa : SqPack.T5.Geo12.S1353cfa4265dce5c.fees.valid (9/131072) (37/524288) r5abaaabaababbbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1353cfa4265dce5c.valid
theorem cents5abaaabaababbbbaaaaaaaa : SqPack.T5.Geo12.S1353cfa4265dce5c.fees.pass 5 14 (select hg5abaaabaababbbbaaaaaaaa hw) (select vg5abaaabaababbbbaaaaaaaa vw) = true := by decide +kernel
theorem g5abaaabaababbbbaaaaaaaa : At table 5 14 (9/131072) (37/524288) r5abaaabaababbbbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaababbbbaaaaaaaa hg5abaaabaababbbbaaaaaaaa vg5abaaabaababbbbaaaaaaaa cents5abaaabaababbbbaaaaaaaa
noncomputable def r5abaaabaababbbbaaaaaaab : Panel := {r5abaaabaababbbbaaaaaaa with xl := r5abaaabaababbbbaaaaaaa.xl.mid r5abaaabaababbbbaaaaaaa.xr}
noncomputable def hg5abaaabaababbbbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaababbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaababbbbaaaaaaab : SqPack.T5.Geo12.Sff3a2cf7710b9c5f.fees.valid (9/131072) (37/524288) r5abaaabaababbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff3a2cf7710b9c5f.valid
theorem cents5abaaabaababbbbaaaaaaab : SqPack.T5.Geo12.Sff3a2cf7710b9c5f.fees.pass 5 14 (select hg5abaaabaababbbbaaaaaaab hw) (select vg5abaaabaababbbbaaaaaaab vw) = true := by decide +kernel
theorem g5abaaabaababbbbaaaaaaab : At table 5 14 (9/131072) (37/524288) r5abaaabaababbbbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaababbbbaaaaaaab hg5abaaabaababbbbaaaaaaab vg5abaaabaababbbbaaaaaaab cents5abaaabaababbbbaaaaaaab
theorem g5abaaabaababbbbaaaaaaa : At table 5 14 (9/131072) (37/524288) r5abaaabaababbbbaaaaaaa := cutX (region := r5abaaabaababbbbaaaaaaa) g5abaaabaababbbbaaaaaaaa g5abaaabaababbbbaaaaaaab
noncomputable def r5abaaabaababbbbaaaaaab : Panel := {r5abaaabaababbbbaaaaaa with yl := r5abaaabaababbbbaaaaaa.yl.mid r5abaaabaababbbbaaaaaa.yr}
noncomputable def hg5abaaabaababbbbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaababbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaababbbbaaaaaab : SqPack.T5.Geo12.Sf5fc3b15df95bc33.fees.valid (9/131072) (37/524288) r5abaaabaababbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5fc3b15df95bc33.valid
theorem cents5abaaabaababbbbaaaaaab : SqPack.T5.Geo12.Sf5fc3b15df95bc33.fees.pass 5 14 (select hg5abaaabaababbbbaaaaaab hw) (select vg5abaaabaababbbbaaaaaab vw) = true := by decide +kernel
theorem g5abaaabaababbbbaaaaaab : At table 5 14 (9/131072) (37/524288) r5abaaabaababbbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaababbbbaaaaaab hg5abaaabaababbbbaaaaaab vg5abaaabaababbbbaaaaaab cents5abaaabaababbbbaaaaaab
theorem g5abaaabaababbbbaaaaaa : At table 5 14 (9/131072) (37/524288) r5abaaabaababbbbaaaaaa := cutY (region := r5abaaabaababbbbaaaaaa) g5abaaabaababbbbaaaaaaa g5abaaabaababbbbaaaaaab
noncomputable def r5abaaabaababbbbaaaaab : Panel := {r5abaaabaababbbbaaaaa with xl := r5abaaabaababbbbaaaaa.xl.mid r5abaaabaababbbbaaaaa.xr}
noncomputable def hg5abaaabaababbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaababbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaababbbbaaaaab : SqPack.T5.Geo12.S1e5c17fd740108b9.fees.valid (9/131072) (37/524288) r5abaaabaababbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e5c17fd740108b9.valid
theorem cents5abaaabaababbbbaaaaab : SqPack.T5.Geo12.S1e5c17fd740108b9.fees.pass 5 14 (select hg5abaaabaababbbbaaaaab hw) (select vg5abaaabaababbbbaaaaab vw) = true := by decide +kernel
theorem g5abaaabaababbbbaaaaab : At table 5 14 (9/131072) (37/524288) r5abaaabaababbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaababbbbaaaaab hg5abaaabaababbbbaaaaab vg5abaaabaababbbbaaaaab cents5abaaabaababbbbaaaaab
theorem g5abaaabaababbbbaaaaa : At table 5 14 (9/131072) (37/524288) r5abaaabaababbbbaaaaa := cutX (region := r5abaaabaababbbbaaaaa) g5abaaabaababbbbaaaaaa g5abaaabaababbbbaaaaab
noncomputable def r5abaaabaababbbbaaaab : Panel := {r5abaaabaababbbbaaaa with yl := r5abaaabaababbbbaaaa.yl.mid r5abaaabaababbbbaaaa.yr}
noncomputable def r5abaaabaababbbbaaaaba : Panel := {r5abaaabaababbbbaaaab with yr := r5abaaabaababbbbaaaab.yl.mid r5abaaabaababbbbaaaab.yr}
noncomputable def r5abaaabaababbbbaaaabaa : Panel := {r5abaaabaababbbbaaaaba with xr := r5abaaabaababbbbaaaaba.xl.mid r5abaaabaababbbbaaaaba.xr}
noncomputable def hg5abaaabaababbbbaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaababbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaababbbbaaaabaa : SqPack.T5.Geo12.S00fc3ab905a16056.fees.valid (9/131072) (37/524288) r5abaaabaababbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00fc3ab905a16056.valid
theorem cents5abaaabaababbbbaaaabaa : SqPack.T5.Geo12.S00fc3ab905a16056.fees.pass 5 14 (select hg5abaaabaababbbbaaaabaa hw) (select vg5abaaabaababbbbaaaabaa vw) = true := by decide +kernel
theorem g5abaaabaababbbbaaaabaa : At table 5 14 (9/131072) (37/524288) r5abaaabaababbbbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaababbbbaaaabaa hg5abaaabaababbbbaaaabaa vg5abaaabaababbbbaaaabaa cents5abaaabaababbbbaaaabaa
noncomputable def r5abaaabaababbbbaaaabab : Panel := {r5abaaabaababbbbaaaaba with xl := r5abaaabaababbbbaaaaba.xl.mid r5abaaabaababbbbaaaaba.xr}
noncomputable def r5abaaabaababbbbaaaababa : Panel := {r5abaaabaababbbbaaaabab with xr := r5abaaabaababbbbaaaabab.xl.mid r5abaaabaababbbbaaaabab.xr}
noncomputable def hg5abaaabaababbbbaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaababbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaababbbbaaaababa : SqPack.T5.Geo12.Sa5a462eb9a4138da.fees.valid (9/131072) (37/524288) r5abaaabaababbbbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5a462eb9a4138da.valid
theorem cents5abaaabaababbbbaaaababa : SqPack.T5.Geo12.Sa5a462eb9a4138da.fees.pass 5 14 (select hg5abaaabaababbbbaaaababa hw) (select vg5abaaabaababbbbaaaababa vw) = true := by decide +kernel
theorem g5abaaabaababbbbaaaababa : At table 5 14 (9/131072) (37/524288) r5abaaabaababbbbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaababbbbaaaababa hg5abaaabaababbbbaaaababa vg5abaaabaababbbbaaaababa cents5abaaabaababbbbaaaababa
noncomputable def r5abaaabaababbbbaaaababb : Panel := {r5abaaabaababbbbaaaabab with xl := r5abaaabaababbbbaaaabab.xl.mid r5abaaabaababbbbaaaabab.xr}
noncomputable def hg5abaaabaababbbbaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaababbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaababbbbaaaababb : SqPack.T5.Geo12.S3ce2e6c5e0748afa.fees.valid (9/131072) (37/524288) r5abaaabaababbbbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ce2e6c5e0748afa.valid
theorem cents5abaaabaababbbbaaaababb : SqPack.T5.Geo12.S3ce2e6c5e0748afa.fees.pass 5 14 (select hg5abaaabaababbbbaaaababb hw) (select vg5abaaabaababbbbaaaababb vw) = true := by decide +kernel
theorem g5abaaabaababbbbaaaababb : At table 5 14 (9/131072) (37/524288) r5abaaabaababbbbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaababbbbaaaababb hg5abaaabaababbbbaaaababb vg5abaaabaababbbbaaaababb cents5abaaabaababbbbaaaababb
theorem g5abaaabaababbbbaaaabab : At table 5 14 (9/131072) (37/524288) r5abaaabaababbbbaaaabab := cutX (region := r5abaaabaababbbbaaaabab) g5abaaabaababbbbaaaababa g5abaaabaababbbbaaaababb
theorem g5abaaabaababbbbaaaaba : At table 5 14 (9/131072) (37/524288) r5abaaabaababbbbaaaaba := cutX (region := r5abaaabaababbbbaaaaba) g5abaaabaababbbbaaaabaa g5abaaabaababbbbaaaabab
noncomputable def r5abaaabaababbbbaaaabb : Panel := {r5abaaabaababbbbaaaab with yl := r5abaaabaababbbbaaaab.yl.mid r5abaaabaababbbbaaaab.yr}
noncomputable def hg5abaaabaababbbbaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaababbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaababbbbaaaabb : SqPack.T5.Geo12.S841e5b055ee5ebd1.fees.valid (9/131072) (37/524288) r5abaaabaababbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S841e5b055ee5ebd1.valid
theorem cents5abaaabaababbbbaaaabb : SqPack.T5.Geo12.S841e5b055ee5ebd1.fees.pass 5 14 (select hg5abaaabaababbbbaaaabb hw) (select vg5abaaabaababbbbaaaabb vw) = true := by decide +kernel
theorem g5abaaabaababbbbaaaabb : At table 5 14 (9/131072) (37/524288) r5abaaabaababbbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaababbbbaaaabb hg5abaaabaababbbbaaaabb vg5abaaabaababbbbaaaabb cents5abaaabaababbbbaaaabb
theorem g5abaaabaababbbbaaaab : At table 5 14 (9/131072) (37/524288) r5abaaabaababbbbaaaab := cutY (region := r5abaaabaababbbbaaaab) g5abaaabaababbbbaaaaba g5abaaabaababbbbaaaabb
theorem g5abaaabaababbbbaaaa : At table 5 14 (9/131072) (37/524288) r5abaaabaababbbbaaaa := cutY (region := r5abaaabaababbbbaaaa) g5abaaabaababbbbaaaaa g5abaaabaababbbbaaaab
noncomputable def r5abaaabaababbbbaaab : Panel := {r5abaaabaababbbbaaa with yl := r5abaaabaababbbbaaa.yl.mid r5abaaabaababbbbaaa.yr}
noncomputable def hg5abaaabaababbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaababbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaababbbbaaab : SqPack.T5.Geo12.Sfd23a39e8d013063.fees.valid (9/131072) (37/524288) r5abaaabaababbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd23a39e8d013063.valid
theorem cents5abaaabaababbbbaaab : SqPack.T5.Geo12.Sfd23a39e8d013063.fees.pass 5 14 (select hg5abaaabaababbbbaaab hw) (select vg5abaaabaababbbbaaab vw) = true := by decide +kernel
theorem g5abaaabaababbbbaaab : At table 5 14 (9/131072) (37/524288) r5abaaabaababbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaababbbbaaab hg5abaaabaababbbbaaab vg5abaaabaababbbbaaab cents5abaaabaababbbbaaab
theorem g5abaaabaababbbbaaa : At table 5 14 (9/131072) (37/524288) r5abaaabaababbbbaaa := cutY (region := r5abaaabaababbbbaaa) g5abaaabaababbbbaaaa g5abaaabaababbbbaaab
noncomputable def r5abaaabaababbbbaab : Panel := {r5abaaabaababbbbaa with yl := r5abaaabaababbbbaa.yl.mid r5abaaabaababbbbaa.yr}
noncomputable def hg5abaaabaababbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaababbbbaab : SqPack.T5.Geo12.S59f2194f42401c74.fees.valid (9/131072) (37/524288) r5abaaabaababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59f2194f42401c74.valid
theorem cents5abaaabaababbbbaab : SqPack.T5.Geo12.S59f2194f42401c74.fees.pass 5 14 (select hg5abaaabaababbbbaab hw) (select vg5abaaabaababbbbaab vw) = true := by decide +kernel
theorem g5abaaabaababbbbaab : At table 5 14 (9/131072) (37/524288) r5abaaabaababbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaababbbbaab hg5abaaabaababbbbaab vg5abaaabaababbbbaab cents5abaaabaababbbbaab
theorem g5abaaabaababbbbaa : At table 5 14 (9/131072) (37/524288) r5abaaabaababbbbaa := cutY (region := r5abaaabaababbbbaa) g5abaaabaababbbbaaa g5abaaabaababbbbaab
noncomputable def r5abaaabaababbbbab : Panel := {r5abaaabaababbbba with yl := r5abaaabaababbbba.yl.mid r5abaaabaababbbba.yr}
noncomputable def hg5abaaabaababbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaababbbbab : SqPack.T5.Geo12.Sb51ee5306600bcf0.fees.valid (9/131072) (37/524288) r5abaaabaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb51ee5306600bcf0.valid
theorem cents5abaaabaababbbbab : SqPack.T5.Geo12.Sb51ee5306600bcf0.fees.pass 5 14 (select hg5abaaabaababbbbab hw) (select vg5abaaabaababbbbab vw) = true := by decide +kernel
theorem g5abaaabaababbbbab : At table 5 14 (9/131072) (37/524288) r5abaaabaababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaababbbbab hg5abaaabaababbbbab vg5abaaabaababbbbab cents5abaaabaababbbbab
theorem g5abaaabaababbbba : At table 5 14 (9/131072) (37/524288) r5abaaabaababbbba := cutY (region := r5abaaabaababbbba) g5abaaabaababbbbaa g5abaaabaababbbbab
noncomputable def r5abaaabaababbbbb : Panel := {r5abaaabaababbbb with xl := r5abaaabaababbbb.xl.mid r5abaaabaababbbb.xr}
noncomputable def r5abaaabaababbbbba : Panel := {r5abaaabaababbbbb with yr := r5abaaabaababbbbb.yl.mid r5abaaabaababbbbb.yr}
noncomputable def r5abaaabaababbbbbaa : Panel := {r5abaaabaababbbbba with yr := r5abaaabaababbbbba.yl.mid r5abaaabaababbbbba.yr}
noncomputable def r5abaaabaababbbbbaaa : Panel := {r5abaaabaababbbbbaa with yr := r5abaaabaababbbbbaa.yl.mid r5abaaabaababbbbbaa.yr}
noncomputable def r5abaaabaababbbbbaaaa : Panel := {r5abaaabaababbbbbaaa with xr := r5abaaabaababbbbbaaa.xl.mid r5abaaabaababbbbbaaa.xr}
noncomputable def r5abaaabaababbbbbaaaaa : Panel := {r5abaaabaababbbbbaaaa with xr := r5abaaabaababbbbbaaaa.xl.mid r5abaaabaababbbbbaaaa.xr}
noncomputable def r5abaaabaababbbbbaaaaaa : Panel := {r5abaaabaababbbbbaaaaa with xr := r5abaaabaababbbbbaaaaa.xl.mid r5abaaabaababbbbbaaaaa.xr}
noncomputable def r5abaaabaababbbbbaaaaaaa : Panel := {r5abaaabaababbbbbaaaaaa with yr := r5abaaabaababbbbbaaaaaa.yl.mid r5abaaabaababbbbbaaaaaa.yr}
noncomputable def hg5abaaabaababbbbbaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaababbbbbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaababbbbbaaaaaaa : SqPack.T5.Geo12.S3f1d9e7242fef0fd.fees.valid (9/131072) (37/524288) r5abaaabaababbbbbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f1d9e7242fef0fd.valid
theorem cents5abaaabaababbbbbaaaaaaa : SqPack.T5.Geo12.S3f1d9e7242fef0fd.fees.pass 5 14 (select hg5abaaabaababbbbbaaaaaaa hw) (select vg5abaaabaababbbbbaaaaaaa vw) = true := by decide +kernel
theorem g5abaaabaababbbbbaaaaaaa : At table 5 14 (9/131072) (37/524288) r5abaaabaababbbbbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaababbbbbaaaaaaa hg5abaaabaababbbbbaaaaaaa vg5abaaabaababbbbbaaaaaaa cents5abaaabaababbbbbaaaaaaa
noncomputable def r5abaaabaababbbbbaaaaaab : Panel := {r5abaaabaababbbbbaaaaaa with yl := r5abaaabaababbbbbaaaaaa.yl.mid r5abaaabaababbbbbaaaaaa.yr}
noncomputable def r5abaaabaababbbbbaaaaaaba : Panel := {r5abaaabaababbbbbaaaaaab with yr := r5abaaabaababbbbbaaaaaab.yl.mid r5abaaabaababbbbbaaaaaab.yr}
noncomputable def hg5abaaabaababbbbbaaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaababbbbbaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaababbbbbaaaaaaba : SqPack.T5.Geo12.Sb0231f85363b2a8e.fees.valid (9/131072) (37/524288) r5abaaabaababbbbbaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0231f85363b2a8e.valid
theorem cents5abaaabaababbbbbaaaaaaba : SqPack.T5.Geo12.Sb0231f85363b2a8e.fees.pass 5 14 (select hg5abaaabaababbbbbaaaaaaba hw) (select vg5abaaabaababbbbbaaaaaaba vw) = true := by decide +kernel
theorem g5abaaabaababbbbbaaaaaaba : At table 5 14 (9/131072) (37/524288) r5abaaabaababbbbbaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaababbbbbaaaaaaba hg5abaaabaababbbbbaaaaaaba vg5abaaabaababbbbbaaaaaaba cents5abaaabaababbbbbaaaaaaba
noncomputable def r5abaaabaababbbbbaaaaaabb : Panel := {r5abaaabaababbbbbaaaaaab with yl := r5abaaabaababbbbbaaaaaab.yl.mid r5abaaabaababbbbbaaaaaab.yr}
noncomputable def hg5abaaabaababbbbbaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaababbbbbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaababbbbbaaaaaabb : SqPack.T5.Geo12.S8a35a36703ce463e.fees.valid (9/131072) (37/524288) r5abaaabaababbbbbaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a35a36703ce463e.valid
theorem cents5abaaabaababbbbbaaaaaabb : SqPack.T5.Geo12.S8a35a36703ce463e.fees.pass 5 14 (select hg5abaaabaababbbbbaaaaaabb hw) (select vg5abaaabaababbbbbaaaaaabb vw) = true := by decide +kernel
theorem g5abaaabaababbbbbaaaaaabb : At table 5 14 (9/131072) (37/524288) r5abaaabaababbbbbaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaababbbbbaaaaaabb hg5abaaabaababbbbbaaaaaabb vg5abaaabaababbbbbaaaaaabb cents5abaaabaababbbbbaaaaaabb
theorem g5abaaabaababbbbbaaaaaab : At table 5 14 (9/131072) (37/524288) r5abaaabaababbbbbaaaaaab := cutY (region := r5abaaabaababbbbbaaaaaab) g5abaaabaababbbbbaaaaaaba g5abaaabaababbbbbaaaaaabb
theorem g5abaaabaababbbbbaaaaaa : At table 5 14 (9/131072) (37/524288) r5abaaabaababbbbbaaaaaa := cutY (region := r5abaaabaababbbbbaaaaaa) g5abaaabaababbbbbaaaaaaa g5abaaabaababbbbbaaaaaab
noncomputable def r5abaaabaababbbbbaaaaab : Panel := {r5abaaabaababbbbbaaaaa with xl := r5abaaabaababbbbbaaaaa.xl.mid r5abaaabaababbbbbaaaaa.xr}
noncomputable def hg5abaaabaababbbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaababbbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaababbbbbaaaaab : SqPack.T5.Geo12.S7886cef8235fac8e.fees.valid (9/131072) (37/524288) r5abaaabaababbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7886cef8235fac8e.valid
theorem cents5abaaabaababbbbbaaaaab : SqPack.T5.Geo12.S7886cef8235fac8e.fees.pass 5 14 (select hg5abaaabaababbbbbaaaaab hw) (select vg5abaaabaababbbbbaaaaab vw) = true := by decide +kernel
theorem g5abaaabaababbbbbaaaaab : At table 5 14 (9/131072) (37/524288) r5abaaabaababbbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaababbbbbaaaaab hg5abaaabaababbbbbaaaaab vg5abaaabaababbbbbaaaaab cents5abaaabaababbbbbaaaaab
theorem g5abaaabaababbbbbaaaaa : At table 5 14 (9/131072) (37/524288) r5abaaabaababbbbbaaaaa := cutX (region := r5abaaabaababbbbbaaaaa) g5abaaabaababbbbbaaaaaa g5abaaabaababbbbbaaaaab
noncomputable def r5abaaabaababbbbbaaaab : Panel := {r5abaaabaababbbbbaaaa with xl := r5abaaabaababbbbbaaaa.xl.mid r5abaaabaababbbbbaaaa.xr}
noncomputable def hg5abaaabaababbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaababbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaababbbbbaaaab : SqPack.T5.Geo12.Sa58ff2a43defcd1f.fees.valid (9/131072) (37/524288) r5abaaabaababbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa58ff2a43defcd1f.valid
theorem cents5abaaabaababbbbbaaaab : SqPack.T5.Geo12.Sa58ff2a43defcd1f.fees.pass 5 14 (select hg5abaaabaababbbbbaaaab hw) (select vg5abaaabaababbbbbaaaab vw) = true := by decide +kernel
theorem g5abaaabaababbbbbaaaab : At table 5 14 (9/131072) (37/524288) r5abaaabaababbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaababbbbbaaaab hg5abaaabaababbbbbaaaab vg5abaaabaababbbbbaaaab cents5abaaabaababbbbbaaaab
theorem g5abaaabaababbbbbaaaa : At table 5 14 (9/131072) (37/524288) r5abaaabaababbbbbaaaa := cutX (region := r5abaaabaababbbbbaaaa) g5abaaabaababbbbbaaaaa g5abaaabaababbbbbaaaab
noncomputable def r5abaaabaababbbbbaaab : Panel := {r5abaaabaababbbbbaaa with xl := r5abaaabaababbbbbaaa.xl.mid r5abaaabaababbbbbaaa.xr}
noncomputable def hg5abaaabaababbbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaababbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaababbbbbaaab : SqPack.T5.Geo12.S60295430d2e41377.fees.valid (9/131072) (37/524288) r5abaaabaababbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60295430d2e41377.valid
theorem cents5abaaabaababbbbbaaab : SqPack.T5.Geo12.S60295430d2e41377.fees.pass 5 14 (select hg5abaaabaababbbbbaaab hw) (select vg5abaaabaababbbbbaaab vw) = true := by decide +kernel
theorem g5abaaabaababbbbbaaab : At table 5 14 (9/131072) (37/524288) r5abaaabaababbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaababbbbbaaab hg5abaaabaababbbbbaaab vg5abaaabaababbbbbaaab cents5abaaabaababbbbbaaab
theorem g5abaaabaababbbbbaaa : At table 5 14 (9/131072) (37/524288) r5abaaabaababbbbbaaa := cutX (region := r5abaaabaababbbbbaaa) g5abaaabaababbbbbaaaa g5abaaabaababbbbbaaab
noncomputable def r5abaaabaababbbbbaab : Panel := {r5abaaabaababbbbbaa with yl := r5abaaabaababbbbbaa.yl.mid r5abaaabaababbbbbaa.yr}
noncomputable def r5abaaabaababbbbbaaba : Panel := {r5abaaabaababbbbbaab with yr := r5abaaabaababbbbbaab.yl.mid r5abaaabaababbbbbaab.yr}
noncomputable def r5abaaabaababbbbbaabaa : Panel := {r5abaaabaababbbbbaaba with xr := r5abaaabaababbbbbaaba.xl.mid r5abaaabaababbbbbaaba.xr}
noncomputable def hg5abaaabaababbbbbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaababbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaababbbbbaabaa : SqPack.T5.Geo12.S4a4afb0714ae95b1.fees.valid (9/131072) (37/524288) r5abaaabaababbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a4afb0714ae95b1.valid
theorem cents5abaaabaababbbbbaabaa : SqPack.T5.Geo12.S4a4afb0714ae95b1.fees.pass 5 14 (select hg5abaaabaababbbbbaabaa hw) (select vg5abaaabaababbbbbaabaa vw) = true := by decide +kernel
theorem g5abaaabaababbbbbaabaa : At table 5 14 (9/131072) (37/524288) r5abaaabaababbbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaababbbbbaabaa hg5abaaabaababbbbbaabaa vg5abaaabaababbbbbaabaa cents5abaaabaababbbbbaabaa
noncomputable def r5abaaabaababbbbbaabab : Panel := {r5abaaabaababbbbbaaba with xl := r5abaaabaababbbbbaaba.xl.mid r5abaaabaababbbbbaaba.xr}
noncomputable def r5abaaabaababbbbbaababa : Panel := {r5abaaabaababbbbbaabab with yr := r5abaaabaababbbbbaabab.yl.mid r5abaaabaababbbbbaabab.yr}
noncomputable def hg5abaaabaababbbbbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaababbbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaababbbbbaababa : SqPack.T5.Geo12.S3bc81e107fcb8421.fees.valid (9/131072) (37/524288) r5abaaabaababbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3bc81e107fcb8421.valid
theorem cents5abaaabaababbbbbaababa : SqPack.T5.Geo12.S3bc81e107fcb8421.fees.pass 5 14 (select hg5abaaabaababbbbbaababa hw) (select vg5abaaabaababbbbbaababa vw) = true := by decide +kernel
theorem g5abaaabaababbbbbaababa : At table 5 14 (9/131072) (37/524288) r5abaaabaababbbbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaababbbbbaababa hg5abaaabaababbbbbaababa vg5abaaabaababbbbbaababa cents5abaaabaababbbbbaababa
noncomputable def r5abaaabaababbbbbaababb : Panel := {r5abaaabaababbbbbaabab with yl := r5abaaabaababbbbbaabab.yl.mid r5abaaabaababbbbbaabab.yr}
noncomputable def r5abaaabaababbbbbaababba : Panel := {r5abaaabaababbbbbaababb with xr := r5abaaabaababbbbbaababb.xl.mid r5abaaabaababbbbbaababb.xr}
noncomputable def hg5abaaabaababbbbbaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaababbbbbaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaababbbbbaababba : SqPack.T5.Geo12.S51aa57c0c9429e9a.fees.valid (9/131072) (37/524288) r5abaaabaababbbbbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51aa57c0c9429e9a.valid
theorem cents5abaaabaababbbbbaababba : SqPack.T5.Geo12.S51aa57c0c9429e9a.fees.pass 5 14 (select hg5abaaabaababbbbbaababba hw) (select vg5abaaabaababbbbbaababba vw) = true := by decide +kernel
theorem g5abaaabaababbbbbaababba : At table 5 14 (9/131072) (37/524288) r5abaaabaababbbbbaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaababbbbbaababba hg5abaaabaababbbbbaababba vg5abaaabaababbbbbaababba cents5abaaabaababbbbbaababba
noncomputable def r5abaaabaababbbbbaababbb : Panel := {r5abaaabaababbbbbaababb with xl := r5abaaabaababbbbbaababb.xl.mid r5abaaabaababbbbbaababb.xr}
noncomputable def hg5abaaabaababbbbbaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaababbbbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaababbbbbaababbb : SqPack.T5.Geo12.S8e8d9a93ff846ad8.fees.valid (9/131072) (37/524288) r5abaaabaababbbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e8d9a93ff846ad8.valid
theorem cents5abaaabaababbbbbaababbb : SqPack.T5.Geo12.S8e8d9a93ff846ad8.fees.pass 5 14 (select hg5abaaabaababbbbbaababbb hw) (select vg5abaaabaababbbbbaababbb vw) = true := by decide +kernel
theorem g5abaaabaababbbbbaababbb : At table 5 14 (9/131072) (37/524288) r5abaaabaababbbbbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaababbbbbaababbb hg5abaaabaababbbbbaababbb vg5abaaabaababbbbbaababbb cents5abaaabaababbbbbaababbb
theorem g5abaaabaababbbbbaababb : At table 5 14 (9/131072) (37/524288) r5abaaabaababbbbbaababb := cutX (region := r5abaaabaababbbbbaababb) g5abaaabaababbbbbaababba g5abaaabaababbbbbaababbb
theorem g5abaaabaababbbbbaabab : At table 5 14 (9/131072) (37/524288) r5abaaabaababbbbbaabab := cutY (region := r5abaaabaababbbbbaabab) g5abaaabaababbbbbaababa g5abaaabaababbbbbaababb
theorem g5abaaabaababbbbbaaba : At table 5 14 (9/131072) (37/524288) r5abaaabaababbbbbaaba := cutX (region := r5abaaabaababbbbbaaba) g5abaaabaababbbbbaabaa g5abaaabaababbbbbaabab
noncomputable def r5abaaabaababbbbbaabb : Panel := {r5abaaabaababbbbbaab with yl := r5abaaabaababbbbbaab.yl.mid r5abaaabaababbbbbaab.yr}
noncomputable def hg5abaaabaababbbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaababbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaababbbbbaabb : SqPack.T5.Geo12.Sc75cd3d9e4555369.fees.valid (9/131072) (37/524288) r5abaaabaababbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc75cd3d9e4555369.valid
theorem cents5abaaabaababbbbbaabb : SqPack.T5.Geo12.Sc75cd3d9e4555369.fees.pass 5 14 (select hg5abaaabaababbbbbaabb hw) (select vg5abaaabaababbbbbaabb vw) = true := by decide +kernel
theorem g5abaaabaababbbbbaabb : At table 5 14 (9/131072) (37/524288) r5abaaabaababbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaababbbbbaabb hg5abaaabaababbbbbaabb vg5abaaabaababbbbbaabb cents5abaaabaababbbbbaabb
theorem g5abaaabaababbbbbaab : At table 5 14 (9/131072) (37/524288) r5abaaabaababbbbbaab := cutY (region := r5abaaabaababbbbbaab) g5abaaabaababbbbbaaba g5abaaabaababbbbbaabb
theorem g5abaaabaababbbbbaa : At table 5 14 (9/131072) (37/524288) r5abaaabaababbbbbaa := cutY (region := r5abaaabaababbbbbaa) g5abaaabaababbbbbaaa g5abaaabaababbbbbaab
noncomputable def r5abaaabaababbbbbab : Panel := {r5abaaabaababbbbba with yl := r5abaaabaababbbbba.yl.mid r5abaaabaababbbbba.yr}
noncomputable def hg5abaaabaababbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaababbbbbab : SqPack.T5.Geo12.Se8fb15882ffad5c6.fees.valid (9/131072) (37/524288) r5abaaabaababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8fb15882ffad5c6.valid
theorem cents5abaaabaababbbbbab : SqPack.T5.Geo12.Se8fb15882ffad5c6.fees.pass 5 14 (select hg5abaaabaababbbbbab hw) (select vg5abaaabaababbbbbab vw) = true := by decide +kernel
theorem g5abaaabaababbbbbab : At table 5 14 (9/131072) (37/524288) r5abaaabaababbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaababbbbbab hg5abaaabaababbbbbab vg5abaaabaababbbbbab cents5abaaabaababbbbbab
theorem g5abaaabaababbbbba : At table 5 14 (9/131072) (37/524288) r5abaaabaababbbbba := cutY (region := r5abaaabaababbbbba) g5abaaabaababbbbbaa g5abaaabaababbbbbab
noncomputable def r5abaaabaababbbbbb : Panel := {r5abaaabaababbbbb with yl := r5abaaabaababbbbb.yl.mid r5abaaabaababbbbb.yr}
noncomputable def hg5abaaabaababbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaababbbbbb : SqPack.T5.Geo12.S7928d88661d7c616.fees.valid (9/131072) (37/524288) r5abaaabaababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7928d88661d7c616.valid
theorem cents5abaaabaababbbbbb : SqPack.T5.Geo12.S7928d88661d7c616.fees.pass 5 14 (select hg5abaaabaababbbbbb hw) (select vg5abaaabaababbbbbb vw) = true := by decide +kernel
theorem g5abaaabaababbbbbb : At table 5 14 (9/131072) (37/524288) r5abaaabaababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaababbbbbb hg5abaaabaababbbbbb vg5abaaabaababbbbbb cents5abaaabaababbbbbb
theorem g5abaaabaababbbbb : At table 5 14 (9/131072) (37/524288) r5abaaabaababbbbb := cutY (region := r5abaaabaababbbbb) g5abaaabaababbbbba g5abaaabaababbbbbb
theorem g5abaaabaababbbb : At table 5 14 (9/131072) (37/524288) r5abaaabaababbbb := cutX (region := r5abaaabaababbbb) g5abaaabaababbbba g5abaaabaababbbbb
theorem g5abaaabaababbb : At table 5 14 (9/131072) (37/524288) r5abaaabaababbb := cutY (region := r5abaaabaababbb) g5abaaabaababbba g5abaaabaababbbb
theorem g5abaaabaababb : At table 5 14 (9/131072) (37/524288) r5abaaabaababb := cutX (region := r5abaaabaababb) g5abaaabaababba g5abaaabaababbb
theorem g5abaaabaabab : At table 5 14 (9/131072) (37/524288) r5abaaabaabab := cutY (region := r5abaaabaabab) g5abaaabaababa g5abaaabaababb
#print axioms g5abaaabaabab
end SqPack.T5.Cell20.Alt5N14B0
