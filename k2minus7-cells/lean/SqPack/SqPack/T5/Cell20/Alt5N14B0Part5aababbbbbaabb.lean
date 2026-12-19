import SqPack.T5.Geo12.P02316
import SqPack.T5.Geo12.P02317
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame12
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aababbbbbaabb : Panel := {r5aababbbbbaab with xl := r5aababbbbbaab.xl.mid r5aababbbbbaab.xr}
noncomputable def r5aababbbbbaabba : Panel := {r5aababbbbbaabb with yr := r5aababbbbbaabb.yl.mid r5aababbbbbaabb.yr}
noncomputable def r5aababbbbbaabbaa : Panel := {r5aababbbbbaabba with xr := r5aababbbbbaabba.xl.mid r5aababbbbbaabba.xr}
noncomputable def r5aababbbbbaabbaaa : Panel := {r5aababbbbbaabbaa with yr := r5aababbbbbaabbaa.yl.mid r5aababbbbbaabbaa.yr}
noncomputable def hg5aababbbbbaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbbaabbaaa : SqPack.T5.Geo12.Sb5bcea7b306aa7cd.fees.valid (47/1048576) (3/65536) r5aababbbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5bcea7b306aa7cd.valid
theorem cents5aababbbbbaabbaaa : SqPack.T5.Geo12.Sb5bcea7b306aa7cd.fees.pass 5 14 (select hg5aababbbbbaabbaaa hw) (select vg5aababbbbbaabbaaa vw) = true := by decide +kernel
theorem g5aababbbbbaabbaaa : At table 5 14 (47/1048576) (3/65536) r5aababbbbbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbbaabbaaa hg5aababbbbbaabbaaa vg5aababbbbbaabbaaa cents5aababbbbbaabbaaa
noncomputable def r5aababbbbbaabbaab : Panel := {r5aababbbbbaabbaa with yl := r5aababbbbbaabbaa.yl.mid r5aababbbbbaabbaa.yr}
noncomputable def r5aababbbbbaabbaaba : Panel := {r5aababbbbbaabbaab with yr := r5aababbbbbaabbaab.yl.mid r5aababbbbbaabbaab.yr}
noncomputable def r5aababbbbbaabbaabaa : Panel := {r5aababbbbbaabbaaba with yr := r5aababbbbbaabbaaba.yl.mid r5aababbbbbaabbaaba.yr}
noncomputable def r5aababbbbbaabbaabaaa : Panel := {r5aababbbbbaabbaabaa with xr := r5aababbbbbaabbaabaa.xl.mid r5aababbbbbaabbaabaa.xr}
noncomputable def r5aababbbbbaabbaabaaaa : Panel := {r5aababbbbbaabbaabaaa with xr := r5aababbbbbaabbaabaaa.xl.mid r5aababbbbbaabbaabaaa.xr}
noncomputable def r5aababbbbbaabbaabaaaaa : Panel := {r5aababbbbbaabbaabaaaa with yr := r5aababbbbbaabbaabaaaa.yl.mid r5aababbbbbaabbaabaaaa.yr}
noncomputable def hg5aababbbbbaabbaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbbaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbbaabbaabaaaaa : SqPack.T5.Geo12.S1969029b9594b80d.fees.valid (47/1048576) (3/65536) r5aababbbbbaabbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1969029b9594b80d.valid
theorem cents5aababbbbbaabbaabaaaaa : SqPack.T5.Geo12.S1969029b9594b80d.fees.pass 5 14 (select hg5aababbbbbaabbaabaaaaa hw) (select vg5aababbbbbaabbaabaaaaa vw) = true := by decide +kernel
theorem g5aababbbbbaabbaabaaaaa : At table 5 14 (47/1048576) (3/65536) r5aababbbbbaabbaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbbaabbaabaaaaa hg5aababbbbbaabbaabaaaaa vg5aababbbbbaabbaabaaaaa cents5aababbbbbaabbaabaaaaa
noncomputable def r5aababbbbbaabbaabaaaab : Panel := {r5aababbbbbaabbaabaaaa with yl := r5aababbbbbaabbaabaaaa.yl.mid r5aababbbbbaabbaabaaaa.yr}
noncomputable def r5aababbbbbaabbaabaaaaba : Panel := {r5aababbbbbaabbaabaaaab with yr := r5aababbbbbaabbaabaaaab.yl.mid r5aababbbbbaabbaabaaaab.yr}
noncomputable def hg5aababbbbbaabbaabaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbbaabbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbbaabbaabaaaaba : SqPack.T5.Geo12.S313f77f693331952.fees.valid (47/1048576) (3/65536) r5aababbbbbaabbaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S313f77f693331952.valid
theorem cents5aababbbbbaabbaabaaaaba : SqPack.T5.Geo12.S313f77f693331952.fees.pass 5 14 (select hg5aababbbbbaabbaabaaaaba hw) (select vg5aababbbbbaabbaabaaaaba vw) = true := by decide +kernel
theorem g5aababbbbbaabbaabaaaaba : At table 5 14 (47/1048576) (3/65536) r5aababbbbbaabbaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbbaabbaabaaaaba hg5aababbbbbaabbaabaaaaba vg5aababbbbbaabbaabaaaaba cents5aababbbbbaabbaabaaaaba
noncomputable def r5aababbbbbaabbaabaaaabb : Panel := {r5aababbbbbaabbaabaaaab with yl := r5aababbbbbaabbaabaaaab.yl.mid r5aababbbbbaabbaabaaaab.yr}
noncomputable def r5aababbbbbaabbaabaaaabba : Panel := {r5aababbbbbaabbaabaaaabb with xr := r5aababbbbbaabbaabaaaabb.xl.mid r5aababbbbbaabbaabaaaabb.xr}
noncomputable def hg5aababbbbbaabbaabaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbbaabbaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbbaabbaabaaaabba : SqPack.T5.Geo12.Sb9fd104544fb338c.fees.valid (47/1048576) (3/65536) r5aababbbbbaabbaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9fd104544fb338c.valid
theorem cents5aababbbbbaabbaabaaaabba : SqPack.T5.Geo12.Sb9fd104544fb338c.fees.pass 5 14 (select hg5aababbbbbaabbaabaaaabba hw) (select vg5aababbbbbaabbaabaaaabba vw) = true := by decide +kernel
theorem g5aababbbbbaabbaabaaaabba : At table 5 14 (47/1048576) (3/65536) r5aababbbbbaabbaabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbbaabbaabaaaabba hg5aababbbbbaabbaabaaaabba vg5aababbbbbaabbaabaaaabba cents5aababbbbbaabbaabaaaabba
noncomputable def r5aababbbbbaabbaabaaaabbb : Panel := {r5aababbbbbaabbaabaaaabb with xl := r5aababbbbbaabbaabaaaabb.xl.mid r5aababbbbbaabbaabaaaabb.xr}
noncomputable def hg5aababbbbbaabbaabaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbbaabbaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbbaabbaabaaaabbb : SqPack.T5.Geo12.S9ed682ffbb6c3574.fees.valid (47/1048576) (3/65536) r5aababbbbbaabbaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ed682ffbb6c3574.valid
theorem cents5aababbbbbaabbaabaaaabbb : SqPack.T5.Geo12.S9ed682ffbb6c3574.fees.pass 5 14 (select hg5aababbbbbaabbaabaaaabbb hw) (select vg5aababbbbbaabbaabaaaabbb vw) = true := by decide +kernel
theorem g5aababbbbbaabbaabaaaabbb : At table 5 14 (47/1048576) (3/65536) r5aababbbbbaabbaabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbbaabbaabaaaabbb hg5aababbbbbaabbaabaaaabbb vg5aababbbbbaabbaabaaaabbb cents5aababbbbbaabbaabaaaabbb
theorem g5aababbbbbaabbaabaaaabb : At table 5 14 (47/1048576) (3/65536) r5aababbbbbaabbaabaaaabb := cutX (region := r5aababbbbbaabbaabaaaabb) g5aababbbbbaabbaabaaaabba g5aababbbbbaabbaabaaaabbb
theorem g5aababbbbbaabbaabaaaab : At table 5 14 (47/1048576) (3/65536) r5aababbbbbaabbaabaaaab := cutY (region := r5aababbbbbaabbaabaaaab) g5aababbbbbaabbaabaaaaba g5aababbbbbaabbaabaaaabb
theorem g5aababbbbbaabbaabaaaa : At table 5 14 (47/1048576) (3/65536) r5aababbbbbaabbaabaaaa := cutY (region := r5aababbbbbaabbaabaaaa) g5aababbbbbaabbaabaaaaa g5aababbbbbaabbaabaaaab
noncomputable def r5aababbbbbaabbaabaaab : Panel := {r5aababbbbbaabbaabaaa with xl := r5aababbbbbaabbaabaaa.xl.mid r5aababbbbbaabbaabaaa.xr}
noncomputable def hg5aababbbbbaabbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbbaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbbaabbaabaaab : SqPack.T5.Geo12.Sae3613fcab5de9ea.fees.valid (47/1048576) (3/65536) r5aababbbbbaabbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae3613fcab5de9ea.valid
theorem cents5aababbbbbaabbaabaaab : SqPack.T5.Geo12.Sae3613fcab5de9ea.fees.pass 5 14 (select hg5aababbbbbaabbaabaaab hw) (select vg5aababbbbbaabbaabaaab vw) = true := by decide +kernel
theorem g5aababbbbbaabbaabaaab : At table 5 14 (47/1048576) (3/65536) r5aababbbbbaabbaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbbaabbaabaaab hg5aababbbbbaabbaabaaab vg5aababbbbbaabbaabaaab cents5aababbbbbaabbaabaaab
theorem g5aababbbbbaabbaabaaa : At table 5 14 (47/1048576) (3/65536) r5aababbbbbaabbaabaaa := cutX (region := r5aababbbbbaabbaabaaa) g5aababbbbbaabbaabaaaa g5aababbbbbaabbaabaaab
noncomputable def r5aababbbbbaabbaabaab : Panel := {r5aababbbbbaabbaabaa with xl := r5aababbbbbaabbaabaa.xl.mid r5aababbbbbaabbaabaa.xr}
noncomputable def hg5aababbbbbaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbbaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbbaabbaabaab : SqPack.T5.Geo12.S003536e7a3360cc3.fees.valid (47/1048576) (3/65536) r5aababbbbbaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S003536e7a3360cc3.valid
theorem cents5aababbbbbaabbaabaab : SqPack.T5.Geo12.S003536e7a3360cc3.fees.pass 5 14 (select hg5aababbbbbaabbaabaab hw) (select vg5aababbbbbaabbaabaab vw) = true := by decide +kernel
theorem g5aababbbbbaabbaabaab : At table 5 14 (47/1048576) (3/65536) r5aababbbbbaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbbaabbaabaab hg5aababbbbbaabbaabaab vg5aababbbbbaabbaabaab cents5aababbbbbaabbaabaab
theorem g5aababbbbbaabbaabaa : At table 5 14 (47/1048576) (3/65536) r5aababbbbbaabbaabaa := cutX (region := r5aababbbbbaabbaabaa) g5aababbbbbaabbaabaaa g5aababbbbbaabbaabaab
noncomputable def r5aababbbbbaabbaabab : Panel := {r5aababbbbbaabbaaba with yl := r5aababbbbbaabbaaba.yl.mid r5aababbbbbaabbaaba.yr}
noncomputable def r5aababbbbbaabbaababa : Panel := {r5aababbbbbaabbaabab with yr := r5aababbbbbaabbaabab.yl.mid r5aababbbbbaabbaabab.yr}
noncomputable def r5aababbbbbaabbaababaa : Panel := {r5aababbbbbaabbaababa with xr := r5aababbbbbaabbaababa.xl.mid r5aababbbbbaabbaababa.xr}
noncomputable def r5aababbbbbaabbaababaaa : Panel := {r5aababbbbbaabbaababaa with yr := r5aababbbbbaabbaababaa.yl.mid r5aababbbbbaabbaababaa.yr}
noncomputable def r5aababbbbbaabbaababaaaa : Panel := {r5aababbbbbaabbaababaaa with xr := r5aababbbbbaabbaababaaa.xl.mid r5aababbbbbaabbaababaaa.xr}
noncomputable def hg5aababbbbbaabbaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbbaabbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbbaabbaababaaaa : SqPack.T5.Geo12.S3591bd0709dd3978.fees.valid (47/1048576) (3/65536) r5aababbbbbaabbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3591bd0709dd3978.valid
theorem cents5aababbbbbaabbaababaaaa : SqPack.T5.Geo12.S3591bd0709dd3978.fees.pass 5 14 (select hg5aababbbbbaabbaababaaaa hw) (select vg5aababbbbbaabbaababaaaa vw) = true := by decide +kernel
theorem g5aababbbbbaabbaababaaaa : At table 5 14 (47/1048576) (3/65536) r5aababbbbbaabbaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbbaabbaababaaaa hg5aababbbbbaabbaababaaaa vg5aababbbbbaabbaababaaaa cents5aababbbbbaabbaababaaaa
noncomputable def r5aababbbbbaabbaababaaab : Panel := {r5aababbbbbaabbaababaaa with xl := r5aababbbbbaabbaababaaa.xl.mid r5aababbbbbaabbaababaaa.xr}
noncomputable def r5aababbbbbaabbaababaaaba : Panel := {r5aababbbbbaabbaababaaab with yr := r5aababbbbbaabbaababaaab.yl.mid r5aababbbbbaabbaababaaab.yr}
noncomputable def hg5aababbbbbaabbaababaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbbaabbaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbbaabbaababaaaba : SqPack.T5.Geo12.S50ff18fd095abd6c.fees.valid (47/1048576) (3/65536) r5aababbbbbaabbaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50ff18fd095abd6c.valid
theorem cents5aababbbbbaabbaababaaaba : SqPack.T5.Geo12.S50ff18fd095abd6c.fees.pass 5 14 (select hg5aababbbbbaabbaababaaaba hw) (select vg5aababbbbbaabbaababaaaba vw) = true := by decide +kernel
theorem g5aababbbbbaabbaababaaaba : At table 5 14 (47/1048576) (3/65536) r5aababbbbbaabbaababaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbbaabbaababaaaba hg5aababbbbbaabbaababaaaba vg5aababbbbbaabbaababaaaba cents5aababbbbbaabbaababaaaba
noncomputable def r5aababbbbbaabbaababaaabb : Panel := {r5aababbbbbaabbaababaaab with yl := r5aababbbbbaabbaababaaab.yl.mid r5aababbbbbaabbaababaaab.yr}
noncomputable def hg5aababbbbbaabbaababaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbbaabbaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbbaabbaababaaabb : SqPack.T5.Geo12.Sdd0e8bda6698538b.fees.valid (47/1048576) (3/65536) r5aababbbbbaabbaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd0e8bda6698538b.valid
theorem cents5aababbbbbaabbaababaaabb : SqPack.T5.Geo12.Sdd0e8bda6698538b.fees.pass 5 14 (select hg5aababbbbbaabbaababaaabb hw) (select vg5aababbbbbaabbaababaaabb vw) = true := by decide +kernel
theorem g5aababbbbbaabbaababaaabb : At table 5 14 (47/1048576) (3/65536) r5aababbbbbaabbaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbbaabbaababaaabb hg5aababbbbbaabbaababaaabb vg5aababbbbbaabbaababaaabb cents5aababbbbbaabbaababaaabb
theorem g5aababbbbbaabbaababaaab : At table 5 14 (47/1048576) (3/65536) r5aababbbbbaabbaababaaab := cutY (region := r5aababbbbbaabbaababaaab) g5aababbbbbaabbaababaaaba g5aababbbbbaabbaababaaabb
theorem g5aababbbbbaabbaababaaa : At table 5 14 (47/1048576) (3/65536) r5aababbbbbaabbaababaaa := cutX (region := r5aababbbbbaabbaababaaa) g5aababbbbbaabbaababaaaa g5aababbbbbaabbaababaaab
noncomputable def r5aababbbbbaabbaababaab : Panel := {r5aababbbbbaabbaababaa with yl := r5aababbbbbaabbaababaa.yl.mid r5aababbbbbaabbaababaa.yr}
noncomputable def hg5aababbbbbaabbaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbbaabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbbaabbaababaab : SqPack.T5.Geo12.Sf4315558dedc4c8e.fees.valid (47/1048576) (3/65536) r5aababbbbbaabbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4315558dedc4c8e.valid
theorem cents5aababbbbbaabbaababaab : SqPack.T5.Geo12.Sf4315558dedc4c8e.fees.pass 5 14 (select hg5aababbbbbaabbaababaab hw) (select vg5aababbbbbaabbaababaab vw) = true := by decide +kernel
theorem g5aababbbbbaabbaababaab : At table 5 14 (47/1048576) (3/65536) r5aababbbbbaabbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbbaabbaababaab hg5aababbbbbaabbaababaab vg5aababbbbbaabbaababaab cents5aababbbbbaabbaababaab
theorem g5aababbbbbaabbaababaa : At table 5 14 (47/1048576) (3/65536) r5aababbbbbaabbaababaa := cutY (region := r5aababbbbbaabbaababaa) g5aababbbbbaabbaababaaa g5aababbbbbaabbaababaab
noncomputable def r5aababbbbbaabbaababab : Panel := {r5aababbbbbaabbaababa with xl := r5aababbbbbaabbaababa.xl.mid r5aababbbbbaabbaababa.xr}
noncomputable def r5aababbbbbaabbaabababa : Panel := {r5aababbbbbaabbaababab with yr := r5aababbbbbaabbaababab.yl.mid r5aababbbbbaabbaababab.yr}
noncomputable def hg5aababbbbbaabbaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbbaabbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbbaabbaabababa : SqPack.T5.Geo12.S342559e03bd5614e.fees.valid (47/1048576) (3/65536) r5aababbbbbaabbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S342559e03bd5614e.valid
theorem cents5aababbbbbaabbaabababa : SqPack.T5.Geo12.S342559e03bd5614e.fees.pass 5 14 (select hg5aababbbbbaabbaabababa hw) (select vg5aababbbbbaabbaabababa vw) = true := by decide +kernel
theorem g5aababbbbbaabbaabababa : At table 5 14 (47/1048576) (3/65536) r5aababbbbbaabbaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbbaabbaabababa hg5aababbbbbaabbaabababa vg5aababbbbbaabbaabababa cents5aababbbbbaabbaabababa
noncomputable def r5aababbbbbaabbaabababb : Panel := {r5aababbbbbaabbaababab with yl := r5aababbbbbaabbaababab.yl.mid r5aababbbbbaabbaababab.yr}
noncomputable def r5aababbbbbaabbaabababba : Panel := {r5aababbbbbaabbaabababb with xr := r5aababbbbbaabbaabababb.xl.mid r5aababbbbbaabbaabababb.xr}
noncomputable def hg5aababbbbbaabbaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbbaabbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbbaabbaabababba : SqPack.T5.Geo12.Sf7591a76db75df22.fees.valid (47/1048576) (3/65536) r5aababbbbbaabbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7591a76db75df22.valid
theorem cents5aababbbbbaabbaabababba : SqPack.T5.Geo12.Sf7591a76db75df22.fees.pass 5 14 (select hg5aababbbbbaabbaabababba hw) (select vg5aababbbbbaabbaabababba vw) = true := by decide +kernel
theorem g5aababbbbbaabbaabababba : At table 5 14 (47/1048576) (3/65536) r5aababbbbbaabbaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbbaabbaabababba hg5aababbbbbaabbaabababba vg5aababbbbbaabbaabababba cents5aababbbbbaabbaabababba
noncomputable def r5aababbbbbaabbaabababbb : Panel := {r5aababbbbbaabbaabababb with xl := r5aababbbbbaabbaabababb.xl.mid r5aababbbbbaabbaabababb.xr}
noncomputable def hg5aababbbbbaabbaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbbaabbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbbaabbaabababbb : SqPack.T5.Geo12.S1432df2fce97de37.fees.valid (47/1048576) (3/65536) r5aababbbbbaabbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1432df2fce97de37.valid
theorem cents5aababbbbbaabbaabababbb : SqPack.T5.Geo12.S1432df2fce97de37.fees.pass 5 14 (select hg5aababbbbbaabbaabababbb hw) (select vg5aababbbbbaabbaabababbb vw) = true := by decide +kernel
theorem g5aababbbbbaabbaabababbb : At table 5 14 (47/1048576) (3/65536) r5aababbbbbaabbaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbbaabbaabababbb hg5aababbbbbaabbaabababbb vg5aababbbbbaabbaabababbb cents5aababbbbbaabbaabababbb
theorem g5aababbbbbaabbaabababb : At table 5 14 (47/1048576) (3/65536) r5aababbbbbaabbaabababb := cutX (region := r5aababbbbbaabbaabababb) g5aababbbbbaabbaabababba g5aababbbbbaabbaabababbb
theorem g5aababbbbbaabbaababab : At table 5 14 (47/1048576) (3/65536) r5aababbbbbaabbaababab := cutY (region := r5aababbbbbaabbaababab) g5aababbbbbaabbaabababa g5aababbbbbaabbaabababb
theorem g5aababbbbbaabbaababa : At table 5 14 (47/1048576) (3/65536) r5aababbbbbaabbaababa := cutX (region := r5aababbbbbaabbaababa) g5aababbbbbaabbaababaa g5aababbbbbaabbaababab
noncomputable def r5aababbbbbaabbaababb : Panel := {r5aababbbbbaabbaabab with yl := r5aababbbbbaabbaabab.yl.mid r5aababbbbbaabbaabab.yr}
noncomputable def hg5aababbbbbaabbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbbaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbbaabbaababb : SqPack.T5.Geo12.S0a26738c80685363.fees.valid (47/1048576) (3/65536) r5aababbbbbaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a26738c80685363.valid
theorem cents5aababbbbbaabbaababb : SqPack.T5.Geo12.S0a26738c80685363.fees.pass 5 14 (select hg5aababbbbbaabbaababb hw) (select vg5aababbbbbaabbaababb vw) = true := by decide +kernel
theorem g5aababbbbbaabbaababb : At table 5 14 (47/1048576) (3/65536) r5aababbbbbaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbbaabbaababb hg5aababbbbbaabbaababb vg5aababbbbbaabbaababb cents5aababbbbbaabbaababb
theorem g5aababbbbbaabbaabab : At table 5 14 (47/1048576) (3/65536) r5aababbbbbaabbaabab := cutY (region := r5aababbbbbaabbaabab) g5aababbbbbaabbaababa g5aababbbbbaabbaababb
theorem g5aababbbbbaabbaaba : At table 5 14 (47/1048576) (3/65536) r5aababbbbbaabbaaba := cutY (region := r5aababbbbbaabbaaba) g5aababbbbbaabbaabaa g5aababbbbbaabbaabab
noncomputable def r5aababbbbbaabbaabb : Panel := {r5aababbbbbaabbaab with yl := r5aababbbbbaabbaab.yl.mid r5aababbbbbaabbaab.yr}
noncomputable def hg5aababbbbbaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbbaabbaabb : SqPack.T5.Geo12.S87513ef26d2063b4.fees.valid (47/1048576) (3/65536) r5aababbbbbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87513ef26d2063b4.valid
theorem cents5aababbbbbaabbaabb : SqPack.T5.Geo12.S87513ef26d2063b4.fees.pass 5 14 (select hg5aababbbbbaabbaabb hw) (select vg5aababbbbbaabbaabb vw) = true := by decide +kernel
theorem g5aababbbbbaabbaabb : At table 5 14 (47/1048576) (3/65536) r5aababbbbbaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbbaabbaabb hg5aababbbbbaabbaabb vg5aababbbbbaabbaabb cents5aababbbbbaabbaabb
theorem g5aababbbbbaabbaab : At table 5 14 (47/1048576) (3/65536) r5aababbbbbaabbaab := cutY (region := r5aababbbbbaabbaab) g5aababbbbbaabbaaba g5aababbbbbaabbaabb
theorem g5aababbbbbaabbaa : At table 5 14 (47/1048576) (3/65536) r5aababbbbbaabbaa := cutY (region := r5aababbbbbaabbaa) g5aababbbbbaabbaaa g5aababbbbbaabbaab
noncomputable def r5aababbbbbaabbab : Panel := {r5aababbbbbaabba with xl := r5aababbbbbaabba.xl.mid r5aababbbbbaabba.xr}
noncomputable def r5aababbbbbaabbaba : Panel := {r5aababbbbbaabbab with yr := r5aababbbbbaabbab.yl.mid r5aababbbbbaabbab.yr}
noncomputable def hg5aababbbbbaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbbaabbaba : SqPack.T5.Geo12.S61c1ed27f69220be.fees.valid (47/1048576) (3/65536) r5aababbbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61c1ed27f69220be.valid
theorem cents5aababbbbbaabbaba : SqPack.T5.Geo12.S61c1ed27f69220be.fees.pass 5 14 (select hg5aababbbbbaabbaba hw) (select vg5aababbbbbaabbaba vw) = true := by decide +kernel
theorem g5aababbbbbaabbaba : At table 5 14 (47/1048576) (3/65536) r5aababbbbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbbaabbaba hg5aababbbbbaabbaba vg5aababbbbbaabbaba cents5aababbbbbaabbaba
noncomputable def r5aababbbbbaabbabb : Panel := {r5aababbbbbaabbab with yl := r5aababbbbbaabbab.yl.mid r5aababbbbbaabbab.yr}
noncomputable def r5aababbbbbaabbabba : Panel := {r5aababbbbbaabbabb with xr := r5aababbbbbaabbabb.xl.mid r5aababbbbbaabbabb.xr}
noncomputable def r5aababbbbbaabbabbaa : Panel := {r5aababbbbbaabbabba with yr := r5aababbbbbaabbabba.yl.mid r5aababbbbbaabbabba.yr}
noncomputable def r5aababbbbbaabbabbaaa : Panel := {r5aababbbbbaabbabbaa with yr := r5aababbbbbaabbabbaa.yl.mid r5aababbbbbaabbabbaa.yr}
noncomputable def hg5aababbbbbaabbabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbbaabbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbbaabbabbaaa : SqPack.T5.Geo12.Sb496ee500a748ad7.fees.valid (47/1048576) (3/65536) r5aababbbbbaabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb496ee500a748ad7.valid
theorem cents5aababbbbbaabbabbaaa : SqPack.T5.Geo12.Sb496ee500a748ad7.fees.pass 5 14 (select hg5aababbbbbaabbabbaaa hw) (select vg5aababbbbbaabbabbaaa vw) = true := by decide +kernel
theorem g5aababbbbbaabbabbaaa : At table 5 14 (47/1048576) (3/65536) r5aababbbbbaabbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbbaabbabbaaa hg5aababbbbbaabbabbaaa vg5aababbbbbaabbabbaaa cents5aababbbbbaabbabbaaa
noncomputable def r5aababbbbbaabbabbaab : Panel := {r5aababbbbbaabbabbaa with yl := r5aababbbbbaabbabbaa.yl.mid r5aababbbbbaabbabbaa.yr}
noncomputable def r5aababbbbbaabbabbaaba : Panel := {r5aababbbbbaabbabbaab with yr := r5aababbbbbaabbabbaab.yl.mid r5aababbbbbaabbabbaab.yr}
noncomputable def hg5aababbbbbaabbabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbbaabbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbbaabbabbaaba : SqPack.T5.Geo12.S38ce4430bab67165.fees.valid (47/1048576) (3/65536) r5aababbbbbaabbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38ce4430bab67165.valid
theorem cents5aababbbbbaabbabbaaba : SqPack.T5.Geo12.S38ce4430bab67165.fees.pass 5 14 (select hg5aababbbbbaabbabbaaba hw) (select vg5aababbbbbaabbabbaaba vw) = true := by decide +kernel
theorem g5aababbbbbaabbabbaaba : At table 5 14 (47/1048576) (3/65536) r5aababbbbbaabbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbbaabbabbaaba hg5aababbbbbaabbabbaaba vg5aababbbbbaabbabbaaba cents5aababbbbbaabbabbaaba
noncomputable def r5aababbbbbaabbabbaabb : Panel := {r5aababbbbbaabbabbaab with yl := r5aababbbbbaabbabbaab.yl.mid r5aababbbbbaabbabbaab.yr}
noncomputable def r5aababbbbbaabbabbaabba : Panel := {r5aababbbbbaabbabbaabb with yr := r5aababbbbbaabbabbaabb.yl.mid r5aababbbbbaabbabbaabb.yr}
noncomputable def r5aababbbbbaabbabbaabbaa : Panel := {r5aababbbbbaabbabbaabba with xr := r5aababbbbbaabbabbaabba.xl.mid r5aababbbbbaabbabbaabba.xr}
noncomputable def r5aababbbbbaabbabbaabbaaa : Panel := {r5aababbbbbaabbabbaabbaa with yr := r5aababbbbbaabbabbaabbaa.yl.mid r5aababbbbbaabbabbaabbaa.yr}
noncomputable def hg5aababbbbbaabbabbaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbbaabbabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbbaabbabbaabbaaa : SqPack.T5.Geo12.S1218810bee65f65a.fees.valid (47/1048576) (3/65536) r5aababbbbbaabbabbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1218810bee65f65a.valid
theorem cents5aababbbbbaabbabbaabbaaa : SqPack.T5.Geo12.S1218810bee65f65a.fees.pass 5 14 (select hg5aababbbbbaabbabbaabbaaa hw) (select vg5aababbbbbaabbabbaabbaaa vw) = true := by decide +kernel
theorem g5aababbbbbaabbabbaabbaaa : At table 5 14 (47/1048576) (3/65536) r5aababbbbbaabbabbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbbaabbabbaabbaaa hg5aababbbbbaabbabbaabbaaa vg5aababbbbbaabbabbaabbaaa cents5aababbbbbaabbabbaabbaaa
noncomputable def r5aababbbbbaabbabbaabbaab : Panel := {r5aababbbbbaabbabbaabbaa with yl := r5aababbbbbaabbabbaabbaa.yl.mid r5aababbbbbaabbabbaabbaa.yr}
noncomputable def hg5aababbbbbaabbabbaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbbaabbabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbbaabbabbaabbaab : SqPack.T5.Geo12.Sebeccdee354a676b.fees.valid (47/1048576) (3/65536) r5aababbbbbaabbabbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebeccdee354a676b.valid
theorem cents5aababbbbbaabbabbaabbaab : SqPack.T5.Geo12.Sebeccdee354a676b.fees.pass 5 14 (select hg5aababbbbbaabbabbaabbaab hw) (select vg5aababbbbbaabbabbaabbaab vw) = true := by decide +kernel
theorem g5aababbbbbaabbabbaabbaab : At table 5 14 (47/1048576) (3/65536) r5aababbbbbaabbabbaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbbaabbabbaabbaab hg5aababbbbbaabbabbaabbaab vg5aababbbbbaabbabbaabbaab cents5aababbbbbaabbabbaabbaab
theorem g5aababbbbbaabbabbaabbaa : At table 5 14 (47/1048576) (3/65536) r5aababbbbbaabbabbaabbaa := cutY (region := r5aababbbbbaabbabbaabbaa) g5aababbbbbaabbabbaabbaaa g5aababbbbbaabbabbaabbaab
noncomputable def r5aababbbbbaabbabbaabbab : Panel := {r5aababbbbbaabbabbaabba with xl := r5aababbbbbaabbabbaabba.xl.mid r5aababbbbbaabbabbaabba.xr}
noncomputable def hg5aababbbbbaabbabbaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbbaabbabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbbaabbabbaabbab : SqPack.T5.Geo12.Sc1d14080951249a2.fees.valid (47/1048576) (3/65536) r5aababbbbbaabbabbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1d14080951249a2.valid
theorem cents5aababbbbbaabbabbaabbab : SqPack.T5.Geo12.Sc1d14080951249a2.fees.pass 5 14 (select hg5aababbbbbaabbabbaabbab hw) (select vg5aababbbbbaabbabbaabbab vw) = true := by decide +kernel
theorem g5aababbbbbaabbabbaabbab : At table 5 14 (47/1048576) (3/65536) r5aababbbbbaabbabbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbbaabbabbaabbab hg5aababbbbbaabbabbaabbab vg5aababbbbbaabbabbaabbab cents5aababbbbbaabbabbaabbab
theorem g5aababbbbbaabbabbaabba : At table 5 14 (47/1048576) (3/65536) r5aababbbbbaabbabbaabba := cutX (region := r5aababbbbbaabbabbaabba) g5aababbbbbaabbabbaabbaa g5aababbbbbaabbabbaabbab
noncomputable def r5aababbbbbaabbabbaabbb : Panel := {r5aababbbbbaabbabbaabb with yl := r5aababbbbbaabbabbaabb.yl.mid r5aababbbbbaabbabbaabb.yr}
noncomputable def r5aababbbbbaabbabbaabbba : Panel := {r5aababbbbbaabbabbaabbb with yr := r5aababbbbbaabbabbaabbb.yl.mid r5aababbbbbaabbabbaabbb.yr}
noncomputable def r5aababbbbbaabbabbaabbbaa : Panel := {r5aababbbbbaabbabbaabbba with xr := r5aababbbbbaabbabbaabbba.xl.mid r5aababbbbbaabbabbaabbba.xr}
noncomputable def hg5aababbbbbaabbabbaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbbaabbabbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbbaabbabbaabbbaa : SqPack.T5.Geo12.S9a2bc9c2730b0f36.fees.valid (47/1048576) (3/65536) r5aababbbbbaabbabbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a2bc9c2730b0f36.valid
theorem cents5aababbbbbaabbabbaabbbaa : SqPack.T5.Geo12.S9a2bc9c2730b0f36.fees.pass 5 14 (select hg5aababbbbbaabbabbaabbbaa hw) (select vg5aababbbbbaabbabbaabbbaa vw) = true := by decide +kernel
theorem g5aababbbbbaabbabbaabbbaa : At table 5 14 (47/1048576) (3/65536) r5aababbbbbaabbabbaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbbaabbabbaabbbaa hg5aababbbbbaabbabbaabbbaa vg5aababbbbbaabbabbaabbbaa cents5aababbbbbaabbabbaabbbaa
noncomputable def r5aababbbbbaabbabbaabbbab : Panel := {r5aababbbbbaabbabbaabbba with xl := r5aababbbbbaabbabbaabbba.xl.mid r5aababbbbbaabbabbaabbba.xr}
noncomputable def hg5aababbbbbaabbabbaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbbaabbabbaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbbaabbabbaabbbab : SqPack.T5.Geo12.S8bfdbbe413890d52.fees.valid (47/1048576) (3/65536) r5aababbbbbaabbabbaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8bfdbbe413890d52.valid
theorem cents5aababbbbbaabbabbaabbbab : SqPack.T5.Geo12.S8bfdbbe413890d52.fees.pass 5 14 (select hg5aababbbbbaabbabbaabbbab hw) (select vg5aababbbbbaabbabbaabbbab vw) = true := by decide +kernel
theorem g5aababbbbbaabbabbaabbbab : At table 5 14 (47/1048576) (3/65536) r5aababbbbbaabbabbaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbbaabbabbaabbbab hg5aababbbbbaabbabbaabbbab vg5aababbbbbaabbabbaabbbab cents5aababbbbbaabbabbaabbbab
theorem g5aababbbbbaabbabbaabbba : At table 5 14 (47/1048576) (3/65536) r5aababbbbbaabbabbaabbba := cutX (region := r5aababbbbbaabbabbaabbba) g5aababbbbbaabbabbaabbbaa g5aababbbbbaabbabbaabbbab
noncomputable def r5aababbbbbaabbabbaabbbb : Panel := {r5aababbbbbaabbabbaabbb with yl := r5aababbbbbaabbabbaabbb.yl.mid r5aababbbbbaabbabbaabbb.yr}
noncomputable def hg5aababbbbbaabbabbaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbbaabbabbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbbaabbabbaabbbb : SqPack.T5.Geo12.S88b5fbfd55b74ab2.fees.valid (47/1048576) (3/65536) r5aababbbbbaabbabbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88b5fbfd55b74ab2.valid
theorem cents5aababbbbbaabbabbaabbbb : SqPack.T5.Geo12.S88b5fbfd55b74ab2.fees.pass 5 14 (select hg5aababbbbbaabbabbaabbbb hw) (select vg5aababbbbbaabbabbaabbbb vw) = true := by decide +kernel
theorem g5aababbbbbaabbabbaabbbb : At table 5 14 (47/1048576) (3/65536) r5aababbbbbaabbabbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbbaabbabbaabbbb hg5aababbbbbaabbabbaabbbb vg5aababbbbbaabbabbaabbbb cents5aababbbbbaabbabbaabbbb
theorem g5aababbbbbaabbabbaabbb : At table 5 14 (47/1048576) (3/65536) r5aababbbbbaabbabbaabbb := cutY (region := r5aababbbbbaabbabbaabbb) g5aababbbbbaabbabbaabbba g5aababbbbbaabbabbaabbbb
theorem g5aababbbbbaabbabbaabb : At table 5 14 (47/1048576) (3/65536) r5aababbbbbaabbabbaabb := cutY (region := r5aababbbbbaabbabbaabb) g5aababbbbbaabbabbaabba g5aababbbbbaabbabbaabbb
theorem g5aababbbbbaabbabbaab : At table 5 14 (47/1048576) (3/65536) r5aababbbbbaabbabbaab := cutY (region := r5aababbbbbaabbabbaab) g5aababbbbbaabbabbaaba g5aababbbbbaabbabbaabb
theorem g5aababbbbbaabbabbaa : At table 5 14 (47/1048576) (3/65536) r5aababbbbbaabbabbaa := cutY (region := r5aababbbbbaabbabbaa) g5aababbbbbaabbabbaaa g5aababbbbbaabbabbaab
noncomputable def r5aababbbbbaabbabbab : Panel := {r5aababbbbbaabbabba with yl := r5aababbbbbaabbabba.yl.mid r5aababbbbbaabbabba.yr}
noncomputable def hg5aababbbbbaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbbaabbabbab : SqPack.T5.Geo12.S6eae049fb23aaaf8.fees.valid (47/1048576) (3/65536) r5aababbbbbaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6eae049fb23aaaf8.valid
theorem cents5aababbbbbaabbabbab : SqPack.T5.Geo12.S6eae049fb23aaaf8.fees.pass 5 14 (select hg5aababbbbbaabbabbab hw) (select vg5aababbbbbaabbabbab vw) = true := by decide +kernel
theorem g5aababbbbbaabbabbab : At table 5 14 (47/1048576) (3/65536) r5aababbbbbaabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbbaabbabbab hg5aababbbbbaabbabbab vg5aababbbbbaabbabbab cents5aababbbbbaabbabbab
theorem g5aababbbbbaabbabba : At table 5 14 (47/1048576) (3/65536) r5aababbbbbaabbabba := cutY (region := r5aababbbbbaabbabba) g5aababbbbbaabbabbaa g5aababbbbbaabbabbab
noncomputable def r5aababbbbbaabbabbb : Panel := {r5aababbbbbaabbabb with xl := r5aababbbbbaabbabb.xl.mid r5aababbbbbaabbabb.xr}
noncomputable def r5aababbbbbaabbabbba : Panel := {r5aababbbbbaabbabbb with yr := r5aababbbbbaabbabbb.yl.mid r5aababbbbbaabbabbb.yr}
noncomputable def hg5aababbbbbaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbbaabbabbba : SqPack.T5.Geo12.S256a9e5f25b6768b.fees.valid (47/1048576) (3/65536) r5aababbbbbaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S256a9e5f25b6768b.valid
theorem cents5aababbbbbaabbabbba : SqPack.T5.Geo12.S256a9e5f25b6768b.fees.pass 5 14 (select hg5aababbbbbaabbabbba hw) (select vg5aababbbbbaabbabbba vw) = true := by decide +kernel
theorem g5aababbbbbaabbabbba : At table 5 14 (47/1048576) (3/65536) r5aababbbbbaabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbbaabbabbba hg5aababbbbbaabbabbba vg5aababbbbbaabbabbba cents5aababbbbbaabbabbba
noncomputable def r5aababbbbbaabbabbbb : Panel := {r5aababbbbbaabbabbb with yl := r5aababbbbbaabbabbb.yl.mid r5aababbbbbaabbabbb.yr}
noncomputable def r5aababbbbbaabbabbbba : Panel := {r5aababbbbbaabbabbbb with yr := r5aababbbbbaabbabbbb.yl.mid r5aababbbbbaabbabbbb.yr}
noncomputable def r5aababbbbbaabbabbbbaa : Panel := {r5aababbbbbaabbabbbba with yr := r5aababbbbbaabbabbbba.yl.mid r5aababbbbbaabbabbbba.yr}
noncomputable def r5aababbbbbaabbabbbbaaa : Panel := {r5aababbbbbaabbabbbbaa with yr := r5aababbbbbaabbabbbbaa.yl.mid r5aababbbbbaabbabbbbaa.yr}
noncomputable def r5aababbbbbaabbabbbbaaaa : Panel := {r5aababbbbbaabbabbbbaaa with xr := r5aababbbbbaabbabbbbaaa.xl.mid r5aababbbbbaabbabbbbaaa.xr}
noncomputable def r5aababbbbbaabbabbbbaaaaa : Panel := {r5aababbbbbaabbabbbbaaaa with yr := r5aababbbbbaabbabbbbaaaa.yl.mid r5aababbbbbaabbabbbbaaaa.yr}
noncomputable def hg5aababbbbbaabbabbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbbaabbabbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbbaabbabbbbaaaaa : SqPack.T5.Geo12.S0dea0938698b6af7.fees.valid (47/1048576) (3/65536) r5aababbbbbaabbabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0dea0938698b6af7.valid
theorem cents5aababbbbbaabbabbbbaaaaa : SqPack.T5.Geo12.S0dea0938698b6af7.fees.pass 5 14 (select hg5aababbbbbaabbabbbbaaaaa hw) (select vg5aababbbbbaabbabbbbaaaaa vw) = true := by decide +kernel
theorem g5aababbbbbaabbabbbbaaaaa : At table 5 14 (47/1048576) (3/65536) r5aababbbbbaabbabbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbbaabbabbbbaaaaa hg5aababbbbbaabbabbbbaaaaa vg5aababbbbbaabbabbbbaaaaa cents5aababbbbbaabbabbbbaaaaa
noncomputable def r5aababbbbbaabbabbbbaaaab : Panel := {r5aababbbbbaabbabbbbaaaa with yl := r5aababbbbbaabbabbbbaaaa.yl.mid r5aababbbbbaabbabbbbaaaa.yr}
noncomputable def hg5aababbbbbaabbabbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbbaabbabbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbbaabbabbbbaaaab : SqPack.T5.Geo12.Sffc0db074ba3576c.fees.valid (47/1048576) (3/65536) r5aababbbbbaabbabbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sffc0db074ba3576c.valid
theorem cents5aababbbbbaabbabbbbaaaab : SqPack.T5.Geo12.Sffc0db074ba3576c.fees.pass 5 14 (select hg5aababbbbbaabbabbbbaaaab hw) (select vg5aababbbbbaabbabbbbaaaab vw) = true := by decide +kernel
theorem g5aababbbbbaabbabbbbaaaab : At table 5 14 (47/1048576) (3/65536) r5aababbbbbaabbabbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbbaabbabbbbaaaab hg5aababbbbbaabbabbbbaaaab vg5aababbbbbaabbabbbbaaaab cents5aababbbbbaabbabbbbaaaab
theorem g5aababbbbbaabbabbbbaaaa : At table 5 14 (47/1048576) (3/65536) r5aababbbbbaabbabbbbaaaa := cutY (region := r5aababbbbbaabbabbbbaaaa) g5aababbbbbaabbabbbbaaaaa g5aababbbbbaabbabbbbaaaab
noncomputable def r5aababbbbbaabbabbbbaaab : Panel := {r5aababbbbbaabbabbbbaaa with xl := r5aababbbbbaabbabbbbaaa.xl.mid r5aababbbbbaabbabbbbaaa.xr}
noncomputable def hg5aababbbbbaabbabbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbbaabbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbbaabbabbbbaaab : SqPack.T5.Geo12.Sdaf37480dc7eb12a.fees.valid (47/1048576) (3/65536) r5aababbbbbaabbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdaf37480dc7eb12a.valid
theorem cents5aababbbbbaabbabbbbaaab : SqPack.T5.Geo12.Sdaf37480dc7eb12a.fees.pass 5 14 (select hg5aababbbbbaabbabbbbaaab hw) (select vg5aababbbbbaabbabbbbaaab vw) = true := by decide +kernel
theorem g5aababbbbbaabbabbbbaaab : At table 5 14 (47/1048576) (3/65536) r5aababbbbbaabbabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbbaabbabbbbaaab hg5aababbbbbaabbabbbbaaab vg5aababbbbbaabbabbbbaaab cents5aababbbbbaabbabbbbaaab
theorem g5aababbbbbaabbabbbbaaa : At table 5 14 (47/1048576) (3/65536) r5aababbbbbaabbabbbbaaa := cutX (region := r5aababbbbbaabbabbbbaaa) g5aababbbbbaabbabbbbaaaa g5aababbbbbaabbabbbbaaab
noncomputable def r5aababbbbbaabbabbbbaab : Panel := {r5aababbbbbaabbabbbbaa with yl := r5aababbbbbaabbabbbbaa.yl.mid r5aababbbbbaabbabbbbaa.yr}
noncomputable def hg5aababbbbbaabbabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbbaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbbaabbabbbbaab : SqPack.T5.Geo12.Sccc34f7059fb1fab.fees.valid (47/1048576) (3/65536) r5aababbbbbaabbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sccc34f7059fb1fab.valid
theorem cents5aababbbbbaabbabbbbaab : SqPack.T5.Geo12.Sccc34f7059fb1fab.fees.pass 5 14 (select hg5aababbbbbaabbabbbbaab hw) (select vg5aababbbbbaabbabbbbaab vw) = true := by decide +kernel
theorem g5aababbbbbaabbabbbbaab : At table 5 14 (47/1048576) (3/65536) r5aababbbbbaabbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbbaabbabbbbaab hg5aababbbbbaabbabbbbaab vg5aababbbbbaabbabbbbaab cents5aababbbbbaabbabbbbaab
theorem g5aababbbbbaabbabbbbaa : At table 5 14 (47/1048576) (3/65536) r5aababbbbbaabbabbbbaa := cutY (region := r5aababbbbbaabbabbbbaa) g5aababbbbbaabbabbbbaaa g5aababbbbbaabbabbbbaab
noncomputable def r5aababbbbbaabbabbbbab : Panel := {r5aababbbbbaabbabbbba with yl := r5aababbbbbaabbabbbba.yl.mid r5aababbbbbaabbabbbba.yr}
noncomputable def hg5aababbbbbaabbabbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbbaabbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbbaabbabbbbab : SqPack.T5.Geo12.Se41243d2a77041c4.fees.valid (47/1048576) (3/65536) r5aababbbbbaabbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se41243d2a77041c4.valid
theorem cents5aababbbbbaabbabbbbab : SqPack.T5.Geo12.Se41243d2a77041c4.fees.pass 5 14 (select hg5aababbbbbaabbabbbbab hw) (select vg5aababbbbbaabbabbbbab vw) = true := by decide +kernel
theorem g5aababbbbbaabbabbbbab : At table 5 14 (47/1048576) (3/65536) r5aababbbbbaabbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbbaabbabbbbab hg5aababbbbbaabbabbbbab vg5aababbbbbaabbabbbbab cents5aababbbbbaabbabbbbab
theorem g5aababbbbbaabbabbbba : At table 5 14 (47/1048576) (3/65536) r5aababbbbbaabbabbbba := cutY (region := r5aababbbbbaabbabbbba) g5aababbbbbaabbabbbbaa g5aababbbbbaabbabbbbab
noncomputable def r5aababbbbbaabbabbbbb : Panel := {r5aababbbbbaabbabbbb with yl := r5aababbbbbaabbabbbb.yl.mid r5aababbbbbaabbabbbb.yr}
noncomputable def hg5aababbbbbaabbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbbaabbabbbbb : SqPack.T5.Geo12.S013fceb99a6de90c.fees.valid (47/1048576) (3/65536) r5aababbbbbaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S013fceb99a6de90c.valid
theorem cents5aababbbbbaabbabbbbb : SqPack.T5.Geo12.S013fceb99a6de90c.fees.pass 5 14 (select hg5aababbbbbaabbabbbbb hw) (select vg5aababbbbbaabbabbbbb vw) = true := by decide +kernel
theorem g5aababbbbbaabbabbbbb : At table 5 14 (47/1048576) (3/65536) r5aababbbbbaabbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbbaabbabbbbb hg5aababbbbbaabbabbbbb vg5aababbbbbaabbabbbbb cents5aababbbbbaabbabbbbb
theorem g5aababbbbbaabbabbbb : At table 5 14 (47/1048576) (3/65536) r5aababbbbbaabbabbbb := cutY (region := r5aababbbbbaabbabbbb) g5aababbbbbaabbabbbba g5aababbbbbaabbabbbbb
theorem g5aababbbbbaabbabbb : At table 5 14 (47/1048576) (3/65536) r5aababbbbbaabbabbb := cutY (region := r5aababbbbbaabbabbb) g5aababbbbbaabbabbba g5aababbbbbaabbabbbb
theorem g5aababbbbbaabbabb : At table 5 14 (47/1048576) (3/65536) r5aababbbbbaabbabb := cutX (region := r5aababbbbbaabbabb) g5aababbbbbaabbabba g5aababbbbbaabbabbb
theorem g5aababbbbbaabbab : At table 5 14 (47/1048576) (3/65536) r5aababbbbbaabbab := cutY (region := r5aababbbbbaabbab) g5aababbbbbaabbaba g5aababbbbbaabbabb
theorem g5aababbbbbaabba : At table 5 14 (47/1048576) (3/65536) r5aababbbbbaabba := cutX (region := r5aababbbbbaabba) g5aababbbbbaabbaa g5aababbbbbaabbab
noncomputable def r5aababbbbbaabbb : Panel := {r5aababbbbbaabb with yl := r5aababbbbbaabb.yl.mid r5aababbbbbaabb.yr}
noncomputable def hg5aababbbbbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbbaabbb : SqPack.T5.Geo12.Sace7f56728fe80d2.fees.valid (47/1048576) (3/65536) r5aababbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sace7f56728fe80d2.valid
theorem cents5aababbbbbaabbb : SqPack.T5.Geo12.Sace7f56728fe80d2.fees.pass 5 14 (select hg5aababbbbbaabbb hw) (select vg5aababbbbbaabbb vw) = true := by decide +kernel
theorem g5aababbbbbaabbb : At table 5 14 (47/1048576) (3/65536) r5aababbbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbbaabbb hg5aababbbbbaabbb vg5aababbbbbaabbb cents5aababbbbbaabbb
theorem g5aababbbbbaabb : At table 5 14 (47/1048576) (3/65536) r5aababbbbbaabb := cutY (region := r5aababbbbbaabb) g5aababbbbbaabba g5aababbbbbaabbb
#print axioms g5aababbbbbaabb
end SqPack.T5.Cell20.Alt5N14B0
