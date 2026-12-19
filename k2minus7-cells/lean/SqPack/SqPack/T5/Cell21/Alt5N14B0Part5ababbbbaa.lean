import SqPack.T5.Geo12.P05375
import SqPack.T5.Geo12.P05376
import SqPack.T5.Geo12.P05377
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
noncomputable def r5ababbbbaa : Panel := {r5ababbbba with xr := r5ababbbba.xl.mid r5ababbbba.xr}
noncomputable def r5ababbbbaaa : Panel := {r5ababbbbaa with yr := r5ababbbbaa.yl.mid r5ababbbbaa.yr}
noncomputable def r5ababbbbaaaa : Panel := {r5ababbbbaaa with yr := r5ababbbbaaa.yl.mid r5ababbbbaaa.yr}
noncomputable def hg5ababbbbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[]]
noncomputable def vg5ababbbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaaa : SqPack.T5.Geo12.S56bf349e5a67a535.fees.valid (15/131072) (1/8192) r5ababbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56bf349e5a67a535.valid
theorem cents5ababbbbaaaa : SqPack.T5.Geo12.S56bf349e5a67a535.fees.pass 5 14 (select hg5ababbbbaaaa hw) (select vg5ababbbbaaaa vw) = true := by decide +kernel
theorem g5ababbbbaaaa : At table 5 14 (15/131072) (1/8192) r5ababbbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaaa hg5ababbbbaaaa vg5ababbbbaaaa cents5ababbbbaaaa
noncomputable def r5ababbbbaaab : Panel := {r5ababbbbaaa with yl := r5ababbbbaaa.yl.mid r5ababbbbaaa.yr}
noncomputable def hg5ababbbbaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaab : SqPack.T5.Geo12.S97538d72d31a1094.fees.valid (15/131072) (1/8192) r5ababbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97538d72d31a1094.valid
theorem cents5ababbbbaaab : SqPack.T5.Geo12.S97538d72d31a1094.fees.pass 5 14 (select hg5ababbbbaaab hw) (select vg5ababbbbaaab vw) = true := by decide +kernel
theorem g5ababbbbaaab : At table 5 14 (15/131072) (1/8192) r5ababbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaab hg5ababbbbaaab vg5ababbbbaaab cents5ababbbbaaab
theorem g5ababbbbaaa : At table 5 14 (15/131072) (1/8192) r5ababbbbaaa := cutY (region := r5ababbbbaaa) g5ababbbbaaaa g5ababbbbaaab
noncomputable def r5ababbbbaab : Panel := {r5ababbbbaa with yl := r5ababbbbaa.yl.mid r5ababbbbaa.yr}
noncomputable def r5ababbbbaaba : Panel := {r5ababbbbaab with xr := r5ababbbbaab.xl.mid r5ababbbbaab.xr}
noncomputable def r5ababbbbaabaa : Panel := {r5ababbbbaaba with yr := r5ababbbbaaba.yl.mid r5ababbbbaaba.yr}
noncomputable def r5ababbbbaabaaa : Panel := {r5ababbbbaabaa with xr := r5ababbbbaabaa.xl.mid r5ababbbbaabaa.xr}
noncomputable def r5ababbbbaabaaaa : Panel := {r5ababbbbaabaaa with yr := r5ababbbbaabaaa.yl.mid r5ababbbbaabaaa.yr}
noncomputable def r5ababbbbaabaaaaa : Panel := {r5ababbbbaabaaaa with yr := r5ababbbbaabaaaa.yl.mid r5ababbbbaabaaaa.yr}
noncomputable def hg5ababbbbaabaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaabaaaaa : SqPack.T5.Geo12.Sa39a0b8d4eeed52c.fees.valid (15/131072) (1/8192) r5ababbbbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa39a0b8d4eeed52c.valid
theorem cents5ababbbbaabaaaaa : SqPack.T5.Geo12.Sa39a0b8d4eeed52c.fees.pass 5 14 (select hg5ababbbbaabaaaaa hw) (select vg5ababbbbaabaaaaa vw) = true := by decide +kernel
theorem g5ababbbbaabaaaaa : At table 5 14 (15/131072) (1/8192) r5ababbbbaabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaabaaaaa hg5ababbbbaabaaaaa vg5ababbbbaabaaaaa cents5ababbbbaabaaaaa
noncomputable def r5ababbbbaabaaaab : Panel := {r5ababbbbaabaaaa with yl := r5ababbbbaabaaaa.yl.mid r5ababbbbaabaaaa.yr}
noncomputable def r5ababbbbaabaaaaba : Panel := {r5ababbbbaabaaaab with yr := r5ababbbbaabaaaab.yl.mid r5ababbbbaabaaaab.yr}
noncomputable def hg5ababbbbaabaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaabaaaaba : SqPack.T5.Geo12.Sacbce1f25c891f2f.fees.valid (15/131072) (1/8192) r5ababbbbaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sacbce1f25c891f2f.valid
theorem cents5ababbbbaabaaaaba : SqPack.T5.Geo12.Sacbce1f25c891f2f.fees.pass 5 14 (select hg5ababbbbaabaaaaba hw) (select vg5ababbbbaabaaaaba vw) = true := by decide +kernel
theorem g5ababbbbaabaaaaba : At table 5 14 (15/131072) (1/8192) r5ababbbbaabaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaabaaaaba hg5ababbbbaabaaaaba vg5ababbbbaabaaaaba cents5ababbbbaabaaaaba
noncomputable def r5ababbbbaabaaaabb : Panel := {r5ababbbbaabaaaab with yl := r5ababbbbaabaaaab.yl.mid r5ababbbbaabaaaab.yr}
noncomputable def r5ababbbbaabaaaabba : Panel := {r5ababbbbaabaaaabb with yr := r5ababbbbaabaaaabb.yl.mid r5ababbbbaabaaaabb.yr}
noncomputable def r5ababbbbaabaaaabbaa : Panel := {r5ababbbbaabaaaabba with xr := r5ababbbbaabaaaabba.xl.mid r5ababbbbaabaaaabba.xr}
noncomputable def r5ababbbbaabaaaabbaaa : Panel := {r5ababbbbaabaaaabbaa with yr := r5ababbbbaabaaaabbaa.yl.mid r5ababbbbaabaaaabbaa.yr}
noncomputable def hg5ababbbbaabaaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaabaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaabaaaabbaaa : SqPack.T5.Geo12.S5097f69d5dc9564b.fees.valid (15/131072) (1/8192) r5ababbbbaabaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5097f69d5dc9564b.valid
theorem cents5ababbbbaabaaaabbaaa : SqPack.T5.Geo12.S5097f69d5dc9564b.fees.pass 5 14 (select hg5ababbbbaabaaaabbaaa hw) (select vg5ababbbbaabaaaabbaaa vw) = true := by decide +kernel
theorem g5ababbbbaabaaaabbaaa : At table 5 14 (15/131072) (1/8192) r5ababbbbaabaaaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaabaaaabbaaa hg5ababbbbaabaaaabbaaa vg5ababbbbaabaaaabbaaa cents5ababbbbaabaaaabbaaa
noncomputable def r5ababbbbaabaaaabbaab : Panel := {r5ababbbbaabaaaabbaa with yl := r5ababbbbaabaaaabbaa.yl.mid r5ababbbbaabaaaabbaa.yr}
noncomputable def r5ababbbbaabaaaabbaaba : Panel := {r5ababbbbaabaaaabbaab with xr := r5ababbbbaabaaaabbaab.xl.mid r5ababbbbaabaaaabbaab.xr}
noncomputable def hg5ababbbbaabaaaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaabaaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaabaaaabbaaba : SqPack.T5.Geo12.Seb9be875ce2aca09.fees.valid (15/131072) (1/8192) r5ababbbbaabaaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb9be875ce2aca09.valid
theorem cents5ababbbbaabaaaabbaaba : SqPack.T5.Geo12.Seb9be875ce2aca09.fees.pass 5 14 (select hg5ababbbbaabaaaabbaaba hw) (select vg5ababbbbaabaaaabbaaba vw) = true := by decide +kernel
theorem g5ababbbbaabaaaabbaaba : At table 5 14 (15/131072) (1/8192) r5ababbbbaabaaaabbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaabaaaabbaaba hg5ababbbbaabaaaabbaaba vg5ababbbbaabaaaabbaaba cents5ababbbbaabaaaabbaaba
noncomputable def r5ababbbbaabaaaabbaabb : Panel := {r5ababbbbaabaaaabbaab with xl := r5ababbbbaabaaaabbaab.xl.mid r5ababbbbaabaaaabbaab.xr}
noncomputable def hg5ababbbbaabaaaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaabaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaabaaaabbaabb : SqPack.T5.Geo12.Sd85a28a35430d2c8.fees.valid (15/131072) (1/8192) r5ababbbbaabaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd85a28a35430d2c8.valid
theorem cents5ababbbbaabaaaabbaabb : SqPack.T5.Geo12.Sd85a28a35430d2c8.fees.pass 5 14 (select hg5ababbbbaabaaaabbaabb hw) (select vg5ababbbbaabaaaabbaabb vw) = true := by decide +kernel
theorem g5ababbbbaabaaaabbaabb : At table 5 14 (15/131072) (1/8192) r5ababbbbaabaaaabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaabaaaabbaabb hg5ababbbbaabaaaabbaabb vg5ababbbbaabaaaabbaabb cents5ababbbbaabaaaabbaabb
theorem g5ababbbbaabaaaabbaab : At table 5 14 (15/131072) (1/8192) r5ababbbbaabaaaabbaab := cutX (region := r5ababbbbaabaaaabbaab) g5ababbbbaabaaaabbaaba g5ababbbbaabaaaabbaabb
theorem g5ababbbbaabaaaabbaa : At table 5 14 (15/131072) (1/8192) r5ababbbbaabaaaabbaa := cutY (region := r5ababbbbaabaaaabbaa) g5ababbbbaabaaaabbaaa g5ababbbbaabaaaabbaab
noncomputable def r5ababbbbaabaaaabbab : Panel := {r5ababbbbaabaaaabba with xl := r5ababbbbaabaaaabba.xl.mid r5ababbbbaabaaaabba.xr}
noncomputable def hg5ababbbbaabaaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaabaaaabbab : SqPack.T5.Geo12.S061b398cd4b8c57e.fees.valid (15/131072) (1/8192) r5ababbbbaabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S061b398cd4b8c57e.valid
theorem cents5ababbbbaabaaaabbab : SqPack.T5.Geo12.S061b398cd4b8c57e.fees.pass 5 14 (select hg5ababbbbaabaaaabbab hw) (select vg5ababbbbaabaaaabbab vw) = true := by decide +kernel
theorem g5ababbbbaabaaaabbab : At table 5 14 (15/131072) (1/8192) r5ababbbbaabaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaabaaaabbab hg5ababbbbaabaaaabbab vg5ababbbbaabaaaabbab cents5ababbbbaabaaaabbab
theorem g5ababbbbaabaaaabba : At table 5 14 (15/131072) (1/8192) r5ababbbbaabaaaabba := cutX (region := r5ababbbbaabaaaabba) g5ababbbbaabaaaabbaa g5ababbbbaabaaaabbab
noncomputable def r5ababbbbaabaaaabbb : Panel := {r5ababbbbaabaaaabb with yl := r5ababbbbaabaaaabb.yl.mid r5ababbbbaabaaaabb.yr}
noncomputable def r5ababbbbaabaaaabbba : Panel := {r5ababbbbaabaaaabbb with xr := r5ababbbbaabaaaabbb.xl.mid r5ababbbbaabaaaabbb.xr}
noncomputable def hg5ababbbbaabaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaabaaaabbba : SqPack.T5.Geo12.S14a0a78dd64e1acc.fees.valid (15/131072) (1/8192) r5ababbbbaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14a0a78dd64e1acc.valid
theorem cents5ababbbbaabaaaabbba : SqPack.T5.Geo12.S14a0a78dd64e1acc.fees.pass 5 14 (select hg5ababbbbaabaaaabbba hw) (select vg5ababbbbaabaaaabbba vw) = true := by decide +kernel
theorem g5ababbbbaabaaaabbba : At table 5 14 (15/131072) (1/8192) r5ababbbbaabaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaabaaaabbba hg5ababbbbaabaaaabbba vg5ababbbbaabaaaabbba cents5ababbbbaabaaaabbba
noncomputable def r5ababbbbaabaaaabbbb : Panel := {r5ababbbbaabaaaabbb with xl := r5ababbbbaabaaaabbb.xl.mid r5ababbbbaabaaaabbb.xr}
noncomputable def r5ababbbbaabaaaabbbba : Panel := {r5ababbbbaabaaaabbbb with yr := r5ababbbbaabaaaabbbb.yl.mid r5ababbbbaabaaaabbbb.yr}
noncomputable def hg5ababbbbaabaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaabaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaabaaaabbbba : SqPack.T5.Geo12.S5b7cf00ff5f581c0.fees.valid (15/131072) (1/8192) r5ababbbbaabaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b7cf00ff5f581c0.valid
theorem cents5ababbbbaabaaaabbbba : SqPack.T5.Geo12.S5b7cf00ff5f581c0.fees.pass 5 14 (select hg5ababbbbaabaaaabbbba hw) (select vg5ababbbbaabaaaabbbba vw) = true := by decide +kernel
theorem g5ababbbbaabaaaabbbba : At table 5 14 (15/131072) (1/8192) r5ababbbbaabaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaabaaaabbbba hg5ababbbbaabaaaabbbba vg5ababbbbaabaaaabbbba cents5ababbbbaabaaaabbbba
noncomputable def r5ababbbbaabaaaabbbbb : Panel := {r5ababbbbaabaaaabbbb with yl := r5ababbbbaabaaaabbbb.yl.mid r5ababbbbaabaaaabbbb.yr}
noncomputable def r5ababbbbaabaaaabbbbba : Panel := {r5ababbbbaabaaaabbbbb with xr := r5ababbbbaabaaaabbbbb.xl.mid r5ababbbbaabaaaabbbbb.xr}
noncomputable def hg5ababbbbaabaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaabaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaabaaaabbbbba : SqPack.T5.Geo12.S26ba8a497d196c82.fees.valid (15/131072) (1/8192) r5ababbbbaabaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26ba8a497d196c82.valid
theorem cents5ababbbbaabaaaabbbbba : SqPack.T5.Geo12.S26ba8a497d196c82.fees.pass 5 14 (select hg5ababbbbaabaaaabbbbba hw) (select vg5ababbbbaabaaaabbbbba vw) = true := by decide +kernel
theorem g5ababbbbaabaaaabbbbba : At table 5 14 (15/131072) (1/8192) r5ababbbbaabaaaabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaabaaaabbbbba hg5ababbbbaabaaaabbbbba vg5ababbbbaabaaaabbbbba cents5ababbbbaabaaaabbbbba
noncomputable def r5ababbbbaabaaaabbbbbb : Panel := {r5ababbbbaabaaaabbbbb with xl := r5ababbbbaabaaaabbbbb.xl.mid r5ababbbbaabaaaabbbbb.xr}
noncomputable def r5ababbbbaabaaaabbbbbba : Panel := {r5ababbbbaabaaaabbbbbb with xr := r5ababbbbaabaaaabbbbbb.xl.mid r5ababbbbaabaaaabbbbbb.xr}
noncomputable def hg5ababbbbaabaaaabbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaabaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaabaaaabbbbbba : SqPack.T5.Geo12.S3ec70c7f02b6e61a.fees.valid (15/131072) (1/8192) r5ababbbbaabaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ec70c7f02b6e61a.valid
theorem cents5ababbbbaabaaaabbbbbba : SqPack.T5.Geo12.S3ec70c7f02b6e61a.fees.pass 5 14 (select hg5ababbbbaabaaaabbbbbba hw) (select vg5ababbbbaabaaaabbbbbba vw) = true := by decide +kernel
theorem g5ababbbbaabaaaabbbbbba : At table 5 14 (15/131072) (1/8192) r5ababbbbaabaaaabbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaabaaaabbbbbba hg5ababbbbaabaaaabbbbbba vg5ababbbbaabaaaabbbbbba cents5ababbbbaabaaaabbbbbba
noncomputable def r5ababbbbaabaaaabbbbbbb : Panel := {r5ababbbbaabaaaabbbbbb with xl := r5ababbbbaabaaaabbbbbb.xl.mid r5ababbbbaabaaaabbbbbb.xr}
noncomputable def hg5ababbbbaabaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaabaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaabaaaabbbbbbb : SqPack.T5.Geo12.Sbbc733cbe5188f43.fees.valid (15/131072) (1/8192) r5ababbbbaabaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbc733cbe5188f43.valid
theorem cents5ababbbbaabaaaabbbbbbb : SqPack.T5.Geo12.Sbbc733cbe5188f43.fees.pass 5 14 (select hg5ababbbbaabaaaabbbbbbb hw) (select vg5ababbbbaabaaaabbbbbbb vw) = true := by decide +kernel
theorem g5ababbbbaabaaaabbbbbbb : At table 5 14 (15/131072) (1/8192) r5ababbbbaabaaaabbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaabaaaabbbbbbb hg5ababbbbaabaaaabbbbbbb vg5ababbbbaabaaaabbbbbbb cents5ababbbbaabaaaabbbbbbb
theorem g5ababbbbaabaaaabbbbbb : At table 5 14 (15/131072) (1/8192) r5ababbbbaabaaaabbbbbb := cutX (region := r5ababbbbaabaaaabbbbbb) g5ababbbbaabaaaabbbbbba g5ababbbbaabaaaabbbbbbb
theorem g5ababbbbaabaaaabbbbb : At table 5 14 (15/131072) (1/8192) r5ababbbbaabaaaabbbbb := cutX (region := r5ababbbbaabaaaabbbbb) g5ababbbbaabaaaabbbbba g5ababbbbaabaaaabbbbbb
theorem g5ababbbbaabaaaabbbb : At table 5 14 (15/131072) (1/8192) r5ababbbbaabaaaabbbb := cutY (region := r5ababbbbaabaaaabbbb) g5ababbbbaabaaaabbbba g5ababbbbaabaaaabbbbb
theorem g5ababbbbaabaaaabbb : At table 5 14 (15/131072) (1/8192) r5ababbbbaabaaaabbb := cutX (region := r5ababbbbaabaaaabbb) g5ababbbbaabaaaabbba g5ababbbbaabaaaabbbb
theorem g5ababbbbaabaaaabb : At table 5 14 (15/131072) (1/8192) r5ababbbbaabaaaabb := cutY (region := r5ababbbbaabaaaabb) g5ababbbbaabaaaabba g5ababbbbaabaaaabbb
theorem g5ababbbbaabaaaab : At table 5 14 (15/131072) (1/8192) r5ababbbbaabaaaab := cutY (region := r5ababbbbaabaaaab) g5ababbbbaabaaaaba g5ababbbbaabaaaabb
theorem g5ababbbbaabaaaa : At table 5 14 (15/131072) (1/8192) r5ababbbbaabaaaa := cutY (region := r5ababbbbaabaaaa) g5ababbbbaabaaaaa g5ababbbbaabaaaab
noncomputable def r5ababbbbaabaaab : Panel := {r5ababbbbaabaaa with yl := r5ababbbbaabaaa.yl.mid r5ababbbbaabaaa.yr}
noncomputable def hg5ababbbbaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaabaaab : SqPack.T5.Geo12.Sd4747d4ec37abad1.fees.valid (15/131072) (1/8192) r5ababbbbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4747d4ec37abad1.valid
theorem cents5ababbbbaabaaab : SqPack.T5.Geo12.Sd4747d4ec37abad1.fees.pass 5 14 (select hg5ababbbbaabaaab hw) (select vg5ababbbbaabaaab vw) = true := by decide +kernel
theorem g5ababbbbaabaaab : At table 5 14 (15/131072) (1/8192) r5ababbbbaabaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaabaaab hg5ababbbbaabaaab vg5ababbbbaabaaab cents5ababbbbaabaaab
theorem g5ababbbbaabaaa : At table 5 14 (15/131072) (1/8192) r5ababbbbaabaaa := cutY (region := r5ababbbbaabaaa) g5ababbbbaabaaaa g5ababbbbaabaaab
noncomputable def r5ababbbbaabaab : Panel := {r5ababbbbaabaa with xl := r5ababbbbaabaa.xl.mid r5ababbbbaabaa.xr}
noncomputable def r5ababbbbaabaaba : Panel := {r5ababbbbaabaab with yr := r5ababbbbaabaab.yl.mid r5ababbbbaabaab.yr}
noncomputable def hg5ababbbbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaabaaba : SqPack.T5.Geo12.S744a91a70d22c4ee.fees.valid (15/131072) (1/8192) r5ababbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S744a91a70d22c4ee.valid
theorem cents5ababbbbaabaaba : SqPack.T5.Geo12.S744a91a70d22c4ee.fees.pass 5 14 (select hg5ababbbbaabaaba hw) (select vg5ababbbbaabaaba vw) = true := by decide +kernel
theorem g5ababbbbaabaaba : At table 5 14 (15/131072) (1/8192) r5ababbbbaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaabaaba hg5ababbbbaabaaba vg5ababbbbaabaaba cents5ababbbbaabaaba
noncomputable def r5ababbbbaabaabb : Panel := {r5ababbbbaabaab with yl := r5ababbbbaabaab.yl.mid r5ababbbbaabaab.yr}
noncomputable def r5ababbbbaabaabba : Panel := {r5ababbbbaabaabb with yr := r5ababbbbaabaabb.yl.mid r5ababbbbaabaabb.yr}
noncomputable def r5ababbbbaabaabbaa : Panel := {r5ababbbbaabaabba with yr := r5ababbbbaabaabba.yl.mid r5ababbbbaabaabba.yr}
noncomputable def r5ababbbbaabaabbaaa : Panel := {r5ababbbbaabaabbaa with yr := r5ababbbbaabaabbaa.yl.mid r5ababbbbaabaabbaa.yr}
noncomputable def r5ababbbbaabaabbaaaa : Panel := {r5ababbbbaabaabbaaa with xr := r5ababbbbaabaabbaaa.xl.mid r5ababbbbaabaabbaaa.xr}
noncomputable def r5ababbbbaabaabbaaaaa : Panel := {r5ababbbbaabaabbaaaa with yr := r5ababbbbaabaabbaaaa.yl.mid r5ababbbbaabaabbaaaa.yr}
noncomputable def r5ababbbbaabaabbaaaaaa : Panel := {r5ababbbbaabaabbaaaaa with xr := r5ababbbbaabaabbaaaaa.xl.mid r5ababbbbaabaabbaaaaa.xr}
noncomputable def hg5ababbbbaabaabbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaabaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaabaabbaaaaaa : SqPack.T5.Geo12.Sd93750d5e1145077.fees.valid (15/131072) (1/8192) r5ababbbbaabaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd93750d5e1145077.valid
theorem cents5ababbbbaabaabbaaaaaa : SqPack.T5.Geo12.Sd93750d5e1145077.fees.pass 5 14 (select hg5ababbbbaabaabbaaaaaa hw) (select vg5ababbbbaabaabbaaaaaa vw) = true := by decide +kernel
theorem g5ababbbbaabaabbaaaaaa : At table 5 14 (15/131072) (1/8192) r5ababbbbaabaabbaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaabaabbaaaaaa hg5ababbbbaabaabbaaaaaa vg5ababbbbaabaabbaaaaaa cents5ababbbbaabaabbaaaaaa
noncomputable def r5ababbbbaabaabbaaaaab : Panel := {r5ababbbbaabaabbaaaaa with xl := r5ababbbbaabaabbaaaaa.xl.mid r5ababbbbaabaabbaaaaa.xr}
noncomputable def hg5ababbbbaabaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaabaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaabaabbaaaaab : SqPack.T5.Geo12.Sf939beb95873f0a5.fees.valid (15/131072) (1/8192) r5ababbbbaabaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf939beb95873f0a5.valid
theorem cents5ababbbbaabaabbaaaaab : SqPack.T5.Geo12.Sf939beb95873f0a5.fees.pass 5 14 (select hg5ababbbbaabaabbaaaaab hw) (select vg5ababbbbaabaabbaaaaab vw) = true := by decide +kernel
theorem g5ababbbbaabaabbaaaaab : At table 5 14 (15/131072) (1/8192) r5ababbbbaabaabbaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaabaabbaaaaab hg5ababbbbaabaabbaaaaab vg5ababbbbaabaabbaaaaab cents5ababbbbaabaabbaaaaab
theorem g5ababbbbaabaabbaaaaa : At table 5 14 (15/131072) (1/8192) r5ababbbbaabaabbaaaaa := cutX (region := r5ababbbbaabaabbaaaaa) g5ababbbbaabaabbaaaaaa g5ababbbbaabaabbaaaaab
noncomputable def r5ababbbbaabaabbaaaab : Panel := {r5ababbbbaabaabbaaaa with yl := r5ababbbbaabaabbaaaa.yl.mid r5ababbbbaabaabbaaaa.yr}
noncomputable def hg5ababbbbaabaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaabaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaabaabbaaaab : SqPack.T5.Geo12.Sd2fbf238c73a4563.fees.valid (15/131072) (1/8192) r5ababbbbaabaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2fbf238c73a4563.valid
theorem cents5ababbbbaabaabbaaaab : SqPack.T5.Geo12.Sd2fbf238c73a4563.fees.pass 5 14 (select hg5ababbbbaabaabbaaaab hw) (select vg5ababbbbaabaabbaaaab vw) = true := by decide +kernel
theorem g5ababbbbaabaabbaaaab : At table 5 14 (15/131072) (1/8192) r5ababbbbaabaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaabaabbaaaab hg5ababbbbaabaabbaaaab vg5ababbbbaabaabbaaaab cents5ababbbbaabaabbaaaab
theorem g5ababbbbaabaabbaaaa : At table 5 14 (15/131072) (1/8192) r5ababbbbaabaabbaaaa := cutY (region := r5ababbbbaabaabbaaaa) g5ababbbbaabaabbaaaaa g5ababbbbaabaabbaaaab
noncomputable def r5ababbbbaabaabbaaab : Panel := {r5ababbbbaabaabbaaa with xl := r5ababbbbaabaabbaaa.xl.mid r5ababbbbaabaabbaaa.xr}
noncomputable def hg5ababbbbaabaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaabaabbaaab : SqPack.T5.Geo12.S8b8539e29a9247cc.fees.valid (15/131072) (1/8192) r5ababbbbaabaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b8539e29a9247cc.valid
theorem cents5ababbbbaabaabbaaab : SqPack.T5.Geo12.S8b8539e29a9247cc.fees.pass 5 14 (select hg5ababbbbaabaabbaaab hw) (select vg5ababbbbaabaabbaaab vw) = true := by decide +kernel
theorem g5ababbbbaabaabbaaab : At table 5 14 (15/131072) (1/8192) r5ababbbbaabaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaabaabbaaab hg5ababbbbaabaabbaaab vg5ababbbbaabaabbaaab cents5ababbbbaabaabbaaab
theorem g5ababbbbaabaabbaaa : At table 5 14 (15/131072) (1/8192) r5ababbbbaabaabbaaa := cutX (region := r5ababbbbaabaabbaaa) g5ababbbbaabaabbaaaa g5ababbbbaabaabbaaab
noncomputable def r5ababbbbaabaabbaab : Panel := {r5ababbbbaabaabbaa with yl := r5ababbbbaabaabbaa.yl.mid r5ababbbbaabaabbaa.yr}
noncomputable def r5ababbbbaabaabbaaba : Panel := {r5ababbbbaabaabbaab with yr := r5ababbbbaabaabbaab.yl.mid r5ababbbbaabaabbaab.yr}
noncomputable def r5ababbbbaabaabbaabaa : Panel := {r5ababbbbaabaabbaaba with xr := r5ababbbbaabaabbaaba.xl.mid r5ababbbbaabaabbaaba.xr}
noncomputable def hg5ababbbbaabaabbaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaabaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaabaabbaabaa : SqPack.T5.Geo12.S4bcd5aed28e0af13.fees.valid (15/131072) (1/8192) r5ababbbbaabaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4bcd5aed28e0af13.valid
theorem cents5ababbbbaabaabbaabaa : SqPack.T5.Geo12.S4bcd5aed28e0af13.fees.pass 5 14 (select hg5ababbbbaabaabbaabaa hw) (select vg5ababbbbaabaabbaabaa vw) = true := by decide +kernel
theorem g5ababbbbaabaabbaabaa : At table 5 14 (15/131072) (1/8192) r5ababbbbaabaabbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaabaabbaabaa hg5ababbbbaabaabbaabaa vg5ababbbbaabaabbaabaa cents5ababbbbaabaabbaabaa
noncomputable def r5ababbbbaabaabbaabab : Panel := {r5ababbbbaabaabbaaba with xl := r5ababbbbaabaabbaaba.xl.mid r5ababbbbaabaabbaaba.xr}
noncomputable def r5ababbbbaabaabbaababa : Panel := {r5ababbbbaabaabbaabab with xr := r5ababbbbaabaabbaabab.xl.mid r5ababbbbaabaabbaabab.xr}
noncomputable def hg5ababbbbaabaabbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaabaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaabaabbaababa : SqPack.T5.Geo12.Sf9c9ab3c8df29b3e.fees.valid (15/131072) (1/8192) r5ababbbbaabaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9c9ab3c8df29b3e.valid
theorem cents5ababbbbaabaabbaababa : SqPack.T5.Geo12.Sf9c9ab3c8df29b3e.fees.pass 5 14 (select hg5ababbbbaabaabbaababa hw) (select vg5ababbbbaabaabbaababa vw) = true := by decide +kernel
theorem g5ababbbbaabaabbaababa : At table 5 14 (15/131072) (1/8192) r5ababbbbaabaabbaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaabaabbaababa hg5ababbbbaabaabbaababa vg5ababbbbaabaabbaababa cents5ababbbbaabaabbaababa
noncomputable def r5ababbbbaabaabbaababb : Panel := {r5ababbbbaabaabbaabab with xl := r5ababbbbaabaabbaabab.xl.mid r5ababbbbaabaabbaabab.xr}
noncomputable def hg5ababbbbaabaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaabaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaabaabbaababb : SqPack.T5.Geo12.S8802759e77b94184.fees.valid (15/131072) (1/8192) r5ababbbbaabaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8802759e77b94184.valid
theorem cents5ababbbbaabaabbaababb : SqPack.T5.Geo12.S8802759e77b94184.fees.pass 5 14 (select hg5ababbbbaabaabbaababb hw) (select vg5ababbbbaabaabbaababb vw) = true := by decide +kernel
theorem g5ababbbbaabaabbaababb : At table 5 14 (15/131072) (1/8192) r5ababbbbaabaabbaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaabaabbaababb hg5ababbbbaabaabbaababb vg5ababbbbaabaabbaababb cents5ababbbbaabaabbaababb
theorem g5ababbbbaabaabbaabab : At table 5 14 (15/131072) (1/8192) r5ababbbbaabaabbaabab := cutX (region := r5ababbbbaabaabbaabab) g5ababbbbaabaabbaababa g5ababbbbaabaabbaababb
theorem g5ababbbbaabaabbaaba : At table 5 14 (15/131072) (1/8192) r5ababbbbaabaabbaaba := cutX (region := r5ababbbbaabaabbaaba) g5ababbbbaabaabbaabaa g5ababbbbaabaabbaabab
noncomputable def r5ababbbbaabaabbaabb : Panel := {r5ababbbbaabaabbaab with yl := r5ababbbbaabaabbaab.yl.mid r5ababbbbaabaabbaab.yr}
noncomputable def hg5ababbbbaabaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaabaabbaabb : SqPack.T5.Geo12.Sf5746f5d8ca297a2.fees.valid (15/131072) (1/8192) r5ababbbbaabaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5746f5d8ca297a2.valid
theorem cents5ababbbbaabaabbaabb : SqPack.T5.Geo12.Sf5746f5d8ca297a2.fees.pass 5 14 (select hg5ababbbbaabaabbaabb hw) (select vg5ababbbbaabaabbaabb vw) = true := by decide +kernel
theorem g5ababbbbaabaabbaabb : At table 5 14 (15/131072) (1/8192) r5ababbbbaabaabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaabaabbaabb hg5ababbbbaabaabbaabb vg5ababbbbaabaabbaabb cents5ababbbbaabaabbaabb
theorem g5ababbbbaabaabbaab : At table 5 14 (15/131072) (1/8192) r5ababbbbaabaabbaab := cutY (region := r5ababbbbaabaabbaab) g5ababbbbaabaabbaaba g5ababbbbaabaabbaabb
theorem g5ababbbbaabaabbaa : At table 5 14 (15/131072) (1/8192) r5ababbbbaabaabbaa := cutY (region := r5ababbbbaabaabbaa) g5ababbbbaabaabbaaa g5ababbbbaabaabbaab
noncomputable def r5ababbbbaabaabbab : Panel := {r5ababbbbaabaabba with yl := r5ababbbbaabaabba.yl.mid r5ababbbbaabaabba.yr}
noncomputable def hg5ababbbbaabaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaabaabbab : SqPack.T5.Geo12.Se1478ed8c1a21162.fees.valid (15/131072) (1/8192) r5ababbbbaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1478ed8c1a21162.valid
theorem cents5ababbbbaabaabbab : SqPack.T5.Geo12.Se1478ed8c1a21162.fees.pass 5 14 (select hg5ababbbbaabaabbab hw) (select vg5ababbbbaabaabbab vw) = true := by decide +kernel
theorem g5ababbbbaabaabbab : At table 5 14 (15/131072) (1/8192) r5ababbbbaabaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaabaabbab hg5ababbbbaabaabbab vg5ababbbbaabaabbab cents5ababbbbaabaabbab
theorem g5ababbbbaabaabba : At table 5 14 (15/131072) (1/8192) r5ababbbbaabaabba := cutY (region := r5ababbbbaabaabba) g5ababbbbaabaabbaa g5ababbbbaabaabbab
noncomputable def r5ababbbbaabaabbb : Panel := {r5ababbbbaabaabb with yl := r5ababbbbaabaabb.yl.mid r5ababbbbaabaabb.yr}
noncomputable def hg5ababbbbaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaabaabbb : SqPack.T5.Geo12.Sa2c3219ba49deb83.fees.valid (15/131072) (1/8192) r5ababbbbaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2c3219ba49deb83.valid
theorem cents5ababbbbaabaabbb : SqPack.T5.Geo12.Sa2c3219ba49deb83.fees.pass 5 14 (select hg5ababbbbaabaabbb hw) (select vg5ababbbbaabaabbb vw) = true := by decide +kernel
theorem g5ababbbbaabaabbb : At table 5 14 (15/131072) (1/8192) r5ababbbbaabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaabaabbb hg5ababbbbaabaabbb vg5ababbbbaabaabbb cents5ababbbbaabaabbb
theorem g5ababbbbaabaabb : At table 5 14 (15/131072) (1/8192) r5ababbbbaabaabb := cutY (region := r5ababbbbaabaabb) g5ababbbbaabaabba g5ababbbbaabaabbb
theorem g5ababbbbaabaab : At table 5 14 (15/131072) (1/8192) r5ababbbbaabaab := cutY (region := r5ababbbbaabaab) g5ababbbbaabaaba g5ababbbbaabaabb
theorem g5ababbbbaabaa : At table 5 14 (15/131072) (1/8192) r5ababbbbaabaa := cutX (region := r5ababbbbaabaa) g5ababbbbaabaaa g5ababbbbaabaab
noncomputable def r5ababbbbaabab : Panel := {r5ababbbbaaba with yl := r5ababbbbaaba.yl.mid r5ababbbbaaba.yr}
noncomputable def hg5ababbbbaabab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaabab : SqPack.T5.Geo12.S5e3cefeaed84fb4a.fees.valid (15/131072) (1/8192) r5ababbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e3cefeaed84fb4a.valid
theorem cents5ababbbbaabab : SqPack.T5.Geo12.S5e3cefeaed84fb4a.fees.pass 5 14 (select hg5ababbbbaabab hw) (select vg5ababbbbaabab vw) = true := by decide +kernel
theorem g5ababbbbaabab : At table 5 14 (15/131072) (1/8192) r5ababbbbaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaabab hg5ababbbbaabab vg5ababbbbaabab cents5ababbbbaabab
theorem g5ababbbbaaba : At table 5 14 (15/131072) (1/8192) r5ababbbbaaba := cutY (region := r5ababbbbaaba) g5ababbbbaabaa g5ababbbbaabab
noncomputable def r5ababbbbaabb : Panel := {r5ababbbbaab with xl := r5ababbbbaab.xl.mid r5ababbbbaab.xr}
noncomputable def r5ababbbbaabba : Panel := {r5ababbbbaabb with yr := r5ababbbbaabb.yl.mid r5ababbbbaabb.yr}
noncomputable def r5ababbbbaabbaa : Panel := {r5ababbbbaabba with xr := r5ababbbbaabba.xl.mid r5ababbbbaabba.xr}
noncomputable def r5ababbbbaabbaaa : Panel := {r5ababbbbaabbaa with yr := r5ababbbbaabbaa.yl.mid r5ababbbbaabbaa.yr}
noncomputable def hg5ababbbbaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaabbaaa : SqPack.T5.Geo12.S02fd854fe43a8873.fees.valid (15/131072) (1/8192) r5ababbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02fd854fe43a8873.valid
theorem cents5ababbbbaabbaaa : SqPack.T5.Geo12.S02fd854fe43a8873.fees.pass 5 14 (select hg5ababbbbaabbaaa hw) (select vg5ababbbbaabbaaa vw) = true := by decide +kernel
theorem g5ababbbbaabbaaa : At table 5 14 (15/131072) (1/8192) r5ababbbbaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaabbaaa hg5ababbbbaabbaaa vg5ababbbbaabbaaa cents5ababbbbaabbaaa
noncomputable def r5ababbbbaabbaab : Panel := {r5ababbbbaabbaa with yl := r5ababbbbaabbaa.yl.mid r5ababbbbaabbaa.yr}
noncomputable def r5ababbbbaabbaaba : Panel := {r5ababbbbaabbaab with yr := r5ababbbbaabbaab.yl.mid r5ababbbbaabbaab.yr}
noncomputable def r5ababbbbaabbaabaa : Panel := {r5ababbbbaabbaaba with yr := r5ababbbbaabbaaba.yl.mid r5ababbbbaabbaaba.yr}
noncomputable def hg5ababbbbaabbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaabbaabaa : SqPack.T5.Geo12.Sf17b8cc4922b4490.fees.valid (15/131072) (1/8192) r5ababbbbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf17b8cc4922b4490.valid
theorem cents5ababbbbaabbaabaa : SqPack.T5.Geo12.Sf17b8cc4922b4490.fees.pass 5 14 (select hg5ababbbbaabbaabaa hw) (select vg5ababbbbaabbaabaa vw) = true := by decide +kernel
theorem g5ababbbbaabbaabaa : At table 5 14 (15/131072) (1/8192) r5ababbbbaabbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaabbaabaa hg5ababbbbaabbaabaa vg5ababbbbaabbaabaa cents5ababbbbaabbaabaa
noncomputable def r5ababbbbaabbaabab : Panel := {r5ababbbbaabbaaba with yl := r5ababbbbaabbaaba.yl.mid r5ababbbbaabbaaba.yr}
noncomputable def r5ababbbbaabbaababa : Panel := {r5ababbbbaabbaabab with xr := r5ababbbbaabbaabab.xl.mid r5ababbbbaabbaabab.xr}
noncomputable def hg5ababbbbaabbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaabbaababa : SqPack.T5.Geo12.Se5793641de38a3b6.fees.valid (15/131072) (1/8192) r5ababbbbaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5793641de38a3b6.valid
theorem cents5ababbbbaabbaababa : SqPack.T5.Geo12.Se5793641de38a3b6.fees.pass 5 14 (select hg5ababbbbaabbaababa hw) (select vg5ababbbbaabbaababa vw) = true := by decide +kernel
theorem g5ababbbbaabbaababa : At table 5 14 (15/131072) (1/8192) r5ababbbbaabbaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaabbaababa hg5ababbbbaabbaababa vg5ababbbbaabbaababa cents5ababbbbaabbaababa
noncomputable def r5ababbbbaabbaababb : Panel := {r5ababbbbaabbaabab with xl := r5ababbbbaabbaabab.xl.mid r5ababbbbaabbaabab.xr}
noncomputable def r5ababbbbaabbaababba : Panel := {r5ababbbbaabbaababb with yr := r5ababbbbaabbaababb.yl.mid r5ababbbbaabbaababb.yr}
noncomputable def r5ababbbbaabbaababbaa : Panel := {r5ababbbbaabbaababba with yr := r5ababbbbaabbaababba.yl.mid r5ababbbbaabbaababba.yr}
noncomputable def hg5ababbbbaabbaababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaabbaababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaabbaababbaa : SqPack.T5.Geo12.S05a5f563fca3448b.fees.valid (15/131072) (1/8192) r5ababbbbaabbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05a5f563fca3448b.valid
theorem cents5ababbbbaabbaababbaa : SqPack.T5.Geo12.S05a5f563fca3448b.fees.pass 5 14 (select hg5ababbbbaabbaababbaa hw) (select vg5ababbbbaabbaababbaa vw) = true := by decide +kernel
theorem g5ababbbbaabbaababbaa : At table 5 14 (15/131072) (1/8192) r5ababbbbaabbaababbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaabbaababbaa hg5ababbbbaabbaababbaa vg5ababbbbaabbaababbaa cents5ababbbbaabbaababbaa
noncomputable def r5ababbbbaabbaababbab : Panel := {r5ababbbbaabbaababba with yl := r5ababbbbaabbaababba.yl.mid r5ababbbbaabbaababba.yr}
noncomputable def r5ababbbbaabbaababbaba : Panel := {r5ababbbbaabbaababbab with yr := r5ababbbbaabbaababbab.yl.mid r5ababbbbaabbaababbab.yr}
noncomputable def hg5ababbbbaabbaababbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaabbaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaabbaababbaba : SqPack.T5.Geo12.S24b39be522fea4b7.fees.valid (15/131072) (1/8192) r5ababbbbaabbaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24b39be522fea4b7.valid
theorem cents5ababbbbaabbaababbaba : SqPack.T5.Geo12.S24b39be522fea4b7.fees.pass 5 14 (select hg5ababbbbaabbaababbaba hw) (select vg5ababbbbaabbaababbaba vw) = true := by decide +kernel
theorem g5ababbbbaabbaababbaba : At table 5 14 (15/131072) (1/8192) r5ababbbbaabbaababbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaabbaababbaba hg5ababbbbaabbaababbaba vg5ababbbbaabbaababbaba cents5ababbbbaabbaababbaba
noncomputable def r5ababbbbaabbaababbabb : Panel := {r5ababbbbaabbaababbab with yl := r5ababbbbaabbaababbab.yl.mid r5ababbbbaabbaababbab.yr}
noncomputable def hg5ababbbbaabbaababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaabbaababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaabbaababbabb : SqPack.T5.Geo12.Saee5d2388851929b.fees.valid (15/131072) (1/8192) r5ababbbbaabbaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saee5d2388851929b.valid
theorem cents5ababbbbaabbaababbabb : SqPack.T5.Geo12.Saee5d2388851929b.fees.pass 5 14 (select hg5ababbbbaabbaababbabb hw) (select vg5ababbbbaabbaababbabb vw) = true := by decide +kernel
theorem g5ababbbbaabbaababbabb : At table 5 14 (15/131072) (1/8192) r5ababbbbaabbaababbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaabbaababbabb hg5ababbbbaabbaababbabb vg5ababbbbaabbaababbabb cents5ababbbbaabbaababbabb
theorem g5ababbbbaabbaababbab : At table 5 14 (15/131072) (1/8192) r5ababbbbaabbaababbab := cutY (region := r5ababbbbaabbaababbab) g5ababbbbaabbaababbaba g5ababbbbaabbaababbabb
theorem g5ababbbbaabbaababba : At table 5 14 (15/131072) (1/8192) r5ababbbbaabbaababba := cutY (region := r5ababbbbaabbaababba) g5ababbbbaabbaababbaa g5ababbbbaabbaababbab
noncomputable def r5ababbbbaabbaababbb : Panel := {r5ababbbbaabbaababb with yl := r5ababbbbaabbaababb.yl.mid r5ababbbbaabbaababb.yr}
noncomputable def hg5ababbbbaabbaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaabbaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaabbaababbb : SqPack.T5.Geo12.S4ba853ecfbebf0e9.fees.valid (15/131072) (1/8192) r5ababbbbaabbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ba853ecfbebf0e9.valid
theorem cents5ababbbbaabbaababbb : SqPack.T5.Geo12.S4ba853ecfbebf0e9.fees.pass 5 14 (select hg5ababbbbaabbaababbb hw) (select vg5ababbbbaabbaababbb vw) = true := by decide +kernel
theorem g5ababbbbaabbaababbb : At table 5 14 (15/131072) (1/8192) r5ababbbbaabbaababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaabbaababbb hg5ababbbbaabbaababbb vg5ababbbbaabbaababbb cents5ababbbbaabbaababbb
theorem g5ababbbbaabbaababb : At table 5 14 (15/131072) (1/8192) r5ababbbbaabbaababb := cutY (region := r5ababbbbaabbaababb) g5ababbbbaabbaababba g5ababbbbaabbaababbb
theorem g5ababbbbaabbaabab : At table 5 14 (15/131072) (1/8192) r5ababbbbaabbaabab := cutX (region := r5ababbbbaabbaabab) g5ababbbbaabbaababa g5ababbbbaabbaababb
theorem g5ababbbbaabbaaba : At table 5 14 (15/131072) (1/8192) r5ababbbbaabbaaba := cutY (region := r5ababbbbaabbaaba) g5ababbbbaabbaabaa g5ababbbbaabbaabab
noncomputable def r5ababbbbaabbaabb : Panel := {r5ababbbbaabbaab with yl := r5ababbbbaabbaab.yl.mid r5ababbbbaabbaab.yr}
noncomputable def hg5ababbbbaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaabbaabb : SqPack.T5.Geo12.S190fa1793f3915d4.fees.valid (15/131072) (1/8192) r5ababbbbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S190fa1793f3915d4.valid
theorem cents5ababbbbaabbaabb : SqPack.T5.Geo12.S190fa1793f3915d4.fees.pass 5 14 (select hg5ababbbbaabbaabb hw) (select vg5ababbbbaabbaabb vw) = true := by decide +kernel
theorem g5ababbbbaabbaabb : At table 5 14 (15/131072) (1/8192) r5ababbbbaabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaabbaabb hg5ababbbbaabbaabb vg5ababbbbaabbaabb cents5ababbbbaabbaabb
theorem g5ababbbbaabbaab : At table 5 14 (15/131072) (1/8192) r5ababbbbaabbaab := cutY (region := r5ababbbbaabbaab) g5ababbbbaabbaaba g5ababbbbaabbaabb
theorem g5ababbbbaabbaa : At table 5 14 (15/131072) (1/8192) r5ababbbbaabbaa := cutY (region := r5ababbbbaabbaa) g5ababbbbaabbaaa g5ababbbbaabbaab
noncomputable def r5ababbbbaabbab : Panel := {r5ababbbbaabba with xl := r5ababbbbaabba.xl.mid r5ababbbbaabba.xr}
noncomputable def r5ababbbbaabbaba : Panel := {r5ababbbbaabbab with yr := r5ababbbbaabbab.yl.mid r5ababbbbaabbab.yr}
noncomputable def hg5ababbbbaabbaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaabbaba : SqPack.T5.Geo12.S2d305bb2c0a1173a.fees.valid (15/131072) (1/8192) r5ababbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d305bb2c0a1173a.valid
theorem cents5ababbbbaabbaba : SqPack.T5.Geo12.S2d305bb2c0a1173a.fees.pass 5 14 (select hg5ababbbbaabbaba hw) (select vg5ababbbbaabbaba vw) = true := by decide +kernel
theorem g5ababbbbaabbaba : At table 5 14 (15/131072) (1/8192) r5ababbbbaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaabbaba hg5ababbbbaabbaba vg5ababbbbaabbaba cents5ababbbbaabbaba
noncomputable def r5ababbbbaabbabb : Panel := {r5ababbbbaabbab with yl := r5ababbbbaabbab.yl.mid r5ababbbbaabbab.yr}
noncomputable def r5ababbbbaabbabba : Panel := {r5ababbbbaabbabb with xr := r5ababbbbaabbabb.xl.mid r5ababbbbaabbabb.xr}
noncomputable def r5ababbbbaabbabbaa : Panel := {r5ababbbbaabbabba with yr := r5ababbbbaabbabba.yl.mid r5ababbbbaabbabba.yr}
noncomputable def r5ababbbbaabbabbaaa : Panel := {r5ababbbbaabbabbaa with xr := r5ababbbbaabbabbaa.xl.mid r5ababbbbaabbabbaa.xr}
noncomputable def r5ababbbbaabbabbaaaa : Panel := {r5ababbbbaabbabbaaa with yr := r5ababbbbaabbabbaaa.yl.mid r5ababbbbaabbabbaaa.yr}
noncomputable def hg5ababbbbaabbabbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaabbabbaaaa : SqPack.T5.Geo12.S2540407b827be01a.fees.valid (15/131072) (1/8192) r5ababbbbaabbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2540407b827be01a.valid
theorem cents5ababbbbaabbabbaaaa : SqPack.T5.Geo12.S2540407b827be01a.fees.pass 5 14 (select hg5ababbbbaabbabbaaaa hw) (select vg5ababbbbaabbabbaaaa vw) = true := by decide +kernel
theorem g5ababbbbaabbabbaaaa : At table 5 14 (15/131072) (1/8192) r5ababbbbaabbabbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaabbabbaaaa hg5ababbbbaabbabbaaaa vg5ababbbbaabbabbaaaa cents5ababbbbaabbabbaaaa
noncomputable def r5ababbbbaabbabbaaab : Panel := {r5ababbbbaabbabbaaa with yl := r5ababbbbaabbabbaaa.yl.mid r5ababbbbaabbabbaaa.yr}
noncomputable def r5ababbbbaabbabbaaaba : Panel := {r5ababbbbaabbabbaaab with yr := r5ababbbbaabbabbaaab.yl.mid r5ababbbbaabbabbaaab.yr}
noncomputable def hg5ababbbbaabbabbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaabbabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaabbabbaaaba : SqPack.T5.Geo12.S620cf2a300829051.fees.valid (15/131072) (1/8192) r5ababbbbaabbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S620cf2a300829051.valid
theorem cents5ababbbbaabbabbaaaba : SqPack.T5.Geo12.S620cf2a300829051.fees.pass 5 14 (select hg5ababbbbaabbabbaaaba hw) (select vg5ababbbbaabbabbaaaba vw) = true := by decide +kernel
theorem g5ababbbbaabbabbaaaba : At table 5 14 (15/131072) (1/8192) r5ababbbbaabbabbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaabbabbaaaba hg5ababbbbaabbabbaaaba vg5ababbbbaabbabbaaaba cents5ababbbbaabbabbaaaba
noncomputable def r5ababbbbaabbabbaaabb : Panel := {r5ababbbbaabbabbaaab with yl := r5ababbbbaabbabbaaab.yl.mid r5ababbbbaabbabbaaab.yr}
noncomputable def r5ababbbbaabbabbaaabba : Panel := {r5ababbbbaabbabbaaabb with yr := r5ababbbbaabbabbaaabb.yl.mid r5ababbbbaabbabbaaabb.yr}
noncomputable def hg5ababbbbaabbabbaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaabbabbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaabbabbaaabba : SqPack.T5.Geo12.S3dbda1ee7530c5e9.fees.valid (15/131072) (1/8192) r5ababbbbaabbabbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3dbda1ee7530c5e9.valid
theorem cents5ababbbbaabbabbaaabba : SqPack.T5.Geo12.S3dbda1ee7530c5e9.fees.pass 5 14 (select hg5ababbbbaabbabbaaabba hw) (select vg5ababbbbaabbabbaaabba vw) = true := by decide +kernel
theorem g5ababbbbaabbabbaaabba : At table 5 14 (15/131072) (1/8192) r5ababbbbaabbabbaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaabbabbaaabba hg5ababbbbaabbabbaaabba vg5ababbbbaabbabbaaabba cents5ababbbbaabbabbaaabba
noncomputable def r5ababbbbaabbabbaaabbb : Panel := {r5ababbbbaabbabbaaabb with yl := r5ababbbbaabbabbaaabb.yl.mid r5ababbbbaabbabbaaabb.yr}
noncomputable def hg5ababbbbaabbabbaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaabbabbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaabbabbaaabbb : SqPack.T5.Geo12.S6ba09a8416b5ba94.fees.valid (15/131072) (1/8192) r5ababbbbaabbabbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ba09a8416b5ba94.valid
theorem cents5ababbbbaabbabbaaabbb : SqPack.T5.Geo12.S6ba09a8416b5ba94.fees.pass 5 14 (select hg5ababbbbaabbabbaaabbb hw) (select vg5ababbbbaabbabbaaabbb vw) = true := by decide +kernel
theorem g5ababbbbaabbabbaaabbb : At table 5 14 (15/131072) (1/8192) r5ababbbbaabbabbaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaabbabbaaabbb hg5ababbbbaabbabbaaabbb vg5ababbbbaabbabbaaabbb cents5ababbbbaabbabbaaabbb
theorem g5ababbbbaabbabbaaabb : At table 5 14 (15/131072) (1/8192) r5ababbbbaabbabbaaabb := cutY (region := r5ababbbbaabbabbaaabb) g5ababbbbaabbabbaaabba g5ababbbbaabbabbaaabbb
theorem g5ababbbbaabbabbaaab : At table 5 14 (15/131072) (1/8192) r5ababbbbaabbabbaaab := cutY (region := r5ababbbbaabbabbaaab) g5ababbbbaabbabbaaaba g5ababbbbaabbabbaaabb
theorem g5ababbbbaabbabbaaa : At table 5 14 (15/131072) (1/8192) r5ababbbbaabbabbaaa := cutY (region := r5ababbbbaabbabbaaa) g5ababbbbaabbabbaaaa g5ababbbbaabbabbaaab
noncomputable def r5ababbbbaabbabbaab : Panel := {r5ababbbbaabbabbaa with xl := r5ababbbbaabbabbaa.xl.mid r5ababbbbaabbabbaa.xr}
noncomputable def hg5ababbbbaabbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaabbabbaab : SqPack.T5.Geo12.S8a210f40778e49b0.fees.valid (15/131072) (1/8192) r5ababbbbaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a210f40778e49b0.valid
theorem cents5ababbbbaabbabbaab : SqPack.T5.Geo12.S8a210f40778e49b0.fees.pass 5 14 (select hg5ababbbbaabbabbaab hw) (select vg5ababbbbaabbabbaab vw) = true := by decide +kernel
theorem g5ababbbbaabbabbaab : At table 5 14 (15/131072) (1/8192) r5ababbbbaabbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaabbabbaab hg5ababbbbaabbabbaab vg5ababbbbaabbabbaab cents5ababbbbaabbabbaab
theorem g5ababbbbaabbabbaa : At table 5 14 (15/131072) (1/8192) r5ababbbbaabbabbaa := cutX (region := r5ababbbbaabbabbaa) g5ababbbbaabbabbaaa g5ababbbbaabbabbaab
noncomputable def r5ababbbbaabbabbab : Panel := {r5ababbbbaabbabba with yl := r5ababbbbaabbabba.yl.mid r5ababbbbaabbabba.yr}
noncomputable def hg5ababbbbaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaabbabbab : SqPack.T5.Geo12.Sba1fab679fb9f1ca.fees.valid (15/131072) (1/8192) r5ababbbbaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba1fab679fb9f1ca.valid
theorem cents5ababbbbaabbabbab : SqPack.T5.Geo12.Sba1fab679fb9f1ca.fees.pass 5 14 (select hg5ababbbbaabbabbab hw) (select vg5ababbbbaabbabbab vw) = true := by decide +kernel
theorem g5ababbbbaabbabbab : At table 5 14 (15/131072) (1/8192) r5ababbbbaabbabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaabbabbab hg5ababbbbaabbabbab vg5ababbbbaabbabbab cents5ababbbbaabbabbab
theorem g5ababbbbaabbabba : At table 5 14 (15/131072) (1/8192) r5ababbbbaabbabba := cutY (region := r5ababbbbaabbabba) g5ababbbbaabbabbaa g5ababbbbaabbabbab
noncomputable def r5ababbbbaabbabbb : Panel := {r5ababbbbaabbabb with xl := r5ababbbbaabbabb.xl.mid r5ababbbbaabbabb.xr}
noncomputable def r5ababbbbaabbabbba : Panel := {r5ababbbbaabbabbb with yr := r5ababbbbaabbabbb.yl.mid r5ababbbbaabbabbb.yr}
noncomputable def hg5ababbbbaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaabbabbba : SqPack.T5.Geo12.S61026366ac428563.fees.valid (15/131072) (1/8192) r5ababbbbaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61026366ac428563.valid
theorem cents5ababbbbaabbabbba : SqPack.T5.Geo12.S61026366ac428563.fees.pass 5 14 (select hg5ababbbbaabbabbba hw) (select vg5ababbbbaabbabbba vw) = true := by decide +kernel
theorem g5ababbbbaabbabbba : At table 5 14 (15/131072) (1/8192) r5ababbbbaabbabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaabbabbba hg5ababbbbaabbabbba vg5ababbbbaabbabbba cents5ababbbbaabbabbba
noncomputable def r5ababbbbaabbabbbb : Panel := {r5ababbbbaabbabbb with yl := r5ababbbbaabbabbb.yl.mid r5ababbbbaabbabbb.yr}
noncomputable def r5ababbbbaabbabbbba : Panel := {r5ababbbbaabbabbbb with xr := r5ababbbbaabbabbbb.xl.mid r5ababbbbaabbabbbb.xr}
noncomputable def hg5ababbbbaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaabbabbbba : SqPack.T5.Geo12.S03d9e2b5129c7dfb.fees.valid (15/131072) (1/8192) r5ababbbbaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03d9e2b5129c7dfb.valid
theorem cents5ababbbbaabbabbbba : SqPack.T5.Geo12.S03d9e2b5129c7dfb.fees.pass 5 14 (select hg5ababbbbaabbabbbba hw) (select vg5ababbbbaabbabbbba vw) = true := by decide +kernel
theorem g5ababbbbaabbabbbba : At table 5 14 (15/131072) (1/8192) r5ababbbbaabbabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaabbabbbba hg5ababbbbaabbabbbba vg5ababbbbaabbabbbba cents5ababbbbaabbabbbba
noncomputable def r5ababbbbaabbabbbbb : Panel := {r5ababbbbaabbabbbb with xl := r5ababbbbaabbabbbb.xl.mid r5ababbbbaabbabbbb.xr}
noncomputable def r5ababbbbaabbabbbbba : Panel := {r5ababbbbaabbabbbbb with yr := r5ababbbbaabbabbbbb.yl.mid r5ababbbbaabbabbbbb.yr}
noncomputable def r5ababbbbaabbabbbbbaa : Panel := {r5ababbbbaabbabbbbba with yr := r5ababbbbaabbabbbbba.yl.mid r5ababbbbaabbabbbbba.yr}
noncomputable def r5ababbbbaabbabbbbbaaa : Panel := {r5ababbbbaabbabbbbbaa with yr := r5ababbbbaabbabbbbbaa.yl.mid r5ababbbbaabbabbbbbaa.yr}
noncomputable def hg5ababbbbaabbabbbbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaabbabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaabbabbbbbaaa : SqPack.T5.Geo12.Scf99034ba31b6f4a.fees.valid (15/131072) (1/8192) r5ababbbbaabbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf99034ba31b6f4a.valid
theorem cents5ababbbbaabbabbbbbaaa : SqPack.T5.Geo12.Scf99034ba31b6f4a.fees.pass 5 14 (select hg5ababbbbaabbabbbbbaaa hw) (select vg5ababbbbaabbabbbbbaaa vw) = true := by decide +kernel
theorem g5ababbbbaabbabbbbbaaa : At table 5 14 (15/131072) (1/8192) r5ababbbbaabbabbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaabbabbbbbaaa hg5ababbbbaabbabbbbbaaa vg5ababbbbaabbabbbbbaaa cents5ababbbbaabbabbbbbaaa
noncomputable def r5ababbbbaabbabbbbbaab : Panel := {r5ababbbbaabbabbbbbaa with yl := r5ababbbbaabbabbbbbaa.yl.mid r5ababbbbaabbabbbbbaa.yr}
noncomputable def hg5ababbbbaabbabbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaabbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaabbabbbbbaab : SqPack.T5.Geo12.S61c0bccf2d497b38.fees.valid (15/131072) (1/8192) r5ababbbbaabbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61c0bccf2d497b38.valid
theorem cents5ababbbbaabbabbbbbaab : SqPack.T5.Geo12.S61c0bccf2d497b38.fees.pass 5 14 (select hg5ababbbbaabbabbbbbaab hw) (select vg5ababbbbaabbabbbbbaab vw) = true := by decide +kernel
theorem g5ababbbbaabbabbbbbaab : At table 5 14 (15/131072) (1/8192) r5ababbbbaabbabbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaabbabbbbbaab hg5ababbbbaabbabbbbbaab vg5ababbbbaabbabbbbbaab cents5ababbbbaabbabbbbbaab
theorem g5ababbbbaabbabbbbbaa : At table 5 14 (15/131072) (1/8192) r5ababbbbaabbabbbbbaa := cutY (region := r5ababbbbaabbabbbbbaa) g5ababbbbaabbabbbbbaaa g5ababbbbaabbabbbbbaab
noncomputable def r5ababbbbaabbabbbbbab : Panel := {r5ababbbbaabbabbbbba with yl := r5ababbbbaabbabbbbba.yl.mid r5ababbbbaabbabbbbba.yr}
noncomputable def hg5ababbbbaabbabbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaabbabbbbbab : SqPack.T5.Geo12.S0cb8f6b43da48620.fees.valid (15/131072) (1/8192) r5ababbbbaabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0cb8f6b43da48620.valid
theorem cents5ababbbbaabbabbbbbab : SqPack.T5.Geo12.S0cb8f6b43da48620.fees.pass 5 14 (select hg5ababbbbaabbabbbbbab hw) (select vg5ababbbbaabbabbbbbab vw) = true := by decide +kernel
theorem g5ababbbbaabbabbbbbab : At table 5 14 (15/131072) (1/8192) r5ababbbbaabbabbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaabbabbbbbab hg5ababbbbaabbabbbbbab vg5ababbbbaabbabbbbbab cents5ababbbbaabbabbbbbab
theorem g5ababbbbaabbabbbbba : At table 5 14 (15/131072) (1/8192) r5ababbbbaabbabbbbba := cutY (region := r5ababbbbaabbabbbbba) g5ababbbbaabbabbbbbaa g5ababbbbaabbabbbbbab
noncomputable def r5ababbbbaabbabbbbbb : Panel := {r5ababbbbaabbabbbbb with yl := r5ababbbbaabbabbbbb.yl.mid r5ababbbbaabbabbbbb.yr}
noncomputable def hg5ababbbbaabbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaabbabbbbbb : SqPack.T5.Geo12.S874b4dff78c7a402.fees.valid (15/131072) (1/8192) r5ababbbbaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S874b4dff78c7a402.valid
theorem cents5ababbbbaabbabbbbbb : SqPack.T5.Geo12.S874b4dff78c7a402.fees.pass 5 14 (select hg5ababbbbaabbabbbbbb hw) (select vg5ababbbbaabbabbbbbb vw) = true := by decide +kernel
theorem g5ababbbbaabbabbbbbb : At table 5 14 (15/131072) (1/8192) r5ababbbbaabbabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaabbabbbbbb hg5ababbbbaabbabbbbbb vg5ababbbbaabbabbbbbb cents5ababbbbaabbabbbbbb
theorem g5ababbbbaabbabbbbb : At table 5 14 (15/131072) (1/8192) r5ababbbbaabbabbbbb := cutY (region := r5ababbbbaabbabbbbb) g5ababbbbaabbabbbbba g5ababbbbaabbabbbbbb
theorem g5ababbbbaabbabbbb : At table 5 14 (15/131072) (1/8192) r5ababbbbaabbabbbb := cutX (region := r5ababbbbaabbabbbb) g5ababbbbaabbabbbba g5ababbbbaabbabbbbb
theorem g5ababbbbaabbabbb : At table 5 14 (15/131072) (1/8192) r5ababbbbaabbabbb := cutY (region := r5ababbbbaabbabbb) g5ababbbbaabbabbba g5ababbbbaabbabbbb
theorem g5ababbbbaabbabb : At table 5 14 (15/131072) (1/8192) r5ababbbbaabbabb := cutX (region := r5ababbbbaabbabb) g5ababbbbaabbabba g5ababbbbaabbabbb
theorem g5ababbbbaabbab : At table 5 14 (15/131072) (1/8192) r5ababbbbaabbab := cutY (region := r5ababbbbaabbab) g5ababbbbaabbaba g5ababbbbaabbabb
theorem g5ababbbbaabba : At table 5 14 (15/131072) (1/8192) r5ababbbbaabba := cutX (region := r5ababbbbaabba) g5ababbbbaabbaa g5ababbbbaabbab
noncomputable def r5ababbbbaabbb : Panel := {r5ababbbbaabb with yl := r5ababbbbaabb.yl.mid r5ababbbbaabb.yr}
noncomputable def hg5ababbbbaabbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaabbb : SqPack.T5.Geo12.Sb464e8c8fdc278bc.fees.valid (15/131072) (1/8192) r5ababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb464e8c8fdc278bc.valid
theorem cents5ababbbbaabbb : SqPack.T5.Geo12.Sb464e8c8fdc278bc.fees.pass 5 14 (select hg5ababbbbaabbb hw) (select vg5ababbbbaabbb vw) = true := by decide +kernel
theorem g5ababbbbaabbb : At table 5 14 (15/131072) (1/8192) r5ababbbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaabbb hg5ababbbbaabbb vg5ababbbbaabbb cents5ababbbbaabbb
theorem g5ababbbbaabb : At table 5 14 (15/131072) (1/8192) r5ababbbbaabb := cutY (region := r5ababbbbaabb) g5ababbbbaabba g5ababbbbaabbb
theorem g5ababbbbaab : At table 5 14 (15/131072) (1/8192) r5ababbbbaab := cutX (region := r5ababbbbaab) g5ababbbbaaba g5ababbbbaabb
theorem g5ababbbbaa : At table 5 14 (15/131072) (1/8192) r5ababbbbaa := cutY (region := r5ababbbbaa) g5ababbbbaaa g5ababbbbaab
#print axioms g5ababbbbaa
end SqPack.T5.Cell21.Alt5N14B0
