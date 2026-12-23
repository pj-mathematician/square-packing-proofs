import SqPack.T5.Geo22.P01565
import SqPack.T5.Geo22.P01574
import SqPack.T5.Geo22.P01661
import SqPack.T5.Geo22.P02015
import SqPack.T5.Geo22.P02075
import SqPack.T5.Geo22.P02200
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame2
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5aaabbbbaba : Panel := {r5aaabbbbab with yr := r5aaabbbbab.yl.mid r5aaabbbbab.yr}
noncomputable def r5aaabbbbabaa : Panel := {r5aaabbbbaba with xr := r5aaabbbbaba.xl.mid r5aaabbbbaba.xr}
noncomputable def r5aaabbbbabaaa : Panel := {r5aaabbbbabaa with yr := r5aaabbbbabaa.yl.mid r5aaabbbbabaa.yr}
noncomputable def hg5aaabbbbabaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5aaabbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,1,0,0,0],[]]
theorem geom5aaabbbbabaaa : SqPack.T5.Geo22.S2a86361065bf998a.fees.valid (7/262144) (1/32768) r5aaabbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a86361065bf998a.valid
theorem cents5aaabbbbabaaa : SqPack.T5.Geo22.S2a86361065bf998a.fees.pass 5 14 (select hg5aaabbbbabaaa hw) (select vg5aaabbbbabaaa vw) = true := by decide +kernel
theorem g5aaabbbbabaaa : At table 5 14 (7/262144) (1/32768) r5aaabbbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabaaa hg5aaabbbbabaaa vg5aaabbbbabaaa cents5aaabbbbabaaa
noncomputable def r5aaabbbbabaab : Panel := {r5aaabbbbabaa with yl := r5aaabbbbabaa.yl.mid r5aaabbbbabaa.yr}
noncomputable def hg5aaabbbbabaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[5,0,1,0]]
noncomputable def vg5aaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabaab : SqPack.T5.Geo22.S1000c9b282d8353c.fees.valid (7/262144) (1/32768) r5aaabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1000c9b282d8353c.valid
theorem cents5aaabbbbabaab : SqPack.T5.Geo22.S1000c9b282d8353c.fees.pass 5 14 (select hg5aaabbbbabaab hw) (select vg5aaabbbbabaab vw) = true := by decide +kernel
theorem g5aaabbbbabaab : At table 5 14 (7/262144) (1/32768) r5aaabbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabaab hg5aaabbbbabaab vg5aaabbbbabaab cents5aaabbbbabaab
theorem g5aaabbbbabaa : At table 5 14 (7/262144) (1/32768) r5aaabbbbabaa := cutY (region := r5aaabbbbabaa) g5aaabbbbabaaa g5aaabbbbabaab
noncomputable def r5aaabbbbabab : Panel := {r5aaabbbbaba with xl := r5aaabbbbaba.xl.mid r5aaabbbbaba.xr}
noncomputable def r5aaabbbbababa : Panel := {r5aaabbbbabab with yr := r5aaabbbbabab.yl.mid r5aaabbbbabab.yr}
noncomputable def hg5aaabbbbababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5aaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,1,0,0,0],[]]
theorem geom5aaabbbbababa : SqPack.T5.Geo22.Sa84945f54971fdc5.fees.valid (7/262144) (1/32768) r5aaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa84945f54971fdc5.valid
theorem cents5aaabbbbababa : SqPack.T5.Geo22.Sa84945f54971fdc5.fees.pass 5 14 (select hg5aaabbbbababa hw) (select vg5aaabbbbababa vw) = true := by decide +kernel
theorem g5aaabbbbababa : At table 5 14 (7/262144) (1/32768) r5aaabbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbababa hg5aaabbbbababa vg5aaabbbbababa cents5aaabbbbababa
noncomputable def r5aaabbbbababb : Panel := {r5aaabbbbabab with yl := r5aaabbbbabab.yl.mid r5aaabbbbabab.yr}
noncomputable def r5aaabbbbababba : Panel := {r5aaabbbbababb with xr := r5aaabbbbababb.xl.mid r5aaabbbbababb.xr}
noncomputable def hg5aaabbbbababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,5,0]]
noncomputable def vg5aaabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[],[7,0,1,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbababba : SqPack.T5.Geo22.S964ac85a10e7a6c0.fees.valid (7/262144) (1/32768) r5aaabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S964ac85a10e7a6c0.valid
theorem cents5aaabbbbababba : SqPack.T5.Geo22.S964ac85a10e7a6c0.fees.pass 5 14 (select hg5aaabbbbababba hw) (select vg5aaabbbbababba vw) = true := by decide +kernel
theorem g5aaabbbbababba : At table 5 14 (7/262144) (1/32768) r5aaabbbbababba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbababba hg5aaabbbbababba vg5aaabbbbababba cents5aaabbbbababba
noncomputable def r5aaabbbbababbb : Panel := {r5aaabbbbababb with xl := r5aaabbbbababb.xl.mid r5aaabbbbababb.xr}
noncomputable def r5aaabbbbababbba : Panel := {r5aaabbbbababbb with yr := r5aaabbbbababbb.yl.mid r5aaabbbbababbb.yr}
noncomputable def hg5aaabbbbababbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5aaabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,1,0,0,0],[]]
theorem geom5aaabbbbababbba : SqPack.T5.Geo22.Scd8c0a43d8765549.fees.valid (7/262144) (1/32768) r5aaabbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd8c0a43d8765549.valid
theorem cents5aaabbbbababbba : SqPack.T5.Geo22.Scd8c0a43d8765549.fees.pass 5 14 (select hg5aaabbbbababbba hw) (select vg5aaabbbbababbba vw) = true := by decide +kernel
theorem g5aaabbbbababbba : At table 5 14 (7/262144) (1/32768) r5aaabbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbababbba hg5aaabbbbababbba vg5aaabbbbababbba cents5aaabbbbababbba
noncomputable def r5aaabbbbababbbb : Panel := {r5aaabbbbababbb with yl := r5aaabbbbababbb.yl.mid r5aaabbbbababbb.yr}
noncomputable def hg5aaabbbbababbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[6,1,0]]
noncomputable def vg5aaabbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbababbbb : SqPack.T5.Geo22.S0d623f30edb15cde.fees.valid (7/262144) (1/32768) r5aaabbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d623f30edb15cde.valid
theorem cents5aaabbbbababbbb : SqPack.T5.Geo22.S0d623f30edb15cde.fees.pass 5 14 (select hg5aaabbbbababbbb hw) (select vg5aaabbbbababbbb vw) = true := by decide +kernel
theorem g5aaabbbbababbbb : At table 5 14 (7/262144) (1/32768) r5aaabbbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbababbbb hg5aaabbbbababbbb vg5aaabbbbababbbb cents5aaabbbbababbbb
theorem g5aaabbbbababbb : At table 5 14 (7/262144) (1/32768) r5aaabbbbababbb := cutY (region := r5aaabbbbababbb) g5aaabbbbababbba g5aaabbbbababbbb
theorem g5aaabbbbababb : At table 5 14 (7/262144) (1/32768) r5aaabbbbababb := cutX (region := r5aaabbbbababb) g5aaabbbbababba g5aaabbbbababbb
theorem g5aaabbbbabab : At table 5 14 (7/262144) (1/32768) r5aaabbbbabab := cutY (region := r5aaabbbbabab) g5aaabbbbababa g5aaabbbbababb
theorem g5aaabbbbaba : At table 5 14 (7/262144) (1/32768) r5aaabbbbaba := cutX (region := r5aaabbbbaba) g5aaabbbbabaa g5aaabbbbabab
#print axioms g5aaabbbbaba
end SqPack.T5.Cell22.Cut5N14B0
