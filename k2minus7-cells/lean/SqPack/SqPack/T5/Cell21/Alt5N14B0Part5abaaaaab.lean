import SqPack.T5.Geo12.P05287
import SqPack.T5.Geo12.P05292
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N14B0Frame2
import SqPack.T5.Cell21.Alt5N14B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N14B0
noncomputable def r5abaaaaab : Panel := {r5abaaaaa with yl := r5abaaaaa.yl.mid r5abaaaaa.yr}
noncomputable def r5abaaaaaba : Panel := {r5abaaaaab with yr := r5abaaaaab.yl.mid r5abaaaaab.yr}
noncomputable def hg5abaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaba : SqPack.T5.Geo12.S8d84f8d4b8eaa1aa.fees.valid (1/16384) (9/131072) r5abaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d84f8d4b8eaa1aa.valid
theorem cents5abaaaaaba : SqPack.T5.Geo12.S8d84f8d4b8eaa1aa.fees.pass 5 14 (select hg5abaaaaaba hw) (select vg5abaaaaaba vw) = true := by decide +kernel
theorem g5abaaaaaba : At table 5 14 (1/16384) (9/131072) r5abaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaba hg5abaaaaaba vg5abaaaaaba cents5abaaaaaba
noncomputable def r5abaaaaabb : Panel := {r5abaaaaab with yl := r5abaaaaab.yl.mid r5abaaaaab.yr}
noncomputable def r5abaaaaabba : Panel := {r5abaaaaabb with yr := r5abaaaaabb.yl.mid r5abaaaaabb.yr}
noncomputable def r5abaaaaabbaa : Panel := {r5abaaaaabba with xr := r5abaaaaabba.xl.mid r5abaaaaabba.xr}
noncomputable def hg5abaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabbaa : SqPack.T5.Geo12.S1547185db53863b4.fees.valid (1/16384) (9/131072) r5abaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1547185db53863b4.valid
theorem cents5abaaaaabbaa : SqPack.T5.Geo12.S1547185db53863b4.fees.pass 5 14 (select hg5abaaaaabbaa hw) (select vg5abaaaaabbaa vw) = true := by decide +kernel
theorem g5abaaaaabbaa : At table 5 14 (1/16384) (9/131072) r5abaaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbaa hg5abaaaaabbaa vg5abaaaaabbaa cents5abaaaaabbaa
noncomputable def r5abaaaaabbab : Panel := {r5abaaaaabba with xl := r5abaaaaabba.xl.mid r5abaaaaabba.xr}
noncomputable def hg5abaaaaabbab : List (List ℕ) := [[],[3,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabbab : SqPack.T5.Geo12.S7526d3e42fa17b67.fees.valid (1/16384) (9/131072) r5abaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7526d3e42fa17b67.valid
theorem cents5abaaaaabbab : SqPack.T5.Geo12.S7526d3e42fa17b67.fees.pass 5 14 (select hg5abaaaaabbab hw) (select vg5abaaaaabbab vw) = true := by decide +kernel
theorem g5abaaaaabbab : At table 5 14 (1/16384) (9/131072) r5abaaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbab hg5abaaaaabbab vg5abaaaaabbab cents5abaaaaabbab
theorem g5abaaaaabba : At table 5 14 (1/16384) (9/131072) r5abaaaaabba := cutX (region := r5abaaaaabba) g5abaaaaabbaa g5abaaaaabbab
noncomputable def r5abaaaaabbb : Panel := {r5abaaaaabb with yl := r5abaaaaabb.yl.mid r5abaaaaabb.yr}
noncomputable def hg5abaaaaabbb : List (List ℕ) := [[],[2,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabbb : SqPack.T5.Geo12.Sac741e03fee7ae12.fees.valid (1/16384) (9/131072) r5abaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac741e03fee7ae12.valid
theorem cents5abaaaaabbb : SqPack.T5.Geo12.Sac741e03fee7ae12.fees.pass 5 14 (select hg5abaaaaabbb hw) (select vg5abaaaaabbb vw) = true := by decide +kernel
theorem g5abaaaaabbb : At table 5 14 (1/16384) (9/131072) r5abaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbb hg5abaaaaabbb vg5abaaaaabbb cents5abaaaaabbb
theorem g5abaaaaabb : At table 5 14 (1/16384) (9/131072) r5abaaaaabb := cutY (region := r5abaaaaabb) g5abaaaaabba g5abaaaaabbb
theorem g5abaaaaab : At table 5 14 (1/16384) (9/131072) r5abaaaaab := cutY (region := r5abaaaaab) g5abaaaaaba g5abaaaaabb
#print axioms g5abaaaaab
end SqPack.T5.Cell21.Alt5N14B0
