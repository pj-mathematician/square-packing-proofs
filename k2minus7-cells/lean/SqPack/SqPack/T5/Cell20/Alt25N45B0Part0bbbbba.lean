import SqPack.T5.Geo12.P06789
import SqPack.T5.Geo12.P06790
import SqPack.T5.Geo12.P06791
import SqPack.T5.Geo12.P11001
import SqPack.T5.Geo12.P11248
import SqPack.T5.Geo12.P11249
import SqPack.T5.Geo12.P11849
import SqPack.T5.Geo12.P11850
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N45B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N45B0
noncomputable def r0bbbbba : Panel := relative .left .left 0 0
noncomputable def r0bbbbbaa : Panel := {r0bbbbba with xr := r0bbbbba.xl.mid r0bbbbba.xr}
noncomputable def r0bbbbbaaa : Panel := {r0bbbbbaa with yr := r0bbbbbaa.yl.mid r0bbbbbaa.yr}
noncomputable def r0bbbbbaaaa : Panel := {r0bbbbbaaa with yr := r0bbbbbaaa.yl.mid r0bbbbbaaa.yr}
noncomputable def hg0bbbbbaaaa : List (List ℕ) := [[0,0,0,6,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,2,0,0,0,0,0,1],[3,5,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaaaa : SqPack.T5.Geo12.S2b52ee319d5130fc.fees.valid (3/512) (7/1024) r0bbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b52ee319d5130fc.valid
theorem cents0bbbbbaaaa : SqPack.T5.Geo12.S2b52ee319d5130fc.fees.pass 25 45 (select hg0bbbbbaaaa hw) (select vg0bbbbbaaaa vw) = true := by decide +kernel
theorem g0bbbbbaaaa : At table 25 45 (3/512) (7/1024) r0bbbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaaaa hg0bbbbbaaaa vg0bbbbbaaaa cents0bbbbbaaaa
noncomputable def r0bbbbbaaab : Panel := {r0bbbbbaaa with yl := r0bbbbbaaa.yl.mid r0bbbbbaaa.yr}
noncomputable def r0bbbbbaaaba : Panel := {r0bbbbbaaab with yr := r0bbbbbaaab.yl.mid r0bbbbbaaab.yr}
noncomputable def hg0bbbbbaaaba : List (List ℕ) := [[0,0,0,6,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaaaba : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0,0,0],[4,1,0,0,2],[10,0,1,0,0],[4,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaaaba : SqPack.T5.Geo12.S0161bec712345313.fees.valid (3/512) (7/1024) r0bbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0161bec712345313.valid
theorem cents0bbbbbaaaba : SqPack.T5.Geo12.S0161bec712345313.fees.pass 25 45 (select hg0bbbbbaaaba hw) (select vg0bbbbbaaaba vw) = true := by decide +kernel
theorem g0bbbbbaaaba : At table 25 45 (3/512) (7/1024) r0bbbbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaaaba hg0bbbbbaaaba vg0bbbbbaaaba cents0bbbbbaaaba
noncomputable def r0bbbbbaaabb : Panel := {r0bbbbbaaab with yl := r0bbbbbaaab.yl.mid r0bbbbbaaab.yr}
noncomputable def hg0bbbbbaaabb : List (List ℕ) := [[0,0,0,6,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaaabb : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaaabb : SqPack.T5.Geo12.Sb7122080f1a95e33.fees.valid (3/512) (7/1024) r0bbbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7122080f1a95e33.valid
theorem cents0bbbbbaaabb : SqPack.T5.Geo12.Sb7122080f1a95e33.fees.pass 25 45 (select hg0bbbbbaaabb hw) (select vg0bbbbbaaabb vw) = true := by decide +kernel
theorem g0bbbbbaaabb : At table 25 45 (3/512) (7/1024) r0bbbbbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaaabb hg0bbbbbaaabb vg0bbbbbaaabb cents0bbbbbaaabb
theorem g0bbbbbaaab : At table 25 45 (3/512) (7/1024) r0bbbbbaaab := cutY (region := r0bbbbbaaab) g0bbbbbaaaba g0bbbbbaaabb
theorem g0bbbbbaaa : At table 25 45 (3/512) (7/1024) r0bbbbbaaa := cutY (region := r0bbbbbaaa) g0bbbbbaaaa g0bbbbbaaab
noncomputable def r0bbbbbaab : Panel := {r0bbbbbaa with yl := r0bbbbbaa.yl.mid r0bbbbbaa.yr}
noncomputable def r0bbbbbaaba : Panel := {r0bbbbbaab with yr := r0bbbbbaab.yl.mid r0bbbbbaab.yr}
noncomputable def hg0bbbbbaaba : List (List ℕ) := [[0,0,0,6,0],[9,0,0,0,0,0,0],[9,0,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaaba : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,2,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaaba : SqPack.T5.Geo12.Sbe712e43106129da.fees.valid (3/512) (7/1024) r0bbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe712e43106129da.valid
theorem cents0bbbbbaaba : SqPack.T5.Geo12.Sbe712e43106129da.fees.pass 25 45 (select hg0bbbbbaaba hw) (select vg0bbbbbaaba vw) = true := by decide +kernel
theorem g0bbbbbaaba : At table 25 45 (3/512) (7/1024) r0bbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaaba hg0bbbbbaaba vg0bbbbbaaba cents0bbbbbaaba
noncomputable def r0bbbbbaabb : Panel := {r0bbbbbaab with yl := r0bbbbbaab.yl.mid r0bbbbbaab.yr}
noncomputable def r0bbbbbaabba : Panel := {r0bbbbbaabb with yr := r0bbbbbaabb.yl.mid r0bbbbbaabb.yr}
noncomputable def r0bbbbbaabbaa : Panel := {r0bbbbbaabba with yr := r0bbbbbaabba.yl.mid r0bbbbbaabba.yr}
noncomputable def r0bbbbbaabbaaa : Panel := {r0bbbbbaabbaa with xr := r0bbbbbaabbaa.xl.mid r0bbbbbaabbaa.xr}
noncomputable def hg0bbbbbaabbaaa : List (List ℕ) := [[0,0,0,7],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaabbaaa : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaabbaaa : SqPack.T5.Geo12.Se649515f81bf5e50.fees.valid (3/512) (7/1024) r0bbbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se649515f81bf5e50.valid
theorem cents0bbbbbaabbaaa : SqPack.T5.Geo12.Se649515f81bf5e50.fees.pass 25 45 (select hg0bbbbbaabbaaa hw) (select vg0bbbbbaabbaaa vw) = true := by decide +kernel
theorem g0bbbbbaabbaaa : At table 25 45 (3/512) (7/1024) r0bbbbbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaabbaaa hg0bbbbbaabbaaa vg0bbbbbaabbaaa cents0bbbbbaabbaaa
noncomputable def r0bbbbbaabbaab : Panel := {r0bbbbbaabbaa with xl := r0bbbbbaabbaa.xl.mid r0bbbbbaabbaa.xr}
noncomputable def r0bbbbbaabbaaba : Panel := {r0bbbbbaabbaab with xr := r0bbbbbaabbaab.xl.mid r0bbbbbaabbaab.xr}
noncomputable def hg0bbbbbaabbaaba : List (List ℕ) := [[1,0,7],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaabbaaba : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaabbaaba : SqPack.T5.Geo12.S8ef75904f45ea099.fees.valid (3/512) (7/1024) r0bbbbbaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ef75904f45ea099.valid
theorem cents0bbbbbaabbaaba : SqPack.T5.Geo12.S8ef75904f45ea099.fees.pass 25 45 (select hg0bbbbbaabbaaba hw) (select vg0bbbbbaabbaaba vw) = true := by decide +kernel
theorem g0bbbbbaabbaaba : At table 25 45 (3/512) (7/1024) r0bbbbbaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaabbaaba hg0bbbbbaabbaaba vg0bbbbbaabbaaba cents0bbbbbaabbaaba
noncomputable def r0bbbbbaabbaabb : Panel := {r0bbbbbaabbaab with xl := r0bbbbbaabbaab.xl.mid r0bbbbbaabbaab.xr}
noncomputable def hg0bbbbbaabbaabb : List (List ℕ) := [[1,0,7],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaabbaabb : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0],[4,1,0,0,2],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaabbaabb : SqPack.T5.Geo12.Sbf28e76a2c379eee.fees.valid (3/512) (7/1024) r0bbbbbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf28e76a2c379eee.valid
theorem cents0bbbbbaabbaabb : SqPack.T5.Geo12.Sbf28e76a2c379eee.fees.pass 25 45 (select hg0bbbbbaabbaabb hw) (select vg0bbbbbaabbaabb vw) = true := by decide +kernel
theorem g0bbbbbaabbaabb : At table 25 45 (3/512) (7/1024) r0bbbbbaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaabbaabb hg0bbbbbaabbaabb vg0bbbbbaabbaabb cents0bbbbbaabbaabb
theorem g0bbbbbaabbaab : At table 25 45 (3/512) (7/1024) r0bbbbbaabbaab := cutX (region := r0bbbbbaabbaab) g0bbbbbaabbaaba g0bbbbbaabbaabb
theorem g0bbbbbaabbaa : At table 25 45 (3/512) (7/1024) r0bbbbbaabbaa := cutX (region := r0bbbbbaabbaa) g0bbbbbaabbaaa g0bbbbbaabbaab
noncomputable def r0bbbbbaabbab : Panel := {r0bbbbbaabba with yl := r0bbbbbaabba.yl.mid r0bbbbbaabba.yr}
noncomputable def r0bbbbbaabbaba : Panel := {r0bbbbbaabbab with xr := r0bbbbbaabbab.xl.mid r0bbbbbaabbab.xr}
noncomputable def hg0bbbbbaabbaba : List (List ℕ) := [[1,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaabbaba : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaabbaba : SqPack.T5.Geo12.Sd00d2d4ab6db0af8.fees.valid (3/512) (7/1024) r0bbbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd00d2d4ab6db0af8.valid
theorem cents0bbbbbaabbaba : SqPack.T5.Geo12.Sd00d2d4ab6db0af8.fees.pass 25 45 (select hg0bbbbbaabbaba hw) (select vg0bbbbbaabbaba vw) = true := by decide +kernel
theorem g0bbbbbaabbaba : At table 25 45 (3/512) (7/1024) r0bbbbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaabbaba hg0bbbbbaabbaba vg0bbbbbaabbaba cents0bbbbbaabbaba
noncomputable def r0bbbbbaabbabb : Panel := {r0bbbbbaabbab with xl := r0bbbbbaabbab.xl.mid r0bbbbbaabbab.xr}
noncomputable def r0bbbbbaabbabba : Panel := {r0bbbbbaabbabb with xr := r0bbbbbaabbabb.xl.mid r0bbbbbaabbabb.xr}
noncomputable def hg0bbbbbaabbabba : List (List ℕ) := [[1,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaabbabba : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaabbabba : SqPack.T5.Geo12.S8b0fc82a0cc13c32.fees.valid (3/512) (7/1024) r0bbbbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b0fc82a0cc13c32.valid
theorem cents0bbbbbaabbabba : SqPack.T5.Geo12.S8b0fc82a0cc13c32.fees.pass 25 45 (select hg0bbbbbaabbabba hw) (select vg0bbbbbaabbabba vw) = true := by decide +kernel
theorem g0bbbbbaabbabba : At table 25 45 (3/512) (7/1024) r0bbbbbaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaabbabba hg0bbbbbaabbabba vg0bbbbbaabbabba cents0bbbbbaabbabba
noncomputable def r0bbbbbaabbabbb : Panel := {r0bbbbbaabbabb with xl := r0bbbbbaabbabb.xl.mid r0bbbbbaabbabb.xr}
noncomputable def hg0bbbbbaabbabbb : List (List ℕ) := [[1,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaabbabbb : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0],[4,1,0,0,2],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaabbabbb : SqPack.T5.Geo12.S870b7bf6ccc932d7.fees.valid (3/512) (7/1024) r0bbbbbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S870b7bf6ccc932d7.valid
theorem cents0bbbbbaabbabbb : SqPack.T5.Geo12.S870b7bf6ccc932d7.fees.pass 25 45 (select hg0bbbbbaabbabbb hw) (select vg0bbbbbaabbabbb vw) = true := by decide +kernel
theorem g0bbbbbaabbabbb : At table 25 45 (3/512) (7/1024) r0bbbbbaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaabbabbb hg0bbbbbaabbabbb vg0bbbbbaabbabbb cents0bbbbbaabbabbb
theorem g0bbbbbaabbabb : At table 25 45 (3/512) (7/1024) r0bbbbbaabbabb := cutX (region := r0bbbbbaabbabb) g0bbbbbaabbabba g0bbbbbaabbabbb
theorem g0bbbbbaabbab : At table 25 45 (3/512) (7/1024) r0bbbbbaabbab := cutX (region := r0bbbbbaabbab) g0bbbbbaabbaba g0bbbbbaabbabb
theorem g0bbbbbaabba : At table 25 45 (3/512) (7/1024) r0bbbbbaabba := cutY (region := r0bbbbbaabba) g0bbbbbaabbaa g0bbbbbaabbab
noncomputable def r0bbbbbaabbb : Panel := {r0bbbbbaabb with yl := r0bbbbbaabb.yl.mid r0bbbbbaabb.yr}
noncomputable def r0bbbbbaabbba : Panel := {r0bbbbbaabbb with xr := r0bbbbbaabbb.xl.mid r0bbbbbaabbb.xr}
noncomputable def hg0bbbbbaabbba : List (List ℕ) := [[1,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaabbba : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaabbba : SqPack.T5.Geo12.S9918ca44d2e12897.fees.valid (3/512) (7/1024) r0bbbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9918ca44d2e12897.valid
theorem cents0bbbbbaabbba : SqPack.T5.Geo12.S9918ca44d2e12897.fees.pass 25 45 (select hg0bbbbbaabbba hw) (select vg0bbbbbaabbba vw) = true := by decide +kernel
theorem g0bbbbbaabbba : At table 25 45 (3/512) (7/1024) r0bbbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaabbba hg0bbbbbaabbba vg0bbbbbaabbba cents0bbbbbaabbba
noncomputable def r0bbbbbaabbbb : Panel := {r0bbbbbaabbb with xl := r0bbbbbaabbb.xl.mid r0bbbbbaabbb.xr}
noncomputable def r0bbbbbaabbbba : Panel := {r0bbbbbaabbbb with xr := r0bbbbbaabbbb.xl.mid r0bbbbbaabbbb.xr}
noncomputable def hg0bbbbbaabbbba : List (List ℕ) := [[1,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaabbbba : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaabbbba : SqPack.T5.Geo12.S26ca32a4554c5140.fees.valid (3/512) (7/1024) r0bbbbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26ca32a4554c5140.valid
theorem cents0bbbbbaabbbba : SqPack.T5.Geo12.S26ca32a4554c5140.fees.pass 25 45 (select hg0bbbbbaabbbba hw) (select vg0bbbbbaabbbba vw) = true := by decide +kernel
theorem g0bbbbbaabbbba : At table 25 45 (3/512) (7/1024) r0bbbbbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaabbbba hg0bbbbbaabbbba vg0bbbbbaabbbba cents0bbbbbaabbbba
noncomputable def r0bbbbbaabbbbb : Panel := {r0bbbbbaabbbb with xl := r0bbbbbaabbbb.xl.mid r0bbbbbaabbbb.xr}
noncomputable def hg0bbbbbaabbbbb : List (List ℕ) := [[1,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaabbbbb : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaabbbbb : SqPack.T5.Geo12.Sbc7249b56e597d7b.fees.valid (3/512) (7/1024) r0bbbbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc7249b56e597d7b.valid
theorem cents0bbbbbaabbbbb : SqPack.T5.Geo12.Sbc7249b56e597d7b.fees.pass 25 45 (select hg0bbbbbaabbbbb hw) (select vg0bbbbbaabbbbb vw) = true := by decide +kernel
theorem g0bbbbbaabbbbb : At table 25 45 (3/512) (7/1024) r0bbbbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaabbbbb hg0bbbbbaabbbbb vg0bbbbbaabbbbb cents0bbbbbaabbbbb
theorem g0bbbbbaabbbb : At table 25 45 (3/512) (7/1024) r0bbbbbaabbbb := cutX (region := r0bbbbbaabbbb) g0bbbbbaabbbba g0bbbbbaabbbbb
theorem g0bbbbbaabbb : At table 25 45 (3/512) (7/1024) r0bbbbbaabbb := cutX (region := r0bbbbbaabbb) g0bbbbbaabbba g0bbbbbaabbbb
theorem g0bbbbbaabb : At table 25 45 (3/512) (7/1024) r0bbbbbaabb := cutY (region := r0bbbbbaabb) g0bbbbbaabba g0bbbbbaabbb
theorem g0bbbbbaab : At table 25 45 (3/512) (7/1024) r0bbbbbaab := cutY (region := r0bbbbbaab) g0bbbbbaaba g0bbbbbaabb
theorem g0bbbbbaa : At table 25 45 (3/512) (7/1024) r0bbbbbaa := cutY (region := r0bbbbbaa) g0bbbbbaaa g0bbbbbaab
noncomputable def r0bbbbbab : Panel := {r0bbbbba with xl := r0bbbbba.xl.mid r0bbbbba.xr}
noncomputable def r0bbbbbaba : Panel := {r0bbbbbab with yr := r0bbbbbab.yl.mid r0bbbbbab.yr}
noncomputable def r0bbbbbabaa : Panel := {r0bbbbbaba with yr := r0bbbbbaba.yl.mid r0bbbbbaba.yr}
noncomputable def r0bbbbbabaaa : Panel := {r0bbbbbabaa with xr := r0bbbbbabaa.xl.mid r0bbbbbabaa.xr}
noncomputable def r0bbbbbabaaaa : Panel := {r0bbbbbabaaa with xr := r0bbbbbabaaa.xl.mid r0bbbbbabaaa.xr}
noncomputable def hg0bbbbbabaaaa : List (List ℕ) := [[0,0,0,6,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabaaaa : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabaaaa : SqPack.T5.Geo12.S36ff6570929edeb1.fees.valid (3/512) (7/1024) r0bbbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36ff6570929edeb1.valid
theorem cents0bbbbbabaaaa : SqPack.T5.Geo12.S36ff6570929edeb1.fees.pass 25 45 (select hg0bbbbbabaaaa hw) (select vg0bbbbbabaaaa vw) = true := by decide +kernel
theorem g0bbbbbabaaaa : At table 25 45 (3/512) (7/1024) r0bbbbbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabaaaa hg0bbbbbabaaaa vg0bbbbbabaaaa cents0bbbbbabaaaa
noncomputable def r0bbbbbabaaab : Panel := {r0bbbbbabaaa with xl := r0bbbbbabaaa.xl.mid r0bbbbbabaaa.xr}
noncomputable def hg0bbbbbabaaab : List (List ℕ) := [[0,0,0,6,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabaaab : List (List ℕ) := [[2,0,0,0,0,1,0,0,0],[4,1,0,0,2],[9,0,0,1,0,0],[4,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabaaab : SqPack.T5.Geo12.Sd6c2744659c55b50.fees.valid (3/512) (7/1024) r0bbbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6c2744659c55b50.valid
theorem cents0bbbbbabaaab : SqPack.T5.Geo12.Sd6c2744659c55b50.fees.pass 25 45 (select hg0bbbbbabaaab hw) (select vg0bbbbbabaaab vw) = true := by decide +kernel
theorem g0bbbbbabaaab : At table 25 45 (3/512) (7/1024) r0bbbbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabaaab hg0bbbbbabaaab vg0bbbbbabaaab cents0bbbbbabaaab
theorem g0bbbbbabaaa : At table 25 45 (3/512) (7/1024) r0bbbbbabaaa := cutX (region := r0bbbbbabaaa) g0bbbbbabaaaa g0bbbbbabaaab
noncomputable def r0bbbbbabaab : Panel := {r0bbbbbabaa with xl := r0bbbbbabaa.xl.mid r0bbbbbabaa.xr}
noncomputable def hg0bbbbbabaab : List (List ℕ) := [[0,0,0,6,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabaab : List (List ℕ) := [[2,0,0,0,0,1,0],[4,1,0,0,2],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabaab : SqPack.T5.Geo12.S8f1294d35290a7ae.fees.valid (3/512) (7/1024) r0bbbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f1294d35290a7ae.valid
theorem cents0bbbbbabaab : SqPack.T5.Geo12.S8f1294d35290a7ae.fees.pass 25 45 (select hg0bbbbbabaab hw) (select vg0bbbbbabaab vw) = true := by decide +kernel
theorem g0bbbbbabaab : At table 25 45 (3/512) (7/1024) r0bbbbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabaab hg0bbbbbabaab vg0bbbbbabaab cents0bbbbbabaab
theorem g0bbbbbabaa : At table 25 45 (3/512) (7/1024) r0bbbbbabaa := cutX (region := r0bbbbbabaa) g0bbbbbabaaa g0bbbbbabaab
noncomputable def r0bbbbbabab : Panel := {r0bbbbbaba with yl := r0bbbbbaba.yl.mid r0bbbbbaba.yr}
noncomputable def r0bbbbbababa : Panel := {r0bbbbbabab with yr := r0bbbbbabab.yl.mid r0bbbbbabab.yr}
noncomputable def hg0bbbbbababa : List (List ℕ) := [[0,0,0,6,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbababa : List (List ℕ) := [[2,0,0,0,0,1,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbababa : SqPack.T5.Geo12.S9ec6b4a1b700c81f.fees.valid (3/512) (7/1024) r0bbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ec6b4a1b700c81f.valid
theorem cents0bbbbbababa : SqPack.T5.Geo12.S9ec6b4a1b700c81f.fees.pass 25 45 (select hg0bbbbbababa hw) (select vg0bbbbbababa vw) = true := by decide +kernel
theorem g0bbbbbababa : At table 25 45 (3/512) (7/1024) r0bbbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbababa hg0bbbbbababa vg0bbbbbababa cents0bbbbbababa
noncomputable def r0bbbbbababb : Panel := {r0bbbbbabab with yl := r0bbbbbabab.yl.mid r0bbbbbabab.yr}
noncomputable def r0bbbbbababba : Panel := {r0bbbbbababb with xr := r0bbbbbababb.xl.mid r0bbbbbababb.xr}
noncomputable def hg0bbbbbababba : List (List ℕ) := [[0,0,0,6,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbababba : List (List ℕ) := [[2,0,0,0,0,1,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbababba : SqPack.T5.Geo12.Sdc5534cec53f0b15.fees.valid (3/512) (7/1024) r0bbbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc5534cec53f0b15.valid
theorem cents0bbbbbababba : SqPack.T5.Geo12.Sdc5534cec53f0b15.fees.pass 25 45 (select hg0bbbbbababba hw) (select vg0bbbbbababba vw) = true := by decide +kernel
theorem g0bbbbbababba : At table 25 45 (3/512) (7/1024) r0bbbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbababba hg0bbbbbababba vg0bbbbbababba cents0bbbbbababba
noncomputable def r0bbbbbababbb : Panel := {r0bbbbbababb with xl := r0bbbbbababb.xl.mid r0bbbbbababb.xr}
noncomputable def hg0bbbbbababbb : List (List ℕ) := [[0,0,0,6,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbababbb : List (List ℕ) := [[2,0,0,0,0,1,0],[4,1,0,3],[10,0,1,0,0],[4,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbababbb : SqPack.T5.Geo12.Sa8015f573736445c.fees.valid (3/512) (7/1024) r0bbbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8015f573736445c.valid
theorem cents0bbbbbababbb : SqPack.T5.Geo12.Sa8015f573736445c.fees.pass 25 45 (select hg0bbbbbababbb hw) (select vg0bbbbbababbb vw) = true := by decide +kernel
theorem g0bbbbbababbb : At table 25 45 (3/512) (7/1024) r0bbbbbababbb := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbababbb hg0bbbbbababbb vg0bbbbbababbb cents0bbbbbababbb
theorem g0bbbbbababb : At table 25 45 (3/512) (7/1024) r0bbbbbababb := cutX (region := r0bbbbbababb) g0bbbbbababba g0bbbbbababbb
theorem g0bbbbbabab : At table 25 45 (3/512) (7/1024) r0bbbbbabab := cutY (region := r0bbbbbabab) g0bbbbbababa g0bbbbbababb
theorem g0bbbbbaba : At table 25 45 (3/512) (7/1024) r0bbbbbaba := cutY (region := r0bbbbbaba) g0bbbbbabaa g0bbbbbabab
noncomputable def r0bbbbbabb : Panel := {r0bbbbbab with yl := r0bbbbbab.yl.mid r0bbbbbab.yr}
noncomputable def r0bbbbbabba : Panel := {r0bbbbbabb with xr := r0bbbbbabb.xl.mid r0bbbbbabb.xr}
noncomputable def r0bbbbbabbaa : Panel := {r0bbbbbabba with yr := r0bbbbbabba.yl.mid r0bbbbbabba.yr}
noncomputable def r0bbbbbabbaaa : Panel := {r0bbbbbabbaa with xr := r0bbbbbabbaa.xl.mid r0bbbbbabbaa.xr}
noncomputable def hg0bbbbbabbaaa : List (List ℕ) := [[0,0,0,6,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbaaa : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbaaa : SqPack.T5.Geo12.S4261f9e9034bc79d.fees.valid (3/512) (7/1024) r0bbbbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4261f9e9034bc79d.valid
theorem cents0bbbbbabbaaa : SqPack.T5.Geo12.S4261f9e9034bc79d.fees.pass 25 45 (select hg0bbbbbabbaaa hw) (select vg0bbbbbabbaaa vw) = true := by decide +kernel
theorem g0bbbbbabbaaa : At table 25 45 (3/512) (7/1024) r0bbbbbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbaaa hg0bbbbbabbaaa vg0bbbbbabbaaa cents0bbbbbabbaaa
noncomputable def r0bbbbbabbaab : Panel := {r0bbbbbabbaa with xl := r0bbbbbabbaa.xl.mid r0bbbbbabbaa.xr}
noncomputable def hg0bbbbbabbaab : List (List ℕ) := [[0,0,0,6,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbaab : List (List ℕ) := [[2,0,0,0,0,1,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbaab : SqPack.T5.Geo12.S423c55a0992c5ec7.fees.valid (3/512) (7/1024) r0bbbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S423c55a0992c5ec7.valid
theorem cents0bbbbbabbaab : SqPack.T5.Geo12.S423c55a0992c5ec7.fees.pass 25 45 (select hg0bbbbbabbaab hw) (select vg0bbbbbabbaab vw) = true := by decide +kernel
theorem g0bbbbbabbaab : At table 25 45 (3/512) (7/1024) r0bbbbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbaab hg0bbbbbabbaab vg0bbbbbabbaab cents0bbbbbabbaab
theorem g0bbbbbabbaa : At table 25 45 (3/512) (7/1024) r0bbbbbabbaa := cutX (region := r0bbbbbabbaa) g0bbbbbabbaaa g0bbbbbabbaab
noncomputable def r0bbbbbabbab : Panel := {r0bbbbbabba with yl := r0bbbbbabba.yl.mid r0bbbbbabba.yr}
noncomputable def r0bbbbbabbaba : Panel := {r0bbbbbabbab with xr := r0bbbbbabbab.xl.mid r0bbbbbabbab.xr}
noncomputable def r0bbbbbabbabaa : Panel := {r0bbbbbabbaba with yr := r0bbbbbabbaba.yl.mid r0bbbbbabbaba.yr}
noncomputable def r0bbbbbabbabaaa : Panel := {r0bbbbbabbabaa with xr := r0bbbbbabbabaa.xl.mid r0bbbbbabbabaa.xr}
noncomputable def r0bbbbbabbabaaaa : Panel := {r0bbbbbabbabaaa with yr := r0bbbbbabbabaaa.yl.mid r0bbbbbabbabaaa.yr}
noncomputable def hg0bbbbbabbabaaaa : List (List ℕ) := [[0,0,0,7],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbabaaaa : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbabaaaa : SqPack.T5.Geo12.S2acb87428ccd7d91.fees.valid (3/512) (7/1024) r0bbbbbabbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2acb87428ccd7d91.valid
theorem cents0bbbbbabbabaaaa : SqPack.T5.Geo12.S2acb87428ccd7d91.fees.pass 25 45 (select hg0bbbbbabbabaaaa hw) (select vg0bbbbbabbabaaaa vw) = true := by decide +kernel
theorem g0bbbbbabbabaaaa : At table 25 45 (3/512) (7/1024) r0bbbbbabbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbabaaaa hg0bbbbbabbabaaaa vg0bbbbbabbabaaaa cents0bbbbbabbabaaaa
noncomputable def r0bbbbbabbabaaab : Panel := {r0bbbbbabbabaaa with yl := r0bbbbbabbabaaa.yl.mid r0bbbbbabbabaaa.yr}
noncomputable def hg0bbbbbabbabaaab : List (List ℕ) := [[1,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbabaaab : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbabaaab : SqPack.T5.Geo12.S0d9cab7712a1382c.fees.valid (3/512) (7/1024) r0bbbbbabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d9cab7712a1382c.valid
theorem cents0bbbbbabbabaaab : SqPack.T5.Geo12.S0d9cab7712a1382c.fees.pass 25 45 (select hg0bbbbbabbabaaab hw) (select vg0bbbbbabbabaaab vw) = true := by decide +kernel
theorem g0bbbbbabbabaaab : At table 25 45 (3/512) (7/1024) r0bbbbbabbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbabaaab hg0bbbbbabbabaaab vg0bbbbbabbabaaab cents0bbbbbabbabaaab
theorem g0bbbbbabbabaaa : At table 25 45 (3/512) (7/1024) r0bbbbbabbabaaa := cutY (region := r0bbbbbabbabaaa) g0bbbbbabbabaaaa g0bbbbbabbabaaab
noncomputable def r0bbbbbabbabaab : Panel := {r0bbbbbabbabaa with xl := r0bbbbbabbabaa.xl.mid r0bbbbbabbabaa.xr}
noncomputable def r0bbbbbabbabaaba : Panel := {r0bbbbbabbabaab with yr := r0bbbbbabbabaab.yl.mid r0bbbbbabbabaab.yr}
noncomputable def hg0bbbbbabbabaaba : List (List ℕ) := [[0,0,0,7],[9,0,0,0,0,0,0],[10,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbabaaba : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbabaaba : SqPack.T5.Geo12.Se02b063609173b41.fees.valid (3/512) (7/1024) r0bbbbbabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se02b063609173b41.valid
theorem cents0bbbbbabbabaaba : SqPack.T5.Geo12.Se02b063609173b41.fees.pass 25 45 (select hg0bbbbbabbabaaba hw) (select vg0bbbbbabbabaaba vw) = true := by decide +kernel
theorem g0bbbbbabbabaaba : At table 25 45 (3/512) (7/1024) r0bbbbbabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbabaaba hg0bbbbbabbabaaba vg0bbbbbabbabaaba cents0bbbbbabbabaaba
noncomputable def r0bbbbbabbabaabb : Panel := {r0bbbbbabbabaab with yl := r0bbbbbabbabaab.yl.mid r0bbbbbabbabaab.yr}
noncomputable def hg0bbbbbabbabaabb : List (List ℕ) := [[0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbabaabb : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbabaabb : SqPack.T5.Geo12.S5bbe477247b3c503.fees.valid (3/512) (7/1024) r0bbbbbabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5bbe477247b3c503.valid
theorem cents0bbbbbabbabaabb : SqPack.T5.Geo12.S5bbe477247b3c503.fees.pass 25 45 (select hg0bbbbbabbabaabb hw) (select vg0bbbbbabbabaabb vw) = true := by decide +kernel
theorem g0bbbbbabbabaabb : At table 25 45 (3/512) (7/1024) r0bbbbbabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbabaabb hg0bbbbbabbabaabb vg0bbbbbabbabaabb cents0bbbbbabbabaabb
theorem g0bbbbbabbabaab : At table 25 45 (3/512) (7/1024) r0bbbbbabbabaab := cutY (region := r0bbbbbabbabaab) g0bbbbbabbabaaba g0bbbbbabbabaabb
theorem g0bbbbbabbabaa : At table 25 45 (3/512) (7/1024) r0bbbbbabbabaa := cutX (region := r0bbbbbabbabaa) g0bbbbbabbabaaa g0bbbbbabbabaab
noncomputable def r0bbbbbabbabab : Panel := {r0bbbbbabbaba with yl := r0bbbbbabbaba.yl.mid r0bbbbbabbaba.yr}
noncomputable def r0bbbbbabbababa : Panel := {r0bbbbbabbabab with xr := r0bbbbbabbabab.xl.mid r0bbbbbabbabab.xr}
noncomputable def hg0bbbbbabbababa : List (List ℕ) := [[1,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbababa : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbababa : SqPack.T5.Geo12.S579f48a6f4beef60.fees.valid (3/512) (7/1024) r0bbbbbabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S579f48a6f4beef60.valid
theorem cents0bbbbbabbababa : SqPack.T5.Geo12.S579f48a6f4beef60.fees.pass 25 45 (select hg0bbbbbabbababa hw) (select vg0bbbbbabbababa vw) = true := by decide +kernel
theorem g0bbbbbabbababa : At table 25 45 (3/512) (7/1024) r0bbbbbabbababa := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbababa hg0bbbbbabbababa vg0bbbbbabbababa cents0bbbbbabbababa
noncomputable def r0bbbbbabbababb : Panel := {r0bbbbbabbabab with xl := r0bbbbbabbabab.xl.mid r0bbbbbabbabab.xr}
noncomputable def r0bbbbbabbababba : Panel := {r0bbbbbabbababb with xr := r0bbbbbabbababb.xl.mid r0bbbbbabbababb.xr}
noncomputable def hg0bbbbbabbababba : List (List ℕ) := [[1,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbababba : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbababba : SqPack.T5.Geo12.Sd68d7aa09327a800.fees.valid (3/512) (7/1024) r0bbbbbabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd68d7aa09327a800.valid
theorem cents0bbbbbabbababba : SqPack.T5.Geo12.Sd68d7aa09327a800.fees.pass 25 45 (select hg0bbbbbabbababba hw) (select vg0bbbbbabbababba vw) = true := by decide +kernel
theorem g0bbbbbabbababba : At table 25 45 (3/512) (7/1024) r0bbbbbabbababba := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbababba hg0bbbbbabbababba vg0bbbbbabbababba cents0bbbbbabbababba
noncomputable def r0bbbbbabbababbb : Panel := {r0bbbbbabbababb with xl := r0bbbbbabbababb.xl.mid r0bbbbbabbababb.xr}
noncomputable def hg0bbbbbabbababbb : List (List ℕ) := [[1,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbababbb : List (List ℕ) := [[2,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbababbb : SqPack.T5.Geo12.Se39ccba9e1bfd5cb.fees.valid (3/512) (7/1024) r0bbbbbabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se39ccba9e1bfd5cb.valid
theorem cents0bbbbbabbababbb : SqPack.T5.Geo12.Se39ccba9e1bfd5cb.fees.pass 25 45 (select hg0bbbbbabbababbb hw) (select vg0bbbbbabbababbb vw) = true := by decide +kernel
theorem g0bbbbbabbababbb : At table 25 45 (3/512) (7/1024) r0bbbbbabbababbb := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbababbb hg0bbbbbabbababbb vg0bbbbbabbababbb cents0bbbbbabbababbb
theorem g0bbbbbabbababb : At table 25 45 (3/512) (7/1024) r0bbbbbabbababb := cutX (region := r0bbbbbabbababb) g0bbbbbabbababba g0bbbbbabbababbb
theorem g0bbbbbabbabab : At table 25 45 (3/512) (7/1024) r0bbbbbabbabab := cutX (region := r0bbbbbabbabab) g0bbbbbabbababa g0bbbbbabbababb
theorem g0bbbbbabbaba : At table 25 45 (3/512) (7/1024) r0bbbbbabbaba := cutY (region := r0bbbbbabbaba) g0bbbbbabbabaa g0bbbbbabbabab
noncomputable def r0bbbbbabbabb : Panel := {r0bbbbbabbab with xl := r0bbbbbabbab.xl.mid r0bbbbbabbab.xr}
noncomputable def r0bbbbbabbabba : Panel := {r0bbbbbabbabb with yr := r0bbbbbabbabb.yl.mid r0bbbbbabbabb.yr}
noncomputable def r0bbbbbabbabbaa : Panel := {r0bbbbbabbabba with yr := r0bbbbbabbabba.yl.mid r0bbbbbabbabba.yr}
noncomputable def hg0bbbbbabbabbaa : List (List ℕ) := [[0,0,0,7],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbabbaa : List (List ℕ) := [[2,0,0,0,0,1,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbabbaa : SqPack.T5.Geo12.S1919f3b8f0f50da3.fees.valid (3/512) (7/1024) r0bbbbbabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1919f3b8f0f50da3.valid
theorem cents0bbbbbabbabbaa : SqPack.T5.Geo12.S1919f3b8f0f50da3.fees.pass 25 45 (select hg0bbbbbabbabbaa hw) (select vg0bbbbbabbabbaa vw) = true := by decide +kernel
theorem g0bbbbbabbabbaa : At table 25 45 (3/512) (7/1024) r0bbbbbabbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbabbaa hg0bbbbbabbabbaa vg0bbbbbabbabbaa cents0bbbbbabbabbaa
noncomputable def r0bbbbbabbabbab : Panel := {r0bbbbbabbabba with yl := r0bbbbbabbabba.yl.mid r0bbbbbabbabba.yr}
noncomputable def hg0bbbbbabbabbab : List (List ℕ) := [[0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbabbab : List (List ℕ) := [[2,0,0,0,0,1,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbabbab : SqPack.T5.Geo12.S9326a5a8d9d20276.fees.valid (3/512) (7/1024) r0bbbbbabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9326a5a8d9d20276.valid
theorem cents0bbbbbabbabbab : SqPack.T5.Geo12.S9326a5a8d9d20276.fees.pass 25 45 (select hg0bbbbbabbabbab hw) (select vg0bbbbbabbabbab vw) = true := by decide +kernel
theorem g0bbbbbabbabbab : At table 25 45 (3/512) (7/1024) r0bbbbbabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbabbab hg0bbbbbabbabbab vg0bbbbbabbabbab cents0bbbbbabbabbab
theorem g0bbbbbabbabba : At table 25 45 (3/512) (7/1024) r0bbbbbabbabba := cutY (region := r0bbbbbabbabba) g0bbbbbabbabbaa g0bbbbbabbabbab
noncomputable def r0bbbbbabbabbb : Panel := {r0bbbbbabbabb with yl := r0bbbbbabbabb.yl.mid r0bbbbbabbabb.yr}
noncomputable def hg0bbbbbabbabbb : List (List ℕ) := [[1,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbabbb : List (List ℕ) := [[2,0,0,0,0,1,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbabbb : SqPack.T5.Geo12.Seeb16d997e148602.fees.valid (3/512) (7/1024) r0bbbbbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seeb16d997e148602.valid
theorem cents0bbbbbabbabbb : SqPack.T5.Geo12.Seeb16d997e148602.fees.pass 25 45 (select hg0bbbbbabbabbb hw) (select vg0bbbbbabbabbb vw) = true := by decide +kernel
theorem g0bbbbbabbabbb : At table 25 45 (3/512) (7/1024) r0bbbbbabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbabbb hg0bbbbbabbabbb vg0bbbbbabbabbb cents0bbbbbabbabbb
theorem g0bbbbbabbabb : At table 25 45 (3/512) (7/1024) r0bbbbbabbabb := cutY (region := r0bbbbbabbabb) g0bbbbbabbabba g0bbbbbabbabbb
theorem g0bbbbbabbab : At table 25 45 (3/512) (7/1024) r0bbbbbabbab := cutX (region := r0bbbbbabbab) g0bbbbbabbaba g0bbbbbabbabb
theorem g0bbbbbabba : At table 25 45 (3/512) (7/1024) r0bbbbbabba := cutY (region := r0bbbbbabba) g0bbbbbabbaa g0bbbbbabbab
noncomputable def r0bbbbbabbb : Panel := {r0bbbbbabb with xl := r0bbbbbabb.xl.mid r0bbbbbabb.xr}
noncomputable def r0bbbbbabbba : Panel := {r0bbbbbabbb with yr := r0bbbbbabbb.yl.mid r0bbbbbabbb.yr}
noncomputable def hg0bbbbbabbba : List (List ℕ) := [[0,0,0,6,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbba : List (List ℕ) := [[2,0,0,0,0,1,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbba : SqPack.T5.Geo12.S983b0134d945142c.fees.valid (3/512) (7/1024) r0bbbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S983b0134d945142c.valid
theorem cents0bbbbbabbba : SqPack.T5.Geo12.S983b0134d945142c.fees.pass 25 45 (select hg0bbbbbabbba hw) (select vg0bbbbbabbba vw) = true := by decide +kernel
theorem g0bbbbbabbba : At table 25 45 (3/512) (7/1024) r0bbbbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbba hg0bbbbbabbba vg0bbbbbabbba cents0bbbbbabbba
noncomputable def r0bbbbbabbbb : Panel := {r0bbbbbabbb with yl := r0bbbbbabbb.yl.mid r0bbbbbabbb.yr}
noncomputable def r0bbbbbabbbba : Panel := {r0bbbbbabbbb with yr := r0bbbbbabbbb.yl.mid r0bbbbbabbbb.yr}
noncomputable def r0bbbbbabbbbaa : Panel := {r0bbbbbabbbba with yr := r0bbbbbabbbba.yl.mid r0bbbbbabbbba.yr}
noncomputable def hg0bbbbbabbbbaa : List (List ℕ) := [[0,0,0,7],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbbbaa : List (List ℕ) := [[2,0,0,0,0,1,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbbbaa : SqPack.T5.Geo12.Sf1428fba500f3bdc.fees.valid (3/512) (7/1024) r0bbbbbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1428fba500f3bdc.valid
theorem cents0bbbbbabbbbaa : SqPack.T5.Geo12.Sf1428fba500f3bdc.fees.pass 25 45 (select hg0bbbbbabbbbaa hw) (select vg0bbbbbabbbbaa vw) = true := by decide +kernel
theorem g0bbbbbabbbbaa : At table 25 45 (3/512) (7/1024) r0bbbbbabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbbbaa hg0bbbbbabbbbaa vg0bbbbbabbbbaa cents0bbbbbabbbbaa
noncomputable def r0bbbbbabbbbab : Panel := {r0bbbbbabbbba with yl := r0bbbbbabbbba.yl.mid r0bbbbbabbbba.yr}
noncomputable def hg0bbbbbabbbbab : List (List ℕ) := [[0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbbbab : List (List ℕ) := [[2,0,0,0,0,1,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbbbab : SqPack.T5.Geo12.S33e2cc6df93114a8.fees.valid (3/512) (7/1024) r0bbbbbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33e2cc6df93114a8.valid
theorem cents0bbbbbabbbbab : SqPack.T5.Geo12.S33e2cc6df93114a8.fees.pass 25 45 (select hg0bbbbbabbbbab hw) (select vg0bbbbbabbbbab vw) = true := by decide +kernel
theorem g0bbbbbabbbbab : At table 25 45 (3/512) (7/1024) r0bbbbbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbbbab hg0bbbbbabbbbab vg0bbbbbabbbbab cents0bbbbbabbbbab
theorem g0bbbbbabbbba : At table 25 45 (3/512) (7/1024) r0bbbbbabbbba := cutY (region := r0bbbbbabbbba) g0bbbbbabbbbaa g0bbbbbabbbbab
noncomputable def r0bbbbbabbbbb : Panel := {r0bbbbbabbbb with yl := r0bbbbbabbbb.yl.mid r0bbbbbabbbb.yr}
noncomputable def hg0bbbbbabbbbb : List (List ℕ) := [[1,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbbbb : List (List ℕ) := [[2,0,0,0,0,1,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbbbb : SqPack.T5.Geo12.S7bd2362c9f140e26.fees.valid (3/512) (7/1024) r0bbbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7bd2362c9f140e26.valid
theorem cents0bbbbbabbbbb : SqPack.T5.Geo12.S7bd2362c9f140e26.fees.pass 25 45 (select hg0bbbbbabbbbb hw) (select vg0bbbbbabbbbb vw) = true := by decide +kernel
theorem g0bbbbbabbbbb : At table 25 45 (3/512) (7/1024) r0bbbbbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbbbb hg0bbbbbabbbbb vg0bbbbbabbbbb cents0bbbbbabbbbb
theorem g0bbbbbabbbb : At table 25 45 (3/512) (7/1024) r0bbbbbabbbb := cutY (region := r0bbbbbabbbb) g0bbbbbabbbba g0bbbbbabbbbb
theorem g0bbbbbabbb : At table 25 45 (3/512) (7/1024) r0bbbbbabbb := cutY (region := r0bbbbbabbb) g0bbbbbabbba g0bbbbbabbbb
theorem g0bbbbbabb : At table 25 45 (3/512) (7/1024) r0bbbbbabb := cutX (region := r0bbbbbabb) g0bbbbbabba g0bbbbbabbb
theorem g0bbbbbab : At table 25 45 (3/512) (7/1024) r0bbbbbab := cutY (region := r0bbbbbab) g0bbbbbaba g0bbbbbabb
theorem g0bbbbba : At table 25 45 (3/512) (7/1024) r0bbbbba := cutX (region := r0bbbbba) g0bbbbbaa g0bbbbbab
theorem f0bbbbba : Paid table 20 25 45 .left .left (3/512) (7/1024) := fit (wall := (260339/262144)) (by decide +kernel) (by decide +kernel) g0bbbbba
#print axioms f0bbbbba
end SqPack.T5.Cell20.Alt25N45B0
