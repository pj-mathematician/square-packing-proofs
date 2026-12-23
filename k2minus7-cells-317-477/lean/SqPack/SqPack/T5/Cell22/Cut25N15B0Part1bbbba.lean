import SqPack.T5.Geo22.P03525
import SqPack.T5.Geo22.P03716
import SqPack.T5.Geo22.P03779
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N15B0Frame0
import SqPack.T5.Cell22.Cut25N15B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N15B0
noncomputable def r1bbbba : Panel := {r1bbbb with xr := r1bbbb.xl.mid r1bbbb.xr}
noncomputable def r1bbbbaa : Panel := {r1bbbba with yr := r1bbbba.yl.mid r1bbbba.yr}
noncomputable def hg1bbbbaa : List (List ℕ) := [[],[3,0,1,0],[9,0,0],[7,0,0,0],[8,1],[4,3,1,0,0],[4,0,0,0,0,0,0,0,0],[3,1,0,0,0,0],[1,3,0,0,0,0,0,0,0],[0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaa : List (List ℕ) := [[0,0,0,7,0,0,0,3,0,0],[5,0,0,0,0],[8,0,0,0],[7,0,0,0,0],[5,1,0,0,0],[8,0,0,0,0],[6,2,1,0,0],[5,1,0,0,1,0,0,0],[5,0,0,0,1,0,0,0,0],[1,0,4,0,0,0,0,0,0,0,0],[0,0,0,7,0,0,0,0,0,0],[]]
theorem geom1bbbbaa : SqPack.T5.Geo22.S2c7a3dd1b6f3f84d.fees.valid (1/256) (1/128) r1bbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c7a3dd1b6f3f84d.valid
theorem cents1bbbbaa : SqPack.T5.Geo22.S2c7a3dd1b6f3f84d.fees.pass 25 15 (select hg1bbbbaa hw) (select vg1bbbbaa vw) = true := by decide +kernel
theorem g1bbbbaa : At table 25 15 (1/256) (1/128) r1bbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaa hg1bbbbaa vg1bbbbaa cents1bbbbaa
noncomputable def r1bbbbab : Panel := {r1bbbba with yl := r1bbbba.yl.mid r1bbbba.yr}
noncomputable def r1bbbbaba : Panel := {r1bbbbab with xr := r1bbbbab.xl.mid r1bbbbab.xr}
noncomputable def hg1bbbbaba : List (List ℕ) := [[],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaba : List (List ℕ) := [[1,0,7,0,0,0,3,0,0],[8,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0],[]]
theorem geom1bbbbaba : SqPack.T5.Geo22.S464454fd1ce3b4ec.fees.valid (1/256) (1/128) r1bbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S464454fd1ce3b4ec.valid
theorem cents1bbbbaba : SqPack.T5.Geo22.S464454fd1ce3b4ec.fees.pass 25 15 (select hg1bbbbaba hw) (select vg1bbbbaba vw) = true := by decide +kernel
theorem g1bbbbaba : At table 25 15 (1/256) (1/128) r1bbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaba hg1bbbbaba vg1bbbbaba cents1bbbbaba
noncomputable def r1bbbbabb : Panel := {r1bbbbab with xl := r1bbbbab.xl.mid r1bbbbab.xr}
noncomputable def hg1bbbbabb : List (List ℕ) := [[],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabb : List (List ℕ) := [[0,0,0,8,0,0,3,1],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabb : SqPack.T5.Geo22.Sa3040505aa6355c5.fees.valid (1/256) (1/128) r1bbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa3040505aa6355c5.valid
theorem cents1bbbbabb : SqPack.T5.Geo22.Sa3040505aa6355c5.fees.pass 25 15 (select hg1bbbbabb hw) (select vg1bbbbabb vw) = true := by decide +kernel
theorem g1bbbbabb : At table 25 15 (1/256) (1/128) r1bbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabb hg1bbbbabb vg1bbbbabb cents1bbbbabb
theorem g1bbbbab : At table 25 15 (1/256) (1/128) r1bbbbab := cutX (region := r1bbbbab) g1bbbbaba g1bbbbabb
theorem g1bbbba : At table 25 15 (1/256) (1/128) r1bbbba := cutY (region := r1bbbba) g1bbbbaa g1bbbbab
#print axioms g1bbbba
end SqPack.T5.Cell22.Cut25N15B0
