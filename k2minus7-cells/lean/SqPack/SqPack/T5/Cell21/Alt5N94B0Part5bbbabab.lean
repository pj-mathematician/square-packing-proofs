import SqPack.T5.Geo12.P05568
import SqPack.T5.Geo12.P05901
import SqPack.T5.Geo12.P05902
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N94B0Frame2
import SqPack.T5.Cell21.Alt5N94B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N94B0
noncomputable def r5bbbabab : Panel := {r5bbbaba with yl := r5bbbaba.yl.mid r5bbbaba.yr}
noncomputable def r5bbbababa : Panel := {r5bbbabab with yr := r5bbbabab.yl.mid r5bbbabab.yr}
noncomputable def r5bbbababaa : Panel := {r5bbbababa with yr := r5bbbababa.yl.mid r5bbbababa.yr}
noncomputable def hg5bbbababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbbababaa : SqPack.T5.Geo12.S0619fa1cd8621d2b.fees.valid (3/1024) (1/256) r5bbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0619fa1cd8621d2b.valid
theorem cents5bbbababaa : SqPack.T5.Geo12.S0619fa1cd8621d2b.fees.pass 5 94 (select hg5bbbababaa hw) (select vg5bbbababaa vw) = true := by decide +kernel
theorem g5bbbababaa : At table 5 94 (3/1024) (1/256) r5bbbababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababaa hg5bbbababaa vg5bbbababaa cents5bbbababaa
noncomputable def r5bbbababab : Panel := {r5bbbababa with yl := r5bbbababa.yl.mid r5bbbababa.yr}
noncomputable def r5bbbabababa : Panel := {r5bbbababab with xr := r5bbbababab.xl.mid r5bbbababab.xr}
noncomputable def hg5bbbabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbabababa : SqPack.T5.Geo12.Sd0be3aa8a5ec9847.fees.valid (3/1024) (1/256) r5bbbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0be3aa8a5ec9847.valid
theorem cents5bbbabababa : SqPack.T5.Geo12.Sd0be3aa8a5ec9847.fees.pass 5 94 (select hg5bbbabababa hw) (select vg5bbbabababa vw) = true := by decide +kernel
theorem g5bbbabababa : At table 5 94 (3/1024) (1/256) r5bbbabababa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabababa hg5bbbabababa vg5bbbabababa cents5bbbabababa
noncomputable def r5bbbabababb : Panel := {r5bbbababab with xl := r5bbbababab.xl.mid r5bbbababab.xr}
noncomputable def r5bbbabababba : Panel := {r5bbbabababb with yr := r5bbbabababb.yl.mid r5bbbabababb.yr}
noncomputable def hg5bbbabababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbabababba : SqPack.T5.Geo12.Sf28ab7ed544746ce.fees.valid (3/1024) (1/256) r5bbbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf28ab7ed544746ce.valid
theorem cents5bbbabababba : SqPack.T5.Geo12.Sf28ab7ed544746ce.fees.pass 5 94 (select hg5bbbabababba hw) (select vg5bbbabababba vw) = true := by decide +kernel
theorem g5bbbabababba : At table 5 94 (3/1024) (1/256) r5bbbabababba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabababba hg5bbbabababba vg5bbbabababba cents5bbbabababba
noncomputable def r5bbbabababbb : Panel := {r5bbbabababb with yl := r5bbbabababb.yl.mid r5bbbabababb.yr}
noncomputable def hg5bbbabababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbabababbb : SqPack.T5.Geo12.S47a31edcc8b2f1d9.fees.valid (3/1024) (1/256) r5bbbabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47a31edcc8b2f1d9.valid
theorem cents5bbbabababbb : SqPack.T5.Geo12.S47a31edcc8b2f1d9.fees.pass 5 94 (select hg5bbbabababbb hw) (select vg5bbbabababbb vw) = true := by decide +kernel
theorem g5bbbabababbb : At table 5 94 (3/1024) (1/256) r5bbbabababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabababbb hg5bbbabababbb vg5bbbabababbb cents5bbbabababbb
theorem g5bbbabababb : At table 5 94 (3/1024) (1/256) r5bbbabababb := cutY (region := r5bbbabababb) g5bbbabababba g5bbbabababbb
theorem g5bbbababab : At table 5 94 (3/1024) (1/256) r5bbbababab := cutX (region := r5bbbababab) g5bbbabababa g5bbbabababb
theorem g5bbbababa : At table 5 94 (3/1024) (1/256) r5bbbababa := cutY (region := r5bbbababa) g5bbbababaa g5bbbababab
noncomputable def r5bbbababb : Panel := {r5bbbabab with yl := r5bbbabab.yl.mid r5bbbabab.yr}
noncomputable def r5bbbababba : Panel := {r5bbbababb with yr := r5bbbababb.yl.mid r5bbbababb.yr}
noncomputable def r5bbbababbaa : Panel := {r5bbbababba with yr := r5bbbababba.yl.mid r5bbbababba.yr}
noncomputable def hg5bbbababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbababbaa : SqPack.T5.Geo12.S0c11fdf8cb2f5977.fees.valid (3/1024) (1/256) r5bbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c11fdf8cb2f5977.valid
theorem cents5bbbababbaa : SqPack.T5.Geo12.S0c11fdf8cb2f5977.fees.pass 5 94 (select hg5bbbababbaa hw) (select vg5bbbababbaa vw) = true := by decide +kernel
theorem g5bbbababbaa : At table 5 94 (3/1024) (1/256) r5bbbababbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababbaa hg5bbbababbaa vg5bbbababbaa cents5bbbababbaa
noncomputable def r5bbbababbab : Panel := {r5bbbababba with yl := r5bbbababba.yl.mid r5bbbababba.yr}
noncomputable def r5bbbababbaba : Panel := {r5bbbababbab with xr := r5bbbababbab.xl.mid r5bbbababbab.xr}
noncomputable def hg5bbbababbaba : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbababbaba : SqPack.T5.Geo12.S3e5ade8fb68d2981.fees.valid (3/1024) (1/256) r5bbbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e5ade8fb68d2981.valid
theorem cents5bbbababbaba : SqPack.T5.Geo12.S3e5ade8fb68d2981.fees.pass 5 94 (select hg5bbbababbaba hw) (select vg5bbbababbaba vw) = true := by decide +kernel
theorem g5bbbababbaba : At table 5 94 (3/1024) (1/256) r5bbbababbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababbaba hg5bbbababbaba vg5bbbababbaba cents5bbbababbaba
noncomputable def r5bbbababbabb : Panel := {r5bbbababbab with xl := r5bbbababbab.xl.mid r5bbbababbab.xr}
noncomputable def hg5bbbababbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbababbabb : SqPack.T5.Geo12.Sa1448858bce9e653.fees.valid (3/1024) (1/256) r5bbbababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1448858bce9e653.valid
theorem cents5bbbababbabb : SqPack.T5.Geo12.Sa1448858bce9e653.fees.pass 5 94 (select hg5bbbababbabb hw) (select vg5bbbababbabb vw) = true := by decide +kernel
theorem g5bbbababbabb : At table 5 94 (3/1024) (1/256) r5bbbababbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababbabb hg5bbbababbabb vg5bbbababbabb cents5bbbababbabb
theorem g5bbbababbab : At table 5 94 (3/1024) (1/256) r5bbbababbab := cutX (region := r5bbbababbab) g5bbbababbaba g5bbbababbabb
theorem g5bbbababba : At table 5 94 (3/1024) (1/256) r5bbbababba := cutY (region := r5bbbababba) g5bbbababbaa g5bbbababbab
noncomputable def r5bbbababbb : Panel := {r5bbbababb with yl := r5bbbababb.yl.mid r5bbbababb.yr}
noncomputable def hg5bbbababbb : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbababbb : SqPack.T5.Geo12.S43e566d664b000e0.fees.valid (3/1024) (1/256) r5bbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43e566d664b000e0.valid
theorem cents5bbbababbb : SqPack.T5.Geo12.S43e566d664b000e0.fees.pass 5 94 (select hg5bbbababbb hw) (select vg5bbbababbb vw) = true := by decide +kernel
theorem g5bbbababbb : At table 5 94 (3/1024) (1/256) r5bbbababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababbb hg5bbbababbb vg5bbbababbb cents5bbbababbb
theorem g5bbbababb : At table 5 94 (3/1024) (1/256) r5bbbababb := cutY (region := r5bbbababb) g5bbbababba g5bbbababbb
theorem g5bbbabab : At table 5 94 (3/1024) (1/256) r5bbbabab := cutY (region := r5bbbabab) g5bbbababa g5bbbababb
#print axioms g5bbbabab
end SqPack.T5.Cell21.Alt5N94B0
