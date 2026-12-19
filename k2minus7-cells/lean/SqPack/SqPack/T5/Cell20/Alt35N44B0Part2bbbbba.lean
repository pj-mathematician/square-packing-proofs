import SqPack.T5.Geo12.P06658
import SqPack.T5.Geo12.P06659
import SqPack.T5.Geo12.P06827
import SqPack.T5.Geo12.P06828
import SqPack.T5.Geo12.P08138
import SqPack.T5.Geo12.P08395
import SqPack.T5.Geo12.P08396
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt35N44B0Frame0
import SqPack.T5.Cell20.Alt35N44B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt35N44B0
noncomputable def r2bbbbba : Panel := {r2bbbbb with xr := r2bbbbb.xl.mid r2bbbbb.xr}
noncomputable def r2bbbbbaa : Panel := {r2bbbbba with yr := r2bbbbba.yl.mid r2bbbbba.yr}
noncomputable def r2bbbbbaaa : Panel := {r2bbbbbaa with xr := r2bbbbbaa.xl.mid r2bbbbbaa.xr}
noncomputable def r2bbbbbaaaa : Panel := {r2bbbbbaaa with yr := r2bbbbbaaa.yl.mid r2bbbbbaaa.yr}
noncomputable def hg2bbbbbaaaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[1,1,3,0]]
noncomputable def vg2bbbbbaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[8,1,1,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaaaa : SqPack.T5.Geo12.S9d1b582c8efa0c2f.fees.valid (3/512) (1/128) r2bbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d1b582c8efa0c2f.valid
theorem cents2bbbbbaaaa : SqPack.T5.Geo12.S9d1b582c8efa0c2f.fees.pass 35 44 (select hg2bbbbbaaaa hw) (select vg2bbbbbaaaa vw) = true := by decide +kernel
theorem g2bbbbbaaaa : At table 35 44 (3/512) (1/128) r2bbbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaaaa hg2bbbbbaaaa vg2bbbbbaaaa cents2bbbbbaaaa
noncomputable def r2bbbbbaaab : Panel := {r2bbbbbaaa with yl := r2bbbbbaaa.yl.mid r2bbbbbaaa.yr}
noncomputable def r2bbbbbaaaba : Panel := {r2bbbbbaaab with yr := r2bbbbbaaab.yl.mid r2bbbbbaaab.yr}
noncomputable def hg2bbbbbaaaba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[0,0,1,3,0,1]]
noncomputable def vg2bbbbbaaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[8,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaaaba : SqPack.T5.Geo12.Se593bb4b2283dc52.fees.valid (3/512) (1/128) r2bbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se593bb4b2283dc52.valid
theorem cents2bbbbbaaaba : SqPack.T5.Geo12.Se593bb4b2283dc52.fees.pass 35 44 (select hg2bbbbbaaaba hw) (select vg2bbbbbaaaba vw) = true := by decide +kernel
theorem g2bbbbbaaaba : At table 35 44 (3/512) (1/128) r2bbbbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaaaba hg2bbbbbaaaba vg2bbbbbaaaba cents2bbbbbaaaba
noncomputable def r2bbbbbaaabb : Panel := {r2bbbbbaaab with yl := r2bbbbbaaab.yl.mid r2bbbbbaaab.yr}
noncomputable def r2bbbbbaaabba : Panel := {r2bbbbbaaabb with xr := r2bbbbbaaabb.xl.mid r2bbbbbaaabb.xr}
noncomputable def hg2bbbbbaaabba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,1,1]]
noncomputable def vg2bbbbbaaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[8,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaaabba : SqPack.T5.Geo12.S7f7452fcf375ded5.fees.valid (3/512) (1/128) r2bbbbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f7452fcf375ded5.valid
theorem cents2bbbbbaaabba : SqPack.T5.Geo12.S7f7452fcf375ded5.fees.pass 35 44 (select hg2bbbbbaaabba hw) (select vg2bbbbbaaabba vw) = true := by decide +kernel
theorem g2bbbbbaaabba : At table 35 44 (3/512) (1/128) r2bbbbbaaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaaabba hg2bbbbbaaabba vg2bbbbbaaabba cents2bbbbbaaabba
noncomputable def r2bbbbbaaabbb : Panel := {r2bbbbbaaabb with xl := r2bbbbbaaabb.xl.mid r2bbbbbaaabb.xr}
noncomputable def r2bbbbbaaabbba : Panel := {r2bbbbbaaabbb with xr := r2bbbbbaaabbb.xl.mid r2bbbbbaaabbb.xr}
noncomputable def hg2bbbbbaaabbba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,1]]
noncomputable def vg2bbbbbaaabbba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[7,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,1,2,0,0,0,0,0,0,0],[5,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaaabbba : SqPack.T5.Geo12.Sc77e6c0edbb51dab.fees.valid (3/512) (1/128) r2bbbbbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc77e6c0edbb51dab.valid
theorem cents2bbbbbaaabbba : SqPack.T5.Geo12.Sc77e6c0edbb51dab.fees.pass 35 44 (select hg2bbbbbaaabbba hw) (select vg2bbbbbaaabbba vw) = true := by decide +kernel
theorem g2bbbbbaaabbba : At table 35 44 (3/512) (1/128) r2bbbbbaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaaabbba hg2bbbbbaaabbba vg2bbbbbaaabbba cents2bbbbbaaabbba
noncomputable def r2bbbbbaaabbbb : Panel := {r2bbbbbaaabbb with xl := r2bbbbbaaabbb.xl.mid r2bbbbbaaabbb.xr}
noncomputable def hg2bbbbbaaabbbb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,1]]
noncomputable def vg2bbbbbaaabbbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0],[7,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbbbaaabbbb : SqPack.T5.Geo12.S21c947b7ed468a32.fees.valid (3/512) (1/128) r2bbbbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21c947b7ed468a32.valid
theorem cents2bbbbbaaabbbb : SqPack.T5.Geo12.S21c947b7ed468a32.fees.pass 35 44 (select hg2bbbbbaaabbbb hw) (select vg2bbbbbaaabbbb vw) = true := by decide +kernel
theorem g2bbbbbaaabbbb : At table 35 44 (3/512) (1/128) r2bbbbbaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaaabbbb hg2bbbbbaaabbbb vg2bbbbbaaabbbb cents2bbbbbaaabbbb
theorem g2bbbbbaaabbb : At table 35 44 (3/512) (1/128) r2bbbbbaaabbb := cutX (region := r2bbbbbaaabbb) g2bbbbbaaabbba g2bbbbbaaabbbb
theorem g2bbbbbaaabb : At table 35 44 (3/512) (1/128) r2bbbbbaaabb := cutX (region := r2bbbbbaaabb) g2bbbbbaaabba g2bbbbbaaabbb
theorem g2bbbbbaaab : At table 35 44 (3/512) (1/128) r2bbbbbaaab := cutY (region := r2bbbbbaaab) g2bbbbbaaaba g2bbbbbaaabb
theorem g2bbbbbaaa : At table 35 44 (3/512) (1/128) r2bbbbbaaa := cutY (region := r2bbbbbaaa) g2bbbbbaaaa g2bbbbbaaab
noncomputable def r2bbbbbaab : Panel := {r2bbbbbaa with xl := r2bbbbbaa.xl.mid r2bbbbbaa.xr}
noncomputable def r2bbbbbaaba : Panel := {r2bbbbbaab with yr := r2bbbbbaab.yl.mid r2bbbbbaab.yr}
noncomputable def r2bbbbbaabaa : Panel := {r2bbbbbaaba with xr := r2bbbbbaaba.xl.mid r2bbbbbaaba.xr}
noncomputable def hg2bbbbbaabaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[1,1,3,0]]
noncomputable def vg2bbbbbaabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[8,3,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbbbaabaa : SqPack.T5.Geo12.S7e4b99dcf66c110a.fees.valid (3/512) (1/128) r2bbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e4b99dcf66c110a.valid
theorem cents2bbbbbaabaa : SqPack.T5.Geo12.S7e4b99dcf66c110a.fees.pass 35 44 (select hg2bbbbbaabaa hw) (select vg2bbbbbaabaa vw) = true := by decide +kernel
theorem g2bbbbbaabaa : At table 35 44 (3/512) (1/128) r2bbbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaabaa hg2bbbbbaabaa vg2bbbbbaabaa cents2bbbbbaabaa
noncomputable def r2bbbbbaabab : Panel := {r2bbbbbaaba with xl := r2bbbbbaaba.xl.mid r2bbbbbaaba.xr}
noncomputable def r2bbbbbaababa : Panel := {r2bbbbbaabab with xr := r2bbbbbaabab.xl.mid r2bbbbbaabab.xr}
noncomputable def hg2bbbbbaababa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[0,0,1,3,0]]
noncomputable def vg2bbbbbaababa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0],[5,3,0,1],[7,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbbbaababa : SqPack.T5.Geo12.Sea07529b81f1ec24.fees.valid (3/512) (1/128) r2bbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea07529b81f1ec24.valid
theorem cents2bbbbbaababa : SqPack.T5.Geo12.Sea07529b81f1ec24.fees.pass 35 44 (select hg2bbbbbaababa hw) (select vg2bbbbbaababa vw) = true := by decide +kernel
theorem g2bbbbbaababa : At table 35 44 (3/512) (1/128) r2bbbbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaababa hg2bbbbbaababa vg2bbbbbaababa cents2bbbbbaababa
noncomputable def r2bbbbbaababb : Panel := {r2bbbbbaabab with xl := r2bbbbbaabab.xl.mid r2bbbbbaabab.xr}
noncomputable def hg2bbbbbaababb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[1,1,3,0]]
noncomputable def vg2bbbbbaababb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[5,3,0,1],[8,1,1,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbbbaababb : SqPack.T5.Geo12.S035210648f6dbf68.fees.valid (3/512) (1/128) r2bbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S035210648f6dbf68.valid
theorem cents2bbbbbaababb : SqPack.T5.Geo12.S035210648f6dbf68.fees.pass 35 44 (select hg2bbbbbaababb hw) (select vg2bbbbbaababb vw) = true := by decide +kernel
theorem g2bbbbbaababb : At table 35 44 (3/512) (1/128) r2bbbbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaababb hg2bbbbbaababb vg2bbbbbaababb cents2bbbbbaababb
theorem g2bbbbbaabab : At table 35 44 (3/512) (1/128) r2bbbbbaabab := cutX (region := r2bbbbbaabab) g2bbbbbaababa g2bbbbbaababb
theorem g2bbbbbaaba : At table 35 44 (3/512) (1/128) r2bbbbbaaba := cutX (region := r2bbbbbaaba) g2bbbbbaabaa g2bbbbbaabab
noncomputable def r2bbbbbaabb : Panel := {r2bbbbbaab with yl := r2bbbbbaab.yl.mid r2bbbbbaab.yr}
noncomputable def r2bbbbbaabba : Panel := {r2bbbbbaabb with xr := r2bbbbbaabb.xl.mid r2bbbbbaabb.xr}
noncomputable def r2bbbbbaabbaa : Panel := {r2bbbbbaabba with yr := r2bbbbbaabba.yl.mid r2bbbbbaabba.yr}
noncomputable def hg2bbbbbaabbaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[0,0,1,3,0,1]]
noncomputable def vg2bbbbbaabbaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[8,1,1,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbbbaabbaa : SqPack.T5.Geo12.S12b688edaa329395.fees.valid (3/512) (1/128) r2bbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12b688edaa329395.valid
theorem cents2bbbbbaabbaa : SqPack.T5.Geo12.S12b688edaa329395.fees.pass 35 44 (select hg2bbbbbaabbaa hw) (select vg2bbbbbaabbaa vw) = true := by decide +kernel
theorem g2bbbbbaabbaa : At table 35 44 (3/512) (1/128) r2bbbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaabbaa hg2bbbbbaabbaa vg2bbbbbaabbaa cents2bbbbbaabbaa
noncomputable def r2bbbbbaabbab : Panel := {r2bbbbbaabba with yl := r2bbbbbaabba.yl.mid r2bbbbbaabba.yr}
noncomputable def hg2bbbbbaabbab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,1]]
noncomputable def vg2bbbbbaabbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,1,0,1],[7,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,1,2,0,0,0,0,0,0,0],[5,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbbbaabbab : SqPack.T5.Geo12.Sc177a8b28cb686fb.fees.valid (3/512) (1/128) r2bbbbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc177a8b28cb686fb.valid
theorem cents2bbbbbaabbab : SqPack.T5.Geo12.Sc177a8b28cb686fb.fees.pass 35 44 (select hg2bbbbbaabbab hw) (select vg2bbbbbaabbab vw) = true := by decide +kernel
theorem g2bbbbbaabbab : At table 35 44 (3/512) (1/128) r2bbbbbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaabbab hg2bbbbbaabbab vg2bbbbbaabbab cents2bbbbbaabbab
theorem g2bbbbbaabba : At table 35 44 (3/512) (1/128) r2bbbbbaabba := cutY (region := r2bbbbbaabba) g2bbbbbaabbaa g2bbbbbaabbab
noncomputable def r2bbbbbaabbb : Panel := {r2bbbbbaabb with xl := r2bbbbbaabb.xl.mid r2bbbbbaabb.xr}
noncomputable def r2bbbbbaabbba : Panel := {r2bbbbbaabbb with yr := r2bbbbbaabbb.yl.mid r2bbbbbaabbb.yr}
noncomputable def r2bbbbbaabbbaa : Panel := {r2bbbbbaabbba with xr := r2bbbbbaabbba.xl.mid r2bbbbbaabbba.xr}
noncomputable def r2bbbbbaabbbaaa : Panel := {r2bbbbbaabbbaa with xr := r2bbbbbaabbbaa.xl.mid r2bbbbbaabbbaa.xr}
noncomputable def hg2bbbbbaabbbaaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,3,0,1]]
noncomputable def vg2bbbbbaabbbaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,3,0,1],[8,1,1,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbbbaabbbaaa : SqPack.T5.Geo12.S8b387bf0d30aeee2.fees.valid (3/512) (1/128) r2bbbbbaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b387bf0d30aeee2.valid
theorem cents2bbbbbaabbbaaa : SqPack.T5.Geo12.S8b387bf0d30aeee2.fees.pass 35 44 (select hg2bbbbbaabbbaaa hw) (select vg2bbbbbaabbbaaa vw) = true := by decide +kernel
theorem g2bbbbbaabbbaaa : At table 35 44 (3/512) (1/128) r2bbbbbaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaabbbaaa hg2bbbbbaabbbaaa vg2bbbbbaabbbaaa cents2bbbbbaabbbaaa
noncomputable def r2bbbbbaabbbaab : Panel := {r2bbbbbaabbbaa with xl := r2bbbbbaabbbaa.xl.mid r2bbbbbaabbbaa.xr}
noncomputable def hg2bbbbbaabbbaab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[0,0,1,3,0,1]]
noncomputable def vg2bbbbbaabbbaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[5,3,0,1],[8,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbbbaabbbaab : SqPack.T5.Geo12.S23111415dfdf9409.fees.valid (3/512) (1/128) r2bbbbbaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23111415dfdf9409.valid
theorem cents2bbbbbaabbbaab : SqPack.T5.Geo12.S23111415dfdf9409.fees.pass 35 44 (select hg2bbbbbaabbbaab hw) (select vg2bbbbbaabbbaab vw) = true := by decide +kernel
theorem g2bbbbbaabbbaab : At table 35 44 (3/512) (1/128) r2bbbbbaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaabbbaab hg2bbbbbaabbbaab vg2bbbbbaabbbaab cents2bbbbbaabbbaab
theorem g2bbbbbaabbbaa : At table 35 44 (3/512) (1/128) r2bbbbbaabbbaa := cutX (region := r2bbbbbaabbbaa) g2bbbbbaabbbaaa g2bbbbbaabbbaab
noncomputable def r2bbbbbaabbbab : Panel := {r2bbbbbaabbba with xl := r2bbbbbaabbba.xl.mid r2bbbbbaabbba.xr}
noncomputable def hg2bbbbbaabbbab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[0,0,1,3,0,1]]
noncomputable def vg2bbbbbaabbbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[5,3,0,1],[8,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbbbaabbbab : SqPack.T5.Geo12.S1bab8a25bd8b8132.fees.valid (3/512) (1/128) r2bbbbbaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1bab8a25bd8b8132.valid
theorem cents2bbbbbaabbbab : SqPack.T5.Geo12.S1bab8a25bd8b8132.fees.pass 35 44 (select hg2bbbbbaabbbab hw) (select vg2bbbbbaabbbab vw) = true := by decide +kernel
theorem g2bbbbbaabbbab : At table 35 44 (3/512) (1/128) r2bbbbbaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaabbbab hg2bbbbbaabbbab vg2bbbbbaabbbab cents2bbbbbaabbbab
theorem g2bbbbbaabbba : At table 35 44 (3/512) (1/128) r2bbbbbaabbba := cutX (region := r2bbbbbaabbba) g2bbbbbaabbbaa g2bbbbbaabbbab
noncomputable def r2bbbbbaabbbb : Panel := {r2bbbbbaabbb with yl := r2bbbbbaabbb.yl.mid r2bbbbbaabbb.yr}
noncomputable def r2bbbbbaabbbba : Panel := {r2bbbbbaabbbb with xr := r2bbbbbaabbbb.xl.mid r2bbbbbaabbbb.xr}
noncomputable def r2bbbbbaabbbbaa : Panel := {r2bbbbbaabbbba with xr := r2bbbbbaabbbba.xl.mid r2bbbbbaabbbba.xr}
noncomputable def hg2bbbbbaabbbbaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,1]]
noncomputable def vg2bbbbbaabbbbaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0],[7,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbbbaabbbbaa : SqPack.T5.Geo12.Sf501aa2cf183ed3a.fees.valid (3/512) (1/128) r2bbbbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf501aa2cf183ed3a.valid
theorem cents2bbbbbaabbbbaa : SqPack.T5.Geo12.Sf501aa2cf183ed3a.fees.pass 35 44 (select hg2bbbbbaabbbbaa hw) (select vg2bbbbbaabbbbaa vw) = true := by decide +kernel
theorem g2bbbbbaabbbbaa : At table 35 44 (3/512) (1/128) r2bbbbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaabbbbaa hg2bbbbbaabbbbaa vg2bbbbbaabbbbaa cents2bbbbbaabbbbaa
noncomputable def r2bbbbbaabbbbab : Panel := {r2bbbbbaabbbba with xl := r2bbbbbaabbbba.xl.mid r2bbbbbaabbbba.xr}
noncomputable def r2bbbbbaabbbbaba : Panel := {r2bbbbbaabbbbab with yr := r2bbbbbaabbbbab.yl.mid r2bbbbbaabbbbab.yr}
noncomputable def r2bbbbbaabbbbabaa : Panel := {r2bbbbbaabbbbaba with yr := r2bbbbbaabbbbaba.yl.mid r2bbbbbaabbbbaba.yr}
noncomputable def hg2bbbbbaabbbbabaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,1]]
noncomputable def vg2bbbbbaabbbbabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[5,3,0,1],[8,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbbbaabbbbabaa : SqPack.T5.Geo12.Se1c8a8712dd787d5.fees.valid (3/512) (1/128) r2bbbbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1c8a8712dd787d5.valid
theorem cents2bbbbbaabbbbabaa : SqPack.T5.Geo12.Se1c8a8712dd787d5.fees.pass 35 44 (select hg2bbbbbaabbbbabaa hw) (select vg2bbbbbaabbbbabaa vw) = true := by decide +kernel
theorem g2bbbbbaabbbbabaa : At table 35 44 (3/512) (1/128) r2bbbbbaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaabbbbabaa hg2bbbbbaabbbbabaa vg2bbbbbaabbbbabaa cents2bbbbbaabbbbabaa
noncomputable def r2bbbbbaabbbbabab : Panel := {r2bbbbbaabbbbaba with yl := r2bbbbbaabbbbaba.yl.mid r2bbbbbaabbbbaba.yr}
noncomputable def hg2bbbbbaabbbbabab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[0,0,1,3,0,1,0,0]]
noncomputable def vg2bbbbbaabbbbabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[5,3,0,1],[8,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbbbaabbbbabab : SqPack.T5.Geo12.S1e8d1210a49ba02a.fees.valid (3/512) (1/128) r2bbbbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e8d1210a49ba02a.valid
theorem cents2bbbbbaabbbbabab : SqPack.T5.Geo12.S1e8d1210a49ba02a.fees.pass 35 44 (select hg2bbbbbaabbbbabab hw) (select vg2bbbbbaabbbbabab vw) = true := by decide +kernel
theorem g2bbbbbaabbbbabab : At table 35 44 (3/512) (1/128) r2bbbbbaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaabbbbabab hg2bbbbbaabbbbabab vg2bbbbbaabbbbabab cents2bbbbbaabbbbabab
theorem g2bbbbbaabbbbaba : At table 35 44 (3/512) (1/128) r2bbbbbaabbbbaba := cutY (region := r2bbbbbaabbbbaba) g2bbbbbaabbbbabaa g2bbbbbaabbbbabab
noncomputable def r2bbbbbaabbbbabb : Panel := {r2bbbbbaabbbbab with yl := r2bbbbbaabbbbab.yl.mid r2bbbbbaabbbbab.yr}
noncomputable def hg2bbbbbaabbbbabb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,3,0,1,0,0]]
noncomputable def vg2bbbbbaabbbbabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[5,3,0,1],[8,1,1,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbbbaabbbbabb : SqPack.T5.Geo12.Scf538a56707d38e4.fees.valid (3/512) (1/128) r2bbbbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf538a56707d38e4.valid
theorem cents2bbbbbaabbbbabb : SqPack.T5.Geo12.Scf538a56707d38e4.fees.pass 35 44 (select hg2bbbbbaabbbbabb hw) (select vg2bbbbbaabbbbabb vw) = true := by decide +kernel
theorem g2bbbbbaabbbbabb : At table 35 44 (3/512) (1/128) r2bbbbbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaabbbbabb hg2bbbbbaabbbbabb vg2bbbbbaabbbbabb cents2bbbbbaabbbbabb
theorem g2bbbbbaabbbbab : At table 35 44 (3/512) (1/128) r2bbbbbaabbbbab := cutY (region := r2bbbbbaabbbbab) g2bbbbbaabbbbaba g2bbbbbaabbbbabb
theorem g2bbbbbaabbbba : At table 35 44 (3/512) (1/128) r2bbbbbaabbbba := cutX (region := r2bbbbbaabbbba) g2bbbbbaabbbbaa g2bbbbbaabbbbab
noncomputable def r2bbbbbaabbbbb : Panel := {r2bbbbbaabbbb with xl := r2bbbbbaabbbb.xl.mid r2bbbbbaabbbb.xr}
noncomputable def r2bbbbbaabbbbba : Panel := {r2bbbbbaabbbbb with yr := r2bbbbbaabbbbb.yl.mid r2bbbbbaabbbbb.yr}
noncomputable def r2bbbbbaabbbbbaa : Panel := {r2bbbbbaabbbbba with yr := r2bbbbbaabbbbba.yl.mid r2bbbbbaabbbbba.yr}
noncomputable def hg2bbbbbaabbbbbaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,1]]
noncomputable def vg2bbbbbaabbbbbaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[5,3,0,1],[8,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbbbaabbbbbaa : SqPack.T5.Geo12.S0bf82eb1872043e9.fees.valid (3/512) (1/128) r2bbbbbaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0bf82eb1872043e9.valid
theorem cents2bbbbbaabbbbbaa : SqPack.T5.Geo12.S0bf82eb1872043e9.fees.pass 35 44 (select hg2bbbbbaabbbbbaa hw) (select vg2bbbbbaabbbbbaa vw) = true := by decide +kernel
theorem g2bbbbbaabbbbbaa : At table 35 44 (3/512) (1/128) r2bbbbbaabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaabbbbbaa hg2bbbbbaabbbbbaa vg2bbbbbaabbbbbaa cents2bbbbbaabbbbbaa
noncomputable def r2bbbbbaabbbbbab : Panel := {r2bbbbbaabbbbba with yl := r2bbbbbaabbbbba.yl.mid r2bbbbbaabbbbba.yr}
noncomputable def hg2bbbbbaabbbbbab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,3,0,1,0,0]]
noncomputable def vg2bbbbbaabbbbbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[5,3,0,1],[8,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbbbaabbbbbab : SqPack.T5.Geo12.S0de9357d4b09b103.fees.valid (3/512) (1/128) r2bbbbbaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0de9357d4b09b103.valid
theorem cents2bbbbbaabbbbbab : SqPack.T5.Geo12.S0de9357d4b09b103.fees.pass 35 44 (select hg2bbbbbaabbbbbab hw) (select vg2bbbbbaabbbbbab vw) = true := by decide +kernel
theorem g2bbbbbaabbbbbab : At table 35 44 (3/512) (1/128) r2bbbbbaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaabbbbbab hg2bbbbbaabbbbbab vg2bbbbbaabbbbbab cents2bbbbbaabbbbbab
theorem g2bbbbbaabbbbba : At table 35 44 (3/512) (1/128) r2bbbbbaabbbbba := cutY (region := r2bbbbbaabbbbba) g2bbbbbaabbbbbaa g2bbbbbaabbbbbab
noncomputable def r2bbbbbaabbbbbb : Panel := {r2bbbbbaabbbbb with yl := r2bbbbbaabbbbb.yl.mid r2bbbbbaabbbbb.yr}
noncomputable def hg2bbbbbaabbbbbb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,3,0,1,0,0]]
noncomputable def vg2bbbbbaabbbbbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[5,3,0,1],[8,1,1,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbbbaabbbbbb : SqPack.T5.Geo12.S2e1b3f0aa5425908.fees.valid (3/512) (1/128) r2bbbbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e1b3f0aa5425908.valid
theorem cents2bbbbbaabbbbbb : SqPack.T5.Geo12.S2e1b3f0aa5425908.fees.pass 35 44 (select hg2bbbbbaabbbbbb hw) (select vg2bbbbbaabbbbbb vw) = true := by decide +kernel
theorem g2bbbbbaabbbbbb : At table 35 44 (3/512) (1/128) r2bbbbbaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaabbbbbb hg2bbbbbaabbbbbb vg2bbbbbaabbbbbb cents2bbbbbaabbbbbb
theorem g2bbbbbaabbbbb : At table 35 44 (3/512) (1/128) r2bbbbbaabbbbb := cutY (region := r2bbbbbaabbbbb) g2bbbbbaabbbbba g2bbbbbaabbbbbb
theorem g2bbbbbaabbbb : At table 35 44 (3/512) (1/128) r2bbbbbaabbbb := cutX (region := r2bbbbbaabbbb) g2bbbbbaabbbba g2bbbbbaabbbbb
theorem g2bbbbbaabbb : At table 35 44 (3/512) (1/128) r2bbbbbaabbb := cutY (region := r2bbbbbaabbb) g2bbbbbaabbba g2bbbbbaabbbb
theorem g2bbbbbaabb : At table 35 44 (3/512) (1/128) r2bbbbbaabb := cutX (region := r2bbbbbaabb) g2bbbbbaabba g2bbbbbaabbb
theorem g2bbbbbaab : At table 35 44 (3/512) (1/128) r2bbbbbaab := cutY (region := r2bbbbbaab) g2bbbbbaaba g2bbbbbaabb
theorem g2bbbbbaa : At table 35 44 (3/512) (1/128) r2bbbbbaa := cutX (region := r2bbbbbaa) g2bbbbbaaa g2bbbbbaab
noncomputable def r2bbbbbab : Panel := {r2bbbbba with yl := r2bbbbba.yl.mid r2bbbbba.yr}
noncomputable def r2bbbbbaba : Panel := {r2bbbbbab with xr := r2bbbbbab.xl.mid r2bbbbbab.xr}
noncomputable def r2bbbbbabaa : Panel := {r2bbbbbaba with yr := r2bbbbbaba.yl.mid r2bbbbbaba.yr}
noncomputable def r2bbbbbabaaa : Panel := {r2bbbbbabaa with yr := r2bbbbbabaa.yl.mid r2bbbbbabaa.yr}
noncomputable def r2bbbbbabaaaa : Panel := {r2bbbbbabaaa with xr := r2bbbbbabaaa.xl.mid r2bbbbbabaaa.xr}
noncomputable def hg2bbbbbabaaaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2bbbbbabaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[8,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabaaaa : SqPack.T5.Geo12.S534a7f91e538bb6a.fees.valid (3/512) (1/128) r2bbbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S534a7f91e538bb6a.valid
theorem cents2bbbbbabaaaa : SqPack.T5.Geo12.S534a7f91e538bb6a.fees.pass 35 44 (select hg2bbbbbabaaaa hw) (select vg2bbbbbabaaaa vw) = true := by decide +kernel
theorem g2bbbbbabaaaa : At table 35 44 (3/512) (1/128) r2bbbbbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabaaaa hg2bbbbbabaaaa vg2bbbbbabaaaa cents2bbbbbabaaaa
noncomputable def r2bbbbbabaaab : Panel := {r2bbbbbabaaa with xl := r2bbbbbabaaa.xl.mid r2bbbbbabaaa.xr}
noncomputable def r2bbbbbabaaaba : Panel := {r2bbbbbabaaab with xr := r2bbbbbabaaab.xl.mid r2bbbbbabaaab.xr}
noncomputable def hg2bbbbbabaaaba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2bbbbbabaaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0],[7,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabaaaba : SqPack.T5.Geo12.Sdb1c914c4a82c424.fees.valid (3/512) (1/128) r2bbbbbabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb1c914c4a82c424.valid
theorem cents2bbbbbabaaaba : SqPack.T5.Geo12.Sdb1c914c4a82c424.fees.pass 35 44 (select hg2bbbbbabaaaba hw) (select vg2bbbbbabaaaba vw) = true := by decide +kernel
theorem g2bbbbbabaaaba : At table 35 44 (3/512) (1/128) r2bbbbbabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabaaaba hg2bbbbbabaaaba vg2bbbbbabaaaba cents2bbbbbabaaaba
noncomputable def r2bbbbbabaaabb : Panel := {r2bbbbbabaaab with xl := r2bbbbbabaaab.xl.mid r2bbbbbabaaab.xr}
noncomputable def hg2bbbbbabaaabb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2bbbbbabaaabb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabaaabb : SqPack.T5.Geo12.S1372af291c3a1650.fees.valid (3/512) (1/128) r2bbbbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1372af291c3a1650.valid
theorem cents2bbbbbabaaabb : SqPack.T5.Geo12.S1372af291c3a1650.fees.pass 35 44 (select hg2bbbbbabaaabb hw) (select vg2bbbbbabaaabb vw) = true := by decide +kernel
theorem g2bbbbbabaaabb : At table 35 44 (3/512) (1/128) r2bbbbbabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabaaabb hg2bbbbbabaaabb vg2bbbbbabaaabb cents2bbbbbabaaabb
theorem g2bbbbbabaaab : At table 35 44 (3/512) (1/128) r2bbbbbabaaab := cutX (region := r2bbbbbabaaab) g2bbbbbabaaaba g2bbbbbabaaabb
theorem g2bbbbbabaaa : At table 35 44 (3/512) (1/128) r2bbbbbabaaa := cutX (region := r2bbbbbabaaa) g2bbbbbabaaaa g2bbbbbabaaab
noncomputable def r2bbbbbabaab : Panel := {r2bbbbbabaa with yl := r2bbbbbabaa.yl.mid r2bbbbbabaa.yr}
noncomputable def hg2bbbbbabaab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[0,0,1,3,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbbbbabaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[12,0,0,0,0,0],[7,0,2,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabaab : SqPack.T5.Geo12.S8d82a478aab54a3c.fees.valid (3/512) (1/128) r2bbbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d82a478aab54a3c.valid
theorem cents2bbbbbabaab : SqPack.T5.Geo12.S8d82a478aab54a3c.fees.pass 35 44 (select hg2bbbbbabaab hw) (select vg2bbbbbabaab vw) = true := by decide +kernel
theorem g2bbbbbabaab : At table 35 44 (3/512) (1/128) r2bbbbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabaab hg2bbbbbabaab vg2bbbbbabaab cents2bbbbbabaab
theorem g2bbbbbabaa : At table 35 44 (3/512) (1/128) r2bbbbbabaa := cutY (region := r2bbbbbabaa) g2bbbbbabaaa g2bbbbbabaab
noncomputable def r2bbbbbabab : Panel := {r2bbbbbaba with yl := r2bbbbbaba.yl.mid r2bbbbbaba.yr}
noncomputable def hg2bbbbbabab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0],[10,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[0,0,1,3,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbbbbabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[12,0,1,0,0],[7,0,2,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,1,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabab : SqPack.T5.Geo12.S114b49ccecc135d1.fees.valid (3/512) (1/128) r2bbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S114b49ccecc135d1.valid
theorem cents2bbbbbabab : SqPack.T5.Geo12.S114b49ccecc135d1.fees.pass 35 44 (select hg2bbbbbabab hw) (select vg2bbbbbabab vw) = true := by decide +kernel
theorem g2bbbbbabab : At table 35 44 (3/512) (1/128) r2bbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabab hg2bbbbbabab vg2bbbbbabab cents2bbbbbabab
theorem g2bbbbbaba : At table 35 44 (3/512) (1/128) r2bbbbbaba := cutY (region := r2bbbbbaba) g2bbbbbabaa g2bbbbbabab
noncomputable def r2bbbbbabb : Panel := {r2bbbbbab with xl := r2bbbbbab.xl.mid r2bbbbbab.xr}
noncomputable def r2bbbbbabba : Panel := {r2bbbbbabb with yr := r2bbbbbabb.yl.mid r2bbbbbabb.yr}
noncomputable def r2bbbbbabbaa : Panel := {r2bbbbbabba with xr := r2bbbbbabba.xl.mid r2bbbbbabba.xr}
noncomputable def r2bbbbbabbaaa : Panel := {r2bbbbbabbaa with yr := r2bbbbbabbaa.yl.mid r2bbbbbabbaa.yr}
noncomputable def hg2bbbbbabbaaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2bbbbbabbaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[7,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbbbabbaaa : SqPack.T5.Geo12.S443b268707bf0e78.fees.valid (3/512) (1/128) r2bbbbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S443b268707bf0e78.valid
theorem cents2bbbbbabbaaa : SqPack.T5.Geo12.S443b268707bf0e78.fees.pass 35 44 (select hg2bbbbbabbaaa hw) (select vg2bbbbbabbaaa vw) = true := by decide +kernel
theorem g2bbbbbabbaaa : At table 35 44 (3/512) (1/128) r2bbbbbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabbaaa hg2bbbbbabbaaa vg2bbbbbabbaaa cents2bbbbbabbaaa
noncomputable def r2bbbbbabbaab : Panel := {r2bbbbbabbaa with yl := r2bbbbbabbaa.yl.mid r2bbbbbabbaa.yr}
noncomputable def hg2bbbbbabbaab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[10,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[0,0,1,3,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbbbbabbaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[12,0,1,0,0],[7,0,2,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbbbabbaab : SqPack.T5.Geo12.S1453156e07543c2b.fees.valid (3/512) (1/128) r2bbbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1453156e07543c2b.valid
theorem cents2bbbbbabbaab : SqPack.T5.Geo12.S1453156e07543c2b.fees.pass 35 44 (select hg2bbbbbabbaab hw) (select vg2bbbbbabbaab vw) = true := by decide +kernel
theorem g2bbbbbabbaab : At table 35 44 (3/512) (1/128) r2bbbbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabbaab hg2bbbbbabbaab vg2bbbbbabbaab cents2bbbbbabbaab
theorem g2bbbbbabbaa : At table 35 44 (3/512) (1/128) r2bbbbbabbaa := cutY (region := r2bbbbbabbaa) g2bbbbbabbaaa g2bbbbbabbaab
noncomputable def r2bbbbbabbab : Panel := {r2bbbbbabba with xl := r2bbbbbabba.xl.mid r2bbbbbabba.xr}
noncomputable def r2bbbbbabbaba : Panel := {r2bbbbbabbab with yr := r2bbbbbabbab.yl.mid r2bbbbbabbab.yr}
noncomputable def r2bbbbbabbabaa : Panel := {r2bbbbbabbaba with xr := r2bbbbbabbaba.xl.mid r2bbbbbabbaba.xr}
noncomputable def r2bbbbbabbabaaa : Panel := {r2bbbbbabbabaa with xr := r2bbbbbabbabaa.xl.mid r2bbbbbabbabaa.xr}
noncomputable def hg2bbbbbabbabaaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2bbbbbabbabaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0],[7,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,1,2,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbbbabbabaaa : SqPack.T5.Geo12.Scfaec89dbb0aedc1.fees.valid (3/512) (1/128) r2bbbbbabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scfaec89dbb0aedc1.valid
theorem cents2bbbbbabbabaaa : SqPack.T5.Geo12.Scfaec89dbb0aedc1.fees.pass 35 44 (select hg2bbbbbabbabaaa hw) (select vg2bbbbbabbabaaa vw) = true := by decide +kernel
theorem g2bbbbbabbabaaa : At table 35 44 (3/512) (1/128) r2bbbbbabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabbabaaa hg2bbbbbabbabaaa vg2bbbbbabbabaaa cents2bbbbbabbabaaa
noncomputable def r2bbbbbabbabaab : Panel := {r2bbbbbabbabaa with xl := r2bbbbbabbabaa.xl.mid r2bbbbbabbabaa.xr}
noncomputable def r2bbbbbabbabaaba : Panel := {r2bbbbbabbabaab with yr := r2bbbbbabbabaab.yl.mid r2bbbbbabbabaab.yr}
noncomputable def hg2bbbbbabbabaaba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,3,0,1,0,0]]
noncomputable def vg2bbbbbabbabaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[5,3,0,1],[8,1,1,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbbbabbabaaba : SqPack.T5.Geo12.S43e0a448a4e5747e.fees.valid (3/512) (1/128) r2bbbbbabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43e0a448a4e5747e.valid
theorem cents2bbbbbabbabaaba : SqPack.T5.Geo12.S43e0a448a4e5747e.fees.pass 35 44 (select hg2bbbbbabbabaaba hw) (select vg2bbbbbabbabaaba vw) = true := by decide +kernel
theorem g2bbbbbabbabaaba : At table 35 44 (3/512) (1/128) r2bbbbbabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabbabaaba hg2bbbbbabbabaaba vg2bbbbbabbabaaba cents2bbbbbabbabaaba
noncomputable def r2bbbbbabbabaabb : Panel := {r2bbbbbabbabaab with yl := r2bbbbbabbabaab.yl.mid r2bbbbbabbabaab.yr}
noncomputable def r2bbbbbabbabaabba : Panel := {r2bbbbbabbabaabb with yr := r2bbbbbabbabaabb.yl.mid r2bbbbbabbabaabb.yr}
noncomputable def hg2bbbbbabbabaabba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,3,0,1,0,0]]
noncomputable def vg2bbbbbabbabaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[5,3,0,1],[8,1,1,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbbbabbabaabba : SqPack.T5.Geo12.Sdc10fcaf1279f170.fees.valid (3/512) (1/128) r2bbbbbabbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc10fcaf1279f170.valid
theorem cents2bbbbbabbabaabba : SqPack.T5.Geo12.Sdc10fcaf1279f170.fees.pass 35 44 (select hg2bbbbbabbabaabba hw) (select vg2bbbbbabbabaabba vw) = true := by decide +kernel
theorem g2bbbbbabbabaabba : At table 35 44 (3/512) (1/128) r2bbbbbabbabaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabbabaabba hg2bbbbbabbabaabba vg2bbbbbabbabaabba cents2bbbbbabbabaabba
noncomputable def r2bbbbbabbabaabbb : Panel := {r2bbbbbabbabaabb with yl := r2bbbbbabbabaabb.yl.mid r2bbbbbabbabaabb.yr}
noncomputable def hg2bbbbbabbabaabbb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,2]]
noncomputable def vg2bbbbbabbabaabbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[5,3,0,1],[8,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbbbabbabaabbb : SqPack.T5.Geo12.S007afb341022df66.fees.valid (3/512) (1/128) r2bbbbbabbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S007afb341022df66.valid
theorem cents2bbbbbabbabaabbb : SqPack.T5.Geo12.S007afb341022df66.fees.pass 35 44 (select hg2bbbbbabbabaabbb hw) (select vg2bbbbbabbabaabbb vw) = true := by decide +kernel
theorem g2bbbbbabbabaabbb : At table 35 44 (3/512) (1/128) r2bbbbbabbabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabbabaabbb hg2bbbbbabbabaabbb vg2bbbbbabbabaabbb cents2bbbbbabbabaabbb
theorem g2bbbbbabbabaabb : At table 35 44 (3/512) (1/128) r2bbbbbabbabaabb := cutY (region := r2bbbbbabbabaabb) g2bbbbbabbabaabba g2bbbbbabbabaabbb
theorem g2bbbbbabbabaab : At table 35 44 (3/512) (1/128) r2bbbbbabbabaab := cutY (region := r2bbbbbabbabaab) g2bbbbbabbabaaba g2bbbbbabbabaabb
theorem g2bbbbbabbabaa : At table 35 44 (3/512) (1/128) r2bbbbbabbabaa := cutX (region := r2bbbbbabbabaa) g2bbbbbabbabaaa g2bbbbbabbabaab
noncomputable def r2bbbbbabbabab : Panel := {r2bbbbbabbaba with xl := r2bbbbbabbaba.xl.mid r2bbbbbabbaba.xr}
noncomputable def hg2bbbbbabbabab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2bbbbbabbabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[5,1,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabbabab : SqPack.T5.Geo12.Sacbe4bcb237f09d0.fees.valid (3/512) (1/128) r2bbbbbabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sacbe4bcb237f09d0.valid
theorem cents2bbbbbabbabab : SqPack.T5.Geo12.Sacbe4bcb237f09d0.fees.pass 35 44 (select hg2bbbbbabbabab hw) (select vg2bbbbbabbabab vw) = true := by decide +kernel
theorem g2bbbbbabbabab : At table 35 44 (3/512) (1/128) r2bbbbbabbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabbabab hg2bbbbbabbabab vg2bbbbbabbabab cents2bbbbbabbabab
theorem g2bbbbbabbaba : At table 35 44 (3/512) (1/128) r2bbbbbabbaba := cutX (region := r2bbbbbabbaba) g2bbbbbabbabaa g2bbbbbabbabab
noncomputable def r2bbbbbabbabb : Panel := {r2bbbbbabbab with yl := r2bbbbbabbab.yl.mid r2bbbbbabbab.yr}
noncomputable def hg2bbbbbabbabb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,3,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbbbbabbabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[5,3,0,1],[8,3,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbbbabbabb : SqPack.T5.Geo12.S58f93b024b96169f.fees.valid (3/512) (1/128) r2bbbbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58f93b024b96169f.valid
theorem cents2bbbbbabbabb : SqPack.T5.Geo12.S58f93b024b96169f.fees.pass 35 44 (select hg2bbbbbabbabb hw) (select vg2bbbbbabbabb vw) = true := by decide +kernel
theorem g2bbbbbabbabb : At table 35 44 (3/512) (1/128) r2bbbbbabbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabbabb hg2bbbbbabbabb vg2bbbbbabbabb cents2bbbbbabbabb
theorem g2bbbbbabbab : At table 35 44 (3/512) (1/128) r2bbbbbabbab := cutY (region := r2bbbbbabbab) g2bbbbbabbaba g2bbbbbabbabb
theorem g2bbbbbabba : At table 35 44 (3/512) (1/128) r2bbbbbabba := cutX (region := r2bbbbbabba) g2bbbbbabbaa g2bbbbbabbab
noncomputable def r2bbbbbabbb : Panel := {r2bbbbbabb with yl := r2bbbbbabb.yl.mid r2bbbbbabb.yr}
noncomputable def r2bbbbbabbba : Panel := {r2bbbbbabbb with xr := r2bbbbbabbb.xl.mid r2bbbbbabbb.xr}
noncomputable def hg2bbbbbabbba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0],[10,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,1],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[0,0,1,3,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbbbbabbba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[12,0,1,0,0],[7,0,2,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,1,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbbbabbba : SqPack.T5.Geo12.S772eef24082ec3d5.fees.valid (3/512) (1/128) r2bbbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S772eef24082ec3d5.valid
theorem cents2bbbbbabbba : SqPack.T5.Geo12.S772eef24082ec3d5.fees.pass 35 44 (select hg2bbbbbabbba hw) (select vg2bbbbbabbba vw) = true := by decide +kernel
theorem g2bbbbbabbba : At table 35 44 (3/512) (1/128) r2bbbbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabbba hg2bbbbbabbba vg2bbbbbabbba cents2bbbbbabbba
noncomputable def r2bbbbbabbbb : Panel := {r2bbbbbabbb with xl := r2bbbbbabbb.xl.mid r2bbbbbabbb.xr}
noncomputable def hg2bbbbbabbbb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[0,0,1,3,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbbbbabbbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[5,3,0,1],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbbbabbbb : SqPack.T5.Geo12.S9b5fb81a4ae69993.fees.valid (3/512) (1/128) r2bbbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b5fb81a4ae69993.valid
theorem cents2bbbbbabbbb : SqPack.T5.Geo12.S9b5fb81a4ae69993.fees.pass 35 44 (select hg2bbbbbabbbb hw) (select vg2bbbbbabbbb vw) = true := by decide +kernel
theorem g2bbbbbabbbb : At table 35 44 (3/512) (1/128) r2bbbbbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabbbb hg2bbbbbabbbb vg2bbbbbabbbb cents2bbbbbabbbb
theorem g2bbbbbabbb : At table 35 44 (3/512) (1/128) r2bbbbbabbb := cutX (region := r2bbbbbabbb) g2bbbbbabbba g2bbbbbabbbb
theorem g2bbbbbabb : At table 35 44 (3/512) (1/128) r2bbbbbabb := cutY (region := r2bbbbbabb) g2bbbbbabba g2bbbbbabbb
theorem g2bbbbbab : At table 35 44 (3/512) (1/128) r2bbbbbab := cutX (region := r2bbbbbab) g2bbbbbaba g2bbbbbabb
theorem g2bbbbba : At table 35 44 (3/512) (1/128) r2bbbbba := cutY (region := r2bbbbba) g2bbbbbaa g2bbbbbab
#print axioms g2bbbbba
end SqPack.T5.Cell20.Alt35N44B0
