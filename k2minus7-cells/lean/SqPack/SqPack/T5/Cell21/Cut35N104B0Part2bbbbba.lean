import SqPack.T5.Geo12.P07913
import SqPack.T5.Geo12.P07915
import SqPack.T5.Geo12.P07916
import SqPack.T5.Geo12.P07917
import SqPack.T5.Geo12.P10605
import SqPack.T5.Geo12.P10944
import SqPack.T5.Geo12.P10945
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut35N104B0Frame0
import SqPack.T5.Cell21.Cut35N104B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut35N104B0
noncomputable def r2bbbbba : Panel := {r2bbbbb with yr := r2bbbbb.yl.mid r2bbbbb.yr}
noncomputable def r2bbbbbaa : Panel := {r2bbbbba with xr := r2bbbbba.xl.mid r2bbbbba.xr}
noncomputable def r2bbbbbaaa : Panel := {r2bbbbbaa with yr := r2bbbbbaa.yl.mid r2bbbbbaa.yr}
noncomputable def hg2bbbbbaaa : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[1,6,0,0]]
noncomputable def vg2bbbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,2,0],[3,0],[4,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbbaaa : SqPack.T5.Geo12.S805375f12f6eff8f.fees.valid (1/256) (1/128) r2bbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S805375f12f6eff8f.valid
theorem cents2bbbbbaaa : SqPack.T5.Geo12.S805375f12f6eff8f.fees.pass 35 104 (select hg2bbbbbaaa hw) (select vg2bbbbbaaa vw) = true := by decide +kernel
theorem g2bbbbbaaa : At table 35 104 (1/256) (1/128) r2bbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaaa hg2bbbbbaaa vg2bbbbbaaa cents2bbbbbaaa
noncomputable def r2bbbbbaab : Panel := {r2bbbbbaa with yl := r2bbbbbaa.yl.mid r2bbbbbaa.yr}
noncomputable def r2bbbbbaaba : Panel := {r2bbbbbaab with xr := r2bbbbbaab.xl.mid r2bbbbbaab.xr}
noncomputable def r2bbbbbaabaa : Panel := {r2bbbbbaaba with yr := r2bbbbbaaba.yl.mid r2bbbbbaaba.yr}
noncomputable def hg2bbbbbaabaa : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0],[15,0,0,0],[4,1,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,5,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0],[15,0,0,0],[1,6,0,0,6]]
noncomputable def vg2bbbbbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,3,0],[3,0],[4,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbbaabaa : SqPack.T5.Geo12.S13b10648ca8eed9b.fees.valid (1/256) (1/128) r2bbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13b10648ca8eed9b.valid
theorem cents2bbbbbaabaa : SqPack.T5.Geo12.S13b10648ca8eed9b.fees.pass 35 104 (select hg2bbbbbaabaa hw) (select vg2bbbbbaabaa vw) = true := by decide +kernel
theorem g2bbbbbaabaa : At table 35 104 (1/256) (1/128) r2bbbbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaabaa hg2bbbbbaabaa vg2bbbbbaabaa cents2bbbbbaabaa
noncomputable def r2bbbbbaabab : Panel := {r2bbbbbaaba with yl := r2bbbbbaaba.yl.mid r2bbbbbaaba.yr}
noncomputable def hg2bbbbbaabab : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0],[1,6,0,0,1,4]]
noncomputable def vg2bbbbbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,2,0,0],[3,0],[4,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbbaabab : SqPack.T5.Geo12.S6807025a30e342c3.fees.valid (1/256) (1/128) r2bbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6807025a30e342c3.valid
theorem cents2bbbbbaabab : SqPack.T5.Geo12.S6807025a30e342c3.fees.pass 35 104 (select hg2bbbbbaabab hw) (select vg2bbbbbaabab vw) = true := by decide +kernel
theorem g2bbbbbaabab : At table 35 104 (1/256) (1/128) r2bbbbbaabab := windowAt SqPack.T5.Cell21.Runs10.same 35 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaabab hg2bbbbbaabab vg2bbbbbaabab cents2bbbbbaabab
theorem g2bbbbbaaba : At table 35 104 (1/256) (1/128) r2bbbbbaaba := cutY (region := r2bbbbbaaba) g2bbbbbaabaa g2bbbbbaabab
noncomputable def r2bbbbbaabb : Panel := {r2bbbbbaab with xl := r2bbbbbaab.xl.mid r2bbbbbaab.xr}
noncomputable def r2bbbbbaabba : Panel := {r2bbbbbaabb with yr := r2bbbbbaabb.yl.mid r2bbbbbaabb.yr}
noncomputable def hg2bbbbbaabba : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0],[13,1,0,0,0],[4,1,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0],[15,0,0,0],[1,6,0,0,6]]
noncomputable def vg2bbbbbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,3],[3,0],[4,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbbaabba : SqPack.T5.Geo12.S6a702ea8c7d44e93.fees.valid (1/256) (1/128) r2bbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a702ea8c7d44e93.valid
theorem cents2bbbbbaabba : SqPack.T5.Geo12.S6a702ea8c7d44e93.fees.pass 35 104 (select hg2bbbbbaabba hw) (select vg2bbbbbaabba vw) = true := by decide +kernel
theorem g2bbbbbaabba : At table 35 104 (1/256) (1/128) r2bbbbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 35 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaabba hg2bbbbbaabba vg2bbbbbaabba cents2bbbbbaabba
noncomputable def r2bbbbbaabbb : Panel := {r2bbbbbaabb with yl := r2bbbbbaabb.yl.mid r2bbbbbaabb.yr}
noncomputable def hg2bbbbbaabbb : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[3,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,1,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,6,0,0,1,4]]
noncomputable def vg2bbbbbaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,2,0],[3,0],[4,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbbaabbb : SqPack.T5.Geo12.S27b95451d9860298.fees.valid (1/256) (1/128) r2bbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27b95451d9860298.valid
theorem cents2bbbbbaabbb : SqPack.T5.Geo12.S27b95451d9860298.fees.pass 35 104 (select hg2bbbbbaabbb hw) (select vg2bbbbbaabbb vw) = true := by decide +kernel
theorem g2bbbbbaabbb : At table 35 104 (1/256) (1/128) r2bbbbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaabbb hg2bbbbbaabbb vg2bbbbbaabbb cents2bbbbbaabbb
theorem g2bbbbbaabb : At table 35 104 (1/256) (1/128) r2bbbbbaabb := cutY (region := r2bbbbbaabb) g2bbbbbaabba g2bbbbbaabbb
theorem g2bbbbbaab : At table 35 104 (1/256) (1/128) r2bbbbbaab := cutX (region := r2bbbbbaab) g2bbbbbaaba g2bbbbbaabb
theorem g2bbbbbaa : At table 35 104 (1/256) (1/128) r2bbbbbaa := cutY (region := r2bbbbbaa) g2bbbbbaaa g2bbbbbaab
noncomputable def r2bbbbbab : Panel := {r2bbbbba with xl := r2bbbbba.xl.mid r2bbbbba.xr}
noncomputable def r2bbbbbaba : Panel := {r2bbbbbab with yr := r2bbbbbab.yl.mid r2bbbbbab.yr}
noncomputable def r2bbbbbabaa : Panel := {r2bbbbbaba with xr := r2bbbbbaba.xl.mid r2bbbbbaba.xr}
noncomputable def hg2bbbbbabaa : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,6,0,0]]
noncomputable def vg2bbbbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,2],[3,0,0,0],[4,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbbabaa : SqPack.T5.Geo12.S587dbef1359c265d.fees.valid (1/256) (1/128) r2bbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S587dbef1359c265d.valid
theorem cents2bbbbbabaa : SqPack.T5.Geo12.S587dbef1359c265d.fees.pass 35 104 (select hg2bbbbbabaa hw) (select vg2bbbbbabaa vw) = true := by decide +kernel
theorem g2bbbbbabaa : At table 35 104 (1/256) (1/128) r2bbbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabaa hg2bbbbbabaa vg2bbbbbabaa cents2bbbbbabaa
noncomputable def r2bbbbbabab : Panel := {r2bbbbbaba with xl := r2bbbbbaba.xl.mid r2bbbbbaba.xr}
noncomputable def r2bbbbbababa : Panel := {r2bbbbbabab with yr := r2bbbbbabab.yl.mid r2bbbbbabab.yr}
noncomputable def r2bbbbbababaa : Panel := {r2bbbbbababa with xr := r2bbbbbababa.xl.mid r2bbbbbababa.xr}
noncomputable def r2bbbbbababaaa : Panel := {r2bbbbbababaa with yr := r2bbbbbababaa.yl.mid r2bbbbbababaa.yr}
noncomputable def r2bbbbbababaaaa : Panel := {r2bbbbbababaaa with xr := r2bbbbbababaaa.xl.mid r2bbbbbababaaa.xr}
noncomputable def r2bbbbbababaaaaa : Panel := {r2bbbbbababaaaa with yr := r2bbbbbababaaaa.yl.mid r2bbbbbababaaaa.yr}
noncomputable def r2bbbbbababaaaaaa : Panel := {r2bbbbbababaaaaa with xr := r2bbbbbababaaaaa.xl.mid r2bbbbbababaaaaa.xr}
noncomputable def hg2bbbbbababaaaaaa : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9]]
noncomputable def vg2bbbbbababaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,2],[3,0,1],[4,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbbababaaaaaa : SqPack.T5.Geo12.S17a017e3253fc3ad.fees.valid (1/256) (1/128) r2bbbbbababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17a017e3253fc3ad.valid
theorem cents2bbbbbababaaaaaa : SqPack.T5.Geo12.S17a017e3253fc3ad.fees.pass 35 104 (select hg2bbbbbababaaaaaa hw) (select vg2bbbbbababaaaaaa vw) = true := by decide +kernel
theorem g2bbbbbababaaaaaa : At table 35 104 (1/256) (1/128) r2bbbbbababaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbababaaaaaa hg2bbbbbababaaaaaa vg2bbbbbababaaaaaa cents2bbbbbababaaaaaa
noncomputable def r2bbbbbababaaaaab : Panel := {r2bbbbbababaaaaa with xl := r2bbbbbababaaaaa.xl.mid r2bbbbbababaaaaa.xr}
noncomputable def r2bbbbbababaaaaaba : Panel := {r2bbbbbababaaaaab with yr := r2bbbbbababaaaaab.yl.mid r2bbbbbababaaaaab.yr}
noncomputable def hg2bbbbbababaaaaaba : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbbbbababaaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1],[3,0],[4,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbbababaaaaaba : SqPack.T5.Geo12.Sf451beb0ba420f7a.fees.valid (1/256) (1/128) r2bbbbbababaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf451beb0ba420f7a.valid
theorem cents2bbbbbababaaaaaba : SqPack.T5.Geo12.Sf451beb0ba420f7a.fees.pass 35 104 (select hg2bbbbbababaaaaaba hw) (select vg2bbbbbababaaaaaba vw) = true := by decide +kernel
theorem g2bbbbbababaaaaaba : At table 35 104 (1/256) (1/128) r2bbbbbababaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbababaaaaaba hg2bbbbbababaaaaaba vg2bbbbbababaaaaaba cents2bbbbbababaaaaaba
noncomputable def r2bbbbbababaaaaabb : Panel := {r2bbbbbababaaaaab with yl := r2bbbbbababaaaaab.yl.mid r2bbbbbababaaaaab.yr}
noncomputable def hg2bbbbbababaaaaabb : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,6,0,0,6]]
noncomputable def vg2bbbbbababaaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[4,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbbababaaaaabb : SqPack.T5.Geo12.S6b7c19b8e14de776.fees.valid (1/256) (1/128) r2bbbbbababaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b7c19b8e14de776.valid
theorem cents2bbbbbababaaaaabb : SqPack.T5.Geo12.S6b7c19b8e14de776.fees.pass 35 104 (select hg2bbbbbababaaaaabb hw) (select vg2bbbbbababaaaaabb vw) = true := by decide +kernel
theorem g2bbbbbababaaaaabb : At table 35 104 (1/256) (1/128) r2bbbbbababaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbababaaaaabb hg2bbbbbababaaaaabb vg2bbbbbababaaaaabb cents2bbbbbababaaaaabb
theorem g2bbbbbababaaaaab : At table 35 104 (1/256) (1/128) r2bbbbbababaaaaab := cutY (region := r2bbbbbababaaaaab) g2bbbbbababaaaaaba g2bbbbbababaaaaabb
theorem g2bbbbbababaaaaa : At table 35 104 (1/256) (1/128) r2bbbbbababaaaaa := cutX (region := r2bbbbbababaaaaa) g2bbbbbababaaaaaa g2bbbbbababaaaaab
noncomputable def r2bbbbbababaaaab : Panel := {r2bbbbbababaaaa with yl := r2bbbbbababaaaa.yl.mid r2bbbbbababaaaa.yr}
noncomputable def hg2bbbbbababaaaab : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[1,6,0,0,6]]
noncomputable def vg2bbbbbababaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[4,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbbababaaaab : SqPack.T5.Geo12.Sdcf34a50856fac7f.fees.valid (1/256) (1/128) r2bbbbbababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdcf34a50856fac7f.valid
theorem cents2bbbbbababaaaab : SqPack.T5.Geo12.Sdcf34a50856fac7f.fees.pass 35 104 (select hg2bbbbbababaaaab hw) (select vg2bbbbbababaaaab vw) = true := by decide +kernel
theorem g2bbbbbababaaaab : At table 35 104 (1/256) (1/128) r2bbbbbababaaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbababaaaab hg2bbbbbababaaaab vg2bbbbbababaaaab cents2bbbbbababaaaab
theorem g2bbbbbababaaaa : At table 35 104 (1/256) (1/128) r2bbbbbababaaaa := cutY (region := r2bbbbbababaaaa) g2bbbbbababaaaaa g2bbbbbababaaaab
noncomputable def r2bbbbbababaaab : Panel := {r2bbbbbababaaa with xl := r2bbbbbababaaa.xl.mid r2bbbbbababaaa.xr}
noncomputable def r2bbbbbababaaaba : Panel := {r2bbbbbababaaab with yr := r2bbbbbababaaab.yl.mid r2bbbbbababaaab.yr}
noncomputable def r2bbbbbababaaabaa : Panel := {r2bbbbbababaaaba with xr := r2bbbbbababaaaba.xl.mid r2bbbbbababaaaba.xr}
noncomputable def r2bbbbbababaaabaaa : Panel := {r2bbbbbababaaabaa with yr := r2bbbbbababaaabaa.yl.mid r2bbbbbababaaabaa.yr}
noncomputable def hg2bbbbbababaaabaaa : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbbbbababaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,2],[3,0],[4,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbbababaaabaaa : SqPack.T5.Geo12.S0b92771b5ff20432.fees.valid (1/256) (1/128) r2bbbbbababaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b92771b5ff20432.valid
theorem cents2bbbbbababaaabaaa : SqPack.T5.Geo12.S0b92771b5ff20432.fees.pass 35 104 (select hg2bbbbbababaaabaaa hw) (select vg2bbbbbababaaabaaa vw) = true := by decide +kernel
theorem g2bbbbbababaaabaaa : At table 35 104 (1/256) (1/128) r2bbbbbababaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbababaaabaaa hg2bbbbbababaaabaaa vg2bbbbbababaaabaaa cents2bbbbbababaaabaaa
noncomputable def r2bbbbbababaaabaab : Panel := {r2bbbbbababaaabaa with yl := r2bbbbbababaaabaa.yl.mid r2bbbbbababaaabaa.yr}
noncomputable def hg2bbbbbababaaabaab : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,6,0,0]]
noncomputable def vg2bbbbbababaaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[4,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbbababaaabaab : SqPack.T5.Geo12.See0bce2f5d229e97.fees.valid (1/256) (1/128) r2bbbbbababaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See0bce2f5d229e97.valid
theorem cents2bbbbbababaaabaab : SqPack.T5.Geo12.See0bce2f5d229e97.fees.pass 35 104 (select hg2bbbbbababaaabaab hw) (select vg2bbbbbababaaabaab vw) = true := by decide +kernel
theorem g2bbbbbababaaabaab : At table 35 104 (1/256) (1/128) r2bbbbbababaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 35 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbababaaabaab hg2bbbbbababaaabaab vg2bbbbbababaaabaab cents2bbbbbababaaabaab
theorem g2bbbbbababaaabaa : At table 35 104 (1/256) (1/128) r2bbbbbababaaabaa := cutY (region := r2bbbbbababaaabaa) g2bbbbbababaaabaaa g2bbbbbababaaabaab
noncomputable def r2bbbbbababaaabab : Panel := {r2bbbbbababaaaba with xl := r2bbbbbababaaaba.xl.mid r2bbbbbababaaaba.xr}
noncomputable def r2bbbbbababaaababa : Panel := {r2bbbbbababaaabab with yr := r2bbbbbababaaabab.yl.mid r2bbbbbababaaabab.yr}
noncomputable def r2bbbbbababaaababaa : Panel := {r2bbbbbababaaababa with xr := r2bbbbbababaaababa.xl.mid r2bbbbbababaaababa.xr}
noncomputable def hg2bbbbbababaaababaa : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbbbbababaaababaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,2],[3,0,0,0],[4,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbbababaaababaa : SqPack.T5.Geo12.S66e4bfb2c27ccf04.fees.valid (1/256) (1/128) r2bbbbbababaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66e4bfb2c27ccf04.valid
theorem cents2bbbbbababaaababaa : SqPack.T5.Geo12.S66e4bfb2c27ccf04.fees.pass 35 104 (select hg2bbbbbababaaababaa hw) (select vg2bbbbbababaaababaa vw) = true := by decide +kernel
theorem g2bbbbbababaaababaa : At table 35 104 (1/256) (1/128) r2bbbbbababaaababaa := windowAt SqPack.T5.Cell21.Runs10.same 35 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbababaaababaa hg2bbbbbababaaababaa vg2bbbbbababaaababaa cents2bbbbbababaaababaa
noncomputable def r2bbbbbababaaababab : Panel := {r2bbbbbababaaababa with xl := r2bbbbbababaaababa.xl.mid r2bbbbbababaaababa.xr}
noncomputable def r2bbbbbababaaabababa : Panel := {r2bbbbbababaaababab with yr := r2bbbbbababaaababab.yl.mid r2bbbbbababaaababab.yr}
noncomputable def hg2bbbbbababaaabababa : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[3,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
noncomputable def vg2bbbbbababaaabababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[4,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbbababaaabababa : SqPack.T5.Geo12.S14f44cad0ff0a62d.fees.valid (1/256) (1/128) r2bbbbbababaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14f44cad0ff0a62d.valid
theorem cents2bbbbbababaaabababa : SqPack.T5.Geo12.S14f44cad0ff0a62d.fees.pass 35 104 (select hg2bbbbbababaaabababa hw) (select vg2bbbbbababaaabababa vw) = true := by decide +kernel
theorem g2bbbbbababaaabababa : At table 35 104 (1/256) (1/128) r2bbbbbababaaabababa := windowAt SqPack.T5.Cell21.Runs10.same 35 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbababaaabababa hg2bbbbbababaaabababa vg2bbbbbababaaabababa cents2bbbbbababaaabababa
noncomputable def r2bbbbbababaaabababb : Panel := {r2bbbbbababaaababab with yl := r2bbbbbababaaababab.yl.mid r2bbbbbababaaababab.yr}
noncomputable def hg2bbbbbababaaabababb : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[3,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[9]]
noncomputable def vg2bbbbbababaaabababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[4,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbbababaaabababb : SqPack.T5.Geo12.Sa5548b597557af42.fees.valid (1/256) (1/128) r2bbbbbababaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5548b597557af42.valid
theorem cents2bbbbbababaaabababb : SqPack.T5.Geo12.Sa5548b597557af42.fees.pass 35 104 (select hg2bbbbbababaaabababb hw) (select vg2bbbbbababaaabababb vw) = true := by decide +kernel
theorem g2bbbbbababaaabababb : At table 35 104 (1/256) (1/128) r2bbbbbababaaabababb := windowAt SqPack.T5.Cell21.Runs10.same 35 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbababaaabababb hg2bbbbbababaaabababb vg2bbbbbababaaabababb cents2bbbbbababaaabababb
theorem g2bbbbbababaaababab : At table 35 104 (1/256) (1/128) r2bbbbbababaaababab := cutY (region := r2bbbbbababaaababab) g2bbbbbababaaabababa g2bbbbbababaaabababb
theorem g2bbbbbababaaababa : At table 35 104 (1/256) (1/128) r2bbbbbababaaababa := cutX (region := r2bbbbbababaaababa) g2bbbbbababaaababaa g2bbbbbababaaababab
noncomputable def r2bbbbbababaaababb : Panel := {r2bbbbbababaaabab with yl := r2bbbbbababaaabab.yl.mid r2bbbbbababaaabab.yr}
noncomputable def hg2bbbbbababaaababb : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,6,0,0,6]]
noncomputable def vg2bbbbbababaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[4,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbbababaaababb : SqPack.T5.Geo12.S79fb039471452db3.fees.valid (1/256) (1/128) r2bbbbbababaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79fb039471452db3.valid
theorem cents2bbbbbababaaababb : SqPack.T5.Geo12.S79fb039471452db3.fees.pass 35 104 (select hg2bbbbbababaaababb hw) (select vg2bbbbbababaaababb vw) = true := by decide +kernel
theorem g2bbbbbababaaababb : At table 35 104 (1/256) (1/128) r2bbbbbababaaababb := windowAt SqPack.T5.Cell21.Runs10.same 35 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbababaaababb hg2bbbbbababaaababb vg2bbbbbababaaababb cents2bbbbbababaaababb
theorem g2bbbbbababaaabab : At table 35 104 (1/256) (1/128) r2bbbbbababaaabab := cutY (region := r2bbbbbababaaabab) g2bbbbbababaaababa g2bbbbbababaaababb
theorem g2bbbbbababaaaba : At table 35 104 (1/256) (1/128) r2bbbbbababaaaba := cutX (region := r2bbbbbababaaaba) g2bbbbbababaaabaa g2bbbbbababaaabab
noncomputable def r2bbbbbababaaabb : Panel := {r2bbbbbababaaab with yl := r2bbbbbababaaab.yl.mid r2bbbbbababaaab.yr}
noncomputable def hg2bbbbbababaaabb : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,6,0,0,6]]
noncomputable def vg2bbbbbababaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[4,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbbababaaabb : SqPack.T5.Geo12.Sf86fc788a93f8a92.fees.valid (1/256) (1/128) r2bbbbbababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf86fc788a93f8a92.valid
theorem cents2bbbbbababaaabb : SqPack.T5.Geo12.Sf86fc788a93f8a92.fees.pass 35 104 (select hg2bbbbbababaaabb hw) (select vg2bbbbbababaaabb vw) = true := by decide +kernel
theorem g2bbbbbababaaabb : At table 35 104 (1/256) (1/128) r2bbbbbababaaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbababaaabb hg2bbbbbababaaabb vg2bbbbbababaaabb cents2bbbbbababaaabb
theorem g2bbbbbababaaab : At table 35 104 (1/256) (1/128) r2bbbbbababaaab := cutY (region := r2bbbbbababaaab) g2bbbbbababaaaba g2bbbbbababaaabb
theorem g2bbbbbababaaa : At table 35 104 (1/256) (1/128) r2bbbbbababaaa := cutX (region := r2bbbbbababaaa) g2bbbbbababaaaa g2bbbbbababaaab
noncomputable def r2bbbbbababaab : Panel := {r2bbbbbababaa with yl := r2bbbbbababaa.yl.mid r2bbbbbababaa.yr}
noncomputable def hg2bbbbbababaab : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,6,0,0,6]]
noncomputable def vg2bbbbbababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[4,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbbababaab : SqPack.T5.Geo12.S857184fe80380463.fees.valid (1/256) (1/128) r2bbbbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S857184fe80380463.valid
theorem cents2bbbbbababaab : SqPack.T5.Geo12.S857184fe80380463.fees.pass 35 104 (select hg2bbbbbababaab hw) (select vg2bbbbbababaab vw) = true := by decide +kernel
theorem g2bbbbbababaab : At table 35 104 (1/256) (1/128) r2bbbbbababaab := windowAt SqPack.T5.Cell21.Runs10.same 35 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbababaab hg2bbbbbababaab vg2bbbbbababaab cents2bbbbbababaab
theorem g2bbbbbababaa : At table 35 104 (1/256) (1/128) r2bbbbbababaa := cutY (region := r2bbbbbababaa) g2bbbbbababaaa g2bbbbbababaab
noncomputable def r2bbbbbababab : Panel := {r2bbbbbababa with xl := r2bbbbbababa.xl.mid r2bbbbbababa.xr}
noncomputable def r2bbbbbabababa : Panel := {r2bbbbbababab with yr := r2bbbbbababab.yl.mid r2bbbbbababab.yr}
noncomputable def r2bbbbbabababaa : Panel := {r2bbbbbabababa with xr := r2bbbbbabababa.xl.mid r2bbbbbabababa.xr}
noncomputable def r2bbbbbabababaaa : Panel := {r2bbbbbabababaa with yr := r2bbbbbabababaa.yl.mid r2bbbbbabababaa.yr}
noncomputable def r2bbbbbabababaaaa : Panel := {r2bbbbbabababaaa with xr := r2bbbbbabababaaa.xl.mid r2bbbbbabababaaa.xr}
noncomputable def r2bbbbbabababaaaaa : Panel := {r2bbbbbabababaaaa with yr := r2bbbbbabababaaaa.yl.mid r2bbbbbabababaaaa.yr}
noncomputable def r2bbbbbabababaaaaaa : Panel := {r2bbbbbabababaaaaa with xr := r2bbbbbabababaaaaa.xl.mid r2bbbbbabababaaaaa.xr}
noncomputable def r2bbbbbabababaaaaaaa : Panel := {r2bbbbbabababaaaaaa with yr := r2bbbbbabababaaaaaa.yl.mid r2bbbbbabababaaaaaa.yr}
noncomputable def hg2bbbbbabababaaaaaaa : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
noncomputable def vg2bbbbbabababaaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[4,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbbabababaaaaaaa : SqPack.T5.Geo12.S5e0ab548a2ed657f.fees.valid (1/256) (1/128) r2bbbbbabababaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e0ab548a2ed657f.valid
theorem cents2bbbbbabababaaaaaaa : SqPack.T5.Geo12.S5e0ab548a2ed657f.fees.pass 35 104 (select hg2bbbbbabababaaaaaaa hw) (select vg2bbbbbabababaaaaaaa vw) = true := by decide +kernel
theorem g2bbbbbabababaaaaaaa : At table 35 104 (1/256) (1/128) r2bbbbbabababaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabababaaaaaaa hg2bbbbbabababaaaaaaa vg2bbbbbabababaaaaaaa cents2bbbbbabababaaaaaaa
noncomputable def r2bbbbbabababaaaaaab : Panel := {r2bbbbbabababaaaaaa with yl := r2bbbbbabababaaaaaa.yl.mid r2bbbbbabababaaaaaa.yr}
noncomputable def hg2bbbbbabababaaaaaab : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[9]]
noncomputable def vg2bbbbbabababaaaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[4,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbbabababaaaaaab : SqPack.T5.Geo12.S1acab8845f272d01.fees.valid (1/256) (1/128) r2bbbbbabababaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1acab8845f272d01.valid
theorem cents2bbbbbabababaaaaaab : SqPack.T5.Geo12.S1acab8845f272d01.fees.pass 35 104 (select hg2bbbbbabababaaaaaab hw) (select vg2bbbbbabababaaaaaab vw) = true := by decide +kernel
theorem g2bbbbbabababaaaaaab : At table 35 104 (1/256) (1/128) r2bbbbbabababaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabababaaaaaab hg2bbbbbabababaaaaaab vg2bbbbbabababaaaaaab cents2bbbbbabababaaaaaab
theorem g2bbbbbabababaaaaaa : At table 35 104 (1/256) (1/128) r2bbbbbabababaaaaaa := cutY (region := r2bbbbbabababaaaaaa) g2bbbbbabababaaaaaaa g2bbbbbabababaaaaaab
noncomputable def r2bbbbbabababaaaaab : Panel := {r2bbbbbabababaaaaa with xl := r2bbbbbabababaaaaa.xl.mid r2bbbbbabababaaaaa.xr}
noncomputable def r2bbbbbabababaaaaaba : Panel := {r2bbbbbabababaaaaab with yr := r2bbbbbabababaaaaab.yl.mid r2bbbbbabababaaaaab.yr}
noncomputable def hg2bbbbbabababaaaaaba : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
noncomputable def vg2bbbbbabababaaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[4,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbbabababaaaaaba : SqPack.T5.Geo12.S79aa698fa799d1cf.fees.valid (1/256) (1/128) r2bbbbbabababaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79aa698fa799d1cf.valid
theorem cents2bbbbbabababaaaaaba : SqPack.T5.Geo12.S79aa698fa799d1cf.fees.pass 35 104 (select hg2bbbbbabababaaaaaba hw) (select vg2bbbbbabababaaaaaba vw) = true := by decide +kernel
theorem g2bbbbbabababaaaaaba : At table 35 104 (1/256) (1/128) r2bbbbbabababaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabababaaaaaba hg2bbbbbabababaaaaaba vg2bbbbbabababaaaaaba cents2bbbbbabababaaaaaba
noncomputable def r2bbbbbabababaaaaabb : Panel := {r2bbbbbabababaaaaab with yl := r2bbbbbabababaaaaab.yl.mid r2bbbbbabababaaaaab.yr}
noncomputable def hg2bbbbbabababaaaaabb : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[9]]
noncomputable def vg2bbbbbabababaaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[4,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbbabababaaaaabb : SqPack.T5.Geo12.Sd6c52d030dc6a2b0.fees.valid (1/256) (1/128) r2bbbbbabababaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6c52d030dc6a2b0.valid
theorem cents2bbbbbabababaaaaabb : SqPack.T5.Geo12.Sd6c52d030dc6a2b0.fees.pass 35 104 (select hg2bbbbbabababaaaaabb hw) (select vg2bbbbbabababaaaaabb vw) = true := by decide +kernel
theorem g2bbbbbabababaaaaabb : At table 35 104 (1/256) (1/128) r2bbbbbabababaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabababaaaaabb hg2bbbbbabababaaaaabb vg2bbbbbabababaaaaabb cents2bbbbbabababaaaaabb
theorem g2bbbbbabababaaaaab : At table 35 104 (1/256) (1/128) r2bbbbbabababaaaaab := cutY (region := r2bbbbbabababaaaaab) g2bbbbbabababaaaaaba g2bbbbbabababaaaaabb
theorem g2bbbbbabababaaaaa : At table 35 104 (1/256) (1/128) r2bbbbbabababaaaaa := cutX (region := r2bbbbbabababaaaaa) g2bbbbbabababaaaaaa g2bbbbbabababaaaaab
noncomputable def r2bbbbbabababaaaab : Panel := {r2bbbbbabababaaaa with yl := r2bbbbbabababaaaa.yl.mid r2bbbbbabababaaaa.yr}
noncomputable def hg2bbbbbabababaaaab : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,1,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,6,0,0,6]]
noncomputable def vg2bbbbbabababaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,1],[3,0],[4,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbbabababaaaab : SqPack.T5.Geo12.Scb9d439d9f0e96d2.fees.valid (1/256) (1/128) r2bbbbbabababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb9d439d9f0e96d2.valid
theorem cents2bbbbbabababaaaab : SqPack.T5.Geo12.Scb9d439d9f0e96d2.fees.pass 35 104 (select hg2bbbbbabababaaaab hw) (select vg2bbbbbabababaaaab vw) = true := by decide +kernel
theorem g2bbbbbabababaaaab : At table 35 104 (1/256) (1/128) r2bbbbbabababaaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabababaaaab hg2bbbbbabababaaaab vg2bbbbbabababaaaab cents2bbbbbabababaaaab
theorem g2bbbbbabababaaaa : At table 35 104 (1/256) (1/128) r2bbbbbabababaaaa := cutY (region := r2bbbbbabababaaaa) g2bbbbbabababaaaaa g2bbbbbabababaaaab
noncomputable def r2bbbbbabababaaab : Panel := {r2bbbbbabababaaa with xl := r2bbbbbabababaaa.xl.mid r2bbbbbabababaaa.xr}
noncomputable def r2bbbbbabababaaaba : Panel := {r2bbbbbabababaaab with yr := r2bbbbbabababaaab.yl.mid r2bbbbbabababaaab.yr}
noncomputable def r2bbbbbabababaaabaa : Panel := {r2bbbbbabababaaaba with xr := r2bbbbbabababaaaba.xl.mid r2bbbbbabababaaaba.xr}
noncomputable def r2bbbbbabababaaabaaa : Panel := {r2bbbbbabababaaabaa with yr := r2bbbbbabababaaabaa.yl.mid r2bbbbbabababaaabaa.yr}
noncomputable def hg2bbbbbabababaaabaaa : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
noncomputable def vg2bbbbbabababaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[4,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbbabababaaabaaa : SqPack.T5.Geo12.Sd1d81a8b6211e84d.fees.valid (1/256) (1/128) r2bbbbbabababaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1d81a8b6211e84d.valid
theorem cents2bbbbbabababaaabaaa : SqPack.T5.Geo12.Sd1d81a8b6211e84d.fees.pass 35 104 (select hg2bbbbbabababaaabaaa hw) (select vg2bbbbbabababaaabaaa vw) = true := by decide +kernel
theorem g2bbbbbabababaaabaaa : At table 35 104 (1/256) (1/128) r2bbbbbabababaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabababaaabaaa hg2bbbbbabababaaabaaa vg2bbbbbabababaaabaaa cents2bbbbbabababaaabaaa
noncomputable def r2bbbbbabababaaabaab : Panel := {r2bbbbbabababaaabaa with yl := r2bbbbbabababaaabaa.yl.mid r2bbbbbabababaaabaa.yr}
noncomputable def hg2bbbbbabababaaabaab : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[9]]
noncomputable def vg2bbbbbabababaaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[4,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbbabababaaabaab : SqPack.T5.Geo12.Sdb6ecc1f1468bede.fees.valid (1/256) (1/128) r2bbbbbabababaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb6ecc1f1468bede.valid
theorem cents2bbbbbabababaaabaab : SqPack.T5.Geo12.Sdb6ecc1f1468bede.fees.pass 35 104 (select hg2bbbbbabababaaabaab hw) (select vg2bbbbbabababaaabaab vw) = true := by decide +kernel
theorem g2bbbbbabababaaabaab : At table 35 104 (1/256) (1/128) r2bbbbbabababaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 35 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabababaaabaab hg2bbbbbabababaaabaab vg2bbbbbabababaaabaab cents2bbbbbabababaaabaab
theorem g2bbbbbabababaaabaa : At table 35 104 (1/256) (1/128) r2bbbbbabababaaabaa := cutY (region := r2bbbbbabababaaabaa) g2bbbbbabababaaabaaa g2bbbbbabababaaabaab
noncomputable def r2bbbbbabababaaabab : Panel := {r2bbbbbabababaaaba with xl := r2bbbbbabababaaaba.xl.mid r2bbbbbabababaaaba.xr}
noncomputable def r2bbbbbabababaaababa : Panel := {r2bbbbbabababaaabab with yr := r2bbbbbabababaaabab.yl.mid r2bbbbbabababaaabab.yr}
noncomputable def hg2bbbbbabababaaababa : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
noncomputable def vg2bbbbbabababaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[3,0],[4,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbbabababaaababa : SqPack.T5.Geo12.S9a62f728dfbdf7ba.fees.valid (1/256) (1/128) r2bbbbbabababaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a62f728dfbdf7ba.valid
theorem cents2bbbbbabababaaababa : SqPack.T5.Geo12.S9a62f728dfbdf7ba.fees.pass 35 104 (select hg2bbbbbabababaaababa hw) (select vg2bbbbbabababaaababa vw) = true := by decide +kernel
theorem g2bbbbbabababaaababa : At table 35 104 (1/256) (1/128) r2bbbbbabababaaababa := windowAt SqPack.T5.Cell21.Runs10.same 35 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabababaaababa hg2bbbbbabababaaababa vg2bbbbbabababaaababa cents2bbbbbabababaaababa
noncomputable def r2bbbbbabababaaababb : Panel := {r2bbbbbabababaaabab with yl := r2bbbbbabababaaabab.yl.mid r2bbbbbabababaaabab.yr}
noncomputable def hg2bbbbbabababaaababb : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[9]]
noncomputable def vg2bbbbbabababaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,1],[3,0],[4,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbbabababaaababb : SqPack.T5.Geo12.Sc02d7472d1f6d07b.fees.valid (1/256) (1/128) r2bbbbbabababaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc02d7472d1f6d07b.valid
theorem cents2bbbbbabababaaababb : SqPack.T5.Geo12.Sc02d7472d1f6d07b.fees.pass 35 104 (select hg2bbbbbabababaaababb hw) (select vg2bbbbbabababaaababb vw) = true := by decide +kernel
theorem g2bbbbbabababaaababb : At table 35 104 (1/256) (1/128) r2bbbbbabababaaababb := windowAt SqPack.T5.Cell21.Runs10.same 35 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabababaaababb hg2bbbbbabababaaababb vg2bbbbbabababaaababb cents2bbbbbabababaaababb
theorem g2bbbbbabababaaabab : At table 35 104 (1/256) (1/128) r2bbbbbabababaaabab := cutY (region := r2bbbbbabababaaabab) g2bbbbbabababaaababa g2bbbbbabababaaababb
theorem g2bbbbbabababaaaba : At table 35 104 (1/256) (1/128) r2bbbbbabababaaaba := cutX (region := r2bbbbbabababaaaba) g2bbbbbabababaaabaa g2bbbbbabababaaabab
noncomputable def r2bbbbbabababaaabb : Panel := {r2bbbbbabababaaab with yl := r2bbbbbabababaaab.yl.mid r2bbbbbabababaaab.yr}
noncomputable def hg2bbbbbabababaaabb : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[3,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,1,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,6,0,0,6]]
noncomputable def vg2bbbbbabababaaabb : List (List ℕ) := [[2,0,0,0,0,0,2],[3,0],[4,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbbabababaaabb : SqPack.T5.Geo12.Sf9057169d94de95d.fees.valid (1/256) (1/128) r2bbbbbabababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9057169d94de95d.valid
theorem cents2bbbbbabababaaabb : SqPack.T5.Geo12.Sf9057169d94de95d.fees.pass 35 104 (select hg2bbbbbabababaaabb hw) (select vg2bbbbbabababaaabb vw) = true := by decide +kernel
theorem g2bbbbbabababaaabb : At table 35 104 (1/256) (1/128) r2bbbbbabababaaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabababaaabb hg2bbbbbabababaaabb vg2bbbbbabababaaabb cents2bbbbbabababaaabb
theorem g2bbbbbabababaaab : At table 35 104 (1/256) (1/128) r2bbbbbabababaaab := cutY (region := r2bbbbbabababaaab) g2bbbbbabababaaaba g2bbbbbabababaaabb
theorem g2bbbbbabababaaa : At table 35 104 (1/256) (1/128) r2bbbbbabababaaa := cutX (region := r2bbbbbabababaaa) g2bbbbbabababaaaa g2bbbbbabababaaab
noncomputable def r2bbbbbabababaab : Panel := {r2bbbbbabababaa with yl := r2bbbbbabababaa.yl.mid r2bbbbbabababaa.yr}
noncomputable def hg2bbbbbabababaab : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,1,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,6,0,0,6]]
noncomputable def vg2bbbbbabababaab : List (List ℕ) := [[2,0,0,0,0,0,0,1],[3,0],[4,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbbabababaab : SqPack.T5.Geo12.Sd23d97199ec46cea.fees.valid (1/256) (1/128) r2bbbbbabababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd23d97199ec46cea.valid
theorem cents2bbbbbabababaab : SqPack.T5.Geo12.Sd23d97199ec46cea.fees.pass 35 104 (select hg2bbbbbabababaab hw) (select vg2bbbbbabababaab vw) = true := by decide +kernel
theorem g2bbbbbabababaab : At table 35 104 (1/256) (1/128) r2bbbbbabababaab := windowAt SqPack.T5.Cell21.Runs10.same 35 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabababaab hg2bbbbbabababaab vg2bbbbbabababaab cents2bbbbbabababaab
theorem g2bbbbbabababaa : At table 35 104 (1/256) (1/128) r2bbbbbabababaa := cutY (region := r2bbbbbabababaa) g2bbbbbabababaaa g2bbbbbabababaab
noncomputable def r2bbbbbabababab : Panel := {r2bbbbbabababa with xl := r2bbbbbabababa.xl.mid r2bbbbbabababa.xr}
noncomputable def r2bbbbbababababa : Panel := {r2bbbbbabababab with yr := r2bbbbbabababab.yl.mid r2bbbbbabababab.yr}
noncomputable def r2bbbbbababababaa : Panel := {r2bbbbbababababa with xr := r2bbbbbababababa.xl.mid r2bbbbbababababa.xr}
noncomputable def r2bbbbbababababaaa : Panel := {r2bbbbbababababaa with yr := r2bbbbbababababaa.yl.mid r2bbbbbababababaa.yr}
noncomputable def r2bbbbbababababaaaa : Panel := {r2bbbbbababababaaa with xr := r2bbbbbababababaaa.xl.mid r2bbbbbababababaaa.xr}
noncomputable def r2bbbbbababababaaaaa : Panel := {r2bbbbbababababaaaa with yr := r2bbbbbababababaaaa.yl.mid r2bbbbbababababaaaa.yr}
noncomputable def hg2bbbbbababababaaaaa : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
noncomputable def vg2bbbbbababababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,2],[3,0],[4,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbbababababaaaaa : SqPack.T5.Geo12.Se14cf761e2677614.fees.valid (1/256) (1/128) r2bbbbbababababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se14cf761e2677614.valid
theorem cents2bbbbbababababaaaaa : SqPack.T5.Geo12.Se14cf761e2677614.fees.pass 35 104 (select hg2bbbbbababababaaaaa hw) (select vg2bbbbbababababaaaaa vw) = true := by decide +kernel
theorem g2bbbbbababababaaaaa : At table 35 104 (1/256) (1/128) r2bbbbbababababaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbababababaaaaa hg2bbbbbababababaaaaa vg2bbbbbababababaaaaa cents2bbbbbababababaaaaa
noncomputable def r2bbbbbababababaaaab : Panel := {r2bbbbbababababaaaa with yl := r2bbbbbababababaaaa.yl.mid r2bbbbbababababaaaa.yr}
noncomputable def hg2bbbbbababababaaaab : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[9]]
noncomputable def vg2bbbbbababababaaaab : List (List ℕ) := [[2,0,0,0,0,0,2],[3,0],[4,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbbababababaaaab : SqPack.T5.Geo12.S38cb65a52583cd40.fees.valid (1/256) (1/128) r2bbbbbababababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38cb65a52583cd40.valid
theorem cents2bbbbbababababaaaab : SqPack.T5.Geo12.S38cb65a52583cd40.fees.pass 35 104 (select hg2bbbbbababababaaaab hw) (select vg2bbbbbababababaaaab vw) = true := by decide +kernel
theorem g2bbbbbababababaaaab : At table 35 104 (1/256) (1/128) r2bbbbbababababaaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbababababaaaab hg2bbbbbababababaaaab vg2bbbbbababababaaaab cents2bbbbbababababaaaab
theorem g2bbbbbababababaaaa : At table 35 104 (1/256) (1/128) r2bbbbbababababaaaa := cutY (region := r2bbbbbababababaaaa) g2bbbbbababababaaaaa g2bbbbbababababaaaab
noncomputable def r2bbbbbababababaaab : Panel := {r2bbbbbababababaaa with xl := r2bbbbbababababaaa.xl.mid r2bbbbbababababaaa.xr}
noncomputable def r2bbbbbababababaaaba : Panel := {r2bbbbbababababaaab with yr := r2bbbbbababababaaab.yl.mid r2bbbbbababababaaab.yr}
noncomputable def hg2bbbbbababababaaaba : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbbbbababababaaaba : List (List ℕ) := [[2,1,0,0],[3,0],[4,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbbababababaaaba : SqPack.T5.Geo12.Sadc2fbf2813d64ce.fees.valid (1/256) (1/128) r2bbbbbababababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sadc2fbf2813d64ce.valid
theorem cents2bbbbbababababaaaba : SqPack.T5.Geo12.Sadc2fbf2813d64ce.fees.pass 35 104 (select hg2bbbbbababababaaaba hw) (select vg2bbbbbababababaaaba vw) = true := by decide +kernel
theorem g2bbbbbababababaaaba : At table 35 104 (1/256) (1/128) r2bbbbbababababaaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbababababaaaba hg2bbbbbababababaaaba vg2bbbbbababababaaaba cents2bbbbbababababaaaba
noncomputable def r2bbbbbababababaaabb : Panel := {r2bbbbbababababaaab with yl := r2bbbbbababababaaab.yl.mid r2bbbbbababababaaab.yr}
noncomputable def hg2bbbbbababababaaabb : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9]]
noncomputable def vg2bbbbbababababaaabb : List (List ℕ) := [[2,1,0,0],[3,0],[4,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbbababababaaabb : SqPack.T5.Geo12.Se9659cca7e71997c.fees.valid (1/256) (1/128) r2bbbbbababababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9659cca7e71997c.valid
theorem cents2bbbbbababababaaabb : SqPack.T5.Geo12.Se9659cca7e71997c.fees.pass 35 104 (select hg2bbbbbababababaaabb hw) (select vg2bbbbbababababaaabb vw) = true := by decide +kernel
theorem g2bbbbbababababaaabb : At table 35 104 (1/256) (1/128) r2bbbbbababababaaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbababababaaabb hg2bbbbbababababaaabb vg2bbbbbababababaaabb cents2bbbbbababababaaabb
theorem g2bbbbbababababaaab : At table 35 104 (1/256) (1/128) r2bbbbbababababaaab := cutY (region := r2bbbbbababababaaab) g2bbbbbababababaaaba g2bbbbbababababaaabb
theorem g2bbbbbababababaaa : At table 35 104 (1/256) (1/128) r2bbbbbababababaaa := cutX (region := r2bbbbbababababaaa) g2bbbbbababababaaaa g2bbbbbababababaaab
noncomputable def r2bbbbbababababaab : Panel := {r2bbbbbababababaa with yl := r2bbbbbababababaa.yl.mid r2bbbbbababababaa.yr}
noncomputable def hg2bbbbbababababaab : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[3,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,1,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,6,0,0,6]]
noncomputable def vg2bbbbbababababaab : List (List ℕ) := [[2,1,0,0,0],[3,0],[4,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbbababababaab : SqPack.T5.Geo12.Se6f30e0f02312d31.fees.valid (1/256) (1/128) r2bbbbbababababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6f30e0f02312d31.valid
theorem cents2bbbbbababababaab : SqPack.T5.Geo12.Se6f30e0f02312d31.fees.pass 35 104 (select hg2bbbbbababababaab hw) (select vg2bbbbbababababaab vw) = true := by decide +kernel
theorem g2bbbbbababababaab : At table 35 104 (1/256) (1/128) r2bbbbbababababaab := windowAt SqPack.T5.Cell21.Runs10.same 35 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbababababaab hg2bbbbbababababaab vg2bbbbbababababaab cents2bbbbbababababaab
theorem g2bbbbbababababaa : At table 35 104 (1/256) (1/128) r2bbbbbababababaa := cutY (region := r2bbbbbababababaa) g2bbbbbababababaaa g2bbbbbababababaab
noncomputable def r2bbbbbababababab : Panel := {r2bbbbbababababa with xl := r2bbbbbababababa.xl.mid r2bbbbbababababa.xr}
noncomputable def r2bbbbbabababababa : Panel := {r2bbbbbababababab with yr := r2bbbbbababababab.yl.mid r2bbbbbababababab.yr}
noncomputable def r2bbbbbabababababaa : Panel := {r2bbbbbabababababa with xr := r2bbbbbabababababa.xl.mid r2bbbbbabababababa.xr}
noncomputable def r2bbbbbabababababaaa : Panel := {r2bbbbbabababababaa with yr := r2bbbbbabababababaa.yl.mid r2bbbbbabababababaa.yr}
noncomputable def hg2bbbbbabababababaaa : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[3,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,1,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
noncomputable def vg2bbbbbabababababaaa : List (List ℕ) := [[],[3,0],[4,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbbabababababaaa : SqPack.T5.Geo12.S53952bcba4749ddd.fees.valid (1/256) (1/128) r2bbbbbabababababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53952bcba4749ddd.valid
theorem cents2bbbbbabababababaaa : SqPack.T5.Geo12.S53952bcba4749ddd.fees.pass 35 104 (select hg2bbbbbabababababaaa hw) (select vg2bbbbbabababababaaa vw) = true := by decide +kernel
theorem g2bbbbbabababababaaa : At table 35 104 (1/256) (1/128) r2bbbbbabababababaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabababababaaa hg2bbbbbabababababaaa vg2bbbbbabababababaaa cents2bbbbbabababababaaa
noncomputable def r2bbbbbabababababaab : Panel := {r2bbbbbabababababaa with yl := r2bbbbbabababababaa.yl.mid r2bbbbbabababababaa.yr}
noncomputable def hg2bbbbbabababababaab : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[3,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,1,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[9]]
noncomputable def vg2bbbbbabababababaab : List (List ℕ) := [[],[3,0],[4,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbbabababababaab : SqPack.T5.Geo12.S9d87828843761798.fees.valid (1/256) (1/128) r2bbbbbabababababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d87828843761798.valid
theorem cents2bbbbbabababababaab : SqPack.T5.Geo12.S9d87828843761798.fees.pass 35 104 (select hg2bbbbbabababababaab hw) (select vg2bbbbbabababababaab vw) = true := by decide +kernel
theorem g2bbbbbabababababaab : At table 35 104 (1/256) (1/128) r2bbbbbabababababaab := windowAt SqPack.T5.Cell21.Runs10.same 35 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabababababaab hg2bbbbbabababababaab vg2bbbbbabababababaab cents2bbbbbabababababaab
theorem g2bbbbbabababababaa : At table 35 104 (1/256) (1/128) r2bbbbbabababababaa := cutY (region := r2bbbbbabababababaa) g2bbbbbabababababaaa g2bbbbbabababababaab
noncomputable def r2bbbbbabababababab : Panel := {r2bbbbbabababababa with xl := r2bbbbbabababababa.xl.mid r2bbbbbabababababa.xr}
noncomputable def hg2bbbbbabababababab : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[3,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,1,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
noncomputable def vg2bbbbbabababababab : List (List ℕ) := [[],[3,0],[4,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbbabababababab : SqPack.T5.Geo12.S5dade2c63c488126.fees.valid (1/256) (1/128) r2bbbbbabababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5dade2c63c488126.valid
theorem cents2bbbbbabababababab : SqPack.T5.Geo12.S5dade2c63c488126.fees.pass 35 104 (select hg2bbbbbabababababab hw) (select vg2bbbbbabababababab vw) = true := by decide +kernel
theorem g2bbbbbabababababab : At table 35 104 (1/256) (1/128) r2bbbbbabababababab := windowAt SqPack.T5.Cell21.Runs10.same 35 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabababababab hg2bbbbbabababababab vg2bbbbbabababababab cents2bbbbbabababababab
theorem g2bbbbbabababababa : At table 35 104 (1/256) (1/128) r2bbbbbabababababa := cutX (region := r2bbbbbabababababa) g2bbbbbabababababaa g2bbbbbabababababab
noncomputable def r2bbbbbabababababb : Panel := {r2bbbbbababababab with yl := r2bbbbbababababab.yl.mid r2bbbbbababababab.yr}
noncomputable def hg2bbbbbabababababb : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,6,0,0,6]]
noncomputable def vg2bbbbbabababababb : List (List ℕ) := [[],[3,0],[4,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbbabababababb : SqPack.T5.Geo12.Sc6b846658088cfc3.fees.valid (1/256) (1/128) r2bbbbbabababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6b846658088cfc3.valid
theorem cents2bbbbbabababababb : SqPack.T5.Geo12.Sc6b846658088cfc3.fees.pass 35 104 (select hg2bbbbbabababababb hw) (select vg2bbbbbabababababb vw) = true := by decide +kernel
theorem g2bbbbbabababababb : At table 35 104 (1/256) (1/128) r2bbbbbabababababb := windowAt SqPack.T5.Cell21.Runs10.same 35 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabababababb hg2bbbbbabababababb vg2bbbbbabababababb cents2bbbbbabababababb
theorem g2bbbbbababababab : At table 35 104 (1/256) (1/128) r2bbbbbababababab := cutY (region := r2bbbbbababababab) g2bbbbbabababababa g2bbbbbabababababb
theorem g2bbbbbababababa : At table 35 104 (1/256) (1/128) r2bbbbbababababa := cutX (region := r2bbbbbababababa) g2bbbbbababababaa g2bbbbbababababab
noncomputable def r2bbbbbababababb : Panel := {r2bbbbbabababab with yl := r2bbbbbabababab.yl.mid r2bbbbbabababab.yr}
noncomputable def hg2bbbbbababababb : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[3,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,1,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,6,0,0,6]]
noncomputable def vg2bbbbbababababb : List (List ℕ) := [[2,1,0,0,0],[3,0],[4,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbbababababb : SqPack.T5.Geo12.Sce44369f389f247c.fees.valid (1/256) (1/128) r2bbbbbababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce44369f389f247c.valid
theorem cents2bbbbbababababb : SqPack.T5.Geo12.Sce44369f389f247c.fees.pass 35 104 (select hg2bbbbbababababb hw) (select vg2bbbbbababababb vw) = true := by decide +kernel
theorem g2bbbbbababababb : At table 35 104 (1/256) (1/128) r2bbbbbababababb := windowAt SqPack.T5.Cell21.Runs10.same 35 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbababababb hg2bbbbbababababb vg2bbbbbababababb cents2bbbbbababababb
theorem g2bbbbbabababab : At table 35 104 (1/256) (1/128) r2bbbbbabababab := cutY (region := r2bbbbbabababab) g2bbbbbababababa g2bbbbbababababb
theorem g2bbbbbabababa : At table 35 104 (1/256) (1/128) r2bbbbbabababa := cutX (region := r2bbbbbabababa) g2bbbbbabababaa g2bbbbbabababab
noncomputable def r2bbbbbabababb : Panel := {r2bbbbbababab with yl := r2bbbbbababab.yl.mid r2bbbbbababab.yr}
noncomputable def hg2bbbbbabababb : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,1,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,6,0,0,6]]
noncomputable def vg2bbbbbabababb : List (List ℕ) := [[2,0,0,0,0,0,2],[3,0],[4,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbbabababb : SqPack.T5.Geo12.Sc36ab35ed3629f08.fees.valid (1/256) (1/128) r2bbbbbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc36ab35ed3629f08.valid
theorem cents2bbbbbabababb : SqPack.T5.Geo12.Sc36ab35ed3629f08.fees.pass 35 104 (select hg2bbbbbabababb hw) (select vg2bbbbbabababb vw) = true := by decide +kernel
theorem g2bbbbbabababb : At table 35 104 (1/256) (1/128) r2bbbbbabababb := windowAt SqPack.T5.Cell21.Runs10.same 35 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabababb hg2bbbbbabababb vg2bbbbbabababb cents2bbbbbabababb
theorem g2bbbbbababab : At table 35 104 (1/256) (1/128) r2bbbbbababab := cutY (region := r2bbbbbababab) g2bbbbbabababa g2bbbbbabababb
theorem g2bbbbbababa : At table 35 104 (1/256) (1/128) r2bbbbbababa := cutX (region := r2bbbbbababa) g2bbbbbababaa g2bbbbbababab
noncomputable def r2bbbbbababb : Panel := {r2bbbbbabab with yl := r2bbbbbabab.yl.mid r2bbbbbabab.yr}
noncomputable def hg2bbbbbababb : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,1,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,6,0,0,6]]
noncomputable def vg2bbbbbababb : List (List ℕ) := [[2,0,0,0,0,0,2],[3,0],[4,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbbababb : SqPack.T5.Geo12.S6bc639039f5a4e13.fees.valid (1/256) (1/128) r2bbbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6bc639039f5a4e13.valid
theorem cents2bbbbbababb : SqPack.T5.Geo12.S6bc639039f5a4e13.fees.pass 35 104 (select hg2bbbbbababb hw) (select vg2bbbbbababb vw) = true := by decide +kernel
theorem g2bbbbbababb : At table 35 104 (1/256) (1/128) r2bbbbbababb := windowAt SqPack.T5.Cell21.Runs10.same 35 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbababb hg2bbbbbababb vg2bbbbbababb cents2bbbbbababb
theorem g2bbbbbabab : At table 35 104 (1/256) (1/128) r2bbbbbabab := cutY (region := r2bbbbbabab) g2bbbbbababa g2bbbbbababb
theorem g2bbbbbaba : At table 35 104 (1/256) (1/128) r2bbbbbaba := cutX (region := r2bbbbbaba) g2bbbbbabaa g2bbbbbabab
noncomputable def r2bbbbbabb : Panel := {r2bbbbbab with yl := r2bbbbbab.yl.mid r2bbbbbab.yr}
noncomputable def r2bbbbbabba : Panel := {r2bbbbbabb with xr := r2bbbbbabb.xl.mid r2bbbbbabb.xr}
noncomputable def r2bbbbbabbaa : Panel := {r2bbbbbabba with yr := r2bbbbbabba.yl.mid r2bbbbbabba.yr}
noncomputable def hg2bbbbbabbaa : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[1,6,0,0,6]]
noncomputable def vg2bbbbbabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1],[3,0],[4,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbbabbaa : SqPack.T5.Geo12.S9db1f631126684bd.fees.valid (1/256) (1/128) r2bbbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9db1f631126684bd.valid
theorem cents2bbbbbabbaa : SqPack.T5.Geo12.S9db1f631126684bd.fees.pass 35 104 (select hg2bbbbbabbaa hw) (select vg2bbbbbabbaa vw) = true := by decide +kernel
theorem g2bbbbbabbaa : At table 35 104 (1/256) (1/128) r2bbbbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabbaa hg2bbbbbabbaa vg2bbbbbabbaa cents2bbbbbabbaa
noncomputable def r2bbbbbabbab : Panel := {r2bbbbbabba with yl := r2bbbbbabba.yl.mid r2bbbbbabba.yr}
noncomputable def r2bbbbbabbaba : Panel := {r2bbbbbabbab with xr := r2bbbbbabbab.xl.mid r2bbbbbabbab.xr}
noncomputable def r2bbbbbabbabaa : Panel := {r2bbbbbabbaba with yr := r2bbbbbabbaba.yl.mid r2bbbbbabbaba.yr}
noncomputable def hg2bbbbbabbabaa : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,6,0,0,6]]
noncomputable def vg2bbbbbabbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,2,0],[3,0],[4,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbbabbabaa : SqPack.T5.Geo12.S97cc26372a2b1a15.fees.valid (1/256) (1/128) r2bbbbbabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97cc26372a2b1a15.valid
theorem cents2bbbbbabbabaa : SqPack.T5.Geo12.S97cc26372a2b1a15.fees.pass 35 104 (select hg2bbbbbabbabaa hw) (select vg2bbbbbabbabaa vw) = true := by decide +kernel
theorem g2bbbbbabbabaa : At table 35 104 (1/256) (1/128) r2bbbbbabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabbabaa hg2bbbbbabbabaa vg2bbbbbabbabaa cents2bbbbbabbabaa
noncomputable def r2bbbbbabbabab : Panel := {r2bbbbbabbaba with yl := r2bbbbbabbaba.yl.mid r2bbbbbabbaba.yr}
noncomputable def hg2bbbbbabbabab : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0],[15,0,0,0],[4,1,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0],[13,1,0,0,0],[1,6,0,0,0,0,4]]
noncomputable def vg2bbbbbabbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,5],[3,0],[4,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbbabbabab : SqPack.T5.Geo12.S2ea310c986015394.fees.valid (1/256) (1/128) r2bbbbbabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ea310c986015394.valid
theorem cents2bbbbbabbabab : SqPack.T5.Geo12.S2ea310c986015394.fees.pass 35 104 (select hg2bbbbbabbabab hw) (select vg2bbbbbabbabab vw) = true := by decide +kernel
theorem g2bbbbbabbabab : At table 35 104 (1/256) (1/128) r2bbbbbabbabab := windowAt SqPack.T5.Cell21.Runs10.same 35 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabbabab hg2bbbbbabbabab vg2bbbbbabbabab cents2bbbbbabbabab
theorem g2bbbbbabbaba : At table 35 104 (1/256) (1/128) r2bbbbbabbaba := cutY (region := r2bbbbbabbaba) g2bbbbbabbabaa g2bbbbbabbabab
noncomputable def r2bbbbbabbabb : Panel := {r2bbbbbabbab with xl := r2bbbbbabbab.xl.mid r2bbbbbabbab.xr}
noncomputable def r2bbbbbabbabba : Panel := {r2bbbbbabbabb with yr := r2bbbbbabbabb.yl.mid r2bbbbbabbabb.yr}
noncomputable def r2bbbbbabbabbaa : Panel := {r2bbbbbabbabba with xr := r2bbbbbabbabba.xl.mid r2bbbbbabbabba.xr}
noncomputable def hg2bbbbbabbabbaa : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,6,0,0,6]]
noncomputable def vg2bbbbbabbabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,2],[3,0,0,0],[4,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbbabbabbaa : SqPack.T5.Geo12.S6680d79308f60155.fees.valid (1/256) (1/128) r2bbbbbabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6680d79308f60155.valid
theorem cents2bbbbbabbabbaa : SqPack.T5.Geo12.S6680d79308f60155.fees.pass 35 104 (select hg2bbbbbabbabbaa hw) (select vg2bbbbbabbabbaa vw) = true := by decide +kernel
theorem g2bbbbbabbabbaa : At table 35 104 (1/256) (1/128) r2bbbbbabbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabbabbaa hg2bbbbbabbabbaa vg2bbbbbabbabbaa cents2bbbbbabbabbaa
noncomputable def r2bbbbbabbabbab : Panel := {r2bbbbbabbabba with xl := r2bbbbbabbabba.xl.mid r2bbbbbabbabba.xr}
noncomputable def r2bbbbbabbabbaba : Panel := {r2bbbbbabbabbab with yr := r2bbbbbabbabbab.yl.mid r2bbbbbabbabbab.yr}
noncomputable def hg2bbbbbabbabbaba : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0],[13,0,0,0,0,0],[1,6,0,0,6]]
noncomputable def vg2bbbbbabbabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[4,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbbabbabbaba : SqPack.T5.Geo12.Scb73dc333a84e2e4.fees.valid (1/256) (1/128) r2bbbbbabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb73dc333a84e2e4.valid
theorem cents2bbbbbabbabbaba : SqPack.T5.Geo12.Scb73dc333a84e2e4.fees.pass 35 104 (select hg2bbbbbabbabbaba hw) (select vg2bbbbbabbabbaba vw) = true := by decide +kernel
theorem g2bbbbbabbabbaba : At table 35 104 (1/256) (1/128) r2bbbbbabbabbaba := windowAt SqPack.T5.Cell21.Runs10.same 35 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabbabbaba hg2bbbbbabbabbaba vg2bbbbbabbabbaba cents2bbbbbabbabbaba
noncomputable def r2bbbbbabbabbabb : Panel := {r2bbbbbabbabbab with yl := r2bbbbbabbabbab.yl.mid r2bbbbbabbabbab.yr}
noncomputable def hg2bbbbbabbabbabb : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0],[13,0,0,0,0,0],[1,6,0,0,0,0,4]]
noncomputable def vg2bbbbbabbabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[4,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbbabbabbabb : SqPack.T5.Geo12.S719029d7359668e1.fees.valid (1/256) (1/128) r2bbbbbabbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S719029d7359668e1.valid
theorem cents2bbbbbabbabbabb : SqPack.T5.Geo12.S719029d7359668e1.fees.pass 35 104 (select hg2bbbbbabbabbabb hw) (select vg2bbbbbabbabbabb vw) = true := by decide +kernel
theorem g2bbbbbabbabbabb : At table 35 104 (1/256) (1/128) r2bbbbbabbabbabb := windowAt SqPack.T5.Cell21.Runs10.same 35 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabbabbabb hg2bbbbbabbabbabb vg2bbbbbabbabbabb cents2bbbbbabbabbabb
theorem g2bbbbbabbabbab : At table 35 104 (1/256) (1/128) r2bbbbbabbabbab := cutY (region := r2bbbbbabbabbab) g2bbbbbabbabbaba g2bbbbbabbabbabb
theorem g2bbbbbabbabba : At table 35 104 (1/256) (1/128) r2bbbbbabbabba := cutX (region := r2bbbbbabbabba) g2bbbbbabbabbaa g2bbbbbabbabbab
noncomputable def r2bbbbbabbabbb : Panel := {r2bbbbbabbabb with yl := r2bbbbbabbabb.yl.mid r2bbbbbabbabb.yr}
noncomputable def hg2bbbbbabbabbb : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0],[13,1,0,0,0],[4,1,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0],[13,1,0,0,0],[1,6,0,0,0,0,4]]
noncomputable def vg2bbbbbabbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[4,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbbabbabbb : SqPack.T5.Geo12.Sb1e85e6d5bcc0a8d.fees.valid (1/256) (1/128) r2bbbbbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1e85e6d5bcc0a8d.valid
theorem cents2bbbbbabbabbb : SqPack.T5.Geo12.Sb1e85e6d5bcc0a8d.fees.pass 35 104 (select hg2bbbbbabbabbb hw) (select vg2bbbbbabbabbb vw) = true := by decide +kernel
theorem g2bbbbbabbabbb : At table 35 104 (1/256) (1/128) r2bbbbbabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabbabbb hg2bbbbbabbabbb vg2bbbbbabbabbb cents2bbbbbabbabbb
theorem g2bbbbbabbabb : At table 35 104 (1/256) (1/128) r2bbbbbabbabb := cutY (region := r2bbbbbabbabb) g2bbbbbabbabba g2bbbbbabbabbb
theorem g2bbbbbabbab : At table 35 104 (1/256) (1/128) r2bbbbbabbab := cutX (region := r2bbbbbabbab) g2bbbbbabbaba g2bbbbbabbabb
theorem g2bbbbbabba : At table 35 104 (1/256) (1/128) r2bbbbbabba := cutY (region := r2bbbbbabba) g2bbbbbabbaa g2bbbbbabbab
noncomputable def r2bbbbbabbb : Panel := {r2bbbbbabb with xl := r2bbbbbabb.xl.mid r2bbbbbabb.xr}
noncomputable def r2bbbbbabbba : Panel := {r2bbbbbabbb with yr := r2bbbbbabbb.yl.mid r2bbbbbabbb.yr}
noncomputable def hg2bbbbbabbba : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,6,0,0,6]]
noncomputable def vg2bbbbbabbba : List (List ℕ) := [[2,0,0,0,0,0,2],[3,0],[4,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbbabbba : SqPack.T5.Geo12.Sad422add3195a862.fees.valid (1/256) (1/128) r2bbbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad422add3195a862.valid
theorem cents2bbbbbabbba : SqPack.T5.Geo12.Sad422add3195a862.fees.pass 35 104 (select hg2bbbbbabbba hw) (select vg2bbbbbabbba vw) = true := by decide +kernel
theorem g2bbbbbabbba : At table 35 104 (1/256) (1/128) r2bbbbbabbba := windowAt SqPack.T5.Cell21.Runs10.same 35 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabbba hg2bbbbbabbba vg2bbbbbabbba cents2bbbbbabbba
noncomputable def r2bbbbbabbbb : Panel := {r2bbbbbabbb with yl := r2bbbbbabbb.yl.mid r2bbbbbabbb.yr}
noncomputable def r2bbbbbabbbba : Panel := {r2bbbbbabbbb with xr := r2bbbbbabbbb.xl.mid r2bbbbbabbbb.xr}
noncomputable def r2bbbbbabbbbaa : Panel := {r2bbbbbabbbba with yr := r2bbbbbabbbba.yl.mid r2bbbbbabbbba.yr}
noncomputable def r2bbbbbabbbbaaa : Panel := {r2bbbbbabbbbaa with xr := r2bbbbbabbbbaa.xl.mid r2bbbbbabbbbaa.xr}
noncomputable def r2bbbbbabbbbaaaa : Panel := {r2bbbbbabbbbaaa with yr := r2bbbbbabbbbaaa.yl.mid r2bbbbbabbbbaaa.yr}
noncomputable def hg2bbbbbabbbbaaaa : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[1,6,0,0,6]]
noncomputable def vg2bbbbbabbbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[4,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbbabbbbaaaa : SqPack.T5.Geo12.S3f3f7730f3b94deb.fees.valid (1/256) (1/128) r2bbbbbabbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f3f7730f3b94deb.valid
theorem cents2bbbbbabbbbaaaa : SqPack.T5.Geo12.S3f3f7730f3b94deb.fees.pass 35 104 (select hg2bbbbbabbbbaaaa hw) (select vg2bbbbbabbbbaaaa vw) = true := by decide +kernel
theorem g2bbbbbabbbbaaaa : At table 35 104 (1/256) (1/128) r2bbbbbabbbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabbbbaaaa hg2bbbbbabbbbaaaa vg2bbbbbabbbbaaaa cents2bbbbbabbbbaaaa
noncomputable def r2bbbbbabbbbaaab : Panel := {r2bbbbbabbbbaaa with yl := r2bbbbbabbbbaaa.yl.mid r2bbbbbabbbbaaa.yr}
noncomputable def hg2bbbbbabbbbaaab : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[1,6,0,0,0,0,4]]
noncomputable def vg2bbbbbabbbbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,1],[3,0],[4,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbbabbbbaaab : SqPack.T5.Geo12.S3956204a448f5cb5.fees.valid (1/256) (1/128) r2bbbbbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3956204a448f5cb5.valid
theorem cents2bbbbbabbbbaaab : SqPack.T5.Geo12.S3956204a448f5cb5.fees.pass 35 104 (select hg2bbbbbabbbbaaab hw) (select vg2bbbbbabbbbaaab vw) = true := by decide +kernel
theorem g2bbbbbabbbbaaab : At table 35 104 (1/256) (1/128) r2bbbbbabbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabbbbaaab hg2bbbbbabbbbaaab vg2bbbbbabbbbaaab cents2bbbbbabbbbaaab
theorem g2bbbbbabbbbaaa : At table 35 104 (1/256) (1/128) r2bbbbbabbbbaaa := cutY (region := r2bbbbbabbbbaaa) g2bbbbbabbbbaaaa g2bbbbbabbbbaaab
noncomputable def r2bbbbbabbbbaab : Panel := {r2bbbbbabbbbaa with xl := r2bbbbbabbbbaa.xl.mid r2bbbbbabbbbaa.xr}
noncomputable def r2bbbbbabbbbaaba : Panel := {r2bbbbbabbbbaab with yr := r2bbbbbabbbbaab.yl.mid r2bbbbbabbbbaab.yr}
noncomputable def hg2bbbbbabbbbaaba : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[1,6,0,0,6]]
noncomputable def vg2bbbbbabbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[4,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbbabbbbaaba : SqPack.T5.Geo12.S39a87beb08cf4626.fees.valid (1/256) (1/128) r2bbbbbabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39a87beb08cf4626.valid
theorem cents2bbbbbabbbbaaba : SqPack.T5.Geo12.S39a87beb08cf4626.fees.pass 35 104 (select hg2bbbbbabbbbaaba hw) (select vg2bbbbbabbbbaaba vw) = true := by decide +kernel
theorem g2bbbbbabbbbaaba : At table 35 104 (1/256) (1/128) r2bbbbbabbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabbbbaaba hg2bbbbbabbbbaaba vg2bbbbbabbbbaaba cents2bbbbbabbbbaaba
noncomputable def r2bbbbbabbbbaabb : Panel := {r2bbbbbabbbbaab with yl := r2bbbbbabbbbaab.yl.mid r2bbbbbabbbbaab.yr}
noncomputable def hg2bbbbbabbbbaabb : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[1,6,0,0,0,0,4]]
noncomputable def vg2bbbbbabbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[4,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbbabbbbaabb : SqPack.T5.Geo12.S3aeaceebd04cc179.fees.valid (1/256) (1/128) r2bbbbbabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3aeaceebd04cc179.valid
theorem cents2bbbbbabbbbaabb : SqPack.T5.Geo12.S3aeaceebd04cc179.fees.pass 35 104 (select hg2bbbbbabbbbaabb hw) (select vg2bbbbbabbbbaabb vw) = true := by decide +kernel
theorem g2bbbbbabbbbaabb : At table 35 104 (1/256) (1/128) r2bbbbbabbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabbbbaabb hg2bbbbbabbbbaabb vg2bbbbbabbbbaabb cents2bbbbbabbbbaabb
theorem g2bbbbbabbbbaab : At table 35 104 (1/256) (1/128) r2bbbbbabbbbaab := cutY (region := r2bbbbbabbbbaab) g2bbbbbabbbbaaba g2bbbbbabbbbaabb
theorem g2bbbbbabbbbaa : At table 35 104 (1/256) (1/128) r2bbbbbabbbbaa := cutX (region := r2bbbbbabbbbaa) g2bbbbbabbbbaaa g2bbbbbabbbbaab
noncomputable def r2bbbbbabbbbab : Panel := {r2bbbbbabbbba with yl := r2bbbbbabbbba.yl.mid r2bbbbbabbbba.yr}
noncomputable def hg2bbbbbabbbbab : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0],[13,0,0,0,0,0],[1,6,0,0,0,0,4]]
noncomputable def vg2bbbbbabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[4,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbbabbbbab : SqPack.T5.Geo12.S7f141f1703c1b701.fees.valid (1/256) (1/128) r2bbbbbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f141f1703c1b701.valid
theorem cents2bbbbbabbbbab : SqPack.T5.Geo12.S7f141f1703c1b701.fees.pass 35 104 (select hg2bbbbbabbbbab hw) (select vg2bbbbbabbbbab vw) = true := by decide +kernel
theorem g2bbbbbabbbbab : At table 35 104 (1/256) (1/128) r2bbbbbabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 35 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabbbbab hg2bbbbbabbbbab vg2bbbbbabbbbab cents2bbbbbabbbbab
theorem g2bbbbbabbbba : At table 35 104 (1/256) (1/128) r2bbbbbabbbba := cutY (region := r2bbbbbabbbba) g2bbbbbabbbbaa g2bbbbbabbbbab
noncomputable def r2bbbbbabbbbb : Panel := {r2bbbbbabbbb with xl := r2bbbbbabbbb.xl.mid r2bbbbbabbbb.xr}
noncomputable def r2bbbbbabbbbba : Panel := {r2bbbbbabbbbb with yr := r2bbbbbabbbbb.yl.mid r2bbbbbabbbbb.yr}
noncomputable def r2bbbbbabbbbbaa : Panel := {r2bbbbbabbbbba with xr := r2bbbbbabbbbba.xl.mid r2bbbbbabbbbba.xr}
noncomputable def r2bbbbbabbbbbaaa : Panel := {r2bbbbbabbbbbaa with yr := r2bbbbbabbbbbaa.yl.mid r2bbbbbabbbbbaa.yr}
noncomputable def hg2bbbbbabbbbbaaa : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[1,6,0,0,6]]
noncomputable def vg2bbbbbabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,2],[3,0],[4,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbbabbbbbaaa : SqPack.T5.Geo12.S8d8ef528e41c4317.fees.valid (1/256) (1/128) r2bbbbbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d8ef528e41c4317.valid
theorem cents2bbbbbabbbbbaaa : SqPack.T5.Geo12.S8d8ef528e41c4317.fees.pass 35 104 (select hg2bbbbbabbbbbaaa hw) (select vg2bbbbbabbbbbaaa vw) = true := by decide +kernel
theorem g2bbbbbabbbbbaaa : At table 35 104 (1/256) (1/128) r2bbbbbabbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabbbbbaaa hg2bbbbbabbbbbaaa vg2bbbbbabbbbbaaa cents2bbbbbabbbbbaaa
noncomputable def r2bbbbbabbbbbaab : Panel := {r2bbbbbabbbbbaa with yl := r2bbbbbabbbbbaa.yl.mid r2bbbbbabbbbbaa.yr}
noncomputable def hg2bbbbbabbbbbaab : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[1,6,0,0,0,0,4]]
noncomputable def vg2bbbbbabbbbbaab : List (List ℕ) := [[2,0,0,0,0,0,2],[3,0],[4,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbbabbbbbaab : SqPack.T5.Geo12.Sb5677e487fe6c24b.fees.valid (1/256) (1/128) r2bbbbbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5677e487fe6c24b.valid
theorem cents2bbbbbabbbbbaab : SqPack.T5.Geo12.Sb5677e487fe6c24b.fees.pass 35 104 (select hg2bbbbbabbbbbaab hw) (select vg2bbbbbabbbbbaab vw) = true := by decide +kernel
theorem g2bbbbbabbbbbaab : At table 35 104 (1/256) (1/128) r2bbbbbabbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 35 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabbbbbaab hg2bbbbbabbbbbaab vg2bbbbbabbbbbaab cents2bbbbbabbbbbaab
theorem g2bbbbbabbbbbaa : At table 35 104 (1/256) (1/128) r2bbbbbabbbbbaa := cutY (region := r2bbbbbabbbbbaa) g2bbbbbabbbbbaaa g2bbbbbabbbbbaab
noncomputable def r2bbbbbabbbbbab : Panel := {r2bbbbbabbbbba with xl := r2bbbbbabbbbba.xl.mid r2bbbbbabbbbba.xr}
noncomputable def r2bbbbbabbbbbaba : Panel := {r2bbbbbabbbbbab with yr := r2bbbbbabbbbbab.yl.mid r2bbbbbabbbbbab.yr}
noncomputable def hg2bbbbbabbbbbaba : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[1,6,0,0,6]]
noncomputable def vg2bbbbbabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0],[3,0],[4,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbbabbbbbaba : SqPack.T5.Geo12.S571ce330869b91a7.fees.valid (1/256) (1/128) r2bbbbbabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S571ce330869b91a7.valid
theorem cents2bbbbbabbbbbaba : SqPack.T5.Geo12.S571ce330869b91a7.fees.pass 35 104 (select hg2bbbbbabbbbbaba hw) (select vg2bbbbbabbbbbaba vw) = true := by decide +kernel
theorem g2bbbbbabbbbbaba : At table 35 104 (1/256) (1/128) r2bbbbbabbbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 35 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabbbbbaba hg2bbbbbabbbbbaba vg2bbbbbabbbbbaba cents2bbbbbabbbbbaba
noncomputable def r2bbbbbabbbbbabb : Panel := {r2bbbbbabbbbbab with yl := r2bbbbbabbbbbab.yl.mid r2bbbbbabbbbbab.yr}
noncomputable def hg2bbbbbabbbbbabb : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[1,6,0,0,0,0,4]]
noncomputable def vg2bbbbbabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0],[3,0],[4,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbbabbbbbabb : SqPack.T5.Geo12.Sc003a521ff9a3048.fees.valid (1/256) (1/128) r2bbbbbabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc003a521ff9a3048.valid
theorem cents2bbbbbabbbbbabb : SqPack.T5.Geo12.Sc003a521ff9a3048.fees.pass 35 104 (select hg2bbbbbabbbbbabb hw) (select vg2bbbbbabbbbbabb vw) = true := by decide +kernel
theorem g2bbbbbabbbbbabb : At table 35 104 (1/256) (1/128) r2bbbbbabbbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 35 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabbbbbabb hg2bbbbbabbbbbabb vg2bbbbbabbbbbabb cents2bbbbbabbbbbabb
theorem g2bbbbbabbbbbab : At table 35 104 (1/256) (1/128) r2bbbbbabbbbbab := cutY (region := r2bbbbbabbbbbab) g2bbbbbabbbbbaba g2bbbbbabbbbbabb
theorem g2bbbbbabbbbba : At table 35 104 (1/256) (1/128) r2bbbbbabbbbba := cutX (region := r2bbbbbabbbbba) g2bbbbbabbbbbaa g2bbbbbabbbbbab
noncomputable def r2bbbbbabbbbbb : Panel := {r2bbbbbabbbbb with yl := r2bbbbbabbbbb.yl.mid r2bbbbbabbbbb.yr}
noncomputable def hg2bbbbbabbbbbb : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[1,6,0,0,0,0,4]]
noncomputable def vg2bbbbbabbbbbb : List (List ℕ) := [[2,0,0,0,0,0],[3,0],[4,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbbabbbbbb : SqPack.T5.Geo12.Sfdf8e45cbc821481.fees.valid (1/256) (1/128) r2bbbbbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfdf8e45cbc821481.valid
theorem cents2bbbbbabbbbbb : SqPack.T5.Geo12.Sfdf8e45cbc821481.fees.pass 35 104 (select hg2bbbbbabbbbbb hw) (select vg2bbbbbabbbbbb vw) = true := by decide +kernel
theorem g2bbbbbabbbbbb : At table 35 104 (1/256) (1/128) r2bbbbbabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabbbbbb hg2bbbbbabbbbbb vg2bbbbbabbbbbb cents2bbbbbabbbbbb
theorem g2bbbbbabbbbb : At table 35 104 (1/256) (1/128) r2bbbbbabbbbb := cutY (region := r2bbbbbabbbbb) g2bbbbbabbbbba g2bbbbbabbbbbb
theorem g2bbbbbabbbb : At table 35 104 (1/256) (1/128) r2bbbbbabbbb := cutX (region := r2bbbbbabbbb) g2bbbbbabbbba g2bbbbbabbbbb
theorem g2bbbbbabbb : At table 35 104 (1/256) (1/128) r2bbbbbabbb := cutY (region := r2bbbbbabbb) g2bbbbbabbba g2bbbbbabbbb
theorem g2bbbbbabb : At table 35 104 (1/256) (1/128) r2bbbbbabb := cutX (region := r2bbbbbabb) g2bbbbbabba g2bbbbbabbb
theorem g2bbbbbab : At table 35 104 (1/256) (1/128) r2bbbbbab := cutY (region := r2bbbbbab) g2bbbbbaba g2bbbbbabb
theorem g2bbbbba : At table 35 104 (1/256) (1/128) r2bbbbba := cutX (region := r2bbbbba) g2bbbbbaa g2bbbbbab
#print axioms g2bbbbba
end SqPack.T5.Cell21.Cut35N104B0
