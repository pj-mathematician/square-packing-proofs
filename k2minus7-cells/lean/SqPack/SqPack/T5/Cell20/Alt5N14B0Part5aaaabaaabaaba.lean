import SqPack.T5.Geo12.P00791
import SqPack.T5.Geo12.P00802
import SqPack.T5.Geo12.P00813
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame2
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaaabaaabaaba : Panel := {r5aaaabaaabaab with xr := r5aaaabaaabaab.xl.mid r5aaaabaaabaab.xr}
noncomputable def r5aaaabaaabaabaa : Panel := {r5aaaabaaabaaba with yr := r5aaaabaaabaaba.yl.mid r5aaaabaaabaaba.yr}
noncomputable def r5aaaabaaabaabaaa : Panel := {r5aaaabaaabaabaa with xr := r5aaaabaaabaabaa.xl.mid r5aaaabaaabaabaa.xr}
noncomputable def r5aaaabaaabaabaaaa : Panel := {r5aaaabaaabaabaaa with yr := r5aaaabaaabaabaaa.yl.mid r5aaaabaaabaabaaa.yr}
noncomputable def r5aaaabaaabaabaaaaa : Panel := {r5aaaabaaabaabaaaa with xr := r5aaaabaaabaabaaaa.xl.mid r5aaaabaaabaabaaaa.xr}
noncomputable def r5aaaabaaabaabaaaaaa : Panel := {r5aaaabaaabaabaaaaa with yr := r5aaaabaaabaabaaaaa.yl.mid r5aaaabaaabaabaaaaa.yr}
noncomputable def hg5aaaabaaabaabaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabaabaaaaaa : SqPack.T5.Geo12.Se7c08434290dc872.fees.valid (1/131072) (9/1048576) r5aaaabaaabaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7c08434290dc872.valid
theorem cents5aaaabaaabaabaaaaaa : SqPack.T5.Geo12.Se7c08434290dc872.fees.pass 5 14 (select hg5aaaabaaabaabaaaaaa hw) (select vg5aaaabaaabaabaaaaaa vw) = true := by decide +kernel
theorem g5aaaabaaabaabaaaaaa : At table 5 14 (1/131072) (9/1048576) r5aaaabaaabaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabaabaaaaaa hg5aaaabaaabaabaaaaaa vg5aaaabaaabaabaaaaaa cents5aaaabaaabaabaaaaaa
noncomputable def r5aaaabaaabaabaaaaab : Panel := {r5aaaabaaabaabaaaaa with yl := r5aaaabaaabaabaaaaa.yl.mid r5aaaabaaabaabaaaaa.yr}
noncomputable def r5aaaabaaabaabaaaaaba : Panel := {r5aaaabaaabaabaaaaab with yr := r5aaaabaaabaabaaaaab.yl.mid r5aaaabaaabaabaaaaab.yr}
noncomputable def hg5aaaabaaabaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabaabaaaaaba : SqPack.T5.Geo12.S786a5386d64ee34f.fees.valid (1/131072) (9/1048576) r5aaaabaaabaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S786a5386d64ee34f.valid
theorem cents5aaaabaaabaabaaaaaba : SqPack.T5.Geo12.S786a5386d64ee34f.fees.pass 5 14 (select hg5aaaabaaabaabaaaaaba hw) (select vg5aaaabaaabaabaaaaaba vw) = true := by decide +kernel
theorem g5aaaabaaabaabaaaaaba : At table 5 14 (1/131072) (9/1048576) r5aaaabaaabaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabaabaaaaaba hg5aaaabaaabaabaaaaaba vg5aaaabaaabaabaaaaaba cents5aaaabaaabaabaaaaaba
noncomputable def r5aaaabaaabaabaaaaabb : Panel := {r5aaaabaaabaabaaaaab with yl := r5aaaabaaabaabaaaaab.yl.mid r5aaaabaaabaabaaaaab.yr}
noncomputable def r5aaaabaaabaabaaaaabba : Panel := {r5aaaabaaabaabaaaaabb with yr := r5aaaabaaabaabaaaaabb.yl.mid r5aaaabaaabaabaaaaabb.yr}
noncomputable def r5aaaabaaabaabaaaaabbaa : Panel := {r5aaaabaaabaabaaaaabba with yr := r5aaaabaaabaabaaaaabba.yl.mid r5aaaabaaabaabaaaaabba.yr}
noncomputable def hg5aaaabaaabaabaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabaabaaaaabbaa : SqPack.T5.Geo12.S704f0bfb16be006b.fees.valid (1/131072) (9/1048576) r5aaaabaaabaabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S704f0bfb16be006b.valid
theorem cents5aaaabaaabaabaaaaabbaa : SqPack.T5.Geo12.S704f0bfb16be006b.fees.pass 5 14 (select hg5aaaabaaabaabaaaaabbaa hw) (select vg5aaaabaaabaabaaaaabbaa vw) = true := by decide +kernel
theorem g5aaaabaaabaabaaaaabbaa : At table 5 14 (1/131072) (9/1048576) r5aaaabaaabaabaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabaabaaaaabbaa hg5aaaabaaabaabaaaaabbaa vg5aaaabaaabaabaaaaabbaa cents5aaaabaaabaabaaaaabbaa
noncomputable def r5aaaabaaabaabaaaaabbab : Panel := {r5aaaabaaabaabaaaaabba with yl := r5aaaabaaabaabaaaaabba.yl.mid r5aaaabaaabaabaaaaabba.yr}
noncomputable def r5aaaabaaabaabaaaaabbaba : Panel := {r5aaaabaaabaabaaaaabbab with xr := r5aaaabaaabaabaaaaabbab.xl.mid r5aaaabaaabaabaaaaabbab.xr}
noncomputable def r5aaaabaaabaabaaaaabbabaa : Panel := {r5aaaabaaabaabaaaaabbaba with xr := r5aaaabaaabaabaaaaabbaba.xl.mid r5aaaabaaabaabaaaaabbaba.xr}
noncomputable def hg5aaaabaaabaabaaaaabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabaabaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabaabaaaaabbabaa : SqPack.T5.Geo12.Sd993ea6836e749b3.fees.valid (1/131072) (9/1048576) r5aaaabaaabaabaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd993ea6836e749b3.valid
theorem cents5aaaabaaabaabaaaaabbabaa : SqPack.T5.Geo12.Sd993ea6836e749b3.fees.pass 5 14 (select hg5aaaabaaabaabaaaaabbabaa hw) (select vg5aaaabaaabaabaaaaabbabaa vw) = true := by decide +kernel
theorem g5aaaabaaabaabaaaaabbabaa : At table 5 14 (1/131072) (9/1048576) r5aaaabaaabaabaaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabaabaaaaabbabaa hg5aaaabaaabaabaaaaabbabaa vg5aaaabaaabaabaaaaabbabaa cents5aaaabaaabaabaaaaabbabaa
noncomputable def r5aaaabaaabaabaaaaabbabab : Panel := {r5aaaabaaabaabaaaaabbaba with xl := r5aaaabaaabaabaaaaabbaba.xl.mid r5aaaabaaabaabaaaaabbaba.xr}
noncomputable def r5aaaabaaabaabaaaaabbababa : Panel := {r5aaaabaaabaabaaaaabbabab with yr := r5aaaabaaabaabaaaaabbabab.yl.mid r5aaaabaaabaabaaaaabbabab.yr}
noncomputable def hg5aaaabaaabaabaaaaabbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabaabaaaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabaabaaaaabbababa : SqPack.T5.Geo12.S193a937674e2faa3.fees.valid (1/131072) (9/1048576) r5aaaabaaabaabaaaaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S193a937674e2faa3.valid
theorem cents5aaaabaaabaabaaaaabbababa : SqPack.T5.Geo12.S193a937674e2faa3.fees.pass 5 14 (select hg5aaaabaaabaabaaaaabbababa hw) (select vg5aaaabaaabaabaaaaabbababa vw) = true := by decide +kernel
theorem g5aaaabaaabaabaaaaabbababa : At table 5 14 (1/131072) (9/1048576) r5aaaabaaabaabaaaaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabaabaaaaabbababa hg5aaaabaaabaabaaaaabbababa vg5aaaabaaabaabaaaaabbababa cents5aaaabaaabaabaaaaabbababa
noncomputable def r5aaaabaaabaabaaaaabbababb : Panel := {r5aaaabaaabaabaaaaabbabab with yl := r5aaaabaaabaabaaaaabbabab.yl.mid r5aaaabaaabaabaaaaabbabab.yr}
noncomputable def hg5aaaabaaabaabaaaaabbababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabaabaaaaabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabaabaaaaabbababb : SqPack.T5.Geo12.S882361ee15aa19c2.fees.valid (1/131072) (9/1048576) r5aaaabaaabaabaaaaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S882361ee15aa19c2.valid
theorem cents5aaaabaaabaabaaaaabbababb : SqPack.T5.Geo12.S882361ee15aa19c2.fees.pass 5 14 (select hg5aaaabaaabaabaaaaabbababb hw) (select vg5aaaabaaabaabaaaaabbababb vw) = true := by decide +kernel
theorem g5aaaabaaabaabaaaaabbababb : At table 5 14 (1/131072) (9/1048576) r5aaaabaaabaabaaaaabbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabaabaaaaabbababb hg5aaaabaaabaabaaaaabbababb vg5aaaabaaabaabaaaaabbababb cents5aaaabaaabaabaaaaabbababb
theorem g5aaaabaaabaabaaaaabbabab : At table 5 14 (1/131072) (9/1048576) r5aaaabaaabaabaaaaabbabab := cutY (region := r5aaaabaaabaabaaaaabbabab) g5aaaabaaabaabaaaaabbababa g5aaaabaaabaabaaaaabbababb
theorem g5aaaabaaabaabaaaaabbaba : At table 5 14 (1/131072) (9/1048576) r5aaaabaaabaabaaaaabbaba := cutX (region := r5aaaabaaabaabaaaaabbaba) g5aaaabaaabaabaaaaabbabaa g5aaaabaaabaabaaaaabbabab
noncomputable def r5aaaabaaabaabaaaaabbabb : Panel := {r5aaaabaaabaabaaaaabbab with xl := r5aaaabaaabaabaaaaabbab.xl.mid r5aaaabaaabaabaaaaabbab.xr}
noncomputable def hg5aaaabaaabaabaaaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabaabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabaabaaaaabbabb : SqPack.T5.Geo12.S7e5a2199da35f71a.fees.valid (1/131072) (9/1048576) r5aaaabaaabaabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e5a2199da35f71a.valid
theorem cents5aaaabaaabaabaaaaabbabb : SqPack.T5.Geo12.S7e5a2199da35f71a.fees.pass 5 14 (select hg5aaaabaaabaabaaaaabbabb hw) (select vg5aaaabaaabaabaaaaabbabb vw) = true := by decide +kernel
theorem g5aaaabaaabaabaaaaabbabb : At table 5 14 (1/131072) (9/1048576) r5aaaabaaabaabaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabaabaaaaabbabb hg5aaaabaaabaabaaaaabbabb vg5aaaabaaabaabaaaaabbabb cents5aaaabaaabaabaaaaabbabb
theorem g5aaaabaaabaabaaaaabbab : At table 5 14 (1/131072) (9/1048576) r5aaaabaaabaabaaaaabbab := cutX (region := r5aaaabaaabaabaaaaabbab) g5aaaabaaabaabaaaaabbaba g5aaaabaaabaabaaaaabbabb
theorem g5aaaabaaabaabaaaaabba : At table 5 14 (1/131072) (9/1048576) r5aaaabaaabaabaaaaabba := cutY (region := r5aaaabaaabaabaaaaabba) g5aaaabaaabaabaaaaabbaa g5aaaabaaabaabaaaaabbab
noncomputable def r5aaaabaaabaabaaaaabbb : Panel := {r5aaaabaaabaabaaaaabb with yl := r5aaaabaaabaabaaaaabb.yl.mid r5aaaabaaabaabaaaaabb.yr}
noncomputable def hg5aaaabaaabaabaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabaabaaaaabbb : SqPack.T5.Geo12.S246327e60e7b7fdb.fees.valid (1/131072) (9/1048576) r5aaaabaaabaabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S246327e60e7b7fdb.valid
theorem cents5aaaabaaabaabaaaaabbb : SqPack.T5.Geo12.S246327e60e7b7fdb.fees.pass 5 14 (select hg5aaaabaaabaabaaaaabbb hw) (select vg5aaaabaaabaabaaaaabbb vw) = true := by decide +kernel
theorem g5aaaabaaabaabaaaaabbb : At table 5 14 (1/131072) (9/1048576) r5aaaabaaabaabaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabaabaaaaabbb hg5aaaabaaabaabaaaaabbb vg5aaaabaaabaabaaaaabbb cents5aaaabaaabaabaaaaabbb
theorem g5aaaabaaabaabaaaaabb : At table 5 14 (1/131072) (9/1048576) r5aaaabaaabaabaaaaabb := cutY (region := r5aaaabaaabaabaaaaabb) g5aaaabaaabaabaaaaabba g5aaaabaaabaabaaaaabbb
theorem g5aaaabaaabaabaaaaab : At table 5 14 (1/131072) (9/1048576) r5aaaabaaabaabaaaaab := cutY (region := r5aaaabaaabaabaaaaab) g5aaaabaaabaabaaaaaba g5aaaabaaabaabaaaaabb
theorem g5aaaabaaabaabaaaaa : At table 5 14 (1/131072) (9/1048576) r5aaaabaaabaabaaaaa := cutY (region := r5aaaabaaabaabaaaaa) g5aaaabaaabaabaaaaaa g5aaaabaaabaabaaaaab
noncomputable def r5aaaabaaabaabaaaab : Panel := {r5aaaabaaabaabaaaa with xl := r5aaaabaaabaabaaaa.xl.mid r5aaaabaaabaabaaaa.xr}
noncomputable def r5aaaabaaabaabaaaaba : Panel := {r5aaaabaaabaabaaaab with yr := r5aaaabaaabaabaaaab.yl.mid r5aaaabaaabaabaaaab.yr}
noncomputable def hg5aaaabaaabaabaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabaabaaaaba : SqPack.T5.Geo12.Sc4e5d76535014da4.fees.valid (1/131072) (9/1048576) r5aaaabaaabaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4e5d76535014da4.valid
theorem cents5aaaabaaabaabaaaaba : SqPack.T5.Geo12.Sc4e5d76535014da4.fees.pass 5 14 (select hg5aaaabaaabaabaaaaba hw) (select vg5aaaabaaabaabaaaaba vw) = true := by decide +kernel
theorem g5aaaabaaabaabaaaaba : At table 5 14 (1/131072) (9/1048576) r5aaaabaaabaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabaabaaaaba hg5aaaabaaabaabaaaaba vg5aaaabaaabaabaaaaba cents5aaaabaaabaabaaaaba
noncomputable def r5aaaabaaabaabaaaabb : Panel := {r5aaaabaaabaabaaaab with yl := r5aaaabaaabaabaaaab.yl.mid r5aaaabaaabaabaaaab.yr}
noncomputable def r5aaaabaaabaabaaaabba : Panel := {r5aaaabaaabaabaaaabb with yr := r5aaaabaaabaabaaaabb.yl.mid r5aaaabaaabaabaaaabb.yr}
noncomputable def hg5aaaabaaabaabaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabaabaaaabba : SqPack.T5.Geo12.S1fb645c5594659c0.fees.valid (1/131072) (9/1048576) r5aaaabaaabaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1fb645c5594659c0.valid
theorem cents5aaaabaaabaabaaaabba : SqPack.T5.Geo12.S1fb645c5594659c0.fees.pass 5 14 (select hg5aaaabaaabaabaaaabba hw) (select vg5aaaabaaabaabaaaabba vw) = true := by decide +kernel
theorem g5aaaabaaabaabaaaabba : At table 5 14 (1/131072) (9/1048576) r5aaaabaaabaabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabaabaaaabba hg5aaaabaaabaabaaaabba vg5aaaabaaabaabaaaabba cents5aaaabaaabaabaaaabba
noncomputable def r5aaaabaaabaabaaaabbb : Panel := {r5aaaabaaabaabaaaabb with yl := r5aaaabaaabaabaaaabb.yl.mid r5aaaabaaabaabaaaabb.yr}
noncomputable def r5aaaabaaabaabaaaabbba : Panel := {r5aaaabaaabaabaaaabbb with yr := r5aaaabaaabaabaaaabbb.yl.mid r5aaaabaaabaabaaaabbb.yr}
noncomputable def hg5aaaabaaabaabaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabaabaaaabbba : SqPack.T5.Geo12.Sd683d8e0140c4bcc.fees.valid (1/131072) (9/1048576) r5aaaabaaabaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd683d8e0140c4bcc.valid
theorem cents5aaaabaaabaabaaaabbba : SqPack.T5.Geo12.Sd683d8e0140c4bcc.fees.pass 5 14 (select hg5aaaabaaabaabaaaabbba hw) (select vg5aaaabaaabaabaaaabbba vw) = true := by decide +kernel
theorem g5aaaabaaabaabaaaabbba : At table 5 14 (1/131072) (9/1048576) r5aaaabaaabaabaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabaabaaaabbba hg5aaaabaaabaabaaaabbba vg5aaaabaaabaabaaaabbba cents5aaaabaaabaabaaaabbba
noncomputable def r5aaaabaaabaabaaaabbbb : Panel := {r5aaaabaaabaabaaaabbb with yl := r5aaaabaaabaabaaaabbb.yl.mid r5aaaabaaabaabaaaabbb.yr}
noncomputable def r5aaaabaaabaabaaaabbbba : Panel := {r5aaaabaaabaabaaaabbbb with yr := r5aaaabaaabaabaaaabbbb.yl.mid r5aaaabaaabaabaaaabbbb.yr}
noncomputable def r5aaaabaaabaabaaaabbbbaa : Panel := {r5aaaabaaabaabaaaabbbba with xr := r5aaaabaaabaabaaaabbbba.xl.mid r5aaaabaaabaabaaaabbbba.xr}
noncomputable def r5aaaabaaabaabaaaabbbbaaa : Panel := {r5aaaabaaabaabaaaabbbbaa with yr := r5aaaabaaabaabaaaabbbbaa.yl.mid r5aaaabaaabaabaaaabbbbaa.yr}
noncomputable def hg5aaaabaaabaabaaaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabaabaaaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabaabaaaabbbbaaa : SqPack.T5.Geo12.Se1244bace267125a.fees.valid (1/131072) (9/1048576) r5aaaabaaabaabaaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1244bace267125a.valid
theorem cents5aaaabaaabaabaaaabbbbaaa : SqPack.T5.Geo12.Se1244bace267125a.fees.pass 5 14 (select hg5aaaabaaabaabaaaabbbbaaa hw) (select vg5aaaabaaabaabaaaabbbbaaa vw) = true := by decide +kernel
theorem g5aaaabaaabaabaaaabbbbaaa : At table 5 14 (1/131072) (9/1048576) r5aaaabaaabaabaaaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabaabaaaabbbbaaa hg5aaaabaaabaabaaaabbbbaaa vg5aaaabaaabaabaaaabbbbaaa cents5aaaabaaabaabaaaabbbbaaa
noncomputable def r5aaaabaaabaabaaaabbbbaab : Panel := {r5aaaabaaabaabaaaabbbbaa with yl := r5aaaabaaabaabaaaabbbbaa.yl.mid r5aaaabaaabaabaaaabbbbaa.yr}
noncomputable def r5aaaabaaabaabaaaabbbbaaba : Panel := {r5aaaabaaabaabaaaabbbbaab with xr := r5aaaabaaabaabaaaabbbbaab.xl.mid r5aaaabaaabaabaaaabbbbaab.xr}
noncomputable def hg5aaaabaaabaabaaaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabaabaaaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabaabaaaabbbbaaba : SqPack.T5.Geo12.S98f35e8902648cab.fees.valid (1/131072) (9/1048576) r5aaaabaaabaabaaaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98f35e8902648cab.valid
theorem cents5aaaabaaabaabaaaabbbbaaba : SqPack.T5.Geo12.S98f35e8902648cab.fees.pass 5 14 (select hg5aaaabaaabaabaaaabbbbaaba hw) (select vg5aaaabaaabaabaaaabbbbaaba vw) = true := by decide +kernel
theorem g5aaaabaaabaabaaaabbbbaaba : At table 5 14 (1/131072) (9/1048576) r5aaaabaaabaabaaaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabaabaaaabbbbaaba hg5aaaabaaabaabaaaabbbbaaba vg5aaaabaaabaabaaaabbbbaaba cents5aaaabaaabaabaaaabbbbaaba
noncomputable def r5aaaabaaabaabaaaabbbbaabb : Panel := {r5aaaabaaabaabaaaabbbbaab with xl := r5aaaabaaabaabaaaabbbbaab.xl.mid r5aaaabaaabaabaaaabbbbaab.xr}
noncomputable def hg5aaaabaaabaabaaaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabaabaaaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabaabaaaabbbbaabb : SqPack.T5.Geo12.S7ac82897e8e2a8cb.fees.valid (1/131072) (9/1048576) r5aaaabaaabaabaaaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ac82897e8e2a8cb.valid
theorem cents5aaaabaaabaabaaaabbbbaabb : SqPack.T5.Geo12.S7ac82897e8e2a8cb.fees.pass 5 14 (select hg5aaaabaaabaabaaaabbbbaabb hw) (select vg5aaaabaaabaabaaaabbbbaabb vw) = true := by decide +kernel
theorem g5aaaabaaabaabaaaabbbbaabb : At table 5 14 (1/131072) (9/1048576) r5aaaabaaabaabaaaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabaabaaaabbbbaabb hg5aaaabaaabaabaaaabbbbaabb vg5aaaabaaabaabaaaabbbbaabb cents5aaaabaaabaabaaaabbbbaabb
theorem g5aaaabaaabaabaaaabbbbaab : At table 5 14 (1/131072) (9/1048576) r5aaaabaaabaabaaaabbbbaab := cutX (region := r5aaaabaaabaabaaaabbbbaab) g5aaaabaaabaabaaaabbbbaaba g5aaaabaaabaabaaaabbbbaabb
theorem g5aaaabaaabaabaaaabbbbaa : At table 5 14 (1/131072) (9/1048576) r5aaaabaaabaabaaaabbbbaa := cutY (region := r5aaaabaaabaabaaaabbbbaa) g5aaaabaaabaabaaaabbbbaaa g5aaaabaaabaabaaaabbbbaab
noncomputable def r5aaaabaaabaabaaaabbbbab : Panel := {r5aaaabaaabaabaaaabbbba with xl := r5aaaabaaabaabaaaabbbba.xl.mid r5aaaabaaabaabaaaabbbba.xr}
noncomputable def hg5aaaabaaabaabaaaabbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabaabaaaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabaabaaaabbbbab : SqPack.T5.Geo12.Sb47a51bc6b18c893.fees.valid (1/131072) (9/1048576) r5aaaabaaabaabaaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb47a51bc6b18c893.valid
theorem cents5aaaabaaabaabaaaabbbbab : SqPack.T5.Geo12.Sb47a51bc6b18c893.fees.pass 5 14 (select hg5aaaabaaabaabaaaabbbbab hw) (select vg5aaaabaaabaabaaaabbbbab vw) = true := by decide +kernel
theorem g5aaaabaaabaabaaaabbbbab : At table 5 14 (1/131072) (9/1048576) r5aaaabaaabaabaaaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabaabaaaabbbbab hg5aaaabaaabaabaaaabbbbab vg5aaaabaaabaabaaaabbbbab cents5aaaabaaabaabaaaabbbbab
theorem g5aaaabaaabaabaaaabbbba : At table 5 14 (1/131072) (9/1048576) r5aaaabaaabaabaaaabbbba := cutX (region := r5aaaabaaabaabaaaabbbba) g5aaaabaaabaabaaaabbbbaa g5aaaabaaabaabaaaabbbbab
noncomputable def r5aaaabaaabaabaaaabbbbb : Panel := {r5aaaabaaabaabaaaabbbb with yl := r5aaaabaaabaabaaaabbbb.yl.mid r5aaaabaaabaabaaaabbbb.yr}
noncomputable def r5aaaabaaabaabaaaabbbbba : Panel := {r5aaaabaaabaabaaaabbbbb with xr := r5aaaabaaabaabaaaabbbbb.xl.mid r5aaaabaaabaabaaaabbbbb.xr}
noncomputable def hg5aaaabaaabaabaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabaabaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabaabaaaabbbbba : SqPack.T5.Geo12.Sd64376fb18bc126d.fees.valid (1/131072) (9/1048576) r5aaaabaaabaabaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd64376fb18bc126d.valid
theorem cents5aaaabaaabaabaaaabbbbba : SqPack.T5.Geo12.Sd64376fb18bc126d.fees.pass 5 14 (select hg5aaaabaaabaabaaaabbbbba hw) (select vg5aaaabaaabaabaaaabbbbba vw) = true := by decide +kernel
theorem g5aaaabaaabaabaaaabbbbba : At table 5 14 (1/131072) (9/1048576) r5aaaabaaabaabaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabaabaaaabbbbba hg5aaaabaaabaabaaaabbbbba vg5aaaabaaabaabaaaabbbbba cents5aaaabaaabaabaaaabbbbba
noncomputable def r5aaaabaaabaabaaaabbbbbb : Panel := {r5aaaabaaabaabaaaabbbbb with xl := r5aaaabaaabaabaaaabbbbb.xl.mid r5aaaabaaabaabaaaabbbbb.xr}
noncomputable def r5aaaabaaabaabaaaabbbbbba : Panel := {r5aaaabaaabaabaaaabbbbbb with yr := r5aaaabaaabaabaaaabbbbbb.yl.mid r5aaaabaaabaabaaaabbbbbb.yr}
noncomputable def hg5aaaabaaabaabaaaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabaabaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabaabaaaabbbbbba : SqPack.T5.Geo12.S6b4d548aa6eac8ed.fees.valid (1/131072) (9/1048576) r5aaaabaaabaabaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b4d548aa6eac8ed.valid
theorem cents5aaaabaaabaabaaaabbbbbba : SqPack.T5.Geo12.S6b4d548aa6eac8ed.fees.pass 5 14 (select hg5aaaabaaabaabaaaabbbbbba hw) (select vg5aaaabaaabaabaaaabbbbbba vw) = true := by decide +kernel
theorem g5aaaabaaabaabaaaabbbbbba : At table 5 14 (1/131072) (9/1048576) r5aaaabaaabaabaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabaabaaaabbbbbba hg5aaaabaaabaabaaaabbbbbba vg5aaaabaaabaabaaaabbbbbba cents5aaaabaaabaabaaaabbbbbba
noncomputable def r5aaaabaaabaabaaaabbbbbbb : Panel := {r5aaaabaaabaabaaaabbbbbb with yl := r5aaaabaaabaabaaaabbbbbb.yl.mid r5aaaabaaabaabaaaabbbbbb.yr}
noncomputable def hg5aaaabaaabaabaaaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabaabaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabaabaaaabbbbbbb : SqPack.T5.Geo12.S1755067c03896a3a.fees.valid (1/131072) (9/1048576) r5aaaabaaabaabaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1755067c03896a3a.valid
theorem cents5aaaabaaabaabaaaabbbbbbb : SqPack.T5.Geo12.S1755067c03896a3a.fees.pass 5 14 (select hg5aaaabaaabaabaaaabbbbbbb hw) (select vg5aaaabaaabaabaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aaaabaaabaabaaaabbbbbbb : At table 5 14 (1/131072) (9/1048576) r5aaaabaaabaabaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabaabaaaabbbbbbb hg5aaaabaaabaabaaaabbbbbbb vg5aaaabaaabaabaaaabbbbbbb cents5aaaabaaabaabaaaabbbbbbb
theorem g5aaaabaaabaabaaaabbbbbb : At table 5 14 (1/131072) (9/1048576) r5aaaabaaabaabaaaabbbbbb := cutY (region := r5aaaabaaabaabaaaabbbbbb) g5aaaabaaabaabaaaabbbbbba g5aaaabaaabaabaaaabbbbbbb
theorem g5aaaabaaabaabaaaabbbbb : At table 5 14 (1/131072) (9/1048576) r5aaaabaaabaabaaaabbbbb := cutX (region := r5aaaabaaabaabaaaabbbbb) g5aaaabaaabaabaaaabbbbba g5aaaabaaabaabaaaabbbbbb
theorem g5aaaabaaabaabaaaabbbb : At table 5 14 (1/131072) (9/1048576) r5aaaabaaabaabaaaabbbb := cutY (region := r5aaaabaaabaabaaaabbbb) g5aaaabaaabaabaaaabbbba g5aaaabaaabaabaaaabbbbb
theorem g5aaaabaaabaabaaaabbb : At table 5 14 (1/131072) (9/1048576) r5aaaabaaabaabaaaabbb := cutY (region := r5aaaabaaabaabaaaabbb) g5aaaabaaabaabaaaabbba g5aaaabaaabaabaaaabbbb
theorem g5aaaabaaabaabaaaabb : At table 5 14 (1/131072) (9/1048576) r5aaaabaaabaabaaaabb := cutY (region := r5aaaabaaabaabaaaabb) g5aaaabaaabaabaaaabba g5aaaabaaabaabaaaabbb
theorem g5aaaabaaabaabaaaab : At table 5 14 (1/131072) (9/1048576) r5aaaabaaabaabaaaab := cutY (region := r5aaaabaaabaabaaaab) g5aaaabaaabaabaaaaba g5aaaabaaabaabaaaabb
theorem g5aaaabaaabaabaaaa : At table 5 14 (1/131072) (9/1048576) r5aaaabaaabaabaaaa := cutX (region := r5aaaabaaabaabaaaa) g5aaaabaaabaabaaaaa g5aaaabaaabaabaaaab
noncomputable def r5aaaabaaabaabaaab : Panel := {r5aaaabaaabaabaaa with yl := r5aaaabaaabaabaaa.yl.mid r5aaaabaaabaabaaa.yr}
noncomputable def hg5aaaabaaabaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabaabaaab : SqPack.T5.Geo12.S26a238d0e7a4dd47.fees.valid (1/131072) (9/1048576) r5aaaabaaabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26a238d0e7a4dd47.valid
theorem cents5aaaabaaabaabaaab : SqPack.T5.Geo12.S26a238d0e7a4dd47.fees.pass 5 14 (select hg5aaaabaaabaabaaab hw) (select vg5aaaabaaabaabaaab vw) = true := by decide +kernel
theorem g5aaaabaaabaabaaab : At table 5 14 (1/131072) (9/1048576) r5aaaabaaabaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabaabaaab hg5aaaabaaabaabaaab vg5aaaabaaabaabaaab cents5aaaabaaabaabaaab
theorem g5aaaabaaabaabaaa : At table 5 14 (1/131072) (9/1048576) r5aaaabaaabaabaaa := cutY (region := r5aaaabaaabaabaaa) g5aaaabaaabaabaaaa g5aaaabaaabaabaaab
noncomputable def r5aaaabaaabaabaab : Panel := {r5aaaabaaabaabaa with xl := r5aaaabaaabaabaa.xl.mid r5aaaabaaabaabaa.xr}
noncomputable def r5aaaabaaabaabaaba : Panel := {r5aaaabaaabaabaab with yr := r5aaaabaaabaabaab.yl.mid r5aaaabaaabaabaab.yr}
noncomputable def hg5aaaabaaabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabaabaaba : SqPack.T5.Geo12.Sb0e3c194fa57d360.fees.valid (1/131072) (9/1048576) r5aaaabaaabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0e3c194fa57d360.valid
theorem cents5aaaabaaabaabaaba : SqPack.T5.Geo12.Sb0e3c194fa57d360.fees.pass 5 14 (select hg5aaaabaaabaabaaba hw) (select vg5aaaabaaabaabaaba vw) = true := by decide +kernel
theorem g5aaaabaaabaabaaba : At table 5 14 (1/131072) (9/1048576) r5aaaabaaabaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabaabaaba hg5aaaabaaabaabaaba vg5aaaabaaabaabaaba cents5aaaabaaabaabaaba
noncomputable def r5aaaabaaabaabaabb : Panel := {r5aaaabaaabaabaab with yl := r5aaaabaaabaabaab.yl.mid r5aaaabaaabaabaab.yr}
noncomputable def r5aaaabaaabaabaabba : Panel := {r5aaaabaaabaabaabb with yr := r5aaaabaaabaabaabb.yl.mid r5aaaabaaabaabaabb.yr}
noncomputable def r5aaaabaaabaabaabbaa : Panel := {r5aaaabaaabaabaabba with yr := r5aaaabaaabaabaabba.yl.mid r5aaaabaaabaabaabba.yr}
noncomputable def r5aaaabaaabaabaabbaaa : Panel := {r5aaaabaaabaabaabbaa with yr := r5aaaabaaabaabaabbaa.yl.mid r5aaaabaaabaabaabbaa.yr}
noncomputable def r5aaaabaaabaabaabbaaaa : Panel := {r5aaaabaaabaabaabbaaa with xr := r5aaaabaaabaabaabbaaa.xl.mid r5aaaabaaabaabaabbaaa.xr}
noncomputable def r5aaaabaaabaabaabbaaaaa : Panel := {r5aaaabaaabaabaabbaaaa with yr := r5aaaabaaabaabaabbaaaa.yl.mid r5aaaabaaabaabaabbaaaa.yr}
noncomputable def r5aaaabaaabaabaabbaaaaaa : Panel := {r5aaaabaaabaabaabbaaaaa with xr := r5aaaabaaabaabaabbaaaaa.xl.mid r5aaaabaaabaabaabbaaaaa.xr}
noncomputable def r5aaaabaaabaabaabbaaaaaaa : Panel := {r5aaaabaaabaabaabbaaaaaa with yr := r5aaaabaaabaabaabbaaaaaa.yl.mid r5aaaabaaabaabaabbaaaaaa.yr}
noncomputable def r5aaaabaaabaabaabbaaaaaaaa : Panel := {r5aaaabaaabaabaabbaaaaaaa with xr := r5aaaabaaabaabaabbaaaaaaa.xl.mid r5aaaabaaabaabaabbaaaaaaa.xr}
noncomputable def hg5aaaabaaabaabaabbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabaabaabbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabaabaabbaaaaaaaa : SqPack.T5.Geo12.Sd378e61c5beb54ba.fees.valid (1/131072) (9/1048576) r5aaaabaaabaabaabbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd378e61c5beb54ba.valid
theorem cents5aaaabaaabaabaabbaaaaaaaa : SqPack.T5.Geo12.Sd378e61c5beb54ba.fees.pass 5 14 (select hg5aaaabaaabaabaabbaaaaaaaa hw) (select vg5aaaabaaabaabaabbaaaaaaaa vw) = true := by decide +kernel
theorem g5aaaabaaabaabaabbaaaaaaaa : At table 5 14 (1/131072) (9/1048576) r5aaaabaaabaabaabbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabaabaabbaaaaaaaa hg5aaaabaaabaabaabbaaaaaaaa vg5aaaabaaabaabaabbaaaaaaaa cents5aaaabaaabaabaabbaaaaaaaa
noncomputable def r5aaaabaaabaabaabbaaaaaaab : Panel := {r5aaaabaaabaabaabbaaaaaaa with xl := r5aaaabaaabaabaabbaaaaaaa.xl.mid r5aaaabaaabaabaabbaaaaaaa.xr}
noncomputable def hg5aaaabaaabaabaabbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabaabaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabaabaabbaaaaaaab : SqPack.T5.Geo12.S98f814ce3a046b2f.fees.valid (1/131072) (9/1048576) r5aaaabaaabaabaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98f814ce3a046b2f.valid
theorem cents5aaaabaaabaabaabbaaaaaaab : SqPack.T5.Geo12.S98f814ce3a046b2f.fees.pass 5 14 (select hg5aaaabaaabaabaabbaaaaaaab hw) (select vg5aaaabaaabaabaabbaaaaaaab vw) = true := by decide +kernel
theorem g5aaaabaaabaabaabbaaaaaaab : At table 5 14 (1/131072) (9/1048576) r5aaaabaaabaabaabbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabaabaabbaaaaaaab hg5aaaabaaabaabaabbaaaaaaab vg5aaaabaaabaabaabbaaaaaaab cents5aaaabaaabaabaabbaaaaaaab
theorem g5aaaabaaabaabaabbaaaaaaa : At table 5 14 (1/131072) (9/1048576) r5aaaabaaabaabaabbaaaaaaa := cutX (region := r5aaaabaaabaabaabbaaaaaaa) g5aaaabaaabaabaabbaaaaaaaa g5aaaabaaabaabaabbaaaaaaab
noncomputable def r5aaaabaaabaabaabbaaaaaab : Panel := {r5aaaabaaabaabaabbaaaaaa with yl := r5aaaabaaabaabaabbaaaaaa.yl.mid r5aaaabaaabaabaabbaaaaaa.yr}
noncomputable def hg5aaaabaaabaabaabbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabaabaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabaabaabbaaaaaab : SqPack.T5.Geo12.S74e562091b950341.fees.valid (1/131072) (9/1048576) r5aaaabaaabaabaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74e562091b950341.valid
theorem cents5aaaabaaabaabaabbaaaaaab : SqPack.T5.Geo12.S74e562091b950341.fees.pass 5 14 (select hg5aaaabaaabaabaabbaaaaaab hw) (select vg5aaaabaaabaabaabbaaaaaab vw) = true := by decide +kernel
theorem g5aaaabaaabaabaabbaaaaaab : At table 5 14 (1/131072) (9/1048576) r5aaaabaaabaabaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabaabaabbaaaaaab hg5aaaabaaabaabaabbaaaaaab vg5aaaabaaabaabaabbaaaaaab cents5aaaabaaabaabaabbaaaaaab
theorem g5aaaabaaabaabaabbaaaaaa : At table 5 14 (1/131072) (9/1048576) r5aaaabaaabaabaabbaaaaaa := cutY (region := r5aaaabaaabaabaabbaaaaaa) g5aaaabaaabaabaabbaaaaaaa g5aaaabaaabaabaabbaaaaaab
noncomputable def r5aaaabaaabaabaabbaaaaab : Panel := {r5aaaabaaabaabaabbaaaaa with xl := r5aaaabaaabaabaabbaaaaa.xl.mid r5aaaabaaabaabaabbaaaaa.xr}
noncomputable def hg5aaaabaaabaabaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabaabaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabaabaabbaaaaab : SqPack.T5.Geo12.S56ee4844e87122d5.fees.valid (1/131072) (9/1048576) r5aaaabaaabaabaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56ee4844e87122d5.valid
theorem cents5aaaabaaabaabaabbaaaaab : SqPack.T5.Geo12.S56ee4844e87122d5.fees.pass 5 14 (select hg5aaaabaaabaabaabbaaaaab hw) (select vg5aaaabaaabaabaabbaaaaab vw) = true := by decide +kernel
theorem g5aaaabaaabaabaabbaaaaab : At table 5 14 (1/131072) (9/1048576) r5aaaabaaabaabaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabaabaabbaaaaab hg5aaaabaaabaabaabbaaaaab vg5aaaabaaabaabaabbaaaaab cents5aaaabaaabaabaabbaaaaab
theorem g5aaaabaaabaabaabbaaaaa : At table 5 14 (1/131072) (9/1048576) r5aaaabaaabaabaabbaaaaa := cutX (region := r5aaaabaaabaabaabbaaaaa) g5aaaabaaabaabaabbaaaaaa g5aaaabaaabaabaabbaaaaab
noncomputable def r5aaaabaaabaabaabbaaaab : Panel := {r5aaaabaaabaabaabbaaaa with yl := r5aaaabaaabaabaabbaaaa.yl.mid r5aaaabaaabaabaabbaaaa.yr}
noncomputable def hg5aaaabaaabaabaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabaabaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabaabaabbaaaab : SqPack.T5.Geo12.S7da3dd8f80191c90.fees.valid (1/131072) (9/1048576) r5aaaabaaabaabaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7da3dd8f80191c90.valid
theorem cents5aaaabaaabaabaabbaaaab : SqPack.T5.Geo12.S7da3dd8f80191c90.fees.pass 5 14 (select hg5aaaabaaabaabaabbaaaab hw) (select vg5aaaabaaabaabaabbaaaab vw) = true := by decide +kernel
theorem g5aaaabaaabaabaabbaaaab : At table 5 14 (1/131072) (9/1048576) r5aaaabaaabaabaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabaabaabbaaaab hg5aaaabaaabaabaabbaaaab vg5aaaabaaabaabaabbaaaab cents5aaaabaaabaabaabbaaaab
theorem g5aaaabaaabaabaabbaaaa : At table 5 14 (1/131072) (9/1048576) r5aaaabaaabaabaabbaaaa := cutY (region := r5aaaabaaabaabaabbaaaa) g5aaaabaaabaabaabbaaaaa g5aaaabaaabaabaabbaaaab
noncomputable def r5aaaabaaabaabaabbaaab : Panel := {r5aaaabaaabaabaabbaaa with xl := r5aaaabaaabaabaabbaaa.xl.mid r5aaaabaaabaabaabbaaa.xr}
noncomputable def hg5aaaabaaabaabaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabaabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabaabaabbaaab : SqPack.T5.Geo12.S1b078a3399f973ac.fees.valid (1/131072) (9/1048576) r5aaaabaaabaabaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b078a3399f973ac.valid
theorem cents5aaaabaaabaabaabbaaab : SqPack.T5.Geo12.S1b078a3399f973ac.fees.pass 5 14 (select hg5aaaabaaabaabaabbaaab hw) (select vg5aaaabaaabaabaabbaaab vw) = true := by decide +kernel
theorem g5aaaabaaabaabaabbaaab : At table 5 14 (1/131072) (9/1048576) r5aaaabaaabaabaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabaabaabbaaab hg5aaaabaaabaabaabbaaab vg5aaaabaaabaabaabbaaab cents5aaaabaaabaabaabbaaab
theorem g5aaaabaaabaabaabbaaa : At table 5 14 (1/131072) (9/1048576) r5aaaabaaabaabaabbaaa := cutX (region := r5aaaabaaabaabaabbaaa) g5aaaabaaabaabaabbaaaa g5aaaabaaabaabaabbaaab
noncomputable def r5aaaabaaabaabaabbaab : Panel := {r5aaaabaaabaabaabbaa with yl := r5aaaabaaabaabaabbaa.yl.mid r5aaaabaaabaabaabbaa.yr}
noncomputable def r5aaaabaaabaabaabbaaba : Panel := {r5aaaabaaabaabaabbaab with xr := r5aaaabaaabaabaabbaab.xl.mid r5aaaabaaabaabaabbaab.xr}
noncomputable def hg5aaaabaaabaabaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabaabaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabaabaabbaaba : SqPack.T5.Geo12.S6863ddc3fda4279e.fees.valid (1/131072) (9/1048576) r5aaaabaaabaabaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6863ddc3fda4279e.valid
theorem cents5aaaabaaabaabaabbaaba : SqPack.T5.Geo12.S6863ddc3fda4279e.fees.pass 5 14 (select hg5aaaabaaabaabaabbaaba hw) (select vg5aaaabaaabaabaabbaaba vw) = true := by decide +kernel
theorem g5aaaabaaabaabaabbaaba : At table 5 14 (1/131072) (9/1048576) r5aaaabaaabaabaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabaabaabbaaba hg5aaaabaaabaabaabbaaba vg5aaaabaaabaabaabbaaba cents5aaaabaaabaabaabbaaba
noncomputable def r5aaaabaaabaabaabbaabb : Panel := {r5aaaabaaabaabaabbaab with xl := r5aaaabaaabaabaabbaab.xl.mid r5aaaabaaabaabaabbaab.xr}
noncomputable def r5aaaabaaabaabaabbaabba : Panel := {r5aaaabaaabaabaabbaabb with yr := r5aaaabaaabaabaabbaabb.yl.mid r5aaaabaaabaabaabbaabb.yr}
noncomputable def r5aaaabaaabaabaabbaabbaa : Panel := {r5aaaabaaabaabaabbaabba with xr := r5aaaabaaabaabaabbaabba.xl.mid r5aaaabaaabaabaabbaabba.xr}
noncomputable def hg5aaaabaaabaabaabbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabaabaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabaabaabbaabbaa : SqPack.T5.Geo12.S96081cf88e43879a.fees.valid (1/131072) (9/1048576) r5aaaabaaabaabaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96081cf88e43879a.valid
theorem cents5aaaabaaabaabaabbaabbaa : SqPack.T5.Geo12.S96081cf88e43879a.fees.pass 5 14 (select hg5aaaabaaabaabaabbaabbaa hw) (select vg5aaaabaaabaabaabbaabbaa vw) = true := by decide +kernel
theorem g5aaaabaaabaabaabbaabbaa : At table 5 14 (1/131072) (9/1048576) r5aaaabaaabaabaabbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabaabaabbaabbaa hg5aaaabaaabaabaabbaabbaa vg5aaaabaaabaabaabbaabbaa cents5aaaabaaabaabaabbaabbaa
noncomputable def r5aaaabaaabaabaabbaabbab : Panel := {r5aaaabaaabaabaabbaabba with xl := r5aaaabaaabaabaabbaabba.xl.mid r5aaaabaaabaabaabbaabba.xr}
noncomputable def r5aaaabaaabaabaabbaabbaba : Panel := {r5aaaabaaabaabaabbaabbab with yr := r5aaaabaaabaabaabbaabbab.yl.mid r5aaaabaaabaabaabbaabbab.yr}
noncomputable def hg5aaaabaaabaabaabbaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabaabaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabaabaabbaabbaba : SqPack.T5.Geo12.Sd62f16ac64c7dfbe.fees.valid (1/131072) (9/1048576) r5aaaabaaabaabaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd62f16ac64c7dfbe.valid
theorem cents5aaaabaaabaabaabbaabbaba : SqPack.T5.Geo12.Sd62f16ac64c7dfbe.fees.pass 5 14 (select hg5aaaabaaabaabaabbaabbaba hw) (select vg5aaaabaaabaabaabbaabbaba vw) = true := by decide +kernel
theorem g5aaaabaaabaabaabbaabbaba : At table 5 14 (1/131072) (9/1048576) r5aaaabaaabaabaabbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabaabaabbaabbaba hg5aaaabaaabaabaabbaabbaba vg5aaaabaaabaabaabbaabbaba cents5aaaabaaabaabaabbaabbaba
noncomputable def r5aaaabaaabaabaabbaabbabb : Panel := {r5aaaabaaabaabaabbaabbab with yl := r5aaaabaaabaabaabbaabbab.yl.mid r5aaaabaaabaabaabbaabbab.yr}
noncomputable def r5aaaabaaabaabaabbaabbabba : Panel := {r5aaaabaaabaabaabbaabbabb with xr := r5aaaabaaabaabaabbaabbabb.xl.mid r5aaaabaaabaabaabbaabbabb.xr}
noncomputable def hg5aaaabaaabaabaabbaabbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabaabaabbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabaabaabbaabbabba : SqPack.T5.Geo12.S6488f77020c94170.fees.valid (1/131072) (9/1048576) r5aaaabaaabaabaabbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6488f77020c94170.valid
theorem cents5aaaabaaabaabaabbaabbabba : SqPack.T5.Geo12.S6488f77020c94170.fees.pass 5 14 (select hg5aaaabaaabaabaabbaabbabba hw) (select vg5aaaabaaabaabaabbaabbabba vw) = true := by decide +kernel
theorem g5aaaabaaabaabaabbaabbabba : At table 5 14 (1/131072) (9/1048576) r5aaaabaaabaabaabbaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabaabaabbaabbabba hg5aaaabaaabaabaabbaabbabba vg5aaaabaaabaabaabbaabbabba cents5aaaabaaabaabaabbaabbabba
noncomputable def r5aaaabaaabaabaabbaabbabbb : Panel := {r5aaaabaaabaabaabbaabbabb with xl := r5aaaabaaabaabaabbaabbabb.xl.mid r5aaaabaaabaabaabbaabbabb.xr}
noncomputable def hg5aaaabaaabaabaabbaabbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabaabaabbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabaabaabbaabbabbb : SqPack.T5.Geo12.S5b5469275a1a5bd8.fees.valid (1/131072) (9/1048576) r5aaaabaaabaabaabbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b5469275a1a5bd8.valid
theorem cents5aaaabaaabaabaabbaabbabbb : SqPack.T5.Geo12.S5b5469275a1a5bd8.fees.pass 5 14 (select hg5aaaabaaabaabaabbaabbabbb hw) (select vg5aaaabaaabaabaabbaabbabbb vw) = true := by decide +kernel
theorem g5aaaabaaabaabaabbaabbabbb : At table 5 14 (1/131072) (9/1048576) r5aaaabaaabaabaabbaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabaabaabbaabbabbb hg5aaaabaaabaabaabbaabbabbb vg5aaaabaaabaabaabbaabbabbb cents5aaaabaaabaabaabbaabbabbb
theorem g5aaaabaaabaabaabbaabbabb : At table 5 14 (1/131072) (9/1048576) r5aaaabaaabaabaabbaabbabb := cutX (region := r5aaaabaaabaabaabbaabbabb) g5aaaabaaabaabaabbaabbabba g5aaaabaaabaabaabbaabbabbb
theorem g5aaaabaaabaabaabbaabbab : At table 5 14 (1/131072) (9/1048576) r5aaaabaaabaabaabbaabbab := cutY (region := r5aaaabaaabaabaabbaabbab) g5aaaabaaabaabaabbaabbaba g5aaaabaaabaabaabbaabbabb
theorem g5aaaabaaabaabaabbaabba : At table 5 14 (1/131072) (9/1048576) r5aaaabaaabaabaabbaabba := cutX (region := r5aaaabaaabaabaabbaabba) g5aaaabaaabaabaabbaabbaa g5aaaabaaabaabaabbaabbab
noncomputable def r5aaaabaaabaabaabbaabbb : Panel := {r5aaaabaaabaabaabbaabb with yl := r5aaaabaaabaabaabbaabb.yl.mid r5aaaabaaabaabaabbaabb.yr}
noncomputable def hg5aaaabaaabaabaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabaabaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabaabaabbaabbb : SqPack.T5.Geo12.S99c812b725693510.fees.valid (1/131072) (9/1048576) r5aaaabaaabaabaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99c812b725693510.valid
theorem cents5aaaabaaabaabaabbaabbb : SqPack.T5.Geo12.S99c812b725693510.fees.pass 5 14 (select hg5aaaabaaabaabaabbaabbb hw) (select vg5aaaabaaabaabaabbaabbb vw) = true := by decide +kernel
theorem g5aaaabaaabaabaabbaabbb : At table 5 14 (1/131072) (9/1048576) r5aaaabaaabaabaabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabaabaabbaabbb hg5aaaabaaabaabaabbaabbb vg5aaaabaaabaabaabbaabbb cents5aaaabaaabaabaabbaabbb
theorem g5aaaabaaabaabaabbaabb : At table 5 14 (1/131072) (9/1048576) r5aaaabaaabaabaabbaabb := cutY (region := r5aaaabaaabaabaabbaabb) g5aaaabaaabaabaabbaabba g5aaaabaaabaabaabbaabbb
theorem g5aaaabaaabaabaabbaab : At table 5 14 (1/131072) (9/1048576) r5aaaabaaabaabaabbaab := cutX (region := r5aaaabaaabaabaabbaab) g5aaaabaaabaabaabbaaba g5aaaabaaabaabaabbaabb
theorem g5aaaabaaabaabaabbaa : At table 5 14 (1/131072) (9/1048576) r5aaaabaaabaabaabbaa := cutY (region := r5aaaabaaabaabaabbaa) g5aaaabaaabaabaabbaaa g5aaaabaaabaabaabbaab
noncomputable def r5aaaabaaabaabaabbab : Panel := {r5aaaabaaabaabaabba with yl := r5aaaabaaabaabaabba.yl.mid r5aaaabaaabaabaabba.yr}
noncomputable def hg5aaaabaaabaabaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabaabaabbab : SqPack.T5.Geo12.S54d0495ddb655ae2.fees.valid (1/131072) (9/1048576) r5aaaabaaabaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54d0495ddb655ae2.valid
theorem cents5aaaabaaabaabaabbab : SqPack.T5.Geo12.S54d0495ddb655ae2.fees.pass 5 14 (select hg5aaaabaaabaabaabbab hw) (select vg5aaaabaaabaabaabbab vw) = true := by decide +kernel
theorem g5aaaabaaabaabaabbab : At table 5 14 (1/131072) (9/1048576) r5aaaabaaabaabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabaabaabbab hg5aaaabaaabaabaabbab vg5aaaabaaabaabaabbab cents5aaaabaaabaabaabbab
theorem g5aaaabaaabaabaabba : At table 5 14 (1/131072) (9/1048576) r5aaaabaaabaabaabba := cutY (region := r5aaaabaaabaabaabba) g5aaaabaaabaabaabbaa g5aaaabaaabaabaabbab
noncomputable def r5aaaabaaabaabaabbb : Panel := {r5aaaabaaabaabaabb with yl := r5aaaabaaabaabaabb.yl.mid r5aaaabaaabaabaabb.yr}
noncomputable def hg5aaaabaaabaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabaabaabbb : SqPack.T5.Geo12.Scf52d88d926d3da3.fees.valid (1/131072) (9/1048576) r5aaaabaaabaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf52d88d926d3da3.valid
theorem cents5aaaabaaabaabaabbb : SqPack.T5.Geo12.Scf52d88d926d3da3.fees.pass 5 14 (select hg5aaaabaaabaabaabbb hw) (select vg5aaaabaaabaabaabbb vw) = true := by decide +kernel
theorem g5aaaabaaabaabaabbb : At table 5 14 (1/131072) (9/1048576) r5aaaabaaabaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabaabaabbb hg5aaaabaaabaabaabbb vg5aaaabaaabaabaabbb cents5aaaabaaabaabaabbb
theorem g5aaaabaaabaabaabb : At table 5 14 (1/131072) (9/1048576) r5aaaabaaabaabaabb := cutY (region := r5aaaabaaabaabaabb) g5aaaabaaabaabaabba g5aaaabaaabaabaabbb
theorem g5aaaabaaabaabaab : At table 5 14 (1/131072) (9/1048576) r5aaaabaaabaabaab := cutY (region := r5aaaabaaabaabaab) g5aaaabaaabaabaaba g5aaaabaaabaabaabb
theorem g5aaaabaaabaabaa : At table 5 14 (1/131072) (9/1048576) r5aaaabaaabaabaa := cutX (region := r5aaaabaaabaabaa) g5aaaabaaabaabaaa g5aaaabaaabaabaab
noncomputable def r5aaaabaaabaabab : Panel := {r5aaaabaaabaaba with yl := r5aaaabaaabaaba.yl.mid r5aaaabaaabaaba.yr}
noncomputable def hg5aaaabaaabaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabaabab : SqPack.T5.Geo12.S62d2387f10d0c0be.fees.valid (1/131072) (9/1048576) r5aaaabaaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62d2387f10d0c0be.valid
theorem cents5aaaabaaabaabab : SqPack.T5.Geo12.S62d2387f10d0c0be.fees.pass 5 14 (select hg5aaaabaaabaabab hw) (select vg5aaaabaaabaabab vw) = true := by decide +kernel
theorem g5aaaabaaabaabab : At table 5 14 (1/131072) (9/1048576) r5aaaabaaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabaabab hg5aaaabaaabaabab vg5aaaabaaabaabab cents5aaaabaaabaabab
theorem g5aaaabaaabaaba : At table 5 14 (1/131072) (9/1048576) r5aaaabaaabaaba := cutY (region := r5aaaabaaabaaba) g5aaaabaaabaabaa g5aaaabaaabaabab
#print axioms g5aaaabaaabaaba
end SqPack.T5.Cell20.Alt5N14B0
