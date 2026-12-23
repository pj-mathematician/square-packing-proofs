import SqPack.T5.Geo22.P00014
import SqPack.T5.Geo22.P00026
import SqPack.T5.Geo22.P00049
import SqPack.T5.Geo22.P00060
import SqPack.T5.Geo22.P00081
import SqPack.T5.Geo22.P00082
import SqPack.T5.Geo22.P00083
import SqPack.T5.Geo22.P00096
import SqPack.T5.Geo22.P00140
import SqPack.T5.Geo22.P00145
import SqPack.T5.Geo22.P00160
import SqPack.T5.Geo22.P00165
import SqPack.T5.Geo22.P00177
import SqPack.T5.Geo22.P00178
import SqPack.T5.Geo22.P00207
import SqPack.T5.Geo22.P00220
import SqPack.T5.Geo22.P00249
import SqPack.T5.Geo22.P00250
import SqPack.T5.Geo22.P00256
import SqPack.T5.Geo22.P00301
import SqPack.T5.Geo22.P00305
import SqPack.T5.Geo22.P00307
import SqPack.T5.Geo22.P07001
import SqPack.T5.Geo22.P07275
import SqPack.T5.Geo22.P07328
import SqPack.T5.Geo22.P08033
import SqPack.T5.Geo22.P08387
import SqPack.T5.Geo22.P08400
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut105N105B1Frame0
import SqPack.T5.Cell22.Cut105N105B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut105N105B1
noncomputable def r0abbbbb : Panel := {r0abbbb with xl := r0abbbb.xl.mid r0abbbb.xr}
noncomputable def r0abbbbba : Panel := {r0abbbbb with yr := r0abbbbb.yl.mid r0abbbbb.yr}
noncomputable def r0abbbbbaa : Panel := {r0abbbbba with xr := r0abbbbba.xl.mid r0abbbbba.xr}
noncomputable def r0abbbbbaaa : Panel := {r0abbbbbaa with yr := r0abbbbbaa.yl.mid r0abbbbbaa.yr}
noncomputable def hg0abbbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,2],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,2,0,0,0,0],[]]
noncomputable def vg0abbbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,2,2,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbaaa : SqPack.T5.Geo22.S895c5ee1b4126810.fees.valid (19/1024) (5/256) r0abbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S895c5ee1b4126810.valid
theorem cents0abbbbbaaa : SqPack.T5.Geo22.S895c5ee1b4126810.fees.pass 105 105 (select hg0abbbbbaaa hw) (select vg0abbbbbaaa vw) = true := by decide +kernel
theorem g0abbbbbaaa : At table 105 105 (19/1024) (5/256) r0abbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 105 105 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbaaa hg0abbbbbaaa vg0abbbbbaaa cents0abbbbbaaa
noncomputable def r0abbbbbaab : Panel := {r0abbbbbaa with yl := r0abbbbbaa.yl.mid r0abbbbbaa.yr}
noncomputable def hg0abbbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,2,0,0,0,0],[]]
noncomputable def vg0abbbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,2,2,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbaab : SqPack.T5.Geo22.S478f35f29ddb14d7.fees.valid (19/1024) (5/256) r0abbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S478f35f29ddb14d7.valid
theorem cents0abbbbbaab : SqPack.T5.Geo22.S478f35f29ddb14d7.fees.pass 105 105 (select hg0abbbbbaab hw) (select vg0abbbbbaab vw) = true := by decide +kernel
theorem g0abbbbbaab : At table 105 105 (19/1024) (5/256) r0abbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 105 105 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbaab hg0abbbbbaab vg0abbbbbaab cents0abbbbbaab
theorem g0abbbbbaa : At table 105 105 (19/1024) (5/256) r0abbbbbaa := cutY (region := r0abbbbbaa) g0abbbbbaaa g0abbbbbaab
noncomputable def r0abbbbbab : Panel := {r0abbbbba with xl := r0abbbbba.xl.mid r0abbbbba.xr}
noncomputable def r0abbbbbaba : Panel := {r0abbbbbab with yr := r0abbbbbab.yl.mid r0abbbbbab.yr}
noncomputable def hg0abbbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,2,0,0,0,0],[]]
noncomputable def vg0abbbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[4,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbaba : SqPack.T5.Geo22.S853760313c6c8a6a.fees.valid (19/1024) (5/256) r0abbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S853760313c6c8a6a.valid
theorem cents0abbbbbaba : SqPack.T5.Geo22.S853760313c6c8a6a.fees.pass 105 105 (select hg0abbbbbaba hw) (select vg0abbbbbaba vw) = true := by decide +kernel
theorem g0abbbbbaba : At table 105 105 (19/1024) (5/256) r0abbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 105 105 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbaba hg0abbbbbaba vg0abbbbbaba cents0abbbbbaba
noncomputable def r0abbbbbabb : Panel := {r0abbbbbab with yl := r0abbbbbab.yl.mid r0abbbbbab.yr}
noncomputable def r0abbbbbabba : Panel := {r0abbbbbabb with xr := r0abbbbbabb.xl.mid r0abbbbbabb.xr}
noncomputable def r0abbbbbabbaa : Panel := {r0abbbbbabba with yr := r0abbbbbabba.yl.mid r0abbbbbabba.yr}
noncomputable def hg0abbbbbabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,2,0,0,0,0],[]]
noncomputable def vg0abbbbbabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[4,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbabbaa : SqPack.T5.Geo22.S87cdbafba13d1ec2.fees.valid (19/1024) (5/256) r0abbbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S87cdbafba13d1ec2.valid
theorem cents0abbbbbabbaa : SqPack.T5.Geo22.S87cdbafba13d1ec2.fees.pass 105 105 (select hg0abbbbbabbaa hw) (select vg0abbbbbabbaa vw) = true := by decide +kernel
theorem g0abbbbbabbaa : At table 105 105 (19/1024) (5/256) r0abbbbbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 105 105 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbabbaa hg0abbbbbabbaa vg0abbbbbabbaa cents0abbbbbabbaa
noncomputable def r0abbbbbabbab : Panel := {r0abbbbbabba with yl := r0abbbbbabba.yl.mid r0abbbbbabba.yr}
noncomputable def hg0abbbbbabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[]]
noncomputable def vg0abbbbbabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[4,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbabbab : SqPack.T5.Geo22.S4f19b47cc9118a6c.fees.valid (19/1024) (5/256) r0abbbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f19b47cc9118a6c.valid
theorem cents0abbbbbabbab : SqPack.T5.Geo22.S4f19b47cc9118a6c.fees.pass 105 105 (select hg0abbbbbabbab hw) (select vg0abbbbbabbab vw) = true := by decide +kernel
theorem g0abbbbbabbab : At table 105 105 (19/1024) (5/256) r0abbbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 105 105 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbabbab hg0abbbbbabbab vg0abbbbbabbab cents0abbbbbabbab
theorem g0abbbbbabba : At table 105 105 (19/1024) (5/256) r0abbbbbabba := cutY (region := r0abbbbbabba) g0abbbbbabbaa g0abbbbbabbab
noncomputable def r0abbbbbabbb : Panel := {r0abbbbbabb with xl := r0abbbbbabb.xl.mid r0abbbbbabb.xr}
noncomputable def hg0abbbbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,2,0,0,0,0],[]]
noncomputable def vg0abbbbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbabbb : SqPack.T5.Geo22.S45b969164556df22.fees.valid (19/1024) (5/256) r0abbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S45b969164556df22.valid
theorem cents0abbbbbabbb : SqPack.T5.Geo22.S45b969164556df22.fees.pass 105 105 (select hg0abbbbbabbb hw) (select vg0abbbbbabbb vw) = true := by decide +kernel
theorem g0abbbbbabbb : At table 105 105 (19/1024) (5/256) r0abbbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 105 105 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbabbb hg0abbbbbabbb vg0abbbbbabbb cents0abbbbbabbb
theorem g0abbbbbabb : At table 105 105 (19/1024) (5/256) r0abbbbbabb := cutX (region := r0abbbbbabb) g0abbbbbabba g0abbbbbabbb
theorem g0abbbbbab : At table 105 105 (19/1024) (5/256) r0abbbbbab := cutY (region := r0abbbbbab) g0abbbbbaba g0abbbbbabb
theorem g0abbbbba : At table 105 105 (19/1024) (5/256) r0abbbbba := cutX (region := r0abbbbba) g0abbbbbaa g0abbbbbab
noncomputable def r0abbbbbb : Panel := {r0abbbbb with yl := r0abbbbb.yl.mid r0abbbbb.yr}
noncomputable def r0abbbbbba : Panel := {r0abbbbbb with xr := r0abbbbbb.xl.mid r0abbbbbb.xr}
noncomputable def r0abbbbbbaa : Panel := {r0abbbbbba with yr := r0abbbbbba.yl.mid r0abbbbbba.yr}
noncomputable def r0abbbbbbaaa : Panel := {r0abbbbbbaa with xr := r0abbbbbbaa.xl.mid r0abbbbbbaa.xr}
noncomputable def hg0abbbbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[]]
noncomputable def vg0abbbbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,1,0,2,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbaaa : SqPack.T5.Geo22.Sae1f77f3d6859209.fees.valid (19/1024) (5/256) r0abbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae1f77f3d6859209.valid
theorem cents0abbbbbbaaa : SqPack.T5.Geo22.Sae1f77f3d6859209.fees.pass 105 105 (select hg0abbbbbbaaa hw) (select vg0abbbbbbaaa vw) = true := by decide +kernel
theorem g0abbbbbbaaa : At table 105 105 (19/1024) (5/256) r0abbbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 105 105 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbaaa hg0abbbbbbaaa vg0abbbbbbaaa cents0abbbbbbaaa
noncomputable def r0abbbbbbaab : Panel := {r0abbbbbbaa with xl := r0abbbbbbaa.xl.mid r0abbbbbbaa.xr}
noncomputable def hg0abbbbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[]]
noncomputable def vg0abbbbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,2,2,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbaab : SqPack.T5.Geo22.Sf222c6448f527fb5.fees.valid (19/1024) (5/256) r0abbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf222c6448f527fb5.valid
theorem cents0abbbbbbaab : SqPack.T5.Geo22.Sf222c6448f527fb5.fees.pass 105 105 (select hg0abbbbbbaab hw) (select vg0abbbbbbaab vw) = true := by decide +kernel
theorem g0abbbbbbaab : At table 105 105 (19/1024) (5/256) r0abbbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 105 105 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbaab hg0abbbbbbaab vg0abbbbbbaab cents0abbbbbbaab
theorem g0abbbbbbaa : At table 105 105 (19/1024) (5/256) r0abbbbbbaa := cutX (region := r0abbbbbbaa) g0abbbbbbaaa g0abbbbbbaab
noncomputable def r0abbbbbbab : Panel := {r0abbbbbba with yl := r0abbbbbba.yl.mid r0abbbbbba.yr}
noncomputable def r0abbbbbbaba : Panel := {r0abbbbbbab with xr := r0abbbbbbab.xl.mid r0abbbbbbab.xr}
noncomputable def r0abbbbbbabaa : Panel := {r0abbbbbbaba with yr := r0abbbbbbaba.yl.mid r0abbbbbbaba.yr}
noncomputable def r0abbbbbbabaaa : Panel := {r0abbbbbbabaa with xr := r0abbbbbbabaa.xl.mid r0abbbbbbabaa.xr}
noncomputable def r0abbbbbbabaaaa : Panel := {r0abbbbbbabaaa with yr := r0abbbbbbabaaa.yl.mid r0abbbbbbabaaa.yr}
noncomputable def hg0abbbbbbabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,2,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,2,2,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbabaaaa : SqPack.T5.Geo22.S94552a3ceff8870a.fees.valid (19/1024) (5/256) r0abbbbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S94552a3ceff8870a.valid
theorem cents0abbbbbbabaaaa : SqPack.T5.Geo22.S94552a3ceff8870a.fees.pass 105 105 (select hg0abbbbbbabaaaa hw) (select vg0abbbbbbabaaaa vw) = true := by decide +kernel
theorem g0abbbbbbabaaaa : At table 105 105 (19/1024) (5/256) r0abbbbbbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 105 105 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbabaaaa hg0abbbbbbabaaaa vg0abbbbbbabaaaa cents0abbbbbbabaaaa
noncomputable def r0abbbbbbabaaab : Panel := {r0abbbbbbabaaa with yl := r0abbbbbbabaaa.yl.mid r0abbbbbbabaaa.yr}
noncomputable def hg0abbbbbbabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,2,2,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbabaaab : SqPack.T5.Geo22.S458d995cb426cb98.fees.valid (19/1024) (5/256) r0abbbbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S458d995cb426cb98.valid
theorem cents0abbbbbbabaaab : SqPack.T5.Geo22.S458d995cb426cb98.fees.pass 105 105 (select hg0abbbbbbabaaab hw) (select vg0abbbbbbabaaab vw) = true := by decide +kernel
theorem g0abbbbbbabaaab : At table 105 105 (19/1024) (5/256) r0abbbbbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 105 105 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbabaaab hg0abbbbbbabaaab vg0abbbbbbabaaab cents0abbbbbbabaaab
theorem g0abbbbbbabaaa : At table 105 105 (19/1024) (5/256) r0abbbbbbabaaa := cutY (region := r0abbbbbbabaaa) g0abbbbbbabaaaa g0abbbbbbabaaab
noncomputable def r0abbbbbbabaab : Panel := {r0abbbbbbabaa with xl := r0abbbbbbabaa.xl.mid r0abbbbbbabaa.xr}
noncomputable def r0abbbbbbabaaba : Panel := {r0abbbbbbabaab with yr := r0abbbbbbabaab.yl.mid r0abbbbbbabaab.yr}
noncomputable def hg0abbbbbbabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,2,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,5,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbabaaba : SqPack.T5.Geo22.S0c159358f6638644.fees.valid (19/1024) (5/256) r0abbbbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c159358f6638644.valid
theorem cents0abbbbbbabaaba : SqPack.T5.Geo22.S0c159358f6638644.fees.pass 105 105 (select hg0abbbbbbabaaba hw) (select vg0abbbbbbabaaba vw) = true := by decide +kernel
theorem g0abbbbbbabaaba : At table 105 105 (19/1024) (5/256) r0abbbbbbabaaba := windowAt SqPack.T5.Cell22.Runs10.same 105 105 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbabaaba hg0abbbbbbabaaba vg0abbbbbbabaaba cents0abbbbbbabaaba
noncomputable def r0abbbbbbabaabb : Panel := {r0abbbbbbabaab with yl := r0abbbbbbabaab.yl.mid r0abbbbbbabaab.yr}
noncomputable def hg0abbbbbbabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,2,2,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbabaabb : SqPack.T5.Geo22.Scfabf7217ebc5f5d.fees.valid (19/1024) (5/256) r0abbbbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scfabf7217ebc5f5d.valid
theorem cents0abbbbbbabaabb : SqPack.T5.Geo22.Scfabf7217ebc5f5d.fees.pass 105 105 (select hg0abbbbbbabaabb hw) (select vg0abbbbbbabaabb vw) = true := by decide +kernel
theorem g0abbbbbbabaabb : At table 105 105 (19/1024) (5/256) r0abbbbbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 105 105 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbabaabb hg0abbbbbbabaabb vg0abbbbbbabaabb cents0abbbbbbabaabb
theorem g0abbbbbbabaab : At table 105 105 (19/1024) (5/256) r0abbbbbbabaab := cutY (region := r0abbbbbbabaab) g0abbbbbbabaaba g0abbbbbbabaabb
theorem g0abbbbbbabaa : At table 105 105 (19/1024) (5/256) r0abbbbbbabaa := cutX (region := r0abbbbbbabaa) g0abbbbbbabaaa g0abbbbbbabaab
noncomputable def r0abbbbbbabab : Panel := {r0abbbbbbaba with yl := r0abbbbbbaba.yl.mid r0abbbbbbaba.yr}
noncomputable def hg0abbbbbbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,2,2,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbabab : SqPack.T5.Geo22.Sd051718317b409a2.fees.valid (19/1024) (5/256) r0abbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd051718317b409a2.valid
theorem cents0abbbbbbabab : SqPack.T5.Geo22.Sd051718317b409a2.fees.pass 105 105 (select hg0abbbbbbabab hw) (select vg0abbbbbbabab vw) = true := by decide +kernel
theorem g0abbbbbbabab : At table 105 105 (19/1024) (5/256) r0abbbbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 105 105 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbabab hg0abbbbbbabab vg0abbbbbbabab cents0abbbbbbabab
theorem g0abbbbbbaba : At table 105 105 (19/1024) (5/256) r0abbbbbbaba := cutY (region := r0abbbbbbaba) g0abbbbbbabaa g0abbbbbbabab
noncomputable def r0abbbbbbabb : Panel := {r0abbbbbbab with xl := r0abbbbbbab.xl.mid r0abbbbbbab.xr}
noncomputable def r0abbbbbbabba : Panel := {r0abbbbbbabb with yr := r0abbbbbbabb.yl.mid r0abbbbbbabb.yr}
noncomputable def hg0abbbbbbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,2],[4,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,1,0,2,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbabba : SqPack.T5.Geo22.S04afaac6cfe77e6f.fees.valid (19/1024) (5/256) r0abbbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S04afaac6cfe77e6f.valid
theorem cents0abbbbbbabba : SqPack.T5.Geo22.S04afaac6cfe77e6f.fees.pass 105 105 (select hg0abbbbbbabba hw) (select vg0abbbbbbabba vw) = true := by decide +kernel
theorem g0abbbbbbabba : At table 105 105 (19/1024) (5/256) r0abbbbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 105 105 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbabba hg0abbbbbbabba vg0abbbbbbabba cents0abbbbbbabba
noncomputable def r0abbbbbbabbb : Panel := {r0abbbbbbabb with yl := r0abbbbbbabb.yl.mid r0abbbbbbabb.yr}
noncomputable def hg0abbbbbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,5,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbabbb : SqPack.T5.Geo22.Sf8109ab17391fa40.fees.valid (19/1024) (5/256) r0abbbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf8109ab17391fa40.valid
theorem cents0abbbbbbabbb : SqPack.T5.Geo22.Sf8109ab17391fa40.fees.pass 105 105 (select hg0abbbbbbabbb hw) (select vg0abbbbbbabbb vw) = true := by decide +kernel
theorem g0abbbbbbabbb : At table 105 105 (19/1024) (5/256) r0abbbbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 105 105 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbabbb hg0abbbbbbabbb vg0abbbbbbabbb cents0abbbbbbabbb
theorem g0abbbbbbabb : At table 105 105 (19/1024) (5/256) r0abbbbbbabb := cutY (region := r0abbbbbbabb) g0abbbbbbabba g0abbbbbbabbb
theorem g0abbbbbbab : At table 105 105 (19/1024) (5/256) r0abbbbbbab := cutX (region := r0abbbbbbab) g0abbbbbbaba g0abbbbbbabb
theorem g0abbbbbba : At table 105 105 (19/1024) (5/256) r0abbbbbba := cutY (region := r0abbbbbba) g0abbbbbbaa g0abbbbbbab
noncomputable def r0abbbbbbb : Panel := {r0abbbbbb with xl := r0abbbbbb.xl.mid r0abbbbbb.xr}
noncomputable def r0abbbbbbba : Panel := {r0abbbbbbb with yr := r0abbbbbbb.yl.mid r0abbbbbbb.yr}
noncomputable def r0abbbbbbbaa : Panel := {r0abbbbbbba with xr := r0abbbbbbba.xl.mid r0abbbbbbba.xr}
noncomputable def r0abbbbbbbaaa : Panel := {r0abbbbbbbaa with yr := r0abbbbbbbaa.yl.mid r0abbbbbbbaa.yr}
noncomputable def hg0abbbbbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[]]
noncomputable def vg0abbbbbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[4,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbaaa : SqPack.T5.Geo22.Sb7cc55dd42232555.fees.valid (19/1024) (5/256) r0abbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb7cc55dd42232555.valid
theorem cents0abbbbbbbaaa : SqPack.T5.Geo22.Sb7cc55dd42232555.fees.pass 105 105 (select hg0abbbbbbbaaa hw) (select vg0abbbbbbbaaa vw) = true := by decide +kernel
theorem g0abbbbbbbaaa : At table 105 105 (19/1024) (5/256) r0abbbbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 105 105 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbaaa hg0abbbbbbbaaa vg0abbbbbbbaaa cents0abbbbbbbaaa
noncomputable def r0abbbbbbbaab : Panel := {r0abbbbbbbaa with yl := r0abbbbbbbaa.yl.mid r0abbbbbbbaa.yr}
noncomputable def hg0abbbbbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbaab : SqPack.T5.Geo22.S77f36f95f1550f6b.fees.valid (19/1024) (5/256) r0abbbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S77f36f95f1550f6b.valid
theorem cents0abbbbbbbaab : SqPack.T5.Geo22.S77f36f95f1550f6b.fees.pass 105 105 (select hg0abbbbbbbaab hw) (select vg0abbbbbbbaab vw) = true := by decide +kernel
theorem g0abbbbbbbaab : At table 105 105 (19/1024) (5/256) r0abbbbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 105 105 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbaab hg0abbbbbbbaab vg0abbbbbbbaab cents0abbbbbbbaab
theorem g0abbbbbbbaa : At table 105 105 (19/1024) (5/256) r0abbbbbbbaa := cutY (region := r0abbbbbbbaa) g0abbbbbbbaaa g0abbbbbbbaab
noncomputable def r0abbbbbbbab : Panel := {r0abbbbbbba with xl := r0abbbbbbba.xl.mid r0abbbbbbba.xr}
noncomputable def r0abbbbbbbaba : Panel := {r0abbbbbbbab with yr := r0abbbbbbbab.yl.mid r0abbbbbbbab.yr}
noncomputable def hg0abbbbbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[]]
noncomputable def vg0abbbbbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbaba : SqPack.T5.Geo22.S2aceeb235e919b68.fees.valid (19/1024) (5/256) r0abbbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2aceeb235e919b68.valid
theorem cents0abbbbbbbaba : SqPack.T5.Geo22.S2aceeb235e919b68.fees.pass 105 105 (select hg0abbbbbbbaba hw) (select vg0abbbbbbbaba vw) = true := by decide +kernel
theorem g0abbbbbbbaba : At table 105 105 (19/1024) (5/256) r0abbbbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 105 105 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbaba hg0abbbbbbbaba vg0abbbbbbbaba cents0abbbbbbbaba
noncomputable def r0abbbbbbbabb : Panel := {r0abbbbbbbab with yl := r0abbbbbbbab.yl.mid r0abbbbbbbab.yr}
noncomputable def hg0abbbbbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbabb : SqPack.T5.Geo22.S33cced384ff31221.fees.valid (19/1024) (5/256) r0abbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33cced384ff31221.valid
theorem cents0abbbbbbbabb : SqPack.T5.Geo22.S33cced384ff31221.fees.pass 105 105 (select hg0abbbbbbbabb hw) (select vg0abbbbbbbabb vw) = true := by decide +kernel
theorem g0abbbbbbbabb : At table 105 105 (19/1024) (5/256) r0abbbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 105 105 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbabb hg0abbbbbbbabb vg0abbbbbbbabb cents0abbbbbbbabb
theorem g0abbbbbbbab : At table 105 105 (19/1024) (5/256) r0abbbbbbbab := cutY (region := r0abbbbbbbab) g0abbbbbbbaba g0abbbbbbbabb
theorem g0abbbbbbba : At table 105 105 (19/1024) (5/256) r0abbbbbbba := cutX (region := r0abbbbbbba) g0abbbbbbbaa g0abbbbbbbab
noncomputable def r0abbbbbbbb : Panel := {r0abbbbbbb with yl := r0abbbbbbb.yl.mid r0abbbbbbb.yr}
noncomputable def r0abbbbbbbba : Panel := {r0abbbbbbbb with xr := r0abbbbbbbb.xl.mid r0abbbbbbbb.xr}
noncomputable def r0abbbbbbbbaa : Panel := {r0abbbbbbbba with yr := r0abbbbbbbba.yl.mid r0abbbbbbbba.yr}
noncomputable def r0abbbbbbbbaaa : Panel := {r0abbbbbbbbaa with xr := r0abbbbbbbbaa.xl.mid r0abbbbbbbbaa.xr}
noncomputable def r0abbbbbbbbaaaa : Panel := {r0abbbbbbbbaaa with yr := r0abbbbbbbbaaa.yl.mid r0abbbbbbbbaaa.yr}
noncomputable def hg0abbbbbbbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,2,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbaaaa : SqPack.T5.Geo22.Sd49064446d465ea9.fees.valid (19/1024) (5/256) r0abbbbbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd49064446d465ea9.valid
theorem cents0abbbbbbbbaaaa : SqPack.T5.Geo22.Sd49064446d465ea9.fees.pass 105 105 (select hg0abbbbbbbbaaaa hw) (select vg0abbbbbbbbaaaa vw) = true := by decide +kernel
theorem g0abbbbbbbbaaaa : At table 105 105 (19/1024) (5/256) r0abbbbbbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 105 105 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbaaaa hg0abbbbbbbbaaaa vg0abbbbbbbbaaaa cents0abbbbbbbbaaaa
noncomputable def r0abbbbbbbbaaab : Panel := {r0abbbbbbbbaaa with yl := r0abbbbbbbbaaa.yl.mid r0abbbbbbbbaaa.yr}
noncomputable def hg0abbbbbbbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbaaab : SqPack.T5.Geo22.Scfb6e612f69db839.fees.valid (19/1024) (5/256) r0abbbbbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scfb6e612f69db839.valid
theorem cents0abbbbbbbbaaab : SqPack.T5.Geo22.Scfb6e612f69db839.fees.pass 105 105 (select hg0abbbbbbbbaaab hw) (select vg0abbbbbbbbaaab vw) = true := by decide +kernel
theorem g0abbbbbbbbaaab : At table 105 105 (19/1024) (5/256) r0abbbbbbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 105 105 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbaaab hg0abbbbbbbbaaab vg0abbbbbbbbaaab cents0abbbbbbbbaaab
theorem g0abbbbbbbbaaa : At table 105 105 (19/1024) (5/256) r0abbbbbbbbaaa := cutY (region := r0abbbbbbbbaaa) g0abbbbbbbbaaaa g0abbbbbbbbaaab
noncomputable def r0abbbbbbbbaab : Panel := {r0abbbbbbbbaa with xl := r0abbbbbbbbaa.xl.mid r0abbbbbbbbaa.xr}
noncomputable def r0abbbbbbbbaaba : Panel := {r0abbbbbbbbaab with yr := r0abbbbbbbbaab.yl.mid r0abbbbbbbbaab.yr}
noncomputable def hg0abbbbbbbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,2,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbaaba : SqPack.T5.Geo22.S166958207c580114.fees.valid (19/1024) (5/256) r0abbbbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S166958207c580114.valid
theorem cents0abbbbbbbbaaba : SqPack.T5.Geo22.S166958207c580114.fees.pass 105 105 (select hg0abbbbbbbbaaba hw) (select vg0abbbbbbbbaaba vw) = true := by decide +kernel
theorem g0abbbbbbbbaaba : At table 105 105 (19/1024) (5/256) r0abbbbbbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 105 105 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbaaba hg0abbbbbbbbaaba vg0abbbbbbbbaaba cents0abbbbbbbbaaba
noncomputable def r0abbbbbbbbaabb : Panel := {r0abbbbbbbbaab with yl := r0abbbbbbbbaab.yl.mid r0abbbbbbbbaab.yr}
noncomputable def hg0abbbbbbbbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbaabb : SqPack.T5.Geo22.Sfd3339095db4be52.fees.valid (19/1024) (5/256) r0abbbbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd3339095db4be52.valid
theorem cents0abbbbbbbbaabb : SqPack.T5.Geo22.Sfd3339095db4be52.fees.pass 105 105 (select hg0abbbbbbbbaabb hw) (select vg0abbbbbbbbaabb vw) = true := by decide +kernel
theorem g0abbbbbbbbaabb : At table 105 105 (19/1024) (5/256) r0abbbbbbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 105 105 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbaabb hg0abbbbbbbbaabb vg0abbbbbbbbaabb cents0abbbbbbbbaabb
theorem g0abbbbbbbbaab : At table 105 105 (19/1024) (5/256) r0abbbbbbbbaab := cutY (region := r0abbbbbbbbaab) g0abbbbbbbbaaba g0abbbbbbbbaabb
theorem g0abbbbbbbbaa : At table 105 105 (19/1024) (5/256) r0abbbbbbbbaa := cutX (region := r0abbbbbbbbaa) g0abbbbbbbbaaa g0abbbbbbbbaab
noncomputable def r0abbbbbbbbab : Panel := {r0abbbbbbbba with yl := r0abbbbbbbba.yl.mid r0abbbbbbbba.yr}
noncomputable def hg0abbbbbbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbab : SqPack.T5.Geo22.Sad317774d4b96e3c.fees.valid (19/1024) (5/256) r0abbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad317774d4b96e3c.valid
theorem cents0abbbbbbbbab : SqPack.T5.Geo22.Sad317774d4b96e3c.fees.pass 105 105 (select hg0abbbbbbbbab hw) (select vg0abbbbbbbbab vw) = true := by decide +kernel
theorem g0abbbbbbbbab : At table 105 105 (19/1024) (5/256) r0abbbbbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 105 105 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbab hg0abbbbbbbbab vg0abbbbbbbbab cents0abbbbbbbbab
theorem g0abbbbbbbba : At table 105 105 (19/1024) (5/256) r0abbbbbbbba := cutY (region := r0abbbbbbbba) g0abbbbbbbbaa g0abbbbbbbbab
noncomputable def r0abbbbbbbbb : Panel := {r0abbbbbbbb with xl := r0abbbbbbbb.xl.mid r0abbbbbbbb.xr}
noncomputable def r0abbbbbbbbba : Panel := {r0abbbbbbbbb with yr := r0abbbbbbbbb.yl.mid r0abbbbbbbbb.yr}
noncomputable def r0abbbbbbbbbaa : Panel := {r0abbbbbbbbba with xr := r0abbbbbbbbba.xl.mid r0abbbbbbbbba.xr}
noncomputable def r0abbbbbbbbbaaa : Panel := {r0abbbbbbbbbaa with yr := r0abbbbbbbbbaa.yl.mid r0abbbbbbbbbaa.yr}
noncomputable def hg0abbbbbbbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,2,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbbaaa : SqPack.T5.Geo22.Sfb592d71b9950d81.fees.valid (19/1024) (5/256) r0abbbbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb592d71b9950d81.valid
theorem cents0abbbbbbbbbaaa : SqPack.T5.Geo22.Sfb592d71b9950d81.fees.pass 105 105 (select hg0abbbbbbbbbaaa hw) (select vg0abbbbbbbbbaaa vw) = true := by decide +kernel
theorem g0abbbbbbbbbaaa : At table 105 105 (19/1024) (5/256) r0abbbbbbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 105 105 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbbaaa hg0abbbbbbbbbaaa vg0abbbbbbbbbaaa cents0abbbbbbbbbaaa
noncomputable def r0abbbbbbbbbaab : Panel := {r0abbbbbbbbbaa with yl := r0abbbbbbbbbaa.yl.mid r0abbbbbbbbbaa.yr}
noncomputable def hg0abbbbbbbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbbaab : SqPack.T5.Geo22.S525d75fb0af93c68.fees.valid (19/1024) (5/256) r0abbbbbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S525d75fb0af93c68.valid
theorem cents0abbbbbbbbbaab : SqPack.T5.Geo22.S525d75fb0af93c68.fees.pass 105 105 (select hg0abbbbbbbbbaab hw) (select vg0abbbbbbbbbaab vw) = true := by decide +kernel
theorem g0abbbbbbbbbaab : At table 105 105 (19/1024) (5/256) r0abbbbbbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 105 105 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbbaab hg0abbbbbbbbbaab vg0abbbbbbbbbaab cents0abbbbbbbbbaab
theorem g0abbbbbbbbbaa : At table 105 105 (19/1024) (5/256) r0abbbbbbbbbaa := cutY (region := r0abbbbbbbbbaa) g0abbbbbbbbbaaa g0abbbbbbbbbaab
noncomputable def r0abbbbbbbbbab : Panel := {r0abbbbbbbbba with xl := r0abbbbbbbbba.xl.mid r0abbbbbbbbba.xr}
noncomputable def r0abbbbbbbbbaba : Panel := {r0abbbbbbbbbab with yr := r0abbbbbbbbbab.yl.mid r0abbbbbbbbbab.yr}
noncomputable def hg0abbbbbbbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,2,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbbaba : List (List ℕ) := [[1,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbbaba : SqPack.T5.Geo22.S73f769acc694db34.fees.valid (19/1024) (5/256) r0abbbbbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S73f769acc694db34.valid
theorem cents0abbbbbbbbbaba : SqPack.T5.Geo22.S73f769acc694db34.fees.pass 105 105 (select hg0abbbbbbbbbaba hw) (select vg0abbbbbbbbbaba vw) = true := by decide +kernel
theorem g0abbbbbbbbbaba : At table 105 105 (19/1024) (5/256) r0abbbbbbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 105 105 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbbaba hg0abbbbbbbbbaba vg0abbbbbbbbbaba cents0abbbbbbbbbaba
noncomputable def r0abbbbbbbbbabb : Panel := {r0abbbbbbbbbab with yl := r0abbbbbbbbbab.yl.mid r0abbbbbbbbbab.yr}
noncomputable def hg0abbbbbbbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbbabb : SqPack.T5.Geo22.S9595017345a35075.fees.valid (19/1024) (5/256) r0abbbbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9595017345a35075.valid
theorem cents0abbbbbbbbbabb : SqPack.T5.Geo22.S9595017345a35075.fees.pass 105 105 (select hg0abbbbbbbbbabb hw) (select vg0abbbbbbbbbabb vw) = true := by decide +kernel
theorem g0abbbbbbbbbabb : At table 105 105 (19/1024) (5/256) r0abbbbbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 105 105 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbbabb hg0abbbbbbbbbabb vg0abbbbbbbbbabb cents0abbbbbbbbbabb
theorem g0abbbbbbbbbab : At table 105 105 (19/1024) (5/256) r0abbbbbbbbbab := cutY (region := r0abbbbbbbbbab) g0abbbbbbbbbaba g0abbbbbbbbbabb
theorem g0abbbbbbbbba : At table 105 105 (19/1024) (5/256) r0abbbbbbbbba := cutX (region := r0abbbbbbbbba) g0abbbbbbbbbaa g0abbbbbbbbbab
noncomputable def r0abbbbbbbbbb : Panel := {r0abbbbbbbbb with yl := r0abbbbbbbbb.yl.mid r0abbbbbbbbb.yr}
noncomputable def hg0abbbbbbbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbbb : SqPack.T5.Geo22.S4666d32cc9c3ad66.fees.valid (19/1024) (5/256) r0abbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4666d32cc9c3ad66.valid
theorem cents0abbbbbbbbbb : SqPack.T5.Geo22.S4666d32cc9c3ad66.fees.pass 105 105 (select hg0abbbbbbbbbb hw) (select vg0abbbbbbbbbb vw) = true := by decide +kernel
theorem g0abbbbbbbbbb : At table 105 105 (19/1024) (5/256) r0abbbbbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 105 105 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbbb hg0abbbbbbbbbb vg0abbbbbbbbbb cents0abbbbbbbbbb
theorem g0abbbbbbbbb : At table 105 105 (19/1024) (5/256) r0abbbbbbbbb := cutY (region := r0abbbbbbbbb) g0abbbbbbbbba g0abbbbbbbbbb
theorem g0abbbbbbbb : At table 105 105 (19/1024) (5/256) r0abbbbbbbb := cutX (region := r0abbbbbbbb) g0abbbbbbbba g0abbbbbbbbb
theorem g0abbbbbbb : At table 105 105 (19/1024) (5/256) r0abbbbbbb := cutY (region := r0abbbbbbb) g0abbbbbbba g0abbbbbbbb
theorem g0abbbbbb : At table 105 105 (19/1024) (5/256) r0abbbbbb := cutX (region := r0abbbbbb) g0abbbbbba g0abbbbbbb
theorem g0abbbbb : At table 105 105 (19/1024) (5/256) r0abbbbb := cutY (region := r0abbbbb) g0abbbbba g0abbbbbb
#print axioms g0abbbbb
end SqPack.T5.Cell22.Cut105N105B1
