import SqPack.T5.Geo12.P07913
import SqPack.T5.Geo12.P07914
import SqPack.T5.Geo12.P07915
import SqPack.T5.Geo12.P07916
import SqPack.T5.Geo12.P07917
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut15N104B0Frame0
import SqPack.T5.Cell21.Cut15N104B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut15N104B0
noncomputable def r2bbbbba : Panel := {r2bbbbb with yr := r2bbbbb.yl.mid r2bbbbb.yr}
noncomputable def r2bbbbbaa : Panel := {r2bbbbba with xr := r2bbbbba.xl.mid r2bbbbba.xr}
noncomputable def r2bbbbbaaa : Panel := {r2bbbbbaa with yr := r2bbbbbaa.yl.mid r2bbbbbaa.yr}
noncomputable def hg2bbbbbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[5,2,0,0,1,0,0],[1,0,0,7,0,0,3]]
noncomputable def vg2bbbbbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,3],[3,2,0,0,1],[3,0,0,5],[6,2,2,1],[3,1,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbbaaa : SqPack.T5.Geo12.S805375f12f6eff8f.fees.valid (1/256) (1/128) r2bbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S805375f12f6eff8f.valid
theorem cents2bbbbbaaa : SqPack.T5.Geo12.S805375f12f6eff8f.fees.pass 15 104 (select hg2bbbbbaaa hw) (select vg2bbbbbaaa vw) = true := by decide +kernel
theorem g2bbbbbaaa : At table 15 104 (1/256) (1/128) r2bbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaaa hg2bbbbbaaa vg2bbbbbaaa cents2bbbbbaaa
noncomputable def r2bbbbbaab : Panel := {r2bbbbbaa with yl := r2bbbbbaa.yl.mid r2bbbbbaa.yr}
noncomputable def hg2bbbbbaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[5,2,0,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,3],[3,2,0,0],[5,5],[6,2,2,1],[3,1,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbbaab : SqPack.T5.Geo12.S5233be5e4a017422.fees.valid (1/256) (1/128) r2bbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5233be5e4a017422.valid
theorem cents2bbbbbaab : SqPack.T5.Geo12.S5233be5e4a017422.fees.pass 15 104 (select hg2bbbbbaab hw) (select vg2bbbbbaab vw) = true := by decide +kernel
theorem g2bbbbbaab : At table 15 104 (1/256) (1/128) r2bbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaab hg2bbbbbaab vg2bbbbbaab cents2bbbbbaab
theorem g2bbbbbaa : At table 15 104 (1/256) (1/128) r2bbbbbaa := cutY (region := r2bbbbbaa) g2bbbbbaaa g2bbbbbaab
noncomputable def r2bbbbbab : Panel := {r2bbbbba with xl := r2bbbbba.xl.mid r2bbbbba.xr}
noncomputable def r2bbbbbaba : Panel := {r2bbbbbab with yr := r2bbbbbab.yl.mid r2bbbbbab.yr}
noncomputable def r2bbbbbabaa : Panel := {r2bbbbbaba with xr := r2bbbbbaba.xl.mid r2bbbbbaba.xr}
noncomputable def r2bbbbbabaaa : Panel := {r2bbbbbabaa with yr := r2bbbbbabaa.yl.mid r2bbbbbabaa.yr}
noncomputable def r2bbbbbabaaaa : Panel := {r2bbbbbabaaa with xr := r2bbbbbabaaa.xl.mid r2bbbbbabaaa.xr}
noncomputable def hg2bbbbbabaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[5,3,0,1,0,0],[11,0,0,3]]
noncomputable def vg2bbbbbabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,3],[3,2,0,0,1],[3,0,0,5],[6,2,2,1],[3,1,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbbabaaaa : SqPack.T5.Geo12.Se483cb5728b33487.fees.valid (1/256) (1/128) r2bbbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se483cb5728b33487.valid
theorem cents2bbbbbabaaaa : SqPack.T5.Geo12.Se483cb5728b33487.fees.pass 15 104 (select hg2bbbbbabaaaa hw) (select vg2bbbbbabaaaa vw) = true := by decide +kernel
theorem g2bbbbbabaaaa : At table 15 104 (1/256) (1/128) r2bbbbbabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabaaaa hg2bbbbbabaaaa vg2bbbbbabaaaa cents2bbbbbabaaaa
noncomputable def r2bbbbbabaaab : Panel := {r2bbbbbabaaa with xl := r2bbbbbabaaa.xl.mid r2bbbbbabaaa.xr}
noncomputable def r2bbbbbabaaaba : Panel := {r2bbbbbabaaab with yr := r2bbbbbabaaab.yl.mid r2bbbbbabaaab.yr}
noncomputable def r2bbbbbabaaabaa : Panel := {r2bbbbbabaaaba with xr := r2bbbbbabaaaba.xl.mid r2bbbbbabaaaba.xr}
noncomputable def hg2bbbbbabaaabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[5,3,0,1,0,0],[12,4]]
noncomputable def vg2bbbbbabaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,1],[3,0,0,3,0,0],[6,0,1,2,1],[3,1,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbbabaaabaa : SqPack.T5.Geo12.S5a184e228ce129f6.fees.valid (1/256) (1/128) r2bbbbbabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a184e228ce129f6.valid
theorem cents2bbbbbabaaabaa : SqPack.T5.Geo12.S5a184e228ce129f6.fees.pass 15 104 (select hg2bbbbbabaaabaa hw) (select vg2bbbbbabaaabaa vw) = true := by decide +kernel
theorem g2bbbbbabaaabaa : At table 15 104 (1/256) (1/128) r2bbbbbabaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabaaabaa hg2bbbbbabaaabaa vg2bbbbbabaaabaa cents2bbbbbabaaabaa
noncomputable def r2bbbbbabaaabab : Panel := {r2bbbbbabaaaba with xl := r2bbbbbabaaaba.xl.mid r2bbbbbabaaaba.xr}
noncomputable def r2bbbbbabaaababa : Panel := {r2bbbbbabaaabab with yr := r2bbbbbabaaabab.yl.mid r2bbbbbabaaabab.yr}
noncomputable def r2bbbbbabaaababaa : Panel := {r2bbbbbabaaababa with xr := r2bbbbbabaaababa.xl.mid r2bbbbbabaaababa.xr}
noncomputable def hg2bbbbbabaaababaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[5,3,0,1,0,0],[12,4]]
noncomputable def vg2bbbbbabaaababaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,1],[3,0,0,3,0,0],[6,0,1,2,1],[3,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbbabaaababaa : SqPack.T5.Geo12.Sbe3f2fae5642065c.fees.valid (1/256) (1/128) r2bbbbbabaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe3f2fae5642065c.valid
theorem cents2bbbbbabaaababaa : SqPack.T5.Geo12.Sbe3f2fae5642065c.fees.pass 15 104 (select hg2bbbbbabaaababaa hw) (select vg2bbbbbabaaababaa vw) = true := by decide +kernel
theorem g2bbbbbabaaababaa : At table 15 104 (1/256) (1/128) r2bbbbbabaaababaa := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabaaababaa hg2bbbbbabaaababaa vg2bbbbbabaaababaa cents2bbbbbabaaababaa
noncomputable def r2bbbbbabaaababab : Panel := {r2bbbbbabaaababa with xl := r2bbbbbabaaababa.xl.mid r2bbbbbabaaababa.xr}
noncomputable def r2bbbbbabaaabababa : Panel := {r2bbbbbabaaababab with yr := r2bbbbbabaaababab.yl.mid r2bbbbbabaaababab.yr}
noncomputable def hg2bbbbbabaaabababa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[5,3,0,1,0,0],[]]
noncomputable def vg2bbbbbabaaabababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[3,2,0,0,1],[3,0,0,4,0],[6,2,2,1],[3,1,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbbabaaabababa : SqPack.T5.Geo12.Scd0fda27799813a4.fees.valid (1/256) (1/128) r2bbbbbabaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd0fda27799813a4.valid
theorem cents2bbbbbabaaabababa : SqPack.T5.Geo12.Scd0fda27799813a4.fees.pass 15 104 (select hg2bbbbbabaaabababa hw) (select vg2bbbbbabaaabababa vw) = true := by decide +kernel
theorem g2bbbbbabaaabababa : At table 15 104 (1/256) (1/128) r2bbbbbabaaabababa := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabaaabababa hg2bbbbbabaaabababa vg2bbbbbabaaabababa cents2bbbbbabaaabababa
noncomputable def r2bbbbbabaaabababb : Panel := {r2bbbbbabaaababab with yl := r2bbbbbabaaababab.yl.mid r2bbbbbabaaababab.yr}
noncomputable def hg2bbbbbabaaabababb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,0,0,3,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,3,0,1,0,0],[11,0,0,3]]
noncomputable def vg2bbbbbabaaabababb : List (List ℕ) := [[3,0,0,0,0,0,1,0,0],[3,2,0,0],[5,5],[6,2,2,1],[3,1,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbbabaaabababb : SqPack.T5.Geo12.S5421c00feb36ed27.fees.valid (1/256) (1/128) r2bbbbbabaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5421c00feb36ed27.valid
theorem cents2bbbbbabaaabababb : SqPack.T5.Geo12.S5421c00feb36ed27.fees.pass 15 104 (select hg2bbbbbabaaabababb hw) (select vg2bbbbbabaaabababb vw) = true := by decide +kernel
theorem g2bbbbbabaaabababb : At table 15 104 (1/256) (1/128) r2bbbbbabaaabababb := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabaaabababb hg2bbbbbabaaabababb vg2bbbbbabaaabababb cents2bbbbbabaaabababb
theorem g2bbbbbabaaababab : At table 15 104 (1/256) (1/128) r2bbbbbabaaababab := cutY (region := r2bbbbbabaaababab) g2bbbbbabaaabababa g2bbbbbabaaabababb
theorem g2bbbbbabaaababa : At table 15 104 (1/256) (1/128) r2bbbbbabaaababa := cutX (region := r2bbbbbabaaababa) g2bbbbbabaaababaa g2bbbbbabaaababab
noncomputable def r2bbbbbabaaababb : Panel := {r2bbbbbabaaabab with yl := r2bbbbbabaaabab.yl.mid r2bbbbbabaaabab.yr}
noncomputable def hg2bbbbbabaaababb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,0,0,3,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,3,0,1,0,0],[1,9,0,0,3]]
noncomputable def vg2bbbbbabaaababb : List (List ℕ) := [[3,0,0,0,0,0,1,0,0],[3,2,0,0],[5,5],[6,2,2,1],[3,1,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbbabaaababb : SqPack.T5.Geo12.S649cfb2113abd26f.fees.valid (1/256) (1/128) r2bbbbbabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S649cfb2113abd26f.valid
theorem cents2bbbbbabaaababb : SqPack.T5.Geo12.S649cfb2113abd26f.fees.pass 15 104 (select hg2bbbbbabaaababb hw) (select vg2bbbbbabaaababb vw) = true := by decide +kernel
theorem g2bbbbbabaaababb : At table 15 104 (1/256) (1/128) r2bbbbbabaaababb := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabaaababb hg2bbbbbabaaababb vg2bbbbbabaaababb cents2bbbbbabaaababb
theorem g2bbbbbabaaabab : At table 15 104 (1/256) (1/128) r2bbbbbabaaabab := cutY (region := r2bbbbbabaaabab) g2bbbbbabaaababa g2bbbbbabaaababb
theorem g2bbbbbabaaaba : At table 15 104 (1/256) (1/128) r2bbbbbabaaaba := cutX (region := r2bbbbbabaaaba) g2bbbbbabaaabaa g2bbbbbabaaabab
noncomputable def r2bbbbbabaaabb : Panel := {r2bbbbbabaaab with yl := r2bbbbbabaaab.yl.mid r2bbbbbabaaab.yr}
noncomputable def hg2bbbbbabaaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,0,0,3,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0,8,0,0,3]]
noncomputable def vg2bbbbbabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0],[6,0,0],[5,5],[6,2,2,1],[3,1,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbbabaaabb : SqPack.T5.Geo12.S6e8033bf441a1b1a.fees.valid (1/256) (1/128) r2bbbbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e8033bf441a1b1a.valid
theorem cents2bbbbbabaaabb : SqPack.T5.Geo12.S6e8033bf441a1b1a.fees.pass 15 104 (select hg2bbbbbabaaabb hw) (select vg2bbbbbabaaabb vw) = true := by decide +kernel
theorem g2bbbbbabaaabb : At table 15 104 (1/256) (1/128) r2bbbbbabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabaaabb hg2bbbbbabaaabb vg2bbbbbabaaabb cents2bbbbbabaaabb
theorem g2bbbbbabaaab : At table 15 104 (1/256) (1/128) r2bbbbbabaaab := cutY (region := r2bbbbbabaaab) g2bbbbbabaaaba g2bbbbbabaaabb
theorem g2bbbbbabaaa : At table 15 104 (1/256) (1/128) r2bbbbbabaaa := cutX (region := r2bbbbbabaaa) g2bbbbbabaaaa g2bbbbbabaaab
noncomputable def r2bbbbbabaab : Panel := {r2bbbbbabaa with yl := r2bbbbbabaa.yl.mid r2bbbbbabaa.yr}
noncomputable def r2bbbbbabaaba : Panel := {r2bbbbbabaab with xr := r2bbbbbabaab.xl.mid r2bbbbbabaab.xr}
noncomputable def hg2bbbbbabaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0,0,7,0,0,3]]
noncomputable def vg2bbbbbabaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,3],[3,1,0,0,0,1],[3,0,0,3,0,0],[6,0,1,2,1],[3,1,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbbabaaba : SqPack.T5.Geo12.S83a671b0bb751030.fees.valid (1/256) (1/128) r2bbbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83a671b0bb751030.valid
theorem cents2bbbbbabaaba : SqPack.T5.Geo12.S83a671b0bb751030.fees.pass 15 104 (select hg2bbbbbabaaba hw) (select vg2bbbbbabaaba vw) = true := by decide +kernel
theorem g2bbbbbabaaba : At table 15 104 (1/256) (1/128) r2bbbbbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabaaba hg2bbbbbabaaba vg2bbbbbabaaba cents2bbbbbabaaba
noncomputable def r2bbbbbabaabb : Panel := {r2bbbbbabaab with xl := r2bbbbbabaab.xl.mid r2bbbbbabaab.xr}
noncomputable def r2bbbbbabaabba : Panel := {r2bbbbbabaabb with yr := r2bbbbbabaabb.yl.mid r2bbbbbabaabb.yr}
noncomputable def hg2bbbbbabaabba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,0,0,3,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0,8,0,0,3]]
noncomputable def vg2bbbbbabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0],[6,0,0],[5,5],[6,2,2,1],[3,1,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbbabaabba : SqPack.T5.Geo12.Sb3b0f647969a4dd0.fees.valid (1/256) (1/128) r2bbbbbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3b0f647969a4dd0.valid
theorem cents2bbbbbabaabba : SqPack.T5.Geo12.Sb3b0f647969a4dd0.fees.pass 15 104 (select hg2bbbbbabaabba hw) (select vg2bbbbbabaabba vw) = true := by decide +kernel
theorem g2bbbbbabaabba : At table 15 104 (1/256) (1/128) r2bbbbbabaabba := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabaabba hg2bbbbbabaabba vg2bbbbbabaabba cents2bbbbbabaabba
noncomputable def r2bbbbbabaabbb : Panel := {r2bbbbbabaabb with yl := r2bbbbbabaabb.yl.mid r2bbbbbabaabb.yr}
noncomputable def hg2bbbbbabaabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0,0,7,0,0,3,0]]
noncomputable def vg2bbbbbabaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[3,2,0,0,1],[5,5],[6,2,2,1],[3,1,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbbabaabbb : SqPack.T5.Geo12.S92d74232e4cb6326.fees.valid (1/256) (1/128) r2bbbbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92d74232e4cb6326.valid
theorem cents2bbbbbabaabbb : SqPack.T5.Geo12.S92d74232e4cb6326.fees.pass 15 104 (select hg2bbbbbabaabbb hw) (select vg2bbbbbabaabbb vw) = true := by decide +kernel
theorem g2bbbbbabaabbb : At table 15 104 (1/256) (1/128) r2bbbbbabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabaabbb hg2bbbbbabaabbb vg2bbbbbabaabbb cents2bbbbbabaabbb
theorem g2bbbbbabaabb : At table 15 104 (1/256) (1/128) r2bbbbbabaabb := cutY (region := r2bbbbbabaabb) g2bbbbbabaabba g2bbbbbabaabbb
theorem g2bbbbbabaab : At table 15 104 (1/256) (1/128) r2bbbbbabaab := cutX (region := r2bbbbbabaab) g2bbbbbabaaba g2bbbbbabaabb
theorem g2bbbbbabaa : At table 15 104 (1/256) (1/128) r2bbbbbabaa := cutY (region := r2bbbbbabaa) g2bbbbbabaaa g2bbbbbabaab
noncomputable def r2bbbbbabab : Panel := {r2bbbbbaba with xl := r2bbbbbaba.xl.mid r2bbbbbaba.xr}
noncomputable def r2bbbbbababa : Panel := {r2bbbbbabab with yr := r2bbbbbabab.yl.mid r2bbbbbabab.yr}
noncomputable def r2bbbbbababaa : Panel := {r2bbbbbababa with xr := r2bbbbbababa.xl.mid r2bbbbbababa.xr}
noncomputable def r2bbbbbababaaa : Panel := {r2bbbbbababaa with yr := r2bbbbbababaa.yl.mid r2bbbbbababaa.yr}
noncomputable def r2bbbbbababaaaa : Panel := {r2bbbbbababaaa with xr := r2bbbbbababaaa.xl.mid r2bbbbbababaaa.xr}
noncomputable def r2bbbbbababaaaaa : Panel := {r2bbbbbababaaaa with yr := r2bbbbbababaaaa.yl.mid r2bbbbbababaaaa.yr}
noncomputable def r2bbbbbababaaaaaa : Panel := {r2bbbbbababaaaaa with xr := r2bbbbbababaaaaa.xl.mid r2bbbbbababaaaaa.xr}
noncomputable def r2bbbbbababaaaaaaa : Panel := {r2bbbbbababaaaaaa with yr := r2bbbbbababaaaaaa.yl.mid r2bbbbbababaaaaaa.yr}
noncomputable def hg2bbbbbababaaaaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[5,3,0,1,0,0],[]]
noncomputable def vg2bbbbbababaaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,1],[3,0,0,4,0],[6,2,2,1],[3,1,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbbababaaaaaaa : SqPack.T5.Geo12.Sdd32ef0cbe26579a.fees.valid (1/256) (1/128) r2bbbbbababaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd32ef0cbe26579a.valid
theorem cents2bbbbbababaaaaaaa : SqPack.T5.Geo12.Sdd32ef0cbe26579a.fees.pass 15 104 (select hg2bbbbbababaaaaaaa hw) (select vg2bbbbbababaaaaaaa vw) = true := by decide +kernel
theorem g2bbbbbababaaaaaaa : At table 15 104 (1/256) (1/128) r2bbbbbababaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbababaaaaaaa hg2bbbbbababaaaaaaa vg2bbbbbababaaaaaaa cents2bbbbbababaaaaaaa
noncomputable def r2bbbbbababaaaaaab : Panel := {r2bbbbbababaaaaaa with yl := r2bbbbbababaaaaaa.yl.mid r2bbbbbababaaaaaa.yr}
noncomputable def hg2bbbbbababaaaaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,0,0,3,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,3,0,1,0,0],[11,0,0,3]]
noncomputable def vg2bbbbbababaaaaaab : List (List ℕ) := [[3,0,0,0,0,0,1,0,0],[3,2,0,0],[5,5],[6,2,2,1],[3,1,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbbababaaaaaab : SqPack.T5.Geo12.S454813ad546964b0.fees.valid (1/256) (1/128) r2bbbbbababaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S454813ad546964b0.valid
theorem cents2bbbbbababaaaaaab : SqPack.T5.Geo12.S454813ad546964b0.fees.pass 15 104 (select hg2bbbbbababaaaaaab hw) (select vg2bbbbbababaaaaaab vw) = true := by decide +kernel
theorem g2bbbbbababaaaaaab : At table 15 104 (1/256) (1/128) r2bbbbbababaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbababaaaaaab hg2bbbbbababaaaaaab vg2bbbbbababaaaaaab cents2bbbbbababaaaaaab
theorem g2bbbbbababaaaaaa : At table 15 104 (1/256) (1/128) r2bbbbbababaaaaaa := cutY (region := r2bbbbbababaaaaaa) g2bbbbbababaaaaaaa g2bbbbbababaaaaaab
noncomputable def r2bbbbbababaaaaab : Panel := {r2bbbbbababaaaaa with xl := r2bbbbbababaaaaa.xl.mid r2bbbbbababaaaaa.xr}
noncomputable def r2bbbbbababaaaaaba : Panel := {r2bbbbbababaaaaab with yr := r2bbbbbababaaaaab.yl.mid r2bbbbbababaaaaab.yr}
noncomputable def hg2bbbbbababaaaaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[5,3,0,1,0,0],[]]
noncomputable def vg2bbbbbababaaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,1],[3,0,0,3,0,0],[6,0,1,2,1],[3,1,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbbababaaaaaba : SqPack.T5.Geo12.Sf451beb0ba420f7a.fees.valid (1/256) (1/128) r2bbbbbababaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf451beb0ba420f7a.valid
theorem cents2bbbbbababaaaaaba : SqPack.T5.Geo12.Sf451beb0ba420f7a.fees.pass 15 104 (select hg2bbbbbababaaaaaba hw) (select vg2bbbbbababaaaaaba vw) = true := by decide +kernel
theorem g2bbbbbababaaaaaba : At table 15 104 (1/256) (1/128) r2bbbbbababaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbababaaaaaba hg2bbbbbababaaaaaba vg2bbbbbababaaaaaba cents2bbbbbababaaaaaba
noncomputable def r2bbbbbababaaaaabb : Panel := {r2bbbbbababaaaaab with yl := r2bbbbbababaaaaab.yl.mid r2bbbbbababaaaaab.yr}
noncomputable def hg2bbbbbababaaaaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,0,0,3,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[5,3,0,1,0,0],[11,0,0,3]]
noncomputable def vg2bbbbbababaaaaabb : List (List ℕ) := [[3,0,0,0,0,0,1,0,0],[3,2,0,0],[5,5],[6,2,2,1],[3,1,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbbababaaaaabb : SqPack.T5.Geo12.S6b7c19b8e14de776.fees.valid (1/256) (1/128) r2bbbbbababaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b7c19b8e14de776.valid
theorem cents2bbbbbababaaaaabb : SqPack.T5.Geo12.S6b7c19b8e14de776.fees.pass 15 104 (select hg2bbbbbababaaaaabb hw) (select vg2bbbbbababaaaaabb vw) = true := by decide +kernel
theorem g2bbbbbababaaaaabb : At table 15 104 (1/256) (1/128) r2bbbbbababaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbababaaaaabb hg2bbbbbababaaaaabb vg2bbbbbababaaaaabb cents2bbbbbababaaaaabb
theorem g2bbbbbababaaaaab : At table 15 104 (1/256) (1/128) r2bbbbbababaaaaab := cutY (region := r2bbbbbababaaaaab) g2bbbbbababaaaaaba g2bbbbbababaaaaabb
theorem g2bbbbbababaaaaa : At table 15 104 (1/256) (1/128) r2bbbbbababaaaaa := cutX (region := r2bbbbbababaaaaa) g2bbbbbababaaaaaa g2bbbbbababaaaaab
noncomputable def r2bbbbbababaaaab : Panel := {r2bbbbbababaaaa with yl := r2bbbbbababaaaa.yl.mid r2bbbbbababaaaa.yr}
noncomputable def hg2bbbbbababaaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,0,0,3,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,3,0,1,0,0],[1,9,0,0,3]]
noncomputable def vg2bbbbbababaaaab : List (List ℕ) := [[3,0,0,0,0,0,1,0,0],[3,2,0,0],[5,5],[6,2,2,1],[3,1,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbbababaaaab : SqPack.T5.Geo12.Sdcf34a50856fac7f.fees.valid (1/256) (1/128) r2bbbbbababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdcf34a50856fac7f.valid
theorem cents2bbbbbababaaaab : SqPack.T5.Geo12.Sdcf34a50856fac7f.fees.pass 15 104 (select hg2bbbbbababaaaab hw) (select vg2bbbbbababaaaab vw) = true := by decide +kernel
theorem g2bbbbbababaaaab : At table 15 104 (1/256) (1/128) r2bbbbbababaaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbababaaaab hg2bbbbbababaaaab vg2bbbbbababaaaab cents2bbbbbababaaaab
theorem g2bbbbbababaaaa : At table 15 104 (1/256) (1/128) r2bbbbbababaaaa := cutY (region := r2bbbbbababaaaa) g2bbbbbababaaaaa g2bbbbbababaaaab
noncomputable def r2bbbbbababaaab : Panel := {r2bbbbbababaaa with xl := r2bbbbbababaaa.xl.mid r2bbbbbababaaa.xr}
noncomputable def r2bbbbbababaaaba : Panel := {r2bbbbbababaaab with yr := r2bbbbbababaaab.yl.mid r2bbbbbababaaab.yr}
noncomputable def r2bbbbbababaaabaa : Panel := {r2bbbbbababaaaba with xr := r2bbbbbababaaaba.xl.mid r2bbbbbababaaaba.xr}
noncomputable def r2bbbbbababaaabaaa : Panel := {r2bbbbbababaaabaa with yr := r2bbbbbababaaabaa.yl.mid r2bbbbbababaaabaa.yr}
noncomputable def hg2bbbbbababaaabaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[5,3,0,1,0,0],[]]
noncomputable def vg2bbbbbababaaabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,1],[3,0,0,0,2,0,0],[6,0,1,2,1],[3,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbbababaaabaaa : SqPack.T5.Geo12.S0b92771b5ff20432.fees.valid (1/256) (1/128) r2bbbbbababaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b92771b5ff20432.valid
theorem cents2bbbbbababaaabaaa : SqPack.T5.Geo12.S0b92771b5ff20432.fees.pass 15 104 (select hg2bbbbbababaaabaaa hw) (select vg2bbbbbababaaabaaa vw) = true := by decide +kernel
theorem g2bbbbbababaaabaaa : At table 15 104 (1/256) (1/128) r2bbbbbababaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbababaaabaaa hg2bbbbbababaaabaaa vg2bbbbbababaaabaaa cents2bbbbbababaaabaaa
noncomputable def r2bbbbbababaaabaab : Panel := {r2bbbbbababaaabaa with yl := r2bbbbbababaaabaa.yl.mid r2bbbbbababaaabaa.yr}
noncomputable def hg2bbbbbababaaabaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[5,3,0,1,0,0],[11,0,0,3]]
noncomputable def vg2bbbbbababaaabaab : List (List ℕ) := [[3,0,0,0,0,0,3],[3,2,0,0,1],[5,5],[6,2,2,1],[3,1,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbbababaaabaab : SqPack.T5.Geo12.See0bce2f5d229e97.fees.valid (1/256) (1/128) r2bbbbbababaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See0bce2f5d229e97.valid
theorem cents2bbbbbababaaabaab : SqPack.T5.Geo12.See0bce2f5d229e97.fees.pass 15 104 (select hg2bbbbbababaaabaab hw) (select vg2bbbbbababaaabaab vw) = true := by decide +kernel
theorem g2bbbbbababaaabaab : At table 15 104 (1/256) (1/128) r2bbbbbababaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbababaaabaab hg2bbbbbababaaabaab vg2bbbbbababaaabaab cents2bbbbbababaaabaab
theorem g2bbbbbababaaabaa : At table 15 104 (1/256) (1/128) r2bbbbbababaaabaa := cutY (region := r2bbbbbababaaabaa) g2bbbbbababaaabaaa g2bbbbbababaaabaab
noncomputable def r2bbbbbababaaabab : Panel := {r2bbbbbababaaaba with xl := r2bbbbbababaaaba.xl.mid r2bbbbbababaaaba.xr}
noncomputable def r2bbbbbababaaababa : Panel := {r2bbbbbababaaabab with yr := r2bbbbbababaaabab.yl.mid r2bbbbbababaaabab.yr}
noncomputable def r2bbbbbababaaababaa : Panel := {r2bbbbbababaaababa with xr := r2bbbbbababaaababa.xl.mid r2bbbbbababaaababa.xr}
noncomputable def r2bbbbbababaaababaaa : Panel := {r2bbbbbababaaababaa with yr := r2bbbbbababaaababaa.yl.mid r2bbbbbababaaababaa.yr}
noncomputable def hg2bbbbbababaaababaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[5,3,0,1,0,0],[]]
noncomputable def vg2bbbbbababaaababaaa : List (List ℕ) := [[3,0,0,0,0,0,1,0,0],[3,2,0,0,1],[5,5],[6,2,2,1],[3,1,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbbababaaababaaa : SqPack.T5.Geo12.S37fde20407dd0085.fees.valid (1/256) (1/128) r2bbbbbababaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37fde20407dd0085.valid
theorem cents2bbbbbababaaababaaa : SqPack.T5.Geo12.S37fde20407dd0085.fees.pass 15 104 (select hg2bbbbbababaaababaaa hw) (select vg2bbbbbababaaababaaa vw) = true := by decide +kernel
theorem g2bbbbbababaaababaaa : At table 15 104 (1/256) (1/128) r2bbbbbababaaababaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbababaaababaaa hg2bbbbbababaaababaaa vg2bbbbbababaaababaaa cents2bbbbbababaaababaaa
noncomputable def r2bbbbbababaaababaab : Panel := {r2bbbbbababaaababaa with yl := r2bbbbbababaaababaa.yl.mid r2bbbbbababaaababaa.yr}
noncomputable def hg2bbbbbababaaababaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[5,3,0,1,0,0],[12,4]]
noncomputable def vg2bbbbbababaaababaab : List (List ℕ) := [[3,0,0,0,0,0,1,0,0],[3,2,0,0,1],[5,5],[6,2,2,1],[3,1,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbbababaaababaab : SqPack.T5.Geo12.S06e106724560fc10.fees.valid (1/256) (1/128) r2bbbbbababaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06e106724560fc10.valid
theorem cents2bbbbbababaaababaab : SqPack.T5.Geo12.S06e106724560fc10.fees.pass 15 104 (select hg2bbbbbababaaababaab hw) (select vg2bbbbbababaaababaab vw) = true := by decide +kernel
theorem g2bbbbbababaaababaab : At table 15 104 (1/256) (1/128) r2bbbbbababaaababaab := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbababaaababaab hg2bbbbbababaaababaab vg2bbbbbababaaababaab cents2bbbbbababaaababaab
theorem g2bbbbbababaaababaa : At table 15 104 (1/256) (1/128) r2bbbbbababaaababaa := cutY (region := r2bbbbbababaaababaa) g2bbbbbababaaababaaa g2bbbbbababaaababaab
noncomputable def r2bbbbbababaaababab : Panel := {r2bbbbbababaaababa with xl := r2bbbbbababaaababa.xl.mid r2bbbbbababaaababa.xr}
noncomputable def r2bbbbbababaaabababa : Panel := {r2bbbbbababaaababab with yr := r2bbbbbababaaababab.yl.mid r2bbbbbababaaababab.yr}
noncomputable def hg2bbbbbababaaabababa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[5,3,0,1,0,0],[]]
noncomputable def vg2bbbbbababaaabababa : List (List ℕ) := [[3,0,0,0,0,0,1,0,0],[3,2,0,0,1],[5,5],[6,2,2,1],[3,1,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbbababaaabababa : SqPack.T5.Geo12.S14f44cad0ff0a62d.fees.valid (1/256) (1/128) r2bbbbbababaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14f44cad0ff0a62d.valid
theorem cents2bbbbbababaaabababa : SqPack.T5.Geo12.S14f44cad0ff0a62d.fees.pass 15 104 (select hg2bbbbbababaaabababa hw) (select vg2bbbbbababaaabababa vw) = true := by decide +kernel
theorem g2bbbbbababaaabababa : At table 15 104 (1/256) (1/128) r2bbbbbababaaabababa := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbababaaabababa hg2bbbbbababaaabababa vg2bbbbbababaaabababa cents2bbbbbababaaabababa
noncomputable def r2bbbbbababaaabababb : Panel := {r2bbbbbababaaababab with yl := r2bbbbbababaaababab.yl.mid r2bbbbbababaaababab.yr}
noncomputable def hg2bbbbbababaaabababb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[5,3,0,1,0,0],[12,4]]
noncomputable def vg2bbbbbababaaabababb : List (List ℕ) := [[3,0,0,0,0,0,1,0,0],[3,2,0,0,1],[5,5],[6,2,2,1],[3,1,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbbababaaabababb : SqPack.T5.Geo12.Sa5548b597557af42.fees.valid (1/256) (1/128) r2bbbbbababaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5548b597557af42.valid
theorem cents2bbbbbababaaabababb : SqPack.T5.Geo12.Sa5548b597557af42.fees.pass 15 104 (select hg2bbbbbababaaabababb hw) (select vg2bbbbbababaaabababb vw) = true := by decide +kernel
theorem g2bbbbbababaaabababb : At table 15 104 (1/256) (1/128) r2bbbbbababaaabababb := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbababaaabababb hg2bbbbbababaaabababb vg2bbbbbababaaabababb cents2bbbbbababaaabababb
theorem g2bbbbbababaaababab : At table 15 104 (1/256) (1/128) r2bbbbbababaaababab := cutY (region := r2bbbbbababaaababab) g2bbbbbababaaabababa g2bbbbbababaaabababb
theorem g2bbbbbababaaababa : At table 15 104 (1/256) (1/128) r2bbbbbababaaababa := cutX (region := r2bbbbbababaaababa) g2bbbbbababaaababaa g2bbbbbababaaababab
noncomputable def r2bbbbbababaaababb : Panel := {r2bbbbbababaaabab with yl := r2bbbbbababaaabab.yl.mid r2bbbbbababaaabab.yr}
noncomputable def hg2bbbbbababaaababb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[5,3,0,1,0,0],[11,0,0,3]]
noncomputable def vg2bbbbbababaaababb : List (List ℕ) := [[3,0,0,0,0,0],[3,2,0,0,1],[5,5],[6,2,2,1],[3,1,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbbababaaababb : SqPack.T5.Geo12.S79fb039471452db3.fees.valid (1/256) (1/128) r2bbbbbababaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79fb039471452db3.valid
theorem cents2bbbbbababaaababb : SqPack.T5.Geo12.S79fb039471452db3.fees.pass 15 104 (select hg2bbbbbababaaababb hw) (select vg2bbbbbababaaababb vw) = true := by decide +kernel
theorem g2bbbbbababaaababb : At table 15 104 (1/256) (1/128) r2bbbbbababaaababb := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbababaaababb hg2bbbbbababaaababb vg2bbbbbababaaababb cents2bbbbbababaaababb
theorem g2bbbbbababaaabab : At table 15 104 (1/256) (1/128) r2bbbbbababaaabab := cutY (region := r2bbbbbababaaabab) g2bbbbbababaaababa g2bbbbbababaaababb
theorem g2bbbbbababaaaba : At table 15 104 (1/256) (1/128) r2bbbbbababaaaba := cutX (region := r2bbbbbababaaaba) g2bbbbbababaaabaa g2bbbbbababaaabab
noncomputable def r2bbbbbababaaabb : Panel := {r2bbbbbababaaab with yl := r2bbbbbababaaab.yl.mid r2bbbbbababaaab.yr}
noncomputable def hg2bbbbbababaaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[5,3,0,1,0,0],[1,9,0,0,3]]
noncomputable def vg2bbbbbababaaabb : List (List ℕ) := [[3,0,0,0,0,0,3],[3,2,0,0],[5,5],[6,2,2,1],[3,1,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbbababaaabb : SqPack.T5.Geo12.Sf86fc788a93f8a92.fees.valid (1/256) (1/128) r2bbbbbababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf86fc788a93f8a92.valid
theorem cents2bbbbbababaaabb : SqPack.T5.Geo12.Sf86fc788a93f8a92.fees.pass 15 104 (select hg2bbbbbababaaabb hw) (select vg2bbbbbababaaabb vw) = true := by decide +kernel
theorem g2bbbbbababaaabb : At table 15 104 (1/256) (1/128) r2bbbbbababaaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbababaaabb hg2bbbbbababaaabb vg2bbbbbababaaabb cents2bbbbbababaaabb
theorem g2bbbbbababaaab : At table 15 104 (1/256) (1/128) r2bbbbbababaaab := cutY (region := r2bbbbbababaaab) g2bbbbbababaaaba g2bbbbbababaaabb
theorem g2bbbbbababaaa : At table 15 104 (1/256) (1/128) r2bbbbbababaaa := cutX (region := r2bbbbbababaaa) g2bbbbbababaaaa g2bbbbbababaaab
noncomputable def r2bbbbbababaab : Panel := {r2bbbbbababaa with yl := r2bbbbbababaa.yl.mid r2bbbbbababaa.yr}
noncomputable def hg2bbbbbababaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,0,0,3,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0,8,0,0,3]]
noncomputable def vg2bbbbbababaab : List (List ℕ) := [[3,0,0,0,0,0,2,0],[3,2,0,0],[5,5],[6,2,2,1],[3,1,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbbababaab : SqPack.T5.Geo12.S857184fe80380463.fees.valid (1/256) (1/128) r2bbbbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S857184fe80380463.valid
theorem cents2bbbbbababaab : SqPack.T5.Geo12.S857184fe80380463.fees.pass 15 104 (select hg2bbbbbababaab hw) (select vg2bbbbbababaab vw) = true := by decide +kernel
theorem g2bbbbbababaab : At table 15 104 (1/256) (1/128) r2bbbbbababaab := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbababaab hg2bbbbbababaab vg2bbbbbababaab cents2bbbbbababaab
theorem g2bbbbbababaa : At table 15 104 (1/256) (1/128) r2bbbbbababaa := cutY (region := r2bbbbbababaa) g2bbbbbababaaa g2bbbbbababaab
noncomputable def r2bbbbbababab : Panel := {r2bbbbbababa with xl := r2bbbbbababa.xl.mid r2bbbbbababa.xr}
noncomputable def r2bbbbbabababa : Panel := {r2bbbbbababab with yr := r2bbbbbababab.yl.mid r2bbbbbababab.yr}
noncomputable def r2bbbbbabababaa : Panel := {r2bbbbbabababa with xr := r2bbbbbabababa.xl.mid r2bbbbbabababa.xr}
noncomputable def r2bbbbbabababaaa : Panel := {r2bbbbbabababaa with yr := r2bbbbbabababaa.yl.mid r2bbbbbabababaa.yr}
noncomputable def r2bbbbbabababaaaa : Panel := {r2bbbbbabababaaa with xr := r2bbbbbabababaaa.xl.mid r2bbbbbabababaaa.xr}
noncomputable def r2bbbbbabababaaaaa : Panel := {r2bbbbbabababaaaa with yr := r2bbbbbabababaaaa.yl.mid r2bbbbbabababaaaa.yr}
noncomputable def r2bbbbbabababaaaaaa : Panel := {r2bbbbbabababaaaaa with xr := r2bbbbbabababaaaaa.xl.mid r2bbbbbabababaaaaa.xr}
noncomputable def r2bbbbbabababaaaaaaa : Panel := {r2bbbbbabababaaaaaa with yr := r2bbbbbabababaaaaaa.yl.mid r2bbbbbabababaaaaaa.yr}
noncomputable def hg2bbbbbabababaaaaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[5,3,0,1,0,0],[]]
noncomputable def vg2bbbbbabababaaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,3],[3,2,0,0,1],[4,0,5],[6,2,2,1],[3,1,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbbabababaaaaaaa : SqPack.T5.Geo12.S5e0ab548a2ed657f.fees.valid (1/256) (1/128) r2bbbbbabababaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e0ab548a2ed657f.valid
theorem cents2bbbbbabababaaaaaaa : SqPack.T5.Geo12.S5e0ab548a2ed657f.fees.pass 15 104 (select hg2bbbbbabababaaaaaaa hw) (select vg2bbbbbabababaaaaaaa vw) = true := by decide +kernel
theorem g2bbbbbabababaaaaaaa : At table 15 104 (1/256) (1/128) r2bbbbbabababaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabababaaaaaaa hg2bbbbbabababaaaaaaa vg2bbbbbabababaaaaaaa cents2bbbbbabababaaaaaaa
noncomputable def r2bbbbbabababaaaaaab : Panel := {r2bbbbbabababaaaaaa with yl := r2bbbbbabababaaaaaa.yl.mid r2bbbbbabababaaaaaa.yr}
noncomputable def hg2bbbbbabababaaaaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[5,3,0,1,0,0],[12,4]]
noncomputable def vg2bbbbbabababaaaaaab : List (List ℕ) := [[3,0,0,0,0,0,2,0],[3,2,0,0,1],[4,0,5],[6,2,2,1],[3,1,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbbabababaaaaaab : SqPack.T5.Geo12.S1acab8845f272d01.fees.valid (1/256) (1/128) r2bbbbbabababaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1acab8845f272d01.valid
theorem cents2bbbbbabababaaaaaab : SqPack.T5.Geo12.S1acab8845f272d01.fees.pass 15 104 (select hg2bbbbbabababaaaaaab hw) (select vg2bbbbbabababaaaaaab vw) = true := by decide +kernel
theorem g2bbbbbabababaaaaaab : At table 15 104 (1/256) (1/128) r2bbbbbabababaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabababaaaaaab hg2bbbbbabababaaaaaab vg2bbbbbabababaaaaaab cents2bbbbbabababaaaaaab
theorem g2bbbbbabababaaaaaa : At table 15 104 (1/256) (1/128) r2bbbbbabababaaaaaa := cutY (region := r2bbbbbabababaaaaaa) g2bbbbbabababaaaaaaa g2bbbbbabababaaaaaab
noncomputable def r2bbbbbabababaaaaab : Panel := {r2bbbbbabababaaaaa with xl := r2bbbbbabababaaaaa.xl.mid r2bbbbbabababaaaaa.xr}
noncomputable def r2bbbbbabababaaaaaba : Panel := {r2bbbbbabababaaaaab with yr := r2bbbbbabababaaaaab.yl.mid r2bbbbbabababaaaaab.yr}
noncomputable def hg2bbbbbabababaaaaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[5,3,0,1,0,0],[]]
noncomputable def vg2bbbbbabababaaaaaba : List (List ℕ) := [[3,0,0,0,0,0,3],[3,2,0,0,1],[3,0,0,5],[6,2,2,1],[3,1,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbbabababaaaaaba : SqPack.T5.Geo12.S79aa698fa799d1cf.fees.valid (1/256) (1/128) r2bbbbbabababaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79aa698fa799d1cf.valid
theorem cents2bbbbbabababaaaaaba : SqPack.T5.Geo12.S79aa698fa799d1cf.fees.pass 15 104 (select hg2bbbbbabababaaaaaba hw) (select vg2bbbbbabababaaaaaba vw) = true := by decide +kernel
theorem g2bbbbbabababaaaaaba : At table 15 104 (1/256) (1/128) r2bbbbbabababaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabababaaaaaba hg2bbbbbabababaaaaaba vg2bbbbbabababaaaaaba cents2bbbbbabababaaaaaba
noncomputable def r2bbbbbabababaaaaabb : Panel := {r2bbbbbabababaaaaab with yl := r2bbbbbabababaaaaab.yl.mid r2bbbbbabababaaaaab.yr}
noncomputable def hg2bbbbbabababaaaaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[5,3,0,1,0,0],[12,4]]
noncomputable def vg2bbbbbabababaaaaabb : List (List ℕ) := [[3,0,0,0,0,0,3],[3,2,0,0,1],[3,0,0,5],[6,2,2,1],[3,1,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbbabababaaaaabb : SqPack.T5.Geo12.Sd6c52d030dc6a2b0.fees.valid (1/256) (1/128) r2bbbbbabababaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6c52d030dc6a2b0.valid
theorem cents2bbbbbabababaaaaabb : SqPack.T5.Geo12.Sd6c52d030dc6a2b0.fees.pass 15 104 (select hg2bbbbbabababaaaaabb hw) (select vg2bbbbbabababaaaaabb vw) = true := by decide +kernel
theorem g2bbbbbabababaaaaabb : At table 15 104 (1/256) (1/128) r2bbbbbabababaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabababaaaaabb hg2bbbbbabababaaaaabb vg2bbbbbabababaaaaabb cents2bbbbbabababaaaaabb
theorem g2bbbbbabababaaaaab : At table 15 104 (1/256) (1/128) r2bbbbbabababaaaaab := cutY (region := r2bbbbbabababaaaaab) g2bbbbbabababaaaaaba g2bbbbbabababaaaaabb
theorem g2bbbbbabababaaaaa : At table 15 104 (1/256) (1/128) r2bbbbbabababaaaaa := cutX (region := r2bbbbbabababaaaaa) g2bbbbbabababaaaaaa g2bbbbbabababaaaaab
noncomputable def r2bbbbbabababaaaab : Panel := {r2bbbbbabababaaaa with yl := r2bbbbbabababaaaa.yl.mid r2bbbbbabababaaaa.yr}
noncomputable def hg2bbbbbabababaaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[5,3,0,1,0,0],[11,0,0,3]]
noncomputable def vg2bbbbbabababaaaab : List (List ℕ) := [[3,0,0,0,0,0],[3,2,0,0,1],[5,5],[6,2,2,1],[3,1,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbbabababaaaab : SqPack.T5.Geo12.Scb9d439d9f0e96d2.fees.valid (1/256) (1/128) r2bbbbbabababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb9d439d9f0e96d2.valid
theorem cents2bbbbbabababaaaab : SqPack.T5.Geo12.Scb9d439d9f0e96d2.fees.pass 15 104 (select hg2bbbbbabababaaaab hw) (select vg2bbbbbabababaaaab vw) = true := by decide +kernel
theorem g2bbbbbabababaaaab : At table 15 104 (1/256) (1/128) r2bbbbbabababaaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabababaaaab hg2bbbbbabababaaaab vg2bbbbbabababaaaab cents2bbbbbabababaaaab
theorem g2bbbbbabababaaaa : At table 15 104 (1/256) (1/128) r2bbbbbabababaaaa := cutY (region := r2bbbbbabababaaaa) g2bbbbbabababaaaaa g2bbbbbabababaaaab
noncomputable def r2bbbbbabababaaab : Panel := {r2bbbbbabababaaa with xl := r2bbbbbabababaaa.xl.mid r2bbbbbabababaaa.xr}
noncomputable def r2bbbbbabababaaaba : Panel := {r2bbbbbabababaaab with yr := r2bbbbbabababaaab.yl.mid r2bbbbbabababaaab.yr}
noncomputable def r2bbbbbabababaaabaa : Panel := {r2bbbbbabababaaaba with xr := r2bbbbbabababaaaba.xl.mid r2bbbbbabababaaaba.xr}
noncomputable def r2bbbbbabababaaabaaa : Panel := {r2bbbbbabababaaabaa with yr := r2bbbbbabababaaabaa.yl.mid r2bbbbbabababaaabaa.yr}
noncomputable def hg2bbbbbabababaaabaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[5,3,0,1,0,0],[]]
noncomputable def vg2bbbbbabababaaabaaa : List (List ℕ) := [[3,0,0,0,0,0],[3,2,0,0,1],[3,0,0,4,0],[6,2,2,1],[3,1,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbbabababaaabaaa : SqPack.T5.Geo12.Sd1d81a8b6211e84d.fees.valid (1/256) (1/128) r2bbbbbabababaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1d81a8b6211e84d.valid
theorem cents2bbbbbabababaaabaaa : SqPack.T5.Geo12.Sd1d81a8b6211e84d.fees.pass 15 104 (select hg2bbbbbabababaaabaaa hw) (select vg2bbbbbabababaaabaaa vw) = true := by decide +kernel
theorem g2bbbbbabababaaabaaa : At table 15 104 (1/256) (1/128) r2bbbbbabababaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabababaaabaaa hg2bbbbbabababaaabaaa vg2bbbbbabababaaabaaa cents2bbbbbabababaaabaaa
noncomputable def r2bbbbbabababaaabaab : Panel := {r2bbbbbabababaaabaa with yl := r2bbbbbabababaaabaa.yl.mid r2bbbbbabababaaabaa.yr}
noncomputable def hg2bbbbbabababaaabaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[5,3,0,1,0,0],[12,4]]
noncomputable def vg2bbbbbabababaaabaab : List (List ℕ) := [[3,0,0,0,0,0],[3,2,0,0,1],[3,0,0,4,0],[6,2,2,1],[3,1,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbbabababaaabaab : SqPack.T5.Geo12.Sdb6ecc1f1468bede.fees.valid (1/256) (1/128) r2bbbbbabababaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb6ecc1f1468bede.valid
theorem cents2bbbbbabababaaabaab : SqPack.T5.Geo12.Sdb6ecc1f1468bede.fees.pass 15 104 (select hg2bbbbbabababaaabaab hw) (select vg2bbbbbabababaaabaab vw) = true := by decide +kernel
theorem g2bbbbbabababaaabaab : At table 15 104 (1/256) (1/128) r2bbbbbabababaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabababaaabaab hg2bbbbbabababaaabaab vg2bbbbbabababaaabaab cents2bbbbbabababaaabaab
theorem g2bbbbbabababaaabaa : At table 15 104 (1/256) (1/128) r2bbbbbabababaaabaa := cutY (region := r2bbbbbabababaaabaa) g2bbbbbabababaaabaaa g2bbbbbabababaaabaab
noncomputable def r2bbbbbabababaaabab : Panel := {r2bbbbbabababaaaba with xl := r2bbbbbabababaaaba.xl.mid r2bbbbbabababaaaba.xr}
noncomputable def r2bbbbbabababaaababa : Panel := {r2bbbbbabababaaabab with yr := r2bbbbbabababaaabab.yl.mid r2bbbbbabababaaabab.yr}
noncomputable def hg2bbbbbabababaaababa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[5,3,0,1,0,0],[]]
noncomputable def vg2bbbbbabababaaababa : List (List ℕ) := [[3,0,0,0,0],[3,2,0,0,1],[3,0,0,4,0],[6,2,2,1],[3,1,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbbabababaaababa : SqPack.T5.Geo12.S9a62f728dfbdf7ba.fees.valid (1/256) (1/128) r2bbbbbabababaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a62f728dfbdf7ba.valid
theorem cents2bbbbbabababaaababa : SqPack.T5.Geo12.S9a62f728dfbdf7ba.fees.pass 15 104 (select hg2bbbbbabababaaababa hw) (select vg2bbbbbabababaaababa vw) = true := by decide +kernel
theorem g2bbbbbabababaaababa : At table 15 104 (1/256) (1/128) r2bbbbbabababaaababa := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabababaaababa hg2bbbbbabababaaababa vg2bbbbbabababaaababa cents2bbbbbabababaaababa
noncomputable def r2bbbbbabababaaababb : Panel := {r2bbbbbabababaaabab with yl := r2bbbbbabababaaabab.yl.mid r2bbbbbabababaaabab.yr}
noncomputable def hg2bbbbbabababaaababb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[5,3,0,1,0,0],[12,4]]
noncomputable def vg2bbbbbabababaaababb : List (List ℕ) := [[3,0,0,0,0],[3,1,0,0,0,1],[3,0,0,4,0],[6,2,2,1],[3,1,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbbabababaaababb : SqPack.T5.Geo12.Sc02d7472d1f6d07b.fees.valid (1/256) (1/128) r2bbbbbabababaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc02d7472d1f6d07b.valid
theorem cents2bbbbbabababaaababb : SqPack.T5.Geo12.Sc02d7472d1f6d07b.fees.pass 15 104 (select hg2bbbbbabababaaababb hw) (select vg2bbbbbabababaaababb vw) = true := by decide +kernel
theorem g2bbbbbabababaaababb : At table 15 104 (1/256) (1/128) r2bbbbbabababaaababb := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabababaaababb hg2bbbbbabababaaababb vg2bbbbbabababaaababb cents2bbbbbabababaaababb
theorem g2bbbbbabababaaabab : At table 15 104 (1/256) (1/128) r2bbbbbabababaaabab := cutY (region := r2bbbbbabababaaabab) g2bbbbbabababaaababa g2bbbbbabababaaababb
theorem g2bbbbbabababaaaba : At table 15 104 (1/256) (1/128) r2bbbbbabababaaaba := cutX (region := r2bbbbbabababaaaba) g2bbbbbabababaaabaa g2bbbbbabababaaabab
noncomputable def r2bbbbbabababaaabb : Panel := {r2bbbbbabababaaab with yl := r2bbbbbabababaaab.yl.mid r2bbbbbabababaaab.yr}
noncomputable def hg2bbbbbabababaaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[5,3,0,1,0,0],[1,9,0,0,3]]
noncomputable def vg2bbbbbabababaaabb : List (List ℕ) := [[3,0,0,0,0],[3,2,0,0,1],[5,5],[6,2,2,1],[3,1,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbbabababaaabb : SqPack.T5.Geo12.Sf9057169d94de95d.fees.valid (1/256) (1/128) r2bbbbbabababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9057169d94de95d.valid
theorem cents2bbbbbabababaaabb : SqPack.T5.Geo12.Sf9057169d94de95d.fees.pass 15 104 (select hg2bbbbbabababaaabb hw) (select vg2bbbbbabababaaabb vw) = true := by decide +kernel
theorem g2bbbbbabababaaabb : At table 15 104 (1/256) (1/128) r2bbbbbabababaaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabababaaabb hg2bbbbbabababaaabb vg2bbbbbabababaaabb cents2bbbbbabababaaabb
theorem g2bbbbbabababaaab : At table 15 104 (1/256) (1/128) r2bbbbbabababaaab := cutY (region := r2bbbbbabababaaab) g2bbbbbabababaaaba g2bbbbbabababaaabb
theorem g2bbbbbabababaaa : At table 15 104 (1/256) (1/128) r2bbbbbabababaaa := cutX (region := r2bbbbbabababaaa) g2bbbbbabababaaaa g2bbbbbabababaaab
noncomputable def r2bbbbbabababaab : Panel := {r2bbbbbabababaa with yl := r2bbbbbabababaa.yl.mid r2bbbbbabababaa.yr}
noncomputable def hg2bbbbbabababaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[5,3,0,1,0,0],[1,9,0,0,3]]
noncomputable def vg2bbbbbabababaab : List (List ℕ) := [[3,0,0,0,0,0],[3,2,0,0,1],[5,5],[6,2,2,1],[3,1,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbbabababaab : SqPack.T5.Geo12.Sd23d97199ec46cea.fees.valid (1/256) (1/128) r2bbbbbabababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd23d97199ec46cea.valid
theorem cents2bbbbbabababaab : SqPack.T5.Geo12.Sd23d97199ec46cea.fees.pass 15 104 (select hg2bbbbbabababaab hw) (select vg2bbbbbabababaab vw) = true := by decide +kernel
theorem g2bbbbbabababaab : At table 15 104 (1/256) (1/128) r2bbbbbabababaab := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabababaab hg2bbbbbabababaab vg2bbbbbabababaab cents2bbbbbabababaab
theorem g2bbbbbabababaa : At table 15 104 (1/256) (1/128) r2bbbbbabababaa := cutY (region := r2bbbbbabababaa) g2bbbbbabababaaa g2bbbbbabababaab
noncomputable def r2bbbbbabababab : Panel := {r2bbbbbabababa with xl := r2bbbbbabababa.xl.mid r2bbbbbabababa.xr}
noncomputable def r2bbbbbababababa : Panel := {r2bbbbbabababab with yr := r2bbbbbabababab.yl.mid r2bbbbbabababab.yr}
noncomputable def r2bbbbbababababaa : Panel := {r2bbbbbababababa with xr := r2bbbbbababababa.xl.mid r2bbbbbababababa.xr}
noncomputable def r2bbbbbababababaaa : Panel := {r2bbbbbababababaa with yr := r2bbbbbababababaa.yl.mid r2bbbbbababababaa.yr}
noncomputable def r2bbbbbababababaaaa : Panel := {r2bbbbbababababaaa with xr := r2bbbbbababababaaa.xl.mid r2bbbbbababababaaa.xr}
noncomputable def r2bbbbbababababaaaaa : Panel := {r2bbbbbababababaaaa with yr := r2bbbbbababababaaaa.yl.mid r2bbbbbababababaaaa.yr}
noncomputable def hg2bbbbbababababaaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[5,3,0,1,0,0],[]]
noncomputable def vg2bbbbbababababaaaaa : List (List ℕ) := [[3,1,0,0],[3,2,0,0,1],[3,0,0,4,0],[6,0,1,2,1],[3,1,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbbababababaaaaa : SqPack.T5.Geo12.Se14cf761e2677614.fees.valid (1/256) (1/128) r2bbbbbababababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se14cf761e2677614.valid
theorem cents2bbbbbababababaaaaa : SqPack.T5.Geo12.Se14cf761e2677614.fees.pass 15 104 (select hg2bbbbbababababaaaaa hw) (select vg2bbbbbababababaaaaa vw) = true := by decide +kernel
theorem g2bbbbbababababaaaaa : At table 15 104 (1/256) (1/128) r2bbbbbababababaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbababababaaaaa hg2bbbbbababababaaaaa vg2bbbbbababababaaaaa cents2bbbbbababababaaaaa
noncomputable def r2bbbbbababababaaaab : Panel := {r2bbbbbababababaaaa with yl := r2bbbbbababababaaaa.yl.mid r2bbbbbababababaaaa.yr}
noncomputable def hg2bbbbbababababaaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[5,3,0,1,0,0],[12,4]]
noncomputable def vg2bbbbbababababaaaab : List (List ℕ) := [[3,1,0,0],[3,1,0,0,0,1],[3,0,0,4,0],[6,2,2,1],[3,1,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbbababababaaaab : SqPack.T5.Geo12.S38cb65a52583cd40.fees.valid (1/256) (1/128) r2bbbbbababababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38cb65a52583cd40.valid
theorem cents2bbbbbababababaaaab : SqPack.T5.Geo12.S38cb65a52583cd40.fees.pass 15 104 (select hg2bbbbbababababaaaab hw) (select vg2bbbbbababababaaaab vw) = true := by decide +kernel
theorem g2bbbbbababababaaaab : At table 15 104 (1/256) (1/128) r2bbbbbababababaaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbababababaaaab hg2bbbbbababababaaaab vg2bbbbbababababaaaab cents2bbbbbababababaaaab
theorem g2bbbbbababababaaaa : At table 15 104 (1/256) (1/128) r2bbbbbababababaaaa := cutY (region := r2bbbbbababababaaaa) g2bbbbbababababaaaaa g2bbbbbababababaaaab
noncomputable def r2bbbbbababababaaab : Panel := {r2bbbbbababababaaa with xl := r2bbbbbababababaaa.xl.mid r2bbbbbababababaaa.xr}
noncomputable def r2bbbbbababababaaaba : Panel := {r2bbbbbababababaaab with yr := r2bbbbbababababaaab.yl.mid r2bbbbbababababaaab.yr}
noncomputable def hg2bbbbbababababaaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[5,3,0,1,0,0],[]]
noncomputable def vg2bbbbbababababaaaba : List (List ℕ) := [[],[3,1,0,0,0,1],[3,0,0,3,0,0],[6,0,1,2,1],[3,1,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbbababababaaaba : SqPack.T5.Geo12.Sadc2fbf2813d64ce.fees.valid (1/256) (1/128) r2bbbbbababababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sadc2fbf2813d64ce.valid
theorem cents2bbbbbababababaaaba : SqPack.T5.Geo12.Sadc2fbf2813d64ce.fees.pass 15 104 (select hg2bbbbbababababaaaba hw) (select vg2bbbbbababababaaaba vw) = true := by decide +kernel
theorem g2bbbbbababababaaaba : At table 15 104 (1/256) (1/128) r2bbbbbababababaaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbababababaaaba hg2bbbbbababababaaaba vg2bbbbbababababaaaba cents2bbbbbababababaaaba
noncomputable def r2bbbbbababababaaabb : Panel := {r2bbbbbababababaaab with yl := r2bbbbbababababaaab.yl.mid r2bbbbbababababaaab.yr}
noncomputable def hg2bbbbbababababaaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[5,3,0,1,0,0],[12,4]]
noncomputable def vg2bbbbbababababaaabb : List (List ℕ) := [[],[3,1,0,0,0,1],[3,0,0,3,0,0],[6,0,1,2,1],[3,1,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbbababababaaabb : SqPack.T5.Geo12.Se9659cca7e71997c.fees.valid (1/256) (1/128) r2bbbbbababababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9659cca7e71997c.valid
theorem cents2bbbbbababababaaabb : SqPack.T5.Geo12.Se9659cca7e71997c.fees.pass 15 104 (select hg2bbbbbababababaaabb hw) (select vg2bbbbbababababaaabb vw) = true := by decide +kernel
theorem g2bbbbbababababaaabb : At table 15 104 (1/256) (1/128) r2bbbbbababababaaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbababababaaabb hg2bbbbbababababaaabb vg2bbbbbababababaaabb cents2bbbbbababababaaabb
theorem g2bbbbbababababaaab : At table 15 104 (1/256) (1/128) r2bbbbbababababaaab := cutY (region := r2bbbbbababababaaab) g2bbbbbababababaaaba g2bbbbbababababaaabb
theorem g2bbbbbababababaaa : At table 15 104 (1/256) (1/128) r2bbbbbababababaaa := cutX (region := r2bbbbbababababaaa) g2bbbbbababababaaaa g2bbbbbababababaaab
noncomputable def r2bbbbbababababaab : Panel := {r2bbbbbababababaa with yl := r2bbbbbababababaa.yl.mid r2bbbbbababababaa.yr}
noncomputable def hg2bbbbbababababaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[5,3,0,1,0,0],[1,9,0,0,3]]
noncomputable def vg2bbbbbababababaab : List (List ℕ) := [[5,0],[3,2,0,0,1],[5,5],[6,2,2,1],[3,1,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbbababababaab : SqPack.T5.Geo12.Se6f30e0f02312d31.fees.valid (1/256) (1/128) r2bbbbbababababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6f30e0f02312d31.valid
theorem cents2bbbbbababababaab : SqPack.T5.Geo12.Se6f30e0f02312d31.fees.pass 15 104 (select hg2bbbbbababababaab hw) (select vg2bbbbbababababaab vw) = true := by decide +kernel
theorem g2bbbbbababababaab : At table 15 104 (1/256) (1/128) r2bbbbbababababaab := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbababababaab hg2bbbbbababababaab vg2bbbbbababababaab cents2bbbbbababababaab
theorem g2bbbbbababababaa : At table 15 104 (1/256) (1/128) r2bbbbbababababaa := cutY (region := r2bbbbbababababaa) g2bbbbbababababaaa g2bbbbbababababaab
noncomputable def r2bbbbbababababab : Panel := {r2bbbbbababababa with xl := r2bbbbbababababa.xl.mid r2bbbbbababababa.xr}
noncomputable def r2bbbbbabababababa : Panel := {r2bbbbbababababab with yr := r2bbbbbababababab.yl.mid r2bbbbbababababab.yr}
noncomputable def r2bbbbbabababababaa : Panel := {r2bbbbbabababababa with xr := r2bbbbbabababababa.xl.mid r2bbbbbabababababa.xr}
noncomputable def r2bbbbbabababababaaa : Panel := {r2bbbbbabababababaa with yr := r2bbbbbabababababaa.yl.mid r2bbbbbabababababaa.yr}
noncomputable def hg2bbbbbabababababaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[5,3,0,1,0,0],[]]
noncomputable def vg2bbbbbabababababaaa : List (List ℕ) := [[],[3,2,0,0,1],[5,5],[6,2,2,1],[3,1,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbbabababababaaa : SqPack.T5.Geo12.S53952bcba4749ddd.fees.valid (1/256) (1/128) r2bbbbbabababababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53952bcba4749ddd.valid
theorem cents2bbbbbabababababaaa : SqPack.T5.Geo12.S53952bcba4749ddd.fees.pass 15 104 (select hg2bbbbbabababababaaa hw) (select vg2bbbbbabababababaaa vw) = true := by decide +kernel
theorem g2bbbbbabababababaaa : At table 15 104 (1/256) (1/128) r2bbbbbabababababaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabababababaaa hg2bbbbbabababababaaa vg2bbbbbabababababaaa cents2bbbbbabababababaaa
noncomputable def r2bbbbbabababababaab : Panel := {r2bbbbbabababababaa with yl := r2bbbbbabababababaa.yl.mid r2bbbbbabababababaa.yr}
noncomputable def hg2bbbbbabababababaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[5,3,0,1,0,0],[12,4]]
noncomputable def vg2bbbbbabababababaab : List (List ℕ) := [[],[3,2,0,0,1],[5,5],[6,2,2,1],[3,1,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbbabababababaab : SqPack.T5.Geo12.S9d87828843761798.fees.valid (1/256) (1/128) r2bbbbbabababababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d87828843761798.valid
theorem cents2bbbbbabababababaab : SqPack.T5.Geo12.S9d87828843761798.fees.pass 15 104 (select hg2bbbbbabababababaab hw) (select vg2bbbbbabababababaab vw) = true := by decide +kernel
theorem g2bbbbbabababababaab : At table 15 104 (1/256) (1/128) r2bbbbbabababababaab := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabababababaab hg2bbbbbabababababaab vg2bbbbbabababababaab cents2bbbbbabababababaab
theorem g2bbbbbabababababaa : At table 15 104 (1/256) (1/128) r2bbbbbabababababaa := cutY (region := r2bbbbbabababababaa) g2bbbbbabababababaaa g2bbbbbabababababaab
noncomputable def r2bbbbbabababababab : Panel := {r2bbbbbabababababa with xl := r2bbbbbabababababa.xl.mid r2bbbbbabababababa.xr}
noncomputable def hg2bbbbbabababababab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[5,3,0,1,0,0],[]]
noncomputable def vg2bbbbbabababababab : List (List ℕ) := [[],[3,2,0,0,1],[3,0,0,4,0],[6,0,1,2,1],[3,1,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbbabababababab : SqPack.T5.Geo12.S5dade2c63c488126.fees.valid (1/256) (1/128) r2bbbbbabababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5dade2c63c488126.valid
theorem cents2bbbbbabababababab : SqPack.T5.Geo12.S5dade2c63c488126.fees.pass 15 104 (select hg2bbbbbabababababab hw) (select vg2bbbbbabababababab vw) = true := by decide +kernel
theorem g2bbbbbabababababab : At table 15 104 (1/256) (1/128) r2bbbbbabababababab := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabababababab hg2bbbbbabababababab vg2bbbbbabababababab cents2bbbbbabababababab
theorem g2bbbbbabababababa : At table 15 104 (1/256) (1/128) r2bbbbbabababababa := cutX (region := r2bbbbbabababababa) g2bbbbbabababababaa g2bbbbbabababababab
noncomputable def r2bbbbbabababababb : Panel := {r2bbbbbababababab with yl := r2bbbbbababababab.yl.mid r2bbbbbababababab.yr}
noncomputable def hg2bbbbbabababababb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[5,3,0,1,0,0],[11,0,0,3]]
noncomputable def vg2bbbbbabababababb : List (List ℕ) := [[],[3,2,0,0],[5,5],[6,2,2,1],[3,1,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbbabababababb : SqPack.T5.Geo12.Sc6b846658088cfc3.fees.valid (1/256) (1/128) r2bbbbbabababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6b846658088cfc3.valid
theorem cents2bbbbbabababababb : SqPack.T5.Geo12.Sc6b846658088cfc3.fees.pass 15 104 (select hg2bbbbbabababababb hw) (select vg2bbbbbabababababb vw) = true := by decide +kernel
theorem g2bbbbbabababababb : At table 15 104 (1/256) (1/128) r2bbbbbabababababb := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabababababb hg2bbbbbabababababb vg2bbbbbabababababb cents2bbbbbabababababb
theorem g2bbbbbababababab : At table 15 104 (1/256) (1/128) r2bbbbbababababab := cutY (region := r2bbbbbababababab) g2bbbbbabababababa g2bbbbbabababababb
theorem g2bbbbbababababa : At table 15 104 (1/256) (1/128) r2bbbbbababababa := cutX (region := r2bbbbbababababa) g2bbbbbababababaa g2bbbbbababababab
noncomputable def r2bbbbbababababb : Panel := {r2bbbbbabababab with yl := r2bbbbbabababab.yl.mid r2bbbbbabababab.yr}
noncomputable def hg2bbbbbababababb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0,8,0,0,3]]
noncomputable def vg2bbbbbababababb : List (List ℕ) := [[],[3,2,0,0,1],[3,0,0,4,0],[6,2,2,1],[3,1,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbbababababb : SqPack.T5.Geo12.Sce44369f389f247c.fees.valid (1/256) (1/128) r2bbbbbababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce44369f389f247c.valid
theorem cents2bbbbbababababb : SqPack.T5.Geo12.Sce44369f389f247c.fees.pass 15 104 (select hg2bbbbbababababb hw) (select vg2bbbbbababababb vw) = true := by decide +kernel
theorem g2bbbbbababababb : At table 15 104 (1/256) (1/128) r2bbbbbababababb := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbababababb hg2bbbbbababababb vg2bbbbbababababb cents2bbbbbababababb
theorem g2bbbbbabababab : At table 15 104 (1/256) (1/128) r2bbbbbabababab := cutY (region := r2bbbbbabababab) g2bbbbbababababa g2bbbbbababababb
theorem g2bbbbbabababa : At table 15 104 (1/256) (1/128) r2bbbbbabababa := cutX (region := r2bbbbbabababa) g2bbbbbabababaa g2bbbbbabababab
noncomputable def r2bbbbbabababb : Panel := {r2bbbbbababab with yl := r2bbbbbababab.yl.mid r2bbbbbababab.yr}
noncomputable def hg2bbbbbabababb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0,8,0,0,3]]
noncomputable def vg2bbbbbabababb : List (List ℕ) := [[3,0,0,0,0],[3,2,0,0,1],[5,5],[6,2,2,1],[3,1,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbbabababb : SqPack.T5.Geo12.Sc36ab35ed3629f08.fees.valid (1/256) (1/128) r2bbbbbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc36ab35ed3629f08.valid
theorem cents2bbbbbabababb : SqPack.T5.Geo12.Sc36ab35ed3629f08.fees.pass 15 104 (select hg2bbbbbabababb hw) (select vg2bbbbbabababb vw) = true := by decide +kernel
theorem g2bbbbbabababb : At table 15 104 (1/256) (1/128) r2bbbbbabababb := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabababb hg2bbbbbabababb vg2bbbbbabababb cents2bbbbbabababb
theorem g2bbbbbababab : At table 15 104 (1/256) (1/128) r2bbbbbababab := cutY (region := r2bbbbbababab) g2bbbbbabababa g2bbbbbabababb
theorem g2bbbbbababa : At table 15 104 (1/256) (1/128) r2bbbbbababa := cutX (region := r2bbbbbababa) g2bbbbbababaa g2bbbbbababab
noncomputable def r2bbbbbababb : Panel := {r2bbbbbabab with yl := r2bbbbbabab.yl.mid r2bbbbbabab.yr}
noncomputable def r2bbbbbababba : Panel := {r2bbbbbababb with xr := r2bbbbbababb.xl.mid r2bbbbbababb.xr}
noncomputable def r2bbbbbababbaa : Panel := {r2bbbbbababba with yr := r2bbbbbababba.yl.mid r2bbbbbababba.yr}
noncomputable def hg2bbbbbababbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,0,0,3,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0,8,0,0,3]]
noncomputable def vg2bbbbbababbaa : List (List ℕ) := [[3,0,0,0,0,0,1,0,0],[3,2,0,0],[5,5],[6,2,2,1],[3,1,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbbababbaa : SqPack.T5.Geo12.Sda52528d0d39aa3c.fees.valid (1/256) (1/128) r2bbbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda52528d0d39aa3c.valid
theorem cents2bbbbbababbaa : SqPack.T5.Geo12.Sda52528d0d39aa3c.fees.pass 15 104 (select hg2bbbbbababbaa hw) (select vg2bbbbbababbaa vw) = true := by decide +kernel
theorem g2bbbbbababbaa : At table 15 104 (1/256) (1/128) r2bbbbbababbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbababbaa hg2bbbbbababbaa vg2bbbbbababbaa cents2bbbbbababbaa
noncomputable def r2bbbbbababbab : Panel := {r2bbbbbababba with yl := r2bbbbbababba.yl.mid r2bbbbbababba.yr}
noncomputable def hg2bbbbbababbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0,0,7,0,0,3,0]]
noncomputable def vg2bbbbbababbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[3,2,0,0,1],[3,0,0,5],[6,2,2,1],[3,1,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbbababbab : SqPack.T5.Geo12.S8ef3b7ef397d29da.fees.valid (1/256) (1/128) r2bbbbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ef3b7ef397d29da.valid
theorem cents2bbbbbababbab : SqPack.T5.Geo12.S8ef3b7ef397d29da.fees.pass 15 104 (select hg2bbbbbababbab hw) (select vg2bbbbbababbab vw) = true := by decide +kernel
theorem g2bbbbbababbab : At table 15 104 (1/256) (1/128) r2bbbbbababbab := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbababbab hg2bbbbbababbab vg2bbbbbababbab cents2bbbbbababbab
theorem g2bbbbbababba : At table 15 104 (1/256) (1/128) r2bbbbbababba := cutY (region := r2bbbbbababba) g2bbbbbababbaa g2bbbbbababbab
noncomputable def r2bbbbbababbb : Panel := {r2bbbbbababb with xl := r2bbbbbababb.xl.mid r2bbbbbababb.xr}
noncomputable def r2bbbbbababbba : Panel := {r2bbbbbababbb with yr := r2bbbbbababbb.yl.mid r2bbbbbababbb.yr}
noncomputable def hg2bbbbbababbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0,0,7,0,0,3]]
noncomputable def vg2bbbbbababbba : List (List ℕ) := [[3,0,0,0,0],[3,2,0,0],[5,5],[6,2,2,1],[3,1,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbbababbba : SqPack.T5.Geo12.S9e8ed90675b30f8d.fees.valid (1/256) (1/128) r2bbbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e8ed90675b30f8d.valid
theorem cents2bbbbbababbba : SqPack.T5.Geo12.S9e8ed90675b30f8d.fees.pass 15 104 (select hg2bbbbbababbba hw) (select vg2bbbbbababbba vw) = true := by decide +kernel
theorem g2bbbbbababbba : At table 15 104 (1/256) (1/128) r2bbbbbababbba := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbababbba hg2bbbbbababbba vg2bbbbbababbba cents2bbbbbababbba
noncomputable def r2bbbbbababbbb : Panel := {r2bbbbbababbb with yl := r2bbbbbababbb.yl.mid r2bbbbbababbb.yr}
noncomputable def r2bbbbbababbbba : Panel := {r2bbbbbababbbb with xr := r2bbbbbababbbb.xl.mid r2bbbbbababbbb.xr}
noncomputable def hg2bbbbbababbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0,0,7,0,0,3,0]]
noncomputable def vg2bbbbbababbbba : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0],[3,1,0,0,0,1],[3,0,0,3,0,0],[6,0,1,2,1],[3,1,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbbababbbba : SqPack.T5.Geo12.Sef768b7a4ded7f36.fees.valid (1/256) (1/128) r2bbbbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef768b7a4ded7f36.valid
theorem cents2bbbbbababbbba : SqPack.T5.Geo12.Sef768b7a4ded7f36.fees.pass 15 104 (select hg2bbbbbababbbba hw) (select vg2bbbbbababbbba vw) = true := by decide +kernel
theorem g2bbbbbababbbba : At table 15 104 (1/256) (1/128) r2bbbbbababbbba := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbababbbba hg2bbbbbababbbba vg2bbbbbababbbba cents2bbbbbababbbba
noncomputable def r2bbbbbababbbbb : Panel := {r2bbbbbababbbb with xl := r2bbbbbababbbb.xl.mid r2bbbbbababbbb.xr}
noncomputable def r2bbbbbababbbbba : Panel := {r2bbbbbababbbbb with yr := r2bbbbbababbbbb.yl.mid r2bbbbbababbbbb.yr}
noncomputable def hg2bbbbbababbbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0,0,7,0,0,3]]
noncomputable def vg2bbbbbababbbbba : List (List ℕ) := [[],[3,1,0,0,0,1],[3,0,0,3,0,0],[6,0,1,2,1],[3,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbbababbbbba : SqPack.T5.Geo12.S7ca1c269b0fc21ef.fees.valid (1/256) (1/128) r2bbbbbababbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ca1c269b0fc21ef.valid
theorem cents2bbbbbababbbbba : SqPack.T5.Geo12.S7ca1c269b0fc21ef.fees.pass 15 104 (select hg2bbbbbababbbbba hw) (select vg2bbbbbababbbbba vw) = true := by decide +kernel
theorem g2bbbbbababbbbba : At table 15 104 (1/256) (1/128) r2bbbbbababbbbba := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbababbbbba hg2bbbbbababbbbba vg2bbbbbababbbbba cents2bbbbbababbbbba
noncomputable def r2bbbbbababbbbbb : Panel := {r2bbbbbababbbbb with yl := r2bbbbbababbbbb.yl.mid r2bbbbbababbbbb.yr}
noncomputable def hg2bbbbbababbbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbbababbbbbb : List (List ℕ) := [[],[3,2,0,0,1],[5,5],[6,2,2,1],[3,1,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbbababbbbbb : SqPack.T5.Geo12.Sbd5ebc3e98261ffd.fees.valid (1/256) (1/128) r2bbbbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd5ebc3e98261ffd.valid
theorem cents2bbbbbababbbbbb : SqPack.T5.Geo12.Sbd5ebc3e98261ffd.fees.pass 15 104 (select hg2bbbbbababbbbbb hw) (select vg2bbbbbababbbbbb vw) = true := by decide +kernel
theorem g2bbbbbababbbbbb : At table 15 104 (1/256) (1/128) r2bbbbbababbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbababbbbbb hg2bbbbbababbbbbb vg2bbbbbababbbbbb cents2bbbbbababbbbbb
theorem g2bbbbbababbbbb : At table 15 104 (1/256) (1/128) r2bbbbbababbbbb := cutY (region := r2bbbbbababbbbb) g2bbbbbababbbbba g2bbbbbababbbbbb
theorem g2bbbbbababbbb : At table 15 104 (1/256) (1/128) r2bbbbbababbbb := cutX (region := r2bbbbbababbbb) g2bbbbbababbbba g2bbbbbababbbbb
theorem g2bbbbbababbb : At table 15 104 (1/256) (1/128) r2bbbbbababbb := cutY (region := r2bbbbbababbb) g2bbbbbababbba g2bbbbbababbbb
theorem g2bbbbbababb : At table 15 104 (1/256) (1/128) r2bbbbbababb := cutX (region := r2bbbbbababb) g2bbbbbababba g2bbbbbababbb
theorem g2bbbbbabab : At table 15 104 (1/256) (1/128) r2bbbbbabab := cutY (region := r2bbbbbabab) g2bbbbbababa g2bbbbbababb
theorem g2bbbbbaba : At table 15 104 (1/256) (1/128) r2bbbbbaba := cutX (region := r2bbbbbaba) g2bbbbbabaa g2bbbbbabab
noncomputable def r2bbbbbabb : Panel := {r2bbbbbab with yl := r2bbbbbab.yl.mid r2bbbbbab.yr}
noncomputable def r2bbbbbabba : Panel := {r2bbbbbabb with xr := r2bbbbbabb.xl.mid r2bbbbbabb.xr}
noncomputable def hg2bbbbbabba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbbabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,1],[3,0,0,3,0,0],[6,0,1,2,1],[3,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbbabba : SqPack.T5.Geo12.S048c0d804da42f9d.fees.valid (1/256) (1/128) r2bbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S048c0d804da42f9d.valid
theorem cents2bbbbbabba : SqPack.T5.Geo12.S048c0d804da42f9d.fees.pass 15 104 (select hg2bbbbbabba hw) (select vg2bbbbbabba vw) = true := by decide +kernel
theorem g2bbbbbabba : At table 15 104 (1/256) (1/128) r2bbbbbabba := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabba hg2bbbbbabba vg2bbbbbabba cents2bbbbbabba
noncomputable def r2bbbbbabbb : Panel := {r2bbbbbabb with xl := r2bbbbbabb.xl.mid r2bbbbbabb.xr}
noncomputable def r2bbbbbabbba : Panel := {r2bbbbbabbb with yr := r2bbbbbabbb.yl.mid r2bbbbbabbb.yr}
noncomputable def hg2bbbbbabbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,0,0,3,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbbabbba : List (List ℕ) := [[3,0,0,0,0,0],[6,0,0],[5,5],[6,2,2,1],[3,1,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbbabbba : SqPack.T5.Geo12.Sad422add3195a862.fees.valid (1/256) (1/128) r2bbbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad422add3195a862.valid
theorem cents2bbbbbabbba : SqPack.T5.Geo12.Sad422add3195a862.fees.pass 15 104 (select hg2bbbbbabbba hw) (select vg2bbbbbabbba vw) = true := by decide +kernel
theorem g2bbbbbabbba : At table 15 104 (1/256) (1/128) r2bbbbbabbba := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabbba hg2bbbbbabbba vg2bbbbbabbba cents2bbbbbabbba
noncomputable def r2bbbbbabbbb : Panel := {r2bbbbbabbb with yl := r2bbbbbabbb.yl.mid r2bbbbbabbb.yr}
noncomputable def hg2bbbbbabbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbbabbbb : List (List ℕ) := [[3,0,0,0,0,0],[3,2,0,0,1],[5,5],[6,2,2,1],[3,1,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbbabbbb : SqPack.T5.Geo12.Sa0ee78976cc1e47d.fees.valid (1/256) (1/128) r2bbbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0ee78976cc1e47d.valid
theorem cents2bbbbbabbbb : SqPack.T5.Geo12.Sa0ee78976cc1e47d.fees.pass 15 104 (select hg2bbbbbabbbb hw) (select vg2bbbbbabbbb vw) = true := by decide +kernel
theorem g2bbbbbabbbb : At table 15 104 (1/256) (1/128) r2bbbbbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabbbb hg2bbbbbabbbb vg2bbbbbabbbb cents2bbbbbabbbb
theorem g2bbbbbabbb : At table 15 104 (1/256) (1/128) r2bbbbbabbb := cutY (region := r2bbbbbabbb) g2bbbbbabbba g2bbbbbabbbb
theorem g2bbbbbabb : At table 15 104 (1/256) (1/128) r2bbbbbabb := cutX (region := r2bbbbbabb) g2bbbbbabba g2bbbbbabbb
theorem g2bbbbbab : At table 15 104 (1/256) (1/128) r2bbbbbab := cutY (region := r2bbbbbab) g2bbbbbaba g2bbbbbabb
theorem g2bbbbba : At table 15 104 (1/256) (1/128) r2bbbbba := cutX (region := r2bbbbba) g2bbbbbaa g2bbbbbab
#print axioms g2bbbbba
end SqPack.T5.Cell21.Cut15N104B0
