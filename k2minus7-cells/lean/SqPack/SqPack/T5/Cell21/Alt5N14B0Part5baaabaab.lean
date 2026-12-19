import SqPack.T5.Geo12.P05485
import SqPack.T5.Geo12.P05489
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N14B0Frame4
import SqPack.T5.Cell21.Alt5N14B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N14B0
noncomputable def r5baaabaab : Panel := {r5baaabaa with yl := r5baaabaa.yl.mid r5baaabaa.yr}
noncomputable def r5baaabaaba : Panel := {r5baaabaab with yr := r5baaabaab.yl.mid r5baaabaab.yr}
noncomputable def hg5baaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaba : SqPack.T5.Geo12.Sf217283ccbc18984.fees.valid (5/16384) (11/32768) r5baaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf217283ccbc18984.valid
theorem cents5baaabaaba : SqPack.T5.Geo12.Sf217283ccbc18984.fees.pass 5 14 (select hg5baaabaaba hw) (select vg5baaabaaba vw) = true := by decide +kernel
theorem g5baaabaaba : At table 5 14 (5/16384) (11/32768) r5baaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaba hg5baaabaaba vg5baaabaaba cents5baaabaaba
noncomputable def r5baaabaabb : Panel := {r5baaabaab with yl := r5baaabaab.yl.mid r5baaabaab.yr}
noncomputable def r5baaabaabba : Panel := {r5baaabaabb with yr := r5baaabaabb.yl.mid r5baaabaabb.yr}
noncomputable def r5baaabaabbaa : Panel := {r5baaabaabba with xr := r5baaabaabba.xl.mid r5baaabaabba.xr}
noncomputable def hg5baaabaabbaa : List (List ℕ) := [[],[2,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabbaa : SqPack.T5.Geo12.Se5844be8915fd200.fees.valid (5/16384) (11/32768) r5baaabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5844be8915fd200.valid
theorem cents5baaabaabbaa : SqPack.T5.Geo12.Se5844be8915fd200.fees.pass 5 14 (select hg5baaabaabbaa hw) (select vg5baaabaabbaa vw) = true := by decide +kernel
theorem g5baaabaabbaa : At table 5 14 (5/16384) (11/32768) r5baaabaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbaa hg5baaabaabbaa vg5baaabaabbaa cents5baaabaabbaa
noncomputable def r5baaabaabbab : Panel := {r5baaabaabba with xl := r5baaabaabba.xl.mid r5baaabaabba.xr}
noncomputable def hg5baaabaabbab : List (List ℕ) := [[],[3,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabbab : SqPack.T5.Geo12.Se55f0af37ebf4aca.fees.valid (5/16384) (11/32768) r5baaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se55f0af37ebf4aca.valid
theorem cents5baaabaabbab : SqPack.T5.Geo12.Se55f0af37ebf4aca.fees.pass 5 14 (select hg5baaabaabbab hw) (select vg5baaabaabbab vw) = true := by decide +kernel
theorem g5baaabaabbab : At table 5 14 (5/16384) (11/32768) r5baaabaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbab hg5baaabaabbab vg5baaabaabbab cents5baaabaabbab
theorem g5baaabaabba : At table 5 14 (5/16384) (11/32768) r5baaabaabba := cutX (region := r5baaabaabba) g5baaabaabbaa g5baaabaabbab
noncomputable def r5baaabaabbb : Panel := {r5baaabaabb with yl := r5baaabaabb.yl.mid r5baaabaabb.yr}
noncomputable def hg5baaabaabbb : List (List ℕ) := [[],[2,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabbb : SqPack.T5.Geo12.Sc783e69c892b4b13.fees.valid (5/16384) (11/32768) r5baaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc783e69c892b4b13.valid
theorem cents5baaabaabbb : SqPack.T5.Geo12.Sc783e69c892b4b13.fees.pass 5 14 (select hg5baaabaabbb hw) (select vg5baaabaabbb vw) = true := by decide +kernel
theorem g5baaabaabbb : At table 5 14 (5/16384) (11/32768) r5baaabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbb hg5baaabaabbb vg5baaabaabbb cents5baaabaabbb
theorem g5baaabaabb : At table 5 14 (5/16384) (11/32768) r5baaabaabb := cutY (region := r5baaabaabb) g5baaabaabba g5baaabaabbb
theorem g5baaabaab : At table 5 14 (5/16384) (11/32768) r5baaabaab := cutY (region := r5baaabaab) g5baaabaaba g5baaabaabb
#print axioms g5baaabaab
end SqPack.T5.Cell21.Alt5N14B0
