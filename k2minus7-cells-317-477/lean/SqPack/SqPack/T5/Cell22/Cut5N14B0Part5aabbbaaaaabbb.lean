import SqPack.T5.Geo22.P01553
import SqPack.T5.Geo22.P01634
import SqPack.T5.Geo22.P01663
import SqPack.T5.Geo22.P01678
import SqPack.T5.Geo22.P01713
import SqPack.T5.Geo22.P01722
import SqPack.T5.Geo22.P01727
import SqPack.T5.Geo22.P01737
import SqPack.T5.Geo22.P01766
import SqPack.T5.Geo22.P01770
import SqPack.T5.Geo22.P01774
import SqPack.T5.Geo22.P01799
import SqPack.T5.Geo22.P01810
import SqPack.T5.Geo22.P01813
import SqPack.T5.Geo22.P01822
import SqPack.T5.Geo22.P01832
import SqPack.T5.Geo22.P01837
import SqPack.T5.Geo22.P01856
import SqPack.T5.Geo22.P01858
import SqPack.T5.Geo22.P01889
import SqPack.T5.Geo22.P01912
import SqPack.T5.Geo22.P01913
import SqPack.T5.Geo22.P01933
import SqPack.T5.Geo22.P01959
import SqPack.T5.Geo22.P01998
import SqPack.T5.Geo22.P02021
import SqPack.T5.Geo22.P02072
import SqPack.T5.Geo22.P02160
import SqPack.T5.Geo22.P02207
import SqPack.T5.Geo22.P02218
import SqPack.T5.Geo22.P02221
import SqPack.T5.Geo22.P02254
import SqPack.T5.Geo22.P02277
import SqPack.T5.Geo22.P02280
import SqPack.T5.Geo22.P02304
import SqPack.T5.Geo22.P02321
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame4
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5aabbbaaaaabbb : Panel := {r5aabbbaaaaabb with xl := r5aabbbaaaaabb.xl.mid r5aabbbaaaaabb.xr}
noncomputable def r5aabbbaaaaabbba : Panel := {r5aabbbaaaaabbb with yr := r5aabbbaaaaabbb.yl.mid r5aabbbaaaaabbb.yr}
noncomputable def hg5aabbbaaaaabbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbba : SqPack.T5.Geo22.Sf0bc15257f437c41.fees.valid (7/131072) (15/262144) r5aabbbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0bc15257f437c41.valid
theorem cents5aabbbaaaaabbba : SqPack.T5.Geo22.Sf0bc15257f437c41.fees.pass 5 14 (select hg5aabbbaaaaabbba hw) (select vg5aabbbaaaaabbba vw) = true := by decide +kernel
theorem g5aabbbaaaaabbba : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbba hg5aabbbaaaaabbba vg5aabbbaaaaabbba cents5aabbbaaaaabbba
noncomputable def r5aabbbaaaaabbbb : Panel := {r5aabbbaaaaabbb with yl := r5aabbbaaaaabbb.yl.mid r5aabbbaaaaabbb.yr}
noncomputable def r5aabbbaaaaabbbba : Panel := {r5aabbbaaaaabbbb with xr := r5aabbbaaaaabbbb.xl.mid r5aabbbaaaaabbbb.xr}
noncomputable def r5aabbbaaaaabbbbaa : Panel := {r5aabbbaaaaabbbba with yr := r5aabbbaaaaabbbba.yl.mid r5aabbbaaaaabbbba.yr}
noncomputable def hg5aabbbaaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbbbaa : SqPack.T5.Geo22.Sdc991f02eed4db6e.fees.valid (7/131072) (15/262144) r5aabbbaaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc991f02eed4db6e.valid
theorem cents5aabbbaaaaabbbbaa : SqPack.T5.Geo22.Sdc991f02eed4db6e.fees.pass 5 14 (select hg5aabbbaaaaabbbbaa hw) (select vg5aabbbaaaaabbbbaa vw) = true := by decide +kernel
theorem g5aabbbaaaaabbbbaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbbbaa hg5aabbbaaaaabbbbaa vg5aabbbaaaaabbbbaa cents5aabbbaaaaabbbbaa
noncomputable def r5aabbbaaaaabbbbab : Panel := {r5aabbbaaaaabbbba with yl := r5aabbbaaaaabbbba.yl.mid r5aabbbaaaaabbbba.yr}
noncomputable def r5aabbbaaaaabbbbaba : Panel := {r5aabbbaaaaabbbbab with xr := r5aabbbaaaaabbbbab.xl.mid r5aabbbaaaaabbbbab.xr}
noncomputable def r5aabbbaaaaabbbbabaa : Panel := {r5aabbbaaaaabbbbaba with yr := r5aabbbaaaaabbbbaba.yl.mid r5aabbbaaaaabbbbaba.yr}
noncomputable def hg5aabbbaaaaabbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbbbabaa : SqPack.T5.Geo22.S9812477af8885a18.fees.valid (7/131072) (15/262144) r5aabbbaaaaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9812477af8885a18.valid
theorem cents5aabbbaaaaabbbbabaa : SqPack.T5.Geo22.S9812477af8885a18.fees.pass 5 14 (select hg5aabbbaaaaabbbbabaa hw) (select vg5aabbbaaaaabbbbabaa vw) = true := by decide +kernel
theorem g5aabbbaaaaabbbbabaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaabbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbbbabaa hg5aabbbaaaaabbbbabaa vg5aabbbaaaaabbbbabaa cents5aabbbaaaaabbbbabaa
noncomputable def r5aabbbaaaaabbbbabab : Panel := {r5aabbbaaaaabbbbaba with yl := r5aabbbaaaaabbbbaba.yl.mid r5aabbbaaaaabbbbaba.yr}
noncomputable def r5aabbbaaaaabbbbababa : Panel := {r5aabbbaaaaabbbbabab with xr := r5aabbbaaaaabbbbabab.xl.mid r5aabbbaaaaabbbbabab.xr}
noncomputable def r5aabbbaaaaabbbbababaa : Panel := {r5aabbbaaaaabbbbababa with yr := r5aabbbaaaaabbbbababa.yl.mid r5aabbbaaaaabbbbababa.yr}
noncomputable def r5aabbbaaaaabbbbababaaa : Panel := {r5aabbbaaaaabbbbababaa with xr := r5aabbbaaaaabbbbababaa.xl.mid r5aabbbaaaaabbbbababaa.xr}
noncomputable def r5aabbbaaaaabbbbababaaaa : Panel := {r5aabbbaaaaabbbbababaaa with yr := r5aabbbaaaaabbbbababaaa.yl.mid r5aabbbaaaaabbbbababaaa.yr}
noncomputable def hg5aabbbaaaaabbbbababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbbbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbbbababaaaa : SqPack.T5.Geo22.S4bac4bc4709787c7.fees.valid (7/131072) (15/262144) r5aabbbaaaaabbbbababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4bac4bc4709787c7.valid
theorem cents5aabbbaaaaabbbbababaaaa : SqPack.T5.Geo22.S4bac4bc4709787c7.fees.pass 5 14 (select hg5aabbbaaaaabbbbababaaaa hw) (select vg5aabbbaaaaabbbbababaaaa vw) = true := by decide +kernel
theorem g5aabbbaaaaabbbbababaaaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaabbbbababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbbbababaaaa hg5aabbbaaaaabbbbababaaaa vg5aabbbaaaaabbbbababaaaa cents5aabbbaaaaabbbbababaaaa
noncomputable def r5aabbbaaaaabbbbababaaab : Panel := {r5aabbbaaaaabbbbababaaa with yl := r5aabbbaaaaabbbbababaaa.yl.mid r5aabbbaaaaabbbbababaaa.yr}
noncomputable def hg5aabbbaaaaabbbbababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbbbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbbbababaaab : SqPack.T5.Geo22.S6036bd14bb7e1518.fees.valid (7/131072) (15/262144) r5aabbbaaaaabbbbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6036bd14bb7e1518.valid
theorem cents5aabbbaaaaabbbbababaaab : SqPack.T5.Geo22.S6036bd14bb7e1518.fees.pass 5 14 (select hg5aabbbaaaaabbbbababaaab hw) (select vg5aabbbaaaaabbbbababaaab vw) = true := by decide +kernel
theorem g5aabbbaaaaabbbbababaaab : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaabbbbababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbbbababaaab hg5aabbbaaaaabbbbababaaab vg5aabbbaaaaabbbbababaaab cents5aabbbaaaaabbbbababaaab
theorem g5aabbbaaaaabbbbababaaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaabbbbababaaa := cutY (region := r5aabbbaaaaabbbbababaaa) g5aabbbaaaaabbbbababaaaa g5aabbbaaaaabbbbababaaab
noncomputable def r5aabbbaaaaabbbbababaab : Panel := {r5aabbbaaaaabbbbababaa with xl := r5aabbbaaaaabbbbababaa.xl.mid r5aabbbaaaaabbbbababaa.xr}
noncomputable def r5aabbbaaaaabbbbababaaba : Panel := {r5aabbbaaaaabbbbababaab with yr := r5aabbbaaaaabbbbababaab.yl.mid r5aabbbaaaaabbbbababaab.yr}
noncomputable def hg5aabbbaaaaabbbbababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbbbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbbbababaaba : SqPack.T5.Geo22.S2fdc575957741462.fees.valid (7/131072) (15/262144) r5aabbbaaaaabbbbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2fdc575957741462.valid
theorem cents5aabbbaaaaabbbbababaaba : SqPack.T5.Geo22.S2fdc575957741462.fees.pass 5 14 (select hg5aabbbaaaaabbbbababaaba hw) (select vg5aabbbaaaaabbbbababaaba vw) = true := by decide +kernel
theorem g5aabbbaaaaabbbbababaaba : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaabbbbababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbbbababaaba hg5aabbbaaaaabbbbababaaba vg5aabbbaaaaabbbbababaaba cents5aabbbaaaaabbbbababaaba
noncomputable def r5aabbbaaaaabbbbababaabb : Panel := {r5aabbbaaaaabbbbababaab with yl := r5aabbbaaaaabbbbababaab.yl.mid r5aabbbaaaaabbbbababaab.yr}
noncomputable def hg5aabbbaaaaabbbbababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbbbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbbbababaabb : SqPack.T5.Geo22.S5e648b63a268b51e.fees.valid (7/131072) (15/262144) r5aabbbaaaaabbbbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5e648b63a268b51e.valid
theorem cents5aabbbaaaaabbbbababaabb : SqPack.T5.Geo22.S5e648b63a268b51e.fees.pass 5 14 (select hg5aabbbaaaaabbbbababaabb hw) (select vg5aabbbaaaaabbbbababaabb vw) = true := by decide +kernel
theorem g5aabbbaaaaabbbbababaabb : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaabbbbababaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbbbababaabb hg5aabbbaaaaabbbbababaabb vg5aabbbaaaaabbbbababaabb cents5aabbbaaaaabbbbababaabb
theorem g5aabbbaaaaabbbbababaab : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaabbbbababaab := cutY (region := r5aabbbaaaaabbbbababaab) g5aabbbaaaaabbbbababaaba g5aabbbaaaaabbbbababaabb
theorem g5aabbbaaaaabbbbababaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaabbbbababaa := cutX (region := r5aabbbaaaaabbbbababaa) g5aabbbaaaaabbbbababaaa g5aabbbaaaaabbbbababaab
noncomputable def r5aabbbaaaaabbbbababab : Panel := {r5aabbbaaaaabbbbababa with yl := r5aabbbaaaaabbbbababa.yl.mid r5aabbbaaaaabbbbababa.yr}
noncomputable def hg5aabbbaaaaabbbbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbbbababab : SqPack.T5.Geo22.Se49acac13367fc7d.fees.valid (7/131072) (15/262144) r5aabbbaaaaabbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se49acac13367fc7d.valid
theorem cents5aabbbaaaaabbbbababab : SqPack.T5.Geo22.Se49acac13367fc7d.fees.pass 5 14 (select hg5aabbbaaaaabbbbababab hw) (select vg5aabbbaaaaabbbbababab vw) = true := by decide +kernel
theorem g5aabbbaaaaabbbbababab : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaabbbbababab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbbbababab hg5aabbbaaaaabbbbababab vg5aabbbaaaaabbbbababab cents5aabbbaaaaabbbbababab
theorem g5aabbbaaaaabbbbababa : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaabbbbababa := cutY (region := r5aabbbaaaaabbbbababa) g5aabbbaaaaabbbbababaa g5aabbbaaaaabbbbababab
noncomputable def r5aabbbaaaaabbbbababb : Panel := {r5aabbbaaaaabbbbabab with xl := r5aabbbaaaaabbbbabab.xl.mid r5aabbbaaaaabbbbabab.xr}
noncomputable def r5aabbbaaaaabbbbababba : Panel := {r5aabbbaaaaabbbbababb with yr := r5aabbbaaaaabbbbababb.yl.mid r5aabbbaaaaabbbbababb.yr}
noncomputable def r5aabbbaaaaabbbbababbaa : Panel := {r5aabbbaaaaabbbbababba with xr := r5aabbbaaaaabbbbababba.xl.mid r5aabbbaaaaabbbbababba.xr}
noncomputable def r5aabbbaaaaabbbbababbaaa : Panel := {r5aabbbaaaaabbbbababbaa with yr := r5aabbbaaaaabbbbababbaa.yl.mid r5aabbbaaaaabbbbababbaa.yr}
noncomputable def hg5aabbbaaaaabbbbababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbbbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbbbababbaaa : SqPack.T5.Geo22.S65eb9fa85089dfb1.fees.valid (7/131072) (15/262144) r5aabbbaaaaabbbbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S65eb9fa85089dfb1.valid
theorem cents5aabbbaaaaabbbbababbaaa : SqPack.T5.Geo22.S65eb9fa85089dfb1.fees.pass 5 14 (select hg5aabbbaaaaabbbbababbaaa hw) (select vg5aabbbaaaaabbbbababbaaa vw) = true := by decide +kernel
theorem g5aabbbaaaaabbbbababbaaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaabbbbababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbbbababbaaa hg5aabbbaaaaabbbbababbaaa vg5aabbbaaaaabbbbababbaaa cents5aabbbaaaaabbbbababbaaa
noncomputable def r5aabbbaaaaabbbbababbaab : Panel := {r5aabbbaaaaabbbbababbaa with yl := r5aabbbaaaaabbbbababbaa.yl.mid r5aabbbaaaaabbbbababbaa.yr}
noncomputable def hg5aabbbaaaaabbbbababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbbbababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbbbababbaab : SqPack.T5.Geo22.S3e3b47a64318c8c7.fees.valid (7/131072) (15/262144) r5aabbbaaaaabbbbababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e3b47a64318c8c7.valid
theorem cents5aabbbaaaaabbbbababbaab : SqPack.T5.Geo22.S3e3b47a64318c8c7.fees.pass 5 14 (select hg5aabbbaaaaabbbbababbaab hw) (select vg5aabbbaaaaabbbbababbaab vw) = true := by decide +kernel
theorem g5aabbbaaaaabbbbababbaab : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaabbbbababbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbbbababbaab hg5aabbbaaaaabbbbababbaab vg5aabbbaaaaabbbbababbaab cents5aabbbaaaaabbbbababbaab
theorem g5aabbbaaaaabbbbababbaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaabbbbababbaa := cutY (region := r5aabbbaaaaabbbbababbaa) g5aabbbaaaaabbbbababbaaa g5aabbbaaaaabbbbababbaab
noncomputable def r5aabbbaaaaabbbbababbab : Panel := {r5aabbbaaaaabbbbababba with xl := r5aabbbaaaaabbbbababba.xl.mid r5aabbbaaaaabbbbababba.xr}
noncomputable def r5aabbbaaaaabbbbababbaba : Panel := {r5aabbbaaaaabbbbababbab with yr := r5aabbbaaaaabbbbababbab.yl.mid r5aabbbaaaaabbbbababbab.yr}
noncomputable def hg5aabbbaaaaabbbbababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbbbababbaba : SqPack.T5.Geo22.Sa731d4a5d27d135c.fees.valid (7/131072) (15/262144) r5aabbbaaaaabbbbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa731d4a5d27d135c.valid
theorem cents5aabbbaaaaabbbbababbaba : SqPack.T5.Geo22.Sa731d4a5d27d135c.fees.pass 5 14 (select hg5aabbbaaaaabbbbababbaba hw) (select vg5aabbbaaaaabbbbababbaba vw) = true := by decide +kernel
theorem g5aabbbaaaaabbbbababbaba : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaabbbbababbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbbbababbaba hg5aabbbaaaaabbbbababbaba vg5aabbbaaaaabbbbababbaba cents5aabbbaaaaabbbbababbaba
noncomputable def r5aabbbaaaaabbbbababbabb : Panel := {r5aabbbaaaaabbbbababbab with yl := r5aabbbaaaaabbbbababbab.yl.mid r5aabbbaaaaabbbbababbab.yr}
noncomputable def r5aabbbaaaaabbbbababbabba : Panel := {r5aabbbaaaaabbbbababbabb with xr := r5aabbbaaaaabbbbababbabb.xl.mid r5aabbbaaaaabbbbababbabb.xr}
noncomputable def hg5aabbbaaaaabbbbababbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbbbababbabba : SqPack.T5.Geo22.Scf956a9fcde8af8f.fees.valid (7/131072) (15/262144) r5aabbbaaaaabbbbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf956a9fcde8af8f.valid
theorem cents5aabbbaaaaabbbbababbabba : SqPack.T5.Geo22.Scf956a9fcde8af8f.fees.pass 5 14 (select hg5aabbbaaaaabbbbababbabba hw) (select vg5aabbbaaaaabbbbababbabba vw) = true := by decide +kernel
theorem g5aabbbaaaaabbbbababbabba : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaabbbbababbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbbbababbabba hg5aabbbaaaaabbbbababbabba vg5aabbbaaaaabbbbababbabba cents5aabbbaaaaabbbbababbabba
noncomputable def r5aabbbaaaaabbbbababbabbb : Panel := {r5aabbbaaaaabbbbababbabb with xl := r5aabbbaaaaabbbbababbabb.xl.mid r5aabbbaaaaabbbbababbabb.xr}
noncomputable def hg5aabbbaaaaabbbbababbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbbbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbbbababbabbb : SqPack.T5.Geo22.S2af61484d97181c5.fees.valid (7/131072) (15/262144) r5aabbbaaaaabbbbababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2af61484d97181c5.valid
theorem cents5aabbbaaaaabbbbababbabbb : SqPack.T5.Geo22.S2af61484d97181c5.fees.pass 5 14 (select hg5aabbbaaaaabbbbababbabbb hw) (select vg5aabbbaaaaabbbbababbabbb vw) = true := by decide +kernel
theorem g5aabbbaaaaabbbbababbabbb : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaabbbbababbabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbbbababbabbb hg5aabbbaaaaabbbbababbabbb vg5aabbbaaaaabbbbababbabbb cents5aabbbaaaaabbbbababbabbb
theorem g5aabbbaaaaabbbbababbabb : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaabbbbababbabb := cutX (region := r5aabbbaaaaabbbbababbabb) g5aabbbaaaaabbbbababbabba g5aabbbaaaaabbbbababbabbb
theorem g5aabbbaaaaabbbbababbab : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaabbbbababbab := cutY (region := r5aabbbaaaaabbbbababbab) g5aabbbaaaaabbbbababbaba g5aabbbaaaaabbbbababbabb
theorem g5aabbbaaaaabbbbababba : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaabbbbababba := cutX (region := r5aabbbaaaaabbbbababba) g5aabbbaaaaabbbbababbaa g5aabbbaaaaabbbbababbab
noncomputable def r5aabbbaaaaabbbbababbb : Panel := {r5aabbbaaaaabbbbababb with yl := r5aabbbaaaaabbbbababb.yl.mid r5aabbbaaaaabbbbababb.yr}
noncomputable def hg5aabbbaaaaabbbbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbbbababbb : SqPack.T5.Geo22.S76e71aba0ce80ef1.fees.valid (7/131072) (15/262144) r5aabbbaaaaabbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S76e71aba0ce80ef1.valid
theorem cents5aabbbaaaaabbbbababbb : SqPack.T5.Geo22.S76e71aba0ce80ef1.fees.pass 5 14 (select hg5aabbbaaaaabbbbababbb hw) (select vg5aabbbaaaaabbbbababbb vw) = true := by decide +kernel
theorem g5aabbbaaaaabbbbababbb : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaabbbbababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbbbababbb hg5aabbbaaaaabbbbababbb vg5aabbbaaaaabbbbababbb cents5aabbbaaaaabbbbababbb
theorem g5aabbbaaaaabbbbababb : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaabbbbababb := cutY (region := r5aabbbaaaaabbbbababb) g5aabbbaaaaabbbbababba g5aabbbaaaaabbbbababbb
theorem g5aabbbaaaaabbbbabab : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaabbbbabab := cutX (region := r5aabbbaaaaabbbbabab) g5aabbbaaaaabbbbababa g5aabbbaaaaabbbbababb
theorem g5aabbbaaaaabbbbaba : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaabbbbaba := cutY (region := r5aabbbaaaaabbbbaba) g5aabbbaaaaabbbbabaa g5aabbbaaaaabbbbabab
noncomputable def r5aabbbaaaaabbbbabb : Panel := {r5aabbbaaaaabbbbab with xl := r5aabbbaaaaabbbbab.xl.mid r5aabbbaaaaabbbbab.xr}
noncomputable def r5aabbbaaaaabbbbabba : Panel := {r5aabbbaaaaabbbbabb with yr := r5aabbbaaaaabbbbabb.yl.mid r5aabbbaaaaabbbbabb.yr}
noncomputable def hg5aabbbaaaaabbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbbbabba : SqPack.T5.Geo22.S09fc5c0ead6a3ca2.fees.valid (7/131072) (15/262144) r5aabbbaaaaabbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S09fc5c0ead6a3ca2.valid
theorem cents5aabbbaaaaabbbbabba : SqPack.T5.Geo22.S09fc5c0ead6a3ca2.fees.pass 5 14 (select hg5aabbbaaaaabbbbabba hw) (select vg5aabbbaaaaabbbbabba vw) = true := by decide +kernel
theorem g5aabbbaaaaabbbbabba : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaabbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbbbabba hg5aabbbaaaaabbbbabba vg5aabbbaaaaabbbbabba cents5aabbbaaaaabbbbabba
noncomputable def r5aabbbaaaaabbbbabbb : Panel := {r5aabbbaaaaabbbbabb with yl := r5aabbbaaaaabbbbabb.yl.mid r5aabbbaaaaabbbbabb.yr}
noncomputable def r5aabbbaaaaabbbbabbba : Panel := {r5aabbbaaaaabbbbabbb with xr := r5aabbbaaaaabbbbabbb.xl.mid r5aabbbaaaaabbbbabbb.xr}
noncomputable def r5aabbbaaaaabbbbabbbaa : Panel := {r5aabbbaaaaabbbbabbba with yr := r5aabbbaaaaabbbbabbba.yl.mid r5aabbbaaaaabbbbabbba.yr}
noncomputable def hg5aabbbaaaaabbbbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbbbabbbaa : SqPack.T5.Geo22.S6677323e3b59e93d.fees.valid (7/131072) (15/262144) r5aabbbaaaaabbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6677323e3b59e93d.valid
theorem cents5aabbbaaaaabbbbabbbaa : SqPack.T5.Geo22.S6677323e3b59e93d.fees.pass 5 14 (select hg5aabbbaaaaabbbbabbbaa hw) (select vg5aabbbaaaaabbbbabbbaa vw) = true := by decide +kernel
theorem g5aabbbaaaaabbbbabbbaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaabbbbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbbbabbbaa hg5aabbbaaaaabbbbabbbaa vg5aabbbaaaaabbbbabbbaa cents5aabbbaaaaabbbbabbbaa
noncomputable def r5aabbbaaaaabbbbabbbab : Panel := {r5aabbbaaaaabbbbabbba with yl := r5aabbbaaaaabbbbabbba.yl.mid r5aabbbaaaaabbbbabbba.yr}
noncomputable def hg5aabbbaaaaabbbbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbbbabbbab : SqPack.T5.Geo22.S4cd79b024413fea6.fees.valid (7/131072) (15/262144) r5aabbbaaaaabbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4cd79b024413fea6.valid
theorem cents5aabbbaaaaabbbbabbbab : SqPack.T5.Geo22.S4cd79b024413fea6.fees.pass 5 14 (select hg5aabbbaaaaabbbbabbbab hw) (select vg5aabbbaaaaabbbbabbbab vw) = true := by decide +kernel
theorem g5aabbbaaaaabbbbabbbab : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaabbbbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbbbabbbab hg5aabbbaaaaabbbbabbbab vg5aabbbaaaaabbbbabbbab cents5aabbbaaaaabbbbabbbab
theorem g5aabbbaaaaabbbbabbba : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaabbbbabbba := cutY (region := r5aabbbaaaaabbbbabbba) g5aabbbaaaaabbbbabbbaa g5aabbbaaaaabbbbabbbab
noncomputable def r5aabbbaaaaabbbbabbbb : Panel := {r5aabbbaaaaabbbbabbb with xl := r5aabbbaaaaabbbbabbb.xl.mid r5aabbbaaaaabbbbabbb.xr}
noncomputable def r5aabbbaaaaabbbbabbbba : Panel := {r5aabbbaaaaabbbbabbbb with yr := r5aabbbaaaaabbbbabbbb.yl.mid r5aabbbaaaaabbbbabbbb.yr}
noncomputable def hg5aabbbaaaaabbbbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbbbabbbba : SqPack.T5.Geo22.S3a52011130582de9.fees.valid (7/131072) (15/262144) r5aabbbaaaaabbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a52011130582de9.valid
theorem cents5aabbbaaaaabbbbabbbba : SqPack.T5.Geo22.S3a52011130582de9.fees.pass 5 14 (select hg5aabbbaaaaabbbbabbbba hw) (select vg5aabbbaaaaabbbbabbbba vw) = true := by decide +kernel
theorem g5aabbbaaaaabbbbabbbba : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaabbbbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbbbabbbba hg5aabbbaaaaabbbbabbbba vg5aabbbaaaaabbbbabbbba cents5aabbbaaaaabbbbabbbba
noncomputable def r5aabbbaaaaabbbbabbbbb : Panel := {r5aabbbaaaaabbbbabbbb with yl := r5aabbbaaaaabbbbabbbb.yl.mid r5aabbbaaaaabbbbabbbb.yr}
noncomputable def hg5aabbbaaaaabbbbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbbbabbbbb : SqPack.T5.Geo22.S418ef657a26db9ff.fees.valid (7/131072) (15/262144) r5aabbbaaaaabbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S418ef657a26db9ff.valid
theorem cents5aabbbaaaaabbbbabbbbb : SqPack.T5.Geo22.S418ef657a26db9ff.fees.pass 5 14 (select hg5aabbbaaaaabbbbabbbbb hw) (select vg5aabbbaaaaabbbbabbbbb vw) = true := by decide +kernel
theorem g5aabbbaaaaabbbbabbbbb : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaabbbbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbbbabbbbb hg5aabbbaaaaabbbbabbbbb vg5aabbbaaaaabbbbabbbbb cents5aabbbaaaaabbbbabbbbb
theorem g5aabbbaaaaabbbbabbbb : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaabbbbabbbb := cutY (region := r5aabbbaaaaabbbbabbbb) g5aabbbaaaaabbbbabbbba g5aabbbaaaaabbbbabbbbb
theorem g5aabbbaaaaabbbbabbb : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaabbbbabbb := cutX (region := r5aabbbaaaaabbbbabbb) g5aabbbaaaaabbbbabbba g5aabbbaaaaabbbbabbbb
theorem g5aabbbaaaaabbbbabb : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaabbbbabb := cutY (region := r5aabbbaaaaabbbbabb) g5aabbbaaaaabbbbabba g5aabbbaaaaabbbbabbb
theorem g5aabbbaaaaabbbbab : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaabbbbab := cutX (region := r5aabbbaaaaabbbbab) g5aabbbaaaaabbbbaba g5aabbbaaaaabbbbabb
theorem g5aabbbaaaaabbbba : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaabbbba := cutY (region := r5aabbbaaaaabbbba) g5aabbbaaaaabbbbaa g5aabbbaaaaabbbbab
noncomputable def r5aabbbaaaaabbbbb : Panel := {r5aabbbaaaaabbbb with xl := r5aabbbaaaaabbbb.xl.mid r5aabbbaaaaabbbb.xr}
noncomputable def r5aabbbaaaaabbbbba : Panel := {r5aabbbaaaaabbbbb with yr := r5aabbbaaaaabbbbb.yl.mid r5aabbbaaaaabbbbb.yr}
noncomputable def hg5aabbbaaaaabbbbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbbbba : SqPack.T5.Geo22.S579f870718e5436c.fees.valid (7/131072) (15/262144) r5aabbbaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S579f870718e5436c.valid
theorem cents5aabbbaaaaabbbbba : SqPack.T5.Geo22.S579f870718e5436c.fees.pass 5 14 (select hg5aabbbaaaaabbbbba hw) (select vg5aabbbaaaaabbbbba vw) = true := by decide +kernel
theorem g5aabbbaaaaabbbbba : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaabbbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbbbba hg5aabbbaaaaabbbbba vg5aabbbaaaaabbbbba cents5aabbbaaaaabbbbba
noncomputable def r5aabbbaaaaabbbbbb : Panel := {r5aabbbaaaaabbbbb with yl := r5aabbbaaaaabbbbb.yl.mid r5aabbbaaaaabbbbb.yr}
noncomputable def r5aabbbaaaaabbbbbba : Panel := {r5aabbbaaaaabbbbbb with xr := r5aabbbaaaaabbbbbb.xl.mid r5aabbbaaaaabbbbbb.xr}
noncomputable def r5aabbbaaaaabbbbbbaa : Panel := {r5aabbbaaaaabbbbbba with yr := r5aabbbaaaaabbbbbba.yl.mid r5aabbbaaaaabbbbbba.yr}
noncomputable def hg5aabbbaaaaabbbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbbbbbaa : SqPack.T5.Geo22.S22bf91bb9ed666a6.fees.valid (7/131072) (15/262144) r5aabbbaaaaabbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S22bf91bb9ed666a6.valid
theorem cents5aabbbaaaaabbbbbbaa : SqPack.T5.Geo22.S22bf91bb9ed666a6.fees.pass 5 14 (select hg5aabbbaaaaabbbbbbaa hw) (select vg5aabbbaaaaabbbbbbaa vw) = true := by decide +kernel
theorem g5aabbbaaaaabbbbbbaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaabbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbbbbbaa hg5aabbbaaaaabbbbbbaa vg5aabbbaaaaabbbbbbaa cents5aabbbaaaaabbbbbbaa
noncomputable def r5aabbbaaaaabbbbbbab : Panel := {r5aabbbaaaaabbbbbba with yl := r5aabbbaaaaabbbbbba.yl.mid r5aabbbaaaaabbbbbba.yr}
noncomputable def r5aabbbaaaaabbbbbbaba : Panel := {r5aabbbaaaaabbbbbbab with xr := r5aabbbaaaaabbbbbbab.xl.mid r5aabbbaaaaabbbbbbab.xr}
noncomputable def r5aabbbaaaaabbbbbbabaa : Panel := {r5aabbbaaaaabbbbbbaba with yr := r5aabbbaaaaabbbbbbaba.yl.mid r5aabbbaaaaabbbbbbaba.yr}
noncomputable def hg5aabbbaaaaabbbbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbbbbbabaa : SqPack.T5.Geo22.S5b730db8e3977d82.fees.valid (7/131072) (15/262144) r5aabbbaaaaabbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b730db8e3977d82.valid
theorem cents5aabbbaaaaabbbbbbabaa : SqPack.T5.Geo22.S5b730db8e3977d82.fees.pass 5 14 (select hg5aabbbaaaaabbbbbbabaa hw) (select vg5aabbbaaaaabbbbbbabaa vw) = true := by decide +kernel
theorem g5aabbbaaaaabbbbbbabaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaabbbbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbbbbbabaa hg5aabbbaaaaabbbbbbabaa vg5aabbbaaaaabbbbbbabaa cents5aabbbaaaaabbbbbbabaa
noncomputable def r5aabbbaaaaabbbbbbabab : Panel := {r5aabbbaaaaabbbbbbaba with yl := r5aabbbaaaaabbbbbbaba.yl.mid r5aabbbaaaaabbbbbbaba.yr}
noncomputable def r5aabbbaaaaabbbbbbababa : Panel := {r5aabbbaaaaabbbbbbabab with xr := r5aabbbaaaaabbbbbbabab.xl.mid r5aabbbaaaaabbbbbbabab.xr}
noncomputable def r5aabbbaaaaabbbbbbababaa : Panel := {r5aabbbaaaaabbbbbbababa with yr := r5aabbbaaaaabbbbbbababa.yl.mid r5aabbbaaaaabbbbbbababa.yr}
noncomputable def hg5aabbbaaaaabbbbbbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbbbbbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbbbbbababaa : SqPack.T5.Geo22.Sd37da18830f7b45c.fees.valid (7/131072) (15/262144) r5aabbbaaaaabbbbbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd37da18830f7b45c.valid
theorem cents5aabbbaaaaabbbbbbababaa : SqPack.T5.Geo22.Sd37da18830f7b45c.fees.pass 5 14 (select hg5aabbbaaaaabbbbbbababaa hw) (select vg5aabbbaaaaabbbbbbababaa vw) = true := by decide +kernel
theorem g5aabbbaaaaabbbbbbababaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaabbbbbbababaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbbbbbababaa hg5aabbbaaaaabbbbbbababaa vg5aabbbaaaaabbbbbbababaa cents5aabbbaaaaabbbbbbababaa
noncomputable def r5aabbbaaaaabbbbbbababab : Panel := {r5aabbbaaaaabbbbbbababa with yl := r5aabbbaaaaabbbbbbababa.yl.mid r5aabbbaaaaabbbbbbababa.yr}
noncomputable def hg5aabbbaaaaabbbbbbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbbbbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbbbbbababab : SqPack.T5.Geo22.S6f7ddbeafb8e59a8.fees.valid (7/131072) (15/262144) r5aabbbaaaaabbbbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f7ddbeafb8e59a8.valid
theorem cents5aabbbaaaaabbbbbbababab : SqPack.T5.Geo22.S6f7ddbeafb8e59a8.fees.pass 5 14 (select hg5aabbbaaaaabbbbbbababab hw) (select vg5aabbbaaaaabbbbbbababab vw) = true := by decide +kernel
theorem g5aabbbaaaaabbbbbbababab : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaabbbbbbababab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbbbbbababab hg5aabbbaaaaabbbbbbababab vg5aabbbaaaaabbbbbbababab cents5aabbbaaaaabbbbbbababab
theorem g5aabbbaaaaabbbbbbababa : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaabbbbbbababa := cutY (region := r5aabbbaaaaabbbbbbababa) g5aabbbaaaaabbbbbbababaa g5aabbbaaaaabbbbbbababab
noncomputable def r5aabbbaaaaabbbbbbababb : Panel := {r5aabbbaaaaabbbbbbabab with xl := r5aabbbaaaaabbbbbbabab.xl.mid r5aabbbaaaaabbbbbbabab.xr}
noncomputable def r5aabbbaaaaabbbbbbababba : Panel := {r5aabbbaaaaabbbbbbababb with yr := r5aabbbaaaaabbbbbbababb.yl.mid r5aabbbaaaaabbbbbbababb.yr}
noncomputable def hg5aabbbaaaaabbbbbbababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbbbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbbbbbababba : SqPack.T5.Geo22.S771d7e862dd4de9e.fees.valid (7/131072) (15/262144) r5aabbbaaaaabbbbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S771d7e862dd4de9e.valid
theorem cents5aabbbaaaaabbbbbbababba : SqPack.T5.Geo22.S771d7e862dd4de9e.fees.pass 5 14 (select hg5aabbbaaaaabbbbbbababba hw) (select vg5aabbbaaaaabbbbbbababba vw) = true := by decide +kernel
theorem g5aabbbaaaaabbbbbbababba : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaabbbbbbababba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbbbbbababba hg5aabbbaaaaabbbbbbababba vg5aabbbaaaaabbbbbbababba cents5aabbbaaaaabbbbbbababba
noncomputable def r5aabbbaaaaabbbbbbababbb : Panel := {r5aabbbaaaaabbbbbbababb with yl := r5aabbbaaaaabbbbbbababb.yl.mid r5aabbbaaaaabbbbbbababb.yr}
noncomputable def hg5aabbbaaaaabbbbbbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbbbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbbbbbababbb : SqPack.T5.Geo22.S4a96c31cbd6ba97e.fees.valid (7/131072) (15/262144) r5aabbbaaaaabbbbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a96c31cbd6ba97e.valid
theorem cents5aabbbaaaaabbbbbbababbb : SqPack.T5.Geo22.S4a96c31cbd6ba97e.fees.pass 5 14 (select hg5aabbbaaaaabbbbbbababbb hw) (select vg5aabbbaaaaabbbbbbababbb vw) = true := by decide +kernel
theorem g5aabbbaaaaabbbbbbababbb : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaabbbbbbababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbbbbbababbb hg5aabbbaaaaabbbbbbababbb vg5aabbbaaaaabbbbbbababbb cents5aabbbaaaaabbbbbbababbb
theorem g5aabbbaaaaabbbbbbababb : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaabbbbbbababb := cutY (region := r5aabbbaaaaabbbbbbababb) g5aabbbaaaaabbbbbbababba g5aabbbaaaaabbbbbbababbb
theorem g5aabbbaaaaabbbbbbabab : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaabbbbbbabab := cutX (region := r5aabbbaaaaabbbbbbabab) g5aabbbaaaaabbbbbbababa g5aabbbaaaaabbbbbbababb
theorem g5aabbbaaaaabbbbbbaba : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaabbbbbbaba := cutY (region := r5aabbbaaaaabbbbbbaba) g5aabbbaaaaabbbbbbabaa g5aabbbaaaaabbbbbbabab
noncomputable def r5aabbbaaaaabbbbbbabb : Panel := {r5aabbbaaaaabbbbbbab with xl := r5aabbbaaaaabbbbbbab.xl.mid r5aabbbaaaaabbbbbbab.xr}
noncomputable def r5aabbbaaaaabbbbbbabba : Panel := {r5aabbbaaaaabbbbbbabb with yr := r5aabbbaaaaabbbbbbabb.yl.mid r5aabbbaaaaabbbbbbabb.yr}
noncomputable def hg5aabbbaaaaabbbbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbbbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbbbbbabba : SqPack.T5.Geo22.S8502cbc4f37b388f.fees.valid (7/131072) (15/262144) r5aabbbaaaaabbbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8502cbc4f37b388f.valid
theorem cents5aabbbaaaaabbbbbbabba : SqPack.T5.Geo22.S8502cbc4f37b388f.fees.pass 5 14 (select hg5aabbbaaaaabbbbbbabba hw) (select vg5aabbbaaaaabbbbbbabba vw) = true := by decide +kernel
theorem g5aabbbaaaaabbbbbbabba : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaabbbbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbbbbbabba hg5aabbbaaaaabbbbbbabba vg5aabbbaaaaabbbbbbabba cents5aabbbaaaaabbbbbbabba
noncomputable def r5aabbbaaaaabbbbbbabbb : Panel := {r5aabbbaaaaabbbbbbabb with yl := r5aabbbaaaaabbbbbbabb.yl.mid r5aabbbaaaaabbbbbbabb.yr}
noncomputable def r5aabbbaaaaabbbbbbabbba : Panel := {r5aabbbaaaaabbbbbbabbb with xr := r5aabbbaaaaabbbbbbabbb.xl.mid r5aabbbaaaaabbbbbbabbb.xr}
noncomputable def r5aabbbaaaaabbbbbbabbbaa : Panel := {r5aabbbaaaaabbbbbbabbba with yr := r5aabbbaaaaabbbbbbabbba.yl.mid r5aabbbaaaaabbbbbbabbba.yr}
noncomputable def hg5aabbbaaaaabbbbbbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbbbbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbbbbbabbbaa : SqPack.T5.Geo22.S6f543ea3d29ac8a0.fees.valid (7/131072) (15/262144) r5aabbbaaaaabbbbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f543ea3d29ac8a0.valid
theorem cents5aabbbaaaaabbbbbbabbbaa : SqPack.T5.Geo22.S6f543ea3d29ac8a0.fees.pass 5 14 (select hg5aabbbaaaaabbbbbbabbbaa hw) (select vg5aabbbaaaaabbbbbbabbbaa vw) = true := by decide +kernel
theorem g5aabbbaaaaabbbbbbabbbaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaabbbbbbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbbbbbabbbaa hg5aabbbaaaaabbbbbbabbbaa vg5aabbbaaaaabbbbbbabbbaa cents5aabbbaaaaabbbbbbabbbaa
noncomputable def r5aabbbaaaaabbbbbbabbbab : Panel := {r5aabbbaaaaabbbbbbabbba with yl := r5aabbbaaaaabbbbbbabbba.yl.mid r5aabbbaaaaabbbbbbabbba.yr}
noncomputable def hg5aabbbaaaaabbbbbbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbbbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbbbbbabbbab : SqPack.T5.Geo22.S3cbeb26f17649eca.fees.valid (7/131072) (15/262144) r5aabbbaaaaabbbbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3cbeb26f17649eca.valid
theorem cents5aabbbaaaaabbbbbbabbbab : SqPack.T5.Geo22.S3cbeb26f17649eca.fees.pass 5 14 (select hg5aabbbaaaaabbbbbbabbbab hw) (select vg5aabbbaaaaabbbbbbabbbab vw) = true := by decide +kernel
theorem g5aabbbaaaaabbbbbbabbbab : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaabbbbbbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbbbbbabbbab hg5aabbbaaaaabbbbbbabbbab vg5aabbbaaaaabbbbbbabbbab cents5aabbbaaaaabbbbbbabbbab
theorem g5aabbbaaaaabbbbbbabbba : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaabbbbbbabbba := cutY (region := r5aabbbaaaaabbbbbbabbba) g5aabbbaaaaabbbbbbabbbaa g5aabbbaaaaabbbbbbabbbab
noncomputable def r5aabbbaaaaabbbbbbabbbb : Panel := {r5aabbbaaaaabbbbbbabbb with xl := r5aabbbaaaaabbbbbbabbb.xl.mid r5aabbbaaaaabbbbbbabbb.xr}
noncomputable def r5aabbbaaaaabbbbbbabbbba : Panel := {r5aabbbaaaaabbbbbbabbbb with yr := r5aabbbaaaaabbbbbbabbbb.yl.mid r5aabbbaaaaabbbbbbabbbb.yr}
noncomputable def hg5aabbbaaaaabbbbbbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbbbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbbbbbabbbba : SqPack.T5.Geo22.S910dd1e7bedd82de.fees.valid (7/131072) (15/262144) r5aabbbaaaaabbbbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S910dd1e7bedd82de.valid
theorem cents5aabbbaaaaabbbbbbabbbba : SqPack.T5.Geo22.S910dd1e7bedd82de.fees.pass 5 14 (select hg5aabbbaaaaabbbbbbabbbba hw) (select vg5aabbbaaaaabbbbbbabbbba vw) = true := by decide +kernel
theorem g5aabbbaaaaabbbbbbabbbba : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaabbbbbbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbbbbbabbbba hg5aabbbaaaaabbbbbbabbbba vg5aabbbaaaaabbbbbbabbbba cents5aabbbaaaaabbbbbbabbbba
noncomputable def r5aabbbaaaaabbbbbbabbbbb : Panel := {r5aabbbaaaaabbbbbbabbbb with yl := r5aabbbaaaaabbbbbbabbbb.yl.mid r5aabbbaaaaabbbbbbabbbb.yr}
noncomputable def hg5aabbbaaaaabbbbbbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbbbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbbbbbabbbbb : SqPack.T5.Geo22.Seb062a5f9ba4efa5.fees.valid (7/131072) (15/262144) r5aabbbaaaaabbbbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb062a5f9ba4efa5.valid
theorem cents5aabbbaaaaabbbbbbabbbbb : SqPack.T5.Geo22.Seb062a5f9ba4efa5.fees.pass 5 14 (select hg5aabbbaaaaabbbbbbabbbbb hw) (select vg5aabbbaaaaabbbbbbabbbbb vw) = true := by decide +kernel
theorem g5aabbbaaaaabbbbbbabbbbb : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaabbbbbbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbbbbbabbbbb hg5aabbbaaaaabbbbbbabbbbb vg5aabbbaaaaabbbbbbabbbbb cents5aabbbaaaaabbbbbbabbbbb
theorem g5aabbbaaaaabbbbbbabbbb : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaabbbbbbabbbb := cutY (region := r5aabbbaaaaabbbbbbabbbb) g5aabbbaaaaabbbbbbabbbba g5aabbbaaaaabbbbbbabbbbb
theorem g5aabbbaaaaabbbbbbabbb : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaabbbbbbabbb := cutX (region := r5aabbbaaaaabbbbbbabbb) g5aabbbaaaaabbbbbbabbba g5aabbbaaaaabbbbbbabbbb
theorem g5aabbbaaaaabbbbbbabb : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaabbbbbbabb := cutY (region := r5aabbbaaaaabbbbbbabb) g5aabbbaaaaabbbbbbabba g5aabbbaaaaabbbbbbabbb
theorem g5aabbbaaaaabbbbbbab : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaabbbbbbab := cutX (region := r5aabbbaaaaabbbbbbab) g5aabbbaaaaabbbbbbaba g5aabbbaaaaabbbbbbabb
theorem g5aabbbaaaaabbbbbba : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaabbbbbba := cutY (region := r5aabbbaaaaabbbbbba) g5aabbbaaaaabbbbbbaa g5aabbbaaaaabbbbbbab
noncomputable def r5aabbbaaaaabbbbbbb : Panel := {r5aabbbaaaaabbbbbb with xl := r5aabbbaaaaabbbbbb.xl.mid r5aabbbaaaaabbbbbb.xr}
noncomputable def r5aabbbaaaaabbbbbbba : Panel := {r5aabbbaaaaabbbbbbb with yr := r5aabbbaaaaabbbbbbb.yl.mid r5aabbbaaaaabbbbbbb.yr}
noncomputable def hg5aabbbaaaaabbbbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbbbbbba : SqPack.T5.Geo22.S7ce9b1fbd22300f9.fees.valid (7/131072) (15/262144) r5aabbbaaaaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ce9b1fbd22300f9.valid
theorem cents5aabbbaaaaabbbbbbba : SqPack.T5.Geo22.S7ce9b1fbd22300f9.fees.pass 5 14 (select hg5aabbbaaaaabbbbbbba hw) (select vg5aabbbaaaaabbbbbbba vw) = true := by decide +kernel
theorem g5aabbbaaaaabbbbbbba : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaabbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbbbbbba hg5aabbbaaaaabbbbbbba vg5aabbbaaaaabbbbbbba cents5aabbbaaaaabbbbbbba
noncomputable def r5aabbbaaaaabbbbbbbb : Panel := {r5aabbbaaaaabbbbbbb with yl := r5aabbbaaaaabbbbbbb.yl.mid r5aabbbaaaaabbbbbbb.yr}
noncomputable def r5aabbbaaaaabbbbbbbba : Panel := {r5aabbbaaaaabbbbbbbb with xr := r5aabbbaaaaabbbbbbbb.xl.mid r5aabbbaaaaabbbbbbbb.xr}
noncomputable def r5aabbbaaaaabbbbbbbbaa : Panel := {r5aabbbaaaaabbbbbbbba with yr := r5aabbbaaaaabbbbbbbba.yl.mid r5aabbbaaaaabbbbbbbba.yr}
noncomputable def hg5aabbbaaaaabbbbbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbbbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbbbbbbbaa : SqPack.T5.Geo22.Se3c300d0f97a8cc3.fees.valid (7/131072) (15/262144) r5aabbbaaaaabbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se3c300d0f97a8cc3.valid
theorem cents5aabbbaaaaabbbbbbbbaa : SqPack.T5.Geo22.Se3c300d0f97a8cc3.fees.pass 5 14 (select hg5aabbbaaaaabbbbbbbbaa hw) (select vg5aabbbaaaaabbbbbbbbaa vw) = true := by decide +kernel
theorem g5aabbbaaaaabbbbbbbbaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaabbbbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbbbbbbbaa hg5aabbbaaaaabbbbbbbbaa vg5aabbbaaaaabbbbbbbbaa cents5aabbbaaaaabbbbbbbbaa
noncomputable def r5aabbbaaaaabbbbbbbbab : Panel := {r5aabbbaaaaabbbbbbbba with yl := r5aabbbaaaaabbbbbbbba.yl.mid r5aabbbaaaaabbbbbbbba.yr}
noncomputable def r5aabbbaaaaabbbbbbbbaba : Panel := {r5aabbbaaaaabbbbbbbbab with xr := r5aabbbaaaaabbbbbbbbab.xl.mid r5aabbbaaaaabbbbbbbbab.xr}
noncomputable def r5aabbbaaaaabbbbbbbbabaa : Panel := {r5aabbbaaaaabbbbbbbbaba with yr := r5aabbbaaaaabbbbbbbbaba.yl.mid r5aabbbaaaaabbbbbbbbaba.yr}
noncomputable def hg5aabbbaaaaabbbbbbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbbbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbbbbbbbabaa : SqPack.T5.Geo22.Sd2851af19633ac61.fees.valid (7/131072) (15/262144) r5aabbbaaaaabbbbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd2851af19633ac61.valid
theorem cents5aabbbaaaaabbbbbbbbabaa : SqPack.T5.Geo22.Sd2851af19633ac61.fees.pass 5 14 (select hg5aabbbaaaaabbbbbbbbabaa hw) (select vg5aabbbaaaaabbbbbbbbabaa vw) = true := by decide +kernel
theorem g5aabbbaaaaabbbbbbbbabaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaabbbbbbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbbbbbbbabaa hg5aabbbaaaaabbbbbbbbabaa vg5aabbbaaaaabbbbbbbbabaa cents5aabbbaaaaabbbbbbbbabaa
noncomputable def r5aabbbaaaaabbbbbbbbabab : Panel := {r5aabbbaaaaabbbbbbbbaba with yl := r5aabbbaaaaabbbbbbbbaba.yl.mid r5aabbbaaaaabbbbbbbbaba.yr}
noncomputable def hg5aabbbaaaaabbbbbbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbbbbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbbbbbbbabab : SqPack.T5.Geo22.S5454359f976e2505.fees.valid (7/131072) (15/262144) r5aabbbaaaaabbbbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5454359f976e2505.valid
theorem cents5aabbbaaaaabbbbbbbbabab : SqPack.T5.Geo22.S5454359f976e2505.fees.pass 5 14 (select hg5aabbbaaaaabbbbbbbbabab hw) (select vg5aabbbaaaaabbbbbbbbabab vw) = true := by decide +kernel
theorem g5aabbbaaaaabbbbbbbbabab : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaabbbbbbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbbbbbbbabab hg5aabbbaaaaabbbbbbbbabab vg5aabbbaaaaabbbbbbbbabab cents5aabbbaaaaabbbbbbbbabab
theorem g5aabbbaaaaabbbbbbbbaba : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaabbbbbbbbaba := cutY (region := r5aabbbaaaaabbbbbbbbaba) g5aabbbaaaaabbbbbbbbabaa g5aabbbaaaaabbbbbbbbabab
noncomputable def r5aabbbaaaaabbbbbbbbabb : Panel := {r5aabbbaaaaabbbbbbbbab with xl := r5aabbbaaaaabbbbbbbbab.xl.mid r5aabbbaaaaabbbbbbbbab.xr}
noncomputable def hg5aabbbaaaaabbbbbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbbbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbbbbbbbabb : SqPack.T5.Geo22.S5893c98521882906.fees.valid (7/131072) (15/262144) r5aabbbaaaaabbbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5893c98521882906.valid
theorem cents5aabbbaaaaabbbbbbbbabb : SqPack.T5.Geo22.S5893c98521882906.fees.pass 5 14 (select hg5aabbbaaaaabbbbbbbbabb hw) (select vg5aabbbaaaaabbbbbbbbabb vw) = true := by decide +kernel
theorem g5aabbbaaaaabbbbbbbbabb : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaabbbbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbbbbbbbabb hg5aabbbaaaaabbbbbbbbabb vg5aabbbaaaaabbbbbbbbabb cents5aabbbaaaaabbbbbbbbabb
theorem g5aabbbaaaaabbbbbbbbab : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaabbbbbbbbab := cutX (region := r5aabbbaaaaabbbbbbbbab) g5aabbbaaaaabbbbbbbbaba g5aabbbaaaaabbbbbbbbabb
theorem g5aabbbaaaaabbbbbbbba : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaabbbbbbbba := cutY (region := r5aabbbaaaaabbbbbbbba) g5aabbbaaaaabbbbbbbbaa g5aabbbaaaaabbbbbbbbab
noncomputable def r5aabbbaaaaabbbbbbbbb : Panel := {r5aabbbaaaaabbbbbbbb with xl := r5aabbbaaaaabbbbbbbb.xl.mid r5aabbbaaaaabbbbbbbb.xr}
noncomputable def hg5aabbbaaaaabbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbbbbbbbb : SqPack.T5.Geo22.Sc1c057c33fed5b2a.fees.valid (7/131072) (15/262144) r5aabbbaaaaabbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc1c057c33fed5b2a.valid
theorem cents5aabbbaaaaabbbbbbbbb : SqPack.T5.Geo22.Sc1c057c33fed5b2a.fees.pass 5 14 (select hg5aabbbaaaaabbbbbbbbb hw) (select vg5aabbbaaaaabbbbbbbbb vw) = true := by decide +kernel
theorem g5aabbbaaaaabbbbbbbbb : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaabbbbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbbbbbbbb hg5aabbbaaaaabbbbbbbbb vg5aabbbaaaaabbbbbbbbb cents5aabbbaaaaabbbbbbbbb
theorem g5aabbbaaaaabbbbbbbb : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaabbbbbbbb := cutX (region := r5aabbbaaaaabbbbbbbb) g5aabbbaaaaabbbbbbbba g5aabbbaaaaabbbbbbbbb
theorem g5aabbbaaaaabbbbbbb : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaabbbbbbb := cutY (region := r5aabbbaaaaabbbbbbb) g5aabbbaaaaabbbbbbba g5aabbbaaaaabbbbbbbb
theorem g5aabbbaaaaabbbbbb : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaabbbbbb := cutX (region := r5aabbbaaaaabbbbbb) g5aabbbaaaaabbbbbba g5aabbbaaaaabbbbbbb
theorem g5aabbbaaaaabbbbb : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaabbbbb := cutY (region := r5aabbbaaaaabbbbb) g5aabbbaaaaabbbbba g5aabbbaaaaabbbbbb
theorem g5aabbbaaaaabbbb : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaabbbb := cutX (region := r5aabbbaaaaabbbb) g5aabbbaaaaabbbba g5aabbbaaaaabbbbb
theorem g5aabbbaaaaabbb : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaabbb := cutY (region := r5aabbbaaaaabbb) g5aabbbaaaaabbba g5aabbbaaaaabbbb
#print axioms g5aabbbaaaaabbb
end SqPack.T5.Cell22.Cut5N14B0
