import SqPack.T5.Geo12.P06650
import SqPack.T5.Geo12.P06824
import SqPack.T5.Geo12.P08136
import SqPack.T5.Geo12.P08391
import SqPack.T5.Geo12.P10895
import SqPack.T5.Geo12.P10946
import SqPack.T5.Geo12.P11300
import SqPack.T5.Geo12.P11301
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut35N14B0Frame0
import SqPack.T5.Cell21.Cut35N14B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut35N14B0
noncomputable def r2bbbbaa : Panel := {r2bbbba with xr := r2bbbba.xl.mid r2bbbba.xr}
noncomputable def r2bbbbaaa : Panel := {r2bbbbaa with yr := r2bbbbaa.yl.mid r2bbbbaa.yr}
noncomputable def r2bbbbaaaa : Panel := {r2bbbbaaa with xr := r2bbbbaaa.xl.mid r2bbbbaaa.xr}
noncomputable def hg2bbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0]]
noncomputable def vg2bbbbaaaa : List (List ℕ) := [[1,0,7,0,0,0,0,2,0,0],[3,2,0,0,1],[4,1,0,3],[2,0,1,6,0,0,0],[2,0,1,3,4,0,0,0],[5,7,0,0,0],[3,7,0,0,0],[5,7,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0],[]]
theorem geom2bbbbaaaa : SqPack.T5.Geo12.Sf8b586966ecaa961.fees.valid (1/256) (3/512) r2bbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8b586966ecaa961.valid
theorem cents2bbbbaaaa : SqPack.T5.Geo12.Sf8b586966ecaa961.fees.pass 35 14 (select hg2bbbbaaaa hw) (select vg2bbbbaaaa vw) = true := by decide +kernel
theorem g2bbbbaaaa : At table 35 14 (1/256) (3/512) r2bbbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaa hg2bbbbaaaa vg2bbbbaaaa cents2bbbbaaaa
noncomputable def r2bbbbaaab : Panel := {r2bbbbaaa with xl := r2bbbbaaa.xl.mid r2bbbbaaa.xr}
noncomputable def r2bbbbaaaba : Panel := {r2bbbbaaab with yr := r2bbbbaaab.yl.mid r2bbbbaaab.yr}
noncomputable def hg2bbbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0]]
noncomputable def vg2bbbbaaaba : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,2,0,0,1],[4,1,0,3],[2,0,1,6,0,0,0],[2,0,1,3,4,0,0,0],[5,7,0,0,0],[3,7,0,0,0],[5,7,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaaba : SqPack.T5.Geo12.Sb964b6e1d40b84fb.fees.valid (1/256) (3/512) r2bbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb964b6e1d40b84fb.valid
theorem cents2bbbbaaaba : SqPack.T5.Geo12.Sb964b6e1d40b84fb.fees.pass 35 14 (select hg2bbbbaaaba hw) (select vg2bbbbaaaba vw) = true := by decide +kernel
theorem g2bbbbaaaba : At table 35 14 (1/256) (3/512) r2bbbbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaba hg2bbbbaaaba vg2bbbbaaaba cents2bbbbaaaba
noncomputable def r2bbbbaaabb : Panel := {r2bbbbaaab with yl := r2bbbbaaab.yl.mid r2bbbbaaab.yr}
noncomputable def r2bbbbaaabba : Panel := {r2bbbbaaabb with xr := r2bbbbaaabb.xl.mid r2bbbbaaabb.xr}
noncomputable def r2bbbbaaabbaa : Panel := {r2bbbbaaabba with yr := r2bbbbaaabba.yl.mid r2bbbbaaabba.yr}
noncomputable def hg2bbbbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0]]
noncomputable def vg2bbbbaaabbaa : List (List ℕ) := [[1,0,7,0,0,0,0,2,0,0],[3,2,0,0,1],[4,1,0,3],[2,0,1,6,0,0,0],[2,0,1,3,4,0,0,0],[5,7,0,0,0],[3,7,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0],[]]
theorem geom2bbbbaaabbaa : SqPack.T5.Geo12.Sf8e96056cd7d1bd2.fees.valid (1/256) (3/512) r2bbbbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8e96056cd7d1bd2.valid
theorem cents2bbbbaaabbaa : SqPack.T5.Geo12.Sf8e96056cd7d1bd2.fees.pass 35 14 (select hg2bbbbaaabbaa hw) (select vg2bbbbaaabbaa vw) = true := by decide +kernel
theorem g2bbbbaaabbaa : At table 35 14 (1/256) (3/512) r2bbbbaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaabbaa hg2bbbbaaabbaa vg2bbbbaaabbaa cents2bbbbaaabbaa
noncomputable def r2bbbbaaabbab : Panel := {r2bbbbaaabba with yl := r2bbbbaaabba.yl.mid r2bbbbaaabba.yr}
noncomputable def hg2bbbbaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,1,0,0]]
noncomputable def vg2bbbbaaabbab : List (List ℕ) := [[1,0,7,0,0,0,0,2,0,0],[3,2,0,0,1],[4,1,0,3],[2,0,1,6,0,0,0],[2,0,1,3,4,0,0,0],[5,7,0,0,0],[3,7,0,0,0],[5,7,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0],[]]
theorem geom2bbbbaaabbab : SqPack.T5.Geo12.S8fe61328dbb13f6e.fees.valid (1/256) (3/512) r2bbbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fe61328dbb13f6e.valid
theorem cents2bbbbaaabbab : SqPack.T5.Geo12.S8fe61328dbb13f6e.fees.pass 35 14 (select hg2bbbbaaabbab hw) (select vg2bbbbaaabbab vw) = true := by decide +kernel
theorem g2bbbbaaabbab : At table 35 14 (1/256) (3/512) r2bbbbaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaabbab hg2bbbbaaabbab vg2bbbbaaabbab cents2bbbbaaabbab
theorem g2bbbbaaabba : At table 35 14 (1/256) (3/512) r2bbbbaaabba := cutY (region := r2bbbbaaabba) g2bbbbaaabbaa g2bbbbaaabbab
noncomputable def r2bbbbaaabbb : Panel := {r2bbbbaaabb with xl := r2bbbbaaabb.xl.mid r2bbbbaaabb.xr}
noncomputable def r2bbbbaaabbba : Panel := {r2bbbbaaabbb with yr := r2bbbbaaabbb.yl.mid r2bbbbaaabbb.yr}
noncomputable def hg2bbbbaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0]]
noncomputable def vg2bbbbaaabbba : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,2,0,0,1],[4,1,0,3],[2,0,1,6,0,0,0],[2,0,1,3,4,0,0,0],[5,7,0,0,0],[3,7,0,0,0],[5,7,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaabbba : SqPack.T5.Geo12.S2778b8548da023bd.fees.valid (1/256) (3/512) r2bbbbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2778b8548da023bd.valid
theorem cents2bbbbaaabbba : SqPack.T5.Geo12.S2778b8548da023bd.fees.pass 35 14 (select hg2bbbbaaabbba hw) (select vg2bbbbaaabbba vw) = true := by decide +kernel
theorem g2bbbbaaabbba : At table 35 14 (1/256) (3/512) r2bbbbaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaabbba hg2bbbbaaabbba vg2bbbbaaabbba cents2bbbbaaabbba
noncomputable def r2bbbbaaabbbb : Panel := {r2bbbbaaabbb with yl := r2bbbbaaabbb.yl.mid r2bbbbaaabbb.yr}
noncomputable def hg2bbbbaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[5,2,0],[6,0,0],[15],[9,3,0,0,0,0],[10,1,0,0],[7,0,0,0,0],[5,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg2bbbbaaabbbb : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,2,0,0,1],[4,1,0,3],[2,0,0,0,5,0,0,0,0],[2,0,0,0,3,4,0,0,0],[3,0,0,7,0,0,0],[1,1,6,0,0,0,0],[3,0,0,5,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaabbbb : SqPack.T5.Geo12.Sd6b9f2a1b049bd22.fees.valid (1/256) (3/512) r2bbbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6b9f2a1b049bd22.valid
theorem cents2bbbbaaabbbb : SqPack.T5.Geo12.Sd6b9f2a1b049bd22.fees.pass 35 14 (select hg2bbbbaaabbbb hw) (select vg2bbbbaaabbbb vw) = true := by decide +kernel
theorem g2bbbbaaabbbb : At table 35 14 (1/256) (3/512) r2bbbbaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaabbbb hg2bbbbaaabbbb vg2bbbbaaabbbb cents2bbbbaaabbbb
theorem g2bbbbaaabbb : At table 35 14 (1/256) (3/512) r2bbbbaaabbb := cutY (region := r2bbbbaaabbb) g2bbbbaaabbba g2bbbbaaabbbb
theorem g2bbbbaaabb : At table 35 14 (1/256) (3/512) r2bbbbaaabb := cutX (region := r2bbbbaaabb) g2bbbbaaabba g2bbbbaaabbb
theorem g2bbbbaaab : At table 35 14 (1/256) (3/512) r2bbbbaaab := cutY (region := r2bbbbaaab) g2bbbbaaaba g2bbbbaaabb
theorem g2bbbbaaa : At table 35 14 (1/256) (3/512) r2bbbbaaa := cutX (region := r2bbbbaaa) g2bbbbaaaa g2bbbbaaab
noncomputable def r2bbbbaab : Panel := {r2bbbbaa with yl := r2bbbbaa.yl.mid r2bbbbaa.yr}
noncomputable def r2bbbbaaba : Panel := {r2bbbbaab with xr := r2bbbbaab.xl.mid r2bbbbaab.xr}
noncomputable def hg2bbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,1,0,0,0]]
noncomputable def vg2bbbbaaba : List (List ℕ) := [[1,0,7,0,0,0,0,2,0,0],[3,2,0,0,1],[4,1,0,3],[2,0,1,6,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0],[]]
theorem geom2bbbbaaba : SqPack.T5.Geo12.Sacf2bde6537798a7.fees.valid (1/256) (3/512) r2bbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sacf2bde6537798a7.valid
theorem cents2bbbbaaba : SqPack.T5.Geo12.Sacf2bde6537798a7.fees.pass 35 14 (select hg2bbbbaaba hw) (select vg2bbbbaaba vw) = true := by decide +kernel
theorem g2bbbbaaba : At table 35 14 (1/256) (3/512) r2bbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaba hg2bbbbaaba vg2bbbbaaba cents2bbbbaaba
noncomputable def r2bbbbaabb : Panel := {r2bbbbaab with xl := r2bbbbaab.xl.mid r2bbbbaab.xr}
noncomputable def r2bbbbaabba : Panel := {r2bbbbaabb with yr := r2bbbbaabb.yl.mid r2bbbbaabb.yr}
noncomputable def r2bbbbaabbaa : Panel := {r2bbbbaabba with xr := r2bbbbaabba.xl.mid r2bbbbaabba.xr}
noncomputable def r2bbbbaabbaaa : Panel := {r2bbbbaabbaa with yr := r2bbbbaabbaa.yl.mid r2bbbbaabbaa.yr}
noncomputable def hg2bbbbaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg2bbbbaabbaaa : List (List ℕ) := [[1,0,7,0,0,0,0,2,0,0],[3,2,0,0,1],[4,1,0,3],[2,0,1,6,0,0,0],[2,0,1,3,4,0,0,0],[5,7,0,0,0],[3,6,0,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0],[]]
theorem geom2bbbbaabbaaa : SqPack.T5.Geo12.Sdf1a6f351a7f552c.fees.valid (1/256) (3/512) r2bbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf1a6f351a7f552c.valid
theorem cents2bbbbaabbaaa : SqPack.T5.Geo12.Sdf1a6f351a7f552c.fees.pass 35 14 (select hg2bbbbaabbaaa hw) (select vg2bbbbaabbaaa vw) = true := by decide +kernel
theorem g2bbbbaabbaaa : At table 35 14 (1/256) (3/512) r2bbbbaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbaaa hg2bbbbaabbaaa vg2bbbbaabbaaa cents2bbbbaabbaaa
noncomputable def r2bbbbaabbaab : Panel := {r2bbbbaabbaa with yl := r2bbbbaabbaa.yl.mid r2bbbbaabbaa.yr}
noncomputable def hg2bbbbaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,1,0,0,0]]
noncomputable def vg2bbbbaabbaab : List (List ℕ) := [[1,0,7,0,0,0,0,2,0,0],[3,2,0,0,1],[4,1,0,3],[2,0,1,6,0,0,0],[2,0,1,3,4,0,0,0],[5,7,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0],[]]
theorem geom2bbbbaabbaab : SqPack.T5.Geo12.Sd12c9f8402a0bbd3.fees.valid (1/256) (3/512) r2bbbbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd12c9f8402a0bbd3.valid
theorem cents2bbbbaabbaab : SqPack.T5.Geo12.Sd12c9f8402a0bbd3.fees.pass 35 14 (select hg2bbbbaabbaab hw) (select vg2bbbbaabbaab vw) = true := by decide +kernel
theorem g2bbbbaabbaab : At table 35 14 (1/256) (3/512) r2bbbbaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbaab hg2bbbbaabbaab vg2bbbbaabbaab cents2bbbbaabbaab
theorem g2bbbbaabbaa : At table 35 14 (1/256) (3/512) r2bbbbaabbaa := cutY (region := r2bbbbaabbaa) g2bbbbaabbaaa g2bbbbaabbaab
noncomputable def r2bbbbaabbab : Panel := {r2bbbbaabba with xl := r2bbbbaabba.xl.mid r2bbbbaabba.xr}
noncomputable def r2bbbbaabbaba : Panel := {r2bbbbaabbab with yr := r2bbbbaabbab.yl.mid r2bbbbaabbab.yr}
noncomputable def r2bbbbaabbabaa : Panel := {r2bbbbaabbaba with xr := r2bbbbaabbaba.xl.mid r2bbbbaabbaba.xr}
noncomputable def r2bbbbaabbabaaa : Panel := {r2bbbbaabbabaa with yr := r2bbbbaabbabaa.yl.mid r2bbbbaabbabaa.yr}
noncomputable def hg2bbbbaabbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[5,2,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg2bbbbaabbabaaa : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,2,0,0,1],[4,1,0,3],[2,0,1,5,0,0,0,0],[2,0,0,0,3,4,0,0,0],[4,0,7,0,0,0],[3,6,0,0,0,0],[5,7,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabbabaaa : SqPack.T5.Geo12.S1dddcea5bcbf9b78.fees.valid (1/256) (3/512) r2bbbbaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1dddcea5bcbf9b78.valid
theorem cents2bbbbaabbabaaa : SqPack.T5.Geo12.S1dddcea5bcbf9b78.fees.pass 35 14 (select hg2bbbbaabbabaaa hw) (select vg2bbbbaabbabaaa vw) = true := by decide +kernel
theorem g2bbbbaabbabaaa : At table 35 14 (1/256) (3/512) r2bbbbaabbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbabaaa hg2bbbbaabbabaaa vg2bbbbaabbabaaa cents2bbbbaabbabaaa
noncomputable def r2bbbbaabbabaab : Panel := {r2bbbbaabbabaa with yl := r2bbbbaabbabaa.yl.mid r2bbbbaabbabaa.yr}
noncomputable def r2bbbbaabbabaaba : Panel := {r2bbbbaabbabaab with xr := r2bbbbaabbabaab.xl.mid r2bbbbaabbabaab.xr}
noncomputable def r2bbbbaabbabaabaa : Panel := {r2bbbbaabbabaaba with yr := r2bbbbaabbabaaba.yl.mid r2bbbbaabbabaaba.yr}
noncomputable def hg2bbbbaabbabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[5,2,0],[6,0,0],[15],[9,3,0,1,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg2bbbbaabbabaabaa : List (List ℕ) := [[1,0,7,0,0,0,0,2,0,0],[3,2,0,0,1],[4,1,0,3],[2,0,0,0,5,0,0,0,0],[2,0,0,0,3,4,0,0,0],[3,0,0,7,0,0,0],[1,1,6,0,0,0,0],[13,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabbabaabaa : SqPack.T5.Geo12.S5b51ba0fea0e767c.fees.valid (1/256) (3/512) r2bbbbaabbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b51ba0fea0e767c.valid
theorem cents2bbbbaabbabaabaa : SqPack.T5.Geo12.S5b51ba0fea0e767c.fees.pass 35 14 (select hg2bbbbaabbabaabaa hw) (select vg2bbbbaabbabaabaa vw) = true := by decide +kernel
theorem g2bbbbaabbabaabaa : At table 35 14 (1/256) (3/512) r2bbbbaabbabaabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbabaabaa hg2bbbbaabbabaabaa vg2bbbbaabbabaabaa cents2bbbbaabbabaabaa
noncomputable def r2bbbbaabbabaabab : Panel := {r2bbbbaabbabaaba with yl := r2bbbbaabbabaaba.yl.mid r2bbbbaabbabaaba.yr}
noncomputable def r2bbbbaabbabaababa : Panel := {r2bbbbaabbabaabab with xr := r2bbbbaabbabaabab.xl.mid r2bbbbaabbabaabab.xr}
noncomputable def hg2bbbbaabbabaababa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbaabbabaababa : List (List ℕ) := [[1,0,7,0,0,0,0,2,0,0],[3,2,0,0,1],[4,1,0,3],[2,0,1,5,0,0,0,0],[2,0,0,0,3,4,0,0,0],[4,0,7,0,0,0],[3,6,0,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0],[]]
theorem geom2bbbbaabbabaababa : SqPack.T5.Geo12.S8c59cea1b7f36d2e.fees.valid (1/256) (3/512) r2bbbbaabbabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c59cea1b7f36d2e.valid
theorem cents2bbbbaabbabaababa : SqPack.T5.Geo12.S8c59cea1b7f36d2e.fees.pass 35 14 (select hg2bbbbaabbabaababa hw) (select vg2bbbbaabbabaababa vw) = true := by decide +kernel
theorem g2bbbbaabbabaababa : At table 35 14 (1/256) (3/512) r2bbbbaabbabaababa := windowAt SqPack.T5.Cell21.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbabaababa hg2bbbbaabbabaababa vg2bbbbaabbabaababa cents2bbbbaabbabaababa
noncomputable def r2bbbbaabbabaababb : Panel := {r2bbbbaabbabaabab with xl := r2bbbbaabbabaabab.xl.mid r2bbbbaabbabaabab.xr}
noncomputable def r2bbbbaabbabaababba : Panel := {r2bbbbaabbabaababb with yr := r2bbbbaabbabaababb.yl.mid r2bbbbaabbabaababb.yr}
noncomputable def r2bbbbaabbabaababbaa : Panel := {r2bbbbaabbabaababba with xr := r2bbbbaabbabaababba.xl.mid r2bbbbaabbabaababba.xr}
noncomputable def hg2bbbbaabbabaababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[5,2,0],[5,0,0,0],[15],[9,3,0,0,0,0],[8,1,0,0,0,0],[7,0,0,0,0],[4,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg2bbbbaabbabaababbaa : List (List ℕ) := [[1,0,7,0,0,0,0,2,0,0],[3,1,0,0,0,1],[4,1,0,3],[2,0,0,0,4,0,0,0,0,0],[2,0,0,0,3,4,0,0,0],[3,0,0,5,1,0,0,0],[1,0,0,6,0,0,0,0],[5,5,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0],[]]
theorem geom2bbbbaabbabaababbaa : SqPack.T5.Geo12.Sf791c448b66e0cb5.fees.valid (1/256) (3/512) r2bbbbaabbabaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf791c448b66e0cb5.valid
theorem cents2bbbbaabbabaababbaa : SqPack.T5.Geo12.Sf791c448b66e0cb5.fees.pass 35 14 (select hg2bbbbaabbabaababbaa hw) (select vg2bbbbaabbabaababbaa vw) = true := by decide +kernel
theorem g2bbbbaabbabaababbaa : At table 35 14 (1/256) (3/512) r2bbbbaabbabaababbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbabaababbaa hg2bbbbaabbabaababbaa vg2bbbbaabbabaababbaa cents2bbbbaabbabaababbaa
noncomputable def r2bbbbaabbabaababbab : Panel := {r2bbbbaabbabaababba with xl := r2bbbbaabbabaababba.xl.mid r2bbbbaabbabaababba.xr}
noncomputable def r2bbbbaabbabaababbaba : Panel := {r2bbbbaabbabaababbab with yr := r2bbbbaabbabaababbab.yl.mid r2bbbbaabbabaababbab.yr}
noncomputable def hg2bbbbaabbabaababbaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[5,2,0],[6,0,0],[15],[9,3,0,0,0,0],[10,1,0,0],[7,0,0,0,0],[5,1,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg2bbbbaabbabaababbaba : List (List ℕ) := [[1,0,7,0,0,0,0,2,0,0],[3,2,0,0,1],[4,1,0,3],[2,0,0,0,5,0,0,0,0],[2,0,0,0,3,4,0,0,0],[3,0,0,7,0,0,0],[1,1,6,0,0,0,0],[11,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabbabaababbaba : SqPack.T5.Geo12.S3e9ba716d8e57461.fees.valid (1/256) (3/512) r2bbbbaabbabaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e9ba716d8e57461.valid
theorem cents2bbbbaabbabaababbaba : SqPack.T5.Geo12.S3e9ba716d8e57461.fees.pass 35 14 (select hg2bbbbaabbabaababbaba hw) (select vg2bbbbaabbabaababbaba vw) = true := by decide +kernel
theorem g2bbbbaabbabaababbaba : At table 35 14 (1/256) (3/512) r2bbbbaabbabaababbaba := windowAt SqPack.T5.Cell21.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbabaababbaba hg2bbbbaabbabaababbaba vg2bbbbaabbabaababbaba cents2bbbbaabbabaababbaba
noncomputable def r2bbbbaabbabaababbabb : Panel := {r2bbbbaabbabaababbab with yl := r2bbbbaabbabaababbab.yl.mid r2bbbbaabbabaababbab.yr}
noncomputable def hg2bbbbaabbabaababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[5,2,0],[6,0,0],[15],[9,3,0,1,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbaabbabaababbabb : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,2,0,0,1],[4,1,0,3],[2,0,0,0,5,0,0,0,0],[2,0,0,0,3,4,0,0,0],[4,0,7,0,0,0],[1,1,6,0,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabbabaababbabb : SqPack.T5.Geo12.S285a969833209ba6.fees.valid (1/256) (3/512) r2bbbbaabbabaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S285a969833209ba6.valid
theorem cents2bbbbaabbabaababbabb : SqPack.T5.Geo12.S285a969833209ba6.fees.pass 35 14 (select hg2bbbbaabbabaababbabb hw) (select vg2bbbbaabbabaababbabb vw) = true := by decide +kernel
theorem g2bbbbaabbabaababbabb : At table 35 14 (1/256) (3/512) r2bbbbaabbabaababbabb := windowAt SqPack.T5.Cell21.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbabaababbabb hg2bbbbaabbabaababbabb vg2bbbbaabbabaababbabb cents2bbbbaabbabaababbabb
theorem g2bbbbaabbabaababbab : At table 35 14 (1/256) (3/512) r2bbbbaabbabaababbab := cutY (region := r2bbbbaabbabaababbab) g2bbbbaabbabaababbaba g2bbbbaabbabaababbabb
theorem g2bbbbaabbabaababba : At table 35 14 (1/256) (3/512) r2bbbbaabbabaababba := cutX (region := r2bbbbaabbabaababba) g2bbbbaabbabaababbaa g2bbbbaabbabaababbab
noncomputable def r2bbbbaabbabaababbb : Panel := {r2bbbbaabbabaababb with yl := r2bbbbaabbabaababb.yl.mid r2bbbbaabbabaababb.yr}
noncomputable def hg2bbbbaabbabaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[5,2,0],[6,0,0],[15],[9,3,0,1,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbaabbabaababbb : List (List ℕ) := [[1,0,7,0,0,0,3,0,0],[3,2,0,0,1],[4,1,0,3],[2,0,1,5,0,0,0,0],[2,0,0,0,3,4,0,0,0],[4,0,7,0,0,0],[1,1,6,0,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0],[]]
theorem geom2bbbbaabbabaababbb : SqPack.T5.Geo12.S4921467d07c9a5b9.fees.valid (1/256) (3/512) r2bbbbaabbabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4921467d07c9a5b9.valid
theorem cents2bbbbaabbabaababbb : SqPack.T5.Geo12.S4921467d07c9a5b9.fees.pass 35 14 (select hg2bbbbaabbabaababbb hw) (select vg2bbbbaabbabaababbb vw) = true := by decide +kernel
theorem g2bbbbaabbabaababbb : At table 35 14 (1/256) (3/512) r2bbbbaabbabaababbb := windowAt SqPack.T5.Cell21.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbabaababbb hg2bbbbaabbabaababbb vg2bbbbaabbabaababbb cents2bbbbaabbabaababbb
theorem g2bbbbaabbabaababb : At table 35 14 (1/256) (3/512) r2bbbbaabbabaababb := cutY (region := r2bbbbaabbabaababb) g2bbbbaabbabaababba g2bbbbaabbabaababbb
theorem g2bbbbaabbabaabab : At table 35 14 (1/256) (3/512) r2bbbbaabbabaabab := cutX (region := r2bbbbaabbabaabab) g2bbbbaabbabaababa g2bbbbaabbabaababb
theorem g2bbbbaabbabaaba : At table 35 14 (1/256) (3/512) r2bbbbaabbabaaba := cutY (region := r2bbbbaabbabaaba) g2bbbbaabbabaabaa g2bbbbaabbabaabab
noncomputable def r2bbbbaabbabaabb : Panel := {r2bbbbaabbabaab with xl := r2bbbbaabbabaab.xl.mid r2bbbbaabbabaab.xr}
noncomputable def r2bbbbaabbabaabba : Panel := {r2bbbbaabbabaabb with yr := r2bbbbaabbabaabb.yl.mid r2bbbbaabbabaabb.yr}
noncomputable def hg2bbbbaabbabaabba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[5,2,0],[6,0,0],[15],[9,3,0,1,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg2bbbbaabbabaabba : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,2,0,0,1],[4,1,0,3],[2,0,0,0,5,0,0,0,0],[2,0,0,0,3,4,0,0,0],[3,0,0,7,0,0,0],[1,1,6,0,0,0,0],[5,7,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabbabaabba : SqPack.T5.Geo12.Sbcfb840247c8b050.fees.valid (1/256) (3/512) r2bbbbaabbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbcfb840247c8b050.valid
theorem cents2bbbbaabbabaabba : SqPack.T5.Geo12.Sbcfb840247c8b050.fees.pass 35 14 (select hg2bbbbaabbabaabba hw) (select vg2bbbbaabbabaabba vw) = true := by decide +kernel
theorem g2bbbbaabbabaabba : At table 35 14 (1/256) (3/512) r2bbbbaabbabaabba := windowAt SqPack.T5.Cell21.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbabaabba hg2bbbbaabbabaabba vg2bbbbaabbabaabba cents2bbbbaabbabaabba
noncomputable def r2bbbbaabbabaabbb : Panel := {r2bbbbaabbabaabb with yl := r2bbbbaabbabaabb.yl.mid r2bbbbaabbabaabb.yr}
noncomputable def r2bbbbaabbabaabbba : Panel := {r2bbbbaabbabaabbb with xr := r2bbbbaabbabaabbb.xl.mid r2bbbbaabbabaabbb.xr}
noncomputable def r2bbbbaabbabaabbbaa : Panel := {r2bbbbaabbabaabbba with yr := r2bbbbaabbabaabbba.yl.mid r2bbbbaabbabaabbba.yr}
noncomputable def r2bbbbaabbabaabbbaaa : Panel := {r2bbbbaabbabaabbbaa with xr := r2bbbbaabbabaabbbaa.xl.mid r2bbbbaabbabaabbbaa.xr}
noncomputable def r2bbbbaabbabaabbbaaaa : Panel := {r2bbbbaabbabaabbbaaa with yr := r2bbbbaabbabaabbbaaa.yl.mid r2bbbbaabbabaabbbaaa.yr}
noncomputable def hg2bbbbaabbabaabbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[5,2,0],[6,0,0],[15],[9,3,0,0,0,0],[10,1,0,0],[7,0,0,0,0],[5,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg2bbbbaabbabaabbbaaaa : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,2,0,0,1],[4,1,0,3],[2,0,0,0,5,0,0,0,0],[2,0,0,0,3,4,0,0,0],[3,0,0,7,0,0,0],[1,1,6,0,0,0,0],[11,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabbabaabbbaaaa : SqPack.T5.Geo12.Se19ec3e2bcbb000a.fees.valid (1/256) (3/512) r2bbbbaabbabaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se19ec3e2bcbb000a.valid
theorem cents2bbbbaabbabaabbbaaaa : SqPack.T5.Geo12.Se19ec3e2bcbb000a.fees.pass 35 14 (select hg2bbbbaabbabaabbbaaaa hw) (select vg2bbbbaabbabaabbbaaaa vw) = true := by decide +kernel
theorem g2bbbbaabbabaabbbaaaa : At table 35 14 (1/256) (3/512) r2bbbbaabbabaabbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbabaabbbaaaa hg2bbbbaabbabaabbbaaaa vg2bbbbaabbabaabbbaaaa cents2bbbbaabbabaabbbaaaa
noncomputable def r2bbbbaabbabaabbbaaab : Panel := {r2bbbbaabbabaabbbaaa with yl := r2bbbbaabbabaabbbaaa.yl.mid r2bbbbaabbabaabbbaaa.yr}
noncomputable def hg2bbbbaabbabaabbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[5,2,0],[6,0,0],[15],[9,3,0,1,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbaabbabaabbbaaab : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,2,0,0,1],[4,1,0,3],[2,0,0,0,5,0,0,0,0],[2,0,0,0,3,4,0,0,0],[4,0,7,0,0,0],[1,1,6,0,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabbabaabbbaaab : SqPack.T5.Geo12.Sbb4facb8f0e3a13e.fees.valid (1/256) (3/512) r2bbbbaabbabaabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb4facb8f0e3a13e.valid
theorem cents2bbbbaabbabaabbbaaab : SqPack.T5.Geo12.Sbb4facb8f0e3a13e.fees.pass 35 14 (select hg2bbbbaabbabaabbbaaab hw) (select vg2bbbbaabbabaabbbaaab vw) = true := by decide +kernel
theorem g2bbbbaabbabaabbbaaab : At table 35 14 (1/256) (3/512) r2bbbbaabbabaabbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbabaabbbaaab hg2bbbbaabbabaabbbaaab vg2bbbbaabbabaabbbaaab cents2bbbbaabbabaabbbaaab
theorem g2bbbbaabbabaabbbaaa : At table 35 14 (1/256) (3/512) r2bbbbaabbabaabbbaaa := cutY (region := r2bbbbaabbabaabbbaaa) g2bbbbaabbabaabbbaaaa g2bbbbaabbabaabbbaaab
noncomputable def r2bbbbaabbabaabbbaab : Panel := {r2bbbbaabbabaabbbaa with xl := r2bbbbaabbabaabbbaa.xl.mid r2bbbbaabbabaabbbaa.xr}
noncomputable def r2bbbbaabbabaabbbaaba : Panel := {r2bbbbaabbabaabbbaab with yr := r2bbbbaabbabaabbbaab.yl.mid r2bbbbaabbabaabbbaab.yr}
noncomputable def hg2bbbbaabbabaabbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[5,2,0],[6,0,0],[15],[9,3,0,0,0,0],[10,1,0,0],[7,0,0,0,0],[5,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg2bbbbaabbabaabbbaaba : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,2,0,0,1],[4,1,0,3],[2,0,0,0,5,0,0,0,0],[2,0,0,0,3,4,0,0,0],[3,0,0,7,0,0,0],[1,1,6,0,0,0,0],[11,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabbabaabbbaaba : SqPack.T5.Geo12.Sbe950cfd79e755ea.fees.valid (1/256) (3/512) r2bbbbaabbabaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe950cfd79e755ea.valid
theorem cents2bbbbaabbabaabbbaaba : SqPack.T5.Geo12.Sbe950cfd79e755ea.fees.pass 35 14 (select hg2bbbbaabbabaabbbaaba hw) (select vg2bbbbaabbabaabbbaaba vw) = true := by decide +kernel
theorem g2bbbbaabbabaabbbaaba : At table 35 14 (1/256) (3/512) r2bbbbaabbabaabbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbabaabbbaaba hg2bbbbaabbabaabbbaaba vg2bbbbaabbabaabbbaaba cents2bbbbaabbabaabbbaaba
noncomputable def r2bbbbaabbabaabbbaabb : Panel := {r2bbbbaabbabaabbbaab with yl := r2bbbbaabbabaabbbaab.yl.mid r2bbbbaabbabaabbbaab.yr}
noncomputable def hg2bbbbaabbabaabbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[5,2,0],[6,0,0],[15],[9,3,0,1,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbaabbabaabbbaabb : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,2,0,0,1],[4,1,0,3],[2,0,0,0,5,0,0,0,0],[2,0,0,0,3,4,0,0,0],[4,0,7,0,0,0],[1,1,6,0,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabbabaabbbaabb : SqPack.T5.Geo12.Sdc1d16b460429366.fees.valid (1/256) (3/512) r2bbbbaabbabaabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc1d16b460429366.valid
theorem cents2bbbbaabbabaabbbaabb : SqPack.T5.Geo12.Sdc1d16b460429366.fees.pass 35 14 (select hg2bbbbaabbabaabbbaabb hw) (select vg2bbbbaabbabaabbbaabb vw) = true := by decide +kernel
theorem g2bbbbaabbabaabbbaabb : At table 35 14 (1/256) (3/512) r2bbbbaabbabaabbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbabaabbbaabb hg2bbbbaabbabaabbbaabb vg2bbbbaabbabaabbbaabb cents2bbbbaabbabaabbbaabb
theorem g2bbbbaabbabaabbbaab : At table 35 14 (1/256) (3/512) r2bbbbaabbabaabbbaab := cutY (region := r2bbbbaabbabaabbbaab) g2bbbbaabbabaabbbaaba g2bbbbaabbabaabbbaabb
theorem g2bbbbaabbabaabbbaa : At table 35 14 (1/256) (3/512) r2bbbbaabbabaabbbaa := cutX (region := r2bbbbaabbabaabbbaa) g2bbbbaabbabaabbbaaa g2bbbbaabbabaabbbaab
noncomputable def r2bbbbaabbabaabbbab : Panel := {r2bbbbaabbabaabbba with yl := r2bbbbaabbabaabbba.yl.mid r2bbbbaabbabaabbba.yr}
noncomputable def hg2bbbbaabbabaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbaabbabaabbbab : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,2,0,0,1],[4,1,0,3],[2,0,1,5,0,0,0,0],[2,0,1,3,4,0,0,0],[4,0,7,0,0,0],[3,6,0,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabbabaabbbab : SqPack.T5.Geo12.S28d327e28ff3aec8.fees.valid (1/256) (3/512) r2bbbbaabbabaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28d327e28ff3aec8.valid
theorem cents2bbbbaabbabaabbbab : SqPack.T5.Geo12.S28d327e28ff3aec8.fees.pass 35 14 (select hg2bbbbaabbabaabbbab hw) (select vg2bbbbaabbabaabbbab vw) = true := by decide +kernel
theorem g2bbbbaabbabaabbbab : At table 35 14 (1/256) (3/512) r2bbbbaabbabaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbabaabbbab hg2bbbbaabbabaabbbab vg2bbbbaabbabaabbbab cents2bbbbaabbabaabbbab
theorem g2bbbbaabbabaabbba : At table 35 14 (1/256) (3/512) r2bbbbaabbabaabbba := cutY (region := r2bbbbaabbabaabbba) g2bbbbaabbabaabbbaa g2bbbbaabbabaabbbab
noncomputable def r2bbbbaabbabaabbbb : Panel := {r2bbbbaabbabaabbb with xl := r2bbbbaabbabaabbb.xl.mid r2bbbbaabbabaabbb.xr}
noncomputable def r2bbbbaabbabaabbbba : Panel := {r2bbbbaabbabaabbbb with yr := r2bbbbaabbabaabbbb.yl.mid r2bbbbaabbabaabbbb.yr}
noncomputable def r2bbbbaabbabaabbbbaa : Panel := {r2bbbbaabbabaabbbba with xr := r2bbbbaabbabaabbbba.xl.mid r2bbbbaabbabaabbbba.xr}
noncomputable def r2bbbbaabbabaabbbbaaa : Panel := {r2bbbbaabbabaabbbbaa with yr := r2bbbbaabbabaabbbbaa.yl.mid r2bbbbaabbabaabbbbaa.yr}
noncomputable def hg2bbbbaabbabaabbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[5,2,0],[6,0,0],[15],[9,3,0,0,0,0],[10,1,0,0],[7,0,0,0,0],[5,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg2bbbbaabbabaabbbbaaa : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,2,0,0,1],[4,1,0,3],[2,0,0,0,5,0,0,0,0],[2,0,0,0,3,4,0,0,0],[3,0,0,7,0,0,0],[1,1,6,0,0,0,0],[11,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabbabaabbbbaaa : SqPack.T5.Geo12.S8f4cefebd1c2d306.fees.valid (1/256) (3/512) r2bbbbaabbabaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f4cefebd1c2d306.valid
theorem cents2bbbbaabbabaabbbbaaa : SqPack.T5.Geo12.S8f4cefebd1c2d306.fees.pass 35 14 (select hg2bbbbaabbabaabbbbaaa hw) (select vg2bbbbaabbabaabbbbaaa vw) = true := by decide +kernel
theorem g2bbbbaabbabaabbbbaaa : At table 35 14 (1/256) (3/512) r2bbbbaabbabaabbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbabaabbbbaaa hg2bbbbaabbabaabbbbaaa vg2bbbbaabbabaabbbbaaa cents2bbbbaabbabaabbbbaaa
noncomputable def r2bbbbaabbabaabbbbaab : Panel := {r2bbbbaabbabaabbbbaa with yl := r2bbbbaabbabaabbbbaa.yl.mid r2bbbbaabbabaabbbbaa.yr}
noncomputable def hg2bbbbaabbabaabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[5,2,0],[6,0,0],[15],[9,3,0,1,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbaabbabaabbbbaab : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,2,0,0,1],[4,1,0,3],[2,0,0,0,5,0,0,0,0],[2,0,0,0,3,4,0,0,0],[4,0,7,0,0,0],[1,1,6,0,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabbabaabbbbaab : SqPack.T5.Geo12.S9c9fdf7c3303c2cb.fees.valid (1/256) (3/512) r2bbbbaabbabaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c9fdf7c3303c2cb.valid
theorem cents2bbbbaabbabaabbbbaab : SqPack.T5.Geo12.S9c9fdf7c3303c2cb.fees.pass 35 14 (select hg2bbbbaabbabaabbbbaab hw) (select vg2bbbbaabbabaabbbbaab vw) = true := by decide +kernel
theorem g2bbbbaabbabaabbbbaab : At table 35 14 (1/256) (3/512) r2bbbbaabbabaabbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbabaabbbbaab hg2bbbbaabbabaabbbbaab vg2bbbbaabbabaabbbbaab cents2bbbbaabbabaabbbbaab
theorem g2bbbbaabbabaabbbbaa : At table 35 14 (1/256) (3/512) r2bbbbaabbabaabbbbaa := cutY (region := r2bbbbaabbabaabbbbaa) g2bbbbaabbabaabbbbaaa g2bbbbaabbabaabbbbaab
noncomputable def r2bbbbaabbabaabbbbab : Panel := {r2bbbbaabbabaabbbba with xl := r2bbbbaabbabaabbbba.xl.mid r2bbbbaabbabaabbbba.xr}
noncomputable def r2bbbbaabbabaabbbbaba : Panel := {r2bbbbaabbabaabbbbab with yr := r2bbbbaabbabaabbbbab.yl.mid r2bbbbaabbabaabbbbab.yr}
noncomputable def hg2bbbbaabbabaabbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[5,2,0],[6,0,0],[15],[9,3,0,0,0,0],[10,1,0,0],[7,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg2bbbbaabbabaabbbbaba : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,2,0,0,1],[4,1,0,3],[2,0,0,0,5,0,0,0,0],[2,0,0,0,3,4,0,0,0],[3,0,0,7,0,0,0],[1,1,6,0,0,0,0],[11,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabbabaabbbbaba : SqPack.T5.Geo12.S86793ba6a1086da7.fees.valid (1/256) (3/512) r2bbbbaabbabaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86793ba6a1086da7.valid
theorem cents2bbbbaabbabaabbbbaba : SqPack.T5.Geo12.S86793ba6a1086da7.fees.pass 35 14 (select hg2bbbbaabbabaabbbbaba hw) (select vg2bbbbaabbabaabbbbaba vw) = true := by decide +kernel
theorem g2bbbbaabbabaabbbbaba : At table 35 14 (1/256) (3/512) r2bbbbaabbabaabbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbabaabbbbaba hg2bbbbaabbabaabbbbaba vg2bbbbaabbabaabbbbaba cents2bbbbaabbabaabbbbaba
noncomputable def r2bbbbaabbabaabbbbabb : Panel := {r2bbbbaabbabaabbbbab with yl := r2bbbbaabbabaabbbbab.yl.mid r2bbbbaabbabaabbbbab.yr}
noncomputable def hg2bbbbaabbabaabbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[5,2,0],[6,0,0],[15],[9,3,0,1,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbaabbabaabbbbabb : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,2,0,0,1],[4,1,0,3],[2,0,0,0,5,0,0,0,0],[2,0,0,0,3,4,0,0,0],[4,0,7,0,0,0],[1,1,6,0,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabbabaabbbbabb : SqPack.T5.Geo12.S8e57ab55a1f7b4b6.fees.valid (1/256) (3/512) r2bbbbaabbabaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e57ab55a1f7b4b6.valid
theorem cents2bbbbaabbabaabbbbabb : SqPack.T5.Geo12.S8e57ab55a1f7b4b6.fees.pass 35 14 (select hg2bbbbaabbabaabbbbabb hw) (select vg2bbbbaabbabaabbbbabb vw) = true := by decide +kernel
theorem g2bbbbaabbabaabbbbabb : At table 35 14 (1/256) (3/512) r2bbbbaabbabaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbabaabbbbabb hg2bbbbaabbabaabbbbabb vg2bbbbaabbabaabbbbabb cents2bbbbaabbabaabbbbabb
theorem g2bbbbaabbabaabbbbab : At table 35 14 (1/256) (3/512) r2bbbbaabbabaabbbbab := cutY (region := r2bbbbaabbabaabbbbab) g2bbbbaabbabaabbbbaba g2bbbbaabbabaabbbbabb
theorem g2bbbbaabbabaabbbba : At table 35 14 (1/256) (3/512) r2bbbbaabbabaabbbba := cutX (region := r2bbbbaabbabaabbbba) g2bbbbaabbabaabbbbaa g2bbbbaabbabaabbbbab
noncomputable def r2bbbbaabbabaabbbbb : Panel := {r2bbbbaabbabaabbbb with yl := r2bbbbaabbabaabbbb.yl.mid r2bbbbaabbabaabbbb.yr}
noncomputable def hg2bbbbaabbabaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbaabbabaabbbbb : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,2,0,0,1],[4,1,0,3],[2,0,1,5,0,0,0,0],[2,0,1,3,4,0,0,0],[4,0,7,0,0,0],[3,6,0,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabbabaabbbbb : SqPack.T5.Geo12.Sfbe3742150274122.fees.valid (1/256) (3/512) r2bbbbaabbabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbe3742150274122.valid
theorem cents2bbbbaabbabaabbbbb : SqPack.T5.Geo12.Sfbe3742150274122.fees.pass 35 14 (select hg2bbbbaabbabaabbbbb hw) (select vg2bbbbaabbabaabbbbb vw) = true := by decide +kernel
theorem g2bbbbaabbabaabbbbb : At table 35 14 (1/256) (3/512) r2bbbbaabbabaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbabaabbbbb hg2bbbbaabbabaabbbbb vg2bbbbaabbabaabbbbb cents2bbbbaabbabaabbbbb
theorem g2bbbbaabbabaabbbb : At table 35 14 (1/256) (3/512) r2bbbbaabbabaabbbb := cutY (region := r2bbbbaabbabaabbbb) g2bbbbaabbabaabbbba g2bbbbaabbabaabbbbb
theorem g2bbbbaabbabaabbb : At table 35 14 (1/256) (3/512) r2bbbbaabbabaabbb := cutX (region := r2bbbbaabbabaabbb) g2bbbbaabbabaabbba g2bbbbaabbabaabbbb
theorem g2bbbbaabbabaabb : At table 35 14 (1/256) (3/512) r2bbbbaabbabaabb := cutY (region := r2bbbbaabbabaabb) g2bbbbaabbabaabba g2bbbbaabbabaabbb
theorem g2bbbbaabbabaab : At table 35 14 (1/256) (3/512) r2bbbbaabbabaab := cutX (region := r2bbbbaabbabaab) g2bbbbaabbabaaba g2bbbbaabbabaabb
theorem g2bbbbaabbabaa : At table 35 14 (1/256) (3/512) r2bbbbaabbabaa := cutY (region := r2bbbbaabbabaa) g2bbbbaabbabaaa g2bbbbaabbabaab
noncomputable def r2bbbbaabbabab : Panel := {r2bbbbaabbaba with xl := r2bbbbaabbaba.xl.mid r2bbbbaabbaba.xr}
noncomputable def r2bbbbaabbababa : Panel := {r2bbbbaabbabab with yr := r2bbbbaabbabab.yl.mid r2bbbbaabbabab.yr}
noncomputable def hg2bbbbaabbababa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[5,2,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg2bbbbaabbababa : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,2,0,0,1],[4,1,0,3],[2,0,1,5,0,0,0,0],[2,0,0,0,3,4,0,0,0],[4,0,7,0,0,0],[3,6,0,0,0,0],[5,7,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabbababa : SqPack.T5.Geo12.S934ff87c8140ecb3.fees.valid (1/256) (3/512) r2bbbbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S934ff87c8140ecb3.valid
theorem cents2bbbbaabbababa : SqPack.T5.Geo12.S934ff87c8140ecb3.fees.pass 35 14 (select hg2bbbbaabbababa hw) (select vg2bbbbaabbababa vw) = true := by decide +kernel
theorem g2bbbbaabbababa : At table 35 14 (1/256) (3/512) r2bbbbaabbababa := windowAt SqPack.T5.Cell21.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbababa hg2bbbbaabbababa vg2bbbbaabbababa cents2bbbbaabbababa
noncomputable def r2bbbbaabbababb : Panel := {r2bbbbaabbabab with yl := r2bbbbaabbabab.yl.mid r2bbbbaabbabab.yr}
noncomputable def r2bbbbaabbababba : Panel := {r2bbbbaabbababb with xr := r2bbbbaabbababb.xl.mid r2bbbbaabbababb.xr}
noncomputable def r2bbbbaabbababbaa : Panel := {r2bbbbaabbababba with yr := r2bbbbaabbababba.yl.mid r2bbbbaabbababba.yr}
noncomputable def hg2bbbbaabbababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[5,2,0],[6,0,0],[15],[9,3,0,1,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg2bbbbaabbababbaa : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,2,0,0,1],[4,1,0,3],[2,0,0,0,5,0,0,0,0],[2,0,0,0,3,4,0,0,0],[4,0,7,0,0,0],[1,1,6,0,0,0,0],[5,7,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabbababbaa : SqPack.T5.Geo12.S9a116e3172a2a6c2.fees.valid (1/256) (3/512) r2bbbbaabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a116e3172a2a6c2.valid
theorem cents2bbbbaabbababbaa : SqPack.T5.Geo12.S9a116e3172a2a6c2.fees.pass 35 14 (select hg2bbbbaabbababbaa hw) (select vg2bbbbaabbababbaa vw) = true := by decide +kernel
theorem g2bbbbaabbababbaa : At table 35 14 (1/256) (3/512) r2bbbbaabbababbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbababbaa hg2bbbbaabbababbaa vg2bbbbaabbababbaa cents2bbbbaabbababbaa
noncomputable def r2bbbbaabbababbab : Panel := {r2bbbbaabbababba with yl := r2bbbbaabbababba.yl.mid r2bbbbaabbababba.yr}
noncomputable def r2bbbbaabbababbaba : Panel := {r2bbbbaabbababbab with xr := r2bbbbaabbababbab.xl.mid r2bbbbaabbababbab.xr}
noncomputable def r2bbbbaabbababbabaa : Panel := {r2bbbbaabbababbaba with yr := r2bbbbaabbababbaba.yl.mid r2bbbbaabbababbaba.yr}
noncomputable def r2bbbbaabbababbabaaa : Panel := {r2bbbbaabbababbabaa with xr := r2bbbbaabbababbabaa.xl.mid r2bbbbaabbababbabaa.xr}
noncomputable def r2bbbbaabbababbabaaaa : Panel := {r2bbbbaabbababbabaaa with yr := r2bbbbaabbababbabaaa.yl.mid r2bbbbaabbababbabaaa.yr}
noncomputable def hg2bbbbaabbababbabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[5,2,0],[6,0,0],[15],[9,3,0,0,0,0],[10,1,0,0],[7,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg2bbbbaabbababbabaaaa : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,2,0,0,1],[4,1,0,3],[2,0,0,0,5,0,0,0,0],[2,0,0,0,3,4,0,0,0],[3,0,0,7,0,0,0],[1,1,6,0,0,0,0],[11,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabbababbabaaaa : SqPack.T5.Geo12.S5a4774fcbeefc43e.fees.valid (1/256) (3/512) r2bbbbaabbababbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a4774fcbeefc43e.valid
theorem cents2bbbbaabbababbabaaaa : SqPack.T5.Geo12.S5a4774fcbeefc43e.fees.pass 35 14 (select hg2bbbbaabbababbabaaaa hw) (select vg2bbbbaabbababbabaaaa vw) = true := by decide +kernel
theorem g2bbbbaabbababbabaaaa : At table 35 14 (1/256) (3/512) r2bbbbaabbababbabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbababbabaaaa hg2bbbbaabbababbabaaaa vg2bbbbaabbababbabaaaa cents2bbbbaabbababbabaaaa
noncomputable def r2bbbbaabbababbabaaab : Panel := {r2bbbbaabbababbabaaa with yl := r2bbbbaabbababbabaaa.yl.mid r2bbbbaabbababbabaaa.yr}
noncomputable def hg2bbbbaabbababbabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[5,2,0],[6,0,0],[15],[9,3,0,1,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbaabbababbabaaab : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,2,0,0,1],[4,1,0,3],[2,0,0,0,5,0,0,0,0],[2,0,0,0,3,4,0,0,0],[4,0,7,0,0,0],[1,1,6,0,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabbababbabaaab : SqPack.T5.Geo12.S4e4cc7377fdc29d1.fees.valid (1/256) (3/512) r2bbbbaabbababbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e4cc7377fdc29d1.valid
theorem cents2bbbbaabbababbabaaab : SqPack.T5.Geo12.S4e4cc7377fdc29d1.fees.pass 35 14 (select hg2bbbbaabbababbabaaab hw) (select vg2bbbbaabbababbabaaab vw) = true := by decide +kernel
theorem g2bbbbaabbababbabaaab : At table 35 14 (1/256) (3/512) r2bbbbaabbababbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbababbabaaab hg2bbbbaabbababbabaaab vg2bbbbaabbababbabaaab cents2bbbbaabbababbabaaab
theorem g2bbbbaabbababbabaaa : At table 35 14 (1/256) (3/512) r2bbbbaabbababbabaaa := cutY (region := r2bbbbaabbababbabaaa) g2bbbbaabbababbabaaaa g2bbbbaabbababbabaaab
noncomputable def r2bbbbaabbababbabaab : Panel := {r2bbbbaabbababbabaa with xl := r2bbbbaabbababbabaa.xl.mid r2bbbbaabbababbabaa.xr}
noncomputable def hg2bbbbaabbababbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0],[5,0,0,0],[13,0,0],[9,3,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg2bbbbaabbababbabaab : List (List ℕ) := [[1,0,7,0,0,0,4,0],[2,0,1,0,0,0,0,0],[4,1,0,3],[2,0,0,0,4,0,0,0,0,0],[2,0,0,0,3,2,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0],[1,0,0,6,0,0,0,0],[11,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabbababbabaab : SqPack.T5.Geo12.S62c74149e150c3ab.fees.valid (1/256) (3/512) r2bbbbaabbababbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62c74149e150c3ab.valid
theorem cents2bbbbaabbababbabaab : SqPack.T5.Geo12.S62c74149e150c3ab.fees.pass 35 14 (select hg2bbbbaabbababbabaab hw) (select vg2bbbbaabbababbabaab vw) = true := by decide +kernel
theorem g2bbbbaabbababbabaab : At table 35 14 (1/256) (3/512) r2bbbbaabbababbabaab := windowAt SqPack.T5.Cell21.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbababbabaab hg2bbbbaabbababbabaab vg2bbbbaabbababbabaab cents2bbbbaabbababbabaab
theorem g2bbbbaabbababbabaa : At table 35 14 (1/256) (3/512) r2bbbbaabbababbabaa := cutX (region := r2bbbbaabbababbabaa) g2bbbbaabbababbabaaa g2bbbbaabbababbabaab
noncomputable def r2bbbbaabbababbabab : Panel := {r2bbbbaabbababbaba with yl := r2bbbbaabbababbaba.yl.mid r2bbbbaabbababbaba.yr}
noncomputable def hg2bbbbaabbababbabab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbaabbababbabab : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,2,0,0,1],[4,1,0,3],[2,0,1,5,0,0,0,0],[2,0,1,3,4,0,0,0],[4,0,7,0,0,0],[3,6,0,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabbababbabab : SqPack.T5.Geo12.S8e893bddb962448e.fees.valid (1/256) (3/512) r2bbbbaabbababbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e893bddb962448e.valid
theorem cents2bbbbaabbababbabab : SqPack.T5.Geo12.S8e893bddb962448e.fees.pass 35 14 (select hg2bbbbaabbababbabab hw) (select vg2bbbbaabbababbabab vw) = true := by decide +kernel
theorem g2bbbbaabbababbabab : At table 35 14 (1/256) (3/512) r2bbbbaabbababbabab := windowAt SqPack.T5.Cell21.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbababbabab hg2bbbbaabbababbabab vg2bbbbaabbababbabab cents2bbbbaabbababbabab
theorem g2bbbbaabbababbaba : At table 35 14 (1/256) (3/512) r2bbbbaabbababbaba := cutY (region := r2bbbbaabbababbaba) g2bbbbaabbababbabaa g2bbbbaabbababbabab
noncomputable def r2bbbbaabbababbabb : Panel := {r2bbbbaabbababbab with xl := r2bbbbaabbababbab.xl.mid r2bbbbaabbababbab.xr}
noncomputable def r2bbbbaabbababbabba : Panel := {r2bbbbaabbababbabb with yr := r2bbbbaabbababbabb.yl.mid r2bbbbaabbababbabb.yr}
noncomputable def hg2bbbbaabbababbabba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[5,1,0,0],[5,0,0,0],[13,0,0],[9,3,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg2bbbbaabbababbabba : List (List ℕ) := [[1,0,7,0,0,0,4,0],[2,0,1,0,0,0,0,0],[4,1,0,3],[2,0,0,0,4,0,0,0,0,0],[2,0,0,0,3,4,0,0,0],[3,0,0,5,1,0,0,0],[1,0,0,6,0,0,0,0],[11,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabbababbabba : SqPack.T5.Geo12.S4429aedca2393795.fees.valid (1/256) (3/512) r2bbbbaabbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4429aedca2393795.valid
theorem cents2bbbbaabbababbabba : SqPack.T5.Geo12.S4429aedca2393795.fees.pass 35 14 (select hg2bbbbaabbababbabba hw) (select vg2bbbbaabbababbabba vw) = true := by decide +kernel
theorem g2bbbbaabbababbabba : At table 35 14 (1/256) (3/512) r2bbbbaabbababbabba := windowAt SqPack.T5.Cell21.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbababbabba hg2bbbbaabbababbabba vg2bbbbaabbababbabba cents2bbbbaabbababbabba
noncomputable def r2bbbbaabbababbabbb : Panel := {r2bbbbaabbababbabb with yl := r2bbbbaabbababbabb.yl.mid r2bbbbaabbababbabb.yr}
noncomputable def hg2bbbbaabbababbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbaabbababbabbb : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,2,0,0,1],[4,1,0,3],[2,0,1,5,0,0,0,0],[2,0,1,3,4,0,0,0],[4,0,7,0,0,0],[3,6,0,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabbababbabbb : SqPack.T5.Geo12.Sc18dc96c2410ef81.fees.valid (1/256) (3/512) r2bbbbaabbababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc18dc96c2410ef81.valid
theorem cents2bbbbaabbababbabbb : SqPack.T5.Geo12.Sc18dc96c2410ef81.fees.pass 35 14 (select hg2bbbbaabbababbabbb hw) (select vg2bbbbaabbababbabbb vw) = true := by decide +kernel
theorem g2bbbbaabbababbabbb : At table 35 14 (1/256) (3/512) r2bbbbaabbababbabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbababbabbb hg2bbbbaabbababbabbb vg2bbbbaabbababbabbb cents2bbbbaabbababbabbb
theorem g2bbbbaabbababbabb : At table 35 14 (1/256) (3/512) r2bbbbaabbababbabb := cutY (region := r2bbbbaabbababbabb) g2bbbbaabbababbabba g2bbbbaabbababbabbb
theorem g2bbbbaabbababbab : At table 35 14 (1/256) (3/512) r2bbbbaabbababbab := cutX (region := r2bbbbaabbababbab) g2bbbbaabbababbaba g2bbbbaabbababbabb
theorem g2bbbbaabbababba : At table 35 14 (1/256) (3/512) r2bbbbaabbababba := cutY (region := r2bbbbaabbababba) g2bbbbaabbababbaa g2bbbbaabbababbab
noncomputable def r2bbbbaabbababbb : Panel := {r2bbbbaabbababb with xl := r2bbbbaabbababb.xl.mid r2bbbbaabbababb.xr}
noncomputable def r2bbbbaabbababbba : Panel := {r2bbbbaabbababbb with yr := r2bbbbaabbababbb.yl.mid r2bbbbaabbababbb.yr}
noncomputable def hg2bbbbaabbababbba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[5,2,0],[6,0,0],[15],[9,3,0,1,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg2bbbbaabbababbba : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,2,0,0,1],[4,1,0,3],[2,0,0,0,5,0,0,0,0],[2,0,0,0,3,4,0,0,0],[4,0,7,0,0,0],[1,1,6,0,0,0,0],[5,7,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabbababbba : SqPack.T5.Geo12.S9c9e8e362f914750.fees.valid (1/256) (3/512) r2bbbbaabbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c9e8e362f914750.valid
theorem cents2bbbbaabbababbba : SqPack.T5.Geo12.S9c9e8e362f914750.fees.pass 35 14 (select hg2bbbbaabbababbba hw) (select vg2bbbbaabbababbba vw) = true := by decide +kernel
theorem g2bbbbaabbababbba : At table 35 14 (1/256) (3/512) r2bbbbaabbababbba := windowAt SqPack.T5.Cell21.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbababbba hg2bbbbaabbababbba vg2bbbbaabbababbba cents2bbbbaabbababbba
noncomputable def r2bbbbaabbababbbb : Panel := {r2bbbbaabbababbb with yl := r2bbbbaabbababbb.yl.mid r2bbbbaabbababbb.yr}
noncomputable def r2bbbbaabbababbbba : Panel := {r2bbbbaabbababbbb with xr := r2bbbbaabbababbbb.xl.mid r2bbbbaabbababbbb.xr}
noncomputable def r2bbbbaabbababbbbaa : Panel := {r2bbbbaabbababbbba with yr := r2bbbbaabbababbbba.yl.mid r2bbbbaabbababbbba.yr}
noncomputable def hg2bbbbaabbababbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[5,2,0],[5,0,0,0],[15],[9,3,0,0,0,0],[8,1,0,0,0,0],[7,0,0,0,0],[4,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg2bbbbaabbababbbbaa : List (List ℕ) := [[1,0,7,0,0,0,4,0],[2,0,1,0,0,0,0,0],[4,1,0,3],[2,0,0,0,4,0,0,0,0,0],[2,0,0,0,3,4,0,0,0],[3,0,0,5,1,0,0,0],[1,0,0,6,0,0,0,0],[11,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabbababbbbaa : SqPack.T5.Geo12.S4c2b81a99fc5b84d.fees.valid (1/256) (3/512) r2bbbbaabbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c2b81a99fc5b84d.valid
theorem cents2bbbbaabbababbbbaa : SqPack.T5.Geo12.S4c2b81a99fc5b84d.fees.pass 35 14 (select hg2bbbbaabbababbbbaa hw) (select vg2bbbbaabbababbbbaa vw) = true := by decide +kernel
theorem g2bbbbaabbababbbbaa : At table 35 14 (1/256) (3/512) r2bbbbaabbababbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbababbbbaa hg2bbbbaabbababbbbaa vg2bbbbaabbababbbbaa cents2bbbbaabbababbbbaa
noncomputable def r2bbbbaabbababbbbab : Panel := {r2bbbbaabbababbbba with yl := r2bbbbaabbababbbba.yl.mid r2bbbbaabbababbbba.yr}
noncomputable def hg2bbbbaabbababbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbaabbababbbbab : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,2,0,0,1],[4,1,0,3],[2,0,1,5,0,0,0,0],[2,0,1,3,4,0,0,0],[4,0,7,0,0,0],[3,6,0,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabbababbbbab : SqPack.T5.Geo12.Sdcf965cd9705aa0e.fees.valid (1/256) (3/512) r2bbbbaabbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdcf965cd9705aa0e.valid
theorem cents2bbbbaabbababbbbab : SqPack.T5.Geo12.Sdcf965cd9705aa0e.fees.pass 35 14 (select hg2bbbbaabbababbbbab hw) (select vg2bbbbaabbababbbbab vw) = true := by decide +kernel
theorem g2bbbbaabbababbbbab : At table 35 14 (1/256) (3/512) r2bbbbaabbababbbbab := windowAt SqPack.T5.Cell21.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbababbbbab hg2bbbbaabbababbbbab vg2bbbbaabbababbbbab cents2bbbbaabbababbbbab
theorem g2bbbbaabbababbbba : At table 35 14 (1/256) (3/512) r2bbbbaabbababbbba := cutY (region := r2bbbbaabbababbbba) g2bbbbaabbababbbbaa g2bbbbaabbababbbbab
noncomputable def r2bbbbaabbababbbbb : Panel := {r2bbbbaabbababbbb with xl := r2bbbbaabbababbbb.xl.mid r2bbbbaabbababbbb.xr}
noncomputable def r2bbbbaabbababbbbba : Panel := {r2bbbbaabbababbbbb with yr := r2bbbbaabbababbbbb.yl.mid r2bbbbaabbababbbbb.yr}
noncomputable def hg2bbbbaabbababbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[5,2,0],[5,0,0,0],[15],[9,3,0,0,0,0],[8,1,0,0,0,0],[7,0,0,0,0],[5,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg2bbbbaabbababbbbba : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,1,0,0,0,1],[4,1,0,3],[2,0,0,0,4,0,0,0,0,0],[2,0,0,0,3,4,0,0,0],[3,0,0,5,1,0,0,0],[1,1,6,0,0,0,0],[11,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabbababbbbba : SqPack.T5.Geo12.S6ef2581d058692a8.fees.valid (1/256) (3/512) r2bbbbaabbababbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ef2581d058692a8.valid
theorem cents2bbbbaabbababbbbba : SqPack.T5.Geo12.S6ef2581d058692a8.fees.pass 35 14 (select hg2bbbbaabbababbbbba hw) (select vg2bbbbaabbababbbbba vw) = true := by decide +kernel
theorem g2bbbbaabbababbbbba : At table 35 14 (1/256) (3/512) r2bbbbaabbababbbbba := windowAt SqPack.T5.Cell21.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbababbbbba hg2bbbbaabbababbbbba vg2bbbbaabbababbbbba cents2bbbbaabbababbbbba
noncomputable def r2bbbbaabbababbbbbb : Panel := {r2bbbbaabbababbbbb with yl := r2bbbbaabbababbbbb.yl.mid r2bbbbaabbababbbbb.yr}
noncomputable def hg2bbbbaabbababbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbaabbababbbbbb : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,2,0,0,1],[4,1,0,3],[2,0,1,5,0,0,0,0],[2,0,1,3,4,0,0,0],[4,0,7,0,0,0],[3,6,0,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabbababbbbbb : SqPack.T5.Geo12.S146948cd0e556486.fees.valid (1/256) (3/512) r2bbbbaabbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S146948cd0e556486.valid
theorem cents2bbbbaabbababbbbbb : SqPack.T5.Geo12.S146948cd0e556486.fees.pass 35 14 (select hg2bbbbaabbababbbbbb hw) (select vg2bbbbaabbababbbbbb vw) = true := by decide +kernel
theorem g2bbbbaabbababbbbbb : At table 35 14 (1/256) (3/512) r2bbbbaabbababbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbababbbbbb hg2bbbbaabbababbbbbb vg2bbbbaabbababbbbbb cents2bbbbaabbababbbbbb
theorem g2bbbbaabbababbbbb : At table 35 14 (1/256) (3/512) r2bbbbaabbababbbbb := cutY (region := r2bbbbaabbababbbbb) g2bbbbaabbababbbbba g2bbbbaabbababbbbbb
theorem g2bbbbaabbababbbb : At table 35 14 (1/256) (3/512) r2bbbbaabbababbbb := cutX (region := r2bbbbaabbababbbb) g2bbbbaabbababbbba g2bbbbaabbababbbbb
theorem g2bbbbaabbababbb : At table 35 14 (1/256) (3/512) r2bbbbaabbababbb := cutY (region := r2bbbbaabbababbb) g2bbbbaabbababbba g2bbbbaabbababbbb
theorem g2bbbbaabbababb : At table 35 14 (1/256) (3/512) r2bbbbaabbababb := cutX (region := r2bbbbaabbababb) g2bbbbaabbababba g2bbbbaabbababbb
theorem g2bbbbaabbabab : At table 35 14 (1/256) (3/512) r2bbbbaabbabab := cutY (region := r2bbbbaabbabab) g2bbbbaabbababa g2bbbbaabbababb
theorem g2bbbbaabbaba : At table 35 14 (1/256) (3/512) r2bbbbaabbaba := cutX (region := r2bbbbaabbaba) g2bbbbaabbabaa g2bbbbaabbabab
noncomputable def r2bbbbaabbabb : Panel := {r2bbbbaabbab with yl := r2bbbbaabbab.yl.mid r2bbbbaabbab.yr}
noncomputable def hg2bbbbaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbaabbabb : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,2,0,0,1],[4,1,0,3],[2,0,1,6,0,0,0],[2,0,1,3,4,0,0,0],[5,7,0,0,0],[3,6,0,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabbabb : SqPack.T5.Geo12.S85a63e8cecffb002.fees.valid (1/256) (3/512) r2bbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85a63e8cecffb002.valid
theorem cents2bbbbaabbabb : SqPack.T5.Geo12.S85a63e8cecffb002.fees.pass 35 14 (select hg2bbbbaabbabb hw) (select vg2bbbbaabbabb vw) = true := by decide +kernel
theorem g2bbbbaabbabb : At table 35 14 (1/256) (3/512) r2bbbbaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbabb hg2bbbbaabbabb vg2bbbbaabbabb cents2bbbbaabbabb
theorem g2bbbbaabbab : At table 35 14 (1/256) (3/512) r2bbbbaabbab := cutY (region := r2bbbbaabbab) g2bbbbaabbaba g2bbbbaabbabb
theorem g2bbbbaabba : At table 35 14 (1/256) (3/512) r2bbbbaabba := cutX (region := r2bbbbaabba) g2bbbbaabbaa g2bbbbaabbab
noncomputable def r2bbbbaabbb : Panel := {r2bbbbaabb with yl := r2bbbbaabb.yl.mid r2bbbbaabb.yr}
noncomputable def hg2bbbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,1,0,0,0,0]]
noncomputable def vg2bbbbaabbb : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,2,0,0,1],[4,1,0,3],[2,0,1,6,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabbb : SqPack.T5.Geo12.Se1900ba7d6931911.fees.valid (1/256) (3/512) r2bbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1900ba7d6931911.valid
theorem cents2bbbbaabbb : SqPack.T5.Geo12.Se1900ba7d6931911.fees.pass 35 14 (select hg2bbbbaabbb hw) (select vg2bbbbaabbb vw) = true := by decide +kernel
theorem g2bbbbaabbb : At table 35 14 (1/256) (3/512) r2bbbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbb hg2bbbbaabbb vg2bbbbaabbb cents2bbbbaabbb
theorem g2bbbbaabb : At table 35 14 (1/256) (3/512) r2bbbbaabb := cutY (region := r2bbbbaabb) g2bbbbaabba g2bbbbaabbb
theorem g2bbbbaab : At table 35 14 (1/256) (3/512) r2bbbbaab := cutX (region := r2bbbbaab) g2bbbbaaba g2bbbbaabb
theorem g2bbbbaa : At table 35 14 (1/256) (3/512) r2bbbbaa := cutY (region := r2bbbbaa) g2bbbbaaa g2bbbbaab
#print axioms g2bbbbaa
end SqPack.T5.Cell21.Cut35N14B0
