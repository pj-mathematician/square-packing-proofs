import SqPack.T5.Geo12.P06659
import SqPack.T5.Geo12.P06827
import SqPack.T5.Geo12.P08080
import SqPack.T5.Geo12.P08081
import SqPack.T5.Geo12.P08138
import SqPack.T5.Geo12.P08395
import SqPack.T5.Geo12.P08396
import SqPack.T5.Geo12.P10506
import SqPack.T5.Geo12.P10563
import SqPack.T5.Geo12.P10947
import SqPack.T5.Geo12.P11286
import SqPack.T5.Geo12.P11287
import SqPack.T5.Geo12.P11962
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt35N24B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt35N24B0
noncomputable def r2bbbbb : Panel := relative .left .right 0 0
noncomputable def r2bbbbba : Panel := {r2bbbbb with xr := r2bbbbb.xl.mid r2bbbbb.xr}
noncomputable def r2bbbbbaa : Panel := {r2bbbbba with yr := r2bbbbba.yl.mid r2bbbbba.yr}
noncomputable def r2bbbbbaaa : Panel := {r2bbbbbaa with xr := r2bbbbbaa.xl.mid r2bbbbbaa.xr}
noncomputable def r2bbbbbaaaa : Panel := {r2bbbbbaaa with yr := r2bbbbbaaa.yl.mid r2bbbbbaaa.yr}
noncomputable def r2bbbbbaaaaa : Panel := {r2bbbbbaaaa with xr := r2bbbbbaaaa.xl.mid r2bbbbbaaaa.xr}
noncomputable def hg2bbbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,4,0]]
noncomputable def vg2bbbbbaaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[3,3,0,0,0,0,0],[6,4,1,0],[8,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,1],[]]
theorem geom2bbbbbaaaaa : SqPack.T5.Geo12.S9ce452246bc84d2f.fees.valid (3/512) (1/128) r2bbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ce452246bc84d2f.valid
theorem cents2bbbbbaaaaa : SqPack.T5.Geo12.S9ce452246bc84d2f.fees.pass 35 24 (select hg2bbbbbaaaaa hw) (select vg2bbbbbaaaaa vw) = true := by decide +kernel
theorem g2bbbbbaaaaa : At table 35 24 (3/512) (1/128) r2bbbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaaaaa hg2bbbbbaaaaa vg2bbbbbaaaaa cents2bbbbbaaaaa
noncomputable def r2bbbbbaaaab : Panel := {r2bbbbbaaaa with xl := r2bbbbbaaaa.xl.mid r2bbbbbaaaa.xr}
noncomputable def r2bbbbbaaaaba : Panel := {r2bbbbbaaaab with xr := r2bbbbbaaaab.xl.mid r2bbbbbaaaab.xr}
noncomputable def hg2bbbbbaaaaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0]]
noncomputable def vg2bbbbbaaaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[3,3,0,0,0,0,0],[6,4,1,0],[8,1,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaaaaba : SqPack.T5.Geo12.S45a82a0ca745d492.fees.valid (3/512) (1/128) r2bbbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45a82a0ca745d492.valid
theorem cents2bbbbbaaaaba : SqPack.T5.Geo12.S45a82a0ca745d492.fees.pass 35 24 (select hg2bbbbbaaaaba hw) (select vg2bbbbbaaaaba vw) = true := by decide +kernel
theorem g2bbbbbaaaaba : At table 35 24 (3/512) (1/128) r2bbbbbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaaaaba hg2bbbbbaaaaba vg2bbbbbaaaaba cents2bbbbbaaaaba
noncomputable def r2bbbbbaaaabb : Panel := {r2bbbbbaaaab with xl := r2bbbbbaaaab.xl.mid r2bbbbbaaaab.xr}
noncomputable def r2bbbbbaaaabba : Panel := {r2bbbbbaaaabb with xr := r2bbbbbaaaabb.xl.mid r2bbbbbaaaabb.xr}
noncomputable def hg2bbbbbaaaabba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0]]
noncomputable def vg2bbbbbaaaabba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[3,3,0,0,0,0,0],[6,4,1,0],[8,1,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaaaabba : SqPack.T5.Geo12.S102df012c4c78190.fees.valid (3/512) (1/128) r2bbbbbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S102df012c4c78190.valid
theorem cents2bbbbbaaaabba : SqPack.T5.Geo12.S102df012c4c78190.fees.pass 35 24 (select hg2bbbbbaaaabba hw) (select vg2bbbbbaaaabba vw) = true := by decide +kernel
theorem g2bbbbbaaaabba : At table 35 24 (3/512) (1/128) r2bbbbbaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaaaabba hg2bbbbbaaaabba vg2bbbbbaaaabba cents2bbbbbaaaabba
noncomputable def r2bbbbbaaaabbb : Panel := {r2bbbbbaaaabb with xl := r2bbbbbaaaabb.xl.mid r2bbbbbaaaabb.xr}
noncomputable def hg2bbbbbaaaabbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,1],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[2,0,0,4,0]]
noncomputable def vg2bbbbbaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[3,3,0,0,0,0,0],[6,4,1,0],[8,1,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[9,3,0,0,0,0,0],[8,3,0,0,0,0,0,0],[7,2,1,0,0,0,0],[3,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaaaabbb : SqPack.T5.Geo12.S5eab95b1ae7566a4.fees.valid (3/512) (1/128) r2bbbbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5eab95b1ae7566a4.valid
theorem cents2bbbbbaaaabbb : SqPack.T5.Geo12.S5eab95b1ae7566a4.fees.pass 35 24 (select hg2bbbbbaaaabbb hw) (select vg2bbbbbaaaabbb vw) = true := by decide +kernel
theorem g2bbbbbaaaabbb : At table 35 24 (3/512) (1/128) r2bbbbbaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaaaabbb hg2bbbbbaaaabbb vg2bbbbbaaaabbb cents2bbbbbaaaabbb
theorem g2bbbbbaaaabb : At table 35 24 (3/512) (1/128) r2bbbbbaaaabb := cutX (region := r2bbbbbaaaabb) g2bbbbbaaaabba g2bbbbbaaaabbb
theorem g2bbbbbaaaab : At table 35 24 (3/512) (1/128) r2bbbbbaaaab := cutX (region := r2bbbbbaaaab) g2bbbbbaaaaba g2bbbbbaaaabb
theorem g2bbbbbaaaa : At table 35 24 (3/512) (1/128) r2bbbbbaaaa := cutX (region := r2bbbbbaaaa) g2bbbbbaaaaa g2bbbbbaaaab
noncomputable def r2bbbbbaaab : Panel := {r2bbbbbaaa with yl := r2bbbbbaaa.yl.mid r2bbbbbaaa.yr}
noncomputable def r2bbbbbaaaba : Panel := {r2bbbbbaaab with xr := r2bbbbbaaab.xl.mid r2bbbbbaaab.xr}
noncomputable def r2bbbbbaaabaa : Panel := {r2bbbbbaaaba with yr := r2bbbbbaaaba.yl.mid r2bbbbbaaaba.yr}
noncomputable def hg2bbbbbaaabaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0]]
noncomputable def vg2bbbbbaaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[3,3,0,0,0,0,0],[6,4,1,0],[8,1,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[9,3,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,1],[]]
theorem geom2bbbbbaaabaa : SqPack.T5.Geo12.S8d962d269d552d0f.fees.valid (3/512) (1/128) r2bbbbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d962d269d552d0f.valid
theorem cents2bbbbbaaabaa : SqPack.T5.Geo12.S8d962d269d552d0f.fees.pass 35 24 (select hg2bbbbbaaabaa hw) (select vg2bbbbbaaabaa vw) = true := by decide +kernel
theorem g2bbbbbaaabaa : At table 35 24 (3/512) (1/128) r2bbbbbaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaaabaa hg2bbbbbaaabaa vg2bbbbbaaabaa cents2bbbbbaaabaa
noncomputable def r2bbbbbaaabab : Panel := {r2bbbbbaaaba with yl := r2bbbbbaaaba.yl.mid r2bbbbbaaaba.yr}
noncomputable def hg2bbbbbaaabab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbbbbaaabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[3,3,0,0,0,0,0],[6,4,1,0],[8,1,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,1],[]]
theorem geom2bbbbbaaabab : SqPack.T5.Geo12.S7f7452fcf375ded5.fees.valid (3/512) (1/128) r2bbbbbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f7452fcf375ded5.valid
theorem cents2bbbbbaaabab : SqPack.T5.Geo12.S7f7452fcf375ded5.fees.pass 35 24 (select hg2bbbbbaaabab hw) (select vg2bbbbbaaabab vw) = true := by decide +kernel
theorem g2bbbbbaaabab : At table 35 24 (3/512) (1/128) r2bbbbbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaaabab hg2bbbbbaaabab vg2bbbbbaaabab cents2bbbbbaaabab
theorem g2bbbbbaaaba : At table 35 24 (3/512) (1/128) r2bbbbbaaaba := cutY (region := r2bbbbbaaaba) g2bbbbbaaabaa g2bbbbbaaabab
noncomputable def r2bbbbbaaabb : Panel := {r2bbbbbaaab with xl := r2bbbbbaaab.xl.mid r2bbbbbaaab.xr}
noncomputable def r2bbbbbaaabba : Panel := {r2bbbbbaaabb with yr := r2bbbbbaaabb.yl.mid r2bbbbbaaabb.yr}
noncomputable def r2bbbbbaaabbaa : Panel := {r2bbbbbaaabba with xr := r2bbbbbaaabba.xl.mid r2bbbbbaaabba.xr}
noncomputable def hg2bbbbbaaabbaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0]]
noncomputable def vg2bbbbbaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[3,3,0,0,0,0,0],[6,4,1,0],[8,1,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[9,3,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[7,2,1,0,0,0,0],[3,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaaabbaa : SqPack.T5.Geo12.S5d7ded5743f4d0cf.fees.valid (3/512) (1/128) r2bbbbbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d7ded5743f4d0cf.valid
theorem cents2bbbbbaaabbaa : SqPack.T5.Geo12.S5d7ded5743f4d0cf.fees.pass 35 24 (select hg2bbbbbaaabbaa hw) (select vg2bbbbbaaabbaa vw) = true := by decide +kernel
theorem g2bbbbbaaabbaa : At table 35 24 (3/512) (1/128) r2bbbbbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaaabbaa hg2bbbbbaaabbaa vg2bbbbbaaabbaa cents2bbbbbaaabbaa
noncomputable def r2bbbbbaaabbab : Panel := {r2bbbbbaaabba with xl := r2bbbbbaaabba.xl.mid r2bbbbbaaabba.xr}
noncomputable def hg2bbbbbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0]]
noncomputable def vg2bbbbbaaabbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[3,3,0,0,0,0,0],[6,4,1,0],[8,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaaabbab : SqPack.T5.Geo12.S31ea5e988e619f52.fees.valid (3/512) (1/128) r2bbbbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31ea5e988e619f52.valid
theorem cents2bbbbbaaabbab : SqPack.T5.Geo12.S31ea5e988e619f52.fees.pass 35 24 (select hg2bbbbbaaabbab hw) (select vg2bbbbbaaabbab vw) = true := by decide +kernel
theorem g2bbbbbaaabbab : At table 35 24 (3/512) (1/128) r2bbbbbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaaabbab hg2bbbbbaaabbab vg2bbbbbaaabbab cents2bbbbbaaabbab
theorem g2bbbbbaaabba : At table 35 24 (3/512) (1/128) r2bbbbbaaabba := cutX (region := r2bbbbbaaabba) g2bbbbbaaabbaa g2bbbbbaaabbab
noncomputable def r2bbbbbaaabbb : Panel := {r2bbbbbaaabb with yl := r2bbbbbaaabb.yl.mid r2bbbbbaaabb.yr}
noncomputable def r2bbbbbaaabbba : Panel := {r2bbbbbaaabbb with xr := r2bbbbbaaabbb.xl.mid r2bbbbbaaabbb.xr}
noncomputable def hg2bbbbbaaabbba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbbbbaaabbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[3,3,0,0,0,0,0],[6,4,1,0],[8,1,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaaabbba : SqPack.T5.Geo12.Sc77e6c0edbb51dab.fees.valid (3/512) (1/128) r2bbbbbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc77e6c0edbb51dab.valid
theorem cents2bbbbbaaabbba : SqPack.T5.Geo12.Sc77e6c0edbb51dab.fees.pass 35 24 (select hg2bbbbbaaabbba hw) (select vg2bbbbbaaabbba vw) = true := by decide +kernel
theorem g2bbbbbaaabbba : At table 35 24 (3/512) (1/128) r2bbbbbaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaaabbba hg2bbbbbaaabbba vg2bbbbbaaabbba cents2bbbbbaaabbba
noncomputable def r2bbbbbaaabbbb : Panel := {r2bbbbbaaabbb with xl := r2bbbbbaaabbb.xl.mid r2bbbbbaaabbb.xr}
noncomputable def hg2bbbbbaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbbbbaaabbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[3,3,0,0,0,0,0],[6,4,1,0],[8,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaaabbbb : SqPack.T5.Geo12.S21c947b7ed468a32.fees.valid (3/512) (1/128) r2bbbbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21c947b7ed468a32.valid
theorem cents2bbbbbaaabbbb : SqPack.T5.Geo12.S21c947b7ed468a32.fees.pass 35 24 (select hg2bbbbbaaabbbb hw) (select vg2bbbbbaaabbbb vw) = true := by decide +kernel
theorem g2bbbbbaaabbbb : At table 35 24 (3/512) (1/128) r2bbbbbaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaaabbbb hg2bbbbbaaabbbb vg2bbbbbaaabbbb cents2bbbbbaaabbbb
theorem g2bbbbbaaabbb : At table 35 24 (3/512) (1/128) r2bbbbbaaabbb := cutX (region := r2bbbbbaaabbb) g2bbbbbaaabbba g2bbbbbaaabbbb
theorem g2bbbbbaaabb : At table 35 24 (3/512) (1/128) r2bbbbbaaabb := cutY (region := r2bbbbbaaabb) g2bbbbbaaabba g2bbbbbaaabbb
theorem g2bbbbbaaab : At table 35 24 (3/512) (1/128) r2bbbbbaaab := cutX (region := r2bbbbbaaab) g2bbbbbaaaba g2bbbbbaaabb
theorem g2bbbbbaaa : At table 35 24 (3/512) (1/128) r2bbbbbaaa := cutY (region := r2bbbbbaaa) g2bbbbbaaaa g2bbbbbaaab
noncomputable def r2bbbbbaab : Panel := {r2bbbbbaa with xl := r2bbbbbaa.xl.mid r2bbbbbaa.xr}
noncomputable def r2bbbbbaaba : Panel := {r2bbbbbaab with xr := r2bbbbbaab.xl.mid r2bbbbbaab.xr}
noncomputable def hg2bbbbbaaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0]]
noncomputable def vg2bbbbbaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0],[6,4,1,0],[8,0,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaaba : SqPack.T5.Geo12.S3df51c33a052f96f.fees.valid (3/512) (1/128) r2bbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3df51c33a052f96f.valid
theorem cents2bbbbbaaba : SqPack.T5.Geo12.S3df51c33a052f96f.fees.pass 35 24 (select hg2bbbbbaaba hw) (select vg2bbbbbaaba vw) = true := by decide +kernel
theorem g2bbbbbaaba : At table 35 24 (3/512) (1/128) r2bbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaaba hg2bbbbbaaba vg2bbbbbaaba cents2bbbbbaaba
noncomputable def r2bbbbbaabb : Panel := {r2bbbbbaab with xl := r2bbbbbaab.xl.mid r2bbbbbaab.xr}
noncomputable def r2bbbbbaabba : Panel := {r2bbbbbaabb with xr := r2bbbbbaabb.xl.mid r2bbbbbaabb.xr}
noncomputable def r2bbbbbaabbaa : Panel := {r2bbbbbaabba with xr := r2bbbbbaabba.xl.mid r2bbbbbaabba.xr}
noncomputable def hg2bbbbbaabbaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0]]
noncomputable def vg2bbbbbaabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0],[6,4,1,0],[8,0,0,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaabbaa : SqPack.T5.Geo12.S004fac08c77c04af.fees.valid (3/512) (1/128) r2bbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S004fac08c77c04af.valid
theorem cents2bbbbbaabbaa : SqPack.T5.Geo12.S004fac08c77c04af.fees.pass 35 24 (select hg2bbbbbaabbaa hw) (select vg2bbbbbaabbaa vw) = true := by decide +kernel
theorem g2bbbbbaabbaa : At table 35 24 (3/512) (1/128) r2bbbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaabbaa hg2bbbbbaabbaa vg2bbbbbaabbaa cents2bbbbbaabbaa
noncomputable def r2bbbbbaabbab : Panel := {r2bbbbbaabba with xl := r2bbbbbaabba.xl.mid r2bbbbbaabba.xr}
noncomputable def r2bbbbbaabbaba : Panel := {r2bbbbbaabbab with yr := r2bbbbbaabbab.yl.mid r2bbbbbaabbab.yr}
noncomputable def hg2bbbbbaabbaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[2,0,0,4,0]]
noncomputable def vg2bbbbbaabbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[3,3,0,0,0,0,0],[6,4,1,0],[8,1,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaabbaba : SqPack.T5.Geo12.Sfe91a6cfc97825cc.fees.valid (3/512) (1/128) r2bbbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe91a6cfc97825cc.valid
theorem cents2bbbbbaabbaba : SqPack.T5.Geo12.Sfe91a6cfc97825cc.fees.pass 35 24 (select hg2bbbbbaabbaba hw) (select vg2bbbbbaabbaba vw) = true := by decide +kernel
theorem g2bbbbbaabbaba : At table 35 24 (3/512) (1/128) r2bbbbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaabbaba hg2bbbbbaabbaba vg2bbbbbaabbaba cents2bbbbbaabbaba
noncomputable def r2bbbbbaabbabb : Panel := {r2bbbbbaabbab with yl := r2bbbbbaabbab.yl.mid r2bbbbbaabbab.yr}
noncomputable def r2bbbbbaabbabba : Panel := {r2bbbbbaabbabb with yr := r2bbbbbaabbabb.yl.mid r2bbbbbaabbabb.yr}
noncomputable def hg2bbbbbaabbabba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0]]
noncomputable def vg2bbbbbaabbabba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[3,3,0,0,0,0,0],[6,4,1,0],[8,1,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[9,3,0,0,0,0,0],[8,3,0,0,0,0,0,0],[7,2,1,0,0,0,0],[3,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaabbabba : SqPack.T5.Geo12.S23111415dfdf9409.fees.valid (3/512) (1/128) r2bbbbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23111415dfdf9409.valid
theorem cents2bbbbbaabbabba : SqPack.T5.Geo12.S23111415dfdf9409.fees.pass 35 24 (select hg2bbbbbaabbabba hw) (select vg2bbbbbaabbabba vw) = true := by decide +kernel
theorem g2bbbbbaabbabba : At table 35 24 (3/512) (1/128) r2bbbbbaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaabbabba hg2bbbbbaabbabba vg2bbbbbaabbabba cents2bbbbbaabbabba
noncomputable def r2bbbbbaabbabbb : Panel := {r2bbbbbaabbabb with yl := r2bbbbbaabbabb.yl.mid r2bbbbbaabbabb.yr}
noncomputable def hg2bbbbbaabbabbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbbbbaabbabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[3,3,0,0,0,0,0],[6,4,1,0],[8,1,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaabbabbb : SqPack.T5.Geo12.S3083a0a195b1f524.fees.valid (3/512) (1/128) r2bbbbbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3083a0a195b1f524.valid
theorem cents2bbbbbaabbabbb : SqPack.T5.Geo12.S3083a0a195b1f524.fees.pass 35 24 (select hg2bbbbbaabbabbb hw) (select vg2bbbbbaabbabbb vw) = true := by decide +kernel
theorem g2bbbbbaabbabbb : At table 35 24 (3/512) (1/128) r2bbbbbaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaabbabbb hg2bbbbbaabbabbb vg2bbbbbaabbabbb cents2bbbbbaabbabbb
theorem g2bbbbbaabbabb : At table 35 24 (3/512) (1/128) r2bbbbbaabbabb := cutY (region := r2bbbbbaabbabb) g2bbbbbaabbabba g2bbbbbaabbabbb
theorem g2bbbbbaabbab : At table 35 24 (3/512) (1/128) r2bbbbbaabbab := cutY (region := r2bbbbbaabbab) g2bbbbbaabbaba g2bbbbbaabbabb
theorem g2bbbbbaabba : At table 35 24 (3/512) (1/128) r2bbbbbaabba := cutX (region := r2bbbbbaabba) g2bbbbbaabbaa g2bbbbbaabbab
noncomputable def r2bbbbbaabbb : Panel := {r2bbbbbaabb with xl := r2bbbbbaabb.xl.mid r2bbbbbaabb.xr}
noncomputable def r2bbbbbaabbba : Panel := {r2bbbbbaabbb with yr := r2bbbbbaabbb.yl.mid r2bbbbbaabbb.yr}
noncomputable def hg2bbbbbaabbba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[2,0,0,4,0]]
noncomputable def vg2bbbbbaabbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[3,3,0,0,0,0,0],[6,4,1,0],[8,1,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[9,3,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaabbba : SqPack.T5.Geo12.S035210648f6dbf68.fees.valid (3/512) (1/128) r2bbbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S035210648f6dbf68.valid
theorem cents2bbbbbaabbba : SqPack.T5.Geo12.S035210648f6dbf68.fees.pass 35 24 (select hg2bbbbbaabbba hw) (select vg2bbbbbaabbba vw) = true := by decide +kernel
theorem g2bbbbbaabbba : At table 35 24 (3/512) (1/128) r2bbbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaabbba hg2bbbbbaabbba vg2bbbbbaabbba cents2bbbbbaabbba
noncomputable def r2bbbbbaabbbb : Panel := {r2bbbbbaabbb with yl := r2bbbbbaabbb.yl.mid r2bbbbbaabbb.yr}
noncomputable def r2bbbbbaabbbba : Panel := {r2bbbbbaabbbb with yr := r2bbbbbaabbbb.yl.mid r2bbbbbaabbbb.yr}
noncomputable def hg2bbbbbaabbbba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,1],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0]]
noncomputable def vg2bbbbbaabbbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[3,3,0,0,0,0,0],[6,4,1,0],[8,1,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[9,3,0,0,0,0,0],[8,3,0,0,0,0,0,0],[7,2,1,0,0,0,0],[3,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaabbbba : SqPack.T5.Geo12.S1bab8a25bd8b8132.fees.valid (3/512) (1/128) r2bbbbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1bab8a25bd8b8132.valid
theorem cents2bbbbbaabbbba : SqPack.T5.Geo12.S1bab8a25bd8b8132.fees.pass 35 24 (select hg2bbbbbaabbbba hw) (select vg2bbbbbaabbbba vw) = true := by decide +kernel
theorem g2bbbbbaabbbba : At table 35 24 (3/512) (1/128) r2bbbbbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaabbbba hg2bbbbbaabbbba vg2bbbbbaabbbba cents2bbbbbaabbbba
noncomputable def r2bbbbbaabbbbb : Panel := {r2bbbbbaabbbb with yl := r2bbbbbaabbbb.yl.mid r2bbbbbaabbbb.yr}
noncomputable def hg2bbbbbaabbbbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbbbbaabbbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[3,3,0,0,0,0,0],[6,4,1,0],[8,1,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,3,0,0,0,0,0,0],[7,2,1,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaabbbbb : SqPack.T5.Geo12.S7b5049f0abc58a46.fees.valid (3/512) (1/128) r2bbbbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b5049f0abc58a46.valid
theorem cents2bbbbbaabbbbb : SqPack.T5.Geo12.S7b5049f0abc58a46.fees.pass 35 24 (select hg2bbbbbaabbbbb hw) (select vg2bbbbbaabbbbb vw) = true := by decide +kernel
theorem g2bbbbbaabbbbb : At table 35 24 (3/512) (1/128) r2bbbbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaabbbbb hg2bbbbbaabbbbb vg2bbbbbaabbbbb cents2bbbbbaabbbbb
theorem g2bbbbbaabbbb : At table 35 24 (3/512) (1/128) r2bbbbbaabbbb := cutY (region := r2bbbbbaabbbb) g2bbbbbaabbbba g2bbbbbaabbbbb
theorem g2bbbbbaabbb : At table 35 24 (3/512) (1/128) r2bbbbbaabbb := cutY (region := r2bbbbbaabbb) g2bbbbbaabbba g2bbbbbaabbbb
theorem g2bbbbbaabb : At table 35 24 (3/512) (1/128) r2bbbbbaabb := cutX (region := r2bbbbbaabb) g2bbbbbaabba g2bbbbbaabbb
theorem g2bbbbbaab : At table 35 24 (3/512) (1/128) r2bbbbbaab := cutX (region := r2bbbbbaab) g2bbbbbaaba g2bbbbbaabb
theorem g2bbbbbaa : At table 35 24 (3/512) (1/128) r2bbbbbaa := cutX (region := r2bbbbbaa) g2bbbbbaaa g2bbbbbaab
noncomputable def r2bbbbbab : Panel := {r2bbbbba with yl := r2bbbbba.yl.mid r2bbbbba.yr}
noncomputable def r2bbbbbaba : Panel := {r2bbbbbab with xr := r2bbbbbab.xl.mid r2bbbbbab.xr}
noncomputable def r2bbbbbabaa : Panel := {r2bbbbbaba with yr := r2bbbbbaba.yl.mid r2bbbbbaba.yr}
noncomputable def r2bbbbbabaaa : Panel := {r2bbbbbabaa with xr := r2bbbbbabaa.xl.mid r2bbbbbabaa.xr}
noncomputable def r2bbbbbabaaaa : Panel := {r2bbbbbabaaa with yr := r2bbbbbabaaa.yl.mid r2bbbbbabaaa.yr}
noncomputable def r2bbbbbabaaaaa : Panel := {r2bbbbbabaaaa with yr := r2bbbbbabaaaa.yl.mid r2bbbbbabaaaa.yr}
noncomputable def hg2bbbbbabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbbbbabaaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[3,3,0,0,0,0,0],[6,4,1,0],[8,1,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,1],[]]
theorem geom2bbbbbabaaaaa : SqPack.T5.Geo12.S2c0418baa7a505ff.fees.valid (3/512) (1/128) r2bbbbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c0418baa7a505ff.valid
theorem cents2bbbbbabaaaaa : SqPack.T5.Geo12.S2c0418baa7a505ff.fees.pass 35 24 (select hg2bbbbbabaaaaa hw) (select vg2bbbbbabaaaaa vw) = true := by decide +kernel
theorem g2bbbbbabaaaaa : At table 35 24 (3/512) (1/128) r2bbbbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabaaaaa hg2bbbbbabaaaaa vg2bbbbbabaaaaa cents2bbbbbabaaaaa
noncomputable def r2bbbbbabaaaab : Panel := {r2bbbbbabaaaa with yl := r2bbbbbabaaaa.yl.mid r2bbbbbabaaaa.yr}
noncomputable def r2bbbbbabaaaaba : Panel := {r2bbbbbabaaaab with yr := r2bbbbbabaaaab.yl.mid r2bbbbbabaaaab.yr}
noncomputable def hg2bbbbbabaaaaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbbbbabaaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0],[6,4,1,0],[8,1,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,1],[]]
theorem geom2bbbbbabaaaaba : SqPack.T5.Geo12.S3a80fbfd8ea9c4d0.fees.valid (3/512) (1/128) r2bbbbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a80fbfd8ea9c4d0.valid
theorem cents2bbbbbabaaaaba : SqPack.T5.Geo12.S3a80fbfd8ea9c4d0.fees.pass 35 24 (select hg2bbbbbabaaaaba hw) (select vg2bbbbbabaaaaba vw) = true := by decide +kernel
theorem g2bbbbbabaaaaba : At table 35 24 (3/512) (1/128) r2bbbbbabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabaaaaba hg2bbbbbabaaaaba vg2bbbbbabaaaaba cents2bbbbbabaaaaba
noncomputable def r2bbbbbabaaaabb : Panel := {r2bbbbbabaaaab with yl := r2bbbbbabaaaab.yl.mid r2bbbbbabaaaab.yr}
noncomputable def hg2bbbbbabaaaabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2bbbbbabaaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0],[6,4,1,0],[8,1,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,1],[]]
theorem geom2bbbbbabaaaabb : SqPack.T5.Geo12.S376df1700a381721.fees.valid (3/512) (1/128) r2bbbbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S376df1700a381721.valid
theorem cents2bbbbbabaaaabb : SqPack.T5.Geo12.S376df1700a381721.fees.pass 35 24 (select hg2bbbbbabaaaabb hw) (select vg2bbbbbabaaaabb vw) = true := by decide +kernel
theorem g2bbbbbabaaaabb : At table 35 24 (3/512) (1/128) r2bbbbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabaaaabb hg2bbbbbabaaaabb vg2bbbbbabaaaabb cents2bbbbbabaaaabb
theorem g2bbbbbabaaaab : At table 35 24 (3/512) (1/128) r2bbbbbabaaaab := cutY (region := r2bbbbbabaaaab) g2bbbbbabaaaaba g2bbbbbabaaaabb
theorem g2bbbbbabaaaa : At table 35 24 (3/512) (1/128) r2bbbbbabaaaa := cutY (region := r2bbbbbabaaaa) g2bbbbbabaaaaa g2bbbbbabaaaab
noncomputable def r2bbbbbabaaab : Panel := {r2bbbbbabaaa with yl := r2bbbbbabaaa.yl.mid r2bbbbbabaaa.yr}
noncomputable def hg2bbbbbabaaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbabaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[3,3,0,0,0,0,0],[6,4,1,0],[8,1,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,1],[]]
theorem geom2bbbbbabaaab : SqPack.T5.Geo12.S9197990d29be047d.fees.valid (3/512) (1/128) r2bbbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9197990d29be047d.valid
theorem cents2bbbbbabaaab : SqPack.T5.Geo12.S9197990d29be047d.fees.pass 35 24 (select hg2bbbbbabaaab hw) (select vg2bbbbbabaaab vw) = true := by decide +kernel
theorem g2bbbbbabaaab : At table 35 24 (3/512) (1/128) r2bbbbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabaaab hg2bbbbbabaaab vg2bbbbbabaaab cents2bbbbbabaaab
theorem g2bbbbbabaaa : At table 35 24 (3/512) (1/128) r2bbbbbabaaa := cutY (region := r2bbbbbabaaa) g2bbbbbabaaaa g2bbbbbabaaab
noncomputable def r2bbbbbabaab : Panel := {r2bbbbbabaa with xl := r2bbbbbabaa.xl.mid r2bbbbbabaa.xr}
noncomputable def r2bbbbbabaaba : Panel := {r2bbbbbabaab with yr := r2bbbbbabaab.yl.mid r2bbbbbabaab.yr}
noncomputable def r2bbbbbabaabaa : Panel := {r2bbbbbabaaba with xr := r2bbbbbabaaba.xl.mid r2bbbbbabaaba.xr}
noncomputable def hg2bbbbbabaabaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbbbbabaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0],[6,4,1,0],[8,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabaabaa : SqPack.T5.Geo12.Sdb1c914c4a82c424.fees.valid (3/512) (1/128) r2bbbbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb1c914c4a82c424.valid
theorem cents2bbbbbabaabaa : SqPack.T5.Geo12.Sdb1c914c4a82c424.fees.pass 35 24 (select hg2bbbbbabaabaa hw) (select vg2bbbbbabaabaa vw) = true := by decide +kernel
theorem g2bbbbbabaabaa : At table 35 24 (3/512) (1/128) r2bbbbbabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabaabaa hg2bbbbbabaabaa vg2bbbbbabaabaa cents2bbbbbabaabaa
noncomputable def r2bbbbbabaabab : Panel := {r2bbbbbabaaba with xl := r2bbbbbabaaba.xl.mid r2bbbbbabaaba.xr}
noncomputable def r2bbbbbabaababa : Panel := {r2bbbbbabaabab with xr := r2bbbbbabaabab.xl.mid r2bbbbbabaabab.xr}
noncomputable def r2bbbbbabaababaa : Panel := {r2bbbbbabaababa with xr := r2bbbbbabaababa.xl.mid r2bbbbbabaababa.xr}
noncomputable def hg2bbbbbabaababaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbbbbabaababaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0],[6,4,1,0],[8,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabaababaa : SqPack.T5.Geo12.S86f3a3fec511d5ba.fees.valid (3/512) (1/128) r2bbbbbabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86f3a3fec511d5ba.valid
theorem cents2bbbbbabaababaa : SqPack.T5.Geo12.S86f3a3fec511d5ba.fees.pass 35 24 (select hg2bbbbbabaababaa hw) (select vg2bbbbbabaababaa vw) = true := by decide +kernel
theorem g2bbbbbabaababaa : At table 35 24 (3/512) (1/128) r2bbbbbabaababaa := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabaababaa hg2bbbbbabaababaa vg2bbbbbabaababaa cents2bbbbbabaababaa
noncomputable def r2bbbbbabaababab : Panel := {r2bbbbbabaababa with xl := r2bbbbbabaababa.xl.mid r2bbbbbabaababa.xr}
noncomputable def hg2bbbbbabaababab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbbbbabaababab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[3,3,0,0,0,0,0],[6,4,1,0],[8,1,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabaababab : SqPack.T5.Geo12.S47d2f5a908858773.fees.valid (3/512) (1/128) r2bbbbbabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47d2f5a908858773.valid
theorem cents2bbbbbabaababab : SqPack.T5.Geo12.S47d2f5a908858773.fees.pass 35 24 (select hg2bbbbbabaababab hw) (select vg2bbbbbabaababab vw) = true := by decide +kernel
theorem g2bbbbbabaababab : At table 35 24 (3/512) (1/128) r2bbbbbabaababab := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabaababab hg2bbbbbabaababab vg2bbbbbabaababab cents2bbbbbabaababab
theorem g2bbbbbabaababa : At table 35 24 (3/512) (1/128) r2bbbbbabaababa := cutX (region := r2bbbbbabaababa) g2bbbbbabaababaa g2bbbbbabaababab
noncomputable def r2bbbbbabaababb : Panel := {r2bbbbbabaabab with xl := r2bbbbbabaabab.xl.mid r2bbbbbabaabab.xr}
noncomputable def hg2bbbbbabaababb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbbbbabaababb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[3,3,0,0,0,0,0],[6,4,1,0],[8,1,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabaababb : SqPack.T5.Geo12.S8b3699bd38a9c2f7.fees.valid (3/512) (1/128) r2bbbbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b3699bd38a9c2f7.valid
theorem cents2bbbbbabaababb : SqPack.T5.Geo12.S8b3699bd38a9c2f7.fees.pass 35 24 (select hg2bbbbbabaababb hw) (select vg2bbbbbabaababb vw) = true := by decide +kernel
theorem g2bbbbbabaababb : At table 35 24 (3/512) (1/128) r2bbbbbabaababb := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabaababb hg2bbbbbabaababb vg2bbbbbabaababb cents2bbbbbabaababb
theorem g2bbbbbabaabab : At table 35 24 (3/512) (1/128) r2bbbbbabaabab := cutX (region := r2bbbbbabaabab) g2bbbbbabaababa g2bbbbbabaababb
theorem g2bbbbbabaaba : At table 35 24 (3/512) (1/128) r2bbbbbabaaba := cutX (region := r2bbbbbabaaba) g2bbbbbabaabaa g2bbbbbabaabab
noncomputable def r2bbbbbabaabb : Panel := {r2bbbbbabaab with yl := r2bbbbbabaab.yl.mid r2bbbbbabaab.yr}
noncomputable def r2bbbbbabaabba : Panel := {r2bbbbbabaabb with xr := r2bbbbbabaabb.xl.mid r2bbbbbabaabb.xr}
noncomputable def hg2bbbbbabaabba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbabaabba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[3,3,0,0,0,0,0],[6,4,1,0],[8,2,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabaabba : SqPack.T5.Geo12.S09f8cf90f80ef778.fees.valid (3/512) (1/128) r2bbbbbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09f8cf90f80ef778.valid
theorem cents2bbbbbabaabba : SqPack.T5.Geo12.S09f8cf90f80ef778.fees.pass 35 24 (select hg2bbbbbabaabba hw) (select vg2bbbbbabaabba vw) = true := by decide +kernel
theorem g2bbbbbabaabba : At table 35 24 (3/512) (1/128) r2bbbbbabaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabaabba hg2bbbbbabaabba vg2bbbbbabaabba cents2bbbbbabaabba
noncomputable def r2bbbbbabaabbb : Panel := {r2bbbbbabaabb with xl := r2bbbbbabaabb.xl.mid r2bbbbbabaabb.xr}
noncomputable def hg2bbbbbabaabbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbabaabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[3,3,0,0,0,0,0],[6,4,1,0],[8,1,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabaabbb : SqPack.T5.Geo12.S6a121c6427800b9b.fees.valid (3/512) (1/128) r2bbbbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a121c6427800b9b.valid
theorem cents2bbbbbabaabbb : SqPack.T5.Geo12.S6a121c6427800b9b.fees.pass 35 24 (select hg2bbbbbabaabbb hw) (select vg2bbbbbabaabbb vw) = true := by decide +kernel
theorem g2bbbbbabaabbb : At table 35 24 (3/512) (1/128) r2bbbbbabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabaabbb hg2bbbbbabaabbb vg2bbbbbabaabbb cents2bbbbbabaabbb
theorem g2bbbbbabaabb : At table 35 24 (3/512) (1/128) r2bbbbbabaabb := cutX (region := r2bbbbbabaabb) g2bbbbbabaabba g2bbbbbabaabbb
theorem g2bbbbbabaab : At table 35 24 (3/512) (1/128) r2bbbbbabaab := cutY (region := r2bbbbbabaab) g2bbbbbabaaba g2bbbbbabaabb
theorem g2bbbbbabaa : At table 35 24 (3/512) (1/128) r2bbbbbabaa := cutX (region := r2bbbbbabaa) g2bbbbbabaaa g2bbbbbabaab
noncomputable def r2bbbbbabab : Panel := {r2bbbbbaba with yl := r2bbbbbaba.yl.mid r2bbbbbaba.yr}
noncomputable def r2bbbbbababa : Panel := {r2bbbbbabab with xr := r2bbbbbabab.xl.mid r2bbbbbabab.xr}
noncomputable def hg2bbbbbababa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,1],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbababa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[3,3,0,0,0,0,0],[6,4,1,0],[8,2,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,3,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,1],[]]
theorem geom2bbbbbababa : SqPack.T5.Geo12.S6fb2e32a3a4afac7.fees.valid (3/512) (1/128) r2bbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6fb2e32a3a4afac7.valid
theorem cents2bbbbbababa : SqPack.T5.Geo12.S6fb2e32a3a4afac7.fees.pass 35 24 (select hg2bbbbbababa hw) (select vg2bbbbbababa vw) = true := by decide +kernel
theorem g2bbbbbababa : At table 35 24 (3/512) (1/128) r2bbbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbababa hg2bbbbbababa vg2bbbbbababa cents2bbbbbababa
noncomputable def r2bbbbbababb : Panel := {r2bbbbbabab with xl := r2bbbbbabab.xl.mid r2bbbbbabab.xr}
noncomputable def r2bbbbbababba : Panel := {r2bbbbbababb with xr := r2bbbbbababb.xl.mid r2bbbbbababb.xr}
noncomputable def hg2bbbbbababba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,1],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbababba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[3,3,0,0,0,0,0],[6,4,1,0],[8,2,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,3,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,1,1,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbababba : SqPack.T5.Geo12.S5ef52b3b478ccfc0.fees.valid (3/512) (1/128) r2bbbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ef52b3b478ccfc0.valid
theorem cents2bbbbbababba : SqPack.T5.Geo12.S5ef52b3b478ccfc0.fees.pass 35 24 (select hg2bbbbbababba hw) (select vg2bbbbbababba vw) = true := by decide +kernel
theorem g2bbbbbababba : At table 35 24 (3/512) (1/128) r2bbbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbababba hg2bbbbbababba vg2bbbbbababba cents2bbbbbababba
noncomputable def r2bbbbbababbb : Panel := {r2bbbbbababb with xl := r2bbbbbababb.xl.mid r2bbbbbababb.xr}
noncomputable def hg2bbbbbababbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbababbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[3,3,0,0,0,0,0],[6,4,1,0],[8,2,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,3,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbababbb : SqPack.T5.Geo12.S4b1cee8d721c6cd4.fees.valid (3/512) (1/128) r2bbbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b1cee8d721c6cd4.valid
theorem cents2bbbbbababbb : SqPack.T5.Geo12.S4b1cee8d721c6cd4.fees.pass 35 24 (select hg2bbbbbababbb hw) (select vg2bbbbbababbb vw) = true := by decide +kernel
theorem g2bbbbbababbb : At table 35 24 (3/512) (1/128) r2bbbbbababbb := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbababbb hg2bbbbbababbb vg2bbbbbababbb cents2bbbbbababbb
theorem g2bbbbbababb : At table 35 24 (3/512) (1/128) r2bbbbbababb := cutX (region := r2bbbbbababb) g2bbbbbababba g2bbbbbababbb
theorem g2bbbbbabab : At table 35 24 (3/512) (1/128) r2bbbbbabab := cutX (region := r2bbbbbabab) g2bbbbbababa g2bbbbbababb
theorem g2bbbbbaba : At table 35 24 (3/512) (1/128) r2bbbbbaba := cutY (region := r2bbbbbaba) g2bbbbbabaa g2bbbbbabab
noncomputable def r2bbbbbabb : Panel := {r2bbbbbab with xl := r2bbbbbab.xl.mid r2bbbbbab.xr}
noncomputable def r2bbbbbabba : Panel := {r2bbbbbabb with yr := r2bbbbbabb.yl.mid r2bbbbbabb.yr}
noncomputable def r2bbbbbabbaa : Panel := {r2bbbbbabba with xr := r2bbbbbabba.xl.mid r2bbbbbabba.xr}
noncomputable def r2bbbbbabbaaa : Panel := {r2bbbbbabbaa with yr := r2bbbbbabbaa.yl.mid r2bbbbbabbaa.yr}
noncomputable def hg2bbbbbabbaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbbbbabbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[3,3,0,0,0,0,0],[6,4,1,0],[8,1,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabbaaa : SqPack.T5.Geo12.S443b268707bf0e78.fees.valid (3/512) (1/128) r2bbbbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S443b268707bf0e78.valid
theorem cents2bbbbbabbaaa : SqPack.T5.Geo12.S443b268707bf0e78.fees.pass 35 24 (select hg2bbbbbabbaaa hw) (select vg2bbbbbabbaaa vw) = true := by decide +kernel
theorem g2bbbbbabbaaa : At table 35 24 (3/512) (1/128) r2bbbbbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabbaaa hg2bbbbbabbaaa vg2bbbbbabbaaa cents2bbbbbabbaaa
noncomputable def r2bbbbbabbaab : Panel := {r2bbbbbabbaa with yl := r2bbbbbabbaa.yl.mid r2bbbbbabbaa.yr}
noncomputable def hg2bbbbbabbaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,1],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbabbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[3,3,0,0,0,0,0],[6,4,1,0],[8,2,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,3,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,1,1,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabbaab : SqPack.T5.Geo12.S1453156e07543c2b.fees.valid (3/512) (1/128) r2bbbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1453156e07543c2b.valid
theorem cents2bbbbbabbaab : SqPack.T5.Geo12.S1453156e07543c2b.fees.pass 35 24 (select hg2bbbbbabbaab hw) (select vg2bbbbbabbaab vw) = true := by decide +kernel
theorem g2bbbbbabbaab : At table 35 24 (3/512) (1/128) r2bbbbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabbaab hg2bbbbbabbaab vg2bbbbbabbaab cents2bbbbbabbaab
theorem g2bbbbbabbaa : At table 35 24 (3/512) (1/128) r2bbbbbabbaa := cutY (region := r2bbbbbabbaa) g2bbbbbabbaaa g2bbbbbabbaab
noncomputable def r2bbbbbabbab : Panel := {r2bbbbbabba with xl := r2bbbbbabba.xl.mid r2bbbbbabba.xr}
noncomputable def r2bbbbbabbaba : Panel := {r2bbbbbabbab with yr := r2bbbbbabbab.yl.mid r2bbbbbabbab.yr}
noncomputable def r2bbbbbabbabaa : Panel := {r2bbbbbabbaba with xr := r2bbbbbabbaba.xl.mid r2bbbbbabbaba.xr}
noncomputable def r2bbbbbabbabaaa : Panel := {r2bbbbbabbabaa with xr := r2bbbbbabbabaa.xl.mid r2bbbbbabbabaa.xr}
noncomputable def hg2bbbbbabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbbbbabbabaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[3,3,0,0,0,0,0],[6,4,1,0],[8,1,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabbabaaa : SqPack.T5.Geo12.Scfaec89dbb0aedc1.fees.valid (3/512) (1/128) r2bbbbbabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scfaec89dbb0aedc1.valid
theorem cents2bbbbbabbabaaa : SqPack.T5.Geo12.Scfaec89dbb0aedc1.fees.pass 35 24 (select hg2bbbbbabbabaaa hw) (select vg2bbbbbabbabaaa vw) = true := by decide +kernel
theorem g2bbbbbabbabaaa : At table 35 24 (3/512) (1/128) r2bbbbbabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabbabaaa hg2bbbbbabbabaaa vg2bbbbbabbabaaa cents2bbbbbabbabaaa
noncomputable def r2bbbbbabbabaab : Panel := {r2bbbbbabbabaa with xl := r2bbbbbabbabaa.xl.mid r2bbbbbabbabaa.xr}
noncomputable def hg2bbbbbabbabaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbbbbabbabaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[3,3,0,0,0,0,0],[6,4,1,0],[8,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabbabaab : SqPack.T5.Geo12.Sc69546c9e023cfe1.fees.valid (3/512) (1/128) r2bbbbbabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc69546c9e023cfe1.valid
theorem cents2bbbbbabbabaab : SqPack.T5.Geo12.Sc69546c9e023cfe1.fees.pass 35 24 (select hg2bbbbbabbabaab hw) (select vg2bbbbbabbabaab vw) = true := by decide +kernel
theorem g2bbbbbabbabaab : At table 35 24 (3/512) (1/128) r2bbbbbabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabbabaab hg2bbbbbabbabaab vg2bbbbbabbabaab cents2bbbbbabbabaab
theorem g2bbbbbabbabaa : At table 35 24 (3/512) (1/128) r2bbbbbabbabaa := cutX (region := r2bbbbbabbabaa) g2bbbbbabbabaaa g2bbbbbabbabaab
noncomputable def r2bbbbbabbabab : Panel := {r2bbbbbabbaba with xl := r2bbbbbabbaba.xl.mid r2bbbbbabbaba.xr}
noncomputable def hg2bbbbbabbabab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbbbbabbabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[3,3,0,0,0,0,0],[6,4,1,0],[8,1,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabbabab : SqPack.T5.Geo12.Sacbe4bcb237f09d0.fees.valid (3/512) (1/128) r2bbbbbabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sacbe4bcb237f09d0.valid
theorem cents2bbbbbabbabab : SqPack.T5.Geo12.Sacbe4bcb237f09d0.fees.pass 35 24 (select hg2bbbbbabbabab hw) (select vg2bbbbbabbabab vw) = true := by decide +kernel
theorem g2bbbbbabbabab : At table 35 24 (3/512) (1/128) r2bbbbbabbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabbabab hg2bbbbbabbabab vg2bbbbbabbabab cents2bbbbbabbabab
theorem g2bbbbbabbaba : At table 35 24 (3/512) (1/128) r2bbbbbabbaba := cutX (region := r2bbbbbabbaba) g2bbbbbabbabaa g2bbbbbabbabab
noncomputable def r2bbbbbabbabb : Panel := {r2bbbbbabbab with yl := r2bbbbbabbab.yl.mid r2bbbbbabbab.yr}
noncomputable def r2bbbbbabbabba : Panel := {r2bbbbbabbabb with xr := r2bbbbbabbabb.xl.mid r2bbbbbabbabb.xr}
noncomputable def r2bbbbbabbabbaa : Panel := {r2bbbbbabbabba with xr := r2bbbbbabbabba.xl.mid r2bbbbbabbabba.xr}
noncomputable def hg2bbbbbabbabbaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbabbabbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[3,3,0,0,0,0,0],[6,4,1,0],[8,2,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,3,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabbabbaa : SqPack.T5.Geo12.S806b754077f445b3.fees.valid (3/512) (1/128) r2bbbbbabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S806b754077f445b3.valid
theorem cents2bbbbbabbabbaa : SqPack.T5.Geo12.S806b754077f445b3.fees.pass 35 24 (select hg2bbbbbabbabbaa hw) (select vg2bbbbbabbabbaa vw) = true := by decide +kernel
theorem g2bbbbbabbabbaa : At table 35 24 (3/512) (1/128) r2bbbbbabbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabbabbaa hg2bbbbbabbabbaa vg2bbbbbabbabbaa cents2bbbbbabbabbaa
noncomputable def r2bbbbbabbabbab : Panel := {r2bbbbbabbabba with xl := r2bbbbbabbabba.xl.mid r2bbbbbabbabba.xr}
noncomputable def hg2bbbbbabbabbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbabbabbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[3,3,0,0,0,0,0],[6,4,1,0],[8,2,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabbabbab : SqPack.T5.Geo12.Sdb1b6e3c3cf9e115.fees.valid (3/512) (1/128) r2bbbbbabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb1b6e3c3cf9e115.valid
theorem cents2bbbbbabbabbab : SqPack.T5.Geo12.Sdb1b6e3c3cf9e115.fees.pass 35 24 (select hg2bbbbbabbabbab hw) (select vg2bbbbbabbabbab vw) = true := by decide +kernel
theorem g2bbbbbabbabbab : At table 35 24 (3/512) (1/128) r2bbbbbabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabbabbab hg2bbbbbabbabbab vg2bbbbbabbabbab cents2bbbbbabbabbab
theorem g2bbbbbabbabba : At table 35 24 (3/512) (1/128) r2bbbbbabbabba := cutX (region := r2bbbbbabbabba) g2bbbbbabbabbaa g2bbbbbabbabbab
noncomputable def r2bbbbbabbabbb : Panel := {r2bbbbbabbabb with xl := r2bbbbbabbabb.xl.mid r2bbbbbabbabb.xr}
noncomputable def hg2bbbbbabbabbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbabbabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[3,3,0,0,0,0,0],[6,4,1,0],[8,2,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,3,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabbabbb : SqPack.T5.Geo12.Sa70034016e836fb8.fees.valid (3/512) (1/128) r2bbbbbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa70034016e836fb8.valid
theorem cents2bbbbbabbabbb : SqPack.T5.Geo12.Sa70034016e836fb8.fees.pass 35 24 (select hg2bbbbbabbabbb hw) (select vg2bbbbbabbabbb vw) = true := by decide +kernel
theorem g2bbbbbabbabbb : At table 35 24 (3/512) (1/128) r2bbbbbabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabbabbb hg2bbbbbabbabbb vg2bbbbbabbabbb cents2bbbbbabbabbb
theorem g2bbbbbabbabb : At table 35 24 (3/512) (1/128) r2bbbbbabbabb := cutX (region := r2bbbbbabbabb) g2bbbbbabbabba g2bbbbbabbabbb
theorem g2bbbbbabbab : At table 35 24 (3/512) (1/128) r2bbbbbabbab := cutY (region := r2bbbbbabbab) g2bbbbbabbaba g2bbbbbabbabb
theorem g2bbbbbabba : At table 35 24 (3/512) (1/128) r2bbbbbabba := cutX (region := r2bbbbbabba) g2bbbbbabbaa g2bbbbbabbab
noncomputable def r2bbbbbabbb : Panel := {r2bbbbbabb with yl := r2bbbbbabb.yl.mid r2bbbbbabb.yr}
noncomputable def r2bbbbbabbba : Panel := {r2bbbbbabbb with xr := r2bbbbbabbb.xl.mid r2bbbbbabbb.xr}
noncomputable def hg2bbbbbabbba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,1],[7,0,0,1],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbabbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[6,4,1,0],[8,3,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[13,0,1,0,0],[8,3,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,3,1,1,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabbba : SqPack.T5.Geo12.S772eef24082ec3d5.fees.valid (3/512) (1/128) r2bbbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S772eef24082ec3d5.valid
theorem cents2bbbbbabbba : SqPack.T5.Geo12.S772eef24082ec3d5.fees.pass 35 24 (select hg2bbbbbabbba hw) (select vg2bbbbbabbba vw) = true := by decide +kernel
theorem g2bbbbbabbba : At table 35 24 (3/512) (1/128) r2bbbbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabbba hg2bbbbbabbba vg2bbbbbabbba cents2bbbbbabbba
noncomputable def r2bbbbbabbbb : Panel := {r2bbbbbabbb with xl := r2bbbbbabbb.xl.mid r2bbbbbabbb.xr}
noncomputable def r2bbbbbabbbba : Panel := {r2bbbbbabbbb with xr := r2bbbbbabbbb.xl.mid r2bbbbbabbbb.xr}
noncomputable def r2bbbbbabbbbaa : Panel := {r2bbbbbabbbba with xr := r2bbbbbabbbba.xl.mid r2bbbbbabbbba.xr}
noncomputable def hg2bbbbbabbbbaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,1],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbabbbbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[3,3,0,0,0,0,0],[6,4,1,0],[8,2,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,3,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,3,1,1,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabbbbaa : SqPack.T5.Geo12.S0cb1deffe7e04e7a.fees.valid (3/512) (1/128) r2bbbbbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0cb1deffe7e04e7a.valid
theorem cents2bbbbbabbbbaa : SqPack.T5.Geo12.S0cb1deffe7e04e7a.fees.pass 35 24 (select hg2bbbbbabbbbaa hw) (select vg2bbbbbabbbbaa vw) = true := by decide +kernel
theorem g2bbbbbabbbbaa : At table 35 24 (3/512) (1/128) r2bbbbbabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabbbbaa hg2bbbbbabbbbaa vg2bbbbbabbbbaa cents2bbbbbabbbbaa
noncomputable def r2bbbbbabbbbab : Panel := {r2bbbbbabbbba with xl := r2bbbbbabbbba.xl.mid r2bbbbbabbbba.xr}
noncomputable def hg2bbbbbabbbbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,1],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbabbbbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[3,3,0,0,0,0,0],[6,4,1,0],[8,2,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,3,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,1,1,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabbbbab : SqPack.T5.Geo12.S7af9e05c092bb09f.fees.valid (3/512) (1/128) r2bbbbbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7af9e05c092bb09f.valid
theorem cents2bbbbbabbbbab : SqPack.T5.Geo12.S7af9e05c092bb09f.fees.pass 35 24 (select hg2bbbbbabbbbab hw) (select vg2bbbbbabbbbab vw) = true := by decide +kernel
theorem g2bbbbbabbbbab : At table 35 24 (3/512) (1/128) r2bbbbbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabbbbab hg2bbbbbabbbbab vg2bbbbbabbbbab cents2bbbbbabbbbab
theorem g2bbbbbabbbba : At table 35 24 (3/512) (1/128) r2bbbbbabbbba := cutX (region := r2bbbbbabbbba) g2bbbbbabbbbaa g2bbbbbabbbbab
noncomputable def r2bbbbbabbbbb : Panel := {r2bbbbbabbbb with xl := r2bbbbbabbbb.xl.mid r2bbbbbabbbb.xr}
noncomputable def hg2bbbbbabbbbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,1],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbabbbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[3,3,0,0,0,0,0],[6,4,1,0],[8,2,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,3,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,3,1,1,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabbbbb : SqPack.T5.Geo12.Sd96408cf17c47cf9.fees.valid (3/512) (1/128) r2bbbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd96408cf17c47cf9.valid
theorem cents2bbbbbabbbbb : SqPack.T5.Geo12.Sd96408cf17c47cf9.fees.pass 35 24 (select hg2bbbbbabbbbb hw) (select vg2bbbbbabbbbb vw) = true := by decide +kernel
theorem g2bbbbbabbbbb : At table 35 24 (3/512) (1/128) r2bbbbbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabbbbb hg2bbbbbabbbbb vg2bbbbbabbbbb cents2bbbbbabbbbb
theorem g2bbbbbabbbb : At table 35 24 (3/512) (1/128) r2bbbbbabbbb := cutX (region := r2bbbbbabbbb) g2bbbbbabbbba g2bbbbbabbbbb
theorem g2bbbbbabbb : At table 35 24 (3/512) (1/128) r2bbbbbabbb := cutX (region := r2bbbbbabbb) g2bbbbbabbba g2bbbbbabbbb
theorem g2bbbbbabb : At table 35 24 (3/512) (1/128) r2bbbbbabb := cutY (region := r2bbbbbabb) g2bbbbbabba g2bbbbbabbb
theorem g2bbbbbab : At table 35 24 (3/512) (1/128) r2bbbbbab := cutX (region := r2bbbbbab) g2bbbbbaba g2bbbbbabb
theorem g2bbbbba : At table 35 24 (3/512) (1/128) r2bbbbba := cutY (region := r2bbbbba) g2bbbbbaa g2bbbbbab
noncomputable def r2bbbbbb : Panel := {r2bbbbb with xl := r2bbbbb.xl.mid r2bbbbb.xr}
noncomputable def r2bbbbbba : Panel := {r2bbbbbb with yr := r2bbbbbb.yl.mid r2bbbbbb.yr}
noncomputable def r2bbbbbbaa : Panel := {r2bbbbbba with yr := r2bbbbbba.yl.mid r2bbbbbba.yr}
noncomputable def hg2bbbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0]]
noncomputable def vg2bbbbbbaa : List (List ℕ) := [[2,0,5,0,0,1,0],[3,3,0,0,0,0,0],[6,4,1,0],[8,0,0,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbaa : SqPack.T5.Geo12.S439934fb0610813c.fees.valid (3/512) (1/128) r2bbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S439934fb0610813c.valid
theorem cents2bbbbbbaa : SqPack.T5.Geo12.S439934fb0610813c.fees.pass 35 24 (select hg2bbbbbbaa hw) (select vg2bbbbbbaa vw) = true := by decide +kernel
theorem g2bbbbbbaa : At table 35 24 (3/512) (1/128) r2bbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaa hg2bbbbbbaa vg2bbbbbbaa cents2bbbbbbaa
noncomputable def r2bbbbbbab : Panel := {r2bbbbbba with yl := r2bbbbbba.yl.mid r2bbbbbba.yr}
noncomputable def r2bbbbbbaba : Panel := {r2bbbbbbab with yr := r2bbbbbbab.yl.mid r2bbbbbbab.yr}
noncomputable def hg2bbbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0]]
noncomputable def vg2bbbbbbaba : List (List ℕ) := [[2,0,5,0,0,1,0],[3,3,0,0,0,0,0],[6,4,1,0],[8,1,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbaba : SqPack.T5.Geo12.S86ceb288f0a3f0b7.fees.valid (3/512) (1/128) r2bbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86ceb288f0a3f0b7.valid
theorem cents2bbbbbbaba : SqPack.T5.Geo12.S86ceb288f0a3f0b7.fees.pass 35 24 (select hg2bbbbbbaba hw) (select vg2bbbbbbaba vw) = true := by decide +kernel
theorem g2bbbbbbaba : At table 35 24 (3/512) (1/128) r2bbbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaba hg2bbbbbbaba vg2bbbbbbaba cents2bbbbbbaba
noncomputable def r2bbbbbbabb : Panel := {r2bbbbbbab with yl := r2bbbbbbab.yl.mid r2bbbbbbab.yr}
noncomputable def hg2bbbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbbbbbabb : List (List ℕ) := [[2,0,5,0,0,1,0],[3,3,0,0,0,0,0],[6,4,1,0],[8,0,0,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabb : SqPack.T5.Geo12.S40eff9a4d9f28d8f.fees.valid (3/512) (1/128) r2bbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40eff9a4d9f28d8f.valid
theorem cents2bbbbbbabb : SqPack.T5.Geo12.S40eff9a4d9f28d8f.fees.pass 35 24 (select hg2bbbbbbabb hw) (select vg2bbbbbbabb vw) = true := by decide +kernel
theorem g2bbbbbbabb : At table 35 24 (3/512) (1/128) r2bbbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabb hg2bbbbbbabb vg2bbbbbbabb cents2bbbbbbabb
theorem g2bbbbbbab : At table 35 24 (3/512) (1/128) r2bbbbbbab := cutY (region := r2bbbbbbab) g2bbbbbbaba g2bbbbbbabb
theorem g2bbbbbba : At table 35 24 (3/512) (1/128) r2bbbbbba := cutY (region := r2bbbbbba) g2bbbbbbaa g2bbbbbbab
noncomputable def r2bbbbbbb : Panel := {r2bbbbbb with yl := r2bbbbbb.yl.mid r2bbbbbb.yr}
noncomputable def r2bbbbbbba : Panel := {r2bbbbbbb with yr := r2bbbbbbb.yl.mid r2bbbbbbb.yr}
noncomputable def r2bbbbbbbaa : Panel := {r2bbbbbbba with yr := r2bbbbbbba.yl.mid r2bbbbbbba.yr}
noncomputable def r2bbbbbbbaaa : Panel := {r2bbbbbbbaa with xr := r2bbbbbbbaa.xl.mid r2bbbbbbbaa.xr}
noncomputable def r2bbbbbbbaaaa : Panel := {r2bbbbbbbaaa with xr := r2bbbbbbbaaa.xl.mid r2bbbbbbbaaa.xr}
noncomputable def hg2bbbbbbbaaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbbbbbbaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[3,3,0,0,0,0,0],[6,4,1,0],[8,1,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbaaaa : SqPack.T5.Geo12.S554bc6475c3e3f48.fees.valid (3/512) (1/128) r2bbbbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S554bc6475c3e3f48.valid
theorem cents2bbbbbbbaaaa : SqPack.T5.Geo12.S554bc6475c3e3f48.fees.pass 35 24 (select hg2bbbbbbbaaaa hw) (select vg2bbbbbbbaaaa vw) = true := by decide +kernel
theorem g2bbbbbbbaaaa : At table 35 24 (3/512) (1/128) r2bbbbbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbaaaa hg2bbbbbbbaaaa vg2bbbbbbbaaaa cents2bbbbbbbaaaa
noncomputable def r2bbbbbbbaaab : Panel := {r2bbbbbbbaaa with xl := r2bbbbbbbaaa.xl.mid r2bbbbbbbaaa.xr}
noncomputable def hg2bbbbbbbaaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbbbbbbaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0],[3,3,0,0,0,0,0],[6,4,1,0],[8,1,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbaaab : SqPack.T5.Geo12.Scda3afb297a2d0cb.fees.valid (3/512) (1/128) r2bbbbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scda3afb297a2d0cb.valid
theorem cents2bbbbbbbaaab : SqPack.T5.Geo12.Scda3afb297a2d0cb.fees.pass 35 24 (select hg2bbbbbbbaaab hw) (select vg2bbbbbbbaaab vw) = true := by decide +kernel
theorem g2bbbbbbbaaab : At table 35 24 (3/512) (1/128) r2bbbbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbaaab hg2bbbbbbbaaab vg2bbbbbbbaaab cents2bbbbbbbaaab
theorem g2bbbbbbbaaa : At table 35 24 (3/512) (1/128) r2bbbbbbbaaa := cutX (region := r2bbbbbbbaaa) g2bbbbbbbaaaa g2bbbbbbbaaab
noncomputable def r2bbbbbbbaab : Panel := {r2bbbbbbbaa with xl := r2bbbbbbbaa.xl.mid r2bbbbbbbaa.xr}
noncomputable def hg2bbbbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbbbbbbaab : List (List ℕ) := [[1,0,0,5,0,0,1],[3,3,0,0,0,0,0],[6,4,1,0],[8,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbaab : SqPack.T5.Geo12.S226be86acbe6c9f4.fees.valid (3/512) (1/128) r2bbbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S226be86acbe6c9f4.valid
theorem cents2bbbbbbbaab : SqPack.T5.Geo12.S226be86acbe6c9f4.fees.pass 35 24 (select hg2bbbbbbbaab hw) (select vg2bbbbbbbaab vw) = true := by decide +kernel
theorem g2bbbbbbbaab : At table 35 24 (3/512) (1/128) r2bbbbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbaab hg2bbbbbbbaab vg2bbbbbbbaab cents2bbbbbbbaab
theorem g2bbbbbbbaa : At table 35 24 (3/512) (1/128) r2bbbbbbbaa := cutX (region := r2bbbbbbbaa) g2bbbbbbbaaa g2bbbbbbbaab
noncomputable def r2bbbbbbbab : Panel := {r2bbbbbbba with yl := r2bbbbbbba.yl.mid r2bbbbbbba.yr}
noncomputable def r2bbbbbbbaba : Panel := {r2bbbbbbbab with xr := r2bbbbbbbab.xl.mid r2bbbbbbbab.xr}
noncomputable def hg2bbbbbbbaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbbbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0],[3,3,0,0,0,0,0],[6,4,1,0],[8,1,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbaba : SqPack.T5.Geo12.Sf058f791092a2db8.fees.valid (3/512) (1/128) r2bbbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf058f791092a2db8.valid
theorem cents2bbbbbbbaba : SqPack.T5.Geo12.Sf058f791092a2db8.fees.pass 35 24 (select hg2bbbbbbbaba hw) (select vg2bbbbbbbaba vw) = true := by decide +kernel
theorem g2bbbbbbbaba : At table 35 24 (3/512) (1/128) r2bbbbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbaba hg2bbbbbbbaba vg2bbbbbbbaba cents2bbbbbbbaba
noncomputable def r2bbbbbbbabb : Panel := {r2bbbbbbbab with xl := r2bbbbbbbab.xl.mid r2bbbbbbbab.xr}
noncomputable def hg2bbbbbbbabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbbbabb : List (List ℕ) := [[1,0,0,5,0,0,1],[3,3,0,0,0,0,0],[6,4,1,0],[8,2,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbabb : SqPack.T5.Geo12.S2c93ece7b7049411.fees.valid (3/512) (1/128) r2bbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c93ece7b7049411.valid
theorem cents2bbbbbbbabb : SqPack.T5.Geo12.S2c93ece7b7049411.fees.pass 35 24 (select hg2bbbbbbbabb hw) (select vg2bbbbbbbabb vw) = true := by decide +kernel
theorem g2bbbbbbbabb : At table 35 24 (3/512) (1/128) r2bbbbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbabb hg2bbbbbbbabb vg2bbbbbbbabb cents2bbbbbbbabb
theorem g2bbbbbbbab : At table 35 24 (3/512) (1/128) r2bbbbbbbab := cutX (region := r2bbbbbbbab) g2bbbbbbbaba g2bbbbbbbabb
theorem g2bbbbbbba : At table 35 24 (3/512) (1/128) r2bbbbbbba := cutY (region := r2bbbbbbba) g2bbbbbbbaa g2bbbbbbbab
noncomputable def r2bbbbbbbb : Panel := {r2bbbbbbb with yl := r2bbbbbbb.yl.mid r2bbbbbbb.yr}
noncomputable def hg2bbbbbbbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbbbb : List (List ℕ) := [[2,0,5,0,0,1,0],[3,3,0,0,0,0,0],[6,4,1,0],[8,1,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbb : SqPack.T5.Geo12.Sbf9763a33f1d3268.fees.valid (3/512) (1/128) r2bbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf9763a33f1d3268.valid
theorem cents2bbbbbbbb : SqPack.T5.Geo12.Sbf9763a33f1d3268.fees.pass 35 24 (select hg2bbbbbbbb hw) (select vg2bbbbbbbb vw) = true := by decide +kernel
theorem g2bbbbbbbb : At table 35 24 (3/512) (1/128) r2bbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbb hg2bbbbbbbb vg2bbbbbbbb cents2bbbbbbbb
theorem g2bbbbbbb : At table 35 24 (3/512) (1/128) r2bbbbbbb := cutY (region := r2bbbbbbb) g2bbbbbbba g2bbbbbbbb
theorem g2bbbbbb : At table 35 24 (3/512) (1/128) r2bbbbbb := cutY (region := r2bbbbbb) g2bbbbbba g2bbbbbbb
theorem g2bbbbb : At table 35 24 (3/512) (1/128) r2bbbbb := cutX (region := r2bbbbb) g2bbbbba g2bbbbbb
theorem f2bbbbb : Paid table 20 35 24 .left .right (3/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2bbbbb
#print axioms f2bbbbb
end SqPack.T5.Cell20.Alt35N24B0
