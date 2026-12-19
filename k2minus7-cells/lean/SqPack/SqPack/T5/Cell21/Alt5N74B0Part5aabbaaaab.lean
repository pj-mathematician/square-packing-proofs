import SqPack.T5.Geo12.P06338
import SqPack.T5.Geo12.P07169
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N74B0Frame0
import SqPack.T5.Cell21.Alt5N74B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N74B0
noncomputable def r5aabbaaaab : Panel := {r5aabbaaaa with yl := r5aabbaaaa.yl.mid r5aabbaaaa.yr}
noncomputable def r5aabbaaaaba : Panel := {r5aabbaaaab with yr := r5aabbaaaab.yl.mid r5aabbaaaab.yr}
noncomputable def hg5aabbaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaba : SqPack.T5.Geo12.Seb464b75275ea793.fees.valid (3/65536) (7/131072) r5aabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb464b75275ea793.valid
theorem cents5aabbaaaaba : SqPack.T5.Geo12.Seb464b75275ea793.fees.pass 5 74 (select hg5aabbaaaaba hw) (select vg5aabbaaaaba vw) = true := by decide +kernel
theorem g5aabbaaaaba : At table 5 74 (3/65536) (7/131072) r5aabbaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaba hg5aabbaaaaba vg5aabbaaaaba cents5aabbaaaaba
noncomputable def r5aabbaaaabb : Panel := {r5aabbaaaab with yl := r5aabbaaaab.yl.mid r5aabbaaaab.yr}
noncomputable def r5aabbaaaabba : Panel := {r5aabbaaaabb with yr := r5aabbaaaabb.yl.mid r5aabbaaaabb.yr}
noncomputable def r5aabbaaaabbaa : Panel := {r5aabbaaaabba with yr := r5aabbaaaabba.yl.mid r5aabbaaaabba.yr}
noncomputable def hg5aabbaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[7,3,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbaa : SqPack.T5.Geo12.Sd1d1e8bf1dbee6ff.fees.valid (3/65536) (7/131072) r5aabbaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1d1e8bf1dbee6ff.valid
theorem cents5aabbaaaabbaa : SqPack.T5.Geo12.Sd1d1e8bf1dbee6ff.fees.pass 5 74 (select hg5aabbaaaabbaa hw) (select vg5aabbaaaabbaa vw) = true := by decide +kernel
theorem g5aabbaaaabbaa : At table 5 74 (3/65536) (7/131072) r5aabbaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbaa hg5aabbaaaabbaa vg5aabbaaaabbaa cents5aabbaaaabbaa
noncomputable def r5aabbaaaabbab : Panel := {r5aabbaaaabba with yl := r5aabbaaaabba.yl.mid r5aabbaaaabba.yr}
noncomputable def r5aabbaaaabbaba : Panel := {r5aabbaaaabbab with xr := r5aabbaaaabbab.xl.mid r5aabbaaaabbab.xr}
noncomputable def r5aabbaaaabbabaa : Panel := {r5aabbaaaabbaba with xr := r5aabbaaaabbaba.xl.mid r5aabbaaaabbaba.xr}
noncomputable def hg5aabbaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbabaa : SqPack.T5.Geo12.S02dde0c6501f673d.fees.valid (3/65536) (7/131072) r5aabbaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02dde0c6501f673d.valid
theorem cents5aabbaaaabbabaa : SqPack.T5.Geo12.S02dde0c6501f673d.fees.pass 5 74 (select hg5aabbaaaabbabaa hw) (select vg5aabbaaaabbabaa vw) = true := by decide +kernel
theorem g5aabbaaaabbabaa : At table 5 74 (3/65536) (7/131072) r5aabbaaaabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbabaa hg5aabbaaaabbabaa vg5aabbaaaabbabaa cents5aabbaaaabbabaa
noncomputable def r5aabbaaaabbabab : Panel := {r5aabbaaaabbaba with xl := r5aabbaaaabbaba.xl.mid r5aabbaaaabbaba.xr}
noncomputable def r5aabbaaaabbababa : Panel := {r5aabbaaaabbabab with yr := r5aabbaaaabbabab.yl.mid r5aabbaaaabbabab.yr}
noncomputable def hg5aabbaaaabbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbababa : SqPack.T5.Geo12.S1f3125d564020387.fees.valid (3/65536) (7/131072) r5aabbaaaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f3125d564020387.valid
theorem cents5aabbaaaabbababa : SqPack.T5.Geo12.S1f3125d564020387.fees.pass 5 74 (select hg5aabbaaaabbababa hw) (select vg5aabbaaaabbababa vw) = true := by decide +kernel
theorem g5aabbaaaabbababa : At table 5 74 (3/65536) (7/131072) r5aabbaaaabbababa := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbababa hg5aabbaaaabbababa vg5aabbaaaabbababa cents5aabbaaaabbababa
noncomputable def r5aabbaaaabbababb : Panel := {r5aabbaaaabbabab with yl := r5aabbaaaabbabab.yl.mid r5aabbaaaabbabab.yr}
noncomputable def hg5aabbaaaabbababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbababb : SqPack.T5.Geo12.S87142341adff54df.fees.valid (3/65536) (7/131072) r5aabbaaaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87142341adff54df.valid
theorem cents5aabbaaaabbababb : SqPack.T5.Geo12.S87142341adff54df.fees.pass 5 74 (select hg5aabbaaaabbababb hw) (select vg5aabbaaaabbababb vw) = true := by decide +kernel
theorem g5aabbaaaabbababb : At table 5 74 (3/65536) (7/131072) r5aabbaaaabbababb := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbababb hg5aabbaaaabbababb vg5aabbaaaabbababb cents5aabbaaaabbababb
theorem g5aabbaaaabbabab : At table 5 74 (3/65536) (7/131072) r5aabbaaaabbabab := cutY (region := r5aabbaaaabbabab) g5aabbaaaabbababa g5aabbaaaabbababb
theorem g5aabbaaaabbaba : At table 5 74 (3/65536) (7/131072) r5aabbaaaabbaba := cutX (region := r5aabbaaaabbaba) g5aabbaaaabbabaa g5aabbaaaabbabab
noncomputable def r5aabbaaaabbabb : Panel := {r5aabbaaaabbab with xl := r5aabbaaaabbab.xl.mid r5aabbaaaabbab.xr}
noncomputable def hg5aabbaaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbabb : SqPack.T5.Geo12.Sbfb54b747cc7c9b5.fees.valid (3/65536) (7/131072) r5aabbaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfb54b747cc7c9b5.valid
theorem cents5aabbaaaabbabb : SqPack.T5.Geo12.Sbfb54b747cc7c9b5.fees.pass 5 74 (select hg5aabbaaaabbabb hw) (select vg5aabbaaaabbabb vw) = true := by decide +kernel
theorem g5aabbaaaabbabb : At table 5 74 (3/65536) (7/131072) r5aabbaaaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbabb hg5aabbaaaabbabb vg5aabbaaaabbabb cents5aabbaaaabbabb
theorem g5aabbaaaabbab : At table 5 74 (3/65536) (7/131072) r5aabbaaaabbab := cutX (region := r5aabbaaaabbab) g5aabbaaaabbaba g5aabbaaaabbabb
theorem g5aabbaaaabba : At table 5 74 (3/65536) (7/131072) r5aabbaaaabba := cutY (region := r5aabbaaaabba) g5aabbaaaabbaa g5aabbaaaabbab
noncomputable def r5aabbaaaabbb : Panel := {r5aabbaaaabb with yl := r5aabbaaaabb.yl.mid r5aabbaaaabb.yr}
noncomputable def hg5aabbaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbb : SqPack.T5.Geo12.Se8bea496828e62f1.fees.valid (3/65536) (7/131072) r5aabbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8bea496828e62f1.valid
theorem cents5aabbaaaabbb : SqPack.T5.Geo12.Se8bea496828e62f1.fees.pass 5 74 (select hg5aabbaaaabbb hw) (select vg5aabbaaaabbb vw) = true := by decide +kernel
theorem g5aabbaaaabbb : At table 5 74 (3/65536) (7/131072) r5aabbaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbb hg5aabbaaaabbb vg5aabbaaaabbb cents5aabbaaaabbb
theorem g5aabbaaaabb : At table 5 74 (3/65536) (7/131072) r5aabbaaaabb := cutY (region := r5aabbaaaabb) g5aabbaaaabba g5aabbaaaabbb
theorem g5aabbaaaab : At table 5 74 (3/65536) (7/131072) r5aabbaaaab := cutY (region := r5aabbaaaab) g5aabbaaaaba g5aabbaaaabb
#print axioms g5aabbaaaab
end SqPack.T5.Cell21.Alt5N74B0
