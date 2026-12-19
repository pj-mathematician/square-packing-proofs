import SqPack.T5.Geo12.P02357
import SqPack.T5.Geo12.P02358
import SqPack.T5.Geo12.P02359
import SqPack.T5.Geo12.P02360
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame13
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabbaaabbab : Panel := {r5aabbaaabba with xl := r5aabbaaabba.xl.mid r5aabbaaabba.xr}
noncomputable def r5aabbaaabbaba : Panel := {r5aabbaaabbab with yr := r5aabbaaabbab.yl.mid r5aabbaaabbab.yr}
noncomputable def r5aabbaaabbabaa : Panel := {r5aabbaaabbaba with yr := r5aabbaaabbaba.yl.mid r5aabbaaabbaba.yr}
noncomputable def hg5aabbaaabbabaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5aabbaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,7,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbabaa : SqPack.T5.Geo12.S60b315a764770123.fees.valid (49/1048576) (25/524288) r5aabbaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60b315a764770123.valid
theorem cents5aabbaaabbabaa : SqPack.T5.Geo12.S60b315a764770123.fees.pass 5 14 (select hg5aabbaaabbabaa hw) (select vg5aabbaaabbabaa vw) = true := by decide +kernel
theorem g5aabbaaabbabaa : At table 5 14 (49/1048576) (25/524288) r5aabbaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbabaa hg5aabbaaabbabaa vg5aabbaaabbabaa cents5aabbaaabbabaa
noncomputable def r5aabbaaabbabab : Panel := {r5aabbaaabbaba with yl := r5aabbaaabbaba.yl.mid r5aabbaaabbaba.yr}
noncomputable def r5aabbaaabbababa : Panel := {r5aabbaaabbabab with yr := r5aabbaaabbabab.yl.mid r5aabbaaabbabab.yr}
noncomputable def hg5aabbaaabbababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5aabbaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbababa : SqPack.T5.Geo12.S3e1d5dced145f3cb.fees.valid (49/1048576) (25/524288) r5aabbaaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e1d5dced145f3cb.valid
theorem cents5aabbaaabbababa : SqPack.T5.Geo12.S3e1d5dced145f3cb.fees.pass 5 14 (select hg5aabbaaabbababa hw) (select vg5aabbaaabbababa vw) = true := by decide +kernel
theorem g5aabbaaabbababa : At table 5 14 (49/1048576) (25/524288) r5aabbaaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbababa hg5aabbaaabbababa vg5aabbaaabbababa cents5aabbaaabbababa
noncomputable def r5aabbaaabbababb : Panel := {r5aabbaaabbabab with yl := r5aabbaaabbabab.yl.mid r5aabbaaabbabab.yr}
noncomputable def hg5aabbaaabbababb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[5,0,0,0,0,0]]
noncomputable def vg5aabbaaabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbababb : SqPack.T5.Geo12.Sbb3c19830e058a0a.fees.valid (49/1048576) (25/524288) r5aabbaaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb3c19830e058a0a.valid
theorem cents5aabbaaabbababb : SqPack.T5.Geo12.Sbb3c19830e058a0a.fees.pass 5 14 (select hg5aabbaaabbababb hw) (select vg5aabbaaabbababb vw) = true := by decide +kernel
theorem g5aabbaaabbababb : At table 5 14 (49/1048576) (25/524288) r5aabbaaabbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbababb hg5aabbaaabbababb vg5aabbaaabbababb cents5aabbaaabbababb
theorem g5aabbaaabbabab : At table 5 14 (49/1048576) (25/524288) r5aabbaaabbabab := cutY (region := r5aabbaaabbabab) g5aabbaaabbababa g5aabbaaabbababb
theorem g5aabbaaabbaba : At table 5 14 (49/1048576) (25/524288) r5aabbaaabbaba := cutY (region := r5aabbaaabbaba) g5aabbaaabbabaa g5aabbaaabbabab
noncomputable def r5aabbaaabbabb : Panel := {r5aabbaaabbab with yl := r5aabbaaabbab.yl.mid r5aabbaaabbab.yr}
noncomputable def r5aabbaaabbabba : Panel := {r5aabbaaabbabb with xr := r5aabbaaabbabb.xl.mid r5aabbaaabbabb.xr}
noncomputable def r5aabbaaabbabbaa : Panel := {r5aabbaaabbabba with yr := r5aabbaaabbabba.yl.mid r5aabbaaabbabba.yr}
noncomputable def r5aabbaaabbabbaaa : Panel := {r5aabbaaabbabbaa with xr := r5aabbaaabbabbaa.xl.mid r5aabbaaabbabbaa.xr}
noncomputable def r5aabbaaabbabbaaaa : Panel := {r5aabbaaabbabbaaa with yr := r5aabbaaabbabbaaa.yl.mid r5aabbaaabbabbaaa.yr}
noncomputable def hg5aabbaaabbabbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbabbaaaa : SqPack.T5.Geo12.S2cb880177a1c5b96.fees.valid (49/1048576) (25/524288) r5aabbaaabbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2cb880177a1c5b96.valid
theorem cents5aabbaaabbabbaaaa : SqPack.T5.Geo12.S2cb880177a1c5b96.fees.pass 5 14 (select hg5aabbaaabbabbaaaa hw) (select vg5aabbaaabbabbaaaa vw) = true := by decide +kernel
theorem g5aabbaaabbabbaaaa : At table 5 14 (49/1048576) (25/524288) r5aabbaaabbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbabbaaaa hg5aabbaaabbabbaaaa vg5aabbaaabbabbaaaa cents5aabbaaabbabbaaaa
noncomputable def r5aabbaaabbabbaaab : Panel := {r5aabbaaabbabbaaa with yl := r5aabbaaabbabbaaa.yl.mid r5aabbaaabbabbaaa.yr}
noncomputable def r5aabbaaabbabbaaaba : Panel := {r5aabbaaabbabbaaab with yr := r5aabbaaabbabbaaab.yl.mid r5aabbaaabbabbaaab.yr}
noncomputable def hg5aabbaaabbabbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabbabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbabbaaaba : SqPack.T5.Geo12.S661bfa757c4b9a68.fees.valid (49/1048576) (25/524288) r5aabbaaabbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S661bfa757c4b9a68.valid
theorem cents5aabbaaabbabbaaaba : SqPack.T5.Geo12.S661bfa757c4b9a68.fees.pass 5 14 (select hg5aabbaaabbabbaaaba hw) (select vg5aabbaaabbabbaaaba vw) = true := by decide +kernel
theorem g5aabbaaabbabbaaaba : At table 5 14 (49/1048576) (25/524288) r5aabbaaabbabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbabbaaaba hg5aabbaaabbabbaaaba vg5aabbaaabbabbaaaba cents5aabbaaabbabbaaaba
noncomputable def r5aabbaaabbabbaaabb : Panel := {r5aabbaaabbabbaaab with yl := r5aabbaaabbabbaaab.yl.mid r5aabbaaabbabbaaab.yr}
noncomputable def r5aabbaaabbabbaaabba : Panel := {r5aabbaaabbabbaaabb with yr := r5aabbaaabbabbaaabb.yl.mid r5aabbaaabbabbaaabb.yr}
noncomputable def r5aabbaaabbabbaaabbaa : Panel := {r5aabbaaabbabbaaabba with yr := r5aabbaaabbabbaaabba.yl.mid r5aabbaaabbabbaaabba.yr}
noncomputable def hg5aabbaaabbabbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabbabbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbabbaaabbaa : SqPack.T5.Geo12.S4ec74bd667509f4b.fees.valid (49/1048576) (25/524288) r5aabbaaabbabbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ec74bd667509f4b.valid
theorem cents5aabbaaabbabbaaabbaa : SqPack.T5.Geo12.S4ec74bd667509f4b.fees.pass 5 14 (select hg5aabbaaabbabbaaabbaa hw) (select vg5aabbaaabbabbaaabbaa vw) = true := by decide +kernel
theorem g5aabbaaabbabbaaabbaa : At table 5 14 (49/1048576) (25/524288) r5aabbaaabbabbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbabbaaabbaa hg5aabbaaabbabbaaabbaa vg5aabbaaabbabbaaabbaa cents5aabbaaabbabbaaabbaa
noncomputable def r5aabbaaabbabbaaabbab : Panel := {r5aabbaaabbabbaaabba with yl := r5aabbaaabbabbaaabba.yl.mid r5aabbaaabbabbaaabba.yr}
noncomputable def r5aabbaaabbabbaaabbaba : Panel := {r5aabbaaabbabbaaabbab with xr := r5aabbaaabbabbaaabbab.xl.mid r5aabbaaabbabbaaabbab.xr}
noncomputable def r5aabbaaabbabbaaabbabaa : Panel := {r5aabbaaabbabbaaabbaba with yr := r5aabbaaabbabbaaabbaba.yl.mid r5aabbaaabbabbaaabbaba.yr}
noncomputable def r5aabbaaabbabbaaabbabaaa : Panel := {r5aabbaaabbabbaaabbabaa with xr := r5aabbaaabbabbaaabbabaa.xl.mid r5aabbaaabbabbaaabbabaa.xr}
noncomputable def hg5aabbaaabbabbaaabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabbabbaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbabbaaabbabaaa : SqPack.T5.Geo12.S02d1eff2ec7b8c63.fees.valid (49/1048576) (25/524288) r5aabbaaabbabbaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02d1eff2ec7b8c63.valid
theorem cents5aabbaaabbabbaaabbabaaa : SqPack.T5.Geo12.S02d1eff2ec7b8c63.fees.pass 5 14 (select hg5aabbaaabbabbaaabbabaaa hw) (select vg5aabbaaabbabbaaabbabaaa vw) = true := by decide +kernel
theorem g5aabbaaabbabbaaabbabaaa : At table 5 14 (49/1048576) (25/524288) r5aabbaaabbabbaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbabbaaabbabaaa hg5aabbaaabbabbaaabbabaaa vg5aabbaaabbabbaaabbabaaa cents5aabbaaabbabbaaabbabaaa
noncomputable def r5aabbaaabbabbaaabbabaab : Panel := {r5aabbaaabbabbaaabbabaa with xl := r5aabbaaabbabbaaabbabaa.xl.mid r5aabbaaabbabbaaabbabaa.xr}
noncomputable def hg5aabbaaabbabbaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabbabbaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbabbaaabbabaab : SqPack.T5.Geo12.S940ac88bfee472e3.fees.valid (49/1048576) (25/524288) r5aabbaaabbabbaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S940ac88bfee472e3.valid
theorem cents5aabbaaabbabbaaabbabaab : SqPack.T5.Geo12.S940ac88bfee472e3.fees.pass 5 14 (select hg5aabbaaabbabbaaabbabaab hw) (select vg5aabbaaabbabbaaabbabaab vw) = true := by decide +kernel
theorem g5aabbaaabbabbaaabbabaab : At table 5 14 (49/1048576) (25/524288) r5aabbaaabbabbaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbabbaaabbabaab hg5aabbaaabbabbaaabbabaab vg5aabbaaabbabbaaabbabaab cents5aabbaaabbabbaaabbabaab
theorem g5aabbaaabbabbaaabbabaa : At table 5 14 (49/1048576) (25/524288) r5aabbaaabbabbaaabbabaa := cutX (region := r5aabbaaabbabbaaabbabaa) g5aabbaaabbabbaaabbabaaa g5aabbaaabbabbaaabbabaab
noncomputable def r5aabbaaabbabbaaabbabab : Panel := {r5aabbaaabbabbaaabbaba with yl := r5aabbaaabbabbaaabbaba.yl.mid r5aabbaaabbabbaaabbaba.yr}
noncomputable def hg5aabbaaabbabbaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabbabbaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbabbaaabbabab : SqPack.T5.Geo12.S53483a9c534285a4.fees.valid (49/1048576) (25/524288) r5aabbaaabbabbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53483a9c534285a4.valid
theorem cents5aabbaaabbabbaaabbabab : SqPack.T5.Geo12.S53483a9c534285a4.fees.pass 5 14 (select hg5aabbaaabbabbaaabbabab hw) (select vg5aabbaaabbabbaaabbabab vw) = true := by decide +kernel
theorem g5aabbaaabbabbaaabbabab : At table 5 14 (49/1048576) (25/524288) r5aabbaaabbabbaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbabbaaabbabab hg5aabbaaabbabbaaabbabab vg5aabbaaabbabbaaabbabab cents5aabbaaabbabbaaabbabab
theorem g5aabbaaabbabbaaabbaba : At table 5 14 (49/1048576) (25/524288) r5aabbaaabbabbaaabbaba := cutY (region := r5aabbaaabbabbaaabbaba) g5aabbaaabbabbaaabbabaa g5aabbaaabbabbaaabbabab
noncomputable def r5aabbaaabbabbaaabbabb : Panel := {r5aabbaaabbabbaaabbab with xl := r5aabbaaabbabbaaabbab.xl.mid r5aabbaaabbabbaaabbab.xr}
noncomputable def r5aabbaaabbabbaaabbabba : Panel := {r5aabbaaabbabbaaabbabb with yr := r5aabbaaabbabbaaabbabb.yl.mid r5aabbaaabbabbaaabbabb.yr}
noncomputable def hg5aabbaaabbabbaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabbabbaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbabbaaabbabba : SqPack.T5.Geo12.S3f5dd1a30d3df6c0.fees.valid (49/1048576) (25/524288) r5aabbaaabbabbaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f5dd1a30d3df6c0.valid
theorem cents5aabbaaabbabbaaabbabba : SqPack.T5.Geo12.S3f5dd1a30d3df6c0.fees.pass 5 14 (select hg5aabbaaabbabbaaabbabba hw) (select vg5aabbaaabbabbaaabbabba vw) = true := by decide +kernel
theorem g5aabbaaabbabbaaabbabba : At table 5 14 (49/1048576) (25/524288) r5aabbaaabbabbaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbabbaaabbabba hg5aabbaaabbabbaaabbabba vg5aabbaaabbabbaaabbabba cents5aabbaaabbabbaaabbabba
noncomputable def r5aabbaaabbabbaaabbabbb : Panel := {r5aabbaaabbabbaaabbabb with yl := r5aabbaaabbabbaaabbabb.yl.mid r5aabbaaabbabbaaabbabb.yr}
noncomputable def r5aabbaaabbabbaaabbabbba : Panel := {r5aabbaaabbabbaaabbabbb with xr := r5aabbaaabbabbaaabbabbb.xl.mid r5aabbaaabbabbaaabbabbb.xr}
noncomputable def r5aabbaaabbabbaaabbabbbaa : Panel := {r5aabbaaabbabbaaabbabbba with yr := r5aabbaaabbabbaaabbabbba.yl.mid r5aabbaaabbabbaaabbabbba.yr}
noncomputable def hg5aabbaaabbabbaaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabbabbaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbabbaaabbabbbaa : SqPack.T5.Geo12.S867da6fcc8c6e01f.fees.valid (49/1048576) (25/524288) r5aabbaaabbabbaaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S867da6fcc8c6e01f.valid
theorem cents5aabbaaabbabbaaabbabbbaa : SqPack.T5.Geo12.S867da6fcc8c6e01f.fees.pass 5 14 (select hg5aabbaaabbabbaaabbabbbaa hw) (select vg5aabbaaabbabbaaabbabbbaa vw) = true := by decide +kernel
theorem g5aabbaaabbabbaaabbabbbaa : At table 5 14 (49/1048576) (25/524288) r5aabbaaabbabbaaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbabbaaabbabbbaa hg5aabbaaabbabbaaabbabbbaa vg5aabbaaabbabbaaabbabbbaa cents5aabbaaabbabbaaabbabbbaa
noncomputable def r5aabbaaabbabbaaabbabbbab : Panel := {r5aabbaaabbabbaaabbabbba with yl := r5aabbaaabbabbaaabbabbba.yl.mid r5aabbaaabbabbaaabbabbba.yr}
noncomputable def hg5aabbaaabbabbaaabbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabbabbaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbabbaaabbabbbab : SqPack.T5.Geo12.Scbff12d9b64a21e0.fees.valid (49/1048576) (25/524288) r5aabbaaabbabbaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbff12d9b64a21e0.valid
theorem cents5aabbaaabbabbaaabbabbbab : SqPack.T5.Geo12.Scbff12d9b64a21e0.fees.pass 5 14 (select hg5aabbaaabbabbaaabbabbbab hw) (select vg5aabbaaabbabbaaabbabbbab vw) = true := by decide +kernel
theorem g5aabbaaabbabbaaabbabbbab : At table 5 14 (49/1048576) (25/524288) r5aabbaaabbabbaaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbabbaaabbabbbab hg5aabbaaabbabbaaabbabbbab vg5aabbaaabbabbaaabbabbbab cents5aabbaaabbabbaaabbabbbab
theorem g5aabbaaabbabbaaabbabbba : At table 5 14 (49/1048576) (25/524288) r5aabbaaabbabbaaabbabbba := cutY (region := r5aabbaaabbabbaaabbabbba) g5aabbaaabbabbaaabbabbbaa g5aabbaaabbabbaaabbabbbab
noncomputable def r5aabbaaabbabbaaabbabbbb : Panel := {r5aabbaaabbabbaaabbabbb with xl := r5aabbaaabbabbaaabbabbb.xl.mid r5aabbaaabbabbaaabbabbb.xr}
noncomputable def hg5aabbaaabbabbaaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabbabbaaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbabbaaabbabbbb : SqPack.T5.Geo12.Sc5760b47725248ce.fees.valid (49/1048576) (25/524288) r5aabbaaabbabbaaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5760b47725248ce.valid
theorem cents5aabbaaabbabbaaabbabbbb : SqPack.T5.Geo12.Sc5760b47725248ce.fees.pass 5 14 (select hg5aabbaaabbabbaaabbabbbb hw) (select vg5aabbaaabbabbaaabbabbbb vw) = true := by decide +kernel
theorem g5aabbaaabbabbaaabbabbbb : At table 5 14 (49/1048576) (25/524288) r5aabbaaabbabbaaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbabbaaabbabbbb hg5aabbaaabbabbaaabbabbbb vg5aabbaaabbabbaaabbabbbb cents5aabbaaabbabbaaabbabbbb
theorem g5aabbaaabbabbaaabbabbb : At table 5 14 (49/1048576) (25/524288) r5aabbaaabbabbaaabbabbb := cutX (region := r5aabbaaabbabbaaabbabbb) g5aabbaaabbabbaaabbabbba g5aabbaaabbabbaaabbabbbb
theorem g5aabbaaabbabbaaabbabb : At table 5 14 (49/1048576) (25/524288) r5aabbaaabbabbaaabbabb := cutY (region := r5aabbaaabbabbaaabbabb) g5aabbaaabbabbaaabbabba g5aabbaaabbabbaaabbabbb
theorem g5aabbaaabbabbaaabbab : At table 5 14 (49/1048576) (25/524288) r5aabbaaabbabbaaabbab := cutX (region := r5aabbaaabbabbaaabbab) g5aabbaaabbabbaaabbaba g5aabbaaabbabbaaabbabb
theorem g5aabbaaabbabbaaabba : At table 5 14 (49/1048576) (25/524288) r5aabbaaabbabbaaabba := cutY (region := r5aabbaaabbabbaaabba) g5aabbaaabbabbaaabbaa g5aabbaaabbabbaaabbab
noncomputable def r5aabbaaabbabbaaabbb : Panel := {r5aabbaaabbabbaaabb with yl := r5aabbaaabbabbaaabb.yl.mid r5aabbaaabbabbaaabb.yr}
noncomputable def hg5aabbaaabbabbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabbabbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbabbaaabbb : SqPack.T5.Geo12.Sbab4714026e496b8.fees.valid (49/1048576) (25/524288) r5aabbaaabbabbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbab4714026e496b8.valid
theorem cents5aabbaaabbabbaaabbb : SqPack.T5.Geo12.Sbab4714026e496b8.fees.pass 5 14 (select hg5aabbaaabbabbaaabbb hw) (select vg5aabbaaabbabbaaabbb vw) = true := by decide +kernel
theorem g5aabbaaabbabbaaabbb : At table 5 14 (49/1048576) (25/524288) r5aabbaaabbabbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbabbaaabbb hg5aabbaaabbabbaaabbb vg5aabbaaabbabbaaabbb cents5aabbaaabbabbaaabbb
theorem g5aabbaaabbabbaaabb : At table 5 14 (49/1048576) (25/524288) r5aabbaaabbabbaaabb := cutY (region := r5aabbaaabbabbaaabb) g5aabbaaabbabbaaabba g5aabbaaabbabbaaabbb
theorem g5aabbaaabbabbaaab : At table 5 14 (49/1048576) (25/524288) r5aabbaaabbabbaaab := cutY (region := r5aabbaaabbabbaaab) g5aabbaaabbabbaaaba g5aabbaaabbabbaaabb
theorem g5aabbaaabbabbaaa : At table 5 14 (49/1048576) (25/524288) r5aabbaaabbabbaaa := cutY (region := r5aabbaaabbabbaaa) g5aabbaaabbabbaaaa g5aabbaaabbabbaaab
noncomputable def r5aabbaaabbabbaab : Panel := {r5aabbaaabbabbaa with xl := r5aabbaaabbabbaa.xl.mid r5aabbaaabbabbaa.xr}
noncomputable def r5aabbaaabbabbaaba : Panel := {r5aabbaaabbabbaab with yr := r5aabbaaabbabbaab.yl.mid r5aabbaaabbabbaab.yr}
noncomputable def hg5aabbaaabbabbaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbabbaaba : SqPack.T5.Geo12.S203bdc2e846630b6.fees.valid (49/1048576) (25/524288) r5aabbaaabbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S203bdc2e846630b6.valid
theorem cents5aabbaaabbabbaaba : SqPack.T5.Geo12.S203bdc2e846630b6.fees.pass 5 14 (select hg5aabbaaabbabbaaba hw) (select vg5aabbaaabbabbaaba vw) = true := by decide +kernel
theorem g5aabbaaabbabbaaba : At table 5 14 (49/1048576) (25/524288) r5aabbaaabbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbabbaaba hg5aabbaaabbabbaaba vg5aabbaaabbabbaaba cents5aabbaaabbabbaaba
noncomputable def r5aabbaaabbabbaabb : Panel := {r5aabbaaabbabbaab with yl := r5aabbaaabbabbaab.yl.mid r5aabbaaabbabbaab.yr}
noncomputable def r5aabbaaabbabbaabba : Panel := {r5aabbaaabbabbaabb with yr := r5aabbaaabbabbaabb.yl.mid r5aabbaaabbabbaabb.yr}
noncomputable def hg5aabbaaabbabbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabbabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbabbaabba : SqPack.T5.Geo12.S891ce0057820856e.fees.valid (49/1048576) (25/524288) r5aabbaaabbabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S891ce0057820856e.valid
theorem cents5aabbaaabbabbaabba : SqPack.T5.Geo12.S891ce0057820856e.fees.pass 5 14 (select hg5aabbaaabbabbaabba hw) (select vg5aabbaaabbabbaabba vw) = true := by decide +kernel
theorem g5aabbaaabbabbaabba : At table 5 14 (49/1048576) (25/524288) r5aabbaaabbabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbabbaabba hg5aabbaaabbabbaabba vg5aabbaaabbabbaabba cents5aabbaaabbabbaabba
noncomputable def r5aabbaaabbabbaabbb : Panel := {r5aabbaaabbabbaabb with yl := r5aabbaaabbabbaabb.yl.mid r5aabbaaabbabbaabb.yr}
noncomputable def r5aabbaaabbabbaabbba : Panel := {r5aabbaaabbabbaabbb with yr := r5aabbaaabbabbaabbb.yl.mid r5aabbaaabbabbaabbb.yr}
noncomputable def hg5aabbaaabbabbaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbabbaabbba : SqPack.T5.Geo12.Sb6467a164b9dd8ae.fees.valid (49/1048576) (25/524288) r5aabbaaabbabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6467a164b9dd8ae.valid
theorem cents5aabbaaabbabbaabbba : SqPack.T5.Geo12.Sb6467a164b9dd8ae.fees.pass 5 14 (select hg5aabbaaabbabbaabbba hw) (select vg5aabbaaabbabbaabbba vw) = true := by decide +kernel
theorem g5aabbaaabbabbaabbba : At table 5 14 (49/1048576) (25/524288) r5aabbaaabbabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbabbaabbba hg5aabbaaabbabbaabbba vg5aabbaaabbabbaabbba cents5aabbaaabbabbaabbba
noncomputable def r5aabbaaabbabbaabbbb : Panel := {r5aabbaaabbabbaabbb with yl := r5aabbaaabbabbaabbb.yl.mid r5aabbaaabbabbaabbb.yr}
noncomputable def r5aabbaaabbabbaabbbba : Panel := {r5aabbaaabbabbaabbbb with yr := r5aabbaaabbabbaabbbb.yl.mid r5aabbaaabbabbaabbbb.yr}
noncomputable def r5aabbaaabbabbaabbbbaa : Panel := {r5aabbaaabbabbaabbbba with xr := r5aabbaaabbabbaabbbba.xl.mid r5aabbaaabbabbaabbbba.xr}
noncomputable def r5aabbaaabbabbaabbbbaaa : Panel := {r5aabbaaabbabbaabbbbaa with yr := r5aabbaaabbabbaabbbbaa.yl.mid r5aabbaaabbabbaabbbbaa.yr}
noncomputable def hg5aabbaaabbabbaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabbabbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbabbaabbbbaaa : SqPack.T5.Geo12.Sda069195061835f9.fees.valid (49/1048576) (25/524288) r5aabbaaabbabbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda069195061835f9.valid
theorem cents5aabbaaabbabbaabbbbaaa : SqPack.T5.Geo12.Sda069195061835f9.fees.pass 5 14 (select hg5aabbaaabbabbaabbbbaaa hw) (select vg5aabbaaabbabbaabbbbaaa vw) = true := by decide +kernel
theorem g5aabbaaabbabbaabbbbaaa : At table 5 14 (49/1048576) (25/524288) r5aabbaaabbabbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbabbaabbbbaaa hg5aabbaaabbabbaabbbbaaa vg5aabbaaabbabbaabbbbaaa cents5aabbaaabbabbaabbbbaaa
noncomputable def r5aabbaaabbabbaabbbbaab : Panel := {r5aabbaaabbabbaabbbbaa with yl := r5aabbaaabbabbaabbbbaa.yl.mid r5aabbaaabbabbaabbbbaa.yr}
noncomputable def r5aabbaaabbabbaabbbbaaba : Panel := {r5aabbaaabbabbaabbbbaab with xr := r5aabbaaabbabbaabbbbaab.xl.mid r5aabbaaabbabbaabbbbaab.xr}
noncomputable def hg5aabbaaabbabbaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabbabbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbabbaabbbbaaba : SqPack.T5.Geo12.Sdd65281d8b6d1883.fees.valid (49/1048576) (25/524288) r5aabbaaabbabbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd65281d8b6d1883.valid
theorem cents5aabbaaabbabbaabbbbaaba : SqPack.T5.Geo12.Sdd65281d8b6d1883.fees.pass 5 14 (select hg5aabbaaabbabbaabbbbaaba hw) (select vg5aabbaaabbabbaabbbbaaba vw) = true := by decide +kernel
theorem g5aabbaaabbabbaabbbbaaba : At table 5 14 (49/1048576) (25/524288) r5aabbaaabbabbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbabbaabbbbaaba hg5aabbaaabbabbaabbbbaaba vg5aabbaaabbabbaabbbbaaba cents5aabbaaabbabbaabbbbaaba
noncomputable def r5aabbaaabbabbaabbbbaabb : Panel := {r5aabbaaabbabbaabbbbaab with xl := r5aabbaaabbabbaabbbbaab.xl.mid r5aabbaaabbabbaabbbbaab.xr}
noncomputable def hg5aabbaaabbabbaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabbabbaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbabbaabbbbaabb : SqPack.T5.Geo12.S5a34b2ea47ffd18b.fees.valid (49/1048576) (25/524288) r5aabbaaabbabbaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a34b2ea47ffd18b.valid
theorem cents5aabbaaabbabbaabbbbaabb : SqPack.T5.Geo12.S5a34b2ea47ffd18b.fees.pass 5 14 (select hg5aabbaaabbabbaabbbbaabb hw) (select vg5aabbaaabbabbaabbbbaabb vw) = true := by decide +kernel
theorem g5aabbaaabbabbaabbbbaabb : At table 5 14 (49/1048576) (25/524288) r5aabbaaabbabbaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbabbaabbbbaabb hg5aabbaaabbabbaabbbbaabb vg5aabbaaabbabbaabbbbaabb cents5aabbaaabbabbaabbbbaabb
theorem g5aabbaaabbabbaabbbbaab : At table 5 14 (49/1048576) (25/524288) r5aabbaaabbabbaabbbbaab := cutX (region := r5aabbaaabbabbaabbbbaab) g5aabbaaabbabbaabbbbaaba g5aabbaaabbabbaabbbbaabb
theorem g5aabbaaabbabbaabbbbaa : At table 5 14 (49/1048576) (25/524288) r5aabbaaabbabbaabbbbaa := cutY (region := r5aabbaaabbabbaabbbbaa) g5aabbaaabbabbaabbbbaaa g5aabbaaabbabbaabbbbaab
noncomputable def r5aabbaaabbabbaabbbbab : Panel := {r5aabbaaabbabbaabbbba with xl := r5aabbaaabbabbaabbbba.xl.mid r5aabbaaabbabbaabbbba.xr}
noncomputable def hg5aabbaaabbabbaabbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabbabbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbabbaabbbbab : SqPack.T5.Geo12.S34ff9fec83941ed9.fees.valid (49/1048576) (25/524288) r5aabbaaabbabbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34ff9fec83941ed9.valid
theorem cents5aabbaaabbabbaabbbbab : SqPack.T5.Geo12.S34ff9fec83941ed9.fees.pass 5 14 (select hg5aabbaaabbabbaabbbbab hw) (select vg5aabbaaabbabbaabbbbab vw) = true := by decide +kernel
theorem g5aabbaaabbabbaabbbbab : At table 5 14 (49/1048576) (25/524288) r5aabbaaabbabbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbabbaabbbbab hg5aabbaaabbabbaabbbbab vg5aabbaaabbabbaabbbbab cents5aabbaaabbabbaabbbbab
theorem g5aabbaaabbabbaabbbba : At table 5 14 (49/1048576) (25/524288) r5aabbaaabbabbaabbbba := cutX (region := r5aabbaaabbabbaabbbba) g5aabbaaabbabbaabbbbaa g5aabbaaabbabbaabbbbab
noncomputable def r5aabbaaabbabbaabbbbb : Panel := {r5aabbaaabbabbaabbbb with yl := r5aabbaaabbabbaabbbb.yl.mid r5aabbaaabbabbaabbbb.yr}
noncomputable def r5aabbaaabbabbaabbbbba : Panel := {r5aabbaaabbabbaabbbbb with xr := r5aabbaaabbabbaabbbbb.xl.mid r5aabbaaabbabbaabbbbb.xr}
noncomputable def hg5aabbaaabbabbaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabbabbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbabbaabbbbba : SqPack.T5.Geo12.Se7c087bca34c5061.fees.valid (49/1048576) (25/524288) r5aabbaaabbabbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7c087bca34c5061.valid
theorem cents5aabbaaabbabbaabbbbba : SqPack.T5.Geo12.Se7c087bca34c5061.fees.pass 5 14 (select hg5aabbaaabbabbaabbbbba hw) (select vg5aabbaaabbabbaabbbbba vw) = true := by decide +kernel
theorem g5aabbaaabbabbaabbbbba : At table 5 14 (49/1048576) (25/524288) r5aabbaaabbabbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbabbaabbbbba hg5aabbaaabbabbaabbbbba vg5aabbaaabbabbaabbbbba cents5aabbaaabbabbaabbbbba
noncomputable def r5aabbaaabbabbaabbbbbb : Panel := {r5aabbaaabbabbaabbbbb with xl := r5aabbaaabbabbaabbbbb.xl.mid r5aabbaaabbabbaabbbbb.xr}
noncomputable def r5aabbaaabbabbaabbbbbba : Panel := {r5aabbaaabbabbaabbbbbb with yr := r5aabbaaabbabbaabbbbbb.yl.mid r5aabbaaabbabbaabbbbbb.yr}
noncomputable def hg5aabbaaabbabbaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabbabbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbabbaabbbbbba : SqPack.T5.Geo12.Sb0bb9d0963073b1e.fees.valid (49/1048576) (25/524288) r5aabbaaabbabbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0bb9d0963073b1e.valid
theorem cents5aabbaaabbabbaabbbbbba : SqPack.T5.Geo12.Sb0bb9d0963073b1e.fees.pass 5 14 (select hg5aabbaaabbabbaabbbbbba hw) (select vg5aabbaaabbabbaabbbbbba vw) = true := by decide +kernel
theorem g5aabbaaabbabbaabbbbbba : At table 5 14 (49/1048576) (25/524288) r5aabbaaabbabbaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbabbaabbbbbba hg5aabbaaabbabbaabbbbbba vg5aabbaaabbabbaabbbbbba cents5aabbaaabbabbaabbbbbba
noncomputable def r5aabbaaabbabbaabbbbbbb : Panel := {r5aabbaaabbabbaabbbbbb with yl := r5aabbaaabbabbaabbbbbb.yl.mid r5aabbaaabbabbaabbbbbb.yr}
noncomputable def r5aabbaaabbabbaabbbbbbba : Panel := {r5aabbaaabbabbaabbbbbbb with xr := r5aabbaaabbabbaabbbbbbb.xl.mid r5aabbaaabbabbaabbbbbbb.xr}
noncomputable def hg5aabbaaabbabbaabbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabbabbaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbabbaabbbbbbba : SqPack.T5.Geo12.Sc9ec70e60a19ee08.fees.valid (49/1048576) (25/524288) r5aabbaaabbabbaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9ec70e60a19ee08.valid
theorem cents5aabbaaabbabbaabbbbbbba : SqPack.T5.Geo12.Sc9ec70e60a19ee08.fees.pass 5 14 (select hg5aabbaaabbabbaabbbbbbba hw) (select vg5aabbaaabbabbaabbbbbbba vw) = true := by decide +kernel
theorem g5aabbaaabbabbaabbbbbbba : At table 5 14 (49/1048576) (25/524288) r5aabbaaabbabbaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbabbaabbbbbbba hg5aabbaaabbabbaabbbbbbba vg5aabbaaabbabbaabbbbbbba cents5aabbaaabbabbaabbbbbbba
noncomputable def r5aabbaaabbabbaabbbbbbbb : Panel := {r5aabbaaabbabbaabbbbbbb with xl := r5aabbaaabbabbaabbbbbbb.xl.mid r5aabbaaabbabbaabbbbbbb.xr}
noncomputable def r5aabbaaabbabbaabbbbbbbba : Panel := {r5aabbaaabbabbaabbbbbbbb with yr := r5aabbaaabbabbaabbbbbbbb.yl.mid r5aabbaaabbabbaabbbbbbbb.yr}
noncomputable def hg5aabbaaabbabbaabbbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabbabbaabbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbabbaabbbbbbbba : SqPack.T5.Geo12.S3cd8192407d87a08.fees.valid (49/1048576) (25/524288) r5aabbaaabbabbaabbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3cd8192407d87a08.valid
theorem cents5aabbaaabbabbaabbbbbbbba : SqPack.T5.Geo12.S3cd8192407d87a08.fees.pass 5 14 (select hg5aabbaaabbabbaabbbbbbbba hw) (select vg5aabbaaabbabbaabbbbbbbba vw) = true := by decide +kernel
theorem g5aabbaaabbabbaabbbbbbbba : At table 5 14 (49/1048576) (25/524288) r5aabbaaabbabbaabbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbabbaabbbbbbbba hg5aabbaaabbabbaabbbbbbbba vg5aabbaaabbabbaabbbbbbbba cents5aabbaaabbabbaabbbbbbbba
noncomputable def r5aabbaaabbabbaabbbbbbbbb : Panel := {r5aabbaaabbabbaabbbbbbbb with yl := r5aabbaaabbabbaabbbbbbbb.yl.mid r5aabbaaabbabbaabbbbbbbb.yr}
noncomputable def hg5aabbaaabbabbaabbbbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabbabbaabbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbabbaabbbbbbbbb : SqPack.T5.Geo12.Sadf78a4f1ca44436.fees.valid (49/1048576) (25/524288) r5aabbaaabbabbaabbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sadf78a4f1ca44436.valid
theorem cents5aabbaaabbabbaabbbbbbbbb : SqPack.T5.Geo12.Sadf78a4f1ca44436.fees.pass 5 14 (select hg5aabbaaabbabbaabbbbbbbbb hw) (select vg5aabbaaabbabbaabbbbbbbbb vw) = true := by decide +kernel
theorem g5aabbaaabbabbaabbbbbbbbb : At table 5 14 (49/1048576) (25/524288) r5aabbaaabbabbaabbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbabbaabbbbbbbbb hg5aabbaaabbabbaabbbbbbbbb vg5aabbaaabbabbaabbbbbbbbb cents5aabbaaabbabbaabbbbbbbbb
theorem g5aabbaaabbabbaabbbbbbbb : At table 5 14 (49/1048576) (25/524288) r5aabbaaabbabbaabbbbbbbb := cutY (region := r5aabbaaabbabbaabbbbbbbb) g5aabbaaabbabbaabbbbbbbba g5aabbaaabbabbaabbbbbbbbb
theorem g5aabbaaabbabbaabbbbbbb : At table 5 14 (49/1048576) (25/524288) r5aabbaaabbabbaabbbbbbb := cutX (region := r5aabbaaabbabbaabbbbbbb) g5aabbaaabbabbaabbbbbbba g5aabbaaabbabbaabbbbbbbb
theorem g5aabbaaabbabbaabbbbbb : At table 5 14 (49/1048576) (25/524288) r5aabbaaabbabbaabbbbbb := cutY (region := r5aabbaaabbabbaabbbbbb) g5aabbaaabbabbaabbbbbba g5aabbaaabbabbaabbbbbbb
theorem g5aabbaaabbabbaabbbbb : At table 5 14 (49/1048576) (25/524288) r5aabbaaabbabbaabbbbb := cutX (region := r5aabbaaabbabbaabbbbb) g5aabbaaabbabbaabbbbba g5aabbaaabbabbaabbbbbb
theorem g5aabbaaabbabbaabbbb : At table 5 14 (49/1048576) (25/524288) r5aabbaaabbabbaabbbb := cutY (region := r5aabbaaabbabbaabbbb) g5aabbaaabbabbaabbbba g5aabbaaabbabbaabbbbb
theorem g5aabbaaabbabbaabbb : At table 5 14 (49/1048576) (25/524288) r5aabbaaabbabbaabbb := cutY (region := r5aabbaaabbabbaabbb) g5aabbaaabbabbaabbba g5aabbaaabbabbaabbbb
theorem g5aabbaaabbabbaabb : At table 5 14 (49/1048576) (25/524288) r5aabbaaabbabbaabb := cutY (region := r5aabbaaabbabbaabb) g5aabbaaabbabbaabba g5aabbaaabbabbaabbb
theorem g5aabbaaabbabbaab : At table 5 14 (49/1048576) (25/524288) r5aabbaaabbabbaab := cutY (region := r5aabbaaabbabbaab) g5aabbaaabbabbaaba g5aabbaaabbabbaabb
theorem g5aabbaaabbabbaa : At table 5 14 (49/1048576) (25/524288) r5aabbaaabbabbaa := cutX (region := r5aabbaaabbabbaa) g5aabbaaabbabbaaa g5aabbaaabbabbaab
noncomputable def r5aabbaaabbabbab : Panel := {r5aabbaaabbabba with yl := r5aabbaaabbabba.yl.mid r5aabbaaabbabba.yr}
noncomputable def hg5aabbaaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbabbab : SqPack.T5.Geo12.S3b0b8c498d27ad75.fees.valid (49/1048576) (25/524288) r5aabbaaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b0b8c498d27ad75.valid
theorem cents5aabbaaabbabbab : SqPack.T5.Geo12.S3b0b8c498d27ad75.fees.pass 5 14 (select hg5aabbaaabbabbab hw) (select vg5aabbaaabbabbab vw) = true := by decide +kernel
theorem g5aabbaaabbabbab : At table 5 14 (49/1048576) (25/524288) r5aabbaaabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbabbab hg5aabbaaabbabbab vg5aabbaaabbabbab cents5aabbaaabbabbab
theorem g5aabbaaabbabba : At table 5 14 (49/1048576) (25/524288) r5aabbaaabbabba := cutY (region := r5aabbaaabbabba) g5aabbaaabbabbaa g5aabbaaabbabbab
noncomputable def r5aabbaaabbabbb : Panel := {r5aabbaaabbabb with xl := r5aabbaaabbabb.xl.mid r5aabbaaabbabb.xr}
noncomputable def r5aabbaaabbabbba : Panel := {r5aabbaaabbabbb with yr := r5aabbaaabbabbb.yl.mid r5aabbaaabbabbb.yr}
noncomputable def hg5aabbaaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbabbba : SqPack.T5.Geo12.S21f2e20dfa5bdee4.fees.valid (49/1048576) (25/524288) r5aabbaaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21f2e20dfa5bdee4.valid
theorem cents5aabbaaabbabbba : SqPack.T5.Geo12.S21f2e20dfa5bdee4.fees.pass 5 14 (select hg5aabbaaabbabbba hw) (select vg5aabbaaabbabbba vw) = true := by decide +kernel
theorem g5aabbaaabbabbba : At table 5 14 (49/1048576) (25/524288) r5aabbaaabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbabbba hg5aabbaaabbabbba vg5aabbaaabbabbba cents5aabbaaabbabbba
noncomputable def r5aabbaaabbabbbb : Panel := {r5aabbaaabbabbb with yl := r5aabbaaabbabbb.yl.mid r5aabbaaabbabbb.yr}
noncomputable def r5aabbaaabbabbbba : Panel := {r5aabbaaabbabbbb with xr := r5aabbaaabbabbbb.xl.mid r5aabbaaabbabbbb.xr}
noncomputable def r5aabbaaabbabbbbaa : Panel := {r5aabbaaabbabbbba with yr := r5aabbaaabbabbbba.yl.mid r5aabbaaabbabbbba.yr}
noncomputable def r5aabbaaabbabbbbaaa : Panel := {r5aabbaaabbabbbbaa with yr := r5aabbaaabbabbbbaa.yl.mid r5aabbaaabbabbbbaa.yr}
noncomputable def r5aabbaaabbabbbbaaaa : Panel := {r5aabbaaabbabbbbaaa with yr := r5aabbaaabbabbbbaaa.yl.mid r5aabbaaabbabbbbaaa.yr}
noncomputable def r5aabbaaabbabbbbaaaaa : Panel := {r5aabbaaabbabbbbaaaa with yr := r5aabbaaabbabbbbaaaa.yl.mid r5aabbaaabbabbbbaaaa.yr}
noncomputable def r5aabbaaabbabbbbaaaaaa : Panel := {r5aabbaaabbabbbbaaaaa with xr := r5aabbaaabbabbbbaaaaa.xl.mid r5aabbaaabbabbbbaaaaa.xr}
noncomputable def r5aabbaaabbabbbbaaaaaaa : Panel := {r5aabbaaabbabbbbaaaaaa with yr := r5aabbaaabbabbbbaaaaaa.yl.mid r5aabbaaabbabbbbaaaaaa.yr}
noncomputable def r5aabbaaabbabbbbaaaaaaaa : Panel := {r5aabbaaabbabbbbaaaaaaa with xr := r5aabbaaabbabbbbaaaaaaa.xl.mid r5aabbaaabbabbbbaaaaaaa.xr}
noncomputable def hg5aabbaaabbabbbbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabbabbbbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbabbbbaaaaaaaa : SqPack.T5.Geo12.S65cbabb300b8e213.fees.valid (49/1048576) (25/524288) r5aabbaaabbabbbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65cbabb300b8e213.valid
theorem cents5aabbaaabbabbbbaaaaaaaa : SqPack.T5.Geo12.S65cbabb300b8e213.fees.pass 5 14 (select hg5aabbaaabbabbbbaaaaaaaa hw) (select vg5aabbaaabbabbbbaaaaaaaa vw) = true := by decide +kernel
theorem g5aabbaaabbabbbbaaaaaaaa : At table 5 14 (49/1048576) (25/524288) r5aabbaaabbabbbbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbabbbbaaaaaaaa hg5aabbaaabbabbbbaaaaaaaa vg5aabbaaabbabbbbaaaaaaaa cents5aabbaaabbabbbbaaaaaaaa
noncomputable def r5aabbaaabbabbbbaaaaaaab : Panel := {r5aabbaaabbabbbbaaaaaaa with xl := r5aabbaaabbabbbbaaaaaaa.xl.mid r5aabbaaabbabbbbaaaaaaa.xr}
noncomputable def hg5aabbaaabbabbbbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabbabbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbabbbbaaaaaaab : SqPack.T5.Geo12.S165e3c88a2265bf8.fees.valid (49/1048576) (25/524288) r5aabbaaabbabbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S165e3c88a2265bf8.valid
theorem cents5aabbaaabbabbbbaaaaaaab : SqPack.T5.Geo12.S165e3c88a2265bf8.fees.pass 5 14 (select hg5aabbaaabbabbbbaaaaaaab hw) (select vg5aabbaaabbabbbbaaaaaaab vw) = true := by decide +kernel
theorem g5aabbaaabbabbbbaaaaaaab : At table 5 14 (49/1048576) (25/524288) r5aabbaaabbabbbbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbabbbbaaaaaaab hg5aabbaaabbabbbbaaaaaaab vg5aabbaaabbabbbbaaaaaaab cents5aabbaaabbabbbbaaaaaaab
theorem g5aabbaaabbabbbbaaaaaaa : At table 5 14 (49/1048576) (25/524288) r5aabbaaabbabbbbaaaaaaa := cutX (region := r5aabbaaabbabbbbaaaaaaa) g5aabbaaabbabbbbaaaaaaaa g5aabbaaabbabbbbaaaaaaab
noncomputable def r5aabbaaabbabbbbaaaaaab : Panel := {r5aabbaaabbabbbbaaaaaa with yl := r5aabbaaabbabbbbaaaaaa.yl.mid r5aabbaaabbabbbbaaaaaa.yr}
noncomputable def hg5aabbaaabbabbbbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabbabbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbabbbbaaaaaab : SqPack.T5.Geo12.S686404e1d798f482.fees.valid (49/1048576) (25/524288) r5aabbaaabbabbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S686404e1d798f482.valid
theorem cents5aabbaaabbabbbbaaaaaab : SqPack.T5.Geo12.S686404e1d798f482.fees.pass 5 14 (select hg5aabbaaabbabbbbaaaaaab hw) (select vg5aabbaaabbabbbbaaaaaab vw) = true := by decide +kernel
theorem g5aabbaaabbabbbbaaaaaab : At table 5 14 (49/1048576) (25/524288) r5aabbaaabbabbbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbabbbbaaaaaab hg5aabbaaabbabbbbaaaaaab vg5aabbaaabbabbbbaaaaaab cents5aabbaaabbabbbbaaaaaab
theorem g5aabbaaabbabbbbaaaaaa : At table 5 14 (49/1048576) (25/524288) r5aabbaaabbabbbbaaaaaa := cutY (region := r5aabbaaabbabbbbaaaaaa) g5aabbaaabbabbbbaaaaaaa g5aabbaaabbabbbbaaaaaab
noncomputable def r5aabbaaabbabbbbaaaaab : Panel := {r5aabbaaabbabbbbaaaaa with xl := r5aabbaaabbabbbbaaaaa.xl.mid r5aabbaaabbabbbbaaaaa.xr}
noncomputable def hg5aabbaaabbabbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabbabbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbabbbbaaaaab : SqPack.T5.Geo12.S9dce13fe7850311c.fees.valid (49/1048576) (25/524288) r5aabbaaabbabbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9dce13fe7850311c.valid
theorem cents5aabbaaabbabbbbaaaaab : SqPack.T5.Geo12.S9dce13fe7850311c.fees.pass 5 14 (select hg5aabbaaabbabbbbaaaaab hw) (select vg5aabbaaabbabbbbaaaaab vw) = true := by decide +kernel
theorem g5aabbaaabbabbbbaaaaab : At table 5 14 (49/1048576) (25/524288) r5aabbaaabbabbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbabbbbaaaaab hg5aabbaaabbabbbbaaaaab vg5aabbaaabbabbbbaaaaab cents5aabbaaabbabbbbaaaaab
theorem g5aabbaaabbabbbbaaaaa : At table 5 14 (49/1048576) (25/524288) r5aabbaaabbabbbbaaaaa := cutX (region := r5aabbaaabbabbbbaaaaa) g5aabbaaabbabbbbaaaaaa g5aabbaaabbabbbbaaaaab
noncomputable def r5aabbaaabbabbbbaaaab : Panel := {r5aabbaaabbabbbbaaaa with yl := r5aabbaaabbabbbbaaaa.yl.mid r5aabbaaabbabbbbaaaa.yr}
noncomputable def r5aabbaaabbabbbbaaaaba : Panel := {r5aabbaaabbabbbbaaaab with xr := r5aabbaaabbabbbbaaaab.xl.mid r5aabbaaabbabbbbaaaab.xr}
noncomputable def hg5aabbaaabbabbbbaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabbabbbbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbabbbbaaaaba : SqPack.T5.Geo12.S2f0f3e8bce1e858d.fees.valid (49/1048576) (25/524288) r5aabbaaabbabbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f0f3e8bce1e858d.valid
theorem cents5aabbaaabbabbbbaaaaba : SqPack.T5.Geo12.S2f0f3e8bce1e858d.fees.pass 5 14 (select hg5aabbaaabbabbbbaaaaba hw) (select vg5aabbaaabbabbbbaaaaba vw) = true := by decide +kernel
theorem g5aabbaaabbabbbbaaaaba : At table 5 14 (49/1048576) (25/524288) r5aabbaaabbabbbbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbabbbbaaaaba hg5aabbaaabbabbbbaaaaba vg5aabbaaabbabbbbaaaaba cents5aabbaaabbabbbbaaaaba
noncomputable def r5aabbaaabbabbbbaaaabb : Panel := {r5aabbaaabbabbbbaaaab with xl := r5aabbaaabbabbbbaaaab.xl.mid r5aabbaaabbabbbbaaaab.xr}
noncomputable def r5aabbaaabbabbbbaaaabba : Panel := {r5aabbaaabbabbbbaaaabb with yr := r5aabbaaabbabbbbaaaabb.yl.mid r5aabbaaabbabbbbaaaabb.yr}
noncomputable def r5aabbaaabbabbbbaaaabbaa : Panel := {r5aabbaaabbabbbbaaaabba with xr := r5aabbaaabbabbbbaaaabba.xl.mid r5aabbaaabbabbbbaaaabba.xr}
noncomputable def hg5aabbaaabbabbbbaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabbabbbbaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbabbbbaaaabbaa : SqPack.T5.Geo12.Seac3fc3b37cf648d.fees.valid (49/1048576) (25/524288) r5aabbaaabbabbbbaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seac3fc3b37cf648d.valid
theorem cents5aabbaaabbabbbbaaaabbaa : SqPack.T5.Geo12.Seac3fc3b37cf648d.fees.pass 5 14 (select hg5aabbaaabbabbbbaaaabbaa hw) (select vg5aabbaaabbabbbbaaaabbaa vw) = true := by decide +kernel
theorem g5aabbaaabbabbbbaaaabbaa : At table 5 14 (49/1048576) (25/524288) r5aabbaaabbabbbbaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbabbbbaaaabbaa hg5aabbaaabbabbbbaaaabbaa vg5aabbaaabbabbbbaaaabbaa cents5aabbaaabbabbbbaaaabbaa
noncomputable def r5aabbaaabbabbbbaaaabbab : Panel := {r5aabbaaabbabbbbaaaabba with xl := r5aabbaaabbabbbbaaaabba.xl.mid r5aabbaaabbabbbbaaaabba.xr}
noncomputable def hg5aabbaaabbabbbbaaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabbabbbbaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbabbbbaaaabbab : SqPack.T5.Geo12.S132f7c3ecd7fbce0.fees.valid (49/1048576) (25/524288) r5aabbaaabbabbbbaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S132f7c3ecd7fbce0.valid
theorem cents5aabbaaabbabbbbaaaabbab : SqPack.T5.Geo12.S132f7c3ecd7fbce0.fees.pass 5 14 (select hg5aabbaaabbabbbbaaaabbab hw) (select vg5aabbaaabbabbbbaaaabbab vw) = true := by decide +kernel
theorem g5aabbaaabbabbbbaaaabbab : At table 5 14 (49/1048576) (25/524288) r5aabbaaabbabbbbaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbabbbbaaaabbab hg5aabbaaabbabbbbaaaabbab vg5aabbaaabbabbbbaaaabbab cents5aabbaaabbabbbbaaaabbab
theorem g5aabbaaabbabbbbaaaabba : At table 5 14 (49/1048576) (25/524288) r5aabbaaabbabbbbaaaabba := cutX (region := r5aabbaaabbabbbbaaaabba) g5aabbaaabbabbbbaaaabbaa g5aabbaaabbabbbbaaaabbab
noncomputable def r5aabbaaabbabbbbaaaabbb : Panel := {r5aabbaaabbabbbbaaaabb with yl := r5aabbaaabbabbbbaaaabb.yl.mid r5aabbaaabbabbbbaaaabb.yr}
noncomputable def hg5aabbaaabbabbbbaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabbabbbbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbabbbbaaaabbb : SqPack.T5.Geo12.S860412bbd54bf306.fees.valid (49/1048576) (25/524288) r5aabbaaabbabbbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S860412bbd54bf306.valid
theorem cents5aabbaaabbabbbbaaaabbb : SqPack.T5.Geo12.S860412bbd54bf306.fees.pass 5 14 (select hg5aabbaaabbabbbbaaaabbb hw) (select vg5aabbaaabbabbbbaaaabbb vw) = true := by decide +kernel
theorem g5aabbaaabbabbbbaaaabbb : At table 5 14 (49/1048576) (25/524288) r5aabbaaabbabbbbaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbabbbbaaaabbb hg5aabbaaabbabbbbaaaabbb vg5aabbaaabbabbbbaaaabbb cents5aabbaaabbabbbbaaaabbb
theorem g5aabbaaabbabbbbaaaabb : At table 5 14 (49/1048576) (25/524288) r5aabbaaabbabbbbaaaabb := cutY (region := r5aabbaaabbabbbbaaaabb) g5aabbaaabbabbbbaaaabba g5aabbaaabbabbbbaaaabbb
theorem g5aabbaaabbabbbbaaaab : At table 5 14 (49/1048576) (25/524288) r5aabbaaabbabbbbaaaab := cutX (region := r5aabbaaabbabbbbaaaab) g5aabbaaabbabbbbaaaaba g5aabbaaabbabbbbaaaabb
theorem g5aabbaaabbabbbbaaaa : At table 5 14 (49/1048576) (25/524288) r5aabbaaabbabbbbaaaa := cutY (region := r5aabbaaabbabbbbaaaa) g5aabbaaabbabbbbaaaaa g5aabbaaabbabbbbaaaab
noncomputable def r5aabbaaabbabbbbaaab : Panel := {r5aabbaaabbabbbbaaa with yl := r5aabbaaabbabbbbaaa.yl.mid r5aabbaaabbabbbbaaa.yr}
noncomputable def hg5aabbaaabbabbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbabbbbaaab : SqPack.T5.Geo12.S9f49655cd001e685.fees.valid (49/1048576) (25/524288) r5aabbaaabbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f49655cd001e685.valid
theorem cents5aabbaaabbabbbbaaab : SqPack.T5.Geo12.S9f49655cd001e685.fees.pass 5 14 (select hg5aabbaaabbabbbbaaab hw) (select vg5aabbaaabbabbbbaaab vw) = true := by decide +kernel
theorem g5aabbaaabbabbbbaaab : At table 5 14 (49/1048576) (25/524288) r5aabbaaabbabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbabbbbaaab hg5aabbaaabbabbbbaaab vg5aabbaaabbabbbbaaab cents5aabbaaabbabbbbaaab
theorem g5aabbaaabbabbbbaaa : At table 5 14 (49/1048576) (25/524288) r5aabbaaabbabbbbaaa := cutY (region := r5aabbaaabbabbbbaaa) g5aabbaaabbabbbbaaaa g5aabbaaabbabbbbaaab
noncomputable def r5aabbaaabbabbbbaab : Panel := {r5aabbaaabbabbbbaa with yl := r5aabbaaabbabbbbaa.yl.mid r5aabbaaabbabbbbaa.yr}
noncomputable def hg5aabbaaabbabbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbabbbbaab : SqPack.T5.Geo12.S15cbb5a919eba559.fees.valid (49/1048576) (25/524288) r5aabbaaabbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15cbb5a919eba559.valid
theorem cents5aabbaaabbabbbbaab : SqPack.T5.Geo12.S15cbb5a919eba559.fees.pass 5 14 (select hg5aabbaaabbabbbbaab hw) (select vg5aabbaaabbabbbbaab vw) = true := by decide +kernel
theorem g5aabbaaabbabbbbaab : At table 5 14 (49/1048576) (25/524288) r5aabbaaabbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbabbbbaab hg5aabbaaabbabbbbaab vg5aabbaaabbabbbbaab cents5aabbaaabbabbbbaab
theorem g5aabbaaabbabbbbaa : At table 5 14 (49/1048576) (25/524288) r5aabbaaabbabbbbaa := cutY (region := r5aabbaaabbabbbbaa) g5aabbaaabbabbbbaaa g5aabbaaabbabbbbaab
noncomputable def r5aabbaaabbabbbbab : Panel := {r5aabbaaabbabbbba with yl := r5aabbaaabbabbbba.yl.mid r5aabbaaabbabbbba.yr}
noncomputable def hg5aabbaaabbabbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbabbbbab : SqPack.T5.Geo12.Sf600622eb4b0f156.fees.valid (49/1048576) (25/524288) r5aabbaaabbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf600622eb4b0f156.valid
theorem cents5aabbaaabbabbbbab : SqPack.T5.Geo12.Sf600622eb4b0f156.fees.pass 5 14 (select hg5aabbaaabbabbbbab hw) (select vg5aabbaaabbabbbbab vw) = true := by decide +kernel
theorem g5aabbaaabbabbbbab : At table 5 14 (49/1048576) (25/524288) r5aabbaaabbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbabbbbab hg5aabbaaabbabbbbab vg5aabbaaabbabbbbab cents5aabbaaabbabbbbab
theorem g5aabbaaabbabbbba : At table 5 14 (49/1048576) (25/524288) r5aabbaaabbabbbba := cutY (region := r5aabbaaabbabbbba) g5aabbaaabbabbbbaa g5aabbaaabbabbbbab
noncomputable def r5aabbaaabbabbbbb : Panel := {r5aabbaaabbabbbb with xl := r5aabbaaabbabbbb.xl.mid r5aabbaaabbabbbb.xr}
noncomputable def r5aabbaaabbabbbbba : Panel := {r5aabbaaabbabbbbb with yr := r5aabbaaabbabbbbb.yl.mid r5aabbaaabbabbbbb.yr}
noncomputable def r5aabbaaabbabbbbbaa : Panel := {r5aabbaaabbabbbbba with yr := r5aabbaaabbabbbbba.yl.mid r5aabbaaabbabbbbba.yr}
noncomputable def r5aabbaaabbabbbbbaaa : Panel := {r5aabbaaabbabbbbbaa with yr := r5aabbaaabbabbbbbaa.yl.mid r5aabbaaabbabbbbbaa.yr}
noncomputable def r5aabbaaabbabbbbbaaaa : Panel := {r5aabbaaabbabbbbbaaa with xr := r5aabbaaabbabbbbbaaa.xl.mid r5aabbaaabbabbbbbaaa.xr}
noncomputable def r5aabbaaabbabbbbbaaaaa : Panel := {r5aabbaaabbabbbbbaaaa with xr := r5aabbaaabbabbbbbaaaa.xl.mid r5aabbaaabbabbbbbaaaa.xr}
noncomputable def r5aabbaaabbabbbbbaaaaaa : Panel := {r5aabbaaabbabbbbbaaaaa with xr := r5aabbaaabbabbbbbaaaaa.xl.mid r5aabbaaabbabbbbbaaaaa.xr}
noncomputable def r5aabbaaabbabbbbbaaaaaaa : Panel := {r5aabbaaabbabbbbbaaaaaa with yr := r5aabbaaabbabbbbbaaaaaa.yl.mid r5aabbaaabbabbbbbaaaaaa.yr}
noncomputable def hg5aabbaaabbabbbbbaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabbabbbbbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbabbbbbaaaaaaa : SqPack.T5.Geo12.S017a3f786fd10c25.fees.valid (49/1048576) (25/524288) r5aabbaaabbabbbbbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S017a3f786fd10c25.valid
theorem cents5aabbaaabbabbbbbaaaaaaa : SqPack.T5.Geo12.S017a3f786fd10c25.fees.pass 5 14 (select hg5aabbaaabbabbbbbaaaaaaa hw) (select vg5aabbaaabbabbbbbaaaaaaa vw) = true := by decide +kernel
theorem g5aabbaaabbabbbbbaaaaaaa : At table 5 14 (49/1048576) (25/524288) r5aabbaaabbabbbbbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbabbbbbaaaaaaa hg5aabbaaabbabbbbbaaaaaaa vg5aabbaaabbabbbbbaaaaaaa cents5aabbaaabbabbbbbaaaaaaa
noncomputable def r5aabbaaabbabbbbbaaaaaab : Panel := {r5aabbaaabbabbbbbaaaaaa with yl := r5aabbaaabbabbbbbaaaaaa.yl.mid r5aabbaaabbabbbbbaaaaaa.yr}
noncomputable def r5aabbaaabbabbbbbaaaaaaba : Panel := {r5aabbaaabbabbbbbaaaaaab with yr := r5aabbaaabbabbbbbaaaaaab.yl.mid r5aabbaaabbabbbbbaaaaaab.yr}
noncomputable def hg5aabbaaabbabbbbbaaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabbabbbbbaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbabbbbbaaaaaaba : SqPack.T5.Geo12.Sdce41ab1c5b8004f.fees.valid (49/1048576) (25/524288) r5aabbaaabbabbbbbaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdce41ab1c5b8004f.valid
theorem cents5aabbaaabbabbbbbaaaaaaba : SqPack.T5.Geo12.Sdce41ab1c5b8004f.fees.pass 5 14 (select hg5aabbaaabbabbbbbaaaaaaba hw) (select vg5aabbaaabbabbbbbaaaaaaba vw) = true := by decide +kernel
theorem g5aabbaaabbabbbbbaaaaaaba : At table 5 14 (49/1048576) (25/524288) r5aabbaaabbabbbbbaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbabbbbbaaaaaaba hg5aabbaaabbabbbbbaaaaaaba vg5aabbaaabbabbbbbaaaaaaba cents5aabbaaabbabbbbbaaaaaaba
noncomputable def r5aabbaaabbabbbbbaaaaaabb : Panel := {r5aabbaaabbabbbbbaaaaaab with yl := r5aabbaaabbabbbbbaaaaaab.yl.mid r5aabbaaabbabbbbbaaaaaab.yr}
noncomputable def hg5aabbaaabbabbbbbaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabbabbbbbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbabbbbbaaaaaabb : SqPack.T5.Geo12.Sed2399afaf44db4c.fees.valid (49/1048576) (25/524288) r5aabbaaabbabbbbbaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed2399afaf44db4c.valid
theorem cents5aabbaaabbabbbbbaaaaaabb : SqPack.T5.Geo12.Sed2399afaf44db4c.fees.pass 5 14 (select hg5aabbaaabbabbbbbaaaaaabb hw) (select vg5aabbaaabbabbbbbaaaaaabb vw) = true := by decide +kernel
theorem g5aabbaaabbabbbbbaaaaaabb : At table 5 14 (49/1048576) (25/524288) r5aabbaaabbabbbbbaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbabbbbbaaaaaabb hg5aabbaaabbabbbbbaaaaaabb vg5aabbaaabbabbbbbaaaaaabb cents5aabbaaabbabbbbbaaaaaabb
theorem g5aabbaaabbabbbbbaaaaaab : At table 5 14 (49/1048576) (25/524288) r5aabbaaabbabbbbbaaaaaab := cutY (region := r5aabbaaabbabbbbbaaaaaab) g5aabbaaabbabbbbbaaaaaaba g5aabbaaabbabbbbbaaaaaabb
theorem g5aabbaaabbabbbbbaaaaaa : At table 5 14 (49/1048576) (25/524288) r5aabbaaabbabbbbbaaaaaa := cutY (region := r5aabbaaabbabbbbbaaaaaa) g5aabbaaabbabbbbbaaaaaaa g5aabbaaabbabbbbbaaaaaab
noncomputable def r5aabbaaabbabbbbbaaaaab : Panel := {r5aabbaaabbabbbbbaaaaa with xl := r5aabbaaabbabbbbbaaaaa.xl.mid r5aabbaaabbabbbbbaaaaa.xr}
noncomputable def hg5aabbaaabbabbbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabbabbbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbabbbbbaaaaab : SqPack.T5.Geo12.S0dff030be6f282dc.fees.valid (49/1048576) (25/524288) r5aabbaaabbabbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0dff030be6f282dc.valid
theorem cents5aabbaaabbabbbbbaaaaab : SqPack.T5.Geo12.S0dff030be6f282dc.fees.pass 5 14 (select hg5aabbaaabbabbbbbaaaaab hw) (select vg5aabbaaabbabbbbbaaaaab vw) = true := by decide +kernel
theorem g5aabbaaabbabbbbbaaaaab : At table 5 14 (49/1048576) (25/524288) r5aabbaaabbabbbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbabbbbbaaaaab hg5aabbaaabbabbbbbaaaaab vg5aabbaaabbabbbbbaaaaab cents5aabbaaabbabbbbbaaaaab
theorem g5aabbaaabbabbbbbaaaaa : At table 5 14 (49/1048576) (25/524288) r5aabbaaabbabbbbbaaaaa := cutX (region := r5aabbaaabbabbbbbaaaaa) g5aabbaaabbabbbbbaaaaaa g5aabbaaabbabbbbbaaaaab
noncomputable def r5aabbaaabbabbbbbaaaab : Panel := {r5aabbaaabbabbbbbaaaa with xl := r5aabbaaabbabbbbbaaaa.xl.mid r5aabbaaabbabbbbbaaaa.xr}
noncomputable def hg5aabbaaabbabbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabbabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbabbbbbaaaab : SqPack.T5.Geo12.S76d338c0eff49c9e.fees.valid (49/1048576) (25/524288) r5aabbaaabbabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76d338c0eff49c9e.valid
theorem cents5aabbaaabbabbbbbaaaab : SqPack.T5.Geo12.S76d338c0eff49c9e.fees.pass 5 14 (select hg5aabbaaabbabbbbbaaaab hw) (select vg5aabbaaabbabbbbbaaaab vw) = true := by decide +kernel
theorem g5aabbaaabbabbbbbaaaab : At table 5 14 (49/1048576) (25/524288) r5aabbaaabbabbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbabbbbbaaaab hg5aabbaaabbabbbbbaaaab vg5aabbaaabbabbbbbaaaab cents5aabbaaabbabbbbbaaaab
theorem g5aabbaaabbabbbbbaaaa : At table 5 14 (49/1048576) (25/524288) r5aabbaaabbabbbbbaaaa := cutX (region := r5aabbaaabbabbbbbaaaa) g5aabbaaabbabbbbbaaaaa g5aabbaaabbabbbbbaaaab
noncomputable def r5aabbaaabbabbbbbaaab : Panel := {r5aabbaaabbabbbbbaaa with xl := r5aabbaaabbabbbbbaaa.xl.mid r5aabbaaabbabbbbbaaa.xr}
noncomputable def hg5aabbaaabbabbbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabbabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbabbbbbaaab : SqPack.T5.Geo12.S34683f3782576ee3.fees.valid (49/1048576) (25/524288) r5aabbaaabbabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34683f3782576ee3.valid
theorem cents5aabbaaabbabbbbbaaab : SqPack.T5.Geo12.S34683f3782576ee3.fees.pass 5 14 (select hg5aabbaaabbabbbbbaaab hw) (select vg5aabbaaabbabbbbbaaab vw) = true := by decide +kernel
theorem g5aabbaaabbabbbbbaaab : At table 5 14 (49/1048576) (25/524288) r5aabbaaabbabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbabbbbbaaab hg5aabbaaabbabbbbbaaab vg5aabbaaabbabbbbbaaab cents5aabbaaabbabbbbbaaab
theorem g5aabbaaabbabbbbbaaa : At table 5 14 (49/1048576) (25/524288) r5aabbaaabbabbbbbaaa := cutX (region := r5aabbaaabbabbbbbaaa) g5aabbaaabbabbbbbaaaa g5aabbaaabbabbbbbaaab
noncomputable def r5aabbaaabbabbbbbaab : Panel := {r5aabbaaabbabbbbbaa with yl := r5aabbaaabbabbbbbaa.yl.mid r5aabbaaabbabbbbbaa.yr}
noncomputable def r5aabbaaabbabbbbbaaba : Panel := {r5aabbaaabbabbbbbaab with xr := r5aabbaaabbabbbbbaab.xl.mid r5aabbaaabbabbbbbaab.xr}
noncomputable def hg5aabbaaabbabbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabbabbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbabbbbbaaba : SqPack.T5.Geo12.S0ec188dff47617b0.fees.valid (49/1048576) (25/524288) r5aabbaaabbabbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ec188dff47617b0.valid
theorem cents5aabbaaabbabbbbbaaba : SqPack.T5.Geo12.S0ec188dff47617b0.fees.pass 5 14 (select hg5aabbaaabbabbbbbaaba hw) (select vg5aabbaaabbabbbbbaaba vw) = true := by decide +kernel
theorem g5aabbaaabbabbbbbaaba : At table 5 14 (49/1048576) (25/524288) r5aabbaaabbabbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbabbbbbaaba hg5aabbaaabbabbbbbaaba vg5aabbaaabbabbbbbaaba cents5aabbaaabbabbbbbaaba
noncomputable def r5aabbaaabbabbbbbaabb : Panel := {r5aabbaaabbabbbbbaab with xl := r5aabbaaabbabbbbbaab.xl.mid r5aabbaaabbabbbbbaab.xr}
noncomputable def r5aabbaaabbabbbbbaabba : Panel := {r5aabbaaabbabbbbbaabb with yr := r5aabbaaabbabbbbbaabb.yl.mid r5aabbaaabbabbbbbaabb.yr}
noncomputable def r5aabbaaabbabbbbbaabbaa : Panel := {r5aabbaaabbabbbbbaabba with yr := r5aabbaaabbabbbbbaabba.yl.mid r5aabbaaabbabbbbbaabba.yr}
noncomputable def hg5aabbaaabbabbbbbaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabbabbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbabbbbbaabbaa : SqPack.T5.Geo12.S6f50d6d5c658a0dc.fees.valid (49/1048576) (25/524288) r5aabbaaabbabbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f50d6d5c658a0dc.valid
theorem cents5aabbaaabbabbbbbaabbaa : SqPack.T5.Geo12.S6f50d6d5c658a0dc.fees.pass 5 14 (select hg5aabbaaabbabbbbbaabbaa hw) (select vg5aabbaaabbabbbbbaabbaa vw) = true := by decide +kernel
theorem g5aabbaaabbabbbbbaabbaa : At table 5 14 (49/1048576) (25/524288) r5aabbaaabbabbbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbabbbbbaabbaa hg5aabbaaabbabbbbbaabbaa vg5aabbaaabbabbbbbaabbaa cents5aabbaaabbabbbbbaabbaa
noncomputable def r5aabbaaabbabbbbbaabbab : Panel := {r5aabbaaabbabbbbbaabba with yl := r5aabbaaabbabbbbbaabba.yl.mid r5aabbaaabbabbbbbaabba.yr}
noncomputable def r5aabbaaabbabbbbbaabbaba : Panel := {r5aabbaaabbabbbbbaabbab with xr := r5aabbaaabbabbbbbaabbab.xl.mid r5aabbaaabbabbbbbaabbab.xr}
noncomputable def hg5aabbaaabbabbbbbaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabbabbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbabbbbbaabbaba : SqPack.T5.Geo12.Sa579812c7d89ffcf.fees.valid (49/1048576) (25/524288) r5aabbaaabbabbbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa579812c7d89ffcf.valid
theorem cents5aabbaaabbabbbbbaabbaba : SqPack.T5.Geo12.Sa579812c7d89ffcf.fees.pass 5 14 (select hg5aabbaaabbabbbbbaabbaba hw) (select vg5aabbaaabbabbbbbaabbaba vw) = true := by decide +kernel
theorem g5aabbaaabbabbbbbaabbaba : At table 5 14 (49/1048576) (25/524288) r5aabbaaabbabbbbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbabbbbbaabbaba hg5aabbaaabbabbbbbaabbaba vg5aabbaaabbabbbbbaabbaba cents5aabbaaabbabbbbbaabbaba
noncomputable def r5aabbaaabbabbbbbaabbabb : Panel := {r5aabbaaabbabbbbbaabbab with xl := r5aabbaaabbabbbbbaabbab.xl.mid r5aabbaaabbabbbbbaabbab.xr}
noncomputable def hg5aabbaaabbabbbbbaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabbabbbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbabbbbbaabbabb : SqPack.T5.Geo12.S2edefe9c3451188a.fees.valid (49/1048576) (25/524288) r5aabbaaabbabbbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2edefe9c3451188a.valid
theorem cents5aabbaaabbabbbbbaabbabb : SqPack.T5.Geo12.S2edefe9c3451188a.fees.pass 5 14 (select hg5aabbaaabbabbbbbaabbabb hw) (select vg5aabbaaabbabbbbbaabbabb vw) = true := by decide +kernel
theorem g5aabbaaabbabbbbbaabbabb : At table 5 14 (49/1048576) (25/524288) r5aabbaaabbabbbbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbabbbbbaabbabb hg5aabbaaabbabbbbbaabbabb vg5aabbaaabbabbbbbaabbabb cents5aabbaaabbabbbbbaabbabb
theorem g5aabbaaabbabbbbbaabbab : At table 5 14 (49/1048576) (25/524288) r5aabbaaabbabbbbbaabbab := cutX (region := r5aabbaaabbabbbbbaabbab) g5aabbaaabbabbbbbaabbaba g5aabbaaabbabbbbbaabbabb
theorem g5aabbaaabbabbbbbaabba : At table 5 14 (49/1048576) (25/524288) r5aabbaaabbabbbbbaabba := cutY (region := r5aabbaaabbabbbbbaabba) g5aabbaaabbabbbbbaabbaa g5aabbaaabbabbbbbaabbab
noncomputable def r5aabbaaabbabbbbbaabbb : Panel := {r5aabbaaabbabbbbbaabb with yl := r5aabbaaabbabbbbbaabb.yl.mid r5aabbaaabbabbbbbaabb.yr}
noncomputable def hg5aabbaaabbabbbbbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabbabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbabbbbbaabbb : SqPack.T5.Geo12.S3488fe1cdd78478b.fees.valid (49/1048576) (25/524288) r5aabbaaabbabbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3488fe1cdd78478b.valid
theorem cents5aabbaaabbabbbbbaabbb : SqPack.T5.Geo12.S3488fe1cdd78478b.fees.pass 5 14 (select hg5aabbaaabbabbbbbaabbb hw) (select vg5aabbaaabbabbbbbaabbb vw) = true := by decide +kernel
theorem g5aabbaaabbabbbbbaabbb : At table 5 14 (49/1048576) (25/524288) r5aabbaaabbabbbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbabbbbbaabbb hg5aabbaaabbabbbbbaabbb vg5aabbaaabbabbbbbaabbb cents5aabbaaabbabbbbbaabbb
theorem g5aabbaaabbabbbbbaabb : At table 5 14 (49/1048576) (25/524288) r5aabbaaabbabbbbbaabb := cutY (region := r5aabbaaabbabbbbbaabb) g5aabbaaabbabbbbbaabba g5aabbaaabbabbbbbaabbb
theorem g5aabbaaabbabbbbbaab : At table 5 14 (49/1048576) (25/524288) r5aabbaaabbabbbbbaab := cutX (region := r5aabbaaabbabbbbbaab) g5aabbaaabbabbbbbaaba g5aabbaaabbabbbbbaabb
theorem g5aabbaaabbabbbbbaa : At table 5 14 (49/1048576) (25/524288) r5aabbaaabbabbbbbaa := cutY (region := r5aabbaaabbabbbbbaa) g5aabbaaabbabbbbbaaa g5aabbaaabbabbbbbaab
noncomputable def r5aabbaaabbabbbbbab : Panel := {r5aabbaaabbabbbbba with yl := r5aabbaaabbabbbbba.yl.mid r5aabbaaabbabbbbba.yr}
noncomputable def hg5aabbaaabbabbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbabbbbbab : SqPack.T5.Geo12.S3b68d329f05616a0.fees.valid (49/1048576) (25/524288) r5aabbaaabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b68d329f05616a0.valid
theorem cents5aabbaaabbabbbbbab : SqPack.T5.Geo12.S3b68d329f05616a0.fees.pass 5 14 (select hg5aabbaaabbabbbbbab hw) (select vg5aabbaaabbabbbbbab vw) = true := by decide +kernel
theorem g5aabbaaabbabbbbbab : At table 5 14 (49/1048576) (25/524288) r5aabbaaabbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbabbbbbab hg5aabbaaabbabbbbbab vg5aabbaaabbabbbbbab cents5aabbaaabbabbbbbab
theorem g5aabbaaabbabbbbba : At table 5 14 (49/1048576) (25/524288) r5aabbaaabbabbbbba := cutY (region := r5aabbaaabbabbbbba) g5aabbaaabbabbbbbaa g5aabbaaabbabbbbbab
noncomputable def r5aabbaaabbabbbbbb : Panel := {r5aabbaaabbabbbbb with yl := r5aabbaaabbabbbbb.yl.mid r5aabbaaabbabbbbb.yr}
noncomputable def hg5aabbaaabbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbabbbbbb : SqPack.T5.Geo12.S184b7196d577d236.fees.valid (49/1048576) (25/524288) r5aabbaaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S184b7196d577d236.valid
theorem cents5aabbaaabbabbbbbb : SqPack.T5.Geo12.S184b7196d577d236.fees.pass 5 14 (select hg5aabbaaabbabbbbbb hw) (select vg5aabbaaabbabbbbbb vw) = true := by decide +kernel
theorem g5aabbaaabbabbbbbb : At table 5 14 (49/1048576) (25/524288) r5aabbaaabbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbabbbbbb hg5aabbaaabbabbbbbb vg5aabbaaabbabbbbbb cents5aabbaaabbabbbbbb
theorem g5aabbaaabbabbbbb : At table 5 14 (49/1048576) (25/524288) r5aabbaaabbabbbbb := cutY (region := r5aabbaaabbabbbbb) g5aabbaaabbabbbbba g5aabbaaabbabbbbbb
theorem g5aabbaaabbabbbb : At table 5 14 (49/1048576) (25/524288) r5aabbaaabbabbbb := cutX (region := r5aabbaaabbabbbb) g5aabbaaabbabbbba g5aabbaaabbabbbbb
theorem g5aabbaaabbabbb : At table 5 14 (49/1048576) (25/524288) r5aabbaaabbabbb := cutY (region := r5aabbaaabbabbb) g5aabbaaabbabbba g5aabbaaabbabbbb
theorem g5aabbaaabbabb : At table 5 14 (49/1048576) (25/524288) r5aabbaaabbabb := cutX (region := r5aabbaaabbabb) g5aabbaaabbabba g5aabbaaabbabbb
theorem g5aabbaaabbab : At table 5 14 (49/1048576) (25/524288) r5aabbaaabbab := cutY (region := r5aabbaaabbab) g5aabbaaabbaba g5aabbaaabbabb
#print axioms g5aabbaaabbab
end SqPack.T5.Cell20.Alt5N14B0
