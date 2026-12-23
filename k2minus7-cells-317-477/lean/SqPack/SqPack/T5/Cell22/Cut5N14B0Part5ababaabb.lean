import SqPack.T5.Geo22.P01636
import SqPack.T5.Geo22.P01833
import SqPack.T5.Geo22.P02080
import SqPack.T5.Geo22.P02150
import SqPack.T5.Geo22.P02256
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame6
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5ababaabb : Panel := {r5ababaab with yl := r5ababaab.yl.mid r5ababaab.yr}
noncomputable def r5ababaabba : Panel := {r5ababaabb with xr := r5ababaabb.xl.mid r5ababaabb.xr}
noncomputable def r5ababaabbaa : Panel := {r5ababaabba with yr := r5ababaabba.yl.mid r5ababaabba.yr}
noncomputable def hg5ababaabbaa : List (List ℕ) := [[],[3,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaa : SqPack.T5.Geo22.S2349b4b26e4b6f43.fees.valid (3/32768) (13/131072) r5ababaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2349b4b26e4b6f43.valid
theorem cents5ababaabbaa : SqPack.T5.Geo22.S2349b4b26e4b6f43.fees.pass 5 14 (select hg5ababaabbaa hw) (select vg5ababaabbaa vw) = true := by decide +kernel
theorem g5ababaabbaa : At table 5 14 (3/32768) (13/131072) r5ababaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaa hg5ababaabbaa vg5ababaabbaa cents5ababaabbaa
noncomputable def r5ababaabbab : Panel := {r5ababaabba with yl := r5ababaabba.yl.mid r5ababaabba.yr}
noncomputable def r5ababaabbaba : Panel := {r5ababaabbab with xr := r5ababaabbab.xl.mid r5ababaabbab.xr}
noncomputable def hg5ababaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaba : SqPack.T5.Geo22.Sdd52389fc6bc4541.fees.valid (3/32768) (13/131072) r5ababaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdd52389fc6bc4541.valid
theorem cents5ababaabbaba : SqPack.T5.Geo22.Sdd52389fc6bc4541.fees.pass 5 14 (select hg5ababaabbaba hw) (select vg5ababaabbaba vw) = true := by decide +kernel
theorem g5ababaabbaba : At table 5 14 (3/32768) (13/131072) r5ababaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaba hg5ababaabbaba vg5ababaabbaba cents5ababaabbaba
noncomputable def r5ababaabbabb : Panel := {r5ababaabbab with xl := r5ababaabbab.xl.mid r5ababaabbab.xr}
noncomputable def r5ababaabbabba : Panel := {r5ababaabbabb with yr := r5ababaabbabb.yl.mid r5ababaabbabb.yr}
noncomputable def hg5ababaabbabba : List (List ℕ) := [[],[3,0,0,0,1],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbabba : SqPack.T5.Geo22.Sa992db5bf82577cd.fees.valid (3/32768) (13/131072) r5ababaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa992db5bf82577cd.valid
theorem cents5ababaabbabba : SqPack.T5.Geo22.Sa992db5bf82577cd.fees.pass 5 14 (select hg5ababaabbabba hw) (select vg5ababaabbabba vw) = true := by decide +kernel
theorem g5ababaabbabba : At table 5 14 (3/32768) (13/131072) r5ababaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbabba hg5ababaabbabba vg5ababaabbabba cents5ababaabbabba
noncomputable def r5ababaabbabbb : Panel := {r5ababaabbabb with yl := r5ababaabbabb.yl.mid r5ababaabbabb.yr}
noncomputable def hg5ababaabbabbb : List (List ℕ) := [[],[3,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbabbb : SqPack.T5.Geo22.Sbf2e0d2e1c8ab76a.fees.valid (3/32768) (13/131072) r5ababaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbf2e0d2e1c8ab76a.valid
theorem cents5ababaabbabbb : SqPack.T5.Geo22.Sbf2e0d2e1c8ab76a.fees.pass 5 14 (select hg5ababaabbabbb hw) (select vg5ababaabbabbb vw) = true := by decide +kernel
theorem g5ababaabbabbb : At table 5 14 (3/32768) (13/131072) r5ababaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbabbb hg5ababaabbabbb vg5ababaabbabbb cents5ababaabbabbb
theorem g5ababaabbabb : At table 5 14 (3/32768) (13/131072) r5ababaabbabb := cutY (region := r5ababaabbabb) g5ababaabbabba g5ababaabbabbb
theorem g5ababaabbab : At table 5 14 (3/32768) (13/131072) r5ababaabbab := cutX (region := r5ababaabbab) g5ababaabbaba g5ababaabbabb
theorem g5ababaabba : At table 5 14 (3/32768) (13/131072) r5ababaabba := cutY (region := r5ababaabba) g5ababaabbaa g5ababaabbab
noncomputable def r5ababaabbb : Panel := {r5ababaabb with xl := r5ababaabb.xl.mid r5ababaabb.xr}
noncomputable def hg5ababaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbb : SqPack.T5.Geo22.S5eecb4a55256a1f6.fees.valid (3/32768) (13/131072) r5ababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5eecb4a55256a1f6.valid
theorem cents5ababaabbb : SqPack.T5.Geo22.S5eecb4a55256a1f6.fees.pass 5 14 (select hg5ababaabbb hw) (select vg5ababaabbb vw) = true := by decide +kernel
theorem g5ababaabbb : At table 5 14 (3/32768) (13/131072) r5ababaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbb hg5ababaabbb vg5ababaabbb cents5ababaabbb
theorem g5ababaabb : At table 5 14 (3/32768) (13/131072) r5ababaabb := cutX (region := r5ababaabb) g5ababaabba g5ababaabbb
#print axioms g5ababaabb
end SqPack.T5.Cell22.Cut5N14B0
