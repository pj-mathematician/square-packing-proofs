import SqPack.T5.Geo12.P00049
import SqPack.T5.Geo12.P00050
import SqPack.T5.Geo12.P00051
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame14
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabbabbbaabbb : Panel := {r5aabbabbbaabb with xl := r5aabbabbbaabb.xl.mid r5aabbabbbaabb.xr}
noncomputable def r5aabbabbbaabbba : Panel := {r5aabbabbbaabbb with yr := r5aabbabbbaabbb.yl.mid r5aabbabbbaabbb.yr}
noncomputable def r5aabbabbbaabbbaa : Panel := {r5aabbabbbaabbba with xr := r5aabbabbbaabbba.xl.mid r5aabbabbbaabbba.xr}
noncomputable def r5aabbabbbaabbbaaa : Panel := {r5aabbabbbaabbbaa with yr := r5aabbabbbaabbbaa.yl.mid r5aabbabbbaabbbaa.yr}
noncomputable def r5aabbabbbaabbbaaaa : Panel := {r5aabbabbbaabbbaaa with xr := r5aabbabbbaabbbaaa.xl.mid r5aabbabbbaabbbaaa.xr}
noncomputable def r5aabbabbbaabbbaaaaa : Panel := {r5aabbabbbaabbbaaaa with yr := r5aabbabbbaabbbaaaa.yl.mid r5aabbabbbaabbbaaaa.yr}
noncomputable def r5aabbabbbaabbbaaaaaa : Panel := {r5aabbabbbaabbbaaaaa with yr := r5aabbabbbaabbbaaaaa.yl.mid r5aabbabbbaabbbaaaaa.yr}
noncomputable def hg5aabbabbbaabbbaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaabbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaabbbaaaaaa : SqPack.T5.Geo12.S76353760f73a2957.fees.valid (55/1048576) (7/131072) r5aabbabbbaabbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76353760f73a2957.valid
theorem cents5aabbabbbaabbbaaaaaa : SqPack.T5.Geo12.S76353760f73a2957.fees.pass 5 14 (select hg5aabbabbbaabbbaaaaaa hw) (select vg5aabbabbbaabbbaaaaaa vw) = true := by decide +kernel
theorem g5aabbabbbaabbbaaaaaa : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaabbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaabbbaaaaaa hg5aabbabbbaabbbaaaaaa vg5aabbabbbaabbbaaaaaa cents5aabbabbbaabbbaaaaaa
noncomputable def r5aabbabbbaabbbaaaaab : Panel := {r5aabbabbbaabbbaaaaa with yl := r5aabbabbbaabbbaaaaa.yl.mid r5aabbabbbaabbbaaaaa.yr}
noncomputable def r5aabbabbbaabbbaaaaaba : Panel := {r5aabbabbbaabbbaaaaab with yr := r5aabbabbbaabbbaaaaab.yl.mid r5aabbabbbaabbbaaaaab.yr}
noncomputable def hg5aabbabbbaabbbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaabbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaabbbaaaaaba : SqPack.T5.Geo12.S675266d9919f1037.fees.valid (55/1048576) (7/131072) r5aabbabbbaabbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S675266d9919f1037.valid
theorem cents5aabbabbbaabbbaaaaaba : SqPack.T5.Geo12.S675266d9919f1037.fees.pass 5 14 (select hg5aabbabbbaabbbaaaaaba hw) (select vg5aabbabbbaabbbaaaaaba vw) = true := by decide +kernel
theorem g5aabbabbbaabbbaaaaaba : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaabbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaabbbaaaaaba hg5aabbabbbaabbbaaaaaba vg5aabbabbbaabbbaaaaaba cents5aabbabbbaabbbaaaaaba
noncomputable def r5aabbabbbaabbbaaaaabb : Panel := {r5aabbabbbaabbbaaaaab with yl := r5aabbabbbaabbbaaaaab.yl.mid r5aabbabbbaabbbaaaaab.yr}
noncomputable def r5aabbabbbaabbbaaaaabba : Panel := {r5aabbabbbaabbbaaaaabb with yr := r5aabbabbbaabbbaaaaabb.yl.mid r5aabbabbbaabbbaaaaabb.yr}
noncomputable def r5aabbabbbaabbbaaaaabbaa : Panel := {r5aabbabbbaabbbaaaaabba with yr := r5aabbabbbaabbbaaaaabba.yl.mid r5aabbabbbaabbbaaaaabba.yr}
noncomputable def hg5aabbabbbaabbbaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaabbbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaabbbaaaaabbaa : SqPack.T5.Geo12.Sd7e66c048e6048cd.fees.valid (55/1048576) (7/131072) r5aabbabbbaabbbaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7e66c048e6048cd.valid
theorem cents5aabbabbbaabbbaaaaabbaa : SqPack.T5.Geo12.Sd7e66c048e6048cd.fees.pass 5 14 (select hg5aabbabbbaabbbaaaaabbaa hw) (select vg5aabbabbbaabbbaaaaabbaa vw) = true := by decide +kernel
theorem g5aabbabbbaabbbaaaaabbaa : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaabbbaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaabbbaaaaabbaa hg5aabbabbbaabbbaaaaabbaa vg5aabbabbbaabbbaaaaabbaa cents5aabbabbbaabbbaaaaabbaa
noncomputable def r5aabbabbbaabbbaaaaabbab : Panel := {r5aabbabbbaabbbaaaaabba with yl := r5aabbabbbaabbbaaaaabba.yl.mid r5aabbabbbaabbbaaaaabba.yr}
noncomputable def r5aabbabbbaabbbaaaaabbaba : Panel := {r5aabbabbbaabbbaaaaabbab with xr := r5aabbabbbaabbbaaaaabbab.xl.mid r5aabbabbbaabbbaaaaabbab.xr}
noncomputable def r5aabbabbbaabbbaaaaabbabaa : Panel := {r5aabbabbbaabbbaaaaabbaba with xr := r5aabbabbbaabbbaaaaabbaba.xl.mid r5aabbabbbaabbbaaaaabbaba.xr}
noncomputable def hg5aabbabbbaabbbaaaaabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaabbbaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaabbbaaaaabbabaa : SqPack.T5.Geo12.S94be1f73ff7a4190.fees.valid (55/1048576) (7/131072) r5aabbabbbaabbbaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94be1f73ff7a4190.valid
theorem cents5aabbabbbaabbbaaaaabbabaa : SqPack.T5.Geo12.S94be1f73ff7a4190.fees.pass 5 14 (select hg5aabbabbbaabbbaaaaabbabaa hw) (select vg5aabbabbbaabbbaaaaabbabaa vw) = true := by decide +kernel
theorem g5aabbabbbaabbbaaaaabbabaa : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaabbbaaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaabbbaaaaabbabaa hg5aabbabbbaabbbaaaaabbabaa vg5aabbabbbaabbbaaaaabbabaa cents5aabbabbbaabbbaaaaabbabaa
noncomputable def r5aabbabbbaabbbaaaaabbabab : Panel := {r5aabbabbbaabbbaaaaabbaba with xl := r5aabbabbbaabbbaaaaabbaba.xl.mid r5aabbabbbaabbbaaaaabbaba.xr}
noncomputable def hg5aabbabbbaabbbaaaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaabbbaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaabbbaaaaabbabab : SqPack.T5.Geo12.S835200fbdd53bbf2.fees.valid (55/1048576) (7/131072) r5aabbabbbaabbbaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S835200fbdd53bbf2.valid
theorem cents5aabbabbbaabbbaaaaabbabab : SqPack.T5.Geo12.S835200fbdd53bbf2.fees.pass 5 14 (select hg5aabbabbbaabbbaaaaabbabab hw) (select vg5aabbabbbaabbbaaaaabbabab vw) = true := by decide +kernel
theorem g5aabbabbbaabbbaaaaabbabab : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaabbbaaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaabbbaaaaabbabab hg5aabbabbbaabbbaaaaabbabab vg5aabbabbbaabbbaaaaabbabab cents5aabbabbbaabbbaaaaabbabab
theorem g5aabbabbbaabbbaaaaabbaba : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaabbbaaaaabbaba := cutX (region := r5aabbabbbaabbbaaaaabbaba) g5aabbabbbaabbbaaaaabbabaa g5aabbabbbaabbbaaaaabbabab
noncomputable def r5aabbabbbaabbbaaaaabbabb : Panel := {r5aabbabbbaabbbaaaaabbab with xl := r5aabbabbbaabbbaaaaabbab.xl.mid r5aabbabbbaabbbaaaaabbab.xr}
noncomputable def hg5aabbabbbaabbbaaaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaabbbaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaabbbaaaaabbabb : SqPack.T5.Geo12.S2f0f2279e77c6262.fees.valid (55/1048576) (7/131072) r5aabbabbbaabbbaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f0f2279e77c6262.valid
theorem cents5aabbabbbaabbbaaaaabbabb : SqPack.T5.Geo12.S2f0f2279e77c6262.fees.pass 5 14 (select hg5aabbabbbaabbbaaaaabbabb hw) (select vg5aabbabbbaabbbaaaaabbabb vw) = true := by decide +kernel
theorem g5aabbabbbaabbbaaaaabbabb : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaabbbaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaabbbaaaaabbabb hg5aabbabbbaabbbaaaaabbabb vg5aabbabbbaabbbaaaaabbabb cents5aabbabbbaabbbaaaaabbabb
theorem g5aabbabbbaabbbaaaaabbab : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaabbbaaaaabbab := cutX (region := r5aabbabbbaabbbaaaaabbab) g5aabbabbbaabbbaaaaabbaba g5aabbabbbaabbbaaaaabbabb
theorem g5aabbabbbaabbbaaaaabba : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaabbbaaaaabba := cutY (region := r5aabbabbbaabbbaaaaabba) g5aabbabbbaabbbaaaaabbaa g5aabbabbbaabbbaaaaabbab
noncomputable def r5aabbabbbaabbbaaaaabbb : Panel := {r5aabbabbbaabbbaaaaabb with yl := r5aabbabbbaabbbaaaaabb.yl.mid r5aabbabbbaabbbaaaaabb.yr}
noncomputable def r5aabbabbbaabbbaaaaabbba : Panel := {r5aabbabbbaabbbaaaaabbb with xr := r5aabbabbbaabbbaaaaabbb.xl.mid r5aabbabbbaabbbaaaaabbb.xr}
noncomputable def hg5aabbabbbaabbbaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaabbbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaabbbaaaaabbba : SqPack.T5.Geo12.S130c8a33b61e0bba.fees.valid (55/1048576) (7/131072) r5aabbabbbaabbbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S130c8a33b61e0bba.valid
theorem cents5aabbabbbaabbbaaaaabbba : SqPack.T5.Geo12.S130c8a33b61e0bba.fees.pass 5 14 (select hg5aabbabbbaabbbaaaaabbba hw) (select vg5aabbabbbaabbbaaaaabbba vw) = true := by decide +kernel
theorem g5aabbabbbaabbbaaaaabbba : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaabbbaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaabbbaaaaabbba hg5aabbabbbaabbbaaaaabbba vg5aabbabbbaabbbaaaaabbba cents5aabbabbbaabbbaaaaabbba
noncomputable def r5aabbabbbaabbbaaaaabbbb : Panel := {r5aabbabbbaabbbaaaaabbb with xl := r5aabbabbbaabbbaaaaabbb.xl.mid r5aabbabbbaabbbaaaaabbb.xr}
noncomputable def r5aabbabbbaabbbaaaaabbbba : Panel := {r5aabbabbbaabbbaaaaabbbb with yr := r5aabbabbbaabbbaaaaabbbb.yl.mid r5aabbabbbaabbbaaaaabbbb.yr}
noncomputable def hg5aabbabbbaabbbaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaabbbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaabbbaaaaabbbba : SqPack.T5.Geo12.Sb5659ab0730adbff.fees.valid (55/1048576) (7/131072) r5aabbabbbaabbbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5659ab0730adbff.valid
theorem cents5aabbabbbaabbbaaaaabbbba : SqPack.T5.Geo12.Sb5659ab0730adbff.fees.pass 5 14 (select hg5aabbabbbaabbbaaaaabbbba hw) (select vg5aabbabbbaabbbaaaaabbbba vw) = true := by decide +kernel
theorem g5aabbabbbaabbbaaaaabbbba : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaabbbaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaabbbaaaaabbbba hg5aabbabbbaabbbaaaaabbbba vg5aabbabbbaabbbaaaaabbbba cents5aabbabbbaabbbaaaaabbbba
noncomputable def r5aabbabbbaabbbaaaaabbbbb : Panel := {r5aabbabbbaabbbaaaaabbbb with yl := r5aabbabbbaabbbaaaaabbbb.yl.mid r5aabbabbbaabbbaaaaabbbb.yr}
noncomputable def r5aabbabbbaabbbaaaaabbbbba : Panel := {r5aabbabbbaabbbaaaaabbbbb with xr := r5aabbabbbaabbbaaaaabbbbb.xl.mid r5aabbabbbaabbbaaaaabbbbb.xr}
noncomputable def hg5aabbabbbaabbbaaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaabbbaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaabbbaaaaabbbbba : SqPack.T5.Geo12.S1a22c83295a48961.fees.valid (55/1048576) (7/131072) r5aabbabbbaabbbaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a22c83295a48961.valid
theorem cents5aabbabbbaabbbaaaaabbbbba : SqPack.T5.Geo12.S1a22c83295a48961.fees.pass 5 14 (select hg5aabbabbbaabbbaaaaabbbbba hw) (select vg5aabbabbbaabbbaaaaabbbbba vw) = true := by decide +kernel
theorem g5aabbabbbaabbbaaaaabbbbba : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaabbbaaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaabbbaaaaabbbbba hg5aabbabbbaabbbaaaaabbbbba vg5aabbabbbaabbbaaaaabbbbba cents5aabbabbbaabbbaaaaabbbbba
noncomputable def r5aabbabbbaabbbaaaaabbbbbb : Panel := {r5aabbabbbaabbbaaaaabbbbb with xl := r5aabbabbbaabbbaaaaabbbbb.xl.mid r5aabbabbbaabbbaaaaabbbbb.xr}
noncomputable def r5aabbabbbaabbbaaaaabbbbbba : Panel := {r5aabbabbbaabbbaaaaabbbbbb with xr := r5aabbabbbaabbbaaaaabbbbbb.xl.mid r5aabbabbbaabbbaaaaabbbbbb.xr}
noncomputable def hg5aabbabbbaabbbaaaaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaabbbaaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaabbbaaaaabbbbbba : SqPack.T5.Geo12.Sc795b92a739c790c.fees.valid (55/1048576) (7/131072) r5aabbabbbaabbbaaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc795b92a739c790c.valid
theorem cents5aabbabbbaabbbaaaaabbbbbba : SqPack.T5.Geo12.Sc795b92a739c790c.fees.pass 5 14 (select hg5aabbabbbaabbbaaaaabbbbbba hw) (select vg5aabbabbbaabbbaaaaabbbbbba vw) = true := by decide +kernel
theorem g5aabbabbbaabbbaaaaabbbbbba : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaabbbaaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaabbbaaaaabbbbbba hg5aabbabbbaabbbaaaaabbbbbba vg5aabbabbbaabbbaaaaabbbbbba cents5aabbabbbaabbbaaaaabbbbbba
noncomputable def r5aabbabbbaabbbaaaaabbbbbbb : Panel := {r5aabbabbbaabbbaaaaabbbbbb with xl := r5aabbabbbaabbbaaaaabbbbbb.xl.mid r5aabbabbbaabbbaaaaabbbbbb.xr}
noncomputable def hg5aabbabbbaabbbaaaaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaabbbaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaabbbaaaaabbbbbbb : SqPack.T5.Geo12.S945470701bd78798.fees.valid (55/1048576) (7/131072) r5aabbabbbaabbbaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S945470701bd78798.valid
theorem cents5aabbabbbaabbbaaaaabbbbbbb : SqPack.T5.Geo12.S945470701bd78798.fees.pass 5 14 (select hg5aabbabbbaabbbaaaaabbbbbbb hw) (select vg5aabbabbbaabbbaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aabbabbbaabbbaaaaabbbbbbb : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaabbbaaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaabbbaaaaabbbbbbb hg5aabbabbbaabbbaaaaabbbbbbb vg5aabbabbbaabbbaaaaabbbbbbb cents5aabbabbbaabbbaaaaabbbbbbb
theorem g5aabbabbbaabbbaaaaabbbbbb : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaabbbaaaaabbbbbb := cutX (region := r5aabbabbbaabbbaaaaabbbbbb) g5aabbabbbaabbbaaaaabbbbbba g5aabbabbbaabbbaaaaabbbbbbb
theorem g5aabbabbbaabbbaaaaabbbbb : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaabbbaaaaabbbbb := cutX (region := r5aabbabbbaabbbaaaaabbbbb) g5aabbabbbaabbbaaaaabbbbba g5aabbabbbaabbbaaaaabbbbbb
theorem g5aabbabbbaabbbaaaaabbbb : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaabbbaaaaabbbb := cutY (region := r5aabbabbbaabbbaaaaabbbb) g5aabbabbbaabbbaaaaabbbba g5aabbabbbaabbbaaaaabbbbb
theorem g5aabbabbbaabbbaaaaabbb : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaabbbaaaaabbb := cutX (region := r5aabbabbbaabbbaaaaabbb) g5aabbabbbaabbbaaaaabbba g5aabbabbbaabbbaaaaabbbb
theorem g5aabbabbbaabbbaaaaabb : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaabbbaaaaabb := cutY (region := r5aabbabbbaabbbaaaaabb) g5aabbabbbaabbbaaaaabba g5aabbabbbaabbbaaaaabbb
theorem g5aabbabbbaabbbaaaaab : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaabbbaaaaab := cutY (region := r5aabbabbbaabbbaaaaab) g5aabbabbbaabbbaaaaaba g5aabbabbbaabbbaaaaabb
theorem g5aabbabbbaabbbaaaaa : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaabbbaaaaa := cutY (region := r5aabbabbbaabbbaaaaa) g5aabbabbbaabbbaaaaaa g5aabbabbbaabbbaaaaab
noncomputable def r5aabbabbbaabbbaaaab : Panel := {r5aabbabbbaabbbaaaa with yl := r5aabbabbbaabbbaaaa.yl.mid r5aabbabbbaabbbaaaa.yr}
noncomputable def hg5aabbabbbaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaabbbaaaab : SqPack.T5.Geo12.S2738b02caac2625c.fees.valid (55/1048576) (7/131072) r5aabbabbbaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2738b02caac2625c.valid
theorem cents5aabbabbbaabbbaaaab : SqPack.T5.Geo12.S2738b02caac2625c.fees.pass 5 14 (select hg5aabbabbbaabbbaaaab hw) (select vg5aabbabbbaabbbaaaab vw) = true := by decide +kernel
theorem g5aabbabbbaabbbaaaab : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaabbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaabbbaaaab hg5aabbabbbaabbbaaaab vg5aabbabbbaabbbaaaab cents5aabbabbbaabbbaaaab
theorem g5aabbabbbaabbbaaaa : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaabbbaaaa := cutY (region := r5aabbabbbaabbbaaaa) g5aabbabbbaabbbaaaaa g5aabbabbbaabbbaaaab
noncomputable def r5aabbabbbaabbbaaab : Panel := {r5aabbabbbaabbbaaa with xl := r5aabbabbbaabbbaaa.xl.mid r5aabbabbbaabbbaaa.xr}
noncomputable def r5aabbabbbaabbbaaaba : Panel := {r5aabbabbbaabbbaaab with yr := r5aabbabbbaabbbaaab.yl.mid r5aabbabbbaabbbaaab.yr}
noncomputable def hg5aabbabbbaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaabbbaaaba : SqPack.T5.Geo12.Sab79d4a293d5ec25.fees.valid (55/1048576) (7/131072) r5aabbabbbaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab79d4a293d5ec25.valid
theorem cents5aabbabbbaabbbaaaba : SqPack.T5.Geo12.Sab79d4a293d5ec25.fees.pass 5 14 (select hg5aabbabbbaabbbaaaba hw) (select vg5aabbabbbaabbbaaaba vw) = true := by decide +kernel
theorem g5aabbabbbaabbbaaaba : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaabbbaaaba hg5aabbabbbaabbbaaaba vg5aabbabbbaabbbaaaba cents5aabbabbbaabbbaaaba
noncomputable def r5aabbabbbaabbbaaabb : Panel := {r5aabbabbbaabbbaaab with yl := r5aabbabbbaabbbaaab.yl.mid r5aabbabbbaabbbaaab.yr}
noncomputable def r5aabbabbbaabbbaaabba : Panel := {r5aabbabbbaabbbaaabb with yr := r5aabbabbbaabbbaaabb.yl.mid r5aabbabbbaabbbaaabb.yr}
noncomputable def r5aabbabbbaabbbaaabbaa : Panel := {r5aabbabbbaabbbaaabba with yr := r5aabbabbbaabbbaaabba.yl.mid r5aabbabbbaabbbaaabba.yr}
noncomputable def r5aabbabbbaabbbaaabbaaa : Panel := {r5aabbabbbaabbbaaabbaa with yr := r5aabbabbbaabbbaaabbaa.yl.mid r5aabbabbbaabbbaaabbaa.yr}
noncomputable def r5aabbabbbaabbbaaabbaaaa : Panel := {r5aabbabbbaabbbaaabbaaa with xr := r5aabbabbbaabbbaaabbaaa.xl.mid r5aabbabbbaabbbaaabbaaa.xr}
noncomputable def r5aabbabbbaabbbaaabbaaaaa : Panel := {r5aabbabbbaabbbaaabbaaaa with yr := r5aabbabbbaabbbaaabbaaaa.yl.mid r5aabbabbbaabbbaaabbaaaa.yr}
noncomputable def r5aabbabbbaabbbaaabbaaaaaa : Panel := {r5aabbabbbaabbbaaabbaaaaa with xr := r5aabbabbbaabbbaaabbaaaaa.xl.mid r5aabbabbbaabbbaaabbaaaaa.xr}
noncomputable def hg5aabbabbbaabbbaaabbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaabbbaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaabbbaaabbaaaaaa : SqPack.T5.Geo12.Sf2f1feb85e4d8c0c.fees.valid (55/1048576) (7/131072) r5aabbabbbaabbbaaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2f1feb85e4d8c0c.valid
theorem cents5aabbabbbaabbbaaabbaaaaaa : SqPack.T5.Geo12.Sf2f1feb85e4d8c0c.fees.pass 5 14 (select hg5aabbabbbaabbbaaabbaaaaaa hw) (select vg5aabbabbbaabbbaaabbaaaaaa vw) = true := by decide +kernel
theorem g5aabbabbbaabbbaaabbaaaaaa : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaabbbaaabbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaabbbaaabbaaaaaa hg5aabbabbbaabbbaaabbaaaaaa vg5aabbabbbaabbbaaabbaaaaaa cents5aabbabbbaabbbaaabbaaaaaa
noncomputable def r5aabbabbbaabbbaaabbaaaaab : Panel := {r5aabbabbbaabbbaaabbaaaaa with xl := r5aabbabbbaabbbaaabbaaaaa.xl.mid r5aabbabbbaabbbaaabbaaaaa.xr}
noncomputable def hg5aabbabbbaabbbaaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaabbbaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaabbbaaabbaaaaab : SqPack.T5.Geo12.S5c821ff6f39bf93a.fees.valid (55/1048576) (7/131072) r5aabbabbbaabbbaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c821ff6f39bf93a.valid
theorem cents5aabbabbbaabbbaaabbaaaaab : SqPack.T5.Geo12.S5c821ff6f39bf93a.fees.pass 5 14 (select hg5aabbabbbaabbbaaabbaaaaab hw) (select vg5aabbabbbaabbbaaabbaaaaab vw) = true := by decide +kernel
theorem g5aabbabbbaabbbaaabbaaaaab : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaabbbaaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaabbbaaabbaaaaab hg5aabbabbbaabbbaaabbaaaaab vg5aabbabbbaabbbaaabbaaaaab cents5aabbabbbaabbbaaabbaaaaab
theorem g5aabbabbbaabbbaaabbaaaaa : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaabbbaaabbaaaaa := cutX (region := r5aabbabbbaabbbaaabbaaaaa) g5aabbabbbaabbbaaabbaaaaaa g5aabbabbbaabbbaaabbaaaaab
noncomputable def r5aabbabbbaabbbaaabbaaaab : Panel := {r5aabbabbbaabbbaaabbaaaa with yl := r5aabbabbbaabbbaaabbaaaa.yl.mid r5aabbabbbaabbbaaabbaaaa.yr}
noncomputable def hg5aabbabbbaabbbaaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaabbbaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaabbbaaabbaaaab : SqPack.T5.Geo12.S6f338263d4df93d0.fees.valid (55/1048576) (7/131072) r5aabbabbbaabbbaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f338263d4df93d0.valid
theorem cents5aabbabbbaabbbaaabbaaaab : SqPack.T5.Geo12.S6f338263d4df93d0.fees.pass 5 14 (select hg5aabbabbbaabbbaaabbaaaab hw) (select vg5aabbabbbaabbbaaabbaaaab vw) = true := by decide +kernel
theorem g5aabbabbbaabbbaaabbaaaab : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaabbbaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaabbbaaabbaaaab hg5aabbabbbaabbbaaabbaaaab vg5aabbabbbaabbbaaabbaaaab cents5aabbabbbaabbbaaabbaaaab
theorem g5aabbabbbaabbbaaabbaaaa : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaabbbaaabbaaaa := cutY (region := r5aabbabbbaabbbaaabbaaaa) g5aabbabbbaabbbaaabbaaaaa g5aabbabbbaabbbaaabbaaaab
noncomputable def r5aabbabbbaabbbaaabbaaab : Panel := {r5aabbabbbaabbbaaabbaaa with xl := r5aabbabbbaabbbaaabbaaa.xl.mid r5aabbabbbaabbbaaabbaaa.xr}
noncomputable def hg5aabbabbbaabbbaaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaabbbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaabbbaaabbaaab : SqPack.T5.Geo12.Sea83a679d7638b82.fees.valid (55/1048576) (7/131072) r5aabbabbbaabbbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea83a679d7638b82.valid
theorem cents5aabbabbbaabbbaaabbaaab : SqPack.T5.Geo12.Sea83a679d7638b82.fees.pass 5 14 (select hg5aabbabbbaabbbaaabbaaab hw) (select vg5aabbabbbaabbbaaabbaaab vw) = true := by decide +kernel
theorem g5aabbabbbaabbbaaabbaaab : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaabbbaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaabbbaaabbaaab hg5aabbabbbaabbbaaabbaaab vg5aabbabbbaabbbaaabbaaab cents5aabbabbbaabbbaaabbaaab
theorem g5aabbabbbaabbbaaabbaaa : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaabbbaaabbaaa := cutX (region := r5aabbabbbaabbbaaabbaaa) g5aabbabbbaabbbaaabbaaaa g5aabbabbbaabbbaaabbaaab
noncomputable def r5aabbabbbaabbbaaabbaab : Panel := {r5aabbabbbaabbbaaabbaa with yl := r5aabbabbbaabbbaaabbaa.yl.mid r5aabbabbbaabbbaaabbaa.yr}
noncomputable def r5aabbabbbaabbbaaabbaaba : Panel := {r5aabbabbbaabbbaaabbaab with yr := r5aabbabbbaabbbaaabbaab.yl.mid r5aabbabbbaabbbaaabbaab.yr}
noncomputable def r5aabbabbbaabbbaaabbaabaa : Panel := {r5aabbabbbaabbbaaabbaaba with xr := r5aabbabbbaabbbaaabbaaba.xl.mid r5aabbabbbaabbbaaabbaaba.xr}
noncomputable def hg5aabbabbbaabbbaaabbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaabbbaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaabbbaaabbaabaa : SqPack.T5.Geo12.Saf8f0aece792ab6a.fees.valid (55/1048576) (7/131072) r5aabbabbbaabbbaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf8f0aece792ab6a.valid
theorem cents5aabbabbbaabbbaaabbaabaa : SqPack.T5.Geo12.Saf8f0aece792ab6a.fees.pass 5 14 (select hg5aabbabbbaabbbaaabbaabaa hw) (select vg5aabbabbbaabbbaaabbaabaa vw) = true := by decide +kernel
theorem g5aabbabbbaabbbaaabbaabaa : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaabbbaaabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaabbbaaabbaabaa hg5aabbabbbaabbbaaabbaabaa vg5aabbabbbaabbbaaabbaabaa cents5aabbabbbaabbbaaabbaabaa
noncomputable def r5aabbabbbaabbbaaabbaabab : Panel := {r5aabbabbbaabbbaaabbaaba with xl := r5aabbabbbaabbbaaabbaaba.xl.mid r5aabbabbbaabbbaaabbaaba.xr}
noncomputable def r5aabbabbbaabbbaaabbaababa : Panel := {r5aabbabbbaabbbaaabbaabab with xr := r5aabbabbbaabbbaaabbaabab.xl.mid r5aabbabbbaabbbaaabbaabab.xr}
noncomputable def hg5aabbabbbaabbbaaabbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaabbbaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaabbbaaabbaababa : SqPack.T5.Geo12.S3e84621d7b2d4bb4.fees.valid (55/1048576) (7/131072) r5aabbabbbaabbbaaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e84621d7b2d4bb4.valid
theorem cents5aabbabbbaabbbaaabbaababa : SqPack.T5.Geo12.S3e84621d7b2d4bb4.fees.pass 5 14 (select hg5aabbabbbaabbbaaabbaababa hw) (select vg5aabbabbbaabbbaaabbaababa vw) = true := by decide +kernel
theorem g5aabbabbbaabbbaaabbaababa : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaabbbaaabbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaabbbaaabbaababa hg5aabbabbbaabbbaaabbaababa vg5aabbabbbaabbbaaabbaababa cents5aabbabbbaabbbaaabbaababa
noncomputable def r5aabbabbbaabbbaaabbaababb : Panel := {r5aabbabbbaabbbaaabbaabab with xl := r5aabbabbbaabbbaaabbaabab.xl.mid r5aabbabbbaabbbaaabbaabab.xr}
noncomputable def hg5aabbabbbaabbbaaabbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaabbbaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaabbbaaabbaababb : SqPack.T5.Geo12.S97152ed8330f7c66.fees.valid (55/1048576) (7/131072) r5aabbabbbaabbbaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97152ed8330f7c66.valid
theorem cents5aabbabbbaabbbaaabbaababb : SqPack.T5.Geo12.S97152ed8330f7c66.fees.pass 5 14 (select hg5aabbabbbaabbbaaabbaababb hw) (select vg5aabbabbbaabbbaaabbaababb vw) = true := by decide +kernel
theorem g5aabbabbbaabbbaaabbaababb : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaabbbaaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaabbbaaabbaababb hg5aabbabbbaabbbaaabbaababb vg5aabbabbbaabbbaaabbaababb cents5aabbabbbaabbbaaabbaababb
theorem g5aabbabbbaabbbaaabbaabab : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaabbbaaabbaabab := cutX (region := r5aabbabbbaabbbaaabbaabab) g5aabbabbbaabbbaaabbaababa g5aabbabbbaabbbaaabbaababb
theorem g5aabbabbbaabbbaaabbaaba : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaabbbaaabbaaba := cutX (region := r5aabbabbbaabbbaaabbaaba) g5aabbabbbaabbbaaabbaabaa g5aabbabbbaabbbaaabbaabab
noncomputable def r5aabbabbbaabbbaaabbaabb : Panel := {r5aabbabbbaabbbaaabbaab with yl := r5aabbabbbaabbbaaabbaab.yl.mid r5aabbabbbaabbbaaabbaab.yr}
noncomputable def hg5aabbabbbaabbbaaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaabbbaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaabbbaaabbaabb : SqPack.T5.Geo12.S10532edd246dcf49.fees.valid (55/1048576) (7/131072) r5aabbabbbaabbbaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10532edd246dcf49.valid
theorem cents5aabbabbbaabbbaaabbaabb : SqPack.T5.Geo12.S10532edd246dcf49.fees.pass 5 14 (select hg5aabbabbbaabbbaaabbaabb hw) (select vg5aabbabbbaabbbaaabbaabb vw) = true := by decide +kernel
theorem g5aabbabbbaabbbaaabbaabb : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaabbbaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaabbbaaabbaabb hg5aabbabbbaabbbaaabbaabb vg5aabbabbbaabbbaaabbaabb cents5aabbabbbaabbbaaabbaabb
theorem g5aabbabbbaabbbaaabbaab : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaabbbaaabbaab := cutY (region := r5aabbabbbaabbbaaabbaab) g5aabbabbbaabbbaaabbaaba g5aabbabbbaabbbaaabbaabb
theorem g5aabbabbbaabbbaaabbaa : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaabbbaaabbaa := cutY (region := r5aabbabbbaabbbaaabbaa) g5aabbabbbaabbbaaabbaaa g5aabbabbbaabbbaaabbaab
noncomputable def r5aabbabbbaabbbaaabbab : Panel := {r5aabbabbbaabbbaaabba with yl := r5aabbabbbaabbbaaabba.yl.mid r5aabbabbbaabbbaaabba.yr}
noncomputable def hg5aabbabbbaabbbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaabbbaaabbab : SqPack.T5.Geo12.S32d77dcaa15d044b.fees.valid (55/1048576) (7/131072) r5aabbabbbaabbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32d77dcaa15d044b.valid
theorem cents5aabbabbbaabbbaaabbab : SqPack.T5.Geo12.S32d77dcaa15d044b.fees.pass 5 14 (select hg5aabbabbbaabbbaaabbab hw) (select vg5aabbabbbaabbbaaabbab vw) = true := by decide +kernel
theorem g5aabbabbbaabbbaaabbab : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaabbbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaabbbaaabbab hg5aabbabbbaabbbaaabbab vg5aabbabbbaabbbaaabbab cents5aabbabbbaabbbaaabbab
theorem g5aabbabbbaabbbaaabba : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaabbbaaabba := cutY (region := r5aabbabbbaabbbaaabba) g5aabbabbbaabbbaaabbaa g5aabbabbbaabbbaaabbab
noncomputable def r5aabbabbbaabbbaaabbb : Panel := {r5aabbabbbaabbbaaabb with yl := r5aabbabbbaabbbaaabb.yl.mid r5aabbabbbaabbbaaabb.yr}
noncomputable def hg5aabbabbbaabbbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaabbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaabbbaaabbb : SqPack.T5.Geo12.S9f95e97050d31806.fees.valid (55/1048576) (7/131072) r5aabbabbbaabbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f95e97050d31806.valid
theorem cents5aabbabbbaabbbaaabbb : SqPack.T5.Geo12.S9f95e97050d31806.fees.pass 5 14 (select hg5aabbabbbaabbbaaabbb hw) (select vg5aabbabbbaabbbaaabbb vw) = true := by decide +kernel
theorem g5aabbabbbaabbbaaabbb : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaabbbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaabbbaaabbb hg5aabbabbbaabbbaaabbb vg5aabbabbbaabbbaaabbb cents5aabbabbbaabbbaaabbb
theorem g5aabbabbbaabbbaaabb : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaabbbaaabb := cutY (region := r5aabbabbbaabbbaaabb) g5aabbabbbaabbbaaabba g5aabbabbbaabbbaaabbb
theorem g5aabbabbbaabbbaaab : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaabbbaaab := cutY (region := r5aabbabbbaabbbaaab) g5aabbabbbaabbbaaaba g5aabbabbbaabbbaaabb
theorem g5aabbabbbaabbbaaa : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaabbbaaa := cutX (region := r5aabbabbbaabbbaaa) g5aabbabbbaabbbaaaa g5aabbabbbaabbbaaab
noncomputable def r5aabbabbbaabbbaab : Panel := {r5aabbabbbaabbbaa with yl := r5aabbabbbaabbbaa.yl.mid r5aabbabbbaabbbaa.yr}
noncomputable def hg5aabbabbbaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaabbbaab : SqPack.T5.Geo12.Sb6f4b13f486d9aad.fees.valid (55/1048576) (7/131072) r5aabbabbbaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6f4b13f486d9aad.valid
theorem cents5aabbabbbaabbbaab : SqPack.T5.Geo12.Sb6f4b13f486d9aad.fees.pass 5 14 (select hg5aabbabbbaabbbaab hw) (select vg5aabbabbbaabbbaab vw) = true := by decide +kernel
theorem g5aabbabbbaabbbaab : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaabbbaab hg5aabbabbbaabbbaab vg5aabbabbbaabbbaab cents5aabbabbbaabbbaab
theorem g5aabbabbbaabbbaa : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaabbbaa := cutY (region := r5aabbabbbaabbbaa) g5aabbabbbaabbbaaa g5aabbabbbaabbbaab
noncomputable def r5aabbabbbaabbbab : Panel := {r5aabbabbbaabbba with xl := r5aabbabbbaabbba.xl.mid r5aabbabbbaabbba.xr}
noncomputable def r5aabbabbbaabbbaba : Panel := {r5aabbabbbaabbbab with yr := r5aabbabbbaabbbab.yl.mid r5aabbabbbaabbbab.yr}
noncomputable def r5aabbabbbaabbbabaa : Panel := {r5aabbabbbaabbbaba with xr := r5aabbabbbaabbbaba.xl.mid r5aabbabbbaabbbaba.xr}
noncomputable def r5aabbabbbaabbbabaaa : Panel := {r5aabbabbbaabbbabaa with yr := r5aabbabbbaabbbabaa.yl.mid r5aabbabbbaabbbabaa.yr}
noncomputable def hg5aabbabbbaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaabbbabaaa : SqPack.T5.Geo12.S776a45632009402b.fees.valid (55/1048576) (7/131072) r5aabbabbbaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S776a45632009402b.valid
theorem cents5aabbabbbaabbbabaaa : SqPack.T5.Geo12.S776a45632009402b.fees.pass 5 14 (select hg5aabbabbbaabbbabaaa hw) (select vg5aabbabbbaabbbabaaa vw) = true := by decide +kernel
theorem g5aabbabbbaabbbabaaa : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaabbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaabbbabaaa hg5aabbabbbaabbbabaaa vg5aabbabbbaabbbabaaa cents5aabbabbbaabbbabaaa
noncomputable def r5aabbabbbaabbbabaab : Panel := {r5aabbabbbaabbbabaa with yl := r5aabbabbbaabbbabaa.yl.mid r5aabbabbbaabbbabaa.yr}
noncomputable def r5aabbabbbaabbbabaaba : Panel := {r5aabbabbbaabbbabaab with yr := r5aabbabbbaabbbabaab.yl.mid r5aabbabbbaabbbabaab.yr}
noncomputable def r5aabbabbbaabbbabaabaa : Panel := {r5aabbabbbaabbbabaaba with yr := r5aabbabbbaabbbabaaba.yl.mid r5aabbabbbaabbbabaaba.yr}
noncomputable def hg5aabbabbbaabbbabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaabbbabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaabbbabaabaa : SqPack.T5.Geo12.Scf10c8d2f6119b32.fees.valid (55/1048576) (7/131072) r5aabbabbbaabbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf10c8d2f6119b32.valid
theorem cents5aabbabbbaabbbabaabaa : SqPack.T5.Geo12.Scf10c8d2f6119b32.fees.pass 5 14 (select hg5aabbabbbaabbbabaabaa hw) (select vg5aabbabbbaabbbabaabaa vw) = true := by decide +kernel
theorem g5aabbabbbaabbbabaabaa : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaabbbabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaabbbabaabaa hg5aabbabbbaabbbabaabaa vg5aabbabbbaabbbabaabaa cents5aabbabbbaabbbabaabaa
noncomputable def r5aabbabbbaabbbabaabab : Panel := {r5aabbabbbaabbbabaaba with yl := r5aabbabbbaabbbabaaba.yl.mid r5aabbabbbaabbbabaaba.yr}
noncomputable def r5aabbabbbaabbbabaababa : Panel := {r5aabbabbbaabbbabaabab with yr := r5aabbabbbaabbbabaabab.yl.mid r5aabbabbbaabbbabaabab.yr}
noncomputable def r5aabbabbbaabbbabaababaa : Panel := {r5aabbabbbaabbbabaababa with xr := r5aabbabbbaabbbabaababa.xl.mid r5aabbabbbaabbbabaababa.xr}
noncomputable def hg5aabbabbbaabbbabaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaabbbabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaabbbabaababaa : SqPack.T5.Geo12.Saede86157f5f1700.fees.valid (55/1048576) (7/131072) r5aabbabbbaabbbabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saede86157f5f1700.valid
theorem cents5aabbabbbaabbbabaababaa : SqPack.T5.Geo12.Saede86157f5f1700.fees.pass 5 14 (select hg5aabbabbbaabbbabaababaa hw) (select vg5aabbabbbaabbbabaababaa vw) = true := by decide +kernel
theorem g5aabbabbbaabbbabaababaa : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaabbbabaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaabbbabaababaa hg5aabbabbbaabbbabaababaa vg5aabbabbbaabbbabaababaa cents5aabbabbbaabbbabaababaa
noncomputable def r5aabbabbbaabbbabaababab : Panel := {r5aabbabbbaabbbabaababa with xl := r5aabbabbbaabbbabaababa.xl.mid r5aabbabbbaabbbabaababa.xr}
noncomputable def r5aabbabbbaabbbabaabababa : Panel := {r5aabbabbbaabbbabaababab with yr := r5aabbabbbaabbbabaababab.yl.mid r5aabbabbbaabbbabaababab.yr}
noncomputable def hg5aabbabbbaabbbabaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaabbbabaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaabbbabaabababa : SqPack.T5.Geo12.Sf931bd9786de2b4c.fees.valid (55/1048576) (7/131072) r5aabbabbbaabbbabaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf931bd9786de2b4c.valid
theorem cents5aabbabbbaabbbabaabababa : SqPack.T5.Geo12.Sf931bd9786de2b4c.fees.pass 5 14 (select hg5aabbabbbaabbbabaabababa hw) (select vg5aabbabbbaabbbabaabababa vw) = true := by decide +kernel
theorem g5aabbabbbaabbbabaabababa : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaabbbabaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaabbbabaabababa hg5aabbabbbaabbbabaabababa vg5aabbabbbaabbbabaabababa cents5aabbabbbaabbbabaabababa
noncomputable def r5aabbabbbaabbbabaabababb : Panel := {r5aabbabbbaabbbabaababab with yl := r5aabbabbbaabbbabaababab.yl.mid r5aabbabbbaabbbabaababab.yr}
noncomputable def r5aabbabbbaabbbabaabababba : Panel := {r5aabbabbbaabbbabaabababb with xr := r5aabbabbbaabbbabaabababb.xl.mid r5aabbabbbaabbbabaabababb.xr}
noncomputable def hg5aabbabbbaabbbabaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaabbbabaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaabbbabaabababba : SqPack.T5.Geo12.S9f3598d2168e607d.fees.valid (55/1048576) (7/131072) r5aabbabbbaabbbabaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f3598d2168e607d.valid
theorem cents5aabbabbbaabbbabaabababba : SqPack.T5.Geo12.S9f3598d2168e607d.fees.pass 5 14 (select hg5aabbabbbaabbbabaabababba hw) (select vg5aabbabbbaabbbabaabababba vw) = true := by decide +kernel
theorem g5aabbabbbaabbbabaabababba : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaabbbabaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaabbbabaabababba hg5aabbabbbaabbbabaabababba vg5aabbabbbaabbbabaabababba cents5aabbabbbaabbbabaabababba
noncomputable def r5aabbabbbaabbbabaabababbb : Panel := {r5aabbabbbaabbbabaabababb with xl := r5aabbabbbaabbbabaabababb.xl.mid r5aabbabbbaabbbabaabababb.xr}
noncomputable def hg5aabbabbbaabbbabaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaabbbabaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaabbbabaabababbb : SqPack.T5.Geo12.Sc71124f73ea159aa.fees.valid (55/1048576) (7/131072) r5aabbabbbaabbbabaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc71124f73ea159aa.valid
theorem cents5aabbabbbaabbbabaabababbb : SqPack.T5.Geo12.Sc71124f73ea159aa.fees.pass 5 14 (select hg5aabbabbbaabbbabaabababbb hw) (select vg5aabbabbbaabbbabaabababbb vw) = true := by decide +kernel
theorem g5aabbabbbaabbbabaabababbb : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaabbbabaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaabbbabaabababbb hg5aabbabbbaabbbabaabababbb vg5aabbabbbaabbbabaabababbb cents5aabbabbbaabbbabaabababbb
theorem g5aabbabbbaabbbabaabababb : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaabbbabaabababb := cutX (region := r5aabbabbbaabbbabaabababb) g5aabbabbbaabbbabaabababba g5aabbabbbaabbbabaabababbb
theorem g5aabbabbbaabbbabaababab : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaabbbabaababab := cutY (region := r5aabbabbbaabbbabaababab) g5aabbabbbaabbbabaabababa g5aabbabbbaabbbabaabababb
theorem g5aabbabbbaabbbabaababa : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaabbbabaababa := cutX (region := r5aabbabbbaabbbabaababa) g5aabbabbbaabbbabaababaa g5aabbabbbaabbbabaababab
noncomputable def r5aabbabbbaabbbabaababb : Panel := {r5aabbabbbaabbbabaabab with yl := r5aabbabbbaabbbabaabab.yl.mid r5aabbabbbaabbbabaabab.yr}
noncomputable def hg5aabbabbbaabbbabaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaabbbabaababb : SqPack.T5.Geo12.Sbc784699e1aa6d9a.fees.valid (55/1048576) (7/131072) r5aabbabbbaabbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc784699e1aa6d9a.valid
theorem cents5aabbabbbaabbbabaababb : SqPack.T5.Geo12.Sbc784699e1aa6d9a.fees.pass 5 14 (select hg5aabbabbbaabbbabaababb hw) (select vg5aabbabbbaabbbabaababb vw) = true := by decide +kernel
theorem g5aabbabbbaabbbabaababb : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaabbbabaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaabbbabaababb hg5aabbabbbaabbbabaababb vg5aabbabbbaabbbabaababb cents5aabbabbbaabbbabaababb
theorem g5aabbabbbaabbbabaabab : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaabbbabaabab := cutY (region := r5aabbabbbaabbbabaabab) g5aabbabbbaabbbabaababa g5aabbabbbaabbbabaababb
theorem g5aabbabbbaabbbabaaba : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaabbbabaaba := cutY (region := r5aabbabbbaabbbabaaba) g5aabbabbbaabbbabaabaa g5aabbabbbaabbbabaabab
noncomputable def r5aabbabbbaabbbabaabb : Panel := {r5aabbabbbaabbbabaab with yl := r5aabbabbbaabbbabaab.yl.mid r5aabbabbbaabbbabaab.yr}
noncomputable def hg5aabbabbbaabbbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaabbbabaabb : SqPack.T5.Geo12.Sd2d8766a9177b188.fees.valid (55/1048576) (7/131072) r5aabbabbbaabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2d8766a9177b188.valid
theorem cents5aabbabbbaabbbabaabb : SqPack.T5.Geo12.Sd2d8766a9177b188.fees.pass 5 14 (select hg5aabbabbbaabbbabaabb hw) (select vg5aabbabbbaabbbabaabb vw) = true := by decide +kernel
theorem g5aabbabbbaabbbabaabb : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaabbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaabbbabaabb hg5aabbabbbaabbbabaabb vg5aabbabbbaabbbabaabb cents5aabbabbbaabbbabaabb
theorem g5aabbabbbaabbbabaab : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaabbbabaab := cutY (region := r5aabbabbbaabbbabaab) g5aabbabbbaabbbabaaba g5aabbabbbaabbbabaabb
theorem g5aabbabbbaabbbabaa : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaabbbabaa := cutY (region := r5aabbabbbaabbbabaa) g5aabbabbbaabbbabaaa g5aabbabbbaabbbabaab
noncomputable def r5aabbabbbaabbbabab : Panel := {r5aabbabbbaabbbaba with xl := r5aabbabbbaabbbaba.xl.mid r5aabbabbbaabbbaba.xr}
noncomputable def r5aabbabbbaabbbababa : Panel := {r5aabbabbbaabbbabab with yr := r5aabbabbbaabbbabab.yl.mid r5aabbabbbaabbbabab.yr}
noncomputable def hg5aabbabbbaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaabbbababa : SqPack.T5.Geo12.S3b73e3a5e67f7126.fees.valid (55/1048576) (7/131072) r5aabbabbbaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b73e3a5e67f7126.valid
theorem cents5aabbabbbaabbbababa : SqPack.T5.Geo12.S3b73e3a5e67f7126.fees.pass 5 14 (select hg5aabbabbbaabbbababa hw) (select vg5aabbabbbaabbbababa vw) = true := by decide +kernel
theorem g5aabbabbbaabbbababa : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaabbbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaabbbababa hg5aabbabbbaabbbababa vg5aabbabbbaabbbababa cents5aabbabbbaabbbababa
noncomputable def r5aabbabbbaabbbababb : Panel := {r5aabbabbbaabbbabab with yl := r5aabbabbbaabbbabab.yl.mid r5aabbabbbaabbbabab.yr}
noncomputable def r5aabbabbbaabbbababba : Panel := {r5aabbabbbaabbbababb with xr := r5aabbabbbaabbbababb.xl.mid r5aabbabbbaabbbababb.xr}
noncomputable def r5aabbabbbaabbbababbaa : Panel := {r5aabbabbbaabbbababba with yr := r5aabbabbbaabbbababba.yl.mid r5aabbabbbaabbbababba.yr}
noncomputable def r5aabbabbbaabbbababbaaa : Panel := {r5aabbabbbaabbbababbaa with yr := r5aabbabbbaabbbababbaa.yl.mid r5aabbabbbaabbbababbaa.yr}
noncomputable def hg5aabbabbbaabbbababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaabbbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaabbbababbaaa : SqPack.T5.Geo12.Sd48d7eccd316d0a1.fees.valid (55/1048576) (7/131072) r5aabbabbbaabbbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd48d7eccd316d0a1.valid
theorem cents5aabbabbbaabbbababbaaa : SqPack.T5.Geo12.Sd48d7eccd316d0a1.fees.pass 5 14 (select hg5aabbabbbaabbbababbaaa hw) (select vg5aabbabbbaabbbababbaaa vw) = true := by decide +kernel
theorem g5aabbabbbaabbbababbaaa : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaabbbababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaabbbababbaaa hg5aabbabbbaabbbababbaaa vg5aabbabbbaabbbababbaaa cents5aabbabbbaabbbababbaaa
noncomputable def r5aabbabbbaabbbababbaab : Panel := {r5aabbabbbaabbbababbaa with yl := r5aabbabbbaabbbababbaa.yl.mid r5aabbabbbaabbbababbaa.yr}
noncomputable def r5aabbabbbaabbbababbaaba : Panel := {r5aabbabbbaabbbababbaab with yr := r5aabbabbbaabbbababbaab.yl.mid r5aabbabbbaabbbababbaab.yr}
noncomputable def hg5aabbabbbaabbbababbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaabbbababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaabbbababbaaba : SqPack.T5.Geo12.Se2e2bf15d12fd4e6.fees.valid (55/1048576) (7/131072) r5aabbabbbaabbbababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2e2bf15d12fd4e6.valid
theorem cents5aabbabbbaabbbababbaaba : SqPack.T5.Geo12.Se2e2bf15d12fd4e6.fees.pass 5 14 (select hg5aabbabbbaabbbababbaaba hw) (select vg5aabbabbbaabbbababbaaba vw) = true := by decide +kernel
theorem g5aabbabbbaabbbababbaaba : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaabbbababbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaabbbababbaaba hg5aabbabbbaabbbababbaaba vg5aabbabbbaabbbababbaaba cents5aabbabbbaabbbababbaaba
noncomputable def r5aabbabbbaabbbababbaabb : Panel := {r5aabbabbbaabbbababbaab with yl := r5aabbabbbaabbbababbaab.yl.mid r5aabbabbbaabbbababbaab.yr}
noncomputable def r5aabbabbbaabbbababbaabba : Panel := {r5aabbabbbaabbbababbaabb with yr := r5aabbabbbaabbbababbaabb.yl.mid r5aabbabbbaabbbababbaabb.yr}
noncomputable def hg5aabbabbbaabbbababbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaabbbababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaabbbababbaabba : SqPack.T5.Geo12.Sa0d1ff4117f876f2.fees.valid (55/1048576) (7/131072) r5aabbabbbaabbbababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0d1ff4117f876f2.valid
theorem cents5aabbabbbaabbbababbaabba : SqPack.T5.Geo12.Sa0d1ff4117f876f2.fees.pass 5 14 (select hg5aabbabbbaabbbababbaabba hw) (select vg5aabbabbbaabbbababbaabba vw) = true := by decide +kernel
theorem g5aabbabbbaabbbababbaabba : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaabbbababbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaabbbababbaabba hg5aabbabbbaabbbababbaabba vg5aabbabbbaabbbababbaabba cents5aabbabbbaabbbababbaabba
noncomputable def r5aabbabbbaabbbababbaabbb : Panel := {r5aabbabbbaabbbababbaabb with yl := r5aabbabbbaabbbababbaabb.yl.mid r5aabbabbbaabbbababbaabb.yr}
noncomputable def hg5aabbabbbaabbbababbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaabbbababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaabbbababbaabbb : SqPack.T5.Geo12.S74dbcb954699f9ef.fees.valid (55/1048576) (7/131072) r5aabbabbbaabbbababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74dbcb954699f9ef.valid
theorem cents5aabbabbbaabbbababbaabbb : SqPack.T5.Geo12.S74dbcb954699f9ef.fees.pass 5 14 (select hg5aabbabbbaabbbababbaabbb hw) (select vg5aabbabbbaabbbababbaabbb vw) = true := by decide +kernel
theorem g5aabbabbbaabbbababbaabbb : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaabbbababbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaabbbababbaabbb hg5aabbabbbaabbbababbaabbb vg5aabbabbbaabbbababbaabbb cents5aabbabbbaabbbababbaabbb
theorem g5aabbabbbaabbbababbaabb : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaabbbababbaabb := cutY (region := r5aabbabbbaabbbababbaabb) g5aabbabbbaabbbababbaabba g5aabbabbbaabbbababbaabbb
theorem g5aabbabbbaabbbababbaab : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaabbbababbaab := cutY (region := r5aabbabbbaabbbababbaab) g5aabbabbbaabbbababbaaba g5aabbabbbaabbbababbaabb
theorem g5aabbabbbaabbbababbaa : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaabbbababbaa := cutY (region := r5aabbabbbaabbbababbaa) g5aabbabbbaabbbababbaaa g5aabbabbbaabbbababbaab
noncomputable def r5aabbabbbaabbbababbab : Panel := {r5aabbabbbaabbbababba with yl := r5aabbabbbaabbbababba.yl.mid r5aabbabbbaabbbababba.yr}
noncomputable def hg5aabbabbbaabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaabbbababbab : SqPack.T5.Geo12.S1a6768a2aa31014f.fees.valid (55/1048576) (7/131072) r5aabbabbbaabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a6768a2aa31014f.valid
theorem cents5aabbabbbaabbbababbab : SqPack.T5.Geo12.S1a6768a2aa31014f.fees.pass 5 14 (select hg5aabbabbbaabbbababbab hw) (select vg5aabbabbbaabbbababbab vw) = true := by decide +kernel
theorem g5aabbabbbaabbbababbab : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaabbbababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaabbbababbab hg5aabbabbbaabbbababbab vg5aabbabbbaabbbababbab cents5aabbabbbaabbbababbab
theorem g5aabbabbbaabbbababba : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaabbbababba := cutY (region := r5aabbabbbaabbbababba) g5aabbabbbaabbbababbaa g5aabbabbbaabbbababbab
noncomputable def r5aabbabbbaabbbababbb : Panel := {r5aabbabbbaabbbababb with xl := r5aabbabbbaabbbababb.xl.mid r5aabbabbbaabbbababb.xr}
noncomputable def r5aabbabbbaabbbababbba : Panel := {r5aabbabbbaabbbababbb with yr := r5aabbabbbaabbbababbb.yl.mid r5aabbabbbaabbbababbb.yr}
noncomputable def hg5aabbabbbaabbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaabbbababbba : SqPack.T5.Geo12.S82c68f787bc487cf.fees.valid (55/1048576) (7/131072) r5aabbabbbaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82c68f787bc487cf.valid
theorem cents5aabbabbbaabbbababbba : SqPack.T5.Geo12.S82c68f787bc487cf.fees.pass 5 14 (select hg5aabbabbbaabbbababbba hw) (select vg5aabbabbbaabbbababbba vw) = true := by decide +kernel
theorem g5aabbabbbaabbbababbba : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaabbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaabbbababbba hg5aabbabbbaabbbababbba vg5aabbabbbaabbbababbba cents5aabbabbbaabbbababbba
noncomputable def r5aabbabbbaabbbababbbb : Panel := {r5aabbabbbaabbbababbb with yl := r5aabbabbbaabbbababbb.yl.mid r5aabbabbbaabbbababbb.yr}
noncomputable def r5aabbabbbaabbbababbbba : Panel := {r5aabbabbbaabbbababbbb with xr := r5aabbabbbaabbbababbbb.xl.mid r5aabbabbbaabbbababbbb.xr}
noncomputable def hg5aabbabbbaabbbababbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaabbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaabbbababbbba : SqPack.T5.Geo12.S9a3a38b12deb162b.fees.valid (55/1048576) (7/131072) r5aabbabbbaabbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a3a38b12deb162b.valid
theorem cents5aabbabbbaabbbababbbba : SqPack.T5.Geo12.S9a3a38b12deb162b.fees.pass 5 14 (select hg5aabbabbbaabbbababbbba hw) (select vg5aabbabbbaabbbababbbba vw) = true := by decide +kernel
theorem g5aabbabbbaabbbababbbba : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaabbbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaabbbababbbba hg5aabbabbbaabbbababbbba vg5aabbabbbaabbbababbbba cents5aabbabbbaabbbababbbba
noncomputable def r5aabbabbbaabbbababbbbb : Panel := {r5aabbabbbaabbbababbbb with xl := r5aabbabbbaabbbababbbb.xl.mid r5aabbabbbaabbbababbbb.xr}
noncomputable def r5aabbabbbaabbbababbbbba : Panel := {r5aabbabbbaabbbababbbbb with yr := r5aabbabbbaabbbababbbbb.yl.mid r5aabbabbbaabbbababbbbb.yr}
noncomputable def r5aabbabbbaabbbababbbbbaa : Panel := {r5aabbabbbaabbbababbbbba with yr := r5aabbabbbaabbbababbbbba.yl.mid r5aabbabbbaabbbababbbbba.yr}
noncomputable def r5aabbabbbaabbbababbbbbaaa : Panel := {r5aabbabbbaabbbababbbbbaa with yr := r5aabbabbbaabbbababbbbbaa.yl.mid r5aabbabbbaabbbababbbbbaa.yr}
noncomputable def hg5aabbabbbaabbbababbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaabbbababbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaabbbababbbbbaaa : SqPack.T5.Geo12.S7ad300f387db0727.fees.valid (55/1048576) (7/131072) r5aabbabbbaabbbababbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ad300f387db0727.valid
theorem cents5aabbabbbaabbbababbbbbaaa : SqPack.T5.Geo12.S7ad300f387db0727.fees.pass 5 14 (select hg5aabbabbbaabbbababbbbbaaa hw) (select vg5aabbabbbaabbbababbbbbaaa vw) = true := by decide +kernel
theorem g5aabbabbbaabbbababbbbbaaa : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaabbbababbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaabbbababbbbbaaa hg5aabbabbbaabbbababbbbbaaa vg5aabbabbbaabbbababbbbbaaa cents5aabbabbbaabbbababbbbbaaa
noncomputable def r5aabbabbbaabbbababbbbbaab : Panel := {r5aabbabbbaabbbababbbbbaa with yl := r5aabbabbbaabbbababbbbbaa.yl.mid r5aabbabbbaabbbababbbbbaa.yr}
noncomputable def hg5aabbabbbaabbbababbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaabbbababbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaabbbababbbbbaab : SqPack.T5.Geo12.S72f415e0825d76ef.fees.valid (55/1048576) (7/131072) r5aabbabbbaabbbababbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72f415e0825d76ef.valid
theorem cents5aabbabbbaabbbababbbbbaab : SqPack.T5.Geo12.S72f415e0825d76ef.fees.pass 5 14 (select hg5aabbabbbaabbbababbbbbaab hw) (select vg5aabbabbbaabbbababbbbbaab vw) = true := by decide +kernel
theorem g5aabbabbbaabbbababbbbbaab : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaabbbababbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaabbbababbbbbaab hg5aabbabbbaabbbababbbbbaab vg5aabbabbbaabbbababbbbbaab cents5aabbabbbaabbbababbbbbaab
theorem g5aabbabbbaabbbababbbbbaa : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaabbbababbbbbaa := cutY (region := r5aabbabbbaabbbababbbbbaa) g5aabbabbbaabbbababbbbbaaa g5aabbabbbaabbbababbbbbaab
noncomputable def r5aabbabbbaabbbababbbbbab : Panel := {r5aabbabbbaabbbababbbbba with yl := r5aabbabbbaabbbababbbbba.yl.mid r5aabbabbbaabbbababbbbba.yr}
noncomputable def hg5aabbabbbaabbbababbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaabbbababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaabbbababbbbbab : SqPack.T5.Geo12.Se39cd6aabdf3ee6b.fees.valid (55/1048576) (7/131072) r5aabbabbbaabbbababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se39cd6aabdf3ee6b.valid
theorem cents5aabbabbbaabbbababbbbbab : SqPack.T5.Geo12.Se39cd6aabdf3ee6b.fees.pass 5 14 (select hg5aabbabbbaabbbababbbbbab hw) (select vg5aabbabbbaabbbababbbbbab vw) = true := by decide +kernel
theorem g5aabbabbbaabbbababbbbbab : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaabbbababbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaabbbababbbbbab hg5aabbabbbaabbbababbbbbab vg5aabbabbbaabbbababbbbbab cents5aabbabbbaabbbababbbbbab
theorem g5aabbabbbaabbbababbbbba : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaabbbababbbbba := cutY (region := r5aabbabbbaabbbababbbbba) g5aabbabbbaabbbababbbbbaa g5aabbabbbaabbbababbbbbab
noncomputable def r5aabbabbbaabbbababbbbbb : Panel := {r5aabbabbbaabbbababbbbb with yl := r5aabbabbbaabbbababbbbb.yl.mid r5aabbabbbaabbbababbbbb.yr}
noncomputable def hg5aabbabbbaabbbababbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaabbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaabbbababbbbbb : SqPack.T5.Geo12.S346582caf7c8b073.fees.valid (55/1048576) (7/131072) r5aabbabbbaabbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S346582caf7c8b073.valid
theorem cents5aabbabbbaabbbababbbbbb : SqPack.T5.Geo12.S346582caf7c8b073.fees.pass 5 14 (select hg5aabbabbbaabbbababbbbbb hw) (select vg5aabbabbbaabbbababbbbbb vw) = true := by decide +kernel
theorem g5aabbabbbaabbbababbbbbb : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaabbbababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaabbbababbbbbb hg5aabbabbbaabbbababbbbbb vg5aabbabbbaabbbababbbbbb cents5aabbabbbaabbbababbbbbb
theorem g5aabbabbbaabbbababbbbb : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaabbbababbbbb := cutY (region := r5aabbabbbaabbbababbbbb) g5aabbabbbaabbbababbbbba g5aabbabbbaabbbababbbbbb
theorem g5aabbabbbaabbbababbbb : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaabbbababbbb := cutX (region := r5aabbabbbaabbbababbbb) g5aabbabbbaabbbababbbba g5aabbabbbaabbbababbbbb
theorem g5aabbabbbaabbbababbb : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaabbbababbb := cutY (region := r5aabbabbbaabbbababbb) g5aabbabbbaabbbababbba g5aabbabbbaabbbababbbb
theorem g5aabbabbbaabbbababb : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaabbbababb := cutX (region := r5aabbabbbaabbbababb) g5aabbabbbaabbbababba g5aabbabbbaabbbababbb
theorem g5aabbabbbaabbbabab : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaabbbabab := cutY (region := r5aabbabbbaabbbabab) g5aabbabbbaabbbababa g5aabbabbbaabbbababb
theorem g5aabbabbbaabbbaba : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaabbbaba := cutX (region := r5aabbabbbaabbbaba) g5aabbabbbaabbbabaa g5aabbabbbaabbbabab
noncomputable def r5aabbabbbaabbbabb : Panel := {r5aabbabbbaabbbab with yl := r5aabbabbbaabbbab.yl.mid r5aabbabbbaabbbab.yr}
noncomputable def hg5aabbabbbaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaabbbabb : SqPack.T5.Geo12.Sf16a4df626641ec9.fees.valid (55/1048576) (7/131072) r5aabbabbbaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf16a4df626641ec9.valid
theorem cents5aabbabbbaabbbabb : SqPack.T5.Geo12.Sf16a4df626641ec9.fees.pass 5 14 (select hg5aabbabbbaabbbabb hw) (select vg5aabbabbbaabbbabb vw) = true := by decide +kernel
theorem g5aabbabbbaabbbabb : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaabbbabb hg5aabbabbbaabbbabb vg5aabbabbbaabbbabb cents5aabbabbbaabbbabb
theorem g5aabbabbbaabbbab : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaabbbab := cutY (region := r5aabbabbbaabbbab) g5aabbabbbaabbbaba g5aabbabbbaabbbabb
theorem g5aabbabbbaabbba : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaabbba := cutX (region := r5aabbabbbaabbba) g5aabbabbbaabbbaa g5aabbabbbaabbbab
noncomputable def r5aabbabbbaabbbb : Panel := {r5aabbabbbaabbb with yl := r5aabbabbbaabbb.yl.mid r5aabbabbbaabbb.yr}
noncomputable def hg5aabbabbbaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaabbbb : SqPack.T5.Geo12.S8606cf9ae1dedaf5.fees.valid (55/1048576) (7/131072) r5aabbabbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8606cf9ae1dedaf5.valid
theorem cents5aabbabbbaabbbb : SqPack.T5.Geo12.S8606cf9ae1dedaf5.fees.pass 5 14 (select hg5aabbabbbaabbbb hw) (select vg5aabbabbbaabbbb vw) = true := by decide +kernel
theorem g5aabbabbbaabbbb : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaabbbb hg5aabbabbbaabbbb vg5aabbabbbaabbbb cents5aabbabbbaabbbb
theorem g5aabbabbbaabbb : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaabbb := cutY (region := r5aabbabbbaabbb) g5aabbabbbaabbba g5aabbabbbaabbbb
#print axioms g5aabbabbbaabbb
end SqPack.T5.Cell20.Alt5N14B0
