import SqPack.T5.Geo22.P00035
import SqPack.T5.Geo22.P00259
import SqPack.T5.Geo22.P06862
import SqPack.T5.Geo22.P07304
import SqPack.T5.Geo22.P08025
import SqPack.T5.Geo22.P08037
import SqPack.T5.Geo22.P08314
import SqPack.T5.Geo22.P08315
import SqPack.T5.Geo22.P08378
import SqPack.T5.Geo22.P08379
import SqPack.T5.Geo22.P08380
import SqPack.T5.Geo22.P08381
import SqPack.T5.Geo22.P08384
import SqPack.T5.Geo22.P08386
import SqPack.T5.Geo22.P08391
import SqPack.T5.Geo22.P08392
import SqPack.T5.Geo22.P08393
import SqPack.T5.Geo22.P08394
import SqPack.T5.Geo22.P08395
import SqPack.T5.Geo22.P08397
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut105N104B1Frame0
import SqPack.T5.Cell22.Cut105N104B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut105N104B1
noncomputable def r2ababa : Panel := {r2abab with xr := r2abab.xl.mid r2abab.xr}
noncomputable def r2ababaa : Panel := {r2ababa with yr := r2ababa.yl.mid r2ababa.yr}
noncomputable def r2ababaaa : Panel := {r2ababaa with xr := r2ababaa.xl.mid r2ababaa.xr}
noncomputable def r2ababaaaa : Panel := {r2ababaaa with yr := r2ababaaa.yl.mid r2ababaaa.yr}
noncomputable def r2ababaaaaa : Panel := {r2ababaaaa with xr := r2ababaaaa.xl.mid r2ababaaaa.xr}
noncomputable def r2ababaaaaaa : Panel := {r2ababaaaaa with yr := r2ababaaaaa.yl.mid r2ababaaaaa.yr}
noncomputable def hg2ababaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2]]
noncomputable def vg2ababaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0],[]]
theorem geom2ababaaaaaa : SqPack.T5.Geo22.S5a6c40692cce06dc.fees.valid (15/1024) (1/64) r2ababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a6c40692cce06dc.valid
theorem cents2ababaaaaaa : SqPack.T5.Geo22.S5a6c40692cce06dc.fees.pass 105 104 (select hg2ababaaaaaa hw) (select vg2ababaaaaaa vw) = true := by decide +kernel
theorem g2ababaaaaaa : At table 105 104 (15/1024) (1/64) r2ababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 105 104 hx vy (by decide +kernel) (by decide +kernel) geom2ababaaaaaa hg2ababaaaaaa vg2ababaaaaaa cents2ababaaaaaa
noncomputable def r2ababaaaaab : Panel := {r2ababaaaaa with yl := r2ababaaaaa.yl.mid r2ababaaaaa.yr}
noncomputable def r2ababaaaaaba : Panel := {r2ababaaaaab with xr := r2ababaaaaab.xl.mid r2ababaaaaab.xr}
noncomputable def r2ababaaaaabaa : Panel := {r2ababaaaaaba with yr := r2ababaaaaaba.yl.mid r2ababaaaaaba.yr}
noncomputable def hg2ababaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1]]
noncomputable def vg2ababaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0],[]]
theorem geom2ababaaaaabaa : SqPack.T5.Geo22.S2f8fd47426bcdb2c.fees.valid (15/1024) (1/64) r2ababaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2f8fd47426bcdb2c.valid
theorem cents2ababaaaaabaa : SqPack.T5.Geo22.S2f8fd47426bcdb2c.fees.pass 105 104 (select hg2ababaaaaabaa hw) (select vg2ababaaaaabaa vw) = true := by decide +kernel
theorem g2ababaaaaabaa : At table 105 104 (15/1024) (1/64) r2ababaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 105 104 hx vy (by decide +kernel) (by decide +kernel) geom2ababaaaaabaa hg2ababaaaaabaa vg2ababaaaaabaa cents2ababaaaaabaa
noncomputable def r2ababaaaaabab : Panel := {r2ababaaaaaba with yl := r2ababaaaaaba.yl.mid r2ababaaaaaba.yr}
noncomputable def hg2ababaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,2,2,0]]
noncomputable def vg2ababaaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0],[]]
theorem geom2ababaaaaabab : SqPack.T5.Geo22.Sb10b2e6e41ab7479.fees.valid (15/1024) (1/64) r2ababaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb10b2e6e41ab7479.valid
theorem cents2ababaaaaabab : SqPack.T5.Geo22.Sb10b2e6e41ab7479.fees.pass 105 104 (select hg2ababaaaaabab hw) (select vg2ababaaaaabab vw) = true := by decide +kernel
theorem g2ababaaaaabab : At table 105 104 (15/1024) (1/64) r2ababaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 105 104 hx vy (by decide +kernel) (by decide +kernel) geom2ababaaaaabab hg2ababaaaaabab vg2ababaaaaabab cents2ababaaaaabab
theorem g2ababaaaaaba : At table 105 104 (15/1024) (1/64) r2ababaaaaaba := cutY (region := r2ababaaaaaba) g2ababaaaaabaa g2ababaaaaabab
noncomputable def r2ababaaaaabb : Panel := {r2ababaaaaab with xl := r2ababaaaaab.xl.mid r2ababaaaaab.xr}
noncomputable def r2ababaaaaabba : Panel := {r2ababaaaaabb with yr := r2ababaaaaabb.yl.mid r2ababaaaaabb.yr}
noncomputable def hg2ababaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1]]
noncomputable def vg2ababaaaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2ababaaaaabba : SqPack.T5.Geo22.S7a1c14a8557fe29c.fees.valid (15/1024) (1/64) r2ababaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a1c14a8557fe29c.valid
theorem cents2ababaaaaabba : SqPack.T5.Geo22.S7a1c14a8557fe29c.fees.pass 105 104 (select hg2ababaaaaabba hw) (select vg2ababaaaaabba vw) = true := by decide +kernel
theorem g2ababaaaaabba : At table 105 104 (15/1024) (1/64) r2ababaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 105 104 hx vy (by decide +kernel) (by decide +kernel) geom2ababaaaaabba hg2ababaaaaabba vg2ababaaaaabba cents2ababaaaaabba
noncomputable def r2ababaaaaabbb : Panel := {r2ababaaaaabb with yl := r2ababaaaaabb.yl.mid r2ababaaaaabb.yr}
noncomputable def hg2ababaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0]]
noncomputable def vg2ababaaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,5,0,2,0,0,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2ababaaaaabbb : SqPack.T5.Geo22.S45d24ef649454a89.fees.valid (15/1024) (1/64) r2ababaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S45d24ef649454a89.valid
theorem cents2ababaaaaabbb : SqPack.T5.Geo22.S45d24ef649454a89.fees.pass 105 104 (select hg2ababaaaaabbb hw) (select vg2ababaaaaabbb vw) = true := by decide +kernel
theorem g2ababaaaaabbb : At table 105 104 (15/1024) (1/64) r2ababaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 105 104 hx vy (by decide +kernel) (by decide +kernel) geom2ababaaaaabbb hg2ababaaaaabbb vg2ababaaaaabbb cents2ababaaaaabbb
theorem g2ababaaaaabb : At table 105 104 (15/1024) (1/64) r2ababaaaaabb := cutY (region := r2ababaaaaabb) g2ababaaaaabba g2ababaaaaabbb
theorem g2ababaaaaab : At table 105 104 (15/1024) (1/64) r2ababaaaaab := cutX (region := r2ababaaaaab) g2ababaaaaaba g2ababaaaaabb
theorem g2ababaaaaa : At table 105 104 (15/1024) (1/64) r2ababaaaaa := cutY (region := r2ababaaaaa) g2ababaaaaaa g2ababaaaaab
noncomputable def r2ababaaaab : Panel := {r2ababaaaa with xl := r2ababaaaa.xl.mid r2ababaaaa.xr}
noncomputable def r2ababaaaaba : Panel := {r2ababaaaab with yr := r2ababaaaab.yl.mid r2ababaaaab.yr}
noncomputable def hg2ababaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2]]
noncomputable def vg2ababaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,5,0,1,0,0,1,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2ababaaaaba : SqPack.T5.Geo22.S0daf28c7ea834264.fees.valid (15/1024) (1/64) r2ababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0daf28c7ea834264.valid
theorem cents2ababaaaaba : SqPack.T5.Geo22.S0daf28c7ea834264.fees.pass 105 104 (select hg2ababaaaaba hw) (select vg2ababaaaaba vw) = true := by decide +kernel
theorem g2ababaaaaba : At table 105 104 (15/1024) (1/64) r2ababaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 105 104 hx vy (by decide +kernel) (by decide +kernel) geom2ababaaaaba hg2ababaaaaba vg2ababaaaaba cents2ababaaaaba
noncomputable def r2ababaaaabb : Panel := {r2ababaaaab with yl := r2ababaaaab.yl.mid r2ababaaaab.yr}
noncomputable def r2ababaaaabba : Panel := {r2ababaaaabb with xr := r2ababaaaabb.xl.mid r2ababaaaabb.xr}
noncomputable def hg2ababaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1]]
noncomputable def vg2ababaaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[2,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2ababaaaabba : SqPack.T5.Geo22.S1e0a991a535f0be1.fees.valid (15/1024) (1/64) r2ababaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e0a991a535f0be1.valid
theorem cents2ababaaaabba : SqPack.T5.Geo22.S1e0a991a535f0be1.fees.pass 105 104 (select hg2ababaaaabba hw) (select vg2ababaaaabba vw) = true := by decide +kernel
theorem g2ababaaaabba : At table 105 104 (15/1024) (1/64) r2ababaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 105 104 hx vy (by decide +kernel) (by decide +kernel) geom2ababaaaabba hg2ababaaaabba vg2ababaaaabba cents2ababaaaabba
noncomputable def r2ababaaaabbb : Panel := {r2ababaaaabb with xl := r2ababaaaabb.xl.mid r2ababaaaabb.xr}
noncomputable def r2ababaaaabbba : Panel := {r2ababaaaabbb with yr := r2ababaaaabbb.yl.mid r2ababaaaabbb.yr}
noncomputable def hg2ababaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1]]
noncomputable def vg2ababaaaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,5,0,1,0,0,1,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2ababaaaabbba : SqPack.T5.Geo22.S5393c7dc618e2e78.fees.valid (15/1024) (1/64) r2ababaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5393c7dc618e2e78.valid
theorem cents2ababaaaabbba : SqPack.T5.Geo22.S5393c7dc618e2e78.fees.pass 105 104 (select hg2ababaaaabbba hw) (select vg2ababaaaabbba vw) = true := by decide +kernel
theorem g2ababaaaabbba : At table 105 104 (15/1024) (1/64) r2ababaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 105 104 hx vy (by decide +kernel) (by decide +kernel) geom2ababaaaabbba hg2ababaaaabbba vg2ababaaaabbba cents2ababaaaabbba
noncomputable def r2ababaaaabbbb : Panel := {r2ababaaaabbb with yl := r2ababaaaabbb.yl.mid r2ababaaaabbb.yr}
noncomputable def hg2ababaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0]]
noncomputable def vg2ababaaaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,5,0,1,0,0,1,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2ababaaaabbbb : SqPack.T5.Geo22.S6fe586ec7587c72c.fees.valid (15/1024) (1/64) r2ababaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6fe586ec7587c72c.valid
theorem cents2ababaaaabbbb : SqPack.T5.Geo22.S6fe586ec7587c72c.fees.pass 105 104 (select hg2ababaaaabbbb hw) (select vg2ababaaaabbbb vw) = true := by decide +kernel
theorem g2ababaaaabbbb : At table 105 104 (15/1024) (1/64) r2ababaaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 105 104 hx vy (by decide +kernel) (by decide +kernel) geom2ababaaaabbbb hg2ababaaaabbbb vg2ababaaaabbbb cents2ababaaaabbbb
theorem g2ababaaaabbb : At table 105 104 (15/1024) (1/64) r2ababaaaabbb := cutY (region := r2ababaaaabbb) g2ababaaaabbba g2ababaaaabbbb
theorem g2ababaaaabb : At table 105 104 (15/1024) (1/64) r2ababaaaabb := cutX (region := r2ababaaaabb) g2ababaaaabba g2ababaaaabbb
theorem g2ababaaaab : At table 105 104 (15/1024) (1/64) r2ababaaaab := cutY (region := r2ababaaaab) g2ababaaaaba g2ababaaaabb
theorem g2ababaaaa : At table 105 104 (15/1024) (1/64) r2ababaaaa := cutX (region := r2ababaaaa) g2ababaaaaa g2ababaaaab
noncomputable def r2ababaaab : Panel := {r2ababaaa with yl := r2ababaaa.yl.mid r2ababaaa.yr}
noncomputable def hg2ababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,2,2,0]]
noncomputable def vg2ababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,5,0,2,0,0,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2ababaaab : SqPack.T5.Geo22.Sd76126957a76a2e1.fees.valid (15/1024) (1/64) r2ababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd76126957a76a2e1.valid
theorem cents2ababaaab : SqPack.T5.Geo22.Sd76126957a76a2e1.fees.pass 105 104 (select hg2ababaaab hw) (select vg2ababaaab vw) = true := by decide +kernel
theorem g2ababaaab : At table 105 104 (15/1024) (1/64) r2ababaaab := windowAt SqPack.T5.Cell22.Runs10.same 105 104 hx vy (by decide +kernel) (by decide +kernel) geom2ababaaab hg2ababaaab vg2ababaaab cents2ababaaab
theorem g2ababaaa : At table 105 104 (15/1024) (1/64) r2ababaaa := cutY (region := r2ababaaa) g2ababaaaa g2ababaaab
noncomputable def r2ababaab : Panel := {r2ababaa with xl := r2ababaa.xl.mid r2ababaa.xr}
noncomputable def r2ababaaba : Panel := {r2ababaab with yr := r2ababaab.yl.mid r2ababaab.yr}
noncomputable def r2ababaabaa : Panel := {r2ababaaba with xr := r2ababaaba.xl.mid r2ababaaba.xr}
noncomputable def r2ababaabaaa : Panel := {r2ababaabaa with yr := r2ababaabaa.yl.mid r2ababaabaa.yr}
noncomputable def hg2ababaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2]]
noncomputable def vg2ababaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,5,0,1,0,2,0],[4,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2ababaabaaa : SqPack.T5.Geo22.S14c4c3b22e9a43e5.fees.valid (15/1024) (1/64) r2ababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S14c4c3b22e9a43e5.valid
theorem cents2ababaabaaa : SqPack.T5.Geo22.S14c4c3b22e9a43e5.fees.pass 105 104 (select hg2ababaabaaa hw) (select vg2ababaabaaa vw) = true := by decide +kernel
theorem g2ababaabaaa : At table 105 104 (15/1024) (1/64) r2ababaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 105 104 hx vy (by decide +kernel) (by decide +kernel) geom2ababaabaaa hg2ababaabaaa vg2ababaabaaa cents2ababaabaaa
noncomputable def r2ababaabaab : Panel := {r2ababaabaa with yl := r2ababaabaa.yl.mid r2ababaabaa.yr}
noncomputable def r2ababaabaaba : Panel := {r2ababaabaab with xr := r2ababaabaab.xl.mid r2ababaabaab.xr}
noncomputable def r2ababaabaabaa : Panel := {r2ababaabaaba with yr := r2ababaabaaba.yl.mid r2ababaabaaba.yr}
noncomputable def hg2ababaabaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1]]
noncomputable def vg2ababaabaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,5,0,1,0,2,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2ababaabaabaa : SqPack.T5.Geo22.Sfa588f2eb11e83d3.fees.valid (15/1024) (1/64) r2ababaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa588f2eb11e83d3.valid
theorem cents2ababaabaabaa : SqPack.T5.Geo22.Sfa588f2eb11e83d3.fees.pass 105 104 (select hg2ababaabaabaa hw) (select vg2ababaabaabaa vw) = true := by decide +kernel
theorem g2ababaabaabaa : At table 105 104 (15/1024) (1/64) r2ababaabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 105 104 hx vy (by decide +kernel) (by decide +kernel) geom2ababaabaabaa hg2ababaabaabaa vg2ababaabaabaa cents2ababaabaabaa
noncomputable def r2ababaabaabab : Panel := {r2ababaabaaba with yl := r2ababaabaaba.yl.mid r2ababaabaaba.yr}
noncomputable def hg2ababaabaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0]]
noncomputable def vg2ababaabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,5,0,1,0,2,0],[4,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2ababaabaabab : SqPack.T5.Geo22.S2a13701487c9f8d0.fees.valid (15/1024) (1/64) r2ababaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a13701487c9f8d0.valid
theorem cents2ababaabaabab : SqPack.T5.Geo22.S2a13701487c9f8d0.fees.pass 105 104 (select hg2ababaabaabab hw) (select vg2ababaabaabab vw) = true := by decide +kernel
theorem g2ababaabaabab : At table 105 104 (15/1024) (1/64) r2ababaabaabab := windowAt SqPack.T5.Cell22.Runs10.same 105 104 hx vy (by decide +kernel) (by decide +kernel) geom2ababaabaabab hg2ababaabaabab vg2ababaabaabab cents2ababaabaabab
theorem g2ababaabaaba : At table 105 104 (15/1024) (1/64) r2ababaabaaba := cutY (region := r2ababaabaaba) g2ababaabaabaa g2ababaabaabab
noncomputable def r2ababaabaabb : Panel := {r2ababaabaab with xl := r2ababaabaab.xl.mid r2ababaabaab.xr}
noncomputable def r2ababaabaabba : Panel := {r2ababaabaabb with yr := r2ababaabaabb.yl.mid r2ababaabaabb.yr}
noncomputable def hg2ababaabaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1]]
noncomputable def vg2ababaabaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,5,0,2,2,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2ababaabaabba : SqPack.T5.Geo22.Sc3383f0abd350e26.fees.valid (15/1024) (1/64) r2ababaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc3383f0abd350e26.valid
theorem cents2ababaabaabba : SqPack.T5.Geo22.Sc3383f0abd350e26.fees.pass 105 104 (select hg2ababaabaabba hw) (select vg2ababaabaabba vw) = true := by decide +kernel
theorem g2ababaabaabba : At table 105 104 (15/1024) (1/64) r2ababaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 105 104 hx vy (by decide +kernel) (by decide +kernel) geom2ababaabaabba hg2ababaabaabba vg2ababaabaabba cents2ababaabaabba
noncomputable def r2ababaabaabbb : Panel := {r2ababaabaabb with yl := r2ababaabaabb.yl.mid r2ababaabaabb.yr}
noncomputable def hg2ababaabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0]]
noncomputable def vg2ababaabaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,5,0,1,0,2,0],[4,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2ababaabaabbb : SqPack.T5.Geo22.S33fbe17ec9569292.fees.valid (15/1024) (1/64) r2ababaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33fbe17ec9569292.valid
theorem cents2ababaabaabbb : SqPack.T5.Geo22.S33fbe17ec9569292.fees.pass 105 104 (select hg2ababaabaabbb hw) (select vg2ababaabaabbb vw) = true := by decide +kernel
theorem g2ababaabaabbb : At table 105 104 (15/1024) (1/64) r2ababaabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 105 104 hx vy (by decide +kernel) (by decide +kernel) geom2ababaabaabbb hg2ababaabaabbb vg2ababaabaabbb cents2ababaabaabbb
theorem g2ababaabaabb : At table 105 104 (15/1024) (1/64) r2ababaabaabb := cutY (region := r2ababaabaabb) g2ababaabaabba g2ababaabaabbb
theorem g2ababaabaab : At table 105 104 (15/1024) (1/64) r2ababaabaab := cutX (region := r2ababaabaab) g2ababaabaaba g2ababaabaabb
theorem g2ababaabaa : At table 105 104 (15/1024) (1/64) r2ababaabaa := cutY (region := r2ababaabaa) g2ababaabaaa g2ababaabaab
noncomputable def r2ababaabab : Panel := {r2ababaaba with xl := r2ababaaba.xl.mid r2ababaaba.xr}
noncomputable def r2ababaababa : Panel := {r2ababaabab with yr := r2ababaabab.yl.mid r2ababaabab.yr}
noncomputable def hg2ababaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2]]
noncomputable def vg2ababaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,5,0,1,0,2,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
theorem geom2ababaababa : SqPack.T5.Geo22.Se4b917dbe137fddc.fees.valid (15/1024) (1/64) r2ababaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4b917dbe137fddc.valid
theorem cents2ababaababa : SqPack.T5.Geo22.Se4b917dbe137fddc.fees.pass 105 104 (select hg2ababaababa hw) (select vg2ababaababa vw) = true := by decide +kernel
theorem g2ababaababa : At table 105 104 (15/1024) (1/64) r2ababaababa := windowAt SqPack.T5.Cell22.Runs10.same 105 104 hx vy (by decide +kernel) (by decide +kernel) geom2ababaababa hg2ababaababa vg2ababaababa cents2ababaababa
noncomputable def r2ababaababb : Panel := {r2ababaabab with yl := r2ababaabab.yl.mid r2ababaabab.yr}
noncomputable def r2ababaababba : Panel := {r2ababaababb with xr := r2ababaababb.xl.mid r2ababaababb.xr}
noncomputable def r2ababaababbaa : Panel := {r2ababaababba with yr := r2ababaababba.yl.mid r2ababaababba.yr}
noncomputable def hg2ababaababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1]]
noncomputable def vg2ababaababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,5,0,2,2,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2ababaababbaa : SqPack.T5.Geo22.Sf52848e8fda455a3.fees.valid (15/1024) (1/64) r2ababaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf52848e8fda455a3.valid
theorem cents2ababaababbaa : SqPack.T5.Geo22.Sf52848e8fda455a3.fees.pass 105 104 (select hg2ababaababbaa hw) (select vg2ababaababbaa vw) = true := by decide +kernel
theorem g2ababaababbaa : At table 105 104 (15/1024) (1/64) r2ababaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 105 104 hx vy (by decide +kernel) (by decide +kernel) geom2ababaababbaa hg2ababaababbaa vg2ababaababbaa cents2ababaababbaa
noncomputable def r2ababaababbab : Panel := {r2ababaababba with yl := r2ababaababba.yl.mid r2ababaababba.yr}
noncomputable def hg2ababaababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0]]
noncomputable def vg2ababaababbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,5,0,1,0,2,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2ababaababbab : SqPack.T5.Geo22.S38f8e4aa4611717c.fees.valid (15/1024) (1/64) r2ababaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S38f8e4aa4611717c.valid
theorem cents2ababaababbab : SqPack.T5.Geo22.S38f8e4aa4611717c.fees.pass 105 104 (select hg2ababaababbab hw) (select vg2ababaababbab vw) = true := by decide +kernel
theorem g2ababaababbab : At table 105 104 (15/1024) (1/64) r2ababaababbab := windowAt SqPack.T5.Cell22.Runs10.same 105 104 hx vy (by decide +kernel) (by decide +kernel) geom2ababaababbab hg2ababaababbab vg2ababaababbab cents2ababaababbab
theorem g2ababaababba : At table 105 104 (15/1024) (1/64) r2ababaababba := cutY (region := r2ababaababba) g2ababaababbaa g2ababaababbab
noncomputable def r2ababaababbb : Panel := {r2ababaababb with xl := r2ababaababb.xl.mid r2ababaababb.xr}
noncomputable def hg2ababaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1]]
noncomputable def vg2ababaababbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,5,0,1,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[2,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
theorem geom2ababaababbb : SqPack.T5.Geo22.Sa2336a0a4b502cf4.fees.valid (15/1024) (1/64) r2ababaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa2336a0a4b502cf4.valid
theorem cents2ababaababbb : SqPack.T5.Geo22.Sa2336a0a4b502cf4.fees.pass 105 104 (select hg2ababaababbb hw) (select vg2ababaababbb vw) = true := by decide +kernel
theorem g2ababaababbb : At table 105 104 (15/1024) (1/64) r2ababaababbb := windowAt SqPack.T5.Cell22.Runs10.same 105 104 hx vy (by decide +kernel) (by decide +kernel) geom2ababaababbb hg2ababaababbb vg2ababaababbb cents2ababaababbb
theorem g2ababaababb : At table 105 104 (15/1024) (1/64) r2ababaababb := cutX (region := r2ababaababb) g2ababaababba g2ababaababbb
theorem g2ababaabab : At table 105 104 (15/1024) (1/64) r2ababaabab := cutY (region := r2ababaabab) g2ababaababa g2ababaababb
theorem g2ababaaba : At table 105 104 (15/1024) (1/64) r2ababaaba := cutX (region := r2ababaaba) g2ababaabaa g2ababaabab
noncomputable def r2ababaabb : Panel := {r2ababaab with yl := r2ababaab.yl.mid r2ababaab.yr}
noncomputable def hg2ababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,2,2,0]]
noncomputable def vg2ababaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,5,0,2,2,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2ababaabb : SqPack.T5.Geo22.S1e3ac2924c3f95e4.fees.valid (15/1024) (1/64) r2ababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e3ac2924c3f95e4.valid
theorem cents2ababaabb : SqPack.T5.Geo22.S1e3ac2924c3f95e4.fees.pass 105 104 (select hg2ababaabb hw) (select vg2ababaabb vw) = true := by decide +kernel
theorem g2ababaabb : At table 105 104 (15/1024) (1/64) r2ababaabb := windowAt SqPack.T5.Cell22.Runs10.same 105 104 hx vy (by decide +kernel) (by decide +kernel) geom2ababaabb hg2ababaabb vg2ababaabb cents2ababaabb
theorem g2ababaab : At table 105 104 (15/1024) (1/64) r2ababaab := cutY (region := r2ababaab) g2ababaaba g2ababaabb
theorem g2ababaa : At table 105 104 (15/1024) (1/64) r2ababaa := cutX (region := r2ababaa) g2ababaaa g2ababaab
noncomputable def r2ababab : Panel := {r2ababa with yl := r2ababa.yl.mid r2ababa.yr}
noncomputable def r2abababa : Panel := {r2ababab with xr := r2ababab.xl.mid r2ababab.xr}
noncomputable def r2abababaa : Panel := {r2abababa with yr := r2abababa.yl.mid r2abababa.yr}
noncomputable def hg2abababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,2,2,0]]
noncomputable def vg2abababaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,5,0,2,0,1,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2abababaa : SqPack.T5.Geo22.Sda114dc8107c0792.fees.valid (15/1024) (1/64) r2abababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda114dc8107c0792.valid
theorem cents2abababaa : SqPack.T5.Geo22.Sda114dc8107c0792.fees.pass 105 104 (select hg2abababaa hw) (select vg2abababaa vw) = true := by decide +kernel
theorem g2abababaa : At table 105 104 (15/1024) (1/64) r2abababaa := windowAt SqPack.T5.Cell22.Runs10.same 105 104 hx vy (by decide +kernel) (by decide +kernel) geom2abababaa hg2abababaa vg2abababaa cents2abababaa
noncomputable def r2abababab : Panel := {r2abababa with yl := r2abababa.yl.mid r2abababa.yr}
noncomputable def hg2abababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,1,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,2,0,1,0]]
noncomputable def vg2abababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,5,0,1,0,0,1,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2abababab : SqPack.T5.Geo22.Sdb0e3a26ccda03d6.fees.valid (15/1024) (1/64) r2abababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb0e3a26ccda03d6.valid
theorem cents2abababab : SqPack.T5.Geo22.Sdb0e3a26ccda03d6.fees.pass 105 104 (select hg2abababab hw) (select vg2abababab vw) = true := by decide +kernel
theorem g2abababab : At table 105 104 (15/1024) (1/64) r2abababab := windowAt SqPack.T5.Cell22.Runs10.same 105 104 hx vy (by decide +kernel) (by decide +kernel) geom2abababab hg2abababab vg2abababab cents2abababab
theorem g2abababa : At table 105 104 (15/1024) (1/64) r2abababa := cutY (region := r2abababa) g2abababaa g2abababab
noncomputable def r2abababb : Panel := {r2ababab with xl := r2ababab.xl.mid r2ababab.xr}
noncomputable def r2abababba : Panel := {r2abababb with yr := r2abababb.yl.mid r2abababb.yr}
noncomputable def hg2abababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,2,2,0]]
noncomputable def vg2abababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,5,0,2,2,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2abababba : SqPack.T5.Geo22.Sdc5bdf41ac0697a7.fees.valid (15/1024) (1/64) r2abababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc5bdf41ac0697a7.valid
theorem cents2abababba : SqPack.T5.Geo22.Sdc5bdf41ac0697a7.fees.pass 105 104 (select hg2abababba hw) (select vg2abababba vw) = true := by decide +kernel
theorem g2abababba : At table 105 104 (15/1024) (1/64) r2abababba := windowAt SqPack.T5.Cell22.Runs10.same 105 104 hx vy (by decide +kernel) (by decide +kernel) geom2abababba hg2abababba vg2abababba cents2abababba
noncomputable def r2abababbb : Panel := {r2abababb with yl := r2abababb.yl.mid r2abababb.yr}
noncomputable def hg2abababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,2,0,1,0]]
noncomputable def vg2abababbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,5,0,2,2,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2abababbb : SqPack.T5.Geo22.S0b2d03724ddbe2bf.fees.valid (15/1024) (1/64) r2abababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0b2d03724ddbe2bf.valid
theorem cents2abababbb : SqPack.T5.Geo22.S0b2d03724ddbe2bf.fees.pass 105 104 (select hg2abababbb hw) (select vg2abababbb vw) = true := by decide +kernel
theorem g2abababbb : At table 105 104 (15/1024) (1/64) r2abababbb := windowAt SqPack.T5.Cell22.Runs10.same 105 104 hx vy (by decide +kernel) (by decide +kernel) geom2abababbb hg2abababbb vg2abababbb cents2abababbb
theorem g2abababb : At table 105 104 (15/1024) (1/64) r2abababb := cutY (region := r2abababb) g2abababba g2abababbb
theorem g2ababab : At table 105 104 (15/1024) (1/64) r2ababab := cutX (region := r2ababab) g2abababa g2abababb
theorem g2ababa : At table 105 104 (15/1024) (1/64) r2ababa := cutY (region := r2ababa) g2ababaa g2ababab
#print axioms g2ababa
end SqPack.T5.Cell22.Cut105N104B1
