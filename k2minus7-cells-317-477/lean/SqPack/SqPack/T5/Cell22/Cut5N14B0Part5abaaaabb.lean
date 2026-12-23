import SqPack.T5.Geo22.P01540
import SqPack.T5.Geo22.P02025
import SqPack.T5.Geo22.P02262
import SqPack.T5.Geo22.P02285
import SqPack.T5.Geo22.P02314
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame5
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5abaaaabb : Panel := {r5abaaaab with yl := r5abaaaab.yl.mid r5abaaaab.yr}
noncomputable def r5abaaaabba : Panel := {r5abaaaabb with xr := r5abaaaabb.xl.mid r5abaaaabb.xr}
noncomputable def r5abaaaabbaa : Panel := {r5abaaaabba with yr := r5abaaaabba.yl.mid r5abaaaabba.yr}
noncomputable def hg5abaaaabbaa : List (List ℕ) := [[],[3,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaa : SqPack.T5.Geo22.See722ce31b055f72.fees.valid (1/16384) (9/131072) r5abaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See722ce31b055f72.valid
theorem cents5abaaaabbaa : SqPack.T5.Geo22.See722ce31b055f72.fees.pass 5 14 (select hg5abaaaabbaa hw) (select vg5abaaaabbaa vw) = true := by decide +kernel
theorem g5abaaaabbaa : At table 5 14 (1/16384) (9/131072) r5abaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaa hg5abaaaabbaa vg5abaaaabbaa cents5abaaaabbaa
noncomputable def r5abaaaabbab : Panel := {r5abaaaabba with yl := r5abaaaabba.yl.mid r5abaaaabba.yr}
noncomputable def r5abaaaabbaba : Panel := {r5abaaaabbab with xr := r5abaaaabbab.xl.mid r5abaaaabbab.xr}
noncomputable def hg5abaaaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaba : SqPack.T5.Geo22.S05e0d6cc148da879.fees.valid (1/16384) (9/131072) r5abaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S05e0d6cc148da879.valid
theorem cents5abaaaabbaba : SqPack.T5.Geo22.S05e0d6cc148da879.fees.pass 5 14 (select hg5abaaaabbaba hw) (select vg5abaaaabbaba vw) = true := by decide +kernel
theorem g5abaaaabbaba : At table 5 14 (1/16384) (9/131072) r5abaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaba hg5abaaaabbaba vg5abaaaabbaba cents5abaaaabbaba
noncomputable def r5abaaaabbabb : Panel := {r5abaaaabbab with xl := r5abaaaabbab.xl.mid r5abaaaabbab.xr}
noncomputable def r5abaaaabbabba : Panel := {r5abaaaabbabb with yr := r5abaaaabbabb.yl.mid r5abaaaabbabb.yr}
noncomputable def hg5abaaaabbabba : List (List ℕ) := [[],[3,0,0,0,1],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbabba : SqPack.T5.Geo22.Sdf5ef1dc7b48c991.fees.valid (1/16384) (9/131072) r5abaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf5ef1dc7b48c991.valid
theorem cents5abaaaabbabba : SqPack.T5.Geo22.Sdf5ef1dc7b48c991.fees.pass 5 14 (select hg5abaaaabbabba hw) (select vg5abaaaabbabba vw) = true := by decide +kernel
theorem g5abaaaabbabba : At table 5 14 (1/16384) (9/131072) r5abaaaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbabba hg5abaaaabbabba vg5abaaaabbabba cents5abaaaabbabba
noncomputable def r5abaaaabbabbb : Panel := {r5abaaaabbabb with yl := r5abaaaabbabb.yl.mid r5abaaaabbabb.yr}
noncomputable def hg5abaaaabbabbb : List (List ℕ) := [[],[3,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbabbb : SqPack.T5.Geo22.S99540f339a93d326.fees.valid (1/16384) (9/131072) r5abaaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S99540f339a93d326.valid
theorem cents5abaaaabbabbb : SqPack.T5.Geo22.S99540f339a93d326.fees.pass 5 14 (select hg5abaaaabbabbb hw) (select vg5abaaaabbabbb vw) = true := by decide +kernel
theorem g5abaaaabbabbb : At table 5 14 (1/16384) (9/131072) r5abaaaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbabbb hg5abaaaabbabbb vg5abaaaabbabbb cents5abaaaabbabbb
theorem g5abaaaabbabb : At table 5 14 (1/16384) (9/131072) r5abaaaabbabb := cutY (region := r5abaaaabbabb) g5abaaaabbabba g5abaaaabbabbb
theorem g5abaaaabbab : At table 5 14 (1/16384) (9/131072) r5abaaaabbab := cutX (region := r5abaaaabbab) g5abaaaabbaba g5abaaaabbabb
theorem g5abaaaabba : At table 5 14 (1/16384) (9/131072) r5abaaaabba := cutY (region := r5abaaaabba) g5abaaaabbaa g5abaaaabbab
noncomputable def r5abaaaabbb : Panel := {r5abaaaabb with xl := r5abaaaabb.xl.mid r5abaaaabb.xr}
noncomputable def hg5abaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbb : SqPack.T5.Geo22.Se5fb086bd22f44ac.fees.valid (1/16384) (9/131072) r5abaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se5fb086bd22f44ac.valid
theorem cents5abaaaabbb : SqPack.T5.Geo22.Se5fb086bd22f44ac.fees.pass 5 14 (select hg5abaaaabbb hw) (select vg5abaaaabbb vw) = true := by decide +kernel
theorem g5abaaaabbb : At table 5 14 (1/16384) (9/131072) r5abaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbb hg5abaaaabbb vg5abaaaabbb cents5abaaaabbb
theorem g5abaaaabb : At table 5 14 (1/16384) (9/131072) r5abaaaabb := cutX (region := r5abaaaabb) g5abaaaabba g5abaaaabbb
#print axioms g5abaaaabb
end SqPack.T5.Cell22.Cut5N14B0
