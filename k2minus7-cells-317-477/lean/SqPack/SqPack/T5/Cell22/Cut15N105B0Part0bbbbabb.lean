import SqPack.T5.Geo22.P03738
import SqPack.T5.Geo22.P03746
import SqPack.T5.Geo22.P03748
import SqPack.T5.Geo22.P03750
import SqPack.T5.Geo22.P03752
import SqPack.T5.Geo22.P03755
import SqPack.T5.Geo22.P03764
import SqPack.T5.Geo22.P03767
import SqPack.T5.Geo22.P03771
import SqPack.T5.Geo22.P03859
import SqPack.T5.Geo22.P03863
import SqPack.T5.Geo22.P03866
import SqPack.T5.Geo22.P03979
import SqPack.T5.Geo22.P03980
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N105B0Frame0
import SqPack.T5.Cell22.Cut15N105B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N105B0
noncomputable def r0bbbbabb : Panel := {r0bbbbab with yl := r0bbbbab.yl.mid r0bbbbab.yr}
noncomputable def r0bbbbabba : Panel := {r0bbbbabb with xr := r0bbbbabb.xl.mid r0bbbbabb.xr}
noncomputable def r0bbbbabbaa : Panel := {r0bbbbabba with yr := r0bbbbabba.yl.mid r0bbbbabba.yr}
noncomputable def r0bbbbabbaaa : Panel := {r0bbbbabbaa with xr := r0bbbbabbaa.xl.mid r0bbbbabbaa.xr}
noncomputable def r0bbbbabbaaaa : Panel := {r0bbbbabbaaa with yr := r0bbbbabbaaa.yl.mid r0bbbbabbaaa.yr}
noncomputable def hg0bbbbabbaaaa : List (List ℕ) := [[1,0,0,7,0],[4,3,0,1,0,0],[3,0,0,0,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,3,0,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,1,0],[12,0,1,0],[7,0,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbaaaa : SqPack.T5.Geo22.S0ff008c2d7295cfc.fees.valid (1/256) (3/512) r0bbbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ff008c2d7295cfc.valid
theorem cents0bbbbabbaaaa : SqPack.T5.Geo22.S0ff008c2d7295cfc.fees.pass 15 105 (select hg0bbbbabbaaaa hw) (select vg0bbbbabbaaaa vw) = true := by decide +kernel
theorem g0bbbbabbaaaa : At table 15 105 (1/256) (3/512) r0bbbbabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbaaaa hg0bbbbabbaaaa vg0bbbbabbaaaa cents0bbbbabbaaaa
noncomputable def r0bbbbabbaaab : Panel := {r0bbbbabbaaa with yl := r0bbbbabbaaa.yl.mid r0bbbbabbaaa.yr}
noncomputable def hg0bbbbabbaaab : List (List ℕ) := [[1,0,0,7],[4,3,0,1,0,0],[3,0,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,3,0,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,1,0],[12,0,1],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbaaab : SqPack.T5.Geo22.S424d4d19f860ad10.fees.valid (1/256) (3/512) r0bbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S424d4d19f860ad10.valid
theorem cents0bbbbabbaaab : SqPack.T5.Geo22.S424d4d19f860ad10.fees.pass 15 105 (select hg0bbbbabbaaab hw) (select vg0bbbbabbaaab vw) = true := by decide +kernel
theorem g0bbbbabbaaab : At table 15 105 (1/256) (3/512) r0bbbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbaaab hg0bbbbabbaaab vg0bbbbabbaaab cents0bbbbabbaaab
theorem g0bbbbabbaaa : At table 15 105 (1/256) (3/512) r0bbbbabbaaa := cutY (region := r0bbbbabbaaa) g0bbbbabbaaaa g0bbbbabbaaab
noncomputable def r0bbbbabbaab : Panel := {r0bbbbabbaa with xl := r0bbbbabbaa.xl.mid r0bbbbabbaa.xr}
noncomputable def r0bbbbabbaaba : Panel := {r0bbbbabbaab with yr := r0bbbbabbaab.yl.mid r0bbbbabbaab.yr}
noncomputable def hg0bbbbabbaaba : List (List ℕ) := [[1,0,0,7,0],[4,3,0,1,0,0],[3,0,0,0,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,3,0,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,1,0],[12,0,1,0],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbaaba : SqPack.T5.Geo22.Sb679e4f0553d9887.fees.valid (1/256) (3/512) r0bbbbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb679e4f0553d9887.valid
theorem cents0bbbbabbaaba : SqPack.T5.Geo22.Sb679e4f0553d9887.fees.pass 15 105 (select hg0bbbbabbaaba hw) (select vg0bbbbabbaaba vw) = true := by decide +kernel
theorem g0bbbbabbaaba : At table 15 105 (1/256) (3/512) r0bbbbabbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbaaba hg0bbbbabbaaba vg0bbbbabbaaba cents0bbbbabbaaba
noncomputable def r0bbbbabbaabb : Panel := {r0bbbbabbaab with yl := r0bbbbabbaab.yl.mid r0bbbbabbaab.yr}
noncomputable def hg0bbbbabbaabb : List (List ℕ) := [[1,0,0,7],[4,3,0,1,0,0],[3,0,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,1,0],[12,0,1],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbaabb : SqPack.T5.Geo22.Sccd2839c0adcfd74.fees.valid (1/256) (3/512) r0bbbbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sccd2839c0adcfd74.valid
theorem cents0bbbbabbaabb : SqPack.T5.Geo22.Sccd2839c0adcfd74.fees.pass 15 105 (select hg0bbbbabbaabb hw) (select vg0bbbbabbaabb vw) = true := by decide +kernel
theorem g0bbbbabbaabb : At table 15 105 (1/256) (3/512) r0bbbbabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbaabb hg0bbbbabbaabb vg0bbbbabbaabb cents0bbbbabbaabb
theorem g0bbbbabbaab : At table 15 105 (1/256) (3/512) r0bbbbabbaab := cutY (region := r0bbbbabbaab) g0bbbbabbaaba g0bbbbabbaabb
theorem g0bbbbabbaa : At table 15 105 (1/256) (3/512) r0bbbbabbaa := cutX (region := r0bbbbabbaa) g0bbbbabbaaa g0bbbbabbaab
noncomputable def r0bbbbabbab : Panel := {r0bbbbabba with yl := r0bbbbabba.yl.mid r0bbbbabba.yr}
noncomputable def hg0bbbbabbab : List (List ℕ) := [[1,0,0],[4,3,0,1,0,0],[3,0,1,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,3,0,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,1,0],[12,0,1,0],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbab : SqPack.T5.Geo22.S9a2622a14dd250bf.fees.valid (1/256) (3/512) r0bbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a2622a14dd250bf.valid
theorem cents0bbbbabbab : SqPack.T5.Geo22.S9a2622a14dd250bf.fees.pass 15 105 (select hg0bbbbabbab hw) (select vg0bbbbabbab vw) = true := by decide +kernel
theorem g0bbbbabbab : At table 15 105 (1/256) (3/512) r0bbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbab hg0bbbbabbab vg0bbbbabbab cents0bbbbabbab
theorem g0bbbbabba : At table 15 105 (1/256) (3/512) r0bbbbabba := cutY (region := r0bbbbabba) g0bbbbabbaa g0bbbbabbab
noncomputable def r0bbbbabbb : Panel := {r0bbbbabb with xl := r0bbbbabb.xl.mid r0bbbbabb.xr}
noncomputable def r0bbbbabbba : Panel := {r0bbbbabbb with yr := r0bbbbabbb.yl.mid r0bbbbabbb.yr}
noncomputable def r0bbbbabbbaa : Panel := {r0bbbbabbba with xr := r0bbbbabbba.xl.mid r0bbbbabbba.xr}
noncomputable def r0bbbbabbbaaa : Panel := {r0bbbbabbbaa with yr := r0bbbbabbbaa.yl.mid r0bbbbabbbaa.yr}
noncomputable def hg0bbbbabbbaaa : List (List ℕ) := [[1,0,0,7,0],[4,3,0,1,0,0],[3,0,0,0,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,1],[7,4,0,1,0],[7,0,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbaaa : SqPack.T5.Geo22.S4fd43382b5a67407.fees.valid (1/256) (3/512) r0bbbbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4fd43382b5a67407.valid
theorem cents0bbbbabbbaaa : SqPack.T5.Geo22.S4fd43382b5a67407.fees.pass 15 105 (select hg0bbbbabbbaaa hw) (select vg0bbbbabbbaaa vw) = true := by decide +kernel
theorem g0bbbbabbbaaa : At table 15 105 (1/256) (3/512) r0bbbbabbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbaaa hg0bbbbabbbaaa vg0bbbbabbbaaa cents0bbbbabbbaaa
noncomputable def r0bbbbabbbaab : Panel := {r0bbbbabbbaa with yl := r0bbbbabbbaa.yl.mid r0bbbbabbbaa.yr}
noncomputable def hg0bbbbabbbaab : List (List ℕ) := [[1,0,0,7],[4,3,0,1,0,0],[3,0,0,0,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,1],[12,0,1,0],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbaab : SqPack.T5.Geo22.S6bea36ec96e70fe9.fees.valid (1/256) (3/512) r0bbbbabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6bea36ec96e70fe9.valid
theorem cents0bbbbabbbaab : SqPack.T5.Geo22.S6bea36ec96e70fe9.fees.pass 15 105 (select hg0bbbbabbbaab hw) (select vg0bbbbabbbaab vw) = true := by decide +kernel
theorem g0bbbbabbbaab : At table 15 105 (1/256) (3/512) r0bbbbabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbaab hg0bbbbabbbaab vg0bbbbabbbaab cents0bbbbabbbaab
theorem g0bbbbabbbaa : At table 15 105 (1/256) (3/512) r0bbbbabbbaa := cutY (region := r0bbbbabbbaa) g0bbbbabbbaaa g0bbbbabbbaab
noncomputable def r0bbbbabbbab : Panel := {r0bbbbabbba with xl := r0bbbbabbba.xl.mid r0bbbbabbba.xr}
noncomputable def r0bbbbabbbaba : Panel := {r0bbbbabbbab with yr := r0bbbbabbbab.yl.mid r0bbbbabbbab.yr}
noncomputable def r0bbbbabbbabaa : Panel := {r0bbbbabbbaba with xr := r0bbbbabbbaba.xl.mid r0bbbbabbbaba.xr}
noncomputable def hg0bbbbabbbabaa : List (List ℕ) := [[1,0,0,7,0],[4,3,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,1],[7,3,0,0,0,0,0],[5,1,0,3,0,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbabaa : SqPack.T5.Geo22.S9b5151d6f0c697a9.fees.valid (1/256) (3/512) r0bbbbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b5151d6f0c697a9.valid
theorem cents0bbbbabbbabaa : SqPack.T5.Geo22.S9b5151d6f0c697a9.fees.pass 15 105 (select hg0bbbbabbbabaa hw) (select vg0bbbbabbbabaa vw) = true := by decide +kernel
theorem g0bbbbabbbabaa : At table 15 105 (1/256) (3/512) r0bbbbabbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbabaa hg0bbbbabbbabaa vg0bbbbabbbabaa cents0bbbbabbbabaa
noncomputable def r0bbbbabbbabab : Panel := {r0bbbbabbbaba with xl := r0bbbbabbbaba.xl.mid r0bbbbabbbaba.xr}
noncomputable def r0bbbbabbbababa : Panel := {r0bbbbabbbabab with yr := r0bbbbabbbabab.yl.mid r0bbbbabbbabab.yr}
noncomputable def hg0bbbbabbbababa : List (List ℕ) := [[1,0,0,7,0],[4,3,0,1,0,0],[3,0,0,0,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbababa : List (List ℕ) := [[3,0,0,0,0,3],[7,4,0,1,0],[7,0,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbababa : SqPack.T5.Geo22.Se4866a03414ccfb9.fees.valid (1/256) (3/512) r0bbbbabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4866a03414ccfb9.valid
theorem cents0bbbbabbbababa : SqPack.T5.Geo22.Se4866a03414ccfb9.fees.pass 15 105 (select hg0bbbbabbbababa hw) (select vg0bbbbabbbababa vw) = true := by decide +kernel
theorem g0bbbbabbbababa : At table 15 105 (1/256) (3/512) r0bbbbabbbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbababa hg0bbbbabbbababa vg0bbbbabbbababa cents0bbbbabbbababa
noncomputable def r0bbbbabbbababb : Panel := {r0bbbbabbbabab with yl := r0bbbbabbbabab.yl.mid r0bbbbabbbabab.yr}
noncomputable def r0bbbbabbbababba : Panel := {r0bbbbabbbababb with xr := r0bbbbabbbababb.xl.mid r0bbbbabbbababb.xr}
noncomputable def hg0bbbbabbbababba : List (List ℕ) := [[1,0,0,7,0],[4,3,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbababba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,2,0,0,0,0,0,0],[5,0,0,0,3,0,0],[6,2,1,0,0],[6,2,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbababba : SqPack.T5.Geo22.Sf3628ccb9d74783c.fees.valid (1/256) (3/512) r0bbbbabbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf3628ccb9d74783c.valid
theorem cents0bbbbabbbababba : SqPack.T5.Geo22.Sf3628ccb9d74783c.fees.pass 15 105 (select hg0bbbbabbbababba hw) (select vg0bbbbabbbababba vw) = true := by decide +kernel
theorem g0bbbbabbbababba : At table 15 105 (1/256) (3/512) r0bbbbabbbababba := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbababba hg0bbbbabbbababba vg0bbbbabbbababba cents0bbbbabbbababba
noncomputable def r0bbbbabbbababbb : Panel := {r0bbbbabbbababb with xl := r0bbbbabbbababb.xl.mid r0bbbbabbbababb.xr}
noncomputable def r0bbbbabbbababbba : Panel := {r0bbbbabbbababbb with yr := r0bbbbabbbababbb.yl.mid r0bbbbabbbababbb.yr}
noncomputable def hg0bbbbabbbababbba : List (List ℕ) := [[1,0,0,7,0],[4,3,0,1,0,0],[3,0,0,0,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbababbba : List (List ℕ) := [[3,1,0,0],[7,4,0,1,0],[7,0,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbababbba : SqPack.T5.Geo22.S86e4585a0ed1bee2.fees.valid (1/256) (3/512) r0bbbbabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S86e4585a0ed1bee2.valid
theorem cents0bbbbabbbababbba : SqPack.T5.Geo22.S86e4585a0ed1bee2.fees.pass 15 105 (select hg0bbbbabbbababbba hw) (select vg0bbbbabbbababbba vw) = true := by decide +kernel
theorem g0bbbbabbbababbba : At table 15 105 (1/256) (3/512) r0bbbbabbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbababbba hg0bbbbabbbababbba vg0bbbbabbbababbba cents0bbbbabbbababbba
noncomputable def r0bbbbabbbababbbb : Panel := {r0bbbbabbbababbb with yl := r0bbbbabbbababbb.yl.mid r0bbbbabbbababbb.yr}
noncomputable def r0bbbbabbbababbbba : Panel := {r0bbbbabbbababbbb with xr := r0bbbbabbbababbbb.xl.mid r0bbbbabbbababbbb.xr}
noncomputable def hg0bbbbabbbababbbba : List (List ℕ) := [[0,0,0,0,7],[1,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,1,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,1,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbababbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,2,1,0,0,0,2,0,0,0],[0,0,0,0,0,1,1,0,0,0,0,0],[0,0,0,0,2,2,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbababbbba : SqPack.T5.Geo22.Sc1faaae8215dce0a.fees.valid (1/256) (3/512) r0bbbbabbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc1faaae8215dce0a.valid
theorem cents0bbbbabbbababbbba : SqPack.T5.Geo22.Sc1faaae8215dce0a.fees.pass 15 105 (select hg0bbbbabbbababbbba hw) (select vg0bbbbabbbababbbba vw) = true := by decide +kernel
theorem g0bbbbabbbababbbba : At table 15 105 (1/256) (3/512) r0bbbbabbbababbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbababbbba hg0bbbbabbbababbbba vg0bbbbabbbababbbba cents0bbbbabbbababbbba
noncomputable def r0bbbbabbbababbbbb : Panel := {r0bbbbabbbababbbb with xl := r0bbbbabbbababbbb.xl.mid r0bbbbabbbababbbb.xr}
noncomputable def r0bbbbabbbababbbbba : Panel := {r0bbbbabbbababbbbb with yr := r0bbbbabbbababbbbb.yl.mid r0bbbbabbbababbbbb.yr}
noncomputable def hg0bbbbabbbababbbbba : List (List ℕ) := [[1,0,0,7,0],[4,3,0,1,0,0],[3,0,0,0,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbababbbbba : List (List ℕ) := [[5,0],[7,4,0,1,0],[7,0,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbababbbbba : SqPack.T5.Geo22.S9b9db566185cb41d.fees.valid (1/256) (3/512) r0bbbbabbbababbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b9db566185cb41d.valid
theorem cents0bbbbabbbababbbbba : SqPack.T5.Geo22.S9b9db566185cb41d.fees.pass 15 105 (select hg0bbbbabbbababbbbba hw) (select vg0bbbbabbbababbbbba vw) = true := by decide +kernel
theorem g0bbbbabbbababbbbba : At table 15 105 (1/256) (3/512) r0bbbbabbbababbbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbababbbbba hg0bbbbabbbababbbbba vg0bbbbabbbababbbbba cents0bbbbabbbababbbbba
noncomputable def r0bbbbabbbababbbbbb : Panel := {r0bbbbabbbababbbbb with yl := r0bbbbabbbababbbbb.yl.mid r0bbbbabbbababbbbb.yr}
noncomputable def hg0bbbbabbbababbbbbb : List (List ℕ) := [[1,0,0,7],[4,3,0,1,0,0],[3,0,0,0,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbababbbbbb : List (List ℕ) := [[3,1,0],[7,4,0,1,0],[7,0,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbababbbbbb : SqPack.T5.Geo22.S1dca72f71ac5aa77.fees.valid (1/256) (3/512) r0bbbbabbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1dca72f71ac5aa77.valid
theorem cents0bbbbabbbababbbbbb : SqPack.T5.Geo22.S1dca72f71ac5aa77.fees.pass 15 105 (select hg0bbbbabbbababbbbbb hw) (select vg0bbbbabbbababbbbbb vw) = true := by decide +kernel
theorem g0bbbbabbbababbbbbb : At table 15 105 (1/256) (3/512) r0bbbbabbbababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbababbbbbb hg0bbbbabbbababbbbbb vg0bbbbabbbababbbbbb cents0bbbbabbbababbbbbb
theorem g0bbbbabbbababbbbb : At table 15 105 (1/256) (3/512) r0bbbbabbbababbbbb := cutY (region := r0bbbbabbbababbbbb) g0bbbbabbbababbbbba g0bbbbabbbababbbbbb
theorem g0bbbbabbbababbbb : At table 15 105 (1/256) (3/512) r0bbbbabbbababbbb := cutX (region := r0bbbbabbbababbbb) g0bbbbabbbababbbba g0bbbbabbbababbbbb
theorem g0bbbbabbbababbb : At table 15 105 (1/256) (3/512) r0bbbbabbbababbb := cutY (region := r0bbbbabbbababbb) g0bbbbabbbababbba g0bbbbabbbababbbb
theorem g0bbbbabbbababb : At table 15 105 (1/256) (3/512) r0bbbbabbbababb := cutX (region := r0bbbbabbbababb) g0bbbbabbbababba g0bbbbabbbababbb
theorem g0bbbbabbbabab : At table 15 105 (1/256) (3/512) r0bbbbabbbabab := cutY (region := r0bbbbabbbabab) g0bbbbabbbababa g0bbbbabbbababb
theorem g0bbbbabbbaba : At table 15 105 (1/256) (3/512) r0bbbbabbbaba := cutX (region := r0bbbbabbbaba) g0bbbbabbbabaa g0bbbbabbbabab
noncomputable def r0bbbbabbbabb : Panel := {r0bbbbabbbab with yl := r0bbbbabbbab.yl.mid r0bbbbabbbab.yr}
noncomputable def hg0bbbbabbbabb : List (List ℕ) := [[1,0,0,7],[4,3,0,1,0,0],[3,0,0,0,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbabb : List (List ℕ) := [[3,0,0,0,0,3,0],[7,4,0,1,0],[7,0,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbabb : SqPack.T5.Geo22.Seb61c728f420c6fc.fees.valid (1/256) (3/512) r0bbbbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb61c728f420c6fc.valid
theorem cents0bbbbabbbabb : SqPack.T5.Geo22.Seb61c728f420c6fc.fees.pass 15 105 (select hg0bbbbabbbabb hw) (select vg0bbbbabbbabb vw) = true := by decide +kernel
theorem g0bbbbabbbabb : At table 15 105 (1/256) (3/512) r0bbbbabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbabb hg0bbbbabbbabb vg0bbbbabbbabb cents0bbbbabbbabb
theorem g0bbbbabbbab : At table 15 105 (1/256) (3/512) r0bbbbabbbab := cutY (region := r0bbbbabbbab) g0bbbbabbbaba g0bbbbabbbabb
theorem g0bbbbabbba : At table 15 105 (1/256) (3/512) r0bbbbabbba := cutX (region := r0bbbbabbba) g0bbbbabbbaa g0bbbbabbbab
noncomputable def r0bbbbabbbb : Panel := {r0bbbbabbb with yl := r0bbbbabbb.yl.mid r0bbbbabbb.yr}
noncomputable def r0bbbbabbbba : Panel := {r0bbbbabbbb with xr := r0bbbbabbbb.xl.mid r0bbbbabbbb.xr}
noncomputable def hg0bbbbabbbba : List (List ℕ) := [[1,0,0],[4,3,0,1,0,0],[3,0,0,0,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,1],[7,4,0,1,0],[7,0,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbba : SqPack.T5.Geo22.Sd75c5b7e39413dfd.fees.valid (1/256) (3/512) r0bbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd75c5b7e39413dfd.valid
theorem cents0bbbbabbbba : SqPack.T5.Geo22.Sd75c5b7e39413dfd.fees.pass 15 105 (select hg0bbbbabbbba hw) (select vg0bbbbabbbba vw) = true := by decide +kernel
theorem g0bbbbabbbba : At table 15 105 (1/256) (3/512) r0bbbbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbba hg0bbbbabbbba vg0bbbbabbbba cents0bbbbabbbba
noncomputable def r0bbbbabbbbb : Panel := {r0bbbbabbbb with xl := r0bbbbabbbb.xl.mid r0bbbbabbbb.xr}
noncomputable def r0bbbbabbbbba : Panel := {r0bbbbabbbbb with yr := r0bbbbabbbbb.yl.mid r0bbbbabbbbb.yr}
noncomputable def r0bbbbabbbbbaa : Panel := {r0bbbbabbbbba with xr := r0bbbbabbbbba.xl.mid r0bbbbabbbbba.xr}
noncomputable def hg0bbbbabbbbbaa : List (List ℕ) := [[1,0,0],[4,3,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,1],[7,3,0,0,0,0,0],[7,0,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbbaa : SqPack.T5.Geo22.S5c367bf3e20a02ea.fees.valid (1/256) (3/512) r0bbbbabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c367bf3e20a02ea.valid
theorem cents0bbbbabbbbbaa : SqPack.T5.Geo22.S5c367bf3e20a02ea.fees.pass 15 105 (select hg0bbbbabbbbbaa hw) (select vg0bbbbabbbbbaa vw) = true := by decide +kernel
theorem g0bbbbabbbbbaa : At table 15 105 (1/256) (3/512) r0bbbbabbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbaa hg0bbbbabbbbbaa vg0bbbbabbbbbaa cents0bbbbabbbbbaa
noncomputable def r0bbbbabbbbbab : Panel := {r0bbbbabbbbba with xl := r0bbbbabbbbba.xl.mid r0bbbbabbbbba.xr}
noncomputable def r0bbbbabbbbbaba : Panel := {r0bbbbabbbbbab with yr := r0bbbbabbbbbab.yl.mid r0bbbbabbbbbab.yr}
noncomputable def hg0bbbbabbbbbaba : List (List ℕ) := [[1,0,0,7],[4,3,0,1,0,0],[3,0,0,0,0,5,0,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbbaba : List (List ℕ) := [[3,0,0,0,0,3,0],[7,4,0,1,0],[7,0,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbbaba : SqPack.T5.Geo22.S60ab33244fea024b.fees.valid (1/256) (3/512) r0bbbbabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60ab33244fea024b.valid
theorem cents0bbbbabbbbbaba : SqPack.T5.Geo22.S60ab33244fea024b.fees.pass 15 105 (select hg0bbbbabbbbbaba hw) (select vg0bbbbabbbbbaba vw) = true := by decide +kernel
theorem g0bbbbabbbbbaba : At table 15 105 (1/256) (3/512) r0bbbbabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbaba hg0bbbbabbbbbaba vg0bbbbabbbbbaba cents0bbbbabbbbbaba
noncomputable def r0bbbbabbbbbabb : Panel := {r0bbbbabbbbbab with yl := r0bbbbabbbbbab.yl.mid r0bbbbabbbbbab.yr}
noncomputable def hg0bbbbabbbbbabb : List (List ℕ) := [[1,0,0],[4,3,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbbabb : List (List ℕ) := [[3,0,0,0,0,3],[7,4,0,0,0,0],[7,0,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbbabb : SqPack.T5.Geo22.S7ccfbbcc9b6e91b0.fees.valid (1/256) (3/512) r0bbbbabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ccfbbcc9b6e91b0.valid
theorem cents0bbbbabbbbbabb : SqPack.T5.Geo22.S7ccfbbcc9b6e91b0.fees.pass 15 105 (select hg0bbbbabbbbbabb hw) (select vg0bbbbabbbbbabb vw) = true := by decide +kernel
theorem g0bbbbabbbbbabb : At table 15 105 (1/256) (3/512) r0bbbbabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbabb hg0bbbbabbbbbabb vg0bbbbabbbbbabb cents0bbbbabbbbbabb
theorem g0bbbbabbbbbab : At table 15 105 (1/256) (3/512) r0bbbbabbbbbab := cutY (region := r0bbbbabbbbbab) g0bbbbabbbbbaba g0bbbbabbbbbabb
theorem g0bbbbabbbbba : At table 15 105 (1/256) (3/512) r0bbbbabbbbba := cutX (region := r0bbbbabbbbba) g0bbbbabbbbbaa g0bbbbabbbbbab
noncomputable def r0bbbbabbbbbb : Panel := {r0bbbbabbbbb with yl := r0bbbbabbbbb.yl.mid r0bbbbabbbbb.yr}
noncomputable def hg0bbbbabbbbbb : List (List ℕ) := [[1,0],[4,3,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbbb : List (List ℕ) := [[3,0,0,0,0,3,0],[7,3,0,0,0,0,0],[5,1,0,3,0,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbbb : SqPack.T5.Geo22.Sb9b84485bd13233f.fees.valid (1/256) (3/512) r0bbbbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb9b84485bd13233f.valid
theorem cents0bbbbabbbbbb : SqPack.T5.Geo22.Sb9b84485bd13233f.fees.pass 15 105 (select hg0bbbbabbbbbb hw) (select vg0bbbbabbbbbb vw) = true := by decide +kernel
theorem g0bbbbabbbbbb : At table 15 105 (1/256) (3/512) r0bbbbabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbb hg0bbbbabbbbbb vg0bbbbabbbbbb cents0bbbbabbbbbb
theorem g0bbbbabbbbb : At table 15 105 (1/256) (3/512) r0bbbbabbbbb := cutY (region := r0bbbbabbbbb) g0bbbbabbbbba g0bbbbabbbbbb
theorem g0bbbbabbbb : At table 15 105 (1/256) (3/512) r0bbbbabbbb := cutX (region := r0bbbbabbbb) g0bbbbabbbba g0bbbbabbbbb
theorem g0bbbbabbb : At table 15 105 (1/256) (3/512) r0bbbbabbb := cutY (region := r0bbbbabbb) g0bbbbabbba g0bbbbabbbb
theorem g0bbbbabb : At table 15 105 (1/256) (3/512) r0bbbbabb := cutX (region := r0bbbbabb) g0bbbbabba g0bbbbabbb
#print axioms g0bbbbabb
end SqPack.T5.Cell22.Cut15N105B0
