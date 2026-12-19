import SqPack.T5.Geo12.P06605
import SqPack.T5.Geo12.P07140
import SqPack.T5.Geo12.P07141
import SqPack.T5.Geo12.P07142
import SqPack.T5.Geo12.P08456
import SqPack.T5.Geo12.P08808
import SqPack.T5.Geo12.P08809
import SqPack.T5.Geo12.P08810
import SqPack.T5.Geo12.P08862
import SqPack.T5.Geo12.P08863
import SqPack.T5.Geo12.P09287
import SqPack.T5.Geo12.P11670
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt14N35B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt14N35B0
noncomputable def r6bbbbbb : Panel := relative .right .left 0 0
noncomputable def r6bbbbbba : Panel := {r6bbbbbb with xr := r6bbbbbb.xl.mid r6bbbbbb.xr}
noncomputable def r6bbbbbbaa : Panel := {r6bbbbbba with yr := r6bbbbbba.yl.mid r6bbbbbba.yr}
noncomputable def r6bbbbbbaaa : Panel := {r6bbbbbbaa with xr := r6bbbbbbaa.xl.mid r6bbbbbbaa.xr}
noncomputable def r6bbbbbbaaaa : Panel := {r6bbbbbbaaa with yr := r6bbbbbbaaa.yl.mid r6bbbbbbaaa.yr}
noncomputable def hg6bbbbbbaaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,0,1],[4,1,0,3],[2,0,1,6,0,0,0],[2,0,1,3,4,0,0,0],[5,7,0,0,0],[1,1,7,0,0,0],[3,0,0,7,0,0,0],[3,0,0,1,0,1,0,0,0,0,0,0,0],[4,2,0,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6bbbbbbaaaa : SqPack.T5.Geo12.S273b4730e07d28c1.fees.valid (7/1024) (1/128) r6bbbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S273b4730e07d28c1.valid
theorem cents6bbbbbbaaaa : SqPack.T5.Geo12.S273b4730e07d28c1.fees.pass 14 35 (select hg6bbbbbbaaaa hw) (select vg6bbbbbbaaaa vw) = true := by decide +kernel
theorem g6bbbbbbaaaa : At table 14 35 (7/1024) (1/128) r6bbbbbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaaaa hg6bbbbbbaaaa vg6bbbbbbaaaa cents6bbbbbbaaaa
noncomputable def r6bbbbbbaaab : Panel := {r6bbbbbbaaa with yl := r6bbbbbbaaa.yl.mid r6bbbbbbaaa.yr}
noncomputable def r6bbbbbbaaaba : Panel := {r6bbbbbbaaab with yr := r6bbbbbbaaab.yl.mid r6bbbbbbaaab.yr}
noncomputable def hg6bbbbbbaaaba : List (List ℕ) := [[1,0,7,0,0,0,0,0],[6,0,0,1],[4,1,0,3],[2,0,1,6,0,0,0],[2,0,1,3,4,0,0,0],[5,7,0,0,0],[3,7,0,0,0],[3,0,0,7,0,0,0],[3,0,0,1,0,1,0,0,0,0,0,0,0],[4,2,0,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6bbbbbbaaaba : SqPack.T5.Geo12.S29c101a6c0d0f0f1.fees.valid (7/1024) (1/128) r6bbbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29c101a6c0d0f0f1.valid
theorem cents6bbbbbbaaaba : SqPack.T5.Geo12.S29c101a6c0d0f0f1.fees.pass 14 35 (select hg6bbbbbbaaaba hw) (select vg6bbbbbbaaaba vw) = true := by decide +kernel
theorem g6bbbbbbaaaba : At table 14 35 (7/1024) (1/128) r6bbbbbbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaaaba hg6bbbbbbaaaba vg6bbbbbbaaaba cents6bbbbbbaaaba
noncomputable def r6bbbbbbaaabb : Panel := {r6bbbbbbaaab with yl := r6bbbbbbaaab.yl.mid r6bbbbbbaaab.yr}
noncomputable def r6bbbbbbaaabba : Panel := {r6bbbbbbaaabb with xr := r6bbbbbbaaabb.xl.mid r6bbbbbbaaabb.xr}
noncomputable def hg6bbbbbbaaabba : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[4,1,0,3],[2,0,1,6,0,0,0],[2,0,1,3,4,0,0,0],[5,7,0,0,0],[3,7,0,0,0],[3,0,0,7,0,0,0],[3,1,1,0,2,0,0,0,0,0,0],[4,2,0,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[2,0,0]]
theorem geom6bbbbbbaaabba : SqPack.T5.Geo12.S44d4332f052ae5cb.fees.valid (7/1024) (1/128) r6bbbbbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44d4332f052ae5cb.valid
theorem cents6bbbbbbaaabba : SqPack.T5.Geo12.S44d4332f052ae5cb.fees.pass 14 35 (select hg6bbbbbbaaabba hw) (select vg6bbbbbbaaabba vw) = true := by decide +kernel
theorem g6bbbbbbaaabba : At table 14 35 (7/1024) (1/128) r6bbbbbbaaabba := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaaabba hg6bbbbbbaaabba vg6bbbbbbaaabba cents6bbbbbbaaabba
noncomputable def r6bbbbbbaaabbb : Panel := {r6bbbbbbaaabb with xl := r6bbbbbbaaabb.xl.mid r6bbbbbbaaabb.xr}
noncomputable def r6bbbbbbaaabbba : Panel := {r6bbbbbbaaabbb with xr := r6bbbbbbaaabbb.xl.mid r6bbbbbbaaabbb.xr}
noncomputable def hg6bbbbbbaaabbba : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[4,1,0,3],[2,0,1,6,0,0,0],[2,0,1,3,4,0,0,0],[5,7,0,0,0],[3,7,0,0,0],[3,0,0,7,0,0,0],[3,1,1,0,1,0,0,0,0,0,0,0],[4,2,0,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6bbbbbbaaabbba : SqPack.T5.Geo12.Sf14bb9ee35a8302d.fees.valid (7/1024) (1/128) r6bbbbbbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf14bb9ee35a8302d.valid
theorem cents6bbbbbbaaabbba : SqPack.T5.Geo12.Sf14bb9ee35a8302d.fees.pass 14 35 (select hg6bbbbbbaaabbba hw) (select vg6bbbbbbaaabbba vw) = true := by decide +kernel
theorem g6bbbbbbaaabbba : At table 14 35 (7/1024) (1/128) r6bbbbbbaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaaabbba hg6bbbbbbaaabbba vg6bbbbbbaaabbba cents6bbbbbbaaabbba
noncomputable def r6bbbbbbaaabbbb : Panel := {r6bbbbbbaaabbb with xl := r6bbbbbbaaabbb.xl.mid r6bbbbbbaaabbb.xr}
noncomputable def hg6bbbbbbaaabbbb : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[4,1,0,3],[2,0,1,6,0,0,0],[2,0,1,3,4,0,0,0],[5,7,0,0,0],[3,7,0,0,0],[3,0,0,7,0,0,0],[3,1,1,0,1,0,0,0,0,0,0,0],[4,2,0,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0]]
theorem geom6bbbbbbaaabbbb : SqPack.T5.Geo12.S1d3e171e08cbf1f6.fees.valid (7/1024) (1/128) r6bbbbbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d3e171e08cbf1f6.valid
theorem cents6bbbbbbaaabbbb : SqPack.T5.Geo12.S1d3e171e08cbf1f6.fees.pass 14 35 (select hg6bbbbbbaaabbbb hw) (select vg6bbbbbbaaabbbb vw) = true := by decide +kernel
theorem g6bbbbbbaaabbbb : At table 14 35 (7/1024) (1/128) r6bbbbbbaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaaabbbb hg6bbbbbbaaabbbb vg6bbbbbbaaabbbb cents6bbbbbbaaabbbb
theorem g6bbbbbbaaabbb : At table 14 35 (7/1024) (1/128) r6bbbbbbaaabbb := cutX (region := r6bbbbbbaaabbb) g6bbbbbbaaabbba g6bbbbbbaaabbbb
theorem g6bbbbbbaaabb : At table 14 35 (7/1024) (1/128) r6bbbbbbaaabb := cutX (region := r6bbbbbbaaabb) g6bbbbbbaaabba g6bbbbbbaaabbb
theorem g6bbbbbbaaab : At table 14 35 (7/1024) (1/128) r6bbbbbbaaab := cutY (region := r6bbbbbbaaab) g6bbbbbbaaaba g6bbbbbbaaabb
theorem g6bbbbbbaaa : At table 14 35 (7/1024) (1/128) r6bbbbbbaaa := cutY (region := r6bbbbbbaaa) g6bbbbbbaaaa g6bbbbbbaaab
noncomputable def r6bbbbbbaab : Panel := {r6bbbbbbaa with xl := r6bbbbbbaa.xl.mid r6bbbbbbaa.xr}
noncomputable def r6bbbbbbaaba : Panel := {r6bbbbbbaab with yr := r6bbbbbbaab.yl.mid r6bbbbbbaab.yr}
noncomputable def hg6bbbbbbaaba : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,9,0,0,0],[2,0,5,4,0,1],[5,7,0,0,0],[3,7,0,0,0],[4,0,7,0,0,0],[5,1,0,2,0,0,0,0,0,0],[4,2,0,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0]]
theorem geom6bbbbbbaaba : SqPack.T5.Geo12.Sbbbb87cf946a17a2.fees.valid (7/1024) (1/128) r6bbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbbb87cf946a17a2.valid
theorem cents6bbbbbbaaba : SqPack.T5.Geo12.Sbbbb87cf946a17a2.fees.pass 14 35 (select hg6bbbbbbaaba hw) (select vg6bbbbbbaaba vw) = true := by decide +kernel
theorem g6bbbbbbaaba : At table 14 35 (7/1024) (1/128) r6bbbbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaaba hg6bbbbbbaaba vg6bbbbbbaaba cents6bbbbbbaaba
noncomputable def r6bbbbbbaabb : Panel := {r6bbbbbbaab with yl := r6bbbbbbaab.yl.mid r6bbbbbbaab.yr}
noncomputable def r6bbbbbbaabba : Panel := {r6bbbbbbaabb with yr := r6bbbbbbaabb.yl.mid r6bbbbbbaabb.yr}
noncomputable def hg6bbbbbbaabba : List (List ℕ) := [[1,0,7,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,2,6,0,0,0],[2,0,5,4,0,1],[5,7,0,0,0],[3,7,0,0,0],[5,7,0,0,0],[5,1,0,2,0,0,0,0,0,0],[4,2,0,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbaabba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0]]
theorem geom6bbbbbbaabba : SqPack.T5.Geo12.S2c26d294150141c1.fees.valid (7/1024) (1/128) r6bbbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c26d294150141c1.valid
theorem cents6bbbbbbaabba : SqPack.T5.Geo12.S2c26d294150141c1.fees.pass 14 35 (select hg6bbbbbbaabba hw) (select vg6bbbbbbaabba vw) = true := by decide +kernel
theorem g6bbbbbbaabba : At table 14 35 (7/1024) (1/128) r6bbbbbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaabba hg6bbbbbbaabba vg6bbbbbbaabba cents6bbbbbbaabba
noncomputable def r6bbbbbbaabbb : Panel := {r6bbbbbbaabb with yl := r6bbbbbbaabb.yl.mid r6bbbbbbaabb.yr}
noncomputable def hg6bbbbbbaabbb : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,1,6,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[3,7,0,0,0],[3,0,0,7,0,0,0],[3,1,1,0,1,0,0,0,0,0,0,0],[4,2,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0]]
theorem geom6bbbbbbaabbb : SqPack.T5.Geo12.Safcc7bdb9ba9a2c6.fees.valid (7/1024) (1/128) r6bbbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Safcc7bdb9ba9a2c6.valid
theorem cents6bbbbbbaabbb : SqPack.T5.Geo12.Safcc7bdb9ba9a2c6.fees.pass 14 35 (select hg6bbbbbbaabbb hw) (select vg6bbbbbbaabbb vw) = true := by decide +kernel
theorem g6bbbbbbaabbb : At table 14 35 (7/1024) (1/128) r6bbbbbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaabbb hg6bbbbbbaabbb vg6bbbbbbaabbb cents6bbbbbbaabbb
theorem g6bbbbbbaabb : At table 14 35 (7/1024) (1/128) r6bbbbbbaabb := cutY (region := r6bbbbbbaabb) g6bbbbbbaabba g6bbbbbbaabbb
theorem g6bbbbbbaab : At table 14 35 (7/1024) (1/128) r6bbbbbbaab := cutY (region := r6bbbbbbaab) g6bbbbbbaaba g6bbbbbbaabb
theorem g6bbbbbbaa : At table 14 35 (7/1024) (1/128) r6bbbbbbaa := cutX (region := r6bbbbbbaa) g6bbbbbbaaa g6bbbbbbaab
noncomputable def r6bbbbbbab : Panel := {r6bbbbbba with yl := r6bbbbbba.yl.mid r6bbbbbba.yr}
noncomputable def r6bbbbbbaba : Panel := {r6bbbbbbab with xr := r6bbbbbbab.xl.mid r6bbbbbbab.xr}
noncomputable def r6bbbbbbabaa : Panel := {r6bbbbbbaba with yr := r6bbbbbbaba.yl.mid r6bbbbbbaba.yr}
noncomputable def r6bbbbbbabaaa : Panel := {r6bbbbbbabaa with xr := r6bbbbbbabaa.xl.mid r6bbbbbbabaa.xr}
noncomputable def hg6bbbbbbabaaa : List (List ℕ) := [[1,0,7,0],[3,2,0,0,1],[4,1,0,3],[2,0,1,6,0,0,0],[2,0,1,3,4,0,0,0],[4,0,7,0,0,0],[1,1,7,0,0,0],[3,0,0,7,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6bbbbbbabaaa : SqPack.T5.Geo12.S966ab270b87e7a93.fees.valid (7/1024) (1/128) r6bbbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S966ab270b87e7a93.valid
theorem cents6bbbbbbabaaa : SqPack.T5.Geo12.S966ab270b87e7a93.fees.pass 14 35 (select hg6bbbbbbabaaa hw) (select vg6bbbbbbabaaa vw) = true := by decide +kernel
theorem g6bbbbbbabaaa : At table 14 35 (7/1024) (1/128) r6bbbbbbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbabaaa hg6bbbbbbabaaa vg6bbbbbbabaaa cents6bbbbbbabaaa
noncomputable def r6bbbbbbabaab : Panel := {r6bbbbbbabaa with xl := r6bbbbbbabaa.xl.mid r6bbbbbbabaa.xr}
noncomputable def r6bbbbbbabaaba : Panel := {r6bbbbbbabaab with xr := r6bbbbbbabaab.xl.mid r6bbbbbbabaab.xr}
noncomputable def hg6bbbbbbabaaba : List (List ℕ) := [[1,0,7,0],[3,2,0,0,1],[4,1,0,3],[2,0,0,0,5,0,0,0,0],[2,0,0,0,3,4,0,0,0],[3,0,0,7,0,0,0],[1,0,0,6,0,0,0,0],[3,0,0,5,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,3,0,1],[5,2,0],[6,0,0],[15],[9,3,0,0,0,0],[10,1,0,0],[7,0,0,0,0],[7,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0]]
theorem geom6bbbbbbabaaba : SqPack.T5.Geo12.S2dac55a3215d8b8b.fees.valid (7/1024) (1/128) r6bbbbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2dac55a3215d8b8b.valid
theorem cents6bbbbbbabaaba : SqPack.T5.Geo12.S2dac55a3215d8b8b.fees.pass 14 35 (select hg6bbbbbbabaaba hw) (select vg6bbbbbbabaaba vw) = true := by decide +kernel
theorem g6bbbbbbabaaba : At table 14 35 (7/1024) (1/128) r6bbbbbbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbabaaba hg6bbbbbbabaaba vg6bbbbbbabaaba cents6bbbbbbabaaba
noncomputable def r6bbbbbbabaabb : Panel := {r6bbbbbbabaab with xl := r6bbbbbbabaab.xl.mid r6bbbbbbabaab.xr}
noncomputable def hg6bbbbbbabaabb : List (List ℕ) := [[1,0,7,0],[6,0,0,1],[4,1,0,3],[2,0,0,0,5,0,0,0,0],[2,0,0,0,3,4,0,0,0],[3,0,0,7,0,0,0],[1,0,0,6,0,0,0,0],[3,0,0,7,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,3,0,1],[5,2,0],[6,0,0],[15],[9,3,0,1,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0]]
theorem geom6bbbbbbabaabb : SqPack.T5.Geo12.S4fb3193096855c93.fees.valid (7/1024) (1/128) r6bbbbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4fb3193096855c93.valid
theorem cents6bbbbbbabaabb : SqPack.T5.Geo12.S4fb3193096855c93.fees.pass 14 35 (select hg6bbbbbbabaabb hw) (select vg6bbbbbbabaabb vw) = true := by decide +kernel
theorem g6bbbbbbabaabb : At table 14 35 (7/1024) (1/128) r6bbbbbbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbabaabb hg6bbbbbbabaabb vg6bbbbbbabaabb cents6bbbbbbabaabb
theorem g6bbbbbbabaab : At table 14 35 (7/1024) (1/128) r6bbbbbbabaab := cutX (region := r6bbbbbbabaab) g6bbbbbbabaaba g6bbbbbbabaabb
theorem g6bbbbbbabaa : At table 14 35 (7/1024) (1/128) r6bbbbbbabaa := cutX (region := r6bbbbbbabaa) g6bbbbbbabaaa g6bbbbbbabaab
noncomputable def r6bbbbbbabab : Panel := {r6bbbbbbaba with yl := r6bbbbbbaba.yl.mid r6bbbbbbaba.yr}
noncomputable def r6bbbbbbababa : Panel := {r6bbbbbbabab with xr := r6bbbbbbabab.xl.mid r6bbbbbbabab.xr}
noncomputable def hg6bbbbbbababa : List (List ℕ) := [[2],[6,0,0,1],[4,1,0,3],[2,0,1,6,0,0,0],[2,0,1,3,4,0,0,0],[5,7,0,0,0],[1,1,7,0,0,0],[3,0,0,7,0,0,0],[3,0,0,1,0,1,0,0,0,0,0,0,0],[4,2,0,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbababa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[2,0,0]]
theorem geom6bbbbbbababa : SqPack.T5.Geo12.Sc94ec367f52941b1.fees.valid (7/1024) (1/128) r6bbbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc94ec367f52941b1.valid
theorem cents6bbbbbbababa : SqPack.T5.Geo12.Sc94ec367f52941b1.fees.pass 14 35 (select hg6bbbbbbababa hw) (select vg6bbbbbbababa vw) = true := by decide +kernel
theorem g6bbbbbbababa : At table 14 35 (7/1024) (1/128) r6bbbbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbababa hg6bbbbbbababa vg6bbbbbbababa cents6bbbbbbababa
noncomputable def r6bbbbbbababb : Panel := {r6bbbbbbabab with xl := r6bbbbbbabab.xl.mid r6bbbbbbabab.xr}
noncomputable def r6bbbbbbababba : Panel := {r6bbbbbbababb with xr := r6bbbbbbababb.xl.mid r6bbbbbbababb.xr}
noncomputable def hg6bbbbbbababba : List (List ℕ) := [[1,0],[6,0,0,1],[4,1,0,3],[2,0,1,6,0,0,0],[2,0,1,3,4,0,0,0],[5,7,0,0,0],[1,1,7,0,0,0],[3,0,0,7,0,0,0],[3,0,0,1,0,1,0,0,0,0,0,0,0],[4,2,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbababba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6bbbbbbababba : SqPack.T5.Geo12.Sc4d9aa6bad98fa17.fees.valid (7/1024) (1/128) r6bbbbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4d9aa6bad98fa17.valid
theorem cents6bbbbbbababba : SqPack.T5.Geo12.Sc4d9aa6bad98fa17.fees.pass 14 35 (select hg6bbbbbbababba hw) (select vg6bbbbbbababba vw) = true := by decide +kernel
theorem g6bbbbbbababba : At table 14 35 (7/1024) (1/128) r6bbbbbbababba := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbababba hg6bbbbbbababba vg6bbbbbbababba cents6bbbbbbababba
noncomputable def r6bbbbbbababbb : Panel := {r6bbbbbbababb with xl := r6bbbbbbababb.xl.mid r6bbbbbbababb.xr}
noncomputable def hg6bbbbbbababbb : List (List ℕ) := [[2],[6,0,0,1],[4,1,0,3],[2,0,1,6,0,0,0],[2,0,1,3,4,0,0,0],[5,7,0,0,0],[1,1,7,0,0,0],[3,0,0,7,0,0,0],[3,0,0,1,0,1,0,0,0,0,0,0,0],[4,2,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbababbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0]]
theorem geom6bbbbbbababbb : SqPack.T5.Geo12.S65b57ced828644cc.fees.valid (7/1024) (1/128) r6bbbbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65b57ced828644cc.valid
theorem cents6bbbbbbababbb : SqPack.T5.Geo12.S65b57ced828644cc.fees.pass 14 35 (select hg6bbbbbbababbb hw) (select vg6bbbbbbababbb vw) = true := by decide +kernel
theorem g6bbbbbbababbb : At table 14 35 (7/1024) (1/128) r6bbbbbbababbb := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbababbb hg6bbbbbbababbb vg6bbbbbbababbb cents6bbbbbbababbb
theorem g6bbbbbbababb : At table 14 35 (7/1024) (1/128) r6bbbbbbababb := cutX (region := r6bbbbbbababb) g6bbbbbbababba g6bbbbbbababbb
theorem g6bbbbbbabab : At table 14 35 (7/1024) (1/128) r6bbbbbbabab := cutX (region := r6bbbbbbabab) g6bbbbbbababa g6bbbbbbababb
theorem g6bbbbbbaba : At table 14 35 (7/1024) (1/128) r6bbbbbbaba := cutY (region := r6bbbbbbaba) g6bbbbbbabaa g6bbbbbbabab
noncomputable def r6bbbbbbabb : Panel := {r6bbbbbbab with xl := r6bbbbbbab.xl.mid r6bbbbbbab.xr}
noncomputable def r6bbbbbbabba : Panel := {r6bbbbbbabb with yr := r6bbbbbbabb.yl.mid r6bbbbbbabb.yr}
noncomputable def r6bbbbbbabbaa : Panel := {r6bbbbbbabba with xr := r6bbbbbbabba.xl.mid r6bbbbbbabba.xr}
noncomputable def hg6bbbbbbabbaa : List (List ℕ) := [[1,0,7,0],[6,0,0,1],[4,1,0,3],[2,0,1,6,0,0,0],[2,0,1,3,4,0,0,0],[4,0,7,0,0,0],[1,1,7,0,0,0],[3,0,0,7,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0]]
theorem geom6bbbbbbabbaa : SqPack.T5.Geo12.S7e49ec38bd3d1226.fees.valid (7/1024) (1/128) r6bbbbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e49ec38bd3d1226.valid
theorem cents6bbbbbbabbaa : SqPack.T5.Geo12.S7e49ec38bd3d1226.fees.pass 14 35 (select hg6bbbbbbabbaa hw) (select vg6bbbbbbabbaa vw) = true := by decide +kernel
theorem g6bbbbbbabbaa : At table 14 35 (7/1024) (1/128) r6bbbbbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbabbaa hg6bbbbbbabbaa vg6bbbbbbabbaa cents6bbbbbbabbaa
noncomputable def r6bbbbbbabbab : Panel := {r6bbbbbbabba with xl := r6bbbbbbabba.xl.mid r6bbbbbbabba.xr}
noncomputable def hg6bbbbbbabbab : List (List ℕ) := [[1,0,7,0],[6,0,0,1],[6,0,3],[2,0,1,6,0,0,0],[2,0,1,3,4,0,0,0],[5,7,0,0,0],[1,1,7,0,0,0],[3,0,0,7,0,0,0],[3,0,0,1,0,1,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,1]]
theorem geom6bbbbbbabbab : SqPack.T5.Geo12.Sf2d9d65e70d2a9df.fees.valid (7/1024) (1/128) r6bbbbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2d9d65e70d2a9df.valid
theorem cents6bbbbbbabbab : SqPack.T5.Geo12.Sf2d9d65e70d2a9df.fees.pass 14 35 (select hg6bbbbbbabbab hw) (select vg6bbbbbbabbab vw) = true := by decide +kernel
theorem g6bbbbbbabbab : At table 14 35 (7/1024) (1/128) r6bbbbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbabbab hg6bbbbbbabbab vg6bbbbbbabbab cents6bbbbbbabbab
theorem g6bbbbbbabba : At table 14 35 (7/1024) (1/128) r6bbbbbbabba := cutX (region := r6bbbbbbabba) g6bbbbbbabbaa g6bbbbbbabbab
noncomputable def r6bbbbbbabbb : Panel := {r6bbbbbbabb with yl := r6bbbbbbabb.yl.mid r6bbbbbbabb.yr}
noncomputable def hg6bbbbbbabbb : List (List ℕ) := [[2],[6,0,0,1],[6,0,3],[2,0,1,6,0,0,0],[2,0,1,3,4,0,0,0],[5,7,0,0,0],[1,1,7,0,0,0],[3,0,0,7,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0]]
theorem geom6bbbbbbabbb : SqPack.T5.Geo12.S5f10974fd6f41a40.fees.valid (7/1024) (1/128) r6bbbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f10974fd6f41a40.valid
theorem cents6bbbbbbabbb : SqPack.T5.Geo12.S5f10974fd6f41a40.fees.pass 14 35 (select hg6bbbbbbabbb hw) (select vg6bbbbbbabbb vw) = true := by decide +kernel
theorem g6bbbbbbabbb : At table 14 35 (7/1024) (1/128) r6bbbbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbabbb hg6bbbbbbabbb vg6bbbbbbabbb cents6bbbbbbabbb
theorem g6bbbbbbabb : At table 14 35 (7/1024) (1/128) r6bbbbbbabb := cutY (region := r6bbbbbbabb) g6bbbbbbabba g6bbbbbbabbb
theorem g6bbbbbbab : At table 14 35 (7/1024) (1/128) r6bbbbbbab := cutX (region := r6bbbbbbab) g6bbbbbbaba g6bbbbbbabb
theorem g6bbbbbba : At table 14 35 (7/1024) (1/128) r6bbbbbba := cutY (region := r6bbbbbba) g6bbbbbbaa g6bbbbbbab
noncomputable def r6bbbbbbb : Panel := {r6bbbbbb with xl := r6bbbbbb.xl.mid r6bbbbbb.xr}
noncomputable def r6bbbbbbba : Panel := {r6bbbbbbb with yr := r6bbbbbbb.yl.mid r6bbbbbbb.yr}
noncomputable def r6bbbbbbbaa : Panel := {r6bbbbbbba with xr := r6bbbbbbba.xl.mid r6bbbbbbba.xr}
noncomputable def r6bbbbbbbaaa : Panel := {r6bbbbbbbaa with yr := r6bbbbbbbaa.yl.mid r6bbbbbbbaa.yr}
noncomputable def hg6bbbbbbbaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[3,7,0,0,0],[5,7,0,0,0],[5,1,0,1,0,0,0,0,0,0,0],[4,2,0,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,1,0]]
theorem geom6bbbbbbbaaa : SqPack.T5.Geo12.S9db9d969e9664a63.fees.valid (7/1024) (1/128) r6bbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9db9d969e9664a63.valid
theorem cents6bbbbbbbaaa : SqPack.T5.Geo12.S9db9d969e9664a63.fees.pass 14 35 (select hg6bbbbbbbaaa hw) (select vg6bbbbbbbaaa vw) = true := by decide +kernel
theorem g6bbbbbbbaaa : At table 14 35 (7/1024) (1/128) r6bbbbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbaaa hg6bbbbbbbaaa vg6bbbbbbbaaa cents6bbbbbbbaaa
noncomputable def r6bbbbbbbaab : Panel := {r6bbbbbbbaa with yl := r6bbbbbbbaa.yl.mid r6bbbbbbbaa.yr}
noncomputable def r6bbbbbbbaaba : Panel := {r6bbbbbbbaab with yr := r6bbbbbbbaab.yl.mid r6bbbbbbbaab.yr}
noncomputable def hg6bbbbbbbaaba : List (List ℕ) := [[1,0,7,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,9,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[3,7,0,0,0],[5,7,0,0,0],[5,1,0,2,0,0,0,0,0,0],[4,2,0,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbaaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,1,0]]
theorem geom6bbbbbbbaaba : SqPack.T5.Geo12.S5ed4e33efa54d89a.fees.valid (7/1024) (1/128) r6bbbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ed4e33efa54d89a.valid
theorem cents6bbbbbbbaaba : SqPack.T5.Geo12.S5ed4e33efa54d89a.fees.pass 14 35 (select hg6bbbbbbbaaba hw) (select vg6bbbbbbbaaba vw) = true := by decide +kernel
theorem g6bbbbbbbaaba : At table 14 35 (7/1024) (1/128) r6bbbbbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbaaba hg6bbbbbbbaaba vg6bbbbbbbaaba cents6bbbbbbbaaba
noncomputable def r6bbbbbbbaabb : Panel := {r6bbbbbbbaab with yl := r6bbbbbbbaab.yl.mid r6bbbbbbbaab.yr}
noncomputable def hg6bbbbbbbaabb : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,1,3,4,0,0,0],[5,7,0,0,0],[1,1,6,0,0,0,0],[3,0,0,7,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbbbbbaabb : SqPack.T5.Geo12.S7ac68c67ee0d975b.fees.valid (7/1024) (1/128) r6bbbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ac68c67ee0d975b.valid
theorem cents6bbbbbbbaabb : SqPack.T5.Geo12.S7ac68c67ee0d975b.fees.pass 14 35 (select hg6bbbbbbbaabb hw) (select vg6bbbbbbbaabb vw) = true := by decide +kernel
theorem g6bbbbbbbaabb : At table 14 35 (7/1024) (1/128) r6bbbbbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbaabb hg6bbbbbbbaabb vg6bbbbbbbaabb cents6bbbbbbbaabb
theorem g6bbbbbbbaab : At table 14 35 (7/1024) (1/128) r6bbbbbbbaab := cutY (region := r6bbbbbbbaab) g6bbbbbbbaaba g6bbbbbbbaabb
theorem g6bbbbbbbaa : At table 14 35 (7/1024) (1/128) r6bbbbbbbaa := cutY (region := r6bbbbbbbaa) g6bbbbbbbaaa g6bbbbbbbaab
noncomputable def r6bbbbbbbab : Panel := {r6bbbbbbba with xl := r6bbbbbbba.xl.mid r6bbbbbbba.xr}
noncomputable def r6bbbbbbbaba : Panel := {r6bbbbbbbab with yr := r6bbbbbbbab.yl.mid r6bbbbbbbab.yr}
noncomputable def hg6bbbbbbbaba : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[3,7,0,0,0],[3,0,0,7,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[2,3,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbbbbbaba : SqPack.T5.Geo12.S97ac60351d8259b0.fees.valid (7/1024) (1/128) r6bbbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97ac60351d8259b0.valid
theorem cents6bbbbbbbaba : SqPack.T5.Geo12.S97ac60351d8259b0.fees.pass 14 35 (select hg6bbbbbbbaba hw) (select vg6bbbbbbbaba vw) = true := by decide +kernel
theorem g6bbbbbbbaba : At table 14 35 (7/1024) (1/128) r6bbbbbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbaba hg6bbbbbbbaba vg6bbbbbbbaba cents6bbbbbbbaba
noncomputable def r6bbbbbbbabb : Panel := {r6bbbbbbbab with yl := r6bbbbbbbab.yl.mid r6bbbbbbbab.yr}
noncomputable def r6bbbbbbbabba : Panel := {r6bbbbbbbabb with yr := r6bbbbbbbabb.yl.mid r6bbbbbbbabb.yr}
noncomputable def hg6bbbbbbbabba : List (List ℕ) := [[1,0,7,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[3,7,0,0,0],[4,0,7,0,0,0],[3,1,1,0,1,0,0,0,0,0,0,0],[4,2,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbabba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,1,0,0,0]]
theorem geom6bbbbbbbabba : SqPack.T5.Geo12.Sa2732420ce4a3d9a.fees.valid (7/1024) (1/128) r6bbbbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2732420ce4a3d9a.valid
theorem cents6bbbbbbbabba : SqPack.T5.Geo12.Sa2732420ce4a3d9a.fees.pass 14 35 (select hg6bbbbbbbabba hw) (select vg6bbbbbbbabba vw) = true := by decide +kernel
theorem g6bbbbbbbabba : At table 14 35 (7/1024) (1/128) r6bbbbbbbabba := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbabba hg6bbbbbbbabba vg6bbbbbbbabba cents6bbbbbbbabba
noncomputable def r6bbbbbbbabbb : Panel := {r6bbbbbbbabb with yl := r6bbbbbbbabb.yl.mid r6bbbbbbbabb.yr}
noncomputable def r6bbbbbbbabbba : Panel := {r6bbbbbbbabbb with xr := r6bbbbbbbabbb.xl.mid r6bbbbbbbabbb.xr}
noncomputable def r6bbbbbbbabbbaa : Panel := {r6bbbbbbbabbba with yr := r6bbbbbbbabbba.yl.mid r6bbbbbbbabbba.yr}
noncomputable def r6bbbbbbbabbbaaa : Panel := {r6bbbbbbbabbbaa with yr := r6bbbbbbbabbbaa.yl.mid r6bbbbbbbabbbaa.yr}
noncomputable def r6bbbbbbbabbbaaaa : Panel := {r6bbbbbbbabbbaaa with yr := r6bbbbbbbabbbaaa.yl.mid r6bbbbbbbabbbaaa.yr}
noncomputable def hg6bbbbbbbabbbaaaa : List (List ℕ) := [[1,0,7,0,0,0,1],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[3,7,0,0,0],[3,0,0,7,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbabbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,1,0,1]]
theorem geom6bbbbbbbabbbaaaa : SqPack.T5.Geo12.S54835a292be4c73d.fees.valid (7/1024) (1/128) r6bbbbbbbabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54835a292be4c73d.valid
theorem cents6bbbbbbbabbbaaaa : SqPack.T5.Geo12.S54835a292be4c73d.fees.pass 14 35 (select hg6bbbbbbbabbbaaaa hw) (select vg6bbbbbbbabbbaaaa vw) = true := by decide +kernel
theorem g6bbbbbbbabbbaaaa : At table 14 35 (7/1024) (1/128) r6bbbbbbbabbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbabbbaaaa hg6bbbbbbbabbbaaaa vg6bbbbbbbabbbaaaa cents6bbbbbbbabbbaaaa
noncomputable def r6bbbbbbbabbbaaab : Panel := {r6bbbbbbbabbbaaa with yl := r6bbbbbbbabbbaaa.yl.mid r6bbbbbbbabbbaaa.yr}
noncomputable def hg6bbbbbbbabbbaaab : List (List ℕ) := [[1,0,7,0,0],[5,0,0,0,0,0],[6,0,3],[2,0,6,0,0,0,0,0],[2,0,0,0,3,2,1,0,0,0],[3,0,0,5,1,0,0,0],[1,0,0,6,0,0,0,0],[3,0,0,5,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbabbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,3,0,0,0],[3,1,1,0,0],[5,0,0,0],[13,0,0],[9,3,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbbbbbbabbbaaab : SqPack.T5.Geo12.S12de9303f250da0c.fees.valid (7/1024) (1/128) r6bbbbbbbabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12de9303f250da0c.valid
theorem cents6bbbbbbbabbbaaab : SqPack.T5.Geo12.S12de9303f250da0c.fees.pass 14 35 (select hg6bbbbbbbabbbaaab hw) (select vg6bbbbbbbabbbaaab vw) = true := by decide +kernel
theorem g6bbbbbbbabbbaaab : At table 14 35 (7/1024) (1/128) r6bbbbbbbabbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbabbbaaab hg6bbbbbbbabbbaaab vg6bbbbbbbabbbaaab cents6bbbbbbbabbbaaab
theorem g6bbbbbbbabbbaaa : At table 14 35 (7/1024) (1/128) r6bbbbbbbabbbaaa := cutY (region := r6bbbbbbbabbbaaa) g6bbbbbbbabbbaaaa g6bbbbbbbabbbaaab
noncomputable def r6bbbbbbbabbbaab : Panel := {r6bbbbbbbabbbaa with yl := r6bbbbbbbabbbaa.yl.mid r6bbbbbbbabbbaa.yr}
noncomputable def hg6bbbbbbbabbbaab : List (List ℕ) := [[0,0,0,7,0,0],[5,0,0,0,0,0],[6,0,1,0,0],[2,0,6,0,0,0,0,0],[1,0,0,5,1,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0],[3,0,0,5,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,3,0,0,0],[3,1,0,0,0,0],[5,0,0,0],[9,3,0,0],[9,1,1,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbbbbbbabbbaab : SqPack.T5.Geo12.S8dc2c71ed2c62246.fees.valid (7/1024) (1/128) r6bbbbbbbabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8dc2c71ed2c62246.valid
theorem cents6bbbbbbbabbbaab : SqPack.T5.Geo12.S8dc2c71ed2c62246.fees.pass 14 35 (select hg6bbbbbbbabbbaab hw) (select vg6bbbbbbbabbbaab vw) = true := by decide +kernel
theorem g6bbbbbbbabbbaab : At table 14 35 (7/1024) (1/128) r6bbbbbbbabbbaab := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbabbbaab hg6bbbbbbbabbbaab vg6bbbbbbbabbbaab cents6bbbbbbbabbbaab
theorem g6bbbbbbbabbbaa : At table 14 35 (7/1024) (1/128) r6bbbbbbbabbbaa := cutY (region := r6bbbbbbbabbbaa) g6bbbbbbbabbbaaa g6bbbbbbbabbbaab
noncomputable def r6bbbbbbbabbbab : Panel := {r6bbbbbbbabbba with yl := r6bbbbbbbabbba.yl.mid r6bbbbbbbabbba.yr}
noncomputable def hg6bbbbbbbabbbab : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[3,0,0,7,0,0,0],[1,0,0,6,0,0,0,0],[3,0,0,5,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,3,0,1],[3,1,2,0],[6,0,0],[15],[9,3,0,0,0,0],[10,1,0,0],[7,0,0,0,0],[7,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbbbbbbabbbab : SqPack.T5.Geo12.Sfb93deca8a1c84eb.fees.valid (7/1024) (1/128) r6bbbbbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb93deca8a1c84eb.valid
theorem cents6bbbbbbbabbbab : SqPack.T5.Geo12.Sfb93deca8a1c84eb.fees.pass 14 35 (select hg6bbbbbbbabbbab hw) (select vg6bbbbbbbabbbab vw) = true := by decide +kernel
theorem g6bbbbbbbabbbab : At table 14 35 (7/1024) (1/128) r6bbbbbbbabbbab := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbabbbab hg6bbbbbbbabbbab vg6bbbbbbbabbbab cents6bbbbbbbabbbab
theorem g6bbbbbbbabbba : At table 14 35 (7/1024) (1/128) r6bbbbbbbabbba := cutY (region := r6bbbbbbbabbba) g6bbbbbbbabbbaa g6bbbbbbbabbbab
noncomputable def r6bbbbbbbabbbb : Panel := {r6bbbbbbbabbb with xl := r6bbbbbbbabbb.xl.mid r6bbbbbbbabbb.xr}
noncomputable def hg6bbbbbbbabbbb : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[1,1,6,0,0,0,0],[3,0,0,7,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,3,0,1],[5,2,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbbbbbabbbb : SqPack.T5.Geo12.S16d3205ed187c64c.fees.valid (7/1024) (1/128) r6bbbbbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16d3205ed187c64c.valid
theorem cents6bbbbbbbabbbb : SqPack.T5.Geo12.S16d3205ed187c64c.fees.pass 14 35 (select hg6bbbbbbbabbbb hw) (select vg6bbbbbbbabbbb vw) = true := by decide +kernel
theorem g6bbbbbbbabbbb : At table 14 35 (7/1024) (1/128) r6bbbbbbbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbabbbb hg6bbbbbbbabbbb vg6bbbbbbbabbbb cents6bbbbbbbabbbb
theorem g6bbbbbbbabbb : At table 14 35 (7/1024) (1/128) r6bbbbbbbabbb := cutX (region := r6bbbbbbbabbb) g6bbbbbbbabbba g6bbbbbbbabbbb
theorem g6bbbbbbbabb : At table 14 35 (7/1024) (1/128) r6bbbbbbbabb := cutY (region := r6bbbbbbbabb) g6bbbbbbbabba g6bbbbbbbabbb
theorem g6bbbbbbbab : At table 14 35 (7/1024) (1/128) r6bbbbbbbab := cutY (region := r6bbbbbbbab) g6bbbbbbbaba g6bbbbbbbabb
theorem g6bbbbbbba : At table 14 35 (7/1024) (1/128) r6bbbbbbba := cutX (region := r6bbbbbbba) g6bbbbbbbaa g6bbbbbbbab
noncomputable def r6bbbbbbbb : Panel := {r6bbbbbbb with yl := r6bbbbbbb.yl.mid r6bbbbbbb.yr}
noncomputable def r6bbbbbbbba : Panel := {r6bbbbbbbb with xr := r6bbbbbbbb.xl.mid r6bbbbbbbb.xr}
noncomputable def r6bbbbbbbbaa : Panel := {r6bbbbbbbba with yr := r6bbbbbbbba.yl.mid r6bbbbbbbba.yr}
noncomputable def r6bbbbbbbbaaa : Panel := {r6bbbbbbbbaa with yr := r6bbbbbbbbaa.yl.mid r6bbbbbbbbaa.yr}
noncomputable def hg6bbbbbbbbaaa : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[1,1,7,0,0,0],[3,0,0,7,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,1,0]]
theorem geom6bbbbbbbbaaa : SqPack.T5.Geo12.S912a52ef1f548db4.fees.valid (7/1024) (1/128) r6bbbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S912a52ef1f548db4.valid
theorem cents6bbbbbbbbaaa : SqPack.T5.Geo12.S912a52ef1f548db4.fees.pass 14 35 (select hg6bbbbbbbbaaa hw) (select vg6bbbbbbbbaaa vw) = true := by decide +kernel
theorem g6bbbbbbbbaaa : At table 14 35 (7/1024) (1/128) r6bbbbbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbaaa hg6bbbbbbbbaaa vg6bbbbbbbbaaa cents6bbbbbbbbaaa
noncomputable def r6bbbbbbbbaab : Panel := {r6bbbbbbbbaa with yl := r6bbbbbbbbaa.yl.mid r6bbbbbbbbaa.yr}
noncomputable def hg6bbbbbbbbaab : List (List ℕ) := [[1,0,7,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[3,7,0,0,0],[3,0,0,7,0,0,0],[3,1,1,0,1,0,0,0,0,0,0,0],[4,2,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,1,0]]
theorem geom6bbbbbbbbaab : SqPack.T5.Geo12.S41c66422175c9433.fees.valid (7/1024) (1/128) r6bbbbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41c66422175c9433.valid
theorem cents6bbbbbbbbaab : SqPack.T5.Geo12.S41c66422175c9433.fees.pass 14 35 (select hg6bbbbbbbbaab hw) (select vg6bbbbbbbbaab vw) = true := by decide +kernel
theorem g6bbbbbbbbaab : At table 14 35 (7/1024) (1/128) r6bbbbbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbaab hg6bbbbbbbbaab vg6bbbbbbbbaab cents6bbbbbbbbaab
theorem g6bbbbbbbbaa : At table 14 35 (7/1024) (1/128) r6bbbbbbbbaa := cutY (region := r6bbbbbbbbaa) g6bbbbbbbbaaa g6bbbbbbbbaab
noncomputable def r6bbbbbbbbab : Panel := {r6bbbbbbbba with yl := r6bbbbbbbba.yl.mid r6bbbbbbbba.yr}
noncomputable def r6bbbbbbbbaba : Panel := {r6bbbbbbbbab with yr := r6bbbbbbbbab.yl.mid r6bbbbbbbbab.yr}
noncomputable def r6bbbbbbbbabaa : Panel := {r6bbbbbbbbaba with yr := r6bbbbbbbbaba.yl.mid r6bbbbbbbbaba.yr}
noncomputable def hg6bbbbbbbbabaa : List (List ℕ) := [[1,0,8],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[1,1,7,0,0,0],[3,0,0,7,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,1,0]]
theorem geom6bbbbbbbbabaa : SqPack.T5.Geo12.S9e8e24d4b22c1d60.fees.valid (7/1024) (1/128) r6bbbbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e8e24d4b22c1d60.valid
theorem cents6bbbbbbbbabaa : SqPack.T5.Geo12.S9e8e24d4b22c1d60.fees.pass 14 35 (select hg6bbbbbbbbabaa hw) (select vg6bbbbbbbbabaa vw) = true := by decide +kernel
theorem g6bbbbbbbbabaa : At table 14 35 (7/1024) (1/128) r6bbbbbbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbabaa hg6bbbbbbbbabaa vg6bbbbbbbbabaa cents6bbbbbbbbabaa
noncomputable def r6bbbbbbbbabab : Panel := {r6bbbbbbbbaba with yl := r6bbbbbbbbaba.yl.mid r6bbbbbbbbaba.yr}
noncomputable def hg6bbbbbbbbabab : List (List ℕ) := [[2],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[3,7,0,0,0],[3,0,0,7,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,1,0]]
theorem geom6bbbbbbbbabab : SqPack.T5.Geo12.S7910d4e553ce87ed.fees.valid (7/1024) (1/128) r6bbbbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7910d4e553ce87ed.valid
theorem cents6bbbbbbbbabab : SqPack.T5.Geo12.S7910d4e553ce87ed.fees.pass 14 35 (select hg6bbbbbbbbabab hw) (select vg6bbbbbbbbabab vw) = true := by decide +kernel
theorem g6bbbbbbbbabab : At table 14 35 (7/1024) (1/128) r6bbbbbbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbabab hg6bbbbbbbbabab vg6bbbbbbbbabab cents6bbbbbbbbabab
theorem g6bbbbbbbbaba : At table 14 35 (7/1024) (1/128) r6bbbbbbbbaba := cutY (region := r6bbbbbbbbaba) g6bbbbbbbbabaa g6bbbbbbbbabab
noncomputable def r6bbbbbbbbabb : Panel := {r6bbbbbbbbab with yl := r6bbbbbbbbab.yl.mid r6bbbbbbbbab.yr}
noncomputable def hg6bbbbbbbbabb : List (List ℕ) := [[2],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[3,7,0,0,0],[3,0,0,7,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,1,0]]
theorem geom6bbbbbbbbabb : SqPack.T5.Geo12.Sb276c51076758682.fees.valid (7/1024) (1/128) r6bbbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb276c51076758682.valid
theorem cents6bbbbbbbbabb : SqPack.T5.Geo12.Sb276c51076758682.fees.pass 14 35 (select hg6bbbbbbbbabb hw) (select vg6bbbbbbbbabb vw) = true := by decide +kernel
theorem g6bbbbbbbbabb : At table 14 35 (7/1024) (1/128) r6bbbbbbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbabb hg6bbbbbbbbabb vg6bbbbbbbbabb cents6bbbbbbbbabb
theorem g6bbbbbbbbab : At table 14 35 (7/1024) (1/128) r6bbbbbbbbab := cutY (region := r6bbbbbbbbab) g6bbbbbbbbaba g6bbbbbbbbabb
theorem g6bbbbbbbba : At table 14 35 (7/1024) (1/128) r6bbbbbbbba := cutY (region := r6bbbbbbbba) g6bbbbbbbbaa g6bbbbbbbbab
noncomputable def r6bbbbbbbbb : Panel := {r6bbbbbbbb with xl := r6bbbbbbbb.xl.mid r6bbbbbbbb.xr}
noncomputable def r6bbbbbbbbba : Panel := {r6bbbbbbbbb with yr := r6bbbbbbbbb.yl.mid r6bbbbbbbbb.yr}
noncomputable def r6bbbbbbbbbaa : Panel := {r6bbbbbbbbba with xr := r6bbbbbbbbba.xl.mid r6bbbbbbbbba.xr}
noncomputable def r6bbbbbbbbbaaa : Panel := {r6bbbbbbbbbaa with yr := r6bbbbbbbbbaa.yl.mid r6bbbbbbbbbaa.yr}
noncomputable def r6bbbbbbbbbaaaa : Panel := {r6bbbbbbbbbaaa with xr := r6bbbbbbbbbaaa.xl.mid r6bbbbbbbbbaaa.xr}
noncomputable def r6bbbbbbbbbaaaaa : Panel := {r6bbbbbbbbbaaaa with yr := r6bbbbbbbbbaaaa.yl.mid r6bbbbbbbbbaaaa.yr}
noncomputable def hg6bbbbbbbbbaaaaa : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[4,0,7,0,0,0],[1,1,6,0,0,0,0],[3,0,0,7,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[5,2,0],[6,0,0],[15],[9,3,0,1,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbbbbbbbaaaaa : SqPack.T5.Geo12.S179661eb40ac94f4.fees.valid (7/1024) (1/128) r6bbbbbbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S179661eb40ac94f4.valid
theorem cents6bbbbbbbbbaaaaa : SqPack.T5.Geo12.S179661eb40ac94f4.fees.pass 14 35 (select hg6bbbbbbbbbaaaaa hw) (select vg6bbbbbbbbbaaaaa vw) = true := by decide +kernel
theorem g6bbbbbbbbbaaaaa : At table 14 35 (7/1024) (1/128) r6bbbbbbbbbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbaaaaa hg6bbbbbbbbbaaaaa vg6bbbbbbbbbaaaaa cents6bbbbbbbbbaaaaa
noncomputable def r6bbbbbbbbbaaaab : Panel := {r6bbbbbbbbbaaaa with yl := r6bbbbbbbbbaaaa.yl.mid r6bbbbbbbbbaaaa.yr}
noncomputable def r6bbbbbbbbbaaaaba : Panel := {r6bbbbbbbbbaaaab with xr := r6bbbbbbbbbaaaab.xl.mid r6bbbbbbbbbaaaab.xr}
noncomputable def hg6bbbbbbbbbaaaaba : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[4,0,7,0,0,0],[1,1,6,0,0,0,0],[3,0,0,7,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,3,0,1],[5,2,0],[6,0,0],[15],[9,3,0,1,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbbbbbbbaaaaba : SqPack.T5.Geo12.S54ee097758ba6f9a.fees.valid (7/1024) (1/128) r6bbbbbbbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54ee097758ba6f9a.valid
theorem cents6bbbbbbbbbaaaaba : SqPack.T5.Geo12.S54ee097758ba6f9a.fees.pass 14 35 (select hg6bbbbbbbbbaaaaba hw) (select vg6bbbbbbbbbaaaaba vw) = true := by decide +kernel
theorem g6bbbbbbbbbaaaaba : At table 14 35 (7/1024) (1/128) r6bbbbbbbbbaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbaaaaba hg6bbbbbbbbbaaaaba vg6bbbbbbbbbaaaaba cents6bbbbbbbbbaaaaba
noncomputable def r6bbbbbbbbbaaaabb : Panel := {r6bbbbbbbbbaaaab with xl := r6bbbbbbbbbaaaab.xl.mid r6bbbbbbbbbaaaab.xr}
noncomputable def r6bbbbbbbbbaaaabba : Panel := {r6bbbbbbbbbaaaabb with yr := r6bbbbbbbbbaaaabb.yl.mid r6bbbbbbbbbaaaabb.yr}
noncomputable def hg6bbbbbbbbbaaaabba : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[3,7,0,0,0],[3,0,0,7,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,1,0,1]]
theorem geom6bbbbbbbbbaaaabba : SqPack.T5.Geo12.Scdb7a06dba0f0be9.fees.valid (7/1024) (1/128) r6bbbbbbbbbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scdb7a06dba0f0be9.valid
theorem cents6bbbbbbbbbaaaabba : SqPack.T5.Geo12.Scdb7a06dba0f0be9.fees.pass 14 35 (select hg6bbbbbbbbbaaaabba hw) (select vg6bbbbbbbbbaaaabba vw) = true := by decide +kernel
theorem g6bbbbbbbbbaaaabba : At table 14 35 (7/1024) (1/128) r6bbbbbbbbbaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbaaaabba hg6bbbbbbbbbaaaabba vg6bbbbbbbbbaaaabba cents6bbbbbbbbbaaaabba
noncomputable def r6bbbbbbbbbaaaabbb : Panel := {r6bbbbbbbbbaaaabb with yl := r6bbbbbbbbbaaaabb.yl.mid r6bbbbbbbbbaaaabb.yr}
noncomputable def hg6bbbbbbbbbaaaabbb : List (List ℕ) := [[1,0,7,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[3,6,0,0,0,0],[3,0,0,7,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbbbbbbbbaaaabbb : SqPack.T5.Geo12.S316acb27c58bb7bb.fees.valid (7/1024) (1/128) r6bbbbbbbbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S316acb27c58bb7bb.valid
theorem cents6bbbbbbbbbaaaabbb : SqPack.T5.Geo12.S316acb27c58bb7bb.fees.pass 14 35 (select hg6bbbbbbbbbaaaabbb hw) (select vg6bbbbbbbbbaaaabbb vw) = true := by decide +kernel
theorem g6bbbbbbbbbaaaabbb : At table 14 35 (7/1024) (1/128) r6bbbbbbbbbaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbaaaabbb hg6bbbbbbbbbaaaabbb vg6bbbbbbbbbaaaabbb cents6bbbbbbbbbaaaabbb
theorem g6bbbbbbbbbaaaabb : At table 14 35 (7/1024) (1/128) r6bbbbbbbbbaaaabb := cutY (region := r6bbbbbbbbbaaaabb) g6bbbbbbbbbaaaabba g6bbbbbbbbbaaaabbb
theorem g6bbbbbbbbbaaaab : At table 14 35 (7/1024) (1/128) r6bbbbbbbbbaaaab := cutX (region := r6bbbbbbbbbaaaab) g6bbbbbbbbbaaaaba g6bbbbbbbbbaaaabb
theorem g6bbbbbbbbbaaaa : At table 14 35 (7/1024) (1/128) r6bbbbbbbbbaaaa := cutY (region := r6bbbbbbbbbaaaa) g6bbbbbbbbbaaaaa g6bbbbbbbbbaaaab
noncomputable def r6bbbbbbbbbaaab : Panel := {r6bbbbbbbbbaaa with xl := r6bbbbbbbbbaaa.xl.mid r6bbbbbbbbbaaa.xr}
noncomputable def hg6bbbbbbbbbaaab : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[1,1,6,0,0,0,0],[3,0,0,7,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbbbbbbbaaab : SqPack.T5.Geo12.S399c1534a6951fa8.fees.valid (7/1024) (1/128) r6bbbbbbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S399c1534a6951fa8.valid
theorem cents6bbbbbbbbbaaab : SqPack.T5.Geo12.S399c1534a6951fa8.fees.pass 14 35 (select hg6bbbbbbbbbaaab hw) (select vg6bbbbbbbbbaaab vw) = true := by decide +kernel
theorem g6bbbbbbbbbaaab : At table 14 35 (7/1024) (1/128) r6bbbbbbbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbaaab hg6bbbbbbbbbaaab vg6bbbbbbbbbaaab cents6bbbbbbbbbaaab
theorem g6bbbbbbbbbaaa : At table 14 35 (7/1024) (1/128) r6bbbbbbbbbaaa := cutX (region := r6bbbbbbbbbaaa) g6bbbbbbbbbaaaa g6bbbbbbbbbaaab
noncomputable def r6bbbbbbbbbaab : Panel := {r6bbbbbbbbbaa with yl := r6bbbbbbbbbaa.yl.mid r6bbbbbbbbbaa.yr}
noncomputable def r6bbbbbbbbbaaba : Panel := {r6bbbbbbbbbaab with xr := r6bbbbbbbbbaab.xl.mid r6bbbbbbbbbaab.xr}
noncomputable def r6bbbbbbbbbaabaa : Panel := {r6bbbbbbbbbaaba with xr := r6bbbbbbbbbaaba.xl.mid r6bbbbbbbbbaaba.xr}
noncomputable def hg6bbbbbbbbbaabaa : List (List ℕ) := [[1,0,7,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[3,7,0,0,0],[3,0,0,7,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbbbbbbbaabaa : SqPack.T5.Geo12.S53a429e32b3c88b9.fees.valid (7/1024) (1/128) r6bbbbbbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53a429e32b3c88b9.valid
theorem cents6bbbbbbbbbaabaa : SqPack.T5.Geo12.S53a429e32b3c88b9.fees.pass 14 35 (select hg6bbbbbbbbbaabaa hw) (select vg6bbbbbbbbbaabaa vw) = true := by decide +kernel
theorem g6bbbbbbbbbaabaa : At table 14 35 (7/1024) (1/128) r6bbbbbbbbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbaabaa hg6bbbbbbbbbaabaa vg6bbbbbbbbbaabaa cents6bbbbbbbbbaabaa
noncomputable def r6bbbbbbbbbaabab : Panel := {r6bbbbbbbbbaaba with xl := r6bbbbbbbbbaaba.xl.mid r6bbbbbbbbbaaba.xr}
noncomputable def hg6bbbbbbbbbaabab : List (List ℕ) := [[1,0,7,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[3,6,0,0,0,0],[3,0,0,7,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbaabab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbbbbbbbbaabab : SqPack.T5.Geo12.Sd3f8cf04556fce99.fees.valid (7/1024) (1/128) r6bbbbbbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3f8cf04556fce99.valid
theorem cents6bbbbbbbbbaabab : SqPack.T5.Geo12.Sd3f8cf04556fce99.fees.pass 14 35 (select hg6bbbbbbbbbaabab hw) (select vg6bbbbbbbbbaabab vw) = true := by decide +kernel
theorem g6bbbbbbbbbaabab : At table 14 35 (7/1024) (1/128) r6bbbbbbbbbaabab := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbaabab hg6bbbbbbbbbaabab vg6bbbbbbbbbaabab cents6bbbbbbbbbaabab
theorem g6bbbbbbbbbaaba : At table 14 35 (7/1024) (1/128) r6bbbbbbbbbaaba := cutX (region := r6bbbbbbbbbaaba) g6bbbbbbbbbaabaa g6bbbbbbbbbaabab
noncomputable def r6bbbbbbbbbaabb : Panel := {r6bbbbbbbbbaab with xl := r6bbbbbbbbbaab.xl.mid r6bbbbbbbbbaab.xr}
noncomputable def hg6bbbbbbbbbaabb : List (List ℕ) := [[1,0,7,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[3,7,0,0,0],[3,0,0,7,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,1,0,0,0]]
theorem geom6bbbbbbbbbaabb : SqPack.T5.Geo12.S64678dfea64b3e9e.fees.valid (7/1024) (1/128) r6bbbbbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64678dfea64b3e9e.valid
theorem cents6bbbbbbbbbaabb : SqPack.T5.Geo12.S64678dfea64b3e9e.fees.pass 14 35 (select hg6bbbbbbbbbaabb hw) (select vg6bbbbbbbbbaabb vw) = true := by decide +kernel
theorem g6bbbbbbbbbaabb : At table 14 35 (7/1024) (1/128) r6bbbbbbbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbaabb hg6bbbbbbbbbaabb vg6bbbbbbbbbaabb cents6bbbbbbbbbaabb
theorem g6bbbbbbbbbaab : At table 14 35 (7/1024) (1/128) r6bbbbbbbbbaab := cutX (region := r6bbbbbbbbbaab) g6bbbbbbbbbaaba g6bbbbbbbbbaabb
theorem g6bbbbbbbbbaa : At table 14 35 (7/1024) (1/128) r6bbbbbbbbbaa := cutY (region := r6bbbbbbbbbaa) g6bbbbbbbbbaaa g6bbbbbbbbbaab
noncomputable def r6bbbbbbbbbab : Panel := {r6bbbbbbbbba with xl := r6bbbbbbbbba.xl.mid r6bbbbbbbbba.xr}
noncomputable def r6bbbbbbbbbaba : Panel := {r6bbbbbbbbbab with yr := r6bbbbbbbbbab.yl.mid r6bbbbbbbbbab.yr}
noncomputable def hg6bbbbbbbbbaba : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[3,7,0,0,0],[3,0,0,7,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbbbbbbbaba : SqPack.T5.Geo12.S97038204045675b0.fees.valid (7/1024) (1/128) r6bbbbbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97038204045675b0.valid
theorem cents6bbbbbbbbbaba : SqPack.T5.Geo12.S97038204045675b0.fees.pass 14 35 (select hg6bbbbbbbbbaba hw) (select vg6bbbbbbbbbaba vw) = true := by decide +kernel
theorem g6bbbbbbbbbaba : At table 14 35 (7/1024) (1/128) r6bbbbbbbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbaba hg6bbbbbbbbbaba vg6bbbbbbbbbaba cents6bbbbbbbbbaba
noncomputable def r6bbbbbbbbbabb : Panel := {r6bbbbbbbbbab with yl := r6bbbbbbbbbab.yl.mid r6bbbbbbbbbab.yr}
noncomputable def hg6bbbbbbbbbabb : List (List ℕ) := [[1,0,7,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[3,7,0,0,0],[4,0,7,0,0,0],[5,1,0,1,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbbbbbbbabb : SqPack.T5.Geo12.S8c9d31747649c8c0.fees.valid (7/1024) (1/128) r6bbbbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c9d31747649c8c0.valid
theorem cents6bbbbbbbbbabb : SqPack.T5.Geo12.S8c9d31747649c8c0.fees.pass 14 35 (select hg6bbbbbbbbbabb hw) (select vg6bbbbbbbbbabb vw) = true := by decide +kernel
theorem g6bbbbbbbbbabb : At table 14 35 (7/1024) (1/128) r6bbbbbbbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbabb hg6bbbbbbbbbabb vg6bbbbbbbbbabb cents6bbbbbbbbbabb
theorem g6bbbbbbbbbab : At table 14 35 (7/1024) (1/128) r6bbbbbbbbbab := cutY (region := r6bbbbbbbbbab) g6bbbbbbbbbaba g6bbbbbbbbbabb
theorem g6bbbbbbbbba : At table 14 35 (7/1024) (1/128) r6bbbbbbbbba := cutX (region := r6bbbbbbbbba) g6bbbbbbbbbaa g6bbbbbbbbbab
noncomputable def r6bbbbbbbbbb : Panel := {r6bbbbbbbbb with yl := r6bbbbbbbbb.yl.mid r6bbbbbbbbb.yr}
noncomputable def r6bbbbbbbbbba : Panel := {r6bbbbbbbbbb with xr := r6bbbbbbbbbb.xl.mid r6bbbbbbbbbb.xr}
noncomputable def r6bbbbbbbbbbaa : Panel := {r6bbbbbbbbbba with yr := r6bbbbbbbbbba.yl.mid r6bbbbbbbbbba.yr}
noncomputable def r6bbbbbbbbbbaaa : Panel := {r6bbbbbbbbbbaa with xr := r6bbbbbbbbbbaa.xl.mid r6bbbbbbbbbbaa.xr}
noncomputable def r6bbbbbbbbbbaaaa : Panel := {r6bbbbbbbbbbaaa with yr := r6bbbbbbbbbbaaa.yl.mid r6bbbbbbbbbbaaa.yr}
noncomputable def r6bbbbbbbbbbaaaaa : Panel := {r6bbbbbbbbbbaaaa with xr := r6bbbbbbbbbbaaaa.xl.mid r6bbbbbbbbbbaaaa.xr}
noncomputable def hg6bbbbbbbbbbaaaaa : List (List ℕ) := [[1,0,8],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[4,0,7,0,0,0],[1,1,6,0,0,0,0],[3,0,0,7,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[5,2,0],[6,0,0],[15],[9,3,0,1,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbbbbbbbbaaaaa : SqPack.T5.Geo12.S52758c2140bddc9c.fees.valid (7/1024) (1/128) r6bbbbbbbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52758c2140bddc9c.valid
theorem cents6bbbbbbbbbbaaaaa : SqPack.T5.Geo12.S52758c2140bddc9c.fees.pass 14 35 (select hg6bbbbbbbbbbaaaaa hw) (select vg6bbbbbbbbbbaaaaa vw) = true := by decide +kernel
theorem g6bbbbbbbbbbaaaaa : At table 14 35 (7/1024) (1/128) r6bbbbbbbbbbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbbaaaaa hg6bbbbbbbbbbaaaaa vg6bbbbbbbbbbaaaaa cents6bbbbbbbbbbaaaaa
noncomputable def r6bbbbbbbbbbaaaab : Panel := {r6bbbbbbbbbbaaaa with xl := r6bbbbbbbbbbaaaa.xl.mid r6bbbbbbbbbbaaaa.xr}
noncomputable def hg6bbbbbbbbbbaaaab : List (List ℕ) := [[1,0,8],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[4,0,7,0,0,0],[1,1,6,0,0,0,0],[3,0,0,5,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[5,2,0],[6,0,0],[15],[9,3,0,1,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbbbbbbbbbaaaab : SqPack.T5.Geo12.Sa224f52e680759de.fees.valid (7/1024) (1/128) r6bbbbbbbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa224f52e680759de.valid
theorem cents6bbbbbbbbbbaaaab : SqPack.T5.Geo12.Sa224f52e680759de.fees.pass 14 35 (select hg6bbbbbbbbbbaaaab hw) (select vg6bbbbbbbbbbaaaab vw) = true := by decide +kernel
theorem g6bbbbbbbbbbaaaab : At table 14 35 (7/1024) (1/128) r6bbbbbbbbbbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbbaaaab hg6bbbbbbbbbbaaaab vg6bbbbbbbbbbaaaab cents6bbbbbbbbbbaaaab
theorem g6bbbbbbbbbbaaaa : At table 14 35 (7/1024) (1/128) r6bbbbbbbbbbaaaa := cutX (region := r6bbbbbbbbbbaaaa) g6bbbbbbbbbbaaaaa g6bbbbbbbbbbaaaab
noncomputable def r6bbbbbbbbbbaaab : Panel := {r6bbbbbbbbbbaaa with yl := r6bbbbbbbbbbaaa.yl.mid r6bbbbbbbbbbaaa.yr}
noncomputable def r6bbbbbbbbbbaaaba : Panel := {r6bbbbbbbbbbaaab with xr := r6bbbbbbbbbbaaab.xl.mid r6bbbbbbbbbbaaab.xr}
noncomputable def hg6bbbbbbbbbbaaaba : List (List ℕ) := [[1,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[1,1,6,0,0,0,0],[3,0,0,7,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbbbbbbbbaaaba : SqPack.T5.Geo12.S8000cdb0bfeff33a.fees.valid (7/1024) (1/128) r6bbbbbbbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8000cdb0bfeff33a.valid
theorem cents6bbbbbbbbbbaaaba : SqPack.T5.Geo12.S8000cdb0bfeff33a.fees.pass 14 35 (select hg6bbbbbbbbbbaaaba hw) (select vg6bbbbbbbbbbaaaba vw) = true := by decide +kernel
theorem g6bbbbbbbbbbaaaba : At table 14 35 (7/1024) (1/128) r6bbbbbbbbbbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbbaaaba hg6bbbbbbbbbbaaaba vg6bbbbbbbbbbaaaba cents6bbbbbbbbbbaaaba
noncomputable def r6bbbbbbbbbbaaabb : Panel := {r6bbbbbbbbbbaaab with xl := r6bbbbbbbbbbaaab.xl.mid r6bbbbbbbbbbaaab.xr}
noncomputable def hg6bbbbbbbbbbaaabb : List (List ℕ) := [[1,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[1,1,6,0,0,0,0],[3,0,0,7,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbbbbbbbbbaaabb : SqPack.T5.Geo12.Sfee1ee640732aa81.fees.valid (7/1024) (1/128) r6bbbbbbbbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfee1ee640732aa81.valid
theorem cents6bbbbbbbbbbaaabb : SqPack.T5.Geo12.Sfee1ee640732aa81.fees.pass 14 35 (select hg6bbbbbbbbbbaaabb hw) (select vg6bbbbbbbbbbaaabb vw) = true := by decide +kernel
theorem g6bbbbbbbbbbaaabb : At table 14 35 (7/1024) (1/128) r6bbbbbbbbbbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbbaaabb hg6bbbbbbbbbbaaabb vg6bbbbbbbbbbaaabb cents6bbbbbbbbbbaaabb
theorem g6bbbbbbbbbbaaab : At table 14 35 (7/1024) (1/128) r6bbbbbbbbbbaaab := cutX (region := r6bbbbbbbbbbaaab) g6bbbbbbbbbbaaaba g6bbbbbbbbbbaaabb
theorem g6bbbbbbbbbbaaa : At table 14 35 (7/1024) (1/128) r6bbbbbbbbbbaaa := cutY (region := r6bbbbbbbbbbaaa) g6bbbbbbbbbbaaaa g6bbbbbbbbbbaaab
noncomputable def r6bbbbbbbbbbaab : Panel := {r6bbbbbbbbbbaa with xl := r6bbbbbbbbbbaa.xl.mid r6bbbbbbbbbbaa.xr}
noncomputable def r6bbbbbbbbbbaaba : Panel := {r6bbbbbbbbbbaab with yr := r6bbbbbbbbbbaab.yl.mid r6bbbbbbbbbbaab.yr}
noncomputable def hg6bbbbbbbbbbaaba : List (List ℕ) := [[1,0,8],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[1,1,6,0,0,0,0],[3,0,0,7,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbbbbbbbbaaba : SqPack.T5.Geo12.Sd7dae1a37506d26a.fees.valid (7/1024) (1/128) r6bbbbbbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7dae1a37506d26a.valid
theorem cents6bbbbbbbbbbaaba : SqPack.T5.Geo12.Sd7dae1a37506d26a.fees.pass 14 35 (select hg6bbbbbbbbbbaaba hw) (select vg6bbbbbbbbbbaaba vw) = true := by decide +kernel
theorem g6bbbbbbbbbbaaba : At table 14 35 (7/1024) (1/128) r6bbbbbbbbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbbaaba hg6bbbbbbbbbbaaba vg6bbbbbbbbbbaaba cents6bbbbbbbbbbaaba
noncomputable def r6bbbbbbbbbbaabb : Panel := {r6bbbbbbbbbbaab with yl := r6bbbbbbbbbbaab.yl.mid r6bbbbbbbbbbaab.yr}
noncomputable def hg6bbbbbbbbbbaabb : List (List ℕ) := [[1,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[3,7,0,0,0],[3,0,0,7,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbbbbbbbbaabb : SqPack.T5.Geo12.S398db014804d507f.fees.valid (7/1024) (1/128) r6bbbbbbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S398db014804d507f.valid
theorem cents6bbbbbbbbbbaabb : SqPack.T5.Geo12.S398db014804d507f.fees.pass 14 35 (select hg6bbbbbbbbbbaabb hw) (select vg6bbbbbbbbbbaabb vw) = true := by decide +kernel
theorem g6bbbbbbbbbbaabb : At table 14 35 (7/1024) (1/128) r6bbbbbbbbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbbaabb hg6bbbbbbbbbbaabb vg6bbbbbbbbbbaabb cents6bbbbbbbbbbaabb
theorem g6bbbbbbbbbbaab : At table 14 35 (7/1024) (1/128) r6bbbbbbbbbbaab := cutY (region := r6bbbbbbbbbbaab) g6bbbbbbbbbbaaba g6bbbbbbbbbbaabb
theorem g6bbbbbbbbbbaa : At table 14 35 (7/1024) (1/128) r6bbbbbbbbbbaa := cutX (region := r6bbbbbbbbbbaa) g6bbbbbbbbbbaaa g6bbbbbbbbbbaab
noncomputable def r6bbbbbbbbbbab : Panel := {r6bbbbbbbbbba with yl := r6bbbbbbbbbba.yl.mid r6bbbbbbbbbba.yr}
noncomputable def r6bbbbbbbbbbaba : Panel := {r6bbbbbbbbbbab with xr := r6bbbbbbbbbbab.xl.mid r6bbbbbbbbbbab.xr}
noncomputable def r6bbbbbbbbbbabaa : Panel := {r6bbbbbbbbbbaba with xr := r6bbbbbbbbbbaba.xl.mid r6bbbbbbbbbbaba.xr}
noncomputable def hg6bbbbbbbbbbabaa : List (List ℕ) := [[1,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[1,1,6,0,0,0,0],[3,0,0,7,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbbbbbbbbabaa : SqPack.T5.Geo12.S28c4ef46bf5df153.fees.valid (7/1024) (1/128) r6bbbbbbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28c4ef46bf5df153.valid
theorem cents6bbbbbbbbbbabaa : SqPack.T5.Geo12.S28c4ef46bf5df153.fees.pass 14 35 (select hg6bbbbbbbbbbabaa hw) (select vg6bbbbbbbbbbabaa vw) = true := by decide +kernel
theorem g6bbbbbbbbbbabaa : At table 14 35 (7/1024) (1/128) r6bbbbbbbbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbbabaa hg6bbbbbbbbbbabaa vg6bbbbbbbbbbabaa cents6bbbbbbbbbbabaa
noncomputable def r6bbbbbbbbbbabab : Panel := {r6bbbbbbbbbbaba with xl := r6bbbbbbbbbbaba.xl.mid r6bbbbbbbbbbaba.xr}
noncomputable def hg6bbbbbbbbbbabab : List (List ℕ) := [[1,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[1,1,6,0,0,0,0],[3,0,0,7,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbbbbbbbbbabab : SqPack.T5.Geo12.S3488519372d8c98a.fees.valid (7/1024) (1/128) r6bbbbbbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3488519372d8c98a.valid
theorem cents6bbbbbbbbbbabab : SqPack.T5.Geo12.S3488519372d8c98a.fees.pass 14 35 (select hg6bbbbbbbbbbabab hw) (select vg6bbbbbbbbbbabab vw) = true := by decide +kernel
theorem g6bbbbbbbbbbabab : At table 14 35 (7/1024) (1/128) r6bbbbbbbbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbbabab hg6bbbbbbbbbbabab vg6bbbbbbbbbbabab cents6bbbbbbbbbbabab
theorem g6bbbbbbbbbbaba : At table 14 35 (7/1024) (1/128) r6bbbbbbbbbbaba := cutX (region := r6bbbbbbbbbbaba) g6bbbbbbbbbbabaa g6bbbbbbbbbbabab
noncomputable def r6bbbbbbbbbbabb : Panel := {r6bbbbbbbbbbab with xl := r6bbbbbbbbbbab.xl.mid r6bbbbbbbbbbab.xr}
noncomputable def hg6bbbbbbbbbbabb : List (List ℕ) := [[2],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[3,7,0,0,0],[3,0,0,7,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbbbbbbbbabb : SqPack.T5.Geo12.S5ef7c9b18b7e36c8.fees.valid (7/1024) (1/128) r6bbbbbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ef7c9b18b7e36c8.valid
theorem cents6bbbbbbbbbbabb : SqPack.T5.Geo12.S5ef7c9b18b7e36c8.fees.pass 14 35 (select hg6bbbbbbbbbbabb hw) (select vg6bbbbbbbbbbabb vw) = true := by decide +kernel
theorem g6bbbbbbbbbbabb : At table 14 35 (7/1024) (1/128) r6bbbbbbbbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbbabb hg6bbbbbbbbbbabb vg6bbbbbbbbbbabb cents6bbbbbbbbbbabb
theorem g6bbbbbbbbbbab : At table 14 35 (7/1024) (1/128) r6bbbbbbbbbbab := cutX (region := r6bbbbbbbbbbab) g6bbbbbbbbbbaba g6bbbbbbbbbbabb
theorem g6bbbbbbbbbba : At table 14 35 (7/1024) (1/128) r6bbbbbbbbbba := cutY (region := r6bbbbbbbbbba) g6bbbbbbbbbbaa g6bbbbbbbbbbab
noncomputable def r6bbbbbbbbbbb : Panel := {r6bbbbbbbbbb with xl := r6bbbbbbbbbb.xl.mid r6bbbbbbbbbb.xr}
noncomputable def r6bbbbbbbbbbba : Panel := {r6bbbbbbbbbbb with yr := r6bbbbbbbbbbb.yl.mid r6bbbbbbbbbbb.yr}
noncomputable def r6bbbbbbbbbbbaa : Panel := {r6bbbbbbbbbbba with yr := r6bbbbbbbbbbba.yl.mid r6bbbbbbbbbbba.yr}
noncomputable def hg6bbbbbbbbbbbaa : List (List ℕ) := [[1,0,8],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[3,7,0,0,0],[3,0,0,7,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbbbbbbbbbaa : SqPack.T5.Geo12.Se9ea2b07acb5f4f8.fees.valid (7/1024) (1/128) r6bbbbbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9ea2b07acb5f4f8.valid
theorem cents6bbbbbbbbbbbaa : SqPack.T5.Geo12.Se9ea2b07acb5f4f8.fees.pass 14 35 (select hg6bbbbbbbbbbbaa hw) (select vg6bbbbbbbbbbbaa vw) = true := by decide +kernel
theorem g6bbbbbbbbbbbaa : At table 14 35 (7/1024) (1/128) r6bbbbbbbbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbbbaa hg6bbbbbbbbbbbaa vg6bbbbbbbbbbbaa cents6bbbbbbbbbbbaa
noncomputable def r6bbbbbbbbbbbab : Panel := {r6bbbbbbbbbbba with yl := r6bbbbbbbbbbba.yl.mid r6bbbbbbbbbbba.yr}
noncomputable def hg6bbbbbbbbbbbab : List (List ℕ) := [[1,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[3,7,0,0,0],[4,0,7,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,1,0,0,0]]
theorem geom6bbbbbbbbbbbab : SqPack.T5.Geo12.Sa81ae4fe73265ca8.fees.valid (7/1024) (1/128) r6bbbbbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa81ae4fe73265ca8.valid
theorem cents6bbbbbbbbbbbab : SqPack.T5.Geo12.Sa81ae4fe73265ca8.fees.pass 14 35 (select hg6bbbbbbbbbbbab hw) (select vg6bbbbbbbbbbbab vw) = true := by decide +kernel
theorem g6bbbbbbbbbbbab : At table 14 35 (7/1024) (1/128) r6bbbbbbbbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbbbab hg6bbbbbbbbbbbab vg6bbbbbbbbbbbab cents6bbbbbbbbbbbab
theorem g6bbbbbbbbbbba : At table 14 35 (7/1024) (1/128) r6bbbbbbbbbbba := cutY (region := r6bbbbbbbbbbba) g6bbbbbbbbbbbaa g6bbbbbbbbbbbab
noncomputable def r6bbbbbbbbbbbb : Panel := {r6bbbbbbbbbbb with yl := r6bbbbbbbbbbb.yl.mid r6bbbbbbbbbbb.yr}
noncomputable def hg6bbbbbbbbbbbb : List (List ℕ) := [[2],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[3,7,0,0,0],[4,0,7,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbbbbbbbbbb : SqPack.T5.Geo12.S6d3f8b0f1a913af7.fees.valid (7/1024) (1/128) r6bbbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d3f8b0f1a913af7.valid
theorem cents6bbbbbbbbbbbb : SqPack.T5.Geo12.S6d3f8b0f1a913af7.fees.pass 14 35 (select hg6bbbbbbbbbbbb hw) (select vg6bbbbbbbbbbbb vw) = true := by decide +kernel
theorem g6bbbbbbbbbbbb : At table 14 35 (7/1024) (1/128) r6bbbbbbbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbbbb hg6bbbbbbbbbbbb vg6bbbbbbbbbbbb cents6bbbbbbbbbbbb
theorem g6bbbbbbbbbbb : At table 14 35 (7/1024) (1/128) r6bbbbbbbbbbb := cutY (region := r6bbbbbbbbbbb) g6bbbbbbbbbbba g6bbbbbbbbbbbb
theorem g6bbbbbbbbbb : At table 14 35 (7/1024) (1/128) r6bbbbbbbbbb := cutX (region := r6bbbbbbbbbb) g6bbbbbbbbbba g6bbbbbbbbbbb
theorem g6bbbbbbbbb : At table 14 35 (7/1024) (1/128) r6bbbbbbbbb := cutY (region := r6bbbbbbbbb) g6bbbbbbbbba g6bbbbbbbbbb
theorem g6bbbbbbbb : At table 14 35 (7/1024) (1/128) r6bbbbbbbb := cutX (region := r6bbbbbbbb) g6bbbbbbbba g6bbbbbbbbb
theorem g6bbbbbbb : At table 14 35 (7/1024) (1/128) r6bbbbbbb := cutY (region := r6bbbbbbb) g6bbbbbbba g6bbbbbbbb
theorem g6bbbbbb : At table 14 35 (7/1024) (1/128) r6bbbbbb := cutX (region := r6bbbbbb) g6bbbbbba g6bbbbbbb
theorem f6bbbbbb : Paid table 21 14 35 .right .left (7/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6bbbbbb
#print axioms f6bbbbbb
end SqPack.T5.Cell21.Alt14N35B0
