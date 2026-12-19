import SqPack.T5.Geo12.P00194
import SqPack.T5.Geo12.P00195
import SqPack.T5.Geo12.P00196
import SqPack.T5.Geo12.P00197
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame16
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabbbbbbaaaaabab : Panel := {r5aabbbbbbaaaaaba with yl := r5aabbbbbbaaaaaba.yl.mid r5aabbbbbbaaaaaba.yr}
noncomputable def r5aabbbbbbaaaaababa : Panel := {r5aabbbbbbaaaaabab with xr := r5aabbbbbbaaaaabab.xl.mid r5aabbbbbbaaaaabab.xr}
noncomputable def r5aabbbbbbaaaaababaa : Panel := {r5aabbbbbbaaaaababa with yr := r5aabbbbbbaaaaababa.yl.mid r5aabbbbbbaaaaababa.yr}
noncomputable def r5aabbbbbbaaaaababaaa : Panel := {r5aabbbbbbaaaaababaa with xr := r5aabbbbbbaaaaababaa.xl.mid r5aabbbbbbaaaaababaa.xr}
noncomputable def r5aabbbbbbaaaaababaaaa : Panel := {r5aabbbbbbaaaaababaaa with yr := r5aabbbbbbaaaaababaaa.yl.mid r5aabbbbbbaaaaababaaa.yr}
noncomputable def r5aabbbbbbaaaaababaaaaa : Panel := {r5aabbbbbbaaaaababaaaa with yr := r5aabbbbbbaaaaababaaaa.yl.mid r5aabbbbbbaaaaababaaaa.yr}
noncomputable def hg5aabbbbbbaaaaababaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaaaaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaaaaababaaaaa : SqPack.T5.Geo12.Se1f9b3dd3b03f90b.fees.valid (63/1048576) (1/16384) r5aabbbbbbaaaaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1f9b3dd3b03f90b.valid
theorem cents5aabbbbbbaaaaababaaaaa : SqPack.T5.Geo12.Se1f9b3dd3b03f90b.fees.pass 5 14 (select hg5aabbbbbbaaaaababaaaaa hw) (select vg5aabbbbbbaaaaababaaaaa vw) = true := by decide +kernel
theorem g5aabbbbbbaaaaababaaaaa : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaaaaababaaaaa hg5aabbbbbbaaaaababaaaaa vg5aabbbbbbaaaaababaaaaa cents5aabbbbbbaaaaababaaaaa
noncomputable def r5aabbbbbbaaaaababaaaab : Panel := {r5aabbbbbbaaaaababaaaa with yl := r5aabbbbbbaaaaababaaaa.yl.mid r5aabbbbbbaaaaababaaaa.yr}
noncomputable def r5aabbbbbbaaaaababaaaaba : Panel := {r5aabbbbbbaaaaababaaaab with yr := r5aabbbbbbaaaaababaaaab.yl.mid r5aabbbbbbaaaaababaaaab.yr}
noncomputable def hg5aabbbbbbaaaaababaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaaaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaaaaababaaaaba : SqPack.T5.Geo12.Sfdeda22852dfd8a1.fees.valid (63/1048576) (1/16384) r5aabbbbbbaaaaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfdeda22852dfd8a1.valid
theorem cents5aabbbbbbaaaaababaaaaba : SqPack.T5.Geo12.Sfdeda22852dfd8a1.fees.pass 5 14 (select hg5aabbbbbbaaaaababaaaaba hw) (select vg5aabbbbbbaaaaababaaaaba vw) = true := by decide +kernel
theorem g5aabbbbbbaaaaababaaaaba : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaaaaababaaaaba hg5aabbbbbbaaaaababaaaaba vg5aabbbbbbaaaaababaaaaba cents5aabbbbbbaaaaababaaaaba
noncomputable def r5aabbbbbbaaaaababaaaabb : Panel := {r5aabbbbbbaaaaababaaaab with yl := r5aabbbbbbaaaaababaaaab.yl.mid r5aabbbbbbaaaaababaaaab.yr}
noncomputable def r5aabbbbbbaaaaababaaaabba : Panel := {r5aabbbbbbaaaaababaaaabb with yr := r5aabbbbbbaaaaababaaaabb.yl.mid r5aabbbbbbaaaaababaaaabb.yr}
noncomputable def r5aabbbbbbaaaaababaaaabbaa : Panel := {r5aabbbbbbaaaaababaaaabba with xr := r5aabbbbbbaaaaababaaaabba.xl.mid r5aabbbbbbaaaaababaaaabba.xr}
noncomputable def r5aabbbbbbaaaaababaaaabbaaa : Panel := {r5aabbbbbbaaaaababaaaabbaa with yr := r5aabbbbbbaaaaababaaaabbaa.yl.mid r5aabbbbbbaaaaababaaaabbaa.yr}
noncomputable def hg5aabbbbbbaaaaababaaaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaaaaababaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaaaaababaaaabbaaa : SqPack.T5.Geo12.S0b4652f1d81c7208.fees.valid (63/1048576) (1/16384) r5aabbbbbbaaaaababaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b4652f1d81c7208.valid
theorem cents5aabbbbbbaaaaababaaaabbaaa : SqPack.T5.Geo12.S0b4652f1d81c7208.fees.pass 5 14 (select hg5aabbbbbbaaaaababaaaabbaaa hw) (select vg5aabbbbbbaaaaababaaaabbaaa vw) = true := by decide +kernel
theorem g5aabbbbbbaaaaababaaaabbaaa : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaaababaaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaaaaababaaaabbaaa hg5aabbbbbbaaaaababaaaabbaaa vg5aabbbbbbaaaaababaaaabbaaa cents5aabbbbbbaaaaababaaaabbaaa
noncomputable def r5aabbbbbbaaaaababaaaabbaab : Panel := {r5aabbbbbbaaaaababaaaabbaa with yl := r5aabbbbbbaaaaababaaaabbaa.yl.mid r5aabbbbbbaaaaababaaaabbaa.yr}
noncomputable def r5aabbbbbbaaaaababaaaabbaaba : Panel := {r5aabbbbbbaaaaababaaaabbaab with xr := r5aabbbbbbaaaaababaaaabbaab.xl.mid r5aabbbbbbaaaaababaaaabbaab.xr}
noncomputable def r5aabbbbbbaaaaababaaaabbaabaa : Panel := {r5aabbbbbbaaaaababaaaabbaaba with xr := r5aabbbbbbaaaaababaaaabbaaba.xl.mid r5aabbbbbbaaaaababaaaabbaaba.xr}
noncomputable def hg5aabbbbbbaaaaababaaaabbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaaaaababaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaaaaababaaaabbaabaa : SqPack.T5.Geo12.Sdf0aa994bae6cf3c.fees.valid (63/1048576) (1/16384) r5aabbbbbbaaaaababaaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf0aa994bae6cf3c.valid
theorem cents5aabbbbbbaaaaababaaaabbaabaa : SqPack.T5.Geo12.Sdf0aa994bae6cf3c.fees.pass 5 14 (select hg5aabbbbbbaaaaababaaaabbaabaa hw) (select vg5aabbbbbbaaaaababaaaabbaabaa vw) = true := by decide +kernel
theorem g5aabbbbbbaaaaababaaaabbaabaa : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaaababaaaabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaaaaababaaaabbaabaa hg5aabbbbbbaaaaababaaaabbaabaa vg5aabbbbbbaaaaababaaaabbaabaa cents5aabbbbbbaaaaababaaaabbaabaa
noncomputable def r5aabbbbbbaaaaababaaaabbaabab : Panel := {r5aabbbbbbaaaaababaaaabbaaba with xl := r5aabbbbbbaaaaababaaaabbaaba.xl.mid r5aabbbbbbaaaaababaaaabbaaba.xr}
noncomputable def r5aabbbbbbaaaaababaaaabbaababa : Panel := {r5aabbbbbbaaaaababaaaabbaabab with yr := r5aabbbbbbaaaaababaaaabbaabab.yl.mid r5aabbbbbbaaaaababaaaabbaabab.yr}
noncomputable def hg5aabbbbbbaaaaababaaaabbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaaaaababaaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaaaaababaaaabbaababa : SqPack.T5.Geo12.Sac8637b63a7fd85c.fees.valid (63/1048576) (1/16384) r5aabbbbbbaaaaababaaaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac8637b63a7fd85c.valid
theorem cents5aabbbbbbaaaaababaaaabbaababa : SqPack.T5.Geo12.Sac8637b63a7fd85c.fees.pass 5 14 (select hg5aabbbbbbaaaaababaaaabbaababa hw) (select vg5aabbbbbbaaaaababaaaabbaababa vw) = true := by decide +kernel
theorem g5aabbbbbbaaaaababaaaabbaababa : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaaababaaaabbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaaaaababaaaabbaababa hg5aabbbbbbaaaaababaaaabbaababa vg5aabbbbbbaaaaababaaaabbaababa cents5aabbbbbbaaaaababaaaabbaababa
noncomputable def r5aabbbbbbaaaaababaaaabbaababb : Panel := {r5aabbbbbbaaaaababaaaabbaabab with yl := r5aabbbbbbaaaaababaaaabbaabab.yl.mid r5aabbbbbbaaaaababaaaabbaabab.yr}
noncomputable def hg5aabbbbbbaaaaababaaaabbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaaaaababaaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaaaaababaaaabbaababb : SqPack.T5.Geo12.S3552766bde2d9cc6.fees.valid (63/1048576) (1/16384) r5aabbbbbbaaaaababaaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3552766bde2d9cc6.valid
theorem cents5aabbbbbbaaaaababaaaabbaababb : SqPack.T5.Geo12.S3552766bde2d9cc6.fees.pass 5 14 (select hg5aabbbbbbaaaaababaaaabbaababb hw) (select vg5aabbbbbbaaaaababaaaabbaababb vw) = true := by decide +kernel
theorem g5aabbbbbbaaaaababaaaabbaababb : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaaababaaaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaaaaababaaaabbaababb hg5aabbbbbbaaaaababaaaabbaababb vg5aabbbbbbaaaaababaaaabbaababb cents5aabbbbbbaaaaababaaaabbaababb
theorem g5aabbbbbbaaaaababaaaabbaabab : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaaababaaaabbaabab := cutY (region := r5aabbbbbbaaaaababaaaabbaabab) g5aabbbbbbaaaaababaaaabbaababa g5aabbbbbbaaaaababaaaabbaababb
theorem g5aabbbbbbaaaaababaaaabbaaba : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaaababaaaabbaaba := cutX (region := r5aabbbbbbaaaaababaaaabbaaba) g5aabbbbbbaaaaababaaaabbaabaa g5aabbbbbbaaaaababaaaabbaabab
noncomputable def r5aabbbbbbaaaaababaaaabbaabb : Panel := {r5aabbbbbbaaaaababaaaabbaab with xl := r5aabbbbbbaaaaababaaaabbaab.xl.mid r5aabbbbbbaaaaababaaaabbaab.xr}
noncomputable def hg5aabbbbbbaaaaababaaaabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaaaaababaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaaaaababaaaabbaabb : SqPack.T5.Geo12.S7c78cdd3a28cafec.fees.valid (63/1048576) (1/16384) r5aabbbbbbaaaaababaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c78cdd3a28cafec.valid
theorem cents5aabbbbbbaaaaababaaaabbaabb : SqPack.T5.Geo12.S7c78cdd3a28cafec.fees.pass 5 14 (select hg5aabbbbbbaaaaababaaaabbaabb hw) (select vg5aabbbbbbaaaaababaaaabbaabb vw) = true := by decide +kernel
theorem g5aabbbbbbaaaaababaaaabbaabb : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaaababaaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaaaaababaaaabbaabb hg5aabbbbbbaaaaababaaaabbaabb vg5aabbbbbbaaaaababaaaabbaabb cents5aabbbbbbaaaaababaaaabbaabb
theorem g5aabbbbbbaaaaababaaaabbaab : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaaababaaaabbaab := cutX (region := r5aabbbbbbaaaaababaaaabbaab) g5aabbbbbbaaaaababaaaabbaaba g5aabbbbbbaaaaababaaaabbaabb
theorem g5aabbbbbbaaaaababaaaabbaa : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaaababaaaabbaa := cutY (region := r5aabbbbbbaaaaababaaaabbaa) g5aabbbbbbaaaaababaaaabbaaa g5aabbbbbbaaaaababaaaabbaab
noncomputable def r5aabbbbbbaaaaababaaaabbab : Panel := {r5aabbbbbbaaaaababaaaabba with xl := r5aabbbbbbaaaaababaaaabba.xl.mid r5aabbbbbbaaaaababaaaabba.xr}
noncomputable def hg5aabbbbbbaaaaababaaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaaaaababaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaaaaababaaaabbab : SqPack.T5.Geo12.S1eac793433a4a06b.fees.valid (63/1048576) (1/16384) r5aabbbbbbaaaaababaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1eac793433a4a06b.valid
theorem cents5aabbbbbbaaaaababaaaabbab : SqPack.T5.Geo12.S1eac793433a4a06b.fees.pass 5 14 (select hg5aabbbbbbaaaaababaaaabbab hw) (select vg5aabbbbbbaaaaababaaaabbab vw) = true := by decide +kernel
theorem g5aabbbbbbaaaaababaaaabbab : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaaababaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaaaaababaaaabbab hg5aabbbbbbaaaaababaaaabbab vg5aabbbbbbaaaaababaaaabbab cents5aabbbbbbaaaaababaaaabbab
theorem g5aabbbbbbaaaaababaaaabba : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaaababaaaabba := cutX (region := r5aabbbbbbaaaaababaaaabba) g5aabbbbbbaaaaababaaaabbaa g5aabbbbbbaaaaababaaaabbab
noncomputable def r5aabbbbbbaaaaababaaaabbb : Panel := {r5aabbbbbbaaaaababaaaabb with yl := r5aabbbbbbaaaaababaaaabb.yl.mid r5aabbbbbbaaaaababaaaabb.yr}
noncomputable def r5aabbbbbbaaaaababaaaabbba : Panel := {r5aabbbbbbaaaaababaaaabbb with xr := r5aabbbbbbaaaaababaaaabbb.xl.mid r5aabbbbbbaaaaababaaaabbb.xr}
noncomputable def hg5aabbbbbbaaaaababaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaaaaababaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaaaaababaaaabbba : SqPack.T5.Geo12.Sb6700213ad7f2a06.fees.valid (63/1048576) (1/16384) r5aabbbbbbaaaaababaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6700213ad7f2a06.valid
theorem cents5aabbbbbbaaaaababaaaabbba : SqPack.T5.Geo12.Sb6700213ad7f2a06.fees.pass 5 14 (select hg5aabbbbbbaaaaababaaaabbba hw) (select vg5aabbbbbbaaaaababaaaabbba vw) = true := by decide +kernel
theorem g5aabbbbbbaaaaababaaaabbba : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaaababaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaaaaababaaaabbba hg5aabbbbbbaaaaababaaaabbba vg5aabbbbbbaaaaababaaaabbba cents5aabbbbbbaaaaababaaaabbba
noncomputable def r5aabbbbbbaaaaababaaaabbbb : Panel := {r5aabbbbbbaaaaababaaaabbb with xl := r5aabbbbbbaaaaababaaaabbb.xl.mid r5aabbbbbbaaaaababaaaabbb.xr}
noncomputable def r5aabbbbbbaaaaababaaaabbbba : Panel := {r5aabbbbbbaaaaababaaaabbbb with yr := r5aabbbbbbaaaaababaaaabbbb.yl.mid r5aabbbbbbaaaaababaaaabbbb.yr}
noncomputable def hg5aabbbbbbaaaaababaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaaaaababaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaaaaababaaaabbbba : SqPack.T5.Geo12.Sf8cd88b0c21d8a54.fees.valid (63/1048576) (1/16384) r5aabbbbbbaaaaababaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8cd88b0c21d8a54.valid
theorem cents5aabbbbbbaaaaababaaaabbbba : SqPack.T5.Geo12.Sf8cd88b0c21d8a54.fees.pass 5 14 (select hg5aabbbbbbaaaaababaaaabbbba hw) (select vg5aabbbbbbaaaaababaaaabbbba vw) = true := by decide +kernel
theorem g5aabbbbbbaaaaababaaaabbbba : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaaababaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaaaaababaaaabbbba hg5aabbbbbbaaaaababaaaabbbba vg5aabbbbbbaaaaababaaaabbbba cents5aabbbbbbaaaaababaaaabbbba
noncomputable def r5aabbbbbbaaaaababaaaabbbbb : Panel := {r5aabbbbbbaaaaababaaaabbbb with yl := r5aabbbbbbaaaaababaaaabbbb.yl.mid r5aabbbbbbaaaaababaaaabbbb.yr}
noncomputable def r5aabbbbbbaaaaababaaaabbbbba : Panel := {r5aabbbbbbaaaaababaaaabbbbb with xr := r5aabbbbbbaaaaababaaaabbbbb.xl.mid r5aabbbbbbaaaaababaaaabbbbb.xr}
noncomputable def hg5aabbbbbbaaaaababaaaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaaaaababaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaaaaababaaaabbbbba : SqPack.T5.Geo12.Sdd531b1e9d285d48.fees.valid (63/1048576) (1/16384) r5aabbbbbbaaaaababaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd531b1e9d285d48.valid
theorem cents5aabbbbbbaaaaababaaaabbbbba : SqPack.T5.Geo12.Sdd531b1e9d285d48.fees.pass 5 14 (select hg5aabbbbbbaaaaababaaaabbbbba hw) (select vg5aabbbbbbaaaaababaaaabbbbba vw) = true := by decide +kernel
theorem g5aabbbbbbaaaaababaaaabbbbba : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaaababaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaaaaababaaaabbbbba hg5aabbbbbbaaaaababaaaabbbbba vg5aabbbbbbaaaaababaaaabbbbba cents5aabbbbbbaaaaababaaaabbbbba
noncomputable def r5aabbbbbbaaaaababaaaabbbbbb : Panel := {r5aabbbbbbaaaaababaaaabbbbb with xl := r5aabbbbbbaaaaababaaaabbbbb.xl.mid r5aabbbbbbaaaaababaaaabbbbb.xr}
noncomputable def r5aabbbbbbaaaaababaaaabbbbbba : Panel := {r5aabbbbbbaaaaababaaaabbbbbb with yr := r5aabbbbbbaaaaababaaaabbbbbb.yl.mid r5aabbbbbbaaaaababaaaabbbbbb.yr}
noncomputable def hg5aabbbbbbaaaaababaaaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaaaaababaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaaaaababaaaabbbbbba : SqPack.T5.Geo12.Sc55695d1a1c4823b.fees.valid (63/1048576) (1/16384) r5aabbbbbbaaaaababaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc55695d1a1c4823b.valid
theorem cents5aabbbbbbaaaaababaaaabbbbbba : SqPack.T5.Geo12.Sc55695d1a1c4823b.fees.pass 5 14 (select hg5aabbbbbbaaaaababaaaabbbbbba hw) (select vg5aabbbbbbaaaaababaaaabbbbbba vw) = true := by decide +kernel
theorem g5aabbbbbbaaaaababaaaabbbbbba : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaaababaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaaaaababaaaabbbbbba hg5aabbbbbbaaaaababaaaabbbbbba vg5aabbbbbbaaaaababaaaabbbbbba cents5aabbbbbbaaaaababaaaabbbbbba
noncomputable def r5aabbbbbbaaaaababaaaabbbbbbb : Panel := {r5aabbbbbbaaaaababaaaabbbbbb with yl := r5aabbbbbbaaaaababaaaabbbbbb.yl.mid r5aabbbbbbaaaaababaaaabbbbbb.yr}
noncomputable def hg5aabbbbbbaaaaababaaaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaaaaababaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaaaaababaaaabbbbbbb : SqPack.T5.Geo12.Se42d4ebe5ece783e.fees.valid (63/1048576) (1/16384) r5aabbbbbbaaaaababaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se42d4ebe5ece783e.valid
theorem cents5aabbbbbbaaaaababaaaabbbbbbb : SqPack.T5.Geo12.Se42d4ebe5ece783e.fees.pass 5 14 (select hg5aabbbbbbaaaaababaaaabbbbbbb hw) (select vg5aabbbbbbaaaaababaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aabbbbbbaaaaababaaaabbbbbbb : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaaababaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaaaaababaaaabbbbbbb hg5aabbbbbbaaaaababaaaabbbbbbb vg5aabbbbbbaaaaababaaaabbbbbbb cents5aabbbbbbaaaaababaaaabbbbbbb
theorem g5aabbbbbbaaaaababaaaabbbbbb : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaaababaaaabbbbbb := cutY (region := r5aabbbbbbaaaaababaaaabbbbbb) g5aabbbbbbaaaaababaaaabbbbbba g5aabbbbbbaaaaababaaaabbbbbbb
theorem g5aabbbbbbaaaaababaaaabbbbb : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaaababaaaabbbbb := cutX (region := r5aabbbbbbaaaaababaaaabbbbb) g5aabbbbbbaaaaababaaaabbbbba g5aabbbbbbaaaaababaaaabbbbbb
theorem g5aabbbbbbaaaaababaaaabbbb : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaaababaaaabbbb := cutY (region := r5aabbbbbbaaaaababaaaabbbb) g5aabbbbbbaaaaababaaaabbbba g5aabbbbbbaaaaababaaaabbbbb
theorem g5aabbbbbbaaaaababaaaabbb : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaaababaaaabbb := cutX (region := r5aabbbbbbaaaaababaaaabbb) g5aabbbbbbaaaaababaaaabbba g5aabbbbbbaaaaababaaaabbbb
theorem g5aabbbbbbaaaaababaaaabb : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaaababaaaabb := cutY (region := r5aabbbbbbaaaaababaaaabb) g5aabbbbbbaaaaababaaaabba g5aabbbbbbaaaaababaaaabbb
theorem g5aabbbbbbaaaaababaaaab : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaaababaaaab := cutY (region := r5aabbbbbbaaaaababaaaab) g5aabbbbbbaaaaababaaaaba g5aabbbbbbaaaaababaaaabb
theorem g5aabbbbbbaaaaababaaaa : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaaababaaaa := cutY (region := r5aabbbbbbaaaaababaaaa) g5aabbbbbbaaaaababaaaaa g5aabbbbbbaaaaababaaaab
noncomputable def r5aabbbbbbaaaaababaaab : Panel := {r5aabbbbbbaaaaababaaa with yl := r5aabbbbbbaaaaababaaa.yl.mid r5aabbbbbbaaaaababaaa.yr}
noncomputable def hg5aabbbbbbaaaaababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaaaaababaaab : SqPack.T5.Geo12.S838024ef50fd6c64.fees.valid (63/1048576) (1/16384) r5aabbbbbbaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S838024ef50fd6c64.valid
theorem cents5aabbbbbbaaaaababaaab : SqPack.T5.Geo12.S838024ef50fd6c64.fees.pass 5 14 (select hg5aabbbbbbaaaaababaaab hw) (select vg5aabbbbbbaaaaababaaab vw) = true := by decide +kernel
theorem g5aabbbbbbaaaaababaaab : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaaaaababaaab hg5aabbbbbbaaaaababaaab vg5aabbbbbbaaaaababaaab cents5aabbbbbbaaaaababaaab
theorem g5aabbbbbbaaaaababaaa : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaaababaaa := cutY (region := r5aabbbbbbaaaaababaaa) g5aabbbbbbaaaaababaaaa g5aabbbbbbaaaaababaaab
noncomputable def r5aabbbbbbaaaaababaab : Panel := {r5aabbbbbbaaaaababaa with xl := r5aabbbbbbaaaaababaa.xl.mid r5aabbbbbbaaaaababaa.xr}
noncomputable def r5aabbbbbbaaaaababaaba : Panel := {r5aabbbbbbaaaaababaab with yr := r5aabbbbbbaaaaababaab.yl.mid r5aabbbbbbaaaaababaab.yr}
noncomputable def hg5aabbbbbbaaaaababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaaaaababaaba : SqPack.T5.Geo12.Sa44c35690f52c04e.fees.valid (63/1048576) (1/16384) r5aabbbbbbaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa44c35690f52c04e.valid
theorem cents5aabbbbbbaaaaababaaba : SqPack.T5.Geo12.Sa44c35690f52c04e.fees.pass 5 14 (select hg5aabbbbbbaaaaababaaba hw) (select vg5aabbbbbbaaaaababaaba vw) = true := by decide +kernel
theorem g5aabbbbbbaaaaababaaba : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaaababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaaaaababaaba hg5aabbbbbbaaaaababaaba vg5aabbbbbbaaaaababaaba cents5aabbbbbbaaaaababaaba
noncomputable def r5aabbbbbbaaaaababaabb : Panel := {r5aabbbbbbaaaaababaab with yl := r5aabbbbbbaaaaababaab.yl.mid r5aabbbbbbaaaaababaab.yr}
noncomputable def r5aabbbbbbaaaaababaabba : Panel := {r5aabbbbbbaaaaababaabb with yr := r5aabbbbbbaaaaababaabb.yl.mid r5aabbbbbbaaaaababaabb.yr}
noncomputable def r5aabbbbbbaaaaababaabbaa : Panel := {r5aabbbbbbaaaaababaabba with yr := r5aabbbbbbaaaaababaabba.yl.mid r5aabbbbbbaaaaababaabba.yr}
noncomputable def r5aabbbbbbaaaaababaabbaaa : Panel := {r5aabbbbbbaaaaababaabbaa with yr := r5aabbbbbbaaaaababaabbaa.yl.mid r5aabbbbbbaaaaababaabbaa.yr}
noncomputable def r5aabbbbbbaaaaababaabbaaaa : Panel := {r5aabbbbbbaaaaababaabbaaa with xr := r5aabbbbbbaaaaababaabbaaa.xl.mid r5aabbbbbbaaaaababaabbaaa.xr}
noncomputable def r5aabbbbbbaaaaababaabbaaaaa : Panel := {r5aabbbbbbaaaaababaabbaaaa with yr := r5aabbbbbbaaaaababaabbaaaa.yl.mid r5aabbbbbbaaaaababaabbaaaa.yr}
noncomputable def r5aabbbbbbaaaaababaabbaaaaaa : Panel := {r5aabbbbbbaaaaababaabbaaaaa with xr := r5aabbbbbbaaaaababaabbaaaaa.xl.mid r5aabbbbbbaaaaababaabbaaaaa.xr}
noncomputable def r5aabbbbbbaaaaababaabbaaaaaaa : Panel := {r5aabbbbbbaaaaababaabbaaaaaa with xr := r5aabbbbbbaaaaababaabbaaaaaa.xl.mid r5aabbbbbbaaaaababaabbaaaaaa.xr}
noncomputable def hg5aabbbbbbaaaaababaabbaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaaaaababaabbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaaaaababaabbaaaaaaa : SqPack.T5.Geo12.Sa1e65b9214453d44.fees.valid (63/1048576) (1/16384) r5aabbbbbbaaaaababaabbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1e65b9214453d44.valid
theorem cents5aabbbbbbaaaaababaabbaaaaaaa : SqPack.T5.Geo12.Sa1e65b9214453d44.fees.pass 5 14 (select hg5aabbbbbbaaaaababaabbaaaaaaa hw) (select vg5aabbbbbbaaaaababaabbaaaaaaa vw) = true := by decide +kernel
theorem g5aabbbbbbaaaaababaabbaaaaaaa : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaaababaabbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaaaaababaabbaaaaaaa hg5aabbbbbbaaaaababaabbaaaaaaa vg5aabbbbbbaaaaababaabbaaaaaaa cents5aabbbbbbaaaaababaabbaaaaaaa
noncomputable def r5aabbbbbbaaaaababaabbaaaaaab : Panel := {r5aabbbbbbaaaaababaabbaaaaaa with xl := r5aabbbbbbaaaaababaabbaaaaaa.xl.mid r5aabbbbbbaaaaababaabbaaaaaa.xr}
noncomputable def hg5aabbbbbbaaaaababaabbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaaaaababaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaaaaababaabbaaaaaab : SqPack.T5.Geo12.Sc48e812e2ee64057.fees.valid (63/1048576) (1/16384) r5aabbbbbbaaaaababaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc48e812e2ee64057.valid
theorem cents5aabbbbbbaaaaababaabbaaaaaab : SqPack.T5.Geo12.Sc48e812e2ee64057.fees.pass 5 14 (select hg5aabbbbbbaaaaababaabbaaaaaab hw) (select vg5aabbbbbbaaaaababaabbaaaaaab vw) = true := by decide +kernel
theorem g5aabbbbbbaaaaababaabbaaaaaab : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaaababaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaaaaababaabbaaaaaab hg5aabbbbbbaaaaababaabbaaaaaab vg5aabbbbbbaaaaababaabbaaaaaab cents5aabbbbbbaaaaababaabbaaaaaab
theorem g5aabbbbbbaaaaababaabbaaaaaa : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaaababaabbaaaaaa := cutX (region := r5aabbbbbbaaaaababaabbaaaaaa) g5aabbbbbbaaaaababaabbaaaaaaa g5aabbbbbbaaaaababaabbaaaaaab
noncomputable def r5aabbbbbbaaaaababaabbaaaaab : Panel := {r5aabbbbbbaaaaababaabbaaaaa with xl := r5aabbbbbbaaaaababaabbaaaaa.xl.mid r5aabbbbbbaaaaababaabbaaaaa.xr}
noncomputable def hg5aabbbbbbaaaaababaabbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaaaaababaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaaaaababaabbaaaaab : SqPack.T5.Geo12.Sc9f74896e22d6a95.fees.valid (63/1048576) (1/16384) r5aabbbbbbaaaaababaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9f74896e22d6a95.valid
theorem cents5aabbbbbbaaaaababaabbaaaaab : SqPack.T5.Geo12.Sc9f74896e22d6a95.fees.pass 5 14 (select hg5aabbbbbbaaaaababaabbaaaaab hw) (select vg5aabbbbbbaaaaababaabbaaaaab vw) = true := by decide +kernel
theorem g5aabbbbbbaaaaababaabbaaaaab : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaaababaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaaaaababaabbaaaaab hg5aabbbbbbaaaaababaabbaaaaab vg5aabbbbbbaaaaababaabbaaaaab cents5aabbbbbbaaaaababaabbaaaaab
theorem g5aabbbbbbaaaaababaabbaaaaa : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaaababaabbaaaaa := cutX (region := r5aabbbbbbaaaaababaabbaaaaa) g5aabbbbbbaaaaababaabbaaaaaa g5aabbbbbbaaaaababaabbaaaaab
noncomputable def r5aabbbbbbaaaaababaabbaaaab : Panel := {r5aabbbbbbaaaaababaabbaaaa with yl := r5aabbbbbbaaaaababaabbaaaa.yl.mid r5aabbbbbbaaaaababaabbaaaa.yr}
noncomputable def r5aabbbbbbaaaaababaabbaaaaba : Panel := {r5aabbbbbbaaaaababaabbaaaab with xr := r5aabbbbbbaaaaababaabbaaaab.xl.mid r5aabbbbbbaaaaababaabbaaaab.xr}
noncomputable def hg5aabbbbbbaaaaababaabbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaaaaababaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaaaaababaabbaaaaba : SqPack.T5.Geo12.Se230efc81b604572.fees.valid (63/1048576) (1/16384) r5aabbbbbbaaaaababaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se230efc81b604572.valid
theorem cents5aabbbbbbaaaaababaabbaaaaba : SqPack.T5.Geo12.Se230efc81b604572.fees.pass 5 14 (select hg5aabbbbbbaaaaababaabbaaaaba hw) (select vg5aabbbbbbaaaaababaabbaaaaba vw) = true := by decide +kernel
theorem g5aabbbbbbaaaaababaabbaaaaba : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaaababaabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaaaaababaabbaaaaba hg5aabbbbbbaaaaababaabbaaaaba vg5aabbbbbbaaaaababaabbaaaaba cents5aabbbbbbaaaaababaabbaaaaba
noncomputable def r5aabbbbbbaaaaababaabbaaaabb : Panel := {r5aabbbbbbaaaaababaabbaaaab with xl := r5aabbbbbbaaaaababaabbaaaab.xl.mid r5aabbbbbbaaaaababaabbaaaab.xr}
noncomputable def r5aabbbbbbaaaaababaabbaaaabba : Panel := {r5aabbbbbbaaaaababaabbaaaabb with yr := r5aabbbbbbaaaaababaabbaaaabb.yl.mid r5aabbbbbbaaaaababaabbaaaabb.yr}
noncomputable def r5aabbbbbbaaaaababaabbaaaabbaa : Panel := {r5aabbbbbbaaaaababaabbaaaabba with yr := r5aabbbbbbaaaaababaabbaaaabba.yl.mid r5aabbbbbbaaaaababaabbaaaabba.yr}
noncomputable def hg5aabbbbbbaaaaababaabbaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaaaaababaabbaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaaaaababaabbaaaabbaa : SqPack.T5.Geo12.S18e67c36943686bc.fees.valid (63/1048576) (1/16384) r5aabbbbbbaaaaababaabbaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18e67c36943686bc.valid
theorem cents5aabbbbbbaaaaababaabbaaaabbaa : SqPack.T5.Geo12.S18e67c36943686bc.fees.pass 5 14 (select hg5aabbbbbbaaaaababaabbaaaabbaa hw) (select vg5aabbbbbbaaaaababaabbaaaabbaa vw) = true := by decide +kernel
theorem g5aabbbbbbaaaaababaabbaaaabbaa : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaaababaabbaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaaaaababaabbaaaabbaa hg5aabbbbbbaaaaababaabbaaaabbaa vg5aabbbbbbaaaaababaabbaaaabbaa cents5aabbbbbbaaaaababaabbaaaabbaa
noncomputable def r5aabbbbbbaaaaababaabbaaaabbab : Panel := {r5aabbbbbbaaaaababaabbaaaabba with yl := r5aabbbbbbaaaaababaabbaaaabba.yl.mid r5aabbbbbbaaaaababaabbaaaabba.yr}
noncomputable def hg5aabbbbbbaaaaababaabbaaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaaaaababaabbaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaaaaababaabbaaaabbab : SqPack.T5.Geo12.S8b622c60ec997449.fees.valid (63/1048576) (1/16384) r5aabbbbbbaaaaababaabbaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b622c60ec997449.valid
theorem cents5aabbbbbbaaaaababaabbaaaabbab : SqPack.T5.Geo12.S8b622c60ec997449.fees.pass 5 14 (select hg5aabbbbbbaaaaababaabbaaaabbab hw) (select vg5aabbbbbbaaaaababaabbaaaabbab vw) = true := by decide +kernel
theorem g5aabbbbbbaaaaababaabbaaaabbab : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaaababaabbaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaaaaababaabbaaaabbab hg5aabbbbbbaaaaababaabbaaaabbab vg5aabbbbbbaaaaababaabbaaaabbab cents5aabbbbbbaaaaababaabbaaaabbab
theorem g5aabbbbbbaaaaababaabbaaaabba : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaaababaabbaaaabba := cutY (region := r5aabbbbbbaaaaababaabbaaaabba) g5aabbbbbbaaaaababaabbaaaabbaa g5aabbbbbbaaaaababaabbaaaabbab
noncomputable def r5aabbbbbbaaaaababaabbaaaabbb : Panel := {r5aabbbbbbaaaaababaabbaaaabb with yl := r5aabbbbbbaaaaababaabbaaaabb.yl.mid r5aabbbbbbaaaaababaabbaaaabb.yr}
noncomputable def hg5aabbbbbbaaaaababaabbaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaaaaababaabbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaaaaababaabbaaaabbb : SqPack.T5.Geo12.S7eb7f9452d9657ad.fees.valid (63/1048576) (1/16384) r5aabbbbbbaaaaababaabbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7eb7f9452d9657ad.valid
theorem cents5aabbbbbbaaaaababaabbaaaabbb : SqPack.T5.Geo12.S7eb7f9452d9657ad.fees.pass 5 14 (select hg5aabbbbbbaaaaababaabbaaaabbb hw) (select vg5aabbbbbbaaaaababaabbaaaabbb vw) = true := by decide +kernel
theorem g5aabbbbbbaaaaababaabbaaaabbb : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaaababaabbaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaaaaababaabbaaaabbb hg5aabbbbbbaaaaababaabbaaaabbb vg5aabbbbbbaaaaababaabbaaaabbb cents5aabbbbbbaaaaababaabbaaaabbb
theorem g5aabbbbbbaaaaababaabbaaaabb : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaaababaabbaaaabb := cutY (region := r5aabbbbbbaaaaababaabbaaaabb) g5aabbbbbbaaaaababaabbaaaabba g5aabbbbbbaaaaababaabbaaaabbb
theorem g5aabbbbbbaaaaababaabbaaaab : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaaababaabbaaaab := cutX (region := r5aabbbbbbaaaaababaabbaaaab) g5aabbbbbbaaaaababaabbaaaaba g5aabbbbbbaaaaababaabbaaaabb
theorem g5aabbbbbbaaaaababaabbaaaa : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaaababaabbaaaa := cutY (region := r5aabbbbbbaaaaababaabbaaaa) g5aabbbbbbaaaaababaabbaaaaa g5aabbbbbbaaaaababaabbaaaab
noncomputable def r5aabbbbbbaaaaababaabbaaab : Panel := {r5aabbbbbbaaaaababaabbaaa with xl := r5aabbbbbbaaaaababaabbaaa.xl.mid r5aabbbbbbaaaaababaabbaaa.xr}
noncomputable def hg5aabbbbbbaaaaababaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaaaaababaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaaaaababaabbaaab : SqPack.T5.Geo12.Sa9593b2e202a3988.fees.valid (63/1048576) (1/16384) r5aabbbbbbaaaaababaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9593b2e202a3988.valid
theorem cents5aabbbbbbaaaaababaabbaaab : SqPack.T5.Geo12.Sa9593b2e202a3988.fees.pass 5 14 (select hg5aabbbbbbaaaaababaabbaaab hw) (select vg5aabbbbbbaaaaababaabbaaab vw) = true := by decide +kernel
theorem g5aabbbbbbaaaaababaabbaaab : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaaababaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaaaaababaabbaaab hg5aabbbbbbaaaaababaabbaaab vg5aabbbbbbaaaaababaabbaaab cents5aabbbbbbaaaaababaabbaaab
theorem g5aabbbbbbaaaaababaabbaaa : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaaababaabbaaa := cutX (region := r5aabbbbbbaaaaababaabbaaa) g5aabbbbbbaaaaababaabbaaaa g5aabbbbbbaaaaababaabbaaab
noncomputable def r5aabbbbbbaaaaababaabbaab : Panel := {r5aabbbbbbaaaaababaabbaa with yl := r5aabbbbbbaaaaababaabbaa.yl.mid r5aabbbbbbaaaaababaabbaa.yr}
noncomputable def r5aabbbbbbaaaaababaabbaaba : Panel := {r5aabbbbbbaaaaababaabbaab with xr := r5aabbbbbbaaaaababaabbaab.xl.mid r5aabbbbbbaaaaababaabbaab.xr}
noncomputable def hg5aabbbbbbaaaaababaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaaaaababaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaaaaababaabbaaba : SqPack.T5.Geo12.Sc53761b3690ce60c.fees.valid (63/1048576) (1/16384) r5aabbbbbbaaaaababaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc53761b3690ce60c.valid
theorem cents5aabbbbbbaaaaababaabbaaba : SqPack.T5.Geo12.Sc53761b3690ce60c.fees.pass 5 14 (select hg5aabbbbbbaaaaababaabbaaba hw) (select vg5aabbbbbbaaaaababaabbaaba vw) = true := by decide +kernel
theorem g5aabbbbbbaaaaababaabbaaba : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaaababaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaaaaababaabbaaba hg5aabbbbbbaaaaababaabbaaba vg5aabbbbbbaaaaababaabbaaba cents5aabbbbbbaaaaababaabbaaba
noncomputable def r5aabbbbbbaaaaababaabbaabb : Panel := {r5aabbbbbbaaaaababaabbaab with xl := r5aabbbbbbaaaaababaabbaab.xl.mid r5aabbbbbbaaaaababaabbaab.xr}
noncomputable def r5aabbbbbbaaaaababaabbaabba : Panel := {r5aabbbbbbaaaaababaabbaabb with xr := r5aabbbbbbaaaaababaabbaabb.xl.mid r5aabbbbbbaaaaababaabbaabb.xr}
noncomputable def hg5aabbbbbbaaaaababaabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaaaaababaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaaaaababaabbaabba : SqPack.T5.Geo12.S36669bfeb8b2a795.fees.valid (63/1048576) (1/16384) r5aabbbbbbaaaaababaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36669bfeb8b2a795.valid
theorem cents5aabbbbbbaaaaababaabbaabba : SqPack.T5.Geo12.S36669bfeb8b2a795.fees.pass 5 14 (select hg5aabbbbbbaaaaababaabbaabba hw) (select vg5aabbbbbbaaaaababaabbaabba vw) = true := by decide +kernel
theorem g5aabbbbbbaaaaababaabbaabba : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaaababaabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaaaaababaabbaabba hg5aabbbbbbaaaaababaabbaabba vg5aabbbbbbaaaaababaabbaabba cents5aabbbbbbaaaaababaabbaabba
noncomputable def r5aabbbbbbaaaaababaabbaabbb : Panel := {r5aabbbbbbaaaaababaabbaabb with xl := r5aabbbbbbaaaaababaabbaabb.xl.mid r5aabbbbbbaaaaababaabbaabb.xr}
noncomputable def r5aabbbbbbaaaaababaabbaabbba : Panel := {r5aabbbbbbaaaaababaabbaabbb with yr := r5aabbbbbbaaaaababaabbaabbb.yl.mid r5aabbbbbbaaaaababaabbaabbb.yr}
noncomputable def hg5aabbbbbbaaaaababaabbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaaaaababaabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaaaaababaabbaabbba : SqPack.T5.Geo12.S33c5189ee61543a4.fees.valid (63/1048576) (1/16384) r5aabbbbbbaaaaababaabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33c5189ee61543a4.valid
theorem cents5aabbbbbbaaaaababaabbaabbba : SqPack.T5.Geo12.S33c5189ee61543a4.fees.pass 5 14 (select hg5aabbbbbbaaaaababaabbaabbba hw) (select vg5aabbbbbbaaaaababaabbaabbba vw) = true := by decide +kernel
theorem g5aabbbbbbaaaaababaabbaabbba : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaaababaabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaaaaababaabbaabbba hg5aabbbbbbaaaaababaabbaabbba vg5aabbbbbbaaaaababaabbaabbba cents5aabbbbbbaaaaababaabbaabbba
noncomputable def r5aabbbbbbaaaaababaabbaabbbb : Panel := {r5aabbbbbbaaaaababaabbaabbb with yl := r5aabbbbbbaaaaababaabbaabbb.yl.mid r5aabbbbbbaaaaababaabbaabbb.yr}
noncomputable def hg5aabbbbbbaaaaababaabbaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaaaaababaabbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaaaaababaabbaabbbb : SqPack.T5.Geo12.Sa4958b99b9e1efca.fees.valid (63/1048576) (1/16384) r5aabbbbbbaaaaababaabbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4958b99b9e1efca.valid
theorem cents5aabbbbbbaaaaababaabbaabbbb : SqPack.T5.Geo12.Sa4958b99b9e1efca.fees.pass 5 14 (select hg5aabbbbbbaaaaababaabbaabbbb hw) (select vg5aabbbbbbaaaaababaabbaabbbb vw) = true := by decide +kernel
theorem g5aabbbbbbaaaaababaabbaabbbb : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaaababaabbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaaaaababaabbaabbbb hg5aabbbbbbaaaaababaabbaabbbb vg5aabbbbbbaaaaababaabbaabbbb cents5aabbbbbbaaaaababaabbaabbbb
theorem g5aabbbbbbaaaaababaabbaabbb : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaaababaabbaabbb := cutY (region := r5aabbbbbbaaaaababaabbaabbb) g5aabbbbbbaaaaababaabbaabbba g5aabbbbbbaaaaababaabbaabbbb
theorem g5aabbbbbbaaaaababaabbaabb : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaaababaabbaabb := cutX (region := r5aabbbbbbaaaaababaabbaabb) g5aabbbbbbaaaaababaabbaabba g5aabbbbbbaaaaababaabbaabbb
theorem g5aabbbbbbaaaaababaabbaab : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaaababaabbaab := cutX (region := r5aabbbbbbaaaaababaabbaab) g5aabbbbbbaaaaababaabbaaba g5aabbbbbbaaaaababaabbaabb
theorem g5aabbbbbbaaaaababaabbaa : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaaababaabbaa := cutY (region := r5aabbbbbbaaaaababaabbaa) g5aabbbbbbaaaaababaabbaaa g5aabbbbbbaaaaababaabbaab
noncomputable def r5aabbbbbbaaaaababaabbab : Panel := {r5aabbbbbbaaaaababaabba with yl := r5aabbbbbbaaaaababaabba.yl.mid r5aabbbbbbaaaaababaabba.yr}
noncomputable def hg5aabbbbbbaaaaababaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaaaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaaaaababaabbab : SqPack.T5.Geo12.S22ed3515d431544b.fees.valid (63/1048576) (1/16384) r5aabbbbbbaaaaababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22ed3515d431544b.valid
theorem cents5aabbbbbbaaaaababaabbab : SqPack.T5.Geo12.S22ed3515d431544b.fees.pass 5 14 (select hg5aabbbbbbaaaaababaabbab hw) (select vg5aabbbbbbaaaaababaabbab vw) = true := by decide +kernel
theorem g5aabbbbbbaaaaababaabbab : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaaababaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaaaaababaabbab hg5aabbbbbbaaaaababaabbab vg5aabbbbbbaaaaababaabbab cents5aabbbbbbaaaaababaabbab
theorem g5aabbbbbbaaaaababaabba : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaaababaabba := cutY (region := r5aabbbbbbaaaaababaabba) g5aabbbbbbaaaaababaabbaa g5aabbbbbbaaaaababaabbab
noncomputable def r5aabbbbbbaaaaababaabbb : Panel := {r5aabbbbbbaaaaababaabb with yl := r5aabbbbbbaaaaababaabb.yl.mid r5aabbbbbbaaaaababaabb.yr}
noncomputable def hg5aabbbbbbaaaaababaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaaaaababaabbb : SqPack.T5.Geo12.S1c67bffa20c5dd33.fees.valid (63/1048576) (1/16384) r5aabbbbbbaaaaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c67bffa20c5dd33.valid
theorem cents5aabbbbbbaaaaababaabbb : SqPack.T5.Geo12.S1c67bffa20c5dd33.fees.pass 5 14 (select hg5aabbbbbbaaaaababaabbb hw) (select vg5aabbbbbbaaaaababaabbb vw) = true := by decide +kernel
theorem g5aabbbbbbaaaaababaabbb : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaaababaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaaaaababaabbb hg5aabbbbbbaaaaababaabbb vg5aabbbbbbaaaaababaabbb cents5aabbbbbbaaaaababaabbb
theorem g5aabbbbbbaaaaababaabb : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaaababaabb := cutY (region := r5aabbbbbbaaaaababaabb) g5aabbbbbbaaaaababaabba g5aabbbbbbaaaaababaabbb
theorem g5aabbbbbbaaaaababaab : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaaababaab := cutY (region := r5aabbbbbbaaaaababaab) g5aabbbbbbaaaaababaaba g5aabbbbbbaaaaababaabb
theorem g5aabbbbbbaaaaababaa : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaaababaa := cutX (region := r5aabbbbbbaaaaababaa) g5aabbbbbbaaaaababaaa g5aabbbbbbaaaaababaab
noncomputable def r5aabbbbbbaaaaababab : Panel := {r5aabbbbbbaaaaababa with yl := r5aabbbbbbaaaaababa.yl.mid r5aabbbbbbaaaaababa.yr}
noncomputable def hg5aabbbbbbaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaaaaababab : SqPack.T5.Geo12.S5e35ecfced1806e3.fees.valid (63/1048576) (1/16384) r5aabbbbbbaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e35ecfced1806e3.valid
theorem cents5aabbbbbbaaaaababab : SqPack.T5.Geo12.S5e35ecfced1806e3.fees.pass 5 14 (select hg5aabbbbbbaaaaababab hw) (select vg5aabbbbbbaaaaababab vw) = true := by decide +kernel
theorem g5aabbbbbbaaaaababab : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaaaaababab hg5aabbbbbbaaaaababab vg5aabbbbbbaaaaababab cents5aabbbbbbaaaaababab
theorem g5aabbbbbbaaaaababa : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaaababa := cutY (region := r5aabbbbbbaaaaababa) g5aabbbbbbaaaaababaa g5aabbbbbbaaaaababab
noncomputable def r5aabbbbbbaaaaababb : Panel := {r5aabbbbbbaaaaabab with xl := r5aabbbbbbaaaaabab.xl.mid r5aabbbbbbaaaaabab.xr}
noncomputable def r5aabbbbbbaaaaababba : Panel := {r5aabbbbbbaaaaababb with yr := r5aabbbbbbaaaaababb.yl.mid r5aabbbbbbaaaaababb.yr}
noncomputable def r5aabbbbbbaaaaababbaa : Panel := {r5aabbbbbbaaaaababba with xr := r5aabbbbbbaaaaababba.xl.mid r5aabbbbbbaaaaababba.xr}
noncomputable def r5aabbbbbbaaaaababbaaa : Panel := {r5aabbbbbbaaaaababbaa with yr := r5aabbbbbbaaaaababbaa.yl.mid r5aabbbbbbaaaaababbaa.yr}
noncomputable def hg5aabbbbbbaaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaaaaababbaaa : SqPack.T5.Geo12.Se80d78a543a85866.fees.valid (63/1048576) (1/16384) r5aabbbbbbaaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se80d78a543a85866.valid
theorem cents5aabbbbbbaaaaababbaaa : SqPack.T5.Geo12.Se80d78a543a85866.fees.pass 5 14 (select hg5aabbbbbbaaaaababbaaa hw) (select vg5aabbbbbbaaaaababbaaa vw) = true := by decide +kernel
theorem g5aabbbbbbaaaaababbaaa : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaaababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaaaaababbaaa hg5aabbbbbbaaaaababbaaa vg5aabbbbbbaaaaababbaaa cents5aabbbbbbaaaaababbaaa
noncomputable def r5aabbbbbbaaaaababbaab : Panel := {r5aabbbbbbaaaaababbaa with yl := r5aabbbbbbaaaaababbaa.yl.mid r5aabbbbbbaaaaababbaa.yr}
noncomputable def r5aabbbbbbaaaaababbaaba : Panel := {r5aabbbbbbaaaaababbaab with xr := r5aabbbbbbaaaaababbaab.xl.mid r5aabbbbbbaaaaababbaab.xr}
noncomputable def r5aabbbbbbaaaaababbaabaa : Panel := {r5aabbbbbbaaaaababbaaba with yr := r5aabbbbbbaaaaababbaaba.yl.mid r5aabbbbbbaaaaababbaaba.yr}
noncomputable def r5aabbbbbbaaaaababbaabaaa : Panel := {r5aabbbbbbaaaaababbaabaa with xr := r5aabbbbbbaaaaababbaabaa.xl.mid r5aabbbbbbaaaaababbaabaa.xr}
noncomputable def r5aabbbbbbaaaaababbaabaaaa : Panel := {r5aabbbbbbaaaaababbaabaaa with yr := r5aabbbbbbaaaaababbaabaaa.yl.mid r5aabbbbbbaaaaababbaabaaa.yr}
noncomputable def r5aabbbbbbaaaaababbaabaaaaa : Panel := {r5aabbbbbbaaaaababbaabaaaa with yr := r5aabbbbbbaaaaababbaabaaaa.yl.mid r5aabbbbbbaaaaababbaabaaaa.yr}
noncomputable def hg5aabbbbbbaaaaababbaabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaaaaababbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaaaaababbaabaaaaa : SqPack.T5.Geo12.S4e6524ca9d121b3a.fees.valid (63/1048576) (1/16384) r5aabbbbbbaaaaababbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e6524ca9d121b3a.valid
theorem cents5aabbbbbbaaaaababbaabaaaaa : SqPack.T5.Geo12.S4e6524ca9d121b3a.fees.pass 5 14 (select hg5aabbbbbbaaaaababbaabaaaaa hw) (select vg5aabbbbbbaaaaababbaabaaaaa vw) = true := by decide +kernel
theorem g5aabbbbbbaaaaababbaabaaaaa : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaaababbaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaaaaababbaabaaaaa hg5aabbbbbbaaaaababbaabaaaaa vg5aabbbbbbaaaaababbaabaaaaa cents5aabbbbbbaaaaababbaabaaaaa
noncomputable def r5aabbbbbbaaaaababbaabaaaab : Panel := {r5aabbbbbbaaaaababbaabaaaa with yl := r5aabbbbbbaaaaababbaabaaaa.yl.mid r5aabbbbbbaaaaababbaabaaaa.yr}
noncomputable def r5aabbbbbbaaaaababbaabaaaaba : Panel := {r5aabbbbbbaaaaababbaabaaaab with yr := r5aabbbbbbaaaaababbaabaaaab.yl.mid r5aabbbbbbaaaaababbaabaaaab.yr}
noncomputable def hg5aabbbbbbaaaaababbaabaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaaaaababbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaaaaababbaabaaaaba : SqPack.T5.Geo12.S5963e0c9612996e3.fees.valid (63/1048576) (1/16384) r5aabbbbbbaaaaababbaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5963e0c9612996e3.valid
theorem cents5aabbbbbbaaaaababbaabaaaaba : SqPack.T5.Geo12.S5963e0c9612996e3.fees.pass 5 14 (select hg5aabbbbbbaaaaababbaabaaaaba hw) (select vg5aabbbbbbaaaaababbaabaaaaba vw) = true := by decide +kernel
theorem g5aabbbbbbaaaaababbaabaaaaba : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaaababbaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaaaaababbaabaaaaba hg5aabbbbbbaaaaababbaabaaaaba vg5aabbbbbbaaaaababbaabaaaaba cents5aabbbbbbaaaaababbaabaaaaba
noncomputable def r5aabbbbbbaaaaababbaabaaaabb : Panel := {r5aabbbbbbaaaaababbaabaaaab with yl := r5aabbbbbbaaaaababbaabaaaab.yl.mid r5aabbbbbbaaaaababbaabaaaab.yr}
noncomputable def r5aabbbbbbaaaaababbaabaaaabba : Panel := {r5aabbbbbbaaaaababbaabaaaabb with yr := r5aabbbbbbaaaaababbaabaaaabb.yl.mid r5aabbbbbbaaaaababbaabaaaabb.yr}
noncomputable def hg5aabbbbbbaaaaababbaabaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaaaaababbaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaaaaababbaabaaaabba : SqPack.T5.Geo12.S57c4de7078ac69b2.fees.valid (63/1048576) (1/16384) r5aabbbbbbaaaaababbaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57c4de7078ac69b2.valid
theorem cents5aabbbbbbaaaaababbaabaaaabba : SqPack.T5.Geo12.S57c4de7078ac69b2.fees.pass 5 14 (select hg5aabbbbbbaaaaababbaabaaaabba hw) (select vg5aabbbbbbaaaaababbaabaaaabba vw) = true := by decide +kernel
theorem g5aabbbbbbaaaaababbaabaaaabba : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaaababbaabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaaaaababbaabaaaabba hg5aabbbbbbaaaaababbaabaaaabba vg5aabbbbbbaaaaababbaabaaaabba cents5aabbbbbbaaaaababbaabaaaabba
noncomputable def r5aabbbbbbaaaaababbaabaaaabbb : Panel := {r5aabbbbbbaaaaababbaabaaaabb with yl := r5aabbbbbbaaaaababbaabaaaabb.yl.mid r5aabbbbbbaaaaababbaabaaaabb.yr}
noncomputable def hg5aabbbbbbaaaaababbaabaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaaaaababbaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaaaaababbaabaaaabbb : SqPack.T5.Geo12.S28006ac313a59eec.fees.valid (63/1048576) (1/16384) r5aabbbbbbaaaaababbaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28006ac313a59eec.valid
theorem cents5aabbbbbbaaaaababbaabaaaabbb : SqPack.T5.Geo12.S28006ac313a59eec.fees.pass 5 14 (select hg5aabbbbbbaaaaababbaabaaaabbb hw) (select vg5aabbbbbbaaaaababbaabaaaabbb vw) = true := by decide +kernel
theorem g5aabbbbbbaaaaababbaabaaaabbb : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaaababbaabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaaaaababbaabaaaabbb hg5aabbbbbbaaaaababbaabaaaabbb vg5aabbbbbbaaaaababbaabaaaabbb cents5aabbbbbbaaaaababbaabaaaabbb
theorem g5aabbbbbbaaaaababbaabaaaabb : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaaababbaabaaaabb := cutY (region := r5aabbbbbbaaaaababbaabaaaabb) g5aabbbbbbaaaaababbaabaaaabba g5aabbbbbbaaaaababbaabaaaabbb
theorem g5aabbbbbbaaaaababbaabaaaab : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaaababbaabaaaab := cutY (region := r5aabbbbbbaaaaababbaabaaaab) g5aabbbbbbaaaaababbaabaaaaba g5aabbbbbbaaaaababbaabaaaabb
theorem g5aabbbbbbaaaaababbaabaaaa : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaaababbaabaaaa := cutY (region := r5aabbbbbbaaaaababbaabaaaa) g5aabbbbbbaaaaababbaabaaaaa g5aabbbbbbaaaaababbaabaaaab
noncomputable def r5aabbbbbbaaaaababbaabaaab : Panel := {r5aabbbbbbaaaaababbaabaaa with yl := r5aabbbbbbaaaaababbaabaaa.yl.mid r5aabbbbbbaaaaababbaabaaa.yr}
noncomputable def hg5aabbbbbbaaaaababbaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaaaaababbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaaaaababbaabaaab : SqPack.T5.Geo12.S78bb04d418fe1c31.fees.valid (63/1048576) (1/16384) r5aabbbbbbaaaaababbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78bb04d418fe1c31.valid
theorem cents5aabbbbbbaaaaababbaabaaab : SqPack.T5.Geo12.S78bb04d418fe1c31.fees.pass 5 14 (select hg5aabbbbbbaaaaababbaabaaab hw) (select vg5aabbbbbbaaaaababbaabaaab vw) = true := by decide +kernel
theorem g5aabbbbbbaaaaababbaabaaab : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaaababbaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaaaaababbaabaaab hg5aabbbbbbaaaaababbaabaaab vg5aabbbbbbaaaaababbaabaaab cents5aabbbbbbaaaaababbaabaaab
theorem g5aabbbbbbaaaaababbaabaaa : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaaababbaabaaa := cutY (region := r5aabbbbbbaaaaababbaabaaa) g5aabbbbbbaaaaababbaabaaaa g5aabbbbbbaaaaababbaabaaab
noncomputable def r5aabbbbbbaaaaababbaabaab : Panel := {r5aabbbbbbaaaaababbaabaa with xl := r5aabbbbbbaaaaababbaabaa.xl.mid r5aabbbbbbaaaaababbaabaa.xr}
noncomputable def r5aabbbbbbaaaaababbaabaaba : Panel := {r5aabbbbbbaaaaababbaabaab with yr := r5aabbbbbbaaaaababbaabaab.yl.mid r5aabbbbbbaaaaababbaabaab.yr}
noncomputable def hg5aabbbbbbaaaaababbaabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaaaaababbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaaaaababbaabaaba : SqPack.T5.Geo12.S431cac695187622a.fees.valid (63/1048576) (1/16384) r5aabbbbbbaaaaababbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S431cac695187622a.valid
theorem cents5aabbbbbbaaaaababbaabaaba : SqPack.T5.Geo12.S431cac695187622a.fees.pass 5 14 (select hg5aabbbbbbaaaaababbaabaaba hw) (select vg5aabbbbbbaaaaababbaabaaba vw) = true := by decide +kernel
theorem g5aabbbbbbaaaaababbaabaaba : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaaababbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaaaaababbaabaaba hg5aabbbbbbaaaaababbaabaaba vg5aabbbbbbaaaaababbaabaaba cents5aabbbbbbaaaaababbaabaaba
noncomputable def r5aabbbbbbaaaaababbaabaabb : Panel := {r5aabbbbbbaaaaababbaabaab with yl := r5aabbbbbbaaaaababbaabaab.yl.mid r5aabbbbbbaaaaababbaabaab.yr}
noncomputable def r5aabbbbbbaaaaababbaabaabba : Panel := {r5aabbbbbbaaaaababbaabaabb with xr := r5aabbbbbbaaaaababbaabaabb.xl.mid r5aabbbbbbaaaaababbaabaabb.xr}
noncomputable def hg5aabbbbbbaaaaababbaabaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaaaaababbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaaaaababbaabaabba : SqPack.T5.Geo12.S731419334440fecb.fees.valid (63/1048576) (1/16384) r5aabbbbbbaaaaababbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S731419334440fecb.valid
theorem cents5aabbbbbbaaaaababbaabaabba : SqPack.T5.Geo12.S731419334440fecb.fees.pass 5 14 (select hg5aabbbbbbaaaaababbaabaabba hw) (select vg5aabbbbbbaaaaababbaabaabba vw) = true := by decide +kernel
theorem g5aabbbbbbaaaaababbaabaabba : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaaababbaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaaaaababbaabaabba hg5aabbbbbbaaaaababbaabaabba vg5aabbbbbbaaaaababbaabaabba cents5aabbbbbbaaaaababbaabaabba
noncomputable def r5aabbbbbbaaaaababbaabaabbb : Panel := {r5aabbbbbbaaaaababbaabaabb with xl := r5aabbbbbbaaaaababbaabaabb.xl.mid r5aabbbbbbaaaaababbaabaabb.xr}
noncomputable def r5aabbbbbbaaaaababbaabaabbba : Panel := {r5aabbbbbbaaaaababbaabaabbb with yr := r5aabbbbbbaaaaababbaabaabbb.yl.mid r5aabbbbbbaaaaababbaabaabbb.yr}
noncomputable def r5aabbbbbbaaaaababbaabaabbbaa : Panel := {r5aabbbbbbaaaaababbaabaabbba with yr := r5aabbbbbbaaaaababbaabaabbba.yl.mid r5aabbbbbbaaaaababbaabaabbba.yr}
noncomputable def hg5aabbbbbbaaaaababbaabaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaaaaababbaabaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaaaaababbaabaabbbaa : SqPack.T5.Geo12.S70dd988dc453c8a1.fees.valid (63/1048576) (1/16384) r5aabbbbbbaaaaababbaabaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70dd988dc453c8a1.valid
theorem cents5aabbbbbbaaaaababbaabaabbbaa : SqPack.T5.Geo12.S70dd988dc453c8a1.fees.pass 5 14 (select hg5aabbbbbbaaaaababbaabaabbbaa hw) (select vg5aabbbbbbaaaaababbaabaabbbaa vw) = true := by decide +kernel
theorem g5aabbbbbbaaaaababbaabaabbbaa : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaaababbaabaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaaaaababbaabaabbbaa hg5aabbbbbbaaaaababbaabaabbbaa vg5aabbbbbbaaaaababbaabaabbbaa cents5aabbbbbbaaaaababbaabaabbbaa
noncomputable def r5aabbbbbbaaaaababbaabaabbbab : Panel := {r5aabbbbbbaaaaababbaabaabbba with yl := r5aabbbbbbaaaaababbaabaabbba.yl.mid r5aabbbbbbaaaaababbaabaabbba.yr}
noncomputable def hg5aabbbbbbaaaaababbaabaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaaaaababbaabaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaaaaababbaabaabbbab : SqPack.T5.Geo12.S7967ba2d8c44eb74.fees.valid (63/1048576) (1/16384) r5aabbbbbbaaaaababbaabaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7967ba2d8c44eb74.valid
theorem cents5aabbbbbbaaaaababbaabaabbbab : SqPack.T5.Geo12.S7967ba2d8c44eb74.fees.pass 5 14 (select hg5aabbbbbbaaaaababbaabaabbbab hw) (select vg5aabbbbbbaaaaababbaabaabbbab vw) = true := by decide +kernel
theorem g5aabbbbbbaaaaababbaabaabbbab : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaaababbaabaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaaaaababbaabaabbbab hg5aabbbbbbaaaaababbaabaabbbab vg5aabbbbbbaaaaababbaabaabbbab cents5aabbbbbbaaaaababbaabaabbbab
theorem g5aabbbbbbaaaaababbaabaabbba : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaaababbaabaabbba := cutY (region := r5aabbbbbbaaaaababbaabaabbba) g5aabbbbbbaaaaababbaabaabbbaa g5aabbbbbbaaaaababbaabaabbbab
noncomputable def r5aabbbbbbaaaaababbaabaabbbb : Panel := {r5aabbbbbbaaaaababbaabaabbb with yl := r5aabbbbbbaaaaababbaabaabbb.yl.mid r5aabbbbbbaaaaababbaabaabbb.yr}
noncomputable def hg5aabbbbbbaaaaababbaabaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaaaaababbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaaaaababbaabaabbbb : SqPack.T5.Geo12.Sf95f7853275f51ad.fees.valid (63/1048576) (1/16384) r5aabbbbbbaaaaababbaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf95f7853275f51ad.valid
theorem cents5aabbbbbbaaaaababbaabaabbbb : SqPack.T5.Geo12.Sf95f7853275f51ad.fees.pass 5 14 (select hg5aabbbbbbaaaaababbaabaabbbb hw) (select vg5aabbbbbbaaaaababbaabaabbbb vw) = true := by decide +kernel
theorem g5aabbbbbbaaaaababbaabaabbbb : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaaababbaabaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaaaaababbaabaabbbb hg5aabbbbbbaaaaababbaabaabbbb vg5aabbbbbbaaaaababbaabaabbbb cents5aabbbbbbaaaaababbaabaabbbb
theorem g5aabbbbbbaaaaababbaabaabbb : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaaababbaabaabbb := cutY (region := r5aabbbbbbaaaaababbaabaabbb) g5aabbbbbbaaaaababbaabaabbba g5aabbbbbbaaaaababbaabaabbbb
theorem g5aabbbbbbaaaaababbaabaabb : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaaababbaabaabb := cutX (region := r5aabbbbbbaaaaababbaabaabb) g5aabbbbbbaaaaababbaabaabba g5aabbbbbbaaaaababbaabaabbb
theorem g5aabbbbbbaaaaababbaabaab : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaaababbaabaab := cutY (region := r5aabbbbbbaaaaababbaabaab) g5aabbbbbbaaaaababbaabaaba g5aabbbbbbaaaaababbaabaabb
theorem g5aabbbbbbaaaaababbaabaa : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaaababbaabaa := cutX (region := r5aabbbbbbaaaaababbaabaa) g5aabbbbbbaaaaababbaabaaa g5aabbbbbbaaaaababbaabaab
noncomputable def r5aabbbbbbaaaaababbaabab : Panel := {r5aabbbbbbaaaaababbaaba with yl := r5aabbbbbbaaaaababbaaba.yl.mid r5aabbbbbbaaaaababbaaba.yr}
noncomputable def hg5aabbbbbbaaaaababbaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaaaaababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaaaaababbaabab : SqPack.T5.Geo12.S6f2b47619a68f2e3.fees.valid (63/1048576) (1/16384) r5aabbbbbbaaaaababbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f2b47619a68f2e3.valid
theorem cents5aabbbbbbaaaaababbaabab : SqPack.T5.Geo12.S6f2b47619a68f2e3.fees.pass 5 14 (select hg5aabbbbbbaaaaababbaabab hw) (select vg5aabbbbbbaaaaababbaabab vw) = true := by decide +kernel
theorem g5aabbbbbbaaaaababbaabab : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaaababbaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaaaaababbaabab hg5aabbbbbbaaaaababbaabab vg5aabbbbbbaaaaababbaabab cents5aabbbbbbaaaaababbaabab
theorem g5aabbbbbbaaaaababbaaba : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaaababbaaba := cutY (region := r5aabbbbbbaaaaababbaaba) g5aabbbbbbaaaaababbaabaa g5aabbbbbbaaaaababbaabab
noncomputable def r5aabbbbbbaaaaababbaabb : Panel := {r5aabbbbbbaaaaababbaab with xl := r5aabbbbbbaaaaababbaab.xl.mid r5aabbbbbbaaaaababbaab.xr}
noncomputable def r5aabbbbbbaaaaababbaabba : Panel := {r5aabbbbbbaaaaababbaabb with yr := r5aabbbbbbaaaaababbaabb.yl.mid r5aabbbbbbaaaaababbaabb.yr}
noncomputable def r5aabbbbbbaaaaababbaabbaa : Panel := {r5aabbbbbbaaaaababbaabba with yr := r5aabbbbbbaaaaababbaabba.yl.mid r5aabbbbbbaaaaababbaabba.yr}
noncomputable def hg5aabbbbbbaaaaababbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaaaaababbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaaaaababbaabbaa : SqPack.T5.Geo12.Sbeee90dc7292f3a6.fees.valid (63/1048576) (1/16384) r5aabbbbbbaaaaababbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbeee90dc7292f3a6.valid
theorem cents5aabbbbbbaaaaababbaabbaa : SqPack.T5.Geo12.Sbeee90dc7292f3a6.fees.pass 5 14 (select hg5aabbbbbbaaaaababbaabbaa hw) (select vg5aabbbbbbaaaaababbaabbaa vw) = true := by decide +kernel
theorem g5aabbbbbbaaaaababbaabbaa : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaaababbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaaaaababbaabbaa hg5aabbbbbbaaaaababbaabbaa vg5aabbbbbbaaaaababbaabbaa cents5aabbbbbbaaaaababbaabbaa
noncomputable def r5aabbbbbbaaaaababbaabbab : Panel := {r5aabbbbbbaaaaababbaabba with yl := r5aabbbbbbaaaaababbaabba.yl.mid r5aabbbbbbaaaaababbaabba.yr}
noncomputable def r5aabbbbbbaaaaababbaabbaba : Panel := {r5aabbbbbbaaaaababbaabbab with yr := r5aabbbbbbaaaaababbaabbab.yl.mid r5aabbbbbbaaaaababbaabbab.yr}
noncomputable def r5aabbbbbbaaaaababbaabbabaa : Panel := {r5aabbbbbbaaaaababbaabbaba with yr := r5aabbbbbbaaaaababbaabbaba.yl.mid r5aabbbbbbaaaaababbaabbaba.yr}
noncomputable def hg5aabbbbbbaaaaababbaabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaaaaababbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaaaaababbaabbabaa : SqPack.T5.Geo12.Sa5371a072196b765.fees.valid (63/1048576) (1/16384) r5aabbbbbbaaaaababbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5371a072196b765.valid
theorem cents5aabbbbbbaaaaababbaabbabaa : SqPack.T5.Geo12.Sa5371a072196b765.fees.pass 5 14 (select hg5aabbbbbbaaaaababbaabbabaa hw) (select vg5aabbbbbbaaaaababbaabbabaa vw) = true := by decide +kernel
theorem g5aabbbbbbaaaaababbaabbabaa : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaaababbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaaaaababbaabbabaa hg5aabbbbbbaaaaababbaabbabaa vg5aabbbbbbaaaaababbaabbabaa cents5aabbbbbbaaaaababbaabbabaa
noncomputable def r5aabbbbbbaaaaababbaabbabab : Panel := {r5aabbbbbbaaaaababbaabbaba with yl := r5aabbbbbbaaaaababbaabbaba.yl.mid r5aabbbbbbaaaaababbaabbaba.yr}
noncomputable def r5aabbbbbbaaaaababbaabbababa : Panel := {r5aabbbbbbaaaaababbaabbabab with xr := r5aabbbbbbaaaaababbaabbabab.xl.mid r5aabbbbbbaaaaababbaabbabab.xr}
noncomputable def hg5aabbbbbbaaaaababbaabbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaaaaababbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaaaaababbaabbababa : SqPack.T5.Geo12.S679711a831cbaab2.fees.valid (63/1048576) (1/16384) r5aabbbbbbaaaaababbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S679711a831cbaab2.valid
theorem cents5aabbbbbbaaaaababbaabbababa : SqPack.T5.Geo12.S679711a831cbaab2.fees.pass 5 14 (select hg5aabbbbbbaaaaababbaabbababa hw) (select vg5aabbbbbbaaaaababbaabbababa vw) = true := by decide +kernel
theorem g5aabbbbbbaaaaababbaabbababa : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaaababbaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaaaaababbaabbababa hg5aabbbbbbaaaaababbaabbababa vg5aabbbbbbaaaaababbaabbababa cents5aabbbbbbaaaaababbaabbababa
noncomputable def r5aabbbbbbaaaaababbaabbababb : Panel := {r5aabbbbbbaaaaababbaabbabab with xl := r5aabbbbbbaaaaababbaabbabab.xl.mid r5aabbbbbbaaaaababbaabbabab.xr}
noncomputable def hg5aabbbbbbaaaaababbaabbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaaaaababbaabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaaaaababbaabbababb : SqPack.T5.Geo12.S70a87d233b54b78e.fees.valid (63/1048576) (1/16384) r5aabbbbbbaaaaababbaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70a87d233b54b78e.valid
theorem cents5aabbbbbbaaaaababbaabbababb : SqPack.T5.Geo12.S70a87d233b54b78e.fees.pass 5 14 (select hg5aabbbbbbaaaaababbaabbababb hw) (select vg5aabbbbbbaaaaababbaabbababb vw) = true := by decide +kernel
theorem g5aabbbbbbaaaaababbaabbababb : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaaababbaabbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaaaaababbaabbababb hg5aabbbbbbaaaaababbaabbababb vg5aabbbbbbaaaaababbaabbababb cents5aabbbbbbaaaaababbaabbababb
theorem g5aabbbbbbaaaaababbaabbabab : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaaababbaabbabab := cutX (region := r5aabbbbbbaaaaababbaabbabab) g5aabbbbbbaaaaababbaabbababa g5aabbbbbbaaaaababbaabbababb
theorem g5aabbbbbbaaaaababbaabbaba : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaaababbaabbaba := cutY (region := r5aabbbbbbaaaaababbaabbaba) g5aabbbbbbaaaaababbaabbabaa g5aabbbbbbaaaaababbaabbabab
noncomputable def r5aabbbbbbaaaaababbaabbabb : Panel := {r5aabbbbbbaaaaababbaabbab with yl := r5aabbbbbbaaaaababbaabbab.yl.mid r5aabbbbbbaaaaababbaabbab.yr}
noncomputable def hg5aabbbbbbaaaaababbaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaaaaababbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaaaaababbaabbabb : SqPack.T5.Geo12.Sed4e443649815dc7.fees.valid (63/1048576) (1/16384) r5aabbbbbbaaaaababbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed4e443649815dc7.valid
theorem cents5aabbbbbbaaaaababbaabbabb : SqPack.T5.Geo12.Sed4e443649815dc7.fees.pass 5 14 (select hg5aabbbbbbaaaaababbaabbabb hw) (select vg5aabbbbbbaaaaababbaabbabb vw) = true := by decide +kernel
theorem g5aabbbbbbaaaaababbaabbabb : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaaababbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaaaaababbaabbabb hg5aabbbbbbaaaaababbaabbabb vg5aabbbbbbaaaaababbaabbabb cents5aabbbbbbaaaaababbaabbabb
theorem g5aabbbbbbaaaaababbaabbab : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaaababbaabbab := cutY (region := r5aabbbbbbaaaaababbaabbab) g5aabbbbbbaaaaababbaabbaba g5aabbbbbbaaaaababbaabbabb
theorem g5aabbbbbbaaaaababbaabba : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaaababbaabba := cutY (region := r5aabbbbbbaaaaababbaabba) g5aabbbbbbaaaaababbaabbaa g5aabbbbbbaaaaababbaabbab
noncomputable def r5aabbbbbbaaaaababbaabbb : Panel := {r5aabbbbbbaaaaababbaabb with yl := r5aabbbbbbaaaaababbaabb.yl.mid r5aabbbbbbaaaaababbaabb.yr}
noncomputable def hg5aabbbbbbaaaaababbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaaaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaaaaababbaabbb : SqPack.T5.Geo12.Sed3b6a54c1386c71.fees.valid (63/1048576) (1/16384) r5aabbbbbbaaaaababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed3b6a54c1386c71.valid
theorem cents5aabbbbbbaaaaababbaabbb : SqPack.T5.Geo12.Sed3b6a54c1386c71.fees.pass 5 14 (select hg5aabbbbbbaaaaababbaabbb hw) (select vg5aabbbbbbaaaaababbaabbb vw) = true := by decide +kernel
theorem g5aabbbbbbaaaaababbaabbb : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaaababbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaaaaababbaabbb hg5aabbbbbbaaaaababbaabbb vg5aabbbbbbaaaaababbaabbb cents5aabbbbbbaaaaababbaabbb
theorem g5aabbbbbbaaaaababbaabb : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaaababbaabb := cutY (region := r5aabbbbbbaaaaababbaabb) g5aabbbbbbaaaaababbaabba g5aabbbbbbaaaaababbaabbb
theorem g5aabbbbbbaaaaababbaab : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaaababbaab := cutX (region := r5aabbbbbbaaaaababbaab) g5aabbbbbbaaaaababbaaba g5aabbbbbbaaaaababbaabb
theorem g5aabbbbbbaaaaababbaa : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaaababbaa := cutY (region := r5aabbbbbbaaaaababbaa) g5aabbbbbbaaaaababbaaa g5aabbbbbbaaaaababbaab
noncomputable def r5aabbbbbbaaaaababbab : Panel := {r5aabbbbbbaaaaababba with xl := r5aabbbbbbaaaaababba.xl.mid r5aabbbbbbaaaaababba.xr}
noncomputable def r5aabbbbbbaaaaababbaba : Panel := {r5aabbbbbbaaaaababbab with yr := r5aabbbbbbaaaaababbab.yl.mid r5aabbbbbbaaaaababbab.yr}
noncomputable def hg5aabbbbbbaaaaababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaaaaababbaba : SqPack.T5.Geo12.S61aa1df71aa5bdf1.fees.valid (63/1048576) (1/16384) r5aabbbbbbaaaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61aa1df71aa5bdf1.valid
theorem cents5aabbbbbbaaaaababbaba : SqPack.T5.Geo12.S61aa1df71aa5bdf1.fees.pass 5 14 (select hg5aabbbbbbaaaaababbaba hw) (select vg5aabbbbbbaaaaababbaba vw) = true := by decide +kernel
theorem g5aabbbbbbaaaaababbaba : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaaababbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaaaaababbaba hg5aabbbbbbaaaaababbaba vg5aabbbbbbaaaaababbaba cents5aabbbbbbaaaaababbaba
noncomputable def r5aabbbbbbaaaaababbabb : Panel := {r5aabbbbbbaaaaababbab with yl := r5aabbbbbbaaaaababbab.yl.mid r5aabbbbbbaaaaababbab.yr}
noncomputable def r5aabbbbbbaaaaababbabba : Panel := {r5aabbbbbbaaaaababbabb with xr := r5aabbbbbbaaaaababbabb.xl.mid r5aabbbbbbaaaaababbabb.xr}
noncomputable def r5aabbbbbbaaaaababbabbaa : Panel := {r5aabbbbbbaaaaababbabba with yr := r5aabbbbbbaaaaababbabba.yl.mid r5aabbbbbbaaaaababbabba.yr}
noncomputable def r5aabbbbbbaaaaababbabbaaa : Panel := {r5aabbbbbbaaaaababbabbaa with yr := r5aabbbbbbaaaaababbabbaa.yl.mid r5aabbbbbbaaaaababbabbaa.yr}
noncomputable def hg5aabbbbbbaaaaababbabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaaaaababbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaaaaababbabbaaa : SqPack.T5.Geo12.S8383b77efb1f4696.fees.valid (63/1048576) (1/16384) r5aabbbbbbaaaaababbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8383b77efb1f4696.valid
theorem cents5aabbbbbbaaaaababbabbaaa : SqPack.T5.Geo12.S8383b77efb1f4696.fees.pass 5 14 (select hg5aabbbbbbaaaaababbabbaaa hw) (select vg5aabbbbbbaaaaababbabbaaa vw) = true := by decide +kernel
theorem g5aabbbbbbaaaaababbabbaaa : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaaababbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaaaaababbabbaaa hg5aabbbbbbaaaaababbabbaaa vg5aabbbbbbaaaaababbabbaaa cents5aabbbbbbaaaaababbabbaaa
noncomputable def r5aabbbbbbaaaaababbabbaab : Panel := {r5aabbbbbbaaaaababbabbaa with yl := r5aabbbbbbaaaaababbabbaa.yl.mid r5aabbbbbbaaaaababbabbaa.yr}
noncomputable def r5aabbbbbbaaaaababbabbaaba : Panel := {r5aabbbbbbaaaaababbabbaab with yr := r5aabbbbbbaaaaababbabbaab.yl.mid r5aabbbbbbaaaaababbabbaab.yr}
noncomputable def hg5aabbbbbbaaaaababbabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaaaaababbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaaaaababbabbaaba : SqPack.T5.Geo12.Sb973dc9741c69901.fees.valid (63/1048576) (1/16384) r5aabbbbbbaaaaababbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb973dc9741c69901.valid
theorem cents5aabbbbbbaaaaababbabbaaba : SqPack.T5.Geo12.Sb973dc9741c69901.fees.pass 5 14 (select hg5aabbbbbbaaaaababbabbaaba hw) (select vg5aabbbbbbaaaaababbabbaaba vw) = true := by decide +kernel
theorem g5aabbbbbbaaaaababbabbaaba : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaaababbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaaaaababbabbaaba hg5aabbbbbbaaaaababbabbaaba vg5aabbbbbbaaaaababbabbaaba cents5aabbbbbbaaaaababbabbaaba
noncomputable def r5aabbbbbbaaaaababbabbaabb : Panel := {r5aabbbbbbaaaaababbabbaab with yl := r5aabbbbbbaaaaababbabbaab.yl.mid r5aabbbbbbaaaaababbabbaab.yr}
noncomputable def r5aabbbbbbaaaaababbabbaabba : Panel := {r5aabbbbbbaaaaababbabbaabb with yr := r5aabbbbbbaaaaababbabbaabb.yl.mid r5aabbbbbbaaaaababbabbaabb.yr}
noncomputable def hg5aabbbbbbaaaaababbabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaaaaababbabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaaaaababbabbaabba : SqPack.T5.Geo12.Sbb3a3cdabb169160.fees.valid (63/1048576) (1/16384) r5aabbbbbbaaaaababbabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb3a3cdabb169160.valid
theorem cents5aabbbbbbaaaaababbabbaabba : SqPack.T5.Geo12.Sbb3a3cdabb169160.fees.pass 5 14 (select hg5aabbbbbbaaaaababbabbaabba hw) (select vg5aabbbbbbaaaaababbabbaabba vw) = true := by decide +kernel
theorem g5aabbbbbbaaaaababbabbaabba : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaaababbabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaaaaababbabbaabba hg5aabbbbbbaaaaababbabbaabba vg5aabbbbbbaaaaababbabbaabba cents5aabbbbbbaaaaababbabbaabba
noncomputable def r5aabbbbbbaaaaababbabbaabbb : Panel := {r5aabbbbbbaaaaababbabbaabb with yl := r5aabbbbbbaaaaababbabbaabb.yl.mid r5aabbbbbbaaaaababbabbaabb.yr}
noncomputable def r5aabbbbbbaaaaababbabbaabbba : Panel := {r5aabbbbbbaaaaababbabbaabbb with xr := r5aabbbbbbaaaaababbabbaabbb.xl.mid r5aabbbbbbaaaaababbabbaabbb.xr}
noncomputable def hg5aabbbbbbaaaaababbabbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaaaaababbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaaaaababbabbaabbba : SqPack.T5.Geo12.S8db3bbf139dbd0d7.fees.valid (63/1048576) (1/16384) r5aabbbbbbaaaaababbabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8db3bbf139dbd0d7.valid
theorem cents5aabbbbbbaaaaababbabbaabbba : SqPack.T5.Geo12.S8db3bbf139dbd0d7.fees.pass 5 14 (select hg5aabbbbbbaaaaababbabbaabbba hw) (select vg5aabbbbbbaaaaababbabbaabbba vw) = true := by decide +kernel
theorem g5aabbbbbbaaaaababbabbaabbba : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaaababbabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaaaaababbabbaabbba hg5aabbbbbbaaaaababbabbaabbba vg5aabbbbbbaaaaababbabbaabbba cents5aabbbbbbaaaaababbabbaabbba
noncomputable def r5aabbbbbbaaaaababbabbaabbbb : Panel := {r5aabbbbbbaaaaababbabbaabbb with xl := r5aabbbbbbaaaaababbabbaabbb.xl.mid r5aabbbbbbaaaaababbabbaabbb.xr}
noncomputable def r5aabbbbbbaaaaababbabbaabbbba : Panel := {r5aabbbbbbaaaaababbabbaabbbb with yr := r5aabbbbbbaaaaababbabbaabbbb.yl.mid r5aabbbbbbaaaaababbabbaabbbb.yr}
noncomputable def hg5aabbbbbbaaaaababbabbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaaaaababbabbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaaaaababbabbaabbbba : SqPack.T5.Geo12.S4feb2dd60548d5b9.fees.valid (63/1048576) (1/16384) r5aabbbbbbaaaaababbabbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4feb2dd60548d5b9.valid
theorem cents5aabbbbbbaaaaababbabbaabbbba : SqPack.T5.Geo12.S4feb2dd60548d5b9.fees.pass 5 14 (select hg5aabbbbbbaaaaababbabbaabbbba hw) (select vg5aabbbbbbaaaaababbabbaabbbba vw) = true := by decide +kernel
theorem g5aabbbbbbaaaaababbabbaabbbba : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaaababbabbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaaaaababbabbaabbbba hg5aabbbbbbaaaaababbabbaabbbba vg5aabbbbbbaaaaababbabbaabbbba cents5aabbbbbbaaaaababbabbaabbbba
noncomputable def r5aabbbbbbaaaaababbabbaabbbbb : Panel := {r5aabbbbbbaaaaababbabbaabbbb with yl := r5aabbbbbbaaaaababbabbaabbbb.yl.mid r5aabbbbbbaaaaababbabbaabbbb.yr}
noncomputable def hg5aabbbbbbaaaaababbabbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaaaaababbabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaaaaababbabbaabbbbb : SqPack.T5.Geo12.S23cc622b8d02976a.fees.valid (63/1048576) (1/16384) r5aabbbbbbaaaaababbabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23cc622b8d02976a.valid
theorem cents5aabbbbbbaaaaababbabbaabbbbb : SqPack.T5.Geo12.S23cc622b8d02976a.fees.pass 5 14 (select hg5aabbbbbbaaaaababbabbaabbbbb hw) (select vg5aabbbbbbaaaaababbabbaabbbbb vw) = true := by decide +kernel
theorem g5aabbbbbbaaaaababbabbaabbbbb : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaaababbabbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaaaaababbabbaabbbbb hg5aabbbbbbaaaaababbabbaabbbbb vg5aabbbbbbaaaaababbabbaabbbbb cents5aabbbbbbaaaaababbabbaabbbbb
theorem g5aabbbbbbaaaaababbabbaabbbb : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaaababbabbaabbbb := cutY (region := r5aabbbbbbaaaaababbabbaabbbb) g5aabbbbbbaaaaababbabbaabbbba g5aabbbbbbaaaaababbabbaabbbbb
theorem g5aabbbbbbaaaaababbabbaabbb : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaaababbabbaabbb := cutX (region := r5aabbbbbbaaaaababbabbaabbb) g5aabbbbbbaaaaababbabbaabbba g5aabbbbbbaaaaababbabbaabbbb
theorem g5aabbbbbbaaaaababbabbaabb : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaaababbabbaabb := cutY (region := r5aabbbbbbaaaaababbabbaabb) g5aabbbbbbaaaaababbabbaabba g5aabbbbbbaaaaababbabbaabbb
theorem g5aabbbbbbaaaaababbabbaab : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaaababbabbaab := cutY (region := r5aabbbbbbaaaaababbabbaab) g5aabbbbbbaaaaababbabbaaba g5aabbbbbbaaaaababbabbaabb
theorem g5aabbbbbbaaaaababbabbaa : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaaababbabbaa := cutY (region := r5aabbbbbbaaaaababbabbaa) g5aabbbbbbaaaaababbabbaaa g5aabbbbbbaaaaababbabbaab
noncomputable def r5aabbbbbbaaaaababbabbab : Panel := {r5aabbbbbbaaaaababbabba with yl := r5aabbbbbbaaaaababbabba.yl.mid r5aabbbbbbaaaaababbabba.yr}
noncomputable def hg5aabbbbbbaaaaababbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaaaaababbabbab : SqPack.T5.Geo12.Sa64c5319838c5960.fees.valid (63/1048576) (1/16384) r5aabbbbbbaaaaababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa64c5319838c5960.valid
theorem cents5aabbbbbbaaaaababbabbab : SqPack.T5.Geo12.Sa64c5319838c5960.fees.pass 5 14 (select hg5aabbbbbbaaaaababbabbab hw) (select vg5aabbbbbbaaaaababbabbab vw) = true := by decide +kernel
theorem g5aabbbbbbaaaaababbabbab : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaaababbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaaaaababbabbab hg5aabbbbbbaaaaababbabbab vg5aabbbbbbaaaaababbabbab cents5aabbbbbbaaaaababbabbab
theorem g5aabbbbbbaaaaababbabba : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaaababbabba := cutY (region := r5aabbbbbbaaaaababbabba) g5aabbbbbbaaaaababbabbaa g5aabbbbbbaaaaababbabbab
noncomputable def r5aabbbbbbaaaaababbabbb : Panel := {r5aabbbbbbaaaaababbabb with xl := r5aabbbbbbaaaaababbabb.xl.mid r5aabbbbbbaaaaababbabb.xr}
noncomputable def r5aabbbbbbaaaaababbabbba : Panel := {r5aabbbbbbaaaaababbabbb with yr := r5aabbbbbbaaaaababbabbb.yl.mid r5aabbbbbbaaaaababbabbb.yr}
noncomputable def hg5aabbbbbbaaaaababbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaaaaababbabbba : SqPack.T5.Geo12.S460e404b61778421.fees.valid (63/1048576) (1/16384) r5aabbbbbbaaaaababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S460e404b61778421.valid
theorem cents5aabbbbbbaaaaababbabbba : SqPack.T5.Geo12.S460e404b61778421.fees.pass 5 14 (select hg5aabbbbbbaaaaababbabbba hw) (select vg5aabbbbbbaaaaababbabbba vw) = true := by decide +kernel
theorem g5aabbbbbbaaaaababbabbba : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaaababbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaaaaababbabbba hg5aabbbbbbaaaaababbabbba vg5aabbbbbbaaaaababbabbba cents5aabbbbbbaaaaababbabbba
noncomputable def r5aabbbbbbaaaaababbabbbb : Panel := {r5aabbbbbbaaaaababbabbb with yl := r5aabbbbbbaaaaababbabbb.yl.mid r5aabbbbbbaaaaababbabbb.yr}
noncomputable def r5aabbbbbbaaaaababbabbbba : Panel := {r5aabbbbbbaaaaababbabbbb with yr := r5aabbbbbbaaaaababbabbbb.yl.mid r5aabbbbbbaaaaababbabbbb.yr}
noncomputable def r5aabbbbbbaaaaababbabbbbaa : Panel := {r5aabbbbbbaaaaababbabbbba with yr := r5aabbbbbbaaaaababbabbbba.yl.mid r5aabbbbbbaaaaababbabbbba.yr}
noncomputable def r5aabbbbbbaaaaababbabbbbaaa : Panel := {r5aabbbbbbaaaaababbabbbbaa with yr := r5aabbbbbbaaaaababbabbbbaa.yl.mid r5aabbbbbbaaaaababbabbbbaa.yr}
noncomputable def r5aabbbbbbaaaaababbabbbbaaaa : Panel := {r5aabbbbbbaaaaababbabbbbaaa with xr := r5aabbbbbbaaaaababbabbbbaaa.xl.mid r5aabbbbbbaaaaababbabbbbaaa.xr}
noncomputable def r5aabbbbbbaaaaababbabbbbaaaaa : Panel := {r5aabbbbbbaaaaababbabbbbaaaa with xr := r5aabbbbbbaaaaababbabbbbaaaa.xl.mid r5aabbbbbbaaaaababbabbbbaaaa.xr}
noncomputable def hg5aabbbbbbaaaaababbabbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaaaaababbabbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaaaaababbabbbbaaaaa : SqPack.T5.Geo12.S1dc75448e2d5cb13.fees.valid (63/1048576) (1/16384) r5aabbbbbbaaaaababbabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1dc75448e2d5cb13.valid
theorem cents5aabbbbbbaaaaababbabbbbaaaaa : SqPack.T5.Geo12.S1dc75448e2d5cb13.fees.pass 5 14 (select hg5aabbbbbbaaaaababbabbbbaaaaa hw) (select vg5aabbbbbbaaaaababbabbbbaaaaa vw) = true := by decide +kernel
theorem g5aabbbbbbaaaaababbabbbbaaaaa : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaaababbabbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaaaaababbabbbbaaaaa hg5aabbbbbbaaaaababbabbbbaaaaa vg5aabbbbbbaaaaababbabbbbaaaaa cents5aabbbbbbaaaaababbabbbbaaaaa
noncomputable def r5aabbbbbbaaaaababbabbbbaaaab : Panel := {r5aabbbbbbaaaaababbabbbbaaaa with xl := r5aabbbbbbaaaaababbabbbbaaaa.xl.mid r5aabbbbbbaaaaababbabbbbaaaa.xr}
noncomputable def hg5aabbbbbbaaaaababbabbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaaaaababbabbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaaaaababbabbbbaaaab : SqPack.T5.Geo12.Sba715f9cceeef4f0.fees.valid (63/1048576) (1/16384) r5aabbbbbbaaaaababbabbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba715f9cceeef4f0.valid
theorem cents5aabbbbbbaaaaababbabbbbaaaab : SqPack.T5.Geo12.Sba715f9cceeef4f0.fees.pass 5 14 (select hg5aabbbbbbaaaaababbabbbbaaaab hw) (select vg5aabbbbbbaaaaababbabbbbaaaab vw) = true := by decide +kernel
theorem g5aabbbbbbaaaaababbabbbbaaaab : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaaababbabbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaaaaababbabbbbaaaab hg5aabbbbbbaaaaababbabbbbaaaab vg5aabbbbbbaaaaababbabbbbaaaab cents5aabbbbbbaaaaababbabbbbaaaab
theorem g5aabbbbbbaaaaababbabbbbaaaa : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaaababbabbbbaaaa := cutX (region := r5aabbbbbbaaaaababbabbbbaaaa) g5aabbbbbbaaaaababbabbbbaaaaa g5aabbbbbbaaaaababbabbbbaaaab
noncomputable def r5aabbbbbbaaaaababbabbbbaaab : Panel := {r5aabbbbbbaaaaababbabbbbaaa with xl := r5aabbbbbbaaaaababbabbbbaaa.xl.mid r5aabbbbbbaaaaababbabbbbaaa.xr}
noncomputable def hg5aabbbbbbaaaaababbabbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaaaaababbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaaaaababbabbbbaaab : SqPack.T5.Geo12.Scd023f6be6d48013.fees.valid (63/1048576) (1/16384) r5aabbbbbbaaaaababbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd023f6be6d48013.valid
theorem cents5aabbbbbbaaaaababbabbbbaaab : SqPack.T5.Geo12.Scd023f6be6d48013.fees.pass 5 14 (select hg5aabbbbbbaaaaababbabbbbaaab hw) (select vg5aabbbbbbaaaaababbabbbbaaab vw) = true := by decide +kernel
theorem g5aabbbbbbaaaaababbabbbbaaab : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaaababbabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaaaaababbabbbbaaab hg5aabbbbbbaaaaababbabbbbaaab vg5aabbbbbbaaaaababbabbbbaaab cents5aabbbbbbaaaaababbabbbbaaab
theorem g5aabbbbbbaaaaababbabbbbaaa : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaaababbabbbbaaa := cutX (region := r5aabbbbbbaaaaababbabbbbaaa) g5aabbbbbbaaaaababbabbbbaaaa g5aabbbbbbaaaaababbabbbbaaab
noncomputable def r5aabbbbbbaaaaababbabbbbaab : Panel := {r5aabbbbbbaaaaababbabbbbaa with yl := r5aabbbbbbaaaaababbabbbbaa.yl.mid r5aabbbbbbaaaaababbabbbbaa.yr}
noncomputable def hg5aabbbbbbaaaaababbabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaaaaababbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaaaaababbabbbbaab : SqPack.T5.Geo12.Sf03045bcd918ccef.fees.valid (63/1048576) (1/16384) r5aabbbbbbaaaaababbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf03045bcd918ccef.valid
theorem cents5aabbbbbbaaaaababbabbbbaab : SqPack.T5.Geo12.Sf03045bcd918ccef.fees.pass 5 14 (select hg5aabbbbbbaaaaababbabbbbaab hw) (select vg5aabbbbbbaaaaababbabbbbaab vw) = true := by decide +kernel
theorem g5aabbbbbbaaaaababbabbbbaab : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaaababbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaaaaababbabbbbaab hg5aabbbbbbaaaaababbabbbbaab vg5aabbbbbbaaaaababbabbbbaab cents5aabbbbbbaaaaababbabbbbaab
theorem g5aabbbbbbaaaaababbabbbbaa : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaaababbabbbbaa := cutY (region := r5aabbbbbbaaaaababbabbbbaa) g5aabbbbbbaaaaababbabbbbaaa g5aabbbbbbaaaaababbabbbbaab
noncomputable def r5aabbbbbbaaaaababbabbbbab : Panel := {r5aabbbbbbaaaaababbabbbba with yl := r5aabbbbbbaaaaababbabbbba.yl.mid r5aabbbbbbaaaaababbabbbba.yr}
noncomputable def hg5aabbbbbbaaaaababbabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaaaaababbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaaaaababbabbbbab : SqPack.T5.Geo12.S67baf2fc0ab23733.fees.valid (63/1048576) (1/16384) r5aabbbbbbaaaaababbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67baf2fc0ab23733.valid
theorem cents5aabbbbbbaaaaababbabbbbab : SqPack.T5.Geo12.S67baf2fc0ab23733.fees.pass 5 14 (select hg5aabbbbbbaaaaababbabbbbab hw) (select vg5aabbbbbbaaaaababbabbbbab vw) = true := by decide +kernel
theorem g5aabbbbbbaaaaababbabbbbab : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaaababbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaaaaababbabbbbab hg5aabbbbbbaaaaababbabbbbab vg5aabbbbbbaaaaababbabbbbab cents5aabbbbbbaaaaababbabbbbab
theorem g5aabbbbbbaaaaababbabbbba : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaaababbabbbba := cutY (region := r5aabbbbbbaaaaababbabbbba) g5aabbbbbbaaaaababbabbbbaa g5aabbbbbbaaaaababbabbbbab
noncomputable def r5aabbbbbbaaaaababbabbbbb : Panel := {r5aabbbbbbaaaaababbabbbb with yl := r5aabbbbbbaaaaababbabbbb.yl.mid r5aabbbbbbaaaaababbabbbb.yr}
noncomputable def hg5aabbbbbbaaaaababbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaaaaababbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaaaaababbabbbbb : SqPack.T5.Geo12.Se98d6098caf25b85.fees.valid (63/1048576) (1/16384) r5aabbbbbbaaaaababbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se98d6098caf25b85.valid
theorem cents5aabbbbbbaaaaababbabbbbb : SqPack.T5.Geo12.Se98d6098caf25b85.fees.pass 5 14 (select hg5aabbbbbbaaaaababbabbbbb hw) (select vg5aabbbbbbaaaaababbabbbbb vw) = true := by decide +kernel
theorem g5aabbbbbbaaaaababbabbbbb : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaaababbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaaaaababbabbbbb hg5aabbbbbbaaaaababbabbbbb vg5aabbbbbbaaaaababbabbbbb cents5aabbbbbbaaaaababbabbbbb
theorem g5aabbbbbbaaaaababbabbbb : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaaababbabbbb := cutY (region := r5aabbbbbbaaaaababbabbbb) g5aabbbbbbaaaaababbabbbba g5aabbbbbbaaaaababbabbbbb
theorem g5aabbbbbbaaaaababbabbb : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaaababbabbb := cutY (region := r5aabbbbbbaaaaababbabbb) g5aabbbbbbaaaaababbabbba g5aabbbbbbaaaaababbabbbb
theorem g5aabbbbbbaaaaababbabb : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaaababbabb := cutX (region := r5aabbbbbbaaaaababbabb) g5aabbbbbbaaaaababbabba g5aabbbbbbaaaaababbabbb
theorem g5aabbbbbbaaaaababbab : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaaababbab := cutY (region := r5aabbbbbbaaaaababbab) g5aabbbbbbaaaaababbaba g5aabbbbbbaaaaababbabb
theorem g5aabbbbbbaaaaababba : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaaababba := cutX (region := r5aabbbbbbaaaaababba) g5aabbbbbbaaaaababbaa g5aabbbbbbaaaaababbab
noncomputable def r5aabbbbbbaaaaababbb : Panel := {r5aabbbbbbaaaaababb with yl := r5aabbbbbbaaaaababb.yl.mid r5aabbbbbbaaaaababb.yr}
noncomputable def hg5aabbbbbbaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaaaaababbb : SqPack.T5.Geo12.Sd57de2e913921ba9.fees.valid (63/1048576) (1/16384) r5aabbbbbbaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd57de2e913921ba9.valid
theorem cents5aabbbbbbaaaaababbb : SqPack.T5.Geo12.Sd57de2e913921ba9.fees.pass 5 14 (select hg5aabbbbbbaaaaababbb hw) (select vg5aabbbbbbaaaaababbb vw) = true := by decide +kernel
theorem g5aabbbbbbaaaaababbb : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaaaaababbb hg5aabbbbbbaaaaababbb vg5aabbbbbbaaaaababbb cents5aabbbbbbaaaaababbb
theorem g5aabbbbbbaaaaababb : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaaababb := cutY (region := r5aabbbbbbaaaaababb) g5aabbbbbbaaaaababba g5aabbbbbbaaaaababbb
theorem g5aabbbbbbaaaaabab : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaaabab := cutX (region := r5aabbbbbbaaaaabab) g5aabbbbbbaaaaababa g5aabbbbbbaaaaababb
#print axioms g5aabbbbbbaaaaabab
end SqPack.T5.Cell20.Alt5N14B0
