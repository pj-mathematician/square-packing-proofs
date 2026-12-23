import SqPack.T5.Geo22.P00046
import SqPack.T5.Geo22.P00054
import SqPack.T5.Geo22.P00061
import SqPack.T5.Geo22.P00071
import SqPack.T5.Geo22.P00090
import SqPack.T5.Geo22.P00111
import SqPack.T5.Geo22.P00126
import SqPack.T5.Geo22.P00250
import SqPack.T5.Geo22.P03409
import SqPack.T5.Geo22.P03413
import SqPack.T5.Geo22.P03418
import SqPack.T5.Geo22.P03419
import SqPack.T5.Geo22.P03420
import SqPack.T5.Geo22.P03437
import SqPack.T5.Geo22.P03441
import SqPack.T5.Geo22.P03445
import SqPack.T5.Geo22.P03447
import SqPack.T5.Geo22.P04033
import SqPack.T5.Geo22.P05141
import SqPack.T5.Geo22.P05144
import SqPack.T5.Geo22.P05190
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut104N105B0Frame0
import SqPack.T5.Cell22.Cut104N105B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut104N105B0
noncomputable def r6bbbabb : Panel := {r6bbbab with xl := r6bbbab.xl.mid r6bbbab.xr}
noncomputable def r6bbbabba : Panel := {r6bbbabb with yr := r6bbbabb.yl.mid r6bbbabb.yr}
noncomputable def r6bbbabbaa : Panel := {r6bbbabba with xr := r6bbbabba.xl.mid r6bbbabba.xr}
noncomputable def hg6bbbabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,5,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,2,0,0,0,0],[]]
noncomputable def vg6bbbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0]]
theorem geom6bbbabbaa : SqPack.T5.Geo22.Se9540ff563b28180.fees.valid (3/1024) (1/256) r6bbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se9540ff563b28180.valid
theorem cents6bbbabbaa : SqPack.T5.Geo22.Se9540ff563b28180.fees.pass 104 105 (select hg6bbbabbaa hw) (select vg6bbbabbaa vw) = true := by decide +kernel
theorem g6bbbabbaa : At table 104 105 (3/1024) (1/256) r6bbbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 104 105 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbaa hg6bbbabbaa vg6bbbabbaa cents6bbbabbaa
noncomputable def r6bbbabbab : Panel := {r6bbbabba with xl := r6bbbabba.xl.mid r6bbbabba.xr}
noncomputable def r6bbbabbaba : Panel := {r6bbbabbab with yr := r6bbbabbab.yl.mid r6bbbabbab.yr}
noncomputable def hg6bbbabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,5,0,0,2],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,2,0,0,0,0],[]]
noncomputable def vg6bbbabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,1]]
theorem geom6bbbabbaba : SqPack.T5.Geo22.S6a28f19ed6018f33.fees.valid (3/1024) (1/256) r6bbbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6a28f19ed6018f33.valid
theorem cents6bbbabbaba : SqPack.T5.Geo22.S6a28f19ed6018f33.fees.pass 104 105 (select hg6bbbabbaba hw) (select vg6bbbabbaba vw) = true := by decide +kernel
theorem g6bbbabbaba : At table 104 105 (3/1024) (1/256) r6bbbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 104 105 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbaba hg6bbbabbaba vg6bbbabbaba cents6bbbabbaba
noncomputable def r6bbbabbabb : Panel := {r6bbbabbab with yl := r6bbbabbab.yl.mid r6bbbabbab.yr}
noncomputable def hg6bbbabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,5,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,2,0,0,0,0],[]]
noncomputable def vg6bbbabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,1]]
theorem geom6bbbabbabb : SqPack.T5.Geo22.S5391b25a3f4f78b0.fees.valid (3/1024) (1/256) r6bbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5391b25a3f4f78b0.valid
theorem cents6bbbabbabb : SqPack.T5.Geo22.S5391b25a3f4f78b0.fees.pass 104 105 (select hg6bbbabbabb hw) (select vg6bbbabbabb vw) = true := by decide +kernel
theorem g6bbbabbabb : At table 104 105 (3/1024) (1/256) r6bbbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 104 105 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbabb hg6bbbabbabb vg6bbbabbabb cents6bbbabbabb
theorem g6bbbabbab : At table 104 105 (3/1024) (1/256) r6bbbabbab := cutY (region := r6bbbabbab) g6bbbabbaba g6bbbabbabb
theorem g6bbbabba : At table 104 105 (3/1024) (1/256) r6bbbabba := cutX (region := r6bbbabba) g6bbbabbaa g6bbbabbab
noncomputable def r6bbbabbb : Panel := {r6bbbabb with yl := r6bbbabb.yl.mid r6bbbabb.yr}
noncomputable def r6bbbabbba : Panel := {r6bbbabbb with xr := r6bbbabbb.xl.mid r6bbbabbb.xr}
noncomputable def r6bbbabbbaa : Panel := {r6bbbabbba with yr := r6bbbabbba.yl.mid r6bbbabbba.yr}
noncomputable def hg6bbbabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,5,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0]]
theorem geom6bbbabbbaa : SqPack.T5.Geo22.S78e9634d9f9328e7.fees.valid (3/1024) (1/256) r6bbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S78e9634d9f9328e7.valid
theorem cents6bbbabbbaa : SqPack.T5.Geo22.S78e9634d9f9328e7.fees.pass 104 105 (select hg6bbbabbbaa hw) (select vg6bbbabbbaa vw) = true := by decide +kernel
theorem g6bbbabbbaa : At table 104 105 (3/1024) (1/256) r6bbbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 104 105 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbaa hg6bbbabbbaa vg6bbbabbbaa cents6bbbabbbaa
noncomputable def r6bbbabbbab : Panel := {r6bbbabbba with yl := r6bbbabbba.yl.mid r6bbbabbba.yr}
noncomputable def r6bbbabbbaba : Panel := {r6bbbabbbab with xr := r6bbbabbbab.xl.mid r6bbbabbbab.xr}
noncomputable def hg6bbbabbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0]]
theorem geom6bbbabbbaba : SqPack.T5.Geo22.S51594b6b94fa20fa.fees.valid (3/1024) (1/256) r6bbbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S51594b6b94fa20fa.valid
theorem cents6bbbabbbaba : SqPack.T5.Geo22.S51594b6b94fa20fa.fees.pass 104 105 (select hg6bbbabbbaba hw) (select vg6bbbabbbaba vw) = true := by decide +kernel
theorem g6bbbabbbaba : At table 104 105 (3/1024) (1/256) r6bbbabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 104 105 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbaba hg6bbbabbbaba vg6bbbabbbaba cents6bbbabbbaba
noncomputable def r6bbbabbbabb : Panel := {r6bbbabbbab with xl := r6bbbabbbab.xl.mid r6bbbabbbab.xr}
noncomputable def r6bbbabbbabba : Panel := {r6bbbabbbabb with yr := r6bbbabbbabb.yl.mid r6bbbabbbabb.yr}
noncomputable def r6bbbabbbabbaa : Panel := {r6bbbabbbabba with xr := r6bbbabbbabba.xl.mid r6bbbabbbabba.xr}
noncomputable def hg6bbbabbbabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0]]
theorem geom6bbbabbbabbaa : SqPack.T5.Geo22.S71e236e35642f8c1.fees.valid (3/1024) (1/256) r6bbbabbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S71e236e35642f8c1.valid
theorem cents6bbbabbbabbaa : SqPack.T5.Geo22.S71e236e35642f8c1.fees.pass 104 105 (select hg6bbbabbbabbaa hw) (select vg6bbbabbbabbaa vw) = true := by decide +kernel
theorem g6bbbabbbabbaa : At table 104 105 (3/1024) (1/256) r6bbbabbbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 104 105 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbabbaa hg6bbbabbbabbaa vg6bbbabbbabbaa cents6bbbabbbabbaa
noncomputable def r6bbbabbbabbab : Panel := {r6bbbabbbabba with xl := r6bbbabbbabba.xl.mid r6bbbabbbabba.xr}
noncomputable def r6bbbabbbabbaba : Panel := {r6bbbabbbabbab with yr := r6bbbabbbabbab.yl.mid r6bbbabbbabbab.yr}
noncomputable def hg6bbbabbbabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,6],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0]]
theorem geom6bbbabbbabbaba : SqPack.T5.Geo22.S2e62208ea7e3b6a6.fees.valid (3/1024) (1/256) r6bbbabbbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e62208ea7e3b6a6.valid
theorem cents6bbbabbbabbaba : SqPack.T5.Geo22.S2e62208ea7e3b6a6.fees.pass 104 105 (select hg6bbbabbbabbaba hw) (select vg6bbbabbbabbaba vw) = true := by decide +kernel
theorem g6bbbabbbabbaba : At table 104 105 (3/1024) (1/256) r6bbbabbbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 104 105 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbabbaba hg6bbbabbbabbaba vg6bbbabbbabbaba cents6bbbabbbabbaba
noncomputable def r6bbbabbbabbabb : Panel := {r6bbbabbbabbab with yl := r6bbbabbbabbab.yl.mid r6bbbabbbabbab.yr}
noncomputable def hg6bbbabbbabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,2,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0]]
theorem geom6bbbabbbabbabb : SqPack.T5.Geo22.S5d6d7b929da5e88a.fees.valid (3/1024) (1/256) r6bbbabbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d6d7b929da5e88a.valid
theorem cents6bbbabbbabbabb : SqPack.T5.Geo22.S5d6d7b929da5e88a.fees.pass 104 105 (select hg6bbbabbbabbabb hw) (select vg6bbbabbbabbabb vw) = true := by decide +kernel
theorem g6bbbabbbabbabb : At table 104 105 (3/1024) (1/256) r6bbbabbbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 104 105 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbabbabb hg6bbbabbbabbabb vg6bbbabbbabbabb cents6bbbabbbabbabb
theorem g6bbbabbbabbab : At table 104 105 (3/1024) (1/256) r6bbbabbbabbab := cutY (region := r6bbbabbbabbab) g6bbbabbbabbaba g6bbbabbbabbabb
theorem g6bbbabbbabba : At table 104 105 (3/1024) (1/256) r6bbbabbbabba := cutX (region := r6bbbabbbabba) g6bbbabbbabbaa g6bbbabbbabbab
noncomputable def r6bbbabbbabbb : Panel := {r6bbbabbbabb with yl := r6bbbabbbabb.yl.mid r6bbbabbbabb.yr}
noncomputable def hg6bbbabbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,2,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0]]
theorem geom6bbbabbbabbb : SqPack.T5.Geo22.S3caeb36dec02ec87.fees.valid (3/1024) (1/256) r6bbbabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3caeb36dec02ec87.valid
theorem cents6bbbabbbabbb : SqPack.T5.Geo22.S3caeb36dec02ec87.fees.pass 104 105 (select hg6bbbabbbabbb hw) (select vg6bbbabbbabbb vw) = true := by decide +kernel
theorem g6bbbabbbabbb : At table 104 105 (3/1024) (1/256) r6bbbabbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 104 105 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbabbb hg6bbbabbbabbb vg6bbbabbbabbb cents6bbbabbbabbb
theorem g6bbbabbbabb : At table 104 105 (3/1024) (1/256) r6bbbabbbabb := cutY (region := r6bbbabbbabb) g6bbbabbbabba g6bbbabbbabbb
theorem g6bbbabbbab : At table 104 105 (3/1024) (1/256) r6bbbabbbab := cutX (region := r6bbbabbbab) g6bbbabbbaba g6bbbabbbabb
theorem g6bbbabbba : At table 104 105 (3/1024) (1/256) r6bbbabbba := cutY (region := r6bbbabbba) g6bbbabbbaa g6bbbabbbab
noncomputable def r6bbbabbbb : Panel := {r6bbbabbb with xl := r6bbbabbb.xl.mid r6bbbabbb.xr}
noncomputable def r6bbbabbbba : Panel := {r6bbbabbbb with yr := r6bbbabbbb.yl.mid r6bbbabbbb.yr}
noncomputable def r6bbbabbbbaa : Panel := {r6bbbabbbba with xr := r6bbbabbbba.xl.mid r6bbbabbbba.xr}
noncomputable def r6bbbabbbbaaa : Panel := {r6bbbabbbbaa with yr := r6bbbabbbbaa.yl.mid r6bbbabbbbaa.yr}
noncomputable def hg6bbbabbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,5,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,1,0,0,0,0],[]]
noncomputable def vg6bbbabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,1]]
theorem geom6bbbabbbbaaa : SqPack.T5.Geo22.S10aad4f3f02a27d8.fees.valid (3/1024) (1/256) r6bbbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S10aad4f3f02a27d8.valid
theorem cents6bbbabbbbaaa : SqPack.T5.Geo22.S10aad4f3f02a27d8.fees.pass 104 105 (select hg6bbbabbbbaaa hw) (select vg6bbbabbbbaaa vw) = true := by decide +kernel
theorem g6bbbabbbbaaa : At table 104 105 (3/1024) (1/256) r6bbbabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 104 105 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbaaa hg6bbbabbbbaaa vg6bbbabbbbaaa cents6bbbabbbbaaa
noncomputable def r6bbbabbbbaab : Panel := {r6bbbabbbbaa with yl := r6bbbabbbbaa.yl.mid r6bbbabbbbaa.yr}
noncomputable def hg6bbbabbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,5,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,1]]
theorem geom6bbbabbbbaab : SqPack.T5.Geo22.S60386d3dc6f81a5d.fees.valid (3/1024) (1/256) r6bbbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60386d3dc6f81a5d.valid
theorem cents6bbbabbbbaab : SqPack.T5.Geo22.S60386d3dc6f81a5d.fees.pass 104 105 (select hg6bbbabbbbaab hw) (select vg6bbbabbbbaab vw) = true := by decide +kernel
theorem g6bbbabbbbaab : At table 104 105 (3/1024) (1/256) r6bbbabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 104 105 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbaab hg6bbbabbbbaab vg6bbbabbbbaab cents6bbbabbbbaab
theorem g6bbbabbbbaa : At table 104 105 (3/1024) (1/256) r6bbbabbbbaa := cutY (region := r6bbbabbbbaa) g6bbbabbbbaaa g6bbbabbbbaab
noncomputable def r6bbbabbbbab : Panel := {r6bbbabbbba with xl := r6bbbabbbba.xl.mid r6bbbabbbba.xr}
noncomputable def hg6bbbabbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,5,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6bbbabbbbab : SqPack.T5.Geo22.S8d6bc950cc0cda57.fees.valid (3/1024) (1/256) r6bbbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d6bc950cc0cda57.valid
theorem cents6bbbabbbbab : SqPack.T5.Geo22.S8d6bc950cc0cda57.fees.pass 104 105 (select hg6bbbabbbbab hw) (select vg6bbbabbbbab vw) = true := by decide +kernel
theorem g6bbbabbbbab : At table 104 105 (3/1024) (1/256) r6bbbabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 104 105 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbab hg6bbbabbbbab vg6bbbabbbbab cents6bbbabbbbab
theorem g6bbbabbbba : At table 104 105 (3/1024) (1/256) r6bbbabbbba := cutX (region := r6bbbabbbba) g6bbbabbbbaa g6bbbabbbbab
noncomputable def r6bbbabbbbb : Panel := {r6bbbabbbb with yl := r6bbbabbbb.yl.mid r6bbbabbbb.yr}
noncomputable def r6bbbabbbbba : Panel := {r6bbbabbbbb with xr := r6bbbabbbbb.xl.mid r6bbbabbbbb.xr}
noncomputable def r6bbbabbbbbaa : Panel := {r6bbbabbbbba with yr := r6bbbabbbbba.yl.mid r6bbbabbbbba.yr}
noncomputable def r6bbbabbbbbaaa : Panel := {r6bbbabbbbbaa with xr := r6bbbabbbbbaa.xl.mid r6bbbabbbbbaa.xr}
noncomputable def r6bbbabbbbbaaaa : Panel := {r6bbbabbbbbaaa with yr := r6bbbabbbbbaaa.yl.mid r6bbbabbbbbaaa.yr}
noncomputable def hg6bbbabbbbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,6],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0]]
theorem geom6bbbabbbbbaaaa : SqPack.T5.Geo22.S0f99fa4953ceb711.fees.valid (3/1024) (1/256) r6bbbabbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f99fa4953ceb711.valid
theorem cents6bbbabbbbbaaaa : SqPack.T5.Geo22.S0f99fa4953ceb711.fees.pass 104 105 (select hg6bbbabbbbbaaaa hw) (select vg6bbbabbbbbaaaa vw) = true := by decide +kernel
theorem g6bbbabbbbbaaaa : At table 104 105 (3/1024) (1/256) r6bbbabbbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 104 105 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbaaaa hg6bbbabbbbbaaaa vg6bbbabbbbbaaaa cents6bbbabbbbbaaaa
noncomputable def r6bbbabbbbbaaab : Panel := {r6bbbabbbbbaaa with yl := r6bbbabbbbbaaa.yl.mid r6bbbabbbbbaaa.yr}
noncomputable def hg6bbbabbbbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,2,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0]]
theorem geom6bbbabbbbbaaab : SqPack.T5.Geo22.Sd094c34ddc597899.fees.valid (3/1024) (1/256) r6bbbabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd094c34ddc597899.valid
theorem cents6bbbabbbbbaaab : SqPack.T5.Geo22.Sd094c34ddc597899.fees.pass 104 105 (select hg6bbbabbbbbaaab hw) (select vg6bbbabbbbbaaab vw) = true := by decide +kernel
theorem g6bbbabbbbbaaab : At table 104 105 (3/1024) (1/256) r6bbbabbbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 104 105 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbaaab hg6bbbabbbbbaaab vg6bbbabbbbbaaab cents6bbbabbbbbaaab
theorem g6bbbabbbbbaaa : At table 104 105 (3/1024) (1/256) r6bbbabbbbbaaa := cutY (region := r6bbbabbbbbaaa) g6bbbabbbbbaaaa g6bbbabbbbbaaab
noncomputable def r6bbbabbbbbaab : Panel := {r6bbbabbbbbaa with xl := r6bbbabbbbbaa.xl.mid r6bbbabbbbbaa.xr}
noncomputable def r6bbbabbbbbaaba : Panel := {r6bbbabbbbbaab with yr := r6bbbabbbbbaab.yl.mid r6bbbabbbbbaab.yr}
noncomputable def hg6bbbabbbbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,6],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,2,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6bbbabbbbbaaba : SqPack.T5.Geo22.S35bfdbb432efa517.fees.valid (3/1024) (1/256) r6bbbabbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S35bfdbb432efa517.valid
theorem cents6bbbabbbbbaaba : SqPack.T5.Geo22.S35bfdbb432efa517.fees.pass 104 105 (select hg6bbbabbbbbaaba hw) (select vg6bbbabbbbbaaba vw) = true := by decide +kernel
theorem g6bbbabbbbbaaba : At table 104 105 (3/1024) (1/256) r6bbbabbbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 104 105 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbaaba hg6bbbabbbbbaaba vg6bbbabbbbbaaba cents6bbbabbbbbaaba
noncomputable def r6bbbabbbbbaabb : Panel := {r6bbbabbbbbaab with yl := r6bbbabbbbbaab.yl.mid r6bbbabbbbbaab.yr}
noncomputable def hg6bbbabbbbbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,2,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6bbbabbbbbaabb : SqPack.T5.Geo22.S7ba8c04a6b69ce89.fees.valid (3/1024) (1/256) r6bbbabbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ba8c04a6b69ce89.valid
theorem cents6bbbabbbbbaabb : SqPack.T5.Geo22.S7ba8c04a6b69ce89.fees.pass 104 105 (select hg6bbbabbbbbaabb hw) (select vg6bbbabbbbbaabb vw) = true := by decide +kernel
theorem g6bbbabbbbbaabb : At table 104 105 (3/1024) (1/256) r6bbbabbbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 104 105 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbaabb hg6bbbabbbbbaabb vg6bbbabbbbbaabb cents6bbbabbbbbaabb
theorem g6bbbabbbbbaab : At table 104 105 (3/1024) (1/256) r6bbbabbbbbaab := cutY (region := r6bbbabbbbbaab) g6bbbabbbbbaaba g6bbbabbbbbaabb
theorem g6bbbabbbbbaa : At table 104 105 (3/1024) (1/256) r6bbbabbbbbaa := cutX (region := r6bbbabbbbbaa) g6bbbabbbbbaaa g6bbbabbbbbaab
noncomputable def r6bbbabbbbbab : Panel := {r6bbbabbbbba with yl := r6bbbabbbbba.yl.mid r6bbbabbbbba.yr}
noncomputable def hg6bbbabbbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,2,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,1]]
theorem geom6bbbabbbbbab : SqPack.T5.Geo22.S51b0dbd22845495b.fees.valid (3/1024) (1/256) r6bbbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S51b0dbd22845495b.valid
theorem cents6bbbabbbbbab : SqPack.T5.Geo22.S51b0dbd22845495b.fees.pass 104 105 (select hg6bbbabbbbbab hw) (select vg6bbbabbbbbab vw) = true := by decide +kernel
theorem g6bbbabbbbbab : At table 104 105 (3/1024) (1/256) r6bbbabbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 104 105 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbab hg6bbbabbbbbab vg6bbbabbbbbab cents6bbbabbbbbab
theorem g6bbbabbbbba : At table 104 105 (3/1024) (1/256) r6bbbabbbbba := cutY (region := r6bbbabbbbba) g6bbbabbbbbaa g6bbbabbbbbab
noncomputable def r6bbbabbbbbb : Panel := {r6bbbabbbbb with xl := r6bbbabbbbb.xl.mid r6bbbabbbbb.xr}
noncomputable def r6bbbabbbbbba : Panel := {r6bbbabbbbbb with yr := r6bbbabbbbbb.yl.mid r6bbbabbbbbb.yr}
noncomputable def r6bbbabbbbbbaa : Panel := {r6bbbabbbbbba with xr := r6bbbabbbbbba.xl.mid r6bbbabbbbbba.xr}
noncomputable def r6bbbabbbbbbaaa : Panel := {r6bbbabbbbbbaa with yr := r6bbbabbbbbbaa.yl.mid r6bbbabbbbbbaa.yr}
noncomputable def hg6bbbabbbbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,6],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,2,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6bbbabbbbbbaaa : SqPack.T5.Geo22.Sb41f0015ee52c656.fees.valid (3/1024) (1/256) r6bbbabbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb41f0015ee52c656.valid
theorem cents6bbbabbbbbbaaa : SqPack.T5.Geo22.Sb41f0015ee52c656.fees.pass 104 105 (select hg6bbbabbbbbbaaa hw) (select vg6bbbabbbbbbaaa vw) = true := by decide +kernel
theorem g6bbbabbbbbbaaa : At table 104 105 (3/1024) (1/256) r6bbbabbbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 104 105 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbbaaa hg6bbbabbbbbbaaa vg6bbbabbbbbbaaa cents6bbbabbbbbbaaa
noncomputable def r6bbbabbbbbbaab : Panel := {r6bbbabbbbbbaa with yl := r6bbbabbbbbbaa.yl.mid r6bbbabbbbbbaa.yr}
noncomputable def hg6bbbabbbbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,2,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6bbbabbbbbbaab : SqPack.T5.Geo22.Sd104e502718b69ca.fees.valid (3/1024) (1/256) r6bbbabbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd104e502718b69ca.valid
theorem cents6bbbabbbbbbaab : SqPack.T5.Geo22.Sd104e502718b69ca.fees.pass 104 105 (select hg6bbbabbbbbbaab hw) (select vg6bbbabbbbbbaab vw) = true := by decide +kernel
theorem g6bbbabbbbbbaab : At table 104 105 (3/1024) (1/256) r6bbbabbbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 104 105 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbbaab hg6bbbabbbbbbaab vg6bbbabbbbbbaab cents6bbbabbbbbbaab
theorem g6bbbabbbbbbaa : At table 104 105 (3/1024) (1/256) r6bbbabbbbbbaa := cutY (region := r6bbbabbbbbbaa) g6bbbabbbbbbaaa g6bbbabbbbbbaab
noncomputable def r6bbbabbbbbbab : Panel := {r6bbbabbbbbba with xl := r6bbbabbbbbba.xl.mid r6bbbabbbbbba.xr}
noncomputable def r6bbbabbbbbbaba : Panel := {r6bbbabbbbbbab with yr := r6bbbabbbbbbab.yl.mid r6bbbabbbbbbab.yr}
noncomputable def hg6bbbabbbbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,6],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,2,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6bbbabbbbbbaba : SqPack.T5.Geo22.S4daab9c4cd4e9b17.fees.valid (3/1024) (1/256) r6bbbabbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4daab9c4cd4e9b17.valid
theorem cents6bbbabbbbbbaba : SqPack.T5.Geo22.S4daab9c4cd4e9b17.fees.pass 104 105 (select hg6bbbabbbbbbaba hw) (select vg6bbbabbbbbbaba vw) = true := by decide +kernel
theorem g6bbbabbbbbbaba : At table 104 105 (3/1024) (1/256) r6bbbabbbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 104 105 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbbaba hg6bbbabbbbbbaba vg6bbbabbbbbbaba cents6bbbabbbbbbaba
noncomputable def r6bbbabbbbbbabb : Panel := {r6bbbabbbbbbab with yl := r6bbbabbbbbbab.yl.mid r6bbbabbbbbbab.yr}
noncomputable def hg6bbbabbbbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,2,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6bbbabbbbbbabb : SqPack.T5.Geo22.S35431a89e706261e.fees.valid (3/1024) (1/256) r6bbbabbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S35431a89e706261e.valid
theorem cents6bbbabbbbbbabb : SqPack.T5.Geo22.S35431a89e706261e.fees.pass 104 105 (select hg6bbbabbbbbbabb hw) (select vg6bbbabbbbbbabb vw) = true := by decide +kernel
theorem g6bbbabbbbbbabb : At table 104 105 (3/1024) (1/256) r6bbbabbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 104 105 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbbabb hg6bbbabbbbbbabb vg6bbbabbbbbbabb cents6bbbabbbbbbabb
theorem g6bbbabbbbbbab : At table 104 105 (3/1024) (1/256) r6bbbabbbbbbab := cutY (region := r6bbbabbbbbbab) g6bbbabbbbbbaba g6bbbabbbbbbabb
theorem g6bbbabbbbbba : At table 104 105 (3/1024) (1/256) r6bbbabbbbbba := cutX (region := r6bbbabbbbbba) g6bbbabbbbbbaa g6bbbabbbbbbab
noncomputable def r6bbbabbbbbbb : Panel := {r6bbbabbbbbb with yl := r6bbbabbbbbb.yl.mid r6bbbabbbbbb.yr}
noncomputable def hg6bbbabbbbbbb : List (List ℕ) := [[1,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,2,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6bbbabbbbbbb : SqPack.T5.Geo22.S27ef0148be70a350.fees.valid (3/1024) (1/256) r6bbbabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S27ef0148be70a350.valid
theorem cents6bbbabbbbbbb : SqPack.T5.Geo22.S27ef0148be70a350.fees.pass 104 105 (select hg6bbbabbbbbbb hw) (select vg6bbbabbbbbbb vw) = true := by decide +kernel
theorem g6bbbabbbbbbb : At table 104 105 (3/1024) (1/256) r6bbbabbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 104 105 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbbb hg6bbbabbbbbbb vg6bbbabbbbbbb cents6bbbabbbbbbb
theorem g6bbbabbbbbb : At table 104 105 (3/1024) (1/256) r6bbbabbbbbb := cutY (region := r6bbbabbbbbb) g6bbbabbbbbba g6bbbabbbbbbb
theorem g6bbbabbbbb : At table 104 105 (3/1024) (1/256) r6bbbabbbbb := cutX (region := r6bbbabbbbb) g6bbbabbbbba g6bbbabbbbbb
theorem g6bbbabbbb : At table 104 105 (3/1024) (1/256) r6bbbabbbb := cutY (region := r6bbbabbbb) g6bbbabbbba g6bbbabbbbb
theorem g6bbbabbb : At table 104 105 (3/1024) (1/256) r6bbbabbb := cutX (region := r6bbbabbb) g6bbbabbba g6bbbabbbb
theorem g6bbbabb : At table 104 105 (3/1024) (1/256) r6bbbabb := cutY (region := r6bbbabb) g6bbbabba g6bbbabbb
#print axioms g6bbbabb
end SqPack.T5.Cell22.Cut104N105B0
