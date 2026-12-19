import SqPack.T5.Geo12.P05262
import SqPack.T5.Geo12.P05263
import SqPack.T5.Geo12.P05264
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N14B0Frame1
import SqPack.T5.Cell21.Alt5N14B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N14B0
noncomputable def r5aabbabbab : Panel := {r5aabbabba with xl := r5aabbabba.xl.mid r5aabbabba.xr}
noncomputable def r5aabbabbaba : Panel := {r5aabbabbab with yr := r5aabbabbab.yl.mid r5aabbabbab.yr}
noncomputable def r5aabbabbabaa : Panel := {r5aabbabbaba with yr := r5aabbabbaba.yl.mid r5aabbabbaba.yr}
noncomputable def hg5aabbabbabaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2],[],[],[],[]]
noncomputable def vg5aabbabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,6,0,0,0,1,0,0,0],[]]
theorem geom5aabbabbabaa : SqPack.T5.Geo12.S4343e51948607fa9.fees.valid (13/262144) (7/131072) r5aabbabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4343e51948607fa9.valid
theorem cents5aabbabbabaa : SqPack.T5.Geo12.S4343e51948607fa9.fees.pass 5 14 (select hg5aabbabbabaa hw) (select vg5aabbabbabaa vw) = true := by decide +kernel
theorem g5aabbabbabaa : At table 5 14 (13/262144) (7/131072) r5aabbabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabaa hg5aabbabbabaa vg5aabbabbabaa cents5aabbabbabaa
noncomputable def r5aabbabbabab : Panel := {r5aabbabbaba with yl := r5aabbabbaba.yl.mid r5aabbabbaba.yr}
noncomputable def r5aabbabbababa : Panel := {r5aabbabbabab with yr := r5aabbabbabab.yl.mid r5aabbabbabab.yr}
noncomputable def hg5aabbabbababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[]]
noncomputable def vg5aabbabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbababa : SqPack.T5.Geo12.S70b79b262ab82c7b.fees.valid (13/262144) (7/131072) r5aabbabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70b79b262ab82c7b.valid
theorem cents5aabbabbababa : SqPack.T5.Geo12.S70b79b262ab82c7b.fees.pass 5 14 (select hg5aabbabbababa hw) (select vg5aabbabbababa vw) = true := by decide +kernel
theorem g5aabbabbababa : At table 5 14 (13/262144) (7/131072) r5aabbabbababa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbababa hg5aabbabbababa vg5aabbabbababa cents5aabbabbababa
noncomputable def r5aabbabbababb : Panel := {r5aabbabbabab with yl := r5aabbabbabab.yl.mid r5aabbabbabab.yr}
noncomputable def hg5aabbabbababb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[4,0,0,0,0,0]]
noncomputable def vg5aabbabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbababb : SqPack.T5.Geo12.Sc65115a11170b86b.fees.valid (13/262144) (7/131072) r5aabbabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc65115a11170b86b.valid
theorem cents5aabbabbababb : SqPack.T5.Geo12.Sc65115a11170b86b.fees.pass 5 14 (select hg5aabbabbababb hw) (select vg5aabbabbababb vw) = true := by decide +kernel
theorem g5aabbabbababb : At table 5 14 (13/262144) (7/131072) r5aabbabbababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbababb hg5aabbabbababb vg5aabbabbababb cents5aabbabbababb
theorem g5aabbabbabab : At table 5 14 (13/262144) (7/131072) r5aabbabbabab := cutY (region := r5aabbabbabab) g5aabbabbababa g5aabbabbababb
theorem g5aabbabbaba : At table 5 14 (13/262144) (7/131072) r5aabbabbaba := cutY (region := r5aabbabbaba) g5aabbabbabaa g5aabbabbabab
noncomputable def r5aabbabbabb : Panel := {r5aabbabbab with yl := r5aabbabbab.yl.mid r5aabbabbab.yr}
noncomputable def r5aabbabbabba : Panel := {r5aabbabbabb with xr := r5aabbabbabb.xl.mid r5aabbabbabb.xr}
noncomputable def r5aabbabbabbaa : Panel := {r5aabbabbabba with yr := r5aabbabbabba.yl.mid r5aabbabbabba.yr}
noncomputable def r5aabbabbabbaaa : Panel := {r5aabbabbabbaa with xr := r5aabbabbabbaa.xl.mid r5aabbabbabbaa.xr}
noncomputable def r5aabbabbabbaaaa : Panel := {r5aabbabbabbaaa with yr := r5aabbabbabbaaa.yl.mid r5aabbabbabbaaa.yr}
noncomputable def hg5aabbabbabbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbabbaaaa : SqPack.T5.Geo12.S46ab3f68d4f70665.fees.valid (13/262144) (7/131072) r5aabbabbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46ab3f68d4f70665.valid
theorem cents5aabbabbabbaaaa : SqPack.T5.Geo12.S46ab3f68d4f70665.fees.pass 5 14 (select hg5aabbabbabbaaaa hw) (select vg5aabbabbabbaaaa vw) = true := by decide +kernel
theorem g5aabbabbabbaaaa : At table 5 14 (13/262144) (7/131072) r5aabbabbabbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabbaaaa hg5aabbabbabbaaaa vg5aabbabbabbaaaa cents5aabbabbabbaaaa
noncomputable def r5aabbabbabbaaab : Panel := {r5aabbabbabbaaa with yl := r5aabbabbabbaaa.yl.mid r5aabbabbabbaaa.yr}
noncomputable def r5aabbabbabbaaaba : Panel := {r5aabbabbabbaaab with yr := r5aabbabbabbaaab.yl.mid r5aabbabbabbaaab.yr}
noncomputable def hg5aabbabbabbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbabbaaaba : SqPack.T5.Geo12.S6720035c9753ebde.fees.valid (13/262144) (7/131072) r5aabbabbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6720035c9753ebde.valid
theorem cents5aabbabbabbaaaba : SqPack.T5.Geo12.S6720035c9753ebde.fees.pass 5 14 (select hg5aabbabbabbaaaba hw) (select vg5aabbabbabbaaaba vw) = true := by decide +kernel
theorem g5aabbabbabbaaaba : At table 5 14 (13/262144) (7/131072) r5aabbabbabbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabbaaaba hg5aabbabbabbaaaba vg5aabbabbabbaaaba cents5aabbabbabbaaaba
noncomputable def r5aabbabbabbaaabb : Panel := {r5aabbabbabbaaab with yl := r5aabbabbabbaaab.yl.mid r5aabbabbabbaaab.yr}
noncomputable def r5aabbabbabbaaabba : Panel := {r5aabbabbabbaaabb with yr := r5aabbabbabbaaabb.yl.mid r5aabbabbabbaaabb.yr}
noncomputable def r5aabbabbabbaaabbaa : Panel := {r5aabbabbabbaaabba with yr := r5aabbabbabbaaabba.yl.mid r5aabbabbabbaaabba.yr}
noncomputable def hg5aabbabbabbaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbabbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbabbaaabbaa : SqPack.T5.Geo12.Scc8ea91c6ca0065f.fees.valid (13/262144) (7/131072) r5aabbabbabbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc8ea91c6ca0065f.valid
theorem cents5aabbabbabbaaabbaa : SqPack.T5.Geo12.Scc8ea91c6ca0065f.fees.pass 5 14 (select hg5aabbabbabbaaabbaa hw) (select vg5aabbabbabbaaabbaa vw) = true := by decide +kernel
theorem g5aabbabbabbaaabbaa : At table 5 14 (13/262144) (7/131072) r5aabbabbabbaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabbaaabbaa hg5aabbabbabbaaabbaa vg5aabbabbabbaaabbaa cents5aabbabbabbaaabbaa
noncomputable def r5aabbabbabbaaabbab : Panel := {r5aabbabbabbaaabba with yl := r5aabbabbabbaaabba.yl.mid r5aabbabbabbaaabba.yr}
noncomputable def r5aabbabbabbaaabbaba : Panel := {r5aabbabbabbaaabbab with xr := r5aabbabbabbaaabbab.xl.mid r5aabbabbabbaaabbab.xr}
noncomputable def r5aabbabbabbaaabbabaa : Panel := {r5aabbabbabbaaabbaba with yr := r5aabbabbabbaaabbaba.yl.mid r5aabbabbabbaaabbaba.yr}
noncomputable def r5aabbabbabbaaabbabaaa : Panel := {r5aabbabbabbaaabbabaa with xr := r5aabbabbabbaaabbabaa.xl.mid r5aabbabbabbaaabbabaa.xr}
noncomputable def hg5aabbabbabbaaabbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbabbaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbabbaaabbabaaa : SqPack.T5.Geo12.S33c3e51b6de2d2ba.fees.valid (13/262144) (7/131072) r5aabbabbabbaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33c3e51b6de2d2ba.valid
theorem cents5aabbabbabbaaabbabaaa : SqPack.T5.Geo12.S33c3e51b6de2d2ba.fees.pass 5 14 (select hg5aabbabbabbaaabbabaaa hw) (select vg5aabbabbabbaaabbabaaa vw) = true := by decide +kernel
theorem g5aabbabbabbaaabbabaaa : At table 5 14 (13/262144) (7/131072) r5aabbabbabbaaabbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabbaaabbabaaa hg5aabbabbabbaaabbabaaa vg5aabbabbabbaaabbabaaa cents5aabbabbabbaaabbabaaa
noncomputable def r5aabbabbabbaaabbabaab : Panel := {r5aabbabbabbaaabbabaa with xl := r5aabbabbabbaaabbabaa.xl.mid r5aabbabbabbaaabbabaa.xr}
noncomputable def hg5aabbabbabbaaabbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbabbaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbabbaaabbabaab : SqPack.T5.Geo12.S58fa4043d7b8bfb3.fees.valid (13/262144) (7/131072) r5aabbabbabbaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58fa4043d7b8bfb3.valid
theorem cents5aabbabbabbaaabbabaab : SqPack.T5.Geo12.S58fa4043d7b8bfb3.fees.pass 5 14 (select hg5aabbabbabbaaabbabaab hw) (select vg5aabbabbabbaaabbabaab vw) = true := by decide +kernel
theorem g5aabbabbabbaaabbabaab : At table 5 14 (13/262144) (7/131072) r5aabbabbabbaaabbabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabbaaabbabaab hg5aabbabbabbaaabbabaab vg5aabbabbabbaaabbabaab cents5aabbabbabbaaabbabaab
theorem g5aabbabbabbaaabbabaa : At table 5 14 (13/262144) (7/131072) r5aabbabbabbaaabbabaa := cutX (region := r5aabbabbabbaaabbabaa) g5aabbabbabbaaabbabaaa g5aabbabbabbaaabbabaab
noncomputable def r5aabbabbabbaaabbabab : Panel := {r5aabbabbabbaaabbaba with yl := r5aabbabbabbaaabbaba.yl.mid r5aabbabbabbaaabbaba.yr}
noncomputable def hg5aabbabbabbaaabbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbabbaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbabbaaabbabab : SqPack.T5.Geo12.Sd660819a7d5800bb.fees.valid (13/262144) (7/131072) r5aabbabbabbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd660819a7d5800bb.valid
theorem cents5aabbabbabbaaabbabab : SqPack.T5.Geo12.Sd660819a7d5800bb.fees.pass 5 14 (select hg5aabbabbabbaaabbabab hw) (select vg5aabbabbabbaaabbabab vw) = true := by decide +kernel
theorem g5aabbabbabbaaabbabab : At table 5 14 (13/262144) (7/131072) r5aabbabbabbaaabbabab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabbaaabbabab hg5aabbabbabbaaabbabab vg5aabbabbabbaaabbabab cents5aabbabbabbaaabbabab
theorem g5aabbabbabbaaabbaba : At table 5 14 (13/262144) (7/131072) r5aabbabbabbaaabbaba := cutY (region := r5aabbabbabbaaabbaba) g5aabbabbabbaaabbabaa g5aabbabbabbaaabbabab
noncomputable def r5aabbabbabbaaabbabb : Panel := {r5aabbabbabbaaabbab with xl := r5aabbabbabbaaabbab.xl.mid r5aabbabbabbaaabbab.xr}
noncomputable def hg5aabbabbabbaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbabbaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbabbaaabbabb : SqPack.T5.Geo12.S4748f067d0d3dd64.fees.valid (13/262144) (7/131072) r5aabbabbabbaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4748f067d0d3dd64.valid
theorem cents5aabbabbabbaaabbabb : SqPack.T5.Geo12.S4748f067d0d3dd64.fees.pass 5 14 (select hg5aabbabbabbaaabbabb hw) (select vg5aabbabbabbaaabbabb vw) = true := by decide +kernel
theorem g5aabbabbabbaaabbabb : At table 5 14 (13/262144) (7/131072) r5aabbabbabbaaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabbaaabbabb hg5aabbabbabbaaabbabb vg5aabbabbabbaaabbabb cents5aabbabbabbaaabbabb
theorem g5aabbabbabbaaabbab : At table 5 14 (13/262144) (7/131072) r5aabbabbabbaaabbab := cutX (region := r5aabbabbabbaaabbab) g5aabbabbabbaaabbaba g5aabbabbabbaaabbabb
theorem g5aabbabbabbaaabba : At table 5 14 (13/262144) (7/131072) r5aabbabbabbaaabba := cutY (region := r5aabbabbabbaaabba) g5aabbabbabbaaabbaa g5aabbabbabbaaabbab
noncomputable def r5aabbabbabbaaabbb : Panel := {r5aabbabbabbaaabb with yl := r5aabbabbabbaaabb.yl.mid r5aabbabbabbaaabb.yr}
noncomputable def hg5aabbabbabbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbabbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbabbaaabbb : SqPack.T5.Geo12.Sf43fa52dfe88dd87.fees.valid (13/262144) (7/131072) r5aabbabbabbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf43fa52dfe88dd87.valid
theorem cents5aabbabbabbaaabbb : SqPack.T5.Geo12.Sf43fa52dfe88dd87.fees.pass 5 14 (select hg5aabbabbabbaaabbb hw) (select vg5aabbabbabbaaabbb vw) = true := by decide +kernel
theorem g5aabbabbabbaaabbb : At table 5 14 (13/262144) (7/131072) r5aabbabbabbaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabbaaabbb hg5aabbabbabbaaabbb vg5aabbabbabbaaabbb cents5aabbabbabbaaabbb
theorem g5aabbabbabbaaabb : At table 5 14 (13/262144) (7/131072) r5aabbabbabbaaabb := cutY (region := r5aabbabbabbaaabb) g5aabbabbabbaaabba g5aabbabbabbaaabbb
theorem g5aabbabbabbaaab : At table 5 14 (13/262144) (7/131072) r5aabbabbabbaaab := cutY (region := r5aabbabbabbaaab) g5aabbabbabbaaaba g5aabbabbabbaaabb
theorem g5aabbabbabbaaa : At table 5 14 (13/262144) (7/131072) r5aabbabbabbaaa := cutY (region := r5aabbabbabbaaa) g5aabbabbabbaaaa g5aabbabbabbaaab
noncomputable def r5aabbabbabbaab : Panel := {r5aabbabbabbaa with xl := r5aabbabbabbaa.xl.mid r5aabbabbabbaa.xr}
noncomputable def r5aabbabbabbaaba : Panel := {r5aabbabbabbaab with yr := r5aabbabbabbaab.yl.mid r5aabbabbabbaab.yr}
noncomputable def hg5aabbabbabbaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5aabbabbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbabbaaba : SqPack.T5.Geo12.S57ce80c8751e576c.fees.valid (13/262144) (7/131072) r5aabbabbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57ce80c8751e576c.valid
theorem cents5aabbabbabbaaba : SqPack.T5.Geo12.S57ce80c8751e576c.fees.pass 5 14 (select hg5aabbabbabbaaba hw) (select vg5aabbabbabbaaba vw) = true := by decide +kernel
theorem g5aabbabbabbaaba : At table 5 14 (13/262144) (7/131072) r5aabbabbabbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabbaaba hg5aabbabbabbaaba vg5aabbabbabbaaba cents5aabbabbabbaaba
noncomputable def r5aabbabbabbaabb : Panel := {r5aabbabbabbaab with yl := r5aabbabbabbaab.yl.mid r5aabbabbabbaab.yr}
noncomputable def r5aabbabbabbaabba : Panel := {r5aabbabbabbaabb with yr := r5aabbabbabbaabb.yl.mid r5aabbabbabbaabb.yr}
noncomputable def hg5aabbabbabbaabba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbabbaabba : SqPack.T5.Geo12.S0b038e3f6d318ed8.fees.valid (13/262144) (7/131072) r5aabbabbabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b038e3f6d318ed8.valid
theorem cents5aabbabbabbaabba : SqPack.T5.Geo12.S0b038e3f6d318ed8.fees.pass 5 14 (select hg5aabbabbabbaabba hw) (select vg5aabbabbabbaabba vw) = true := by decide +kernel
theorem g5aabbabbabbaabba : At table 5 14 (13/262144) (7/131072) r5aabbabbabbaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabbaabba hg5aabbabbabbaabba vg5aabbabbabbaabba cents5aabbabbabbaabba
noncomputable def r5aabbabbabbaabbb : Panel := {r5aabbabbabbaabb with yl := r5aabbabbabbaabb.yl.mid r5aabbabbabbaabb.yr}
noncomputable def r5aabbabbabbaabbba : Panel := {r5aabbabbabbaabbb with yr := r5aabbabbabbaabbb.yl.mid r5aabbabbabbaabbb.yr}
noncomputable def hg5aabbabbabbaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbabbaabbba : SqPack.T5.Geo12.S40aba247136ce28f.fees.valid (13/262144) (7/131072) r5aabbabbabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40aba247136ce28f.valid
theorem cents5aabbabbabbaabbba : SqPack.T5.Geo12.S40aba247136ce28f.fees.pass 5 14 (select hg5aabbabbabbaabbba hw) (select vg5aabbabbabbaabbba vw) = true := by decide +kernel
theorem g5aabbabbabbaabbba : At table 5 14 (13/262144) (7/131072) r5aabbabbabbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabbaabbba hg5aabbabbabbaabbba vg5aabbabbabbaabbba cents5aabbabbabbaabbba
noncomputable def r5aabbabbabbaabbbb : Panel := {r5aabbabbabbaabbb with yl := r5aabbabbabbaabbb.yl.mid r5aabbabbabbaabbb.yr}
noncomputable def r5aabbabbabbaabbbba : Panel := {r5aabbabbabbaabbbb with yr := r5aabbabbabbaabbbb.yl.mid r5aabbabbabbaabbbb.yr}
noncomputable def r5aabbabbabbaabbbbaa : Panel := {r5aabbabbabbaabbbba with xr := r5aabbabbabbaabbbba.xl.mid r5aabbabbabbaabbbba.xr}
noncomputable def r5aabbabbabbaabbbbaaa : Panel := {r5aabbabbabbaabbbbaa with yr := r5aabbabbabbaabbbbaa.yl.mid r5aabbabbabbaabbbbaa.yr}
noncomputable def hg5aabbabbabbaabbbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbabbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbabbaabbbbaaa : SqPack.T5.Geo12.Sf4ee97189ad7f0fa.fees.valid (13/262144) (7/131072) r5aabbabbabbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4ee97189ad7f0fa.valid
theorem cents5aabbabbabbaabbbbaaa : SqPack.T5.Geo12.Sf4ee97189ad7f0fa.fees.pass 5 14 (select hg5aabbabbabbaabbbbaaa hw) (select vg5aabbabbabbaabbbbaaa vw) = true := by decide +kernel
theorem g5aabbabbabbaabbbbaaa : At table 5 14 (13/262144) (7/131072) r5aabbabbabbaabbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabbaabbbbaaa hg5aabbabbabbaabbbbaaa vg5aabbabbabbaabbbbaaa cents5aabbabbabbaabbbbaaa
noncomputable def r5aabbabbabbaabbbbaab : Panel := {r5aabbabbabbaabbbbaa with yl := r5aabbabbabbaabbbbaa.yl.mid r5aabbabbabbaabbbbaa.yr}
noncomputable def r5aabbabbabbaabbbbaaba : Panel := {r5aabbabbabbaabbbbaab with yr := r5aabbabbabbaabbbbaab.yl.mid r5aabbabbabbaabbbbaab.yr}
noncomputable def hg5aabbabbabbaabbbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbabbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbabbaabbbbaaba : SqPack.T5.Geo12.Se0d623945f8a8487.fees.valid (13/262144) (7/131072) r5aabbabbabbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0d623945f8a8487.valid
theorem cents5aabbabbabbaabbbbaaba : SqPack.T5.Geo12.Se0d623945f8a8487.fees.pass 5 14 (select hg5aabbabbabbaabbbbaaba hw) (select vg5aabbabbabbaabbbbaaba vw) = true := by decide +kernel
theorem g5aabbabbabbaabbbbaaba : At table 5 14 (13/262144) (7/131072) r5aabbabbabbaabbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabbaabbbbaaba hg5aabbabbabbaabbbbaaba vg5aabbabbabbaabbbbaaba cents5aabbabbabbaabbbbaaba
noncomputable def r5aabbabbabbaabbbbaabb : Panel := {r5aabbabbabbaabbbbaab with yl := r5aabbabbabbaabbbbaab.yl.mid r5aabbabbabbaabbbbaab.yr}
noncomputable def hg5aabbabbabbaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbabbaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbabbaabbbbaabb : SqPack.T5.Geo12.S42642817fca5c31c.fees.valid (13/262144) (7/131072) r5aabbabbabbaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42642817fca5c31c.valid
theorem cents5aabbabbabbaabbbbaabb : SqPack.T5.Geo12.S42642817fca5c31c.fees.pass 5 14 (select hg5aabbabbabbaabbbbaabb hw) (select vg5aabbabbabbaabbbbaabb vw) = true := by decide +kernel
theorem g5aabbabbabbaabbbbaabb : At table 5 14 (13/262144) (7/131072) r5aabbabbabbaabbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabbaabbbbaabb hg5aabbabbabbaabbbbaabb vg5aabbabbabbaabbbbaabb cents5aabbabbabbaabbbbaabb
theorem g5aabbabbabbaabbbbaab : At table 5 14 (13/262144) (7/131072) r5aabbabbabbaabbbbaab := cutY (region := r5aabbabbabbaabbbbaab) g5aabbabbabbaabbbbaaba g5aabbabbabbaabbbbaabb
theorem g5aabbabbabbaabbbbaa : At table 5 14 (13/262144) (7/131072) r5aabbabbabbaabbbbaa := cutY (region := r5aabbabbabbaabbbbaa) g5aabbabbabbaabbbbaaa g5aabbabbabbaabbbbaab
noncomputable def r5aabbabbabbaabbbbab : Panel := {r5aabbabbabbaabbbba with xl := r5aabbabbabbaabbbba.xl.mid r5aabbabbabbaabbbba.xr}
noncomputable def hg5aabbabbabbaabbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbabbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbabbaabbbbab : SqPack.T5.Geo12.S46345d878f725285.fees.valid (13/262144) (7/131072) r5aabbabbabbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46345d878f725285.valid
theorem cents5aabbabbabbaabbbbab : SqPack.T5.Geo12.S46345d878f725285.fees.pass 5 14 (select hg5aabbabbabbaabbbbab hw) (select vg5aabbabbabbaabbbbab vw) = true := by decide +kernel
theorem g5aabbabbabbaabbbbab : At table 5 14 (13/262144) (7/131072) r5aabbabbabbaabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabbaabbbbab hg5aabbabbabbaabbbbab vg5aabbabbabbaabbbbab cents5aabbabbabbaabbbbab
theorem g5aabbabbabbaabbbba : At table 5 14 (13/262144) (7/131072) r5aabbabbabbaabbbba := cutX (region := r5aabbabbabbaabbbba) g5aabbabbabbaabbbbaa g5aabbabbabbaabbbbab
noncomputable def r5aabbabbabbaabbbbb : Panel := {r5aabbabbabbaabbbb with yl := r5aabbabbabbaabbbb.yl.mid r5aabbabbabbaabbbb.yr}
noncomputable def r5aabbabbabbaabbbbba : Panel := {r5aabbabbabbaabbbbb with xr := r5aabbabbabbaabbbbb.xl.mid r5aabbabbabbaabbbbb.xr}
noncomputable def hg5aabbabbabbaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbabbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbabbaabbbbba : SqPack.T5.Geo12.Sb49a75a85adfa096.fees.valid (13/262144) (7/131072) r5aabbabbabbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb49a75a85adfa096.valid
theorem cents5aabbabbabbaabbbbba : SqPack.T5.Geo12.Sb49a75a85adfa096.fees.pass 5 14 (select hg5aabbabbabbaabbbbba hw) (select vg5aabbabbabbaabbbbba vw) = true := by decide +kernel
theorem g5aabbabbabbaabbbbba : At table 5 14 (13/262144) (7/131072) r5aabbabbabbaabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabbaabbbbba hg5aabbabbabbaabbbbba vg5aabbabbabbaabbbbba cents5aabbabbabbaabbbbba
noncomputable def r5aabbabbabbaabbbbbb : Panel := {r5aabbabbabbaabbbbb with xl := r5aabbabbabbaabbbbb.xl.mid r5aabbabbabbaabbbbb.xr}
noncomputable def r5aabbabbabbaabbbbbba : Panel := {r5aabbabbabbaabbbbbb with yr := r5aabbabbabbaabbbbbb.yl.mid r5aabbabbabbaabbbbbb.yr}
noncomputable def hg5aabbabbabbaabbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbabbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbabbaabbbbbba : SqPack.T5.Geo12.Se767ba863a0e37af.fees.valid (13/262144) (7/131072) r5aabbabbabbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se767ba863a0e37af.valid
theorem cents5aabbabbabbaabbbbbba : SqPack.T5.Geo12.Se767ba863a0e37af.fees.pass 5 14 (select hg5aabbabbabbaabbbbbba hw) (select vg5aabbabbabbaabbbbbba vw) = true := by decide +kernel
theorem g5aabbabbabbaabbbbbba : At table 5 14 (13/262144) (7/131072) r5aabbabbabbaabbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabbaabbbbbba hg5aabbabbabbaabbbbbba vg5aabbabbabbaabbbbbba cents5aabbabbabbaabbbbbba
noncomputable def r5aabbabbabbaabbbbbbb : Panel := {r5aabbabbabbaabbbbbb with yl := r5aabbabbabbaabbbbbb.yl.mid r5aabbabbabbaabbbbbb.yr}
noncomputable def hg5aabbabbabbaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbabbaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbabbaabbbbbbb : SqPack.T5.Geo12.Sf6734fcc736dbb58.fees.valid (13/262144) (7/131072) r5aabbabbabbaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6734fcc736dbb58.valid
theorem cents5aabbabbabbaabbbbbbb : SqPack.T5.Geo12.Sf6734fcc736dbb58.fees.pass 5 14 (select hg5aabbabbabbaabbbbbbb hw) (select vg5aabbabbabbaabbbbbbb vw) = true := by decide +kernel
theorem g5aabbabbabbaabbbbbbb : At table 5 14 (13/262144) (7/131072) r5aabbabbabbaabbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabbaabbbbbbb hg5aabbabbabbaabbbbbbb vg5aabbabbabbaabbbbbbb cents5aabbabbabbaabbbbbbb
theorem g5aabbabbabbaabbbbbb : At table 5 14 (13/262144) (7/131072) r5aabbabbabbaabbbbbb := cutY (region := r5aabbabbabbaabbbbbb) g5aabbabbabbaabbbbbba g5aabbabbabbaabbbbbbb
theorem g5aabbabbabbaabbbbb : At table 5 14 (13/262144) (7/131072) r5aabbabbabbaabbbbb := cutX (region := r5aabbabbabbaabbbbb) g5aabbabbabbaabbbbba g5aabbabbabbaabbbbbb
theorem g5aabbabbabbaabbbb : At table 5 14 (13/262144) (7/131072) r5aabbabbabbaabbbb := cutY (region := r5aabbabbabbaabbbb) g5aabbabbabbaabbbba g5aabbabbabbaabbbbb
theorem g5aabbabbabbaabbb : At table 5 14 (13/262144) (7/131072) r5aabbabbabbaabbb := cutY (region := r5aabbabbabbaabbb) g5aabbabbabbaabbba g5aabbabbabbaabbbb
theorem g5aabbabbabbaabb : At table 5 14 (13/262144) (7/131072) r5aabbabbabbaabb := cutY (region := r5aabbabbabbaabb) g5aabbabbabbaabba g5aabbabbabbaabbb
theorem g5aabbabbabbaab : At table 5 14 (13/262144) (7/131072) r5aabbabbabbaab := cutY (region := r5aabbabbabbaab) g5aabbabbabbaaba g5aabbabbabbaabb
theorem g5aabbabbabbaa : At table 5 14 (13/262144) (7/131072) r5aabbabbabbaa := cutX (region := r5aabbabbabbaa) g5aabbabbabbaaa g5aabbabbabbaab
noncomputable def r5aabbabbabbab : Panel := {r5aabbabbabba with yl := r5aabbabbabba.yl.mid r5aabbabbabba.yr}
noncomputable def hg5aabbabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbabbab : SqPack.T5.Geo12.S2ddf947eaa39f71f.fees.valid (13/262144) (7/131072) r5aabbabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ddf947eaa39f71f.valid
theorem cents5aabbabbabbab : SqPack.T5.Geo12.S2ddf947eaa39f71f.fees.pass 5 14 (select hg5aabbabbabbab hw) (select vg5aabbabbabbab vw) = true := by decide +kernel
theorem g5aabbabbabbab : At table 5 14 (13/262144) (7/131072) r5aabbabbabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabbab hg5aabbabbabbab vg5aabbabbabbab cents5aabbabbabbab
theorem g5aabbabbabba : At table 5 14 (13/262144) (7/131072) r5aabbabbabba := cutY (region := r5aabbabbabba) g5aabbabbabbaa g5aabbabbabbab
noncomputable def r5aabbabbabbb : Panel := {r5aabbabbabb with xl := r5aabbabbabb.xl.mid r5aabbabbabb.xr}
noncomputable def r5aabbabbabbba : Panel := {r5aabbabbabbb with yr := r5aabbabbabbb.yl.mid r5aabbabbabbb.yr}
noncomputable def hg5aabbabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbabbba : SqPack.T5.Geo12.Sf2674573979ef556.fees.valid (13/262144) (7/131072) r5aabbabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2674573979ef556.valid
theorem cents5aabbabbabbba : SqPack.T5.Geo12.Sf2674573979ef556.fees.pass 5 14 (select hg5aabbabbabbba hw) (select vg5aabbabbabbba vw) = true := by decide +kernel
theorem g5aabbabbabbba : At table 5 14 (13/262144) (7/131072) r5aabbabbabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabbba hg5aabbabbabbba vg5aabbabbabbba cents5aabbabbabbba
noncomputable def r5aabbabbabbbb : Panel := {r5aabbabbabbb with yl := r5aabbabbabbb.yl.mid r5aabbabbabbb.yr}
noncomputable def r5aabbabbabbbba : Panel := {r5aabbabbabbbb with xr := r5aabbabbabbbb.xl.mid r5aabbabbabbbb.xr}
noncomputable def r5aabbabbabbbbaa : Panel := {r5aabbabbabbbba with yr := r5aabbabbabbbba.yl.mid r5aabbabbabbbba.yr}
noncomputable def r5aabbabbabbbbaaa : Panel := {r5aabbabbabbbbaa with yr := r5aabbabbabbbbaa.yl.mid r5aabbabbabbbbaa.yr}
noncomputable def r5aabbabbabbbbaaaa : Panel := {r5aabbabbabbbbaaa with yr := r5aabbabbabbbbaaa.yl.mid r5aabbabbabbbbaaa.yr}
noncomputable def r5aabbabbabbbbaaaaa : Panel := {r5aabbabbabbbbaaaa with yr := r5aabbabbabbbbaaaa.yl.mid r5aabbabbabbbbaaaa.yr}
noncomputable def r5aabbabbabbbbaaaaaa : Panel := {r5aabbabbabbbbaaaaa with xr := r5aabbabbabbbbaaaaa.xl.mid r5aabbabbabbbbaaaaa.xr}
noncomputable def r5aabbabbabbbbaaaaaaa : Panel := {r5aabbabbabbbbaaaaaa with yr := r5aabbabbabbbbaaaaaa.yl.mid r5aabbabbabbbbaaaaaa.yr}
noncomputable def r5aabbabbabbbbaaaaaaaa : Panel := {r5aabbabbabbbbaaaaaaa with xr := r5aabbabbabbbbaaaaaaa.xl.mid r5aabbabbabbbbaaaaaaa.xr}
noncomputable def hg5aabbabbabbbbaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbabbbbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbabbbbaaaaaaaa : SqPack.T5.Geo12.S19f090b806b015a5.fees.valid (13/262144) (7/131072) r5aabbabbabbbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19f090b806b015a5.valid
theorem cents5aabbabbabbbbaaaaaaaa : SqPack.T5.Geo12.S19f090b806b015a5.fees.pass 5 14 (select hg5aabbabbabbbbaaaaaaaa hw) (select vg5aabbabbabbbbaaaaaaaa vw) = true := by decide +kernel
theorem g5aabbabbabbbbaaaaaaaa : At table 5 14 (13/262144) (7/131072) r5aabbabbabbbbaaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabbbbaaaaaaaa hg5aabbabbabbbbaaaaaaaa vg5aabbabbabbbbaaaaaaaa cents5aabbabbabbbbaaaaaaaa
noncomputable def r5aabbabbabbbbaaaaaaab : Panel := {r5aabbabbabbbbaaaaaaa with xl := r5aabbabbabbbbaaaaaaa.xl.mid r5aabbabbabbbbaaaaaaa.xr}
noncomputable def hg5aabbabbabbbbaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbabbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbabbbbaaaaaaab : SqPack.T5.Geo12.Sbf8561cb08d08757.fees.valid (13/262144) (7/131072) r5aabbabbabbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf8561cb08d08757.valid
theorem cents5aabbabbabbbbaaaaaaab : SqPack.T5.Geo12.Sbf8561cb08d08757.fees.pass 5 14 (select hg5aabbabbabbbbaaaaaaab hw) (select vg5aabbabbabbbbaaaaaaab vw) = true := by decide +kernel
theorem g5aabbabbabbbbaaaaaaab : At table 5 14 (13/262144) (7/131072) r5aabbabbabbbbaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabbbbaaaaaaab hg5aabbabbabbbbaaaaaaab vg5aabbabbabbbbaaaaaaab cents5aabbabbabbbbaaaaaaab
theorem g5aabbabbabbbbaaaaaaa : At table 5 14 (13/262144) (7/131072) r5aabbabbabbbbaaaaaaa := cutX (region := r5aabbabbabbbbaaaaaaa) g5aabbabbabbbbaaaaaaaa g5aabbabbabbbbaaaaaaab
noncomputable def r5aabbabbabbbbaaaaaab : Panel := {r5aabbabbabbbbaaaaaa with yl := r5aabbabbabbbbaaaaaa.yl.mid r5aabbabbabbbbaaaaaa.yr}
noncomputable def hg5aabbabbabbbbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbabbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbabbbbaaaaaab : SqPack.T5.Geo12.S746c7c3343dd543f.fees.valid (13/262144) (7/131072) r5aabbabbabbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S746c7c3343dd543f.valid
theorem cents5aabbabbabbbbaaaaaab : SqPack.T5.Geo12.S746c7c3343dd543f.fees.pass 5 14 (select hg5aabbabbabbbbaaaaaab hw) (select vg5aabbabbabbbbaaaaaab vw) = true := by decide +kernel
theorem g5aabbabbabbbbaaaaaab : At table 5 14 (13/262144) (7/131072) r5aabbabbabbbbaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabbbbaaaaaab hg5aabbabbabbbbaaaaaab vg5aabbabbabbbbaaaaaab cents5aabbabbabbbbaaaaaab
theorem g5aabbabbabbbbaaaaaa : At table 5 14 (13/262144) (7/131072) r5aabbabbabbbbaaaaaa := cutY (region := r5aabbabbabbbbaaaaaa) g5aabbabbabbbbaaaaaaa g5aabbabbabbbbaaaaaab
noncomputable def r5aabbabbabbbbaaaaab : Panel := {r5aabbabbabbbbaaaaa with xl := r5aabbabbabbbbaaaaa.xl.mid r5aabbabbabbbbaaaaa.xr}
noncomputable def hg5aabbabbabbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbabbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbabbbbaaaaab : SqPack.T5.Geo12.S46219b77c32d074a.fees.valid (13/262144) (7/131072) r5aabbabbabbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46219b77c32d074a.valid
theorem cents5aabbabbabbbbaaaaab : SqPack.T5.Geo12.S46219b77c32d074a.fees.pass 5 14 (select hg5aabbabbabbbbaaaaab hw) (select vg5aabbabbabbbbaaaaab vw) = true := by decide +kernel
theorem g5aabbabbabbbbaaaaab : At table 5 14 (13/262144) (7/131072) r5aabbabbabbbbaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabbbbaaaaab hg5aabbabbabbbbaaaaab vg5aabbabbabbbbaaaaab cents5aabbabbabbbbaaaaab
theorem g5aabbabbabbbbaaaaa : At table 5 14 (13/262144) (7/131072) r5aabbabbabbbbaaaaa := cutX (region := r5aabbabbabbbbaaaaa) g5aabbabbabbbbaaaaaa g5aabbabbabbbbaaaaab
noncomputable def r5aabbabbabbbbaaaab : Panel := {r5aabbabbabbbbaaaa with yl := r5aabbabbabbbbaaaa.yl.mid r5aabbabbabbbbaaaa.yr}
noncomputable def r5aabbabbabbbbaaaaba : Panel := {r5aabbabbabbbbaaaab with yr := r5aabbabbabbbbaaaab.yl.mid r5aabbabbabbbbaaaab.yr}
noncomputable def r5aabbabbabbbbaaaabaa : Panel := {r5aabbabbabbbbaaaaba with yr := r5aabbabbabbbbaaaaba.yl.mid r5aabbabbabbbbaaaaba.yr}
noncomputable def r5aabbabbabbbbaaaabaaa : Panel := {r5aabbabbabbbbaaaabaa with xr := r5aabbabbabbbbaaaabaa.xl.mid r5aabbabbabbbbaaaabaa.xr}
noncomputable def hg5aabbabbabbbbaaaabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbabbbbaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbabbbbaaaabaaa : SqPack.T5.Geo12.Sa22ef5d2d055f247.fees.valid (13/262144) (7/131072) r5aabbabbabbbbaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa22ef5d2d055f247.valid
theorem cents5aabbabbabbbbaaaabaaa : SqPack.T5.Geo12.Sa22ef5d2d055f247.fees.pass 5 14 (select hg5aabbabbabbbbaaaabaaa hw) (select vg5aabbabbabbbbaaaabaaa vw) = true := by decide +kernel
theorem g5aabbabbabbbbaaaabaaa : At table 5 14 (13/262144) (7/131072) r5aabbabbabbbbaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabbbbaaaabaaa hg5aabbabbabbbbaaaabaaa vg5aabbabbabbbbaaaabaaa cents5aabbabbabbbbaaaabaaa
noncomputable def r5aabbabbabbbbaaaabaab : Panel := {r5aabbabbabbbbaaaabaa with xl := r5aabbabbabbbbaaaabaa.xl.mid r5aabbabbabbbbaaaabaa.xr}
noncomputable def hg5aabbabbabbbbaaaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbabbbbaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbabbbbaaaabaab : SqPack.T5.Geo12.Sbaf9a94791338cae.fees.valid (13/262144) (7/131072) r5aabbabbabbbbaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbaf9a94791338cae.valid
theorem cents5aabbabbabbbbaaaabaab : SqPack.T5.Geo12.Sbaf9a94791338cae.fees.pass 5 14 (select hg5aabbabbabbbbaaaabaab hw) (select vg5aabbabbabbbbaaaabaab vw) = true := by decide +kernel
theorem g5aabbabbabbbbaaaabaab : At table 5 14 (13/262144) (7/131072) r5aabbabbabbbbaaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabbbbaaaabaab hg5aabbabbabbbbaaaabaab vg5aabbabbabbbbaaaabaab cents5aabbabbabbbbaaaabaab
theorem g5aabbabbabbbbaaaabaa : At table 5 14 (13/262144) (7/131072) r5aabbabbabbbbaaaabaa := cutX (region := r5aabbabbabbbbaaaabaa) g5aabbabbabbbbaaaabaaa g5aabbabbabbbbaaaabaab
noncomputable def r5aabbabbabbbbaaaabab : Panel := {r5aabbabbabbbbaaaaba with yl := r5aabbabbabbbbaaaaba.yl.mid r5aabbabbabbbbaaaaba.yr}
noncomputable def hg5aabbabbabbbbaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbabbbbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbabbbbaaaabab : SqPack.T5.Geo12.Se627e8ca9e13ede2.fees.valid (13/262144) (7/131072) r5aabbabbabbbbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se627e8ca9e13ede2.valid
theorem cents5aabbabbabbbbaaaabab : SqPack.T5.Geo12.Se627e8ca9e13ede2.fees.pass 5 14 (select hg5aabbabbabbbbaaaabab hw) (select vg5aabbabbabbbbaaaabab vw) = true := by decide +kernel
theorem g5aabbabbabbbbaaaabab : At table 5 14 (13/262144) (7/131072) r5aabbabbabbbbaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabbbbaaaabab hg5aabbabbabbbbaaaabab vg5aabbabbabbbbaaaabab cents5aabbabbabbbbaaaabab
theorem g5aabbabbabbbbaaaaba : At table 5 14 (13/262144) (7/131072) r5aabbabbabbbbaaaaba := cutY (region := r5aabbabbabbbbaaaaba) g5aabbabbabbbbaaaabaa g5aabbabbabbbbaaaabab
noncomputable def r5aabbabbabbbbaaaabb : Panel := {r5aabbabbabbbbaaaab with yl := r5aabbabbabbbbaaaab.yl.mid r5aabbabbabbbbaaaab.yr}
noncomputable def hg5aabbabbabbbbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbabbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbabbbbaaaabb : SqPack.T5.Geo12.Sbf44a098d2b9315f.fees.valid (13/262144) (7/131072) r5aabbabbabbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf44a098d2b9315f.valid
theorem cents5aabbabbabbbbaaaabb : SqPack.T5.Geo12.Sbf44a098d2b9315f.fees.pass 5 14 (select hg5aabbabbabbbbaaaabb hw) (select vg5aabbabbabbbbaaaabb vw) = true := by decide +kernel
theorem g5aabbabbabbbbaaaabb : At table 5 14 (13/262144) (7/131072) r5aabbabbabbbbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabbbbaaaabb hg5aabbabbabbbbaaaabb vg5aabbabbabbbbaaaabb cents5aabbabbabbbbaaaabb
theorem g5aabbabbabbbbaaaab : At table 5 14 (13/262144) (7/131072) r5aabbabbabbbbaaaab := cutY (region := r5aabbabbabbbbaaaab) g5aabbabbabbbbaaaaba g5aabbabbabbbbaaaabb
theorem g5aabbabbabbbbaaaa : At table 5 14 (13/262144) (7/131072) r5aabbabbabbbbaaaa := cutY (region := r5aabbabbabbbbaaaa) g5aabbabbabbbbaaaaa g5aabbabbabbbbaaaab
noncomputable def r5aabbabbabbbbaaab : Panel := {r5aabbabbabbbbaaa with yl := r5aabbabbabbbbaaa.yl.mid r5aabbabbabbbbaaa.yr}
noncomputable def hg5aabbabbabbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbabbbbaaab : SqPack.T5.Geo12.Sf8bb73794b28e4e5.fees.valid (13/262144) (7/131072) r5aabbabbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8bb73794b28e4e5.valid
theorem cents5aabbabbabbbbaaab : SqPack.T5.Geo12.Sf8bb73794b28e4e5.fees.pass 5 14 (select hg5aabbabbabbbbaaab hw) (select vg5aabbabbabbbbaaab vw) = true := by decide +kernel
theorem g5aabbabbabbbbaaab : At table 5 14 (13/262144) (7/131072) r5aabbabbabbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabbbbaaab hg5aabbabbabbbbaaab vg5aabbabbabbbbaaab cents5aabbabbabbbbaaab
theorem g5aabbabbabbbbaaa : At table 5 14 (13/262144) (7/131072) r5aabbabbabbbbaaa := cutY (region := r5aabbabbabbbbaaa) g5aabbabbabbbbaaaa g5aabbabbabbbbaaab
noncomputable def r5aabbabbabbbbaab : Panel := {r5aabbabbabbbbaa with yl := r5aabbabbabbbbaa.yl.mid r5aabbabbabbbbaa.yr}
noncomputable def hg5aabbabbabbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbabbbbaab : SqPack.T5.Geo12.S4c5fda662bb9a9b6.fees.valid (13/262144) (7/131072) r5aabbabbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c5fda662bb9a9b6.valid
theorem cents5aabbabbabbbbaab : SqPack.T5.Geo12.S4c5fda662bb9a9b6.fees.pass 5 14 (select hg5aabbabbabbbbaab hw) (select vg5aabbabbabbbbaab vw) = true := by decide +kernel
theorem g5aabbabbabbbbaab : At table 5 14 (13/262144) (7/131072) r5aabbabbabbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabbbbaab hg5aabbabbabbbbaab vg5aabbabbabbbbaab cents5aabbabbabbbbaab
theorem g5aabbabbabbbbaa : At table 5 14 (13/262144) (7/131072) r5aabbabbabbbbaa := cutY (region := r5aabbabbabbbbaa) g5aabbabbabbbbaaa g5aabbabbabbbbaab
noncomputable def r5aabbabbabbbbab : Panel := {r5aabbabbabbbba with yl := r5aabbabbabbbba.yl.mid r5aabbabbabbbba.yr}
noncomputable def hg5aabbabbabbbbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbabbbbab : SqPack.T5.Geo12.S96230867a42e2982.fees.valid (13/262144) (7/131072) r5aabbabbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96230867a42e2982.valid
theorem cents5aabbabbabbbbab : SqPack.T5.Geo12.S96230867a42e2982.fees.pass 5 14 (select hg5aabbabbabbbbab hw) (select vg5aabbabbabbbbab vw) = true := by decide +kernel
theorem g5aabbabbabbbbab : At table 5 14 (13/262144) (7/131072) r5aabbabbabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabbbbab hg5aabbabbabbbbab vg5aabbabbabbbbab cents5aabbabbabbbbab
theorem g5aabbabbabbbba : At table 5 14 (13/262144) (7/131072) r5aabbabbabbbba := cutY (region := r5aabbabbabbbba) g5aabbabbabbbbaa g5aabbabbabbbbab
noncomputable def r5aabbabbabbbbb : Panel := {r5aabbabbabbbb with xl := r5aabbabbabbbb.xl.mid r5aabbabbabbbb.xr}
noncomputable def r5aabbabbabbbbba : Panel := {r5aabbabbabbbbb with yr := r5aabbabbabbbbb.yl.mid r5aabbabbabbbbb.yr}
noncomputable def r5aabbabbabbbbbaa : Panel := {r5aabbabbabbbbba with yr := r5aabbabbabbbbba.yl.mid r5aabbabbabbbbba.yr}
noncomputable def r5aabbabbabbbbbaaa : Panel := {r5aabbabbabbbbbaa with yr := r5aabbabbabbbbbaa.yl.mid r5aabbabbabbbbbaa.yr}
noncomputable def hg5aabbabbabbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbabbbbbaaa : SqPack.T5.Geo12.Sb643f6f41df3f64c.fees.valid (13/262144) (7/131072) r5aabbabbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb643f6f41df3f64c.valid
theorem cents5aabbabbabbbbbaaa : SqPack.T5.Geo12.Sb643f6f41df3f64c.fees.pass 5 14 (select hg5aabbabbabbbbbaaa hw) (select vg5aabbabbabbbbbaaa vw) = true := by decide +kernel
theorem g5aabbabbabbbbbaaa : At table 5 14 (13/262144) (7/131072) r5aabbabbabbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabbbbbaaa hg5aabbabbabbbbbaaa vg5aabbabbabbbbbaaa cents5aabbabbabbbbbaaa
noncomputable def r5aabbabbabbbbbaab : Panel := {r5aabbabbabbbbbaa with yl := r5aabbabbabbbbbaa.yl.mid r5aabbabbabbbbbaa.yr}
noncomputable def r5aabbabbabbbbbaaba : Panel := {r5aabbabbabbbbbaab with yr := r5aabbabbabbbbbaab.yl.mid r5aabbabbabbbbbaab.yr}
noncomputable def r5aabbabbabbbbbaabaa : Panel := {r5aabbabbabbbbbaaba with xr := r5aabbabbabbbbbaaba.xl.mid r5aabbabbabbbbbaaba.xr}
noncomputable def hg5aabbabbabbbbbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbabbbbbaabaa : SqPack.T5.Geo12.Sec972c1bc122ba4f.fees.valid (13/262144) (7/131072) r5aabbabbabbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec972c1bc122ba4f.valid
theorem cents5aabbabbabbbbbaabaa : SqPack.T5.Geo12.Sec972c1bc122ba4f.fees.pass 5 14 (select hg5aabbabbabbbbbaabaa hw) (select vg5aabbabbabbbbbaabaa vw) = true := by decide +kernel
theorem g5aabbabbabbbbbaabaa : At table 5 14 (13/262144) (7/131072) r5aabbabbabbbbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabbbbbaabaa hg5aabbabbabbbbbaabaa vg5aabbabbabbbbbaabaa cents5aabbabbabbbbbaabaa
noncomputable def r5aabbabbabbbbbaabab : Panel := {r5aabbabbabbbbbaaba with xl := r5aabbabbabbbbbaaba.xl.mid r5aabbabbabbbbbaaba.xr}
noncomputable def r5aabbabbabbbbbaababa : Panel := {r5aabbabbabbbbbaabab with yr := r5aabbabbabbbbbaabab.yl.mid r5aabbabbabbbbbaabab.yr}
noncomputable def hg5aabbabbabbbbbaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbabbbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbabbbbbaababa : SqPack.T5.Geo12.Se2c82ef466a9202c.fees.valid (13/262144) (7/131072) r5aabbabbabbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2c82ef466a9202c.valid
theorem cents5aabbabbabbbbbaababa : SqPack.T5.Geo12.Se2c82ef466a9202c.fees.pass 5 14 (select hg5aabbabbabbbbbaababa hw) (select vg5aabbabbabbbbbaababa vw) = true := by decide +kernel
theorem g5aabbabbabbbbbaababa : At table 5 14 (13/262144) (7/131072) r5aabbabbabbbbbaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabbbbbaababa hg5aabbabbabbbbbaababa vg5aabbabbabbbbbaababa cents5aabbabbabbbbbaababa
noncomputable def r5aabbabbabbbbbaababb : Panel := {r5aabbabbabbbbbaabab with yl := r5aabbabbabbbbbaabab.yl.mid r5aabbabbabbbbbaabab.yr}
noncomputable def r5aabbabbabbbbbaababba : Panel := {r5aabbabbabbbbbaababb with yr := r5aabbabbabbbbbaababb.yl.mid r5aabbabbabbbbbaababb.yr}
noncomputable def hg5aabbabbabbbbbaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbabbbbbaababba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbabbbbbaababba : SqPack.T5.Geo12.Sd05bf1b1a1b4ef24.fees.valid (13/262144) (7/131072) r5aabbabbabbbbbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd05bf1b1a1b4ef24.valid
theorem cents5aabbabbabbbbbaababba : SqPack.T5.Geo12.Sd05bf1b1a1b4ef24.fees.pass 5 14 (select hg5aabbabbabbbbbaababba hw) (select vg5aabbabbabbbbbaababba vw) = true := by decide +kernel
theorem g5aabbabbabbbbbaababba : At table 5 14 (13/262144) (7/131072) r5aabbabbabbbbbaababba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabbbbbaababba hg5aabbabbabbbbbaababba vg5aabbabbabbbbbaababba cents5aabbabbabbbbbaababba
noncomputable def r5aabbabbabbbbbaababbb : Panel := {r5aabbabbabbbbbaababb with yl := r5aabbabbabbbbbaababb.yl.mid r5aabbabbabbbbbaababb.yr}
noncomputable def hg5aabbabbabbbbbaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbabbbbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbabbbbbaababbb : SqPack.T5.Geo12.Sbb9d393852fb90f2.fees.valid (13/262144) (7/131072) r5aabbabbabbbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb9d393852fb90f2.valid
theorem cents5aabbabbabbbbbaababbb : SqPack.T5.Geo12.Sbb9d393852fb90f2.fees.pass 5 14 (select hg5aabbabbabbbbbaababbb hw) (select vg5aabbabbabbbbbaababbb vw) = true := by decide +kernel
theorem g5aabbabbabbbbbaababbb : At table 5 14 (13/262144) (7/131072) r5aabbabbabbbbbaababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabbbbbaababbb hg5aabbabbabbbbbaababbb vg5aabbabbabbbbbaababbb cents5aabbabbabbbbbaababbb
theorem g5aabbabbabbbbbaababb : At table 5 14 (13/262144) (7/131072) r5aabbabbabbbbbaababb := cutY (region := r5aabbabbabbbbbaababb) g5aabbabbabbbbbaababba g5aabbabbabbbbbaababbb
theorem g5aabbabbabbbbbaabab : At table 5 14 (13/262144) (7/131072) r5aabbabbabbbbbaabab := cutY (region := r5aabbabbabbbbbaabab) g5aabbabbabbbbbaababa g5aabbabbabbbbbaababb
theorem g5aabbabbabbbbbaaba : At table 5 14 (13/262144) (7/131072) r5aabbabbabbbbbaaba := cutX (region := r5aabbabbabbbbbaaba) g5aabbabbabbbbbaabaa g5aabbabbabbbbbaabab
noncomputable def r5aabbabbabbbbbaabb : Panel := {r5aabbabbabbbbbaab with yl := r5aabbabbabbbbbaab.yl.mid r5aabbabbabbbbbaab.yr}
noncomputable def hg5aabbabbabbbbbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbabbbbbaabb : SqPack.T5.Geo12.Se2412179ca1ee0d5.fees.valid (13/262144) (7/131072) r5aabbabbabbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2412179ca1ee0d5.valid
theorem cents5aabbabbabbbbbaabb : SqPack.T5.Geo12.Se2412179ca1ee0d5.fees.pass 5 14 (select hg5aabbabbabbbbbaabb hw) (select vg5aabbabbabbbbbaabb vw) = true := by decide +kernel
theorem g5aabbabbabbbbbaabb : At table 5 14 (13/262144) (7/131072) r5aabbabbabbbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabbbbbaabb hg5aabbabbabbbbbaabb vg5aabbabbabbbbbaabb cents5aabbabbabbbbbaabb
theorem g5aabbabbabbbbbaab : At table 5 14 (13/262144) (7/131072) r5aabbabbabbbbbaab := cutY (region := r5aabbabbabbbbbaab) g5aabbabbabbbbbaaba g5aabbabbabbbbbaabb
theorem g5aabbabbabbbbbaa : At table 5 14 (13/262144) (7/131072) r5aabbabbabbbbbaa := cutY (region := r5aabbabbabbbbbaa) g5aabbabbabbbbbaaa g5aabbabbabbbbbaab
noncomputable def r5aabbabbabbbbbab : Panel := {r5aabbabbabbbbba with yl := r5aabbabbabbbbba.yl.mid r5aabbabbabbbbba.yr}
noncomputable def hg5aabbabbabbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbabbbbbab : SqPack.T5.Geo12.S7f71965254f7c150.fees.valid (13/262144) (7/131072) r5aabbabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f71965254f7c150.valid
theorem cents5aabbabbabbbbbab : SqPack.T5.Geo12.S7f71965254f7c150.fees.pass 5 14 (select hg5aabbabbabbbbbab hw) (select vg5aabbabbabbbbbab vw) = true := by decide +kernel
theorem g5aabbabbabbbbbab : At table 5 14 (13/262144) (7/131072) r5aabbabbabbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabbbbbab hg5aabbabbabbbbbab vg5aabbabbabbbbbab cents5aabbabbabbbbbab
theorem g5aabbabbabbbbba : At table 5 14 (13/262144) (7/131072) r5aabbabbabbbbba := cutY (region := r5aabbabbabbbbba) g5aabbabbabbbbbaa g5aabbabbabbbbbab
noncomputable def r5aabbabbabbbbbb : Panel := {r5aabbabbabbbbb with yl := r5aabbabbabbbbb.yl.mid r5aabbabbabbbbb.yr}
noncomputable def hg5aabbabbabbbbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbabbbbbb : SqPack.T5.Geo12.Sf221ceb7fee722f9.fees.valid (13/262144) (7/131072) r5aabbabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf221ceb7fee722f9.valid
theorem cents5aabbabbabbbbbb : SqPack.T5.Geo12.Sf221ceb7fee722f9.fees.pass 5 14 (select hg5aabbabbabbbbbb hw) (select vg5aabbabbabbbbbb vw) = true := by decide +kernel
theorem g5aabbabbabbbbbb : At table 5 14 (13/262144) (7/131072) r5aabbabbabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabbbbbb hg5aabbabbabbbbbb vg5aabbabbabbbbbb cents5aabbabbabbbbbb
theorem g5aabbabbabbbbb : At table 5 14 (13/262144) (7/131072) r5aabbabbabbbbb := cutY (region := r5aabbabbabbbbb) g5aabbabbabbbbba g5aabbabbabbbbbb
theorem g5aabbabbabbbb : At table 5 14 (13/262144) (7/131072) r5aabbabbabbbb := cutX (region := r5aabbabbabbbb) g5aabbabbabbbba g5aabbabbabbbbb
theorem g5aabbabbabbb : At table 5 14 (13/262144) (7/131072) r5aabbabbabbb := cutY (region := r5aabbabbabbb) g5aabbabbabbba g5aabbabbabbbb
theorem g5aabbabbabb : At table 5 14 (13/262144) (7/131072) r5aabbabbabb := cutX (region := r5aabbabbabb) g5aabbabbabba g5aabbabbabbb
theorem g5aabbabbab : At table 5 14 (13/262144) (7/131072) r5aabbabbab := cutY (region := r5aabbabbab) g5aabbabbaba g5aabbabbabb
#print axioms g5aabbabbab
end SqPack.T5.Cell21.Alt5N14B0
