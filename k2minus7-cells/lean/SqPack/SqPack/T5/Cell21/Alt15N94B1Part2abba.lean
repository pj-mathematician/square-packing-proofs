import SqPack.T5.Geo12.P07313
import SqPack.T5.Geo12.P07314
import SqPack.T5.Geo12.P07315
import SqPack.T5.Geo12.P07316
import SqPack.T5.Geo12.P09393
import SqPack.T5.Geo12.P09595
import SqPack.T5.Geo12.P09770
import SqPack.T5.Geo12.P10477
import SqPack.T5.Geo12.P10607
import SqPack.T5.Geo12.P10636
import SqPack.T5.Geo12.P11096
import SqPack.T5.Geo12.P11312
import SqPack.T5.Geo12.P12105
import SqPack.T5.Geo12.P12106
import SqPack.T5.Geo12.P12112
import SqPack.T5.Geo12.P12113
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt15N94B1Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt15N94B1
noncomputable def r2abba : Panel := relative .left .right 0 0
noncomputable def r2abbaa : Panel := {r2abba with xr := r2abba.xl.mid r2abba.xr}
noncomputable def r2abbaaa : Panel := {r2abbaa with yr := r2abbaa.yl.mid r2abbaa.yr}
noncomputable def r2abbaaaa : Panel := {r2abbaaa with yr := r2abbaaa.yl.mid r2abbaaa.yr}
noncomputable def hg2abbaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0],[11,0,0,3]]
noncomputable def vg2abbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,1,0],[4,0,2,2,0],[5,0,1,4,0,0],[4,0,1,0,0,0,1,0],[5,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaaaa : SqPack.T5.Geo12.S02db5f7564027137.fees.valid (1/64) (9/512) r2abbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02db5f7564027137.valid
theorem cents2abbaaaa : SqPack.T5.Geo12.S02db5f7564027137.fees.pass 15 94 (select hg2abbaaaa hw) (select vg2abbaaaa vw) = true := by decide +kernel
theorem g2abbaaaa : At table 15 94 (1/64) (9/512) r2abbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaaa hg2abbaaaa vg2abbaaaa cents2abbaaaa
noncomputable def r2abbaaab : Panel := {r2abbaaa with yl := r2abbaaa.yl.mid r2abbaaa.yr}
noncomputable def hg2abbaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[5,1,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,2,0,0,0,0,0,0],[3,0,1,2,2,0,0,0,0,0,0],[4,0,3,0,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2abbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0],[10,0,1],[4,6],[5,0,1,4,0,0],[4,0,1,0,0,0,1,0],[10,1,0,1,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2abbaaab : SqPack.T5.Geo12.S8325d5e6347a221a.fees.valid (1/64) (9/512) r2abbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8325d5e6347a221a.valid
theorem cents2abbaaab : SqPack.T5.Geo12.S8325d5e6347a221a.fees.pass 15 94 (select hg2abbaaab hw) (select vg2abbaaab vw) = true := by decide +kernel
theorem g2abbaaab : At table 15 94 (1/64) (9/512) r2abbaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaab hg2abbaaab vg2abbaaab cents2abbaaab
theorem g2abbaaa : At table 15 94 (1/64) (9/512) r2abbaaa := cutY (region := r2abbaaa) g2abbaaaa g2abbaaab
noncomputable def r2abbaab : Panel := {r2abbaa with yl := r2abbaa.yl.mid r2abbaa.yr}
noncomputable def r2abbaaba : Panel := {r2abbaab with yr := r2abbaab.yl.mid r2abbaab.yr}
noncomputable def r2abbaabaa : Panel := {r2abbaaba with yr := r2abbaaba.yl.mid r2abbaaba.yr}
noncomputable def hg2abbaabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,3,0,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2abbaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0],[10,0,1],[4,6,0],[5,0,1,4,0,0],[4,0,1,0,0,0,1,0],[10,1,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2abbaabaa : SqPack.T5.Geo12.Sd5af20160b32953b.fees.valid (1/64) (9/512) r2abbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5af20160b32953b.valid
theorem cents2abbaabaa : SqPack.T5.Geo12.Sd5af20160b32953b.fees.pass 15 94 (select hg2abbaabaa hw) (select vg2abbaabaa vw) = true := by decide +kernel
theorem g2abbaabaa : At table 15 94 (1/64) (9/512) r2abbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabaa hg2abbaabaa vg2abbaabaa cents2abbaabaa
noncomputable def r2abbaabab : Panel := {r2abbaaba with yl := r2abbaaba.yl.mid r2abbaaba.yr}
noncomputable def hg2abbaabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[2,3,0,1,0,0],[5,0,0,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,3,0,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2abbaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0],[10,0,1],[4,6,0],[5,0,1,4,0,0],[4,0,1,0,0,0,1,0],[10,1,0,1,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2abbaabab : SqPack.T5.Geo12.S6e74f187c4f29801.fees.valid (1/64) (9/512) r2abbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e74f187c4f29801.valid
theorem cents2abbaabab : SqPack.T5.Geo12.S6e74f187c4f29801.fees.pass 15 94 (select hg2abbaabab hw) (select vg2abbaabab vw) = true := by decide +kernel
theorem g2abbaabab : At table 15 94 (1/64) (9/512) r2abbaabab := windowAt SqPack.T5.Cell21.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabab hg2abbaabab vg2abbaabab cents2abbaabab
theorem g2abbaaba : At table 15 94 (1/64) (9/512) r2abbaaba := cutY (region := r2abbaaba) g2abbaabaa g2abbaabab
noncomputable def r2abbaabb : Panel := {r2abbaab with yl := r2abbaab.yl.mid r2abbaab.yr}
noncomputable def r2abbaabba : Panel := {r2abbaabb with xr := r2abbaabb.xl.mid r2abbaabb.xr}
noncomputable def hg2abbaabba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,3,0,0,2,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2abbaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[10,0,1,0],[4,6,0],[5,0,1,4,0,0],[4,0,1,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaabba : SqPack.T5.Geo12.S30743d5fa03e7e2d.fees.valid (1/64) (9/512) r2abbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30743d5fa03e7e2d.valid
theorem cents2abbaabba : SqPack.T5.Geo12.S30743d5fa03e7e2d.fees.pass 15 94 (select hg2abbaabba hw) (select vg2abbaabba vw) = true := by decide +kernel
theorem g2abbaabba : At table 15 94 (1/64) (9/512) r2abbaabba := windowAt SqPack.T5.Cell21.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabba hg2abbaabba vg2abbaabba cents2abbaabba
noncomputable def r2abbaabbb : Panel := {r2abbaabb with xl := r2abbaabb.xl.mid r2abbaabb.xr}
noncomputable def r2abbaabbba : Panel := {r2abbaabbb with xr := r2abbaabbb.xl.mid r2abbaabbb.xr}
noncomputable def hg2abbaabbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,3,0,0,2,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2abbaabbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0],[9,0,0,1,0],[4,0,2,2,0],[5,0,1,4,0,0],[4,0,1,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaabbba : SqPack.T5.Geo12.S5b32d326a83863d0.fees.valid (1/64) (9/512) r2abbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b32d326a83863d0.valid
theorem cents2abbaabbba : SqPack.T5.Geo12.S5b32d326a83863d0.fees.pass 15 94 (select hg2abbaabbba hw) (select vg2abbaabbba vw) = true := by decide +kernel
theorem g2abbaabbba : At table 15 94 (1/64) (9/512) r2abbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabbba hg2abbaabbba vg2abbaabbba cents2abbaabbba
noncomputable def r2abbaabbbb : Panel := {r2abbaabbb with xl := r2abbaabbb.xl.mid r2abbaabbb.xr}
noncomputable def r2abbaabbbba : Panel := {r2abbaabbbb with yr := r2abbaabbbb.yl.mid r2abbaabbbb.yr}
noncomputable def r2abbaabbbbaa : Panel := {r2abbaabbbba with yr := r2abbaabbbba.yl.mid r2abbaabbbba.yr}
noncomputable def hg2abbaabbbbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[2,3,0,1,0,0],[5,1,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,1],[2,0,0,0,4,1,0,0,0,0,0,0],[3,0,1,2,1,0,0,0,0,0,0,0],[4,0,3,0,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2abbaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,1,0,0],[10,0,1],[4,6],[5,0,1,4,0,0],[4,0,1,0,0,0,1,0],[10,1,0,1,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaabbbbaa : SqPack.T5.Geo12.Sefb4461424a33587.fees.valid (1/64) (9/512) r2abbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sefb4461424a33587.valid
theorem cents2abbaabbbbaa : SqPack.T5.Geo12.Sefb4461424a33587.fees.pass 15 94 (select hg2abbaabbbbaa hw) (select vg2abbaabbbbaa vw) = true := by decide +kernel
theorem g2abbaabbbbaa : At table 15 94 (1/64) (9/512) r2abbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabbbbaa hg2abbaabbbbaa vg2abbaabbbbaa cents2abbaabbbbaa
noncomputable def r2abbaabbbbab : Panel := {r2abbaabbbba with yl := r2abbaabbbba.yl.mid r2abbaabbbba.yr}
noncomputable def hg2abbaabbbbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[2,3,0,1,0,0],[5,1,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,1],[3,0,0,6,0,0,0,0,0,0],[3,0,1,2,2,0,0,0,0,0,0],[5,3,0,0,2,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2abbaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,1,0,0],[10,0,1],[4,6],[5,0,1,4,0,0],[4,2,0,0,0,1,0],[10,1,0,1,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaabbbbab : SqPack.T5.Geo12.S1d11186598c083bc.fees.valid (1/64) (9/512) r2abbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d11186598c083bc.valid
theorem cents2abbaabbbbab : SqPack.T5.Geo12.S1d11186598c083bc.fees.pass 15 94 (select hg2abbaabbbbab hw) (select vg2abbaabbbbab vw) = true := by decide +kernel
theorem g2abbaabbbbab : At table 15 94 (1/64) (9/512) r2abbaabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabbbbab hg2abbaabbbbab vg2abbaabbbbab cents2abbaabbbbab
theorem g2abbaabbbba : At table 15 94 (1/64) (9/512) r2abbaabbbba := cutY (region := r2abbaabbbba) g2abbaabbbbaa g2abbaabbbbab
noncomputable def r2abbaabbbbb : Panel := {r2abbaabbbb with yl := r2abbaabbbb.yl.mid r2abbaabbbb.yr}
noncomputable def hg2abbaabbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[2,3,0,1,0,0],[7,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,1],[3,0,0,6,0,0,0,0,0,0],[3,0,1,2,2,0,0,0,0,0,0],[5,3,0,0,2,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2abbaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,1,0,0],[11],[4,6],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,1,0,0],[7,0,0,0,0,1],[9,0,0,1],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaabbbbb : SqPack.T5.Geo12.S9a2240985def14e3.fees.valid (1/64) (9/512) r2abbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a2240985def14e3.valid
theorem cents2abbaabbbbb : SqPack.T5.Geo12.S9a2240985def14e3.fees.pass 15 94 (select hg2abbaabbbbb hw) (select vg2abbaabbbbb vw) = true := by decide +kernel
theorem g2abbaabbbbb : At table 15 94 (1/64) (9/512) r2abbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabbbbb hg2abbaabbbbb vg2abbaabbbbb cents2abbaabbbbb
theorem g2abbaabbbb : At table 15 94 (1/64) (9/512) r2abbaabbbb := cutY (region := r2abbaabbbb) g2abbaabbbba g2abbaabbbbb
theorem g2abbaabbb : At table 15 94 (1/64) (9/512) r2abbaabbb := cutX (region := r2abbaabbb) g2abbaabbba g2abbaabbbb
theorem g2abbaabb : At table 15 94 (1/64) (9/512) r2abbaabb := cutX (region := r2abbaabb) g2abbaabba g2abbaabbb
theorem g2abbaab : At table 15 94 (1/64) (9/512) r2abbaab := cutY (region := r2abbaab) g2abbaaba g2abbaabb
theorem g2abbaa : At table 15 94 (1/64) (9/512) r2abbaa := cutY (region := r2abbaa) g2abbaaa g2abbaab
noncomputable def r2abbab : Panel := {r2abba with xl := r2abba.xl.mid r2abba.xr}
noncomputable def r2abbaba : Panel := {r2abbab with yr := r2abbab.yl.mid r2abbab.yr}
noncomputable def r2abbabaa : Panel := {r2abbaba with xr := r2abbaba.xl.mid r2abbaba.xr}
noncomputable def r2abbabaaa : Panel := {r2abbabaa with yr := r2abbabaa.yl.mid r2abbabaa.yr}
noncomputable def r2abbabaaaa : Panel := {r2abbabaaa with yr := r2abbabaaa.yl.mid r2abbabaaa.yr}
noncomputable def r2abbabaaaaa : Panel := {r2abbabaaaa with yr := r2abbabaaaa.yl.mid r2abbabaaaa.yr}
noncomputable def r2abbabaaaaaa : Panel := {r2abbabaaaaa with yr := r2abbabaaaaa.yl.mid r2abbabaaaaa.yr}
noncomputable def hg2abbabaaaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,2,0,0],[]]
noncomputable def vg2abbabaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3,1],[10,0,1,0],[4,0,5,0],[5,0,1,4,0,0],[4,0,1,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabaaaaaa : SqPack.T5.Geo12.Sbf0481ff319a89f0.fees.valid (1/64) (9/512) r2abbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf0481ff319a89f0.valid
theorem cents2abbabaaaaaa : SqPack.T5.Geo12.Sbf0481ff319a89f0.fees.pass 15 94 (select hg2abbabaaaaaa hw) (select vg2abbabaaaaaa vw) = true := by decide +kernel
theorem g2abbabaaaaaa : At table 15 94 (1/64) (9/512) r2abbabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaaaaaa hg2abbabaaaaaa vg2abbabaaaaaa cents2abbabaaaaaa
noncomputable def r2abbabaaaaab : Panel := {r2abbabaaaaa with yl := r2abbabaaaaa.yl.mid r2abbabaaaaa.yr}
noncomputable def hg2abbabaaaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[5,1,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,1,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,2,0,0],[11,0,4]]
noncomputable def vg2abbabaaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,1],[10,0,1],[4,6],[5,0,1,4,0,0],[4,0,1,0,0,0,1,0],[10,1,0,1,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabaaaaab : SqPack.T5.Geo12.Sf84cf4205c0c3289.fees.valid (1/64) (9/512) r2abbabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf84cf4205c0c3289.valid
theorem cents2abbabaaaaab : SqPack.T5.Geo12.Sf84cf4205c0c3289.fees.pass 15 94 (select hg2abbabaaaaab hw) (select vg2abbabaaaaab vw) = true := by decide +kernel
theorem g2abbabaaaaab : At table 15 94 (1/64) (9/512) r2abbabaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaaaaab hg2abbabaaaaab vg2abbabaaaaab cents2abbabaaaaab
theorem g2abbabaaaaa : At table 15 94 (1/64) (9/512) r2abbabaaaaa := cutY (region := r2abbabaaaaa) g2abbabaaaaaa g2abbabaaaaab
noncomputable def r2abbabaaaab : Panel := {r2abbabaaaa with yl := r2abbabaaaa.yl.mid r2abbabaaaa.yr}
noncomputable def hg2abbabaaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[5,1,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,1],[2,0,0,0,6,0,0,0,0,0,0],[3,2,5,0,0,0,0,0,0],[4,0,3,0,0,2,0,0],[1,9,0,0,3]]
noncomputable def vg2abbabaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,1,0,0],[10,0,1],[4,6],[5,0,1,4,0,0],[4,0,1,0,0,0,1,0],[10,1,0,1,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabaaaab : SqPack.T5.Geo12.Scac57feccf898dc3.fees.valid (1/64) (9/512) r2abbabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scac57feccf898dc3.valid
theorem cents2abbabaaaab : SqPack.T5.Geo12.Scac57feccf898dc3.fees.pass 15 94 (select hg2abbabaaaab hw) (select vg2abbabaaaab vw) = true := by decide +kernel
theorem g2abbabaaaab : At table 15 94 (1/64) (9/512) r2abbabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaaaab hg2abbabaaaab vg2abbabaaaab cents2abbabaaaab
theorem g2abbabaaaa : At table 15 94 (1/64) (9/512) r2abbabaaaa := cutY (region := r2abbabaaaa) g2abbabaaaaa g2abbabaaaab
noncomputable def r2abbabaaab : Panel := {r2abbabaaa with yl := r2abbabaaa.yl.mid r2abbabaaa.yr}
noncomputable def hg2abbabaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[5,1,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,1,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,2,0,0],[1,0,8,0,0,3]]
noncomputable def vg2abbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,3,1,1],[10,0,1],[4,6],[5,0,1,4,0,0],[4,0,1,0,0,0,1,0],[10,1,0,1,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabaaab : SqPack.T5.Geo12.Sa98619f33077a058.fees.valid (1/64) (9/512) r2abbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa98619f33077a058.valid
theorem cents2abbabaaab : SqPack.T5.Geo12.Sa98619f33077a058.fees.pass 15 94 (select hg2abbabaaab hw) (select vg2abbabaaab vw) = true := by decide +kernel
theorem g2abbabaaab : At table 15 94 (1/64) (9/512) r2abbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaaab hg2abbabaaab vg2abbabaaab cents2abbabaaab
theorem g2abbabaaa : At table 15 94 (1/64) (9/512) r2abbabaaa := cutY (region := r2abbabaaa) g2abbabaaaa g2abbabaaab
noncomputable def r2abbabaab : Panel := {r2abbabaa with yl := r2abbabaa.yl.mid r2abbabaa.yr}
noncomputable def hg2abbabaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[5,1,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,1],[3,0,0,6,0,0,0,0,0,0],[3,0,1,5,0,0,0,0,0,0],[5,3,0,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2abbabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,1,0,0],[10,0,1],[4,6],[5,0,1,4,0,0],[4,0,1,0,0,0,1,0],[10,1,0,1,0,0],[7,0,1,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabaab : SqPack.T5.Geo12.S337155e8870861e3.fees.valid (1/64) (9/512) r2abbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S337155e8870861e3.valid
theorem cents2abbabaab : SqPack.T5.Geo12.S337155e8870861e3.fees.pass 15 94 (select hg2abbabaab hw) (select vg2abbabaab vw) = true := by decide +kernel
theorem g2abbabaab : At table 15 94 (1/64) (9/512) r2abbabaab := windowAt SqPack.T5.Cell21.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaab hg2abbabaab vg2abbabaab cents2abbabaab
theorem g2abbabaa : At table 15 94 (1/64) (9/512) r2abbabaa := cutY (region := r2abbabaa) g2abbabaaa g2abbabaab
noncomputable def r2abbabab : Panel := {r2abbaba with xl := r2abbaba.xl.mid r2abbaba.xr}
noncomputable def r2abbababa : Panel := {r2abbabab with yr := r2abbabab.yl.mid r2abbabab.yr}
noncomputable def r2abbababaa : Panel := {r2abbababa with xr := r2abbababa.xl.mid r2abbababa.xr}
noncomputable def r2abbababaaa : Panel := {r2abbababaa with yr := r2abbababaa.yl.mid r2abbababaa.yr}
noncomputable def r2abbababaaaa : Panel := {r2abbababaaa with yr := r2abbababaaa.yl.mid r2abbababaaa.yr}
noncomputable def r2abbababaaaaa : Panel := {r2abbababaaaa with yr := r2abbababaaaa.yl.mid r2abbababaaaa.yr}
noncomputable def hg2abbababaaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,1,0,0,0],[]]
noncomputable def vg2abbababaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3,1],[3,4,0,0,0,1,0],[4,0,2,2,0],[5,0,1,4,0,0],[4,0,1,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbababaaaaa : SqPack.T5.Geo12.S29714cc110b51b0c.fees.valid (1/64) (9/512) r2abbababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29714cc110b51b0c.valid
theorem cents2abbababaaaaa : SqPack.T5.Geo12.S29714cc110b51b0c.fees.pass 15 94 (select hg2abbababaaaaa hw) (select vg2abbababaaaaa vw) = true := by decide +kernel
theorem g2abbababaaaaa : At table 15 94 (1/64) (9/512) r2abbababaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbababaaaaa hg2abbababaaaaa vg2abbababaaaaa cents2abbababaaaaa
noncomputable def r2abbababaaaab : Panel := {r2abbababaaaa with yl := r2abbababaaaa.yl.mid r2abbababaaaa.yr}
noncomputable def hg2abbababaaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[5,0,0,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,9,0,0,3]]
noncomputable def vg2abbababaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,1],[10,0,1],[4,6],[5,0,1,4,0,0],[4,0,1,0,0,0,1,0],[10,1,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbababaaaab : SqPack.T5.Geo12.Se604aff678c3db58.fees.valid (1/64) (9/512) r2abbababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se604aff678c3db58.valid
theorem cents2abbababaaaab : SqPack.T5.Geo12.Se604aff678c3db58.fees.pass 15 94 (select hg2abbababaaaab hw) (select vg2abbababaaaab vw) = true := by decide +kernel
theorem g2abbababaaaab : At table 15 94 (1/64) (9/512) r2abbababaaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbababaaaab hg2abbababaaaab vg2abbababaaaab cents2abbababaaaab
theorem g2abbababaaaa : At table 15 94 (1/64) (9/512) r2abbababaaaa := cutY (region := r2abbababaaaa) g2abbababaaaaa g2abbababaaaab
noncomputable def r2abbababaaab : Panel := {r2abbababaaa with yl := r2abbababaaa.yl.mid r2abbababaaa.yr}
noncomputable def hg2abbababaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[5,1,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,1],[2,0,0,0,6,0,0,0,0,0,0],[3,0,1,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,9,0,0,3]]
noncomputable def vg2abbababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,2,3,1],[10,0,1],[4,6],[5,0,1,4,0,0],[4,0,1,0,0,0,1,0],[10,1,0,1,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbababaaab : SqPack.T5.Geo12.Sa57fc407f1682d3b.fees.valid (1/64) (9/512) r2abbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa57fc407f1682d3b.valid
theorem cents2abbababaaab : SqPack.T5.Geo12.Sa57fc407f1682d3b.fees.pass 15 94 (select hg2abbababaaab hw) (select vg2abbababaaab vw) = true := by decide +kernel
theorem g2abbababaaab : At table 15 94 (1/64) (9/512) r2abbababaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbababaaab hg2abbababaaab vg2abbababaaab cents2abbababaaab
theorem g2abbababaaa : At table 15 94 (1/64) (9/512) r2abbababaaa := cutY (region := r2abbababaaa) g2abbababaaaa g2abbababaaab
noncomputable def r2abbababaab : Panel := {r2abbababaa with yl := r2abbababaa.yl.mid r2abbababaa.yr}
noncomputable def hg2abbababaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[5,1,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,1,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,8,0,0,3]]
noncomputable def vg2abbababaab : List (List ℕ) := [[2,0,0,0,0,0,0,2,3,1],[10,0,1],[4,6],[5,0,1,4,0,0],[4,0,1,0,0,0,1,0],[10,1,0,1,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbababaab : SqPack.T5.Geo12.S2c6530a6bbeaa16b.fees.valid (1/64) (9/512) r2abbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c6530a6bbeaa16b.valid
theorem cents2abbababaab : SqPack.T5.Geo12.S2c6530a6bbeaa16b.fees.pass 15 94 (select hg2abbababaab hw) (select vg2abbababaab vw) = true := by decide +kernel
theorem g2abbababaab : At table 15 94 (1/64) (9/512) r2abbababaab := windowAt SqPack.T5.Cell21.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbababaab hg2abbababaab vg2abbababaab cents2abbababaab
theorem g2abbababaa : At table 15 94 (1/64) (9/512) r2abbababaa := cutY (region := r2abbababaa) g2abbababaaa g2abbababaab
noncomputable def r2abbababab : Panel := {r2abbababa with xl := r2abbababa.xl.mid r2abbababa.xr}
noncomputable def r2abbabababa : Panel := {r2abbababab with yr := r2abbababab.yl.mid r2abbababab.yr}
noncomputable def r2abbabababaa : Panel := {r2abbabababa with xr := r2abbabababa.xl.mid r2abbabababa.xr}
noncomputable def r2abbabababaaa : Panel := {r2abbabababaa with yr := r2abbabababaa.yl.mid r2abbabababaa.yr}
noncomputable def r2abbabababaaaa : Panel := {r2abbabababaaa with yr := r2abbabababaaa.yl.mid r2abbabababaaa.yr}
noncomputable def hg2abbabababaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,1,0,0,0],[]]
noncomputable def vg2abbabababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3],[3,4,0,0,0,1,0],[4,0,2,2,0],[5,0,1,4,0,0],[4,0,1,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabababaaaa : SqPack.T5.Geo12.Sf282fa3a50da50c4.fees.valid (1/64) (9/512) r2abbabababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf282fa3a50da50c4.valid
theorem cents2abbabababaaaa : SqPack.T5.Geo12.Sf282fa3a50da50c4.fees.pass 15 94 (select hg2abbabababaaaa hw) (select vg2abbabababaaaa vw) = true := by decide +kernel
theorem g2abbabababaaaa : At table 15 94 (1/64) (9/512) r2abbabababaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbabababaaaa hg2abbabababaaaa vg2abbabababaaaa cents2abbabababaaaa
noncomputable def r2abbabababaaab : Panel := {r2abbabababaaa with yl := r2abbabababaaa.yl.mid r2abbabababaaa.yr}
noncomputable def hg2abbabababaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[5,0,0,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,9,0,0,3]]
noncomputable def vg2abbabababaaab : List (List ℕ) := [[3,0,0,0,0,0,2,3],[10,0,1],[4,6],[5,0,1,4,0,0],[4,0,1,0,0,0,1,0],[10,1,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabababaaab : SqPack.T5.Geo12.Saa40e7d04faabc04.fees.valid (1/64) (9/512) r2abbabababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa40e7d04faabc04.valid
theorem cents2abbabababaaab : SqPack.T5.Geo12.Saa40e7d04faabc04.fees.pass 15 94 (select hg2abbabababaaab hw) (select vg2abbabababaaab vw) = true := by decide +kernel
theorem g2abbabababaaab : At table 15 94 (1/64) (9/512) r2abbabababaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbabababaaab hg2abbabababaaab vg2abbabababaaab cents2abbabababaaab
theorem g2abbabababaaa : At table 15 94 (1/64) (9/512) r2abbabababaaa := cutY (region := r2abbabababaaa) g2abbabababaaaa g2abbabababaaab
noncomputable def r2abbabababaab : Panel := {r2abbabababaa with yl := r2abbabababaa.yl.mid r2abbabababaa.yr}
noncomputable def hg2abbabababaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[5,1,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,1],[2,0,0,0,4,1,0,0,0,0,0,0],[3,0,1,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,9,0,0,3]]
noncomputable def vg2abbabababaab : List (List ℕ) := [[3,0,0,0,0,0],[10,0,1],[4,6],[5,0,1,4,0,0],[4,0,1,0,0,0,1,0],[10,1,0,1,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabababaab : SqPack.T5.Geo12.Sed659442dbff9b0a.fees.valid (1/64) (9/512) r2abbabababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed659442dbff9b0a.valid
theorem cents2abbabababaab : SqPack.T5.Geo12.Sed659442dbff9b0a.fees.pass 15 94 (select hg2abbabababaab hw) (select vg2abbabababaab vw) = true := by decide +kernel
theorem g2abbabababaab : At table 15 94 (1/64) (9/512) r2abbabababaab := windowAt SqPack.T5.Cell21.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbabababaab hg2abbabababaab vg2abbabababaab cents2abbabababaab
theorem g2abbabababaa : At table 15 94 (1/64) (9/512) r2abbabababaa := cutY (region := r2abbabababaa) g2abbabababaaa g2abbabababaab
noncomputable def r2abbabababab : Panel := {r2abbabababa with xl := r2abbabababa.xl.mid r2abbabababa.xr}
noncomputable def r2abbababababa : Panel := {r2abbabababab with yr := r2abbabababab.yl.mid r2abbabababab.yr}
noncomputable def r2abbababababaa : Panel := {r2abbababababa with xr := r2abbababababa.xl.mid r2abbababababa.xr}
noncomputable def r2abbababababaaa : Panel := {r2abbababababaa with yr := r2abbababababaa.yl.mid r2abbababababaa.yr}
noncomputable def r2abbababababaaaa : Panel := {r2abbababababaaa with yr := r2abbababababaaa.yl.mid r2abbababababaaa.yr}
noncomputable def hg2abbababababaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,1,0,0,0],[]]
noncomputable def vg2abbababababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3],[3,0,1,1,0,0,0,1,0],[4,0,2,0,0,0,0],[5,0,1,4,0,0],[4,0,1,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbababababaaaa : SqPack.T5.Geo12.Sccfc30463c927ce2.fees.valid (1/64) (9/512) r2abbababababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sccfc30463c927ce2.valid
theorem cents2abbababababaaaa : SqPack.T5.Geo12.Sccfc30463c927ce2.fees.pass 15 94 (select hg2abbababababaaaa hw) (select vg2abbababababaaaa vw) = true := by decide +kernel
theorem g2abbababababaaaa : At table 15 94 (1/64) (9/512) r2abbababababaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbababababaaaa hg2abbababababaaaa vg2abbababababaaaa cents2abbababababaaaa
noncomputable def r2abbababababaaab : Panel := {r2abbababababaaa with yl := r2abbababababaaa.yl.mid r2abbababababaaa.yr}
noncomputable def r2abbababababaaaba : Panel := {r2abbababababaaab with yr := r2abbababababaaab.yl.mid r2abbababababaaab.yr}
noncomputable def hg2abbababababaaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,1,0,0,0],[]]
noncomputable def vg2abbababababaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3],[3,0,0,0,0,0,0,0,0,1,0],[4,0,2,0,0,0,0],[5,0,1,3,0,0,0],[4,0,1,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbababababaaaba : SqPack.T5.Geo12.S3cc05262f0e35c25.fees.valid (1/64) (9/512) r2abbababababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3cc05262f0e35c25.valid
theorem cents2abbababababaaaba : SqPack.T5.Geo12.S3cc05262f0e35c25.fees.pass 15 94 (select hg2abbababababaaaba hw) (select vg2abbababababaaaba vw) = true := by decide +kernel
theorem g2abbababababaaaba : At table 15 94 (1/64) (9/512) r2abbababababaaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbababababaaaba hg2abbababababaaaba vg2abbababababaaaba cents2abbababababaaaba
noncomputable def r2abbababababaaabb : Panel := {r2abbababababaaab with yl := r2abbababababaaab.yl.mid r2abbababababaaab.yr}
noncomputable def hg2abbababababaaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[11,0,0,3]]
noncomputable def vg2abbababababaaabb : List (List ℕ) := [[3,0,0,0,0,0],[10,0,1,0],[4,0,5,0],[5,0,1,4,0,0],[4,0,1,0,0,0,1,0],[5,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbababababaaabb : SqPack.T5.Geo12.S9fdf36ed2294e85d.fees.valid (1/64) (9/512) r2abbababababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9fdf36ed2294e85d.valid
theorem cents2abbababababaaabb : SqPack.T5.Geo12.S9fdf36ed2294e85d.fees.pass 15 94 (select hg2abbababababaaabb hw) (select vg2abbababababaaabb vw) = true := by decide +kernel
theorem g2abbababababaaabb : At table 15 94 (1/64) (9/512) r2abbababababaaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbababababaaabb hg2abbababababaaabb vg2abbababababaaabb cents2abbababababaaabb
theorem g2abbababababaaab : At table 15 94 (1/64) (9/512) r2abbababababaaab := cutY (region := r2abbababababaaab) g2abbababababaaaba g2abbababababaaabb
theorem g2abbababababaaa : At table 15 94 (1/64) (9/512) r2abbababababaaa := cutY (region := r2abbababababaaa) g2abbababababaaaa g2abbababababaaab
noncomputable def r2abbababababaab : Panel := {r2abbababababaa with yl := r2abbababababaa.yl.mid r2abbababababaa.yr}
noncomputable def hg2abbababababaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[11,0,0,3]]
noncomputable def vg2abbababababaab : List (List ℕ) := [[3,0,0,0,0],[10,0,1],[4,6],[5,0,1,4,0,0],[4,0,1,0,0,0,1,0],[10,1,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbababababaab : SqPack.T5.Geo12.S984a9d2fb7ac520e.fees.valid (1/64) (9/512) r2abbababababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S984a9d2fb7ac520e.valid
theorem cents2abbababababaab : SqPack.T5.Geo12.S984a9d2fb7ac520e.fees.pass 15 94 (select hg2abbababababaab hw) (select vg2abbababababaab vw) = true := by decide +kernel
theorem g2abbababababaab : At table 15 94 (1/64) (9/512) r2abbababababaab := windowAt SqPack.T5.Cell21.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbababababaab hg2abbababababaab vg2abbababababaab cents2abbababababaab
theorem g2abbababababaa : At table 15 94 (1/64) (9/512) r2abbababababaa := cutY (region := r2abbababababaa) g2abbababababaaa g2abbababababaab
noncomputable def r2abbababababab : Panel := {r2abbababababa with xl := r2abbababababa.xl.mid r2abbababababa.xr}
noncomputable def r2abbabababababa : Panel := {r2abbababababab with yr := r2abbababababab.yl.mid r2abbababababab.yr}
noncomputable def r2abbabababababaa : Panel := {r2abbabababababa with xr := r2abbabababababa.xl.mid r2abbabababababa.xr}
noncomputable def r2abbabababababaaa : Panel := {r2abbabababababaa with yr := r2abbabababababaa.yl.mid r2abbabababababaa.yr}
noncomputable def r2abbabababababaaaa : Panel := {r2abbabababababaaa with xr := r2abbabababababaaa.xl.mid r2abbabababababaaa.xr}
noncomputable def hg2abbabababababaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0],[]]
noncomputable def vg2abbabababababaaaa : List (List ℕ) := [[3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0],[4,0,2,0,0,0,0],[5,0,1,3,0,0,0],[4,0,1,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabababababaaaa : SqPack.T5.Geo12.S52aefa9705b5b3be.fees.valid (1/64) (9/512) r2abbabababababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52aefa9705b5b3be.valid
theorem cents2abbabababababaaaa : SqPack.T5.Geo12.S52aefa9705b5b3be.fees.pass 15 94 (select hg2abbabababababaaaa hw) (select vg2abbabababababaaaa vw) = true := by decide +kernel
theorem g2abbabababababaaaa : At table 15 94 (1/64) (9/512) r2abbabababababaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbabababababaaaa hg2abbabababababaaaa vg2abbabababababaaaa cents2abbabababababaaaa
noncomputable def r2abbabababababaaab : Panel := {r2abbabababababaaa with xl := r2abbabababababaaa.xl.mid r2abbabababababaaa.xr}
noncomputable def hg2abbabababababaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,1,0,0,0],[]]
noncomputable def vg2abbabababababaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,1,0],[4,0,2,0,0,0,0],[5,0,1,3,0,0,0],[4,0,1,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabababababaaab : SqPack.T5.Geo12.S5be1412423d6ea28.fees.valid (1/64) (9/512) r2abbabababababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5be1412423d6ea28.valid
theorem cents2abbabababababaaab : SqPack.T5.Geo12.S5be1412423d6ea28.fees.pass 15 94 (select hg2abbabababababaaab hw) (select vg2abbabababababaaab vw) = true := by decide +kernel
theorem g2abbabababababaaab : At table 15 94 (1/64) (9/512) r2abbabababababaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbabababababaaab hg2abbabababababaaab vg2abbabababababaaab cents2abbabababababaaab
theorem g2abbabababababaaa : At table 15 94 (1/64) (9/512) r2abbabababababaaa := cutX (region := r2abbabababababaaa) g2abbabababababaaaa g2abbabababababaaab
noncomputable def r2abbabababababaab : Panel := {r2abbabababababaa with yl := r2abbabababababaa.yl.mid r2abbabababababaa.yr}
noncomputable def r2abbabababababaaba : Panel := {r2abbabababababaab with yr := r2abbabababababaab.yl.mid r2abbabababababaab.yr}
noncomputable def r2abbabababababaabaa : Panel := {r2abbabababababaaba with yr := r2abbabababababaaba.yl.mid r2abbabababababaaba.yr}
noncomputable def r2abbabababababaabaaa : Panel := {r2abbabababababaabaa with xr := r2abbabababababaabaa.xl.mid r2abbabababababaabaa.xr}
noncomputable def hg2abbabababababaabaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0],[]]
noncomputable def vg2abbabababababaabaaa : List (List ℕ) := [[3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0],[3,0,0,2,0,0,0,0],[5,0,1,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabababababaabaaa : SqPack.T5.Geo12.S77a2676c7f960f3d.fees.valid (1/64) (9/512) r2abbabababababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77a2676c7f960f3d.valid
theorem cents2abbabababababaabaaa : SqPack.T5.Geo12.S77a2676c7f960f3d.fees.pass 15 94 (select hg2abbabababababaabaaa hw) (select vg2abbabababababaabaaa vw) = true := by decide +kernel
theorem g2abbabababababaabaaa : At table 15 94 (1/64) (9/512) r2abbabababababaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbabababababaabaaa hg2abbabababababaabaaa vg2abbabababababaabaaa cents2abbabababababaabaaa
noncomputable def r2abbabababababaabaab : Panel := {r2abbabababababaabaa with xl := r2abbabababababaabaa.xl.mid r2abbabababababaabaa.xr}
noncomputable def hg2abbabababababaabaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0],[]]
noncomputable def vg2abbabababababaabaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,1,0],[4,0,2,0,0,0,0],[5,0,1,3,0,0,0],[4,0,1,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabababababaabaab : SqPack.T5.Geo12.S875ce32ff800e091.fees.valid (1/64) (9/512) r2abbabababababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S875ce32ff800e091.valid
theorem cents2abbabababababaabaab : SqPack.T5.Geo12.S875ce32ff800e091.fees.pass 15 94 (select hg2abbabababababaabaab hw) (select vg2abbabababababaabaab vw) = true := by decide +kernel
theorem g2abbabababababaabaab : At table 15 94 (1/64) (9/512) r2abbabababababaabaab := windowAt SqPack.T5.Cell21.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbabababababaabaab hg2abbabababababaabaab vg2abbabababababaabaab cents2abbabababababaabaab
theorem g2abbabababababaabaa : At table 15 94 (1/64) (9/512) r2abbabababababaabaa := cutX (region := r2abbabababababaabaa) g2abbabababababaabaaa g2abbabababababaabaab
noncomputable def r2abbabababababaabab : Panel := {r2abbabababababaaba with yl := r2abbabababababaaba.yl.mid r2abbabababababaaba.yr}
noncomputable def hg2abbabababababaabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,1,0,0,0],[11,0,0,3]]
noncomputable def vg2abbabababababaabab : List (List ℕ) := [[3,1,0,0],[3,4,0,0,0,1,0],[4,0,2,2,0],[5,0,1,4,0,0],[4,0,1,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabababababaabab : SqPack.T5.Geo12.Sc9477860c27437f8.fees.valid (1/64) (9/512) r2abbabababababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9477860c27437f8.valid
theorem cents2abbabababababaabab : SqPack.T5.Geo12.Sc9477860c27437f8.fees.pass 15 94 (select hg2abbabababababaabab hw) (select vg2abbabababababaabab vw) = true := by decide +kernel
theorem g2abbabababababaabab : At table 15 94 (1/64) (9/512) r2abbabababababaabab := windowAt SqPack.T5.Cell21.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbabababababaabab hg2abbabababababaabab vg2abbabababababaabab cents2abbabababababaabab
theorem g2abbabababababaaba : At table 15 94 (1/64) (9/512) r2abbabababababaaba := cutY (region := r2abbabababababaaba) g2abbabababababaabaa g2abbabababababaabab
noncomputable def r2abbabababababaabb : Panel := {r2abbabababababaab with yl := r2abbabababababaab.yl.mid r2abbabababababaab.yr}
noncomputable def hg2abbabababababaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[11,0,0,3]]
noncomputable def vg2abbabababababaabb : List (List ℕ) := [[],[8,0,0,0,1,0],[4,0,2,2,0],[5,0,1,4,0,0],[4,0,1,0,0,0,1,0],[5,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabababababaabb : SqPack.T5.Geo12.Se3d26e45290aacf9.fees.valid (1/64) (9/512) r2abbabababababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3d26e45290aacf9.valid
theorem cents2abbabababababaabb : SqPack.T5.Geo12.Se3d26e45290aacf9.fees.pass 15 94 (select hg2abbabababababaabb hw) (select vg2abbabababababaabb vw) = true := by decide +kernel
theorem g2abbabababababaabb : At table 15 94 (1/64) (9/512) r2abbabababababaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbabababababaabb hg2abbabababababaabb vg2abbabababababaabb cents2abbabababababaabb
theorem g2abbabababababaab : At table 15 94 (1/64) (9/512) r2abbabababababaab := cutY (region := r2abbabababababaab) g2abbabababababaaba g2abbabababababaabb
theorem g2abbabababababaa : At table 15 94 (1/64) (9/512) r2abbabababababaa := cutY (region := r2abbabababababaa) g2abbabababababaaa g2abbabababababaab
noncomputable def r2abbabababababab : Panel := {r2abbabababababa with xl := r2abbabababababa.xl.mid r2abbabababababa.xr}
noncomputable def hg2abbabababababab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[]]
noncomputable def vg2abbabababababab : List (List ℕ) := [[],[8,0,0,0,1,0],[4,0,2,2,0],[5,0,1,4,0,0],[4,0,1,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabababababab : SqPack.T5.Geo12.S3f15fb51b09fccb2.fees.valid (1/64) (9/512) r2abbabababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f15fb51b09fccb2.valid
theorem cents2abbabababababab : SqPack.T5.Geo12.S3f15fb51b09fccb2.fees.pass 15 94 (select hg2abbabababababab hw) (select vg2abbabababababab vw) = true := by decide +kernel
theorem g2abbabababababab : At table 15 94 (1/64) (9/512) r2abbabababababab := windowAt SqPack.T5.Cell21.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbabababababab hg2abbabababababab vg2abbabababababab cents2abbabababababab
theorem g2abbabababababa : At table 15 94 (1/64) (9/512) r2abbabababababa := cutX (region := r2abbabababababa) g2abbabababababaa g2abbabababababab
noncomputable def r2abbabababababb : Panel := {r2abbababababab with yl := r2abbababababab.yl.mid r2abbababababab.yr}
noncomputable def hg2abbabababababb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[11,0,0,3]]
noncomputable def vg2abbabababababb : List (List ℕ) := [[],[10,0,1],[4,6,0],[5,0,1,4,0,0],[4,0,1,0,0,0,1,0],[10,1,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabababababb : SqPack.T5.Geo12.S1d5a495564973990.fees.valid (1/64) (9/512) r2abbabababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d5a495564973990.valid
theorem cents2abbabababababb : SqPack.T5.Geo12.S1d5a495564973990.fees.pass 15 94 (select hg2abbabababababb hw) (select vg2abbabababababb vw) = true := by decide +kernel
theorem g2abbabababababb : At table 15 94 (1/64) (9/512) r2abbabababababb := windowAt SqPack.T5.Cell21.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbabababababb hg2abbabababababb vg2abbabababababb cents2abbabababababb
theorem g2abbababababab : At table 15 94 (1/64) (9/512) r2abbababababab := cutY (region := r2abbababababab) g2abbabababababa g2abbabababababb
theorem g2abbababababa : At table 15 94 (1/64) (9/512) r2abbababababa := cutX (region := r2abbababababa) g2abbababababaa g2abbababababab
noncomputable def r2abbababababb : Panel := {r2abbabababab with yl := r2abbabababab.yl.mid r2abbabababab.yr}
noncomputable def hg2abbababababb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[5,1,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,1],[2,0,0,0,4,1,0,0,0,0,0,0],[3,0,1,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,9,0,0,3]]
noncomputable def vg2abbababababb : List (List ℕ) := [[3,1,0,0],[10,0,1],[4,6],[5,0,1,4,0,0],[4,0,1,0,0,0,1,0],[10,1,0,1,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbababababb : SqPack.T5.Geo12.S73dfc5ae9903bf2c.fees.valid (1/64) (9/512) r2abbababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73dfc5ae9903bf2c.valid
theorem cents2abbababababb : SqPack.T5.Geo12.S73dfc5ae9903bf2c.fees.pass 15 94 (select hg2abbababababb hw) (select vg2abbababababb vw) = true := by decide +kernel
theorem g2abbababababb : At table 15 94 (1/64) (9/512) r2abbababababb := windowAt SqPack.T5.Cell21.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbababababb hg2abbababababb vg2abbababababb cents2abbababababb
theorem g2abbabababab : At table 15 94 (1/64) (9/512) r2abbabababab := cutY (region := r2abbabababab) g2abbababababa g2abbababababb
theorem g2abbabababa : At table 15 94 (1/64) (9/512) r2abbabababa := cutX (region := r2abbabababa) g2abbabababaa g2abbabababab
noncomputable def r2abbabababb : Panel := {r2abbababab with yl := r2abbababab.yl.mid r2abbababab.yr}
noncomputable def hg2abbabababb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[5,1,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,1,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,8,0,0,3]]
noncomputable def vg2abbabababb : List (List ℕ) := [[3,0,0,0,0,0],[10,0,1],[4,6],[5,0,1,4,0,0],[4,0,1,0,0,0,1,0],[10,1,0,1,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabababb : SqPack.T5.Geo12.S8edf5af5952f365e.fees.valid (1/64) (9/512) r2abbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8edf5af5952f365e.valid
theorem cents2abbabababb : SqPack.T5.Geo12.S8edf5af5952f365e.fees.pass 15 94 (select hg2abbabababb hw) (select vg2abbabababb vw) = true := by decide +kernel
theorem g2abbabababb : At table 15 94 (1/64) (9/512) r2abbabababb := windowAt SqPack.T5.Cell21.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbabababb hg2abbabababb vg2abbabababb cents2abbabababb
theorem g2abbababab : At table 15 94 (1/64) (9/512) r2abbababab := cutY (region := r2abbababab) g2abbabababa g2abbabababb
theorem g2abbababa : At table 15 94 (1/64) (9/512) r2abbababa := cutX (region := r2abbababa) g2abbababaa g2abbababab
noncomputable def r2abbababb : Panel := {r2abbabab with yl := r2abbabab.yl.mid r2abbabab.yr}
noncomputable def hg2abbababb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[5,1,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,1],[2,0,0,0,6,0,0,0,0,0,0],[3,0,1,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2abbababb : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,3],[10,0,1],[4,6],[5,0,1,4,0,0],[4,0,1,0,0,0,1,0],[10,1,0,1,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbababb : SqPack.T5.Geo12.Sc75dd6db5f3c1b05.fees.valid (1/64) (9/512) r2abbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc75dd6db5f3c1b05.valid
theorem cents2abbababb : SqPack.T5.Geo12.Sc75dd6db5f3c1b05.fees.pass 15 94 (select hg2abbababb hw) (select vg2abbababb vw) = true := by decide +kernel
theorem g2abbababb : At table 15 94 (1/64) (9/512) r2abbababb := windowAt SqPack.T5.Cell21.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbababb hg2abbababb vg2abbababb cents2abbababb
theorem g2abbabab : At table 15 94 (1/64) (9/512) r2abbabab := cutY (region := r2abbabab) g2abbababa g2abbababb
theorem g2abbaba : At table 15 94 (1/64) (9/512) r2abbaba := cutX (region := r2abbaba) g2abbabaa g2abbabab
noncomputable def r2abbabb : Panel := {r2abbab with yl := r2abbab.yl.mid r2abbab.yr}
noncomputable def r2abbabba : Panel := {r2abbabb with yr := r2abbabb.yl.mid r2abbabb.yr}
noncomputable def r2abbabbaa : Panel := {r2abbabba with yr := r2abbabba.yl.mid r2abbabba.yr}
noncomputable def hg2abbabbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[2,3,0,1,0,0],[5,1,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2abbabbaa : List (List ℕ) := [[3,0,0,0,0,0,1,0,3,1],[10,0,1],[4,6,0],[5,0,1,4,0,0],[4,0,1,0,0,0,1,0],[10,1,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbaa : SqPack.T5.Geo12.S532dfbbca3bfb836.fees.valid (1/64) (9/512) r2abbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S532dfbbca3bfb836.valid
theorem cents2abbabbaa : SqPack.T5.Geo12.S532dfbbca3bfb836.fees.pass 15 94 (select hg2abbabbaa hw) (select vg2abbabbaa vw) = true := by decide +kernel
theorem g2abbabbaa : At table 15 94 (1/64) (9/512) r2abbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbaa hg2abbabbaa vg2abbabbaa cents2abbabbaa
noncomputable def r2abbabbab : Panel := {r2abbabba with yl := r2abbabba.yl.mid r2abbabba.yr}
noncomputable def r2abbabbaba : Panel := {r2abbabbab with xr := r2abbabbab.xl.mid r2abbabbab.xr}
noncomputable def hg2abbabbaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[2,3,0,1,0,0],[5,0,0,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2abbabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,1,0,0],[10,0,1],[4,6],[5,0,1,4,0,0],[4,0,1,0,0,0,1,0],[10,1,0,1,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbaba : SqPack.T5.Geo12.S44c7f3f6a1de6311.fees.valid (1/64) (9/512) r2abbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44c7f3f6a1de6311.valid
theorem cents2abbabbaba : SqPack.T5.Geo12.S44c7f3f6a1de6311.fees.pass 15 94 (select hg2abbabbaba hw) (select vg2abbabbaba vw) = true := by decide +kernel
theorem g2abbabbaba : At table 15 94 (1/64) (9/512) r2abbabbaba := windowAt SqPack.T5.Cell21.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbaba hg2abbabbaba vg2abbabbaba cents2abbabbaba
noncomputable def r2abbabbabb : Panel := {r2abbabbab with xl := r2abbabbab.xl.mid r2abbabbab.xr}
noncomputable def hg2abbabbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[2,3,0,1,0,0],[5,0,0,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2abbabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3],[10,0,1],[4,6,0],[5,0,1,4,0,0],[4,0,1,0,0,0,1,0],[10,1,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbabb : SqPack.T5.Geo12.S5cf3447641059a73.fees.valid (1/64) (9/512) r2abbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5cf3447641059a73.valid
theorem cents2abbabbabb : SqPack.T5.Geo12.S5cf3447641059a73.fees.pass 15 94 (select hg2abbabbabb hw) (select vg2abbabbabb vw) = true := by decide +kernel
theorem g2abbabbabb : At table 15 94 (1/64) (9/512) r2abbabbabb := windowAt SqPack.T5.Cell21.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbabb hg2abbabbabb vg2abbabbabb cents2abbabbabb
theorem g2abbabbab : At table 15 94 (1/64) (9/512) r2abbabbab := cutX (region := r2abbabbab) g2abbabbaba g2abbabbabb
theorem g2abbabba : At table 15 94 (1/64) (9/512) r2abbabba := cutY (region := r2abbabba) g2abbabbaa g2abbabbab
noncomputable def r2abbabbb : Panel := {r2abbabb with yl := r2abbabb.yl.mid r2abbabb.yr}
noncomputable def r2abbabbba : Panel := {r2abbabbb with yr := r2abbabbb.yl.mid r2abbabbb.yr}
noncomputable def r2abbabbbaa : Panel := {r2abbabbba with xr := r2abbabbba.xl.mid r2abbabbba.xr}
noncomputable def r2abbabbbaaa : Panel := {r2abbabbbaa with yr := r2abbabbbaa.yl.mid r2abbabbbaa.yr}
noncomputable def hg2abbabbbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[2,3,0,1,0,0],[5,0,0,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2abbabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,1,0],[10,0,1],[4,6,0],[5,0,1,4,0,0],[4,0,1,0,0,0,1,0],[10,1,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbbaaa : SqPack.T5.Geo12.S7f944071b538b4eb.fees.valid (1/64) (9/512) r2abbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f944071b538b4eb.valid
theorem cents2abbabbbaaa : SqPack.T5.Geo12.S7f944071b538b4eb.fees.pass 15 94 (select hg2abbabbbaaa hw) (select vg2abbabbbaaa vw) = true := by decide +kernel
theorem g2abbabbbaaa : At table 15 94 (1/64) (9/512) r2abbabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbaaa hg2abbabbbaaa vg2abbabbbaaa cents2abbabbbaaa
noncomputable def r2abbabbbaab : Panel := {r2abbabbbaa with yl := r2abbabbbaa.yl.mid r2abbabbbaa.yr}
noncomputable def hg2abbabbbaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[2,3,0,1,0,0],[5,1,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,1,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0,0],[4,0,3,0,0,2,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2abbabbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,1,0],[10,0,1],[4,6],[5,0,1,4,0,0],[4,0,1,0,0,0,1,0],[10,1,0,1,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbbaab : SqPack.T5.Geo12.S3963ccd7d7ebc7c8.fees.valid (1/64) (9/512) r2abbabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3963ccd7d7ebc7c8.valid
theorem cents2abbabbbaab : SqPack.T5.Geo12.S3963ccd7d7ebc7c8.fees.pass 15 94 (select hg2abbabbbaab hw) (select vg2abbabbbaab vw) = true := by decide +kernel
theorem g2abbabbbaab : At table 15 94 (1/64) (9/512) r2abbabbbaab := windowAt SqPack.T5.Cell21.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbaab hg2abbabbbaab vg2abbabbbaab cents2abbabbbaab
theorem g2abbabbbaa : At table 15 94 (1/64) (9/512) r2abbabbbaa := cutY (region := r2abbabbbaa) g2abbabbbaaa g2abbabbbaab
noncomputable def r2abbabbbab : Panel := {r2abbabbba with xl := r2abbabbba.xl.mid r2abbabbba.xr}
noncomputable def r2abbabbbaba : Panel := {r2abbabbbab with yr := r2abbabbbab.yl.mid r2abbabbbab.yr}
noncomputable def hg2abbabbbaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2abbabbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3],[10,0,1],[4,6,0],[5,0,1,4,0,0],[4,0,1,0,0,0,1,0],[10,1,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbbaba : SqPack.T5.Geo12.Sdb50f47925319352.fees.valid (1/64) (9/512) r2abbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb50f47925319352.valid
theorem cents2abbabbbaba : SqPack.T5.Geo12.Sdb50f47925319352.fees.pass 15 94 (select hg2abbabbbaba hw) (select vg2abbabbbaba vw) = true := by decide +kernel
theorem g2abbabbbaba : At table 15 94 (1/64) (9/512) r2abbabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbaba hg2abbabbbaba vg2abbabbbaba cents2abbabbbaba
noncomputable def r2abbabbbabb : Panel := {r2abbabbbab with yl := r2abbabbbab.yl.mid r2abbabbbab.yr}
noncomputable def hg2abbabbbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2abbabbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,3],[10,0,1],[4,6,0],[5,0,1,4,0,0],[4,0,1,0,0,0,1,0],[10,1,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbbabb : SqPack.T5.Geo12.S849b0f611b7e12a5.fees.valid (1/64) (9/512) r2abbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S849b0f611b7e12a5.valid
theorem cents2abbabbbabb : SqPack.T5.Geo12.S849b0f611b7e12a5.fees.pass 15 94 (select hg2abbabbbabb hw) (select vg2abbabbbabb vw) = true := by decide +kernel
theorem g2abbabbbabb : At table 15 94 (1/64) (9/512) r2abbabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbabb hg2abbabbbabb vg2abbabbbabb cents2abbabbbabb
theorem g2abbabbbab : At table 15 94 (1/64) (9/512) r2abbabbbab := cutY (region := r2abbabbbab) g2abbabbbaba g2abbabbbabb
theorem g2abbabbba : At table 15 94 (1/64) (9/512) r2abbabbba := cutX (region := r2abbabbba) g2abbabbbaa g2abbabbbab
noncomputable def r2abbabbbb : Panel := {r2abbabbb with yl := r2abbabbb.yl.mid r2abbabbb.yr}
noncomputable def hg2abbabbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,2,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2abbabbbb : List (List ℕ) := [[3,0,0,0,0,0,6,1],[10,0,1,0],[4,6,0],[5,0,1,4,0,0],[4,0,1,0,0,0,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbbb : SqPack.T5.Geo12.Sc331dd9af1536033.fees.valid (1/64) (9/512) r2abbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc331dd9af1536033.valid
theorem cents2abbabbbb : SqPack.T5.Geo12.Sc331dd9af1536033.fees.pass 15 94 (select hg2abbabbbb hw) (select vg2abbabbbb vw) = true := by decide +kernel
theorem g2abbabbbb : At table 15 94 (1/64) (9/512) r2abbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbb hg2abbabbbb vg2abbabbbb cents2abbabbbb
theorem g2abbabbb : At table 15 94 (1/64) (9/512) r2abbabbb := cutY (region := r2abbabbb) g2abbabbba g2abbabbbb
theorem g2abbabb : At table 15 94 (1/64) (9/512) r2abbabb := cutY (region := r2abbabb) g2abbabba g2abbabbb
theorem g2abbab : At table 15 94 (1/64) (9/512) r2abbab := cutY (region := r2abbab) g2abbaba g2abbabb
theorem g2abba : At table 15 94 (1/64) (9/512) r2abba := cutX (region := r2abba) g2abbaa g2abbab
theorem f2abba : Paid table 21 15 94 .left .right (1/64) (9/512) := fit (wall := (16091/16384)) (by decide +kernel) (by decide +kernel) g2abba
#print axioms f2abba
end SqPack.T5.Cell21.Alt15N94B1
