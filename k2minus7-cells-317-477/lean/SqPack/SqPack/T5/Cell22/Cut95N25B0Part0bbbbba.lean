import SqPack.T5.Geo22.P03700
import SqPack.T5.Geo22.P05055
import SqPack.T5.Geo22.P06397
import SqPack.T5.Geo22.P06398
import SqPack.T5.Geo22.P06399
import SqPack.T5.Geo22.P06400
import SqPack.T5.Geo22.P06401
import SqPack.T5.Geo22.P06402
import SqPack.T5.Geo22.P06472
import SqPack.T5.Geo22.P06473
import SqPack.T5.Geo22.P06577
import SqPack.T5.Geo22.P06578
import SqPack.T5.Geo22.P06579
import SqPack.T5.Geo22.P06580
import SqPack.T5.Geo22.P06581
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut95N25B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut95N25B0
noncomputable def r0bbbbba : Panel := relative .left .left 0 0
noncomputable def r0bbbbbaa : Panel := {r0bbbbba with xr := r0bbbbba.xl.mid r0bbbbba.xr}
noncomputable def r0bbbbbaaa : Panel := {r0bbbbbaa with yr := r0bbbbbaa.yl.mid r0bbbbbaa.yr}
noncomputable def r0bbbbbaaaa : Panel := {r0bbbbbaaa with xr := r0bbbbbaaa.xl.mid r0bbbbbaaa.xr}
noncomputable def hg0bbbbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,1,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,2,0],[3,1,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[]]
noncomputable def vg0bbbbbaaaa : List (List ℕ) := [[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0],[]]
theorem geom0bbbbbaaaa : SqPack.T5.Geo22.S8095ea9ffb96d4bc.fees.valid (3/512) (7/1024) r0bbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8095ea9ffb96d4bc.valid
theorem cents0bbbbbaaaa : SqPack.T5.Geo22.S8095ea9ffb96d4bc.fees.pass 95 25 (select hg0bbbbbaaaa hw) (select vg0bbbbbaaaa vw) = true := by decide +kernel
theorem g0bbbbbaaaa : At table 95 25 (3/512) (7/1024) r0bbbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaaaa hg0bbbbbaaaa vg0bbbbbaaaa cents0bbbbbaaaa
noncomputable def r0bbbbbaaab : Panel := {r0bbbbbaaa with xl := r0bbbbbaaa.xl.mid r0bbbbbaaa.xr}
noncomputable def r0bbbbbaaaba : Panel := {r0bbbbbaaab with yr := r0bbbbbaaab.yl.mid r0bbbbbaaab.yr}
noncomputable def r0bbbbbaaabaa : Panel := {r0bbbbbaaaba with xr := r0bbbbbaaaba.xl.mid r0bbbbbaaaba.xr}
noncomputable def hg0bbbbbaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0,2],[],[5,4,2,0],[4,0,0,0,2,0,0,2,0,0,1,0,0,2,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,1,0,0],[8,0,0,0,0,0,0],[7,2,1,0,0,0,0,3,0],[3,1,0,1,0,2,0,2],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[]]
noncomputable def vg0bbbbbaaabaa : List (List ℕ) := [[1,0,5,0,0,1,0,0,0,0],[12,0,1,0,0,0],[15,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[4,3,0,0,0,1,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[13,0,1,0,0,0],[1,0,5,1,1,0,0,0],[]]
theorem geom0bbbbbaaabaa : SqPack.T5.Geo22.S8e662f2f6e53dde3.fees.valid (3/512) (7/1024) r0bbbbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8e662f2f6e53dde3.valid
theorem cents0bbbbbaaabaa : SqPack.T5.Geo22.S8e662f2f6e53dde3.fees.pass 95 25 (select hg0bbbbbaaabaa hw) (select vg0bbbbbaaabaa vw) = true := by decide +kernel
theorem g0bbbbbaaabaa : At table 95 25 (3/512) (7/1024) r0bbbbbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaaabaa hg0bbbbbaaabaa vg0bbbbbaaabaa cents0bbbbbaaabaa
noncomputable def r0bbbbbaaabab : Panel := {r0bbbbbaaaba with xl := r0bbbbbaaaba.xl.mid r0bbbbbaaaba.xr}
noncomputable def hg0bbbbbaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0,2],[],[5,3,0,2,0],[4,0,0,0,2,0,0,2,0,0,1,0,0,2,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,1,0,0],[8,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,2,0],[3,1,0,1,0,2,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[]]
noncomputable def vg0bbbbbaaabab : List (List ℕ) := [[1,0,5,0,0,1,3],[8,3,0,1,0,0,0],[4,10,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,1,0,0,0],[]]
theorem geom0bbbbbaaabab : SqPack.T5.Geo22.S57b73b24f9ef9ecf.fees.valid (3/512) (7/1024) r0bbbbbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S57b73b24f9ef9ecf.valid
theorem cents0bbbbbaaabab : SqPack.T5.Geo22.S57b73b24f9ef9ecf.fees.pass 95 25 (select hg0bbbbbaaabab hw) (select vg0bbbbbaaabab vw) = true := by decide +kernel
theorem g0bbbbbaaabab : At table 95 25 (3/512) (7/1024) r0bbbbbaaabab := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaaabab hg0bbbbbaaabab vg0bbbbbaaabab cents0bbbbbaaabab
theorem g0bbbbbaaaba : At table 95 25 (3/512) (7/1024) r0bbbbbaaaba := cutX (region := r0bbbbbaaaba) g0bbbbbaaabaa g0bbbbbaaabab
noncomputable def r0bbbbbaaabb : Panel := {r0bbbbbaaab with yl := r0bbbbbaaab.yl.mid r0bbbbbaaab.yr}
noncomputable def r0bbbbbaaabba : Panel := {r0bbbbbaaabb with xr := r0bbbbbaaabb.xl.mid r0bbbbbaaabb.xr}
noncomputable def hg0bbbbbaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0],[],[5,3,0,2,0],[4,0,0,0,2,0,0,2,0,0,1,0,0,2,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,1,0,0],[8,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,2,0],[3,1,0,1,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[]]
noncomputable def vg0bbbbbaaabba : List (List ℕ) := [[1,0,5,0,0,1,0,0,0,0],[12,0,1,0,0,0],[4,10,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,1,0,0,0],[]]
theorem geom0bbbbbaaabba : SqPack.T5.Geo22.Sf10bd1a036d2ab44.fees.valid (3/512) (7/1024) r0bbbbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf10bd1a036d2ab44.valid
theorem cents0bbbbbaaabba : SqPack.T5.Geo22.Sf10bd1a036d2ab44.fees.pass 95 25 (select hg0bbbbbaaabba hw) (select vg0bbbbbaaabba vw) = true := by decide +kernel
theorem g0bbbbbaaabba : At table 95 25 (3/512) (7/1024) r0bbbbbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaaabba hg0bbbbbaaabba vg0bbbbbaaabba cents0bbbbbaaabba
noncomputable def r0bbbbbaaabbb : Panel := {r0bbbbbaaabb with xl := r0bbbbbaaabb.xl.mid r0bbbbbaaabb.xr}
noncomputable def hg0bbbbbaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0],[12],[5,2,0,0,2,0],[4,0,0,0,1,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,2,0],[3,1,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[]]
noncomputable def vg0bbbbbaaabbb : List (List ℕ) := [[1,0,5,0,0,1,3],[8,3,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaaabbb : SqPack.T5.Geo22.S45ccedde55da9011.fees.valid (3/512) (7/1024) r0bbbbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S45ccedde55da9011.valid
theorem cents0bbbbbaaabbb : SqPack.T5.Geo22.S45ccedde55da9011.fees.pass 95 25 (select hg0bbbbbaaabbb hw) (select vg0bbbbbaaabbb vw) = true := by decide +kernel
theorem g0bbbbbaaabbb : At table 95 25 (3/512) (7/1024) r0bbbbbaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaaabbb hg0bbbbbaaabbb vg0bbbbbaaabbb cents0bbbbbaaabbb
theorem g0bbbbbaaabb : At table 95 25 (3/512) (7/1024) r0bbbbbaaabb := cutX (region := r0bbbbbaaabb) g0bbbbbaaabba g0bbbbbaaabbb
theorem g0bbbbbaaab : At table 95 25 (3/512) (7/1024) r0bbbbbaaab := cutY (region := r0bbbbbaaab) g0bbbbbaaaba g0bbbbbaaabb
theorem g0bbbbbaaa : At table 95 25 (3/512) (7/1024) r0bbbbbaaa := cutX (region := r0bbbbbaaa) g0bbbbbaaaa g0bbbbbaaab
noncomputable def r0bbbbbaab : Panel := {r0bbbbbaa with yl := r0bbbbbaa.yl.mid r0bbbbbaa.yr}
noncomputable def r0bbbbbaaba : Panel := {r0bbbbbaab with xr := r0bbbbbaab.xl.mid r0bbbbbaab.xr}
noncomputable def r0bbbbbaabaa : Panel := {r0bbbbbaaba with yr := r0bbbbbaaba.yl.mid r0bbbbbaaba.yr}
noncomputable def hg0bbbbbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0bbbbbaabaa : List (List ℕ) := [[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0],[]]
theorem geom0bbbbbaabaa : SqPack.T5.Geo22.S029cdb2292cfa43a.fees.valid (3/512) (7/1024) r0bbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S029cdb2292cfa43a.valid
theorem cents0bbbbbaabaa : SqPack.T5.Geo22.S029cdb2292cfa43a.fees.pass 95 25 (select hg0bbbbbaabaa hw) (select vg0bbbbbaabaa vw) = true := by decide +kernel
theorem g0bbbbbaabaa : At table 95 25 (3/512) (7/1024) r0bbbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaabaa hg0bbbbbaabaa vg0bbbbbaabaa cents0bbbbbaabaa
noncomputable def r0bbbbbaabab : Panel := {r0bbbbbaaba with yl := r0bbbbbaaba.yl.mid r0bbbbbaaba.yr}
noncomputable def r0bbbbbaababa : Panel := {r0bbbbbaabab with xr := r0bbbbbaabab.xl.mid r0bbbbbaabab.xr}
noncomputable def hg0bbbbbaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,1,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,2,0],[3,1,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[]]
noncomputable def vg0bbbbbaababa : List (List ℕ) := [[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,1,0,0],[]]
theorem geom0bbbbbaababa : SqPack.T5.Geo22.Se262217625c719d8.fees.valid (3/512) (7/1024) r0bbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se262217625c719d8.valid
theorem cents0bbbbbaababa : SqPack.T5.Geo22.Se262217625c719d8.fees.pass 95 25 (select hg0bbbbbaababa hw) (select vg0bbbbbaababa vw) = true := by decide +kernel
theorem g0bbbbbaababa : At table 95 25 (3/512) (7/1024) r0bbbbbaababa := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaababa hg0bbbbbaababa vg0bbbbbaababa cents0bbbbbaababa
noncomputable def r0bbbbbaababb : Panel := {r0bbbbbaabab with xl := r0bbbbbaabab.xl.mid r0bbbbbaabab.xr}
noncomputable def r0bbbbbaababba : Panel := {r0bbbbbaababb with yr := r0bbbbbaababb.yl.mid r0bbbbbaababb.yr}
noncomputable def r0bbbbbaababbaa : Panel := {r0bbbbbaababba with xr := r0bbbbbaababba.xl.mid r0bbbbbaababba.xr}
noncomputable def hg0bbbbbaababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[9,2],[5,2,0,0,2,0],[4,0,0,0,1,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,2,0],[3,1,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[]]
noncomputable def vg0bbbbbaababbaa : List (List ℕ) := [[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,1,0,0],[]]
theorem geom0bbbbbaababbaa : SqPack.T5.Geo22.Sa6fa9a0d1c6e9b48.fees.valid (3/512) (7/1024) r0bbbbbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa6fa9a0d1c6e9b48.valid
theorem cents0bbbbbaababbaa : SqPack.T5.Geo22.Sa6fa9a0d1c6e9b48.fees.pass 95 25 (select hg0bbbbbaababbaa hw) (select vg0bbbbbaababbaa vw) = true := by decide +kernel
theorem g0bbbbbaababbaa : At table 95 25 (3/512) (7/1024) r0bbbbbaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaababbaa hg0bbbbbaababbaa vg0bbbbbaababbaa cents0bbbbbaababbaa
noncomputable def r0bbbbbaababbab : Panel := {r0bbbbbaababba with xl := r0bbbbbaababba.xl.mid r0bbbbbaababba.xr}
noncomputable def hg0bbbbbaababbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[9,2],[5,2,0,0,2,0],[4,0,0,0,1,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,2,0],[3,1,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[]]
noncomputable def vg0bbbbbaababbab : List (List ℕ) := [[1,0,5,0,0,1,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,1,0,0,0],[]]
theorem geom0bbbbbaababbab : SqPack.T5.Geo22.S9638b9f600ee9de8.fees.valid (3/512) (7/1024) r0bbbbbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9638b9f600ee9de8.valid
theorem cents0bbbbbaababbab : SqPack.T5.Geo22.S9638b9f600ee9de8.fees.pass 95 25 (select hg0bbbbbaababbab hw) (select vg0bbbbbaababbab vw) = true := by decide +kernel
theorem g0bbbbbaababbab : At table 95 25 (3/512) (7/1024) r0bbbbbaababbab := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaababbab hg0bbbbbaababbab vg0bbbbbaababbab cents0bbbbbaababbab
theorem g0bbbbbaababba : At table 95 25 (3/512) (7/1024) r0bbbbbaababba := cutX (region := r0bbbbbaababba) g0bbbbbaababbaa g0bbbbbaababbab
noncomputable def r0bbbbbaababbb : Panel := {r0bbbbbaababb with yl := r0bbbbbaababb.yl.mid r0bbbbbaababb.yr}
noncomputable def r0bbbbbaababbba : Panel := {r0bbbbbaababbb with xr := r0bbbbbaababbb.xl.mid r0bbbbbaababbb.xr}
noncomputable def hg0bbbbbaababbba : List (List ℕ) := [[2,0,0,0,0,0,1,0],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,1,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,2,0],[3,1,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[]]
noncomputable def vg0bbbbbaababbba : List (List ℕ) := [[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,1,0,0],[]]
theorem geom0bbbbbaababbba : SqPack.T5.Geo22.S475ca1ad8d428d2e.fees.valid (3/512) (7/1024) r0bbbbbaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S475ca1ad8d428d2e.valid
theorem cents0bbbbbaababbba : SqPack.T5.Geo22.S475ca1ad8d428d2e.fees.pass 95 25 (select hg0bbbbbaababbba hw) (select vg0bbbbbaababbba vw) = true := by decide +kernel
theorem g0bbbbbaababbba : At table 95 25 (3/512) (7/1024) r0bbbbbaababbba := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaababbba hg0bbbbbaababbba vg0bbbbbaababbba cents0bbbbbaababbba
noncomputable def r0bbbbbaababbbb : Panel := {r0bbbbbaababbb with xl := r0bbbbbaababbb.xl.mid r0bbbbbaababbb.xr}
noncomputable def hg0bbbbbaababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[9,2],[5,2,0,0,2,0],[4,0,0,0,1,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,2,0],[3,1,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[]]
noncomputable def vg0bbbbbaababbbb : List (List ℕ) := [[1,0,5,0,0,1,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaababbbb : SqPack.T5.Geo22.S9616f74ee9ca34e7.fees.valid (3/512) (7/1024) r0bbbbbaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9616f74ee9ca34e7.valid
theorem cents0bbbbbaababbbb : SqPack.T5.Geo22.S9616f74ee9ca34e7.fees.pass 95 25 (select hg0bbbbbaababbbb hw) (select vg0bbbbbaababbbb vw) = true := by decide +kernel
theorem g0bbbbbaababbbb : At table 95 25 (3/512) (7/1024) r0bbbbbaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaababbbb hg0bbbbbaababbbb vg0bbbbbaababbbb cents0bbbbbaababbbb
theorem g0bbbbbaababbb : At table 95 25 (3/512) (7/1024) r0bbbbbaababbb := cutX (region := r0bbbbbaababbb) g0bbbbbaababbba g0bbbbbaababbbb
theorem g0bbbbbaababb : At table 95 25 (3/512) (7/1024) r0bbbbbaababb := cutY (region := r0bbbbbaababb) g0bbbbbaababba g0bbbbbaababbb
theorem g0bbbbbaabab : At table 95 25 (3/512) (7/1024) r0bbbbbaabab := cutX (region := r0bbbbbaabab) g0bbbbbaababa g0bbbbbaababb
theorem g0bbbbbaaba : At table 95 25 (3/512) (7/1024) r0bbbbbaaba := cutY (region := r0bbbbbaaba) g0bbbbbaabaa g0bbbbbaabab
noncomputable def r0bbbbbaabb : Panel := {r0bbbbbaab with xl := r0bbbbbaab.xl.mid r0bbbbbaab.xr}
noncomputable def r0bbbbbaabba : Panel := {r0bbbbbaabb with yr := r0bbbbbaabb.yl.mid r0bbbbbaabb.yr}
noncomputable def r0bbbbbaabbaa : Panel := {r0bbbbbaabba with xr := r0bbbbbaabba.xl.mid r0bbbbbaabba.xr}
noncomputable def hg0bbbbbaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0],[],[5,2,0,0,2,0],[4,0,0,0,1,0,0,0,2,0,0,1,0,0,2,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,2,0],[3,1,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[]]
noncomputable def vg0bbbbbaabbaa : List (List ℕ) := [[1,0,5,0,0,1,0,0,0,0],[12,0,1,0,0,0],[4,10,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaabbaa : SqPack.T5.Geo22.S29ecdd9bee80b7ad.fees.valid (3/512) (7/1024) r0bbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S29ecdd9bee80b7ad.valid
theorem cents0bbbbbaabbaa : SqPack.T5.Geo22.S29ecdd9bee80b7ad.fees.pass 95 25 (select hg0bbbbbaabbaa hw) (select vg0bbbbbaabbaa vw) = true := by decide +kernel
theorem g0bbbbbaabbaa : At table 95 25 (3/512) (7/1024) r0bbbbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaabbaa hg0bbbbbaabbaa vg0bbbbbaabbaa cents0bbbbbaabbaa
noncomputable def r0bbbbbaabbab : Panel := {r0bbbbbaabba with xl := r0bbbbbaabba.xl.mid r0bbbbbaabba.xr}
noncomputable def hg0bbbbbaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[]]
noncomputable def vg0bbbbbaabbab : List (List ℕ) := [[1,0,5,0,0,1,3],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaabbab : SqPack.T5.Geo22.S9348a2208b8123ee.fees.valid (3/512) (7/1024) r0bbbbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9348a2208b8123ee.valid
theorem cents0bbbbbaabbab : SqPack.T5.Geo22.S9348a2208b8123ee.fees.pass 95 25 (select hg0bbbbbaabbab hw) (select vg0bbbbbaabbab vw) = true := by decide +kernel
theorem g0bbbbbaabbab : At table 95 25 (3/512) (7/1024) r0bbbbbaabbab := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaabbab hg0bbbbbaabbab vg0bbbbbaabbab cents0bbbbbaabbab
theorem g0bbbbbaabba : At table 95 25 (3/512) (7/1024) r0bbbbbaabba := cutX (region := r0bbbbbaabba) g0bbbbbaabbaa g0bbbbbaabbab
noncomputable def r0bbbbbaabbb : Panel := {r0bbbbbaabb with yl := r0bbbbbaabb.yl.mid r0bbbbbaabb.yr}
noncomputable def r0bbbbbaabbba : Panel := {r0bbbbbaabbb with xr := r0bbbbbaabbb.xl.mid r0bbbbbaabbb.xr}
noncomputable def hg0bbbbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[12],[5,2,0,0,2,0],[4,0,0,0,1,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,2,0],[3,1,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[]]
noncomputable def vg0bbbbbaabbba : List (List ℕ) := [[1,0,5,0,0,1,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaabbba : SqPack.T5.Geo22.Sd65f5414ede819dc.fees.valid (3/512) (7/1024) r0bbbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd65f5414ede819dc.valid
theorem cents0bbbbbaabbba : SqPack.T5.Geo22.Sd65f5414ede819dc.fees.pass 95 25 (select hg0bbbbbaabbba hw) (select vg0bbbbbaabbba vw) = true := by decide +kernel
theorem g0bbbbbaabbba : At table 95 25 (3/512) (7/1024) r0bbbbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaabbba hg0bbbbbaabbba vg0bbbbbaabbba cents0bbbbbaabbba
noncomputable def r0bbbbbaabbbb : Panel := {r0bbbbbaabbb with xl := r0bbbbbaabbb.xl.mid r0bbbbbaabbb.xr}
noncomputable def hg0bbbbbaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0bbbbbaabbbb : List (List ℕ) := [[1,0,5,0,0,0,0,3],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaabbbb : SqPack.T5.Geo22.S47f85f5f800ea7e1.fees.valid (3/512) (7/1024) r0bbbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S47f85f5f800ea7e1.valid
theorem cents0bbbbbaabbbb : SqPack.T5.Geo22.S47f85f5f800ea7e1.fees.pass 95 25 (select hg0bbbbbaabbbb hw) (select vg0bbbbbaabbbb vw) = true := by decide +kernel
theorem g0bbbbbaabbbb : At table 95 25 (3/512) (7/1024) r0bbbbbaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaabbbb hg0bbbbbaabbbb vg0bbbbbaabbbb cents0bbbbbaabbbb
theorem g0bbbbbaabbb : At table 95 25 (3/512) (7/1024) r0bbbbbaabbb := cutX (region := r0bbbbbaabbb) g0bbbbbaabbba g0bbbbbaabbbb
theorem g0bbbbbaabb : At table 95 25 (3/512) (7/1024) r0bbbbbaabb := cutY (region := r0bbbbbaabb) g0bbbbbaabba g0bbbbbaabbb
theorem g0bbbbbaab : At table 95 25 (3/512) (7/1024) r0bbbbbaab := cutX (region := r0bbbbbaab) g0bbbbbaaba g0bbbbbaabb
theorem g0bbbbbaa : At table 95 25 (3/512) (7/1024) r0bbbbbaa := cutY (region := r0bbbbbaa) g0bbbbbaaa g0bbbbbaab
noncomputable def r0bbbbbab : Panel := {r0bbbbba with xl := r0bbbbba.xl.mid r0bbbbba.xr}
noncomputable def r0bbbbbaba : Panel := {r0bbbbbab with yr := r0bbbbbab.yl.mid r0bbbbbab.yr}
noncomputable def hg0bbbbbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,1,0,0],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaba : List (List ℕ) := [[1,0,5,0,0,0,4],[6,0,0,2,0,0,1,0,0,0],[4,3,2,1,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaba : SqPack.T5.Geo22.S864cbfe25b99bf26.fees.valid (3/512) (7/1024) r0bbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S864cbfe25b99bf26.valid
theorem cents0bbbbbaba : SqPack.T5.Geo22.S864cbfe25b99bf26.fees.pass 95 25 (select hg0bbbbbaba hw) (select vg0bbbbbaba vw) = true := by decide +kernel
theorem g0bbbbbaba : At table 95 25 (3/512) (7/1024) r0bbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaba hg0bbbbbaba vg0bbbbbaba cents0bbbbbaba
noncomputable def r0bbbbbabb : Panel := {r0bbbbbab with yl := r0bbbbbab.yl.mid r0bbbbbab.yr}
noncomputable def r0bbbbbabba : Panel := {r0bbbbbabb with xr := r0bbbbbabb.xl.mid r0bbbbbabb.xr}
noncomputable def r0bbbbbabbaa : Panel := {r0bbbbbabba with yr := r0bbbbbabba.yl.mid r0bbbbbabba.yr}
noncomputable def r0bbbbbabbaaa : Panel := {r0bbbbbabbaa with xr := r0bbbbbabbaa.xl.mid r0bbbbbabbaa.xr}
noncomputable def hg0bbbbbabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0bbbbbabbaaa : List (List ℕ) := [[1,0,5,0,0,1,3],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbaaa : SqPack.T5.Geo22.S4261f9e9034bc79d.fees.valid (3/512) (7/1024) r0bbbbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4261f9e9034bc79d.valid
theorem cents0bbbbbabbaaa : SqPack.T5.Geo22.S4261f9e9034bc79d.fees.pass 95 25 (select hg0bbbbbabbaaa hw) (select vg0bbbbbabbaaa vw) = true := by decide +kernel
theorem g0bbbbbabbaaa : At table 95 25 (3/512) (7/1024) r0bbbbbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbaaa hg0bbbbbabbaaa vg0bbbbbabbaaa cents0bbbbbabbaaa
noncomputable def r0bbbbbabbaab : Panel := {r0bbbbbabbaa with xl := r0bbbbbabbaa.xl.mid r0bbbbbabbaa.xr}
noncomputable def hg0bbbbbabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0],[9,2],[5,2,0,0,2,0],[4,0,0,0,1,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,2,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[]]
noncomputable def vg0bbbbbabbaab : List (List ℕ) := [[1,0,5,0,0,5],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbaab : SqPack.T5.Geo22.S423c55a0992c5ec7.fees.valid (3/512) (7/1024) r0bbbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S423c55a0992c5ec7.valid
theorem cents0bbbbbabbaab : SqPack.T5.Geo22.S423c55a0992c5ec7.fees.pass 95 25 (select hg0bbbbbabbaab hw) (select vg0bbbbbabbaab vw) = true := by decide +kernel
theorem g0bbbbbabbaab : At table 95 25 (3/512) (7/1024) r0bbbbbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbaab hg0bbbbbabbaab vg0bbbbbabbaab cents0bbbbbabbaab
theorem g0bbbbbabbaa : At table 95 25 (3/512) (7/1024) r0bbbbbabbaa := cutX (region := r0bbbbbabbaa) g0bbbbbabbaaa g0bbbbbabbaab
noncomputable def r0bbbbbabbab : Panel := {r0bbbbbabba with yl := r0bbbbbabba.yl.mid r0bbbbbabba.yr}
noncomputable def r0bbbbbabbaba : Panel := {r0bbbbbabbab with xr := r0bbbbbabbab.xl.mid r0bbbbbabbab.xr}
noncomputable def r0bbbbbabbabaa : Panel := {r0bbbbbabbaba with yr := r0bbbbbabbaba.yl.mid r0bbbbbabbaba.yr}
noncomputable def hg0bbbbbabbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0bbbbbabbabaa : List (List ℕ) := [[1,0,5,0,0,0,0,3],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbabaa : SqPack.T5.Geo22.S1ad4a30d2c6124fd.fees.valid (3/512) (7/1024) r0bbbbbabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ad4a30d2c6124fd.valid
theorem cents0bbbbbabbabaa : SqPack.T5.Geo22.S1ad4a30d2c6124fd.fees.pass 95 25 (select hg0bbbbbabbabaa hw) (select vg0bbbbbabbabaa vw) = true := by decide +kernel
theorem g0bbbbbabbabaa : At table 95 25 (3/512) (7/1024) r0bbbbbabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbabaa hg0bbbbbabbabaa vg0bbbbbabbabaa cents0bbbbbabbabaa
noncomputable def r0bbbbbabbabab : Panel := {r0bbbbbabbaba with yl := r0bbbbbabbaba.yl.mid r0bbbbbabbaba.yr}
noncomputable def r0bbbbbabbababa : Panel := {r0bbbbbabbabab with xr := r0bbbbbabbabab.xl.mid r0bbbbbabbabab.xr}
noncomputable def hg0bbbbbabbababa : List (List ℕ) := [[2,0,0,0,0,0,1,0],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0bbbbbabbababa : List (List ℕ) := [[1,0,5,0,0,1,3],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbababa : SqPack.T5.Geo22.S579f48a6f4beef60.fees.valid (3/512) (7/1024) r0bbbbbabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S579f48a6f4beef60.valid
theorem cents0bbbbbabbababa : SqPack.T5.Geo22.S579f48a6f4beef60.fees.pass 95 25 (select hg0bbbbbabbababa hw) (select vg0bbbbbabbababa vw) = true := by decide +kernel
theorem g0bbbbbabbababa : At table 95 25 (3/512) (7/1024) r0bbbbbabbababa := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbababa hg0bbbbbabbababa vg0bbbbbabbababa cents0bbbbbabbababa
noncomputable def r0bbbbbabbababb : Panel := {r0bbbbbabbabab with xl := r0bbbbbabbabab.xl.mid r0bbbbbabbabab.xr}
noncomputable def hg0bbbbbabbababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0bbbbbabbababb : List (List ℕ) := [[1,0,5,0,0,0,4],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbababb : SqPack.T5.Geo22.S9105f83bb0a24614.fees.valid (3/512) (7/1024) r0bbbbbabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9105f83bb0a24614.valid
theorem cents0bbbbbabbababb : SqPack.T5.Geo22.S9105f83bb0a24614.fees.pass 95 25 (select hg0bbbbbabbababb hw) (select vg0bbbbbabbababb vw) = true := by decide +kernel
theorem g0bbbbbabbababb : At table 95 25 (3/512) (7/1024) r0bbbbbabbababb := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbababb hg0bbbbbabbababb vg0bbbbbabbababb cents0bbbbbabbababb
theorem g0bbbbbabbabab : At table 95 25 (3/512) (7/1024) r0bbbbbabbabab := cutX (region := r0bbbbbabbabab) g0bbbbbabbababa g0bbbbbabbababb
theorem g0bbbbbabbaba : At table 95 25 (3/512) (7/1024) r0bbbbbabbaba := cutY (region := r0bbbbbabbaba) g0bbbbbabbabaa g0bbbbbabbabab
noncomputable def r0bbbbbabbabb : Panel := {r0bbbbbabbab with xl := r0bbbbbabbab.xl.mid r0bbbbbabbab.xr}
noncomputable def hg0bbbbbabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0bbbbbabbabb : List (List ℕ) := [[1,0,5,0,0,5],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbabb : SqPack.T5.Geo22.S699e3bb03aff16c7.fees.valid (3/512) (7/1024) r0bbbbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S699e3bb03aff16c7.valid
theorem cents0bbbbbabbabb : SqPack.T5.Geo22.S699e3bb03aff16c7.fees.pass 95 25 (select hg0bbbbbabbabb hw) (select vg0bbbbbabbabb vw) = true := by decide +kernel
theorem g0bbbbbabbabb : At table 95 25 (3/512) (7/1024) r0bbbbbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbabb hg0bbbbbabbabb vg0bbbbbabbabb cents0bbbbbabbabb
theorem g0bbbbbabbab : At table 95 25 (3/512) (7/1024) r0bbbbbabbab := cutX (region := r0bbbbbabbab) g0bbbbbabbaba g0bbbbbabbabb
theorem g0bbbbbabba : At table 95 25 (3/512) (7/1024) r0bbbbbabba := cutY (region := r0bbbbbabba) g0bbbbbabbaa g0bbbbbabbab
noncomputable def r0bbbbbabbb : Panel := {r0bbbbbabb with xl := r0bbbbbabb.xl.mid r0bbbbbabb.xr}
noncomputable def r0bbbbbabbba : Panel := {r0bbbbbabbb with yr := r0bbbbbabbb.yl.mid r0bbbbbabbb.yr}
noncomputable def hg0bbbbbabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,2],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0bbbbbabbba : List (List ℕ) := [[1,6,0,0,5],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbba : SqPack.T5.Geo22.S983b0134d945142c.fees.valid (3/512) (7/1024) r0bbbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S983b0134d945142c.valid
theorem cents0bbbbbabbba : SqPack.T5.Geo22.S983b0134d945142c.fees.pass 95 25 (select hg0bbbbbabbba hw) (select vg0bbbbbabbba vw) = true := by decide +kernel
theorem g0bbbbbabbba : At table 95 25 (3/512) (7/1024) r0bbbbbabbba := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbba hg0bbbbbabbba vg0bbbbbabbba cents0bbbbbabbba
noncomputable def r0bbbbbabbbb : Panel := {r0bbbbbabbb with yl := r0bbbbbabbb.yl.mid r0bbbbbabbb.yr}
noncomputable def r0bbbbbabbbba : Panel := {r0bbbbbabbbb with xr := r0bbbbbabbbb.xl.mid r0bbbbbabbbb.xr}
noncomputable def hg0bbbbbabbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0bbbbbabbbba : List (List ℕ) := [[1,0,5,0,0,5],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbbba : SqPack.T5.Geo22.S35676c5b3e5c1db4.fees.valid (3/512) (7/1024) r0bbbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S35676c5b3e5c1db4.valid
theorem cents0bbbbbabbbba : SqPack.T5.Geo22.S35676c5b3e5c1db4.fees.pass 95 25 (select hg0bbbbbabbbba hw) (select vg0bbbbbabbbba vw) = true := by decide +kernel
theorem g0bbbbbabbbba : At table 95 25 (3/512) (7/1024) r0bbbbbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbbba hg0bbbbbabbbba vg0bbbbbabbbba cents0bbbbbabbbba
noncomputable def r0bbbbbabbbbb : Panel := {r0bbbbbabbbb with xl := r0bbbbbabbbb.xl.mid r0bbbbbabbbb.xr}
noncomputable def r0bbbbbabbbbba : Panel := {r0bbbbbabbbbb with yr := r0bbbbbabbbbb.yl.mid r0bbbbbabbbbb.yr}
noncomputable def hg0bbbbbabbbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0bbbbbabbbbba : List (List ℕ) := [[8,1,5],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbbbba : SqPack.T5.Geo22.S836c42b6847c3e75.fees.valid (3/512) (7/1024) r0bbbbbabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S836c42b6847c3e75.valid
theorem cents0bbbbbabbbbba : SqPack.T5.Geo22.S836c42b6847c3e75.fees.pass 95 25 (select hg0bbbbbabbbbba hw) (select vg0bbbbbabbbbba vw) = true := by decide +kernel
theorem g0bbbbbabbbbba : At table 95 25 (3/512) (7/1024) r0bbbbbabbbbba := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbbbba hg0bbbbbabbbbba vg0bbbbbabbbbba cents0bbbbbabbbbba
noncomputable def r0bbbbbabbbbbb : Panel := {r0bbbbbabbbbb with yl := r0bbbbbabbbbb.yl.mid r0bbbbbabbbbb.yr}
noncomputable def r0bbbbbabbbbbba : Panel := {r0bbbbbabbbbbb with xr := r0bbbbbabbbbbb.xl.mid r0bbbbbabbbbbb.xr}
noncomputable def hg0bbbbbabbbbbba : List (List ℕ) := [[2,0,0,0,0,0,1,0],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0bbbbbabbbbbba : List (List ℕ) := [[1,0,5,0,0,5],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbbbbba : SqPack.T5.Geo22.S022c3feb4c2c2f55.fees.valid (3/512) (7/1024) r0bbbbbabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S022c3feb4c2c2f55.valid
theorem cents0bbbbbabbbbbba : SqPack.T5.Geo22.S022c3feb4c2c2f55.fees.pass 95 25 (select hg0bbbbbabbbbbba hw) (select vg0bbbbbabbbbbba vw) = true := by decide +kernel
theorem g0bbbbbabbbbbba : At table 95 25 (3/512) (7/1024) r0bbbbbabbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbbbbba hg0bbbbbabbbbbba vg0bbbbbabbbbbba cents0bbbbbabbbbbba
noncomputable def r0bbbbbabbbbbbb : Panel := {r0bbbbbabbbbbb with xl := r0bbbbbabbbbbb.xl.mid r0bbbbbabbbbbb.xr}
noncomputable def r0bbbbbabbbbbbba : Panel := {r0bbbbbabbbbbbb with yr := r0bbbbbabbbbbbb.yl.mid r0bbbbbabbbbbbb.yr}
noncomputable def hg0bbbbbabbbbbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[9,0,1],[5,0,1,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbbbbbba : List (List ℕ) := [[8,1],[11,0,0,1,0,0,0],[4,6,1,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbbbbbba : SqPack.T5.Geo22.S6a1a82c1256ea495.fees.valid (3/512) (7/1024) r0bbbbbabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6a1a82c1256ea495.valid
theorem cents0bbbbbabbbbbbba : SqPack.T5.Geo22.S6a1a82c1256ea495.fees.pass 95 25 (select hg0bbbbbabbbbbbba hw) (select vg0bbbbbabbbbbbba vw) = true := by decide +kernel
theorem g0bbbbbabbbbbbba : At table 95 25 (3/512) (7/1024) r0bbbbbabbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbbbbbba hg0bbbbbabbbbbbba vg0bbbbbabbbbbbba cents0bbbbbabbbbbbba
noncomputable def r0bbbbbabbbbbbbb : Panel := {r0bbbbbabbbbbbb with yl := r0bbbbbabbbbbbb.yl.mid r0bbbbbabbbbbbb.yr}
noncomputable def r0bbbbbabbbbbbbba : Panel := {r0bbbbbabbbbbbbb with xr := r0bbbbbabbbbbbbb.xl.mid r0bbbbbabbbbbbbb.xr}
noncomputable def hg0bbbbbabbbbbbbba : List (List ℕ) := [[2,0,0,0,0,0,1,0],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0bbbbbabbbbbbbba : List (List ℕ) := [[1,6,0,0,5],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbbbbbbba : SqPack.T5.Geo22.S2e192eb841bc2279.fees.valid (3/512) (7/1024) r0bbbbbabbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e192eb841bc2279.valid
theorem cents0bbbbbabbbbbbbba : SqPack.T5.Geo22.S2e192eb841bc2279.fees.pass 95 25 (select hg0bbbbbabbbbbbbba hw) (select vg0bbbbbabbbbbbbba vw) = true := by decide +kernel
theorem g0bbbbbabbbbbbbba : At table 95 25 (3/512) (7/1024) r0bbbbbabbbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbbbbbbba hg0bbbbbabbbbbbbba vg0bbbbbabbbbbbbba cents0bbbbbabbbbbbbba
noncomputable def r0bbbbbabbbbbbbbb : Panel := {r0bbbbbabbbbbbbb with xl := r0bbbbbabbbbbbbb.xl.mid r0bbbbbabbbbbbbb.xr}
noncomputable def r0bbbbbabbbbbbbbba : Panel := {r0bbbbbabbbbbbbbb with yr := r0bbbbbabbbbbbbbb.yl.mid r0bbbbbabbbbbbbbb.yr}
noncomputable def r0bbbbbabbbbbbbbbaa : Panel := {r0bbbbbabbbbbbbbba with xr := r0bbbbbabbbbbbbbba.xl.mid r0bbbbbabbbbbbbbba.xr}
noncomputable def hg0bbbbbabbbbbbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,1,0],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0bbbbbabbbbbbbbbaa : List (List ℕ) := [[8,1,5],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbbbbbbbbaa : SqPack.T5.Geo22.S952db48a573f3301.fees.valid (3/512) (7/1024) r0bbbbbabbbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S952db48a573f3301.valid
theorem cents0bbbbbabbbbbbbbbaa : SqPack.T5.Geo22.S952db48a573f3301.fees.pass 95 25 (select hg0bbbbbabbbbbbbbbaa hw) (select vg0bbbbbabbbbbbbbbaa vw) = true := by decide +kernel
theorem g0bbbbbabbbbbbbbbaa : At table 95 25 (3/512) (7/1024) r0bbbbbabbbbbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbbbbbbbbaa hg0bbbbbabbbbbbbbbaa vg0bbbbbabbbbbbbbbaa cents0bbbbbabbbbbbbbbaa
noncomputable def r0bbbbbabbbbbbbbbab : Panel := {r0bbbbbabbbbbbbbba with xl := r0bbbbbabbbbbbbbba.xl.mid r0bbbbbabbbbbbbbba.xr}
noncomputable def hg0bbbbbabbbbbbbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0bbbbbabbbbbbbbbab : List (List ℕ) := [[],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbbbbbbbbab : SqPack.T5.Geo22.Scf6c3424d6d1167a.fees.valid (3/512) (7/1024) r0bbbbbabbbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf6c3424d6d1167a.valid
theorem cents0bbbbbabbbbbbbbbab : SqPack.T5.Geo22.Scf6c3424d6d1167a.fees.pass 95 25 (select hg0bbbbbabbbbbbbbbab hw) (select vg0bbbbbabbbbbbbbbab vw) = true := by decide +kernel
theorem g0bbbbbabbbbbbbbbab : At table 95 25 (3/512) (7/1024) r0bbbbbabbbbbbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbbbbbbbbab hg0bbbbbabbbbbbbbbab vg0bbbbbabbbbbbbbbab cents0bbbbbabbbbbbbbbab
theorem g0bbbbbabbbbbbbbba : At table 95 25 (3/512) (7/1024) r0bbbbbabbbbbbbbba := cutX (region := r0bbbbbabbbbbbbbba) g0bbbbbabbbbbbbbbaa g0bbbbbabbbbbbbbbab
noncomputable def r0bbbbbabbbbbbbbbb : Panel := {r0bbbbbabbbbbbbbb with yl := r0bbbbbabbbbbbbbb.yl.mid r0bbbbbabbbbbbbbb.yr}
noncomputable def r0bbbbbabbbbbbbbbba : Panel := {r0bbbbbabbbbbbbbbb with xr := r0bbbbbabbbbbbbbbb.xl.mid r0bbbbbabbbbbbbbbb.xr}
noncomputable def hg0bbbbbabbbbbbbbbba : List (List ℕ) := [[2,1,0,0],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0bbbbbabbbbbbbbbba : List (List ℕ) := [[8,1,5],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbbbbbbbbba : SqPack.T5.Geo22.S16db14e3e3180e36.fees.valid (3/512) (7/1024) r0bbbbbabbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16db14e3e3180e36.valid
theorem cents0bbbbbabbbbbbbbbba : SqPack.T5.Geo22.S16db14e3e3180e36.fees.pass 95 25 (select hg0bbbbbabbbbbbbbbba hw) (select vg0bbbbbabbbbbbbbbba vw) = true := by decide +kernel
theorem g0bbbbbabbbbbbbbbba : At table 95 25 (3/512) (7/1024) r0bbbbbabbbbbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbbbbbbbbba hg0bbbbbabbbbbbbbbba vg0bbbbbabbbbbbbbbba cents0bbbbbabbbbbbbbbba
noncomputable def r0bbbbbabbbbbbbbbbb : Panel := {r0bbbbbabbbbbbbbbb with xl := r0bbbbbabbbbbbbbbb.xl.mid r0bbbbbabbbbbbbbbb.xr}
noncomputable def hg0bbbbbabbbbbbbbbbb : List (List ℕ) := [[2,0,0,0,0,2,0],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0bbbbbabbbbbbbbbbb : List (List ℕ) := [[],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbbbbbbbbbb : SqPack.T5.Geo22.Sff4ede64bc1f4100.fees.valid (3/512) (7/1024) r0bbbbbabbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff4ede64bc1f4100.valid
theorem cents0bbbbbabbbbbbbbbbb : SqPack.T5.Geo22.Sff4ede64bc1f4100.fees.pass 95 25 (select hg0bbbbbabbbbbbbbbbb hw) (select vg0bbbbbabbbbbbbbbbb vw) = true := by decide +kernel
theorem g0bbbbbabbbbbbbbbbb : At table 95 25 (3/512) (7/1024) r0bbbbbabbbbbbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbbbbbbbbbb hg0bbbbbabbbbbbbbbbb vg0bbbbbabbbbbbbbbbb cents0bbbbbabbbbbbbbbbb
theorem g0bbbbbabbbbbbbbbb : At table 95 25 (3/512) (7/1024) r0bbbbbabbbbbbbbbb := cutX (region := r0bbbbbabbbbbbbbbb) g0bbbbbabbbbbbbbbba g0bbbbbabbbbbbbbbbb
theorem g0bbbbbabbbbbbbbb : At table 95 25 (3/512) (7/1024) r0bbbbbabbbbbbbbb := cutY (region := r0bbbbbabbbbbbbbb) g0bbbbbabbbbbbbbba g0bbbbbabbbbbbbbbb
theorem g0bbbbbabbbbbbbb : At table 95 25 (3/512) (7/1024) r0bbbbbabbbbbbbb := cutX (region := r0bbbbbabbbbbbbb) g0bbbbbabbbbbbbba g0bbbbbabbbbbbbbb
theorem g0bbbbbabbbbbbb : At table 95 25 (3/512) (7/1024) r0bbbbbabbbbbbb := cutY (region := r0bbbbbabbbbbbb) g0bbbbbabbbbbbba g0bbbbbabbbbbbbb
theorem g0bbbbbabbbbbb : At table 95 25 (3/512) (7/1024) r0bbbbbabbbbbb := cutX (region := r0bbbbbabbbbbb) g0bbbbbabbbbbba g0bbbbbabbbbbbb
theorem g0bbbbbabbbbb : At table 95 25 (3/512) (7/1024) r0bbbbbabbbbb := cutY (region := r0bbbbbabbbbb) g0bbbbbabbbbba g0bbbbbabbbbbb
theorem g0bbbbbabbbb : At table 95 25 (3/512) (7/1024) r0bbbbbabbbb := cutX (region := r0bbbbbabbbb) g0bbbbbabbbba g0bbbbbabbbbb
theorem g0bbbbbabbb : At table 95 25 (3/512) (7/1024) r0bbbbbabbb := cutY (region := r0bbbbbabbb) g0bbbbbabbba g0bbbbbabbbb
theorem g0bbbbbabb : At table 95 25 (3/512) (7/1024) r0bbbbbabb := cutX (region := r0bbbbbabb) g0bbbbbabba g0bbbbbabbb
theorem g0bbbbbab : At table 95 25 (3/512) (7/1024) r0bbbbbab := cutY (region := r0bbbbbab) g0bbbbbaba g0bbbbbabb
theorem g0bbbbba : At table 95 25 (3/512) (7/1024) r0bbbbba := cutX (region := r0bbbbba) g0bbbbbaa g0bbbbbab
theorem f0bbbbba : Paid table 22 95 25 .left .left (3/512) (7/1024) := fit (wall := (260339/262144)) (by decide +kernel) (by decide +kernel) g0bbbbba
#print axioms f0bbbbba
end SqPack.T5.Cell22.Cut95N25B0
