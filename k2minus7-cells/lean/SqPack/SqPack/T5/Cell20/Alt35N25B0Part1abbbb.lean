import SqPack.T5.Geo12.P07990
import SqPack.T5.Geo12.P07991
import SqPack.T5.Geo12.P07992
import SqPack.T5.Geo12.P08721
import SqPack.T5.Geo12.P08722
import SqPack.T5.Geo12.P08723
import SqPack.T5.Geo12.P08724
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt35N25B0Frame0
import SqPack.T5.Cell20.Alt35N25B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt35N25B0
noncomputable def r1abbbb : Panel := {r1abbb with xl := r1abbb.xl.mid r1abbb.xr}
noncomputable def r1abbbba : Panel := {r1abbbb with yr := r1abbbb.yl.mid r1abbbb.yr}
noncomputable def r1abbbbaa : Panel := {r1abbbba with xr := r1abbbba.xl.mid r1abbbba.xr}
noncomputable def hg1abbbbaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaa : SqPack.T5.Geo12.Se015476834f4ec29.fees.valid (3/16384) (1/4096) r1abbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se015476834f4ec29.valid
theorem cents1abbbbaa : SqPack.T5.Geo12.Se015476834f4ec29.fees.pass 35 25 (select hg1abbbbaa hw) (select vg1abbbbaa vw) = true := by decide +kernel
theorem g1abbbbaa : At table 35 25 (3/16384) (1/4096) r1abbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaa hg1abbbbaa vg1abbbbaa cents1abbbbaa
noncomputable def r1abbbbab : Panel := {r1abbbba with xl := r1abbbba.xl.mid r1abbbba.xr}
noncomputable def r1abbbbaba : Panel := {r1abbbbab with yr := r1abbbbab.yl.mid r1abbbbab.yr}
noncomputable def r1abbbbabaa : Panel := {r1abbbbaba with xr := r1abbbbaba.xl.mid r1abbbbaba.xr}
noncomputable def hg1abbbbabaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaa : List (List ℕ) := [[1,0,0,5,0,0,1],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaa : SqPack.T5.Geo12.S9d9e8deaeb868fa9.fees.valid (3/16384) (1/4096) r1abbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d9e8deaeb868fa9.valid
theorem cents1abbbbabaa : SqPack.T5.Geo12.S9d9e8deaeb868fa9.fees.pass 35 25 (select hg1abbbbabaa hw) (select vg1abbbbabaa vw) = true := by decide +kernel
theorem g1abbbbabaa : At table 35 25 (3/16384) (1/4096) r1abbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaa hg1abbbbabaa vg1abbbbabaa cents1abbbbabaa
noncomputable def r1abbbbabab : Panel := {r1abbbbaba with xl := r1abbbbaba.xl.mid r1abbbbaba.xr}
noncomputable def r1abbbbababa : Panel := {r1abbbbabab with xr := r1abbbbabab.xl.mid r1abbbbabab.xr}
noncomputable def hg1abbbbababa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababa : List (List ℕ) := [[2,0,5,0,0,1],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababa : SqPack.T5.Geo12.S0937087bc3c7a29d.fees.valid (3/16384) (1/4096) r1abbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0937087bc3c7a29d.valid
theorem cents1abbbbababa : SqPack.T5.Geo12.S0937087bc3c7a29d.fees.pass 35 25 (select hg1abbbbababa hw) (select vg1abbbbababa vw) = true := by decide +kernel
theorem g1abbbbababa : At table 35 25 (3/16384) (1/4096) r1abbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababa hg1abbbbababa vg1abbbbababa cents1abbbbababa
noncomputable def r1abbbbababb : Panel := {r1abbbbabab with xl := r1abbbbabab.xl.mid r1abbbbabab.xr}
noncomputable def r1abbbbababba : Panel := {r1abbbbababb with xr := r1abbbbababb.xl.mid r1abbbbababb.xr}
noncomputable def r1abbbbababbaa : Panel := {r1abbbbababba with xr := r1abbbbababba.xl.mid r1abbbbababba.xr}
noncomputable def hg1abbbbababbaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbaa : List (List ℕ) := [[2,0,5,0,0,1],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbaa : SqPack.T5.Geo12.Sa663ac177beae5a3.fees.valid (3/16384) (1/4096) r1abbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa663ac177beae5a3.valid
theorem cents1abbbbababbaa : SqPack.T5.Geo12.Sa663ac177beae5a3.fees.pass 35 25 (select hg1abbbbababbaa hw) (select vg1abbbbababbaa vw) = true := by decide +kernel
theorem g1abbbbababbaa : At table 35 25 (3/16384) (1/4096) r1abbbbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbaa hg1abbbbababbaa vg1abbbbababbaa cents1abbbbababbaa
noncomputable def r1abbbbababbab : Panel := {r1abbbbababba with xl := r1abbbbababba.xl.mid r1abbbbababba.xr}
noncomputable def r1abbbbababbaba : Panel := {r1abbbbababbab with yr := r1abbbbababbab.yl.mid r1abbbbababbab.yr}
noncomputable def hg1abbbbababbaba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbaba : List (List ℕ) := [[2,0,5,0,0,1],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbaba : SqPack.T5.Geo12.Sa5591de718b33c68.fees.valid (3/16384) (1/4096) r1abbbbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5591de718b33c68.valid
theorem cents1abbbbababbaba : SqPack.T5.Geo12.Sa5591de718b33c68.fees.pass 35 25 (select hg1abbbbababbaba hw) (select vg1abbbbababbaba vw) = true := by decide +kernel
theorem g1abbbbababbaba : At table 35 25 (3/16384) (1/4096) r1abbbbababbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbaba hg1abbbbababbaba vg1abbbbababbaba cents1abbbbababbaba
noncomputable def r1abbbbababbabb : Panel := {r1abbbbababbab with yl := r1abbbbababbab.yl.mid r1abbbbababbab.yr}
noncomputable def r1abbbbababbabba : Panel := {r1abbbbababbabb with yr := r1abbbbababbabb.yl.mid r1abbbbababbabb.yr}
noncomputable def hg1abbbbababbabba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbabba : List (List ℕ) := [[2,0,5,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbabba : SqPack.T5.Geo12.S5bbb8031c154fe0f.fees.valid (3/16384) (1/4096) r1abbbbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5bbb8031c154fe0f.valid
theorem cents1abbbbababbabba : SqPack.T5.Geo12.S5bbb8031c154fe0f.fees.pass 35 25 (select hg1abbbbababbabba hw) (select vg1abbbbababbabba vw) = true := by decide +kernel
theorem g1abbbbababbabba : At table 35 25 (3/16384) (1/4096) r1abbbbababbabba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbabba hg1abbbbababbabba vg1abbbbababbabba cents1abbbbababbabba
noncomputable def r1abbbbababbabbb : Panel := {r1abbbbababbabb with yl := r1abbbbababbabb.yl.mid r1abbbbababbabb.yr}
noncomputable def hg1abbbbababbabbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbabbb : List (List ℕ) := [[2,0,5],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbabbb : SqPack.T5.Geo12.S1dbadd1faea2fcdb.fees.valid (3/16384) (1/4096) r1abbbbababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1dbadd1faea2fcdb.valid
theorem cents1abbbbababbabbb : SqPack.T5.Geo12.S1dbadd1faea2fcdb.fees.pass 35 25 (select hg1abbbbababbabbb hw) (select vg1abbbbababbabbb vw) = true := by decide +kernel
theorem g1abbbbababbabbb : At table 35 25 (3/16384) (1/4096) r1abbbbababbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbabbb hg1abbbbababbabbb vg1abbbbababbabbb cents1abbbbababbabbb
theorem g1abbbbababbabb : At table 35 25 (3/16384) (1/4096) r1abbbbababbabb := cutY (region := r1abbbbababbabb) g1abbbbababbabba g1abbbbababbabbb
theorem g1abbbbababbab : At table 35 25 (3/16384) (1/4096) r1abbbbababbab := cutY (region := r1abbbbababbab) g1abbbbababbaba g1abbbbababbabb
theorem g1abbbbababba : At table 35 25 (3/16384) (1/4096) r1abbbbababba := cutX (region := r1abbbbababba) g1abbbbababbaa g1abbbbababbab
noncomputable def r1abbbbababbb : Panel := {r1abbbbababb with xl := r1abbbbababb.xl.mid r1abbbbababb.xr}
noncomputable def r1abbbbababbba : Panel := {r1abbbbababbb with yr := r1abbbbababbb.yl.mid r1abbbbababbb.yr}
noncomputable def r1abbbbababbbaa : Panel := {r1abbbbababbba with xr := r1abbbbababbba.xl.mid r1abbbbababbba.xr}
noncomputable def hg1abbbbababbbaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbaa : List (List ℕ) := [[2,0,5,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbaa : SqPack.T5.Geo12.Se6bdcd600c11b778.fees.valid (3/16384) (1/4096) r1abbbbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6bdcd600c11b778.valid
theorem cents1abbbbababbbaa : SqPack.T5.Geo12.Se6bdcd600c11b778.fees.pass 35 25 (select hg1abbbbababbbaa hw) (select vg1abbbbababbbaa vw) = true := by decide +kernel
theorem g1abbbbababbbaa : At table 35 25 (3/16384) (1/4096) r1abbbbababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbaa hg1abbbbababbbaa vg1abbbbababbbaa cents1abbbbababbbaa
noncomputable def r1abbbbababbbab : Panel := {r1abbbbababbba with xl := r1abbbbababbba.xl.mid r1abbbbababbba.xr}
noncomputable def r1abbbbababbbaba : Panel := {r1abbbbababbbab with yr := r1abbbbababbbab.yl.mid r1abbbbababbbab.yr}
noncomputable def r1abbbbababbbabaa : Panel := {r1abbbbababbbaba with yr := r1abbbbababbbaba.yl.mid r1abbbbababbbaba.yr}
noncomputable def hg1abbbbababbbabaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbabaa : List (List ℕ) := [[10,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbabaa : SqPack.T5.Geo12.Sea568726c54dc6c3.fees.valid (3/16384) (1/4096) r1abbbbababbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea568726c54dc6c3.valid
theorem cents1abbbbababbbabaa : SqPack.T5.Geo12.Sea568726c54dc6c3.fees.pass 35 25 (select hg1abbbbababbbabaa hw) (select vg1abbbbababbbabaa vw) = true := by decide +kernel
theorem g1abbbbababbbabaa : At table 35 25 (3/16384) (1/4096) r1abbbbababbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbabaa hg1abbbbababbbabaa vg1abbbbababbbabaa cents1abbbbababbbabaa
noncomputable def r1abbbbababbbabab : Panel := {r1abbbbababbbaba with yl := r1abbbbababbbaba.yl.mid r1abbbbababbbaba.yr}
noncomputable def hg1abbbbababbbabab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbabab : List (List ℕ) := [[2,0,5],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbabab : SqPack.T5.Geo12.Sd5bfa5851d89bad3.fees.valid (3/16384) (1/4096) r1abbbbababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5bfa5851d89bad3.valid
theorem cents1abbbbababbbabab : SqPack.T5.Geo12.Sd5bfa5851d89bad3.fees.pass 35 25 (select hg1abbbbababbbabab hw) (select vg1abbbbababbbabab vw) = true := by decide +kernel
theorem g1abbbbababbbabab : At table 35 25 (3/16384) (1/4096) r1abbbbababbbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbabab hg1abbbbababbbabab vg1abbbbababbbabab cents1abbbbababbbabab
theorem g1abbbbababbbaba : At table 35 25 (3/16384) (1/4096) r1abbbbababbbaba := cutY (region := r1abbbbababbbaba) g1abbbbababbbabaa g1abbbbababbbabab
noncomputable def r1abbbbababbbabb : Panel := {r1abbbbababbbab with yl := r1abbbbababbbab.yl.mid r1abbbbababbbab.yr}
noncomputable def hg1abbbbababbbabb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbabb : List (List ℕ) := [[2],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbabb : SqPack.T5.Geo12.S92bc3868a2e6c3c0.fees.valid (3/16384) (1/4096) r1abbbbababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92bc3868a2e6c3c0.valid
theorem cents1abbbbababbbabb : SqPack.T5.Geo12.S92bc3868a2e6c3c0.fees.pass 35 25 (select hg1abbbbababbbabb hw) (select vg1abbbbababbbabb vw) = true := by decide +kernel
theorem g1abbbbababbbabb : At table 35 25 (3/16384) (1/4096) r1abbbbababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbabb hg1abbbbababbbabb vg1abbbbababbbabb cents1abbbbababbbabb
theorem g1abbbbababbbab : At table 35 25 (3/16384) (1/4096) r1abbbbababbbab := cutY (region := r1abbbbababbbab) g1abbbbababbbaba g1abbbbababbbabb
theorem g1abbbbababbba : At table 35 25 (3/16384) (1/4096) r1abbbbababbba := cutX (region := r1abbbbababbba) g1abbbbababbbaa g1abbbbababbbab
noncomputable def r1abbbbababbbb : Panel := {r1abbbbababbb with yl := r1abbbbababbb.yl.mid r1abbbbababbb.yr}
noncomputable def hg1abbbbababbbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbb : List (List ℕ) := [[2,0,5],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbb : SqPack.T5.Geo12.S3f2085dd3cb21eac.fees.valid (3/16384) (1/4096) r1abbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f2085dd3cb21eac.valid
theorem cents1abbbbababbbb : SqPack.T5.Geo12.S3f2085dd3cb21eac.fees.pass 35 25 (select hg1abbbbababbbb hw) (select vg1abbbbababbbb vw) = true := by decide +kernel
theorem g1abbbbababbbb : At table 35 25 (3/16384) (1/4096) r1abbbbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbb hg1abbbbababbbb vg1abbbbababbbb cents1abbbbababbbb
theorem g1abbbbababbb : At table 35 25 (3/16384) (1/4096) r1abbbbababbb := cutY (region := r1abbbbababbb) g1abbbbababbba g1abbbbababbbb
theorem g1abbbbababb : At table 35 25 (3/16384) (1/4096) r1abbbbababb := cutX (region := r1abbbbababb) g1abbbbababba g1abbbbababbb
theorem g1abbbbabab : At table 35 25 (3/16384) (1/4096) r1abbbbabab := cutX (region := r1abbbbabab) g1abbbbababa g1abbbbababb
theorem g1abbbbaba : At table 35 25 (3/16384) (1/4096) r1abbbbaba := cutX (region := r1abbbbaba) g1abbbbabaa g1abbbbabab
noncomputable def r1abbbbabb : Panel := {r1abbbbab with yl := r1abbbbab.yl.mid r1abbbbab.yr}
noncomputable def r1abbbbabba : Panel := {r1abbbbabb with xr := r1abbbbabb.xl.mid r1abbbbabb.xr}
noncomputable def hg1abbbbabba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabba : List (List ℕ) := [[1,0,0,5,0,0,1],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabba : SqPack.T5.Geo12.Sc83095dc84dbd32b.fees.valid (3/16384) (1/4096) r1abbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc83095dc84dbd32b.valid
theorem cents1abbbbabba : SqPack.T5.Geo12.Sc83095dc84dbd32b.fees.pass 35 25 (select hg1abbbbabba hw) (select vg1abbbbabba vw) = true := by decide +kernel
theorem g1abbbbabba : At table 35 25 (3/16384) (1/4096) r1abbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabba hg1abbbbabba vg1abbbbabba cents1abbbbabba
noncomputable def r1abbbbabbb : Panel := {r1abbbbabb with xl := r1abbbbabb.xl.mid r1abbbbabb.xr}
noncomputable def r1abbbbabbba : Panel := {r1abbbbabbb with xr := r1abbbbabbb.xl.mid r1abbbbabbb.xr}
noncomputable def r1abbbbabbbaa : Panel := {r1abbbbabbba with yr := r1abbbbabbba.yl.mid r1abbbbabbba.yr}
noncomputable def hg1abbbbabbbaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbaa : List (List ℕ) := [[1,0,0,5,0,0,1],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbaa : SqPack.T5.Geo12.Sc5dd30e84b3cce42.fees.valid (3/16384) (1/4096) r1abbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5dd30e84b3cce42.valid
theorem cents1abbbbabbbaa : SqPack.T5.Geo12.Sc5dd30e84b3cce42.fees.pass 35 25 (select hg1abbbbabbbaa hw) (select vg1abbbbabbbaa vw) = true := by decide +kernel
theorem g1abbbbabbbaa : At table 35 25 (3/16384) (1/4096) r1abbbbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbaa hg1abbbbabbbaa vg1abbbbabbbaa cents1abbbbabbbaa
noncomputable def r1abbbbabbbab : Panel := {r1abbbbabbba with yl := r1abbbbabbba.yl.mid r1abbbbabbba.yr}
noncomputable def r1abbbbabbbaba : Panel := {r1abbbbabbbab with xr := r1abbbbabbbab.xl.mid r1abbbbabbbab.xr}
noncomputable def hg1abbbbabbbaba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbaba : List (List ℕ) := [[2,0,5,0,0,1],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbaba : SqPack.T5.Geo12.Sd33f8bbb6301d9e7.fees.valid (3/16384) (1/4096) r1abbbbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd33f8bbb6301d9e7.valid
theorem cents1abbbbabbbaba : SqPack.T5.Geo12.Sd33f8bbb6301d9e7.fees.pass 35 25 (select hg1abbbbabbbaba hw) (select vg1abbbbabbbaba vw) = true := by decide +kernel
theorem g1abbbbabbbaba : At table 35 25 (3/16384) (1/4096) r1abbbbabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbaba hg1abbbbabbbaba vg1abbbbabbbaba cents1abbbbabbbaba
noncomputable def r1abbbbabbbabb : Panel := {r1abbbbabbbab with xl := r1abbbbabbbab.xl.mid r1abbbbabbbab.xr}
noncomputable def r1abbbbabbbabba : Panel := {r1abbbbabbbabb with yr := r1abbbbabbbabb.yl.mid r1abbbbabbbabb.yr}
noncomputable def r1abbbbabbbabbaa : Panel := {r1abbbbabbbabba with xr := r1abbbbabbbabba.xl.mid r1abbbbabbbabba.xr}
noncomputable def hg1abbbbabbbabbaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbabbaa : List (List ℕ) := [[2,0,5,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbabbaa : SqPack.T5.Geo12.S85b36fccb25ba9c7.fees.valid (3/16384) (1/4096) r1abbbbabbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85b36fccb25ba9c7.valid
theorem cents1abbbbabbbabbaa : SqPack.T5.Geo12.S85b36fccb25ba9c7.fees.pass 35 25 (select hg1abbbbabbbabbaa hw) (select vg1abbbbabbbabbaa vw) = true := by decide +kernel
theorem g1abbbbabbbabbaa : At table 35 25 (3/16384) (1/4096) r1abbbbabbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbabbaa hg1abbbbabbbabbaa vg1abbbbabbbabbaa cents1abbbbabbbabbaa
noncomputable def r1abbbbabbbabbab : Panel := {r1abbbbabbbabba with xl := r1abbbbabbbabba.xl.mid r1abbbbabbbabba.xr}
noncomputable def hg1abbbbabbbabbab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbabbab : List (List ℕ) := [[2,0,5],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbabbab : SqPack.T5.Geo12.S7ada2920370b6ca2.fees.valid (3/16384) (1/4096) r1abbbbabbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ada2920370b6ca2.valid
theorem cents1abbbbabbbabbab : SqPack.T5.Geo12.S7ada2920370b6ca2.fees.pass 35 25 (select hg1abbbbabbbabbab hw) (select vg1abbbbabbbabbab vw) = true := by decide +kernel
theorem g1abbbbabbbabbab : At table 35 25 (3/16384) (1/4096) r1abbbbabbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbabbab hg1abbbbabbbabbab vg1abbbbabbbabbab cents1abbbbabbbabbab
theorem g1abbbbabbbabba : At table 35 25 (3/16384) (1/4096) r1abbbbabbbabba := cutX (region := r1abbbbabbbabba) g1abbbbabbbabbaa g1abbbbabbbabbab
noncomputable def r1abbbbabbbabbb : Panel := {r1abbbbabbbabb with yl := r1abbbbabbbabb.yl.mid r1abbbbabbbabb.yr}
noncomputable def hg1abbbbabbbabbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbabbb : List (List ℕ) := [[2,0,5],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbabbb : SqPack.T5.Geo12.S4ad806845cdd4e73.fees.valid (3/16384) (1/4096) r1abbbbabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ad806845cdd4e73.valid
theorem cents1abbbbabbbabbb : SqPack.T5.Geo12.S4ad806845cdd4e73.fees.pass 35 25 (select hg1abbbbabbbabbb hw) (select vg1abbbbabbbabbb vw) = true := by decide +kernel
theorem g1abbbbabbbabbb : At table 35 25 (3/16384) (1/4096) r1abbbbabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbabbb hg1abbbbabbbabbb vg1abbbbabbbabbb cents1abbbbabbbabbb
theorem g1abbbbabbbabb : At table 35 25 (3/16384) (1/4096) r1abbbbabbbabb := cutY (region := r1abbbbabbbabb) g1abbbbabbbabba g1abbbbabbbabbb
theorem g1abbbbabbbab : At table 35 25 (3/16384) (1/4096) r1abbbbabbbab := cutX (region := r1abbbbabbbab) g1abbbbabbbaba g1abbbbabbbabb
theorem g1abbbbabbba : At table 35 25 (3/16384) (1/4096) r1abbbbabbba := cutY (region := r1abbbbabbba) g1abbbbabbbaa g1abbbbabbbab
noncomputable def r1abbbbabbbb : Panel := {r1abbbbabbb with xl := r1abbbbabbb.xl.mid r1abbbbabbb.xr}
noncomputable def hg1abbbbabbbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbb : List (List ℕ) := [[1,0,0,5],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbb : SqPack.T5.Geo12.S51615f558dbe5ccc.fees.valid (3/16384) (1/4096) r1abbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51615f558dbe5ccc.valid
theorem cents1abbbbabbbb : SqPack.T5.Geo12.S51615f558dbe5ccc.fees.pass 35 25 (select hg1abbbbabbbb hw) (select vg1abbbbabbbb vw) = true := by decide +kernel
theorem g1abbbbabbbb : At table 35 25 (3/16384) (1/4096) r1abbbbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbb hg1abbbbabbbb vg1abbbbabbbb cents1abbbbabbbb
theorem g1abbbbabbb : At table 35 25 (3/16384) (1/4096) r1abbbbabbb := cutX (region := r1abbbbabbb) g1abbbbabbba g1abbbbabbbb
theorem g1abbbbabb : At table 35 25 (3/16384) (1/4096) r1abbbbabb := cutX (region := r1abbbbabb) g1abbbbabba g1abbbbabbb
theorem g1abbbbab : At table 35 25 (3/16384) (1/4096) r1abbbbab := cutY (region := r1abbbbab) g1abbbbaba g1abbbbabb
theorem g1abbbba : At table 35 25 (3/16384) (1/4096) r1abbbba := cutX (region := r1abbbba) g1abbbbaa g1abbbbab
noncomputable def r1abbbbb : Panel := {r1abbbb with yl := r1abbbb.yl.mid r1abbbb.yr}
noncomputable def r1abbbbba : Panel := {r1abbbbb with xr := r1abbbbb.xl.mid r1abbbbb.xr}
noncomputable def hg1abbbbba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbba : List (List ℕ) := [[1,0,0,5,0,0,1],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbba : SqPack.T5.Geo12.Sa270047955585f35.fees.valid (3/16384) (1/4096) r1abbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa270047955585f35.valid
theorem cents1abbbbba : SqPack.T5.Geo12.Sa270047955585f35.fees.pass 35 25 (select hg1abbbbba hw) (select vg1abbbbba vw) = true := by decide +kernel
theorem g1abbbbba : At table 35 25 (3/16384) (1/4096) r1abbbbba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbba hg1abbbbba vg1abbbbba cents1abbbbba
noncomputable def r1abbbbbb : Panel := {r1abbbbb with xl := r1abbbbb.xl.mid r1abbbbb.xr}
noncomputable def r1abbbbbba : Panel := {r1abbbbbb with xr := r1abbbbbb.xl.mid r1abbbbbb.xr}
noncomputable def r1abbbbbbaa : Panel := {r1abbbbbba with xr := r1abbbbbba.xl.mid r1abbbbbba.xr}
noncomputable def hg1abbbbbbaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaa : List (List ℕ) := [[1,0,0,5,0,0,1],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaa : SqPack.T5.Geo12.Sd7fc76780ca608a6.fees.valid (3/16384) (1/4096) r1abbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7fc76780ca608a6.valid
theorem cents1abbbbbbaa : SqPack.T5.Geo12.Sd7fc76780ca608a6.fees.pass 35 25 (select hg1abbbbbbaa hw) (select vg1abbbbbbaa vw) = true := by decide +kernel
theorem g1abbbbbbaa : At table 35 25 (3/16384) (1/4096) r1abbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaa hg1abbbbbbaa vg1abbbbbbaa cents1abbbbbbaa
noncomputable def r1abbbbbbab : Panel := {r1abbbbbba with xl := r1abbbbbba.xl.mid r1abbbbbba.xr}
noncomputable def r1abbbbbbaba : Panel := {r1abbbbbbab with yr := r1abbbbbbab.yl.mid r1abbbbbbab.yr}
noncomputable def r1abbbbbbabaa : Panel := {r1abbbbbbaba with xr := r1abbbbbbaba.xl.mid r1abbbbbbaba.xr}
noncomputable def hg1abbbbbbabaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabaa : List (List ℕ) := [[2,0,5,0,0,1],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabaa : SqPack.T5.Geo12.Sc8409cd16fba3a6a.fees.valid (3/16384) (1/4096) r1abbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8409cd16fba3a6a.valid
theorem cents1abbbbbbabaa : SqPack.T5.Geo12.Sc8409cd16fba3a6a.fees.pass 35 25 (select hg1abbbbbbabaa hw) (select vg1abbbbbbabaa vw) = true := by decide +kernel
theorem g1abbbbbbabaa : At table 35 25 (3/16384) (1/4096) r1abbbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabaa hg1abbbbbbabaa vg1abbbbbbabaa cents1abbbbbbabaa
noncomputable def r1abbbbbbabab : Panel := {r1abbbbbbaba with xl := r1abbbbbbaba.xl.mid r1abbbbbbaba.xr}
noncomputable def r1abbbbbbababa : Panel := {r1abbbbbbabab with yr := r1abbbbbbabab.yl.mid r1abbbbbbabab.yr}
noncomputable def hg1abbbbbbababa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababa : List (List ℕ) := [[2,0,5,0,0,1],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababa : SqPack.T5.Geo12.S203f6c9347e30359.fees.valid (3/16384) (1/4096) r1abbbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S203f6c9347e30359.valid
theorem cents1abbbbbbababa : SqPack.T5.Geo12.S203f6c9347e30359.fees.pass 35 25 (select hg1abbbbbbababa hw) (select vg1abbbbbbababa vw) = true := by decide +kernel
theorem g1abbbbbbababa : At table 35 25 (3/16384) (1/4096) r1abbbbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababa hg1abbbbbbababa vg1abbbbbbababa cents1abbbbbbababa
noncomputable def r1abbbbbbababb : Panel := {r1abbbbbbabab with yl := r1abbbbbbabab.yl.mid r1abbbbbbabab.yr}
noncomputable def r1abbbbbbababba : Panel := {r1abbbbbbababb with xr := r1abbbbbbababb.xl.mid r1abbbbbbababb.xr}
noncomputable def hg1abbbbbbababba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababba : List (List ℕ) := [[1,0,0,5,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababba : SqPack.T5.Geo12.S1d06de8aba986001.fees.valid (3/16384) (1/4096) r1abbbbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d06de8aba986001.valid
theorem cents1abbbbbbababba : SqPack.T5.Geo12.S1d06de8aba986001.fees.pass 35 25 (select hg1abbbbbbababba hw) (select vg1abbbbbbababba vw) = true := by decide +kernel
theorem g1abbbbbbababba : At table 35 25 (3/16384) (1/4096) r1abbbbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababba hg1abbbbbbababba vg1abbbbbbababba cents1abbbbbbababba
noncomputable def r1abbbbbbababbb : Panel := {r1abbbbbbababb with xl := r1abbbbbbababb.xl.mid r1abbbbbbababb.xr}
noncomputable def hg1abbbbbbababbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababbb : List (List ℕ) := [[1,0,0,5],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababbb : SqPack.T5.Geo12.Sa8fc87916c07b5d8.fees.valid (3/16384) (1/4096) r1abbbbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8fc87916c07b5d8.valid
theorem cents1abbbbbbababbb : SqPack.T5.Geo12.Sa8fc87916c07b5d8.fees.pass 35 25 (select hg1abbbbbbababbb hw) (select vg1abbbbbbababbb vw) = true := by decide +kernel
theorem g1abbbbbbababbb : At table 35 25 (3/16384) (1/4096) r1abbbbbbababbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababbb hg1abbbbbbababbb vg1abbbbbbababbb cents1abbbbbbababbb
theorem g1abbbbbbababb : At table 35 25 (3/16384) (1/4096) r1abbbbbbababb := cutX (region := r1abbbbbbababb) g1abbbbbbababba g1abbbbbbababbb
theorem g1abbbbbbabab : At table 35 25 (3/16384) (1/4096) r1abbbbbbabab := cutY (region := r1abbbbbbabab) g1abbbbbbababa g1abbbbbbababb
theorem g1abbbbbbaba : At table 35 25 (3/16384) (1/4096) r1abbbbbbaba := cutX (region := r1abbbbbbaba) g1abbbbbbabaa g1abbbbbbabab
noncomputable def r1abbbbbbabb : Panel := {r1abbbbbbab with yl := r1abbbbbbab.yl.mid r1abbbbbbab.yr}
noncomputable def r1abbbbbbabba : Panel := {r1abbbbbbabb with yr := r1abbbbbbabb.yl.mid r1abbbbbbabb.yr}
noncomputable def r1abbbbbbabbaa : Panel := {r1abbbbbbabba with xr := r1abbbbbbabba.xl.mid r1abbbbbbabba.xr}
noncomputable def hg1abbbbbbabbaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbaa : List (List ℕ) := [[1,0,0,5,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbaa : SqPack.T5.Geo12.Saa8372e732c096af.fees.valid (3/16384) (1/4096) r1abbbbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa8372e732c096af.valid
theorem cents1abbbbbbabbaa : SqPack.T5.Geo12.Saa8372e732c096af.fees.pass 35 25 (select hg1abbbbbbabbaa hw) (select vg1abbbbbbabbaa vw) = true := by decide +kernel
theorem g1abbbbbbabbaa : At table 35 25 (3/16384) (1/4096) r1abbbbbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbaa hg1abbbbbbabbaa vg1abbbbbbabbaa cents1abbbbbbabbaa
noncomputable def r1abbbbbbabbab : Panel := {r1abbbbbbabba with xl := r1abbbbbbabba.xl.mid r1abbbbbbabba.xr}
noncomputable def hg1abbbbbbabbab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbab : List (List ℕ) := [[2,0,5],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbab : SqPack.T5.Geo12.S050dbd26d67dfeeb.fees.valid (3/16384) (1/4096) r1abbbbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S050dbd26d67dfeeb.valid
theorem cents1abbbbbbabbab : SqPack.T5.Geo12.S050dbd26d67dfeeb.fees.pass 35 25 (select hg1abbbbbbabbab hw) (select vg1abbbbbbabbab vw) = true := by decide +kernel
theorem g1abbbbbbabbab : At table 35 25 (3/16384) (1/4096) r1abbbbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbab hg1abbbbbbabbab vg1abbbbbbabbab cents1abbbbbbabbab
theorem g1abbbbbbabba : At table 35 25 (3/16384) (1/4096) r1abbbbbbabba := cutX (region := r1abbbbbbabba) g1abbbbbbabbaa g1abbbbbbabbab
noncomputable def r1abbbbbbabbb : Panel := {r1abbbbbbabb with yl := r1abbbbbbabb.yl.mid r1abbbbbbabb.yr}
noncomputable def hg1abbbbbbabbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbb : List (List ℕ) := [[1,0,0,5],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbb : SqPack.T5.Geo12.S9974a8ab091f67b4.fees.valid (3/16384) (1/4096) r1abbbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9974a8ab091f67b4.valid
theorem cents1abbbbbbabbb : SqPack.T5.Geo12.S9974a8ab091f67b4.fees.pass 35 25 (select hg1abbbbbbabbb hw) (select vg1abbbbbbabbb vw) = true := by decide +kernel
theorem g1abbbbbbabbb : At table 35 25 (3/16384) (1/4096) r1abbbbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbb hg1abbbbbbabbb vg1abbbbbbabbb cents1abbbbbbabbb
theorem g1abbbbbbabb : At table 35 25 (3/16384) (1/4096) r1abbbbbbabb := cutY (region := r1abbbbbbabb) g1abbbbbbabba g1abbbbbbabbb
theorem g1abbbbbbab : At table 35 25 (3/16384) (1/4096) r1abbbbbbab := cutY (region := r1abbbbbbab) g1abbbbbbaba g1abbbbbbabb
theorem g1abbbbbba : At table 35 25 (3/16384) (1/4096) r1abbbbbba := cutX (region := r1abbbbbba) g1abbbbbbaa g1abbbbbbab
noncomputable def r1abbbbbbb : Panel := {r1abbbbbb with xl := r1abbbbbb.xl.mid r1abbbbbb.xr}
noncomputable def r1abbbbbbba : Panel := {r1abbbbbbb with xr := r1abbbbbbb.xl.mid r1abbbbbbb.xr}
noncomputable def r1abbbbbbbaa : Panel := {r1abbbbbbba with yr := r1abbbbbbba.yl.mid r1abbbbbbba.yr}
noncomputable def r1abbbbbbbaaa : Panel := {r1abbbbbbbaa with yr := r1abbbbbbbaa.yl.mid r1abbbbbbbaa.yr}
noncomputable def r1abbbbbbbaaaa : Panel := {r1abbbbbbbaaa with xr := r1abbbbbbbaaa.xl.mid r1abbbbbbbaaa.xr}
noncomputable def r1abbbbbbbaaaaa : Panel := {r1abbbbbbbaaaa with xr := r1abbbbbbbaaaa.xl.mid r1abbbbbbbaaaa.xr}
noncomputable def hg1abbbbbbbaaaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbaaaaa : List (List ℕ) := [[1,0,0,5,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbaaaaa : SqPack.T5.Geo12.S3e908236132c5932.fees.valid (3/16384) (1/4096) r1abbbbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e908236132c5932.valid
theorem cents1abbbbbbbaaaaa : SqPack.T5.Geo12.S3e908236132c5932.fees.pass 35 25 (select hg1abbbbbbbaaaaa hw) (select vg1abbbbbbbaaaaa vw) = true := by decide +kernel
theorem g1abbbbbbbaaaaa : At table 35 25 (3/16384) (1/4096) r1abbbbbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbaaaaa hg1abbbbbbbaaaaa vg1abbbbbbbaaaaa cents1abbbbbbbaaaaa
noncomputable def r1abbbbbbbaaaab : Panel := {r1abbbbbbbaaaa with xl := r1abbbbbbbaaaa.xl.mid r1abbbbbbbaaaa.xr}
noncomputable def hg1abbbbbbbaaaab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbaaaab : List (List ℕ) := [[2,0,5],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbaaaab : SqPack.T5.Geo12.Sef2227869460b178.fees.valid (3/16384) (1/4096) r1abbbbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef2227869460b178.valid
theorem cents1abbbbbbbaaaab : SqPack.T5.Geo12.Sef2227869460b178.fees.pass 35 25 (select hg1abbbbbbbaaaab hw) (select vg1abbbbbbbaaaab vw) = true := by decide +kernel
theorem g1abbbbbbbaaaab : At table 35 25 (3/16384) (1/4096) r1abbbbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbaaaab hg1abbbbbbbaaaab vg1abbbbbbbaaaab cents1abbbbbbbaaaab
theorem g1abbbbbbbaaaa : At table 35 25 (3/16384) (1/4096) r1abbbbbbbaaaa := cutX (region := r1abbbbbbbaaaa) g1abbbbbbbaaaaa g1abbbbbbbaaaab
noncomputable def r1abbbbbbbaaab : Panel := {r1abbbbbbbaaa with xl := r1abbbbbbbaaa.xl.mid r1abbbbbbbaaa.xr}
noncomputable def hg1abbbbbbbaaab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbaaab : List (List ℕ) := [[2,0,5],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbaaab : SqPack.T5.Geo12.S150406020c8292d8.fees.valid (3/16384) (1/4096) r1abbbbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S150406020c8292d8.valid
theorem cents1abbbbbbbaaab : SqPack.T5.Geo12.S150406020c8292d8.fees.pass 35 25 (select hg1abbbbbbbaaab hw) (select vg1abbbbbbbaaab vw) = true := by decide +kernel
theorem g1abbbbbbbaaab : At table 35 25 (3/16384) (1/4096) r1abbbbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbaaab hg1abbbbbbbaaab vg1abbbbbbbaaab cents1abbbbbbbaaab
theorem g1abbbbbbbaaa : At table 35 25 (3/16384) (1/4096) r1abbbbbbbaaa := cutX (region := r1abbbbbbbaaa) g1abbbbbbbaaaa g1abbbbbbbaaab
noncomputable def r1abbbbbbbaab : Panel := {r1abbbbbbbaa with yl := r1abbbbbbbaa.yl.mid r1abbbbbbbaa.yr}
noncomputable def hg1abbbbbbbaab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbaab : List (List ℕ) := [[2,0,5],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbaab : SqPack.T5.Geo12.S986e261633da1ad7.fees.valid (3/16384) (1/4096) r1abbbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S986e261633da1ad7.valid
theorem cents1abbbbbbbaab : SqPack.T5.Geo12.S986e261633da1ad7.fees.pass 35 25 (select hg1abbbbbbbaab hw) (select vg1abbbbbbbaab vw) = true := by decide +kernel
theorem g1abbbbbbbaab : At table 35 25 (3/16384) (1/4096) r1abbbbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbaab hg1abbbbbbbaab vg1abbbbbbbaab cents1abbbbbbbaab
theorem g1abbbbbbbaa : At table 35 25 (3/16384) (1/4096) r1abbbbbbbaa := cutY (region := r1abbbbbbbaa) g1abbbbbbbaaa g1abbbbbbbaab
noncomputable def r1abbbbbbbab : Panel := {r1abbbbbbba with yl := r1abbbbbbba.yl.mid r1abbbbbbba.yr}
noncomputable def hg1abbbbbbbab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbab : List (List ℕ) := [[2,0,5],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbab : SqPack.T5.Geo12.S9c812861a87dedc0.fees.valid (3/16384) (1/4096) r1abbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c812861a87dedc0.valid
theorem cents1abbbbbbbab : SqPack.T5.Geo12.S9c812861a87dedc0.fees.pass 35 25 (select hg1abbbbbbbab hw) (select vg1abbbbbbbab vw) = true := by decide +kernel
theorem g1abbbbbbbab : At table 35 25 (3/16384) (1/4096) r1abbbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbab hg1abbbbbbbab vg1abbbbbbbab cents1abbbbbbbab
theorem g1abbbbbbba : At table 35 25 (3/16384) (1/4096) r1abbbbbbba := cutY (region := r1abbbbbbba) g1abbbbbbbaa g1abbbbbbbab
noncomputable def r1abbbbbbbb : Panel := {r1abbbbbbb with xl := r1abbbbbbb.xl.mid r1abbbbbbb.xr}
noncomputable def hg1abbbbbbbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbb : List (List ℕ) := [[2,6],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbb : SqPack.T5.Geo12.Sb735b45c9f6641e6.fees.valid (3/16384) (1/4096) r1abbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb735b45c9f6641e6.valid
theorem cents1abbbbbbbb : SqPack.T5.Geo12.Sb735b45c9f6641e6.fees.pass 35 25 (select hg1abbbbbbbb hw) (select vg1abbbbbbbb vw) = true := by decide +kernel
theorem g1abbbbbbbb : At table 35 25 (3/16384) (1/4096) r1abbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbb hg1abbbbbbbb vg1abbbbbbbb cents1abbbbbbbb
theorem g1abbbbbbb : At table 35 25 (3/16384) (1/4096) r1abbbbbbb := cutX (region := r1abbbbbbb) g1abbbbbbba g1abbbbbbbb
theorem g1abbbbbb : At table 35 25 (3/16384) (1/4096) r1abbbbbb := cutX (region := r1abbbbbb) g1abbbbbba g1abbbbbbb
theorem g1abbbbb : At table 35 25 (3/16384) (1/4096) r1abbbbb := cutX (region := r1abbbbb) g1abbbbba g1abbbbbb
theorem g1abbbb : At table 35 25 (3/16384) (1/4096) r1abbbb := cutY (region := r1abbbb) g1abbbba g1abbbbb
#print axioms g1abbbb
end SqPack.T5.Cell20.Alt35N25B0
