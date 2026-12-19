import SqPack.T5.Geo12.P00978
import SqPack.T5.Geo12.P00980
import SqPack.T5.Geo12.P00981
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame25
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abbabaabbaa : Panel := {r5abbabaabba with xr := r5abbabaabba.xl.mid r5abbabaabba.xr}
noncomputable def r5abbabaabbaaa : Panel := {r5abbabaabbaa with yr := r5abbabaabbaa.yl.mid r5abbabaabbaa.yr}
noncomputable def r5abbabaabbaaaa : Panel := {r5abbabaabbaaa with yr := r5abbabaabbaaa.yl.mid r5abbabaabbaaa.yr}
noncomputable def hg5abbabaabbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5abbabaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabbaaaa : SqPack.T5.Geo12.S10efc2cd9f65f383.fees.valid (41/262144) (21/131072) r5abbabaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10efc2cd9f65f383.valid
theorem cents5abbabaabbaaaa : SqPack.T5.Geo12.S10efc2cd9f65f383.fees.pass 5 14 (select hg5abbabaabbaaaa hw) (select vg5abbabaabbaaaa vw) = true := by decide +kernel
theorem g5abbabaabbaaaa : At table 5 14 (41/262144) (21/131072) r5abbabaabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabbaaaa hg5abbabaabbaaaa vg5abbabaabbaaaa cents5abbabaabbaaaa
noncomputable def r5abbabaabbaaab : Panel := {r5abbabaabbaaa with yl := r5abbabaabbaaa.yl.mid r5abbabaabbaaa.yr}
noncomputable def hg5abbabaabbaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5abbabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabbaaab : SqPack.T5.Geo12.S82468244faad1894.fees.valid (41/262144) (21/131072) r5abbabaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82468244faad1894.valid
theorem cents5abbabaabbaaab : SqPack.T5.Geo12.S82468244faad1894.fees.pass 5 14 (select hg5abbabaabbaaab hw) (select vg5abbabaabbaaab vw) = true := by decide +kernel
theorem g5abbabaabbaaab : At table 5 14 (41/262144) (21/131072) r5abbabaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabbaaab hg5abbabaabbaaab vg5abbabaabbaaab cents5abbabaabbaaab
theorem g5abbabaabbaaa : At table 5 14 (41/262144) (21/131072) r5abbabaabbaaa := cutY (region := r5abbabaabbaaa) g5abbabaabbaaaa g5abbabaabbaaab
noncomputable def r5abbabaabbaab : Panel := {r5abbabaabbaa with yl := r5abbabaabbaa.yl.mid r5abbabaabbaa.yr}
noncomputable def r5abbabaabbaaba : Panel := {r5abbabaabbaab with xr := r5abbabaabbaab.xl.mid r5abbabaabbaab.xr}
noncomputable def r5abbabaabbaabaa : Panel := {r5abbabaabbaaba with yr := r5abbabaabbaaba.yl.mid r5abbabaabbaaba.yr}
noncomputable def r5abbabaabbaabaaa : Panel := {r5abbabaabbaabaa with xr := r5abbabaabbaabaa.xl.mid r5abbabaabbaabaa.xr}
noncomputable def r5abbabaabbaabaaaa : Panel := {r5abbabaabbaabaaa with yr := r5abbabaabbaabaaa.yl.mid r5abbabaabbaabaaa.yr}
noncomputable def r5abbabaabbaabaaaaa : Panel := {r5abbabaabbaabaaaa with yr := r5abbabaabbaabaaaa.yl.mid r5abbabaabbaabaaaa.yr}
noncomputable def hg5abbabaabbaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabbaabaaaaa : SqPack.T5.Geo12.S2d235caaa188df16.fees.valid (41/262144) (21/131072) r5abbabaabbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d235caaa188df16.valid
theorem cents5abbabaabbaabaaaaa : SqPack.T5.Geo12.S2d235caaa188df16.fees.pass 5 14 (select hg5abbabaabbaabaaaaa hw) (select vg5abbabaabbaabaaaaa vw) = true := by decide +kernel
theorem g5abbabaabbaabaaaaa : At table 5 14 (41/262144) (21/131072) r5abbabaabbaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabbaabaaaaa hg5abbabaabbaabaaaaa vg5abbabaabbaabaaaaa cents5abbabaabbaabaaaaa
noncomputable def r5abbabaabbaabaaaab : Panel := {r5abbabaabbaabaaaa with yl := r5abbabaabbaabaaaa.yl.mid r5abbabaabbaabaaaa.yr}
noncomputable def r5abbabaabbaabaaaaba : Panel := {r5abbabaabbaabaaaab with yr := r5abbabaabbaabaaaab.yl.mid r5abbabaabbaabaaaab.yr}
noncomputable def hg5abbabaabbaabaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabbaabaaaaba : SqPack.T5.Geo12.Sef16d295433c3063.fees.valid (41/262144) (21/131072) r5abbabaabbaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef16d295433c3063.valid
theorem cents5abbabaabbaabaaaaba : SqPack.T5.Geo12.Sef16d295433c3063.fees.pass 5 14 (select hg5abbabaabbaabaaaaba hw) (select vg5abbabaabbaabaaaaba vw) = true := by decide +kernel
theorem g5abbabaabbaabaaaaba : At table 5 14 (41/262144) (21/131072) r5abbabaabbaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabbaabaaaaba hg5abbabaabbaabaaaaba vg5abbabaabbaabaaaaba cents5abbabaabbaabaaaaba
noncomputable def r5abbabaabbaabaaaabb : Panel := {r5abbabaabbaabaaaab with yl := r5abbabaabbaabaaaab.yl.mid r5abbabaabbaabaaaab.yr}
noncomputable def r5abbabaabbaabaaaabba : Panel := {r5abbabaabbaabaaaabb with yr := r5abbabaabbaabaaaabb.yl.mid r5abbabaabbaabaaaabb.yr}
noncomputable def r5abbabaabbaabaaaabbaa : Panel := {r5abbabaabbaabaaaabba with xr := r5abbabaabbaabaaaabba.xl.mid r5abbabaabbaabaaaabba.xr}
noncomputable def r5abbabaabbaabaaaabbaaa : Panel := {r5abbabaabbaabaaaabbaa with yr := r5abbabaabbaabaaaabbaa.yl.mid r5abbabaabbaabaaaabbaa.yr}
noncomputable def hg5abbabaabbaabaaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabbaabaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabbaabaaaabbaaa : SqPack.T5.Geo12.S0254f0f6347b136a.fees.valid (41/262144) (21/131072) r5abbabaabbaabaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0254f0f6347b136a.valid
theorem cents5abbabaabbaabaaaabbaaa : SqPack.T5.Geo12.S0254f0f6347b136a.fees.pass 5 14 (select hg5abbabaabbaabaaaabbaaa hw) (select vg5abbabaabbaabaaaabbaaa vw) = true := by decide +kernel
theorem g5abbabaabbaabaaaabbaaa : At table 5 14 (41/262144) (21/131072) r5abbabaabbaabaaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabbaabaaaabbaaa hg5abbabaabbaabaaaabbaaa vg5abbabaabbaabaaaabbaaa cents5abbabaabbaabaaaabbaaa
noncomputable def r5abbabaabbaabaaaabbaab : Panel := {r5abbabaabbaabaaaabbaa with yl := r5abbabaabbaabaaaabbaa.yl.mid r5abbabaabbaabaaaabbaa.yr}
noncomputable def r5abbabaabbaabaaaabbaaba : Panel := {r5abbabaabbaabaaaabbaab with xr := r5abbabaabbaabaaaabbaab.xl.mid r5abbabaabbaabaaaabbaab.xr}
noncomputable def hg5abbabaabbaabaaaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabbaabaaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabbaabaaaabbaaba : SqPack.T5.Geo12.S1a6f25c7199700fc.fees.valid (41/262144) (21/131072) r5abbabaabbaabaaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a6f25c7199700fc.valid
theorem cents5abbabaabbaabaaaabbaaba : SqPack.T5.Geo12.S1a6f25c7199700fc.fees.pass 5 14 (select hg5abbabaabbaabaaaabbaaba hw) (select vg5abbabaabbaabaaaabbaaba vw) = true := by decide +kernel
theorem g5abbabaabbaabaaaabbaaba : At table 5 14 (41/262144) (21/131072) r5abbabaabbaabaaaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabbaabaaaabbaaba hg5abbabaabbaabaaaabbaaba vg5abbabaabbaabaaaabbaaba cents5abbabaabbaabaaaabbaaba
noncomputable def r5abbabaabbaabaaaabbaabb : Panel := {r5abbabaabbaabaaaabbaab with xl := r5abbabaabbaabaaaabbaab.xl.mid r5abbabaabbaabaaaabbaab.xr}
noncomputable def hg5abbabaabbaabaaaabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabbaabaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabbaabaaaabbaabb : SqPack.T5.Geo12.S9b481305ba1d5268.fees.valid (41/262144) (21/131072) r5abbabaabbaabaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b481305ba1d5268.valid
theorem cents5abbabaabbaabaaaabbaabb : SqPack.T5.Geo12.S9b481305ba1d5268.fees.pass 5 14 (select hg5abbabaabbaabaaaabbaabb hw) (select vg5abbabaabbaabaaaabbaabb vw) = true := by decide +kernel
theorem g5abbabaabbaabaaaabbaabb : At table 5 14 (41/262144) (21/131072) r5abbabaabbaabaaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabbaabaaaabbaabb hg5abbabaabbaabaaaabbaabb vg5abbabaabbaabaaaabbaabb cents5abbabaabbaabaaaabbaabb
theorem g5abbabaabbaabaaaabbaab : At table 5 14 (41/262144) (21/131072) r5abbabaabbaabaaaabbaab := cutX (region := r5abbabaabbaabaaaabbaab) g5abbabaabbaabaaaabbaaba g5abbabaabbaabaaaabbaabb
theorem g5abbabaabbaabaaaabbaa : At table 5 14 (41/262144) (21/131072) r5abbabaabbaabaaaabbaa := cutY (region := r5abbabaabbaabaaaabbaa) g5abbabaabbaabaaaabbaaa g5abbabaabbaabaaaabbaab
noncomputable def r5abbabaabbaabaaaabbab : Panel := {r5abbabaabbaabaaaabba with xl := r5abbabaabbaabaaaabba.xl.mid r5abbabaabbaabaaaabba.xr}
noncomputable def hg5abbabaabbaabaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabbaabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabbaabaaaabbab : SqPack.T5.Geo12.S66af2ccca57d9ec8.fees.valid (41/262144) (21/131072) r5abbabaabbaabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66af2ccca57d9ec8.valid
theorem cents5abbabaabbaabaaaabbab : SqPack.T5.Geo12.S66af2ccca57d9ec8.fees.pass 5 14 (select hg5abbabaabbaabaaaabbab hw) (select vg5abbabaabbaabaaaabbab vw) = true := by decide +kernel
theorem g5abbabaabbaabaaaabbab : At table 5 14 (41/262144) (21/131072) r5abbabaabbaabaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabbaabaaaabbab hg5abbabaabbaabaaaabbab vg5abbabaabbaabaaaabbab cents5abbabaabbaabaaaabbab
theorem g5abbabaabbaabaaaabba : At table 5 14 (41/262144) (21/131072) r5abbabaabbaabaaaabba := cutX (region := r5abbabaabbaabaaaabba) g5abbabaabbaabaaaabbaa g5abbabaabbaabaaaabbab
noncomputable def r5abbabaabbaabaaaabbb : Panel := {r5abbabaabbaabaaaabb with yl := r5abbabaabbaabaaaabb.yl.mid r5abbabaabbaabaaaabb.yr}
noncomputable def r5abbabaabbaabaaaabbba : Panel := {r5abbabaabbaabaaaabbb with xr := r5abbabaabbaabaaaabbb.xl.mid r5abbabaabbaabaaaabbb.xr}
noncomputable def hg5abbabaabbaabaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabbaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabbaabaaaabbba : SqPack.T5.Geo12.S490adaec326d764e.fees.valid (41/262144) (21/131072) r5abbabaabbaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S490adaec326d764e.valid
theorem cents5abbabaabbaabaaaabbba : SqPack.T5.Geo12.S490adaec326d764e.fees.pass 5 14 (select hg5abbabaabbaabaaaabbba hw) (select vg5abbabaabbaabaaaabbba vw) = true := by decide +kernel
theorem g5abbabaabbaabaaaabbba : At table 5 14 (41/262144) (21/131072) r5abbabaabbaabaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabbaabaaaabbba hg5abbabaabbaabaaaabbba vg5abbabaabbaabaaaabbba cents5abbabaabbaabaaaabbba
noncomputable def r5abbabaabbaabaaaabbbb : Panel := {r5abbabaabbaabaaaabbb with xl := r5abbabaabbaabaaaabbb.xl.mid r5abbabaabbaabaaaabbb.xr}
noncomputable def r5abbabaabbaabaaaabbbba : Panel := {r5abbabaabbaabaaaabbbb with yr := r5abbabaabbaabaaaabbbb.yl.mid r5abbabaabbaabaaaabbbb.yr}
noncomputable def r5abbabaabbaabaaaabbbbaa : Panel := {r5abbabaabbaabaaaabbbba with xr := r5abbabaabbaabaaaabbbba.xl.mid r5abbabaabbaabaaaabbbba.xr}
noncomputable def r5abbabaabbaabaaaabbbbaaa : Panel := {r5abbabaabbaabaaaabbbbaa with yr := r5abbabaabbaabaaaabbbbaa.yl.mid r5abbabaabbaabaaaabbbbaa.yr}
noncomputable def hg5abbabaabbaabaaaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabbaabaaaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabbaabaaaabbbbaaa : SqPack.T5.Geo12.S6917599ef7c1bce6.fees.valid (41/262144) (21/131072) r5abbabaabbaabaaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6917599ef7c1bce6.valid
theorem cents5abbabaabbaabaaaabbbbaaa : SqPack.T5.Geo12.S6917599ef7c1bce6.fees.pass 5 14 (select hg5abbabaabbaabaaaabbbbaaa hw) (select vg5abbabaabbaabaaaabbbbaaa vw) = true := by decide +kernel
theorem g5abbabaabbaabaaaabbbbaaa : At table 5 14 (41/262144) (21/131072) r5abbabaabbaabaaaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabbaabaaaabbbbaaa hg5abbabaabbaabaaaabbbbaaa vg5abbabaabbaabaaaabbbbaaa cents5abbabaabbaabaaaabbbbaaa
noncomputable def r5abbabaabbaabaaaabbbbaab : Panel := {r5abbabaabbaabaaaabbbbaa with yl := r5abbabaabbaabaaaabbbbaa.yl.mid r5abbabaabbaabaaaabbbbaa.yr}
noncomputable def r5abbabaabbaabaaaabbbbaaba : Panel := {r5abbabaabbaabaaaabbbbaab with yr := r5abbabaabbaabaaaabbbbaab.yl.mid r5abbabaabbaabaaaabbbbaab.yr}
noncomputable def hg5abbabaabbaabaaaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabbaabaaaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabbaabaaaabbbbaaba : SqPack.T5.Geo12.S8e63a6e57e60cacd.fees.valid (41/262144) (21/131072) r5abbabaabbaabaaaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e63a6e57e60cacd.valid
theorem cents5abbabaabbaabaaaabbbbaaba : SqPack.T5.Geo12.S8e63a6e57e60cacd.fees.pass 5 14 (select hg5abbabaabbaabaaaabbbbaaba hw) (select vg5abbabaabbaabaaaabbbbaaba vw) = true := by decide +kernel
theorem g5abbabaabbaabaaaabbbbaaba : At table 5 14 (41/262144) (21/131072) r5abbabaabbaabaaaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabbaabaaaabbbbaaba hg5abbabaabbaabaaaabbbbaaba vg5abbabaabbaabaaaabbbbaaba cents5abbabaabbaabaaaabbbbaaba
noncomputable def r5abbabaabbaabaaaabbbbaabb : Panel := {r5abbabaabbaabaaaabbbbaab with yl := r5abbabaabbaabaaaabbbbaab.yl.mid r5abbabaabbaabaaaabbbbaab.yr}
noncomputable def hg5abbabaabbaabaaaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabbaabaaaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabbaabaaaabbbbaabb : SqPack.T5.Geo12.Sf5fb47d83001c622.fees.valid (41/262144) (21/131072) r5abbabaabbaabaaaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5fb47d83001c622.valid
theorem cents5abbabaabbaabaaaabbbbaabb : SqPack.T5.Geo12.Sf5fb47d83001c622.fees.pass 5 14 (select hg5abbabaabbaabaaaabbbbaabb hw) (select vg5abbabaabbaabaaaabbbbaabb vw) = true := by decide +kernel
theorem g5abbabaabbaabaaaabbbbaabb : At table 5 14 (41/262144) (21/131072) r5abbabaabbaabaaaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabbaabaaaabbbbaabb hg5abbabaabbaabaaaabbbbaabb vg5abbabaabbaabaaaabbbbaabb cents5abbabaabbaabaaaabbbbaabb
theorem g5abbabaabbaabaaaabbbbaab : At table 5 14 (41/262144) (21/131072) r5abbabaabbaabaaaabbbbaab := cutY (region := r5abbabaabbaabaaaabbbbaab) g5abbabaabbaabaaaabbbbaaba g5abbabaabbaabaaaabbbbaabb
theorem g5abbabaabbaabaaaabbbbaa : At table 5 14 (41/262144) (21/131072) r5abbabaabbaabaaaabbbbaa := cutY (region := r5abbabaabbaabaaaabbbbaa) g5abbabaabbaabaaaabbbbaaa g5abbabaabbaabaaaabbbbaab
noncomputable def r5abbabaabbaabaaaabbbbab : Panel := {r5abbabaabbaabaaaabbbba with xl := r5abbabaabbaabaaaabbbba.xl.mid r5abbabaabbaabaaaabbbba.xr}
noncomputable def hg5abbabaabbaabaaaabbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabbaabaaaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabbaabaaaabbbbab : SqPack.T5.Geo12.S9f9fa81a3e40e6ca.fees.valid (41/262144) (21/131072) r5abbabaabbaabaaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f9fa81a3e40e6ca.valid
theorem cents5abbabaabbaabaaaabbbbab : SqPack.T5.Geo12.S9f9fa81a3e40e6ca.fees.pass 5 14 (select hg5abbabaabbaabaaaabbbbab hw) (select vg5abbabaabbaabaaaabbbbab vw) = true := by decide +kernel
theorem g5abbabaabbaabaaaabbbbab : At table 5 14 (41/262144) (21/131072) r5abbabaabbaabaaaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabbaabaaaabbbbab hg5abbabaabbaabaaaabbbbab vg5abbabaabbaabaaaabbbbab cents5abbabaabbaabaaaabbbbab
theorem g5abbabaabbaabaaaabbbba : At table 5 14 (41/262144) (21/131072) r5abbabaabbaabaaaabbbba := cutX (region := r5abbabaabbaabaaaabbbba) g5abbabaabbaabaaaabbbbaa g5abbabaabbaabaaaabbbbab
noncomputable def r5abbabaabbaabaaaabbbbb : Panel := {r5abbabaabbaabaaaabbbb with yl := r5abbabaabbaabaaaabbbb.yl.mid r5abbabaabbaabaaaabbbb.yr}
noncomputable def r5abbabaabbaabaaaabbbbba : Panel := {r5abbabaabbaabaaaabbbbb with xr := r5abbabaabbaabaaaabbbbb.xl.mid r5abbabaabbaabaaaabbbbb.xr}
noncomputable def hg5abbabaabbaabaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabbaabaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabbaabaaaabbbbba : SqPack.T5.Geo12.S8291b1ded9e732cf.fees.valid (41/262144) (21/131072) r5abbabaabbaabaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8291b1ded9e732cf.valid
theorem cents5abbabaabbaabaaaabbbbba : SqPack.T5.Geo12.S8291b1ded9e732cf.fees.pass 5 14 (select hg5abbabaabbaabaaaabbbbba hw) (select vg5abbabaabbaabaaaabbbbba vw) = true := by decide +kernel
theorem g5abbabaabbaabaaaabbbbba : At table 5 14 (41/262144) (21/131072) r5abbabaabbaabaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabbaabaaaabbbbba hg5abbabaabbaabaaaabbbbba vg5abbabaabbaabaaaabbbbba cents5abbabaabbaabaaaabbbbba
noncomputable def r5abbabaabbaabaaaabbbbbb : Panel := {r5abbabaabbaabaaaabbbbb with xl := r5abbabaabbaabaaaabbbbb.xl.mid r5abbabaabbaabaaaabbbbb.xr}
noncomputable def r5abbabaabbaabaaaabbbbbba : Panel := {r5abbabaabbaabaaaabbbbbb with xr := r5abbabaabbaabaaaabbbbbb.xl.mid r5abbabaabbaabaaaabbbbbb.xr}
noncomputable def hg5abbabaabbaabaaaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabbaabaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabbaabaaaabbbbbba : SqPack.T5.Geo12.S9c492c89c43cfddf.fees.valid (41/262144) (21/131072) r5abbabaabbaabaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c492c89c43cfddf.valid
theorem cents5abbabaabbaabaaaabbbbbba : SqPack.T5.Geo12.S9c492c89c43cfddf.fees.pass 5 14 (select hg5abbabaabbaabaaaabbbbbba hw) (select vg5abbabaabbaabaaaabbbbbba vw) = true := by decide +kernel
theorem g5abbabaabbaabaaaabbbbbba : At table 5 14 (41/262144) (21/131072) r5abbabaabbaabaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabbaabaaaabbbbbba hg5abbabaabbaabaaaabbbbbba vg5abbabaabbaabaaaabbbbbba cents5abbabaabbaabaaaabbbbbba
noncomputable def r5abbabaabbaabaaaabbbbbbb : Panel := {r5abbabaabbaabaaaabbbbbb with xl := r5abbabaabbaabaaaabbbbbb.xl.mid r5abbabaabbaabaaaabbbbbb.xr}
noncomputable def hg5abbabaabbaabaaaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabbaabaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabbaabaaaabbbbbbb : SqPack.T5.Geo12.Sca8ce01cc43b24cd.fees.valid (41/262144) (21/131072) r5abbabaabbaabaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca8ce01cc43b24cd.valid
theorem cents5abbabaabbaabaaaabbbbbbb : SqPack.T5.Geo12.Sca8ce01cc43b24cd.fees.pass 5 14 (select hg5abbabaabbaabaaaabbbbbbb hw) (select vg5abbabaabbaabaaaabbbbbbb vw) = true := by decide +kernel
theorem g5abbabaabbaabaaaabbbbbbb : At table 5 14 (41/262144) (21/131072) r5abbabaabbaabaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabbaabaaaabbbbbbb hg5abbabaabbaabaaaabbbbbbb vg5abbabaabbaabaaaabbbbbbb cents5abbabaabbaabaaaabbbbbbb
theorem g5abbabaabbaabaaaabbbbbb : At table 5 14 (41/262144) (21/131072) r5abbabaabbaabaaaabbbbbb := cutX (region := r5abbabaabbaabaaaabbbbbb) g5abbabaabbaabaaaabbbbbba g5abbabaabbaabaaaabbbbbbb
theorem g5abbabaabbaabaaaabbbbb : At table 5 14 (41/262144) (21/131072) r5abbabaabbaabaaaabbbbb := cutX (region := r5abbabaabbaabaaaabbbbb) g5abbabaabbaabaaaabbbbba g5abbabaabbaabaaaabbbbbb
theorem g5abbabaabbaabaaaabbbb : At table 5 14 (41/262144) (21/131072) r5abbabaabbaabaaaabbbb := cutY (region := r5abbabaabbaabaaaabbbb) g5abbabaabbaabaaaabbbba g5abbabaabbaabaaaabbbbb
theorem g5abbabaabbaabaaaabbb : At table 5 14 (41/262144) (21/131072) r5abbabaabbaabaaaabbb := cutX (region := r5abbabaabbaabaaaabbb) g5abbabaabbaabaaaabbba g5abbabaabbaabaaaabbbb
theorem g5abbabaabbaabaaaabb : At table 5 14 (41/262144) (21/131072) r5abbabaabbaabaaaabb := cutY (region := r5abbabaabbaabaaaabb) g5abbabaabbaabaaaabba g5abbabaabbaabaaaabbb
theorem g5abbabaabbaabaaaab : At table 5 14 (41/262144) (21/131072) r5abbabaabbaabaaaab := cutY (region := r5abbabaabbaabaaaab) g5abbabaabbaabaaaaba g5abbabaabbaabaaaabb
theorem g5abbabaabbaabaaaa : At table 5 14 (41/262144) (21/131072) r5abbabaabbaabaaaa := cutY (region := r5abbabaabbaabaaaa) g5abbabaabbaabaaaaa g5abbabaabbaabaaaab
noncomputable def r5abbabaabbaabaaab : Panel := {r5abbabaabbaabaaa with yl := r5abbabaabbaabaaa.yl.mid r5abbabaabbaabaaa.yr}
noncomputable def hg5abbabaabbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabbaabaaab : SqPack.T5.Geo12.Seda7d9bdfb75fb46.fees.valid (41/262144) (21/131072) r5abbabaabbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seda7d9bdfb75fb46.valid
theorem cents5abbabaabbaabaaab : SqPack.T5.Geo12.Seda7d9bdfb75fb46.fees.pass 5 14 (select hg5abbabaabbaabaaab hw) (select vg5abbabaabbaabaaab vw) = true := by decide +kernel
theorem g5abbabaabbaabaaab : At table 5 14 (41/262144) (21/131072) r5abbabaabbaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabbaabaaab hg5abbabaabbaabaaab vg5abbabaabbaabaaab cents5abbabaabbaabaaab
theorem g5abbabaabbaabaaa : At table 5 14 (41/262144) (21/131072) r5abbabaabbaabaaa := cutY (region := r5abbabaabbaabaaa) g5abbabaabbaabaaaa g5abbabaabbaabaaab
noncomputable def r5abbabaabbaabaab : Panel := {r5abbabaabbaabaa with xl := r5abbabaabbaabaa.xl.mid r5abbabaabbaabaa.xr}
noncomputable def r5abbabaabbaabaaba : Panel := {r5abbabaabbaabaab with yr := r5abbabaabbaabaab.yl.mid r5abbabaabbaabaab.yr}
noncomputable def hg5abbabaabbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabbaabaaba : SqPack.T5.Geo12.Sa6d6b3c2750a5ccf.fees.valid (41/262144) (21/131072) r5abbabaabbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6d6b3c2750a5ccf.valid
theorem cents5abbabaabbaabaaba : SqPack.T5.Geo12.Sa6d6b3c2750a5ccf.fees.pass 5 14 (select hg5abbabaabbaabaaba hw) (select vg5abbabaabbaabaaba vw) = true := by decide +kernel
theorem g5abbabaabbaabaaba : At table 5 14 (41/262144) (21/131072) r5abbabaabbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabbaabaaba hg5abbabaabbaabaaba vg5abbabaabbaabaaba cents5abbabaabbaabaaba
noncomputable def r5abbabaabbaabaabb : Panel := {r5abbabaabbaabaab with yl := r5abbabaabbaabaab.yl.mid r5abbabaabbaabaab.yr}
noncomputable def r5abbabaabbaabaabba : Panel := {r5abbabaabbaabaabb with yr := r5abbabaabbaabaabb.yl.mid r5abbabaabbaabaabb.yr}
noncomputable def r5abbabaabbaabaabbaa : Panel := {r5abbabaabbaabaabba with yr := r5abbabaabbaabaabba.yl.mid r5abbabaabbaabaabba.yr}
noncomputable def r5abbabaabbaabaabbaaa : Panel := {r5abbabaabbaabaabbaa with yr := r5abbabaabbaabaabbaa.yl.mid r5abbabaabbaabaabbaa.yr}
noncomputable def r5abbabaabbaabaabbaaaa : Panel := {r5abbabaabbaabaabbaaa with xr := r5abbabaabbaabaabbaaa.xl.mid r5abbabaabbaabaabbaaa.xr}
noncomputable def r5abbabaabbaabaabbaaaaa : Panel := {r5abbabaabbaabaabbaaaa with yr := r5abbabaabbaabaabbaaaa.yl.mid r5abbabaabbaabaabbaaaa.yr}
noncomputable def r5abbabaabbaabaabbaaaaaa : Panel := {r5abbabaabbaabaabbaaaaa with xr := r5abbabaabbaabaabbaaaaa.xl.mid r5abbabaabbaabaabbaaaaa.xr}
noncomputable def r5abbabaabbaabaabbaaaaaaa : Panel := {r5abbabaabbaabaabbaaaaaa with yr := r5abbabaabbaabaabbaaaaaa.yl.mid r5abbabaabbaabaabbaaaaaa.yr}
noncomputable def hg5abbabaabbaabaabbaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabbaabaabbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabbaabaabbaaaaaaa : SqPack.T5.Geo12.S759afe9c2480b0f9.fees.valid (41/262144) (21/131072) r5abbabaabbaabaabbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S759afe9c2480b0f9.valid
theorem cents5abbabaabbaabaabbaaaaaaa : SqPack.T5.Geo12.S759afe9c2480b0f9.fees.pass 5 14 (select hg5abbabaabbaabaabbaaaaaaa hw) (select vg5abbabaabbaabaabbaaaaaaa vw) = true := by decide +kernel
theorem g5abbabaabbaabaabbaaaaaaa : At table 5 14 (41/262144) (21/131072) r5abbabaabbaabaabbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabbaabaabbaaaaaaa hg5abbabaabbaabaabbaaaaaaa vg5abbabaabbaabaabbaaaaaaa cents5abbabaabbaabaabbaaaaaaa
noncomputable def r5abbabaabbaabaabbaaaaaab : Panel := {r5abbabaabbaabaabbaaaaaa with yl := r5abbabaabbaabaabbaaaaaa.yl.mid r5abbabaabbaabaabbaaaaaa.yr}
noncomputable def hg5abbabaabbaabaabbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabbaabaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabbaabaabbaaaaaab : SqPack.T5.Geo12.S7b3bf0e14e67597d.fees.valid (41/262144) (21/131072) r5abbabaabbaabaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b3bf0e14e67597d.valid
theorem cents5abbabaabbaabaabbaaaaaab : SqPack.T5.Geo12.S7b3bf0e14e67597d.fees.pass 5 14 (select hg5abbabaabbaabaabbaaaaaab hw) (select vg5abbabaabbaabaabbaaaaaab vw) = true := by decide +kernel
theorem g5abbabaabbaabaabbaaaaaab : At table 5 14 (41/262144) (21/131072) r5abbabaabbaabaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabbaabaabbaaaaaab hg5abbabaabbaabaabbaaaaaab vg5abbabaabbaabaabbaaaaaab cents5abbabaabbaabaabbaaaaaab
theorem g5abbabaabbaabaabbaaaaaa : At table 5 14 (41/262144) (21/131072) r5abbabaabbaabaabbaaaaaa := cutY (region := r5abbabaabbaabaabbaaaaaa) g5abbabaabbaabaabbaaaaaaa g5abbabaabbaabaabbaaaaaab
noncomputable def r5abbabaabbaabaabbaaaaab : Panel := {r5abbabaabbaabaabbaaaaa with xl := r5abbabaabbaabaabbaaaaa.xl.mid r5abbabaabbaabaabbaaaaa.xr}
noncomputable def hg5abbabaabbaabaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabbaabaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabbaabaabbaaaaab : SqPack.T5.Geo12.Sbb9ca884874e8425.fees.valid (41/262144) (21/131072) r5abbabaabbaabaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb9ca884874e8425.valid
theorem cents5abbabaabbaabaabbaaaaab : SqPack.T5.Geo12.Sbb9ca884874e8425.fees.pass 5 14 (select hg5abbabaabbaabaabbaaaaab hw) (select vg5abbabaabbaabaabbaaaaab vw) = true := by decide +kernel
theorem g5abbabaabbaabaabbaaaaab : At table 5 14 (41/262144) (21/131072) r5abbabaabbaabaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabbaabaabbaaaaab hg5abbabaabbaabaabbaaaaab vg5abbabaabbaabaabbaaaaab cents5abbabaabbaabaabbaaaaab
theorem g5abbabaabbaabaabbaaaaa : At table 5 14 (41/262144) (21/131072) r5abbabaabbaabaabbaaaaa := cutX (region := r5abbabaabbaabaabbaaaaa) g5abbabaabbaabaabbaaaaaa g5abbabaabbaabaabbaaaaab
noncomputable def r5abbabaabbaabaabbaaaab : Panel := {r5abbabaabbaabaabbaaaa with yl := r5abbabaabbaabaabbaaaa.yl.mid r5abbabaabbaabaabbaaaa.yr}
noncomputable def hg5abbabaabbaabaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabbaabaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabbaabaabbaaaab : SqPack.T5.Geo12.Sa5a3b7c6851afe9e.fees.valid (41/262144) (21/131072) r5abbabaabbaabaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5a3b7c6851afe9e.valid
theorem cents5abbabaabbaabaabbaaaab : SqPack.T5.Geo12.Sa5a3b7c6851afe9e.fees.pass 5 14 (select hg5abbabaabbaabaabbaaaab hw) (select vg5abbabaabbaabaabbaaaab vw) = true := by decide +kernel
theorem g5abbabaabbaabaabbaaaab : At table 5 14 (41/262144) (21/131072) r5abbabaabbaabaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabbaabaabbaaaab hg5abbabaabbaabaabbaaaab vg5abbabaabbaabaabbaaaab cents5abbabaabbaabaabbaaaab
theorem g5abbabaabbaabaabbaaaa : At table 5 14 (41/262144) (21/131072) r5abbabaabbaabaabbaaaa := cutY (region := r5abbabaabbaabaabbaaaa) g5abbabaabbaabaabbaaaaa g5abbabaabbaabaabbaaaab
noncomputable def r5abbabaabbaabaabbaaab : Panel := {r5abbabaabbaabaabbaaa with xl := r5abbabaabbaabaabbaaa.xl.mid r5abbabaabbaabaabbaaa.xr}
noncomputable def hg5abbabaabbaabaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabbaabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabbaabaabbaaab : SqPack.T5.Geo12.S3d2e779137fff223.fees.valid (41/262144) (21/131072) r5abbabaabbaabaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d2e779137fff223.valid
theorem cents5abbabaabbaabaabbaaab : SqPack.T5.Geo12.S3d2e779137fff223.fees.pass 5 14 (select hg5abbabaabbaabaabbaaab hw) (select vg5abbabaabbaabaabbaaab vw) = true := by decide +kernel
theorem g5abbabaabbaabaabbaaab : At table 5 14 (41/262144) (21/131072) r5abbabaabbaabaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabbaabaabbaaab hg5abbabaabbaabaabbaaab vg5abbabaabbaabaabbaaab cents5abbabaabbaabaabbaaab
theorem g5abbabaabbaabaabbaaa : At table 5 14 (41/262144) (21/131072) r5abbabaabbaabaabbaaa := cutX (region := r5abbabaabbaabaabbaaa) g5abbabaabbaabaabbaaaa g5abbabaabbaabaabbaaab
noncomputable def r5abbabaabbaabaabbaab : Panel := {r5abbabaabbaabaabbaa with yl := r5abbabaabbaabaabbaa.yl.mid r5abbabaabbaabaabbaa.yr}
noncomputable def r5abbabaabbaabaabbaaba : Panel := {r5abbabaabbaabaabbaab with xr := r5abbabaabbaabaabbaab.xl.mid r5abbabaabbaabaabbaab.xr}
noncomputable def hg5abbabaabbaabaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabbaabaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabbaabaabbaaba : SqPack.T5.Geo12.Sb79d86565b4c6205.fees.valid (41/262144) (21/131072) r5abbabaabbaabaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb79d86565b4c6205.valid
theorem cents5abbabaabbaabaabbaaba : SqPack.T5.Geo12.Sb79d86565b4c6205.fees.pass 5 14 (select hg5abbabaabbaabaabbaaba hw) (select vg5abbabaabbaabaabbaaba vw) = true := by decide +kernel
theorem g5abbabaabbaabaabbaaba : At table 5 14 (41/262144) (21/131072) r5abbabaabbaabaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabbaabaabbaaba hg5abbabaabbaabaabbaaba vg5abbabaabbaabaabbaaba cents5abbabaabbaabaabbaaba
noncomputable def r5abbabaabbaabaabbaabb : Panel := {r5abbabaabbaabaabbaab with xl := r5abbabaabbaabaabbaab.xl.mid r5abbabaabbaabaabbaab.xr}
noncomputable def r5abbabaabbaabaabbaabba : Panel := {r5abbabaabbaabaabbaabb with xr := r5abbabaabbaabaabbaabb.xl.mid r5abbabaabbaabaabbaabb.xr}
noncomputable def hg5abbabaabbaabaabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabbaabaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabbaabaabbaabba : SqPack.T5.Geo12.S0652ac41605b58eb.fees.valid (41/262144) (21/131072) r5abbabaabbaabaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0652ac41605b58eb.valid
theorem cents5abbabaabbaabaabbaabba : SqPack.T5.Geo12.S0652ac41605b58eb.fees.pass 5 14 (select hg5abbabaabbaabaabbaabba hw) (select vg5abbabaabbaabaabbaabba vw) = true := by decide +kernel
theorem g5abbabaabbaabaabbaabba : At table 5 14 (41/262144) (21/131072) r5abbabaabbaabaabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabbaabaabbaabba hg5abbabaabbaabaabbaabba vg5abbabaabbaabaabbaabba cents5abbabaabbaabaabbaabba
noncomputable def r5abbabaabbaabaabbaabbb : Panel := {r5abbabaabbaabaabbaabb with xl := r5abbabaabbaabaabbaabb.xl.mid r5abbabaabbaabaabbaabb.xr}
noncomputable def r5abbabaabbaabaabbaabbba : Panel := {r5abbabaabbaabaabbaabbb with yr := r5abbabaabbaabaabbaabbb.yl.mid r5abbabaabbaabaabbaabbb.yr}
noncomputable def r5abbabaabbaabaabbaabbbaa : Panel := {r5abbabaabbaabaabbaabbba with yr := r5abbabaabbaabaabbaabbba.yl.mid r5abbabaabbaabaabbaabbba.yr}
noncomputable def hg5abbabaabbaabaabbaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabbaabaabbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabbaabaabbaabbbaa : SqPack.T5.Geo12.S9312d8dfa3bf92bd.fees.valid (41/262144) (21/131072) r5abbabaabbaabaabbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9312d8dfa3bf92bd.valid
theorem cents5abbabaabbaabaabbaabbbaa : SqPack.T5.Geo12.S9312d8dfa3bf92bd.fees.pass 5 14 (select hg5abbabaabbaabaabbaabbbaa hw) (select vg5abbabaabbaabaabbaabbbaa vw) = true := by decide +kernel
theorem g5abbabaabbaabaabbaabbbaa : At table 5 14 (41/262144) (21/131072) r5abbabaabbaabaabbaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabbaabaabbaabbbaa hg5abbabaabbaabaabbaabbbaa vg5abbabaabbaabaabbaabbbaa cents5abbabaabbaabaabbaabbbaa
noncomputable def r5abbabaabbaabaabbaabbbab : Panel := {r5abbabaabbaabaabbaabbba with yl := r5abbabaabbaabaabbaabbba.yl.mid r5abbabaabbaabaabbaabbba.yr}
noncomputable def hg5abbabaabbaabaabbaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabbaabaabbaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabbaabaabbaabbbab : SqPack.T5.Geo12.Sef8f154c0b906dc0.fees.valid (41/262144) (21/131072) r5abbabaabbaabaabbaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef8f154c0b906dc0.valid
theorem cents5abbabaabbaabaabbaabbbab : SqPack.T5.Geo12.Sef8f154c0b906dc0.fees.pass 5 14 (select hg5abbabaabbaabaabbaabbbab hw) (select vg5abbabaabbaabaabbaabbbab vw) = true := by decide +kernel
theorem g5abbabaabbaabaabbaabbbab : At table 5 14 (41/262144) (21/131072) r5abbabaabbaabaabbaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabbaabaabbaabbbab hg5abbabaabbaabaabbaabbbab vg5abbabaabbaabaabbaabbbab cents5abbabaabbaabaabbaabbbab
theorem g5abbabaabbaabaabbaabbba : At table 5 14 (41/262144) (21/131072) r5abbabaabbaabaabbaabbba := cutY (region := r5abbabaabbaabaabbaabbba) g5abbabaabbaabaabbaabbbaa g5abbabaabbaabaabbaabbbab
noncomputable def r5abbabaabbaabaabbaabbbb : Panel := {r5abbabaabbaabaabbaabbb with yl := r5abbabaabbaabaabbaabbb.yl.mid r5abbabaabbaabaabbaabbb.yr}
noncomputable def hg5abbabaabbaabaabbaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabbaabaabbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabbaabaabbaabbbb : SqPack.T5.Geo12.Sc978f32ce6fd1481.fees.valid (41/262144) (21/131072) r5abbabaabbaabaabbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc978f32ce6fd1481.valid
theorem cents5abbabaabbaabaabbaabbbb : SqPack.T5.Geo12.Sc978f32ce6fd1481.fees.pass 5 14 (select hg5abbabaabbaabaabbaabbbb hw) (select vg5abbabaabbaabaabbaabbbb vw) = true := by decide +kernel
theorem g5abbabaabbaabaabbaabbbb : At table 5 14 (41/262144) (21/131072) r5abbabaabbaabaabbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabbaabaabbaabbbb hg5abbabaabbaabaabbaabbbb vg5abbabaabbaabaabbaabbbb cents5abbabaabbaabaabbaabbbb
theorem g5abbabaabbaabaabbaabbb : At table 5 14 (41/262144) (21/131072) r5abbabaabbaabaabbaabbb := cutY (region := r5abbabaabbaabaabbaabbb) g5abbabaabbaabaabbaabbba g5abbabaabbaabaabbaabbbb
theorem g5abbabaabbaabaabbaabb : At table 5 14 (41/262144) (21/131072) r5abbabaabbaabaabbaabb := cutX (region := r5abbabaabbaabaabbaabb) g5abbabaabbaabaabbaabba g5abbabaabbaabaabbaabbb
theorem g5abbabaabbaabaabbaab : At table 5 14 (41/262144) (21/131072) r5abbabaabbaabaabbaab := cutX (region := r5abbabaabbaabaabbaab) g5abbabaabbaabaabbaaba g5abbabaabbaabaabbaabb
theorem g5abbabaabbaabaabbaa : At table 5 14 (41/262144) (21/131072) r5abbabaabbaabaabbaa := cutY (region := r5abbabaabbaabaabbaa) g5abbabaabbaabaabbaaa g5abbabaabbaabaabbaab
noncomputable def r5abbabaabbaabaabbab : Panel := {r5abbabaabbaabaabba with yl := r5abbabaabbaabaabba.yl.mid r5abbabaabbaabaabba.yr}
noncomputable def hg5abbabaabbaabaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabbaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabbaabaabbab : SqPack.T5.Geo12.Sa350ce96fc9a1cdf.fees.valid (41/262144) (21/131072) r5abbabaabbaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa350ce96fc9a1cdf.valid
theorem cents5abbabaabbaabaabbab : SqPack.T5.Geo12.Sa350ce96fc9a1cdf.fees.pass 5 14 (select hg5abbabaabbaabaabbab hw) (select vg5abbabaabbaabaabbab vw) = true := by decide +kernel
theorem g5abbabaabbaabaabbab : At table 5 14 (41/262144) (21/131072) r5abbabaabbaabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabbaabaabbab hg5abbabaabbaabaabbab vg5abbabaabbaabaabbab cents5abbabaabbaabaabbab
theorem g5abbabaabbaabaabba : At table 5 14 (41/262144) (21/131072) r5abbabaabbaabaabba := cutY (region := r5abbabaabbaabaabba) g5abbabaabbaabaabbaa g5abbabaabbaabaabbab
noncomputable def r5abbabaabbaabaabbb : Panel := {r5abbabaabbaabaabb with yl := r5abbabaabbaabaabb.yl.mid r5abbabaabbaabaabb.yr}
noncomputable def hg5abbabaabbaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabbaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabbaabaabbb : SqPack.T5.Geo12.S10806d0629241f09.fees.valid (41/262144) (21/131072) r5abbabaabbaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10806d0629241f09.valid
theorem cents5abbabaabbaabaabbb : SqPack.T5.Geo12.S10806d0629241f09.fees.pass 5 14 (select hg5abbabaabbaabaabbb hw) (select vg5abbabaabbaabaabbb vw) = true := by decide +kernel
theorem g5abbabaabbaabaabbb : At table 5 14 (41/262144) (21/131072) r5abbabaabbaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabbaabaabbb hg5abbabaabbaabaabbb vg5abbabaabbaabaabbb cents5abbabaabbaabaabbb
theorem g5abbabaabbaabaabb : At table 5 14 (41/262144) (21/131072) r5abbabaabbaabaabb := cutY (region := r5abbabaabbaabaabb) g5abbabaabbaabaabba g5abbabaabbaabaabbb
theorem g5abbabaabbaabaab : At table 5 14 (41/262144) (21/131072) r5abbabaabbaabaab := cutY (region := r5abbabaabbaabaab) g5abbabaabbaabaaba g5abbabaabbaabaabb
theorem g5abbabaabbaabaa : At table 5 14 (41/262144) (21/131072) r5abbabaabbaabaa := cutX (region := r5abbabaabbaabaa) g5abbabaabbaabaaa g5abbabaabbaabaab
noncomputable def r5abbabaabbaabab : Panel := {r5abbabaabbaaba with yl := r5abbabaabbaaba.yl.mid r5abbabaabbaaba.yr}
noncomputable def hg5abbabaabbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabbaabab : SqPack.T5.Geo12.S546acaecfd8e726e.fees.valid (41/262144) (21/131072) r5abbabaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S546acaecfd8e726e.valid
theorem cents5abbabaabbaabab : SqPack.T5.Geo12.S546acaecfd8e726e.fees.pass 5 14 (select hg5abbabaabbaabab hw) (select vg5abbabaabbaabab vw) = true := by decide +kernel
theorem g5abbabaabbaabab : At table 5 14 (41/262144) (21/131072) r5abbabaabbaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabbaabab hg5abbabaabbaabab vg5abbabaabbaabab cents5abbabaabbaabab
theorem g5abbabaabbaaba : At table 5 14 (41/262144) (21/131072) r5abbabaabbaaba := cutY (region := r5abbabaabbaaba) g5abbabaabbaabaa g5abbabaabbaabab
noncomputable def r5abbabaabbaabb : Panel := {r5abbabaabbaab with xl := r5abbabaabbaab.xl.mid r5abbabaabbaab.xr}
noncomputable def r5abbabaabbaabba : Panel := {r5abbabaabbaabb with yr := r5abbabaabbaabb.yl.mid r5abbabaabbaabb.yr}
noncomputable def r5abbabaabbaabbaa : Panel := {r5abbabaabbaabba with xr := r5abbabaabbaabba.xl.mid r5abbabaabbaabba.xr}
noncomputable def r5abbabaabbaabbaaa : Panel := {r5abbabaabbaabbaa with yr := r5abbabaabbaabbaa.yl.mid r5abbabaabbaabbaa.yr}
noncomputable def hg5abbabaabbaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabbaabbaaa : SqPack.T5.Geo12.S358d05c10d19d17a.fees.valid (41/262144) (21/131072) r5abbabaabbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S358d05c10d19d17a.valid
theorem cents5abbabaabbaabbaaa : SqPack.T5.Geo12.S358d05c10d19d17a.fees.pass 5 14 (select hg5abbabaabbaabbaaa hw) (select vg5abbabaabbaabbaaa vw) = true := by decide +kernel
theorem g5abbabaabbaabbaaa : At table 5 14 (41/262144) (21/131072) r5abbabaabbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabbaabbaaa hg5abbabaabbaabbaaa vg5abbabaabbaabbaaa cents5abbabaabbaabbaaa
noncomputable def r5abbabaabbaabbaab : Panel := {r5abbabaabbaabbaa with yl := r5abbabaabbaabbaa.yl.mid r5abbabaabbaabbaa.yr}
noncomputable def r5abbabaabbaabbaaba : Panel := {r5abbabaabbaabbaab with yr := r5abbabaabbaabbaab.yl.mid r5abbabaabbaabbaab.yr}
noncomputable def r5abbabaabbaabbaabaa : Panel := {r5abbabaabbaabbaaba with yr := r5abbabaabbaabbaaba.yl.mid r5abbabaabbaabbaaba.yr}
noncomputable def r5abbabaabbaabbaabaaa : Panel := {r5abbabaabbaabbaabaa with yr := r5abbabaabbaabbaabaa.yl.mid r5abbabaabbaabbaabaa.yr}
noncomputable def hg5abbabaabbaabbaabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabbaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabbaabbaabaaa : SqPack.T5.Geo12.Sd79aa169b8662bd8.fees.valid (41/262144) (21/131072) r5abbabaabbaabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd79aa169b8662bd8.valid
theorem cents5abbabaabbaabbaabaaa : SqPack.T5.Geo12.Sd79aa169b8662bd8.fees.pass 5 14 (select hg5abbabaabbaabbaabaaa hw) (select vg5abbabaabbaabbaabaaa vw) = true := by decide +kernel
theorem g5abbabaabbaabbaabaaa : At table 5 14 (41/262144) (21/131072) r5abbabaabbaabbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabbaabbaabaaa hg5abbabaabbaabbaabaaa vg5abbabaabbaabbaabaaa cents5abbabaabbaabbaabaaa
noncomputable def r5abbabaabbaabbaabaab : Panel := {r5abbabaabbaabbaabaa with yl := r5abbabaabbaabbaabaa.yl.mid r5abbabaabbaabbaabaa.yr}
noncomputable def r5abbabaabbaabbaabaaba : Panel := {r5abbabaabbaabbaabaab with yr := r5abbabaabbaabbaabaab.yl.mid r5abbabaabbaabbaabaab.yr}
noncomputable def hg5abbabaabbaabbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabbaabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabbaabbaabaaba : SqPack.T5.Geo12.S6d73a964c789a92c.fees.valid (41/262144) (21/131072) r5abbabaabbaabbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d73a964c789a92c.valid
theorem cents5abbabaabbaabbaabaaba : SqPack.T5.Geo12.S6d73a964c789a92c.fees.pass 5 14 (select hg5abbabaabbaabbaabaaba hw) (select vg5abbabaabbaabbaabaaba vw) = true := by decide +kernel
theorem g5abbabaabbaabbaabaaba : At table 5 14 (41/262144) (21/131072) r5abbabaabbaabbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabbaabbaabaaba hg5abbabaabbaabbaabaaba vg5abbabaabbaabbaabaaba cents5abbabaabbaabbaabaaba
noncomputable def r5abbabaabbaabbaabaabb : Panel := {r5abbabaabbaabbaabaab with yl := r5abbabaabbaabbaabaab.yl.mid r5abbabaabbaabbaabaab.yr}
noncomputable def r5abbabaabbaabbaabaabba : Panel := {r5abbabaabbaabbaabaabb with xr := r5abbabaabbaabbaabaabb.xl.mid r5abbabaabbaabbaabaabb.xr}
noncomputable def r5abbabaabbaabbaabaabbaa : Panel := {r5abbabaabbaabbaabaabba with xr := r5abbabaabbaabbaabaabba.xl.mid r5abbabaabbaabbaabaabba.xr}
noncomputable def r5abbabaabbaabbaabaabbaaa : Panel := {r5abbabaabbaabbaabaabbaa with yr := r5abbabaabbaabbaabaabbaa.yl.mid r5abbabaabbaabbaabaabbaa.yr}
noncomputable def hg5abbabaabbaabbaabaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabbaabbaabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabbaabbaabaabbaaa : SqPack.T5.Geo12.S4180d1a457fb283f.fees.valid (41/262144) (21/131072) r5abbabaabbaabbaabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4180d1a457fb283f.valid
theorem cents5abbabaabbaabbaabaabbaaa : SqPack.T5.Geo12.S4180d1a457fb283f.fees.pass 5 14 (select hg5abbabaabbaabbaabaabbaaa hw) (select vg5abbabaabbaabbaabaabbaaa vw) = true := by decide +kernel
theorem g5abbabaabbaabbaabaabbaaa : At table 5 14 (41/262144) (21/131072) r5abbabaabbaabbaabaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabbaabbaabaabbaaa hg5abbabaabbaabbaabaabbaaa vg5abbabaabbaabbaabaabbaaa cents5abbabaabbaabbaabaabbaaa
noncomputable def r5abbabaabbaabbaabaabbaab : Panel := {r5abbabaabbaabbaabaabbaa with yl := r5abbabaabbaabbaabaabbaa.yl.mid r5abbabaabbaabbaabaabbaa.yr}
noncomputable def hg5abbabaabbaabbaabaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabbaabbaabaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabbaabbaabaabbaab : SqPack.T5.Geo12.S1b6a1c49bf1cf4f1.fees.valid (41/262144) (21/131072) r5abbabaabbaabbaabaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b6a1c49bf1cf4f1.valid
theorem cents5abbabaabbaabbaabaabbaab : SqPack.T5.Geo12.S1b6a1c49bf1cf4f1.fees.pass 5 14 (select hg5abbabaabbaabbaabaabbaab hw) (select vg5abbabaabbaabbaabaabbaab vw) = true := by decide +kernel
theorem g5abbabaabbaabbaabaabbaab : At table 5 14 (41/262144) (21/131072) r5abbabaabbaabbaabaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabbaabbaabaabbaab hg5abbabaabbaabbaabaabbaab vg5abbabaabbaabbaabaabbaab cents5abbabaabbaabbaabaabbaab
theorem g5abbabaabbaabbaabaabbaa : At table 5 14 (41/262144) (21/131072) r5abbabaabbaabbaabaabbaa := cutY (region := r5abbabaabbaabbaabaabbaa) g5abbabaabbaabbaabaabbaaa g5abbabaabbaabbaabaabbaab
noncomputable def r5abbabaabbaabbaabaabbab : Panel := {r5abbabaabbaabbaabaabba with xl := r5abbabaabbaabbaabaabba.xl.mid r5abbabaabbaabbaabaabba.xr}
noncomputable def hg5abbabaabbaabbaabaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabbaabbaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabbaabbaabaabbab : SqPack.T5.Geo12.Sd444ecdb951b94ae.fees.valid (41/262144) (21/131072) r5abbabaabbaabbaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd444ecdb951b94ae.valid
theorem cents5abbabaabbaabbaabaabbab : SqPack.T5.Geo12.Sd444ecdb951b94ae.fees.pass 5 14 (select hg5abbabaabbaabbaabaabbab hw) (select vg5abbabaabbaabbaabaabbab vw) = true := by decide +kernel
theorem g5abbabaabbaabbaabaabbab : At table 5 14 (41/262144) (21/131072) r5abbabaabbaabbaabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabbaabbaabaabbab hg5abbabaabbaabbaabaabbab vg5abbabaabbaabbaabaabbab cents5abbabaabbaabbaabaabbab
theorem g5abbabaabbaabbaabaabba : At table 5 14 (41/262144) (21/131072) r5abbabaabbaabbaabaabba := cutX (region := r5abbabaabbaabbaabaabba) g5abbabaabbaabbaabaabbaa g5abbabaabbaabbaabaabbab
noncomputable def r5abbabaabbaabbaabaabbb : Panel := {r5abbabaabbaabbaabaabb with xl := r5abbabaabbaabbaabaabb.xl.mid r5abbabaabbaabbaabaabb.xr}
noncomputable def hg5abbabaabbaabbaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabbaabbaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabbaabbaabaabbb : SqPack.T5.Geo12.S51cdb140088d21e9.fees.valid (41/262144) (21/131072) r5abbabaabbaabbaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51cdb140088d21e9.valid
theorem cents5abbabaabbaabbaabaabbb : SqPack.T5.Geo12.S51cdb140088d21e9.fees.pass 5 14 (select hg5abbabaabbaabbaabaabbb hw) (select vg5abbabaabbaabbaabaabbb vw) = true := by decide +kernel
theorem g5abbabaabbaabbaabaabbb : At table 5 14 (41/262144) (21/131072) r5abbabaabbaabbaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabbaabbaabaabbb hg5abbabaabbaabbaabaabbb vg5abbabaabbaabbaabaabbb cents5abbabaabbaabbaabaabbb
theorem g5abbabaabbaabbaabaabb : At table 5 14 (41/262144) (21/131072) r5abbabaabbaabbaabaabb := cutX (region := r5abbabaabbaabbaabaabb) g5abbabaabbaabbaabaabba g5abbabaabbaabbaabaabbb
theorem g5abbabaabbaabbaabaab : At table 5 14 (41/262144) (21/131072) r5abbabaabbaabbaabaab := cutY (region := r5abbabaabbaabbaabaab) g5abbabaabbaabbaabaaba g5abbabaabbaabbaabaabb
theorem g5abbabaabbaabbaabaa : At table 5 14 (41/262144) (21/131072) r5abbabaabbaabbaabaa := cutY (region := r5abbabaabbaabbaabaa) g5abbabaabbaabbaabaaa g5abbabaabbaabbaabaab
noncomputable def r5abbabaabbaabbaabab : Panel := {r5abbabaabbaabbaaba with yl := r5abbabaabbaabbaaba.yl.mid r5abbabaabbaabbaaba.yr}
noncomputable def r5abbabaabbaabbaababa : Panel := {r5abbabaabbaabbaabab with yr := r5abbabaabbaabbaabab.yl.mid r5abbabaabbaabbaabab.yr}
noncomputable def r5abbabaabbaabbaababaa : Panel := {r5abbabaabbaabbaababa with xr := r5abbabaabbaabbaababa.xl.mid r5abbabaabbaabbaababa.xr}
noncomputable def r5abbabaabbaabbaababaaa : Panel := {r5abbabaabbaabbaababaa with xr := r5abbabaabbaabbaababaa.xl.mid r5abbabaabbaabbaababaa.xr}
noncomputable def hg5abbabaabbaabbaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabbaabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabbaabbaababaaa : SqPack.T5.Geo12.S88596cc4e2b57711.fees.valid (41/262144) (21/131072) r5abbabaabbaabbaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88596cc4e2b57711.valid
theorem cents5abbabaabbaabbaababaaa : SqPack.T5.Geo12.S88596cc4e2b57711.fees.pass 5 14 (select hg5abbabaabbaabbaababaaa hw) (select vg5abbabaabbaabbaababaaa vw) = true := by decide +kernel
theorem g5abbabaabbaabbaababaaa : At table 5 14 (41/262144) (21/131072) r5abbabaabbaabbaababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabbaabbaababaaa hg5abbabaabbaabbaababaaa vg5abbabaabbaabbaababaaa cents5abbabaabbaabbaababaaa
noncomputable def r5abbabaabbaabbaababaab : Panel := {r5abbabaabbaabbaababaa with xl := r5abbabaabbaabbaababaa.xl.mid r5abbabaabbaabbaababaa.xr}
noncomputable def r5abbabaabbaabbaababaaba : Panel := {r5abbabaabbaabbaababaab with yr := r5abbabaabbaabbaababaab.yl.mid r5abbabaabbaabbaababaab.yr}
noncomputable def r5abbabaabbaabbaababaabaa : Panel := {r5abbabaabbaabbaababaaba with yr := r5abbabaabbaabbaababaaba.yl.mid r5abbabaabbaabbaababaaba.yr}
noncomputable def hg5abbabaabbaabbaababaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabbaabbaababaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabbaabbaababaabaa : SqPack.T5.Geo12.Sf81900fb01c73a71.fees.valid (41/262144) (21/131072) r5abbabaabbaabbaababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf81900fb01c73a71.valid
theorem cents5abbabaabbaabbaababaabaa : SqPack.T5.Geo12.Sf81900fb01c73a71.fees.pass 5 14 (select hg5abbabaabbaabbaababaabaa hw) (select vg5abbabaabbaabbaababaabaa vw) = true := by decide +kernel
theorem g5abbabaabbaabbaababaabaa : At table 5 14 (41/262144) (21/131072) r5abbabaabbaabbaababaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabbaabbaababaabaa hg5abbabaabbaabbaababaabaa vg5abbabaabbaabbaababaabaa cents5abbabaabbaabbaababaabaa
noncomputable def r5abbabaabbaabbaababaabab : Panel := {r5abbabaabbaabbaababaaba with yl := r5abbabaabbaabbaababaaba.yl.mid r5abbabaabbaabbaababaaba.yr}
noncomputable def hg5abbabaabbaabbaababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabbaabbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabbaabbaababaabab : SqPack.T5.Geo12.Sdbff3f5daee50dc5.fees.valid (41/262144) (21/131072) r5abbabaabbaabbaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbff3f5daee50dc5.valid
theorem cents5abbabaabbaabbaababaabab : SqPack.T5.Geo12.Sdbff3f5daee50dc5.fees.pass 5 14 (select hg5abbabaabbaabbaababaabab hw) (select vg5abbabaabbaabbaababaabab vw) = true := by decide +kernel
theorem g5abbabaabbaabbaababaabab : At table 5 14 (41/262144) (21/131072) r5abbabaabbaabbaababaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabbaabbaababaabab hg5abbabaabbaabbaababaabab vg5abbabaabbaabbaababaabab cents5abbabaabbaabbaababaabab
theorem g5abbabaabbaabbaababaaba : At table 5 14 (41/262144) (21/131072) r5abbabaabbaabbaababaaba := cutY (region := r5abbabaabbaabbaababaaba) g5abbabaabbaabbaababaabaa g5abbabaabbaabbaababaabab
noncomputable def r5abbabaabbaabbaababaabb : Panel := {r5abbabaabbaabbaababaab with yl := r5abbabaabbaabbaababaab.yl.mid r5abbabaabbaabbaababaab.yr}
noncomputable def hg5abbabaabbaabbaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabbaabbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabbaabbaababaabb : SqPack.T5.Geo12.S0d7b09a08e510800.fees.valid (41/262144) (21/131072) r5abbabaabbaabbaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d7b09a08e510800.valid
theorem cents5abbabaabbaabbaababaabb : SqPack.T5.Geo12.S0d7b09a08e510800.fees.pass 5 14 (select hg5abbabaabbaabbaababaabb hw) (select vg5abbabaabbaabbaababaabb vw) = true := by decide +kernel
theorem g5abbabaabbaabbaababaabb : At table 5 14 (41/262144) (21/131072) r5abbabaabbaabbaababaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabbaabbaababaabb hg5abbabaabbaabbaababaabb vg5abbabaabbaabbaababaabb cents5abbabaabbaabbaababaabb
theorem g5abbabaabbaabbaababaab : At table 5 14 (41/262144) (21/131072) r5abbabaabbaabbaababaab := cutY (region := r5abbabaabbaabbaababaab) g5abbabaabbaabbaababaaba g5abbabaabbaabbaababaabb
theorem g5abbabaabbaabbaababaa : At table 5 14 (41/262144) (21/131072) r5abbabaabbaabbaababaa := cutX (region := r5abbabaabbaabbaababaa) g5abbabaabbaabbaababaaa g5abbabaabbaabbaababaab
noncomputable def r5abbabaabbaabbaababab : Panel := {r5abbabaabbaabbaababa with xl := r5abbabaabbaabbaababa.xl.mid r5abbabaabbaabbaababa.xr}
noncomputable def r5abbabaabbaabbaabababa : Panel := {r5abbabaabbaabbaababab with yr := r5abbabaabbaabbaababab.yl.mid r5abbabaabbaabbaababab.yr}
noncomputable def hg5abbabaabbaabbaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabbaabbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabbaabbaabababa : SqPack.T5.Geo12.S83990e3ca051796c.fees.valid (41/262144) (21/131072) r5abbabaabbaabbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83990e3ca051796c.valid
theorem cents5abbabaabbaabbaabababa : SqPack.T5.Geo12.S83990e3ca051796c.fees.pass 5 14 (select hg5abbabaabbaabbaabababa hw) (select vg5abbabaabbaabbaabababa vw) = true := by decide +kernel
theorem g5abbabaabbaabbaabababa : At table 5 14 (41/262144) (21/131072) r5abbabaabbaabbaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabbaabbaabababa hg5abbabaabbaabbaabababa vg5abbabaabbaabbaabababa cents5abbabaabbaabbaabababa
noncomputable def r5abbabaabbaabbaabababb : Panel := {r5abbabaabbaabbaababab with yl := r5abbabaabbaabbaababab.yl.mid r5abbabaabbaabbaababab.yr}
noncomputable def r5abbabaabbaabbaabababba : Panel := {r5abbabaabbaabbaabababb with xr := r5abbabaabbaabbaabababb.xl.mid r5abbabaabbaabbaabababb.xr}
noncomputable def hg5abbabaabbaabbaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabbaabbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabbaabbaabababba : SqPack.T5.Geo12.S441815286b7621d7.fees.valid (41/262144) (21/131072) r5abbabaabbaabbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S441815286b7621d7.valid
theorem cents5abbabaabbaabbaabababba : SqPack.T5.Geo12.S441815286b7621d7.fees.pass 5 14 (select hg5abbabaabbaabbaabababba hw) (select vg5abbabaabbaabbaabababba vw) = true := by decide +kernel
theorem g5abbabaabbaabbaabababba : At table 5 14 (41/262144) (21/131072) r5abbabaabbaabbaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabbaabbaabababba hg5abbabaabbaabbaabababba vg5abbabaabbaabbaabababba cents5abbabaabbaabbaabababba
noncomputable def r5abbabaabbaabbaabababbb : Panel := {r5abbabaabbaabbaabababb with xl := r5abbabaabbaabbaabababb.xl.mid r5abbabaabbaabbaabababb.xr}
noncomputable def hg5abbabaabbaabbaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabbaabbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabbaabbaabababbb : SqPack.T5.Geo12.S668e9f98b20bbd12.fees.valid (41/262144) (21/131072) r5abbabaabbaabbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S668e9f98b20bbd12.valid
theorem cents5abbabaabbaabbaabababbb : SqPack.T5.Geo12.S668e9f98b20bbd12.fees.pass 5 14 (select hg5abbabaabbaabbaabababbb hw) (select vg5abbabaabbaabbaabababbb vw) = true := by decide +kernel
theorem g5abbabaabbaabbaabababbb : At table 5 14 (41/262144) (21/131072) r5abbabaabbaabbaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabbaabbaabababbb hg5abbabaabbaabbaabababbb vg5abbabaabbaabbaabababbb cents5abbabaabbaabbaabababbb
theorem g5abbabaabbaabbaabababb : At table 5 14 (41/262144) (21/131072) r5abbabaabbaabbaabababb := cutX (region := r5abbabaabbaabbaabababb) g5abbabaabbaabbaabababba g5abbabaabbaabbaabababbb
theorem g5abbabaabbaabbaababab : At table 5 14 (41/262144) (21/131072) r5abbabaabbaabbaababab := cutY (region := r5abbabaabbaabbaababab) g5abbabaabbaabbaabababa g5abbabaabbaabbaabababb
theorem g5abbabaabbaabbaababa : At table 5 14 (41/262144) (21/131072) r5abbabaabbaabbaababa := cutX (region := r5abbabaabbaabbaababa) g5abbabaabbaabbaababaa g5abbabaabbaabbaababab
noncomputable def r5abbabaabbaabbaababb : Panel := {r5abbabaabbaabbaabab with yl := r5abbabaabbaabbaabab.yl.mid r5abbabaabbaabbaabab.yr}
noncomputable def hg5abbabaabbaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabbaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabbaabbaababb : SqPack.T5.Geo12.Sf5f7770aa9758290.fees.valid (41/262144) (21/131072) r5abbabaabbaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5f7770aa9758290.valid
theorem cents5abbabaabbaabbaababb : SqPack.T5.Geo12.Sf5f7770aa9758290.fees.pass 5 14 (select hg5abbabaabbaabbaababb hw) (select vg5abbabaabbaabbaababb vw) = true := by decide +kernel
theorem g5abbabaabbaabbaababb : At table 5 14 (41/262144) (21/131072) r5abbabaabbaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabbaabbaababb hg5abbabaabbaabbaababb vg5abbabaabbaabbaababb cents5abbabaabbaabbaababb
theorem g5abbabaabbaabbaabab : At table 5 14 (41/262144) (21/131072) r5abbabaabbaabbaabab := cutY (region := r5abbabaabbaabbaabab) g5abbabaabbaabbaababa g5abbabaabbaabbaababb
theorem g5abbabaabbaabbaaba : At table 5 14 (41/262144) (21/131072) r5abbabaabbaabbaaba := cutY (region := r5abbabaabbaabbaaba) g5abbabaabbaabbaabaa g5abbabaabbaabbaabab
noncomputable def r5abbabaabbaabbaabb : Panel := {r5abbabaabbaabbaab with yl := r5abbabaabbaabbaab.yl.mid r5abbabaabbaabbaab.yr}
noncomputable def hg5abbabaabbaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabbaabbaabb : SqPack.T5.Geo12.Se83658bd5a776b3f.fees.valid (41/262144) (21/131072) r5abbabaabbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se83658bd5a776b3f.valid
theorem cents5abbabaabbaabbaabb : SqPack.T5.Geo12.Se83658bd5a776b3f.fees.pass 5 14 (select hg5abbabaabbaabbaabb hw) (select vg5abbabaabbaabbaabb vw) = true := by decide +kernel
theorem g5abbabaabbaabbaabb : At table 5 14 (41/262144) (21/131072) r5abbabaabbaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabbaabbaabb hg5abbabaabbaabbaabb vg5abbabaabbaabbaabb cents5abbabaabbaabbaabb
theorem g5abbabaabbaabbaab : At table 5 14 (41/262144) (21/131072) r5abbabaabbaabbaab := cutY (region := r5abbabaabbaabbaab) g5abbabaabbaabbaaba g5abbabaabbaabbaabb
theorem g5abbabaabbaabbaa : At table 5 14 (41/262144) (21/131072) r5abbabaabbaabbaa := cutY (region := r5abbabaabbaabbaa) g5abbabaabbaabbaaa g5abbabaabbaabbaab
noncomputable def r5abbabaabbaabbab : Panel := {r5abbabaabbaabba with xl := r5abbabaabbaabba.xl.mid r5abbabaabbaabba.xr}
noncomputable def r5abbabaabbaabbaba : Panel := {r5abbabaabbaabbab with yr := r5abbabaabbaabbab.yl.mid r5abbabaabbaabbab.yr}
noncomputable def hg5abbabaabbaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabbaabbaba : SqPack.T5.Geo12.S33d0aa57d34b6fa5.fees.valid (41/262144) (21/131072) r5abbabaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33d0aa57d34b6fa5.valid
theorem cents5abbabaabbaabbaba : SqPack.T5.Geo12.S33d0aa57d34b6fa5.fees.pass 5 14 (select hg5abbabaabbaabbaba hw) (select vg5abbabaabbaabbaba vw) = true := by decide +kernel
theorem g5abbabaabbaabbaba : At table 5 14 (41/262144) (21/131072) r5abbabaabbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabbaabbaba hg5abbabaabbaabbaba vg5abbabaabbaabbaba cents5abbabaabbaabbaba
noncomputable def r5abbabaabbaabbabb : Panel := {r5abbabaabbaabbab with yl := r5abbabaabbaabbab.yl.mid r5abbabaabbaabbab.yr}
noncomputable def r5abbabaabbaabbabba : Panel := {r5abbabaabbaabbabb with xr := r5abbabaabbaabbabb.xl.mid r5abbabaabbaabbabb.xr}
noncomputable def r5abbabaabbaabbabbaa : Panel := {r5abbabaabbaabbabba with yr := r5abbabaabbaabbabba.yl.mid r5abbabaabbaabbabba.yr}
noncomputable def r5abbabaabbaabbabbaaa : Panel := {r5abbabaabbaabbabbaa with yr := r5abbabaabbaabbabbaa.yl.mid r5abbabaabbaabbabbaa.yr}
noncomputable def hg5abbabaabbaabbabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabbaabbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabbaabbabbaaa : SqPack.T5.Geo12.S6a97c6bd264003bc.fees.valid (41/262144) (21/131072) r5abbabaabbaabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a97c6bd264003bc.valid
theorem cents5abbabaabbaabbabbaaa : SqPack.T5.Geo12.S6a97c6bd264003bc.fees.pass 5 14 (select hg5abbabaabbaabbabbaaa hw) (select vg5abbabaabbaabbabbaaa vw) = true := by decide +kernel
theorem g5abbabaabbaabbabbaaa : At table 5 14 (41/262144) (21/131072) r5abbabaabbaabbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabbaabbabbaaa hg5abbabaabbaabbabbaaa vg5abbabaabbaabbabbaaa cents5abbabaabbaabbabbaaa
noncomputable def r5abbabaabbaabbabbaab : Panel := {r5abbabaabbaabbabbaa with yl := r5abbabaabbaabbabbaa.yl.mid r5abbabaabbaabbabbaa.yr}
noncomputable def r5abbabaabbaabbabbaaba : Panel := {r5abbabaabbaabbabbaab with yr := r5abbabaabbaabbabbaab.yl.mid r5abbabaabbaabbabbaab.yr}
noncomputable def hg5abbabaabbaabbabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabbaabbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabbaabbabbaaba : SqPack.T5.Geo12.S68ed0b8cc8fa4cd8.fees.valid (41/262144) (21/131072) r5abbabaabbaabbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68ed0b8cc8fa4cd8.valid
theorem cents5abbabaabbaabbabbaaba : SqPack.T5.Geo12.S68ed0b8cc8fa4cd8.fees.pass 5 14 (select hg5abbabaabbaabbabbaaba hw) (select vg5abbabaabbaabbabbaaba vw) = true := by decide +kernel
theorem g5abbabaabbaabbabbaaba : At table 5 14 (41/262144) (21/131072) r5abbabaabbaabbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabbaabbabbaaba hg5abbabaabbaabbabbaaba vg5abbabaabbaabbabbaaba cents5abbabaabbaabbabbaaba
noncomputable def r5abbabaabbaabbabbaabb : Panel := {r5abbabaabbaabbabbaab with yl := r5abbabaabbaabbabbaab.yl.mid r5abbabaabbaabbabbaab.yr}
noncomputable def r5abbabaabbaabbabbaabba : Panel := {r5abbabaabbaabbabbaabb with yr := r5abbabaabbaabbabbaabb.yl.mid r5abbabaabbaabbabbaabb.yr}
noncomputable def hg5abbabaabbaabbabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabbaabbabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabbaabbabbaabba : SqPack.T5.Geo12.Sa95145f56ee65bd4.fees.valid (41/262144) (21/131072) r5abbabaabbaabbabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa95145f56ee65bd4.valid
theorem cents5abbabaabbaabbabbaabba : SqPack.T5.Geo12.Sa95145f56ee65bd4.fees.pass 5 14 (select hg5abbabaabbaabbabbaabba hw) (select vg5abbabaabbaabbabbaabba vw) = true := by decide +kernel
theorem g5abbabaabbaabbabbaabba : At table 5 14 (41/262144) (21/131072) r5abbabaabbaabbabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabbaabbabbaabba hg5abbabaabbaabbabbaabba vg5abbabaabbaabbabbaabba cents5abbabaabbaabbabbaabba
noncomputable def r5abbabaabbaabbabbaabbb : Panel := {r5abbabaabbaabbabbaabb with yl := r5abbabaabbaabbabbaabb.yl.mid r5abbabaabbaabbabbaabb.yr}
noncomputable def r5abbabaabbaabbabbaabbba : Panel := {r5abbabaabbaabbabbaabbb with yr := r5abbabaabbaabbabbaabbb.yl.mid r5abbabaabbaabbabbaabbb.yr}
noncomputable def r5abbabaabbaabbabbaabbbaa : Panel := {r5abbabaabbaabbabbaabbba with xr := r5abbabaabbaabbabbaabbba.xl.mid r5abbabaabbaabbabbaabbba.xr}
noncomputable def hg5abbabaabbaabbabbaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabbaabbabbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabbaabbabbaabbbaa : SqPack.T5.Geo12.Sfee24fb05d41b6b2.fees.valid (41/262144) (21/131072) r5abbabaabbaabbabbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfee24fb05d41b6b2.valid
theorem cents5abbabaabbaabbabbaabbbaa : SqPack.T5.Geo12.Sfee24fb05d41b6b2.fees.pass 5 14 (select hg5abbabaabbaabbabbaabbbaa hw) (select vg5abbabaabbaabbabbaabbbaa vw) = true := by decide +kernel
theorem g5abbabaabbaabbabbaabbbaa : At table 5 14 (41/262144) (21/131072) r5abbabaabbaabbabbaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabbaabbabbaabbbaa hg5abbabaabbaabbabbaabbbaa vg5abbabaabbaabbabbaabbbaa cents5abbabaabbaabbabbaabbbaa
noncomputable def r5abbabaabbaabbabbaabbbab : Panel := {r5abbabaabbaabbabbaabbba with xl := r5abbabaabbaabbabbaabbba.xl.mid r5abbabaabbaabbabbaabbba.xr}
noncomputable def hg5abbabaabbaabbabbaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabbaabbabbaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabbaabbabbaabbbab : SqPack.T5.Geo12.S64d980dab6cf4aed.fees.valid (41/262144) (21/131072) r5abbabaabbaabbabbaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64d980dab6cf4aed.valid
theorem cents5abbabaabbaabbabbaabbbab : SqPack.T5.Geo12.S64d980dab6cf4aed.fees.pass 5 14 (select hg5abbabaabbaabbabbaabbbab hw) (select vg5abbabaabbaabbabbaabbbab vw) = true := by decide +kernel
theorem g5abbabaabbaabbabbaabbbab : At table 5 14 (41/262144) (21/131072) r5abbabaabbaabbabbaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabbaabbabbaabbbab hg5abbabaabbaabbabbaabbbab vg5abbabaabbaabbabbaabbbab cents5abbabaabbaabbabbaabbbab
theorem g5abbabaabbaabbabbaabbba : At table 5 14 (41/262144) (21/131072) r5abbabaabbaabbabbaabbba := cutX (region := r5abbabaabbaabbabbaabbba) g5abbabaabbaabbabbaabbbaa g5abbabaabbaabbabbaabbbab
noncomputable def r5abbabaabbaabbabbaabbbb : Panel := {r5abbabaabbaabbabbaabbb with yl := r5abbabaabbaabbabbaabbb.yl.mid r5abbabaabbaabbabbaabbb.yr}
noncomputable def hg5abbabaabbaabbabbaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabbaabbabbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabbaabbabbaabbbb : SqPack.T5.Geo12.Sa7c968861f59390e.fees.valid (41/262144) (21/131072) r5abbabaabbaabbabbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7c968861f59390e.valid
theorem cents5abbabaabbaabbabbaabbbb : SqPack.T5.Geo12.Sa7c968861f59390e.fees.pass 5 14 (select hg5abbabaabbaabbabbaabbbb hw) (select vg5abbabaabbaabbabbaabbbb vw) = true := by decide +kernel
theorem g5abbabaabbaabbabbaabbbb : At table 5 14 (41/262144) (21/131072) r5abbabaabbaabbabbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabbaabbabbaabbbb hg5abbabaabbaabbabbaabbbb vg5abbabaabbaabbabbaabbbb cents5abbabaabbaabbabbaabbbb
theorem g5abbabaabbaabbabbaabbb : At table 5 14 (41/262144) (21/131072) r5abbabaabbaabbabbaabbb := cutY (region := r5abbabaabbaabbabbaabbb) g5abbabaabbaabbabbaabbba g5abbabaabbaabbabbaabbbb
theorem g5abbabaabbaabbabbaabb : At table 5 14 (41/262144) (21/131072) r5abbabaabbaabbabbaabb := cutY (region := r5abbabaabbaabbabbaabb) g5abbabaabbaabbabbaabba g5abbabaabbaabbabbaabbb
theorem g5abbabaabbaabbabbaab : At table 5 14 (41/262144) (21/131072) r5abbabaabbaabbabbaab := cutY (region := r5abbabaabbaabbabbaab) g5abbabaabbaabbabbaaba g5abbabaabbaabbabbaabb
theorem g5abbabaabbaabbabbaa : At table 5 14 (41/262144) (21/131072) r5abbabaabbaabbabbaa := cutY (region := r5abbabaabbaabbabbaa) g5abbabaabbaabbabbaaa g5abbabaabbaabbabbaab
noncomputable def r5abbabaabbaabbabbab : Panel := {r5abbabaabbaabbabba with yl := r5abbabaabbaabbabba.yl.mid r5abbabaabbaabbabba.yr}
noncomputable def hg5abbabaabbaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabbaabbabbab : SqPack.T5.Geo12.S9332ad6de146d563.fees.valid (41/262144) (21/131072) r5abbabaabbaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9332ad6de146d563.valid
theorem cents5abbabaabbaabbabbab : SqPack.T5.Geo12.S9332ad6de146d563.fees.pass 5 14 (select hg5abbabaabbaabbabbab hw) (select vg5abbabaabbaabbabbab vw) = true := by decide +kernel
theorem g5abbabaabbaabbabbab : At table 5 14 (41/262144) (21/131072) r5abbabaabbaabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabbaabbabbab hg5abbabaabbaabbabbab vg5abbabaabbaabbabbab cents5abbabaabbaabbabbab
theorem g5abbabaabbaabbabba : At table 5 14 (41/262144) (21/131072) r5abbabaabbaabbabba := cutY (region := r5abbabaabbaabbabba) g5abbabaabbaabbabbaa g5abbabaabbaabbabbab
noncomputable def r5abbabaabbaabbabbb : Panel := {r5abbabaabbaabbabb with xl := r5abbabaabbaabbabb.xl.mid r5abbabaabbaabbabb.xr}
noncomputable def r5abbabaabbaabbabbba : Panel := {r5abbabaabbaabbabbb with yr := r5abbabaabbaabbabbb.yl.mid r5abbabaabbaabbabbb.yr}
noncomputable def hg5abbabaabbaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabbaabbabbba : SqPack.T5.Geo12.Sc397275eb1f55d0f.fees.valid (41/262144) (21/131072) r5abbabaabbaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc397275eb1f55d0f.valid
theorem cents5abbabaabbaabbabbba : SqPack.T5.Geo12.Sc397275eb1f55d0f.fees.pass 5 14 (select hg5abbabaabbaabbabbba hw) (select vg5abbabaabbaabbabbba vw) = true := by decide +kernel
theorem g5abbabaabbaabbabbba : At table 5 14 (41/262144) (21/131072) r5abbabaabbaabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabbaabbabbba hg5abbabaabbaabbabbba vg5abbabaabbaabbabbba cents5abbabaabbaabbabbba
noncomputable def r5abbabaabbaabbabbbb : Panel := {r5abbabaabbaabbabbb with yl := r5abbabaabbaabbabbb.yl.mid r5abbabaabbaabbabbb.yr}
noncomputable def r5abbabaabbaabbabbbba : Panel := {r5abbabaabbaabbabbbb with xr := r5abbabaabbaabbabbbb.xl.mid r5abbabaabbaabbabbbb.xr}
noncomputable def hg5abbabaabbaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabbaabbabbbba : SqPack.T5.Geo12.S41a8629c833ec6d7.fees.valid (41/262144) (21/131072) r5abbabaabbaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41a8629c833ec6d7.valid
theorem cents5abbabaabbaabbabbbba : SqPack.T5.Geo12.S41a8629c833ec6d7.fees.pass 5 14 (select hg5abbabaabbaabbabbbba hw) (select vg5abbabaabbaabbabbbba vw) = true := by decide +kernel
theorem g5abbabaabbaabbabbbba : At table 5 14 (41/262144) (21/131072) r5abbabaabbaabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabbaabbabbbba hg5abbabaabbaabbabbbba vg5abbabaabbaabbabbbba cents5abbabaabbaabbabbbba
noncomputable def r5abbabaabbaabbabbbbb : Panel := {r5abbabaabbaabbabbbb with xl := r5abbabaabbaabbabbbb.xl.mid r5abbabaabbaabbabbbb.xr}
noncomputable def r5abbabaabbaabbabbbbba : Panel := {r5abbabaabbaabbabbbbb with yr := r5abbabaabbaabbabbbbb.yl.mid r5abbabaabbaabbabbbbb.yr}
noncomputable def r5abbabaabbaabbabbbbbaa : Panel := {r5abbabaabbaabbabbbbba with yr := r5abbabaabbaabbabbbbba.yl.mid r5abbabaabbaabbabbbbba.yr}
noncomputable def r5abbabaabbaabbabbbbbaaa : Panel := {r5abbabaabbaabbabbbbbaa with yr := r5abbabaabbaabbabbbbbaa.yl.mid r5abbabaabbaabbabbbbbaa.yr}
noncomputable def hg5abbabaabbaabbabbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabbaabbabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabbaabbabbbbbaaa : SqPack.T5.Geo12.Sea15263399c5c03f.fees.valid (41/262144) (21/131072) r5abbabaabbaabbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea15263399c5c03f.valid
theorem cents5abbabaabbaabbabbbbbaaa : SqPack.T5.Geo12.Sea15263399c5c03f.fees.pass 5 14 (select hg5abbabaabbaabbabbbbbaaa hw) (select vg5abbabaabbaabbabbbbbaaa vw) = true := by decide +kernel
theorem g5abbabaabbaabbabbbbbaaa : At table 5 14 (41/262144) (21/131072) r5abbabaabbaabbabbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabbaabbabbbbbaaa hg5abbabaabbaabbabbbbbaaa vg5abbabaabbaabbabbbbbaaa cents5abbabaabbaabbabbbbbaaa
noncomputable def r5abbabaabbaabbabbbbbaab : Panel := {r5abbabaabbaabbabbbbbaa with yl := r5abbabaabbaabbabbbbbaa.yl.mid r5abbabaabbaabbabbbbbaa.yr}
noncomputable def hg5abbabaabbaabbabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabbaabbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabbaabbabbbbbaab : SqPack.T5.Geo12.Sad7b66eff3587a63.fees.valid (41/262144) (21/131072) r5abbabaabbaabbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad7b66eff3587a63.valid
theorem cents5abbabaabbaabbabbbbbaab : SqPack.T5.Geo12.Sad7b66eff3587a63.fees.pass 5 14 (select hg5abbabaabbaabbabbbbbaab hw) (select vg5abbabaabbaabbabbbbbaab vw) = true := by decide +kernel
theorem g5abbabaabbaabbabbbbbaab : At table 5 14 (41/262144) (21/131072) r5abbabaabbaabbabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabbaabbabbbbbaab hg5abbabaabbaabbabbbbbaab vg5abbabaabbaabbabbbbbaab cents5abbabaabbaabbabbbbbaab
theorem g5abbabaabbaabbabbbbbaa : At table 5 14 (41/262144) (21/131072) r5abbabaabbaabbabbbbbaa := cutY (region := r5abbabaabbaabbabbbbbaa) g5abbabaabbaabbabbbbbaaa g5abbabaabbaabbabbbbbaab
noncomputable def r5abbabaabbaabbabbbbbab : Panel := {r5abbabaabbaabbabbbbba with yl := r5abbabaabbaabbabbbbba.yl.mid r5abbabaabbaabbabbbbba.yr}
noncomputable def hg5abbabaabbaabbabbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabbaabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabbaabbabbbbbab : SqPack.T5.Geo12.Sdda33f85a6c5ef90.fees.valid (41/262144) (21/131072) r5abbabaabbaabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdda33f85a6c5ef90.valid
theorem cents5abbabaabbaabbabbbbbab : SqPack.T5.Geo12.Sdda33f85a6c5ef90.fees.pass 5 14 (select hg5abbabaabbaabbabbbbbab hw) (select vg5abbabaabbaabbabbbbbab vw) = true := by decide +kernel
theorem g5abbabaabbaabbabbbbbab : At table 5 14 (41/262144) (21/131072) r5abbabaabbaabbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabbaabbabbbbbab hg5abbabaabbaabbabbbbbab vg5abbabaabbaabbabbbbbab cents5abbabaabbaabbabbbbbab
theorem g5abbabaabbaabbabbbbba : At table 5 14 (41/262144) (21/131072) r5abbabaabbaabbabbbbba := cutY (region := r5abbabaabbaabbabbbbba) g5abbabaabbaabbabbbbbaa g5abbabaabbaabbabbbbbab
noncomputable def r5abbabaabbaabbabbbbbb : Panel := {r5abbabaabbaabbabbbbb with yl := r5abbabaabbaabbabbbbb.yl.mid r5abbabaabbaabbabbbbb.yr}
noncomputable def hg5abbabaabbaabbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabbaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabbaabbabbbbbb : SqPack.T5.Geo12.S03e792827a820978.fees.valid (41/262144) (21/131072) r5abbabaabbaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03e792827a820978.valid
theorem cents5abbabaabbaabbabbbbbb : SqPack.T5.Geo12.S03e792827a820978.fees.pass 5 14 (select hg5abbabaabbaabbabbbbbb hw) (select vg5abbabaabbaabbabbbbbb vw) = true := by decide +kernel
theorem g5abbabaabbaabbabbbbbb : At table 5 14 (41/262144) (21/131072) r5abbabaabbaabbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabbaabbabbbbbb hg5abbabaabbaabbabbbbbb vg5abbabaabbaabbabbbbbb cents5abbabaabbaabbabbbbbb
theorem g5abbabaabbaabbabbbbb : At table 5 14 (41/262144) (21/131072) r5abbabaabbaabbabbbbb := cutY (region := r5abbabaabbaabbabbbbb) g5abbabaabbaabbabbbbba g5abbabaabbaabbabbbbbb
theorem g5abbabaabbaabbabbbb : At table 5 14 (41/262144) (21/131072) r5abbabaabbaabbabbbb := cutX (region := r5abbabaabbaabbabbbb) g5abbabaabbaabbabbbba g5abbabaabbaabbabbbbb
theorem g5abbabaabbaabbabbb : At table 5 14 (41/262144) (21/131072) r5abbabaabbaabbabbb := cutY (region := r5abbabaabbaabbabbb) g5abbabaabbaabbabbba g5abbabaabbaabbabbbb
theorem g5abbabaabbaabbabb : At table 5 14 (41/262144) (21/131072) r5abbabaabbaabbabb := cutX (region := r5abbabaabbaabbabb) g5abbabaabbaabbabba g5abbabaabbaabbabbb
theorem g5abbabaabbaabbab : At table 5 14 (41/262144) (21/131072) r5abbabaabbaabbab := cutY (region := r5abbabaabbaabbab) g5abbabaabbaabbaba g5abbabaabbaabbabb
theorem g5abbabaabbaabba : At table 5 14 (41/262144) (21/131072) r5abbabaabbaabba := cutX (region := r5abbabaabbaabba) g5abbabaabbaabbaa g5abbabaabbaabbab
noncomputable def r5abbabaabbaabbb : Panel := {r5abbabaabbaabb with yl := r5abbabaabbaabb.yl.mid r5abbabaabbaabb.yr}
noncomputable def hg5abbabaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabbaabbb : SqPack.T5.Geo12.S1c076611519983d6.fees.valid (41/262144) (21/131072) r5abbabaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c076611519983d6.valid
theorem cents5abbabaabbaabbb : SqPack.T5.Geo12.S1c076611519983d6.fees.pass 5 14 (select hg5abbabaabbaabbb hw) (select vg5abbabaabbaabbb vw) = true := by decide +kernel
theorem g5abbabaabbaabbb : At table 5 14 (41/262144) (21/131072) r5abbabaabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabbaabbb hg5abbabaabbaabbb vg5abbabaabbaabbb cents5abbabaabbaabbb
theorem g5abbabaabbaabb : At table 5 14 (41/262144) (21/131072) r5abbabaabbaabb := cutY (region := r5abbabaabbaabb) g5abbabaabbaabba g5abbabaabbaabbb
theorem g5abbabaabbaab : At table 5 14 (41/262144) (21/131072) r5abbabaabbaab := cutX (region := r5abbabaabbaab) g5abbabaabbaaba g5abbabaabbaabb
theorem g5abbabaabbaa : At table 5 14 (41/262144) (21/131072) r5abbabaabbaa := cutY (region := r5abbabaabbaa) g5abbabaabbaaa g5abbabaabbaab
#print axioms g5abbabaabbaa
end SqPack.T5.Cell20.Alt5N14B0
