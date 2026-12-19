import SqPack.T5.Geo12.P06340
import SqPack.T5.Geo12.P06341
import SqPack.T5.Geo12.P06351
import SqPack.T5.Geo12.P06665
import SqPack.T5.Geo12.P06666
import SqPack.T5.Geo12.P06773
import SqPack.T5.Geo12.P07495
import SqPack.T5.Geo12.P08170
import SqPack.T5.Geo12.P08912
import SqPack.T5.Geo12.P08913
import SqPack.T5.Geo12.P10056
import SqPack.T5.Geo12.P10153
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut45N65B0Frame0
import SqPack.T5.Cell21.Cut45N65B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut45N65B0
noncomputable def r0aaab : Panel := {r0aaa with xl := r0aaa.xl.mid r0aaa.xr}
noncomputable def r0aaaba : Panel := {r0aaab with yr := r0aaab.yl.mid r0aaab.yr}
noncomputable def r0aaabaa : Panel := {r0aaaba with xr := r0aaaba.xl.mid r0aaaba.xr}
noncomputable def r0aaabaaa : Panel := {r0aaabaa with yr := r0aaabaa.yl.mid r0aaabaa.yr}
noncomputable def hg0aaabaaa : List (List ℕ) := [[0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0],[5,1,2,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabaaa : SqPack.T5.Geo12.S0f811f696871f449.fees.valid 0 (1/32768) r0aaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f811f696871f449.valid
theorem cents0aaabaaa : SqPack.T5.Geo12.S0f811f696871f449.fees.pass 45 65 (select hg0aaabaaa hw) (select vg0aaabaaa vw) = true := by decide +kernel
theorem g0aaabaaa : At table 45 65 0 (1/32768) r0aaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aaabaaa hg0aaabaaa vg0aaabaaa cents0aaabaaa
noncomputable def r0aaabaab : Panel := {r0aaabaa with yl := r0aaabaa.yl.mid r0aaabaa.yr}
noncomputable def r0aaabaaba : Panel := {r0aaabaab with xr := r0aaabaab.xl.mid r0aaabaab.xr}
noncomputable def hg0aaabaaba : List (List ℕ) := [[0,0,0,2,0,0,1,0],[7,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabaaba : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0],[5,1,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabaaba : SqPack.T5.Geo12.S031ac3cd6450325b.fees.valid 0 (1/32768) r0aaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S031ac3cd6450325b.valid
theorem cents0aaabaaba : SqPack.T5.Geo12.S031ac3cd6450325b.fees.pass 45 65 (select hg0aaabaaba hw) (select vg0aaabaaba vw) = true := by decide +kernel
theorem g0aaabaaba : At table 45 65 0 (1/32768) r0aaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aaabaaba hg0aaabaaba vg0aaabaaba cents0aaabaaba
noncomputable def r0aaabaabb : Panel := {r0aaabaab with xl := r0aaabaab.xl.mid r0aaabaab.xr}
noncomputable def hg0aaabaabb : List (List ℕ) := [[0,0,0,2,0,0,1,0],[8,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabaabb : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0],[5,1,2,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabaabb : SqPack.T5.Geo12.Sbf5d2ca934fd025b.fees.valid 0 (1/32768) r0aaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf5d2ca934fd025b.valid
theorem cents0aaabaabb : SqPack.T5.Geo12.Sbf5d2ca934fd025b.fees.pass 45 65 (select hg0aaabaabb hw) (select vg0aaabaabb vw) = true := by decide +kernel
theorem g0aaabaabb : At table 45 65 0 (1/32768) r0aaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aaabaabb hg0aaabaabb vg0aaabaabb cents0aaabaabb
theorem g0aaabaab : At table 45 65 0 (1/32768) r0aaabaab := cutX (region := r0aaabaab) g0aaabaaba g0aaabaabb
theorem g0aaabaa : At table 45 65 0 (1/32768) r0aaabaa := cutY (region := r0aaabaa) g0aaabaaa g0aaabaab
noncomputable def r0aaabab : Panel := {r0aaaba with xl := r0aaaba.xl.mid r0aaaba.xr}
noncomputable def r0aaababa : Panel := {r0aaabab with yr := r0aaabab.yl.mid r0aaabab.yr}
noncomputable def hg0aaababa : List (List ℕ) := [[0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababa : List (List ℕ) := [[0,0,0,0,0,0,0,1,0],[5,1,2,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababa : SqPack.T5.Geo12.Sdaac03fb9215262c.fees.valid 0 (1/32768) r0aaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdaac03fb9215262c.valid
theorem cents0aaababa : SqPack.T5.Geo12.Sdaac03fb9215262c.fees.pass 45 65 (select hg0aaababa hw) (select vg0aaababa vw) = true := by decide +kernel
theorem g0aaababa : At table 45 65 0 (1/32768) r0aaababa := windowAt SqPack.T5.Cell21.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aaababa hg0aaababa vg0aaababa cents0aaababa
noncomputable def r0aaababb : Panel := {r0aaabab with yl := r0aaabab.yl.mid r0aaabab.yr}
noncomputable def r0aaababba : Panel := {r0aaababb with xr := r0aaababb.xl.mid r0aaababb.xr}
noncomputable def r0aaababbaa : Panel := {r0aaababba with yr := r0aaababba.yl.mid r0aaababba.yr}
noncomputable def hg0aaababbaa : List (List ℕ) := [[0,0,0,2,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababbaa : List (List ℕ) := [[0,0,0,0,0,0,0,1,0],[5,4,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababbaa : SqPack.T5.Geo12.S7fd0d701b38064fa.fees.valid 0 (1/32768) r0aaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7fd0d701b38064fa.valid
theorem cents0aaababbaa : SqPack.T5.Geo12.S7fd0d701b38064fa.fees.pass 45 65 (select hg0aaababbaa hw) (select vg0aaababbaa vw) = true := by decide +kernel
theorem g0aaababbaa : At table 45 65 0 (1/32768) r0aaababbaa := windowAt SqPack.T5.Cell21.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbaa hg0aaababbaa vg0aaababbaa cents0aaababbaa
noncomputable def r0aaababbab : Panel := {r0aaababba with yl := r0aaababba.yl.mid r0aaababba.yr}
noncomputable def hg0aaababbab : List (List ℕ) := [[0,0,0,2,0,0,0,0],[8,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababbab : List (List ℕ) := [[0,0,0,0,0,0,0,1,0],[5,1,2,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababbab : SqPack.T5.Geo12.Sabe0266380b290b4.fees.valid 0 (1/32768) r0aaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabe0266380b290b4.valid
theorem cents0aaababbab : SqPack.T5.Geo12.Sabe0266380b290b4.fees.pass 45 65 (select hg0aaababbab hw) (select vg0aaababbab vw) = true := by decide +kernel
theorem g0aaababbab : At table 45 65 0 (1/32768) r0aaababbab := windowAt SqPack.T5.Cell21.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbab hg0aaababbab vg0aaababbab cents0aaababbab
theorem g0aaababba : At table 45 65 0 (1/32768) r0aaababba := cutY (region := r0aaababba) g0aaababbaa g0aaababbab
noncomputable def r0aaababbb : Panel := {r0aaababb with xl := r0aaababb.xl.mid r0aaababb.xr}
noncomputable def hg0aaababbb : List (List ℕ) := [[0,0,0,2,0,0,1,0],[7,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababbb : List (List ℕ) := [[1,0,0,0,0,0,1,0],[5,1,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababbb : SqPack.T5.Geo12.S8b0f878665b598e5.fees.valid 0 (1/32768) r0aaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b0f878665b598e5.valid
theorem cents0aaababbb : SqPack.T5.Geo12.S8b0f878665b598e5.fees.pass 45 65 (select hg0aaababbb hw) (select vg0aaababbb vw) = true := by decide +kernel
theorem g0aaababbb : At table 45 65 0 (1/32768) r0aaababbb := windowAt SqPack.T5.Cell21.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbb hg0aaababbb vg0aaababbb cents0aaababbb
theorem g0aaababb : At table 45 65 0 (1/32768) r0aaababb := cutX (region := r0aaababb) g0aaababba g0aaababbb
theorem g0aaabab : At table 45 65 0 (1/32768) r0aaabab := cutY (region := r0aaabab) g0aaababa g0aaababb
theorem g0aaaba : At table 45 65 0 (1/32768) r0aaaba := cutX (region := r0aaaba) g0aaabaa g0aaabab
noncomputable def r0aaabb : Panel := {r0aaab with yl := r0aaab.yl.mid r0aaab.yr}
noncomputable def r0aaabba : Panel := {r0aaabb with xr := r0aaabb.xl.mid r0aaabb.xr}
noncomputable def r0aaabbaa : Panel := {r0aaabba with yr := r0aaabba.yl.mid r0aaabba.yr}
noncomputable def r0aaabbaaa : Panel := {r0aaabbaa with xr := r0aaabbaa.xl.mid r0aaabbaa.xr}
noncomputable def r0aaabbaaaa : Panel := {r0aaabbaaa with yr := r0aaabbaaa.yl.mid r0aaabbaaa.yr}
noncomputable def hg0aaabbaaaa : List (List ℕ) := [[0,0,0,2,0,0,1],[8,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0],[5,4,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbaaaa : SqPack.T5.Geo12.Sea67099e576b8552.fees.valid 0 (1/32768) r0aaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea67099e576b8552.valid
theorem cents0aaabbaaaa : SqPack.T5.Geo12.Sea67099e576b8552.fees.pass 45 65 (select hg0aaabbaaaa hw) (select vg0aaabbaaaa vw) = true := by decide +kernel
theorem g0aaabbaaaa : At table 45 65 0 (1/32768) r0aaabbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbaaaa hg0aaabbaaaa vg0aaabbaaaa cents0aaabbaaaa
noncomputable def r0aaabbaaab : Panel := {r0aaabbaaa with yl := r0aaabbaaa.yl.mid r0aaabbaaa.yr}
noncomputable def hg0aaabbaaab : List (List ℕ) := [[1,0,2,0],[8,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbaaab : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0],[5,4,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbaaab : SqPack.T5.Geo12.S5b2af79600b32fea.fees.valid 0 (1/32768) r0aaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b2af79600b32fea.valid
theorem cents0aaabbaaab : SqPack.T5.Geo12.S5b2af79600b32fea.fees.pass 45 65 (select hg0aaabbaaab hw) (select vg0aaabbaaab vw) = true := by decide +kernel
theorem g0aaabbaaab : At table 45 65 0 (1/32768) r0aaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbaaab hg0aaabbaaab vg0aaabbaaab cents0aaabbaaab
theorem g0aaabbaaa : At table 45 65 0 (1/32768) r0aaabbaaa := cutY (region := r0aaabbaaa) g0aaabbaaaa g0aaabbaaab
noncomputable def r0aaabbaab : Panel := {r0aaabbaa with xl := r0aaabbaa.xl.mid r0aaabbaa.xr}
noncomputable def r0aaabbaaba : Panel := {r0aaabbaab with yr := r0aaabbaab.yl.mid r0aaabbaab.yr}
noncomputable def hg0aaabbaaba : List (List ℕ) := [[0,0,0,2,0,0,1],[8,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbaaba : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0],[5,4,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbaaba : SqPack.T5.Geo12.S981ad6d6372d12fa.fees.valid 0 (1/32768) r0aaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S981ad6d6372d12fa.valid
theorem cents0aaabbaaba : SqPack.T5.Geo12.S981ad6d6372d12fa.fees.pass 45 65 (select hg0aaabbaaba hw) (select vg0aaabbaaba vw) = true := by decide +kernel
theorem g0aaabbaaba : At table 45 65 0 (1/32768) r0aaabbaaba := windowAt SqPack.T5.Cell21.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbaaba hg0aaabbaaba vg0aaabbaaba cents0aaabbaaba
noncomputable def r0aaabbaabb : Panel := {r0aaabbaab with yl := r0aaabbaab.yl.mid r0aaabbaab.yr}
noncomputable def hg0aaabbaabb : List (List ℕ) := [[1,0,2,0],[8,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbaabb : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0],[5,4,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbaabb : SqPack.T5.Geo12.S2d2a2c07787d0932.fees.valid 0 (1/32768) r0aaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d2a2c07787d0932.valid
theorem cents0aaabbaabb : SqPack.T5.Geo12.S2d2a2c07787d0932.fees.pass 45 65 (select hg0aaabbaabb hw) (select vg0aaabbaabb vw) = true := by decide +kernel
theorem g0aaabbaabb : At table 45 65 0 (1/32768) r0aaabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbaabb hg0aaabbaabb vg0aaabbaabb cents0aaabbaabb
theorem g0aaabbaab : At table 45 65 0 (1/32768) r0aaabbaab := cutY (region := r0aaabbaab) g0aaabbaaba g0aaabbaabb
theorem g0aaabbaa : At table 45 65 0 (1/32768) r0aaabbaa := cutX (region := r0aaabbaa) g0aaabbaaa g0aaabbaab
noncomputable def r0aaabbab : Panel := {r0aaabba with yl := r0aaabba.yl.mid r0aaabba.yr}
noncomputable def r0aaabbaba : Panel := {r0aaabbab with xr := r0aaabbab.xl.mid r0aaabbab.xr}
noncomputable def r0aaabbabaa : Panel := {r0aaabbaba with yr := r0aaabbaba.yl.mid r0aaabbaba.yr}
noncomputable def r0aaabbabaaa : Panel := {r0aaabbabaa with xr := r0aaabbabaa.xl.mid r0aaabbabaa.xr}
noncomputable def hg0aaabbabaaa : List (List ℕ) := [[0,0,0],[8,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0],[5,1,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbabaaa : SqPack.T5.Geo12.Sb542650e8478dc0c.fees.valid 0 (1/32768) r0aaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb542650e8478dc0c.valid
theorem cents0aaabbabaaa : SqPack.T5.Geo12.Sb542650e8478dc0c.fees.pass 45 65 (select hg0aaabbabaaa hw) (select vg0aaabbabaaa vw) = true := by decide +kernel
theorem g0aaabbabaaa : At table 45 65 0 (1/32768) r0aaabbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbabaaa hg0aaabbabaaa vg0aaabbabaaa cents0aaabbabaaa
noncomputable def r0aaabbabaab : Panel := {r0aaabbabaa with xl := r0aaabbabaa.xl.mid r0aaabbabaa.xr}
noncomputable def r0aaabbabaaba : Panel := {r0aaabbabaab with yr := r0aaabbabaab.yl.mid r0aaabbabaab.yr}
noncomputable def hg0aaabbabaaba : List (List ℕ) := [[1,0,3],[8,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbabaaba : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0],[5,4,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbabaaba : SqPack.T5.Geo12.Sc0b1be2bc31bfd63.fees.valid 0 (1/32768) r0aaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0b1be2bc31bfd63.valid
theorem cents0aaabbabaaba : SqPack.T5.Geo12.Sc0b1be2bc31bfd63.fees.pass 45 65 (select hg0aaabbabaaba hw) (select vg0aaabbabaaba vw) = true := by decide +kernel
theorem g0aaabbabaaba : At table 45 65 0 (1/32768) r0aaabbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbabaaba hg0aaabbabaaba vg0aaabbabaaba cents0aaabbabaaba
noncomputable def r0aaabbabaabb : Panel := {r0aaabbabaab with yl := r0aaabbabaab.yl.mid r0aaabbabaab.yr}
noncomputable def hg0aaabbabaabb : List (List ℕ) := [[1,0],[8,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbabaabb : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0],[5,4,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbabaabb : SqPack.T5.Geo12.S94a7710530cae59f.fees.valid 0 (1/32768) r0aaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94a7710530cae59f.valid
theorem cents0aaabbabaabb : SqPack.T5.Geo12.S94a7710530cae59f.fees.pass 45 65 (select hg0aaabbabaabb hw) (select vg0aaabbabaabb vw) = true := by decide +kernel
theorem g0aaabbabaabb : At table 45 65 0 (1/32768) r0aaabbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbabaabb hg0aaabbabaabb vg0aaabbabaabb cents0aaabbabaabb
theorem g0aaabbabaab : At table 45 65 0 (1/32768) r0aaabbabaab := cutY (region := r0aaabbabaab) g0aaabbabaaba g0aaabbabaabb
theorem g0aaabbabaa : At table 45 65 0 (1/32768) r0aaabbabaa := cutX (region := r0aaabbabaa) g0aaabbabaaa g0aaabbabaab
noncomputable def r0aaabbabab : Panel := {r0aaabbaba with yl := r0aaabbaba.yl.mid r0aaabbaba.yr}
noncomputable def hg0aaabbabab : List (List ℕ) := [[1,0],[8,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbabab : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0],[5,4,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbabab : SqPack.T5.Geo12.S504b47f46bcc37dd.fees.valid 0 (1/32768) r0aaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S504b47f46bcc37dd.valid
theorem cents0aaabbabab : SqPack.T5.Geo12.S504b47f46bcc37dd.fees.pass 45 65 (select hg0aaabbabab hw) (select vg0aaabbabab vw) = true := by decide +kernel
theorem g0aaabbabab : At table 45 65 0 (1/32768) r0aaabbabab := windowAt SqPack.T5.Cell21.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbabab hg0aaabbabab vg0aaabbabab cents0aaabbabab
theorem g0aaabbaba : At table 45 65 0 (1/32768) r0aaabbaba := cutY (region := r0aaabbaba) g0aaabbabaa g0aaabbabab
noncomputable def r0aaabbabb : Panel := {r0aaabbab with xl := r0aaabbab.xl.mid r0aaabbab.xr}
noncomputable def hg0aaabbabb : List (List ℕ) := [[0,0,0],[8,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbabb : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0],[5,1,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbabb : SqPack.T5.Geo12.Sb459cf7b92f58423.fees.valid 0 (1/32768) r0aaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb459cf7b92f58423.valid
theorem cents0aaabbabb : SqPack.T5.Geo12.Sb459cf7b92f58423.fees.pass 45 65 (select hg0aaabbabb hw) (select vg0aaabbabb vw) = true := by decide +kernel
theorem g0aaabbabb : At table 45 65 0 (1/32768) r0aaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbabb hg0aaabbabb vg0aaabbabb cents0aaabbabb
theorem g0aaabbab : At table 45 65 0 (1/32768) r0aaabbab := cutX (region := r0aaabbab) g0aaabbaba g0aaabbabb
theorem g0aaabba : At table 45 65 0 (1/32768) r0aaabba := cutY (region := r0aaabba) g0aaabbaa g0aaabbab
noncomputable def r0aaabbb : Panel := {r0aaabb with xl := r0aaabb.xl.mid r0aaabb.xr}
noncomputable def r0aaabbba : Panel := {r0aaabbb with yr := r0aaabbb.yl.mid r0aaabbb.yr}
noncomputable def r0aaabbbaa : Panel := {r0aaabbba with xr := r0aaabbba.xl.mid r0aaabbba.xr}
noncomputable def r0aaabbbaaa : Panel := {r0aaabbbaa with yr := r0aaabbbaa.yl.mid r0aaabbbaa.yr}
noncomputable def hg0aaabbbaaa : List (List ℕ) := [[0,0,0,2,0,0,1],[8,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,1,0],[5,1,2,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbaaa : SqPack.T5.Geo12.Sb3fa98314a8c7d92.fees.valid 0 (1/32768) r0aaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3fa98314a8c7d92.valid
theorem cents0aaabbbaaa : SqPack.T5.Geo12.Sb3fa98314a8c7d92.fees.pass 45 65 (select hg0aaabbbaaa hw) (select vg0aaabbbaaa vw) = true := by decide +kernel
theorem g0aaabbbaaa : At table 45 65 0 (1/32768) r0aaabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbaaa hg0aaabbbaaa vg0aaabbbaaa cents0aaabbbaaa
noncomputable def r0aaabbbaab : Panel := {r0aaabbbaa with yl := r0aaabbbaa.yl.mid r0aaabbbaa.yr}
noncomputable def hg0aaabbbaab : List (List ℕ) := [[0,0,0,2,0],[8,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbaab : List (List ℕ) := [[0,0,0,0,0,0,0,1,0],[5,4,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbaab : SqPack.T5.Geo12.Sdbd5c0abc619ab48.fees.valid 0 (1/32768) r0aaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbd5c0abc619ab48.valid
theorem cents0aaabbbaab : SqPack.T5.Geo12.Sdbd5c0abc619ab48.fees.pass 45 65 (select hg0aaabbbaab hw) (select vg0aaabbbaab vw) = true := by decide +kernel
theorem g0aaabbbaab : At table 45 65 0 (1/32768) r0aaabbbaab := windowAt SqPack.T5.Cell21.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbaab hg0aaabbbaab vg0aaabbbaab cents0aaabbbaab
theorem g0aaabbbaa : At table 45 65 0 (1/32768) r0aaabbbaa := cutY (region := r0aaabbbaa) g0aaabbbaaa g0aaabbbaab
noncomputable def r0aaabbbab : Panel := {r0aaabbba with xl := r0aaabbba.xl.mid r0aaabbba.xr}
noncomputable def r0aaabbbaba : Panel := {r0aaabbbab with yr := r0aaabbbab.yl.mid r0aaabbbab.yr}
noncomputable def hg0aaabbbaba : List (List ℕ) := [[1,0,2,0,0,1],[8,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbaba : List (List ℕ) := [[1,0,0,0,0,0,1,0],[5,4,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbaba : SqPack.T5.Geo12.Sd2cf1791d6868f49.fees.valid 0 (1/32768) r0aaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2cf1791d6868f49.valid
theorem cents0aaabbbaba : SqPack.T5.Geo12.Sd2cf1791d6868f49.fees.pass 45 65 (select hg0aaabbbaba hw) (select vg0aaabbbaba vw) = true := by decide +kernel
theorem g0aaabbbaba : At table 45 65 0 (1/32768) r0aaabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbaba hg0aaabbbaba vg0aaabbbaba cents0aaabbbaba
noncomputable def r0aaabbbabb : Panel := {r0aaabbbab with yl := r0aaabbbab.yl.mid r0aaabbbab.yr}
noncomputable def hg0aaabbbabb : List (List ℕ) := [[1,0,2,0],[8,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbabb : List (List ℕ) := [[1,1,0,0,0,1,0],[5,4,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbabb : SqPack.T5.Geo12.S5dbe0e61ebf23464.fees.valid 0 (1/32768) r0aaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5dbe0e61ebf23464.valid
theorem cents0aaabbbabb : SqPack.T5.Geo12.S5dbe0e61ebf23464.fees.pass 45 65 (select hg0aaabbbabb hw) (select vg0aaabbbabb vw) = true := by decide +kernel
theorem g0aaabbbabb : At table 45 65 0 (1/32768) r0aaabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbabb hg0aaabbbabb vg0aaabbbabb cents0aaabbbabb
theorem g0aaabbbab : At table 45 65 0 (1/32768) r0aaabbbab := cutY (region := r0aaabbbab) g0aaabbbaba g0aaabbbabb
theorem g0aaabbba : At table 45 65 0 (1/32768) r0aaabbba := cutX (region := r0aaabbba) g0aaabbbaa g0aaabbbab
noncomputable def r0aaabbbb : Panel := {r0aaabbb with yl := r0aaabbb.yl.mid r0aaabbb.yr}
noncomputable def r0aaabbbba : Panel := {r0aaabbbb with xr := r0aaabbbb.xl.mid r0aaabbbb.xr}
noncomputable def r0aaabbbbaa : Panel := {r0aaabbbba with yr := r0aaabbbba.yl.mid r0aaabbbba.yr}
noncomputable def r0aaabbbbaaa : Panel := {r0aaabbbbaa with xr := r0aaabbbbaa.xl.mid r0aaabbbbaa.xr}
noncomputable def hg0aaabbbbaaa : List (List ℕ) := [[0,0,0],[7,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0],[5,1,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbaaa : SqPack.T5.Geo12.S911dc877c69ff4e9.fees.valid 0 (1/32768) r0aaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S911dc877c69ff4e9.valid
theorem cents0aaabbbbaaa : SqPack.T5.Geo12.S911dc877c69ff4e9.fees.pass 45 65 (select hg0aaabbbbaaa hw) (select vg0aaabbbbaaa vw) = true := by decide +kernel
theorem g0aaabbbbaaa : At table 45 65 0 (1/32768) r0aaabbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbaaa hg0aaabbbbaaa vg0aaabbbbaaa cents0aaabbbbaaa
noncomputable def r0aaabbbbaab : Panel := {r0aaabbbbaa with xl := r0aaabbbbaa.xl.mid r0aaabbbbaa.xr}
noncomputable def hg0aaabbbbaab : List (List ℕ) := [[0,0,0],[8,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbaab : List (List ℕ) := [[0,0,0,0,0,0,0,1,0],[5,1,2,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbaab : SqPack.T5.Geo12.S938d73c1aab891f1.fees.valid 0 (1/32768) r0aaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S938d73c1aab891f1.valid
theorem cents0aaabbbbaab : SqPack.T5.Geo12.S938d73c1aab891f1.fees.pass 45 65 (select hg0aaabbbbaab hw) (select vg0aaabbbbaab vw) = true := by decide +kernel
theorem g0aaabbbbaab : At table 45 65 0 (1/32768) r0aaabbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbaab hg0aaabbbbaab vg0aaabbbbaab cents0aaabbbbaab
theorem g0aaabbbbaa : At table 45 65 0 (1/32768) r0aaabbbbaa := cutX (region := r0aaabbbbaa) g0aaabbbbaaa g0aaabbbbaab
noncomputable def r0aaabbbbab : Panel := {r0aaabbbba with yl := r0aaabbbba.yl.mid r0aaabbbba.yr}
noncomputable def hg0aaabbbbab : List (List ℕ) := [[1,0],[8,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbab : List (List ℕ) := [[0,0,0,0,0,0,0,1,0],[5,1,2,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbab : SqPack.T5.Geo12.S5bbca621b386103c.fees.valid 0 (1/32768) r0aaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5bbca621b386103c.valid
theorem cents0aaabbbbab : SqPack.T5.Geo12.S5bbca621b386103c.fees.pass 45 65 (select hg0aaabbbbab hw) (select vg0aaabbbbab vw) = true := by decide +kernel
theorem g0aaabbbbab : At table 45 65 0 (1/32768) r0aaabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbab hg0aaabbbbab vg0aaabbbbab cents0aaabbbbab
theorem g0aaabbbba : At table 45 65 0 (1/32768) r0aaabbbba := cutY (region := r0aaabbbba) g0aaabbbbaa g0aaabbbbab
noncomputable def r0aaabbbbb : Panel := {r0aaabbbb with xl := r0aaabbbb.xl.mid r0aaabbbb.xr}
noncomputable def r0aaabbbbba : Panel := {r0aaabbbbb with yr := r0aaabbbbb.yl.mid r0aaabbbbb.yr}
noncomputable def r0aaabbbbbaa : Panel := {r0aaabbbbba with xr := r0aaabbbbba.xl.mid r0aaabbbbba.xr}
noncomputable def hg0aaabbbbbaa : List (List ℕ) := [[0,0,0],[7,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,1,0],[5,1,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbaa : SqPack.T5.Geo12.S1ad215636487185c.fees.valid 0 (1/32768) r0aaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ad215636487185c.valid
theorem cents0aaabbbbbaa : SqPack.T5.Geo12.S1ad215636487185c.fees.pass 45 65 (select hg0aaabbbbbaa hw) (select vg0aaabbbbbaa vw) = true := by decide +kernel
theorem g0aaabbbbbaa : At table 45 65 0 (1/32768) r0aaabbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbaa hg0aaabbbbbaa vg0aaabbbbbaa cents0aaabbbbbaa
noncomputable def r0aaabbbbbab : Panel := {r0aaabbbbba with xl := r0aaabbbbba.xl.mid r0aaabbbbba.xr}
noncomputable def r0aaabbbbbaba : Panel := {r0aaabbbbbab with yr := r0aaabbbbbab.yl.mid r0aaabbbbbab.yr}
noncomputable def hg0aaabbbbbaba : List (List ℕ) := [[1,0,3],[8,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbbaba : List (List ℕ) := [[1,1,0,0,0,1,0],[5,4,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbaba : SqPack.T5.Geo12.S2faf1a3e9e79886c.fees.valid 0 (1/32768) r0aaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2faf1a3e9e79886c.valid
theorem cents0aaabbbbbaba : SqPack.T5.Geo12.S2faf1a3e9e79886c.fees.pass 45 65 (select hg0aaabbbbbaba hw) (select vg0aaabbbbbaba vw) = true := by decide +kernel
theorem g0aaabbbbbaba : At table 45 65 0 (1/32768) r0aaabbbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbaba hg0aaabbbbbaba vg0aaabbbbbaba cents0aaabbbbbaba
noncomputable def r0aaabbbbbabb : Panel := {r0aaabbbbbab with yl := r0aaabbbbbab.yl.mid r0aaabbbbbab.yr}
noncomputable def hg0aaabbbbbabb : List (List ℕ) := [[1,0],[8,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbbabb : List (List ℕ) := [[1,1,0,0,0,2],[5,4,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbabb : SqPack.T5.Geo12.Sa36588fc849a32eb.fees.valid 0 (1/32768) r0aaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa36588fc849a32eb.valid
theorem cents0aaabbbbbabb : SqPack.T5.Geo12.Sa36588fc849a32eb.fees.pass 45 65 (select hg0aaabbbbbabb hw) (select vg0aaabbbbbabb vw) = true := by decide +kernel
theorem g0aaabbbbbabb : At table 45 65 0 (1/32768) r0aaabbbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbabb hg0aaabbbbbabb vg0aaabbbbbabb cents0aaabbbbbabb
theorem g0aaabbbbbab : At table 45 65 0 (1/32768) r0aaabbbbbab := cutY (region := r0aaabbbbbab) g0aaabbbbbaba g0aaabbbbbabb
theorem g0aaabbbbba : At table 45 65 0 (1/32768) r0aaabbbbba := cutX (region := r0aaabbbbba) g0aaabbbbbaa g0aaabbbbbab
noncomputable def r0aaabbbbbb : Panel := {r0aaabbbbb with yl := r0aaabbbbb.yl.mid r0aaabbbbb.yr}
noncomputable def hg0aaabbbbbb : List (List ℕ) := [[1,0],[8,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbbb : List (List ℕ) := [[1,1,0,0,0,1,0],[5,4,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbb : SqPack.T5.Geo12.S855e544aadffde43.fees.valid 0 (1/32768) r0aaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S855e544aadffde43.valid
theorem cents0aaabbbbbb : SqPack.T5.Geo12.S855e544aadffde43.fees.pass 45 65 (select hg0aaabbbbbb hw) (select vg0aaabbbbbb vw) = true := by decide +kernel
theorem g0aaabbbbbb : At table 45 65 0 (1/32768) r0aaabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbb hg0aaabbbbbb vg0aaabbbbbb cents0aaabbbbbb
theorem g0aaabbbbb : At table 45 65 0 (1/32768) r0aaabbbbb := cutY (region := r0aaabbbbb) g0aaabbbbba g0aaabbbbbb
theorem g0aaabbbb : At table 45 65 0 (1/32768) r0aaabbbb := cutX (region := r0aaabbbb) g0aaabbbba g0aaabbbbb
theorem g0aaabbb : At table 45 65 0 (1/32768) r0aaabbb := cutY (region := r0aaabbb) g0aaabbba g0aaabbbb
theorem g0aaabb : At table 45 65 0 (1/32768) r0aaabb := cutX (region := r0aaabb) g0aaabba g0aaabbb
theorem g0aaab : At table 45 65 0 (1/32768) r0aaab := cutY (region := r0aaab) g0aaaba g0aaabb
#print axioms g0aaab
end SqPack.T5.Cell21.Cut45N65B0
