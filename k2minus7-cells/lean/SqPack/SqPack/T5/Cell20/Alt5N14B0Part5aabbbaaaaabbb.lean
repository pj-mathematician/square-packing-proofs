import SqPack.T5.Geo12.P00068
import SqPack.T5.Geo12.P00070
import SqPack.T5.Geo12.P00071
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
noncomputable def r5aabbbaaaaabbb : Panel := {r5aabbbaaaaabb with xl := r5aabbbaaaaabb.xl.mid r5aabbbaaaaabb.xr}
noncomputable def r5aabbbaaaaabbba : Panel := {r5aabbbaaaaabbb with yr := r5aabbbaaaaabbb.yl.mid r5aabbbaaaaabbb.yr}
noncomputable def r5aabbbaaaaabbbaa : Panel := {r5aabbbaaaaabbba with xr := r5aabbbaaaaabbba.xl.mid r5aabbbaaaaabbba.xr}
noncomputable def r5aabbbaaaaabbbaaa : Panel := {r5aabbbaaaaabbbaa with yr := r5aabbbaaaaabbbaa.yl.mid r5aabbbaaaaabbbaa.yr}
noncomputable def r5aabbbaaaaabbbaaaa : Panel := {r5aabbbaaaaabbbaaa with xr := r5aabbbaaaaabbbaaa.xl.mid r5aabbbaaaaabbbaaa.xr}
noncomputable def r5aabbbaaaaabbbaaaaa : Panel := {r5aabbbaaaaabbbaaaa with yr := r5aabbbaaaaabbbaaaa.yl.mid r5aabbbaaaaabbbaaaa.yr}
noncomputable def r5aabbbaaaaabbbaaaaaa : Panel := {r5aabbbaaaaabbbaaaaa with yr := r5aabbbaaaaabbbaaaaa.yl.mid r5aabbbaaaaabbbaaaaa.yr}
noncomputable def hg5aabbbaaaaabbbaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbbaaaaaa : SqPack.T5.Geo12.S1482077ce266e2bc.fees.valid (7/131072) (57/1048576) r5aabbbaaaaabbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1482077ce266e2bc.valid
theorem cents5aabbbaaaaabbbaaaaaa : SqPack.T5.Geo12.S1482077ce266e2bc.fees.pass 5 14 (select hg5aabbbaaaaabbbaaaaaa hw) (select vg5aabbbaaaaabbbaaaaaa vw) = true := by decide +kernel
theorem g5aabbbaaaaabbbaaaaaa : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaabbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbbaaaaaa hg5aabbbaaaaabbbaaaaaa vg5aabbbaaaaabbbaaaaaa cents5aabbbaaaaabbbaaaaaa
noncomputable def r5aabbbaaaaabbbaaaaab : Panel := {r5aabbbaaaaabbbaaaaa with yl := r5aabbbaaaaabbbaaaaa.yl.mid r5aabbbaaaaabbbaaaaa.yr}
noncomputable def r5aabbbaaaaabbbaaaaaba : Panel := {r5aabbbaaaaabbbaaaaab with yr := r5aabbbaaaaabbbaaaaab.yl.mid r5aabbbaaaaabbbaaaaab.yr}
noncomputable def hg5aabbbaaaaabbbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbbaaaaaba : SqPack.T5.Geo12.S9cf1a9dffaeebd6a.fees.valid (7/131072) (57/1048576) r5aabbbaaaaabbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9cf1a9dffaeebd6a.valid
theorem cents5aabbbaaaaabbbaaaaaba : SqPack.T5.Geo12.S9cf1a9dffaeebd6a.fees.pass 5 14 (select hg5aabbbaaaaabbbaaaaaba hw) (select vg5aabbbaaaaabbbaaaaaba vw) = true := by decide +kernel
theorem g5aabbbaaaaabbbaaaaaba : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaabbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbbaaaaaba hg5aabbbaaaaabbbaaaaaba vg5aabbbaaaaabbbaaaaaba cents5aabbbaaaaabbbaaaaaba
noncomputable def r5aabbbaaaaabbbaaaaabb : Panel := {r5aabbbaaaaabbbaaaaab with yl := r5aabbbaaaaabbbaaaaab.yl.mid r5aabbbaaaaabbbaaaaab.yr}
noncomputable def r5aabbbaaaaabbbaaaaabba : Panel := {r5aabbbaaaaabbbaaaaabb with yr := r5aabbbaaaaabbbaaaaabb.yl.mid r5aabbbaaaaabbbaaaaabb.yr}
noncomputable def r5aabbbaaaaabbbaaaaabbaa : Panel := {r5aabbbaaaaabbbaaaaabba with yr := r5aabbbaaaaabbbaaaaabba.yl.mid r5aabbbaaaaabbbaaaaabba.yr}
noncomputable def hg5aabbbaaaaabbbaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbbaaaaabbaa : SqPack.T5.Geo12.Sa4617e7c83cc39da.fees.valid (7/131072) (57/1048576) r5aabbbaaaaabbbaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4617e7c83cc39da.valid
theorem cents5aabbbaaaaabbbaaaaabbaa : SqPack.T5.Geo12.Sa4617e7c83cc39da.fees.pass 5 14 (select hg5aabbbaaaaabbbaaaaabbaa hw) (select vg5aabbbaaaaabbbaaaaabbaa vw) = true := by decide +kernel
theorem g5aabbbaaaaabbbaaaaabbaa : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaabbbaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbbaaaaabbaa hg5aabbbaaaaabbbaaaaabbaa vg5aabbbaaaaabbbaaaaabbaa cents5aabbbaaaaabbbaaaaabbaa
noncomputable def r5aabbbaaaaabbbaaaaabbab : Panel := {r5aabbbaaaaabbbaaaaabba with yl := r5aabbbaaaaabbbaaaaabba.yl.mid r5aabbbaaaaabbbaaaaabba.yr}
noncomputable def r5aabbbaaaaabbbaaaaabbaba : Panel := {r5aabbbaaaaabbbaaaaabbab with xr := r5aabbbaaaaabbbaaaaabbab.xl.mid r5aabbbaaaaabbbaaaaabbab.xr}
noncomputable def r5aabbbaaaaabbbaaaaabbabaa : Panel := {r5aabbbaaaaabbbaaaaabbaba with xr := r5aabbbaaaaabbbaaaaabbaba.xl.mid r5aabbbaaaaabbbaaaaabbaba.xr}
noncomputable def hg5aabbbaaaaabbbaaaaabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbbaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbbaaaaabbabaa : SqPack.T5.Geo12.S0f04a04637bb4139.fees.valid (7/131072) (57/1048576) r5aabbbaaaaabbbaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f04a04637bb4139.valid
theorem cents5aabbbaaaaabbbaaaaabbabaa : SqPack.T5.Geo12.S0f04a04637bb4139.fees.pass 5 14 (select hg5aabbbaaaaabbbaaaaabbabaa hw) (select vg5aabbbaaaaabbbaaaaabbabaa vw) = true := by decide +kernel
theorem g5aabbbaaaaabbbaaaaabbabaa : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaabbbaaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbbaaaaabbabaa hg5aabbbaaaaabbbaaaaabbabaa vg5aabbbaaaaabbbaaaaabbabaa cents5aabbbaaaaabbbaaaaabbabaa
noncomputable def r5aabbbaaaaabbbaaaaabbabab : Panel := {r5aabbbaaaaabbbaaaaabbaba with xl := r5aabbbaaaaabbbaaaaabbaba.xl.mid r5aabbbaaaaabbbaaaaabbaba.xr}
noncomputable def hg5aabbbaaaaabbbaaaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbbaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbbaaaaabbabab : SqPack.T5.Geo12.S789fa72c02c80fa2.fees.valid (7/131072) (57/1048576) r5aabbbaaaaabbbaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S789fa72c02c80fa2.valid
theorem cents5aabbbaaaaabbbaaaaabbabab : SqPack.T5.Geo12.S789fa72c02c80fa2.fees.pass 5 14 (select hg5aabbbaaaaabbbaaaaabbabab hw) (select vg5aabbbaaaaabbbaaaaabbabab vw) = true := by decide +kernel
theorem g5aabbbaaaaabbbaaaaabbabab : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaabbbaaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbbaaaaabbabab hg5aabbbaaaaabbbaaaaabbabab vg5aabbbaaaaabbbaaaaabbabab cents5aabbbaaaaabbbaaaaabbabab
theorem g5aabbbaaaaabbbaaaaabbaba : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaabbbaaaaabbaba := cutX (region := r5aabbbaaaaabbbaaaaabbaba) g5aabbbaaaaabbbaaaaabbabaa g5aabbbaaaaabbbaaaaabbabab
noncomputable def r5aabbbaaaaabbbaaaaabbabb : Panel := {r5aabbbaaaaabbbaaaaabbab with xl := r5aabbbaaaaabbbaaaaabbab.xl.mid r5aabbbaaaaabbbaaaaabbab.xr}
noncomputable def hg5aabbbaaaaabbbaaaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbbaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbbaaaaabbabb : SqPack.T5.Geo12.S21a4d2fedc116eff.fees.valid (7/131072) (57/1048576) r5aabbbaaaaabbbaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21a4d2fedc116eff.valid
theorem cents5aabbbaaaaabbbaaaaabbabb : SqPack.T5.Geo12.S21a4d2fedc116eff.fees.pass 5 14 (select hg5aabbbaaaaabbbaaaaabbabb hw) (select vg5aabbbaaaaabbbaaaaabbabb vw) = true := by decide +kernel
theorem g5aabbbaaaaabbbaaaaabbabb : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaabbbaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbbaaaaabbabb hg5aabbbaaaaabbbaaaaabbabb vg5aabbbaaaaabbbaaaaabbabb cents5aabbbaaaaabbbaaaaabbabb
theorem g5aabbbaaaaabbbaaaaabbab : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaabbbaaaaabbab := cutX (region := r5aabbbaaaaabbbaaaaabbab) g5aabbbaaaaabbbaaaaabbaba g5aabbbaaaaabbbaaaaabbabb
theorem g5aabbbaaaaabbbaaaaabba : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaabbbaaaaabba := cutY (region := r5aabbbaaaaabbbaaaaabba) g5aabbbaaaaabbbaaaaabbaa g5aabbbaaaaabbbaaaaabbab
noncomputable def r5aabbbaaaaabbbaaaaabbb : Panel := {r5aabbbaaaaabbbaaaaabb with yl := r5aabbbaaaaabbbaaaaabb.yl.mid r5aabbbaaaaabbbaaaaabb.yr}
noncomputable def r5aabbbaaaaabbbaaaaabbba : Panel := {r5aabbbaaaaabbbaaaaabbb with xr := r5aabbbaaaaabbbaaaaabbb.xl.mid r5aabbbaaaaabbbaaaaabbb.xr}
noncomputable def hg5aabbbaaaaabbbaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbbaaaaabbba : SqPack.T5.Geo12.S4d4bef0d2a52122f.fees.valid (7/131072) (57/1048576) r5aabbbaaaaabbbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d4bef0d2a52122f.valid
theorem cents5aabbbaaaaabbbaaaaabbba : SqPack.T5.Geo12.S4d4bef0d2a52122f.fees.pass 5 14 (select hg5aabbbaaaaabbbaaaaabbba hw) (select vg5aabbbaaaaabbbaaaaabbba vw) = true := by decide +kernel
theorem g5aabbbaaaaabbbaaaaabbba : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaabbbaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbbaaaaabbba hg5aabbbaaaaabbbaaaaabbba vg5aabbbaaaaabbbaaaaabbba cents5aabbbaaaaabbbaaaaabbba
noncomputable def r5aabbbaaaaabbbaaaaabbbb : Panel := {r5aabbbaaaaabbbaaaaabbb with xl := r5aabbbaaaaabbbaaaaabbb.xl.mid r5aabbbaaaaabbbaaaaabbb.xr}
noncomputable def r5aabbbaaaaabbbaaaaabbbba : Panel := {r5aabbbaaaaabbbaaaaabbbb with yr := r5aabbbaaaaabbbaaaaabbbb.yl.mid r5aabbbaaaaabbbaaaaabbbb.yr}
noncomputable def hg5aabbbaaaaabbbaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbbaaaaabbbba : SqPack.T5.Geo12.S90d2191067bc460d.fees.valid (7/131072) (57/1048576) r5aabbbaaaaabbbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90d2191067bc460d.valid
theorem cents5aabbbaaaaabbbaaaaabbbba : SqPack.T5.Geo12.S90d2191067bc460d.fees.pass 5 14 (select hg5aabbbaaaaabbbaaaaabbbba hw) (select vg5aabbbaaaaabbbaaaaabbbba vw) = true := by decide +kernel
theorem g5aabbbaaaaabbbaaaaabbbba : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaabbbaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbbaaaaabbbba hg5aabbbaaaaabbbaaaaabbbba vg5aabbbaaaaabbbaaaaabbbba cents5aabbbaaaaabbbaaaaabbbba
noncomputable def r5aabbbaaaaabbbaaaaabbbbb : Panel := {r5aabbbaaaaabbbaaaaabbbb with yl := r5aabbbaaaaabbbaaaaabbbb.yl.mid r5aabbbaaaaabbbaaaaabbbb.yr}
noncomputable def r5aabbbaaaaabbbaaaaabbbbba : Panel := {r5aabbbaaaaabbbaaaaabbbbb with xr := r5aabbbaaaaabbbaaaaabbbbb.xl.mid r5aabbbaaaaabbbaaaaabbbbb.xr}
noncomputable def hg5aabbbaaaaabbbaaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbbaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbbaaaaabbbbba : SqPack.T5.Geo12.S82d64b82481ea89b.fees.valid (7/131072) (57/1048576) r5aabbbaaaaabbbaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82d64b82481ea89b.valid
theorem cents5aabbbaaaaabbbaaaaabbbbba : SqPack.T5.Geo12.S82d64b82481ea89b.fees.pass 5 14 (select hg5aabbbaaaaabbbaaaaabbbbba hw) (select vg5aabbbaaaaabbbaaaaabbbbba vw) = true := by decide +kernel
theorem g5aabbbaaaaabbbaaaaabbbbba : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaabbbaaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbbaaaaabbbbba hg5aabbbaaaaabbbaaaaabbbbba vg5aabbbaaaaabbbaaaaabbbbba cents5aabbbaaaaabbbaaaaabbbbba
noncomputable def r5aabbbaaaaabbbaaaaabbbbbb : Panel := {r5aabbbaaaaabbbaaaaabbbbb with xl := r5aabbbaaaaabbbaaaaabbbbb.xl.mid r5aabbbaaaaabbbaaaaabbbbb.xr}
noncomputable def r5aabbbaaaaabbbaaaaabbbbbba : Panel := {r5aabbbaaaaabbbaaaaabbbbbb with xr := r5aabbbaaaaabbbaaaaabbbbbb.xl.mid r5aabbbaaaaabbbaaaaabbbbbb.xr}
noncomputable def hg5aabbbaaaaabbbaaaaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbbaaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbbaaaaabbbbbba : SqPack.T5.Geo12.Sa573aee924ea1bcc.fees.valid (7/131072) (57/1048576) r5aabbbaaaaabbbaaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa573aee924ea1bcc.valid
theorem cents5aabbbaaaaabbbaaaaabbbbbba : SqPack.T5.Geo12.Sa573aee924ea1bcc.fees.pass 5 14 (select hg5aabbbaaaaabbbaaaaabbbbbba hw) (select vg5aabbbaaaaabbbaaaaabbbbbba vw) = true := by decide +kernel
theorem g5aabbbaaaaabbbaaaaabbbbbba : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaabbbaaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbbaaaaabbbbbba hg5aabbbaaaaabbbaaaaabbbbbba vg5aabbbaaaaabbbaaaaabbbbbba cents5aabbbaaaaabbbaaaaabbbbbba
noncomputable def r5aabbbaaaaabbbaaaaabbbbbbb : Panel := {r5aabbbaaaaabbbaaaaabbbbbb with xl := r5aabbbaaaaabbbaaaaabbbbbb.xl.mid r5aabbbaaaaabbbaaaaabbbbbb.xr}
noncomputable def hg5aabbbaaaaabbbaaaaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbbaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbbaaaaabbbbbbb : SqPack.T5.Geo12.S060c98624a07c7cc.fees.valid (7/131072) (57/1048576) r5aabbbaaaaabbbaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S060c98624a07c7cc.valid
theorem cents5aabbbaaaaabbbaaaaabbbbbbb : SqPack.T5.Geo12.S060c98624a07c7cc.fees.pass 5 14 (select hg5aabbbaaaaabbbaaaaabbbbbbb hw) (select vg5aabbbaaaaabbbaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aabbbaaaaabbbaaaaabbbbbbb : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaabbbaaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbbaaaaabbbbbbb hg5aabbbaaaaabbbaaaaabbbbbbb vg5aabbbaaaaabbbaaaaabbbbbbb cents5aabbbaaaaabbbaaaaabbbbbbb
theorem g5aabbbaaaaabbbaaaaabbbbbb : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaabbbaaaaabbbbbb := cutX (region := r5aabbbaaaaabbbaaaaabbbbbb) g5aabbbaaaaabbbaaaaabbbbbba g5aabbbaaaaabbbaaaaabbbbbbb
theorem g5aabbbaaaaabbbaaaaabbbbb : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaabbbaaaaabbbbb := cutX (region := r5aabbbaaaaabbbaaaaabbbbb) g5aabbbaaaaabbbaaaaabbbbba g5aabbbaaaaabbbaaaaabbbbbb
theorem g5aabbbaaaaabbbaaaaabbbb : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaabbbaaaaabbbb := cutY (region := r5aabbbaaaaabbbaaaaabbbb) g5aabbbaaaaabbbaaaaabbbba g5aabbbaaaaabbbaaaaabbbbb
theorem g5aabbbaaaaabbbaaaaabbb : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaabbbaaaaabbb := cutX (region := r5aabbbaaaaabbbaaaaabbb) g5aabbbaaaaabbbaaaaabbba g5aabbbaaaaabbbaaaaabbbb
theorem g5aabbbaaaaabbbaaaaabb : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaabbbaaaaabb := cutY (region := r5aabbbaaaaabbbaaaaabb) g5aabbbaaaaabbbaaaaabba g5aabbbaaaaabbbaaaaabbb
theorem g5aabbbaaaaabbbaaaaab : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaabbbaaaaab := cutY (region := r5aabbbaaaaabbbaaaaab) g5aabbbaaaaabbbaaaaaba g5aabbbaaaaabbbaaaaabb
theorem g5aabbbaaaaabbbaaaaa : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaabbbaaaaa := cutY (region := r5aabbbaaaaabbbaaaaa) g5aabbbaaaaabbbaaaaaa g5aabbbaaaaabbbaaaaab
noncomputable def r5aabbbaaaaabbbaaaab : Panel := {r5aabbbaaaaabbbaaaa with yl := r5aabbbaaaaabbbaaaa.yl.mid r5aabbbaaaaabbbaaaa.yr}
noncomputable def hg5aabbbaaaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbbaaaab : SqPack.T5.Geo12.S91bba60e0a0d4660.fees.valid (7/131072) (57/1048576) r5aabbbaaaaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91bba60e0a0d4660.valid
theorem cents5aabbbaaaaabbbaaaab : SqPack.T5.Geo12.S91bba60e0a0d4660.fees.pass 5 14 (select hg5aabbbaaaaabbbaaaab hw) (select vg5aabbbaaaaabbbaaaab vw) = true := by decide +kernel
theorem g5aabbbaaaaabbbaaaab : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaabbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbbaaaab hg5aabbbaaaaabbbaaaab vg5aabbbaaaaabbbaaaab cents5aabbbaaaaabbbaaaab
theorem g5aabbbaaaaabbbaaaa : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaabbbaaaa := cutY (region := r5aabbbaaaaabbbaaaa) g5aabbbaaaaabbbaaaaa g5aabbbaaaaabbbaaaab
noncomputable def r5aabbbaaaaabbbaaab : Panel := {r5aabbbaaaaabbbaaa with xl := r5aabbbaaaaabbbaaa.xl.mid r5aabbbaaaaabbbaaa.xr}
noncomputable def r5aabbbaaaaabbbaaaba : Panel := {r5aabbbaaaaabbbaaab with yr := r5aabbbaaaaabbbaaab.yl.mid r5aabbbaaaaabbbaaab.yr}
noncomputable def hg5aabbbaaaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbbaaaba : SqPack.T5.Geo12.S4db45d63b8c290ad.fees.valid (7/131072) (57/1048576) r5aabbbaaaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4db45d63b8c290ad.valid
theorem cents5aabbbaaaaabbbaaaba : SqPack.T5.Geo12.S4db45d63b8c290ad.fees.pass 5 14 (select hg5aabbbaaaaabbbaaaba hw) (select vg5aabbbaaaaabbbaaaba vw) = true := by decide +kernel
theorem g5aabbbaaaaabbbaaaba : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbbaaaba hg5aabbbaaaaabbbaaaba vg5aabbbaaaaabbbaaaba cents5aabbbaaaaabbbaaaba
noncomputable def r5aabbbaaaaabbbaaabb : Panel := {r5aabbbaaaaabbbaaab with yl := r5aabbbaaaaabbbaaab.yl.mid r5aabbbaaaaabbbaaab.yr}
noncomputable def r5aabbbaaaaabbbaaabba : Panel := {r5aabbbaaaaabbbaaabb with yr := r5aabbbaaaaabbbaaabb.yl.mid r5aabbbaaaaabbbaaabb.yr}
noncomputable def r5aabbbaaaaabbbaaabbaa : Panel := {r5aabbbaaaaabbbaaabba with yr := r5aabbbaaaaabbbaaabba.yl.mid r5aabbbaaaaabbbaaabba.yr}
noncomputable def r5aabbbaaaaabbbaaabbaaa : Panel := {r5aabbbaaaaabbbaaabbaa with yr := r5aabbbaaaaabbbaaabbaa.yl.mid r5aabbbaaaaabbbaaabbaa.yr}
noncomputable def r5aabbbaaaaabbbaaabbaaaa : Panel := {r5aabbbaaaaabbbaaabbaaa with xr := r5aabbbaaaaabbbaaabbaaa.xl.mid r5aabbbaaaaabbbaaabbaaa.xr}
noncomputable def r5aabbbaaaaabbbaaabbaaaaa : Panel := {r5aabbbaaaaabbbaaabbaaaa with yr := r5aabbbaaaaabbbaaabbaaaa.yl.mid r5aabbbaaaaabbbaaabbaaaa.yr}
noncomputable def r5aabbbaaaaabbbaaabbaaaaaa : Panel := {r5aabbbaaaaabbbaaabbaaaaa with xr := r5aabbbaaaaabbbaaabbaaaaa.xl.mid r5aabbbaaaaabbbaaabbaaaaa.xr}
noncomputable def hg5aabbbaaaaabbbaaabbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbbaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbbaaabbaaaaaa : SqPack.T5.Geo12.S725388a28eb62e0e.fees.valid (7/131072) (57/1048576) r5aabbbaaaaabbbaaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S725388a28eb62e0e.valid
theorem cents5aabbbaaaaabbbaaabbaaaaaa : SqPack.T5.Geo12.S725388a28eb62e0e.fees.pass 5 14 (select hg5aabbbaaaaabbbaaabbaaaaaa hw) (select vg5aabbbaaaaabbbaaabbaaaaaa vw) = true := by decide +kernel
theorem g5aabbbaaaaabbbaaabbaaaaaa : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaabbbaaabbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbbaaabbaaaaaa hg5aabbbaaaaabbbaaabbaaaaaa vg5aabbbaaaaabbbaaabbaaaaaa cents5aabbbaaaaabbbaaabbaaaaaa
noncomputable def r5aabbbaaaaabbbaaabbaaaaab : Panel := {r5aabbbaaaaabbbaaabbaaaaa with xl := r5aabbbaaaaabbbaaabbaaaaa.xl.mid r5aabbbaaaaabbbaaabbaaaaa.xr}
noncomputable def hg5aabbbaaaaabbbaaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbbaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbbaaabbaaaaab : SqPack.T5.Geo12.S4b66920ebc8cede1.fees.valid (7/131072) (57/1048576) r5aabbbaaaaabbbaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b66920ebc8cede1.valid
theorem cents5aabbbaaaaabbbaaabbaaaaab : SqPack.T5.Geo12.S4b66920ebc8cede1.fees.pass 5 14 (select hg5aabbbaaaaabbbaaabbaaaaab hw) (select vg5aabbbaaaaabbbaaabbaaaaab vw) = true := by decide +kernel
theorem g5aabbbaaaaabbbaaabbaaaaab : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaabbbaaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbbaaabbaaaaab hg5aabbbaaaaabbbaaabbaaaaab vg5aabbbaaaaabbbaaabbaaaaab cents5aabbbaaaaabbbaaabbaaaaab
theorem g5aabbbaaaaabbbaaabbaaaaa : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaabbbaaabbaaaaa := cutX (region := r5aabbbaaaaabbbaaabbaaaaa) g5aabbbaaaaabbbaaabbaaaaaa g5aabbbaaaaabbbaaabbaaaaab
noncomputable def r5aabbbaaaaabbbaaabbaaaab : Panel := {r5aabbbaaaaabbbaaabbaaaa with yl := r5aabbbaaaaabbbaaabbaaaa.yl.mid r5aabbbaaaaabbbaaabbaaaa.yr}
noncomputable def hg5aabbbaaaaabbbaaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbbaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbbaaabbaaaab : SqPack.T5.Geo12.Sc7ec76b987dc6368.fees.valid (7/131072) (57/1048576) r5aabbbaaaaabbbaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7ec76b987dc6368.valid
theorem cents5aabbbaaaaabbbaaabbaaaab : SqPack.T5.Geo12.Sc7ec76b987dc6368.fees.pass 5 14 (select hg5aabbbaaaaabbbaaabbaaaab hw) (select vg5aabbbaaaaabbbaaabbaaaab vw) = true := by decide +kernel
theorem g5aabbbaaaaabbbaaabbaaaab : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaabbbaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbbaaabbaaaab hg5aabbbaaaaabbbaaabbaaaab vg5aabbbaaaaabbbaaabbaaaab cents5aabbbaaaaabbbaaabbaaaab
theorem g5aabbbaaaaabbbaaabbaaaa : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaabbbaaabbaaaa := cutY (region := r5aabbbaaaaabbbaaabbaaaa) g5aabbbaaaaabbbaaabbaaaaa g5aabbbaaaaabbbaaabbaaaab
noncomputable def r5aabbbaaaaabbbaaabbaaab : Panel := {r5aabbbaaaaabbbaaabbaaa with xl := r5aabbbaaaaabbbaaabbaaa.xl.mid r5aabbbaaaaabbbaaabbaaa.xr}
noncomputable def hg5aabbbaaaaabbbaaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbbaaabbaaab : SqPack.T5.Geo12.Se3aab6cfca38675c.fees.valid (7/131072) (57/1048576) r5aabbbaaaaabbbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3aab6cfca38675c.valid
theorem cents5aabbbaaaaabbbaaabbaaab : SqPack.T5.Geo12.Se3aab6cfca38675c.fees.pass 5 14 (select hg5aabbbaaaaabbbaaabbaaab hw) (select vg5aabbbaaaaabbbaaabbaaab vw) = true := by decide +kernel
theorem g5aabbbaaaaabbbaaabbaaab : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaabbbaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbbaaabbaaab hg5aabbbaaaaabbbaaabbaaab vg5aabbbaaaaabbbaaabbaaab cents5aabbbaaaaabbbaaabbaaab
theorem g5aabbbaaaaabbbaaabbaaa : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaabbbaaabbaaa := cutX (region := r5aabbbaaaaabbbaaabbaaa) g5aabbbaaaaabbbaaabbaaaa g5aabbbaaaaabbbaaabbaaab
noncomputable def r5aabbbaaaaabbbaaabbaab : Panel := {r5aabbbaaaaabbbaaabbaa with yl := r5aabbbaaaaabbbaaabbaa.yl.mid r5aabbbaaaaabbbaaabbaa.yr}
noncomputable def r5aabbbaaaaabbbaaabbaaba : Panel := {r5aabbbaaaaabbbaaabbaab with yr := r5aabbbaaaaabbbaaabbaab.yl.mid r5aabbbaaaaabbbaaabbaab.yr}
noncomputable def r5aabbbaaaaabbbaaabbaabaa : Panel := {r5aabbbaaaaabbbaaabbaaba with xr := r5aabbbaaaaabbbaaabbaaba.xl.mid r5aabbbaaaaabbbaaabbaaba.xr}
noncomputable def hg5aabbbaaaaabbbaaabbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbbaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbbaaabbaabaa : SqPack.T5.Geo12.S365393eef4645634.fees.valid (7/131072) (57/1048576) r5aabbbaaaaabbbaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S365393eef4645634.valid
theorem cents5aabbbaaaaabbbaaabbaabaa : SqPack.T5.Geo12.S365393eef4645634.fees.pass 5 14 (select hg5aabbbaaaaabbbaaabbaabaa hw) (select vg5aabbbaaaaabbbaaabbaabaa vw) = true := by decide +kernel
theorem g5aabbbaaaaabbbaaabbaabaa : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaabbbaaabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbbaaabbaabaa hg5aabbbaaaaabbbaaabbaabaa vg5aabbbaaaaabbbaaabbaabaa cents5aabbbaaaaabbbaaabbaabaa
noncomputable def r5aabbbaaaaabbbaaabbaabab : Panel := {r5aabbbaaaaabbbaaabbaaba with xl := r5aabbbaaaaabbbaaabbaaba.xl.mid r5aabbbaaaaabbbaaabbaaba.xr}
noncomputable def r5aabbbaaaaabbbaaabbaababa : Panel := {r5aabbbaaaaabbbaaabbaabab with xr := r5aabbbaaaaabbbaaabbaabab.xl.mid r5aabbbaaaaabbbaaabbaabab.xr}
noncomputable def hg5aabbbaaaaabbbaaabbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbbaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbbaaabbaababa : SqPack.T5.Geo12.Sae44665161762c46.fees.valid (7/131072) (57/1048576) r5aabbbaaaaabbbaaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae44665161762c46.valid
theorem cents5aabbbaaaaabbbaaabbaababa : SqPack.T5.Geo12.Sae44665161762c46.fees.pass 5 14 (select hg5aabbbaaaaabbbaaabbaababa hw) (select vg5aabbbaaaaabbbaaabbaababa vw) = true := by decide +kernel
theorem g5aabbbaaaaabbbaaabbaababa : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaabbbaaabbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbbaaabbaababa hg5aabbbaaaaabbbaaabbaababa vg5aabbbaaaaabbbaaabbaababa cents5aabbbaaaaabbbaaabbaababa
noncomputable def r5aabbbaaaaabbbaaabbaababb : Panel := {r5aabbbaaaaabbbaaabbaabab with xl := r5aabbbaaaaabbbaaabbaabab.xl.mid r5aabbbaaaaabbbaaabbaabab.xr}
noncomputable def hg5aabbbaaaaabbbaaabbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbbaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbbaaabbaababb : SqPack.T5.Geo12.S0a550e6463c4f6c8.fees.valid (7/131072) (57/1048576) r5aabbbaaaaabbbaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a550e6463c4f6c8.valid
theorem cents5aabbbaaaaabbbaaabbaababb : SqPack.T5.Geo12.S0a550e6463c4f6c8.fees.pass 5 14 (select hg5aabbbaaaaabbbaaabbaababb hw) (select vg5aabbbaaaaabbbaaabbaababb vw) = true := by decide +kernel
theorem g5aabbbaaaaabbbaaabbaababb : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaabbbaaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbbaaabbaababb hg5aabbbaaaaabbbaaabbaababb vg5aabbbaaaaabbbaaabbaababb cents5aabbbaaaaabbbaaabbaababb
theorem g5aabbbaaaaabbbaaabbaabab : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaabbbaaabbaabab := cutX (region := r5aabbbaaaaabbbaaabbaabab) g5aabbbaaaaabbbaaabbaababa g5aabbbaaaaabbbaaabbaababb
theorem g5aabbbaaaaabbbaaabbaaba : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaabbbaaabbaaba := cutX (region := r5aabbbaaaaabbbaaabbaaba) g5aabbbaaaaabbbaaabbaabaa g5aabbbaaaaabbbaaabbaabab
noncomputable def r5aabbbaaaaabbbaaabbaabb : Panel := {r5aabbbaaaaabbbaaabbaab with yl := r5aabbbaaaaabbbaaabbaab.yl.mid r5aabbbaaaaabbbaaabbaab.yr}
noncomputable def hg5aabbbaaaaabbbaaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbbaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbbaaabbaabb : SqPack.T5.Geo12.S6eb0190130cc902c.fees.valid (7/131072) (57/1048576) r5aabbbaaaaabbbaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6eb0190130cc902c.valid
theorem cents5aabbbaaaaabbbaaabbaabb : SqPack.T5.Geo12.S6eb0190130cc902c.fees.pass 5 14 (select hg5aabbbaaaaabbbaaabbaabb hw) (select vg5aabbbaaaaabbbaaabbaabb vw) = true := by decide +kernel
theorem g5aabbbaaaaabbbaaabbaabb : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaabbbaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbbaaabbaabb hg5aabbbaaaaabbbaaabbaabb vg5aabbbaaaaabbbaaabbaabb cents5aabbbaaaaabbbaaabbaabb
theorem g5aabbbaaaaabbbaaabbaab : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaabbbaaabbaab := cutY (region := r5aabbbaaaaabbbaaabbaab) g5aabbbaaaaabbbaaabbaaba g5aabbbaaaaabbbaaabbaabb
theorem g5aabbbaaaaabbbaaabbaa : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaabbbaaabbaa := cutY (region := r5aabbbaaaaabbbaaabbaa) g5aabbbaaaaabbbaaabbaaa g5aabbbaaaaabbbaaabbaab
noncomputable def r5aabbbaaaaabbbaaabbab : Panel := {r5aabbbaaaaabbbaaabba with yl := r5aabbbaaaaabbbaaabba.yl.mid r5aabbbaaaaabbbaaabba.yr}
noncomputable def hg5aabbbaaaaabbbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbbaaabbab : SqPack.T5.Geo12.Sc4ea512d1dbc52a4.fees.valid (7/131072) (57/1048576) r5aabbbaaaaabbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4ea512d1dbc52a4.valid
theorem cents5aabbbaaaaabbbaaabbab : SqPack.T5.Geo12.Sc4ea512d1dbc52a4.fees.pass 5 14 (select hg5aabbbaaaaabbbaaabbab hw) (select vg5aabbbaaaaabbbaaabbab vw) = true := by decide +kernel
theorem g5aabbbaaaaabbbaaabbab : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaabbbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbbaaabbab hg5aabbbaaaaabbbaaabbab vg5aabbbaaaaabbbaaabbab cents5aabbbaaaaabbbaaabbab
theorem g5aabbbaaaaabbbaaabba : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaabbbaaabba := cutY (region := r5aabbbaaaaabbbaaabba) g5aabbbaaaaabbbaaabbaa g5aabbbaaaaabbbaaabbab
noncomputable def r5aabbbaaaaabbbaaabbb : Panel := {r5aabbbaaaaabbbaaabb with yl := r5aabbbaaaaabbbaaabb.yl.mid r5aabbbaaaaabbbaaabb.yr}
noncomputable def hg5aabbbaaaaabbbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbbaaabbb : SqPack.T5.Geo12.S7e362657f24ddf98.fees.valid (7/131072) (57/1048576) r5aabbbaaaaabbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e362657f24ddf98.valid
theorem cents5aabbbaaaaabbbaaabbb : SqPack.T5.Geo12.S7e362657f24ddf98.fees.pass 5 14 (select hg5aabbbaaaaabbbaaabbb hw) (select vg5aabbbaaaaabbbaaabbb vw) = true := by decide +kernel
theorem g5aabbbaaaaabbbaaabbb : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaabbbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbbaaabbb hg5aabbbaaaaabbbaaabbb vg5aabbbaaaaabbbaaabbb cents5aabbbaaaaabbbaaabbb
theorem g5aabbbaaaaabbbaaabb : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaabbbaaabb := cutY (region := r5aabbbaaaaabbbaaabb) g5aabbbaaaaabbbaaabba g5aabbbaaaaabbbaaabbb
theorem g5aabbbaaaaabbbaaab : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaabbbaaab := cutY (region := r5aabbbaaaaabbbaaab) g5aabbbaaaaabbbaaaba g5aabbbaaaaabbbaaabb
theorem g5aabbbaaaaabbbaaa : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaabbbaaa := cutX (region := r5aabbbaaaaabbbaaa) g5aabbbaaaaabbbaaaa g5aabbbaaaaabbbaaab
noncomputable def r5aabbbaaaaabbbaab : Panel := {r5aabbbaaaaabbbaa with yl := r5aabbbaaaaabbbaa.yl.mid r5aabbbaaaaabbbaa.yr}
noncomputable def hg5aabbbaaaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbbaab : SqPack.T5.Geo12.S1316910f34c30499.fees.valid (7/131072) (57/1048576) r5aabbbaaaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1316910f34c30499.valid
theorem cents5aabbbaaaaabbbaab : SqPack.T5.Geo12.S1316910f34c30499.fees.pass 5 14 (select hg5aabbbaaaaabbbaab hw) (select vg5aabbbaaaaabbbaab vw) = true := by decide +kernel
theorem g5aabbbaaaaabbbaab : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbbaab hg5aabbbaaaaabbbaab vg5aabbbaaaaabbbaab cents5aabbbaaaaabbbaab
theorem g5aabbbaaaaabbbaa : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaabbbaa := cutY (region := r5aabbbaaaaabbbaa) g5aabbbaaaaabbbaaa g5aabbbaaaaabbbaab
noncomputable def r5aabbbaaaaabbbab : Panel := {r5aabbbaaaaabbba with xl := r5aabbbaaaaabbba.xl.mid r5aabbbaaaaabbba.xr}
noncomputable def r5aabbbaaaaabbbaba : Panel := {r5aabbbaaaaabbbab with yr := r5aabbbaaaaabbbab.yl.mid r5aabbbaaaaabbbab.yr}
noncomputable def r5aabbbaaaaabbbabaa : Panel := {r5aabbbaaaaabbbaba with xr := r5aabbbaaaaabbbaba.xl.mid r5aabbbaaaaabbbaba.xr}
noncomputable def r5aabbbaaaaabbbabaaa : Panel := {r5aabbbaaaaabbbabaa with yr := r5aabbbaaaaabbbabaa.yl.mid r5aabbbaaaaabbbabaa.yr}
noncomputable def hg5aabbbaaaaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbbabaaa : SqPack.T5.Geo12.Saa71acaa161fe477.fees.valid (7/131072) (57/1048576) r5aabbbaaaaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa71acaa161fe477.valid
theorem cents5aabbbaaaaabbbabaaa : SqPack.T5.Geo12.Saa71acaa161fe477.fees.pass 5 14 (select hg5aabbbaaaaabbbabaaa hw) (select vg5aabbbaaaaabbbabaaa vw) = true := by decide +kernel
theorem g5aabbbaaaaabbbabaaa : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaabbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbbabaaa hg5aabbbaaaaabbbabaaa vg5aabbbaaaaabbbabaaa cents5aabbbaaaaabbbabaaa
noncomputable def r5aabbbaaaaabbbabaab : Panel := {r5aabbbaaaaabbbabaa with yl := r5aabbbaaaaabbbabaa.yl.mid r5aabbbaaaaabbbabaa.yr}
noncomputable def r5aabbbaaaaabbbabaaba : Panel := {r5aabbbaaaaabbbabaab with yr := r5aabbbaaaaabbbabaab.yl.mid r5aabbbaaaaabbbabaab.yr}
noncomputable def r5aabbbaaaaabbbabaabaa : Panel := {r5aabbbaaaaabbbabaaba with yr := r5aabbbaaaaabbbabaaba.yl.mid r5aabbbaaaaabbbabaaba.yr}
noncomputable def hg5aabbbaaaaabbbabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbbabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbbabaabaa : SqPack.T5.Geo12.Sb7c7aa6a596f2e66.fees.valid (7/131072) (57/1048576) r5aabbbaaaaabbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7c7aa6a596f2e66.valid
theorem cents5aabbbaaaaabbbabaabaa : SqPack.T5.Geo12.Sb7c7aa6a596f2e66.fees.pass 5 14 (select hg5aabbbaaaaabbbabaabaa hw) (select vg5aabbbaaaaabbbabaabaa vw) = true := by decide +kernel
theorem g5aabbbaaaaabbbabaabaa : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaabbbabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbbabaabaa hg5aabbbaaaaabbbabaabaa vg5aabbbaaaaabbbabaabaa cents5aabbbaaaaabbbabaabaa
noncomputable def r5aabbbaaaaabbbabaabab : Panel := {r5aabbbaaaaabbbabaaba with yl := r5aabbbaaaaabbbabaaba.yl.mid r5aabbbaaaaabbbabaaba.yr}
noncomputable def r5aabbbaaaaabbbabaababa : Panel := {r5aabbbaaaaabbbabaabab with yr := r5aabbbaaaaabbbabaabab.yl.mid r5aabbbaaaaabbbabaabab.yr}
noncomputable def r5aabbbaaaaabbbabaababaa : Panel := {r5aabbbaaaaabbbabaababa with xr := r5aabbbaaaaabbbabaababa.xl.mid r5aabbbaaaaabbbabaababa.xr}
noncomputable def hg5aabbbaaaaabbbabaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbbabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbbabaababaa : SqPack.T5.Geo12.Sbb3f40bf66384dc5.fees.valid (7/131072) (57/1048576) r5aabbbaaaaabbbabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb3f40bf66384dc5.valid
theorem cents5aabbbaaaaabbbabaababaa : SqPack.T5.Geo12.Sbb3f40bf66384dc5.fees.pass 5 14 (select hg5aabbbaaaaabbbabaababaa hw) (select vg5aabbbaaaaabbbabaababaa vw) = true := by decide +kernel
theorem g5aabbbaaaaabbbabaababaa : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaabbbabaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbbabaababaa hg5aabbbaaaaabbbabaababaa vg5aabbbaaaaabbbabaababaa cents5aabbbaaaaabbbabaababaa
noncomputable def r5aabbbaaaaabbbabaababab : Panel := {r5aabbbaaaaabbbabaababa with xl := r5aabbbaaaaabbbabaababa.xl.mid r5aabbbaaaaabbbabaababa.xr}
noncomputable def r5aabbbaaaaabbbabaabababa : Panel := {r5aabbbaaaaabbbabaababab with yr := r5aabbbaaaaabbbabaababab.yl.mid r5aabbbaaaaabbbabaababab.yr}
noncomputable def hg5aabbbaaaaabbbabaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbbabaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbbabaabababa : SqPack.T5.Geo12.Sb272c13bdb767386.fees.valid (7/131072) (57/1048576) r5aabbbaaaaabbbabaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb272c13bdb767386.valid
theorem cents5aabbbaaaaabbbabaabababa : SqPack.T5.Geo12.Sb272c13bdb767386.fees.pass 5 14 (select hg5aabbbaaaaabbbabaabababa hw) (select vg5aabbbaaaaabbbabaabababa vw) = true := by decide +kernel
theorem g5aabbbaaaaabbbabaabababa : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaabbbabaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbbabaabababa hg5aabbbaaaaabbbabaabababa vg5aabbbaaaaabbbabaabababa cents5aabbbaaaaabbbabaabababa
noncomputable def r5aabbbaaaaabbbabaabababb : Panel := {r5aabbbaaaaabbbabaababab with yl := r5aabbbaaaaabbbabaababab.yl.mid r5aabbbaaaaabbbabaababab.yr}
noncomputable def r5aabbbaaaaabbbabaabababba : Panel := {r5aabbbaaaaabbbabaabababb with xr := r5aabbbaaaaabbbabaabababb.xl.mid r5aabbbaaaaabbbabaabababb.xr}
noncomputable def hg5aabbbaaaaabbbabaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbbabaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbbabaabababba : SqPack.T5.Geo12.S30a74e27da32380a.fees.valid (7/131072) (57/1048576) r5aabbbaaaaabbbabaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30a74e27da32380a.valid
theorem cents5aabbbaaaaabbbabaabababba : SqPack.T5.Geo12.S30a74e27da32380a.fees.pass 5 14 (select hg5aabbbaaaaabbbabaabababba hw) (select vg5aabbbaaaaabbbabaabababba vw) = true := by decide +kernel
theorem g5aabbbaaaaabbbabaabababba : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaabbbabaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbbabaabababba hg5aabbbaaaaabbbabaabababba vg5aabbbaaaaabbbabaabababba cents5aabbbaaaaabbbabaabababba
noncomputable def r5aabbbaaaaabbbabaabababbb : Panel := {r5aabbbaaaaabbbabaabababb with xl := r5aabbbaaaaabbbabaabababb.xl.mid r5aabbbaaaaabbbabaabababb.xr}
noncomputable def hg5aabbbaaaaabbbabaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbbabaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbbabaabababbb : SqPack.T5.Geo12.S44fc3e4a7c3941f7.fees.valid (7/131072) (57/1048576) r5aabbbaaaaabbbabaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44fc3e4a7c3941f7.valid
theorem cents5aabbbaaaaabbbabaabababbb : SqPack.T5.Geo12.S44fc3e4a7c3941f7.fees.pass 5 14 (select hg5aabbbaaaaabbbabaabababbb hw) (select vg5aabbbaaaaabbbabaabababbb vw) = true := by decide +kernel
theorem g5aabbbaaaaabbbabaabababbb : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaabbbabaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbbabaabababbb hg5aabbbaaaaabbbabaabababbb vg5aabbbaaaaabbbabaabababbb cents5aabbbaaaaabbbabaabababbb
theorem g5aabbbaaaaabbbabaabababb : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaabbbabaabababb := cutX (region := r5aabbbaaaaabbbabaabababb) g5aabbbaaaaabbbabaabababba g5aabbbaaaaabbbabaabababbb
theorem g5aabbbaaaaabbbabaababab : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaabbbabaababab := cutY (region := r5aabbbaaaaabbbabaababab) g5aabbbaaaaabbbabaabababa g5aabbbaaaaabbbabaabababb
theorem g5aabbbaaaaabbbabaababa : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaabbbabaababa := cutX (region := r5aabbbaaaaabbbabaababa) g5aabbbaaaaabbbabaababaa g5aabbbaaaaabbbabaababab
noncomputable def r5aabbbaaaaabbbabaababb : Panel := {r5aabbbaaaaabbbabaabab with yl := r5aabbbaaaaabbbabaabab.yl.mid r5aabbbaaaaabbbabaabab.yr}
noncomputable def hg5aabbbaaaaabbbabaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbbabaababb : SqPack.T5.Geo12.S34edde5095601227.fees.valid (7/131072) (57/1048576) r5aabbbaaaaabbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34edde5095601227.valid
theorem cents5aabbbaaaaabbbabaababb : SqPack.T5.Geo12.S34edde5095601227.fees.pass 5 14 (select hg5aabbbaaaaabbbabaababb hw) (select vg5aabbbaaaaabbbabaababb vw) = true := by decide +kernel
theorem g5aabbbaaaaabbbabaababb : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaabbbabaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbbabaababb hg5aabbbaaaaabbbabaababb vg5aabbbaaaaabbbabaababb cents5aabbbaaaaabbbabaababb
theorem g5aabbbaaaaabbbabaabab : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaabbbabaabab := cutY (region := r5aabbbaaaaabbbabaabab) g5aabbbaaaaabbbabaababa g5aabbbaaaaabbbabaababb
theorem g5aabbbaaaaabbbabaaba : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaabbbabaaba := cutY (region := r5aabbbaaaaabbbabaaba) g5aabbbaaaaabbbabaabaa g5aabbbaaaaabbbabaabab
noncomputable def r5aabbbaaaaabbbabaabb : Panel := {r5aabbbaaaaabbbabaab with yl := r5aabbbaaaaabbbabaab.yl.mid r5aabbbaaaaabbbabaab.yr}
noncomputable def hg5aabbbaaaaabbbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbbabaabb : SqPack.T5.Geo12.S36efcedd8eed9fac.fees.valid (7/131072) (57/1048576) r5aabbbaaaaabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36efcedd8eed9fac.valid
theorem cents5aabbbaaaaabbbabaabb : SqPack.T5.Geo12.S36efcedd8eed9fac.fees.pass 5 14 (select hg5aabbbaaaaabbbabaabb hw) (select vg5aabbbaaaaabbbabaabb vw) = true := by decide +kernel
theorem g5aabbbaaaaabbbabaabb : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaabbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbbabaabb hg5aabbbaaaaabbbabaabb vg5aabbbaaaaabbbabaabb cents5aabbbaaaaabbbabaabb
theorem g5aabbbaaaaabbbabaab : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaabbbabaab := cutY (region := r5aabbbaaaaabbbabaab) g5aabbbaaaaabbbabaaba g5aabbbaaaaabbbabaabb
theorem g5aabbbaaaaabbbabaa : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaabbbabaa := cutY (region := r5aabbbaaaaabbbabaa) g5aabbbaaaaabbbabaaa g5aabbbaaaaabbbabaab
noncomputable def r5aabbbaaaaabbbabab : Panel := {r5aabbbaaaaabbbaba with xl := r5aabbbaaaaabbbaba.xl.mid r5aabbbaaaaabbbaba.xr}
noncomputable def r5aabbbaaaaabbbababa : Panel := {r5aabbbaaaaabbbabab with yr := r5aabbbaaaaabbbabab.yl.mid r5aabbbaaaaabbbabab.yr}
noncomputable def hg5aabbbaaaaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbbababa : SqPack.T5.Geo12.S3a9b2a484ca555ca.fees.valid (7/131072) (57/1048576) r5aabbbaaaaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a9b2a484ca555ca.valid
theorem cents5aabbbaaaaabbbababa : SqPack.T5.Geo12.S3a9b2a484ca555ca.fees.pass 5 14 (select hg5aabbbaaaaabbbababa hw) (select vg5aabbbaaaaabbbababa vw) = true := by decide +kernel
theorem g5aabbbaaaaabbbababa : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaabbbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbbababa hg5aabbbaaaaabbbababa vg5aabbbaaaaabbbababa cents5aabbbaaaaabbbababa
noncomputable def r5aabbbaaaaabbbababb : Panel := {r5aabbbaaaaabbbabab with yl := r5aabbbaaaaabbbabab.yl.mid r5aabbbaaaaabbbabab.yr}
noncomputable def r5aabbbaaaaabbbababba : Panel := {r5aabbbaaaaabbbababb with xr := r5aabbbaaaaabbbababb.xl.mid r5aabbbaaaaabbbababb.xr}
noncomputable def r5aabbbaaaaabbbababbaa : Panel := {r5aabbbaaaaabbbababba with yr := r5aabbbaaaaabbbababba.yl.mid r5aabbbaaaaabbbababba.yr}
noncomputable def r5aabbbaaaaabbbababbaaa : Panel := {r5aabbbaaaaabbbababbaa with yr := r5aabbbaaaaabbbababbaa.yl.mid r5aabbbaaaaabbbababbaa.yr}
noncomputable def hg5aabbbaaaaabbbababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbbababbaaa : SqPack.T5.Geo12.Sde44e095ca8dca32.fees.valid (7/131072) (57/1048576) r5aabbbaaaaabbbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde44e095ca8dca32.valid
theorem cents5aabbbaaaaabbbababbaaa : SqPack.T5.Geo12.Sde44e095ca8dca32.fees.pass 5 14 (select hg5aabbbaaaaabbbababbaaa hw) (select vg5aabbbaaaaabbbababbaaa vw) = true := by decide +kernel
theorem g5aabbbaaaaabbbababbaaa : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaabbbababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbbababbaaa hg5aabbbaaaaabbbababbaaa vg5aabbbaaaaabbbababbaaa cents5aabbbaaaaabbbababbaaa
noncomputable def r5aabbbaaaaabbbababbaab : Panel := {r5aabbbaaaaabbbababbaa with yl := r5aabbbaaaaabbbababbaa.yl.mid r5aabbbaaaaabbbababbaa.yr}
noncomputable def r5aabbbaaaaabbbababbaaba : Panel := {r5aabbbaaaaabbbababbaab with yr := r5aabbbaaaaabbbababbaab.yl.mid r5aabbbaaaaabbbababbaab.yr}
noncomputable def hg5aabbbaaaaabbbababbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbbababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbbababbaaba : SqPack.T5.Geo12.S87ac6f432b7089ca.fees.valid (7/131072) (57/1048576) r5aabbbaaaaabbbababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87ac6f432b7089ca.valid
theorem cents5aabbbaaaaabbbababbaaba : SqPack.T5.Geo12.S87ac6f432b7089ca.fees.pass 5 14 (select hg5aabbbaaaaabbbababbaaba hw) (select vg5aabbbaaaaabbbababbaaba vw) = true := by decide +kernel
theorem g5aabbbaaaaabbbababbaaba : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaabbbababbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbbababbaaba hg5aabbbaaaaabbbababbaaba vg5aabbbaaaaabbbababbaaba cents5aabbbaaaaabbbababbaaba
noncomputable def r5aabbbaaaaabbbababbaabb : Panel := {r5aabbbaaaaabbbababbaab with yl := r5aabbbaaaaabbbababbaab.yl.mid r5aabbbaaaaabbbababbaab.yr}
noncomputable def r5aabbbaaaaabbbababbaabba : Panel := {r5aabbbaaaaabbbababbaabb with yr := r5aabbbaaaaabbbababbaabb.yl.mid r5aabbbaaaaabbbababbaabb.yr}
noncomputable def hg5aabbbaaaaabbbababbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbbababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbbababbaabba : SqPack.T5.Geo12.S70c94782c2c873fc.fees.valid (7/131072) (57/1048576) r5aabbbaaaaabbbababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70c94782c2c873fc.valid
theorem cents5aabbbaaaaabbbababbaabba : SqPack.T5.Geo12.S70c94782c2c873fc.fees.pass 5 14 (select hg5aabbbaaaaabbbababbaabba hw) (select vg5aabbbaaaaabbbababbaabba vw) = true := by decide +kernel
theorem g5aabbbaaaaabbbababbaabba : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaabbbababbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbbababbaabba hg5aabbbaaaaabbbababbaabba vg5aabbbaaaaabbbababbaabba cents5aabbbaaaaabbbababbaabba
noncomputable def r5aabbbaaaaabbbababbaabbb : Panel := {r5aabbbaaaaabbbababbaabb with yl := r5aabbbaaaaabbbababbaabb.yl.mid r5aabbbaaaaabbbababbaabb.yr}
noncomputable def hg5aabbbaaaaabbbababbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbbababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbbababbaabbb : SqPack.T5.Geo12.S44e630d38c07e784.fees.valid (7/131072) (57/1048576) r5aabbbaaaaabbbababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44e630d38c07e784.valid
theorem cents5aabbbaaaaabbbababbaabbb : SqPack.T5.Geo12.S44e630d38c07e784.fees.pass 5 14 (select hg5aabbbaaaaabbbababbaabbb hw) (select vg5aabbbaaaaabbbababbaabbb vw) = true := by decide +kernel
theorem g5aabbbaaaaabbbababbaabbb : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaabbbababbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbbababbaabbb hg5aabbbaaaaabbbababbaabbb vg5aabbbaaaaabbbababbaabbb cents5aabbbaaaaabbbababbaabbb
theorem g5aabbbaaaaabbbababbaabb : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaabbbababbaabb := cutY (region := r5aabbbaaaaabbbababbaabb) g5aabbbaaaaabbbababbaabba g5aabbbaaaaabbbababbaabbb
theorem g5aabbbaaaaabbbababbaab : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaabbbababbaab := cutY (region := r5aabbbaaaaabbbababbaab) g5aabbbaaaaabbbababbaaba g5aabbbaaaaabbbababbaabb
theorem g5aabbbaaaaabbbababbaa : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaabbbababbaa := cutY (region := r5aabbbaaaaabbbababbaa) g5aabbbaaaaabbbababbaaa g5aabbbaaaaabbbababbaab
noncomputable def r5aabbbaaaaabbbababbab : Panel := {r5aabbbaaaaabbbababba with yl := r5aabbbaaaaabbbababba.yl.mid r5aabbbaaaaabbbababba.yr}
noncomputable def hg5aabbbaaaaabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbbababbab : SqPack.T5.Geo12.S36a768f2e75c959e.fees.valid (7/131072) (57/1048576) r5aabbbaaaaabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36a768f2e75c959e.valid
theorem cents5aabbbaaaaabbbababbab : SqPack.T5.Geo12.S36a768f2e75c959e.fees.pass 5 14 (select hg5aabbbaaaaabbbababbab hw) (select vg5aabbbaaaaabbbababbab vw) = true := by decide +kernel
theorem g5aabbbaaaaabbbababbab : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaabbbababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbbababbab hg5aabbbaaaaabbbababbab vg5aabbbaaaaabbbababbab cents5aabbbaaaaabbbababbab
theorem g5aabbbaaaaabbbababba : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaabbbababba := cutY (region := r5aabbbaaaaabbbababba) g5aabbbaaaaabbbababbaa g5aabbbaaaaabbbababbab
noncomputable def r5aabbbaaaaabbbababbb : Panel := {r5aabbbaaaaabbbababb with xl := r5aabbbaaaaabbbababb.xl.mid r5aabbbaaaaabbbababb.xr}
noncomputable def r5aabbbaaaaabbbababbba : Panel := {r5aabbbaaaaabbbababbb with yr := r5aabbbaaaaabbbababbb.yl.mid r5aabbbaaaaabbbababbb.yr}
noncomputable def hg5aabbbaaaaabbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbbababbba : SqPack.T5.Geo12.S895deb08b35559cd.fees.valid (7/131072) (57/1048576) r5aabbbaaaaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S895deb08b35559cd.valid
theorem cents5aabbbaaaaabbbababbba : SqPack.T5.Geo12.S895deb08b35559cd.fees.pass 5 14 (select hg5aabbbaaaaabbbababbba hw) (select vg5aabbbaaaaabbbababbba vw) = true := by decide +kernel
theorem g5aabbbaaaaabbbababbba : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaabbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbbababbba hg5aabbbaaaaabbbababbba vg5aabbbaaaaabbbababbba cents5aabbbaaaaabbbababbba
noncomputable def r5aabbbaaaaabbbababbbb : Panel := {r5aabbbaaaaabbbababbb with yl := r5aabbbaaaaabbbababbb.yl.mid r5aabbbaaaaabbbababbb.yr}
noncomputable def r5aabbbaaaaabbbababbbba : Panel := {r5aabbbaaaaabbbababbbb with xr := r5aabbbaaaaabbbababbbb.xl.mid r5aabbbaaaaabbbababbbb.xr}
noncomputable def hg5aabbbaaaaabbbababbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbbababbbba : SqPack.T5.Geo12.Sb0d6e7e352d6cb47.fees.valid (7/131072) (57/1048576) r5aabbbaaaaabbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0d6e7e352d6cb47.valid
theorem cents5aabbbaaaaabbbababbbba : SqPack.T5.Geo12.Sb0d6e7e352d6cb47.fees.pass 5 14 (select hg5aabbbaaaaabbbababbbba hw) (select vg5aabbbaaaaabbbababbbba vw) = true := by decide +kernel
theorem g5aabbbaaaaabbbababbbba : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaabbbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbbababbbba hg5aabbbaaaaabbbababbbba vg5aabbbaaaaabbbababbbba cents5aabbbaaaaabbbababbbba
noncomputable def r5aabbbaaaaabbbababbbbb : Panel := {r5aabbbaaaaabbbababbbb with xl := r5aabbbaaaaabbbababbbb.xl.mid r5aabbbaaaaabbbababbbb.xr}
noncomputable def r5aabbbaaaaabbbababbbbba : Panel := {r5aabbbaaaaabbbababbbbb with yr := r5aabbbaaaaabbbababbbbb.yl.mid r5aabbbaaaaabbbababbbbb.yr}
noncomputable def r5aabbbaaaaabbbababbbbbaa : Panel := {r5aabbbaaaaabbbababbbbba with yr := r5aabbbaaaaabbbababbbbba.yl.mid r5aabbbaaaaabbbababbbbba.yr}
noncomputable def r5aabbbaaaaabbbababbbbbaaa : Panel := {r5aabbbaaaaabbbababbbbbaa with yr := r5aabbbaaaaabbbababbbbbaa.yl.mid r5aabbbaaaaabbbababbbbbaa.yr}
noncomputable def hg5aabbbaaaaabbbababbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbbababbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbbababbbbbaaa : SqPack.T5.Geo12.S05409a3cb395d2ba.fees.valid (7/131072) (57/1048576) r5aabbbaaaaabbbababbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05409a3cb395d2ba.valid
theorem cents5aabbbaaaaabbbababbbbbaaa : SqPack.T5.Geo12.S05409a3cb395d2ba.fees.pass 5 14 (select hg5aabbbaaaaabbbababbbbbaaa hw) (select vg5aabbbaaaaabbbababbbbbaaa vw) = true := by decide +kernel
theorem g5aabbbaaaaabbbababbbbbaaa : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaabbbababbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbbababbbbbaaa hg5aabbbaaaaabbbababbbbbaaa vg5aabbbaaaaabbbababbbbbaaa cents5aabbbaaaaabbbababbbbbaaa
noncomputable def r5aabbbaaaaabbbababbbbbaab : Panel := {r5aabbbaaaaabbbababbbbbaa with yl := r5aabbbaaaaabbbababbbbbaa.yl.mid r5aabbbaaaaabbbababbbbbaa.yr}
noncomputable def hg5aabbbaaaaabbbababbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbbababbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbbababbbbbaab : SqPack.T5.Geo12.Sf5ad8bb2e4d926f7.fees.valid (7/131072) (57/1048576) r5aabbbaaaaabbbababbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5ad8bb2e4d926f7.valid
theorem cents5aabbbaaaaabbbababbbbbaab : SqPack.T5.Geo12.Sf5ad8bb2e4d926f7.fees.pass 5 14 (select hg5aabbbaaaaabbbababbbbbaab hw) (select vg5aabbbaaaaabbbababbbbbaab vw) = true := by decide +kernel
theorem g5aabbbaaaaabbbababbbbbaab : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaabbbababbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbbababbbbbaab hg5aabbbaaaaabbbababbbbbaab vg5aabbbaaaaabbbababbbbbaab cents5aabbbaaaaabbbababbbbbaab
theorem g5aabbbaaaaabbbababbbbbaa : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaabbbababbbbbaa := cutY (region := r5aabbbaaaaabbbababbbbbaa) g5aabbbaaaaabbbababbbbbaaa g5aabbbaaaaabbbababbbbbaab
noncomputable def r5aabbbaaaaabbbababbbbbab : Panel := {r5aabbbaaaaabbbababbbbba with yl := r5aabbbaaaaabbbababbbbba.yl.mid r5aabbbaaaaabbbababbbbba.yr}
noncomputable def hg5aabbbaaaaabbbababbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbbababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbbababbbbbab : SqPack.T5.Geo12.Sbb2aca852bfb94d9.fees.valid (7/131072) (57/1048576) r5aabbbaaaaabbbababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb2aca852bfb94d9.valid
theorem cents5aabbbaaaaabbbababbbbbab : SqPack.T5.Geo12.Sbb2aca852bfb94d9.fees.pass 5 14 (select hg5aabbbaaaaabbbababbbbbab hw) (select vg5aabbbaaaaabbbababbbbbab vw) = true := by decide +kernel
theorem g5aabbbaaaaabbbababbbbbab : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaabbbababbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbbababbbbbab hg5aabbbaaaaabbbababbbbbab vg5aabbbaaaaabbbababbbbbab cents5aabbbaaaaabbbababbbbbab
theorem g5aabbbaaaaabbbababbbbba : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaabbbababbbbba := cutY (region := r5aabbbaaaaabbbababbbbba) g5aabbbaaaaabbbababbbbbaa g5aabbbaaaaabbbababbbbbab
noncomputable def r5aabbbaaaaabbbababbbbbb : Panel := {r5aabbbaaaaabbbababbbbb with yl := r5aabbbaaaaabbbababbbbb.yl.mid r5aabbbaaaaabbbababbbbb.yr}
noncomputable def hg5aabbbaaaaabbbababbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbbababbbbbb : SqPack.T5.Geo12.Se59a70b302d7a9bb.fees.valid (7/131072) (57/1048576) r5aabbbaaaaabbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se59a70b302d7a9bb.valid
theorem cents5aabbbaaaaabbbababbbbbb : SqPack.T5.Geo12.Se59a70b302d7a9bb.fees.pass 5 14 (select hg5aabbbaaaaabbbababbbbbb hw) (select vg5aabbbaaaaabbbababbbbbb vw) = true := by decide +kernel
theorem g5aabbbaaaaabbbababbbbbb : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaabbbababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbbababbbbbb hg5aabbbaaaaabbbababbbbbb vg5aabbbaaaaabbbababbbbbb cents5aabbbaaaaabbbababbbbbb
theorem g5aabbbaaaaabbbababbbbb : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaabbbababbbbb := cutY (region := r5aabbbaaaaabbbababbbbb) g5aabbbaaaaabbbababbbbba g5aabbbaaaaabbbababbbbbb
theorem g5aabbbaaaaabbbababbbb : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaabbbababbbb := cutX (region := r5aabbbaaaaabbbababbbb) g5aabbbaaaaabbbababbbba g5aabbbaaaaabbbababbbbb
theorem g5aabbbaaaaabbbababbb : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaabbbababbb := cutY (region := r5aabbbaaaaabbbababbb) g5aabbbaaaaabbbababbba g5aabbbaaaaabbbababbbb
theorem g5aabbbaaaaabbbababb : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaabbbababb := cutX (region := r5aabbbaaaaabbbababb) g5aabbbaaaaabbbababba g5aabbbaaaaabbbababbb
theorem g5aabbbaaaaabbbabab : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaabbbabab := cutY (region := r5aabbbaaaaabbbabab) g5aabbbaaaaabbbababa g5aabbbaaaaabbbababb
theorem g5aabbbaaaaabbbaba : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaabbbaba := cutX (region := r5aabbbaaaaabbbaba) g5aabbbaaaaabbbabaa g5aabbbaaaaabbbabab
noncomputable def r5aabbbaaaaabbbabb : Panel := {r5aabbbaaaaabbbab with yl := r5aabbbaaaaabbbab.yl.mid r5aabbbaaaaabbbab.yr}
noncomputable def hg5aabbbaaaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbbabb : SqPack.T5.Geo12.S470263a9722d82b6.fees.valid (7/131072) (57/1048576) r5aabbbaaaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S470263a9722d82b6.valid
theorem cents5aabbbaaaaabbbabb : SqPack.T5.Geo12.S470263a9722d82b6.fees.pass 5 14 (select hg5aabbbaaaaabbbabb hw) (select vg5aabbbaaaaabbbabb vw) = true := by decide +kernel
theorem g5aabbbaaaaabbbabb : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbbabb hg5aabbbaaaaabbbabb vg5aabbbaaaaabbbabb cents5aabbbaaaaabbbabb
theorem g5aabbbaaaaabbbab : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaabbbab := cutY (region := r5aabbbaaaaabbbab) g5aabbbaaaaabbbaba g5aabbbaaaaabbbabb
theorem g5aabbbaaaaabbba : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaabbba := cutX (region := r5aabbbaaaaabbba) g5aabbbaaaaabbbaa g5aabbbaaaaabbbab
noncomputable def r5aabbbaaaaabbbb : Panel := {r5aabbbaaaaabbb with yl := r5aabbbaaaaabbb.yl.mid r5aabbbaaaaabbb.yr}
noncomputable def hg5aabbbaaaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbbb : SqPack.T5.Geo12.S4eeabb1964ddcbeb.fees.valid (7/131072) (57/1048576) r5aabbbaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4eeabb1964ddcbeb.valid
theorem cents5aabbbaaaaabbbb : SqPack.T5.Geo12.S4eeabb1964ddcbeb.fees.pass 5 14 (select hg5aabbbaaaaabbbb hw) (select vg5aabbbaaaaabbbb vw) = true := by decide +kernel
theorem g5aabbbaaaaabbbb : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbbb hg5aabbbaaaaabbbb vg5aabbbaaaaabbbb cents5aabbbaaaaabbbb
theorem g5aabbbaaaaabbb : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaabbb := cutY (region := r5aabbbaaaaabbb) g5aabbbaaaaabbba g5aabbbaaaaabbbb
#print axioms g5aabbbaaaaabbb
end SqPack.T5.Cell20.Alt5N14B0
