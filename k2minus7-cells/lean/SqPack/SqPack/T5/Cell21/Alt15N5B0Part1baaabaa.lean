import SqPack.T5.Geo12.P02601
import SqPack.T5.Geo12.P05170
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt15N5B0Frame6
import SqPack.T5.Cell21.Alt15N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt15N5B0
noncomputable def r1baaabaa : Panel := {r1baaaba with xr := r1baaaba.xl.mid r1baaaba.xr}
noncomputable def r1baaabaaa : Panel := {r1baaabaa with yr := r1baaabaa.yl.mid r1baaabaa.yr}
noncomputable def hg1baaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaaa : List (List ℕ) := [[2,0,0,0,0,0,1,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0],[]]
theorem geom1baaabaaa : SqPack.T5.Geo12.S116b2fdf57da29b9.fees.valid (5/16384) (11/32768) r1baaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S116b2fdf57da29b9.valid
theorem cents1baaabaaa : SqPack.T5.Geo12.S116b2fdf57da29b9.fees.pass 15 5 (select hg1baaabaaa hw) (select vg1baaabaaa vw) = true := by decide +kernel
theorem g1baaabaaa : At table 15 5 (5/16384) (11/32768) r1baaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaaa hg1baaabaaa vg1baaabaaa cents1baaabaaa
noncomputable def r1baaabaab : Panel := {r1baaabaa with yl := r1baaabaa.yl.mid r1baaabaa.yr}
noncomputable def r1baaabaaba : Panel := {r1baaabaab with xr := r1baaabaab.xl.mid r1baaabaab.xr}
noncomputable def hg1baaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaaba : List (List ℕ) := [[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[1,0],[],[],[],[3,0,0,0],[]]
theorem geom1baaabaaba : SqPack.T5.Geo12.S887039efdff2f85a.fees.valid (5/16384) (11/32768) r1baaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S887039efdff2f85a.valid
theorem cents1baaabaaba : SqPack.T5.Geo12.S887039efdff2f85a.fees.pass 15 5 (select hg1baaabaaba hw) (select vg1baaabaaba vw) = true := by decide +kernel
theorem g1baaabaaba : At table 15 5 (5/16384) (11/32768) r1baaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaaba hg1baaabaaba vg1baaabaaba cents1baaabaaba
noncomputable def r1baaabaabb : Panel := {r1baaabaab with xl := r1baaabaab.xl.mid r1baaabaab.xr}
noncomputable def hg1baaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0],[]]
theorem geom1baaabaabb : SqPack.T5.Geo12.S30e55169444c9778.fees.valid (5/16384) (11/32768) r1baaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30e55169444c9778.valid
theorem cents1baaabaabb : SqPack.T5.Geo12.S30e55169444c9778.fees.pass 15 5 (select hg1baaabaabb hw) (select vg1baaabaabb vw) = true := by decide +kernel
theorem g1baaabaabb : At table 15 5 (5/16384) (11/32768) r1baaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabb hg1baaabaabb vg1baaabaabb cents1baaabaabb
theorem g1baaabaab : At table 15 5 (5/16384) (11/32768) r1baaabaab := cutX (region := r1baaabaab) g1baaabaaba g1baaabaabb
theorem g1baaabaa : At table 15 5 (5/16384) (11/32768) r1baaabaa := cutY (region := r1baaabaa) g1baaabaaa g1baaabaab
#print axioms g1baaabaa
end SqPack.T5.Cell21.Alt15N5B0
