import SqPack.T5.Geo12.P07315
import SqPack.T5.Geo12.P07316
import SqPack.T5.Geo12.P09136
import SqPack.T5.Geo12.P09224
import SqPack.T5.Geo12.P09392
import SqPack.T5.Geo12.P09393
import SqPack.T5.Geo12.P09810
import SqPack.T5.Geo12.P10202
import SqPack.T5.Geo12.P10261
import SqPack.T5.Geo12.P10262
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut25N99B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut25N99B1
noncomputable def r2abba : Panel := relative .left .right 0 0
noncomputable def r2abbaa : Panel := {r2abba with xr := r2abba.xl.mid r2abba.xr}
noncomputable def hg2abbaa : List (List ℕ) := [[],[3,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,4,0,0]]
noncomputable def vg2abbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0],[4,0,0,1,3],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom2abbaa : SqPack.T5.Geo12.S28afd8c8bf7e378d.fees.valid (1/64) (9/512) r2abbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28afd8c8bf7e378d.valid
theorem cents2abbaa : SqPack.T5.Geo12.S28afd8c8bf7e378d.fees.pass 25 99 (select hg2abbaa hw) (select vg2abbaa vw) = true := by decide +kernel
theorem g2abbaa : At table 25 99 (1/64) (9/512) r2abbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2abbaa hg2abbaa vg2abbaa cents2abbaa
noncomputable def r2abbab : Panel := {r2abba with xl := r2abba.xl.mid r2abba.xr}
noncomputable def r2abbaba : Panel := {r2abbab with yr := r2abbab.yl.mid r2abbab.yr}
noncomputable def r2abbabaa : Panel := {r2abbaba with xr := r2abbaba.xl.mid r2abbaba.xr}
noncomputable def hg2abbabaa : List (List ℕ) := [[],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,2,0,0,0,0,1,0,0],[8,0,0,3,0]]
noncomputable def vg2abbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,9,0,0,1,0,0],[8],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[5,1,0,0,0,0,1,1,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1],[]]
theorem geom2abbabaa : SqPack.T5.Geo12.S016db927565a94c0.fees.valid (1/64) (9/512) r2abbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S016db927565a94c0.valid
theorem cents2abbabaa : SqPack.T5.Geo12.S016db927565a94c0.fees.pass 25 99 (select hg2abbabaa hw) (select vg2abbabaa vw) = true := by decide +kernel
theorem g2abbabaa : At table 25 99 (1/64) (9/512) r2abbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaa hg2abbabaa vg2abbabaa cents2abbabaa
noncomputable def r2abbabab : Panel := {r2abbaba with xl := r2abbaba.xl.mid r2abbaba.xr}
noncomputable def r2abbababa : Panel := {r2abbabab with yr := r2abbabab.yl.mid r2abbabab.yr}
noncomputable def r2abbababaa : Panel := {r2abbababa with xr := r2abbababa.xl.mid r2abbababa.xr}
noncomputable def hg2abbababaa : List (List ℕ) := [[],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,5,0]]
noncomputable def vg2abbababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,10,0,0,1,0,0],[8],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1],[]]
theorem geom2abbababaa : SqPack.T5.Geo12.Sa18e644a83bdb779.fees.valid (1/64) (9/512) r2abbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa18e644a83bdb779.valid
theorem cents2abbababaa : SqPack.T5.Geo12.Sa18e644a83bdb779.fees.pass 25 99 (select hg2abbababaa hw) (select vg2abbababaa vw) = true := by decide +kernel
theorem g2abbababaa : At table 25 99 (1/64) (9/512) r2abbababaa := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2abbababaa hg2abbababaa vg2abbababaa cents2abbababaa
noncomputable def r2abbababab : Panel := {r2abbababa with xl := r2abbababa.xl.mid r2abbababa.xr}
noncomputable def r2abbabababa : Panel := {r2abbababab with yr := r2abbababab.yl.mid r2abbababab.yr}
noncomputable def r2abbabababaa : Panel := {r2abbabababa with xr := r2abbabababa.xl.mid r2abbabababa.xr}
noncomputable def hg2abbabababaa : List (List ℕ) := [[],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,5,0]]
noncomputable def vg2abbabababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,10,0,0,1,0,0],[8],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom2abbabababaa : SqPack.T5.Geo12.Sb5f456355eaddc4d.fees.valid (1/64) (9/512) r2abbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5f456355eaddc4d.valid
theorem cents2abbabababaa : SqPack.T5.Geo12.Sb5f456355eaddc4d.fees.pass 25 99 (select hg2abbabababaa hw) (select vg2abbabababaa vw) = true := by decide +kernel
theorem g2abbabababaa : At table 25 99 (1/64) (9/512) r2abbabababaa := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2abbabababaa hg2abbabababaa vg2abbabababaa cents2abbabababaa
noncomputable def r2abbabababab : Panel := {r2abbabababa with xl := r2abbabababa.xl.mid r2abbabababa.xr}
noncomputable def r2abbababababa : Panel := {r2abbabababab with yr := r2abbabababab.yl.mid r2abbabababab.yr}
noncomputable def r2abbababababaa : Panel := {r2abbababababa with xr := r2abbababababa.xl.mid r2abbababababa.xr}
noncomputable def r2abbababababaaa : Panel := {r2abbababababaa with yr := r2abbababababaa.yl.mid r2abbababababaa.yr}
noncomputable def hg2abbababababaaa : List (List ℕ) := [[],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2abbababababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,10,0,0,1,0,0],[4,0,0,1,3],[5,0,0,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom2abbababababaaa : SqPack.T5.Geo12.S1607430a38ed4c46.fees.valid (1/64) (9/512) r2abbababababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1607430a38ed4c46.valid
theorem cents2abbababababaaa : SqPack.T5.Geo12.S1607430a38ed4c46.fees.pass 25 99 (select hg2abbababababaaa hw) (select vg2abbababababaaa vw) = true := by decide +kernel
theorem g2abbababababaaa : At table 25 99 (1/64) (9/512) r2abbababababaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2abbababababaaa hg2abbababababaaa vg2abbababababaaa cents2abbababababaaa
noncomputable def r2abbababababaab : Panel := {r2abbababababaa with yl := r2abbababababaa.yl.mid r2abbababababaa.yr}
noncomputable def hg2abbababababaab : List (List ℕ) := [[],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,4,0]]
noncomputable def vg2abbababababaab : List (List ℕ) := [[3,0,0,0,0,0,1,11,3,0,0],[8],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom2abbababababaab : SqPack.T5.Geo12.S984a9d2fb7ac520e.fees.valid (1/64) (9/512) r2abbababababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S984a9d2fb7ac520e.valid
theorem cents2abbababababaab : SqPack.T5.Geo12.S984a9d2fb7ac520e.fees.pass 25 99 (select hg2abbababababaab hw) (select vg2abbababababaab vw) = true := by decide +kernel
theorem g2abbababababaab : At table 25 99 (1/64) (9/512) r2abbababababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2abbababababaab hg2abbababababaab vg2abbababababaab cents2abbababababaab
theorem g2abbababababaa : At table 25 99 (1/64) (9/512) r2abbababababaa := cutY (region := r2abbababababaa) g2abbababababaaa g2abbababababaab
noncomputable def r2abbababababab : Panel := {r2abbababababa with xl := r2abbababababa.xl.mid r2abbababababa.xr}
noncomputable def r2abbabababababa : Panel := {r2abbababababab with yr := r2abbababababab.yl.mid r2abbababababab.yr}
noncomputable def r2abbabababababaa : Panel := {r2abbabababababa with xr := r2abbabababababa.xl.mid r2abbabababababa.xr}
noncomputable def r2abbabababababaaa : Panel := {r2abbabababababaa with yr := r2abbabababababaa.yl.mid r2abbabababababaa.yr}
noncomputable def r2abbabababababaaaa : Panel := {r2abbabababababaaa with xr := r2abbabababababaaa.xl.mid r2abbabababababaaa.xr}
noncomputable def hg2abbabababababaaaa : List (List ℕ) := [[],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2abbabababababaaaa : List (List ℕ) := [[3,1,0,0,14,3,1],[4,0,0,1,3],[5,0,0,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom2abbabababababaaaa : SqPack.T5.Geo12.S52aefa9705b5b3be.fees.valid (1/64) (9/512) r2abbabababababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52aefa9705b5b3be.valid
theorem cents2abbabababababaaaa : SqPack.T5.Geo12.S52aefa9705b5b3be.fees.pass 25 99 (select hg2abbabababababaaaa hw) (select vg2abbabababababaaaa vw) = true := by decide +kernel
theorem g2abbabababababaaaa : At table 25 99 (1/64) (9/512) r2abbabababababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2abbabababababaaaa hg2abbabababababaaaa vg2abbabababababaaaa cents2abbabababababaaaa
noncomputable def r2abbabababababaaab : Panel := {r2abbabababababaaa with xl := r2abbabababababaaa.xl.mid r2abbabababababaaa.xr}
noncomputable def hg2abbabababababaaab : List (List ℕ) := [[],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2abbabababababaaab : List (List ℕ) := [[],[4,0,0,1],[5,0,0,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom2abbabababababaaab : SqPack.T5.Geo12.S5be1412423d6ea28.fees.valid (1/64) (9/512) r2abbabababababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5be1412423d6ea28.valid
theorem cents2abbabababababaaab : SqPack.T5.Geo12.S5be1412423d6ea28.fees.pass 25 99 (select hg2abbabababababaaab hw) (select vg2abbabababababaaab vw) = true := by decide +kernel
theorem g2abbabababababaaab : At table 25 99 (1/64) (9/512) r2abbabababababaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2abbabababababaaab hg2abbabababababaaab vg2abbabababababaaab cents2abbabababababaaab
theorem g2abbabababababaaa : At table 25 99 (1/64) (9/512) r2abbabababababaaa := cutX (region := r2abbabababababaaa) g2abbabababababaaaa g2abbabababababaaab
noncomputable def r2abbabababababaab : Panel := {r2abbabababababaa with yl := r2abbabababababaa.yl.mid r2abbabababababaa.yr}
noncomputable def r2abbabababababaaba : Panel := {r2abbabababababaab with xr := r2abbabababababaab.xl.mid r2abbabababababaab.xr}
noncomputable def hg2abbabababababaaba : List (List ℕ) := [[],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8]]
noncomputable def vg2abbabababababaaba : List (List ℕ) := [[3,1,0,0,14,3,1],[3,0,0,0,0,0,1,0,0,0],[5,0,0,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom2abbabababababaaba : SqPack.T5.Geo12.S443aa56ec0d487f7.fees.valid (1/64) (9/512) r2abbabababababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S443aa56ec0d487f7.valid
theorem cents2abbabababababaaba : SqPack.T5.Geo12.S443aa56ec0d487f7.fees.pass 25 99 (select hg2abbabababababaaba hw) (select vg2abbabababababaaba vw) = true := by decide +kernel
theorem g2abbabababababaaba : At table 25 99 (1/64) (9/512) r2abbabababababaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2abbabababababaaba hg2abbabababababaaba vg2abbabababababaaba cents2abbabababababaaba
noncomputable def r2abbabababababaabb : Panel := {r2abbabababababaab with xl := r2abbabababababaab.xl.mid r2abbabababababaab.xr}
noncomputable def hg2abbabababababaabb : List (List ℕ) := [[],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8]]
noncomputable def vg2abbabababababaabb : List (List ℕ) := [[],[3,0,0,0,1,3,0],[5,0,0,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom2abbabababababaabb : SqPack.T5.Geo12.Sc988b0d443b95a1d.fees.valid (1/64) (9/512) r2abbabababababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc988b0d443b95a1d.valid
theorem cents2abbabababababaabb : SqPack.T5.Geo12.Sc988b0d443b95a1d.fees.pass 25 99 (select hg2abbabababababaabb hw) (select vg2abbabababababaabb vw) = true := by decide +kernel
theorem g2abbabababababaabb : At table 25 99 (1/64) (9/512) r2abbabababababaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2abbabababababaabb hg2abbabababababaabb vg2abbabababababaabb cents2abbabababababaabb
theorem g2abbabababababaab : At table 25 99 (1/64) (9/512) r2abbabababababaab := cutX (region := r2abbabababababaab) g2abbabababababaaba g2abbabababababaabb
theorem g2abbabababababaa : At table 25 99 (1/64) (9/512) r2abbabababababaa := cutY (region := r2abbabababababaa) g2abbabababababaaa g2abbabababababaab
noncomputable def r2abbabababababab : Panel := {r2abbabababababa with xl := r2abbabababababa.xl.mid r2abbabababababa.xr}
noncomputable def hg2abbabababababab : List (List ℕ) := [[],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2abbabababababab : List (List ℕ) := [[],[8],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom2abbabababababab : SqPack.T5.Geo12.S3f15fb51b09fccb2.fees.valid (1/64) (9/512) r2abbabababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f15fb51b09fccb2.valid
theorem cents2abbabababababab : SqPack.T5.Geo12.S3f15fb51b09fccb2.fees.pass 25 99 (select hg2abbabababababab hw) (select vg2abbabababababab vw) = true := by decide +kernel
theorem g2abbabababababab : At table 25 99 (1/64) (9/512) r2abbabababababab := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2abbabababababab hg2abbabababababab vg2abbabababababab cents2abbabababababab
theorem g2abbabababababa : At table 25 99 (1/64) (9/512) r2abbabababababa := cutX (region := r2abbabababababa) g2abbabababababaa g2abbabababababab
noncomputable def r2abbabababababb : Panel := {r2abbababababab with yl := r2abbababababab.yl.mid r2abbababababab.yr}
noncomputable def r2abbabababababba : Panel := {r2abbabababababb with xr := r2abbabababababb.xl.mid r2abbabababababb.xr}
noncomputable def hg2abbabababababba : List (List ℕ) := [[],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,4,0]]
noncomputable def vg2abbabababababba : List (List ℕ) := [[3,2,0,14,3,1],[8],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom2abbabababababba : SqPack.T5.Geo12.S5e8c2a6deef06f48.fees.valid (1/64) (9/512) r2abbabababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e8c2a6deef06f48.valid
theorem cents2abbabababababba : SqPack.T5.Geo12.S5e8c2a6deef06f48.fees.pass 25 99 (select hg2abbabababababba hw) (select vg2abbabababababba vw) = true := by decide +kernel
theorem g2abbabababababba : At table 25 99 (1/64) (9/512) r2abbabababababba := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2abbabababababba hg2abbabababababba vg2abbabababababba cents2abbabababababba
noncomputable def r2abbabababababbb : Panel := {r2abbabababababb with xl := r2abbabababababb.xl.mid r2abbabababababb.xr}
noncomputable def hg2abbabababababbb : List (List ℕ) := [[],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,3,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,3,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,4,0]]
noncomputable def vg2abbabababababbb : List (List ℕ) := [[],[8],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0],[]]
theorem geom2abbabababababbb : SqPack.T5.Geo12.S8ebf0f0aa38f87ec.fees.valid (1/64) (9/512) r2abbabababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ebf0f0aa38f87ec.valid
theorem cents2abbabababababbb : SqPack.T5.Geo12.S8ebf0f0aa38f87ec.fees.pass 25 99 (select hg2abbabababababbb hw) (select vg2abbabababababbb vw) = true := by decide +kernel
theorem g2abbabababababbb : At table 25 99 (1/64) (9/512) r2abbabababababbb := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2abbabababababbb hg2abbabababababbb vg2abbabababababbb cents2abbabababababbb
theorem g2abbabababababb : At table 25 99 (1/64) (9/512) r2abbabababababb := cutX (region := r2abbabababababb) g2abbabababababba g2abbabababababbb
theorem g2abbababababab : At table 25 99 (1/64) (9/512) r2abbababababab := cutY (region := r2abbababababab) g2abbabababababa g2abbabababababb
theorem g2abbababababa : At table 25 99 (1/64) (9/512) r2abbababababa := cutX (region := r2abbababababa) g2abbababababaa g2abbababababab
noncomputable def r2abbababababb : Panel := {r2abbabababab with yl := r2abbabababab.yl.mid r2abbabababab.yr}
noncomputable def hg2abbababababb : List (List ℕ) := [[],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,2,1,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,3,0]]
noncomputable def vg2abbababababb : List (List ℕ) := [[3,1,0,0,14,3,1],[4,0,2],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom2abbababababb : SqPack.T5.Geo12.S73dfc5ae9903bf2c.fees.valid (1/64) (9/512) r2abbababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73dfc5ae9903bf2c.valid
theorem cents2abbababababb : SqPack.T5.Geo12.S73dfc5ae9903bf2c.fees.pass 25 99 (select hg2abbababababb hw) (select vg2abbababababb vw) = true := by decide +kernel
theorem g2abbababababb : At table 25 99 (1/64) (9/512) r2abbababababb := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2abbababababb hg2abbababababb vg2abbababababb cents2abbababababb
theorem g2abbabababab : At table 25 99 (1/64) (9/512) r2abbabababab := cutY (region := r2abbabababab) g2abbababababa g2abbababababb
theorem g2abbabababa : At table 25 99 (1/64) (9/512) r2abbabababa := cutX (region := r2abbabababa) g2abbabababaa g2abbabababab
noncomputable def r2abbabababb : Panel := {r2abbababab with yl := r2abbababab.yl.mid r2abbababab.yr}
noncomputable def hg2abbabababb : List (List ℕ) := [[],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,3,0]]
noncomputable def vg2abbabababb : List (List ℕ) := [[3,1,0,0,14,3,1],[4,0,2],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom2abbabababb : SqPack.T5.Geo12.S8edf5af5952f365e.fees.valid (1/64) (9/512) r2abbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8edf5af5952f365e.valid
theorem cents2abbabababb : SqPack.T5.Geo12.S8edf5af5952f365e.fees.pass 25 99 (select hg2abbabababb hw) (select vg2abbabababb vw) = true := by decide +kernel
theorem g2abbabababb : At table 25 99 (1/64) (9/512) r2abbabababb := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2abbabababb hg2abbabababb vg2abbabababb cents2abbabababb
theorem g2abbababab : At table 25 99 (1/64) (9/512) r2abbababab := cutY (region := r2abbababab) g2abbabababa g2abbabababb
theorem g2abbababa : At table 25 99 (1/64) (9/512) r2abbababa := cutX (region := r2abbababa) g2abbababaa g2abbababab
noncomputable def r2abbababb : Panel := {r2abbabab with yl := r2abbabab.yl.mid r2abbabab.yr}
noncomputable def r2abbababba : Panel := {r2abbababb with xr := r2abbababb.xl.mid r2abbababb.xr}
noncomputable def hg2abbababba : List (List ℕ) := [[],[3,0,3,0,0,0,0,0,0,1],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,3,0,0]]
noncomputable def vg2abbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,10,0,0,1,0,0],[8],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,1,0,0,0,0,1,1,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,1],[]]
theorem geom2abbababba : SqPack.T5.Geo12.S73a781ba1f53f8e4.fees.valid (1/64) (9/512) r2abbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73a781ba1f53f8e4.valid
theorem cents2abbababba : SqPack.T5.Geo12.S73a781ba1f53f8e4.fees.pass 25 99 (select hg2abbababba hw) (select vg2abbababba vw) = true := by decide +kernel
theorem g2abbababba : At table 25 99 (1/64) (9/512) r2abbababba := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2abbababba hg2abbababba vg2abbababba cents2abbababba
noncomputable def r2abbababbb : Panel := {r2abbababb with xl := r2abbababb.xl.mid r2abbababb.xr}
noncomputable def r2abbababbba : Panel := {r2abbababbb with yr := r2abbababbb.yl.mid r2abbababbb.yr}
noncomputable def hg2abbababbba : List (List ℕ) := [[],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0],[11,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,3,0,0]]
noncomputable def vg2abbababbba : List (List ℕ) := [[3,1,0,0,14,3,1],[8],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0],[]]
theorem geom2abbababbba : SqPack.T5.Geo12.S2ad86a2819bd8aa3.fees.valid (1/64) (9/512) r2abbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ad86a2819bd8aa3.valid
theorem cents2abbababbba : SqPack.T5.Geo12.S2ad86a2819bd8aa3.fees.pass 25 99 (select hg2abbababbba hw) (select vg2abbababbba vw) = true := by decide +kernel
theorem g2abbababbba : At table 25 99 (1/64) (9/512) r2abbababbba := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2abbababbba hg2abbababbba vg2abbababbba cents2abbababbba
noncomputable def r2abbababbbb : Panel := {r2abbababbb with yl := r2abbababbb.yl.mid r2abbababbb.yr}
noncomputable def r2abbababbbba : Panel := {r2abbababbbb with xr := r2abbababbbb.xl.mid r2abbababbbb.xr}
noncomputable def hg2abbababbbba : List (List ℕ) := [[],[3,0,3,0,0,0,0,0,0,1],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,3,0,0]]
noncomputable def vg2abbababbbba : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,10,0,0,1,0,0],[8],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom2abbababbbba : SqPack.T5.Geo12.Sfb89bb15b123cc89.fees.valid (1/64) (9/512) r2abbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb89bb15b123cc89.valid
theorem cents2abbababbbba : SqPack.T5.Geo12.Sfb89bb15b123cc89.fees.pass 25 99 (select hg2abbababbbba hw) (select vg2abbababbbba vw) = true := by decide +kernel
theorem g2abbababbbba : At table 25 99 (1/64) (9/512) r2abbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2abbababbbba hg2abbababbbba vg2abbababbbba cents2abbababbbba
noncomputable def r2abbababbbbb : Panel := {r2abbababbbb with xl := r2abbababbbb.xl.mid r2abbababbbb.xr}
noncomputable def r2abbababbbbba : Panel := {r2abbababbbbb with yr := r2abbababbbbb.yl.mid r2abbababbbbb.yr}
noncomputable def hg2abbababbbbba : List (List ℕ) := [[],[3,0,3,0,0,0,0,0,0,1],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,2,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,3,0,0]]
noncomputable def vg2abbababbbbba : List (List ℕ) := [[3,1,0,0,14,3,1],[4,3],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[]]
theorem geom2abbababbbbba : SqPack.T5.Geo12.S99d466fcceae139f.fees.valid (1/64) (9/512) r2abbababbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99d466fcceae139f.valid
theorem cents2abbababbbbba : SqPack.T5.Geo12.S99d466fcceae139f.fees.pass 25 99 (select hg2abbababbbbba hw) (select vg2abbababbbbba vw) = true := by decide +kernel
theorem g2abbababbbbba : At table 25 99 (1/64) (9/512) r2abbababbbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2abbababbbbba hg2abbababbbbba vg2abbababbbbba cents2abbababbbbba
noncomputable def r2abbababbbbbb : Panel := {r2abbababbbbb with yl := r2abbababbbbb.yl.mid r2abbababbbbb.yr}
noncomputable def hg2abbababbbbbb : List (List ℕ) := [[],[4,3,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,1,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,3,0,0]]
noncomputable def vg2abbababbbbbb : List (List ℕ) := [[3,1,0,0,14,3,1],[4,0,0,1,3],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[]]
theorem geom2abbababbbbbb : SqPack.T5.Geo12.Sd3a723c053c97ee9.fees.valid (1/64) (9/512) r2abbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3a723c053c97ee9.valid
theorem cents2abbababbbbbb : SqPack.T5.Geo12.Sd3a723c053c97ee9.fees.pass 25 99 (select hg2abbababbbbbb hw) (select vg2abbababbbbbb vw) = true := by decide +kernel
theorem g2abbababbbbbb : At table 25 99 (1/64) (9/512) r2abbababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2abbababbbbbb hg2abbababbbbbb vg2abbababbbbbb cents2abbababbbbbb
theorem g2abbababbbbb : At table 25 99 (1/64) (9/512) r2abbababbbbb := cutY (region := r2abbababbbbb) g2abbababbbbba g2abbababbbbbb
theorem g2abbababbbb : At table 25 99 (1/64) (9/512) r2abbababbbb := cutX (region := r2abbababbbb) g2abbababbbba g2abbababbbbb
theorem g2abbababbb : At table 25 99 (1/64) (9/512) r2abbababbb := cutY (region := r2abbababbb) g2abbababbba g2abbababbbb
theorem g2abbababb : At table 25 99 (1/64) (9/512) r2abbababb := cutX (region := r2abbababb) g2abbababba g2abbababbb
theorem g2abbabab : At table 25 99 (1/64) (9/512) r2abbabab := cutY (region := r2abbabab) g2abbababa g2abbababb
theorem g2abbaba : At table 25 99 (1/64) (9/512) r2abbaba := cutX (region := r2abbaba) g2abbabaa g2abbabab
noncomputable def r2abbabb : Panel := {r2abbab with yl := r2abbab.yl.mid r2abbab.yr}
noncomputable def r2abbabba : Panel := {r2abbabb with xr := r2abbabb.xl.mid r2abbabb.xr}
noncomputable def hg2abbabba : List (List ℕ) := [[],[4,3,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,10,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[8,0,0,3,0,0]]
noncomputable def vg2abbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,10,0,0,1,0,0],[],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[5,1,0,0,0,0,1,1,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,1,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,1,0,0,1],[]]
theorem geom2abbabba : SqPack.T5.Geo12.S66c11c6ceae6ac99.fees.valid (1/64) (9/512) r2abbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66c11c6ceae6ac99.valid
theorem cents2abbabba : SqPack.T5.Geo12.S66c11c6ceae6ac99.fees.pass 25 99 (select hg2abbabba hw) (select vg2abbabba vw) = true := by decide +kernel
theorem g2abbabba : At table 25 99 (1/64) (9/512) r2abbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2abbabba hg2abbabba vg2abbabba cents2abbabba
noncomputable def r2abbabbb : Panel := {r2abbabb with xl := r2abbabb.xl.mid r2abbabb.xr}
noncomputable def r2abbabbba : Panel := {r2abbabbb with yr := r2abbabbb.yl.mid r2abbabbb.yr}
noncomputable def r2abbabbbaa : Panel := {r2abbabbba with xr := r2abbabbba.xl.mid r2abbabbba.xr}
noncomputable def hg2abbabbbaa : List (List ℕ) := [[],[3,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,3,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,3,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,3,0,0]]
noncomputable def vg2abbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,10,0,0,1,0,0],[8],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0],[]]
theorem geom2abbabbbaa : SqPack.T5.Geo12.Se702a322974757db.fees.valid (1/64) (9/512) r2abbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se702a322974757db.valid
theorem cents2abbabbbaa : SqPack.T5.Geo12.Se702a322974757db.fees.pass 25 99 (select hg2abbabbbaa hw) (select vg2abbabbbaa vw) = true := by decide +kernel
theorem g2abbabbbaa : At table 25 99 (1/64) (9/512) r2abbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbaa hg2abbabbbaa vg2abbabbbaa cents2abbabbbaa
noncomputable def r2abbabbbab : Panel := {r2abbabbba with xl := r2abbabbba.xl.mid r2abbabbba.xr}
noncomputable def r2abbabbbaba : Panel := {r2abbabbbab with yr := r2abbabbbab.yl.mid r2abbabbbab.yr}
noncomputable def hg2abbabbbaba : List (List ℕ) := [[],[3,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,3,0,0]]
noncomputable def vg2abbabbbaba : List (List ℕ) := [[3,1,0,0,14,3,1],[4,0,0,1,3,0],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom2abbabbbaba : SqPack.T5.Geo12.S86434af6c86d5572.fees.valid (1/64) (9/512) r2abbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86434af6c86d5572.valid
theorem cents2abbabbbaba : SqPack.T5.Geo12.S86434af6c86d5572.fees.pass 25 99 (select hg2abbabbbaba hw) (select vg2abbabbbaba vw) = true := by decide +kernel
theorem g2abbabbbaba : At table 25 99 (1/64) (9/512) r2abbabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbaba hg2abbabbbaba vg2abbabbbaba cents2abbabbbaba
noncomputable def r2abbabbbabb : Panel := {r2abbabbbab with yl := r2abbabbbab.yl.mid r2abbabbbab.yr}
noncomputable def r2abbabbbabba : Panel := {r2abbabbbabb with xr := r2abbabbbabb.xl.mid r2abbabbbabb.xr}
noncomputable def hg2abbabbbabba : List (List ℕ) := [[],[3,0,3,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,3,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,3,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,3,0,0]]
noncomputable def vg2abbabbbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,10,1,1,0,0],[8],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0],[]]
theorem geom2abbabbbabba : SqPack.T5.Geo12.S6b161a0092c92798.fees.valid (1/64) (9/512) r2abbabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b161a0092c92798.valid
theorem cents2abbabbbabba : SqPack.T5.Geo12.S6b161a0092c92798.fees.pass 25 99 (select hg2abbabbbabba hw) (select vg2abbabbbabba vw) = true := by decide +kernel
theorem g2abbabbbabba : At table 25 99 (1/64) (9/512) r2abbabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbabba hg2abbabbbabba vg2abbabbbabba cents2abbabbbabba
noncomputable def r2abbabbbabbb : Panel := {r2abbabbbabb with xl := r2abbabbbabb.xl.mid r2abbabbbabb.xr}
noncomputable def r2abbabbbabbba : Panel := {r2abbabbbabbb with yr := r2abbabbbabbb.yl.mid r2abbabbbabbb.yr}
noncomputable def r2abbabbbabbbaa : Panel := {r2abbabbbabbba with xr := r2abbabbbabbba.xl.mid r2abbabbbabbba.xr}
noncomputable def hg2abbabbbabbbaa : List (List ℕ) := [[],[3,0,3,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,3,0,0]]
noncomputable def vg2abbabbbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,10,1,1,0,0],[8],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom2abbabbbabbbaa : SqPack.T5.Geo12.Sa26c4672fd31d422.fees.valid (1/64) (9/512) r2abbabbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa26c4672fd31d422.valid
theorem cents2abbabbbabbbaa : SqPack.T5.Geo12.Sa26c4672fd31d422.fees.pass 25 99 (select hg2abbabbbabbbaa hw) (select vg2abbabbbabbbaa vw) = true := by decide +kernel
theorem g2abbabbbabbbaa : At table 25 99 (1/64) (9/512) r2abbabbbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbabbbaa hg2abbabbbabbbaa vg2abbabbbabbbaa cents2abbabbbabbbaa
noncomputable def r2abbabbbabbbab : Panel := {r2abbabbbabbba with xl := r2abbabbbabbba.xl.mid r2abbabbbabbba.xr}
noncomputable def r2abbabbbabbbaba : Panel := {r2abbabbbabbbab with yr := r2abbabbbabbbab.yl.mid r2abbabbbabbbab.yr}
noncomputable def r2abbabbbabbbabaa : Panel := {r2abbabbbabbbaba with xr := r2abbabbbabbbaba.xl.mid r2abbabbbabbbaba.xr}
noncomputable def hg2abbabbbabbbabaa : List (List ℕ) := [[],[3,0,3,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,3,0,0]]
noncomputable def vg2abbabbbabbbabaa : List (List ℕ) := [[3,1,0,0,14,3,1],[5,2,3],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom2abbabbbabbbabaa : SqPack.T5.Geo12.Sd60848fcb79c4466.fees.valid (1/64) (9/512) r2abbabbbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd60848fcb79c4466.valid
theorem cents2abbabbbabbbabaa : SqPack.T5.Geo12.Sd60848fcb79c4466.fees.pass 25 99 (select hg2abbabbbabbbabaa hw) (select vg2abbabbbabbbabaa vw) = true := by decide +kernel
theorem g2abbabbbabbbabaa : At table 25 99 (1/64) (9/512) r2abbabbbabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbabbbabaa hg2abbabbbabbbabaa vg2abbabbbabbbabaa cents2abbabbbabbbabaa
noncomputable def r2abbabbbabbbabab : Panel := {r2abbabbbabbbaba with xl := r2abbabbbabbbaba.xl.mid r2abbabbbabbbaba.xr}
noncomputable def hg2abbabbbabbbabab : List (List ℕ) := [[],[3,0,3,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,3,0,0]]
noncomputable def vg2abbabbbabbbabab : List (List ℕ) := [[],[8],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom2abbabbbabbbabab : SqPack.T5.Geo12.S67cc9b9c4df219fb.fees.valid (1/64) (9/512) r2abbabbbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67cc9b9c4df219fb.valid
theorem cents2abbabbbabbbabab : SqPack.T5.Geo12.S67cc9b9c4df219fb.fees.pass 25 99 (select hg2abbabbbabbbabab hw) (select vg2abbabbbabbbabab vw) = true := by decide +kernel
theorem g2abbabbbabbbabab : At table 25 99 (1/64) (9/512) r2abbabbbabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbabbbabab hg2abbabbbabbbabab vg2abbabbbabbbabab cents2abbabbbabbbabab
theorem g2abbabbbabbbaba : At table 25 99 (1/64) (9/512) r2abbabbbabbbaba := cutX (region := r2abbabbbabbbaba) g2abbabbbabbbabaa g2abbabbbabbbabab
noncomputable def r2abbabbbabbbabb : Panel := {r2abbabbbabbbab with yl := r2abbabbbabbbab.yl.mid r2abbabbbabbbab.yr}
noncomputable def r2abbabbbabbbabba : Panel := {r2abbabbbabbbabb with xr := r2abbabbbabbbabb.xl.mid r2abbabbbabbbabb.xr}
noncomputable def hg2abbabbbabbbabba : List (List ℕ) := [[],[3,0,3,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,3,0,0]]
noncomputable def vg2abbabbbabbbabba : List (List ℕ) := [[3,1,0,0,14,3,1],[5,2,3],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom2abbabbbabbbabba : SqPack.T5.Geo12.S5d52ee7789b09c51.fees.valid (1/64) (9/512) r2abbabbbabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d52ee7789b09c51.valid
theorem cents2abbabbbabbbabba : SqPack.T5.Geo12.S5d52ee7789b09c51.fees.pass 25 99 (select hg2abbabbbabbbabba hw) (select vg2abbabbbabbbabba vw) = true := by decide +kernel
theorem g2abbabbbabbbabba : At table 25 99 (1/64) (9/512) r2abbabbbabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbabbbabba hg2abbabbbabbbabba vg2abbabbbabbbabba cents2abbabbbabbbabba
noncomputable def r2abbabbbabbbabbb : Panel := {r2abbabbbabbbabb with xl := r2abbabbbabbbabb.xl.mid r2abbabbbabbbabb.xr}
noncomputable def hg2abbabbbabbbabbb : List (List ℕ) := [[],[3,0,3,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,3,0,0]]
noncomputable def vg2abbabbbabbbabbb : List (List ℕ) := [[],[8],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom2abbabbbabbbabbb : SqPack.T5.Geo12.S0806f26f523362b7.fees.valid (1/64) (9/512) r2abbabbbabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0806f26f523362b7.valid
theorem cents2abbabbbabbbabbb : SqPack.T5.Geo12.S0806f26f523362b7.fees.pass 25 99 (select hg2abbabbbabbbabbb hw) (select vg2abbabbbabbbabbb vw) = true := by decide +kernel
theorem g2abbabbbabbbabbb : At table 25 99 (1/64) (9/512) r2abbabbbabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbabbbabbb hg2abbabbbabbbabbb vg2abbabbbabbbabbb cents2abbabbbabbbabbb
theorem g2abbabbbabbbabb : At table 25 99 (1/64) (9/512) r2abbabbbabbbabb := cutX (region := r2abbabbbabbbabb) g2abbabbbabbbabba g2abbabbbabbbabbb
theorem g2abbabbbabbbab : At table 25 99 (1/64) (9/512) r2abbabbbabbbab := cutY (region := r2abbabbbabbbab) g2abbabbbabbbaba g2abbabbbabbbabb
theorem g2abbabbbabbba : At table 25 99 (1/64) (9/512) r2abbabbbabbba := cutX (region := r2abbabbbabbba) g2abbabbbabbbaa g2abbabbbabbbab
noncomputable def r2abbabbbabbbb : Panel := {r2abbabbbabbb with yl := r2abbabbbabbb.yl.mid r2abbabbbabbb.yr}
noncomputable def r2abbabbbabbbba : Panel := {r2abbabbbabbbb with xr := r2abbabbbabbbb.xl.mid r2abbabbbabbbb.xr}
noncomputable def hg2abbabbbabbbba : List (List ℕ) := [[],[3,0,3,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,3,0,0]]
noncomputable def vg2abbabbbabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,10,1,1,0,0],[8],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom2abbabbbabbbba : SqPack.T5.Geo12.S3a43bd55373f8104.fees.valid (1/64) (9/512) r2abbabbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a43bd55373f8104.valid
theorem cents2abbabbbabbbba : SqPack.T5.Geo12.S3a43bd55373f8104.fees.pass 25 99 (select hg2abbabbbabbbba hw) (select vg2abbabbbabbbba vw) = true := by decide +kernel
theorem g2abbabbbabbbba : At table 25 99 (1/64) (9/512) r2abbabbbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbabbbba hg2abbabbbabbbba vg2abbabbbabbbba cents2abbabbbabbbba
noncomputable def r2abbabbbabbbbb : Panel := {r2abbabbbabbbb with xl := r2abbabbbabbbb.xl.mid r2abbabbbabbbb.xr}
noncomputable def r2abbabbbabbbbba : Panel := {r2abbabbbabbbbb with yr := r2abbabbbabbbbb.yl.mid r2abbabbbabbbbb.yr}
noncomputable def r2abbabbbabbbbbaa : Panel := {r2abbabbbabbbbba with xr := r2abbabbbabbbbba.xl.mid r2abbabbbabbbbba.xr}
noncomputable def hg2abbabbbabbbbbaa : List (List ℕ) := [[],[3,0,3,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,3,0,0]]
noncomputable def vg2abbabbbabbbbbaa : List (List ℕ) := [[3,1,0,0,14,3,1],[5,2,3],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom2abbabbbabbbbbaa : SqPack.T5.Geo12.S19e08b9ae34ba853.fees.valid (1/64) (9/512) r2abbabbbabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19e08b9ae34ba853.valid
theorem cents2abbabbbabbbbbaa : SqPack.T5.Geo12.S19e08b9ae34ba853.fees.pass 25 99 (select hg2abbabbbabbbbbaa hw) (select vg2abbabbbabbbbbaa vw) = true := by decide +kernel
theorem g2abbabbbabbbbbaa : At table 25 99 (1/64) (9/512) r2abbabbbabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbabbbbbaa hg2abbabbbabbbbbaa vg2abbabbbabbbbbaa cents2abbabbbabbbbbaa
noncomputable def r2abbabbbabbbbbab : Panel := {r2abbabbbabbbbba with xl := r2abbabbbabbbbba.xl.mid r2abbabbbabbbbba.xr}
noncomputable def hg2abbabbbabbbbbab : List (List ℕ) := [[],[3,0,3,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,3,0,0]]
noncomputable def vg2abbabbbabbbbbab : List (List ℕ) := [[],[8],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom2abbabbbabbbbbab : SqPack.T5.Geo12.S9cd545bbc4ddffd2.fees.valid (1/64) (9/512) r2abbabbbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9cd545bbc4ddffd2.valid
theorem cents2abbabbbabbbbbab : SqPack.T5.Geo12.S9cd545bbc4ddffd2.fees.pass 25 99 (select hg2abbabbbabbbbbab hw) (select vg2abbabbbabbbbbab vw) = true := by decide +kernel
theorem g2abbabbbabbbbbab : At table 25 99 (1/64) (9/512) r2abbabbbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbabbbbbab hg2abbabbbabbbbbab vg2abbabbbabbbbbab cents2abbabbbabbbbbab
theorem g2abbabbbabbbbba : At table 25 99 (1/64) (9/512) r2abbabbbabbbbba := cutX (region := r2abbabbbabbbbba) g2abbabbbabbbbbaa g2abbabbbabbbbbab
noncomputable def r2abbabbbabbbbbb : Panel := {r2abbabbbabbbbb with yl := r2abbabbbabbbbb.yl.mid r2abbabbbabbbbb.yr}
noncomputable def r2abbabbbabbbbbba : Panel := {r2abbabbbabbbbbb with xr := r2abbabbbabbbbbb.xl.mid r2abbabbbabbbbbb.xr}
noncomputable def hg2abbabbbabbbbbba : List (List ℕ) := [[],[3,0,3,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,3,0,0]]
noncomputable def vg2abbabbbabbbbbba : List (List ℕ) := [[3,1,0,0,14,3,1],[5,2,3],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom2abbabbbabbbbbba : SqPack.T5.Geo12.S350dd60ec5c3bfea.fees.valid (1/64) (9/512) r2abbabbbabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S350dd60ec5c3bfea.valid
theorem cents2abbabbbabbbbbba : SqPack.T5.Geo12.S350dd60ec5c3bfea.fees.pass 25 99 (select hg2abbabbbabbbbbba hw) (select vg2abbabbbabbbbbba vw) = true := by decide +kernel
theorem g2abbabbbabbbbbba : At table 25 99 (1/64) (9/512) r2abbabbbabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbabbbbbba hg2abbabbbabbbbbba vg2abbabbbabbbbbba cents2abbabbbabbbbbba
noncomputable def r2abbabbbabbbbbbb : Panel := {r2abbabbbabbbbbb with xl := r2abbabbbabbbbbb.xl.mid r2abbabbbabbbbbb.xr}
noncomputable def hg2abbabbbabbbbbbb : List (List ℕ) := [[],[3,0,3,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,3,0,0]]
noncomputable def vg2abbabbbabbbbbbb : List (List ℕ) := [[],[8],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom2abbabbbabbbbbbb : SqPack.T5.Geo12.Scec4458d4335bdfa.fees.valid (1/64) (9/512) r2abbabbbabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scec4458d4335bdfa.valid
theorem cents2abbabbbabbbbbbb : SqPack.T5.Geo12.Scec4458d4335bdfa.fees.pass 25 99 (select hg2abbabbbabbbbbbb hw) (select vg2abbabbbabbbbbbb vw) = true := by decide +kernel
theorem g2abbabbbabbbbbbb : At table 25 99 (1/64) (9/512) r2abbabbbabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbabbbbbbb hg2abbabbbabbbbbbb vg2abbabbbabbbbbbb cents2abbabbbabbbbbbb
theorem g2abbabbbabbbbbb : At table 25 99 (1/64) (9/512) r2abbabbbabbbbbb := cutX (region := r2abbabbbabbbbbb) g2abbabbbabbbbbba g2abbabbbabbbbbbb
theorem g2abbabbbabbbbb : At table 25 99 (1/64) (9/512) r2abbabbbabbbbb := cutY (region := r2abbabbbabbbbb) g2abbabbbabbbbba g2abbabbbabbbbbb
theorem g2abbabbbabbbb : At table 25 99 (1/64) (9/512) r2abbabbbabbbb := cutX (region := r2abbabbbabbbb) g2abbabbbabbbba g2abbabbbabbbbb
theorem g2abbabbbabbb : At table 25 99 (1/64) (9/512) r2abbabbbabbb := cutY (region := r2abbabbbabbb) g2abbabbbabbba g2abbabbbabbbb
theorem g2abbabbbabb : At table 25 99 (1/64) (9/512) r2abbabbbabb := cutX (region := r2abbabbbabb) g2abbabbbabba g2abbabbbabbb
theorem g2abbabbbab : At table 25 99 (1/64) (9/512) r2abbabbbab := cutY (region := r2abbabbbab) g2abbabbbaba g2abbabbbabb
theorem g2abbabbba : At table 25 99 (1/64) (9/512) r2abbabbba := cutX (region := r2abbabbba) g2abbabbbaa g2abbabbbab
noncomputable def r2abbabbbb : Panel := {r2abbabbb with yl := r2abbabbb.yl.mid r2abbabbb.yr}
noncomputable def r2abbabbbba : Panel := {r2abbabbbb with xr := r2abbabbbb.xl.mid r2abbabbbb.xr}
noncomputable def hg2abbabbbba : List (List ℕ) := [[],[3,0,3,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,10,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[8,0,0,0,2,0,0]]
noncomputable def vg2abbabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,10,0,0,1,0,0],[8],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[5,1,0,0,0,0,1,1,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0],[]]
theorem geom2abbabbbba : SqPack.T5.Geo12.Sfb11c106e3e9ce01.fees.valid (1/64) (9/512) r2abbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb11c106e3e9ce01.valid
theorem cents2abbabbbba : SqPack.T5.Geo12.Sfb11c106e3e9ce01.fees.pass 25 99 (select hg2abbabbbba hw) (select vg2abbabbbba vw) = true := by decide +kernel
theorem g2abbabbbba : At table 25 99 (1/64) (9/512) r2abbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbba hg2abbabbbba vg2abbabbbba cents2abbabbbba
noncomputable def r2abbabbbbb : Panel := {r2abbabbbb with xl := r2abbabbbb.xl.mid r2abbabbbb.xr}
noncomputable def r2abbabbbbba : Panel := {r2abbabbbbb with yr := r2abbabbbbb.yl.mid r2abbabbbbb.yr}
noncomputable def r2abbabbbbbaa : Panel := {r2abbabbbbba with xr := r2abbabbbbba.xl.mid r2abbabbbbba.xr}
noncomputable def hg2abbabbbbbaa : List (List ℕ) := [[],[3,0,3,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,3,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,3,0,0]]
noncomputable def vg2abbabbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,10,1,1,0,0],[8],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0],[]]
theorem geom2abbabbbbbaa : SqPack.T5.Geo12.S52048911e92a1522.fees.valid (1/64) (9/512) r2abbabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52048911e92a1522.valid
theorem cents2abbabbbbbaa : SqPack.T5.Geo12.S52048911e92a1522.fees.pass 25 99 (select hg2abbabbbbbaa hw) (select vg2abbabbbbbaa vw) = true := by decide +kernel
theorem g2abbabbbbbaa : At table 25 99 (1/64) (9/512) r2abbabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbbbaa hg2abbabbbbbaa vg2abbabbbbbaa cents2abbabbbbbaa
noncomputable def r2abbabbbbbab : Panel := {r2abbabbbbba with xl := r2abbabbbbba.xl.mid r2abbabbbbba.xr}
noncomputable def r2abbabbbbbaba : Panel := {r2abbabbbbbab with yr := r2abbabbbbbab.yl.mid r2abbabbbbbab.yr}
noncomputable def r2abbabbbbbabaa : Panel := {r2abbabbbbbaba with xr := r2abbabbbbbaba.xl.mid r2abbabbbbbaba.xr}
noncomputable def hg2abbabbbbbabaa : List (List ℕ) := [[],[3,0,3,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,3,0,0]]
noncomputable def vg2abbabbbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0,0,10,1,1,0,0],[8],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom2abbabbbbbabaa : SqPack.T5.Geo12.Sa354889f1dc196d4.fees.valid (1/64) (9/512) r2abbabbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa354889f1dc196d4.valid
theorem cents2abbabbbbbabaa : SqPack.T5.Geo12.Sa354889f1dc196d4.fees.pass 25 99 (select hg2abbabbbbbabaa hw) (select vg2abbabbbbbabaa vw) = true := by decide +kernel
theorem g2abbabbbbbabaa : At table 25 99 (1/64) (9/512) r2abbabbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbbbabaa hg2abbabbbbbabaa vg2abbabbbbbabaa cents2abbabbbbbabaa
noncomputable def r2abbabbbbbabab : Panel := {r2abbabbbbbaba with xl := r2abbabbbbbaba.xl.mid r2abbabbbbbaba.xr}
noncomputable def r2abbabbbbbababa : Panel := {r2abbabbbbbabab with yr := r2abbabbbbbabab.yl.mid r2abbabbbbbabab.yr}
noncomputable def r2abbabbbbbababaa : Panel := {r2abbabbbbbababa with xr := r2abbabbbbbababa.xl.mid r2abbabbbbbababa.xr}
noncomputable def hg2abbabbbbbababaa : List (List ℕ) := [[],[3,0,3,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,3,0,0]]
noncomputable def vg2abbabbbbbababaa : List (List ℕ) := [[3,1,0,0,14,3,1],[4,0,2,3],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom2abbabbbbbababaa : SqPack.T5.Geo12.S41cc60d8d642a400.fees.valid (1/64) (9/512) r2abbabbbbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41cc60d8d642a400.valid
theorem cents2abbabbbbbababaa : SqPack.T5.Geo12.S41cc60d8d642a400.fees.pass 25 99 (select hg2abbabbbbbababaa hw) (select vg2abbabbbbbababaa vw) = true := by decide +kernel
theorem g2abbabbbbbababaa : At table 25 99 (1/64) (9/512) r2abbabbbbbababaa := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbbbababaa hg2abbabbbbbababaa vg2abbabbbbbababaa cents2abbabbbbbababaa
noncomputable def r2abbabbbbbababab : Panel := {r2abbabbbbbababa with xl := r2abbabbbbbababa.xl.mid r2abbabbbbbababa.xr}
noncomputable def hg2abbabbbbbababab : List (List ℕ) := [[],[3,0,3,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,3,0,0]]
noncomputable def vg2abbabbbbbababab : List (List ℕ) := [[],[8],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom2abbabbbbbababab : SqPack.T5.Geo12.Sb444ecac5839b23d.fees.valid (1/64) (9/512) r2abbabbbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb444ecac5839b23d.valid
theorem cents2abbabbbbbababab : SqPack.T5.Geo12.Sb444ecac5839b23d.fees.pass 25 99 (select hg2abbabbbbbababab hw) (select vg2abbabbbbbababab vw) = true := by decide +kernel
theorem g2abbabbbbbababab : At table 25 99 (1/64) (9/512) r2abbabbbbbababab := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbbbababab hg2abbabbbbbababab vg2abbabbbbbababab cents2abbabbbbbababab
theorem g2abbabbbbbababa : At table 25 99 (1/64) (9/512) r2abbabbbbbababa := cutX (region := r2abbabbbbbababa) g2abbabbbbbababaa g2abbabbbbbababab
noncomputable def r2abbabbbbbababb : Panel := {r2abbabbbbbabab with yl := r2abbabbbbbabab.yl.mid r2abbabbbbbabab.yr}
noncomputable def r2abbabbbbbababba : Panel := {r2abbabbbbbababb with xr := r2abbabbbbbababb.xl.mid r2abbabbbbbababb.xr}
noncomputable def hg2abbabbbbbababba : List (List ℕ) := [[],[3,0,3,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,3,0,0]]
noncomputable def vg2abbabbbbbababba : List (List ℕ) := [[3,1,0,0,14,3,1],[4,0,2,3],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom2abbabbbbbababba : SqPack.T5.Geo12.S8bb18a7a3337c89c.fees.valid (1/64) (9/512) r2abbabbbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8bb18a7a3337c89c.valid
theorem cents2abbabbbbbababba : SqPack.T5.Geo12.S8bb18a7a3337c89c.fees.pass 25 99 (select hg2abbabbbbbababba hw) (select vg2abbabbbbbababba vw) = true := by decide +kernel
theorem g2abbabbbbbababba : At table 25 99 (1/64) (9/512) r2abbabbbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbbbababba hg2abbabbbbbababba vg2abbabbbbbababba cents2abbabbbbbababba
noncomputable def r2abbabbbbbababbb : Panel := {r2abbabbbbbababb with xl := r2abbabbbbbababb.xl.mid r2abbabbbbbababb.xr}
noncomputable def hg2abbabbbbbababbb : List (List ℕ) := [[],[3,0,3,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,3,0,0]]
noncomputable def vg2abbabbbbbababbb : List (List ℕ) := [[],[8],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom2abbabbbbbababbb : SqPack.T5.Geo12.Sbb978c0a5bb5a89a.fees.valid (1/64) (9/512) r2abbabbbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb978c0a5bb5a89a.valid
theorem cents2abbabbbbbababbb : SqPack.T5.Geo12.Sbb978c0a5bb5a89a.fees.pass 25 99 (select hg2abbabbbbbababbb hw) (select vg2abbabbbbbababbb vw) = true := by decide +kernel
theorem g2abbabbbbbababbb : At table 25 99 (1/64) (9/512) r2abbabbbbbababbb := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbbbababbb hg2abbabbbbbababbb vg2abbabbbbbababbb cents2abbabbbbbababbb
theorem g2abbabbbbbababb : At table 25 99 (1/64) (9/512) r2abbabbbbbababb := cutX (region := r2abbabbbbbababb) g2abbabbbbbababba g2abbabbbbbababbb
theorem g2abbabbbbbabab : At table 25 99 (1/64) (9/512) r2abbabbbbbabab := cutY (region := r2abbabbbbbabab) g2abbabbbbbababa g2abbabbbbbababb
theorem g2abbabbbbbaba : At table 25 99 (1/64) (9/512) r2abbabbbbbaba := cutX (region := r2abbabbbbbaba) g2abbabbbbbabaa g2abbabbbbbabab
noncomputable def r2abbabbbbbabb : Panel := {r2abbabbbbbab with yl := r2abbabbbbbab.yl.mid r2abbabbbbbab.yr}
noncomputable def r2abbabbbbbabba : Panel := {r2abbabbbbbabb with xr := r2abbabbbbbabb.xl.mid r2abbabbbbbabb.xr}
noncomputable def hg2abbabbbbbabba : List (List ℕ) := [[],[3,0,3,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,2,0,0]]
noncomputable def vg2abbabbbbbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,10,1,1,0,0],[8],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom2abbabbbbbabba : SqPack.T5.Geo12.S8fe435d5ba440baf.fees.valid (1/64) (9/512) r2abbabbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fe435d5ba440baf.valid
theorem cents2abbabbbbbabba : SqPack.T5.Geo12.S8fe435d5ba440baf.fees.pass 25 99 (select hg2abbabbbbbabba hw) (select vg2abbabbbbbabba vw) = true := by decide +kernel
theorem g2abbabbbbbabba : At table 25 99 (1/64) (9/512) r2abbabbbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbbbabba hg2abbabbbbbabba vg2abbabbbbbabba cents2abbabbbbbabba
noncomputable def r2abbabbbbbabbb : Panel := {r2abbabbbbbabb with xl := r2abbabbbbbabb.xl.mid r2abbabbbbbabb.xr}
noncomputable def r2abbabbbbbabbba : Panel := {r2abbabbbbbabbb with yr := r2abbabbbbbabbb.yl.mid r2abbabbbbbabbb.yr}
noncomputable def r2abbabbbbbabbbaa : Panel := {r2abbabbbbbabbba with xr := r2abbabbbbbabbba.xl.mid r2abbabbbbbabbba.xr}
noncomputable def hg2abbabbbbbabbbaa : List (List ℕ) := [[],[3,0,3,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,3,0,0]]
noncomputable def vg2abbabbbbbabbbaa : List (List ℕ) := [[3,1,0,0,14,3,1],[5,2,3],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom2abbabbbbbabbbaa : SqPack.T5.Geo12.S5a63cd9ed6316806.fees.valid (1/64) (9/512) r2abbabbbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a63cd9ed6316806.valid
theorem cents2abbabbbbbabbbaa : SqPack.T5.Geo12.S5a63cd9ed6316806.fees.pass 25 99 (select hg2abbabbbbbabbbaa hw) (select vg2abbabbbbbabbbaa vw) = true := by decide +kernel
theorem g2abbabbbbbabbbaa : At table 25 99 (1/64) (9/512) r2abbabbbbbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbbbabbbaa hg2abbabbbbbabbbaa vg2abbabbbbbabbbaa cents2abbabbbbbabbbaa
noncomputable def r2abbabbbbbabbbab : Panel := {r2abbabbbbbabbba with xl := r2abbabbbbbabbba.xl.mid r2abbabbbbbabbba.xr}
noncomputable def hg2abbabbbbbabbbab : List (List ℕ) := [[],[3,0,3,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,3,0,0]]
noncomputable def vg2abbabbbbbabbbab : List (List ℕ) := [[],[8],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom2abbabbbbbabbbab : SqPack.T5.Geo12.S11bb7edaff11be9d.fees.valid (1/64) (9/512) r2abbabbbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11bb7edaff11be9d.valid
theorem cents2abbabbbbbabbbab : SqPack.T5.Geo12.S11bb7edaff11be9d.fees.pass 25 99 (select hg2abbabbbbbabbbab hw) (select vg2abbabbbbbabbbab vw) = true := by decide +kernel
theorem g2abbabbbbbabbbab : At table 25 99 (1/64) (9/512) r2abbabbbbbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbbbabbbab hg2abbabbbbbabbbab vg2abbabbbbbabbbab cents2abbabbbbbabbbab
theorem g2abbabbbbbabbba : At table 25 99 (1/64) (9/512) r2abbabbbbbabbba := cutX (region := r2abbabbbbbabbba) g2abbabbbbbabbbaa g2abbabbbbbabbbab
noncomputable def r2abbabbbbbabbbb : Panel := {r2abbabbbbbabbb with yl := r2abbabbbbbabbb.yl.mid r2abbabbbbbabbb.yr}
noncomputable def r2abbabbbbbabbbba : Panel := {r2abbabbbbbabbbb with xr := r2abbabbbbbabbbb.xl.mid r2abbabbbbbabbbb.xr}
noncomputable def hg2abbabbbbbabbbba : List (List ℕ) := [[],[3,0,3,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0]]
noncomputable def vg2abbabbbbbabbbba : List (List ℕ) := [[3,1,0,0,14,3,1],[4,3],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom2abbabbbbbabbbba : SqPack.T5.Geo12.Sbbd7a1a17f9ec2eb.fees.valid (1/64) (9/512) r2abbabbbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbd7a1a17f9ec2eb.valid
theorem cents2abbabbbbbabbbba : SqPack.T5.Geo12.Sbbd7a1a17f9ec2eb.fees.pass 25 99 (select hg2abbabbbbbabbbba hw) (select vg2abbabbbbbabbbba vw) = true := by decide +kernel
theorem g2abbabbbbbabbbba : At table 25 99 (1/64) (9/512) r2abbabbbbbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbbbabbbba hg2abbabbbbbabbbba vg2abbabbbbbabbbba cents2abbabbbbbabbbba
noncomputable def r2abbabbbbbabbbbb : Panel := {r2abbabbbbbabbbb with xl := r2abbabbbbbabbbb.xl.mid r2abbabbbbbabbbb.xr}
noncomputable def hg2abbabbbbbabbbbb : List (List ℕ) := [[],[3,0,3,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0]]
noncomputable def vg2abbabbbbbabbbbb : List (List ℕ) := [[],[8],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0],[]]
theorem geom2abbabbbbbabbbbb : SqPack.T5.Geo12.S002b5a0c44051b88.fees.valid (1/64) (9/512) r2abbabbbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S002b5a0c44051b88.valid
theorem cents2abbabbbbbabbbbb : SqPack.T5.Geo12.S002b5a0c44051b88.fees.pass 25 99 (select hg2abbabbbbbabbbbb hw) (select vg2abbabbbbbabbbbb vw) = true := by decide +kernel
theorem g2abbabbbbbabbbbb : At table 25 99 (1/64) (9/512) r2abbabbbbbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbbbabbbbb hg2abbabbbbbabbbbb vg2abbabbbbbabbbbb cents2abbabbbbbabbbbb
theorem g2abbabbbbbabbbb : At table 25 99 (1/64) (9/512) r2abbabbbbbabbbb := cutX (region := r2abbabbbbbabbbb) g2abbabbbbbabbbba g2abbabbbbbabbbbb
theorem g2abbabbbbbabbb : At table 25 99 (1/64) (9/512) r2abbabbbbbabbb := cutY (region := r2abbabbbbbabbb) g2abbabbbbbabbba g2abbabbbbbabbbb
theorem g2abbabbbbbabb : At table 25 99 (1/64) (9/512) r2abbabbbbbabb := cutX (region := r2abbabbbbbabb) g2abbabbbbbabba g2abbabbbbbabbb
theorem g2abbabbbbbab : At table 25 99 (1/64) (9/512) r2abbabbbbbab := cutY (region := r2abbabbbbbab) g2abbabbbbbaba g2abbabbbbbabb
theorem g2abbabbbbba : At table 25 99 (1/64) (9/512) r2abbabbbbba := cutX (region := r2abbabbbbba) g2abbabbbbbaa g2abbabbbbbab
noncomputable def r2abbabbbbbb : Panel := {r2abbabbbbb with yl := r2abbabbbbb.yl.mid r2abbabbbbb.yr}
noncomputable def r2abbabbbbbba : Panel := {r2abbabbbbbb with xr := r2abbabbbbbb.xl.mid r2abbabbbbbb.xr}
noncomputable def hg2abbabbbbbba : List (List ℕ) := [[],[3,0,3,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0]]
noncomputable def vg2abbabbbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,10,1,1,0,0],[8],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[5,1,0,0,0,0,1,1,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0],[]]
theorem geom2abbabbbbbba : SqPack.T5.Geo12.S9a9dad146aa969e7.fees.valid (1/64) (9/512) r2abbabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a9dad146aa969e7.valid
theorem cents2abbabbbbbba : SqPack.T5.Geo12.S9a9dad146aa969e7.fees.pass 25 99 (select hg2abbabbbbbba hw) (select vg2abbabbbbbba vw) = true := by decide +kernel
theorem g2abbabbbbbba : At table 25 99 (1/64) (9/512) r2abbabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbbbba hg2abbabbbbbba vg2abbabbbbbba cents2abbabbbbbba
noncomputable def r2abbabbbbbbb : Panel := {r2abbabbbbbb with xl := r2abbabbbbbb.xl.mid r2abbabbbbbb.xr}
noncomputable def r2abbabbbbbbba : Panel := {r2abbabbbbbbb with yr := r2abbabbbbbbb.yl.mid r2abbabbbbbbb.yr}
noncomputable def r2abbabbbbbbbaa : Panel := {r2abbabbbbbbba with xr := r2abbabbbbbbba.xl.mid r2abbabbbbbbba.xr}
noncomputable def hg2abbabbbbbbbaa : List (List ℕ) := [[],[3,0,3,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0]]
noncomputable def vg2abbabbbbbbbaa : List (List ℕ) := [[3,0,0,0,0,0,1,0,10,3,0,0],[8],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[]]
theorem geom2abbabbbbbbbaa : SqPack.T5.Geo12.Sc32dd0074c876d6d.fees.valid (1/64) (9/512) r2abbabbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc32dd0074c876d6d.valid
theorem cents2abbabbbbbbbaa : SqPack.T5.Geo12.Sc32dd0074c876d6d.fees.pass 25 99 (select hg2abbabbbbbbbaa hw) (select vg2abbabbbbbbbaa vw) = true := by decide +kernel
theorem g2abbabbbbbbbaa : At table 25 99 (1/64) (9/512) r2abbabbbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbbbbbaa hg2abbabbbbbbbaa vg2abbabbbbbbbaa cents2abbabbbbbbbaa
noncomputable def r2abbabbbbbbbab : Panel := {r2abbabbbbbbba with xl := r2abbabbbbbbba.xl.mid r2abbabbbbbbba.xr}
noncomputable def r2abbabbbbbbbaba : Panel := {r2abbabbbbbbbab with yr := r2abbabbbbbbbab.yl.mid r2abbabbbbbbbab.yr}
noncomputable def r2abbabbbbbbbabaa : Panel := {r2abbabbbbbbbaba with xr := r2abbabbbbbbbaba.xl.mid r2abbabbbbbbbaba.xr}
noncomputable def hg2abbabbbbbbbabaa : List (List ℕ) := [[],[3,0,3,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0]]
noncomputable def vg2abbabbbbbbbabaa : List (List ℕ) := [[3,1,0,0,14,3,1],[4,3],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom2abbabbbbbbbabaa : SqPack.T5.Geo12.S23fb10b83ab3faf0.fees.valid (1/64) (9/512) r2abbabbbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23fb10b83ab3faf0.valid
theorem cents2abbabbbbbbbabaa : SqPack.T5.Geo12.S23fb10b83ab3faf0.fees.pass 25 99 (select hg2abbabbbbbbbabaa hw) (select vg2abbabbbbbbbabaa vw) = true := by decide +kernel
theorem g2abbabbbbbbbabaa : At table 25 99 (1/64) (9/512) r2abbabbbbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbbbbbabaa hg2abbabbbbbbbabaa vg2abbabbbbbbbabaa cents2abbabbbbbbbabaa
noncomputable def r2abbabbbbbbbabab : Panel := {r2abbabbbbbbbaba with xl := r2abbabbbbbbbaba.xl.mid r2abbabbbbbbbaba.xr}
noncomputable def hg2abbabbbbbbbabab : List (List ℕ) := [[],[3,0,3,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0]]
noncomputable def vg2abbabbbbbbbabab : List (List ℕ) := [[],[8],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0],[]]
theorem geom2abbabbbbbbbabab : SqPack.T5.Geo12.Se0714237f88d1c95.fees.valid (1/64) (9/512) r2abbabbbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0714237f88d1c95.valid
theorem cents2abbabbbbbbbabab : SqPack.T5.Geo12.Se0714237f88d1c95.fees.pass 25 99 (select hg2abbabbbbbbbabab hw) (select vg2abbabbbbbbbabab vw) = true := by decide +kernel
theorem g2abbabbbbbbbabab : At table 25 99 (1/64) (9/512) r2abbabbbbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbbbbbabab hg2abbabbbbbbbabab vg2abbabbbbbbbabab cents2abbabbbbbbbabab
theorem g2abbabbbbbbbaba : At table 25 99 (1/64) (9/512) r2abbabbbbbbbaba := cutX (region := r2abbabbbbbbbaba) g2abbabbbbbbbabaa g2abbabbbbbbbabab
noncomputable def r2abbabbbbbbbabb : Panel := {r2abbabbbbbbbab with yl := r2abbabbbbbbbab.yl.mid r2abbabbbbbbbab.yr}
noncomputable def r2abbabbbbbbbabba : Panel := {r2abbabbbbbbbabb with xr := r2abbabbbbbbbabb.xl.mid r2abbabbbbbbbabb.xr}
noncomputable def hg2abbabbbbbbbabba : List (List ℕ) := [[],[3,0,3,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0]]
noncomputable def vg2abbabbbbbbbabba : List (List ℕ) := [[3,1,0,0,14,3,1],[4,3],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom2abbabbbbbbbabba : SqPack.T5.Geo12.S2b8f5d2d11771001.fees.valid (1/64) (9/512) r2abbabbbbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b8f5d2d11771001.valid
theorem cents2abbabbbbbbbabba : SqPack.T5.Geo12.S2b8f5d2d11771001.fees.pass 25 99 (select hg2abbabbbbbbbabba hw) (select vg2abbabbbbbbbabba vw) = true := by decide +kernel
theorem g2abbabbbbbbbabba : At table 25 99 (1/64) (9/512) r2abbabbbbbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbbbbbabba hg2abbabbbbbbbabba vg2abbabbbbbbbabba cents2abbabbbbbbbabba
noncomputable def r2abbabbbbbbbabbb : Panel := {r2abbabbbbbbbabb with xl := r2abbabbbbbbbabb.xl.mid r2abbabbbbbbbabb.xr}
noncomputable def hg2abbabbbbbbbabbb : List (List ℕ) := [[],[3,0,3,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,3,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0]]
noncomputable def vg2abbabbbbbbbabbb : List (List ℕ) := [[],[8],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0],[]]
theorem geom2abbabbbbbbbabbb : SqPack.T5.Geo12.S7a4dc2ad92e263f5.fees.valid (1/64) (9/512) r2abbabbbbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a4dc2ad92e263f5.valid
theorem cents2abbabbbbbbbabbb : SqPack.T5.Geo12.S7a4dc2ad92e263f5.fees.pass 25 99 (select hg2abbabbbbbbbabbb hw) (select vg2abbabbbbbbbabbb vw) = true := by decide +kernel
theorem g2abbabbbbbbbabbb : At table 25 99 (1/64) (9/512) r2abbabbbbbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbbbbbabbb hg2abbabbbbbbbabbb vg2abbabbbbbbbabbb cents2abbabbbbbbbabbb
theorem g2abbabbbbbbbabb : At table 25 99 (1/64) (9/512) r2abbabbbbbbbabb := cutX (region := r2abbabbbbbbbabb) g2abbabbbbbbbabba g2abbabbbbbbbabbb
theorem g2abbabbbbbbbab : At table 25 99 (1/64) (9/512) r2abbabbbbbbbab := cutY (region := r2abbabbbbbbbab) g2abbabbbbbbbaba g2abbabbbbbbbabb
theorem g2abbabbbbbbba : At table 25 99 (1/64) (9/512) r2abbabbbbbbba := cutX (region := r2abbabbbbbbba) g2abbabbbbbbbaa g2abbabbbbbbbab
noncomputable def r2abbabbbbbbbb : Panel := {r2abbabbbbbbb with yl := r2abbabbbbbbb.yl.mid r2abbabbbbbbb.yr}
noncomputable def hg2abbabbbbbbbb : List (List ℕ) := [[],[3,0,3,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,1,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0]]
noncomputable def vg2abbabbbbbbbb : List (List ℕ) := [[3,1,0,0,14,3,1],[3,0,0,1,0,1,0,0,0],[4,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom2abbabbbbbbbb : SqPack.T5.Geo12.S61a391352fbd350b.fees.valid (1/64) (9/512) r2abbabbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61a391352fbd350b.valid
theorem cents2abbabbbbbbbb : SqPack.T5.Geo12.S61a391352fbd350b.fees.pass 25 99 (select hg2abbabbbbbbbb hw) (select vg2abbabbbbbbbb vw) = true := by decide +kernel
theorem g2abbabbbbbbbb : At table 25 99 (1/64) (9/512) r2abbabbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbbbbbb hg2abbabbbbbbbb vg2abbabbbbbbbb cents2abbabbbbbbbb
theorem g2abbabbbbbbb : At table 25 99 (1/64) (9/512) r2abbabbbbbbb := cutY (region := r2abbabbbbbbb) g2abbabbbbbbba g2abbabbbbbbbb
theorem g2abbabbbbbb : At table 25 99 (1/64) (9/512) r2abbabbbbbb := cutX (region := r2abbabbbbbb) g2abbabbbbbba g2abbabbbbbbb
theorem g2abbabbbbb : At table 25 99 (1/64) (9/512) r2abbabbbbb := cutY (region := r2abbabbbbb) g2abbabbbbba g2abbabbbbbb
theorem g2abbabbbb : At table 25 99 (1/64) (9/512) r2abbabbbb := cutX (region := r2abbabbbb) g2abbabbbba g2abbabbbbb
theorem g2abbabbb : At table 25 99 (1/64) (9/512) r2abbabbb := cutY (region := r2abbabbb) g2abbabbba g2abbabbbb
theorem g2abbabb : At table 25 99 (1/64) (9/512) r2abbabb := cutX (region := r2abbabb) g2abbabba g2abbabbb
theorem g2abbab : At table 25 99 (1/64) (9/512) r2abbab := cutY (region := r2abbab) g2abbaba g2abbabb
theorem g2abba : At table 25 99 (1/64) (9/512) r2abba := cutX (region := r2abba) g2abbaa g2abbab
theorem f2abba : Paid table 20 25 99 .left .right (1/64) (9/512) := fit (wall := (16091/16384)) (by decide +kernel) (by decide +kernel) g2abba
#print axioms f2abba
end SqPack.T5.Cell20.Cut25N99B1
