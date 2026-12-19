import SqPack.T5.Geo12.P07014
import SqPack.T5.Geo12.P07165
import SqPack.T5.Geo12.P07166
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
noncomputable def r5aabaaaaab : Panel := {r5aabaaaaa with yl := r5aabaaaaa.yl.mid r5aabaaaaa.yr}
noncomputable def r5aabaaaaaba : Panel := {r5aabaaaaab with yr := r5aabaaaaab.yl.mid r5aabaaaaab.yr}
noncomputable def hg5aabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaba : SqPack.T5.Geo12.S069d677757279a44.fees.valid (1/32768) (5/131072) r5aabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S069d677757279a44.valid
theorem cents5aabaaaaaba : SqPack.T5.Geo12.S069d677757279a44.fees.pass 5 74 (select hg5aabaaaaaba hw) (select vg5aabaaaaaba vw) = true := by decide +kernel
theorem g5aabaaaaaba : At table 5 74 (1/32768) (5/131072) r5aabaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaba hg5aabaaaaaba vg5aabaaaaaba cents5aabaaaaaba
noncomputable def r5aabaaaaabb : Panel := {r5aabaaaaab with yl := r5aabaaaaab.yl.mid r5aabaaaaab.yr}
noncomputable def r5aabaaaaabba : Panel := {r5aabaaaaabb with yr := r5aabaaaaabb.yl.mid r5aabaaaaabb.yr}
noncomputable def r5aabaaaaabbaa : Panel := {r5aabaaaaabba with yr := r5aabaaaaabba.yl.mid r5aabaaaaabba.yr}
noncomputable def hg5aabaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[7,3,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbaa : SqPack.T5.Geo12.Sed1e08af727b0329.fees.valid (1/32768) (5/131072) r5aabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed1e08af727b0329.valid
theorem cents5aabaaaaabbaa : SqPack.T5.Geo12.Sed1e08af727b0329.fees.pass 5 74 (select hg5aabaaaaabbaa hw) (select vg5aabaaaaabbaa vw) = true := by decide +kernel
theorem g5aabaaaaabbaa : At table 5 74 (1/32768) (5/131072) r5aabaaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbaa hg5aabaaaaabbaa vg5aabaaaaabbaa cents5aabaaaaabbaa
noncomputable def r5aabaaaaabbab : Panel := {r5aabaaaaabba with yl := r5aabaaaaabba.yl.mid r5aabaaaaabba.yr}
noncomputable def r5aabaaaaabbaba : Panel := {r5aabaaaaabbab with xr := r5aabaaaaabbab.xl.mid r5aabaaaaabbab.xr}
noncomputable def r5aabaaaaabbabaa : Panel := {r5aabaaaaabbaba with xr := r5aabaaaaabbaba.xl.mid r5aabaaaaabbaba.xr}
noncomputable def hg5aabaaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbabaa : SqPack.T5.Geo12.S492894d1d4ebcf23.fees.valid (1/32768) (5/131072) r5aabaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S492894d1d4ebcf23.valid
theorem cents5aabaaaaabbabaa : SqPack.T5.Geo12.S492894d1d4ebcf23.fees.pass 5 74 (select hg5aabaaaaabbabaa hw) (select vg5aabaaaaabbabaa vw) = true := by decide +kernel
theorem g5aabaaaaabbabaa : At table 5 74 (1/32768) (5/131072) r5aabaaaaabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbabaa hg5aabaaaaabbabaa vg5aabaaaaabbabaa cents5aabaaaaabbabaa
noncomputable def r5aabaaaaabbabab : Panel := {r5aabaaaaabbaba with xl := r5aabaaaaabbaba.xl.mid r5aabaaaaabbaba.xr}
noncomputable def r5aabaaaaabbababa : Panel := {r5aabaaaaabbabab with yr := r5aabaaaaabbabab.yl.mid r5aabaaaaabbabab.yr}
noncomputable def hg5aabaaaaabbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbababa : SqPack.T5.Geo12.S0a69b8b5cea54ff3.fees.valid (1/32768) (5/131072) r5aabaaaaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a69b8b5cea54ff3.valid
theorem cents5aabaaaaabbababa : SqPack.T5.Geo12.S0a69b8b5cea54ff3.fees.pass 5 74 (select hg5aabaaaaabbababa hw) (select vg5aabaaaaabbababa vw) = true := by decide +kernel
theorem g5aabaaaaabbababa : At table 5 74 (1/32768) (5/131072) r5aabaaaaabbababa := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbababa hg5aabaaaaabbababa vg5aabaaaaabbababa cents5aabaaaaabbababa
noncomputable def r5aabaaaaabbababb : Panel := {r5aabaaaaabbabab with yl := r5aabaaaaabbabab.yl.mid r5aabaaaaabbabab.yr}
noncomputable def hg5aabaaaaabbababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbababb : SqPack.T5.Geo12.S2fdd0d1ac51acbeb.fees.valid (1/32768) (5/131072) r5aabaaaaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fdd0d1ac51acbeb.valid
theorem cents5aabaaaaabbababb : SqPack.T5.Geo12.S2fdd0d1ac51acbeb.fees.pass 5 74 (select hg5aabaaaaabbababb hw) (select vg5aabaaaaabbababb vw) = true := by decide +kernel
theorem g5aabaaaaabbababb : At table 5 74 (1/32768) (5/131072) r5aabaaaaabbababb := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbababb hg5aabaaaaabbababb vg5aabaaaaabbababb cents5aabaaaaabbababb
theorem g5aabaaaaabbabab : At table 5 74 (1/32768) (5/131072) r5aabaaaaabbabab := cutY (region := r5aabaaaaabbabab) g5aabaaaaabbababa g5aabaaaaabbababb
theorem g5aabaaaaabbaba : At table 5 74 (1/32768) (5/131072) r5aabaaaaabbaba := cutX (region := r5aabaaaaabbaba) g5aabaaaaabbabaa g5aabaaaaabbabab
noncomputable def r5aabaaaaabbabb : Panel := {r5aabaaaaabbab with xl := r5aabaaaaabbab.xl.mid r5aabaaaaabbab.xr}
noncomputable def hg5aabaaaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbabb : SqPack.T5.Geo12.Sc5dec027f7718767.fees.valid (1/32768) (5/131072) r5aabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5dec027f7718767.valid
theorem cents5aabaaaaabbabb : SqPack.T5.Geo12.Sc5dec027f7718767.fees.pass 5 74 (select hg5aabaaaaabbabb hw) (select vg5aabaaaaabbabb vw) = true := by decide +kernel
theorem g5aabaaaaabbabb : At table 5 74 (1/32768) (5/131072) r5aabaaaaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbabb hg5aabaaaaabbabb vg5aabaaaaabbabb cents5aabaaaaabbabb
theorem g5aabaaaaabbab : At table 5 74 (1/32768) (5/131072) r5aabaaaaabbab := cutX (region := r5aabaaaaabbab) g5aabaaaaabbaba g5aabaaaaabbabb
theorem g5aabaaaaabba : At table 5 74 (1/32768) (5/131072) r5aabaaaaabba := cutY (region := r5aabaaaaabba) g5aabaaaaabbaa g5aabaaaaabbab
noncomputable def r5aabaaaaabbb : Panel := {r5aabaaaaabb with yl := r5aabaaaaabb.yl.mid r5aabaaaaabb.yr}
noncomputable def hg5aabaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbb : SqPack.T5.Geo12.S6949bd548ec94ce3.fees.valid (1/32768) (5/131072) r5aabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6949bd548ec94ce3.valid
theorem cents5aabaaaaabbb : SqPack.T5.Geo12.S6949bd548ec94ce3.fees.pass 5 74 (select hg5aabaaaaabbb hw) (select vg5aabaaaaabbb vw) = true := by decide +kernel
theorem g5aabaaaaabbb : At table 5 74 (1/32768) (5/131072) r5aabaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbb hg5aabaaaaabbb vg5aabaaaaabbb cents5aabaaaaabbb
theorem g5aabaaaaabb : At table 5 74 (1/32768) (5/131072) r5aabaaaaabb := cutY (region := r5aabaaaaabb) g5aabaaaaabba g5aabaaaaabbb
theorem g5aabaaaaab : At table 5 74 (1/32768) (5/131072) r5aabaaaaab := cutY (region := r5aabaaaaab) g5aabaaaaaba g5aabaaaaabb
#print axioms g5aabaaaaab
end SqPack.T5.Cell21.Alt5N74B0
