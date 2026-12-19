import SqPack.T5.Geo12.P06386
import SqPack.T5.Geo12.P06387
import SqPack.T5.Geo12.P06388
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut25N35B0Frame0
import SqPack.T5.Cell20.Cut25N35B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut25N35B0
noncomputable def r3bbbbba : Panel := {r3bbbbb with yr := r3bbbbb.yl.mid r3bbbbb.yr}
noncomputable def r3bbbbbaa : Panel := {r3bbbbba with xr := r3bbbbba.xl.mid r3bbbbba.xr}
noncomputable def r3bbbbbaaa : Panel := {r3bbbbbaa with yr := r3bbbbbaa.yl.mid r3bbbbbaa.yr}
noncomputable def hg3bbbbbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbaaa : SqPack.T5.Geo12.Sd38846787ed6cc06.fees.valid (1/256) (1/128) r3bbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd38846787ed6cc06.valid
theorem cents3bbbbbaaa : SqPack.T5.Geo12.Sd38846787ed6cc06.fees.pass 25 35 (select hg3bbbbbaaa hw) (select vg3bbbbbaaa vw) = true := by decide +kernel
theorem g3bbbbbaaa : At table 25 35 (1/256) (1/128) r3bbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbaaa hg3bbbbbaaa vg3bbbbbaaa cents3bbbbbaaa
noncomputable def r3bbbbbaab : Panel := {r3bbbbbaa with yl := r3bbbbbaa.yl.mid r3bbbbbaa.yr}
noncomputable def hg3bbbbbaab : List (List ℕ) := [[1,0,0,5,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbaab : List (List ℕ) := [[],[7,0,0,1],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbaab : SqPack.T5.Geo12.S30c7177abb47b755.fees.valid (1/256) (1/128) r3bbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30c7177abb47b755.valid
theorem cents3bbbbbaab : SqPack.T5.Geo12.S30c7177abb47b755.fees.pass 25 35 (select hg3bbbbbaab hw) (select vg3bbbbbaab vw) = true := by decide +kernel
theorem g3bbbbbaab : At table 25 35 (1/256) (1/128) r3bbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbaab hg3bbbbbaab vg3bbbbbaab cents3bbbbbaab
theorem g3bbbbbaa : At table 25 35 (1/256) (1/128) r3bbbbbaa := cutY (region := r3bbbbbaa) g3bbbbbaaa g3bbbbbaab
noncomputable def r3bbbbbab : Panel := {r3bbbbba with xl := r3bbbbba.xl.mid r3bbbbba.xr}
noncomputable def r3bbbbbaba : Panel := {r3bbbbbab with yr := r3bbbbbab.yl.mid r3bbbbbab.yr}
noncomputable def hg3bbbbbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbaba : List (List ℕ) := [[],[7,0,0,1],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbaba : SqPack.T5.Geo12.S6dc23088a12c6b76.fees.valid (1/256) (1/128) r3bbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6dc23088a12c6b76.valid
theorem cents3bbbbbaba : SqPack.T5.Geo12.S6dc23088a12c6b76.fees.pass 25 35 (select hg3bbbbbaba hw) (select vg3bbbbbaba vw) = true := by decide +kernel
theorem g3bbbbbaba : At table 25 35 (1/256) (1/128) r3bbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbaba hg3bbbbbaba vg3bbbbbaba cents3bbbbbaba
noncomputable def r3bbbbbabb : Panel := {r3bbbbbab with yl := r3bbbbbab.yl.mid r3bbbbbab.yr}
noncomputable def r3bbbbbabba : Panel := {r3bbbbbabb with xr := r3bbbbbabb.xl.mid r3bbbbbabb.xr}
noncomputable def hg3bbbbbabba : List (List ℕ) := [[1,0,0,5,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbabba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbabba : SqPack.T5.Geo12.S9ae075e4e9ed9b44.fees.valid (1/256) (1/128) r3bbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ae075e4e9ed9b44.valid
theorem cents3bbbbbabba : SqPack.T5.Geo12.S9ae075e4e9ed9b44.fees.pass 25 35 (select hg3bbbbbabba hw) (select vg3bbbbbabba vw) = true := by decide +kernel
theorem g3bbbbbabba : At table 25 35 (1/256) (1/128) r3bbbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbabba hg3bbbbbabba vg3bbbbbabba cents3bbbbbabba
noncomputable def r3bbbbbabbb : Panel := {r3bbbbbabb with xl := r3bbbbbabb.xl.mid r3bbbbbabb.xr}
noncomputable def hg3bbbbbabbb : List (List ℕ) := [[1,0,0,5,0,0,3],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbabbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,1,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbabbb : SqPack.T5.Geo12.Sffc762cd7986d214.fees.valid (1/256) (1/128) r3bbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sffc762cd7986d214.valid
theorem cents3bbbbbabbb : SqPack.T5.Geo12.Sffc762cd7986d214.fees.pass 25 35 (select hg3bbbbbabbb hw) (select vg3bbbbbabbb vw) = true := by decide +kernel
theorem g3bbbbbabbb : At table 25 35 (1/256) (1/128) r3bbbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbabbb hg3bbbbbabbb vg3bbbbbabbb cents3bbbbbabbb
theorem g3bbbbbabb : At table 25 35 (1/256) (1/128) r3bbbbbabb := cutX (region := r3bbbbbabb) g3bbbbbabba g3bbbbbabbb
theorem g3bbbbbab : At table 25 35 (1/256) (1/128) r3bbbbbab := cutY (region := r3bbbbbab) g3bbbbbaba g3bbbbbabb
theorem g3bbbbba : At table 25 35 (1/256) (1/128) r3bbbbba := cutX (region := r3bbbbba) g3bbbbbaa g3bbbbbab
#print axioms g3bbbbba
end SqPack.T5.Cell20.Cut25N35B0
