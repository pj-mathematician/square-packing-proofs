import SqPack.T5.Geo22.P00371
import SqPack.T5.Geo22.P00443
import SqPack.T5.Geo22.P01160
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame14
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1bbbbaabba : Panel := {r1bbbbaabb with xr := r1bbbbaabb.xl.mid r1bbbbaabb.xr}
noncomputable def r1bbbbaabbaa : Panel := {r1bbbbaabba with yr := r1bbbbaabba.yl.mid r1bbbbaabba.yr}
noncomputable def hg1bbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabbaa : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaabbaa : SqPack.T5.Geo22.Sba6dabc8e98de434.fees.valid (1/256) (5/1024) r1bbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba6dabc8e98de434.valid
theorem cents1bbbbaabbaa : SqPack.T5.Geo22.Sba6dabc8e98de434.fees.pass 15 5 (select hg1bbbbaabbaa hw) (select vg1bbbbaabbaa vw) = true := by decide +kernel
theorem g1bbbbaabbaa : At table 15 5 (1/256) (5/1024) r1bbbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabbaa hg1bbbbaabbaa vg1bbbbaabbaa cents1bbbbaabbaa
noncomputable def r1bbbbaabbab : Panel := {r1bbbbaabba with yl := r1bbbbaabba.yl.mid r1bbbbaabba.yr}
noncomputable def r1bbbbaabbaba : Panel := {r1bbbbaabbab with xr := r1bbbbaabbab.xl.mid r1bbbbaabbab.xr}
noncomputable def hg1bbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabbaba : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0],[]]
theorem geom1bbbbaabbaba : SqPack.T5.Geo22.S0d10a23625a17b92.fees.valid (1/256) (5/1024) r1bbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d10a23625a17b92.valid
theorem cents1bbbbaabbaba : SqPack.T5.Geo22.S0d10a23625a17b92.fees.pass 15 5 (select hg1bbbbaabbaba hw) (select vg1bbbbaabbaba vw) = true := by decide +kernel
theorem g1bbbbaabbaba : At table 15 5 (1/256) (5/1024) r1bbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabbaba hg1bbbbaabbaba vg1bbbbaabbaba cents1bbbbaabbaba
noncomputable def r1bbbbaabbabb : Panel := {r1bbbbaabbab with xl := r1bbbbaabbab.xl.mid r1bbbbaabbab.xr}
noncomputable def hg1bbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabbabb : List (List ℕ) := [[4,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaabbabb : SqPack.T5.Geo22.S1dac615d69eaeebe.fees.valid (1/256) (5/1024) r1bbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1dac615d69eaeebe.valid
theorem cents1bbbbaabbabb : SqPack.T5.Geo22.S1dac615d69eaeebe.fees.pass 15 5 (select hg1bbbbaabbabb hw) (select vg1bbbbaabbabb vw) = true := by decide +kernel
theorem g1bbbbaabbabb : At table 15 5 (1/256) (5/1024) r1bbbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabbabb hg1bbbbaabbabb vg1bbbbaabbabb cents1bbbbaabbabb
theorem g1bbbbaabbab : At table 15 5 (1/256) (5/1024) r1bbbbaabbab := cutX (region := r1bbbbaabbab) g1bbbbaabbaba g1bbbbaabbabb
theorem g1bbbbaabba : At table 15 5 (1/256) (5/1024) r1bbbbaabba := cutY (region := r1bbbbaabba) g1bbbbaabbaa g1bbbbaabbab
#print axioms g1bbbbaabba
end SqPack.T5.Cell22.Cut15N5B0
