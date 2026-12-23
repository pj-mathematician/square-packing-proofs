import SqPack.T5.Geo22.P02531
import SqPack.T5.Geo22.P02637
import SqPack.T5.Geo22.P02657
import SqPack.T5.Geo22.P02694
import SqPack.T5.Geo22.P02734
import SqPack.T5.Geo22.P02758
import SqPack.T5.Geo22.P02773
import SqPack.T5.Geo22.P02782
import SqPack.T5.Geo22.P02791
import SqPack.T5.Geo22.P02816
import SqPack.T5.Geo22.P02837
import SqPack.T5.Geo22.P02879
import SqPack.T5.Geo22.P02888
import SqPack.T5.Geo22.P02891
import SqPack.T5.Geo22.P02963
import SqPack.T5.Geo22.P03035
import SqPack.T5.Geo22.P03053
import SqPack.T5.Geo22.P03059
import SqPack.T5.Geo22.P03086
import SqPack.T5.Geo22.P03120
import SqPack.T5.Geo22.P03191
import SqPack.T5.Geo22.P03240
import SqPack.T5.Geo22.P03243
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N54B0Frame1
import SqPack.T5.Cell22.Cut5N54B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N54B0
noncomputable def r5aabbaaaaabb : Panel := {r5aabbaaaaab with yl := r5aabbaaaaab.yl.mid r5aabbaaaaab.yr}
noncomputable def r5aabbaaaaabba : Panel := {r5aabbaaaaabb with xr := r5aabbaaaaabb.xl.mid r5aabbaaaaabb.xr}
noncomputable def r5aabbaaaaabbaa : Panel := {r5aabbaaaaabba with yr := r5aabbaaaaabba.yl.mid r5aabbaaaaabba.yr}
noncomputable def hg5aabbaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabbaaaaabbaa : SqPack.T5.Geo22.S0a43765fbf176528.fees.valid (3/65536) (7/131072) r5aabbaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a43765fbf176528.valid
theorem cents5aabbaaaaabbaa : SqPack.T5.Geo22.S0a43765fbf176528.fees.pass 5 54 (select hg5aabbaaaaabbaa hw) (select vg5aabbaaaaabbaa vw) = true := by decide +kernel
theorem g5aabbaaaaabbaa : At table 5 54 (3/65536) (7/131072) r5aabbaaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaabbaa hg5aabbaaaaabbaa vg5aabbaaaaabbaa cents5aabbaaaaabbaa
noncomputable def r5aabbaaaaabbab : Panel := {r5aabbaaaaabba with yl := r5aabbaaaaabba.yl.mid r5aabbaaaaabba.yr}
noncomputable def r5aabbaaaaabbaba : Panel := {r5aabbaaaaabbab with xr := r5aabbaaaaabbab.xl.mid r5aabbaaaaabbab.xr}
noncomputable def r5aabbaaaaabbabaa : Panel := {r5aabbaaaaabbaba with yr := r5aabbaaaaabbaba.yl.mid r5aabbaaaaabbaba.yr}
noncomputable def hg5aabbaaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabbaaaaabbabaa : SqPack.T5.Geo22.S896ac933ae501f10.fees.valid (3/65536) (7/131072) r5aabbaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S896ac933ae501f10.valid
theorem cents5aabbaaaaabbabaa : SqPack.T5.Geo22.S896ac933ae501f10.fees.pass 5 54 (select hg5aabbaaaaabbabaa hw) (select vg5aabbaaaaabbabaa vw) = true := by decide +kernel
theorem g5aabbaaaaabbabaa : At table 5 54 (3/65536) (7/131072) r5aabbaaaaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaabbabaa hg5aabbaaaaabbabaa vg5aabbaaaaabbabaa cents5aabbaaaaabbabaa
noncomputable def r5aabbaaaaabbabab : Panel := {r5aabbaaaaabbaba with yl := r5aabbaaaaabbaba.yl.mid r5aabbaaaaabbaba.yr}
noncomputable def r5aabbaaaaabbababa : Panel := {r5aabbaaaaabbabab with xr := r5aabbaaaaabbabab.xl.mid r5aabbaaaaabbabab.xr}
noncomputable def r5aabbaaaaabbababaa : Panel := {r5aabbaaaaabbababa with yr := r5aabbaaaaabbababa.yl.mid r5aabbaaaaabbababa.yr}
noncomputable def r5aabbaaaaabbababaaa : Panel := {r5aabbaaaaabbababaa with xr := r5aabbaaaaabbababaa.xl.mid r5aabbaaaaabbababaa.xr}
noncomputable def r5aabbaaaaabbababaaaa : Panel := {r5aabbaaaaabbababaaa with yr := r5aabbaaaaabbababaaa.yl.mid r5aabbaaaaabbababaaa.yr}
noncomputable def hg5aabbaaaaabbababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaabbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabbaaaaabbababaaaa : SqPack.T5.Geo22.S64e6ffeb87c74b26.fees.valid (3/65536) (7/131072) r5aabbaaaaabbababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S64e6ffeb87c74b26.valid
theorem cents5aabbaaaaabbababaaaa : SqPack.T5.Geo22.S64e6ffeb87c74b26.fees.pass 5 54 (select hg5aabbaaaaabbababaaaa hw) (select vg5aabbaaaaabbababaaaa vw) = true := by decide +kernel
theorem g5aabbaaaaabbababaaaa : At table 5 54 (3/65536) (7/131072) r5aabbaaaaabbababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaabbababaaaa hg5aabbaaaaabbababaaaa vg5aabbaaaaabbababaaaa cents5aabbaaaaabbababaaaa
noncomputable def r5aabbaaaaabbababaaab : Panel := {r5aabbaaaaabbababaaa with yl := r5aabbaaaaabbababaaa.yl.mid r5aabbaaaaabbababaaa.yr}
noncomputable def hg5aabbaaaaabbababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabbaaaaabbababaaab : SqPack.T5.Geo22.S0263a337a89ea38d.fees.valid (3/65536) (7/131072) r5aabbaaaaabbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0263a337a89ea38d.valid
theorem cents5aabbaaaaabbababaaab : SqPack.T5.Geo22.S0263a337a89ea38d.fees.pass 5 54 (select hg5aabbaaaaabbababaaab hw) (select vg5aabbaaaaabbababaaab vw) = true := by decide +kernel
theorem g5aabbaaaaabbababaaab : At table 5 54 (3/65536) (7/131072) r5aabbaaaaabbababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaabbababaaab hg5aabbaaaaabbababaaab vg5aabbaaaaabbababaaab cents5aabbaaaaabbababaaab
theorem g5aabbaaaaabbababaaa : At table 5 54 (3/65536) (7/131072) r5aabbaaaaabbababaaa := cutY (region := r5aabbaaaaabbababaaa) g5aabbaaaaabbababaaaa g5aabbaaaaabbababaaab
noncomputable def r5aabbaaaaabbababaab : Panel := {r5aabbaaaaabbababaa with xl := r5aabbaaaaabbababaa.xl.mid r5aabbaaaaabbababaa.xr}
noncomputable def r5aabbaaaaabbababaaba : Panel := {r5aabbaaaaabbababaab with yr := r5aabbaaaaabbababaab.yl.mid r5aabbaaaaabbababaab.yr}
noncomputable def hg5aabbaaaaabbababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabbaaaaabbababaaba : SqPack.T5.Geo22.Sf53009e46f830aa2.fees.valid (3/65536) (7/131072) r5aabbaaaaabbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf53009e46f830aa2.valid
theorem cents5aabbaaaaabbababaaba : SqPack.T5.Geo22.Sf53009e46f830aa2.fees.pass 5 54 (select hg5aabbaaaaabbababaaba hw) (select vg5aabbaaaaabbababaaba vw) = true := by decide +kernel
theorem g5aabbaaaaabbababaaba : At table 5 54 (3/65536) (7/131072) r5aabbaaaaabbababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaabbababaaba hg5aabbaaaaabbababaaba vg5aabbaaaaabbababaaba cents5aabbaaaaabbababaaba
noncomputable def r5aabbaaaaabbababaabb : Panel := {r5aabbaaaaabbababaab with yl := r5aabbaaaaabbababaab.yl.mid r5aabbaaaaabbababaab.yr}
noncomputable def hg5aabbaaaaabbababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaabbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabbaaaaabbababaabb : SqPack.T5.Geo22.Sb74e3c40477fb863.fees.valid (3/65536) (7/131072) r5aabbaaaaabbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb74e3c40477fb863.valid
theorem cents5aabbaaaaabbababaabb : SqPack.T5.Geo22.Sb74e3c40477fb863.fees.pass 5 54 (select hg5aabbaaaaabbababaabb hw) (select vg5aabbaaaaabbababaabb vw) = true := by decide +kernel
theorem g5aabbaaaaabbababaabb : At table 5 54 (3/65536) (7/131072) r5aabbaaaaabbababaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaabbababaabb hg5aabbaaaaabbababaabb vg5aabbaaaaabbababaabb cents5aabbaaaaabbababaabb
theorem g5aabbaaaaabbababaab : At table 5 54 (3/65536) (7/131072) r5aabbaaaaabbababaab := cutY (region := r5aabbaaaaabbababaab) g5aabbaaaaabbababaaba g5aabbaaaaabbababaabb
theorem g5aabbaaaaabbababaa : At table 5 54 (3/65536) (7/131072) r5aabbaaaaabbababaa := cutX (region := r5aabbaaaaabbababaa) g5aabbaaaaabbababaaa g5aabbaaaaabbababaab
noncomputable def r5aabbaaaaabbababab : Panel := {r5aabbaaaaabbababa with yl := r5aabbaaaaabbababa.yl.mid r5aabbaaaaabbababa.yr}
noncomputable def hg5aabbaaaaabbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabbaaaaabbababab : SqPack.T5.Geo22.S627a115898f6fc4a.fees.valid (3/65536) (7/131072) r5aabbaaaaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S627a115898f6fc4a.valid
theorem cents5aabbaaaaabbababab : SqPack.T5.Geo22.S627a115898f6fc4a.fees.pass 5 54 (select hg5aabbaaaaabbababab hw) (select vg5aabbaaaaabbababab vw) = true := by decide +kernel
theorem g5aabbaaaaabbababab : At table 5 54 (3/65536) (7/131072) r5aabbaaaaabbababab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaabbababab hg5aabbaaaaabbababab vg5aabbaaaaabbababab cents5aabbaaaaabbababab
theorem g5aabbaaaaabbababa : At table 5 54 (3/65536) (7/131072) r5aabbaaaaabbababa := cutY (region := r5aabbaaaaabbababa) g5aabbaaaaabbababaa g5aabbaaaaabbababab
noncomputable def r5aabbaaaaabbababb : Panel := {r5aabbaaaaabbabab with xl := r5aabbaaaaabbabab.xl.mid r5aabbaaaaabbabab.xr}
noncomputable def r5aabbaaaaabbababba : Panel := {r5aabbaaaaabbababb with yr := r5aabbaaaaabbababb.yl.mid r5aabbaaaaabbababb.yr}
noncomputable def hg5aabbaaaaabbababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaabbababba : SqPack.T5.Geo22.Seb5064e570a13d0a.fees.valid (3/65536) (7/131072) r5aabbaaaaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb5064e570a13d0a.valid
theorem cents5aabbaaaaabbababba : SqPack.T5.Geo22.Seb5064e570a13d0a.fees.pass 5 54 (select hg5aabbaaaaabbababba hw) (select vg5aabbaaaaabbababba vw) = true := by decide +kernel
theorem g5aabbaaaaabbababba : At table 5 54 (3/65536) (7/131072) r5aabbaaaaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaabbababba hg5aabbaaaaabbababba vg5aabbaaaaabbababba cents5aabbaaaaabbababba
noncomputable def r5aabbaaaaabbababbb : Panel := {r5aabbaaaaabbababb with yl := r5aabbaaaaabbababb.yl.mid r5aabbaaaaabbababb.yr}
noncomputable def hg5aabbaaaaabbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabbaaaaabbababbb : SqPack.T5.Geo22.S597a38ee0a70018b.fees.valid (3/65536) (7/131072) r5aabbaaaaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S597a38ee0a70018b.valid
theorem cents5aabbaaaaabbababbb : SqPack.T5.Geo22.S597a38ee0a70018b.fees.pass 5 54 (select hg5aabbaaaaabbababbb hw) (select vg5aabbaaaaabbababbb vw) = true := by decide +kernel
theorem g5aabbaaaaabbababbb : At table 5 54 (3/65536) (7/131072) r5aabbaaaaabbababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaabbababbb hg5aabbaaaaabbababbb vg5aabbaaaaabbababbb cents5aabbaaaaabbababbb
theorem g5aabbaaaaabbababb : At table 5 54 (3/65536) (7/131072) r5aabbaaaaabbababb := cutY (region := r5aabbaaaaabbababb) g5aabbaaaaabbababba g5aabbaaaaabbababbb
theorem g5aabbaaaaabbabab : At table 5 54 (3/65536) (7/131072) r5aabbaaaaabbabab := cutX (region := r5aabbaaaaabbabab) g5aabbaaaaabbababa g5aabbaaaaabbababb
theorem g5aabbaaaaabbaba : At table 5 54 (3/65536) (7/131072) r5aabbaaaaabbaba := cutY (region := r5aabbaaaaabbaba) g5aabbaaaaabbabaa g5aabbaaaaabbabab
noncomputable def r5aabbaaaaabbabb : Panel := {r5aabbaaaaabbab with xl := r5aabbaaaaabbab.xl.mid r5aabbaaaaabbab.xr}
noncomputable def r5aabbaaaaabbabba : Panel := {r5aabbaaaaabbabb with yr := r5aabbaaaaabbabb.yl.mid r5aabbaaaaabbabb.yr}
noncomputable def hg5aabbaaaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabbaaaaabbabba : SqPack.T5.Geo22.Sca491d42e35317d7.fees.valid (3/65536) (7/131072) r5aabbaaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca491d42e35317d7.valid
theorem cents5aabbaaaaabbabba : SqPack.T5.Geo22.Sca491d42e35317d7.fees.pass 5 54 (select hg5aabbaaaaabbabba hw) (select vg5aabbaaaaabbabba vw) = true := by decide +kernel
theorem g5aabbaaaaabbabba : At table 5 54 (3/65536) (7/131072) r5aabbaaaaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaabbabba hg5aabbaaaaabbabba vg5aabbaaaaabbabba cents5aabbaaaaabbabba
noncomputable def r5aabbaaaaabbabbb : Panel := {r5aabbaaaaabbabb with yl := r5aabbaaaaabbabb.yl.mid r5aabbaaaaabbabb.yr}
noncomputable def r5aabbaaaaabbabbba : Panel := {r5aabbaaaaabbabbb with xr := r5aabbaaaaabbabbb.xl.mid r5aabbaaaaabbabbb.xr}
noncomputable def r5aabbaaaaabbabbbaa : Panel := {r5aabbaaaaabbabbba with yr := r5aabbaaaaabbabbba.yl.mid r5aabbaaaaabbabbba.yr}
noncomputable def hg5aabbaaaaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabbaaaaabbabbbaa : SqPack.T5.Geo22.S70efb31451aee0c3.fees.valid (3/65536) (7/131072) r5aabbaaaaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S70efb31451aee0c3.valid
theorem cents5aabbaaaaabbabbbaa : SqPack.T5.Geo22.S70efb31451aee0c3.fees.pass 5 54 (select hg5aabbaaaaabbabbbaa hw) (select vg5aabbaaaaabbabbbaa vw) = true := by decide +kernel
theorem g5aabbaaaaabbabbbaa : At table 5 54 (3/65536) (7/131072) r5aabbaaaaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaabbabbbaa hg5aabbaaaaabbabbbaa vg5aabbaaaaabbabbbaa cents5aabbaaaaabbabbbaa
noncomputable def r5aabbaaaaabbabbbab : Panel := {r5aabbaaaaabbabbba with yl := r5aabbaaaaabbabbba.yl.mid r5aabbaaaaabbabbba.yr}
noncomputable def hg5aabbaaaaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabbaaaaabbabbbab : SqPack.T5.Geo22.Sad23450f864646a0.fees.valid (3/65536) (7/131072) r5aabbaaaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad23450f864646a0.valid
theorem cents5aabbaaaaabbabbbab : SqPack.T5.Geo22.Sad23450f864646a0.fees.pass 5 54 (select hg5aabbaaaaabbabbbab hw) (select vg5aabbaaaaabbabbbab vw) = true := by decide +kernel
theorem g5aabbaaaaabbabbbab : At table 5 54 (3/65536) (7/131072) r5aabbaaaaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaabbabbbab hg5aabbaaaaabbabbbab vg5aabbaaaaabbabbbab cents5aabbaaaaabbabbbab
theorem g5aabbaaaaabbabbba : At table 5 54 (3/65536) (7/131072) r5aabbaaaaabbabbba := cutY (region := r5aabbaaaaabbabbba) g5aabbaaaaabbabbbaa g5aabbaaaaabbabbbab
noncomputable def r5aabbaaaaabbabbbb : Panel := {r5aabbaaaaabbabbb with xl := r5aabbaaaaabbabbb.xl.mid r5aabbaaaaabbabbb.xr}
noncomputable def r5aabbaaaaabbabbbba : Panel := {r5aabbaaaaabbabbbb with yr := r5aabbaaaaabbabbbb.yl.mid r5aabbaaaaabbabbbb.yr}
noncomputable def hg5aabbaaaaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabbaaaaabbabbbba : SqPack.T5.Geo22.S4c8c906cb1b36847.fees.valid (3/65536) (7/131072) r5aabbaaaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c8c906cb1b36847.valid
theorem cents5aabbaaaaabbabbbba : SqPack.T5.Geo22.S4c8c906cb1b36847.fees.pass 5 54 (select hg5aabbaaaaabbabbbba hw) (select vg5aabbaaaaabbabbbba vw) = true := by decide +kernel
theorem g5aabbaaaaabbabbbba : At table 5 54 (3/65536) (7/131072) r5aabbaaaaabbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaabbabbbba hg5aabbaaaaabbabbbba vg5aabbaaaaabbabbbba cents5aabbaaaaabbabbbba
noncomputable def r5aabbaaaaabbabbbbb : Panel := {r5aabbaaaaabbabbbb with yl := r5aabbaaaaabbabbbb.yl.mid r5aabbaaaaabbabbbb.yr}
noncomputable def hg5aabbaaaaabbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabbaaaaabbabbbbb : SqPack.T5.Geo22.Sbc9febdd2d6b3ff2.fees.valid (3/65536) (7/131072) r5aabbaaaaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc9febdd2d6b3ff2.valid
theorem cents5aabbaaaaabbabbbbb : SqPack.T5.Geo22.Sbc9febdd2d6b3ff2.fees.pass 5 54 (select hg5aabbaaaaabbabbbbb hw) (select vg5aabbaaaaabbabbbbb vw) = true := by decide +kernel
theorem g5aabbaaaaabbabbbbb : At table 5 54 (3/65536) (7/131072) r5aabbaaaaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaabbabbbbb hg5aabbaaaaabbabbbbb vg5aabbaaaaabbabbbbb cents5aabbaaaaabbabbbbb
theorem g5aabbaaaaabbabbbb : At table 5 54 (3/65536) (7/131072) r5aabbaaaaabbabbbb := cutY (region := r5aabbaaaaabbabbbb) g5aabbaaaaabbabbbba g5aabbaaaaabbabbbbb
theorem g5aabbaaaaabbabbb : At table 5 54 (3/65536) (7/131072) r5aabbaaaaabbabbb := cutX (region := r5aabbaaaaabbabbb) g5aabbaaaaabbabbba g5aabbaaaaabbabbbb
theorem g5aabbaaaaabbabb : At table 5 54 (3/65536) (7/131072) r5aabbaaaaabbabb := cutY (region := r5aabbaaaaabbabb) g5aabbaaaaabbabba g5aabbaaaaabbabbb
theorem g5aabbaaaaabbab : At table 5 54 (3/65536) (7/131072) r5aabbaaaaabbab := cutX (region := r5aabbaaaaabbab) g5aabbaaaaabbaba g5aabbaaaaabbabb
theorem g5aabbaaaaabba : At table 5 54 (3/65536) (7/131072) r5aabbaaaaabba := cutY (region := r5aabbaaaaabba) g5aabbaaaaabbaa g5aabbaaaaabbab
noncomputable def r5aabbaaaaabbb : Panel := {r5aabbaaaaabb with xl := r5aabbaaaaabb.xl.mid r5aabbaaaaabb.xr}
noncomputable def r5aabbaaaaabbba : Panel := {r5aabbaaaaabbb with yr := r5aabbaaaaabbb.yl.mid r5aabbaaaaabbb.yr}
noncomputable def hg5aabbaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabbaaaaabbba : SqPack.T5.Geo22.Sea18b1a11bf9e548.fees.valid (3/65536) (7/131072) r5aabbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea18b1a11bf9e548.valid
theorem cents5aabbaaaaabbba : SqPack.T5.Geo22.Sea18b1a11bf9e548.fees.pass 5 54 (select hg5aabbaaaaabbba hw) (select vg5aabbaaaaabbba vw) = true := by decide +kernel
theorem g5aabbaaaaabbba : At table 5 54 (3/65536) (7/131072) r5aabbaaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaabbba hg5aabbaaaaabbba vg5aabbaaaaabbba cents5aabbaaaaabbba
noncomputable def r5aabbaaaaabbbb : Panel := {r5aabbaaaaabbb with yl := r5aabbaaaaabbb.yl.mid r5aabbaaaaabbb.yr}
noncomputable def r5aabbaaaaabbbba : Panel := {r5aabbaaaaabbbb with xr := r5aabbaaaaabbbb.xl.mid r5aabbaaaaabbbb.xr}
noncomputable def r5aabbaaaaabbbbaa : Panel := {r5aabbaaaaabbbba with yr := r5aabbaaaaabbbba.yl.mid r5aabbaaaaabbbba.yr}
noncomputable def hg5aabbaaaaabbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabbaaaaabbbbaa : SqPack.T5.Geo22.S989fff488568323a.fees.valid (3/65536) (7/131072) r5aabbaaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S989fff488568323a.valid
theorem cents5aabbaaaaabbbbaa : SqPack.T5.Geo22.S989fff488568323a.fees.pass 5 54 (select hg5aabbaaaaabbbbaa hw) (select vg5aabbaaaaabbbbaa vw) = true := by decide +kernel
theorem g5aabbaaaaabbbbaa : At table 5 54 (3/65536) (7/131072) r5aabbaaaaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaabbbbaa hg5aabbaaaaabbbbaa vg5aabbaaaaabbbbaa cents5aabbaaaaabbbbaa
noncomputable def r5aabbaaaaabbbbab : Panel := {r5aabbaaaaabbbba with yl := r5aabbaaaaabbbba.yl.mid r5aabbaaaaabbbba.yr}
noncomputable def r5aabbaaaaabbbbaba : Panel := {r5aabbaaaaabbbbab with xr := r5aabbaaaaabbbbab.xl.mid r5aabbaaaaabbbbab.xr}
noncomputable def r5aabbaaaaabbbbabaa : Panel := {r5aabbaaaaabbbbaba with yr := r5aabbaaaaabbbbaba.yl.mid r5aabbaaaaabbbbaba.yr}
noncomputable def hg5aabbaaaaabbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabbaaaaabbbbabaa : SqPack.T5.Geo22.Sa717f80a8cc3d97a.fees.valid (3/65536) (7/131072) r5aabbaaaaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa717f80a8cc3d97a.valid
theorem cents5aabbaaaaabbbbabaa : SqPack.T5.Geo22.Sa717f80a8cc3d97a.fees.pass 5 54 (select hg5aabbaaaaabbbbabaa hw) (select vg5aabbaaaaabbbbabaa vw) = true := by decide +kernel
theorem g5aabbaaaaabbbbabaa : At table 5 54 (3/65536) (7/131072) r5aabbaaaaabbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaabbbbabaa hg5aabbaaaaabbbbabaa vg5aabbaaaaabbbbabaa cents5aabbaaaaabbbbabaa
noncomputable def r5aabbaaaaabbbbabab : Panel := {r5aabbaaaaabbbbaba with yl := r5aabbaaaaabbbbaba.yl.mid r5aabbaaaaabbbbaba.yr}
noncomputable def hg5aabbaaaaabbbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaabbbbabab : SqPack.T5.Geo22.Sa10bfaafab806f5e.fees.valid (3/65536) (7/131072) r5aabbaaaaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa10bfaafab806f5e.valid
theorem cents5aabbaaaaabbbbabab : SqPack.T5.Geo22.Sa10bfaafab806f5e.fees.pass 5 54 (select hg5aabbaaaaabbbbabab hw) (select vg5aabbaaaaabbbbabab vw) = true := by decide +kernel
theorem g5aabbaaaaabbbbabab : At table 5 54 (3/65536) (7/131072) r5aabbaaaaabbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaabbbbabab hg5aabbaaaaabbbbabab vg5aabbaaaaabbbbabab cents5aabbaaaaabbbbabab
theorem g5aabbaaaaabbbbaba : At table 5 54 (3/65536) (7/131072) r5aabbaaaaabbbbaba := cutY (region := r5aabbaaaaabbbbaba) g5aabbaaaaabbbbabaa g5aabbaaaaabbbbabab
noncomputable def r5aabbaaaaabbbbabb : Panel := {r5aabbaaaaabbbbab with xl := r5aabbaaaaabbbbab.xl.mid r5aabbaaaaabbbbab.xr}
noncomputable def r5aabbaaaaabbbbabba : Panel := {r5aabbaaaaabbbbabb with yr := r5aabbaaaaabbbbabb.yl.mid r5aabbaaaaabbbbabb.yr}
noncomputable def hg5aabbaaaaabbbbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabbaaaaabbbbabba : SqPack.T5.Geo22.S3cf3e7c9f3811cba.fees.valid (3/65536) (7/131072) r5aabbaaaaabbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3cf3e7c9f3811cba.valid
theorem cents5aabbaaaaabbbbabba : SqPack.T5.Geo22.S3cf3e7c9f3811cba.fees.pass 5 54 (select hg5aabbaaaaabbbbabba hw) (select vg5aabbaaaaabbbbabba vw) = true := by decide +kernel
theorem g5aabbaaaaabbbbabba : At table 5 54 (3/65536) (7/131072) r5aabbaaaaabbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaabbbbabba hg5aabbaaaaabbbbabba vg5aabbaaaaabbbbabba cents5aabbaaaaabbbbabba
noncomputable def r5aabbaaaaabbbbabbb : Panel := {r5aabbaaaaabbbbabb with yl := r5aabbaaaaabbbbabb.yl.mid r5aabbaaaaabbbbabb.yr}
noncomputable def r5aabbaaaaabbbbabbba : Panel := {r5aabbaaaaabbbbabbb with xr := r5aabbaaaaabbbbabbb.xl.mid r5aabbaaaaabbbbabbb.xr}
noncomputable def r5aabbaaaaabbbbabbbaa : Panel := {r5aabbaaaaabbbbabbba with yr := r5aabbaaaaabbbbabbba.yl.mid r5aabbaaaaabbbbabbba.yr}
noncomputable def hg5aabbaaaaabbbbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaabbbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabbaaaaabbbbabbbaa : SqPack.T5.Geo22.Sf1ae46ede8538445.fees.valid (3/65536) (7/131072) r5aabbaaaaabbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1ae46ede8538445.valid
theorem cents5aabbaaaaabbbbabbbaa : SqPack.T5.Geo22.Sf1ae46ede8538445.fees.pass 5 54 (select hg5aabbaaaaabbbbabbbaa hw) (select vg5aabbaaaaabbbbabbbaa vw) = true := by decide +kernel
theorem g5aabbaaaaabbbbabbbaa : At table 5 54 (3/65536) (7/131072) r5aabbaaaaabbbbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaabbbbabbbaa hg5aabbaaaaabbbbabbbaa vg5aabbaaaaabbbbabbbaa cents5aabbaaaaabbbbabbbaa
noncomputable def r5aabbaaaaabbbbabbbab : Panel := {r5aabbaaaaabbbbabbba with yl := r5aabbaaaaabbbbabbba.yl.mid r5aabbaaaaabbbbabbba.yr}
noncomputable def hg5aabbaaaaabbbbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaabbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabbaaaaabbbbabbbab : SqPack.T5.Geo22.S1e91c354383e045c.fees.valid (3/65536) (7/131072) r5aabbaaaaabbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e91c354383e045c.valid
theorem cents5aabbaaaaabbbbabbbab : SqPack.T5.Geo22.S1e91c354383e045c.fees.pass 5 54 (select hg5aabbaaaaabbbbabbbab hw) (select vg5aabbaaaaabbbbabbbab vw) = true := by decide +kernel
theorem g5aabbaaaaabbbbabbbab : At table 5 54 (3/65536) (7/131072) r5aabbaaaaabbbbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaabbbbabbbab hg5aabbaaaaabbbbabbbab vg5aabbaaaaabbbbabbbab cents5aabbaaaaabbbbabbbab
theorem g5aabbaaaaabbbbabbba : At table 5 54 (3/65536) (7/131072) r5aabbaaaaabbbbabbba := cutY (region := r5aabbaaaaabbbbabbba) g5aabbaaaaabbbbabbbaa g5aabbaaaaabbbbabbbab
noncomputable def r5aabbaaaaabbbbabbbb : Panel := {r5aabbaaaaabbbbabbb with xl := r5aabbaaaaabbbbabbb.xl.mid r5aabbaaaaabbbbabbb.xr}
noncomputable def hg5aabbaaaaabbbbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaabbbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0,0,0],[10,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaabbbbabbbb : SqPack.T5.Geo22.S175d729355ca2baf.fees.valid (3/65536) (7/131072) r5aabbaaaaabbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S175d729355ca2baf.valid
theorem cents5aabbaaaaabbbbabbbb : SqPack.T5.Geo22.S175d729355ca2baf.fees.pass 5 54 (select hg5aabbaaaaabbbbabbbb hw) (select vg5aabbaaaaabbbbabbbb vw) = true := by decide +kernel
theorem g5aabbaaaaabbbbabbbb : At table 5 54 (3/65536) (7/131072) r5aabbaaaaabbbbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaabbbbabbbb hg5aabbaaaaabbbbabbbb vg5aabbaaaaabbbbabbbb cents5aabbaaaaabbbbabbbb
theorem g5aabbaaaaabbbbabbb : At table 5 54 (3/65536) (7/131072) r5aabbaaaaabbbbabbb := cutX (region := r5aabbaaaaabbbbabbb) g5aabbaaaaabbbbabbba g5aabbaaaaabbbbabbbb
theorem g5aabbaaaaabbbbabb : At table 5 54 (3/65536) (7/131072) r5aabbaaaaabbbbabb := cutY (region := r5aabbaaaaabbbbabb) g5aabbaaaaabbbbabba g5aabbaaaaabbbbabbb
theorem g5aabbaaaaabbbbab : At table 5 54 (3/65536) (7/131072) r5aabbaaaaabbbbab := cutX (region := r5aabbaaaaabbbbab) g5aabbaaaaabbbbaba g5aabbaaaaabbbbabb
theorem g5aabbaaaaabbbba : At table 5 54 (3/65536) (7/131072) r5aabbaaaaabbbba := cutY (region := r5aabbaaaaabbbba) g5aabbaaaaabbbbaa g5aabbaaaaabbbbab
noncomputable def r5aabbaaaaabbbbb : Panel := {r5aabbaaaaabbbb with xl := r5aabbaaaaabbbb.xl.mid r5aabbaaaaabbbb.xr}
noncomputable def hg5aabbaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaabbbbb : SqPack.T5.Geo22.Se4548e1069a685f0.fees.valid (3/65536) (7/131072) r5aabbaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4548e1069a685f0.valid
theorem cents5aabbaaaaabbbbb : SqPack.T5.Geo22.Se4548e1069a685f0.fees.pass 5 54 (select hg5aabbaaaaabbbbb hw) (select vg5aabbaaaaabbbbb vw) = true := by decide +kernel
theorem g5aabbaaaaabbbbb : At table 5 54 (3/65536) (7/131072) r5aabbaaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaabbbbb hg5aabbaaaaabbbbb vg5aabbaaaaabbbbb cents5aabbaaaaabbbbb
theorem g5aabbaaaaabbbb : At table 5 54 (3/65536) (7/131072) r5aabbaaaaabbbb := cutX (region := r5aabbaaaaabbbb) g5aabbaaaaabbbba g5aabbaaaaabbbbb
theorem g5aabbaaaaabbb : At table 5 54 (3/65536) (7/131072) r5aabbaaaaabbb := cutY (region := r5aabbaaaaabbb) g5aabbaaaaabbba g5aabbaaaaabbbb
theorem g5aabbaaaaabb : At table 5 54 (3/65536) (7/131072) r5aabbaaaaabb := cutX (region := r5aabbaaaaabb) g5aabbaaaaabba g5aabbaaaaabbb
#print axioms g5aabbaaaaabb
end SqPack.T5.Cell22.Cut5N54B0
