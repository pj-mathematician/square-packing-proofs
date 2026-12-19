import SqPack.T5.Geo12.P00287
import SqPack.T5.Geo12.P00288
import SqPack.T5.Geo12.P00289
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
noncomputable def r5abaaaabbbaaba : Panel := {r5abaaaabbbaab with xr := r5abaaaabbbaab.xl.mid r5abaaaabbbaab.xr}
noncomputable def r5abaaaabbbaabaa : Panel := {r5abaaaabbbaaba with yr := r5abaaaabbbaaba.yl.mid r5abaaaabbbaaba.yr}
noncomputable def r5abaaaabbbaabaaa : Panel := {r5abaaaabbbaabaa with xr := r5abaaaabbbaabaa.xl.mid r5abaaaabbbaabaa.xr}
noncomputable def r5abaaaabbbaabaaaa : Panel := {r5abaaaabbbaabaaa with yr := r5abaaaabbbaabaaa.yl.mid r5abaaaabbbaabaaa.yr}
noncomputable def r5abaaaabbbaabaaaaa : Panel := {r5abaaaabbbaabaaaa with xr := r5abaaaabbbaabaaaa.xl.mid r5abaaaabbbaabaaaa.xr}
noncomputable def r5abaaaabbbaabaaaaaa : Panel := {r5abaaaabbbaabaaaaa with yr := r5abaaaabbbaabaaaaa.yl.mid r5abaaaabbbaabaaaaa.yr}
noncomputable def hg5abaaaabbbaabaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbbaabaaaaaa : SqPack.T5.Geo12.S1244c64e064c6145.fees.valid (35/524288) (9/131072) r5abaaaabbbaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1244c64e064c6145.valid
theorem cents5abaaaabbbaabaaaaaa : SqPack.T5.Geo12.S1244c64e064c6145.fees.pass 5 14 (select hg5abaaaabbbaabaaaaaa hw) (select vg5abaaaabbbaabaaaaaa vw) = true := by decide +kernel
theorem g5abaaaabbbaabaaaaaa : At table 5 14 (35/524288) (9/131072) r5abaaaabbbaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbbaabaaaaaa hg5abaaaabbbaabaaaaaa vg5abaaaabbbaabaaaaaa cents5abaaaabbbaabaaaaaa
noncomputable def r5abaaaabbbaabaaaaab : Panel := {r5abaaaabbbaabaaaaa with yl := r5abaaaabbbaabaaaaa.yl.mid r5abaaaabbbaabaaaaa.yr}
noncomputable def r5abaaaabbbaabaaaaaba : Panel := {r5abaaaabbbaabaaaaab with yr := r5abaaaabbbaabaaaaab.yl.mid r5abaaaabbbaabaaaaab.yr}
noncomputable def hg5abaaaabbbaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbbaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbbaabaaaaaba : SqPack.T5.Geo12.S5bff8bc609e89bc0.fees.valid (35/524288) (9/131072) r5abaaaabbbaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5bff8bc609e89bc0.valid
theorem cents5abaaaabbbaabaaaaaba : SqPack.T5.Geo12.S5bff8bc609e89bc0.fees.pass 5 14 (select hg5abaaaabbbaabaaaaaba hw) (select vg5abaaaabbbaabaaaaaba vw) = true := by decide +kernel
theorem g5abaaaabbbaabaaaaaba : At table 5 14 (35/524288) (9/131072) r5abaaaabbbaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbbaabaaaaaba hg5abaaaabbbaabaaaaaba vg5abaaaabbbaabaaaaaba cents5abaaaabbbaabaaaaaba
noncomputable def r5abaaaabbbaabaaaaabb : Panel := {r5abaaaabbbaabaaaaab with yl := r5abaaaabbbaabaaaaab.yl.mid r5abaaaabbbaabaaaaab.yr}
noncomputable def r5abaaaabbbaabaaaaabba : Panel := {r5abaaaabbbaabaaaaabb with yr := r5abaaaabbbaabaaaaabb.yl.mid r5abaaaabbbaabaaaaabb.yr}
noncomputable def r5abaaaabbbaabaaaaabbaa : Panel := {r5abaaaabbbaabaaaaabba with yr := r5abaaaabbbaabaaaaabba.yl.mid r5abaaaabbbaabaaaaabba.yr}
noncomputable def hg5abaaaabbbaabaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbbaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbbaabaaaaabbaa : SqPack.T5.Geo12.S85becfffbb6a99af.fees.valid (35/524288) (9/131072) r5abaaaabbbaabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85becfffbb6a99af.valid
theorem cents5abaaaabbbaabaaaaabbaa : SqPack.T5.Geo12.S85becfffbb6a99af.fees.pass 5 14 (select hg5abaaaabbbaabaaaaabbaa hw) (select vg5abaaaabbbaabaaaaabbaa vw) = true := by decide +kernel
theorem g5abaaaabbbaabaaaaabbaa : At table 5 14 (35/524288) (9/131072) r5abaaaabbbaabaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbbaabaaaaabbaa hg5abaaaabbbaabaaaaabbaa vg5abaaaabbbaabaaaaabbaa cents5abaaaabbbaabaaaaabbaa
noncomputable def r5abaaaabbbaabaaaaabbab : Panel := {r5abaaaabbbaabaaaaabba with yl := r5abaaaabbbaabaaaaabba.yl.mid r5abaaaabbbaabaaaaabba.yr}
noncomputable def r5abaaaabbbaabaaaaabbaba : Panel := {r5abaaaabbbaabaaaaabbab with xr := r5abaaaabbbaabaaaaabbab.xl.mid r5abaaaabbbaabaaaaabbab.xr}
noncomputable def r5abaaaabbbaabaaaaabbabaa : Panel := {r5abaaaabbbaabaaaaabbaba with yr := r5abaaaabbbaabaaaaabbaba.yl.mid r5abaaaabbbaabaaaaabbaba.yr}
noncomputable def r5abaaaabbbaabaaaaabbabaaa : Panel := {r5abaaaabbbaabaaaaabbabaa with xr := r5abaaaabbbaabaaaaabbabaa.xl.mid r5abaaaabbbaabaaaaabbabaa.xr}
noncomputable def hg5abaaaabbbaabaaaaabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbbaabaaaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbbaabaaaaabbabaaa : SqPack.T5.Geo12.S15c31ec2f7576191.fees.valid (35/524288) (9/131072) r5abaaaabbbaabaaaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15c31ec2f7576191.valid
theorem cents5abaaaabbbaabaaaaabbabaaa : SqPack.T5.Geo12.S15c31ec2f7576191.fees.pass 5 14 (select hg5abaaaabbbaabaaaaabbabaaa hw) (select vg5abaaaabbbaabaaaaabbabaaa vw) = true := by decide +kernel
theorem g5abaaaabbbaabaaaaabbabaaa : At table 5 14 (35/524288) (9/131072) r5abaaaabbbaabaaaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbbaabaaaaabbabaaa hg5abaaaabbbaabaaaaabbabaaa vg5abaaaabbbaabaaaaabbabaaa cents5abaaaabbbaabaaaaabbabaaa
noncomputable def r5abaaaabbbaabaaaaabbabaab : Panel := {r5abaaaabbbaabaaaaabbabaa with xl := r5abaaaabbbaabaaaaabbabaa.xl.mid r5abaaaabbbaabaaaaabbabaa.xr}
noncomputable def hg5abaaaabbbaabaaaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbbaabaaaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbbaabaaaaabbabaab : SqPack.T5.Geo12.Sde09fe4977b0eac0.fees.valid (35/524288) (9/131072) r5abaaaabbbaabaaaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde09fe4977b0eac0.valid
theorem cents5abaaaabbbaabaaaaabbabaab : SqPack.T5.Geo12.Sde09fe4977b0eac0.fees.pass 5 14 (select hg5abaaaabbbaabaaaaabbabaab hw) (select vg5abaaaabbbaabaaaaabbabaab vw) = true := by decide +kernel
theorem g5abaaaabbbaabaaaaabbabaab : At table 5 14 (35/524288) (9/131072) r5abaaaabbbaabaaaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbbaabaaaaabbabaab hg5abaaaabbbaabaaaaabbabaab vg5abaaaabbbaabaaaaabbabaab cents5abaaaabbbaabaaaaabbabaab
theorem g5abaaaabbbaabaaaaabbabaa : At table 5 14 (35/524288) (9/131072) r5abaaaabbbaabaaaaabbabaa := cutX (region := r5abaaaabbbaabaaaaabbabaa) g5abaaaabbbaabaaaaabbabaaa g5abaaaabbbaabaaaaabbabaab
noncomputable def r5abaaaabbbaabaaaaabbabab : Panel := {r5abaaaabbbaabaaaaabbaba with yl := r5abaaaabbbaabaaaaabbaba.yl.mid r5abaaaabbbaabaaaaabbaba.yr}
noncomputable def hg5abaaaabbbaabaaaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbbaabaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbbaabaaaaabbabab : SqPack.T5.Geo12.S8324f1c4cce5cb4b.fees.valid (35/524288) (9/131072) r5abaaaabbbaabaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8324f1c4cce5cb4b.valid
theorem cents5abaaaabbbaabaaaaabbabab : SqPack.T5.Geo12.S8324f1c4cce5cb4b.fees.pass 5 14 (select hg5abaaaabbbaabaaaaabbabab hw) (select vg5abaaaabbbaabaaaaabbabab vw) = true := by decide +kernel
theorem g5abaaaabbbaabaaaaabbabab : At table 5 14 (35/524288) (9/131072) r5abaaaabbbaabaaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbbaabaaaaabbabab hg5abaaaabbbaabaaaaabbabab vg5abaaaabbbaabaaaaabbabab cents5abaaaabbbaabaaaaabbabab
theorem g5abaaaabbbaabaaaaabbaba : At table 5 14 (35/524288) (9/131072) r5abaaaabbbaabaaaaabbaba := cutY (region := r5abaaaabbbaabaaaaabbaba) g5abaaaabbbaabaaaaabbabaa g5abaaaabbbaabaaaaabbabab
noncomputable def r5abaaaabbbaabaaaaabbabb : Panel := {r5abaaaabbbaabaaaaabbab with xl := r5abaaaabbbaabaaaaabbab.xl.mid r5abaaaabbbaabaaaaabbab.xr}
noncomputable def hg5abaaaabbbaabaaaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbbaabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbbaabaaaaabbabb : SqPack.T5.Geo12.S63c3c2414e954542.fees.valid (35/524288) (9/131072) r5abaaaabbbaabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63c3c2414e954542.valid
theorem cents5abaaaabbbaabaaaaabbabb : SqPack.T5.Geo12.S63c3c2414e954542.fees.pass 5 14 (select hg5abaaaabbbaabaaaaabbabb hw) (select vg5abaaaabbbaabaaaaabbabb vw) = true := by decide +kernel
theorem g5abaaaabbbaabaaaaabbabb : At table 5 14 (35/524288) (9/131072) r5abaaaabbbaabaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbbaabaaaaabbabb hg5abaaaabbbaabaaaaabbabb vg5abaaaabbbaabaaaaabbabb cents5abaaaabbbaabaaaaabbabb
theorem g5abaaaabbbaabaaaaabbab : At table 5 14 (35/524288) (9/131072) r5abaaaabbbaabaaaaabbab := cutX (region := r5abaaaabbbaabaaaaabbab) g5abaaaabbbaabaaaaabbaba g5abaaaabbbaabaaaaabbabb
theorem g5abaaaabbbaabaaaaabba : At table 5 14 (35/524288) (9/131072) r5abaaaabbbaabaaaaabba := cutY (region := r5abaaaabbbaabaaaaabba) g5abaaaabbbaabaaaaabbaa g5abaaaabbbaabaaaaabbab
noncomputable def r5abaaaabbbaabaaaaabbb : Panel := {r5abaaaabbbaabaaaaabb with yl := r5abaaaabbbaabaaaaabb.yl.mid r5abaaaabbbaabaaaaabb.yr}
noncomputable def hg5abaaaabbbaabaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbbaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbbaabaaaaabbb : SqPack.T5.Geo12.S09e0591342e3d5ae.fees.valid (35/524288) (9/131072) r5abaaaabbbaabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09e0591342e3d5ae.valid
theorem cents5abaaaabbbaabaaaaabbb : SqPack.T5.Geo12.S09e0591342e3d5ae.fees.pass 5 14 (select hg5abaaaabbbaabaaaaabbb hw) (select vg5abaaaabbbaabaaaaabbb vw) = true := by decide +kernel
theorem g5abaaaabbbaabaaaaabbb : At table 5 14 (35/524288) (9/131072) r5abaaaabbbaabaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbbaabaaaaabbb hg5abaaaabbbaabaaaaabbb vg5abaaaabbbaabaaaaabbb cents5abaaaabbbaabaaaaabbb
theorem g5abaaaabbbaabaaaaabb : At table 5 14 (35/524288) (9/131072) r5abaaaabbbaabaaaaabb := cutY (region := r5abaaaabbbaabaaaaabb) g5abaaaabbbaabaaaaabba g5abaaaabbbaabaaaaabbb
theorem g5abaaaabbbaabaaaaab : At table 5 14 (35/524288) (9/131072) r5abaaaabbbaabaaaaab := cutY (region := r5abaaaabbbaabaaaaab) g5abaaaabbbaabaaaaaba g5abaaaabbbaabaaaaabb
theorem g5abaaaabbbaabaaaaa : At table 5 14 (35/524288) (9/131072) r5abaaaabbbaabaaaaa := cutY (region := r5abaaaabbbaabaaaaa) g5abaaaabbbaabaaaaaa g5abaaaabbbaabaaaaab
noncomputable def r5abaaaabbbaabaaaab : Panel := {r5abaaaabbbaabaaaa with xl := r5abaaaabbbaabaaaa.xl.mid r5abaaaabbbaabaaaa.xr}
noncomputable def r5abaaaabbbaabaaaaba : Panel := {r5abaaaabbbaabaaaab with yr := r5abaaaabbbaabaaaab.yl.mid r5abaaaabbbaabaaaab.yr}
noncomputable def hg5abaaaabbbaabaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbbaabaaaaba : SqPack.T5.Geo12.Sa5cf44959031cdba.fees.valid (35/524288) (9/131072) r5abaaaabbbaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5cf44959031cdba.valid
theorem cents5abaaaabbbaabaaaaba : SqPack.T5.Geo12.Sa5cf44959031cdba.fees.pass 5 14 (select hg5abaaaabbbaabaaaaba hw) (select vg5abaaaabbbaabaaaaba vw) = true := by decide +kernel
theorem g5abaaaabbbaabaaaaba : At table 5 14 (35/524288) (9/131072) r5abaaaabbbaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbbaabaaaaba hg5abaaaabbbaabaaaaba vg5abaaaabbbaabaaaaba cents5abaaaabbbaabaaaaba
noncomputable def r5abaaaabbbaabaaaabb : Panel := {r5abaaaabbbaabaaaab with yl := r5abaaaabbbaabaaaab.yl.mid r5abaaaabbbaabaaaab.yr}
noncomputable def r5abaaaabbbaabaaaabba : Panel := {r5abaaaabbbaabaaaabb with yr := r5abaaaabbbaabaaaabb.yl.mid r5abaaaabbbaabaaaabb.yr}
noncomputable def hg5abaaaabbbaabaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbbaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbbaabaaaabba : SqPack.T5.Geo12.S7c797ecdb6abc609.fees.valid (35/524288) (9/131072) r5abaaaabbbaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c797ecdb6abc609.valid
theorem cents5abaaaabbbaabaaaabba : SqPack.T5.Geo12.S7c797ecdb6abc609.fees.pass 5 14 (select hg5abaaaabbbaabaaaabba hw) (select vg5abaaaabbbaabaaaabba vw) = true := by decide +kernel
theorem g5abaaaabbbaabaaaabba : At table 5 14 (35/524288) (9/131072) r5abaaaabbbaabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbbaabaaaabba hg5abaaaabbbaabaaaabba vg5abaaaabbbaabaaaabba cents5abaaaabbbaabaaaabba
noncomputable def r5abaaaabbbaabaaaabbb : Panel := {r5abaaaabbbaabaaaabb with yl := r5abaaaabbbaabaaaabb.yl.mid r5abaaaabbbaabaaaabb.yr}
noncomputable def r5abaaaabbbaabaaaabbba : Panel := {r5abaaaabbbaabaaaabbb with yr := r5abaaaabbbaabaaaabbb.yl.mid r5abaaaabbbaabaaaabbb.yr}
noncomputable def hg5abaaaabbbaabaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbbaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbbaabaaaabbba : SqPack.T5.Geo12.S01728f9cd6414f9a.fees.valid (35/524288) (9/131072) r5abaaaabbbaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01728f9cd6414f9a.valid
theorem cents5abaaaabbbaabaaaabbba : SqPack.T5.Geo12.S01728f9cd6414f9a.fees.pass 5 14 (select hg5abaaaabbbaabaaaabbba hw) (select vg5abaaaabbbaabaaaabbba vw) = true := by decide +kernel
theorem g5abaaaabbbaabaaaabbba : At table 5 14 (35/524288) (9/131072) r5abaaaabbbaabaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbbaabaaaabbba hg5abaaaabbbaabaaaabbba vg5abaaaabbbaabaaaabbba cents5abaaaabbbaabaaaabbba
noncomputable def r5abaaaabbbaabaaaabbbb : Panel := {r5abaaaabbbaabaaaabbb with yl := r5abaaaabbbaabaaaabbb.yl.mid r5abaaaabbbaabaaaabbb.yr}
noncomputable def r5abaaaabbbaabaaaabbbba : Panel := {r5abaaaabbbaabaaaabbbb with yr := r5abaaaabbbaabaaaabbbb.yl.mid r5abaaaabbbaabaaaabbbb.yr}
noncomputable def r5abaaaabbbaabaaaabbbbaa : Panel := {r5abaaaabbbaabaaaabbbba with xr := r5abaaaabbbaabaaaabbbba.xl.mid r5abaaaabbbaabaaaabbbba.xr}
noncomputable def r5abaaaabbbaabaaaabbbbaaa : Panel := {r5abaaaabbbaabaaaabbbbaa with yr := r5abaaaabbbaabaaaabbbbaa.yl.mid r5abaaaabbbaabaaaabbbbaa.yr}
noncomputable def hg5abaaaabbbaabaaaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbbaabaaaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbbaabaaaabbbbaaa : SqPack.T5.Geo12.S96498fac573a3be1.fees.valid (35/524288) (9/131072) r5abaaaabbbaabaaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96498fac573a3be1.valid
theorem cents5abaaaabbbaabaaaabbbbaaa : SqPack.T5.Geo12.S96498fac573a3be1.fees.pass 5 14 (select hg5abaaaabbbaabaaaabbbbaaa hw) (select vg5abaaaabbbaabaaaabbbbaaa vw) = true := by decide +kernel
theorem g5abaaaabbbaabaaaabbbbaaa : At table 5 14 (35/524288) (9/131072) r5abaaaabbbaabaaaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbbaabaaaabbbbaaa hg5abaaaabbbaabaaaabbbbaaa vg5abaaaabbbaabaaaabbbbaaa cents5abaaaabbbaabaaaabbbbaaa
noncomputable def r5abaaaabbbaabaaaabbbbaab : Panel := {r5abaaaabbbaabaaaabbbbaa with yl := r5abaaaabbbaabaaaabbbbaa.yl.mid r5abaaaabbbaabaaaabbbbaa.yr}
noncomputable def r5abaaaabbbaabaaaabbbbaaba : Panel := {r5abaaaabbbaabaaaabbbbaab with yr := r5abaaaabbbaabaaaabbbbaab.yl.mid r5abaaaabbbaabaaaabbbbaab.yr}
noncomputable def hg5abaaaabbbaabaaaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbbaabaaaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbbaabaaaabbbbaaba : SqPack.T5.Geo12.Sec63d8bdd50b6e5f.fees.valid (35/524288) (9/131072) r5abaaaabbbaabaaaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec63d8bdd50b6e5f.valid
theorem cents5abaaaabbbaabaaaabbbbaaba : SqPack.T5.Geo12.Sec63d8bdd50b6e5f.fees.pass 5 14 (select hg5abaaaabbbaabaaaabbbbaaba hw) (select vg5abaaaabbbaabaaaabbbbaaba vw) = true := by decide +kernel
theorem g5abaaaabbbaabaaaabbbbaaba : At table 5 14 (35/524288) (9/131072) r5abaaaabbbaabaaaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbbaabaaaabbbbaaba hg5abaaaabbbaabaaaabbbbaaba vg5abaaaabbbaabaaaabbbbaaba cents5abaaaabbbaabaaaabbbbaaba
noncomputable def r5abaaaabbbaabaaaabbbbaabb : Panel := {r5abaaaabbbaabaaaabbbbaab with yl := r5abaaaabbbaabaaaabbbbaab.yl.mid r5abaaaabbbaabaaaabbbbaab.yr}
noncomputable def hg5abaaaabbbaabaaaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbbaabaaaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbbaabaaaabbbbaabb : SqPack.T5.Geo12.Sb15e1565e9a775c5.fees.valid (35/524288) (9/131072) r5abaaaabbbaabaaaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb15e1565e9a775c5.valid
theorem cents5abaaaabbbaabaaaabbbbaabb : SqPack.T5.Geo12.Sb15e1565e9a775c5.fees.pass 5 14 (select hg5abaaaabbbaabaaaabbbbaabb hw) (select vg5abaaaabbbaabaaaabbbbaabb vw) = true := by decide +kernel
theorem g5abaaaabbbaabaaaabbbbaabb : At table 5 14 (35/524288) (9/131072) r5abaaaabbbaabaaaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbbaabaaaabbbbaabb hg5abaaaabbbaabaaaabbbbaabb vg5abaaaabbbaabaaaabbbbaabb cents5abaaaabbbaabaaaabbbbaabb
theorem g5abaaaabbbaabaaaabbbbaab : At table 5 14 (35/524288) (9/131072) r5abaaaabbbaabaaaabbbbaab := cutY (region := r5abaaaabbbaabaaaabbbbaab) g5abaaaabbbaabaaaabbbbaaba g5abaaaabbbaabaaaabbbbaabb
theorem g5abaaaabbbaabaaaabbbbaa : At table 5 14 (35/524288) (9/131072) r5abaaaabbbaabaaaabbbbaa := cutY (region := r5abaaaabbbaabaaaabbbbaa) g5abaaaabbbaabaaaabbbbaaa g5abaaaabbbaabaaaabbbbaab
noncomputable def r5abaaaabbbaabaaaabbbbab : Panel := {r5abaaaabbbaabaaaabbbba with xl := r5abaaaabbbaabaaaabbbba.xl.mid r5abaaaabbbaabaaaabbbba.xr}
noncomputable def hg5abaaaabbbaabaaaabbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbbaabaaaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbbaabaaaabbbbab : SqPack.T5.Geo12.Sb7bf245ecbde95cb.fees.valid (35/524288) (9/131072) r5abaaaabbbaabaaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7bf245ecbde95cb.valid
theorem cents5abaaaabbbaabaaaabbbbab : SqPack.T5.Geo12.Sb7bf245ecbde95cb.fees.pass 5 14 (select hg5abaaaabbbaabaaaabbbbab hw) (select vg5abaaaabbbaabaaaabbbbab vw) = true := by decide +kernel
theorem g5abaaaabbbaabaaaabbbbab : At table 5 14 (35/524288) (9/131072) r5abaaaabbbaabaaaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbbaabaaaabbbbab hg5abaaaabbbaabaaaabbbbab vg5abaaaabbbaabaaaabbbbab cents5abaaaabbbaabaaaabbbbab
theorem g5abaaaabbbaabaaaabbbba : At table 5 14 (35/524288) (9/131072) r5abaaaabbbaabaaaabbbba := cutX (region := r5abaaaabbbaabaaaabbbba) g5abaaaabbbaabaaaabbbbaa g5abaaaabbbaabaaaabbbbab
noncomputable def r5abaaaabbbaabaaaabbbbb : Panel := {r5abaaaabbbaabaaaabbbb with yl := r5abaaaabbbaabaaaabbbb.yl.mid r5abaaaabbbaabaaaabbbb.yr}
noncomputable def r5abaaaabbbaabaaaabbbbba : Panel := {r5abaaaabbbaabaaaabbbbb with xr := r5abaaaabbbaabaaaabbbbb.xl.mid r5abaaaabbbaabaaaabbbbb.xr}
noncomputable def hg5abaaaabbbaabaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbbaabaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbbaabaaaabbbbba : SqPack.T5.Geo12.S6762396f2367bcf5.fees.valid (35/524288) (9/131072) r5abaaaabbbaabaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6762396f2367bcf5.valid
theorem cents5abaaaabbbaabaaaabbbbba : SqPack.T5.Geo12.S6762396f2367bcf5.fees.pass 5 14 (select hg5abaaaabbbaabaaaabbbbba hw) (select vg5abaaaabbbaabaaaabbbbba vw) = true := by decide +kernel
theorem g5abaaaabbbaabaaaabbbbba : At table 5 14 (35/524288) (9/131072) r5abaaaabbbaabaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbbaabaaaabbbbba hg5abaaaabbbaabaaaabbbbba vg5abaaaabbbaabaaaabbbbba cents5abaaaabbbaabaaaabbbbba
noncomputable def r5abaaaabbbaabaaaabbbbbb : Panel := {r5abaaaabbbaabaaaabbbbb with xl := r5abaaaabbbaabaaaabbbbb.xl.mid r5abaaaabbbaabaaaabbbbb.xr}
noncomputable def r5abaaaabbbaabaaaabbbbbba : Panel := {r5abaaaabbbaabaaaabbbbbb with yr := r5abaaaabbbaabaaaabbbbbb.yl.mid r5abaaaabbbaabaaaabbbbbb.yr}
noncomputable def hg5abaaaabbbaabaaaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbbaabaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbbaabaaaabbbbbba : SqPack.T5.Geo12.S49b4e5b461e6c6e0.fees.valid (35/524288) (9/131072) r5abaaaabbbaabaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49b4e5b461e6c6e0.valid
theorem cents5abaaaabbbaabaaaabbbbbba : SqPack.T5.Geo12.S49b4e5b461e6c6e0.fees.pass 5 14 (select hg5abaaaabbbaabaaaabbbbbba hw) (select vg5abaaaabbbaabaaaabbbbbba vw) = true := by decide +kernel
theorem g5abaaaabbbaabaaaabbbbbba : At table 5 14 (35/524288) (9/131072) r5abaaaabbbaabaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbbaabaaaabbbbbba hg5abaaaabbbaabaaaabbbbbba vg5abaaaabbbaabaaaabbbbbba cents5abaaaabbbaabaaaabbbbbba
noncomputable def r5abaaaabbbaabaaaabbbbbbb : Panel := {r5abaaaabbbaabaaaabbbbbb with yl := r5abaaaabbbaabaaaabbbbbb.yl.mid r5abaaaabbbaabaaaabbbbbb.yr}
noncomputable def hg5abaaaabbbaabaaaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbbaabaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbbaabaaaabbbbbbb : SqPack.T5.Geo12.S726e9ff463e51536.fees.valid (35/524288) (9/131072) r5abaaaabbbaabaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S726e9ff463e51536.valid
theorem cents5abaaaabbbaabaaaabbbbbbb : SqPack.T5.Geo12.S726e9ff463e51536.fees.pass 5 14 (select hg5abaaaabbbaabaaaabbbbbbb hw) (select vg5abaaaabbbaabaaaabbbbbbb vw) = true := by decide +kernel
theorem g5abaaaabbbaabaaaabbbbbbb : At table 5 14 (35/524288) (9/131072) r5abaaaabbbaabaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbbaabaaaabbbbbbb hg5abaaaabbbaabaaaabbbbbbb vg5abaaaabbbaabaaaabbbbbbb cents5abaaaabbbaabaaaabbbbbbb
theorem g5abaaaabbbaabaaaabbbbbb : At table 5 14 (35/524288) (9/131072) r5abaaaabbbaabaaaabbbbbb := cutY (region := r5abaaaabbbaabaaaabbbbbb) g5abaaaabbbaabaaaabbbbbba g5abaaaabbbaabaaaabbbbbbb
theorem g5abaaaabbbaabaaaabbbbb : At table 5 14 (35/524288) (9/131072) r5abaaaabbbaabaaaabbbbb := cutX (region := r5abaaaabbbaabaaaabbbbb) g5abaaaabbbaabaaaabbbbba g5abaaaabbbaabaaaabbbbbb
theorem g5abaaaabbbaabaaaabbbb : At table 5 14 (35/524288) (9/131072) r5abaaaabbbaabaaaabbbb := cutY (region := r5abaaaabbbaabaaaabbbb) g5abaaaabbbaabaaaabbbba g5abaaaabbbaabaaaabbbbb
theorem g5abaaaabbbaabaaaabbb : At table 5 14 (35/524288) (9/131072) r5abaaaabbbaabaaaabbb := cutY (region := r5abaaaabbbaabaaaabbb) g5abaaaabbbaabaaaabbba g5abaaaabbbaabaaaabbbb
theorem g5abaaaabbbaabaaaabb : At table 5 14 (35/524288) (9/131072) r5abaaaabbbaabaaaabb := cutY (region := r5abaaaabbbaabaaaabb) g5abaaaabbbaabaaaabba g5abaaaabbbaabaaaabbb
theorem g5abaaaabbbaabaaaab : At table 5 14 (35/524288) (9/131072) r5abaaaabbbaabaaaab := cutY (region := r5abaaaabbbaabaaaab) g5abaaaabbbaabaaaaba g5abaaaabbbaabaaaabb
theorem g5abaaaabbbaabaaaa : At table 5 14 (35/524288) (9/131072) r5abaaaabbbaabaaaa := cutX (region := r5abaaaabbbaabaaaa) g5abaaaabbbaabaaaaa g5abaaaabbbaabaaaab
noncomputable def r5abaaaabbbaabaaab : Panel := {r5abaaaabbbaabaaa with yl := r5abaaaabbbaabaaa.yl.mid r5abaaaabbbaabaaa.yr}
noncomputable def hg5abaaaabbbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbbaabaaab : SqPack.T5.Geo12.Sd9d248f7ed2ba971.fees.valid (35/524288) (9/131072) r5abaaaabbbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9d248f7ed2ba971.valid
theorem cents5abaaaabbbaabaaab : SqPack.T5.Geo12.Sd9d248f7ed2ba971.fees.pass 5 14 (select hg5abaaaabbbaabaaab hw) (select vg5abaaaabbbaabaaab vw) = true := by decide +kernel
theorem g5abaaaabbbaabaaab : At table 5 14 (35/524288) (9/131072) r5abaaaabbbaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbbaabaaab hg5abaaaabbbaabaaab vg5abaaaabbbaabaaab cents5abaaaabbbaabaaab
theorem g5abaaaabbbaabaaa : At table 5 14 (35/524288) (9/131072) r5abaaaabbbaabaaa := cutY (region := r5abaaaabbbaabaaa) g5abaaaabbbaabaaaa g5abaaaabbbaabaaab
noncomputable def r5abaaaabbbaabaab : Panel := {r5abaaaabbbaabaa with xl := r5abaaaabbbaabaa.xl.mid r5abaaaabbbaabaa.xr}
noncomputable def r5abaaaabbbaabaaba : Panel := {r5abaaaabbbaabaab with yr := r5abaaaabbbaabaab.yl.mid r5abaaaabbbaabaab.yr}
noncomputable def hg5abaaaabbbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbbaabaaba : SqPack.T5.Geo12.S20e719a8ff5b77aa.fees.valid (35/524288) (9/131072) r5abaaaabbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20e719a8ff5b77aa.valid
theorem cents5abaaaabbbaabaaba : SqPack.T5.Geo12.S20e719a8ff5b77aa.fees.pass 5 14 (select hg5abaaaabbbaabaaba hw) (select vg5abaaaabbbaabaaba vw) = true := by decide +kernel
theorem g5abaaaabbbaabaaba : At table 5 14 (35/524288) (9/131072) r5abaaaabbbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbbaabaaba hg5abaaaabbbaabaaba vg5abaaaabbbaabaaba cents5abaaaabbbaabaaba
noncomputable def r5abaaaabbbaabaabb : Panel := {r5abaaaabbbaabaab with yl := r5abaaaabbbaabaab.yl.mid r5abaaaabbbaabaab.yr}
noncomputable def r5abaaaabbbaabaabba : Panel := {r5abaaaabbbaabaabb with yr := r5abaaaabbbaabaabb.yl.mid r5abaaaabbbaabaabb.yr}
noncomputable def r5abaaaabbbaabaabbaa : Panel := {r5abaaaabbbaabaabba with yr := r5abaaaabbbaabaabba.yl.mid r5abaaaabbbaabaabba.yr}
noncomputable def r5abaaaabbbaabaabbaaa : Panel := {r5abaaaabbbaabaabbaa with yr := r5abaaaabbbaabaabbaa.yl.mid r5abaaaabbbaabaabbaa.yr}
noncomputable def r5abaaaabbbaabaabbaaaa : Panel := {r5abaaaabbbaabaabbaaa with xr := r5abaaaabbbaabaabbaaa.xl.mid r5abaaaabbbaabaabbaaa.xr}
noncomputable def r5abaaaabbbaabaabbaaaaa : Panel := {r5abaaaabbbaabaabbaaaa with yr := r5abaaaabbbaabaabbaaaa.yl.mid r5abaaaabbbaabaabbaaaa.yr}
noncomputable def r5abaaaabbbaabaabbaaaaaa : Panel := {r5abaaaabbbaabaabbaaaaa with xr := r5abaaaabbbaabaabbaaaaa.xl.mid r5abaaaabbbaabaabbaaaaa.xr}
noncomputable def r5abaaaabbbaabaabbaaaaaaa : Panel := {r5abaaaabbbaabaabbaaaaaa with yr := r5abaaaabbbaabaabbaaaaaa.yl.mid r5abaaaabbbaabaabbaaaaaa.yr}
noncomputable def r5abaaaabbbaabaabbaaaaaaaa : Panel := {r5abaaaabbbaabaabbaaaaaaa with xr := r5abaaaabbbaabaabbaaaaaaa.xl.mid r5abaaaabbbaabaabbaaaaaaa.xr}
noncomputable def hg5abaaaabbbaabaabbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbbaabaabbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbbaabaabbaaaaaaaa : SqPack.T5.Geo12.S8e961495ad6af3ae.fees.valid (35/524288) (9/131072) r5abaaaabbbaabaabbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e961495ad6af3ae.valid
theorem cents5abaaaabbbaabaabbaaaaaaaa : SqPack.T5.Geo12.S8e961495ad6af3ae.fees.pass 5 14 (select hg5abaaaabbbaabaabbaaaaaaaa hw) (select vg5abaaaabbbaabaabbaaaaaaaa vw) = true := by decide +kernel
theorem g5abaaaabbbaabaabbaaaaaaaa : At table 5 14 (35/524288) (9/131072) r5abaaaabbbaabaabbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbbaabaabbaaaaaaaa hg5abaaaabbbaabaabbaaaaaaaa vg5abaaaabbbaabaabbaaaaaaaa cents5abaaaabbbaabaabbaaaaaaaa
noncomputable def r5abaaaabbbaabaabbaaaaaaab : Panel := {r5abaaaabbbaabaabbaaaaaaa with xl := r5abaaaabbbaabaabbaaaaaaa.xl.mid r5abaaaabbbaabaabbaaaaaaa.xr}
noncomputable def hg5abaaaabbbaabaabbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbbaabaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbbaabaabbaaaaaaab : SqPack.T5.Geo12.S9bbd5203ecc8b4d8.fees.valid (35/524288) (9/131072) r5abaaaabbbaabaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9bbd5203ecc8b4d8.valid
theorem cents5abaaaabbbaabaabbaaaaaaab : SqPack.T5.Geo12.S9bbd5203ecc8b4d8.fees.pass 5 14 (select hg5abaaaabbbaabaabbaaaaaaab hw) (select vg5abaaaabbbaabaabbaaaaaaab vw) = true := by decide +kernel
theorem g5abaaaabbbaabaabbaaaaaaab : At table 5 14 (35/524288) (9/131072) r5abaaaabbbaabaabbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbbaabaabbaaaaaaab hg5abaaaabbbaabaabbaaaaaaab vg5abaaaabbbaabaabbaaaaaaab cents5abaaaabbbaabaabbaaaaaaab
theorem g5abaaaabbbaabaabbaaaaaaa : At table 5 14 (35/524288) (9/131072) r5abaaaabbbaabaabbaaaaaaa := cutX (region := r5abaaaabbbaabaabbaaaaaaa) g5abaaaabbbaabaabbaaaaaaaa g5abaaaabbbaabaabbaaaaaaab
noncomputable def r5abaaaabbbaabaabbaaaaaab : Panel := {r5abaaaabbbaabaabbaaaaaa with yl := r5abaaaabbbaabaabbaaaaaa.yl.mid r5abaaaabbbaabaabbaaaaaa.yr}
noncomputable def hg5abaaaabbbaabaabbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbbaabaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbbaabaabbaaaaaab : SqPack.T5.Geo12.S4f08cfcdbf435ccc.fees.valid (35/524288) (9/131072) r5abaaaabbbaabaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f08cfcdbf435ccc.valid
theorem cents5abaaaabbbaabaabbaaaaaab : SqPack.T5.Geo12.S4f08cfcdbf435ccc.fees.pass 5 14 (select hg5abaaaabbbaabaabbaaaaaab hw) (select vg5abaaaabbbaabaabbaaaaaab vw) = true := by decide +kernel
theorem g5abaaaabbbaabaabbaaaaaab : At table 5 14 (35/524288) (9/131072) r5abaaaabbbaabaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbbaabaabbaaaaaab hg5abaaaabbbaabaabbaaaaaab vg5abaaaabbbaabaabbaaaaaab cents5abaaaabbbaabaabbaaaaaab
theorem g5abaaaabbbaabaabbaaaaaa : At table 5 14 (35/524288) (9/131072) r5abaaaabbbaabaabbaaaaaa := cutY (region := r5abaaaabbbaabaabbaaaaaa) g5abaaaabbbaabaabbaaaaaaa g5abaaaabbbaabaabbaaaaaab
noncomputable def r5abaaaabbbaabaabbaaaaab : Panel := {r5abaaaabbbaabaabbaaaaa with xl := r5abaaaabbbaabaabbaaaaa.xl.mid r5abaaaabbbaabaabbaaaaa.xr}
noncomputable def hg5abaaaabbbaabaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbbaabaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbbaabaabbaaaaab : SqPack.T5.Geo12.S9c4706160987b8d6.fees.valid (35/524288) (9/131072) r5abaaaabbbaabaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c4706160987b8d6.valid
theorem cents5abaaaabbbaabaabbaaaaab : SqPack.T5.Geo12.S9c4706160987b8d6.fees.pass 5 14 (select hg5abaaaabbbaabaabbaaaaab hw) (select vg5abaaaabbbaabaabbaaaaab vw) = true := by decide +kernel
theorem g5abaaaabbbaabaabbaaaaab : At table 5 14 (35/524288) (9/131072) r5abaaaabbbaabaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbbaabaabbaaaaab hg5abaaaabbbaabaabbaaaaab vg5abaaaabbbaabaabbaaaaab cents5abaaaabbbaabaabbaaaaab
theorem g5abaaaabbbaabaabbaaaaa : At table 5 14 (35/524288) (9/131072) r5abaaaabbbaabaabbaaaaa := cutX (region := r5abaaaabbbaabaabbaaaaa) g5abaaaabbbaabaabbaaaaaa g5abaaaabbbaabaabbaaaaab
noncomputable def r5abaaaabbbaabaabbaaaab : Panel := {r5abaaaabbbaabaabbaaaa with yl := r5abaaaabbbaabaabbaaaa.yl.mid r5abaaaabbbaabaabbaaaa.yr}
noncomputable def hg5abaaaabbbaabaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbbaabaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbbaabaabbaaaab : SqPack.T5.Geo12.S1ff34bbabf1e9759.fees.valid (35/524288) (9/131072) r5abaaaabbbaabaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ff34bbabf1e9759.valid
theorem cents5abaaaabbbaabaabbaaaab : SqPack.T5.Geo12.S1ff34bbabf1e9759.fees.pass 5 14 (select hg5abaaaabbbaabaabbaaaab hw) (select vg5abaaaabbbaabaabbaaaab vw) = true := by decide +kernel
theorem g5abaaaabbbaabaabbaaaab : At table 5 14 (35/524288) (9/131072) r5abaaaabbbaabaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbbaabaabbaaaab hg5abaaaabbbaabaabbaaaab vg5abaaaabbbaabaabbaaaab cents5abaaaabbbaabaabbaaaab
theorem g5abaaaabbbaabaabbaaaa : At table 5 14 (35/524288) (9/131072) r5abaaaabbbaabaabbaaaa := cutY (region := r5abaaaabbbaabaabbaaaa) g5abaaaabbbaabaabbaaaaa g5abaaaabbbaabaabbaaaab
noncomputable def r5abaaaabbbaabaabbaaab : Panel := {r5abaaaabbbaabaabbaaa with xl := r5abaaaabbbaabaabbaaa.xl.mid r5abaaaabbbaabaabbaaa.xr}
noncomputable def hg5abaaaabbbaabaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbbaabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbbaabaabbaaab : SqPack.T5.Geo12.S2e7846bc77730098.fees.valid (35/524288) (9/131072) r5abaaaabbbaabaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e7846bc77730098.valid
theorem cents5abaaaabbbaabaabbaaab : SqPack.T5.Geo12.S2e7846bc77730098.fees.pass 5 14 (select hg5abaaaabbbaabaabbaaab hw) (select vg5abaaaabbbaabaabbaaab vw) = true := by decide +kernel
theorem g5abaaaabbbaabaabbaaab : At table 5 14 (35/524288) (9/131072) r5abaaaabbbaabaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbbaabaabbaaab hg5abaaaabbbaabaabbaaab vg5abaaaabbbaabaabbaaab cents5abaaaabbbaabaabbaaab
theorem g5abaaaabbbaabaabbaaa : At table 5 14 (35/524288) (9/131072) r5abaaaabbbaabaabbaaa := cutX (region := r5abaaaabbbaabaabbaaa) g5abaaaabbbaabaabbaaaa g5abaaaabbbaabaabbaaab
noncomputable def r5abaaaabbbaabaabbaab : Panel := {r5abaaaabbbaabaabbaa with yl := r5abaaaabbbaabaabbaa.yl.mid r5abaaaabbbaabaabbaa.yr}
noncomputable def r5abaaaabbbaabaabbaaba : Panel := {r5abaaaabbbaabaabbaab with xr := r5abaaaabbbaabaabbaab.xl.mid r5abaaaabbbaabaabbaab.xr}
noncomputable def hg5abaaaabbbaabaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbbaabaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbbaabaabbaaba : SqPack.T5.Geo12.S7d37c2dcafc516fd.fees.valid (35/524288) (9/131072) r5abaaaabbbaabaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d37c2dcafc516fd.valid
theorem cents5abaaaabbbaabaabbaaba : SqPack.T5.Geo12.S7d37c2dcafc516fd.fees.pass 5 14 (select hg5abaaaabbbaabaabbaaba hw) (select vg5abaaaabbbaabaabbaaba vw) = true := by decide +kernel
theorem g5abaaaabbbaabaabbaaba : At table 5 14 (35/524288) (9/131072) r5abaaaabbbaabaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbbaabaabbaaba hg5abaaaabbbaabaabbaaba vg5abaaaabbbaabaabbaaba cents5abaaaabbbaabaabbaaba
noncomputable def r5abaaaabbbaabaabbaabb : Panel := {r5abaaaabbbaabaabbaab with xl := r5abaaaabbbaabaabbaab.xl.mid r5abaaaabbbaabaabbaab.xr}
noncomputable def r5abaaaabbbaabaabbaabba : Panel := {r5abaaaabbbaabaabbaabb with yr := r5abaaaabbbaabaabbaabb.yl.mid r5abaaaabbbaabaabbaabb.yr}
noncomputable def r5abaaaabbbaabaabbaabbaa : Panel := {r5abaaaabbbaabaabbaabba with xr := r5abaaaabbbaabaabbaabba.xl.mid r5abaaaabbbaabaabbaabba.xr}
noncomputable def hg5abaaaabbbaabaabbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbbaabaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbbaabaabbaabbaa : SqPack.T5.Geo12.S1f42c20c89805e24.fees.valid (35/524288) (9/131072) r5abaaaabbbaabaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f42c20c89805e24.valid
theorem cents5abaaaabbbaabaabbaabbaa : SqPack.T5.Geo12.S1f42c20c89805e24.fees.pass 5 14 (select hg5abaaaabbbaabaabbaabbaa hw) (select vg5abaaaabbbaabaabbaabbaa vw) = true := by decide +kernel
theorem g5abaaaabbbaabaabbaabbaa : At table 5 14 (35/524288) (9/131072) r5abaaaabbbaabaabbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbbaabaabbaabbaa hg5abaaaabbbaabaabbaabbaa vg5abaaaabbbaabaabbaabbaa cents5abaaaabbbaabaabbaabbaa
noncomputable def r5abaaaabbbaabaabbaabbab : Panel := {r5abaaaabbbaabaabbaabba with xl := r5abaaaabbbaabaabbaabba.xl.mid r5abaaaabbbaabaabbaabba.xr}
noncomputable def r5abaaaabbbaabaabbaabbaba : Panel := {r5abaaaabbbaabaabbaabbab with yr := r5abaaaabbbaabaabbaabbab.yl.mid r5abaaaabbbaabaabbaabbab.yr}
noncomputable def hg5abaaaabbbaabaabbaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbbaabaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbbaabaabbaabbaba : SqPack.T5.Geo12.S06e53fdafd582c1a.fees.valid (35/524288) (9/131072) r5abaaaabbbaabaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06e53fdafd582c1a.valid
theorem cents5abaaaabbbaabaabbaabbaba : SqPack.T5.Geo12.S06e53fdafd582c1a.fees.pass 5 14 (select hg5abaaaabbbaabaabbaabbaba hw) (select vg5abaaaabbbaabaabbaabbaba vw) = true := by decide +kernel
theorem g5abaaaabbbaabaabbaabbaba : At table 5 14 (35/524288) (9/131072) r5abaaaabbbaabaabbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbbaabaabbaabbaba hg5abaaaabbbaabaabbaabbaba vg5abaaaabbbaabaabbaabbaba cents5abaaaabbbaabaabbaabbaba
noncomputable def r5abaaaabbbaabaabbaabbabb : Panel := {r5abaaaabbbaabaabbaabbab with yl := r5abaaaabbbaabaabbaabbab.yl.mid r5abaaaabbbaabaabbaabbab.yr}
noncomputable def r5abaaaabbbaabaabbaabbabba : Panel := {r5abaaaabbbaabaabbaabbabb with yr := r5abaaaabbbaabaabbaabbabb.yl.mid r5abaaaabbbaabaabbaabbabb.yr}
noncomputable def hg5abaaaabbbaabaabbaabbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbbaabaabbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbbaabaabbaabbabba : SqPack.T5.Geo12.S583ab24bba625300.fees.valid (35/524288) (9/131072) r5abaaaabbbaabaabbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S583ab24bba625300.valid
theorem cents5abaaaabbbaabaabbaabbabba : SqPack.T5.Geo12.S583ab24bba625300.fees.pass 5 14 (select hg5abaaaabbbaabaabbaabbabba hw) (select vg5abaaaabbbaabaabbaabbabba vw) = true := by decide +kernel
theorem g5abaaaabbbaabaabbaabbabba : At table 5 14 (35/524288) (9/131072) r5abaaaabbbaabaabbaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbbaabaabbaabbabba hg5abaaaabbbaabaabbaabbabba vg5abaaaabbbaabaabbaabbabba cents5abaaaabbbaabaabbaabbabba
noncomputable def r5abaaaabbbaabaabbaabbabbb : Panel := {r5abaaaabbbaabaabbaabbabb with yl := r5abaaaabbbaabaabbaabbabb.yl.mid r5abaaaabbbaabaabbaabbabb.yr}
noncomputable def hg5abaaaabbbaabaabbaabbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbbaabaabbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbbaabaabbaabbabbb : SqPack.T5.Geo12.S60d9c97e6b763c7f.fees.valid (35/524288) (9/131072) r5abaaaabbbaabaabbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60d9c97e6b763c7f.valid
theorem cents5abaaaabbbaabaabbaabbabbb : SqPack.T5.Geo12.S60d9c97e6b763c7f.fees.pass 5 14 (select hg5abaaaabbbaabaabbaabbabbb hw) (select vg5abaaaabbbaabaabbaabbabbb vw) = true := by decide +kernel
theorem g5abaaaabbbaabaabbaabbabbb : At table 5 14 (35/524288) (9/131072) r5abaaaabbbaabaabbaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbbaabaabbaabbabbb hg5abaaaabbbaabaabbaabbabbb vg5abaaaabbbaabaabbaabbabbb cents5abaaaabbbaabaabbaabbabbb
theorem g5abaaaabbbaabaabbaabbabb : At table 5 14 (35/524288) (9/131072) r5abaaaabbbaabaabbaabbabb := cutY (region := r5abaaaabbbaabaabbaabbabb) g5abaaaabbbaabaabbaabbabba g5abaaaabbbaabaabbaabbabbb
theorem g5abaaaabbbaabaabbaabbab : At table 5 14 (35/524288) (9/131072) r5abaaaabbbaabaabbaabbab := cutY (region := r5abaaaabbbaabaabbaabbab) g5abaaaabbbaabaabbaabbaba g5abaaaabbbaabaabbaabbabb
theorem g5abaaaabbbaabaabbaabba : At table 5 14 (35/524288) (9/131072) r5abaaaabbbaabaabbaabba := cutX (region := r5abaaaabbbaabaabbaabba) g5abaaaabbbaabaabbaabbaa g5abaaaabbbaabaabbaabbab
noncomputable def r5abaaaabbbaabaabbaabbb : Panel := {r5abaaaabbbaabaabbaabb with yl := r5abaaaabbbaabaabbaabb.yl.mid r5abaaaabbbaabaabbaabb.yr}
noncomputable def hg5abaaaabbbaabaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbbaabaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbbaabaabbaabbb : SqPack.T5.Geo12.S401d8837557c7b41.fees.valid (35/524288) (9/131072) r5abaaaabbbaabaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S401d8837557c7b41.valid
theorem cents5abaaaabbbaabaabbaabbb : SqPack.T5.Geo12.S401d8837557c7b41.fees.pass 5 14 (select hg5abaaaabbbaabaabbaabbb hw) (select vg5abaaaabbbaabaabbaabbb vw) = true := by decide +kernel
theorem g5abaaaabbbaabaabbaabbb : At table 5 14 (35/524288) (9/131072) r5abaaaabbbaabaabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbbaabaabbaabbb hg5abaaaabbbaabaabbaabbb vg5abaaaabbbaabaabbaabbb cents5abaaaabbbaabaabbaabbb
theorem g5abaaaabbbaabaabbaabb : At table 5 14 (35/524288) (9/131072) r5abaaaabbbaabaabbaabb := cutY (region := r5abaaaabbbaabaabbaabb) g5abaaaabbbaabaabbaabba g5abaaaabbbaabaabbaabbb
theorem g5abaaaabbbaabaabbaab : At table 5 14 (35/524288) (9/131072) r5abaaaabbbaabaabbaab := cutX (region := r5abaaaabbbaabaabbaab) g5abaaaabbbaabaabbaaba g5abaaaabbbaabaabbaabb
theorem g5abaaaabbbaabaabbaa : At table 5 14 (35/524288) (9/131072) r5abaaaabbbaabaabbaa := cutY (region := r5abaaaabbbaabaabbaa) g5abaaaabbbaabaabbaaa g5abaaaabbbaabaabbaab
noncomputable def r5abaaaabbbaabaabbab : Panel := {r5abaaaabbbaabaabba with yl := r5abaaaabbbaabaabba.yl.mid r5abaaaabbbaabaabba.yr}
noncomputable def hg5abaaaabbbaabaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbbaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbbaabaabbab : SqPack.T5.Geo12.S2dffdaca4af7fcf4.fees.valid (35/524288) (9/131072) r5abaaaabbbaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2dffdaca4af7fcf4.valid
theorem cents5abaaaabbbaabaabbab : SqPack.T5.Geo12.S2dffdaca4af7fcf4.fees.pass 5 14 (select hg5abaaaabbbaabaabbab hw) (select vg5abaaaabbbaabaabbab vw) = true := by decide +kernel
theorem g5abaaaabbbaabaabbab : At table 5 14 (35/524288) (9/131072) r5abaaaabbbaabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbbaabaabbab hg5abaaaabbbaabaabbab vg5abaaaabbbaabaabbab cents5abaaaabbbaabaabbab
theorem g5abaaaabbbaabaabba : At table 5 14 (35/524288) (9/131072) r5abaaaabbbaabaabba := cutY (region := r5abaaaabbbaabaabba) g5abaaaabbbaabaabbaa g5abaaaabbbaabaabbab
noncomputable def r5abaaaabbbaabaabbb : Panel := {r5abaaaabbbaabaabb with yl := r5abaaaabbbaabaabb.yl.mid r5abaaaabbbaabaabb.yr}
noncomputable def hg5abaaaabbbaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbbaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbbaabaabbb : SqPack.T5.Geo12.S7f7a2284ae1006ee.fees.valid (35/524288) (9/131072) r5abaaaabbbaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f7a2284ae1006ee.valid
theorem cents5abaaaabbbaabaabbb : SqPack.T5.Geo12.S7f7a2284ae1006ee.fees.pass 5 14 (select hg5abaaaabbbaabaabbb hw) (select vg5abaaaabbbaabaabbb vw) = true := by decide +kernel
theorem g5abaaaabbbaabaabbb : At table 5 14 (35/524288) (9/131072) r5abaaaabbbaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbbaabaabbb hg5abaaaabbbaabaabbb vg5abaaaabbbaabaabbb cents5abaaaabbbaabaabbb
theorem g5abaaaabbbaabaabb : At table 5 14 (35/524288) (9/131072) r5abaaaabbbaabaabb := cutY (region := r5abaaaabbbaabaabb) g5abaaaabbbaabaabba g5abaaaabbbaabaabbb
theorem g5abaaaabbbaabaab : At table 5 14 (35/524288) (9/131072) r5abaaaabbbaabaab := cutY (region := r5abaaaabbbaabaab) g5abaaaabbbaabaaba g5abaaaabbbaabaabb
theorem g5abaaaabbbaabaa : At table 5 14 (35/524288) (9/131072) r5abaaaabbbaabaa := cutX (region := r5abaaaabbbaabaa) g5abaaaabbbaabaaa g5abaaaabbbaabaab
noncomputable def r5abaaaabbbaabab : Panel := {r5abaaaabbbaaba with yl := r5abaaaabbbaaba.yl.mid r5abaaaabbbaaba.yr}
noncomputable def hg5abaaaabbbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbbaabab : SqPack.T5.Geo12.Sc1a0731adaf55ecc.fees.valid (35/524288) (9/131072) r5abaaaabbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1a0731adaf55ecc.valid
theorem cents5abaaaabbbaabab : SqPack.T5.Geo12.Sc1a0731adaf55ecc.fees.pass 5 14 (select hg5abaaaabbbaabab hw) (select vg5abaaaabbbaabab vw) = true := by decide +kernel
theorem g5abaaaabbbaabab : At table 5 14 (35/524288) (9/131072) r5abaaaabbbaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbbaabab hg5abaaaabbbaabab vg5abaaaabbbaabab cents5abaaaabbbaabab
theorem g5abaaaabbbaaba : At table 5 14 (35/524288) (9/131072) r5abaaaabbbaaba := cutY (region := r5abaaaabbbaaba) g5abaaaabbbaabaa g5abaaaabbbaabab
#print axioms g5abaaaabbbaaba
end SqPack.T5.Cell20.Alt5N14B0
