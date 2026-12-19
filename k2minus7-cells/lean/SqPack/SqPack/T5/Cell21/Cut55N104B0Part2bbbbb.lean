import SqPack.T5.Geo12.P07913
import SqPack.T5.Geo12.P07914
import SqPack.T5.Geo12.P07915
import SqPack.T5.Geo12.P07916
import SqPack.T5.Geo12.P07917
import SqPack.T5.Geo12.P09209
import SqPack.T5.Geo12.P09210
import SqPack.T5.Geo12.P10331
import SqPack.T5.Geo12.P10605
import SqPack.T5.Geo12.P10944
import SqPack.T5.Geo12.P10945
import SqPack.T5.Geo12.P11143
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut55N104B0Frame0
import SqPack.T5.Cell21.Cut55N104B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut55N104B0
noncomputable def r2bbbbb : Panel := {r2bbbb with xl := r2bbbb.xl.mid r2bbbb.xr}
noncomputable def r2bbbbba : Panel := {r2bbbbb with yr := r2bbbbb.yl.mid r2bbbbb.yr}
noncomputable def r2bbbbbaa : Panel := {r2bbbbba with xr := r2bbbbba.xl.mid r2bbbbba.xr}
noncomputable def r2bbbbbaaa : Panel := {r2bbbbbaa with yr := r2bbbbbaa.yl.mid r2bbbbbaa.yr}
noncomputable def hg2bbbbbaaa : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,0,3,0,0]]
noncomputable def vg2bbbbbaaa : List (List ℕ) := [[0,0,1,0,0,0,0,0,0,0,4],[4,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,3,0,0,0],[3,0,0,0,3,0,0,0],[3,4,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,6,0,0,0],[]]
theorem geom2bbbbbaaa : SqPack.T5.Geo12.S805375f12f6eff8f.fees.valid (1/256) (1/128) r2bbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S805375f12f6eff8f.valid
theorem cents2bbbbbaaa : SqPack.T5.Geo12.S805375f12f6eff8f.fees.pass 55 104 (select hg2bbbbbaaa hw) (select vg2bbbbbaaa vw) = true := by decide +kernel
theorem g2bbbbbaaa : At table 55 104 (1/256) (1/128) r2bbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 55 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaaa hg2bbbbbaaa vg2bbbbbaaa cents2bbbbbaaa
noncomputable def r2bbbbbaab : Panel := {r2bbbbbaa with yl := r2bbbbbaa.yl.mid r2bbbbbaa.yr}
noncomputable def r2bbbbbaaba : Panel := {r2bbbbbaab with xr := r2bbbbbaab.xl.mid r2bbbbbaab.xr}
noncomputable def r2bbbbbaabaa : Panel := {r2bbbbbaaba with yr := r2bbbbbaaba.yl.mid r2bbbbbaaba.yr}
noncomputable def hg2bbbbbaabaa : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,1],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,1],[1,0,0,3,0,0,0]]
noncomputable def vg2bbbbbaabaa : List (List ℕ) := [[0,0,1,0,0,0,0,0,0,0,4],[4,2,1,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,3,0,0,0],[3,0,0,0,3,0,0,0],[3,4,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,6,0,0,0],[]]
theorem geom2bbbbbaabaa : SqPack.T5.Geo12.S13b10648ca8eed9b.fees.valid (1/256) (1/128) r2bbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13b10648ca8eed9b.valid
theorem cents2bbbbbaabaa : SqPack.T5.Geo12.S13b10648ca8eed9b.fees.pass 55 104 (select hg2bbbbbaabaa hw) (select vg2bbbbbaabaa vw) = true := by decide +kernel
theorem g2bbbbbaabaa : At table 55 104 (1/256) (1/128) r2bbbbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 55 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaabaa hg2bbbbbaabaa vg2bbbbbaabaa cents2bbbbbaabaa
noncomputable def r2bbbbbaabab : Panel := {r2bbbbbaaba with yl := r2bbbbbaaba.yl.mid r2bbbbbaaba.yr}
noncomputable def hg2bbbbbaabab : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,1],[1,0,0,3,0,0,0,2]]
noncomputable def vg2bbbbbaabab : List (List ℕ) := [[0,0,1,0,0,0,0,0,0,0,4],[4,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,3,0,0,0],[3,0,0,0,3,0,0,0],[3,4,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,6,0,0,0],[]]
theorem geom2bbbbbaabab : SqPack.T5.Geo12.S6807025a30e342c3.fees.valid (1/256) (1/128) r2bbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6807025a30e342c3.valid
theorem cents2bbbbbaabab : SqPack.T5.Geo12.S6807025a30e342c3.fees.pass 55 104 (select hg2bbbbbaabab hw) (select vg2bbbbbaabab vw) = true := by decide +kernel
theorem g2bbbbbaabab : At table 55 104 (1/256) (1/128) r2bbbbbaabab := windowAt SqPack.T5.Cell21.Runs10.same 55 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaabab hg2bbbbbaabab vg2bbbbbaabab cents2bbbbbaabab
theorem g2bbbbbaaba : At table 55 104 (1/256) (1/128) r2bbbbbaaba := cutY (region := r2bbbbbaaba) g2bbbbbaabaa g2bbbbbaabab
noncomputable def r2bbbbbaabb : Panel := {r2bbbbbaab with xl := r2bbbbbaab.xl.mid r2bbbbbaab.xr}
noncomputable def r2bbbbbaabba : Panel := {r2bbbbbaabb with yr := r2bbbbbaabb.yl.mid r2bbbbbaabb.yr}
noncomputable def hg2bbbbbaabba : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,1],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,1],[1,0,0,3,0,0,0]]
noncomputable def vg2bbbbbaabba : List (List ℕ) := [[0,0,1,0,0,0,0,0,0,0,4],[4,2,1,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,3,0,0,0],[3,0,0,0,3,0,0,0],[3,4,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,6,0,0,0],[]]
theorem geom2bbbbbaabba : SqPack.T5.Geo12.S6a702ea8c7d44e93.fees.valid (1/256) (1/128) r2bbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a702ea8c7d44e93.valid
theorem cents2bbbbbaabba : SqPack.T5.Geo12.S6a702ea8c7d44e93.fees.pass 55 104 (select hg2bbbbbaabba hw) (select vg2bbbbbaabba vw) = true := by decide +kernel
theorem g2bbbbbaabba : At table 55 104 (1/256) (1/128) r2bbbbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 55 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaabba hg2bbbbbaabba vg2bbbbbaabba cents2bbbbbaabba
noncomputable def r2bbbbbaabbb : Panel := {r2bbbbbaabb with yl := r2bbbbbaabb.yl.mid r2bbbbbaabb.yr}
noncomputable def hg2bbbbbaabbb : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,1],[1,0,0,3,0,0,0,2]]
noncomputable def vg2bbbbbaabbb : List (List ℕ) := [[0,0,1,0,0,0,0,0,0,0,4],[4,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,3,0,0,0],[3,0,0,0,3,0,0,0],[3,4,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,6,0,0,0,0],[]]
theorem geom2bbbbbaabbb : SqPack.T5.Geo12.S27b95451d9860298.fees.valid (1/256) (1/128) r2bbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27b95451d9860298.valid
theorem cents2bbbbbaabbb : SqPack.T5.Geo12.S27b95451d9860298.fees.pass 55 104 (select hg2bbbbbaabbb hw) (select vg2bbbbbaabbb vw) = true := by decide +kernel
theorem g2bbbbbaabbb : At table 55 104 (1/256) (1/128) r2bbbbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 55 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaabbb hg2bbbbbaabbb vg2bbbbbaabbb cents2bbbbbaabbb
theorem g2bbbbbaabb : At table 55 104 (1/256) (1/128) r2bbbbbaabb := cutY (region := r2bbbbbaabb) g2bbbbbaabba g2bbbbbaabbb
theorem g2bbbbbaab : At table 55 104 (1/256) (1/128) r2bbbbbaab := cutX (region := r2bbbbbaab) g2bbbbbaaba g2bbbbbaabb
theorem g2bbbbbaa : At table 55 104 (1/256) (1/128) r2bbbbbaa := cutY (region := r2bbbbbaa) g2bbbbbaaa g2bbbbbaab
noncomputable def r2bbbbbab : Panel := {r2bbbbba with xl := r2bbbbba.xl.mid r2bbbbba.xr}
noncomputable def r2bbbbbaba : Panel := {r2bbbbbab with yr := r2bbbbbab.yl.mid r2bbbbbab.yr}
noncomputable def r2bbbbbabaa : Panel := {r2bbbbbaba with xr := r2bbbbbaba.xl.mid r2bbbbbaba.xr}
noncomputable def r2bbbbbabaaa : Panel := {r2bbbbbabaa with yr := r2bbbbbabaa.yl.mid r2bbbbbabaa.yr}
noncomputable def r2bbbbbabaaaa : Panel := {r2bbbbbabaaa with xr := r2bbbbbabaaa.xl.mid r2bbbbbabaaa.xr}
noncomputable def hg2bbbbbabaaaa : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,1,3,0,0]]
noncomputable def vg2bbbbbabaaaa : List (List ℕ) := [[0,0,1,0,0,0,0,0,0,0,4],[4,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,3,0,0,0],[3,0,0,0,3,0,0,0],[3,4,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,6,0,0,0,0],[]]
theorem geom2bbbbbabaaaa : SqPack.T5.Geo12.Se483cb5728b33487.fees.valid (1/256) (1/128) r2bbbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se483cb5728b33487.valid
theorem cents2bbbbbabaaaa : SqPack.T5.Geo12.Se483cb5728b33487.fees.pass 55 104 (select hg2bbbbbabaaaa hw) (select vg2bbbbbabaaaa vw) = true := by decide +kernel
theorem g2bbbbbabaaaa : At table 55 104 (1/256) (1/128) r2bbbbbabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 55 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabaaaa hg2bbbbbabaaaa vg2bbbbbabaaaa cents2bbbbbabaaaa
noncomputable def r2bbbbbabaaab : Panel := {r2bbbbbabaaa with xl := r2bbbbbabaaa.xl.mid r2bbbbbabaaa.xr}
noncomputable def hg2bbbbbabaaab : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,1,3,0,0]]
noncomputable def vg2bbbbbabaaab : List (List ℕ) := [[0,0,1,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,3,0,0,0],[2,0,0,0,0,3,0,0,0],[3,4,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,6,0,0,0,0],[]]
theorem geom2bbbbbabaaab : SqPack.T5.Geo12.Sbc3f92ca88843dd9.fees.valid (1/256) (1/128) r2bbbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc3f92ca88843dd9.valid
theorem cents2bbbbbabaaab : SqPack.T5.Geo12.Sbc3f92ca88843dd9.fees.pass 55 104 (select hg2bbbbbabaaab hw) (select vg2bbbbbabaaab vw) = true := by decide +kernel
theorem g2bbbbbabaaab : At table 55 104 (1/256) (1/128) r2bbbbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 55 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabaaab hg2bbbbbabaaab vg2bbbbbabaaab cents2bbbbbabaaab
theorem g2bbbbbabaaa : At table 55 104 (1/256) (1/128) r2bbbbbabaaa := cutX (region := r2bbbbbabaaa) g2bbbbbabaaaa g2bbbbbabaaab
noncomputable def r2bbbbbabaab : Panel := {r2bbbbbabaa with yl := r2bbbbbabaa.yl.mid r2bbbbbabaa.yr}
noncomputable def r2bbbbbabaaba : Panel := {r2bbbbbabaab with xr := r2bbbbbabaab.xl.mid r2bbbbbabaab.xr}
noncomputable def hg2bbbbbabaaba : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,0,3,0,0]]
noncomputable def vg2bbbbbabaaba : List (List ℕ) := [[1,1,0,0,0,0,0,0,0,4],[4,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,3,0,0,0],[3,0,0,0,3,0,0,0],[3,4,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,6,0,0,0,0],[]]
theorem geom2bbbbbabaaba : SqPack.T5.Geo12.S83a671b0bb751030.fees.valid (1/256) (1/128) r2bbbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83a671b0bb751030.valid
theorem cents2bbbbbabaaba : SqPack.T5.Geo12.S83a671b0bb751030.fees.pass 55 104 (select hg2bbbbbabaaba hw) (select vg2bbbbbabaaba vw) = true := by decide +kernel
theorem g2bbbbbabaaba : At table 55 104 (1/256) (1/128) r2bbbbbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 55 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabaaba hg2bbbbbabaaba vg2bbbbbabaaba cents2bbbbbabaaba
noncomputable def r2bbbbbabaabb : Panel := {r2bbbbbabaab with xl := r2bbbbbabaab.xl.mid r2bbbbbabaab.xr}
noncomputable def hg2bbbbbabaabb : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,0,3,0,0]]
noncomputable def vg2bbbbbabaabb : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[4,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,3,0,0,0],[3,0,0,0,3,0,0,0],[3,4,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,6,0,0,0,0],[]]
theorem geom2bbbbbabaabb : SqPack.T5.Geo12.Sc7eed36acb2e2125.fees.valid (1/256) (1/128) r2bbbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7eed36acb2e2125.valid
theorem cents2bbbbbabaabb : SqPack.T5.Geo12.Sc7eed36acb2e2125.fees.pass 55 104 (select hg2bbbbbabaabb hw) (select vg2bbbbbabaabb vw) = true := by decide +kernel
theorem g2bbbbbabaabb : At table 55 104 (1/256) (1/128) r2bbbbbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 55 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabaabb hg2bbbbbabaabb vg2bbbbbabaabb cents2bbbbbabaabb
theorem g2bbbbbabaab : At table 55 104 (1/256) (1/128) r2bbbbbabaab := cutX (region := r2bbbbbabaab) g2bbbbbabaaba g2bbbbbabaabb
theorem g2bbbbbabaa : At table 55 104 (1/256) (1/128) r2bbbbbabaa := cutY (region := r2bbbbbabaa) g2bbbbbabaaa g2bbbbbabaab
noncomputable def r2bbbbbabab : Panel := {r2bbbbbaba with xl := r2bbbbbaba.xl.mid r2bbbbbaba.xr}
noncomputable def r2bbbbbababa : Panel := {r2bbbbbabab with yr := r2bbbbbabab.yl.mid r2bbbbbabab.yr}
noncomputable def r2bbbbbababaa : Panel := {r2bbbbbababa with xr := r2bbbbbababa.xl.mid r2bbbbbababa.xr}
noncomputable def hg2bbbbbababaa : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,1,3,0,0]]
noncomputable def vg2bbbbbababaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,2,0,0,0],[2,0,0,0,0,3,0,0,0],[3,4,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,6,0,0,0,0],[]]
theorem geom2bbbbbababaa : SqPack.T5.Geo12.S5dd3380679c39ca4.fees.valid (1/256) (1/128) r2bbbbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5dd3380679c39ca4.valid
theorem cents2bbbbbababaa : SqPack.T5.Geo12.S5dd3380679c39ca4.fees.pass 55 104 (select hg2bbbbbababaa hw) (select vg2bbbbbababaa vw) = true := by decide +kernel
theorem g2bbbbbababaa : At table 55 104 (1/256) (1/128) r2bbbbbababaa := windowAt SqPack.T5.Cell21.Runs10.same 55 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbababaa hg2bbbbbababaa vg2bbbbbababaa cents2bbbbbababaa
noncomputable def r2bbbbbababab : Panel := {r2bbbbbababa with xl := r2bbbbbababa.xl.mid r2bbbbbababa.xr}
noncomputable def r2bbbbbabababa : Panel := {r2bbbbbababab with yr := r2bbbbbababab.yl.mid r2bbbbbababab.yr}
noncomputable def r2bbbbbabababaa : Panel := {r2bbbbbabababa with xr := r2bbbbbabababa.xl.mid r2bbbbbabababa.xr}
noncomputable def r2bbbbbabababaaa : Panel := {r2bbbbbabababaa with yr := r2bbbbbabababaa.yl.mid r2bbbbbabababaa.yr}
noncomputable def r2bbbbbabababaaaa : Panel := {r2bbbbbabababaaa with xr := r2bbbbbabababaaa.xl.mid r2bbbbbabababaaa.xr}
noncomputable def r2bbbbbabababaaaaa : Panel := {r2bbbbbabababaaaa with yr := r2bbbbbabababaaaa.yl.mid r2bbbbbabababaaaa.yr}
noncomputable def r2bbbbbabababaaaaaa : Panel := {r2bbbbbabababaaaaa with xr := r2bbbbbabababaaaaa.xl.mid r2bbbbbabababaaaaa.xr}
noncomputable def hg2bbbbbabababaaaaaa : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0]]
noncomputable def vg2bbbbbabababaaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,2,0,0,0],[2,0,0,0,0,0,2,0,0,0],[3,4,0,0,0,0],[2,1,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,6,0,0,0,0],[]]
theorem geom2bbbbbabababaaaaaa : SqPack.T5.Geo12.S92b49e69fc63a512.fees.valid (1/256) (1/128) r2bbbbbabababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92b49e69fc63a512.valid
theorem cents2bbbbbabababaaaaaa : SqPack.T5.Geo12.S92b49e69fc63a512.fees.pass 55 104 (select hg2bbbbbabababaaaaaa hw) (select vg2bbbbbabababaaaaaa vw) = true := by decide +kernel
theorem g2bbbbbabababaaaaaa : At table 55 104 (1/256) (1/128) r2bbbbbabababaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 55 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabababaaaaaa hg2bbbbbabababaaaaaa vg2bbbbbabababaaaaaa cents2bbbbbabababaaaaaa
noncomputable def r2bbbbbabababaaaaab : Panel := {r2bbbbbabababaaaaa with xl := r2bbbbbabababaaaaa.xl.mid r2bbbbbabababaaaaa.xr}
noncomputable def r2bbbbbabababaaaaaba : Panel := {r2bbbbbabababaaaaab with yr := r2bbbbbabababaaaaab.yl.mid r2bbbbbabababaaaaab.yr}
noncomputable def hg2bbbbbabababaaaaaba : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbbbbabababaaaaaba : List (List ℕ) := [[1,1,0,0,0,0,0,0],[4,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,3,0,0,0],[2,0,0,0,0,3,0,0,0],[3,4,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,6,0,0,0,0],[]]
theorem geom2bbbbbabababaaaaaba : SqPack.T5.Geo12.S79aa698fa799d1cf.fees.valid (1/256) (1/128) r2bbbbbabababaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79aa698fa799d1cf.valid
theorem cents2bbbbbabababaaaaaba : SqPack.T5.Geo12.S79aa698fa799d1cf.fees.pass 55 104 (select hg2bbbbbabababaaaaaba hw) (select vg2bbbbbabababaaaaaba vw) = true := by decide +kernel
theorem g2bbbbbabababaaaaaba : At table 55 104 (1/256) (1/128) r2bbbbbabababaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 55 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabababaaaaaba hg2bbbbbabababaaaaaba vg2bbbbbabababaaaaaba cents2bbbbbabababaaaaaba
noncomputable def r2bbbbbabababaaaaabb : Panel := {r2bbbbbabababaaaaab with yl := r2bbbbbabababaaaaab.yl.mid r2bbbbbabababaaaaab.yr}
noncomputable def hg2bbbbbabababaaaaabb : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[3,3,0,0]]
noncomputable def vg2bbbbbabababaaaaabb : List (List ℕ) := [[1,1,0,0,0,0,0,0],[4,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,3,0,0,0],[2,0,0,0,0,3,0,0,0],[3,4,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,6,0,0,0,0],[]]
theorem geom2bbbbbabababaaaaabb : SqPack.T5.Geo12.Sd6c52d030dc6a2b0.fees.valid (1/256) (1/128) r2bbbbbabababaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6c52d030dc6a2b0.valid
theorem cents2bbbbbabababaaaaabb : SqPack.T5.Geo12.Sd6c52d030dc6a2b0.fees.pass 55 104 (select hg2bbbbbabababaaaaabb hw) (select vg2bbbbbabababaaaaabb vw) = true := by decide +kernel
theorem g2bbbbbabababaaaaabb : At table 55 104 (1/256) (1/128) r2bbbbbabababaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 55 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabababaaaaabb hg2bbbbbabababaaaaabb vg2bbbbbabababaaaaabb cents2bbbbbabababaaaaabb
theorem g2bbbbbabababaaaaab : At table 55 104 (1/256) (1/128) r2bbbbbabababaaaaab := cutY (region := r2bbbbbabababaaaaab) g2bbbbbabababaaaaaba g2bbbbbabababaaaaabb
theorem g2bbbbbabababaaaaa : At table 55 104 (1/256) (1/128) r2bbbbbabababaaaaa := cutX (region := r2bbbbbabababaaaaa) g2bbbbbabababaaaaaa g2bbbbbabababaaaaab
noncomputable def r2bbbbbabababaaaab : Panel := {r2bbbbbabababaaaa with yl := r2bbbbbabababaaaa.yl.mid r2bbbbbabababaaaa.yr}
noncomputable def hg2bbbbbabababaaaab : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,0,3,0,0]]
noncomputable def vg2bbbbbabababaaaab : List (List ℕ) := [[1,2,0,0,0,0],[4,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,3,0,0,0],[2,0,0,0,0,3,0,0,0],[3,4,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,6,0,0,0,0],[]]
theorem geom2bbbbbabababaaaab : SqPack.T5.Geo12.Scb9d439d9f0e96d2.fees.valid (1/256) (1/128) r2bbbbbabababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb9d439d9f0e96d2.valid
theorem cents2bbbbbabababaaaab : SqPack.T5.Geo12.Scb9d439d9f0e96d2.fees.pass 55 104 (select hg2bbbbbabababaaaab hw) (select vg2bbbbbabababaaaab vw) = true := by decide +kernel
theorem g2bbbbbabababaaaab : At table 55 104 (1/256) (1/128) r2bbbbbabababaaaab := windowAt SqPack.T5.Cell21.Runs10.same 55 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabababaaaab hg2bbbbbabababaaaab vg2bbbbbabababaaaab cents2bbbbbabababaaaab
theorem g2bbbbbabababaaaa : At table 55 104 (1/256) (1/128) r2bbbbbabababaaaa := cutY (region := r2bbbbbabababaaaa) g2bbbbbabababaaaaa g2bbbbbabababaaaab
noncomputable def r2bbbbbabababaaab : Panel := {r2bbbbbabababaaa with xl := r2bbbbbabababaaa.xl.mid r2bbbbbabababaaa.xr}
noncomputable def r2bbbbbabababaaaba : Panel := {r2bbbbbabababaaab with yr := r2bbbbbabababaaab.yl.mid r2bbbbbabababaaab.yr}
noncomputable def r2bbbbbabababaaabaa : Panel := {r2bbbbbabababaaaba with xr := r2bbbbbabababaaaba.xl.mid r2bbbbbabababaaaba.xr}
noncomputable def r2bbbbbabababaaabaaa : Panel := {r2bbbbbabababaaabaa with yr := r2bbbbbabababaaabaa.yl.mid r2bbbbbabababaaabaa.yr}
noncomputable def hg2bbbbbabababaaabaaa : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbbbbabababaaabaaa : List (List ℕ) := [[1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,3,0,0,0],[2,0,0,0,0,3,0,0,0],[3,4,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,6,0,0,0,0],[]]
theorem geom2bbbbbabababaaabaaa : SqPack.T5.Geo12.Sd1d81a8b6211e84d.fees.valid (1/256) (1/128) r2bbbbbabababaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1d81a8b6211e84d.valid
theorem cents2bbbbbabababaaabaaa : SqPack.T5.Geo12.Sd1d81a8b6211e84d.fees.pass 55 104 (select hg2bbbbbabababaaabaaa hw) (select vg2bbbbbabababaaabaaa vw) = true := by decide +kernel
theorem g2bbbbbabababaaabaaa : At table 55 104 (1/256) (1/128) r2bbbbbabababaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 55 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabababaaabaaa hg2bbbbbabababaaabaaa vg2bbbbbabababaaabaaa cents2bbbbbabababaaabaaa
noncomputable def r2bbbbbabababaaabaab : Panel := {r2bbbbbabababaaabaa with yl := r2bbbbbabababaaabaa.yl.mid r2bbbbbabababaaabaa.yr}
noncomputable def hg2bbbbbabababaaabaab : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0]]
noncomputable def vg2bbbbbabababaaabaab : List (List ℕ) := [[1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,3,0,0,0],[2,0,0,0,0,3,0,0,0],[3,4,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,6,0,0,0,0],[]]
theorem geom2bbbbbabababaaabaab : SqPack.T5.Geo12.Sdb6ecc1f1468bede.fees.valid (1/256) (1/128) r2bbbbbabababaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb6ecc1f1468bede.valid
theorem cents2bbbbbabababaaabaab : SqPack.T5.Geo12.Sdb6ecc1f1468bede.fees.pass 55 104 (select hg2bbbbbabababaaabaab hw) (select vg2bbbbbabababaaabaab vw) = true := by decide +kernel
theorem g2bbbbbabababaaabaab : At table 55 104 (1/256) (1/128) r2bbbbbabababaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 55 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabababaaabaab hg2bbbbbabababaaabaab vg2bbbbbabababaaabaab cents2bbbbbabababaaabaab
theorem g2bbbbbabababaaabaa : At table 55 104 (1/256) (1/128) r2bbbbbabababaaabaa := cutY (region := r2bbbbbabababaaabaa) g2bbbbbabababaaabaaa g2bbbbbabababaaabaab
noncomputable def r2bbbbbabababaaabab : Panel := {r2bbbbbabababaaaba with xl := r2bbbbbabababaaaba.xl.mid r2bbbbbabababaaaba.xr}
noncomputable def r2bbbbbabababaaababa : Panel := {r2bbbbbabababaaabab with yr := r2bbbbbabababaaabab.yl.mid r2bbbbbabababaaabab.yr}
noncomputable def hg2bbbbbabababaaababa : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbbbbabababaaababa : List (List ℕ) := [[1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,3,0,0,0],[2,0,0,0,0,3,0,0,0],[3,4,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,6,0,0,0,0],[]]
theorem geom2bbbbbabababaaababa : SqPack.T5.Geo12.S9a62f728dfbdf7ba.fees.valid (1/256) (1/128) r2bbbbbabababaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a62f728dfbdf7ba.valid
theorem cents2bbbbbabababaaababa : SqPack.T5.Geo12.S9a62f728dfbdf7ba.fees.pass 55 104 (select hg2bbbbbabababaaababa hw) (select vg2bbbbbabababaaababa vw) = true := by decide +kernel
theorem g2bbbbbabababaaababa : At table 55 104 (1/256) (1/128) r2bbbbbabababaaababa := windowAt SqPack.T5.Cell21.Runs10.same 55 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabababaaababa hg2bbbbbabababaaababa vg2bbbbbabababaaababa cents2bbbbbabababaaababa
noncomputable def r2bbbbbabababaaababb : Panel := {r2bbbbbabababaaabab with yl := r2bbbbbabababaaabab.yl.mid r2bbbbbabababaaabab.yr}
noncomputable def hg2bbbbbabababaaababb : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[3,3,0,0]]
noncomputable def vg2bbbbbabababaaababb : List (List ℕ) := [[1,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,3,0,0,0],[2,0,0,0,0,3,0,0,0],[3,4,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,6,0,0,0,0],[]]
theorem geom2bbbbbabababaaababb : SqPack.T5.Geo12.Sc02d7472d1f6d07b.fees.valid (1/256) (1/128) r2bbbbbabababaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc02d7472d1f6d07b.valid
theorem cents2bbbbbabababaaababb : SqPack.T5.Geo12.Sc02d7472d1f6d07b.fees.pass 55 104 (select hg2bbbbbabababaaababb hw) (select vg2bbbbbabababaaababb vw) = true := by decide +kernel
theorem g2bbbbbabababaaababb : At table 55 104 (1/256) (1/128) r2bbbbbabababaaababb := windowAt SqPack.T5.Cell21.Runs10.same 55 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabababaaababb hg2bbbbbabababaaababb vg2bbbbbabababaaababb cents2bbbbbabababaaababb
theorem g2bbbbbabababaaabab : At table 55 104 (1/256) (1/128) r2bbbbbabababaaabab := cutY (region := r2bbbbbabababaaabab) g2bbbbbabababaaababa g2bbbbbabababaaababb
theorem g2bbbbbabababaaaba : At table 55 104 (1/256) (1/128) r2bbbbbabababaaaba := cutX (region := r2bbbbbabababaaaba) g2bbbbbabababaaabaa g2bbbbbabababaaabab
noncomputable def r2bbbbbabababaaabb : Panel := {r2bbbbbabababaaab with yl := r2bbbbbabababaaab.yl.mid r2bbbbbabababaaab.yr}
noncomputable def hg2bbbbbabababaaabb : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,0,3,0,0]]
noncomputable def vg2bbbbbabababaaabb : List (List ℕ) := [[1,2,0,0,0,0],[4,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,3,0,0,0],[2,0,0,0,0,3,0,0,0],[3,4,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,6,0,0,0,0],[]]
theorem geom2bbbbbabababaaabb : SqPack.T5.Geo12.Sf9057169d94de95d.fees.valid (1/256) (1/128) r2bbbbbabababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9057169d94de95d.valid
theorem cents2bbbbbabababaaabb : SqPack.T5.Geo12.Sf9057169d94de95d.fees.pass 55 104 (select hg2bbbbbabababaaabb hw) (select vg2bbbbbabababaaabb vw) = true := by decide +kernel
theorem g2bbbbbabababaaabb : At table 55 104 (1/256) (1/128) r2bbbbbabababaaabb := windowAt SqPack.T5.Cell21.Runs10.same 55 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabababaaabb hg2bbbbbabababaaabb vg2bbbbbabababaaabb cents2bbbbbabababaaabb
theorem g2bbbbbabababaaab : At table 55 104 (1/256) (1/128) r2bbbbbabababaaab := cutY (region := r2bbbbbabababaaab) g2bbbbbabababaaaba g2bbbbbabababaaabb
theorem g2bbbbbabababaaa : At table 55 104 (1/256) (1/128) r2bbbbbabababaaa := cutX (region := r2bbbbbabababaaa) g2bbbbbabababaaaa g2bbbbbabababaaab
noncomputable def r2bbbbbabababaab : Panel := {r2bbbbbabababaa with yl := r2bbbbbabababaa.yl.mid r2bbbbbabababaa.yr}
noncomputable def hg2bbbbbabababaab : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,0,3,0,0]]
noncomputable def vg2bbbbbabababaab : List (List ℕ) := [[1,2,0,0,0,0],[4,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,3,0,0,0],[2,0,0,0,0,3,0,0,0],[3,4,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,6,0,0,0,0],[]]
theorem geom2bbbbbabababaab : SqPack.T5.Geo12.Sd23d97199ec46cea.fees.valid (1/256) (1/128) r2bbbbbabababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd23d97199ec46cea.valid
theorem cents2bbbbbabababaab : SqPack.T5.Geo12.Sd23d97199ec46cea.fees.pass 55 104 (select hg2bbbbbabababaab hw) (select vg2bbbbbabababaab vw) = true := by decide +kernel
theorem g2bbbbbabababaab : At table 55 104 (1/256) (1/128) r2bbbbbabababaab := windowAt SqPack.T5.Cell21.Runs10.same 55 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabababaab hg2bbbbbabababaab vg2bbbbbabababaab cents2bbbbbabababaab
theorem g2bbbbbabababaa : At table 55 104 (1/256) (1/128) r2bbbbbabababaa := cutY (region := r2bbbbbabababaa) g2bbbbbabababaaa g2bbbbbabababaab
noncomputable def r2bbbbbabababab : Panel := {r2bbbbbabababa with xl := r2bbbbbabababa.xl.mid r2bbbbbabababa.xr}
noncomputable def r2bbbbbababababa : Panel := {r2bbbbbabababab with yr := r2bbbbbabababab.yl.mid r2bbbbbabababab.yr}
noncomputable def r2bbbbbababababaa : Panel := {r2bbbbbababababa with xr := r2bbbbbababababa.xl.mid r2bbbbbababababa.xr}
noncomputable def r2bbbbbababababaaa : Panel := {r2bbbbbababababaa with yr := r2bbbbbababababaa.yl.mid r2bbbbbababababaa.yr}
noncomputable def r2bbbbbababababaaaa : Panel := {r2bbbbbababababaaa with xr := r2bbbbbababababaaa.xl.mid r2bbbbbababababaaa.xr}
noncomputable def r2bbbbbababababaaaaa : Panel := {r2bbbbbababababaaaa with yr := r2bbbbbababababaaaa.yl.mid r2bbbbbababababaaaa.yr}
noncomputable def hg2bbbbbababababaaaaa : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbbbbababababaaaaa : List (List ℕ) := [[1,2,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,3,0,0,0],[2,0,0,0,0,3,0,0,0],[3,4,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,6,0,0,0,0],[]]
theorem geom2bbbbbababababaaaaa : SqPack.T5.Geo12.Se14cf761e2677614.fees.valid (1/256) (1/128) r2bbbbbababababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se14cf761e2677614.valid
theorem cents2bbbbbababababaaaaa : SqPack.T5.Geo12.Se14cf761e2677614.fees.pass 55 104 (select hg2bbbbbababababaaaaa hw) (select vg2bbbbbababababaaaaa vw) = true := by decide +kernel
theorem g2bbbbbababababaaaaa : At table 55 104 (1/256) (1/128) r2bbbbbababababaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 55 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbababababaaaaa hg2bbbbbababababaaaaa vg2bbbbbababababaaaaa cents2bbbbbababababaaaaa
noncomputable def r2bbbbbababababaaaab : Panel := {r2bbbbbababababaaaa with yl := r2bbbbbababababaaaa.yl.mid r2bbbbbababababaaaa.yr}
noncomputable def hg2bbbbbababababaaaab : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[3,3,0,0]]
noncomputable def vg2bbbbbababababaaaab : List (List ℕ) := [[1,2,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,3,0,0,0],[2,0,0,0,0,3,0,0,0],[3,4,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,6,0,0,0,0],[]]
theorem geom2bbbbbababababaaaab : SqPack.T5.Geo12.S38cb65a52583cd40.fees.valid (1/256) (1/128) r2bbbbbababababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38cb65a52583cd40.valid
theorem cents2bbbbbababababaaaab : SqPack.T5.Geo12.S38cb65a52583cd40.fees.pass 55 104 (select hg2bbbbbababababaaaab hw) (select vg2bbbbbababababaaaab vw) = true := by decide +kernel
theorem g2bbbbbababababaaaab : At table 55 104 (1/256) (1/128) r2bbbbbababababaaaab := windowAt SqPack.T5.Cell21.Runs10.same 55 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbababababaaaab hg2bbbbbababababaaaab vg2bbbbbababababaaaab cents2bbbbbababababaaaab
theorem g2bbbbbababababaaaa : At table 55 104 (1/256) (1/128) r2bbbbbababababaaaa := cutY (region := r2bbbbbababababaaaa) g2bbbbbababababaaaaa g2bbbbbababababaaaab
noncomputable def r2bbbbbababababaaab : Panel := {r2bbbbbababababaaa with xl := r2bbbbbababababaaa.xl.mid r2bbbbbababababaaa.xr}
noncomputable def r2bbbbbababababaaaba : Panel := {r2bbbbbababababaaab with yr := r2bbbbbababababaaab.yl.mid r2bbbbbababababaaab.yr}
noncomputable def hg2bbbbbababababaaaba : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbbbbababababaaaba : List (List ℕ) := [[1,2,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,2,0,0,0],[2,0,0,0,0,3,0,0,0],[3,4,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,6,0,0,0,0],[]]
theorem geom2bbbbbababababaaaba : SqPack.T5.Geo12.Sadc2fbf2813d64ce.fees.valid (1/256) (1/128) r2bbbbbababababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sadc2fbf2813d64ce.valid
theorem cents2bbbbbababababaaaba : SqPack.T5.Geo12.Sadc2fbf2813d64ce.fees.pass 55 104 (select hg2bbbbbababababaaaba hw) (select vg2bbbbbababababaaaba vw) = true := by decide +kernel
theorem g2bbbbbababababaaaba : At table 55 104 (1/256) (1/128) r2bbbbbababababaaaba := windowAt SqPack.T5.Cell21.Runs10.same 55 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbababababaaaba hg2bbbbbababababaaaba vg2bbbbbababababaaaba cents2bbbbbababababaaaba
noncomputable def r2bbbbbababababaaabb : Panel := {r2bbbbbababababaaab with yl := r2bbbbbababababaaab.yl.mid r2bbbbbababababaaab.yr}
noncomputable def hg2bbbbbababababaaabb : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[3,3,0,0]]
noncomputable def vg2bbbbbababababaaabb : List (List ℕ) := [[1,2,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,2,0,0,0],[2,0,0,0,0,3,0,0,0],[3,4,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,6,0,0,0,0],[]]
theorem geom2bbbbbababababaaabb : SqPack.T5.Geo12.Se9659cca7e71997c.fees.valid (1/256) (1/128) r2bbbbbababababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9659cca7e71997c.valid
theorem cents2bbbbbababababaaabb : SqPack.T5.Geo12.Se9659cca7e71997c.fees.pass 55 104 (select hg2bbbbbababababaaabb hw) (select vg2bbbbbababababaaabb vw) = true := by decide +kernel
theorem g2bbbbbababababaaabb : At table 55 104 (1/256) (1/128) r2bbbbbababababaaabb := windowAt SqPack.T5.Cell21.Runs10.same 55 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbababababaaabb hg2bbbbbababababaaabb vg2bbbbbababababaaabb cents2bbbbbababababaaabb
theorem g2bbbbbababababaaab : At table 55 104 (1/256) (1/128) r2bbbbbababababaaab := cutY (region := r2bbbbbababababaaab) g2bbbbbababababaaaba g2bbbbbababababaaabb
theorem g2bbbbbababababaaa : At table 55 104 (1/256) (1/128) r2bbbbbababababaaa := cutX (region := r2bbbbbababababaaa) g2bbbbbababababaaaa g2bbbbbababababaaab
noncomputable def r2bbbbbababababaab : Panel := {r2bbbbbababababaa with yl := r2bbbbbababababaa.yl.mid r2bbbbbababababaa.yr}
noncomputable def hg2bbbbbababababaab : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,0,3,0,0]]
noncomputable def vg2bbbbbababababaab : List (List ℕ) := [[1,2,0,0],[4,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,3,0,0,0],[2,0,0,0,0,3,0,0,0],[3,4,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,6,0,0,0,0],[]]
theorem geom2bbbbbababababaab : SqPack.T5.Geo12.Se6f30e0f02312d31.fees.valid (1/256) (1/128) r2bbbbbababababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6f30e0f02312d31.valid
theorem cents2bbbbbababababaab : SqPack.T5.Geo12.Se6f30e0f02312d31.fees.pass 55 104 (select hg2bbbbbababababaab hw) (select vg2bbbbbababababaab vw) = true := by decide +kernel
theorem g2bbbbbababababaab : At table 55 104 (1/256) (1/128) r2bbbbbababababaab := windowAt SqPack.T5.Cell21.Runs10.same 55 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbababababaab hg2bbbbbababababaab vg2bbbbbababababaab cents2bbbbbababababaab
theorem g2bbbbbababababaa : At table 55 104 (1/256) (1/128) r2bbbbbababababaa := cutY (region := r2bbbbbababababaa) g2bbbbbababababaaa g2bbbbbababababaab
noncomputable def r2bbbbbababababab : Panel := {r2bbbbbababababa with xl := r2bbbbbababababa.xl.mid r2bbbbbababababa.xr}
noncomputable def hg2bbbbbababababab : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[3,3,0,0]]
noncomputable def vg2bbbbbababababab : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,2,0,0,0],[2,0,0,0,0,3,0,0,0],[3,4,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,6,0,0,0,0],[]]
theorem geom2bbbbbababababab : SqPack.T5.Geo12.S6337bb334ae7b1b5.fees.valid (1/256) (1/128) r2bbbbbababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6337bb334ae7b1b5.valid
theorem cents2bbbbbababababab : SqPack.T5.Geo12.S6337bb334ae7b1b5.fees.pass 55 104 (select hg2bbbbbababababab hw) (select vg2bbbbbababababab vw) = true := by decide +kernel
theorem g2bbbbbababababab : At table 55 104 (1/256) (1/128) r2bbbbbababababab := windowAt SqPack.T5.Cell21.Runs10.same 55 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbababababab hg2bbbbbababababab vg2bbbbbababababab cents2bbbbbababababab
theorem g2bbbbbababababa : At table 55 104 (1/256) (1/128) r2bbbbbababababa := cutX (region := r2bbbbbababababa) g2bbbbbababababaa g2bbbbbababababab
noncomputable def r2bbbbbababababb : Panel := {r2bbbbbabababab with yl := r2bbbbbabababab.yl.mid r2bbbbbabababab.yr}
noncomputable def hg2bbbbbababababb : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,0,3,0,0]]
noncomputable def vg2bbbbbababababb : List (List ℕ) := [[1,2,0,0],[4,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,3,0,0,0],[2,0,0,0,0,3,0,0,0],[3,4,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,6,0,0,0,0],[]]
theorem geom2bbbbbababababb : SqPack.T5.Geo12.Sce44369f389f247c.fees.valid (1/256) (1/128) r2bbbbbababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce44369f389f247c.valid
theorem cents2bbbbbababababb : SqPack.T5.Geo12.Sce44369f389f247c.fees.pass 55 104 (select hg2bbbbbababababb hw) (select vg2bbbbbababababb vw) = true := by decide +kernel
theorem g2bbbbbababababb : At table 55 104 (1/256) (1/128) r2bbbbbababababb := windowAt SqPack.T5.Cell21.Runs10.same 55 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbababababb hg2bbbbbababababb vg2bbbbbababababb cents2bbbbbababababb
theorem g2bbbbbabababab : At table 55 104 (1/256) (1/128) r2bbbbbabababab := cutY (region := r2bbbbbabababab) g2bbbbbababababa g2bbbbbababababb
theorem g2bbbbbabababa : At table 55 104 (1/256) (1/128) r2bbbbbabababa := cutX (region := r2bbbbbabababa) g2bbbbbabababaa g2bbbbbabababab
noncomputable def r2bbbbbabababb : Panel := {r2bbbbbababab with yl := r2bbbbbababab.yl.mid r2bbbbbababab.yr}
noncomputable def hg2bbbbbabababb : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,0,3,0,0]]
noncomputable def vg2bbbbbabababb : List (List ℕ) := [[1,2,0,0,0,0],[4,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,3,0,0,0],[2,0,0,0,0,3,0,0,0],[3,4,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,6,0,0,0,0],[]]
theorem geom2bbbbbabababb : SqPack.T5.Geo12.Sc36ab35ed3629f08.fees.valid (1/256) (1/128) r2bbbbbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc36ab35ed3629f08.valid
theorem cents2bbbbbabababb : SqPack.T5.Geo12.Sc36ab35ed3629f08.fees.pass 55 104 (select hg2bbbbbabababb hw) (select vg2bbbbbabababb vw) = true := by decide +kernel
theorem g2bbbbbabababb : At table 55 104 (1/256) (1/128) r2bbbbbabababb := windowAt SqPack.T5.Cell21.Runs10.same 55 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabababb hg2bbbbbabababb vg2bbbbbabababb cents2bbbbbabababb
theorem g2bbbbbababab : At table 55 104 (1/256) (1/128) r2bbbbbababab := cutY (region := r2bbbbbababab) g2bbbbbabababa g2bbbbbabababb
theorem g2bbbbbababa : At table 55 104 (1/256) (1/128) r2bbbbbababa := cutX (region := r2bbbbbababa) g2bbbbbababaa g2bbbbbababab
noncomputable def r2bbbbbababb : Panel := {r2bbbbbabab with yl := r2bbbbbabab.yl.mid r2bbbbbabab.yr}
noncomputable def hg2bbbbbababb : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,0,3,0,0]]
noncomputable def vg2bbbbbababb : List (List ℕ) := [[1,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,3,0,0,0],[2,0,0,0,0,3,0,0,0],[3,4,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,6,0,0,0,0],[]]
theorem geom2bbbbbababb : SqPack.T5.Geo12.S6bc639039f5a4e13.fees.valid (1/256) (1/128) r2bbbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6bc639039f5a4e13.valid
theorem cents2bbbbbababb : SqPack.T5.Geo12.S6bc639039f5a4e13.fees.pass 55 104 (select hg2bbbbbababb hw) (select vg2bbbbbababb vw) = true := by decide +kernel
theorem g2bbbbbababb : At table 55 104 (1/256) (1/128) r2bbbbbababb := windowAt SqPack.T5.Cell21.Runs10.same 55 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbababb hg2bbbbbababb vg2bbbbbababb cents2bbbbbababb
theorem g2bbbbbabab : At table 55 104 (1/256) (1/128) r2bbbbbabab := cutY (region := r2bbbbbabab) g2bbbbbababa g2bbbbbababb
theorem g2bbbbbaba : At table 55 104 (1/256) (1/128) r2bbbbbaba := cutX (region := r2bbbbbaba) g2bbbbbabaa g2bbbbbabab
noncomputable def r2bbbbbabb : Panel := {r2bbbbbab with yl := r2bbbbbab.yl.mid r2bbbbbab.yr}
noncomputable def r2bbbbbabba : Panel := {r2bbbbbabb with xr := r2bbbbbabb.xl.mid r2bbbbbabb.xr}
noncomputable def r2bbbbbabbaa : Panel := {r2bbbbbabba with yr := r2bbbbbabba.yl.mid r2bbbbbabba.yr}
noncomputable def hg2bbbbbabbaa : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,0,3,0,0,0]]
noncomputable def vg2bbbbbabbaa : List (List ℕ) := [[0,0,1,0,0,0,0,0,0,0],[4,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,3,0,0,0],[2,0,0,0,0,3,0,0,0],[3,4,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,6,0,0,0,0],[]]
theorem geom2bbbbbabbaa : SqPack.T5.Geo12.S9db1f631126684bd.fees.valid (1/256) (1/128) r2bbbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9db1f631126684bd.valid
theorem cents2bbbbbabbaa : SqPack.T5.Geo12.S9db1f631126684bd.fees.pass 55 104 (select hg2bbbbbabbaa hw) (select vg2bbbbbabbaa vw) = true := by decide +kernel
theorem g2bbbbbabbaa : At table 55 104 (1/256) (1/128) r2bbbbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 55 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabbaa hg2bbbbbabbaa vg2bbbbbabbaa cents2bbbbbabbaa
noncomputable def r2bbbbbabbab : Panel := {r2bbbbbabba with yl := r2bbbbbabba.yl.mid r2bbbbbabba.yr}
noncomputable def r2bbbbbabbaba : Panel := {r2bbbbbabbab with xr := r2bbbbbabbab.xl.mid r2bbbbbabbab.xr}
noncomputable def hg2bbbbbabbaba : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,2]]
noncomputable def vg2bbbbbabbaba : List (List ℕ) := [[1,1,0,0,0,0,0,0,0,4],[4,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,3,0,0,0],[3,0,0,0,3,0,0,0],[3,4,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,6,0,0,0,0],[]]
theorem geom2bbbbbabbaba : SqPack.T5.Geo12.Se599e985463837a0.fees.valid (1/256) (1/128) r2bbbbbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se599e985463837a0.valid
theorem cents2bbbbbabbaba : SqPack.T5.Geo12.Se599e985463837a0.fees.pass 55 104 (select hg2bbbbbabbaba hw) (select vg2bbbbbabbaba vw) = true := by decide +kernel
theorem g2bbbbbabbaba : At table 55 104 (1/256) (1/128) r2bbbbbabbaba := windowAt SqPack.T5.Cell21.Runs10.same 55 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabbaba hg2bbbbbabbaba vg2bbbbbabbaba cents2bbbbbabbaba
noncomputable def r2bbbbbabbabb : Panel := {r2bbbbbabbab with xl := r2bbbbbabbab.xl.mid r2bbbbbabbab.xr}
noncomputable def hg2bbbbbabbabb : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,2]]
noncomputable def vg2bbbbbabbabb : List (List ℕ) := [[0,0,1,0,0,0,0,0,0,0],[4,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,3,0,0,0],[2,0,0,0,0,3,0,0,0],[3,4,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,6,0,0,0,0],[]]
theorem geom2bbbbbabbabb : SqPack.T5.Geo12.S07dd6bc920896b85.fees.valid (1/256) (1/128) r2bbbbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07dd6bc920896b85.valid
theorem cents2bbbbbabbabb : SqPack.T5.Geo12.S07dd6bc920896b85.fees.pass 55 104 (select hg2bbbbbabbabb hw) (select vg2bbbbbabbabb vw) = true := by decide +kernel
theorem g2bbbbbabbabb : At table 55 104 (1/256) (1/128) r2bbbbbabbabb := windowAt SqPack.T5.Cell21.Runs10.same 55 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabbabb hg2bbbbbabbabb vg2bbbbbabbabb cents2bbbbbabbabb
theorem g2bbbbbabbab : At table 55 104 (1/256) (1/128) r2bbbbbabbab := cutX (region := r2bbbbbabbab) g2bbbbbabbaba g2bbbbbabbabb
theorem g2bbbbbabba : At table 55 104 (1/256) (1/128) r2bbbbbabba := cutY (region := r2bbbbbabba) g2bbbbbabbaa g2bbbbbabbab
noncomputable def r2bbbbbabbb : Panel := {r2bbbbbabb with xl := r2bbbbbabb.xl.mid r2bbbbbabb.xr}
noncomputable def r2bbbbbabbba : Panel := {r2bbbbbabbb with yr := r2bbbbbabbb.yl.mid r2bbbbbabbb.yr}
noncomputable def hg2bbbbbabbba : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,0,3,0,0,0]]
noncomputable def vg2bbbbbabbba : List (List ℕ) := [[1,2,0,0,0,0],[4,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,3,0,0,0],[3,0,0,0,3,0,0,0],[3,4,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,6,0,0,0,0],[]]
theorem geom2bbbbbabbba : SqPack.T5.Geo12.Sad422add3195a862.fees.valid (1/256) (1/128) r2bbbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad422add3195a862.valid
theorem cents2bbbbbabbba : SqPack.T5.Geo12.Sad422add3195a862.fees.pass 55 104 (select hg2bbbbbabbba hw) (select vg2bbbbbabbba vw) = true := by decide +kernel
theorem g2bbbbbabbba : At table 55 104 (1/256) (1/128) r2bbbbbabbba := windowAt SqPack.T5.Cell21.Runs10.same 55 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabbba hg2bbbbbabbba vg2bbbbbabbba cents2bbbbbabbba
noncomputable def r2bbbbbabbbb : Panel := {r2bbbbbabbb with yl := r2bbbbbabbb.yl.mid r2bbbbbabbb.yr}
noncomputable def r2bbbbbabbbba : Panel := {r2bbbbbabbbb with xr := r2bbbbbabbbb.xl.mid r2bbbbbabbbb.xr}
noncomputable def hg2bbbbbabbbba : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,2]]
noncomputable def vg2bbbbbabbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,3,0,0,0],[2,0,0,0,0,3,0,0,0],[3,4,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,6,0,0,0,0],[]]
theorem geom2bbbbbabbbba : SqPack.T5.Geo12.Sd0ba2091abf2e0cf.fees.valid (1/256) (1/128) r2bbbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0ba2091abf2e0cf.valid
theorem cents2bbbbbabbbba : SqPack.T5.Geo12.Sd0ba2091abf2e0cf.fees.pass 55 104 (select hg2bbbbbabbbba hw) (select vg2bbbbbabbbba vw) = true := by decide +kernel
theorem g2bbbbbabbbba : At table 55 104 (1/256) (1/128) r2bbbbbabbbba := windowAt SqPack.T5.Cell21.Runs10.same 55 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabbbba hg2bbbbbabbbba vg2bbbbbabbbba cents2bbbbbabbbba
noncomputable def r2bbbbbabbbbb : Panel := {r2bbbbbabbbb with xl := r2bbbbbabbbb.xl.mid r2bbbbbabbbb.xr}
noncomputable def r2bbbbbabbbbba : Panel := {r2bbbbbabbbbb with yr := r2bbbbbabbbbb.yl.mid r2bbbbbabbbbb.yr}
noncomputable def hg2bbbbbabbbbba : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,0,3,0,0,0]]
noncomputable def vg2bbbbbabbbbba : List (List ℕ) := [[1,2,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,3,0,0,0],[2,0,0,0,0,3,0,0,0],[3,4,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,6,0,0,0,0],[]]
theorem geom2bbbbbabbbbba : SqPack.T5.Geo12.Sb17d784b54515f44.fees.valid (1/256) (1/128) r2bbbbbabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb17d784b54515f44.valid
theorem cents2bbbbbabbbbba : SqPack.T5.Geo12.Sb17d784b54515f44.fees.pass 55 104 (select hg2bbbbbabbbbba hw) (select vg2bbbbbabbbbba vw) = true := by decide +kernel
theorem g2bbbbbabbbbba : At table 55 104 (1/256) (1/128) r2bbbbbabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 55 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabbbbba hg2bbbbbabbbbba vg2bbbbbabbbbba cents2bbbbbabbbbba
noncomputable def r2bbbbbabbbbbb : Panel := {r2bbbbbabbbbb with yl := r2bbbbbabbbbb.yl.mid r2bbbbbabbbbb.yr}
noncomputable def hg2bbbbbabbbbbb : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,1]]
noncomputable def vg2bbbbbabbbbbb : List (List ℕ) := [[1,2,0,0],[4,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,3,0,0,0],[3,0,0,0,3,0,0,0],[3,4,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,6,0,0,0,0],[]]
theorem geom2bbbbbabbbbbb : SqPack.T5.Geo12.Sfdf8e45cbc821481.fees.valid (1/256) (1/128) r2bbbbbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfdf8e45cbc821481.valid
theorem cents2bbbbbabbbbbb : SqPack.T5.Geo12.Sfdf8e45cbc821481.fees.pass 55 104 (select hg2bbbbbabbbbbb hw) (select vg2bbbbbabbbbbb vw) = true := by decide +kernel
theorem g2bbbbbabbbbbb : At table 55 104 (1/256) (1/128) r2bbbbbabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 55 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabbbbbb hg2bbbbbabbbbbb vg2bbbbbabbbbbb cents2bbbbbabbbbbb
theorem g2bbbbbabbbbb : At table 55 104 (1/256) (1/128) r2bbbbbabbbbb := cutY (region := r2bbbbbabbbbb) g2bbbbbabbbbba g2bbbbbabbbbbb
theorem g2bbbbbabbbb : At table 55 104 (1/256) (1/128) r2bbbbbabbbb := cutX (region := r2bbbbbabbbb) g2bbbbbabbbba g2bbbbbabbbbb
theorem g2bbbbbabbb : At table 55 104 (1/256) (1/128) r2bbbbbabbb := cutY (region := r2bbbbbabbb) g2bbbbbabbba g2bbbbbabbbb
theorem g2bbbbbabb : At table 55 104 (1/256) (1/128) r2bbbbbabb := cutX (region := r2bbbbbabb) g2bbbbbabba g2bbbbbabbb
theorem g2bbbbbab : At table 55 104 (1/256) (1/128) r2bbbbbab := cutY (region := r2bbbbbab) g2bbbbbaba g2bbbbbabb
theorem g2bbbbba : At table 55 104 (1/256) (1/128) r2bbbbba := cutX (region := r2bbbbba) g2bbbbbaa g2bbbbbab
noncomputable def r2bbbbbb : Panel := {r2bbbbb with yl := r2bbbbb.yl.mid r2bbbbb.yr}
noncomputable def r2bbbbbba : Panel := {r2bbbbbb with xr := r2bbbbbb.xl.mid r2bbbbbb.xr}
noncomputable def r2bbbbbbaa : Panel := {r2bbbbbba with yr := r2bbbbbba.yl.mid r2bbbbbba.yr}
noncomputable def r2bbbbbbaaa : Panel := {r2bbbbbbaa with xr := r2bbbbbbaa.xl.mid r2bbbbbbaa.xr}
noncomputable def r2bbbbbbaaaa : Panel := {r2bbbbbbaaa with yr := r2bbbbbbaaa.yl.mid r2bbbbbbaaa.yr}
noncomputable def hg2bbbbbbaaaa : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,1]]
noncomputable def vg2bbbbbbaaaa : List (List ℕ) := [[0,0,1,0,0,0,0,0,0,0,4],[4,2,1,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,3,0,0,0],[3,0,0,0,3,0,0,0],[3,4,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,6,0,0,0],[]]
theorem geom2bbbbbbaaaa : SqPack.T5.Geo12.Sece321debe422443.fees.valid (1/256) (1/128) r2bbbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sece321debe422443.valid
theorem cents2bbbbbbaaaa : SqPack.T5.Geo12.Sece321debe422443.fees.pass 55 104 (select hg2bbbbbbaaaa hw) (select vg2bbbbbbaaaa vw) = true := by decide +kernel
theorem g2bbbbbbaaaa : At table 55 104 (1/256) (1/128) r2bbbbbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 55 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaaaa hg2bbbbbbaaaa vg2bbbbbbaaaa cents2bbbbbbaaaa
noncomputable def r2bbbbbbaaab : Panel := {r2bbbbbbaaa with yl := r2bbbbbbaaa.yl.mid r2bbbbbbaaa.yr}
noncomputable def hg2bbbbbbaaab : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,1],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg2bbbbbbaaab : List (List ℕ) := [[0,0,1,0,0,0,0,0,0,0,4],[4,2,1,1],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,3,0,0,0],[3,0,0,0,3,0,0,0],[3,4,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,6,1,0],[]]
theorem geom2bbbbbbaaab : SqPack.T5.Geo12.Sae9eefca93a49acf.fees.valid (1/256) (1/128) r2bbbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae9eefca93a49acf.valid
theorem cents2bbbbbbaaab : SqPack.T5.Geo12.Sae9eefca93a49acf.fees.pass 55 104 (select hg2bbbbbbaaab hw) (select vg2bbbbbbaaab vw) = true := by decide +kernel
theorem g2bbbbbbaaab : At table 55 104 (1/256) (1/128) r2bbbbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 55 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaaab hg2bbbbbbaaab vg2bbbbbbaaab cents2bbbbbbaaab
theorem g2bbbbbbaaa : At table 55 104 (1/256) (1/128) r2bbbbbbaaa := cutY (region := r2bbbbbbaaa) g2bbbbbbaaaa g2bbbbbbaaab
noncomputable def r2bbbbbbaab : Panel := {r2bbbbbbaa with xl := r2bbbbbbaa.xl.mid r2bbbbbbaa.xr}
noncomputable def r2bbbbbbaaba : Panel := {r2bbbbbbaab with yr := r2bbbbbbaab.yl.mid r2bbbbbbaab.yr}
noncomputable def hg2bbbbbbaaba : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,1]]
noncomputable def vg2bbbbbbaaba : List (List ℕ) := [[1,1,0,0,0,0,0,0,0,4],[4,2,1,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,3,0,0,0],[3,0,0,0,3,0,0,0],[3,4,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,6,0,0,0],[]]
theorem geom2bbbbbbaaba : SqPack.T5.Geo12.Sf9f8a0c9c31eb075.fees.valid (1/256) (1/128) r2bbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9f8a0c9c31eb075.valid
theorem cents2bbbbbbaaba : SqPack.T5.Geo12.Sf9f8a0c9c31eb075.fees.pass 55 104 (select hg2bbbbbbaaba hw) (select vg2bbbbbbaaba vw) = true := by decide +kernel
theorem g2bbbbbbaaba : At table 55 104 (1/256) (1/128) r2bbbbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 55 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaaba hg2bbbbbbaaba vg2bbbbbbaaba cents2bbbbbbaaba
noncomputable def r2bbbbbbaabb : Panel := {r2bbbbbbaab with yl := r2bbbbbbaab.yl.mid r2bbbbbbaab.yr}
noncomputable def hg2bbbbbbaabb : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,1],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg2bbbbbbaabb : List (List ℕ) := [[1,1,0,0,0,0,0,0,0,4],[4,2,1,1],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,3,0,0,0],[3,0,0,0,3,0,0,0],[3,4,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,6,0,0,0],[]]
theorem geom2bbbbbbaabb : SqPack.T5.Geo12.S15c86275ef75212a.fees.valid (1/256) (1/128) r2bbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15c86275ef75212a.valid
theorem cents2bbbbbbaabb : SqPack.T5.Geo12.S15c86275ef75212a.fees.pass 55 104 (select hg2bbbbbbaabb hw) (select vg2bbbbbbaabb vw) = true := by decide +kernel
theorem g2bbbbbbaabb : At table 55 104 (1/256) (1/128) r2bbbbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 55 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaabb hg2bbbbbbaabb vg2bbbbbbaabb cents2bbbbbbaabb
theorem g2bbbbbbaab : At table 55 104 (1/256) (1/128) r2bbbbbbaab := cutY (region := r2bbbbbbaab) g2bbbbbbaaba g2bbbbbbaabb
theorem g2bbbbbbaa : At table 55 104 (1/256) (1/128) r2bbbbbbaa := cutX (region := r2bbbbbbaa) g2bbbbbbaaa g2bbbbbbaab
noncomputable def r2bbbbbbab : Panel := {r2bbbbbba with yl := r2bbbbbba.yl.mid r2bbbbbba.yr}
noncomputable def hg2bbbbbbab : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg2bbbbbbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,4],[4,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,3,0,0,0],[2,0,0,0,0,3,0,0,0],[3,4,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,6,0,0,0,0],[]]
theorem geom2bbbbbbab : SqPack.T5.Geo12.S698c3f01af390c7b.fees.valid (1/256) (1/128) r2bbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S698c3f01af390c7b.valid
theorem cents2bbbbbbab : SqPack.T5.Geo12.S698c3f01af390c7b.fees.pass 55 104 (select hg2bbbbbbab hw) (select vg2bbbbbbab vw) = true := by decide +kernel
theorem g2bbbbbbab : At table 55 104 (1/256) (1/128) r2bbbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 55 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbab hg2bbbbbbab vg2bbbbbbab cents2bbbbbbab
theorem g2bbbbbba : At table 55 104 (1/256) (1/128) r2bbbbbba := cutY (region := r2bbbbbba) g2bbbbbbaa g2bbbbbbab
noncomputable def r2bbbbbbb : Panel := {r2bbbbbb with xl := r2bbbbbb.xl.mid r2bbbbbb.xr}
noncomputable def r2bbbbbbba : Panel := {r2bbbbbbb with yr := r2bbbbbbb.yl.mid r2bbbbbbb.yr}
noncomputable def r2bbbbbbbaa : Panel := {r2bbbbbbba with xr := r2bbbbbbba.xl.mid r2bbbbbbba.xr}
noncomputable def r2bbbbbbbaaa : Panel := {r2bbbbbbbaa with yr := r2bbbbbbbaa.yl.mid r2bbbbbbbaa.yr}
noncomputable def hg2bbbbbbbaaa : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1]]
noncomputable def vg2bbbbbbbaaa : List (List ℕ) := [[0,0,1,0,0,0,0,0,0,0],[4,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,3,0,0,0],[2,0,0,0,0,3,0,0,0],[3,4,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,6,0,0,0,0],[]]
theorem geom2bbbbbbbaaa : SqPack.T5.Geo12.S7902400474f3ccdc.fees.valid (1/256) (1/128) r2bbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7902400474f3ccdc.valid
theorem cents2bbbbbbbaaa : SqPack.T5.Geo12.S7902400474f3ccdc.fees.pass 55 104 (select hg2bbbbbbbaaa hw) (select vg2bbbbbbbaaa vw) = true := by decide +kernel
theorem g2bbbbbbbaaa : At table 55 104 (1/256) (1/128) r2bbbbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 55 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbaaa hg2bbbbbbbaaa vg2bbbbbbbaaa cents2bbbbbbbaaa
noncomputable def r2bbbbbbbaab : Panel := {r2bbbbbbbaa with yl := r2bbbbbbbaa.yl.mid r2bbbbbbbaa.yr}
noncomputable def hg2bbbbbbbaab : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg2bbbbbbbaab : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[4,2,1,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,3,0,0,0],[3,0,0,0,3,0,0,0],[3,4,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,6,0,0,0,0],[]]
theorem geom2bbbbbbbaab : SqPack.T5.Geo12.S163fee540a0e8e2e.fees.valid (1/256) (1/128) r2bbbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S163fee540a0e8e2e.valid
theorem cents2bbbbbbbaab : SqPack.T5.Geo12.S163fee540a0e8e2e.fees.pass 55 104 (select hg2bbbbbbbaab hw) (select vg2bbbbbbbaab vw) = true := by decide +kernel
theorem g2bbbbbbbaab : At table 55 104 (1/256) (1/128) r2bbbbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 55 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbaab hg2bbbbbbbaab vg2bbbbbbbaab cents2bbbbbbbaab
theorem g2bbbbbbbaa : At table 55 104 (1/256) (1/128) r2bbbbbbbaa := cutY (region := r2bbbbbbbaa) g2bbbbbbbaaa g2bbbbbbbaab
noncomputable def r2bbbbbbbab : Panel := {r2bbbbbbba with xl := r2bbbbbbba.xl.mid r2bbbbbbba.xr}
noncomputable def r2bbbbbbbaba : Panel := {r2bbbbbbbab with yr := r2bbbbbbbab.yl.mid r2bbbbbbbab.yr}
noncomputable def hg2bbbbbbbaba : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1]]
noncomputable def vg2bbbbbbbaba : List (List ℕ) := [[1,1,0,0,0,0,0],[4,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,3,0,0,0],[3,0,0,0,3,0,0,0],[3,4,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,6,0,0,0,0],[]]
theorem geom2bbbbbbbaba : SqPack.T5.Geo12.S5ec9b91df3781c6a.fees.valid (1/256) (1/128) r2bbbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ec9b91df3781c6a.valid
theorem cents2bbbbbbbaba : SqPack.T5.Geo12.S5ec9b91df3781c6a.fees.pass 55 104 (select hg2bbbbbbbaba hw) (select vg2bbbbbbbaba vw) = true := by decide +kernel
theorem g2bbbbbbbaba : At table 55 104 (1/256) (1/128) r2bbbbbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 55 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbaba hg2bbbbbbbaba vg2bbbbbbbaba cents2bbbbbbbaba
noncomputable def r2bbbbbbbabb : Panel := {r2bbbbbbbab with yl := r2bbbbbbbab.yl.mid r2bbbbbbbab.yr}
noncomputable def hg2bbbbbbbabb : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,1],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg2bbbbbbbabb : List (List ℕ) := [[1,2,0,0,0,0],[4,2,1,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,3,0,0,0],[3,0,0,0,3,0,0,0],[3,4,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,6,0,0,0,0],[]]
theorem geom2bbbbbbbabb : SqPack.T5.Geo12.S7ce52f7bfff7d299.fees.valid (1/256) (1/128) r2bbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ce52f7bfff7d299.valid
theorem cents2bbbbbbbabb : SqPack.T5.Geo12.S7ce52f7bfff7d299.fees.pass 55 104 (select hg2bbbbbbbabb hw) (select vg2bbbbbbbabb vw) = true := by decide +kernel
theorem g2bbbbbbbabb : At table 55 104 (1/256) (1/128) r2bbbbbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 55 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbabb hg2bbbbbbbabb vg2bbbbbbbabb cents2bbbbbbbabb
theorem g2bbbbbbbab : At table 55 104 (1/256) (1/128) r2bbbbbbbab := cutY (region := r2bbbbbbbab) g2bbbbbbbaba g2bbbbbbbabb
theorem g2bbbbbbba : At table 55 104 (1/256) (1/128) r2bbbbbbba := cutX (region := r2bbbbbbba) g2bbbbbbbaa g2bbbbbbbab
noncomputable def r2bbbbbbbb : Panel := {r2bbbbbbb with yl := r2bbbbbbb.yl.mid r2bbbbbbb.yr}
noncomputable def r2bbbbbbbba : Panel := {r2bbbbbbbb with xr := r2bbbbbbbb.xl.mid r2bbbbbbbb.xr}
noncomputable def r2bbbbbbbbaa : Panel := {r2bbbbbbbba with yr := r2bbbbbbbba.yl.mid r2bbbbbbbba.yr}
noncomputable def r2bbbbbbbbaaa : Panel := {r2bbbbbbbbaa with xr := r2bbbbbbbbaa.xl.mid r2bbbbbbbbaa.xr}
noncomputable def r2bbbbbbbbaaaa : Panel := {r2bbbbbbbbaaa with yr := r2bbbbbbbbaaa.yl.mid r2bbbbbbbbaaa.yr}
noncomputable def hg2bbbbbbbbaaaa : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,1],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg2bbbbbbbbaaaa : List (List ℕ) := [[1,1,0,0,0,0,0,0,0,4],[4,2,1,1],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,3,0,0,0],[3,0,0,0,3,0,0,0],[3,4,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,6,0,0,0,0],[]]
theorem geom2bbbbbbbbaaaa : SqPack.T5.Geo12.S3cab1be87d4f7838.fees.valid (1/256) (1/128) r2bbbbbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3cab1be87d4f7838.valid
theorem cents2bbbbbbbbaaaa : SqPack.T5.Geo12.S3cab1be87d4f7838.fees.pass 55 104 (select hg2bbbbbbbbaaaa hw) (select vg2bbbbbbbbaaaa vw) = true := by decide +kernel
theorem g2bbbbbbbbaaaa : At table 55 104 (1/256) (1/128) r2bbbbbbbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 55 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbaaaa hg2bbbbbbbbaaaa vg2bbbbbbbbaaaa cents2bbbbbbbbaaaa
noncomputable def r2bbbbbbbbaaab : Panel := {r2bbbbbbbbaaa with yl := r2bbbbbbbbaaa.yl.mid r2bbbbbbbbaaa.yr}
noncomputable def hg2bbbbbbbbaaab : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,1],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg2bbbbbbbbaaab : List (List ℕ) := [[1,1,0,0,0,0,0,0,0,4],[4,2,1,1],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,3,0,0,0],[3,0,0,0,3,0,0,0],[3,4,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,6,0,0,0,0],[]]
theorem geom2bbbbbbbbaaab : SqPack.T5.Geo12.S63967070425327cb.fees.valid (1/256) (1/128) r2bbbbbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63967070425327cb.valid
theorem cents2bbbbbbbbaaab : SqPack.T5.Geo12.S63967070425327cb.fees.pass 55 104 (select hg2bbbbbbbbaaab hw) (select vg2bbbbbbbbaaab vw) = true := by decide +kernel
theorem g2bbbbbbbbaaab : At table 55 104 (1/256) (1/128) r2bbbbbbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 55 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbaaab hg2bbbbbbbbaaab vg2bbbbbbbbaaab cents2bbbbbbbbaaab
theorem g2bbbbbbbbaaa : At table 55 104 (1/256) (1/128) r2bbbbbbbbaaa := cutY (region := r2bbbbbbbbaaa) g2bbbbbbbbaaaa g2bbbbbbbbaaab
noncomputable def r2bbbbbbbbaab : Panel := {r2bbbbbbbbaa with xl := r2bbbbbbbbaa.xl.mid r2bbbbbbbbaa.xr}
noncomputable def r2bbbbbbbbaaba : Panel := {r2bbbbbbbbaab with yr := r2bbbbbbbbaab.yl.mid r2bbbbbbbbaab.yr}
noncomputable def hg2bbbbbbbbaaba : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,1],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg2bbbbbbbbaaba : List (List ℕ) := [[1,1,0,0,0,0,0,0],[4,2,1,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,3,0,0,0],[3,0,0,0,3,0,0,0],[3,4,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,6,0,0,0,0],[]]
theorem geom2bbbbbbbbaaba : SqPack.T5.Geo12.Sede1246a9a0ddce2.fees.valid (1/256) (1/128) r2bbbbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sede1246a9a0ddce2.valid
theorem cents2bbbbbbbbaaba : SqPack.T5.Geo12.Sede1246a9a0ddce2.fees.pass 55 104 (select hg2bbbbbbbbaaba hw) (select vg2bbbbbbbbaaba vw) = true := by decide +kernel
theorem g2bbbbbbbbaaba : At table 55 104 (1/256) (1/128) r2bbbbbbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 55 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbaaba hg2bbbbbbbbaaba vg2bbbbbbbbaaba cents2bbbbbbbbaaba
noncomputable def r2bbbbbbbbaabb : Panel := {r2bbbbbbbbaab with yl := r2bbbbbbbbaab.yl.mid r2bbbbbbbbaab.yr}
noncomputable def hg2bbbbbbbbaabb : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,1],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg2bbbbbbbbaabb : List (List ℕ) := [[1,1,0,0,0,0,0,0],[4,2,1,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,3,0,0,0],[3,0,0,0,3,0,0,0],[3,4,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,6,0,0,0,0],[]]
theorem geom2bbbbbbbbaabb : SqPack.T5.Geo12.Sf92517bbffc14121.fees.valid (1/256) (1/128) r2bbbbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf92517bbffc14121.valid
theorem cents2bbbbbbbbaabb : SqPack.T5.Geo12.Sf92517bbffc14121.fees.pass 55 104 (select hg2bbbbbbbbaabb hw) (select vg2bbbbbbbbaabb vw) = true := by decide +kernel
theorem g2bbbbbbbbaabb : At table 55 104 (1/256) (1/128) r2bbbbbbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 55 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbaabb hg2bbbbbbbbaabb vg2bbbbbbbbaabb cents2bbbbbbbbaabb
theorem g2bbbbbbbbaab : At table 55 104 (1/256) (1/128) r2bbbbbbbbaab := cutY (region := r2bbbbbbbbaab) g2bbbbbbbbaaba g2bbbbbbbbaabb
theorem g2bbbbbbbbaa : At table 55 104 (1/256) (1/128) r2bbbbbbbbaa := cutX (region := r2bbbbbbbbaa) g2bbbbbbbbaaa g2bbbbbbbbaab
noncomputable def r2bbbbbbbbab : Panel := {r2bbbbbbbba with yl := r2bbbbbbbba.yl.mid r2bbbbbbbba.yr}
noncomputable def hg2bbbbbbbbab : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg2bbbbbbbbab : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[4,2,1,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,3,0,0,0],[3,0,0,0,3,0,0,0],[3,4,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,6,0,0,0,0],[]]
theorem geom2bbbbbbbbab : SqPack.T5.Geo12.Scb9f06ec30c47f81.fees.valid (1/256) (1/128) r2bbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb9f06ec30c47f81.valid
theorem cents2bbbbbbbbab : SqPack.T5.Geo12.Scb9f06ec30c47f81.fees.pass 55 104 (select hg2bbbbbbbbab hw) (select vg2bbbbbbbbab vw) = true := by decide +kernel
theorem g2bbbbbbbbab : At table 55 104 (1/256) (1/128) r2bbbbbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 55 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbab hg2bbbbbbbbab vg2bbbbbbbbab cents2bbbbbbbbab
theorem g2bbbbbbbba : At table 55 104 (1/256) (1/128) r2bbbbbbbba := cutY (region := r2bbbbbbbba) g2bbbbbbbbaa g2bbbbbbbbab
noncomputable def r2bbbbbbbbb : Panel := {r2bbbbbbbb with xl := r2bbbbbbbb.xl.mid r2bbbbbbbb.xr}
noncomputable def r2bbbbbbbbba : Panel := {r2bbbbbbbbb with yr := r2bbbbbbbbb.yl.mid r2bbbbbbbbb.yr}
noncomputable def r2bbbbbbbbbaa : Panel := {r2bbbbbbbbba with xr := r2bbbbbbbbba.xl.mid r2bbbbbbbbba.xr}
noncomputable def r2bbbbbbbbbaaa : Panel := {r2bbbbbbbbbaa with yr := r2bbbbbbbbbaa.yl.mid r2bbbbbbbbbaa.yr}
noncomputable def hg2bbbbbbbbbaaa : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,1],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg2bbbbbbbbbaaa : List (List ℕ) := [[1,1,0,0,0,0,0],[4,2,1,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,3,0,0,0],[3,0,0,0,3,0,0,0],[3,4,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,6,0,0,0,0],[]]
theorem geom2bbbbbbbbbaaa : SqPack.T5.Geo12.S48e7375ea15c8d23.fees.valid (1/256) (1/128) r2bbbbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48e7375ea15c8d23.valid
theorem cents2bbbbbbbbbaaa : SqPack.T5.Geo12.S48e7375ea15c8d23.fees.pass 55 104 (select hg2bbbbbbbbbaaa hw) (select vg2bbbbbbbbbaaa vw) = true := by decide +kernel
theorem g2bbbbbbbbbaaa : At table 55 104 (1/256) (1/128) r2bbbbbbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 55 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbbaaa hg2bbbbbbbbbaaa vg2bbbbbbbbbaaa cents2bbbbbbbbbaaa
noncomputable def r2bbbbbbbbbaab : Panel := {r2bbbbbbbbbaa with yl := r2bbbbbbbbbaa.yl.mid r2bbbbbbbbbaa.yr}
noncomputable def hg2bbbbbbbbbaab : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,1],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg2bbbbbbbbbaab : List (List ℕ) := [[1,1,0,0,0,0,0],[4,2,1,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,3,0,0,0],[3,0,0,0,3,0,0,0],[3,4,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,6,0,0,0,0],[]]
theorem geom2bbbbbbbbbaab : SqPack.T5.Geo12.Sd8e1e74d145271e0.fees.valid (1/256) (1/128) r2bbbbbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8e1e74d145271e0.valid
theorem cents2bbbbbbbbbaab : SqPack.T5.Geo12.Sd8e1e74d145271e0.fees.pass 55 104 (select hg2bbbbbbbbbaab hw) (select vg2bbbbbbbbbaab vw) = true := by decide +kernel
theorem g2bbbbbbbbbaab : At table 55 104 (1/256) (1/128) r2bbbbbbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 55 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbbaab hg2bbbbbbbbbaab vg2bbbbbbbbbaab cents2bbbbbbbbbaab
theorem g2bbbbbbbbbaa : At table 55 104 (1/256) (1/128) r2bbbbbbbbbaa := cutY (region := r2bbbbbbbbbaa) g2bbbbbbbbbaaa g2bbbbbbbbbaab
noncomputable def r2bbbbbbbbbab : Panel := {r2bbbbbbbbba with xl := r2bbbbbbbbba.xl.mid r2bbbbbbbbba.xr}
noncomputable def r2bbbbbbbbbaba : Panel := {r2bbbbbbbbbab with yr := r2bbbbbbbbbab.yl.mid r2bbbbbbbbbab.yr}
noncomputable def hg2bbbbbbbbbaba : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg2bbbbbbbbbaba : List (List ℕ) := [[1,2,0,0],[4,2,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,3,0,0,0],[3,0,0,0,3,0,0,0],[3,4,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,6,0,0,0,0],[]]
theorem geom2bbbbbbbbbaba : SqPack.T5.Geo12.S67ef8a09946b26c1.fees.valid (1/256) (1/128) r2bbbbbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67ef8a09946b26c1.valid
theorem cents2bbbbbbbbbaba : SqPack.T5.Geo12.S67ef8a09946b26c1.fees.pass 55 104 (select hg2bbbbbbbbbaba hw) (select vg2bbbbbbbbbaba vw) = true := by decide +kernel
theorem g2bbbbbbbbbaba : At table 55 104 (1/256) (1/128) r2bbbbbbbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 55 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbbaba hg2bbbbbbbbbaba vg2bbbbbbbbbaba cents2bbbbbbbbbaba
noncomputable def r2bbbbbbbbbabb : Panel := {r2bbbbbbbbbab with yl := r2bbbbbbbbbab.yl.mid r2bbbbbbbbbab.yr}
noncomputable def hg2bbbbbbbbbabb : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg2bbbbbbbbbabb : List (List ℕ) := [[1,2,0,0],[4,2,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,3,0,0,0],[3,0,0,0,3,0,0,0],[3,4,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,6,0,0,0,0],[]]
theorem geom2bbbbbbbbbabb : SqPack.T5.Geo12.S916010751661749a.fees.valid (1/256) (1/128) r2bbbbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S916010751661749a.valid
theorem cents2bbbbbbbbbabb : SqPack.T5.Geo12.S916010751661749a.fees.pass 55 104 (select hg2bbbbbbbbbabb hw) (select vg2bbbbbbbbbabb vw) = true := by decide +kernel
theorem g2bbbbbbbbbabb : At table 55 104 (1/256) (1/128) r2bbbbbbbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 55 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbbabb hg2bbbbbbbbbabb vg2bbbbbbbbbabb cents2bbbbbbbbbabb
theorem g2bbbbbbbbbab : At table 55 104 (1/256) (1/128) r2bbbbbbbbbab := cutY (region := r2bbbbbbbbbab) g2bbbbbbbbbaba g2bbbbbbbbbabb
theorem g2bbbbbbbbba : At table 55 104 (1/256) (1/128) r2bbbbbbbbba := cutX (region := r2bbbbbbbbba) g2bbbbbbbbbaa g2bbbbbbbbbab
noncomputable def r2bbbbbbbbbb : Panel := {r2bbbbbbbbb with yl := r2bbbbbbbbb.yl.mid r2bbbbbbbbb.yr}
noncomputable def hg2bbbbbbbbbb : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,1],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg2bbbbbbbbbb : List (List ℕ) := [[1,1,0,0,0,0,0],[4,2,1,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,3,0,0,0],[3,0,0,0,3,0,0,0],[3,4,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,6,0,0,0,0],[]]
theorem geom2bbbbbbbbbb : SqPack.T5.Geo12.Sacf9ff36d1863d80.fees.valid (1/256) (1/128) r2bbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sacf9ff36d1863d80.valid
theorem cents2bbbbbbbbbb : SqPack.T5.Geo12.Sacf9ff36d1863d80.fees.pass 55 104 (select hg2bbbbbbbbbb hw) (select vg2bbbbbbbbbb vw) = true := by decide +kernel
theorem g2bbbbbbbbbb : At table 55 104 (1/256) (1/128) r2bbbbbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 55 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbbb hg2bbbbbbbbbb vg2bbbbbbbbbb cents2bbbbbbbbbb
theorem g2bbbbbbbbb : At table 55 104 (1/256) (1/128) r2bbbbbbbbb := cutY (region := r2bbbbbbbbb) g2bbbbbbbbba g2bbbbbbbbbb
theorem g2bbbbbbbb : At table 55 104 (1/256) (1/128) r2bbbbbbbb := cutX (region := r2bbbbbbbb) g2bbbbbbbba g2bbbbbbbbb
theorem g2bbbbbbb : At table 55 104 (1/256) (1/128) r2bbbbbbb := cutY (region := r2bbbbbbb) g2bbbbbbba g2bbbbbbbb
theorem g2bbbbbb : At table 55 104 (1/256) (1/128) r2bbbbbb := cutX (region := r2bbbbbb) g2bbbbbba g2bbbbbbb
theorem g2bbbbb : At table 55 104 (1/256) (1/128) r2bbbbb := cutY (region := r2bbbbb) g2bbbbba g2bbbbbb
#print axioms g2bbbbb
end SqPack.T5.Cell21.Cut55N104B0
