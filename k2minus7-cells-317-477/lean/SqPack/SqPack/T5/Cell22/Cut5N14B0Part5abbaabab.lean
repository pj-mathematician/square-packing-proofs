import SqPack.T5.Geo22.P01542
import SqPack.T5.Geo22.P01881
import SqPack.T5.Geo22.P02276
import SqPack.T5.Geo22.P02354
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame8
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5abbaabab : Panel := {r5abbaaba with yl := r5abbaaba.yl.mid r5abbaaba.yr}
noncomputable def r5abbaababa : Panel := {r5abbaabab with xr := r5abbaabab.xl.mid r5abbaabab.xr}
noncomputable def r5abbaababaa : Panel := {r5abbaababa with yr := r5abbaababa.yl.mid r5abbaababa.yr}
noncomputable def hg5abbaababaa : List (List ℕ) := [[],[2,0,0,0,0,1],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaa : SqPack.T5.Geo22.S06a1be9462257029.fees.valid (9/65536) (5/32768) r5abbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S06a1be9462257029.valid
theorem cents5abbaababaa : SqPack.T5.Geo22.S06a1be9462257029.fees.pass 5 14 (select hg5abbaababaa hw) (select vg5abbaababaa vw) = true := by decide +kernel
theorem g5abbaababaa : At table 5 14 (9/65536) (5/32768) r5abbaababaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaa hg5abbaababaa vg5abbaababaa cents5abbaababaa
noncomputable def r5abbaababab : Panel := {r5abbaababa with yl := r5abbaababa.yl.mid r5abbaababa.yr}
noncomputable def hg5abbaababab : List (List ℕ) := [[],[2,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababab : SqPack.T5.Geo22.S6d034df3b2dddaf9.fees.valid (9/65536) (5/32768) r5abbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d034df3b2dddaf9.valid
theorem cents5abbaababab : SqPack.T5.Geo22.S6d034df3b2dddaf9.fees.pass 5 14 (select hg5abbaababab hw) (select vg5abbaababab vw) = true := by decide +kernel
theorem g5abbaababab : At table 5 14 (9/65536) (5/32768) r5abbaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababab hg5abbaababab vg5abbaababab cents5abbaababab
theorem g5abbaababa : At table 5 14 (9/65536) (5/32768) r5abbaababa := cutY (region := r5abbaababa) g5abbaababaa g5abbaababab
noncomputable def r5abbaababb : Panel := {r5abbaabab with xl := r5abbaabab.xl.mid r5abbaabab.xr}
noncomputable def r5abbaababba : Panel := {r5abbaababb with yr := r5abbaababb.yl.mid r5abbaababb.yr}
noncomputable def hg5abbaababba : List (List ℕ) := [[],[3,0,0,0,1],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababba : SqPack.T5.Geo22.Sfa975de789aa8632.fees.valid (9/65536) (5/32768) r5abbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa975de789aa8632.valid
theorem cents5abbaababba : SqPack.T5.Geo22.Sfa975de789aa8632.fees.pass 5 14 (select hg5abbaababba hw) (select vg5abbaababba vw) = true := by decide +kernel
theorem g5abbaababba : At table 5 14 (9/65536) (5/32768) r5abbaababba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababba hg5abbaababba vg5abbaababba cents5abbaababba
noncomputable def r5abbaababbb : Panel := {r5abbaababb with yl := r5abbaababb.yl.mid r5abbaababb.yr}
noncomputable def hg5abbaababbb : List (List ℕ) := [[],[2,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababbb : SqPack.T5.Geo22.Se34e7ecada07f3fc.fees.valid (9/65536) (5/32768) r5abbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se34e7ecada07f3fc.valid
theorem cents5abbaababbb : SqPack.T5.Geo22.Se34e7ecada07f3fc.fees.pass 5 14 (select hg5abbaababbb hw) (select vg5abbaababbb vw) = true := by decide +kernel
theorem g5abbaababbb : At table 5 14 (9/65536) (5/32768) r5abbaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababbb hg5abbaababbb vg5abbaababbb cents5abbaababbb
theorem g5abbaababb : At table 5 14 (9/65536) (5/32768) r5abbaababb := cutY (region := r5abbaababb) g5abbaababba g5abbaababbb
theorem g5abbaabab : At table 5 14 (9/65536) (5/32768) r5abbaabab := cutX (region := r5abbaabab) g5abbaababa g5abbaababb
#print axioms g5abbaabab
end SqPack.T5.Cell22.Cut5N14B0
