import SqPack.T5.Geo22.P01640
import SqPack.T5.Geo22.P02029
import SqPack.T5.Geo22.P02069
import SqPack.T5.Geo22.P02333
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame11
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5bababab : Panel := {r5bababa with yl := r5bababa.yl.mid r5bababa.yr}
noncomputable def r5babababa : Panel := {r5bababab with xr := r5bababab.xl.mid r5bababab.xr}
noncomputable def r5babababaa : Panel := {r5babababa with yr := r5babababa.yl.mid r5babababa.yr}
noncomputable def hg5babababaa : List (List ℕ) := [[],[2,0,0,0,0,1],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babababaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babababaa : SqPack.T5.Geo22.S9aca5183abcc7041.fees.valid (5/8192) (3/4096) r5babababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9aca5183abcc7041.valid
theorem cents5babababaa : SqPack.T5.Geo22.S9aca5183abcc7041.fees.pass 5 14 (select hg5babababaa hw) (select vg5babababaa vw) = true := by decide +kernel
theorem g5babababaa : At table 5 14 (5/8192) (3/4096) r5babababaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babababaa hg5babababaa vg5babababaa cents5babababaa
noncomputable def r5babababab : Panel := {r5babababa with yl := r5babababa.yl.mid r5babababa.yr}
noncomputable def hg5babababab : List (List ℕ) := [[],[2,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babababab : SqPack.T5.Geo22.S249d141cd3cdb8c9.fees.valid (5/8192) (3/4096) r5babababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S249d141cd3cdb8c9.valid
theorem cents5babababab : SqPack.T5.Geo22.S249d141cd3cdb8c9.fees.pass 5 14 (select hg5babababab hw) (select vg5babababab vw) = true := by decide +kernel
theorem g5babababab : At table 5 14 (5/8192) (3/4096) r5babababab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babababab hg5babababab vg5babababab cents5babababab
theorem g5babababa : At table 5 14 (5/8192) (3/4096) r5babababa := cutY (region := r5babababa) g5babababaa g5babababab
noncomputable def r5babababb : Panel := {r5bababab with xl := r5bababab.xl.mid r5bababab.xr}
noncomputable def r5babababba : Panel := {r5babababb with yr := r5babababb.yl.mid r5babababb.yr}
noncomputable def hg5babababba : List (List ℕ) := [[],[3,0,0,0,1],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babababba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babababba : SqPack.T5.Geo22.Sa648fb5974b54528.fees.valid (5/8192) (3/4096) r5babababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa648fb5974b54528.valid
theorem cents5babababba : SqPack.T5.Geo22.Sa648fb5974b54528.fees.pass 5 14 (select hg5babababba hw) (select vg5babababba vw) = true := by decide +kernel
theorem g5babababba : At table 5 14 (5/8192) (3/4096) r5babababba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babababba hg5babababba vg5babababba cents5babababba
noncomputable def r5babababbb : Panel := {r5babababb with yl := r5babababb.yl.mid r5babababb.yr}
noncomputable def hg5babababbb : List (List ℕ) := [[],[2,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babababbb : SqPack.T5.Geo22.Sf43bc4237003c05f.fees.valid (5/8192) (3/4096) r5babababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf43bc4237003c05f.valid
theorem cents5babababbb : SqPack.T5.Geo22.Sf43bc4237003c05f.fees.pass 5 14 (select hg5babababbb hw) (select vg5babababbb vw) = true := by decide +kernel
theorem g5babababbb : At table 5 14 (5/8192) (3/4096) r5babababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babababbb hg5babababbb vg5babababbb cents5babababbb
theorem g5babababb : At table 5 14 (5/8192) (3/4096) r5babababb := cutY (region := r5babababb) g5babababba g5babababbb
theorem g5bababab : At table 5 14 (5/8192) (3/4096) r5bababab := cutX (region := r5bababab) g5babababa g5babababb
#print axioms g5bababab
end SqPack.T5.Cell22.Cut5N14B0
