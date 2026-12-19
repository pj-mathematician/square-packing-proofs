import SqPack.T5.Geo12.P07516
import SqPack.T5.Geo12.P07517
import SqPack.T5.Geo12.P07518
import SqPack.T5.Geo12.P07635
import SqPack.T5.Geo12.P07636
import SqPack.T5.Geo12.P07637
import SqPack.T5.Geo12.P07794
import SqPack.T5.Geo12.P07795
import SqPack.T5.Geo12.P07983
import SqPack.T5.Geo12.P08818
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt45N25B0Frame0
import SqPack.T5.Cell20.Alt45N25B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt45N25B0
noncomputable def r1bbbbb : Panel := {r1bbbb with xl := r1bbbb.xl.mid r1bbbb.xr}
noncomputable def r1bbbbba : Panel := {r1bbbbb with yr := r1bbbbb.yl.mid r1bbbbb.yr}
noncomputable def r1bbbbbaa : Panel := {r1bbbbba with xr := r1bbbbba.xl.mid r1bbbbba.xr}
noncomputable def r1bbbbbaaa : Panel := {r1bbbbbaa with yr := r1bbbbbaa.yl.mid r1bbbbbaa.yr}
noncomputable def r1bbbbbaaaa : Panel := {r1bbbbbaaa with xr := r1bbbbbaaa.xl.mid r1bbbbbaaa.xr}
noncomputable def hg1bbbbbaaaa : List (List ℕ) := [[],[4,1,0,1,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbaaaa : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,3],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbaaaa : SqPack.T5.Geo12.S06ac80efe1b10d30.fees.valid (1/256) (1/128) r1bbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06ac80efe1b10d30.valid
theorem cents1bbbbbaaaa : SqPack.T5.Geo12.S06ac80efe1b10d30.fees.pass 45 25 (select hg1bbbbbaaaa hw) (select vg1bbbbbaaaa vw) = true := by decide +kernel
theorem g1bbbbbaaaa : At table 45 25 (1/256) (1/128) r1bbbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaaaa hg1bbbbbaaaa vg1bbbbbaaaa cents1bbbbbaaaa
noncomputable def r1bbbbbaaab : Panel := {r1bbbbbaaa with xl := r1bbbbbaaa.xl.mid r1bbbbbaaa.xr}
noncomputable def hg1bbbbbaaab : List (List ℕ) := [[],[4,1,0,3],[10,0,1,0,0],[4,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbaaab : List (List ℕ) := [[0,0,0,6,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbaaab : SqPack.T5.Geo12.S4c932061a0b150b0.fees.valid (1/256) (1/128) r1bbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c932061a0b150b0.valid
theorem cents1bbbbbaaab : SqPack.T5.Geo12.S4c932061a0b150b0.fees.pass 45 25 (select hg1bbbbbaaab hw) (select vg1bbbbbaaab vw) = true := by decide +kernel
theorem g1bbbbbaaab : At table 45 25 (1/256) (1/128) r1bbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaaab hg1bbbbbaaab vg1bbbbbaaab cents1bbbbbaaab
theorem g1bbbbbaaa : At table 45 25 (1/256) (1/128) r1bbbbbaaa := cutX (region := r1bbbbbaaa) g1bbbbbaaaa g1bbbbbaaab
noncomputable def r1bbbbbaab : Panel := {r1bbbbbaa with yl := r1bbbbbaa.yl.mid r1bbbbbaa.yr}
noncomputable def hg1bbbbbaab : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbaab : List (List ℕ) := [[0,0,0,6,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbaab : SqPack.T5.Geo12.S71e6e49a296a20e9.fees.valid (1/256) (1/128) r1bbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71e6e49a296a20e9.valid
theorem cents1bbbbbaab : SqPack.T5.Geo12.S71e6e49a296a20e9.fees.pass 45 25 (select hg1bbbbbaab hw) (select vg1bbbbbaab vw) = true := by decide +kernel
theorem g1bbbbbaab : At table 45 25 (1/256) (1/128) r1bbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaab hg1bbbbbaab vg1bbbbbaab cents1bbbbbaab
theorem g1bbbbbaa : At table 45 25 (1/256) (1/128) r1bbbbbaa := cutY (region := r1bbbbbaa) g1bbbbbaaa g1bbbbbaab
noncomputable def r1bbbbbab : Panel := {r1bbbbba with xl := r1bbbbba.xl.mid r1bbbbba.xr}
noncomputable def r1bbbbbaba : Panel := {r1bbbbbab with yr := r1bbbbbab.yl.mid r1bbbbbab.yr}
noncomputable def r1bbbbbabaa : Panel := {r1bbbbbaba with xr := r1bbbbbaba.xl.mid r1bbbbbaba.xr}
noncomputable def hg1bbbbbabaa : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabaa : List (List ℕ) := [[1,0,6,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabaa : SqPack.T5.Geo12.S0e6baf282147a755.fees.valid (1/256) (1/128) r1bbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e6baf282147a755.valid
theorem cents1bbbbbabaa : SqPack.T5.Geo12.S0e6baf282147a755.fees.pass 45 25 (select hg1bbbbbabaa hw) (select vg1bbbbbabaa vw) = true := by decide +kernel
theorem g1bbbbbabaa : At table 45 25 (1/256) (1/128) r1bbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabaa hg1bbbbbabaa vg1bbbbbabaa cents1bbbbbabaa
noncomputable def r1bbbbbabab : Panel := {r1bbbbbaba with xl := r1bbbbbaba.xl.mid r1bbbbbaba.xr}
noncomputable def r1bbbbbababa : Panel := {r1bbbbbabab with xr := r1bbbbbabab.xl.mid r1bbbbbabab.xr}
noncomputable def hg1bbbbbababa : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbababa : List (List ℕ) := [[1,0,6,0,1,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbababa : SqPack.T5.Geo12.S66b1862ef2d29acb.fees.valid (1/256) (1/128) r1bbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66b1862ef2d29acb.valid
theorem cents1bbbbbababa : SqPack.T5.Geo12.S66b1862ef2d29acb.fees.pass 45 25 (select hg1bbbbbababa hw) (select vg1bbbbbababa vw) = true := by decide +kernel
theorem g1bbbbbababa : At table 45 25 (1/256) (1/128) r1bbbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbababa hg1bbbbbababa vg1bbbbbababa cents1bbbbbababa
noncomputable def r1bbbbbababb : Panel := {r1bbbbbabab with xl := r1bbbbbabab.xl.mid r1bbbbbabab.xr}
noncomputable def r1bbbbbababba : Panel := {r1bbbbbababb with xr := r1bbbbbababb.xl.mid r1bbbbbababb.xr}
noncomputable def r1bbbbbababbaa : Panel := {r1bbbbbababba with xr := r1bbbbbababba.xl.mid r1bbbbbababba.xr}
noncomputable def hg1bbbbbababbaa : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbababbaa : List (List ℕ) := [[1,0,6,0,1,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbababbaa : SqPack.T5.Geo12.Sd97f2407b53db738.fees.valid (1/256) (1/128) r1bbbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd97f2407b53db738.valid
theorem cents1bbbbbababbaa : SqPack.T5.Geo12.Sd97f2407b53db738.fees.pass 45 25 (select hg1bbbbbababbaa hw) (select vg1bbbbbababbaa vw) = true := by decide +kernel
theorem g1bbbbbababbaa : At table 45 25 (1/256) (1/128) r1bbbbbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbababbaa hg1bbbbbababbaa vg1bbbbbababbaa cents1bbbbbababbaa
noncomputable def r1bbbbbababbab : Panel := {r1bbbbbababba with xl := r1bbbbbababba.xl.mid r1bbbbbababba.xr}
noncomputable def r1bbbbbababbaba : Panel := {r1bbbbbababbab with yr := r1bbbbbababbab.yl.mid r1bbbbbababbab.yr}
noncomputable def hg1bbbbbababbaba : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbababbaba : List (List ℕ) := [[1,7,0,1,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbababbaba : SqPack.T5.Geo12.S97e03083494bdc27.fees.valid (1/256) (1/128) r1bbbbbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97e03083494bdc27.valid
theorem cents1bbbbbababbaba : SqPack.T5.Geo12.S97e03083494bdc27.fees.pass 45 25 (select hg1bbbbbababbaba hw) (select vg1bbbbbababbaba vw) = true := by decide +kernel
theorem g1bbbbbababbaba : At table 45 25 (1/256) (1/128) r1bbbbbababbaba := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbababbaba hg1bbbbbababbaba vg1bbbbbababbaba cents1bbbbbababbaba
noncomputable def r1bbbbbababbabb : Panel := {r1bbbbbababbab with yl := r1bbbbbababbab.yl.mid r1bbbbbababbab.yr}
noncomputable def r1bbbbbababbabba : Panel := {r1bbbbbababbabb with yr := r1bbbbbababbabb.yl.mid r1bbbbbababbabb.yr}
noncomputable def r1bbbbbababbabbaa : Panel := {r1bbbbbababbabba with xr := r1bbbbbababbabba.xl.mid r1bbbbbababbabba.xr}
noncomputable def hg1bbbbbababbabbaa : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbababbabbaa : List (List ℕ) := [[1,7,0,1],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbababbabbaa : SqPack.T5.Geo12.S965c3f3872b600df.fees.valid (1/256) (1/128) r1bbbbbababbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S965c3f3872b600df.valid
theorem cents1bbbbbababbabbaa : SqPack.T5.Geo12.S965c3f3872b600df.fees.pass 45 25 (select hg1bbbbbababbabbaa hw) (select vg1bbbbbababbabbaa vw) = true := by decide +kernel
theorem g1bbbbbababbabbaa : At table 45 25 (1/256) (1/128) r1bbbbbababbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbababbabbaa hg1bbbbbababbabbaa vg1bbbbbababbabbaa cents1bbbbbababbabbaa
noncomputable def r1bbbbbababbabbab : Panel := {r1bbbbbababbabba with xl := r1bbbbbababbabba.xl.mid r1bbbbbababbabba.xr}
noncomputable def hg1bbbbbababbabbab : List (List ℕ) := [[],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbababbabbab : List (List ℕ) := [[1,7],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbababbabbab : SqPack.T5.Geo12.S62cca230e370737c.fees.valid (1/256) (1/128) r1bbbbbababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62cca230e370737c.valid
theorem cents1bbbbbababbabbab : SqPack.T5.Geo12.S62cca230e370737c.fees.pass 45 25 (select hg1bbbbbababbabbab hw) (select vg1bbbbbababbabbab vw) = true := by decide +kernel
theorem g1bbbbbababbabbab : At table 45 25 (1/256) (1/128) r1bbbbbababbabbab := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbababbabbab hg1bbbbbababbabbab vg1bbbbbababbabbab cents1bbbbbababbabbab
theorem g1bbbbbababbabba : At table 45 25 (1/256) (1/128) r1bbbbbababbabba := cutX (region := r1bbbbbababbabba) g1bbbbbababbabbaa g1bbbbbababbabbab
noncomputable def r1bbbbbababbabbb : Panel := {r1bbbbbababbabb with yl := r1bbbbbababbabb.yl.mid r1bbbbbababbabb.yr}
noncomputable def hg1bbbbbababbabbb : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbababbabbb : List (List ℕ) := [[1,7],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbababbabbb : SqPack.T5.Geo12.Sd4d4d37062c6814a.fees.valid (1/256) (1/128) r1bbbbbababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4d4d37062c6814a.valid
theorem cents1bbbbbababbabbb : SqPack.T5.Geo12.Sd4d4d37062c6814a.fees.pass 45 25 (select hg1bbbbbababbabbb hw) (select vg1bbbbbababbabbb vw) = true := by decide +kernel
theorem g1bbbbbababbabbb : At table 45 25 (1/256) (1/128) r1bbbbbababbabbb := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbababbabbb hg1bbbbbababbabbb vg1bbbbbababbabbb cents1bbbbbababbabbb
theorem g1bbbbbababbabb : At table 45 25 (1/256) (1/128) r1bbbbbababbabb := cutY (region := r1bbbbbababbabb) g1bbbbbababbabba g1bbbbbababbabbb
theorem g1bbbbbababbab : At table 45 25 (1/256) (1/128) r1bbbbbababbab := cutY (region := r1bbbbbababbab) g1bbbbbababbaba g1bbbbbababbabb
theorem g1bbbbbababba : At table 45 25 (1/256) (1/128) r1bbbbbababba := cutX (region := r1bbbbbababba) g1bbbbbababbaa g1bbbbbababbab
noncomputable def r1bbbbbababbb : Panel := {r1bbbbbababb with xl := r1bbbbbababb.xl.mid r1bbbbbababb.xr}
noncomputable def r1bbbbbababbba : Panel := {r1bbbbbababbb with yr := r1bbbbbababbb.yl.mid r1bbbbbababbb.yr}
noncomputable def r1bbbbbababbbaa : Panel := {r1bbbbbababbba with xr := r1bbbbbababbba.xl.mid r1bbbbbababbba.xr}
noncomputable def r1bbbbbababbbaaa : Panel := {r1bbbbbababbbaa with yr := r1bbbbbababbbaa.yl.mid r1bbbbbababbbaa.yr}
noncomputable def hg1bbbbbababbbaaa : List (List ℕ) := [[],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbababbbaaa : List (List ℕ) := [[1,8,1],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbababbbaaa : SqPack.T5.Geo12.S2d35069ffaed37be.fees.valid (1/256) (1/128) r1bbbbbababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d35069ffaed37be.valid
theorem cents1bbbbbababbbaaa : SqPack.T5.Geo12.S2d35069ffaed37be.fees.pass 45 25 (select hg1bbbbbababbbaaa hw) (select vg1bbbbbababbbaaa vw) = true := by decide +kernel
theorem g1bbbbbababbbaaa : At table 45 25 (1/256) (1/128) r1bbbbbababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbababbbaaa hg1bbbbbababbbaaa vg1bbbbbababbbaaa cents1bbbbbababbbaaa
noncomputable def r1bbbbbababbbaab : Panel := {r1bbbbbababbbaa with yl := r1bbbbbababbbaa.yl.mid r1bbbbbababbbaa.yr}
noncomputable def r1bbbbbababbbaaba : Panel := {r1bbbbbababbbaab with xr := r1bbbbbababbbaab.xl.mid r1bbbbbababbbaab.xr}
noncomputable def hg1bbbbbababbbaaba : List (List ℕ) := [[],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbababbbaaba : List (List ℕ) := [[1,7,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbababbbaaba : SqPack.T5.Geo12.Sc3d5e91e7a4b70d3.fees.valid (1/256) (1/128) r1bbbbbababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3d5e91e7a4b70d3.valid
theorem cents1bbbbbababbbaaba : SqPack.T5.Geo12.Sc3d5e91e7a4b70d3.fees.pass 45 25 (select hg1bbbbbababbbaaba hw) (select vg1bbbbbababbbaaba vw) = true := by decide +kernel
theorem g1bbbbbababbbaaba : At table 45 25 (1/256) (1/128) r1bbbbbababbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbababbbaaba hg1bbbbbababbbaaba vg1bbbbbababbbaaba cents1bbbbbababbbaaba
noncomputable def r1bbbbbababbbaabb : Panel := {r1bbbbbababbbaab with xl := r1bbbbbababbbaab.xl.mid r1bbbbbababbbaab.xr}
noncomputable def hg1bbbbbababbbaabb : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbababbbaabb : List (List ℕ) := [[1],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbababbbaabb : SqPack.T5.Geo12.S8d4f5e99b905a39c.fees.valid (1/256) (1/128) r1bbbbbababbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d4f5e99b905a39c.valid
theorem cents1bbbbbababbbaabb : SqPack.T5.Geo12.S8d4f5e99b905a39c.fees.pass 45 25 (select hg1bbbbbababbbaabb hw) (select vg1bbbbbababbbaabb vw) = true := by decide +kernel
theorem g1bbbbbababbbaabb : At table 45 25 (1/256) (1/128) r1bbbbbababbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbababbbaabb hg1bbbbbababbbaabb vg1bbbbbababbbaabb cents1bbbbbababbbaabb
theorem g1bbbbbababbbaab : At table 45 25 (1/256) (1/128) r1bbbbbababbbaab := cutX (region := r1bbbbbababbbaab) g1bbbbbababbbaaba g1bbbbbababbbaabb
theorem g1bbbbbababbbaa : At table 45 25 (1/256) (1/128) r1bbbbbababbbaa := cutY (region := r1bbbbbababbbaa) g1bbbbbababbbaaa g1bbbbbababbbaab
noncomputable def r1bbbbbababbbab : Panel := {r1bbbbbababbba with xl := r1bbbbbababbba.xl.mid r1bbbbbababbba.xr}
noncomputable def r1bbbbbababbbaba : Panel := {r1bbbbbababbbab with xr := r1bbbbbababbbab.xl.mid r1bbbbbababbbab.xr}
noncomputable def r1bbbbbababbbabaa : Panel := {r1bbbbbababbbaba with yr := r1bbbbbababbbaba.yl.mid r1bbbbbababbbaba.yr}
noncomputable def r1bbbbbababbbabaaa : Panel := {r1bbbbbababbbabaa with yr := r1bbbbbababbbabaa.yl.mid r1bbbbbababbbabaa.yr}
noncomputable def r1bbbbbababbbabaaaa : Panel := {r1bbbbbababbbabaaa with yr := r1bbbbbababbbabaaa.yl.mid r1bbbbbababbbabaaa.yr}
noncomputable def hg1bbbbbababbbabaaaa : List (List ℕ) := [[],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbababbbabaaaa : List (List ℕ) := [[10,1],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbababbbabaaaa : SqPack.T5.Geo12.S4b3c2d04106a00cd.fees.valid (1/256) (1/128) r1bbbbbababbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b3c2d04106a00cd.valid
theorem cents1bbbbbababbbabaaaa : SqPack.T5.Geo12.S4b3c2d04106a00cd.fees.pass 45 25 (select hg1bbbbbababbbabaaaa hw) (select vg1bbbbbababbbabaaaa vw) = true := by decide +kernel
theorem g1bbbbbababbbabaaaa : At table 45 25 (1/256) (1/128) r1bbbbbababbbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbababbbabaaaa hg1bbbbbababbbabaaaa vg1bbbbbababbbabaaaa cents1bbbbbababbbabaaaa
noncomputable def r1bbbbbababbbabaaab : Panel := {r1bbbbbababbbabaaa with yl := r1bbbbbababbbabaaa.yl.mid r1bbbbbababbbabaaa.yr}
noncomputable def hg1bbbbbababbbabaaab : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbababbbabaaab : List (List ℕ) := [[1],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbababbbabaaab : SqPack.T5.Geo12.Sd8d16597f95f2da8.fees.valid (1/256) (1/128) r1bbbbbababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8d16597f95f2da8.valid
theorem cents1bbbbbababbbabaaab : SqPack.T5.Geo12.Sd8d16597f95f2da8.fees.pass 45 25 (select hg1bbbbbababbbabaaab hw) (select vg1bbbbbababbbabaaab vw) = true := by decide +kernel
theorem g1bbbbbababbbabaaab : At table 45 25 (1/256) (1/128) r1bbbbbababbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbababbbabaaab hg1bbbbbababbbabaaab vg1bbbbbababbbabaaab cents1bbbbbababbbabaaab
theorem g1bbbbbababbbabaaa : At table 45 25 (1/256) (1/128) r1bbbbbababbbabaaa := cutY (region := r1bbbbbababbbabaaa) g1bbbbbababbbabaaaa g1bbbbbababbbabaaab
noncomputable def r1bbbbbababbbabaab : Panel := {r1bbbbbababbbabaa with yl := r1bbbbbababbbabaa.yl.mid r1bbbbbababbbabaa.yr}
noncomputable def hg1bbbbbababbbabaab : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbababbbabaab : List (List ℕ) := [[],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbababbbabaab : SqPack.T5.Geo12.Sea346afe81e0f564.fees.valid (1/256) (1/128) r1bbbbbababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea346afe81e0f564.valid
theorem cents1bbbbbababbbabaab : SqPack.T5.Geo12.Sea346afe81e0f564.fees.pass 45 25 (select hg1bbbbbababbbabaab hw) (select vg1bbbbbababbbabaab vw) = true := by decide +kernel
theorem g1bbbbbababbbabaab : At table 45 25 (1/256) (1/128) r1bbbbbababbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbababbbabaab hg1bbbbbababbbabaab vg1bbbbbababbbabaab cents1bbbbbababbbabaab
theorem g1bbbbbababbbabaa : At table 45 25 (1/256) (1/128) r1bbbbbababbbabaa := cutY (region := r1bbbbbababbbabaa) g1bbbbbababbbabaaa g1bbbbbababbbabaab
noncomputable def r1bbbbbababbbabab : Panel := {r1bbbbbababbbaba with yl := r1bbbbbababbbaba.yl.mid r1bbbbbababbbaba.yr}
noncomputable def hg1bbbbbababbbabab : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbababbbabab : List (List ℕ) := [[],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbababbbabab : SqPack.T5.Geo12.Saf134398f9d1c410.fees.valid (1/256) (1/128) r1bbbbbababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf134398f9d1c410.valid
theorem cents1bbbbbababbbabab : SqPack.T5.Geo12.Saf134398f9d1c410.fees.pass 45 25 (select hg1bbbbbababbbabab hw) (select vg1bbbbbababbbabab vw) = true := by decide +kernel
theorem g1bbbbbababbbabab : At table 45 25 (1/256) (1/128) r1bbbbbababbbabab := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbababbbabab hg1bbbbbababbbabab vg1bbbbbababbbabab cents1bbbbbababbbabab
theorem g1bbbbbababbbaba : At table 45 25 (1/256) (1/128) r1bbbbbababbbaba := cutY (region := r1bbbbbababbbaba) g1bbbbbababbbabaa g1bbbbbababbbabab
noncomputable def r1bbbbbababbbabb : Panel := {r1bbbbbababbbab with xl := r1bbbbbababbbab.xl.mid r1bbbbbababbbab.xr}
noncomputable def hg1bbbbbababbbabb : List (List ℕ) := [[],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbababbbabb : List (List ℕ) := [[],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbababbbabb : SqPack.T5.Geo12.Se071621e54ec567f.fees.valid (1/256) (1/128) r1bbbbbababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se071621e54ec567f.valid
theorem cents1bbbbbababbbabb : SqPack.T5.Geo12.Se071621e54ec567f.fees.pass 45 25 (select hg1bbbbbababbbabb hw) (select vg1bbbbbababbbabb vw) = true := by decide +kernel
theorem g1bbbbbababbbabb : At table 45 25 (1/256) (1/128) r1bbbbbababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbababbbabb hg1bbbbbababbbabb vg1bbbbbababbbabb cents1bbbbbababbbabb
theorem g1bbbbbababbbab : At table 45 25 (1/256) (1/128) r1bbbbbababbbab := cutX (region := r1bbbbbababbbab) g1bbbbbababbbaba g1bbbbbababbbabb
theorem g1bbbbbababbba : At table 45 25 (1/256) (1/128) r1bbbbbababbba := cutX (region := r1bbbbbababbba) g1bbbbbababbbaa g1bbbbbababbbab
noncomputable def r1bbbbbababbbb : Panel := {r1bbbbbababbb with yl := r1bbbbbababbb.yl.mid r1bbbbbababbb.yr}
noncomputable def hg1bbbbbababbbb : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbababbbb : List (List ℕ) := [[1],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbababbbb : SqPack.T5.Geo12.S4a4493e8c1b54222.fees.valid (1/256) (1/128) r1bbbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a4493e8c1b54222.valid
theorem cents1bbbbbababbbb : SqPack.T5.Geo12.S4a4493e8c1b54222.fees.pass 45 25 (select hg1bbbbbababbbb hw) (select vg1bbbbbababbbb vw) = true := by decide +kernel
theorem g1bbbbbababbbb : At table 45 25 (1/256) (1/128) r1bbbbbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbababbbb hg1bbbbbababbbb vg1bbbbbababbbb cents1bbbbbababbbb
theorem g1bbbbbababbb : At table 45 25 (1/256) (1/128) r1bbbbbababbb := cutY (region := r1bbbbbababbb) g1bbbbbababbba g1bbbbbababbbb
theorem g1bbbbbababb : At table 45 25 (1/256) (1/128) r1bbbbbababb := cutX (region := r1bbbbbababb) g1bbbbbababba g1bbbbbababbb
theorem g1bbbbbabab : At table 45 25 (1/256) (1/128) r1bbbbbabab := cutX (region := r1bbbbbabab) g1bbbbbababa g1bbbbbababb
theorem g1bbbbbaba : At table 45 25 (1/256) (1/128) r1bbbbbaba := cutX (region := r1bbbbbaba) g1bbbbbabaa g1bbbbbabab
noncomputable def r1bbbbbabb : Panel := {r1bbbbbab with yl := r1bbbbbab.yl.mid r1bbbbbab.yr}
noncomputable def r1bbbbbabba : Panel := {r1bbbbbabb with xr := r1bbbbbabb.xl.mid r1bbbbbabb.xr}
noncomputable def hg1bbbbbabba : List (List ℕ) := [[],[4,1,0,0,2],[10,0,1,0,0],[4,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabba : List (List ℕ) := [[1,0,6,0,1,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabba : SqPack.T5.Geo12.Sf7de6128e46b8fe3.fees.valid (1/256) (1/128) r1bbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7de6128e46b8fe3.valid
theorem cents1bbbbbabba : SqPack.T5.Geo12.Sf7de6128e46b8fe3.fees.pass 45 25 (select hg1bbbbbabba hw) (select vg1bbbbbabba vw) = true := by decide +kernel
theorem g1bbbbbabba : At table 45 25 (1/256) (1/128) r1bbbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabba hg1bbbbbabba vg1bbbbbabba cents1bbbbbabba
noncomputable def r1bbbbbabbb : Panel := {r1bbbbbabb with xl := r1bbbbbabb.xl.mid r1bbbbbabb.xr}
noncomputable def r1bbbbbabbba : Panel := {r1bbbbbabbb with xr := r1bbbbbabbb.xl.mid r1bbbbbabbb.xr}
noncomputable def r1bbbbbabbbaa : Panel := {r1bbbbbabbba with xr := r1bbbbbabbba.xl.mid r1bbbbbabbba.xr}
noncomputable def hg1bbbbbabbbaa : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabbbaa : List (List ℕ) := [[1,0,6,0,1,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabbbaa : SqPack.T5.Geo12.S361d24d40069628f.fees.valid (1/256) (1/128) r1bbbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S361d24d40069628f.valid
theorem cents1bbbbbabbbaa : SqPack.T5.Geo12.S361d24d40069628f.fees.pass 45 25 (select hg1bbbbbabbbaa hw) (select vg1bbbbbabbbaa vw) = true := by decide +kernel
theorem g1bbbbbabbbaa : At table 45 25 (1/256) (1/128) r1bbbbbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabbbaa hg1bbbbbabbbaa vg1bbbbbabbbaa cents1bbbbbabbbaa
noncomputable def r1bbbbbabbbab : Panel := {r1bbbbbabbba with xl := r1bbbbbabbba.xl.mid r1bbbbbabbba.xr}
noncomputable def r1bbbbbabbbaba : Panel := {r1bbbbbabbbab with yr := r1bbbbbabbbab.yl.mid r1bbbbbabbbab.yr}
noncomputable def r1bbbbbabbbabaa : Panel := {r1bbbbbabbbaba with xr := r1bbbbbabbbaba.xl.mid r1bbbbbabbbaba.xr}
noncomputable def hg1bbbbbabbbabaa : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabbbabaa : List (List ℕ) := [[1,0,6,0,1,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabbbabaa : SqPack.T5.Geo12.Sd93bdb65e5df15d0.fees.valid (1/256) (1/128) r1bbbbbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd93bdb65e5df15d0.valid
theorem cents1bbbbbabbbabaa : SqPack.T5.Geo12.Sd93bdb65e5df15d0.fees.pass 45 25 (select hg1bbbbbabbbabaa hw) (select vg1bbbbbabbbabaa vw) = true := by decide +kernel
theorem g1bbbbbabbbabaa : At table 45 25 (1/256) (1/128) r1bbbbbabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabbbabaa hg1bbbbbabbbabaa vg1bbbbbabbbabaa cents1bbbbbabbbabaa
noncomputable def r1bbbbbabbbabab : Panel := {r1bbbbbabbbaba with xl := r1bbbbbabbbaba.xl.mid r1bbbbbabbbaba.xr}
noncomputable def r1bbbbbabbbababa : Panel := {r1bbbbbabbbabab with yr := r1bbbbbabbbabab.yl.mid r1bbbbbabbbabab.yr}
noncomputable def hg1bbbbbabbbababa : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabbbababa : List (List ℕ) := [[1,7,0,1],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabbbababa : SqPack.T5.Geo12.S0b85fad31bb52599.fees.valid (1/256) (1/128) r1bbbbbabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b85fad31bb52599.valid
theorem cents1bbbbbabbbababa : SqPack.T5.Geo12.S0b85fad31bb52599.fees.pass 45 25 (select hg1bbbbbabbbababa hw) (select vg1bbbbbabbbababa vw) = true := by decide +kernel
theorem g1bbbbbabbbababa : At table 45 25 (1/256) (1/128) r1bbbbbabbbababa := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabbbababa hg1bbbbbabbbababa vg1bbbbbabbbababa cents1bbbbbabbbababa
noncomputable def r1bbbbbabbbababb : Panel := {r1bbbbbabbbabab with yl := r1bbbbbabbbabab.yl.mid r1bbbbbabbbabab.yr}
noncomputable def hg1bbbbbabbbababb : List (List ℕ) := [[],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabbbababb : List (List ℕ) := [[1,0,6],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabbbababb : SqPack.T5.Geo12.S45b13e1526513437.fees.valid (1/256) (1/128) r1bbbbbabbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45b13e1526513437.valid
theorem cents1bbbbbabbbababb : SqPack.T5.Geo12.S45b13e1526513437.fees.pass 45 25 (select hg1bbbbbabbbababb hw) (select vg1bbbbbabbbababb vw) = true := by decide +kernel
theorem g1bbbbbabbbababb : At table 45 25 (1/256) (1/128) r1bbbbbabbbababb := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabbbababb hg1bbbbbabbbababb vg1bbbbbabbbababb cents1bbbbbabbbababb
theorem g1bbbbbabbbabab : At table 45 25 (1/256) (1/128) r1bbbbbabbbabab := cutY (region := r1bbbbbabbbabab) g1bbbbbabbbababa g1bbbbbabbbababb
theorem g1bbbbbabbbaba : At table 45 25 (1/256) (1/128) r1bbbbbabbbaba := cutX (region := r1bbbbbabbbaba) g1bbbbbabbbabaa g1bbbbbabbbabab
noncomputable def r1bbbbbabbbabb : Panel := {r1bbbbbabbbab with yl := r1bbbbbabbbab.yl.mid r1bbbbbabbbab.yr}
noncomputable def r1bbbbbabbbabba : Panel := {r1bbbbbabbbabb with yr := r1bbbbbabbbabb.yl.mid r1bbbbbabbbabb.yr}
noncomputable def r1bbbbbabbbabbaa : Panel := {r1bbbbbabbbabba with xr := r1bbbbbabbbabba.xl.mid r1bbbbbabbbabba.xr}
noncomputable def hg1bbbbbabbbabbaa : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabbbabbaa : List (List ℕ) := [[1,0,6,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabbbabbaa : SqPack.T5.Geo12.S30e542bad8b228e3.fees.valid (1/256) (1/128) r1bbbbbabbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30e542bad8b228e3.valid
theorem cents1bbbbbabbbabbaa : SqPack.T5.Geo12.S30e542bad8b228e3.fees.pass 45 25 (select hg1bbbbbabbbabbaa hw) (select vg1bbbbbabbbabbaa vw) = true := by decide +kernel
theorem g1bbbbbabbbabbaa : At table 45 25 (1/256) (1/128) r1bbbbbabbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabbbabbaa hg1bbbbbabbbabbaa vg1bbbbbabbbabbaa cents1bbbbbabbbabbaa
noncomputable def r1bbbbbabbbabbab : Panel := {r1bbbbbabbbabba with xl := r1bbbbbabbbabba.xl.mid r1bbbbbabbbabba.xr}
noncomputable def hg1bbbbbabbbabbab : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabbbabbab : List (List ℕ) := [[1,0,6],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabbbabbab : SqPack.T5.Geo12.S323019fb78822721.fees.valid (1/256) (1/128) r1bbbbbabbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S323019fb78822721.valid
theorem cents1bbbbbabbbabbab : SqPack.T5.Geo12.S323019fb78822721.fees.pass 45 25 (select hg1bbbbbabbbabbab hw) (select vg1bbbbbabbbabbab vw) = true := by decide +kernel
theorem g1bbbbbabbbabbab : At table 45 25 (1/256) (1/128) r1bbbbbabbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabbbabbab hg1bbbbbabbbabbab vg1bbbbbabbbabbab cents1bbbbbabbbabbab
theorem g1bbbbbabbbabba : At table 45 25 (1/256) (1/128) r1bbbbbabbbabba := cutX (region := r1bbbbbabbbabba) g1bbbbbabbbabbaa g1bbbbbabbbabbab
noncomputable def r1bbbbbabbbabbb : Panel := {r1bbbbbabbbabb with yl := r1bbbbbabbbabb.yl.mid r1bbbbbabbbabb.yr}
noncomputable def hg1bbbbbabbbabbb : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabbbabbb : List (List ℕ) := [[1,0,6],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabbbabbb : SqPack.T5.Geo12.S27f4cf250b2fd11d.fees.valid (1/256) (1/128) r1bbbbbabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27f4cf250b2fd11d.valid
theorem cents1bbbbbabbbabbb : SqPack.T5.Geo12.S27f4cf250b2fd11d.fees.pass 45 25 (select hg1bbbbbabbbabbb hw) (select vg1bbbbbabbbabbb vw) = true := by decide +kernel
theorem g1bbbbbabbbabbb : At table 45 25 (1/256) (1/128) r1bbbbbabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabbbabbb hg1bbbbbabbbabbb vg1bbbbbabbbabbb cents1bbbbbabbbabbb
theorem g1bbbbbabbbabb : At table 45 25 (1/256) (1/128) r1bbbbbabbbabb := cutY (region := r1bbbbbabbbabb) g1bbbbbabbbabba g1bbbbbabbbabbb
theorem g1bbbbbabbbab : At table 45 25 (1/256) (1/128) r1bbbbbabbbab := cutY (region := r1bbbbbabbbab) g1bbbbbabbbaba g1bbbbbabbbabb
theorem g1bbbbbabbba : At table 45 25 (1/256) (1/128) r1bbbbbabbba := cutX (region := r1bbbbbabbba) g1bbbbbabbbaa g1bbbbbabbbab
noncomputable def r1bbbbbabbbb : Panel := {r1bbbbbabbb with xl := r1bbbbbabbb.xl.mid r1bbbbbabbb.xr}
noncomputable def hg1bbbbbabbbb : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabbbb : List (List ℕ) := [[1,0,6],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabbbb : SqPack.T5.Geo12.Sc5769e1b8bbbf52b.fees.valid (1/256) (1/128) r1bbbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5769e1b8bbbf52b.valid
theorem cents1bbbbbabbbb : SqPack.T5.Geo12.Sc5769e1b8bbbf52b.fees.pass 45 25 (select hg1bbbbbabbbb hw) (select vg1bbbbbabbbb vw) = true := by decide +kernel
theorem g1bbbbbabbbb : At table 45 25 (1/256) (1/128) r1bbbbbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabbbb hg1bbbbbabbbb vg1bbbbbabbbb cents1bbbbbabbbb
theorem g1bbbbbabbb : At table 45 25 (1/256) (1/128) r1bbbbbabbb := cutX (region := r1bbbbbabbb) g1bbbbbabbba g1bbbbbabbbb
theorem g1bbbbbabb : At table 45 25 (1/256) (1/128) r1bbbbbabb := cutX (region := r1bbbbbabb) g1bbbbbabba g1bbbbbabbb
theorem g1bbbbbab : At table 45 25 (1/256) (1/128) r1bbbbbab := cutY (region := r1bbbbbab) g1bbbbbaba g1bbbbbabb
theorem g1bbbbba : At table 45 25 (1/256) (1/128) r1bbbbba := cutX (region := r1bbbbba) g1bbbbbaa g1bbbbbab
noncomputable def r1bbbbbb : Panel := {r1bbbbb with yl := r1bbbbb.yl.mid r1bbbbb.yr}
noncomputable def r1bbbbbba : Panel := {r1bbbbbb with xr := r1bbbbbb.xl.mid r1bbbbbb.xr}
noncomputable def hg1bbbbbba : List (List ℕ) := [[],[4,1,0,3],[10,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbba : List (List ℕ) := [[0,0,0,6,0,1,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbba : SqPack.T5.Geo12.S99ac67b8803acf5b.fees.valid (1/256) (1/128) r1bbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99ac67b8803acf5b.valid
theorem cents1bbbbbba : SqPack.T5.Geo12.S99ac67b8803acf5b.fees.pass 45 25 (select hg1bbbbbba hw) (select vg1bbbbbba vw) = true := by decide +kernel
theorem g1bbbbbba : At table 45 25 (1/256) (1/128) r1bbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbba hg1bbbbbba vg1bbbbbba cents1bbbbbba
noncomputable def r1bbbbbbb : Panel := {r1bbbbbb with xl := r1bbbbbb.xl.mid r1bbbbbb.xr}
noncomputable def r1bbbbbbba : Panel := {r1bbbbbbb with yr := r1bbbbbbb.yl.mid r1bbbbbbb.yr}
noncomputable def r1bbbbbbbaa : Panel := {r1bbbbbbba with xr := r1bbbbbbba.xl.mid r1bbbbbbba.xr}
noncomputable def r1bbbbbbbaaa : Panel := {r1bbbbbbbaa with yr := r1bbbbbbbaa.yl.mid r1bbbbbbbaa.yr}
noncomputable def hg1bbbbbbbaaa : List (List ℕ) := [[],[4,1,0,0,2],[9,0,0,1,0,0],[4,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbaaa : List (List ℕ) := [[1,0,6,0,1,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbaaa : SqPack.T5.Geo12.S151c68aebf25fd19.fees.valid (1/256) (1/128) r1bbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S151c68aebf25fd19.valid
theorem cents1bbbbbbbaaa : SqPack.T5.Geo12.S151c68aebf25fd19.fees.pass 45 25 (select hg1bbbbbbbaaa hw) (select vg1bbbbbbbaaa vw) = true := by decide +kernel
theorem g1bbbbbbbaaa : At table 45 25 (1/256) (1/128) r1bbbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbaaa hg1bbbbbbbaaa vg1bbbbbbbaaa cents1bbbbbbbaaa
noncomputable def r1bbbbbbbaab : Panel := {r1bbbbbbbaa with yl := r1bbbbbbbaa.yl.mid r1bbbbbbbaa.yr}
noncomputable def r1bbbbbbbaaba : Panel := {r1bbbbbbbaab with xr := r1bbbbbbbaab.xl.mid r1bbbbbbbaab.xr}
noncomputable def hg1bbbbbbbaaba : List (List ℕ) := [[],[4,1,0,3],[10,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbaaba : List (List ℕ) := [[1,0,6,0,1,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbaaba : SqPack.T5.Geo12.S8f6eff3806067b7f.fees.valid (1/256) (1/128) r1bbbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f6eff3806067b7f.valid
theorem cents1bbbbbbbaaba : SqPack.T5.Geo12.S8f6eff3806067b7f.fees.pass 45 25 (select hg1bbbbbbbaaba hw) (select vg1bbbbbbbaaba vw) = true := by decide +kernel
theorem g1bbbbbbbaaba : At table 45 25 (1/256) (1/128) r1bbbbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbaaba hg1bbbbbbbaaba vg1bbbbbbbaaba cents1bbbbbbbaaba
noncomputable def r1bbbbbbbaabb : Panel := {r1bbbbbbbaab with xl := r1bbbbbbbaab.xl.mid r1bbbbbbbaab.xr}
noncomputable def r1bbbbbbbaabba : Panel := {r1bbbbbbbaabb with xr := r1bbbbbbbaabb.xl.mid r1bbbbbbbaabb.xr}
noncomputable def hg1bbbbbbbaabba : List (List ℕ) := [[],[4,1,0,3],[10,0,1,0,0],[4,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbaabba : List (List ℕ) := [[1,0,6,0,1,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbaabba : SqPack.T5.Geo12.Se2990d2a0d04d4d2.fees.valid (1/256) (1/128) r1bbbbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2990d2a0d04d4d2.valid
theorem cents1bbbbbbbaabba : SqPack.T5.Geo12.Se2990d2a0d04d4d2.fees.pass 45 25 (select hg1bbbbbbbaabba hw) (select vg1bbbbbbbaabba vw) = true := by decide +kernel
theorem g1bbbbbbbaabba : At table 45 25 (1/256) (1/128) r1bbbbbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbaabba hg1bbbbbbbaabba vg1bbbbbbbaabba cents1bbbbbbbaabba
noncomputable def r1bbbbbbbaabbb : Panel := {r1bbbbbbbaabb with xl := r1bbbbbbbaabb.xl.mid r1bbbbbbbaabb.xr}
noncomputable def r1bbbbbbbaabbba : Panel := {r1bbbbbbbaabbb with xr := r1bbbbbbbaabbb.xl.mid r1bbbbbbbaabbb.xr}
noncomputable def hg1bbbbbbbaabbba : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbaabbba : List (List ℕ) := [[1,0,6,0,1],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbaabbba : SqPack.T5.Geo12.Sb7b2f9b83b323bed.fees.valid (1/256) (1/128) r1bbbbbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7b2f9b83b323bed.valid
theorem cents1bbbbbbbaabbba : SqPack.T5.Geo12.Sb7b2f9b83b323bed.fees.pass 45 25 (select hg1bbbbbbbaabbba hw) (select vg1bbbbbbbaabbba vw) = true := by decide +kernel
theorem g1bbbbbbbaabbba : At table 45 25 (1/256) (1/128) r1bbbbbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbaabbba hg1bbbbbbbaabbba vg1bbbbbbbaabbba cents1bbbbbbbaabbba
noncomputable def r1bbbbbbbaabbbb : Panel := {r1bbbbbbbaabbb with xl := r1bbbbbbbaabbb.xl.mid r1bbbbbbbaabbb.xr}
noncomputable def hg1bbbbbbbaabbbb : List (List ℕ) := [[],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbaabbbb : List (List ℕ) := [[0,0,0,6],[9,0,0,0,0,0,0],[9,0,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbaabbbb : SqPack.T5.Geo12.S427ba5e13c8c9815.fees.valid (1/256) (1/128) r1bbbbbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S427ba5e13c8c9815.valid
theorem cents1bbbbbbbaabbbb : SqPack.T5.Geo12.S427ba5e13c8c9815.fees.pass 45 25 (select hg1bbbbbbbaabbbb hw) (select vg1bbbbbbbaabbbb vw) = true := by decide +kernel
theorem g1bbbbbbbaabbbb : At table 45 25 (1/256) (1/128) r1bbbbbbbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbaabbbb hg1bbbbbbbaabbbb vg1bbbbbbbaabbbb cents1bbbbbbbaabbbb
theorem g1bbbbbbbaabbb : At table 45 25 (1/256) (1/128) r1bbbbbbbaabbb := cutX (region := r1bbbbbbbaabbb) g1bbbbbbbaabbba g1bbbbbbbaabbbb
theorem g1bbbbbbbaabb : At table 45 25 (1/256) (1/128) r1bbbbbbbaabb := cutX (region := r1bbbbbbbaabb) g1bbbbbbbaabba g1bbbbbbbaabbb
theorem g1bbbbbbbaab : At table 45 25 (1/256) (1/128) r1bbbbbbbaab := cutX (region := r1bbbbbbbaab) g1bbbbbbbaaba g1bbbbbbbaabb
theorem g1bbbbbbbaa : At table 45 25 (1/256) (1/128) r1bbbbbbbaa := cutY (region := r1bbbbbbbaa) g1bbbbbbbaaa g1bbbbbbbaab
noncomputable def r1bbbbbbbab : Panel := {r1bbbbbbba with xl := r1bbbbbbba.xl.mid r1bbbbbbba.xr}
noncomputable def r1bbbbbbbaba : Panel := {r1bbbbbbbab with yr := r1bbbbbbbab.yl.mid r1bbbbbbbab.yr}
noncomputable def r1bbbbbbbabaa : Panel := {r1bbbbbbbaba with xr := r1bbbbbbbaba.xl.mid r1bbbbbbbaba.xr}
noncomputable def r1bbbbbbbabaaa : Panel := {r1bbbbbbbabaa with xr := r1bbbbbbbabaa.xl.mid r1bbbbbbbabaa.xr}
noncomputable def r1bbbbbbbabaaaa : Panel := {r1bbbbbbbabaaa with xr := r1bbbbbbbabaaa.xl.mid r1bbbbbbbabaaa.xr}
noncomputable def hg1bbbbbbbabaaaa : List (List ℕ) := [[],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbabaaaa : List (List ℕ) := [[1,0,6,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbabaaaa : SqPack.T5.Geo12.S16f7f6fec64fa738.fees.valid (1/256) (1/128) r1bbbbbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16f7f6fec64fa738.valid
theorem cents1bbbbbbbabaaaa : SqPack.T5.Geo12.S16f7f6fec64fa738.fees.pass 45 25 (select hg1bbbbbbbabaaaa hw) (select vg1bbbbbbbabaaaa vw) = true := by decide +kernel
theorem g1bbbbbbbabaaaa : At table 45 25 (1/256) (1/128) r1bbbbbbbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbabaaaa hg1bbbbbbbabaaaa vg1bbbbbbbabaaaa cents1bbbbbbbabaaaa
noncomputable def r1bbbbbbbabaaab : Panel := {r1bbbbbbbabaaa with xl := r1bbbbbbbabaaa.xl.mid r1bbbbbbbabaaa.xr}
noncomputable def hg1bbbbbbbabaaab : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbabaaab : List (List ℕ) := [[1,0,6],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbabaaab : SqPack.T5.Geo12.S696208c133124517.fees.valid (1/256) (1/128) r1bbbbbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S696208c133124517.valid
theorem cents1bbbbbbbabaaab : SqPack.T5.Geo12.S696208c133124517.fees.pass 45 25 (select hg1bbbbbbbabaaab hw) (select vg1bbbbbbbabaaab vw) = true := by decide +kernel
theorem g1bbbbbbbabaaab : At table 45 25 (1/256) (1/128) r1bbbbbbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbabaaab hg1bbbbbbbabaaab vg1bbbbbbbabaaab cents1bbbbbbbabaaab
theorem g1bbbbbbbabaaa : At table 45 25 (1/256) (1/128) r1bbbbbbbabaaa := cutX (region := r1bbbbbbbabaaa) g1bbbbbbbabaaaa g1bbbbbbbabaaab
noncomputable def r1bbbbbbbabaab : Panel := {r1bbbbbbbabaa with xl := r1bbbbbbbabaa.xl.mid r1bbbbbbbabaa.xr}
noncomputable def hg1bbbbbbbabaab : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbabaab : List (List ℕ) := [[1,0,6],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbabaab : SqPack.T5.Geo12.S9c25d9fb9b243984.fees.valid (1/256) (1/128) r1bbbbbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c25d9fb9b243984.valid
theorem cents1bbbbbbbabaab : SqPack.T5.Geo12.S9c25d9fb9b243984.fees.pass 45 25 (select hg1bbbbbbbabaab hw) (select vg1bbbbbbbabaab vw) = true := by decide +kernel
theorem g1bbbbbbbabaab : At table 45 25 (1/256) (1/128) r1bbbbbbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbabaab hg1bbbbbbbabaab vg1bbbbbbbabaab cents1bbbbbbbabaab
theorem g1bbbbbbbabaa : At table 45 25 (1/256) (1/128) r1bbbbbbbabaa := cutX (region := r1bbbbbbbabaa) g1bbbbbbbabaaa g1bbbbbbbabaab
noncomputable def r1bbbbbbbabab : Panel := {r1bbbbbbbaba with xl := r1bbbbbbbaba.xl.mid r1bbbbbbbaba.xr}
noncomputable def hg1bbbbbbbabab : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbabab : List (List ℕ) := [[1],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbabab : SqPack.T5.Geo12.Sb5f8f5ffea67ca93.fees.valid (1/256) (1/128) r1bbbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5f8f5ffea67ca93.valid
theorem cents1bbbbbbbabab : SqPack.T5.Geo12.Sb5f8f5ffea67ca93.fees.pass 45 25 (select hg1bbbbbbbabab hw) (select vg1bbbbbbbabab vw) = true := by decide +kernel
theorem g1bbbbbbbabab : At table 45 25 (1/256) (1/128) r1bbbbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbabab hg1bbbbbbbabab vg1bbbbbbbabab cents1bbbbbbbabab
theorem g1bbbbbbbaba : At table 45 25 (1/256) (1/128) r1bbbbbbbaba := cutX (region := r1bbbbbbbaba) g1bbbbbbbabaa g1bbbbbbbabab
noncomputable def r1bbbbbbbabb : Panel := {r1bbbbbbbab with yl := r1bbbbbbbab.yl.mid r1bbbbbbbab.yr}
noncomputable def hg1bbbbbbbabb : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbabb : List (List ℕ) := [[1,7],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbabb : SqPack.T5.Geo12.S1eb9a3f71256cb3f.fees.valid (1/256) (1/128) r1bbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1eb9a3f71256cb3f.valid
theorem cents1bbbbbbbabb : SqPack.T5.Geo12.S1eb9a3f71256cb3f.fees.pass 45 25 (select hg1bbbbbbbabb hw) (select vg1bbbbbbbabb vw) = true := by decide +kernel
theorem g1bbbbbbbabb : At table 45 25 (1/256) (1/128) r1bbbbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbabb hg1bbbbbbbabb vg1bbbbbbbabb cents1bbbbbbbabb
theorem g1bbbbbbbab : At table 45 25 (1/256) (1/128) r1bbbbbbbab := cutY (region := r1bbbbbbbab) g1bbbbbbbaba g1bbbbbbbabb
theorem g1bbbbbbba : At table 45 25 (1/256) (1/128) r1bbbbbbba := cutX (region := r1bbbbbbba) g1bbbbbbbaa g1bbbbbbbab
noncomputable def r1bbbbbbbb : Panel := {r1bbbbbbb with yl := r1bbbbbbb.yl.mid r1bbbbbbb.yr}
noncomputable def r1bbbbbbbba : Panel := {r1bbbbbbbb with xr := r1bbbbbbbb.xl.mid r1bbbbbbbb.xr}
noncomputable def r1bbbbbbbbaa : Panel := {r1bbbbbbbba with xr := r1bbbbbbbba.xl.mid r1bbbbbbbba.xr}
noncomputable def hg1bbbbbbbbaa : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbaa : List (List ℕ) := [[1,0,6,0,1,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbaa : SqPack.T5.Geo12.S5c6b9fc1ff0cc0f2.fees.valid (1/256) (1/128) r1bbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c6b9fc1ff0cc0f2.valid
theorem cents1bbbbbbbbaa : SqPack.T5.Geo12.S5c6b9fc1ff0cc0f2.fees.pass 45 25 (select hg1bbbbbbbbaa hw) (select vg1bbbbbbbbaa vw) = true := by decide +kernel
theorem g1bbbbbbbbaa : At table 45 25 (1/256) (1/128) r1bbbbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbaa hg1bbbbbbbbaa vg1bbbbbbbbaa cents1bbbbbbbbaa
noncomputable def r1bbbbbbbbab : Panel := {r1bbbbbbbba with xl := r1bbbbbbbba.xl.mid r1bbbbbbbba.xr}
noncomputable def r1bbbbbbbbaba : Panel := {r1bbbbbbbbab with xr := r1bbbbbbbbab.xl.mid r1bbbbbbbbab.xr}
noncomputable def r1bbbbbbbbabaa : Panel := {r1bbbbbbbbaba with yr := r1bbbbbbbbaba.yl.mid r1bbbbbbbbaba.yr}
noncomputable def hg1bbbbbbbbabaa : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbabaa : List (List ℕ) := [[0,0,0,6,0,1],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbabaa : SqPack.T5.Geo12.S0b2b3d8f15d1c1ec.fees.valid (1/256) (1/128) r1bbbbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b2b3d8f15d1c1ec.valid
theorem cents1bbbbbbbbabaa : SqPack.T5.Geo12.S0b2b3d8f15d1c1ec.fees.pass 45 25 (select hg1bbbbbbbbabaa hw) (select vg1bbbbbbbbabaa vw) = true := by decide +kernel
theorem g1bbbbbbbbabaa : At table 45 25 (1/256) (1/128) r1bbbbbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbabaa hg1bbbbbbbbabaa vg1bbbbbbbbabaa cents1bbbbbbbbabaa
noncomputable def r1bbbbbbbbabab : Panel := {r1bbbbbbbbaba with yl := r1bbbbbbbbaba.yl.mid r1bbbbbbbbaba.yr}
noncomputable def r1bbbbbbbbababa : Panel := {r1bbbbbbbbabab with xr := r1bbbbbbbbabab.xl.mid r1bbbbbbbbabab.xr}
noncomputable def r1bbbbbbbbababaa : Panel := {r1bbbbbbbbababa with yr := r1bbbbbbbbababa.yl.mid r1bbbbbbbbababa.yr}
noncomputable def hg1bbbbbbbbababaa : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbababaa : List (List ℕ) := [[1,0,6,0,1],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbababaa : SqPack.T5.Geo12.S74344819c4d98336.fees.valid (1/256) (1/128) r1bbbbbbbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74344819c4d98336.valid
theorem cents1bbbbbbbbababaa : SqPack.T5.Geo12.S74344819c4d98336.fees.pass 45 25 (select hg1bbbbbbbbababaa hw) (select vg1bbbbbbbbababaa vw) = true := by decide +kernel
theorem g1bbbbbbbbababaa : At table 45 25 (1/256) (1/128) r1bbbbbbbbababaa := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbababaa hg1bbbbbbbbababaa vg1bbbbbbbbababaa cents1bbbbbbbbababaa
noncomputable def r1bbbbbbbbababab : Panel := {r1bbbbbbbbababa with yl := r1bbbbbbbbababa.yl.mid r1bbbbbbbbababa.yr}
noncomputable def hg1bbbbbbbbababab : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbababab : List (List ℕ) := [[0,0,0,6],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbababab : SqPack.T5.Geo12.S2dcc89a38a3b138b.fees.valid (1/256) (1/128) r1bbbbbbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2dcc89a38a3b138b.valid
theorem cents1bbbbbbbbababab : SqPack.T5.Geo12.S2dcc89a38a3b138b.fees.pass 45 25 (select hg1bbbbbbbbababab hw) (select vg1bbbbbbbbababab vw) = true := by decide +kernel
theorem g1bbbbbbbbababab : At table 45 25 (1/256) (1/128) r1bbbbbbbbababab := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbababab hg1bbbbbbbbababab vg1bbbbbbbbababab cents1bbbbbbbbababab
theorem g1bbbbbbbbababa : At table 45 25 (1/256) (1/128) r1bbbbbbbbababa := cutY (region := r1bbbbbbbbababa) g1bbbbbbbbababaa g1bbbbbbbbababab
noncomputable def r1bbbbbbbbababb : Panel := {r1bbbbbbbbabab with xl := r1bbbbbbbbabab.xl.mid r1bbbbbbbbabab.xr}
noncomputable def hg1bbbbbbbbababb : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbababb : List (List ℕ) := [[1,0,6],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbababb : SqPack.T5.Geo12.S5f9634e9bd11b4ed.fees.valid (1/256) (1/128) r1bbbbbbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f9634e9bd11b4ed.valid
theorem cents1bbbbbbbbababb : SqPack.T5.Geo12.S5f9634e9bd11b4ed.fees.pass 45 25 (select hg1bbbbbbbbababb hw) (select vg1bbbbbbbbababb vw) = true := by decide +kernel
theorem g1bbbbbbbbababb : At table 45 25 (1/256) (1/128) r1bbbbbbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbababb hg1bbbbbbbbababb vg1bbbbbbbbababb cents1bbbbbbbbababb
theorem g1bbbbbbbbabab : At table 45 25 (1/256) (1/128) r1bbbbbbbbabab := cutX (region := r1bbbbbbbbabab) g1bbbbbbbbababa g1bbbbbbbbababb
theorem g1bbbbbbbbaba : At table 45 25 (1/256) (1/128) r1bbbbbbbbaba := cutY (region := r1bbbbbbbbaba) g1bbbbbbbbabaa g1bbbbbbbbabab
noncomputable def r1bbbbbbbbabb : Panel := {r1bbbbbbbbab with xl := r1bbbbbbbbab.xl.mid r1bbbbbbbbab.xr}
noncomputable def hg1bbbbbbbbabb : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbabb : List (List ℕ) := [[1,0,6],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbabb : SqPack.T5.Geo12.Sf418a404c0e8cb1f.fees.valid (1/256) (1/128) r1bbbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf418a404c0e8cb1f.valid
theorem cents1bbbbbbbbabb : SqPack.T5.Geo12.Sf418a404c0e8cb1f.fees.pass 45 25 (select hg1bbbbbbbbabb hw) (select vg1bbbbbbbbabb vw) = true := by decide +kernel
theorem g1bbbbbbbbabb : At table 45 25 (1/256) (1/128) r1bbbbbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbabb hg1bbbbbbbbabb vg1bbbbbbbbabb cents1bbbbbbbbabb
theorem g1bbbbbbbbab : At table 45 25 (1/256) (1/128) r1bbbbbbbbab := cutX (region := r1bbbbbbbbab) g1bbbbbbbbaba g1bbbbbbbbabb
theorem g1bbbbbbbba : At table 45 25 (1/256) (1/128) r1bbbbbbbba := cutX (region := r1bbbbbbbba) g1bbbbbbbbaa g1bbbbbbbbab
noncomputable def r1bbbbbbbbb : Panel := {r1bbbbbbbb with xl := r1bbbbbbbb.xl.mid r1bbbbbbbb.xr}
noncomputable def hg1bbbbbbbbb : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbb : List (List ℕ) := [[1,7],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbb : SqPack.T5.Geo12.Sce27e9977e79bfe0.fees.valid (1/256) (1/128) r1bbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce27e9977e79bfe0.valid
theorem cents1bbbbbbbbb : SqPack.T5.Geo12.Sce27e9977e79bfe0.fees.pass 45 25 (select hg1bbbbbbbbb hw) (select vg1bbbbbbbbb vw) = true := by decide +kernel
theorem g1bbbbbbbbb : At table 45 25 (1/256) (1/128) r1bbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbb hg1bbbbbbbbb vg1bbbbbbbbb cents1bbbbbbbbb
theorem g1bbbbbbbb : At table 45 25 (1/256) (1/128) r1bbbbbbbb := cutX (region := r1bbbbbbbb) g1bbbbbbbba g1bbbbbbbbb
theorem g1bbbbbbb : At table 45 25 (1/256) (1/128) r1bbbbbbb := cutY (region := r1bbbbbbb) g1bbbbbbba g1bbbbbbbb
theorem g1bbbbbb : At table 45 25 (1/256) (1/128) r1bbbbbb := cutX (region := r1bbbbbb) g1bbbbbba g1bbbbbbb
theorem g1bbbbb : At table 45 25 (1/256) (1/128) r1bbbbb := cutY (region := r1bbbbb) g1bbbbba g1bbbbbb
#print axioms g1bbbbb
end SqPack.T5.Cell20.Alt45N25B0
