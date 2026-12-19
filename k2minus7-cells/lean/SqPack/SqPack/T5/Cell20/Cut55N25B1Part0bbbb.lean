import SqPack.T5.Geo12.P07295
import SqPack.T5.Geo12.P07296
import SqPack.T5.Geo12.P07345
import SqPack.T5.Geo12.P07394
import SqPack.T5.Geo12.P09238
import SqPack.T5.Geo12.P09797
import SqPack.T5.Geo12.P09897
import SqPack.T5.Geo12.P10084
import SqPack.T5.Geo12.P10107
import SqPack.T5.Geo12.P10108
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut55N25B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut55N25B1
noncomputable def r0bbbb : Panel := relative .left .left 0 0
noncomputable def r0bbbba : Panel := {r0bbbb with xr := r0bbbb.xl.mid r0bbbb.xr}
noncomputable def r0bbbbaa : Panel := {r0bbbba with yr := r0bbbba.yl.mid r0bbbba.yr}
noncomputable def r0bbbbaaa : Panel := {r0bbbbaa with xr := r0bbbbaa.xl.mid r0bbbbaa.xr}
noncomputable def hg0bbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,0,0,0],[6,2],[11,0,0,0],[4,0,0,0,1,0,0,0,2,0,1,0,1,1,0],[12,0,0,0,0,0,0,0,0],[8,2,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaa : List (List ℕ) := [[0,0,6,0,1,0,0,0,0,0,0],[6,1,0,0,0,1,0],[6,0,5,1,0,0],[4,0,2,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,1,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,1,1,0],[6,0,5,0,0,0,0,0,0,0],[4,0,5,0,1,0,1,0,0,0],[11,0,0,1,0,0,0],[1,0,6,0,0,0,0,0,0],[]]
theorem geom0bbbbaaa : SqPack.T5.Geo12.S6f6ab438fb8247b0.fees.valid (15/512) (1/32) r0bbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f6ab438fb8247b0.valid
theorem cents0bbbbaaa : SqPack.T5.Geo12.S6f6ab438fb8247b0.fees.pass 55 25 (select hg0bbbbaaa hw) (select vg0bbbbaaa vw) = true := by decide +kernel
theorem g0bbbbaaa : At table 55 25 (15/512) (1/32) r0bbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaa hg0bbbbaaa vg0bbbbaaa cents0bbbbaaa
noncomputable def r0bbbbaab : Panel := {r0bbbbaa with xl := r0bbbbaa.xl.mid r0bbbbaa.xr}
noncomputable def r0bbbbaaba : Panel := {r0bbbbaab with yr := r0bbbbaab.yl.mid r0bbbbaab.yr}
noncomputable def r0bbbbaabaa : Panel := {r0bbbbaaba with xr := r0bbbbaaba.xl.mid r0bbbbaaba.xr}
noncomputable def hg0bbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,0,0,0],[6],[11,0,1],[4,0,0,0,1,2,2,0,1,0,1,1,0],[12,0,0,0,0,0,0,0,0],[8,2,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,2,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabaa : List (List ℕ) := [[1,7,1,0,0,0,0,0,0],[6,1,0,1,1,0],[6,0,5,1,1],[4,0,2,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,1,1,0],[3,4,0,1,0,0,0,0,0],[6,4,1,0,1,1,0],[6,0,5,0,0,0,0,0,0,0],[4,6,0,1,0,1,0,0,0],[11,0,0,2,0,0],[1,0,6,1,0,0,0,0,0],[]]
theorem geom0bbbbaabaa : SqPack.T5.Geo12.S409feac603648cbb.fees.valid (15/512) (1/32) r0bbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S409feac603648cbb.valid
theorem cents0bbbbaabaa : SqPack.T5.Geo12.S409feac603648cbb.fees.pass 55 25 (select hg0bbbbaabaa hw) (select vg0bbbbaabaa vw) = true := by decide +kernel
theorem g0bbbbaabaa : At table 55 25 (15/512) (1/32) r0bbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabaa hg0bbbbaabaa vg0bbbbaabaa cents0bbbbaabaa
noncomputable def r0bbbbaabab : Panel := {r0bbbbaaba with xl := r0bbbbaaba.xl.mid r0bbbbaaba.xr}
noncomputable def hg0bbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,0,0,0,1],[6],[11,0,0,0],[4,0,0,0,1,1,0,2,0,1,0,1,1,0],[12,0,0,0,0,0,0,0,0],[8,2,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabab : List (List ℕ) := [[1,6,0,1,0,0,0,0],[6,1,0,0,0,1,0],[6,0,5,1,0,0],[4,0,2,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,1,0],[3,4,0,1,0,0,0,0,0],[6,4,1,0,1,1,0],[6,0,5,0,0,0,0,0,0,0],[4,0,5,0,1,0,1,0,0,0],[11,0,0,2,0,0],[1,0,6,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabab : SqPack.T5.Geo12.S5516dfa194d20802.fees.valid (15/512) (1/32) r0bbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5516dfa194d20802.valid
theorem cents0bbbbaabab : SqPack.T5.Geo12.S5516dfa194d20802.fees.pass 55 25 (select hg0bbbbaabab hw) (select vg0bbbbaabab vw) = true := by decide +kernel
theorem g0bbbbaabab : At table 55 25 (15/512) (1/32) r0bbbbaabab := windowAt SqPack.T5.Cell20.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabab hg0bbbbaabab vg0bbbbaabab cents0bbbbaabab
theorem g0bbbbaaba : At table 55 25 (15/512) (1/32) r0bbbbaaba := cutX (region := r0bbbbaaba) g0bbbbaabaa g0bbbbaabab
noncomputable def r0bbbbaabb : Panel := {r0bbbbaab with yl := r0bbbbaab.yl.mid r0bbbbaab.yr}
noncomputable def r0bbbbaabba : Panel := {r0bbbbaabb with xr := r0bbbbaabb.xl.mid r0bbbbaabb.xr}
noncomputable def hg0bbbbaabba : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,0,0],[6],[11,0,1],[4,0,0,0,1,1,0,2,0,1,0,1,1,0],[12,0,0,0,0,0,0,0,0],[8,2,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabba : List (List ℕ) := [[1,6,0,1,0,0,0,0,0,0],[6,1,0,0,0,1,0],[13,1,0,0],[4,0,5,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,1,1,0],[3,4,0,1,0,0,0,0,0],[6,4,1,0,1,1,0],[6,0,5,0,0,0,0,0,0,0],[4,6,0,1,0,1,0,0,0],[11,0,0,2,0,0],[1,0,6,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabba : SqPack.T5.Geo12.S00d1b9952ec7a824.fees.valid (15/512) (1/32) r0bbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00d1b9952ec7a824.valid
theorem cents0bbbbaabba : SqPack.T5.Geo12.S00d1b9952ec7a824.fees.pass 55 25 (select hg0bbbbaabba hw) (select vg0bbbbaabba vw) = true := by decide +kernel
theorem g0bbbbaabba : At table 55 25 (15/512) (1/32) r0bbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabba hg0bbbbaabba vg0bbbbaabba cents0bbbbaabba
noncomputable def r0bbbbaabbb : Panel := {r0bbbbaabb with xl := r0bbbbaabb.xl.mid r0bbbbaabb.xr}
noncomputable def hg0bbbbaabbb : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,0,0,0],[6,2],[11,0,0,0],[4,0,0,0,1,0,0,0,2,0,1,0,1,1,0],[12,0,0,0,0,0,0,0,0],[8,2,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbb : List (List ℕ) := [[1,6,0,1,0,0,0,0],[6,1,0,0,0,1,0],[7,5,1,0,0],[4,0,5,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,1,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,1,1,0],[6,0,5,0,0,0,0,0,0,0],[4,0,5,0,1,0,1,0,0,0],[11,0,0,1,0,0,0],[1,0,6,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbb : SqPack.T5.Geo12.S995631a90462f577.fees.valid (15/512) (1/32) r0bbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S995631a90462f577.valid
theorem cents0bbbbaabbb : SqPack.T5.Geo12.S995631a90462f577.fees.pass 55 25 (select hg0bbbbaabbb hw) (select vg0bbbbaabbb vw) = true := by decide +kernel
theorem g0bbbbaabbb : At table 55 25 (15/512) (1/32) r0bbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbb hg0bbbbaabbb vg0bbbbaabbb cents0bbbbaabbb
theorem g0bbbbaabb : At table 55 25 (15/512) (1/32) r0bbbbaabb := cutX (region := r0bbbbaabb) g0bbbbaabba g0bbbbaabbb
theorem g0bbbbaab : At table 55 25 (15/512) (1/32) r0bbbbaab := cutY (region := r0bbbbaab) g0bbbbaaba g0bbbbaabb
theorem g0bbbbaa : At table 55 25 (15/512) (1/32) r0bbbbaa := cutX (region := r0bbbbaa) g0bbbbaaa g0bbbbaab
noncomputable def r0bbbbab : Panel := {r0bbbba with yl := r0bbbba.yl.mid r0bbbba.yr}
noncomputable def r0bbbbaba : Panel := {r0bbbbab with xr := r0bbbbab.xl.mid r0bbbbab.xr}
noncomputable def hg0bbbbaba : List (List ℕ) := [[3,1,0,0,2,0],[5,0,0,0,0,2],[6,2,1,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaba : List (List ℕ) := [[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0],[]]
theorem geom0bbbbaba : SqPack.T5.Geo12.S78fa7fa0f21634d8.fees.valid (15/512) (1/32) r0bbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78fa7fa0f21634d8.valid
theorem cents0bbbbaba : SqPack.T5.Geo12.S78fa7fa0f21634d8.fees.pass 55 25 (select hg0bbbbaba hw) (select vg0bbbbaba vw) = true := by decide +kernel
theorem g0bbbbaba : At table 55 25 (15/512) (1/32) r0bbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaba hg0bbbbaba vg0bbbbaba cents0bbbbaba
noncomputable def r0bbbbabb : Panel := {r0bbbbab with xl := r0bbbbab.xl.mid r0bbbbab.xr}
noncomputable def r0bbbbabba : Panel := {r0bbbbabb with yr := r0bbbbabb.yl.mid r0bbbbabb.yr}
noncomputable def r0bbbbabbaa : Panel := {r0bbbbabba with xr := r0bbbbabba.xl.mid r0bbbbabba.xr}
noncomputable def hg0bbbbabbaa : List (List ℕ) := [[3,0,0,0,0,2,0,1],[6,0,1],[11,0,0,0],[4,0,0,0,1,0,0,0,2,0,1,0,1,1,0],[12,0,0,0,0,0,0,0,0],[8,2,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbaa : List (List ℕ) := [[1,6,0,1,0,0,0,0,0,0],[8,0,0,0,1,0],[13,1,0,0],[4,0,5,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,1,1,0],[6,0,5,0,0,0,0,0,0,0],[4,0,5,0,1,0,1,0,0,0],[11,0,0,1,0,0,0],[1,0,6,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbaa : SqPack.T5.Geo12.S33b36cacb17e800b.fees.valid (15/512) (1/32) r0bbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33b36cacb17e800b.valid
theorem cents0bbbbabbaa : SqPack.T5.Geo12.S33b36cacb17e800b.fees.pass 55 25 (select hg0bbbbabbaa hw) (select vg0bbbbabbaa vw) = true := by decide +kernel
theorem g0bbbbabbaa : At table 55 25 (15/512) (1/32) r0bbbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbaa hg0bbbbabbaa vg0bbbbabbaa cents0bbbbabbaa
noncomputable def r0bbbbabbab : Panel := {r0bbbbabba with xl := r0bbbbabba.xl.mid r0bbbbabba.xr}
noncomputable def hg0bbbbabbab : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,1],[6,0,0,0],[11,0,0,0],[4,0,0,0,1,0,0,0,2,0,1,0,1,1,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbab : List (List ℕ) := [[1,6,0,1,0,0,0,0],[8,0,0,0,1,0],[13,1,0,0],[4,0,5,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,1,0,0,0],[6,0,5,0,0,0,0,0,0,0],[4,0,5,0,1,0,1,0,0,0],[11,0,0,1,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbab : SqPack.T5.Geo12.S3fecb8353494f223.fees.valid (15/512) (1/32) r0bbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3fecb8353494f223.valid
theorem cents0bbbbabbab : SqPack.T5.Geo12.S3fecb8353494f223.fees.pass 55 25 (select hg0bbbbabbab hw) (select vg0bbbbabbab vw) = true := by decide +kernel
theorem g0bbbbabbab : At table 55 25 (15/512) (1/32) r0bbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbab hg0bbbbabbab vg0bbbbabbab cents0bbbbabbab
theorem g0bbbbabba : At table 55 25 (15/512) (1/32) r0bbbbabba := cutX (region := r0bbbbabba) g0bbbbabbaa g0bbbbabbab
noncomputable def r0bbbbabbb : Panel := {r0bbbbabb with yl := r0bbbbabb.yl.mid r0bbbbabb.yr}
noncomputable def r0bbbbabbba : Panel := {r0bbbbabbb with xr := r0bbbbabbb.xl.mid r0bbbbabbb.xr}
noncomputable def hg0bbbbabbba : List (List ℕ) := [[3,0,0,0,0],[6,0,1],[11,0,0,0],[4,0,0,0,1,0,0,0,2,0,1,0,1,1,0],[12,0,0,0,0,0,0,0,0],[8,2,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbba : List (List ℕ) := [[1,6,0,1,0,0,0,0,0,0],[8,0,0,0,1,0],[13,1,0,0],[4,0,5,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,1,0,0,0],[6,0,5,0,0,0,0,0,0,0],[4,0,5,0,1,0,1,0,0,0],[11,0,0,1,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbba : SqPack.T5.Geo12.S54fee0619ba6ed51.fees.valid (15/512) (1/32) r0bbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54fee0619ba6ed51.valid
theorem cents0bbbbabbba : SqPack.T5.Geo12.S54fee0619ba6ed51.fees.pass 55 25 (select hg0bbbbabbba hw) (select vg0bbbbabbba vw) = true := by decide +kernel
theorem g0bbbbabbba : At table 55 25 (15/512) (1/32) r0bbbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbba hg0bbbbabbba vg0bbbbabbba cents0bbbbabbba
noncomputable def r0bbbbabbbb : Panel := {r0bbbbabbb with xl := r0bbbbabbb.xl.mid r0bbbbabbb.xr}
noncomputable def hg0bbbbabbbb : List (List ℕ) := [[2,0,0,0,0,0],[5,0,0,0,0],[11,0,0,0],[4,0,0,0,1,0,0,0,2,0,1,0,1,1,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbb : List (List ℕ) := [[1,6,0,1,0,0,0,0],[8,0,0,0,1,0],[13,1,0,0],[4,0,5,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,1,0,0,0],[6,0,5,0,0,0,0,0,0,0],[4,0,5,0,1,0,1,0,0,0],[11,0,0,1,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbb : SqPack.T5.Geo12.S6bdc60a157625466.fees.valid (15/512) (1/32) r0bbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6bdc60a157625466.valid
theorem cents0bbbbabbbb : SqPack.T5.Geo12.S6bdc60a157625466.fees.pass 55 25 (select hg0bbbbabbbb hw) (select vg0bbbbabbbb vw) = true := by decide +kernel
theorem g0bbbbabbbb : At table 55 25 (15/512) (1/32) r0bbbbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbb hg0bbbbabbbb vg0bbbbabbbb cents0bbbbabbbb
theorem g0bbbbabbb : At table 55 25 (15/512) (1/32) r0bbbbabbb := cutX (region := r0bbbbabbb) g0bbbbabbba g0bbbbabbbb
theorem g0bbbbabb : At table 55 25 (15/512) (1/32) r0bbbbabb := cutY (region := r0bbbbabb) g0bbbbabba g0bbbbabbb
theorem g0bbbbab : At table 55 25 (15/512) (1/32) r0bbbbab := cutX (region := r0bbbbab) g0bbbbaba g0bbbbabb
theorem g0bbbba : At table 55 25 (15/512) (1/32) r0bbbba := cutY (region := r0bbbba) g0bbbbaa g0bbbbab
noncomputable def r0bbbbb : Panel := {r0bbbb with xl := r0bbbb.xl.mid r0bbbb.xr}
noncomputable def r0bbbbba : Panel := {r0bbbbb with yr := r0bbbbb.yl.mid r0bbbbb.yr}
noncomputable def hg0bbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,2],[6,2,1,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbba : List (List ℕ) := [[0,0,0,5,0,1,0],[5,0,1,0,0,0,0,0,0],[3,0,1,0,2,1,0,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbba : SqPack.T5.Geo12.S5aa589abd7433d5b.fees.valid (15/512) (1/32) r0bbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5aa589abd7433d5b.valid
theorem cents0bbbbba : SqPack.T5.Geo12.S5aa589abd7433d5b.fees.pass 55 25 (select hg0bbbbba hw) (select vg0bbbbba vw) = true := by decide +kernel
theorem g0bbbbba : At table 55 25 (15/512) (1/32) r0bbbbba := windowAt SqPack.T5.Cell20.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbba hg0bbbbba vg0bbbbba cents0bbbbba
noncomputable def r0bbbbbb : Panel := {r0bbbbb with yl := r0bbbbb.yl.mid r0bbbbb.yr}
noncomputable def r0bbbbbba : Panel := {r0bbbbbb with xr := r0bbbbbb.xl.mid r0bbbbbb.xr}
noncomputable def hg0bbbbbba : List (List ℕ) := [[2,0,0,0,0,0,1,0,0],[5,0,0,0,0],[6,2,1,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbba : List (List ℕ) := [[0,0,6,0,1,0,0],[6,1,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbba : SqPack.T5.Geo12.S9198ca24072d2f53.fees.valid (15/512) (1/32) r0bbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9198ca24072d2f53.valid
theorem cents0bbbbbba : SqPack.T5.Geo12.S9198ca24072d2f53.fees.pass 55 25 (select hg0bbbbbba hw) (select vg0bbbbbba vw) = true := by decide +kernel
theorem g0bbbbbba : At table 55 25 (15/512) (1/32) r0bbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbba hg0bbbbbba vg0bbbbbba cents0bbbbbba
noncomputable def r0bbbbbbb : Panel := {r0bbbbbb with xl := r0bbbbbb.xl.mid r0bbbbbb.xr}
noncomputable def r0bbbbbbba : Panel := {r0bbbbbbb with yr := r0bbbbbbb.yl.mid r0bbbbbbb.yr}
noncomputable def r0bbbbbbbaa : Panel := {r0bbbbbbba with xr := r0bbbbbbba.xl.mid r0bbbbbbba.xr}
noncomputable def hg0bbbbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,1],[5,0,0,0,0],[9,1,0,0,0,0,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbaa : List (List ℕ) := [[1,7,1,0],[6,1,0,0,0,1,0],[12,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbaa : SqPack.T5.Geo12.S6dda8f8cdde296b8.fees.valid (15/512) (1/32) r0bbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6dda8f8cdde296b8.valid
theorem cents0bbbbbbbaa : SqPack.T5.Geo12.S6dda8f8cdde296b8.fees.pass 55 25 (select hg0bbbbbbbaa hw) (select vg0bbbbbbbaa vw) = true := by decide +kernel
theorem g0bbbbbbbaa : At table 55 25 (15/512) (1/32) r0bbbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbaa hg0bbbbbbbaa vg0bbbbbbbaa cents0bbbbbbbaa
noncomputable def r0bbbbbbbab : Panel := {r0bbbbbbba with xl := r0bbbbbbba.xl.mid r0bbbbbbba.xr}
noncomputable def r0bbbbbbbaba : Panel := {r0bbbbbbbab with yr := r0bbbbbbbab.yl.mid r0bbbbbbbab.yr}
noncomputable def hg0bbbbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,1,0],[5,0,0,0,0,2],[6,2,1,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbaba : List (List ℕ) := [[9,1],[6,1,0,0,0,0,0,0],[6,0,2,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbaba : SqPack.T5.Geo12.Scffdc51eedcf8959.fees.valid (15/512) (1/32) r0bbbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scffdc51eedcf8959.valid
theorem cents0bbbbbbbaba : SqPack.T5.Geo12.Scffdc51eedcf8959.fees.pass 55 25 (select hg0bbbbbbbaba hw) (select vg0bbbbbbbaba vw) = true := by decide +kernel
theorem g0bbbbbbbaba : At table 55 25 (15/512) (1/32) r0bbbbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbaba hg0bbbbbbbaba vg0bbbbbbbaba cents0bbbbbbbaba
noncomputable def r0bbbbbbbabb : Panel := {r0bbbbbbbab with yl := r0bbbbbbbab.yl.mid r0bbbbbbbab.yr}
noncomputable def r0bbbbbbbabba : Panel := {r0bbbbbbbabb with xr := r0bbbbbbbabb.xl.mid r0bbbbbbbabb.xr}
noncomputable def hg0bbbbbbbabba : List (List ℕ) := [[2,0,0,0,0,0,1,0,0],[5,0,0,0,0],[11,0,0,0,1],[4,0,0,0,1,0,0,0,2,0,1,0,1,1,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbabba : List (List ℕ) := [[1,7,1,0],[6,1,0,0,0,1,0],[12,0,1,0,0],[4,0,5,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[4,0,5,0,1,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbabba : SqPack.T5.Geo12.S88287f6517b4c07a.fees.valid (15/512) (1/32) r0bbbbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88287f6517b4c07a.valid
theorem cents0bbbbbbbabba : SqPack.T5.Geo12.S88287f6517b4c07a.fees.pass 55 25 (select hg0bbbbbbbabba hw) (select vg0bbbbbbbabba vw) = true := by decide +kernel
theorem g0bbbbbbbabba : At table 55 25 (15/512) (1/32) r0bbbbbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbabba hg0bbbbbbbabba vg0bbbbbbbabba cents0bbbbbbbabba
noncomputable def r0bbbbbbbabbb : Panel := {r0bbbbbbbabb with xl := r0bbbbbbbabb.xl.mid r0bbbbbbbabb.xr}
noncomputable def hg0bbbbbbbabbb : List (List ℕ) := [[2,0,0,0,0,0,1,0,0],[5,0,0,0,0],[6,2,1,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbabbb : List (List ℕ) := [[],[6,1,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbabbb : SqPack.T5.Geo12.S717cb9a7cd5d6418.fees.valid (15/512) (1/32) r0bbbbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S717cb9a7cd5d6418.valid
theorem cents0bbbbbbbabbb : SqPack.T5.Geo12.S717cb9a7cd5d6418.fees.pass 55 25 (select hg0bbbbbbbabbb hw) (select vg0bbbbbbbabbb vw) = true := by decide +kernel
theorem g0bbbbbbbabbb : At table 55 25 (15/512) (1/32) r0bbbbbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbabbb hg0bbbbbbbabbb vg0bbbbbbbabbb cents0bbbbbbbabbb
theorem g0bbbbbbbabb : At table 55 25 (15/512) (1/32) r0bbbbbbbabb := cutX (region := r0bbbbbbbabb) g0bbbbbbbabba g0bbbbbbbabbb
theorem g0bbbbbbbab : At table 55 25 (15/512) (1/32) r0bbbbbbbab := cutY (region := r0bbbbbbbab) g0bbbbbbbaba g0bbbbbbbabb
theorem g0bbbbbbba : At table 55 25 (15/512) (1/32) r0bbbbbbba := cutX (region := r0bbbbbbba) g0bbbbbbbaa g0bbbbbbbab
noncomputable def r0bbbbbbbb : Panel := {r0bbbbbbb with yl := r0bbbbbbb.yl.mid r0bbbbbbb.yr}
noncomputable def r0bbbbbbbba : Panel := {r0bbbbbbbb with xr := r0bbbbbbbb.xl.mid r0bbbbbbbb.xr}
noncomputable def hg0bbbbbbbba : List (List ℕ) := [[3,1,0,0,2,0],[5,0,0,0,0],[6,4,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbba : List (List ℕ) := [[1,6,0,1,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbba : SqPack.T5.Geo12.S7db23d6c1b129c6e.fees.valid (15/512) (1/32) r0bbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7db23d6c1b129c6e.valid
theorem cents0bbbbbbbba : SqPack.T5.Geo12.S7db23d6c1b129c6e.fees.pass 55 25 (select hg0bbbbbbbba hw) (select vg0bbbbbbbba vw) = true := by decide +kernel
theorem g0bbbbbbbba : At table 55 25 (15/512) (1/32) r0bbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbba hg0bbbbbbbba vg0bbbbbbbba cents0bbbbbbbba
noncomputable def r0bbbbbbbbb : Panel := {r0bbbbbbbb with xl := r0bbbbbbbb.xl.mid r0bbbbbbbb.xr}
noncomputable def r0bbbbbbbbba : Panel := {r0bbbbbbbbb with yr := r0bbbbbbbbb.yl.mid r0bbbbbbbbb.yr}
noncomputable def r0bbbbbbbbbaa : Panel := {r0bbbbbbbbba with xr := r0bbbbbbbbba.xl.mid r0bbbbbbbbba.xr}
noncomputable def hg0bbbbbbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,2,0],[5,0,0,0,0],[9,1,0,0,0,0,0],[4,0,0,0,1,0,0,0,2,0,1,0,1,1,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbaa : List (List ℕ) := [[1,7,1,0],[8,0,0,0,1,0],[12,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbaa : SqPack.T5.Geo12.S854d5f3526f0dda6.fees.valid (15/512) (1/32) r0bbbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S854d5f3526f0dda6.valid
theorem cents0bbbbbbbbbaa : SqPack.T5.Geo12.S854d5f3526f0dda6.fees.pass 55 25 (select hg0bbbbbbbbbaa hw) (select vg0bbbbbbbbbaa vw) = true := by decide +kernel
theorem g0bbbbbbbbbaa : At table 55 25 (15/512) (1/32) r0bbbbbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbaa hg0bbbbbbbbbaa vg0bbbbbbbbbaa cents0bbbbbbbbbaa
noncomputable def r0bbbbbbbbbab : Panel := {r0bbbbbbbbba with xl := r0bbbbbbbbba.xl.mid r0bbbbbbbbba.xr}
noncomputable def hg0bbbbbbbbbab : List (List ℕ) := [[2,0,0,0,0,0,1,0,0],[5,0,0,0,0,2],[6,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbab : List (List ℕ) := [[],[8,0,0,0,0,0,0],[10,0,0,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbab : SqPack.T5.Geo12.Sc4187e5811811c1f.fees.valid (15/512) (1/32) r0bbbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4187e5811811c1f.valid
theorem cents0bbbbbbbbbab : SqPack.T5.Geo12.Sc4187e5811811c1f.fees.pass 55 25 (select hg0bbbbbbbbbab hw) (select vg0bbbbbbbbbab vw) = true := by decide +kernel
theorem g0bbbbbbbbbab : At table 55 25 (15/512) (1/32) r0bbbbbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbab hg0bbbbbbbbbab vg0bbbbbbbbbab cents0bbbbbbbbbab
theorem g0bbbbbbbbba : At table 55 25 (15/512) (1/32) r0bbbbbbbbba := cutX (region := r0bbbbbbbbba) g0bbbbbbbbbaa g0bbbbbbbbbab
noncomputable def r0bbbbbbbbbb : Panel := {r0bbbbbbbbb with yl := r0bbbbbbbbb.yl.mid r0bbbbbbbbb.yr}
noncomputable def r0bbbbbbbbbba : Panel := {r0bbbbbbbbbb with xr := r0bbbbbbbbbb.xl.mid r0bbbbbbbbbb.xr}
noncomputable def hg0bbbbbbbbbba : List (List ℕ) := [[3,0,0,0,0],[5,0,0,0,0],[9,1,0,0,0,0,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbba : List (List ℕ) := [[1,7,1,0],[8,0,0,0,1,0],[12,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbba : SqPack.T5.Geo12.Sca307b330c7ff33a.fees.valid (15/512) (1/32) r0bbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca307b330c7ff33a.valid
theorem cents0bbbbbbbbbba : SqPack.T5.Geo12.Sca307b330c7ff33a.fees.pass 55 25 (select hg0bbbbbbbbbba hw) (select vg0bbbbbbbbbba vw) = true := by decide +kernel
theorem g0bbbbbbbbbba : At table 55 25 (15/512) (1/32) r0bbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbba hg0bbbbbbbbbba vg0bbbbbbbbbba cents0bbbbbbbbbba
noncomputable def r0bbbbbbbbbbb : Panel := {r0bbbbbbbbbb with xl := r0bbbbbbbbbb.xl.mid r0bbbbbbbbbb.xr}
noncomputable def r0bbbbbbbbbbba : Panel := {r0bbbbbbbbbbb with yr := r0bbbbbbbbbbb.yl.mid r0bbbbbbbbbbb.yr}
noncomputable def r0bbbbbbbbbbbaa : Panel := {r0bbbbbbbbbbba with xr := r0bbbbbbbbbbba.xl.mid r0bbbbbbbbbbba.xr}
noncomputable def r0bbbbbbbbbbbaaa : Panel := {r0bbbbbbbbbbbaa with yr := r0bbbbbbbbbbbaa.yl.mid r0bbbbbbbbbbbaa.yr}
noncomputable def hg0bbbbbbbbbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0],[5,0,0,0,0,0,1],[6,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbaaa : List (List ℕ) := [[9],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbaaa : SqPack.T5.Geo12.Sf2df4071a9749478.fees.valid (15/512) (1/32) r0bbbbbbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2df4071a9749478.valid
theorem cents0bbbbbbbbbbbaaa : SqPack.T5.Geo12.Sf2df4071a9749478.fees.pass 55 25 (select hg0bbbbbbbbbbbaaa hw) (select vg0bbbbbbbbbbbaaa vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbaaa : At table 55 25 (15/512) (1/32) r0bbbbbbbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbaaa hg0bbbbbbbbbbbaaa vg0bbbbbbbbbbbaaa cents0bbbbbbbbbbbaaa
noncomputable def r0bbbbbbbbbbbaab : Panel := {r0bbbbbbbbbbbaa with yl := r0bbbbbbbbbbbaa.yl.mid r0bbbbbbbbbbbaa.yr}
noncomputable def r0bbbbbbbbbbbaaba : Panel := {r0bbbbbbbbbbbaab with xr := r0bbbbbbbbbbbaab.xl.mid r0bbbbbbbbbbbaab.xr}
noncomputable def hg0bbbbbbbbbbbaaba : List (List ℕ) := [[3,0,0,0,0],[5,0,0,0,0],[6,2,1,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbaaba : List (List ℕ) := [[1,7,1,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbaaba : SqPack.T5.Geo12.Sfd2d8b64aeb6f2a9.fees.valid (15/512) (1/32) r0bbbbbbbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd2d8b64aeb6f2a9.valid
theorem cents0bbbbbbbbbbbaaba : SqPack.T5.Geo12.Sfd2d8b64aeb6f2a9.fees.pass 55 25 (select hg0bbbbbbbbbbbaaba hw) (select vg0bbbbbbbbbbbaaba vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbaaba : At table 55 25 (15/512) (1/32) r0bbbbbbbbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbaaba hg0bbbbbbbbbbbaaba vg0bbbbbbbbbbbaaba cents0bbbbbbbbbbbaaba
noncomputable def r0bbbbbbbbbbbaabb : Panel := {r0bbbbbbbbbbbaab with xl := r0bbbbbbbbbbbaab.xl.mid r0bbbbbbbbbbbaab.xr}
noncomputable def r0bbbbbbbbbbbaabba : Panel := {r0bbbbbbbbbbbaabb with yr := r0bbbbbbbbbbbaabb.yl.mid r0bbbbbbbbbbbaabb.yr}
noncomputable def r0bbbbbbbbbbbaabbaa : Panel := {r0bbbbbbbbbbbaabba with xr := r0bbbbbbbbbbbaabba.xl.mid r0bbbbbbbbbbbaabba.xr}
noncomputable def hg0bbbbbbbbbbbaabbaa : List (List ℕ) := [[3,0,0,0,0],[5,0,0,0,0,2],[6,2,1,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbaabbaa : List (List ℕ) := [[1,7,1,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbaabbaa : SqPack.T5.Geo12.S1a04828c0513147c.fees.valid (15/512) (1/32) r0bbbbbbbbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a04828c0513147c.valid
theorem cents0bbbbbbbbbbbaabbaa : SqPack.T5.Geo12.S1a04828c0513147c.fees.pass 55 25 (select hg0bbbbbbbbbbbaabbaa hw) (select vg0bbbbbbbbbbbaabbaa vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbaabbaa : At table 55 25 (15/512) (1/32) r0bbbbbbbbbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbaabbaa hg0bbbbbbbbbbbaabbaa vg0bbbbbbbbbbbaabbaa cents0bbbbbbbbbbbaabbaa
noncomputable def r0bbbbbbbbbbbaabbab : Panel := {r0bbbbbbbbbbbaabba with xl := r0bbbbbbbbbbbaabba.xl.mid r0bbbbbbbbbbbaabba.xr}
noncomputable def hg0bbbbbbbbbbbaabbab : List (List ℕ) := [[2,0,0,0,0,0],[5,0,0,0,0,0,1],[6,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbaabbab : List (List ℕ) := [[],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbaabbab : SqPack.T5.Geo12.S90706890b898e05c.fees.valid (15/512) (1/32) r0bbbbbbbbbbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90706890b898e05c.valid
theorem cents0bbbbbbbbbbbaabbab : SqPack.T5.Geo12.S90706890b898e05c.fees.pass 55 25 (select hg0bbbbbbbbbbbaabbab hw) (select vg0bbbbbbbbbbbaabbab vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbaabbab : At table 55 25 (15/512) (1/32) r0bbbbbbbbbbbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbaabbab hg0bbbbbbbbbbbaabbab vg0bbbbbbbbbbbaabbab cents0bbbbbbbbbbbaabbab
theorem g0bbbbbbbbbbbaabba : At table 55 25 (15/512) (1/32) r0bbbbbbbbbbbaabba := cutX (region := r0bbbbbbbbbbbaabba) g0bbbbbbbbbbbaabbaa g0bbbbbbbbbbbaabbab
noncomputable def r0bbbbbbbbbbbaabbb : Panel := {r0bbbbbbbbbbbaabb with yl := r0bbbbbbbbbbbaabb.yl.mid r0bbbbbbbbbbbaabb.yr}
noncomputable def r0bbbbbbbbbbbaabbba : Panel := {r0bbbbbbbbbbbaabbb with xr := r0bbbbbbbbbbbaabbb.xl.mid r0bbbbbbbbbbbaabbb.xr}
noncomputable def hg0bbbbbbbbbbbaabbba : List (List ℕ) := [[3,0,0,0,0],[5,0,0,0,0,2],[6,2,1,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbaabbba : List (List ℕ) := [[1,7,1],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbaabbba : SqPack.T5.Geo12.S0c307c7ee89e241d.fees.valid (15/512) (1/32) r0bbbbbbbbbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c307c7ee89e241d.valid
theorem cents0bbbbbbbbbbbaabbba : SqPack.T5.Geo12.S0c307c7ee89e241d.fees.pass 55 25 (select hg0bbbbbbbbbbbaabbba hw) (select vg0bbbbbbbbbbbaabbba vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbaabbba : At table 55 25 (15/512) (1/32) r0bbbbbbbbbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbaabbba hg0bbbbbbbbbbbaabbba vg0bbbbbbbbbbbaabbba cents0bbbbbbbbbbbaabbba
noncomputable def r0bbbbbbbbbbbaabbbb : Panel := {r0bbbbbbbbbbbaabbb with xl := r0bbbbbbbbbbbaabbb.xl.mid r0bbbbbbbbbbbaabbb.xr}
noncomputable def hg0bbbbbbbbbbbaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0],[5,0,0,0,0,0,1],[6,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbaabbbb : List (List ℕ) := [[],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbaabbbb : SqPack.T5.Geo12.S2eae0b798ef5c7eb.fees.valid (15/512) (1/32) r0bbbbbbbbbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2eae0b798ef5c7eb.valid
theorem cents0bbbbbbbbbbbaabbbb : SqPack.T5.Geo12.S2eae0b798ef5c7eb.fees.pass 55 25 (select hg0bbbbbbbbbbbaabbbb hw) (select vg0bbbbbbbbbbbaabbbb vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbaabbbb : At table 55 25 (15/512) (1/32) r0bbbbbbbbbbbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbaabbbb hg0bbbbbbbbbbbaabbbb vg0bbbbbbbbbbbaabbbb cents0bbbbbbbbbbbaabbbb
theorem g0bbbbbbbbbbbaabbb : At table 55 25 (15/512) (1/32) r0bbbbbbbbbbbaabbb := cutX (region := r0bbbbbbbbbbbaabbb) g0bbbbbbbbbbbaabbba g0bbbbbbbbbbbaabbbb
theorem g0bbbbbbbbbbbaabb : At table 55 25 (15/512) (1/32) r0bbbbbbbbbbbaabb := cutY (region := r0bbbbbbbbbbbaabb) g0bbbbbbbbbbbaabba g0bbbbbbbbbbbaabbb
theorem g0bbbbbbbbbbbaab : At table 55 25 (15/512) (1/32) r0bbbbbbbbbbbaab := cutX (region := r0bbbbbbbbbbbaab) g0bbbbbbbbbbbaaba g0bbbbbbbbbbbaabb
theorem g0bbbbbbbbbbbaa : At table 55 25 (15/512) (1/32) r0bbbbbbbbbbbaa := cutY (region := r0bbbbbbbbbbbaa) g0bbbbbbbbbbbaaa g0bbbbbbbbbbbaab
noncomputable def r0bbbbbbbbbbbab : Panel := {r0bbbbbbbbbbba with xl := r0bbbbbbbbbbba.xl.mid r0bbbbbbbbbbba.xr}
noncomputable def hg0bbbbbbbbbbbab : List (List ℕ) := [[2,0,0,0,0,0],[5,0,0,0,0,2],[6,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbab : List (List ℕ) := [[],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbab : SqPack.T5.Geo12.S4a7a2be3d3d70eac.fees.valid (15/512) (1/32) r0bbbbbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a7a2be3d3d70eac.valid
theorem cents0bbbbbbbbbbbab : SqPack.T5.Geo12.S4a7a2be3d3d70eac.fees.pass 55 25 (select hg0bbbbbbbbbbbab hw) (select vg0bbbbbbbbbbbab vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbab : At table 55 25 (15/512) (1/32) r0bbbbbbbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbab hg0bbbbbbbbbbbab vg0bbbbbbbbbbbab cents0bbbbbbbbbbbab
theorem g0bbbbbbbbbbba : At table 55 25 (15/512) (1/32) r0bbbbbbbbbbba := cutX (region := r0bbbbbbbbbbba) g0bbbbbbbbbbbaa g0bbbbbbbbbbbab
noncomputable def r0bbbbbbbbbbbb : Panel := {r0bbbbbbbbbbb with yl := r0bbbbbbbbbbb.yl.mid r0bbbbbbbbbbb.yr}
noncomputable def r0bbbbbbbbbbbba : Panel := {r0bbbbbbbbbbbb with xr := r0bbbbbbbbbbbb.xl.mid r0bbbbbbbbbbbb.xr}
noncomputable def r0bbbbbbbbbbbbaa : Panel := {r0bbbbbbbbbbbba with yr := r0bbbbbbbbbbbba.yl.mid r0bbbbbbbbbbbba.yr}
noncomputable def r0bbbbbbbbbbbbaaa : Panel := {r0bbbbbbbbbbbbaa with xr := r0bbbbbbbbbbbbaa.xl.mid r0bbbbbbbbbbbbaa.xr}
noncomputable def hg0bbbbbbbbbbbbaaa : List (List ℕ) := [[3,2,0],[5,0,0,0,0],[6,2,1,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbbaaa : List (List ℕ) := [[1,7,1,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbbaaa : SqPack.T5.Geo12.S029181ba96174d77.fees.valid (15/512) (1/32) r0bbbbbbbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S029181ba96174d77.valid
theorem cents0bbbbbbbbbbbbaaa : SqPack.T5.Geo12.S029181ba96174d77.fees.pass 55 25 (select hg0bbbbbbbbbbbbaaa hw) (select vg0bbbbbbbbbbbbaaa vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbbaaa : At table 55 25 (15/512) (1/32) r0bbbbbbbbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbbaaa hg0bbbbbbbbbbbbaaa vg0bbbbbbbbbbbbaaa cents0bbbbbbbbbbbbaaa
noncomputable def r0bbbbbbbbbbbbaab : Panel := {r0bbbbbbbbbbbbaa with xl := r0bbbbbbbbbbbbaa.xl.mid r0bbbbbbbbbbbbaa.xr}
noncomputable def r0bbbbbbbbbbbbaaba : Panel := {r0bbbbbbbbbbbbaab with yr := r0bbbbbbbbbbbbaab.yl.mid r0bbbbbbbbbbbbaab.yr}
noncomputable def r0bbbbbbbbbbbbaabaa : Panel := {r0bbbbbbbbbbbbaaba with xr := r0bbbbbbbbbbbbaaba.xl.mid r0bbbbbbbbbbbbaaba.xr}
noncomputable def hg0bbbbbbbbbbbbaabaa : List (List ℕ) := [[3,0,0,0,0],[5,0,0,0,0,2],[6,2,1,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbbaabaa : List (List ℕ) := [[1,7,1],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbbaabaa : SqPack.T5.Geo12.Sd79e4487eb55d635.fees.valid (15/512) (1/32) r0bbbbbbbbbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd79e4487eb55d635.valid
theorem cents0bbbbbbbbbbbbaabaa : SqPack.T5.Geo12.Sd79e4487eb55d635.fees.pass 55 25 (select hg0bbbbbbbbbbbbaabaa hw) (select vg0bbbbbbbbbbbbaabaa vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbbaabaa : At table 55 25 (15/512) (1/32) r0bbbbbbbbbbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbbaabaa hg0bbbbbbbbbbbbaabaa vg0bbbbbbbbbbbbaabaa cents0bbbbbbbbbbbbaabaa
noncomputable def r0bbbbbbbbbbbbaabab : Panel := {r0bbbbbbbbbbbbaaba with xl := r0bbbbbbbbbbbbaaba.xl.mid r0bbbbbbbbbbbbaaba.xr}
noncomputable def r0bbbbbbbbbbbbaababa : Panel := {r0bbbbbbbbbbbbaabab with yr := r0bbbbbbbbbbbbaabab.yl.mid r0bbbbbbbbbbbbaabab.yr}
noncomputable def r0bbbbbbbbbbbbaababaa : Panel := {r0bbbbbbbbbbbbaababa with xr := r0bbbbbbbbbbbbaababa.xl.mid r0bbbbbbbbbbbbaababa.xr}
noncomputable def hg0bbbbbbbbbbbbaababaa : List (List ℕ) := [[3,0,0,0,0],[5,0,0,0,0,2],[6,2,1,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbbaababaa : List (List ℕ) := [[1,7,1,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbbaababaa : SqPack.T5.Geo12.S3a3ceda7b7a7a400.fees.valid (15/512) (1/32) r0bbbbbbbbbbbbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a3ceda7b7a7a400.valid
theorem cents0bbbbbbbbbbbbaababaa : SqPack.T5.Geo12.S3a3ceda7b7a7a400.fees.pass 55 25 (select hg0bbbbbbbbbbbbaababaa hw) (select vg0bbbbbbbbbbbbaababaa vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbbaababaa : At table 55 25 (15/512) (1/32) r0bbbbbbbbbbbbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbbaababaa hg0bbbbbbbbbbbbaababaa vg0bbbbbbbbbbbbaababaa cents0bbbbbbbbbbbbaababaa
noncomputable def r0bbbbbbbbbbbbaababab : Panel := {r0bbbbbbbbbbbbaababa with xl := r0bbbbbbbbbbbbaababa.xl.mid r0bbbbbbbbbbbbaababa.xr}
noncomputable def hg0bbbbbbbbbbbbaababab : List (List ℕ) := [[2,0,0,0,0,0],[5,0,0,0,0,0,1],[6,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbbaababab : List (List ℕ) := [[],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbbaababab : SqPack.T5.Geo12.Sa8da175e13735b4a.fees.valid (15/512) (1/32) r0bbbbbbbbbbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8da175e13735b4a.valid
theorem cents0bbbbbbbbbbbbaababab : SqPack.T5.Geo12.Sa8da175e13735b4a.fees.pass 55 25 (select hg0bbbbbbbbbbbbaababab hw) (select vg0bbbbbbbbbbbbaababab vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbbaababab : At table 55 25 (15/512) (1/32) r0bbbbbbbbbbbbaababab := windowAt SqPack.T5.Cell20.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbbaababab hg0bbbbbbbbbbbbaababab vg0bbbbbbbbbbbbaababab cents0bbbbbbbbbbbbaababab
theorem g0bbbbbbbbbbbbaababa : At table 55 25 (15/512) (1/32) r0bbbbbbbbbbbbaababa := cutX (region := r0bbbbbbbbbbbbaababa) g0bbbbbbbbbbbbaababaa g0bbbbbbbbbbbbaababab
noncomputable def r0bbbbbbbbbbbbaababb : Panel := {r0bbbbbbbbbbbbaabab with yl := r0bbbbbbbbbbbbaabab.yl.mid r0bbbbbbbbbbbbaabab.yr}
noncomputable def r0bbbbbbbbbbbbaababba : Panel := {r0bbbbbbbbbbbbaababb with xr := r0bbbbbbbbbbbbaababb.xl.mid r0bbbbbbbbbbbbaababb.xr}
noncomputable def hg0bbbbbbbbbbbbaababba : List (List ℕ) := [[3,0,0,0,0],[5,0,0,0,0,2],[6,2,1,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbbaababba : List (List ℕ) := [[1,7,1],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbbaababba : SqPack.T5.Geo12.S812041a7c4830753.fees.valid (15/512) (1/32) r0bbbbbbbbbbbbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S812041a7c4830753.valid
theorem cents0bbbbbbbbbbbbaababba : SqPack.T5.Geo12.S812041a7c4830753.fees.pass 55 25 (select hg0bbbbbbbbbbbbaababba hw) (select vg0bbbbbbbbbbbbaababba vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbbaababba : At table 55 25 (15/512) (1/32) r0bbbbbbbbbbbbaababba := windowAt SqPack.T5.Cell20.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbbaababba hg0bbbbbbbbbbbbaababba vg0bbbbbbbbbbbbaababba cents0bbbbbbbbbbbbaababba
noncomputable def r0bbbbbbbbbbbbaababbb : Panel := {r0bbbbbbbbbbbbaababb with xl := r0bbbbbbbbbbbbaababb.xl.mid r0bbbbbbbbbbbbaababb.xr}
noncomputable def hg0bbbbbbbbbbbbaababbb : List (List ℕ) := [[2,0,0,0,0,0],[5,0,0,0,0,0,1],[6,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbbaababbb : List (List ℕ) := [[],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbbaababbb : SqPack.T5.Geo12.S2cfdcec3abcb21d7.fees.valid (15/512) (1/32) r0bbbbbbbbbbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2cfdcec3abcb21d7.valid
theorem cents0bbbbbbbbbbbbaababbb : SqPack.T5.Geo12.S2cfdcec3abcb21d7.fees.pass 55 25 (select hg0bbbbbbbbbbbbaababbb hw) (select vg0bbbbbbbbbbbbaababbb vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbbaababbb : At table 55 25 (15/512) (1/32) r0bbbbbbbbbbbbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbbaababbb hg0bbbbbbbbbbbbaababbb vg0bbbbbbbbbbbbaababbb cents0bbbbbbbbbbbbaababbb
theorem g0bbbbbbbbbbbbaababb : At table 55 25 (15/512) (1/32) r0bbbbbbbbbbbbaababb := cutX (region := r0bbbbbbbbbbbbaababb) g0bbbbbbbbbbbbaababba g0bbbbbbbbbbbbaababbb
theorem g0bbbbbbbbbbbbaabab : At table 55 25 (15/512) (1/32) r0bbbbbbbbbbbbaabab := cutY (region := r0bbbbbbbbbbbbaabab) g0bbbbbbbbbbbbaababa g0bbbbbbbbbbbbaababb
theorem g0bbbbbbbbbbbbaaba : At table 55 25 (15/512) (1/32) r0bbbbbbbbbbbbaaba := cutX (region := r0bbbbbbbbbbbbaaba) g0bbbbbbbbbbbbaabaa g0bbbbbbbbbbbbaabab
noncomputable def r0bbbbbbbbbbbbaabb : Panel := {r0bbbbbbbbbbbbaab with yl := r0bbbbbbbbbbbbaab.yl.mid r0bbbbbbbbbbbbaab.yr}
noncomputable def r0bbbbbbbbbbbbaabba : Panel := {r0bbbbbbbbbbbbaabb with xr := r0bbbbbbbbbbbbaabb.xl.mid r0bbbbbbbbbbbbaabb.xr}
noncomputable def hg0bbbbbbbbbbbbaabba : List (List ℕ) := [[3,2],[5,0,0,0,0,2],[6,2,1,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbbaabba : List (List ℕ) := [[1,7,1,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbbaabba : SqPack.T5.Geo12.S652301223e350701.fees.valid (15/512) (1/32) r0bbbbbbbbbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S652301223e350701.valid
theorem cents0bbbbbbbbbbbbaabba : SqPack.T5.Geo12.S652301223e350701.fees.pass 55 25 (select hg0bbbbbbbbbbbbaabba hw) (select vg0bbbbbbbbbbbbaabba vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbbaabba : At table 55 25 (15/512) (1/32) r0bbbbbbbbbbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbbaabba hg0bbbbbbbbbbbbaabba vg0bbbbbbbbbbbbaabba cents0bbbbbbbbbbbbaabba
noncomputable def r0bbbbbbbbbbbbaabbb : Panel := {r0bbbbbbbbbbbbaabb with xl := r0bbbbbbbbbbbbaabb.xl.mid r0bbbbbbbbbbbbaabb.xr}
noncomputable def r0bbbbbbbbbbbbaabbba : Panel := {r0bbbbbbbbbbbbaabbb with yr := r0bbbbbbbbbbbbaabbb.yl.mid r0bbbbbbbbbbbbaabbb.yr}
noncomputable def r0bbbbbbbbbbbbaabbbaa : Panel := {r0bbbbbbbbbbbbaabbba with xr := r0bbbbbbbbbbbbaabbba.xl.mid r0bbbbbbbbbbbbaabbba.xr}
noncomputable def hg0bbbbbbbbbbbbaabbbaa : List (List ℕ) := [[3,1,0,0],[5,0,0,0,0,2],[6,2,1,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbbaabbbaa : List (List ℕ) := [[1,7,1],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbbaabbbaa : SqPack.T5.Geo12.S6e4c90d0dd7a5bf6.fees.valid (15/512) (1/32) r0bbbbbbbbbbbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e4c90d0dd7a5bf6.valid
theorem cents0bbbbbbbbbbbbaabbbaa : SqPack.T5.Geo12.S6e4c90d0dd7a5bf6.fees.pass 55 25 (select hg0bbbbbbbbbbbbaabbbaa hw) (select vg0bbbbbbbbbbbbaabbbaa vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbbaabbbaa : At table 55 25 (15/512) (1/32) r0bbbbbbbbbbbbaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbbaabbbaa hg0bbbbbbbbbbbbaabbbaa vg0bbbbbbbbbbbbaabbbaa cents0bbbbbbbbbbbbaabbbaa
noncomputable def r0bbbbbbbbbbbbaabbbab : Panel := {r0bbbbbbbbbbbbaabbba with xl := r0bbbbbbbbbbbbaabbba.xl.mid r0bbbbbbbbbbbbaabbba.xr}
noncomputable def hg0bbbbbbbbbbbbaabbbab : List (List ℕ) := [[2,0,0,0,0,0],[5,0,0,0,0,0,1],[6,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbbaabbbab : List (List ℕ) := [[],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbbaabbbab : SqPack.T5.Geo12.S713150dd4b19ed26.fees.valid (15/512) (1/32) r0bbbbbbbbbbbbaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S713150dd4b19ed26.valid
theorem cents0bbbbbbbbbbbbaabbbab : SqPack.T5.Geo12.S713150dd4b19ed26.fees.pass 55 25 (select hg0bbbbbbbbbbbbaabbbab hw) (select vg0bbbbbbbbbbbbaabbbab vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbbaabbbab : At table 55 25 (15/512) (1/32) r0bbbbbbbbbbbbaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbbaabbbab hg0bbbbbbbbbbbbaabbbab vg0bbbbbbbbbbbbaabbbab cents0bbbbbbbbbbbbaabbbab
theorem g0bbbbbbbbbbbbaabbba : At table 55 25 (15/512) (1/32) r0bbbbbbbbbbbbaabbba := cutX (region := r0bbbbbbbbbbbbaabbba) g0bbbbbbbbbbbbaabbbaa g0bbbbbbbbbbbbaabbbab
noncomputable def r0bbbbbbbbbbbbaabbbb : Panel := {r0bbbbbbbbbbbbaabbb with yl := r0bbbbbbbbbbbbaabbb.yl.mid r0bbbbbbbbbbbbaabbb.yr}
noncomputable def r0bbbbbbbbbbbbaabbbba : Panel := {r0bbbbbbbbbbbbaabbbb with xr := r0bbbbbbbbbbbbaabbbb.xl.mid r0bbbbbbbbbbbbaabbbb.xr}
noncomputable def hg0bbbbbbbbbbbbaabbbba : List (List ℕ) := [[],[5,0,0,0,0,2],[6,2,1,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbbaabbbba : List (List ℕ) := [[1,7,1],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbbaabbbba : SqPack.T5.Geo12.Sf0131183d6225de5.fees.valid (15/512) (1/32) r0bbbbbbbbbbbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0131183d6225de5.valid
theorem cents0bbbbbbbbbbbbaabbbba : SqPack.T5.Geo12.Sf0131183d6225de5.fees.pass 55 25 (select hg0bbbbbbbbbbbbaabbbba hw) (select vg0bbbbbbbbbbbbaabbbba vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbbaabbbba : At table 55 25 (15/512) (1/32) r0bbbbbbbbbbbbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbbaabbbba hg0bbbbbbbbbbbbaabbbba vg0bbbbbbbbbbbbaabbbba cents0bbbbbbbbbbbbaabbbba
noncomputable def r0bbbbbbbbbbbbaabbbbb : Panel := {r0bbbbbbbbbbbbaabbbb with xl := r0bbbbbbbbbbbbaabbbb.xl.mid r0bbbbbbbbbbbbaabbbb.xr}
noncomputable def hg0bbbbbbbbbbbbaabbbbb : List (List ℕ) := [[3,0,0,0,0],[5,0,0,0,0,0,1],[6,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbbaabbbbb : List (List ℕ) := [[],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbbaabbbbb : SqPack.T5.Geo12.Sd69e3a9fff22ef60.fees.valid (15/512) (1/32) r0bbbbbbbbbbbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd69e3a9fff22ef60.valid
theorem cents0bbbbbbbbbbbbaabbbbb : SqPack.T5.Geo12.Sd69e3a9fff22ef60.fees.pass 55 25 (select hg0bbbbbbbbbbbbaabbbbb hw) (select vg0bbbbbbbbbbbbaabbbbb vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbbaabbbbb : At table 55 25 (15/512) (1/32) r0bbbbbbbbbbbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbbaabbbbb hg0bbbbbbbbbbbbaabbbbb vg0bbbbbbbbbbbbaabbbbb cents0bbbbbbbbbbbbaabbbbb
theorem g0bbbbbbbbbbbbaabbbb : At table 55 25 (15/512) (1/32) r0bbbbbbbbbbbbaabbbb := cutX (region := r0bbbbbbbbbbbbaabbbb) g0bbbbbbbbbbbbaabbbba g0bbbbbbbbbbbbaabbbbb
theorem g0bbbbbbbbbbbbaabbb : At table 55 25 (15/512) (1/32) r0bbbbbbbbbbbbaabbb := cutY (region := r0bbbbbbbbbbbbaabbb) g0bbbbbbbbbbbbaabbba g0bbbbbbbbbbbbaabbbb
theorem g0bbbbbbbbbbbbaabb : At table 55 25 (15/512) (1/32) r0bbbbbbbbbbbbaabb := cutX (region := r0bbbbbbbbbbbbaabb) g0bbbbbbbbbbbbaabba g0bbbbbbbbbbbbaabbb
theorem g0bbbbbbbbbbbbaab : At table 55 25 (15/512) (1/32) r0bbbbbbbbbbbbaab := cutY (region := r0bbbbbbbbbbbbaab) g0bbbbbbbbbbbbaaba g0bbbbbbbbbbbbaabb
theorem g0bbbbbbbbbbbbaa : At table 55 25 (15/512) (1/32) r0bbbbbbbbbbbbaa := cutX (region := r0bbbbbbbbbbbbaa) g0bbbbbbbbbbbbaaa g0bbbbbbbbbbbbaab
noncomputable def r0bbbbbbbbbbbbab : Panel := {r0bbbbbbbbbbbba with yl := r0bbbbbbbbbbbba.yl.mid r0bbbbbbbbbbbba.yr}
noncomputable def hg0bbbbbbbbbbbbab : List (List ℕ) := [[],[5,0,0,0,0,2],[6,2,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbbab : List (List ℕ) := [[9],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbbab : SqPack.T5.Geo12.S287abf379f4684cb.fees.valid (15/512) (1/32) r0bbbbbbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S287abf379f4684cb.valid
theorem cents0bbbbbbbbbbbbab : SqPack.T5.Geo12.S287abf379f4684cb.fees.pass 55 25 (select hg0bbbbbbbbbbbbab hw) (select vg0bbbbbbbbbbbbab vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbbab : At table 55 25 (15/512) (1/32) r0bbbbbbbbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbbab hg0bbbbbbbbbbbbab vg0bbbbbbbbbbbbab cents0bbbbbbbbbbbbab
theorem g0bbbbbbbbbbbba : At table 55 25 (15/512) (1/32) r0bbbbbbbbbbbba := cutY (region := r0bbbbbbbbbbbba) g0bbbbbbbbbbbbaa g0bbbbbbbbbbbbab
noncomputable def r0bbbbbbbbbbbbb : Panel := {r0bbbbbbbbbbbb with xl := r0bbbbbbbbbbbb.xl.mid r0bbbbbbbbbbbb.xr}
noncomputable def hg0bbbbbbbbbbbbb : List (List ℕ) := [[3,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[0,1,4,0,0,0,0,0,0,0,0,0],[0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbbb : List (List ℕ) := [[],[0,6,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,4,0,0,0,0,0,0,0,0],[1,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbbb : SqPack.T5.Geo12.S20581cbf9309e8cd.fees.valid (15/512) (1/32) r0bbbbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20581cbf9309e8cd.valid
theorem cents0bbbbbbbbbbbbb : SqPack.T5.Geo12.S20581cbf9309e8cd.fees.pass 55 25 (select hg0bbbbbbbbbbbbb hw) (select vg0bbbbbbbbbbbbb vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbbb : At table 55 25 (15/512) (1/32) r0bbbbbbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbbb hg0bbbbbbbbbbbbb vg0bbbbbbbbbbbbb cents0bbbbbbbbbbbbb
theorem g0bbbbbbbbbbbb : At table 55 25 (15/512) (1/32) r0bbbbbbbbbbbb := cutX (region := r0bbbbbbbbbbbb) g0bbbbbbbbbbbba g0bbbbbbbbbbbbb
theorem g0bbbbbbbbbbb : At table 55 25 (15/512) (1/32) r0bbbbbbbbbbb := cutY (region := r0bbbbbbbbbbb) g0bbbbbbbbbbba g0bbbbbbbbbbbb
theorem g0bbbbbbbbbb : At table 55 25 (15/512) (1/32) r0bbbbbbbbbb := cutX (region := r0bbbbbbbbbb) g0bbbbbbbbbba g0bbbbbbbbbbb
theorem g0bbbbbbbbb : At table 55 25 (15/512) (1/32) r0bbbbbbbbb := cutY (region := r0bbbbbbbbb) g0bbbbbbbbba g0bbbbbbbbbb
theorem g0bbbbbbbb : At table 55 25 (15/512) (1/32) r0bbbbbbbb := cutX (region := r0bbbbbbbb) g0bbbbbbbba g0bbbbbbbbb
theorem g0bbbbbbb : At table 55 25 (15/512) (1/32) r0bbbbbbb := cutY (region := r0bbbbbbb) g0bbbbbbba g0bbbbbbbb
theorem g0bbbbbb : At table 55 25 (15/512) (1/32) r0bbbbbb := cutX (region := r0bbbbbb) g0bbbbbba g0bbbbbbb
theorem g0bbbbb : At table 55 25 (15/512) (1/32) r0bbbbb := cutY (region := r0bbbbb) g0bbbbba g0bbbbbb
theorem g0bbbb : At table 55 25 (15/512) (1/32) r0bbbb := cutX (region := r0bbbb) g0bbbba g0bbbbb
theorem f0bbbb : Paid table 20 55 25 .left .left (15/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0bbbb
#print axioms f0bbbb
end SqPack.T5.Cell20.Cut55N25B1
