import SqPack.T5.Geo12.P02190
import SqPack.T5.Geo12.P02191
import SqPack.T5.Geo12.P02192
import SqPack.T5.Geo12.P02193
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame11
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aababaabaabbb : Panel := {r5aababaabaabb with xl := r5aababaabaabb.xl.mid r5aababaabaabb.xr}
noncomputable def r5aababaabaabbba : Panel := {r5aababaabaabbb with yr := r5aababaabaabbb.yl.mid r5aababaabaabbb.yr}
noncomputable def r5aababaabaabbbaa : Panel := {r5aababaabaabbba with xr := r5aababaabaabbba.xl.mid r5aababaabaabbba.xr}
noncomputable def r5aababaabaabbbaaa : Panel := {r5aababaabaabbbaa with yr := r5aababaabaabbbaa.yl.mid r5aababaabaabbbaa.yr}
noncomputable def r5aababaabaabbbaaaa : Panel := {r5aababaabaabbbaaa with xr := r5aababaabaabbbaaa.xl.mid r5aababaabaabbbaaa.xr}
noncomputable def r5aababaabaabbbaaaaa : Panel := {r5aababaabaabbbaaaa with yr := r5aababaabaabbbaaaa.yl.mid r5aababaabaabbbaaaa.yr}
noncomputable def r5aababaabaabbbaaaaaa : Panel := {r5aababaabaabbbaaaaa with yr := r5aababaabaabbbaaaaa.yl.mid r5aababaabaabbbaaaaa.yr}
noncomputable def hg5aababaabaabbbaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaabbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaabbbaaaaaa : SqPack.T5.Geo12.S43eccf2d8288343d.fees.valid (41/1048576) (21/524288) r5aababaabaabbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43eccf2d8288343d.valid
theorem cents5aababaabaabbbaaaaaa : SqPack.T5.Geo12.S43eccf2d8288343d.fees.pass 5 14 (select hg5aababaabaabbbaaaaaa hw) (select vg5aababaabaabbbaaaaaa vw) = true := by decide +kernel
theorem g5aababaabaabbbaaaaaa : At table 5 14 (41/1048576) (21/524288) r5aababaabaabbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaabbbaaaaaa hg5aababaabaabbbaaaaaa vg5aababaabaabbbaaaaaa cents5aababaabaabbbaaaaaa
noncomputable def r5aababaabaabbbaaaaab : Panel := {r5aababaabaabbbaaaaa with yl := r5aababaabaabbbaaaaa.yl.mid r5aababaabaabbbaaaaa.yr}
noncomputable def r5aababaabaabbbaaaaaba : Panel := {r5aababaabaabbbaaaaab with yr := r5aababaabaabbbaaaaab.yl.mid r5aababaabaabbbaaaaab.yr}
noncomputable def hg5aababaabaabbbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaabbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaabbbaaaaaba : SqPack.T5.Geo12.S0904fff347b78647.fees.valid (41/1048576) (21/524288) r5aababaabaabbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0904fff347b78647.valid
theorem cents5aababaabaabbbaaaaaba : SqPack.T5.Geo12.S0904fff347b78647.fees.pass 5 14 (select hg5aababaabaabbbaaaaaba hw) (select vg5aababaabaabbbaaaaaba vw) = true := by decide +kernel
theorem g5aababaabaabbbaaaaaba : At table 5 14 (41/1048576) (21/524288) r5aababaabaabbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaabbbaaaaaba hg5aababaabaabbbaaaaaba vg5aababaabaabbbaaaaaba cents5aababaabaabbbaaaaaba
noncomputable def r5aababaabaabbbaaaaabb : Panel := {r5aababaabaabbbaaaaab with yl := r5aababaabaabbbaaaaab.yl.mid r5aababaabaabbbaaaaab.yr}
noncomputable def r5aababaabaabbbaaaaabba : Panel := {r5aababaabaabbbaaaaabb with yr := r5aababaabaabbbaaaaabb.yl.mid r5aababaabaabbbaaaaabb.yr}
noncomputable def r5aababaabaabbbaaaaabbaa : Panel := {r5aababaabaabbbaaaaabba with yr := r5aababaabaabbbaaaaabba.yl.mid r5aababaabaabbbaaaaabba.yr}
noncomputable def hg5aababaabaabbbaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaabbbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaabbbaaaaabbaa : SqPack.T5.Geo12.Sfece3f19f54267a6.fees.valid (41/1048576) (21/524288) r5aababaabaabbbaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfece3f19f54267a6.valid
theorem cents5aababaabaabbbaaaaabbaa : SqPack.T5.Geo12.Sfece3f19f54267a6.fees.pass 5 14 (select hg5aababaabaabbbaaaaabbaa hw) (select vg5aababaabaabbbaaaaabbaa vw) = true := by decide +kernel
theorem g5aababaabaabbbaaaaabbaa : At table 5 14 (41/1048576) (21/524288) r5aababaabaabbbaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaabbbaaaaabbaa hg5aababaabaabbbaaaaabbaa vg5aababaabaabbbaaaaabbaa cents5aababaabaabbbaaaaabbaa
noncomputable def r5aababaabaabbbaaaaabbab : Panel := {r5aababaabaabbbaaaaabba with yl := r5aababaabaabbbaaaaabba.yl.mid r5aababaabaabbbaaaaabba.yr}
noncomputable def r5aababaabaabbbaaaaabbaba : Panel := {r5aababaabaabbbaaaaabbab with xr := r5aababaabaabbbaaaaabbab.xl.mid r5aababaabaabbbaaaaabbab.xr}
noncomputable def r5aababaabaabbbaaaaabbabaa : Panel := {r5aababaabaabbbaaaaabbaba with xr := r5aababaabaabbbaaaaabbaba.xl.mid r5aababaabaabbbaaaaabbaba.xr}
noncomputable def hg5aababaabaabbbaaaaabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaabbbaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaabbbaaaaabbabaa : SqPack.T5.Geo12.Sa800047c2adc5ce5.fees.valid (41/1048576) (21/524288) r5aababaabaabbbaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa800047c2adc5ce5.valid
theorem cents5aababaabaabbbaaaaabbabaa : SqPack.T5.Geo12.Sa800047c2adc5ce5.fees.pass 5 14 (select hg5aababaabaabbbaaaaabbabaa hw) (select vg5aababaabaabbbaaaaabbabaa vw) = true := by decide +kernel
theorem g5aababaabaabbbaaaaabbabaa : At table 5 14 (41/1048576) (21/524288) r5aababaabaabbbaaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaabbbaaaaabbabaa hg5aababaabaabbbaaaaabbabaa vg5aababaabaabbbaaaaabbabaa cents5aababaabaabbbaaaaabbabaa
noncomputable def r5aababaabaabbbaaaaabbabab : Panel := {r5aababaabaabbbaaaaabbaba with xl := r5aababaabaabbbaaaaabbaba.xl.mid r5aababaabaabbbaaaaabbaba.xr}
noncomputable def hg5aababaabaabbbaaaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaabbbaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaabbbaaaaabbabab : SqPack.T5.Geo12.S9eac71c6a6a26646.fees.valid (41/1048576) (21/524288) r5aababaabaabbbaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9eac71c6a6a26646.valid
theorem cents5aababaabaabbbaaaaabbabab : SqPack.T5.Geo12.S9eac71c6a6a26646.fees.pass 5 14 (select hg5aababaabaabbbaaaaabbabab hw) (select vg5aababaabaabbbaaaaabbabab vw) = true := by decide +kernel
theorem g5aababaabaabbbaaaaabbabab : At table 5 14 (41/1048576) (21/524288) r5aababaabaabbbaaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaabbbaaaaabbabab hg5aababaabaabbbaaaaabbabab vg5aababaabaabbbaaaaabbabab cents5aababaabaabbbaaaaabbabab
theorem g5aababaabaabbbaaaaabbaba : At table 5 14 (41/1048576) (21/524288) r5aababaabaabbbaaaaabbaba := cutX (region := r5aababaabaabbbaaaaabbaba) g5aababaabaabbbaaaaabbabaa g5aababaabaabbbaaaaabbabab
noncomputable def r5aababaabaabbbaaaaabbabb : Panel := {r5aababaabaabbbaaaaabbab with xl := r5aababaabaabbbaaaaabbab.xl.mid r5aababaabaabbbaaaaabbab.xr}
noncomputable def hg5aababaabaabbbaaaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaabbbaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaabbbaaaaabbabb : SqPack.T5.Geo12.Sac89b99b0697e7c7.fees.valid (41/1048576) (21/524288) r5aababaabaabbbaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac89b99b0697e7c7.valid
theorem cents5aababaabaabbbaaaaabbabb : SqPack.T5.Geo12.Sac89b99b0697e7c7.fees.pass 5 14 (select hg5aababaabaabbbaaaaabbabb hw) (select vg5aababaabaabbbaaaaabbabb vw) = true := by decide +kernel
theorem g5aababaabaabbbaaaaabbabb : At table 5 14 (41/1048576) (21/524288) r5aababaabaabbbaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaabbbaaaaabbabb hg5aababaabaabbbaaaaabbabb vg5aababaabaabbbaaaaabbabb cents5aababaabaabbbaaaaabbabb
theorem g5aababaabaabbbaaaaabbab : At table 5 14 (41/1048576) (21/524288) r5aababaabaabbbaaaaabbab := cutX (region := r5aababaabaabbbaaaaabbab) g5aababaabaabbbaaaaabbaba g5aababaabaabbbaaaaabbabb
theorem g5aababaabaabbbaaaaabba : At table 5 14 (41/1048576) (21/524288) r5aababaabaabbbaaaaabba := cutY (region := r5aababaabaabbbaaaaabba) g5aababaabaabbbaaaaabbaa g5aababaabaabbbaaaaabbab
noncomputable def r5aababaabaabbbaaaaabbb : Panel := {r5aababaabaabbbaaaaabb with yl := r5aababaabaabbbaaaaabb.yl.mid r5aababaabaabbbaaaaabb.yr}
noncomputable def r5aababaabaabbbaaaaabbba : Panel := {r5aababaabaabbbaaaaabbb with xr := r5aababaabaabbbaaaaabbb.xl.mid r5aababaabaabbbaaaaabbb.xr}
noncomputable def hg5aababaabaabbbaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaabbbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaabbbaaaaabbba : SqPack.T5.Geo12.S29c3ed11cf4ef16d.fees.valid (41/1048576) (21/524288) r5aababaabaabbbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29c3ed11cf4ef16d.valid
theorem cents5aababaabaabbbaaaaabbba : SqPack.T5.Geo12.S29c3ed11cf4ef16d.fees.pass 5 14 (select hg5aababaabaabbbaaaaabbba hw) (select vg5aababaabaabbbaaaaabbba vw) = true := by decide +kernel
theorem g5aababaabaabbbaaaaabbba : At table 5 14 (41/1048576) (21/524288) r5aababaabaabbbaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaabbbaaaaabbba hg5aababaabaabbbaaaaabbba vg5aababaabaabbbaaaaabbba cents5aababaabaabbbaaaaabbba
noncomputable def r5aababaabaabbbaaaaabbbb : Panel := {r5aababaabaabbbaaaaabbb with xl := r5aababaabaabbbaaaaabbb.xl.mid r5aababaabaabbbaaaaabbb.xr}
noncomputable def r5aababaabaabbbaaaaabbbba : Panel := {r5aababaabaabbbaaaaabbbb with yr := r5aababaabaabbbaaaaabbbb.yl.mid r5aababaabaabbbaaaaabbbb.yr}
noncomputable def hg5aababaabaabbbaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaabbbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaabbbaaaaabbbba : SqPack.T5.Geo12.S5b2fe5f19bda8e91.fees.valid (41/1048576) (21/524288) r5aababaabaabbbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b2fe5f19bda8e91.valid
theorem cents5aababaabaabbbaaaaabbbba : SqPack.T5.Geo12.S5b2fe5f19bda8e91.fees.pass 5 14 (select hg5aababaabaabbbaaaaabbbba hw) (select vg5aababaabaabbbaaaaabbbba vw) = true := by decide +kernel
theorem g5aababaabaabbbaaaaabbbba : At table 5 14 (41/1048576) (21/524288) r5aababaabaabbbaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaabbbaaaaabbbba hg5aababaabaabbbaaaaabbbba vg5aababaabaabbbaaaaabbbba cents5aababaabaabbbaaaaabbbba
noncomputable def r5aababaabaabbbaaaaabbbbb : Panel := {r5aababaabaabbbaaaaabbbb with yl := r5aababaabaabbbaaaaabbbb.yl.mid r5aababaabaabbbaaaaabbbb.yr}
noncomputable def r5aababaabaabbbaaaaabbbbba : Panel := {r5aababaabaabbbaaaaabbbbb with yr := r5aababaabaabbbaaaaabbbbb.yl.mid r5aababaabaabbbaaaaabbbbb.yr}
noncomputable def r5aababaabaabbbaaaaabbbbbaa : Panel := {r5aababaabaabbbaaaaabbbbba with xr := r5aababaabaabbbaaaaabbbbba.xl.mid r5aababaabaabbbaaaaabbbbba.xr}
noncomputable def hg5aababaabaabbbaaaaabbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaabbbaaaaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaabbbaaaaabbbbbaa : SqPack.T5.Geo12.S5ef28f6634dbb179.fees.valid (41/1048576) (21/524288) r5aababaabaabbbaaaaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ef28f6634dbb179.valid
theorem cents5aababaabaabbbaaaaabbbbbaa : SqPack.T5.Geo12.S5ef28f6634dbb179.fees.pass 5 14 (select hg5aababaabaabbbaaaaabbbbbaa hw) (select vg5aababaabaabbbaaaaabbbbbaa vw) = true := by decide +kernel
theorem g5aababaabaabbbaaaaabbbbbaa : At table 5 14 (41/1048576) (21/524288) r5aababaabaabbbaaaaabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaabbbaaaaabbbbbaa hg5aababaabaabbbaaaaabbbbbaa vg5aababaabaabbbaaaaabbbbbaa cents5aababaabaabbbaaaaabbbbbaa
noncomputable def r5aababaabaabbbaaaaabbbbbab : Panel := {r5aababaabaabbbaaaaabbbbba with xl := r5aababaabaabbbaaaaabbbbba.xl.mid r5aababaabaabbbaaaaabbbbba.xr}
noncomputable def hg5aababaabaabbbaaaaabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaabbbaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaabbbaaaaabbbbbab : SqPack.T5.Geo12.Sabf400f7ba8e3029.fees.valid (41/1048576) (21/524288) r5aababaabaabbbaaaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabf400f7ba8e3029.valid
theorem cents5aababaabaabbbaaaaabbbbbab : SqPack.T5.Geo12.Sabf400f7ba8e3029.fees.pass 5 14 (select hg5aababaabaabbbaaaaabbbbbab hw) (select vg5aababaabaabbbaaaaabbbbbab vw) = true := by decide +kernel
theorem g5aababaabaabbbaaaaabbbbbab : At table 5 14 (41/1048576) (21/524288) r5aababaabaabbbaaaaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaabbbaaaaabbbbbab hg5aababaabaabbbaaaaabbbbbab vg5aababaabaabbbaaaaabbbbbab cents5aababaabaabbbaaaaabbbbbab
theorem g5aababaabaabbbaaaaabbbbba : At table 5 14 (41/1048576) (21/524288) r5aababaabaabbbaaaaabbbbba := cutX (region := r5aababaabaabbbaaaaabbbbba) g5aababaabaabbbaaaaabbbbbaa g5aababaabaabbbaaaaabbbbbab
noncomputable def r5aababaabaabbbaaaaabbbbbb : Panel := {r5aababaabaabbbaaaaabbbbb with yl := r5aababaabaabbbaaaaabbbbb.yl.mid r5aababaabaabbbaaaaabbbbb.yr}
noncomputable def hg5aababaabaabbbaaaaabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaabbbaaaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaabbbaaaaabbbbbb : SqPack.T5.Geo12.S3337d4b64f9cb00b.fees.valid (41/1048576) (21/524288) r5aababaabaabbbaaaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3337d4b64f9cb00b.valid
theorem cents5aababaabaabbbaaaaabbbbbb : SqPack.T5.Geo12.S3337d4b64f9cb00b.fees.pass 5 14 (select hg5aababaabaabbbaaaaabbbbbb hw) (select vg5aababaabaabbbaaaaabbbbbb vw) = true := by decide +kernel
theorem g5aababaabaabbbaaaaabbbbbb : At table 5 14 (41/1048576) (21/524288) r5aababaabaabbbaaaaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaabbbaaaaabbbbbb hg5aababaabaabbbaaaaabbbbbb vg5aababaabaabbbaaaaabbbbbb cents5aababaabaabbbaaaaabbbbbb
theorem g5aababaabaabbbaaaaabbbbb : At table 5 14 (41/1048576) (21/524288) r5aababaabaabbbaaaaabbbbb := cutY (region := r5aababaabaabbbaaaaabbbbb) g5aababaabaabbbaaaaabbbbba g5aababaabaabbbaaaaabbbbbb
theorem g5aababaabaabbbaaaaabbbb : At table 5 14 (41/1048576) (21/524288) r5aababaabaabbbaaaaabbbb := cutY (region := r5aababaabaabbbaaaaabbbb) g5aababaabaabbbaaaaabbbba g5aababaabaabbbaaaaabbbbb
theorem g5aababaabaabbbaaaaabbb : At table 5 14 (41/1048576) (21/524288) r5aababaabaabbbaaaaabbb := cutX (region := r5aababaabaabbbaaaaabbb) g5aababaabaabbbaaaaabbba g5aababaabaabbbaaaaabbbb
theorem g5aababaabaabbbaaaaabb : At table 5 14 (41/1048576) (21/524288) r5aababaabaabbbaaaaabb := cutY (region := r5aababaabaabbbaaaaabb) g5aababaabaabbbaaaaabba g5aababaabaabbbaaaaabbb
theorem g5aababaabaabbbaaaaab : At table 5 14 (41/1048576) (21/524288) r5aababaabaabbbaaaaab := cutY (region := r5aababaabaabbbaaaaab) g5aababaabaabbbaaaaaba g5aababaabaabbbaaaaabb
theorem g5aababaabaabbbaaaaa : At table 5 14 (41/1048576) (21/524288) r5aababaabaabbbaaaaa := cutY (region := r5aababaabaabbbaaaaa) g5aababaabaabbbaaaaaa g5aababaabaabbbaaaaab
noncomputable def r5aababaabaabbbaaaab : Panel := {r5aababaabaabbbaaaa with yl := r5aababaabaabbbaaaa.yl.mid r5aababaabaabbbaaaa.yr}
noncomputable def hg5aababaabaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaabbbaaaab : SqPack.T5.Geo12.S3256f591137a1b6e.fees.valid (41/1048576) (21/524288) r5aababaabaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3256f591137a1b6e.valid
theorem cents5aababaabaabbbaaaab : SqPack.T5.Geo12.S3256f591137a1b6e.fees.pass 5 14 (select hg5aababaabaabbbaaaab hw) (select vg5aababaabaabbbaaaab vw) = true := by decide +kernel
theorem g5aababaabaabbbaaaab : At table 5 14 (41/1048576) (21/524288) r5aababaabaabbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaabbbaaaab hg5aababaabaabbbaaaab vg5aababaabaabbbaaaab cents5aababaabaabbbaaaab
theorem g5aababaabaabbbaaaa : At table 5 14 (41/1048576) (21/524288) r5aababaabaabbbaaaa := cutY (region := r5aababaabaabbbaaaa) g5aababaabaabbbaaaaa g5aababaabaabbbaaaab
noncomputable def r5aababaabaabbbaaab : Panel := {r5aababaabaabbbaaa with xl := r5aababaabaabbbaaa.xl.mid r5aababaabaabbbaaa.xr}
noncomputable def r5aababaabaabbbaaaba : Panel := {r5aababaabaabbbaaab with yr := r5aababaabaabbbaaab.yl.mid r5aababaabaabbbaaab.yr}
noncomputable def hg5aababaabaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaabbbaaaba : SqPack.T5.Geo12.Sd3eb27bd4b9ac254.fees.valid (41/1048576) (21/524288) r5aababaabaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3eb27bd4b9ac254.valid
theorem cents5aababaabaabbbaaaba : SqPack.T5.Geo12.Sd3eb27bd4b9ac254.fees.pass 5 14 (select hg5aababaabaabbbaaaba hw) (select vg5aababaabaabbbaaaba vw) = true := by decide +kernel
theorem g5aababaabaabbbaaaba : At table 5 14 (41/1048576) (21/524288) r5aababaabaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaabbbaaaba hg5aababaabaabbbaaaba vg5aababaabaabbbaaaba cents5aababaabaabbbaaaba
noncomputable def r5aababaabaabbbaaabb : Panel := {r5aababaabaabbbaaab with yl := r5aababaabaabbbaaab.yl.mid r5aababaabaabbbaaab.yr}
noncomputable def r5aababaabaabbbaaabba : Panel := {r5aababaabaabbbaaabb with yr := r5aababaabaabbbaaabb.yl.mid r5aababaabaabbbaaabb.yr}
noncomputable def r5aababaabaabbbaaabbaa : Panel := {r5aababaabaabbbaaabba with yr := r5aababaabaabbbaaabba.yl.mid r5aababaabaabbbaaabba.yr}
noncomputable def r5aababaabaabbbaaabbaaa : Panel := {r5aababaabaabbbaaabbaa with yr := r5aababaabaabbbaaabbaa.yl.mid r5aababaabaabbbaaabbaa.yr}
noncomputable def r5aababaabaabbbaaabbaaaa : Panel := {r5aababaabaabbbaaabbaaa with xr := r5aababaabaabbbaaabbaaa.xl.mid r5aababaabaabbbaaabbaaa.xr}
noncomputable def r5aababaabaabbbaaabbaaaaa : Panel := {r5aababaabaabbbaaabbaaaa with yr := r5aababaabaabbbaaabbaaaa.yl.mid r5aababaabaabbbaaabbaaaa.yr}
noncomputable def r5aababaabaabbbaaabbaaaaaa : Panel := {r5aababaabaabbbaaabbaaaaa with xr := r5aababaabaabbbaaabbaaaaa.xl.mid r5aababaabaabbbaaabbaaaaa.xr}
noncomputable def hg5aababaabaabbbaaabbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaabbbaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaabbbaaabbaaaaaa : SqPack.T5.Geo12.Scee0bc24797237e4.fees.valid (41/1048576) (21/524288) r5aababaabaabbbaaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scee0bc24797237e4.valid
theorem cents5aababaabaabbbaaabbaaaaaa : SqPack.T5.Geo12.Scee0bc24797237e4.fees.pass 5 14 (select hg5aababaabaabbbaaabbaaaaaa hw) (select vg5aababaabaabbbaaabbaaaaaa vw) = true := by decide +kernel
theorem g5aababaabaabbbaaabbaaaaaa : At table 5 14 (41/1048576) (21/524288) r5aababaabaabbbaaabbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaabbbaaabbaaaaaa hg5aababaabaabbbaaabbaaaaaa vg5aababaabaabbbaaabbaaaaaa cents5aababaabaabbbaaabbaaaaaa
noncomputable def r5aababaabaabbbaaabbaaaaab : Panel := {r5aababaabaabbbaaabbaaaaa with xl := r5aababaabaabbbaaabbaaaaa.xl.mid r5aababaabaabbbaaabbaaaaa.xr}
noncomputable def hg5aababaabaabbbaaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaabbbaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaabbbaaabbaaaaab : SqPack.T5.Geo12.S4c2495e7835efd67.fees.valid (41/1048576) (21/524288) r5aababaabaabbbaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c2495e7835efd67.valid
theorem cents5aababaabaabbbaaabbaaaaab : SqPack.T5.Geo12.S4c2495e7835efd67.fees.pass 5 14 (select hg5aababaabaabbbaaabbaaaaab hw) (select vg5aababaabaabbbaaabbaaaaab vw) = true := by decide +kernel
theorem g5aababaabaabbbaaabbaaaaab : At table 5 14 (41/1048576) (21/524288) r5aababaabaabbbaaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaabbbaaabbaaaaab hg5aababaabaabbbaaabbaaaaab vg5aababaabaabbbaaabbaaaaab cents5aababaabaabbbaaabbaaaaab
theorem g5aababaabaabbbaaabbaaaaa : At table 5 14 (41/1048576) (21/524288) r5aababaabaabbbaaabbaaaaa := cutX (region := r5aababaabaabbbaaabbaaaaa) g5aababaabaabbbaaabbaaaaaa g5aababaabaabbbaaabbaaaaab
noncomputable def r5aababaabaabbbaaabbaaaab : Panel := {r5aababaabaabbbaaabbaaaa with yl := r5aababaabaabbbaaabbaaaa.yl.mid r5aababaabaabbbaaabbaaaa.yr}
noncomputable def hg5aababaabaabbbaaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaabbbaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaabbbaaabbaaaab : SqPack.T5.Geo12.S072a98e40ff339e1.fees.valid (41/1048576) (21/524288) r5aababaabaabbbaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S072a98e40ff339e1.valid
theorem cents5aababaabaabbbaaabbaaaab : SqPack.T5.Geo12.S072a98e40ff339e1.fees.pass 5 14 (select hg5aababaabaabbbaaabbaaaab hw) (select vg5aababaabaabbbaaabbaaaab vw) = true := by decide +kernel
theorem g5aababaabaabbbaaabbaaaab : At table 5 14 (41/1048576) (21/524288) r5aababaabaabbbaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaabbbaaabbaaaab hg5aababaabaabbbaaabbaaaab vg5aababaabaabbbaaabbaaaab cents5aababaabaabbbaaabbaaaab
theorem g5aababaabaabbbaaabbaaaa : At table 5 14 (41/1048576) (21/524288) r5aababaabaabbbaaabbaaaa := cutY (region := r5aababaabaabbbaaabbaaaa) g5aababaabaabbbaaabbaaaaa g5aababaabaabbbaaabbaaaab
noncomputable def r5aababaabaabbbaaabbaaab : Panel := {r5aababaabaabbbaaabbaaa with xl := r5aababaabaabbbaaabbaaa.xl.mid r5aababaabaabbbaaabbaaa.xr}
noncomputable def hg5aababaabaabbbaaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaabbbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaabbbaaabbaaab : SqPack.T5.Geo12.Sc657abdb1addc00b.fees.valid (41/1048576) (21/524288) r5aababaabaabbbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc657abdb1addc00b.valid
theorem cents5aababaabaabbbaaabbaaab : SqPack.T5.Geo12.Sc657abdb1addc00b.fees.pass 5 14 (select hg5aababaabaabbbaaabbaaab hw) (select vg5aababaabaabbbaaabbaaab vw) = true := by decide +kernel
theorem g5aababaabaabbbaaabbaaab : At table 5 14 (41/1048576) (21/524288) r5aababaabaabbbaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaabbbaaabbaaab hg5aababaabaabbbaaabbaaab vg5aababaabaabbbaaabbaaab cents5aababaabaabbbaaabbaaab
theorem g5aababaabaabbbaaabbaaa : At table 5 14 (41/1048576) (21/524288) r5aababaabaabbbaaabbaaa := cutX (region := r5aababaabaabbbaaabbaaa) g5aababaabaabbbaaabbaaaa g5aababaabaabbbaaabbaaab
noncomputable def r5aababaabaabbbaaabbaab : Panel := {r5aababaabaabbbaaabbaa with yl := r5aababaabaabbbaaabbaa.yl.mid r5aababaabaabbbaaabbaa.yr}
noncomputable def r5aababaabaabbbaaabbaaba : Panel := {r5aababaabaabbbaaabbaab with xr := r5aababaabaabbbaaabbaab.xl.mid r5aababaabaabbbaaabbaab.xr}
noncomputable def hg5aababaabaabbbaaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaabbbaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaabbbaaabbaaba : SqPack.T5.Geo12.S0b4e201df05da961.fees.valid (41/1048576) (21/524288) r5aababaabaabbbaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b4e201df05da961.valid
theorem cents5aababaabaabbbaaabbaaba : SqPack.T5.Geo12.S0b4e201df05da961.fees.pass 5 14 (select hg5aababaabaabbbaaabbaaba hw) (select vg5aababaabaabbbaaabbaaba vw) = true := by decide +kernel
theorem g5aababaabaabbbaaabbaaba : At table 5 14 (41/1048576) (21/524288) r5aababaabaabbbaaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaabbbaaabbaaba hg5aababaabaabbbaaabbaaba vg5aababaabaabbbaaabbaaba cents5aababaabaabbbaaabbaaba
noncomputable def r5aababaabaabbbaaabbaabb : Panel := {r5aababaabaabbbaaabbaab with xl := r5aababaabaabbbaaabbaab.xl.mid r5aababaabaabbbaaabbaab.xr}
noncomputable def r5aababaabaabbbaaabbaabba : Panel := {r5aababaabaabbbaaabbaabb with xr := r5aababaabaabbbaaabbaabb.xl.mid r5aababaabaabbbaaabbaabb.xr}
noncomputable def hg5aababaabaabbbaaabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaabbbaaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaabbbaaabbaabba : SqPack.T5.Geo12.S0e9c80cc1b19ca06.fees.valid (41/1048576) (21/524288) r5aababaabaabbbaaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e9c80cc1b19ca06.valid
theorem cents5aababaabaabbbaaabbaabba : SqPack.T5.Geo12.S0e9c80cc1b19ca06.fees.pass 5 14 (select hg5aababaabaabbbaaabbaabba hw) (select vg5aababaabaabbbaaabbaabba vw) = true := by decide +kernel
theorem g5aababaabaabbbaaabbaabba : At table 5 14 (41/1048576) (21/524288) r5aababaabaabbbaaabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaabbbaaabbaabba hg5aababaabaabbbaaabbaabba vg5aababaabaabbbaaabbaabba cents5aababaabaabbbaaabbaabba
noncomputable def r5aababaabaabbbaaabbaabbb : Panel := {r5aababaabaabbbaaabbaabb with xl := r5aababaabaabbbaaabbaabb.xl.mid r5aababaabaabbbaaabbaabb.xr}
noncomputable def r5aababaabaabbbaaabbaabbba : Panel := {r5aababaabaabbbaaabbaabbb with yr := r5aababaabaabbbaaabbaabbb.yl.mid r5aababaabaabbbaaabbaabbb.yr}
noncomputable def hg5aababaabaabbbaaabbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaabbbaaabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaabbbaaabbaabbba : SqPack.T5.Geo12.Sab5f91f03094af38.fees.valid (41/1048576) (21/524288) r5aababaabaabbbaaabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab5f91f03094af38.valid
theorem cents5aababaabaabbbaaabbaabbba : SqPack.T5.Geo12.Sab5f91f03094af38.fees.pass 5 14 (select hg5aababaabaabbbaaabbaabbba hw) (select vg5aababaabaabbbaaabbaabbba vw) = true := by decide +kernel
theorem g5aababaabaabbbaaabbaabbba : At table 5 14 (41/1048576) (21/524288) r5aababaabaabbbaaabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaabbbaaabbaabbba hg5aababaabaabbbaaabbaabbba vg5aababaabaabbbaaabbaabbba cents5aababaabaabbbaaabbaabbba
noncomputable def r5aababaabaabbbaaabbaabbbb : Panel := {r5aababaabaabbbaaabbaabbb with yl := r5aababaabaabbbaaabbaabbb.yl.mid r5aababaabaabbbaaabbaabbb.yr}
noncomputable def hg5aababaabaabbbaaabbaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaabbbaaabbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaabbbaaabbaabbbb : SqPack.T5.Geo12.S1d5e4ec404c7ea06.fees.valid (41/1048576) (21/524288) r5aababaabaabbbaaabbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d5e4ec404c7ea06.valid
theorem cents5aababaabaabbbaaabbaabbbb : SqPack.T5.Geo12.S1d5e4ec404c7ea06.fees.pass 5 14 (select hg5aababaabaabbbaaabbaabbbb hw) (select vg5aababaabaabbbaaabbaabbbb vw) = true := by decide +kernel
theorem g5aababaabaabbbaaabbaabbbb : At table 5 14 (41/1048576) (21/524288) r5aababaabaabbbaaabbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaabbbaaabbaabbbb hg5aababaabaabbbaaabbaabbbb vg5aababaabaabbbaaabbaabbbb cents5aababaabaabbbaaabbaabbbb
theorem g5aababaabaabbbaaabbaabbb : At table 5 14 (41/1048576) (21/524288) r5aababaabaabbbaaabbaabbb := cutY (region := r5aababaabaabbbaaabbaabbb) g5aababaabaabbbaaabbaabbba g5aababaabaabbbaaabbaabbbb
theorem g5aababaabaabbbaaabbaabb : At table 5 14 (41/1048576) (21/524288) r5aababaabaabbbaaabbaabb := cutX (region := r5aababaabaabbbaaabbaabb) g5aababaabaabbbaaabbaabba g5aababaabaabbbaaabbaabbb
theorem g5aababaabaabbbaaabbaab : At table 5 14 (41/1048576) (21/524288) r5aababaabaabbbaaabbaab := cutX (region := r5aababaabaabbbaaabbaab) g5aababaabaabbbaaabbaaba g5aababaabaabbbaaabbaabb
theorem g5aababaabaabbbaaabbaa : At table 5 14 (41/1048576) (21/524288) r5aababaabaabbbaaabbaa := cutY (region := r5aababaabaabbbaaabbaa) g5aababaabaabbbaaabbaaa g5aababaabaabbbaaabbaab
noncomputable def r5aababaabaabbbaaabbab : Panel := {r5aababaabaabbbaaabba with yl := r5aababaabaabbbaaabba.yl.mid r5aababaabaabbbaaabba.yr}
noncomputable def hg5aababaabaabbbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaabbbaaabbab : SqPack.T5.Geo12.S5049489606f7bafc.fees.valid (41/1048576) (21/524288) r5aababaabaabbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5049489606f7bafc.valid
theorem cents5aababaabaabbbaaabbab : SqPack.T5.Geo12.S5049489606f7bafc.fees.pass 5 14 (select hg5aababaabaabbbaaabbab hw) (select vg5aababaabaabbbaaabbab vw) = true := by decide +kernel
theorem g5aababaabaabbbaaabbab : At table 5 14 (41/1048576) (21/524288) r5aababaabaabbbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaabbbaaabbab hg5aababaabaabbbaaabbab vg5aababaabaabbbaaabbab cents5aababaabaabbbaaabbab
theorem g5aababaabaabbbaaabba : At table 5 14 (41/1048576) (21/524288) r5aababaabaabbbaaabba := cutY (region := r5aababaabaabbbaaabba) g5aababaabaabbbaaabbaa g5aababaabaabbbaaabbab
noncomputable def r5aababaabaabbbaaabbb : Panel := {r5aababaabaabbbaaabb with yl := r5aababaabaabbbaaabb.yl.mid r5aababaabaabbbaaabb.yr}
noncomputable def hg5aababaabaabbbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaabbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaabbbaaabbb : SqPack.T5.Geo12.S2ffcfbc1c0dc58ef.fees.valid (41/1048576) (21/524288) r5aababaabaabbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ffcfbc1c0dc58ef.valid
theorem cents5aababaabaabbbaaabbb : SqPack.T5.Geo12.S2ffcfbc1c0dc58ef.fees.pass 5 14 (select hg5aababaabaabbbaaabbb hw) (select vg5aababaabaabbbaaabbb vw) = true := by decide +kernel
theorem g5aababaabaabbbaaabbb : At table 5 14 (41/1048576) (21/524288) r5aababaabaabbbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaabbbaaabbb hg5aababaabaabbbaaabbb vg5aababaabaabbbaaabbb cents5aababaabaabbbaaabbb
theorem g5aababaabaabbbaaabb : At table 5 14 (41/1048576) (21/524288) r5aababaabaabbbaaabb := cutY (region := r5aababaabaabbbaaabb) g5aababaabaabbbaaabba g5aababaabaabbbaaabbb
theorem g5aababaabaabbbaaab : At table 5 14 (41/1048576) (21/524288) r5aababaabaabbbaaab := cutY (region := r5aababaabaabbbaaab) g5aababaabaabbbaaaba g5aababaabaabbbaaabb
theorem g5aababaabaabbbaaa : At table 5 14 (41/1048576) (21/524288) r5aababaabaabbbaaa := cutX (region := r5aababaabaabbbaaa) g5aababaabaabbbaaaa g5aababaabaabbbaaab
noncomputable def r5aababaabaabbbaab : Panel := {r5aababaabaabbbaa with yl := r5aababaabaabbbaa.yl.mid r5aababaabaabbbaa.yr}
noncomputable def hg5aababaabaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaabbbaab : SqPack.T5.Geo12.S6c7b03373815aa29.fees.valid (41/1048576) (21/524288) r5aababaabaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c7b03373815aa29.valid
theorem cents5aababaabaabbbaab : SqPack.T5.Geo12.S6c7b03373815aa29.fees.pass 5 14 (select hg5aababaabaabbbaab hw) (select vg5aababaabaabbbaab vw) = true := by decide +kernel
theorem g5aababaabaabbbaab : At table 5 14 (41/1048576) (21/524288) r5aababaabaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaabbbaab hg5aababaabaabbbaab vg5aababaabaabbbaab cents5aababaabaabbbaab
theorem g5aababaabaabbbaa : At table 5 14 (41/1048576) (21/524288) r5aababaabaabbbaa := cutY (region := r5aababaabaabbbaa) g5aababaabaabbbaaa g5aababaabaabbbaab
noncomputable def r5aababaabaabbbab : Panel := {r5aababaabaabbba with xl := r5aababaabaabbba.xl.mid r5aababaabaabbba.xr}
noncomputable def r5aababaabaabbbaba : Panel := {r5aababaabaabbbab with yr := r5aababaabaabbbab.yl.mid r5aababaabaabbbab.yr}
noncomputable def r5aababaabaabbbabaa : Panel := {r5aababaabaabbbaba with xr := r5aababaabaabbbaba.xl.mid r5aababaabaabbbaba.xr}
noncomputable def r5aababaabaabbbabaaa : Panel := {r5aababaabaabbbabaa with yr := r5aababaabaabbbabaa.yl.mid r5aababaabaabbbabaa.yr}
noncomputable def hg5aababaabaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaabbbabaaa : SqPack.T5.Geo12.S53b077010b3ecfeb.fees.valid (41/1048576) (21/524288) r5aababaabaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53b077010b3ecfeb.valid
theorem cents5aababaabaabbbabaaa : SqPack.T5.Geo12.S53b077010b3ecfeb.fees.pass 5 14 (select hg5aababaabaabbbabaaa hw) (select vg5aababaabaabbbabaaa vw) = true := by decide +kernel
theorem g5aababaabaabbbabaaa : At table 5 14 (41/1048576) (21/524288) r5aababaabaabbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaabbbabaaa hg5aababaabaabbbabaaa vg5aababaabaabbbabaaa cents5aababaabaabbbabaaa
noncomputable def r5aababaabaabbbabaab : Panel := {r5aababaabaabbbabaa with yl := r5aababaabaabbbabaa.yl.mid r5aababaabaabbbabaa.yr}
noncomputable def r5aababaabaabbbabaaba : Panel := {r5aababaabaabbbabaab with yr := r5aababaabaabbbabaab.yl.mid r5aababaabaabbbabaab.yr}
noncomputable def r5aababaabaabbbabaabaa : Panel := {r5aababaabaabbbabaaba with yr := r5aababaabaabbbabaaba.yl.mid r5aababaabaabbbabaaba.yr}
noncomputable def hg5aababaabaabbbabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaabbbabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaabbbabaabaa : SqPack.T5.Geo12.Sc8fb76817f2f080e.fees.valid (41/1048576) (21/524288) r5aababaabaabbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8fb76817f2f080e.valid
theorem cents5aababaabaabbbabaabaa : SqPack.T5.Geo12.Sc8fb76817f2f080e.fees.pass 5 14 (select hg5aababaabaabbbabaabaa hw) (select vg5aababaabaabbbabaabaa vw) = true := by decide +kernel
theorem g5aababaabaabbbabaabaa : At table 5 14 (41/1048576) (21/524288) r5aababaabaabbbabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaabbbabaabaa hg5aababaabaabbbabaabaa vg5aababaabaabbbabaabaa cents5aababaabaabbbabaabaa
noncomputable def r5aababaabaabbbabaabab : Panel := {r5aababaabaabbbabaaba with yl := r5aababaabaabbbabaaba.yl.mid r5aababaabaabbbabaaba.yr}
noncomputable def r5aababaabaabbbabaababa : Panel := {r5aababaabaabbbabaabab with yr := r5aababaabaabbbabaabab.yl.mid r5aababaabaabbbabaabab.yr}
noncomputable def r5aababaabaabbbabaababaa : Panel := {r5aababaabaabbbabaababa with xr := r5aababaabaabbbabaababa.xl.mid r5aababaabaabbbabaababa.xr}
noncomputable def hg5aababaabaabbbabaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaabbbabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaabbbabaababaa : SqPack.T5.Geo12.S74bd173b4a00e3aa.fees.valid (41/1048576) (21/524288) r5aababaabaabbbabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74bd173b4a00e3aa.valid
theorem cents5aababaabaabbbabaababaa : SqPack.T5.Geo12.S74bd173b4a00e3aa.fees.pass 5 14 (select hg5aababaabaabbbabaababaa hw) (select vg5aababaabaabbbabaababaa vw) = true := by decide +kernel
theorem g5aababaabaabbbabaababaa : At table 5 14 (41/1048576) (21/524288) r5aababaabaabbbabaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaabbbabaababaa hg5aababaabaabbbabaababaa vg5aababaabaabbbabaababaa cents5aababaabaabbbabaababaa
noncomputable def r5aababaabaabbbabaababab : Panel := {r5aababaabaabbbabaababa with xl := r5aababaabaabbbabaababa.xl.mid r5aababaabaabbbabaababa.xr}
noncomputable def r5aababaabaabbbabaabababa : Panel := {r5aababaabaabbbabaababab with yr := r5aababaabaabbbabaababab.yl.mid r5aababaabaabbbabaababab.yr}
noncomputable def hg5aababaabaabbbabaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaabbbabaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaabbbabaabababa : SqPack.T5.Geo12.S813aad1e6e78ac3f.fees.valid (41/1048576) (21/524288) r5aababaabaabbbabaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S813aad1e6e78ac3f.valid
theorem cents5aababaabaabbbabaabababa : SqPack.T5.Geo12.S813aad1e6e78ac3f.fees.pass 5 14 (select hg5aababaabaabbbabaabababa hw) (select vg5aababaabaabbbabaabababa vw) = true := by decide +kernel
theorem g5aababaabaabbbabaabababa : At table 5 14 (41/1048576) (21/524288) r5aababaabaabbbabaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaabbbabaabababa hg5aababaabaabbbabaabababa vg5aababaabaabbbabaabababa cents5aababaabaabbbabaabababa
noncomputable def r5aababaabaabbbabaabababb : Panel := {r5aababaabaabbbabaababab with yl := r5aababaabaabbbabaababab.yl.mid r5aababaabaabbbabaababab.yr}
noncomputable def r5aababaabaabbbabaabababba : Panel := {r5aababaabaabbbabaabababb with xr := r5aababaabaabbbabaabababb.xl.mid r5aababaabaabbbabaabababb.xr}
noncomputable def hg5aababaabaabbbabaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaabbbabaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaabbbabaabababba : SqPack.T5.Geo12.S86397df493bab440.fees.valid (41/1048576) (21/524288) r5aababaabaabbbabaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86397df493bab440.valid
theorem cents5aababaabaabbbabaabababba : SqPack.T5.Geo12.S86397df493bab440.fees.pass 5 14 (select hg5aababaabaabbbabaabababba hw) (select vg5aababaabaabbbabaabababba vw) = true := by decide +kernel
theorem g5aababaabaabbbabaabababba : At table 5 14 (41/1048576) (21/524288) r5aababaabaabbbabaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaabbbabaabababba hg5aababaabaabbbabaabababba vg5aababaabaabbbabaabababba cents5aababaabaabbbabaabababba
noncomputable def r5aababaabaabbbabaabababbb : Panel := {r5aababaabaabbbabaabababb with xl := r5aababaabaabbbabaabababb.xl.mid r5aababaabaabbbabaabababb.xr}
noncomputable def hg5aababaabaabbbabaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaabbbabaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaabbbabaabababbb : SqPack.T5.Geo12.S223096c7d917f9e5.fees.valid (41/1048576) (21/524288) r5aababaabaabbbabaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S223096c7d917f9e5.valid
theorem cents5aababaabaabbbabaabababbb : SqPack.T5.Geo12.S223096c7d917f9e5.fees.pass 5 14 (select hg5aababaabaabbbabaabababbb hw) (select vg5aababaabaabbbabaabababbb vw) = true := by decide +kernel
theorem g5aababaabaabbbabaabababbb : At table 5 14 (41/1048576) (21/524288) r5aababaabaabbbabaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaabbbabaabababbb hg5aababaabaabbbabaabababbb vg5aababaabaabbbabaabababbb cents5aababaabaabbbabaabababbb
theorem g5aababaabaabbbabaabababb : At table 5 14 (41/1048576) (21/524288) r5aababaabaabbbabaabababb := cutX (region := r5aababaabaabbbabaabababb) g5aababaabaabbbabaabababba g5aababaabaabbbabaabababbb
theorem g5aababaabaabbbabaababab : At table 5 14 (41/1048576) (21/524288) r5aababaabaabbbabaababab := cutY (region := r5aababaabaabbbabaababab) g5aababaabaabbbabaabababa g5aababaabaabbbabaabababb
theorem g5aababaabaabbbabaababa : At table 5 14 (41/1048576) (21/524288) r5aababaabaabbbabaababa := cutX (region := r5aababaabaabbbabaababa) g5aababaabaabbbabaababaa g5aababaabaabbbabaababab
noncomputable def r5aababaabaabbbabaababb : Panel := {r5aababaabaabbbabaabab with yl := r5aababaabaabbbabaabab.yl.mid r5aababaabaabbbabaabab.yr}
noncomputable def hg5aababaabaabbbabaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaabbbabaababb : SqPack.T5.Geo12.Sa3b190b9f5775d48.fees.valid (41/1048576) (21/524288) r5aababaabaabbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3b190b9f5775d48.valid
theorem cents5aababaabaabbbabaababb : SqPack.T5.Geo12.Sa3b190b9f5775d48.fees.pass 5 14 (select hg5aababaabaabbbabaababb hw) (select vg5aababaabaabbbabaababb vw) = true := by decide +kernel
theorem g5aababaabaabbbabaababb : At table 5 14 (41/1048576) (21/524288) r5aababaabaabbbabaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaabbbabaababb hg5aababaabaabbbabaababb vg5aababaabaabbbabaababb cents5aababaabaabbbabaababb
theorem g5aababaabaabbbabaabab : At table 5 14 (41/1048576) (21/524288) r5aababaabaabbbabaabab := cutY (region := r5aababaabaabbbabaabab) g5aababaabaabbbabaababa g5aababaabaabbbabaababb
theorem g5aababaabaabbbabaaba : At table 5 14 (41/1048576) (21/524288) r5aababaabaabbbabaaba := cutY (region := r5aababaabaabbbabaaba) g5aababaabaabbbabaabaa g5aababaabaabbbabaabab
noncomputable def r5aababaabaabbbabaabb : Panel := {r5aababaabaabbbabaab with yl := r5aababaabaabbbabaab.yl.mid r5aababaabaabbbabaab.yr}
noncomputable def hg5aababaabaabbbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaabbbabaabb : SqPack.T5.Geo12.S79defc792639ec4c.fees.valid (41/1048576) (21/524288) r5aababaabaabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79defc792639ec4c.valid
theorem cents5aababaabaabbbabaabb : SqPack.T5.Geo12.S79defc792639ec4c.fees.pass 5 14 (select hg5aababaabaabbbabaabb hw) (select vg5aababaabaabbbabaabb vw) = true := by decide +kernel
theorem g5aababaabaabbbabaabb : At table 5 14 (41/1048576) (21/524288) r5aababaabaabbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaabbbabaabb hg5aababaabaabbbabaabb vg5aababaabaabbbabaabb cents5aababaabaabbbabaabb
theorem g5aababaabaabbbabaab : At table 5 14 (41/1048576) (21/524288) r5aababaabaabbbabaab := cutY (region := r5aababaabaabbbabaab) g5aababaabaabbbabaaba g5aababaabaabbbabaabb
theorem g5aababaabaabbbabaa : At table 5 14 (41/1048576) (21/524288) r5aababaabaabbbabaa := cutY (region := r5aababaabaabbbabaa) g5aababaabaabbbabaaa g5aababaabaabbbabaab
noncomputable def r5aababaabaabbbabab : Panel := {r5aababaabaabbbaba with xl := r5aababaabaabbbaba.xl.mid r5aababaabaabbbaba.xr}
noncomputable def r5aababaabaabbbababa : Panel := {r5aababaabaabbbabab with yr := r5aababaabaabbbabab.yl.mid r5aababaabaabbbabab.yr}
noncomputable def hg5aababaabaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaabbbababa : SqPack.T5.Geo12.S371514b7d564e6bb.fees.valid (41/1048576) (21/524288) r5aababaabaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S371514b7d564e6bb.valid
theorem cents5aababaabaabbbababa : SqPack.T5.Geo12.S371514b7d564e6bb.fees.pass 5 14 (select hg5aababaabaabbbababa hw) (select vg5aababaabaabbbababa vw) = true := by decide +kernel
theorem g5aababaabaabbbababa : At table 5 14 (41/1048576) (21/524288) r5aababaabaabbbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaabbbababa hg5aababaabaabbbababa vg5aababaabaabbbababa cents5aababaabaabbbababa
noncomputable def r5aababaabaabbbababb : Panel := {r5aababaabaabbbabab with yl := r5aababaabaabbbabab.yl.mid r5aababaabaabbbabab.yr}
noncomputable def r5aababaabaabbbababba : Panel := {r5aababaabaabbbababb with xr := r5aababaabaabbbababb.xl.mid r5aababaabaabbbababb.xr}
noncomputable def r5aababaabaabbbababbaa : Panel := {r5aababaabaabbbababba with yr := r5aababaabaabbbababba.yl.mid r5aababaabaabbbababba.yr}
noncomputable def r5aababaabaabbbababbaaa : Panel := {r5aababaabaabbbababbaa with yr := r5aababaabaabbbababbaa.yl.mid r5aababaabaabbbababbaa.yr}
noncomputable def hg5aababaabaabbbababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaabbbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaabbbababbaaa : SqPack.T5.Geo12.Sc9b07d83a0a487f1.fees.valid (41/1048576) (21/524288) r5aababaabaabbbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9b07d83a0a487f1.valid
theorem cents5aababaabaabbbababbaaa : SqPack.T5.Geo12.Sc9b07d83a0a487f1.fees.pass 5 14 (select hg5aababaabaabbbababbaaa hw) (select vg5aababaabaabbbababbaaa vw) = true := by decide +kernel
theorem g5aababaabaabbbababbaaa : At table 5 14 (41/1048576) (21/524288) r5aababaabaabbbababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaabbbababbaaa hg5aababaabaabbbababbaaa vg5aababaabaabbbababbaaa cents5aababaabaabbbababbaaa
noncomputable def r5aababaabaabbbababbaab : Panel := {r5aababaabaabbbababbaa with yl := r5aababaabaabbbababbaa.yl.mid r5aababaabaabbbababbaa.yr}
noncomputable def r5aababaabaabbbababbaaba : Panel := {r5aababaabaabbbababbaab with yr := r5aababaabaabbbababbaab.yl.mid r5aababaabaabbbababbaab.yr}
noncomputable def hg5aababaabaabbbababbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaabbbababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaabbbababbaaba : SqPack.T5.Geo12.S2196313537df764e.fees.valid (41/1048576) (21/524288) r5aababaabaabbbababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2196313537df764e.valid
theorem cents5aababaabaabbbababbaaba : SqPack.T5.Geo12.S2196313537df764e.fees.pass 5 14 (select hg5aababaabaabbbababbaaba hw) (select vg5aababaabaabbbababbaaba vw) = true := by decide +kernel
theorem g5aababaabaabbbababbaaba : At table 5 14 (41/1048576) (21/524288) r5aababaabaabbbababbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaabbbababbaaba hg5aababaabaabbbababbaaba vg5aababaabaabbbababbaaba cents5aababaabaabbbababbaaba
noncomputable def r5aababaabaabbbababbaabb : Panel := {r5aababaabaabbbababbaab with yl := r5aababaabaabbbababbaab.yl.mid r5aababaabaabbbababbaab.yr}
noncomputable def r5aababaabaabbbababbaabba : Panel := {r5aababaabaabbbababbaabb with yr := r5aababaabaabbbababbaabb.yl.mid r5aababaabaabbbababbaabb.yr}
noncomputable def hg5aababaabaabbbababbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaabbbababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaabbbababbaabba : SqPack.T5.Geo12.S023f78e43bff4c92.fees.valid (41/1048576) (21/524288) r5aababaabaabbbababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S023f78e43bff4c92.valid
theorem cents5aababaabaabbbababbaabba : SqPack.T5.Geo12.S023f78e43bff4c92.fees.pass 5 14 (select hg5aababaabaabbbababbaabba hw) (select vg5aababaabaabbbababbaabba vw) = true := by decide +kernel
theorem g5aababaabaabbbababbaabba : At table 5 14 (41/1048576) (21/524288) r5aababaabaabbbababbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaabbbababbaabba hg5aababaabaabbbababbaabba vg5aababaabaabbbababbaabba cents5aababaabaabbbababbaabba
noncomputable def r5aababaabaabbbababbaabbb : Panel := {r5aababaabaabbbababbaabb with yl := r5aababaabaabbbababbaabb.yl.mid r5aababaabaabbbababbaabb.yr}
noncomputable def hg5aababaabaabbbababbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaabbbababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaabbbababbaabbb : SqPack.T5.Geo12.S471eb51d258f9fe8.fees.valid (41/1048576) (21/524288) r5aababaabaabbbababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S471eb51d258f9fe8.valid
theorem cents5aababaabaabbbababbaabbb : SqPack.T5.Geo12.S471eb51d258f9fe8.fees.pass 5 14 (select hg5aababaabaabbbababbaabbb hw) (select vg5aababaabaabbbababbaabbb vw) = true := by decide +kernel
theorem g5aababaabaabbbababbaabbb : At table 5 14 (41/1048576) (21/524288) r5aababaabaabbbababbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaabbbababbaabbb hg5aababaabaabbbababbaabbb vg5aababaabaabbbababbaabbb cents5aababaabaabbbababbaabbb
theorem g5aababaabaabbbababbaabb : At table 5 14 (41/1048576) (21/524288) r5aababaabaabbbababbaabb := cutY (region := r5aababaabaabbbababbaabb) g5aababaabaabbbababbaabba g5aababaabaabbbababbaabbb
theorem g5aababaabaabbbababbaab : At table 5 14 (41/1048576) (21/524288) r5aababaabaabbbababbaab := cutY (region := r5aababaabaabbbababbaab) g5aababaabaabbbababbaaba g5aababaabaabbbababbaabb
theorem g5aababaabaabbbababbaa : At table 5 14 (41/1048576) (21/524288) r5aababaabaabbbababbaa := cutY (region := r5aababaabaabbbababbaa) g5aababaabaabbbababbaaa g5aababaabaabbbababbaab
noncomputable def r5aababaabaabbbababbab : Panel := {r5aababaabaabbbababba with yl := r5aababaabaabbbababba.yl.mid r5aababaabaabbbababba.yr}
noncomputable def hg5aababaabaabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaabbbababbab : SqPack.T5.Geo12.Sb46964913f8784a2.fees.valid (41/1048576) (21/524288) r5aababaabaabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb46964913f8784a2.valid
theorem cents5aababaabaabbbababbab : SqPack.T5.Geo12.Sb46964913f8784a2.fees.pass 5 14 (select hg5aababaabaabbbababbab hw) (select vg5aababaabaabbbababbab vw) = true := by decide +kernel
theorem g5aababaabaabbbababbab : At table 5 14 (41/1048576) (21/524288) r5aababaabaabbbababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaabbbababbab hg5aababaabaabbbababbab vg5aababaabaabbbababbab cents5aababaabaabbbababbab
theorem g5aababaabaabbbababba : At table 5 14 (41/1048576) (21/524288) r5aababaabaabbbababba := cutY (region := r5aababaabaabbbababba) g5aababaabaabbbababbaa g5aababaabaabbbababbab
noncomputable def r5aababaabaabbbababbb : Panel := {r5aababaabaabbbababb with xl := r5aababaabaabbbababb.xl.mid r5aababaabaabbbababb.xr}
noncomputable def r5aababaabaabbbababbba : Panel := {r5aababaabaabbbababbb with yr := r5aababaabaabbbababbb.yl.mid r5aababaabaabbbababbb.yr}
noncomputable def hg5aababaabaabbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaabbbababbba : SqPack.T5.Geo12.S26e7df536ae6d0b0.fees.valid (41/1048576) (21/524288) r5aababaabaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26e7df536ae6d0b0.valid
theorem cents5aababaabaabbbababbba : SqPack.T5.Geo12.S26e7df536ae6d0b0.fees.pass 5 14 (select hg5aababaabaabbbababbba hw) (select vg5aababaabaabbbababbba vw) = true := by decide +kernel
theorem g5aababaabaabbbababbba : At table 5 14 (41/1048576) (21/524288) r5aababaabaabbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaabbbababbba hg5aababaabaabbbababbba vg5aababaabaabbbababbba cents5aababaabaabbbababbba
noncomputable def r5aababaabaabbbababbbb : Panel := {r5aababaabaabbbababbb with yl := r5aababaabaabbbababbb.yl.mid r5aababaabaabbbababbb.yr}
noncomputable def r5aababaabaabbbababbbba : Panel := {r5aababaabaabbbababbbb with xr := r5aababaabaabbbababbbb.xl.mid r5aababaabaabbbababbbb.xr}
noncomputable def hg5aababaabaabbbababbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaabbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaabbbababbbba : SqPack.T5.Geo12.Sc1e39a9195d10f4d.fees.valid (41/1048576) (21/524288) r5aababaabaabbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1e39a9195d10f4d.valid
theorem cents5aababaabaabbbababbbba : SqPack.T5.Geo12.Sc1e39a9195d10f4d.fees.pass 5 14 (select hg5aababaabaabbbababbbba hw) (select vg5aababaabaabbbababbbba vw) = true := by decide +kernel
theorem g5aababaabaabbbababbbba : At table 5 14 (41/1048576) (21/524288) r5aababaabaabbbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaabbbababbbba hg5aababaabaabbbababbbba vg5aababaabaabbbababbbba cents5aababaabaabbbababbbba
noncomputable def r5aababaabaabbbababbbbb : Panel := {r5aababaabaabbbababbbb with xl := r5aababaabaabbbababbbb.xl.mid r5aababaabaabbbababbbb.xr}
noncomputable def r5aababaabaabbbababbbbba : Panel := {r5aababaabaabbbababbbbb with yr := r5aababaabaabbbababbbbb.yl.mid r5aababaabaabbbababbbbb.yr}
noncomputable def r5aababaabaabbbababbbbbaa : Panel := {r5aababaabaabbbababbbbba with yr := r5aababaabaabbbababbbbba.yl.mid r5aababaabaabbbababbbbba.yr}
noncomputable def r5aababaabaabbbababbbbbaaa : Panel := {r5aababaabaabbbababbbbbaa with yr := r5aababaabaabbbababbbbbaa.yl.mid r5aababaabaabbbababbbbbaa.yr}
noncomputable def hg5aababaabaabbbababbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaabbbababbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaabbbababbbbbaaa : SqPack.T5.Geo12.S6597eca0c0a6f232.fees.valid (41/1048576) (21/524288) r5aababaabaabbbababbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6597eca0c0a6f232.valid
theorem cents5aababaabaabbbababbbbbaaa : SqPack.T5.Geo12.S6597eca0c0a6f232.fees.pass 5 14 (select hg5aababaabaabbbababbbbbaaa hw) (select vg5aababaabaabbbababbbbbaaa vw) = true := by decide +kernel
theorem g5aababaabaabbbababbbbbaaa : At table 5 14 (41/1048576) (21/524288) r5aababaabaabbbababbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaabbbababbbbbaaa hg5aababaabaabbbababbbbbaaa vg5aababaabaabbbababbbbbaaa cents5aababaabaabbbababbbbbaaa
noncomputable def r5aababaabaabbbababbbbbaab : Panel := {r5aababaabaabbbababbbbbaa with yl := r5aababaabaabbbababbbbbaa.yl.mid r5aababaabaabbbababbbbbaa.yr}
noncomputable def hg5aababaabaabbbababbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaabbbababbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaabbbababbbbbaab : SqPack.T5.Geo12.Se91c0566be29f953.fees.valid (41/1048576) (21/524288) r5aababaabaabbbababbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se91c0566be29f953.valid
theorem cents5aababaabaabbbababbbbbaab : SqPack.T5.Geo12.Se91c0566be29f953.fees.pass 5 14 (select hg5aababaabaabbbababbbbbaab hw) (select vg5aababaabaabbbababbbbbaab vw) = true := by decide +kernel
theorem g5aababaabaabbbababbbbbaab : At table 5 14 (41/1048576) (21/524288) r5aababaabaabbbababbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaabbbababbbbbaab hg5aababaabaabbbababbbbbaab vg5aababaabaabbbababbbbbaab cents5aababaabaabbbababbbbbaab
theorem g5aababaabaabbbababbbbbaa : At table 5 14 (41/1048576) (21/524288) r5aababaabaabbbababbbbbaa := cutY (region := r5aababaabaabbbababbbbbaa) g5aababaabaabbbababbbbbaaa g5aababaabaabbbababbbbbaab
noncomputable def r5aababaabaabbbababbbbbab : Panel := {r5aababaabaabbbababbbbba with yl := r5aababaabaabbbababbbbba.yl.mid r5aababaabaabbbababbbbba.yr}
noncomputable def hg5aababaabaabbbababbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaabbbababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaabbbababbbbbab : SqPack.T5.Geo12.S0532320e728dfffe.fees.valid (41/1048576) (21/524288) r5aababaabaabbbababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0532320e728dfffe.valid
theorem cents5aababaabaabbbababbbbbab : SqPack.T5.Geo12.S0532320e728dfffe.fees.pass 5 14 (select hg5aababaabaabbbababbbbbab hw) (select vg5aababaabaabbbababbbbbab vw) = true := by decide +kernel
theorem g5aababaabaabbbababbbbbab : At table 5 14 (41/1048576) (21/524288) r5aababaabaabbbababbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaabbbababbbbbab hg5aababaabaabbbababbbbbab vg5aababaabaabbbababbbbbab cents5aababaabaabbbababbbbbab
theorem g5aababaabaabbbababbbbba : At table 5 14 (41/1048576) (21/524288) r5aababaabaabbbababbbbba := cutY (region := r5aababaabaabbbababbbbba) g5aababaabaabbbababbbbbaa g5aababaabaabbbababbbbbab
noncomputable def r5aababaabaabbbababbbbbb : Panel := {r5aababaabaabbbababbbbb with yl := r5aababaabaabbbababbbbb.yl.mid r5aababaabaabbbababbbbb.yr}
noncomputable def hg5aababaabaabbbababbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaabbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaabbbababbbbbb : SqPack.T5.Geo12.S6d1c26e6dd975511.fees.valid (41/1048576) (21/524288) r5aababaabaabbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d1c26e6dd975511.valid
theorem cents5aababaabaabbbababbbbbb : SqPack.T5.Geo12.S6d1c26e6dd975511.fees.pass 5 14 (select hg5aababaabaabbbababbbbbb hw) (select vg5aababaabaabbbababbbbbb vw) = true := by decide +kernel
theorem g5aababaabaabbbababbbbbb : At table 5 14 (41/1048576) (21/524288) r5aababaabaabbbababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaabbbababbbbbb hg5aababaabaabbbababbbbbb vg5aababaabaabbbababbbbbb cents5aababaabaabbbababbbbbb
theorem g5aababaabaabbbababbbbb : At table 5 14 (41/1048576) (21/524288) r5aababaabaabbbababbbbb := cutY (region := r5aababaabaabbbababbbbb) g5aababaabaabbbababbbbba g5aababaabaabbbababbbbbb
theorem g5aababaabaabbbababbbb : At table 5 14 (41/1048576) (21/524288) r5aababaabaabbbababbbb := cutX (region := r5aababaabaabbbababbbb) g5aababaabaabbbababbbba g5aababaabaabbbababbbbb
theorem g5aababaabaabbbababbb : At table 5 14 (41/1048576) (21/524288) r5aababaabaabbbababbb := cutY (region := r5aababaabaabbbababbb) g5aababaabaabbbababbba g5aababaabaabbbababbbb
theorem g5aababaabaabbbababb : At table 5 14 (41/1048576) (21/524288) r5aababaabaabbbababb := cutX (region := r5aababaabaabbbababb) g5aababaabaabbbababba g5aababaabaabbbababbb
theorem g5aababaabaabbbabab : At table 5 14 (41/1048576) (21/524288) r5aababaabaabbbabab := cutY (region := r5aababaabaabbbabab) g5aababaabaabbbababa g5aababaabaabbbababb
theorem g5aababaabaabbbaba : At table 5 14 (41/1048576) (21/524288) r5aababaabaabbbaba := cutX (region := r5aababaabaabbbaba) g5aababaabaabbbabaa g5aababaabaabbbabab
noncomputable def r5aababaabaabbbabb : Panel := {r5aababaabaabbbab with yl := r5aababaabaabbbab.yl.mid r5aababaabaabbbab.yr}
noncomputable def hg5aababaabaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaabbbabb : SqPack.T5.Geo12.S1675f61ec7717a7b.fees.valid (41/1048576) (21/524288) r5aababaabaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1675f61ec7717a7b.valid
theorem cents5aababaabaabbbabb : SqPack.T5.Geo12.S1675f61ec7717a7b.fees.pass 5 14 (select hg5aababaabaabbbabb hw) (select vg5aababaabaabbbabb vw) = true := by decide +kernel
theorem g5aababaabaabbbabb : At table 5 14 (41/1048576) (21/524288) r5aababaabaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaabbbabb hg5aababaabaabbbabb vg5aababaabaabbbabb cents5aababaabaabbbabb
theorem g5aababaabaabbbab : At table 5 14 (41/1048576) (21/524288) r5aababaabaabbbab := cutY (region := r5aababaabaabbbab) g5aababaabaabbbaba g5aababaabaabbbabb
theorem g5aababaabaabbba : At table 5 14 (41/1048576) (21/524288) r5aababaabaabbba := cutX (region := r5aababaabaabbba) g5aababaabaabbbaa g5aababaabaabbbab
noncomputable def r5aababaabaabbbb : Panel := {r5aababaabaabbb with yl := r5aababaabaabbb.yl.mid r5aababaabaabbb.yr}
noncomputable def hg5aababaabaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaabbbb : SqPack.T5.Geo12.S89ee5a6a6e7e807d.fees.valid (41/1048576) (21/524288) r5aababaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89ee5a6a6e7e807d.valid
theorem cents5aababaabaabbbb : SqPack.T5.Geo12.S89ee5a6a6e7e807d.fees.pass 5 14 (select hg5aababaabaabbbb hw) (select vg5aababaabaabbbb vw) = true := by decide +kernel
theorem g5aababaabaabbbb : At table 5 14 (41/1048576) (21/524288) r5aababaabaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaabbbb hg5aababaabaabbbb vg5aababaabaabbbb cents5aababaabaabbbb
theorem g5aababaabaabbb : At table 5 14 (41/1048576) (21/524288) r5aababaabaabbb := cutY (region := r5aababaabaabbb) g5aababaabaabbba g5aababaabaabbbb
#print axioms g5aababaabaabbb
end SqPack.T5.Cell20.Alt5N14B0
