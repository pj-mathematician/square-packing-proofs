import SqPack.T5.Geo22.P01891
import SqPack.T5.Geo22.P02165
import SqPack.T5.Geo22.P02328
import SqPack.T5.Geo22.P02365
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame12
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5bbbabab : Panel := {r5bbbaba with yl := r5bbbaba.yl.mid r5bbbaba.yr}
noncomputable def r5bbbababa : Panel := {r5bbbabab with xr := r5bbbabab.xl.mid r5bbbabab.xr}
noncomputable def r5bbbababaa : Panel := {r5bbbababa with yr := r5bbbababa.yl.mid r5bbbababa.yr}
noncomputable def hg5bbbababaa : List (List ℕ) := [[],[3,0,0,0,1],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbababaa : SqPack.T5.Geo22.Sf2aff168b539e9c5.fees.valid (3/1024) (1/256) r5bbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf2aff168b539e9c5.valid
theorem cents5bbbababaa : SqPack.T5.Geo22.Sf2aff168b539e9c5.fees.pass 5 14 (select hg5bbbababaa hw) (select vg5bbbababaa vw) = true := by decide +kernel
theorem g5bbbababaa : At table 5 14 (3/1024) (1/256) r5bbbababaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababaa hg5bbbababaa vg5bbbababaa cents5bbbababaa
noncomputable def r5bbbababab : Panel := {r5bbbababa with yl := r5bbbababa.yl.mid r5bbbababa.yr}
noncomputable def hg5bbbababab : List (List ℕ) := [[],[2,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbababab : SqPack.T5.Geo22.Sc34234947b9e0978.fees.valid (3/1024) (1/256) r5bbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc34234947b9e0978.valid
theorem cents5bbbababab : SqPack.T5.Geo22.Sc34234947b9e0978.fees.pass 5 14 (select hg5bbbababab hw) (select vg5bbbababab vw) = true := by decide +kernel
theorem g5bbbababab : At table 5 14 (3/1024) (1/256) r5bbbababab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababab hg5bbbababab vg5bbbababab cents5bbbababab
theorem g5bbbababa : At table 5 14 (3/1024) (1/256) r5bbbababa := cutY (region := r5bbbababa) g5bbbababaa g5bbbababab
noncomputable def r5bbbababb : Panel := {r5bbbabab with xl := r5bbbabab.xl.mid r5bbbabab.xr}
noncomputable def r5bbbababba : Panel := {r5bbbababb with yr := r5bbbababb.yl.mid r5bbbababb.yr}
noncomputable def hg5bbbababba : List (List ℕ) := [[],[3,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbababba : SqPack.T5.Geo22.S702d899d7c2b92b2.fees.valid (3/1024) (1/256) r5bbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S702d899d7c2b92b2.valid
theorem cents5bbbababba : SqPack.T5.Geo22.S702d899d7c2b92b2.fees.pass 5 14 (select hg5bbbababba hw) (select vg5bbbababba vw) = true := by decide +kernel
theorem g5bbbababba : At table 5 14 (3/1024) (1/256) r5bbbababba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababba hg5bbbababba vg5bbbababba cents5bbbababba
noncomputable def r5bbbababbb : Panel := {r5bbbababb with yl := r5bbbababb.yl.mid r5bbbababb.yr}
noncomputable def hg5bbbababbb : List (List ℕ) := [[],[2,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbababbb : SqPack.T5.Geo22.Sfd901d06cf5c925c.fees.valid (3/1024) (1/256) r5bbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd901d06cf5c925c.valid
theorem cents5bbbababbb : SqPack.T5.Geo22.Sfd901d06cf5c925c.fees.pass 5 14 (select hg5bbbababbb hw) (select vg5bbbababbb vw) = true := by decide +kernel
theorem g5bbbababbb : At table 5 14 (3/1024) (1/256) r5bbbababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababbb hg5bbbababbb vg5bbbababbb cents5bbbababbb
theorem g5bbbababb : At table 5 14 (3/1024) (1/256) r5bbbababb := cutY (region := r5bbbababb) g5bbbababba g5bbbababbb
theorem g5bbbabab : At table 5 14 (3/1024) (1/256) r5bbbabab := cutX (region := r5bbbabab) g5bbbababa g5bbbababb
#print axioms g5bbbabab
end SqPack.T5.Cell22.Cut5N14B0
