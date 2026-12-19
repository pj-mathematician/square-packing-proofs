import SqPack.T5.Geo12.P05568
import SqPack.T5.Geo12.P05901
import SqPack.T5.Geo12.P05902
import SqPack.T5.Geo12.P07079
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N74B0Frame2
import SqPack.T5.Cell21.Alt5N74B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N74B0
noncomputable def r5bbbabab : Panel := {r5bbbaba with yl := r5bbbaba.yl.mid r5bbbaba.yr}
noncomputable def r5bbbababa : Panel := {r5bbbabab with yr := r5bbbabab.yl.mid r5bbbabab.yr}
noncomputable def r5bbbababaa : Panel := {r5bbbababa with yr := r5bbbababa.yl.mid r5bbbababa.yr}
noncomputable def hg5bbbababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbababaa : SqPack.T5.Geo12.S0619fa1cd8621d2b.fees.valid (3/1024) (1/256) r5bbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0619fa1cd8621d2b.valid
theorem cents5bbbababaa : SqPack.T5.Geo12.S0619fa1cd8621d2b.fees.pass 5 74 (select hg5bbbababaa hw) (select vg5bbbababaa vw) = true := by decide +kernel
theorem g5bbbababaa : At table 5 74 (3/1024) (1/256) r5bbbababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababaa hg5bbbababaa vg5bbbababaa cents5bbbababaa
noncomputable def r5bbbababab : Panel := {r5bbbababa with yl := r5bbbababa.yl.mid r5bbbababa.yr}
noncomputable def r5bbbabababa : Panel := {r5bbbababab with yr := r5bbbababab.yl.mid r5bbbababab.yr}
noncomputable def r5bbbabababaa : Panel := {r5bbbabababa with xr := r5bbbabababa.xl.mid r5bbbabababa.xr}
noncomputable def hg5bbbabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabababaa : SqPack.T5.Geo12.S940f79b0e83d1c15.fees.valid (3/1024) (1/256) r5bbbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S940f79b0e83d1c15.valid
theorem cents5bbbabababaa : SqPack.T5.Geo12.S940f79b0e83d1c15.fees.pass 5 74 (select hg5bbbabababaa hw) (select vg5bbbabababaa vw) = true := by decide +kernel
theorem g5bbbabababaa : At table 5 74 (3/1024) (1/256) r5bbbabababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabababaa hg5bbbabababaa vg5bbbabababaa cents5bbbabababaa
noncomputable def r5bbbabababab : Panel := {r5bbbabababa with xl := r5bbbabababa.xl.mid r5bbbabababa.xr}
noncomputable def hg5bbbabababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabababab : SqPack.T5.Geo12.Sf28ab7ed544746ce.fees.valid (3/1024) (1/256) r5bbbabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf28ab7ed544746ce.valid
theorem cents5bbbabababab : SqPack.T5.Geo12.Sf28ab7ed544746ce.fees.pass 5 74 (select hg5bbbabababab hw) (select vg5bbbabababab vw) = true := by decide +kernel
theorem g5bbbabababab : At table 5 74 (3/1024) (1/256) r5bbbabababab := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabababab hg5bbbabababab vg5bbbabababab cents5bbbabababab
theorem g5bbbabababa : At table 5 74 (3/1024) (1/256) r5bbbabababa := cutX (region := r5bbbabababa) g5bbbabababaa g5bbbabababab
noncomputable def r5bbbabababb : Panel := {r5bbbababab with yl := r5bbbababab.yl.mid r5bbbababab.yr}
noncomputable def hg5bbbabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabababb : SqPack.T5.Geo12.Sbb7d8c25b2678f76.fees.valid (3/1024) (1/256) r5bbbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb7d8c25b2678f76.valid
theorem cents5bbbabababb : SqPack.T5.Geo12.Sbb7d8c25b2678f76.fees.pass 5 74 (select hg5bbbabababb hw) (select vg5bbbabababb vw) = true := by decide +kernel
theorem g5bbbabababb : At table 5 74 (3/1024) (1/256) r5bbbabababb := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabababb hg5bbbabababb vg5bbbabababb cents5bbbabababb
theorem g5bbbababab : At table 5 74 (3/1024) (1/256) r5bbbababab := cutY (region := r5bbbababab) g5bbbabababa g5bbbabababb
theorem g5bbbababa : At table 5 74 (3/1024) (1/256) r5bbbababa := cutY (region := r5bbbababa) g5bbbababaa g5bbbababab
noncomputable def r5bbbababb : Panel := {r5bbbabab with yl := r5bbbabab.yl.mid r5bbbabab.yr}
noncomputable def r5bbbababba : Panel := {r5bbbababb with yr := r5bbbababb.yl.mid r5bbbababb.yr}
noncomputable def r5bbbababbaa : Panel := {r5bbbababba with yr := r5bbbababba.yl.mid r5bbbababba.yr}
noncomputable def hg5bbbababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbababbaa : SqPack.T5.Geo12.S0c11fdf8cb2f5977.fees.valid (3/1024) (1/256) r5bbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c11fdf8cb2f5977.valid
theorem cents5bbbababbaa : SqPack.T5.Geo12.S0c11fdf8cb2f5977.fees.pass 5 74 (select hg5bbbababbaa hw) (select vg5bbbababbaa vw) = true := by decide +kernel
theorem g5bbbababbaa : At table 5 74 (3/1024) (1/256) r5bbbababbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababbaa hg5bbbababbaa vg5bbbababbaa cents5bbbababbaa
noncomputable def r5bbbababbab : Panel := {r5bbbababba with yl := r5bbbababba.yl.mid r5bbbababba.yr}
noncomputable def r5bbbababbaba : Panel := {r5bbbababbab with xr := r5bbbababbab.xl.mid r5bbbababbab.xr}
noncomputable def hg5bbbababbaba : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbababbaba : SqPack.T5.Geo12.S3e5ade8fb68d2981.fees.valid (3/1024) (1/256) r5bbbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e5ade8fb68d2981.valid
theorem cents5bbbababbaba : SqPack.T5.Geo12.S3e5ade8fb68d2981.fees.pass 5 74 (select hg5bbbababbaba hw) (select vg5bbbababbaba vw) = true := by decide +kernel
theorem g5bbbababbaba : At table 5 74 (3/1024) (1/256) r5bbbababbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababbaba hg5bbbababbaba vg5bbbababbaba cents5bbbababbaba
noncomputable def r5bbbababbabb : Panel := {r5bbbababbab with xl := r5bbbababbab.xl.mid r5bbbababbab.xr}
noncomputable def hg5bbbababbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbababbabb : SqPack.T5.Geo12.Sa1448858bce9e653.fees.valid (3/1024) (1/256) r5bbbababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1448858bce9e653.valid
theorem cents5bbbababbabb : SqPack.T5.Geo12.Sa1448858bce9e653.fees.pass 5 74 (select hg5bbbababbabb hw) (select vg5bbbababbabb vw) = true := by decide +kernel
theorem g5bbbababbabb : At table 5 74 (3/1024) (1/256) r5bbbababbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababbabb hg5bbbababbabb vg5bbbababbabb cents5bbbababbabb
theorem g5bbbababbab : At table 5 74 (3/1024) (1/256) r5bbbababbab := cutX (region := r5bbbababbab) g5bbbababbaba g5bbbababbabb
theorem g5bbbababba : At table 5 74 (3/1024) (1/256) r5bbbababba := cutY (region := r5bbbababba) g5bbbababbaa g5bbbababbab
noncomputable def r5bbbababbb : Panel := {r5bbbababb with yl := r5bbbababb.yl.mid r5bbbababb.yr}
noncomputable def hg5bbbababbb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbababbb : SqPack.T5.Geo12.S43e566d664b000e0.fees.valid (3/1024) (1/256) r5bbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43e566d664b000e0.valid
theorem cents5bbbababbb : SqPack.T5.Geo12.S43e566d664b000e0.fees.pass 5 74 (select hg5bbbababbb hw) (select vg5bbbababbb vw) = true := by decide +kernel
theorem g5bbbababbb : At table 5 74 (3/1024) (1/256) r5bbbababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababbb hg5bbbababbb vg5bbbababbb cents5bbbababbb
theorem g5bbbababb : At table 5 74 (3/1024) (1/256) r5bbbababb := cutY (region := r5bbbababb) g5bbbababba g5bbbababbb
theorem g5bbbabab : At table 5 74 (3/1024) (1/256) r5bbbabab := cutY (region := r5bbbabab) g5bbbababa g5bbbababb
#print axioms g5bbbabab
end SqPack.T5.Cell21.Alt5N74B0
