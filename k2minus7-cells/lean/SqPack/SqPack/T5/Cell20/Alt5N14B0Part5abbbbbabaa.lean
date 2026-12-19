import SqPack.T5.Geo12.P01251
import SqPack.T5.Geo12.P01252
import SqPack.T5.Geo12.P01253
import SqPack.T5.Geo12.P01254
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame28
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abbbbbabaa : Panel := {r5abbbbbaba with xr := r5abbbbbaba.xl.mid r5abbbbbaba.xr}
noncomputable def r5abbbbbabaaa : Panel := {r5abbbbbabaa with yr := r5abbbbbabaa.yl.mid r5abbbbbabaa.yr}
noncomputable def r5abbbbbabaaaa : Panel := {r5abbbbbabaaa with yr := r5abbbbbabaaa.yl.mid r5abbbbbabaaa.yr}
noncomputable def hg5abbbbbabaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5abbbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbabaaaa : SqPack.T5.Geo12.Sa1625a1964b0ba33.fees.valid (15/65536) (31/131072) r5abbbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1625a1964b0ba33.valid
theorem cents5abbbbbabaaaa : SqPack.T5.Geo12.Sa1625a1964b0ba33.fees.pass 5 14 (select hg5abbbbbabaaaa hw) (select vg5abbbbbabaaaa vw) = true := by decide +kernel
theorem g5abbbbbabaaaa : At table 5 14 (15/65536) (31/131072) r5abbbbbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbabaaaa hg5abbbbbabaaaa vg5abbbbbabaaaa cents5abbbbbabaaaa
noncomputable def r5abbbbbabaaab : Panel := {r5abbbbbabaaa with yl := r5abbbbbabaaa.yl.mid r5abbbbbabaaa.yr}
noncomputable def hg5abbbbbabaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5abbbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbabaaab : SqPack.T5.Geo12.S62d650c452673797.fees.valid (15/65536) (31/131072) r5abbbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62d650c452673797.valid
theorem cents5abbbbbabaaab : SqPack.T5.Geo12.S62d650c452673797.fees.pass 5 14 (select hg5abbbbbabaaab hw) (select vg5abbbbbabaaab vw) = true := by decide +kernel
theorem g5abbbbbabaaab : At table 5 14 (15/65536) (31/131072) r5abbbbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbabaaab hg5abbbbbabaaab vg5abbbbbabaaab cents5abbbbbabaaab
theorem g5abbbbbabaaa : At table 5 14 (15/65536) (31/131072) r5abbbbbabaaa := cutY (region := r5abbbbbabaaa) g5abbbbbabaaaa g5abbbbbabaaab
noncomputable def r5abbbbbabaab : Panel := {r5abbbbbabaa with yl := r5abbbbbabaa.yl.mid r5abbbbbabaa.yr}
noncomputable def r5abbbbbabaaba : Panel := {r5abbbbbabaab with xr := r5abbbbbabaab.xl.mid r5abbbbbabaab.xr}
noncomputable def r5abbbbbabaabaa : Panel := {r5abbbbbabaaba with yr := r5abbbbbabaaba.yl.mid r5abbbbbabaaba.yr}
noncomputable def r5abbbbbabaabaaa : Panel := {r5abbbbbabaabaa with xr := r5abbbbbabaabaa.xl.mid r5abbbbbabaabaa.xr}
noncomputable def r5abbbbbabaabaaaa : Panel := {r5abbbbbabaabaaa with yr := r5abbbbbabaabaaa.yl.mid r5abbbbbabaabaaa.yr}
noncomputable def r5abbbbbabaabaaaaa : Panel := {r5abbbbbabaabaaaa with yr := r5abbbbbabaabaaaa.yl.mid r5abbbbbabaabaaaa.yr}
noncomputable def hg5abbbbbabaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbabaabaaaaa : SqPack.T5.Geo12.S62141a9bccc4f10d.fees.valid (15/65536) (31/131072) r5abbbbbabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62141a9bccc4f10d.valid
theorem cents5abbbbbabaabaaaaa : SqPack.T5.Geo12.S62141a9bccc4f10d.fees.pass 5 14 (select hg5abbbbbabaabaaaaa hw) (select vg5abbbbbabaabaaaaa vw) = true := by decide +kernel
theorem g5abbbbbabaabaaaaa : At table 5 14 (15/65536) (31/131072) r5abbbbbabaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbabaabaaaaa hg5abbbbbabaabaaaaa vg5abbbbbabaabaaaaa cents5abbbbbabaabaaaaa
noncomputable def r5abbbbbabaabaaaab : Panel := {r5abbbbbabaabaaaa with yl := r5abbbbbabaabaaaa.yl.mid r5abbbbbabaabaaaa.yr}
noncomputable def r5abbbbbabaabaaaaba : Panel := {r5abbbbbabaabaaaab with yr := r5abbbbbabaabaaaab.yl.mid r5abbbbbabaabaaaab.yr}
noncomputable def hg5abbbbbabaabaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbabaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbabaabaaaaba : SqPack.T5.Geo12.S3c9039e5b0b2d211.fees.valid (15/65536) (31/131072) r5abbbbbabaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c9039e5b0b2d211.valid
theorem cents5abbbbbabaabaaaaba : SqPack.T5.Geo12.S3c9039e5b0b2d211.fees.pass 5 14 (select hg5abbbbbabaabaaaaba hw) (select vg5abbbbbabaabaaaaba vw) = true := by decide +kernel
theorem g5abbbbbabaabaaaaba : At table 5 14 (15/65536) (31/131072) r5abbbbbabaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbabaabaaaaba hg5abbbbbabaabaaaaba vg5abbbbbabaabaaaaba cents5abbbbbabaabaaaaba
noncomputable def r5abbbbbabaabaaaabb : Panel := {r5abbbbbabaabaaaab with yl := r5abbbbbabaabaaaab.yl.mid r5abbbbbabaabaaaab.yr}
noncomputable def r5abbbbbabaabaaaabba : Panel := {r5abbbbbabaabaaaabb with yr := r5abbbbbabaabaaaabb.yl.mid r5abbbbbabaabaaaabb.yr}
noncomputable def r5abbbbbabaabaaaabbaa : Panel := {r5abbbbbabaabaaaabba with xr := r5abbbbbabaabaaaabba.xl.mid r5abbbbbabaabaaaabba.xr}
noncomputable def r5abbbbbabaabaaaabbaaa : Panel := {r5abbbbbabaabaaaabbaa with yr := r5abbbbbabaabaaaabbaa.yl.mid r5abbbbbabaabaaaabbaa.yr}
noncomputable def hg5abbbbbabaabaaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbabaabaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbabaabaaaabbaaa : SqPack.T5.Geo12.S432fd2c1f348e2e3.fees.valid (15/65536) (31/131072) r5abbbbbabaabaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S432fd2c1f348e2e3.valid
theorem cents5abbbbbabaabaaaabbaaa : SqPack.T5.Geo12.S432fd2c1f348e2e3.fees.pass 5 14 (select hg5abbbbbabaabaaaabbaaa hw) (select vg5abbbbbabaabaaaabbaaa vw) = true := by decide +kernel
theorem g5abbbbbabaabaaaabbaaa : At table 5 14 (15/65536) (31/131072) r5abbbbbabaabaaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbabaabaaaabbaaa hg5abbbbbabaabaaaabbaaa vg5abbbbbabaabaaaabbaaa cents5abbbbbabaabaaaabbaaa
noncomputable def r5abbbbbabaabaaaabbaab : Panel := {r5abbbbbabaabaaaabbaa with yl := r5abbbbbabaabaaaabbaa.yl.mid r5abbbbbabaabaaaabbaa.yr}
noncomputable def r5abbbbbabaabaaaabbaaba : Panel := {r5abbbbbabaabaaaabbaab with xr := r5abbbbbabaabaaaabbaab.xl.mid r5abbbbbabaabaaaabbaab.xr}
noncomputable def hg5abbbbbabaabaaaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbabaabaaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbabaabaaaabbaaba : SqPack.T5.Geo12.S848af4483df27913.fees.valid (15/65536) (31/131072) r5abbbbbabaabaaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S848af4483df27913.valid
theorem cents5abbbbbabaabaaaabbaaba : SqPack.T5.Geo12.S848af4483df27913.fees.pass 5 14 (select hg5abbbbbabaabaaaabbaaba hw) (select vg5abbbbbabaabaaaabbaaba vw) = true := by decide +kernel
theorem g5abbbbbabaabaaaabbaaba : At table 5 14 (15/65536) (31/131072) r5abbbbbabaabaaaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbabaabaaaabbaaba hg5abbbbbabaabaaaabbaaba vg5abbbbbabaabaaaabbaaba cents5abbbbbabaabaaaabbaaba
noncomputable def r5abbbbbabaabaaaabbaabb : Panel := {r5abbbbbabaabaaaabbaab with xl := r5abbbbbabaabaaaabbaab.xl.mid r5abbbbbabaabaaaabbaab.xr}
noncomputable def hg5abbbbbabaabaaaabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbabaabaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbabaabaaaabbaabb : SqPack.T5.Geo12.Sa4049d1414e28b70.fees.valid (15/65536) (31/131072) r5abbbbbabaabaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4049d1414e28b70.valid
theorem cents5abbbbbabaabaaaabbaabb : SqPack.T5.Geo12.Sa4049d1414e28b70.fees.pass 5 14 (select hg5abbbbbabaabaaaabbaabb hw) (select vg5abbbbbabaabaaaabbaabb vw) = true := by decide +kernel
theorem g5abbbbbabaabaaaabbaabb : At table 5 14 (15/65536) (31/131072) r5abbbbbabaabaaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbabaabaaaabbaabb hg5abbbbbabaabaaaabbaabb vg5abbbbbabaabaaaabbaabb cents5abbbbbabaabaaaabbaabb
theorem g5abbbbbabaabaaaabbaab : At table 5 14 (15/65536) (31/131072) r5abbbbbabaabaaaabbaab := cutX (region := r5abbbbbabaabaaaabbaab) g5abbbbbabaabaaaabbaaba g5abbbbbabaabaaaabbaabb
theorem g5abbbbbabaabaaaabbaa : At table 5 14 (15/65536) (31/131072) r5abbbbbabaabaaaabbaa := cutY (region := r5abbbbbabaabaaaabbaa) g5abbbbbabaabaaaabbaaa g5abbbbbabaabaaaabbaab
noncomputable def r5abbbbbabaabaaaabbab : Panel := {r5abbbbbabaabaaaabba with xl := r5abbbbbabaabaaaabba.xl.mid r5abbbbbabaabaaaabba.xr}
noncomputable def hg5abbbbbabaabaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbabaabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbabaabaaaabbab : SqPack.T5.Geo12.S82d59d927251307f.fees.valid (15/65536) (31/131072) r5abbbbbabaabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82d59d927251307f.valid
theorem cents5abbbbbabaabaaaabbab : SqPack.T5.Geo12.S82d59d927251307f.fees.pass 5 14 (select hg5abbbbbabaabaaaabbab hw) (select vg5abbbbbabaabaaaabbab vw) = true := by decide +kernel
theorem g5abbbbbabaabaaaabbab : At table 5 14 (15/65536) (31/131072) r5abbbbbabaabaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbabaabaaaabbab hg5abbbbbabaabaaaabbab vg5abbbbbabaabaaaabbab cents5abbbbbabaabaaaabbab
theorem g5abbbbbabaabaaaabba : At table 5 14 (15/65536) (31/131072) r5abbbbbabaabaaaabba := cutX (region := r5abbbbbabaabaaaabba) g5abbbbbabaabaaaabbaa g5abbbbbabaabaaaabbab
noncomputable def r5abbbbbabaabaaaabbb : Panel := {r5abbbbbabaabaaaabb with yl := r5abbbbbabaabaaaabb.yl.mid r5abbbbbabaabaaaabb.yr}
noncomputable def r5abbbbbabaabaaaabbba : Panel := {r5abbbbbabaabaaaabbb with xr := r5abbbbbabaabaaaabbb.xl.mid r5abbbbbabaabaaaabbb.xr}
noncomputable def hg5abbbbbabaabaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbabaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbabaabaaaabbba : SqPack.T5.Geo12.S60cafd33bf19bd43.fees.valid (15/65536) (31/131072) r5abbbbbabaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60cafd33bf19bd43.valid
theorem cents5abbbbbabaabaaaabbba : SqPack.T5.Geo12.S60cafd33bf19bd43.fees.pass 5 14 (select hg5abbbbbabaabaaaabbba hw) (select vg5abbbbbabaabaaaabbba vw) = true := by decide +kernel
theorem g5abbbbbabaabaaaabbba : At table 5 14 (15/65536) (31/131072) r5abbbbbabaabaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbabaabaaaabbba hg5abbbbbabaabaaaabbba vg5abbbbbabaabaaaabbba cents5abbbbbabaabaaaabbba
noncomputable def r5abbbbbabaabaaaabbbb : Panel := {r5abbbbbabaabaaaabbb with xl := r5abbbbbabaabaaaabbb.xl.mid r5abbbbbabaabaaaabbb.xr}
noncomputable def r5abbbbbabaabaaaabbbba : Panel := {r5abbbbbabaabaaaabbbb with yr := r5abbbbbabaabaaaabbbb.yl.mid r5abbbbbabaabaaaabbbb.yr}
noncomputable def r5abbbbbabaabaaaabbbbaa : Panel := {r5abbbbbabaabaaaabbbba with xr := r5abbbbbabaabaaaabbbba.xl.mid r5abbbbbabaabaaaabbbba.xr}
noncomputable def r5abbbbbabaabaaaabbbbaaa : Panel := {r5abbbbbabaabaaaabbbbaa with yr := r5abbbbbabaabaaaabbbbaa.yl.mid r5abbbbbabaabaaaabbbbaa.yr}
noncomputable def hg5abbbbbabaabaaaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbabaabaaaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbabaabaaaabbbbaaa : SqPack.T5.Geo12.S40ce9b1a2ac22b83.fees.valid (15/65536) (31/131072) r5abbbbbabaabaaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40ce9b1a2ac22b83.valid
theorem cents5abbbbbabaabaaaabbbbaaa : SqPack.T5.Geo12.S40ce9b1a2ac22b83.fees.pass 5 14 (select hg5abbbbbabaabaaaabbbbaaa hw) (select vg5abbbbbabaabaaaabbbbaaa vw) = true := by decide +kernel
theorem g5abbbbbabaabaaaabbbbaaa : At table 5 14 (15/65536) (31/131072) r5abbbbbabaabaaaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbabaabaaaabbbbaaa hg5abbbbbabaabaaaabbbbaaa vg5abbbbbabaabaaaabbbbaaa cents5abbbbbabaabaaaabbbbaaa
noncomputable def r5abbbbbabaabaaaabbbbaab : Panel := {r5abbbbbabaabaaaabbbbaa with yl := r5abbbbbabaabaaaabbbbaa.yl.mid r5abbbbbabaabaaaabbbbaa.yr}
noncomputable def hg5abbbbbabaabaaaabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbabaabaaaabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbabaabaaaabbbbaab : SqPack.T5.Geo12.S3e8fc9b3afeea782.fees.valid (15/65536) (31/131072) r5abbbbbabaabaaaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e8fc9b3afeea782.valid
theorem cents5abbbbbabaabaaaabbbbaab : SqPack.T5.Geo12.S3e8fc9b3afeea782.fees.pass 5 14 (select hg5abbbbbabaabaaaabbbbaab hw) (select vg5abbbbbabaabaaaabbbbaab vw) = true := by decide +kernel
theorem g5abbbbbabaabaaaabbbbaab : At table 5 14 (15/65536) (31/131072) r5abbbbbabaabaaaabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbabaabaaaabbbbaab hg5abbbbbabaabaaaabbbbaab vg5abbbbbabaabaaaabbbbaab cents5abbbbbabaabaaaabbbbaab
theorem g5abbbbbabaabaaaabbbbaa : At table 5 14 (15/65536) (31/131072) r5abbbbbabaabaaaabbbbaa := cutY (region := r5abbbbbabaabaaaabbbbaa) g5abbbbbabaabaaaabbbbaaa g5abbbbbabaabaaaabbbbaab
noncomputable def r5abbbbbabaabaaaabbbbab : Panel := {r5abbbbbabaabaaaabbbba with xl := r5abbbbbabaabaaaabbbba.xl.mid r5abbbbbabaabaaaabbbba.xr}
noncomputable def hg5abbbbbabaabaaaabbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbabaabaaaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbabaabaaaabbbbab : SqPack.T5.Geo12.S8e97b5ede526b5bd.fees.valid (15/65536) (31/131072) r5abbbbbabaabaaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e97b5ede526b5bd.valid
theorem cents5abbbbbabaabaaaabbbbab : SqPack.T5.Geo12.S8e97b5ede526b5bd.fees.pass 5 14 (select hg5abbbbbabaabaaaabbbbab hw) (select vg5abbbbbabaabaaaabbbbab vw) = true := by decide +kernel
theorem g5abbbbbabaabaaaabbbbab : At table 5 14 (15/65536) (31/131072) r5abbbbbabaabaaaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbabaabaaaabbbbab hg5abbbbbabaabaaaabbbbab vg5abbbbbabaabaaaabbbbab cents5abbbbbabaabaaaabbbbab
theorem g5abbbbbabaabaaaabbbba : At table 5 14 (15/65536) (31/131072) r5abbbbbabaabaaaabbbba := cutX (region := r5abbbbbabaabaaaabbbba) g5abbbbbabaabaaaabbbbaa g5abbbbbabaabaaaabbbbab
noncomputable def r5abbbbbabaabaaaabbbbb : Panel := {r5abbbbbabaabaaaabbbb with yl := r5abbbbbabaabaaaabbbb.yl.mid r5abbbbbabaabaaaabbbb.yr}
noncomputable def r5abbbbbabaabaaaabbbbba : Panel := {r5abbbbbabaabaaaabbbbb with xr := r5abbbbbabaabaaaabbbbb.xl.mid r5abbbbbabaabaaaabbbbb.xr}
noncomputable def hg5abbbbbabaabaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbabaabaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbabaabaaaabbbbba : SqPack.T5.Geo12.S43d207573f32fa19.fees.valid (15/65536) (31/131072) r5abbbbbabaabaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43d207573f32fa19.valid
theorem cents5abbbbbabaabaaaabbbbba : SqPack.T5.Geo12.S43d207573f32fa19.fees.pass 5 14 (select hg5abbbbbabaabaaaabbbbba hw) (select vg5abbbbbabaabaaaabbbbba vw) = true := by decide +kernel
theorem g5abbbbbabaabaaaabbbbba : At table 5 14 (15/65536) (31/131072) r5abbbbbabaabaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbabaabaaaabbbbba hg5abbbbbabaabaaaabbbbba vg5abbbbbabaabaaaabbbbba cents5abbbbbabaabaaaabbbbba
noncomputable def r5abbbbbabaabaaaabbbbbb : Panel := {r5abbbbbabaabaaaabbbbb with xl := r5abbbbbabaabaaaabbbbb.xl.mid r5abbbbbabaabaaaabbbbb.xr}
noncomputable def r5abbbbbabaabaaaabbbbbba : Panel := {r5abbbbbabaabaaaabbbbbb with yr := r5abbbbbabaabaaaabbbbbb.yl.mid r5abbbbbabaabaaaabbbbbb.yr}
noncomputable def hg5abbbbbabaabaaaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbabaabaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbabaabaaaabbbbbba : SqPack.T5.Geo12.S9b0781281ab26216.fees.valid (15/65536) (31/131072) r5abbbbbabaabaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b0781281ab26216.valid
theorem cents5abbbbbabaabaaaabbbbbba : SqPack.T5.Geo12.S9b0781281ab26216.fees.pass 5 14 (select hg5abbbbbabaabaaaabbbbbba hw) (select vg5abbbbbabaabaaaabbbbbba vw) = true := by decide +kernel
theorem g5abbbbbabaabaaaabbbbbba : At table 5 14 (15/65536) (31/131072) r5abbbbbabaabaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbabaabaaaabbbbbba hg5abbbbbabaabaaaabbbbbba vg5abbbbbabaabaaaabbbbbba cents5abbbbbabaabaaaabbbbbba
noncomputable def r5abbbbbabaabaaaabbbbbbb : Panel := {r5abbbbbabaabaaaabbbbbb with yl := r5abbbbbabaabaaaabbbbbb.yl.mid r5abbbbbabaabaaaabbbbbb.yr}
noncomputable def hg5abbbbbabaabaaaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbabaabaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbabaabaaaabbbbbbb : SqPack.T5.Geo12.Sbcf9a0607a807693.fees.valid (15/65536) (31/131072) r5abbbbbabaabaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbcf9a0607a807693.valid
theorem cents5abbbbbabaabaaaabbbbbbb : SqPack.T5.Geo12.Sbcf9a0607a807693.fees.pass 5 14 (select hg5abbbbbabaabaaaabbbbbbb hw) (select vg5abbbbbabaabaaaabbbbbbb vw) = true := by decide +kernel
theorem g5abbbbbabaabaaaabbbbbbb : At table 5 14 (15/65536) (31/131072) r5abbbbbabaabaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbabaabaaaabbbbbbb hg5abbbbbabaabaaaabbbbbbb vg5abbbbbabaabaaaabbbbbbb cents5abbbbbabaabaaaabbbbbbb
theorem g5abbbbbabaabaaaabbbbbb : At table 5 14 (15/65536) (31/131072) r5abbbbbabaabaaaabbbbbb := cutY (region := r5abbbbbabaabaaaabbbbbb) g5abbbbbabaabaaaabbbbbba g5abbbbbabaabaaaabbbbbbb
theorem g5abbbbbabaabaaaabbbbb : At table 5 14 (15/65536) (31/131072) r5abbbbbabaabaaaabbbbb := cutX (region := r5abbbbbabaabaaaabbbbb) g5abbbbbabaabaaaabbbbba g5abbbbbabaabaaaabbbbbb
theorem g5abbbbbabaabaaaabbbb : At table 5 14 (15/65536) (31/131072) r5abbbbbabaabaaaabbbb := cutY (region := r5abbbbbabaabaaaabbbb) g5abbbbbabaabaaaabbbba g5abbbbbabaabaaaabbbbb
theorem g5abbbbbabaabaaaabbb : At table 5 14 (15/65536) (31/131072) r5abbbbbabaabaaaabbb := cutX (region := r5abbbbbabaabaaaabbb) g5abbbbbabaabaaaabbba g5abbbbbabaabaaaabbbb
theorem g5abbbbbabaabaaaabb : At table 5 14 (15/65536) (31/131072) r5abbbbbabaabaaaabb := cutY (region := r5abbbbbabaabaaaabb) g5abbbbbabaabaaaabba g5abbbbbabaabaaaabbb
theorem g5abbbbbabaabaaaab : At table 5 14 (15/65536) (31/131072) r5abbbbbabaabaaaab := cutY (region := r5abbbbbabaabaaaab) g5abbbbbabaabaaaaba g5abbbbbabaabaaaabb
theorem g5abbbbbabaabaaaa : At table 5 14 (15/65536) (31/131072) r5abbbbbabaabaaaa := cutY (region := r5abbbbbabaabaaaa) g5abbbbbabaabaaaaa g5abbbbbabaabaaaab
noncomputable def r5abbbbbabaabaaab : Panel := {r5abbbbbabaabaaa with yl := r5abbbbbabaabaaa.yl.mid r5abbbbbabaabaaa.yr}
noncomputable def hg5abbbbbabaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbabaabaaab : SqPack.T5.Geo12.Sb8a38d9ab63a27e4.fees.valid (15/65536) (31/131072) r5abbbbbabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8a38d9ab63a27e4.valid
theorem cents5abbbbbabaabaaab : SqPack.T5.Geo12.Sb8a38d9ab63a27e4.fees.pass 5 14 (select hg5abbbbbabaabaaab hw) (select vg5abbbbbabaabaaab vw) = true := by decide +kernel
theorem g5abbbbbabaabaaab : At table 5 14 (15/65536) (31/131072) r5abbbbbabaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbabaabaaab hg5abbbbbabaabaaab vg5abbbbbabaabaaab cents5abbbbbabaabaaab
theorem g5abbbbbabaabaaa : At table 5 14 (15/65536) (31/131072) r5abbbbbabaabaaa := cutY (region := r5abbbbbabaabaaa) g5abbbbbabaabaaaa g5abbbbbabaabaaab
noncomputable def r5abbbbbabaabaab : Panel := {r5abbbbbabaabaa with xl := r5abbbbbabaabaa.xl.mid r5abbbbbabaabaa.xr}
noncomputable def r5abbbbbabaabaaba : Panel := {r5abbbbbabaabaab with yr := r5abbbbbabaabaab.yl.mid r5abbbbbabaabaab.yr}
noncomputable def hg5abbbbbabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbabaabaaba : SqPack.T5.Geo12.Sad67f958e2611b4f.fees.valid (15/65536) (31/131072) r5abbbbbabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad67f958e2611b4f.valid
theorem cents5abbbbbabaabaaba : SqPack.T5.Geo12.Sad67f958e2611b4f.fees.pass 5 14 (select hg5abbbbbabaabaaba hw) (select vg5abbbbbabaabaaba vw) = true := by decide +kernel
theorem g5abbbbbabaabaaba : At table 5 14 (15/65536) (31/131072) r5abbbbbabaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbabaabaaba hg5abbbbbabaabaaba vg5abbbbbabaabaaba cents5abbbbbabaabaaba
noncomputable def r5abbbbbabaabaabb : Panel := {r5abbbbbabaabaab with yl := r5abbbbbabaabaab.yl.mid r5abbbbbabaabaab.yr}
noncomputable def r5abbbbbabaabaabba : Panel := {r5abbbbbabaabaabb with yr := r5abbbbbabaabaabb.yl.mid r5abbbbbabaabaabb.yr}
noncomputable def r5abbbbbabaabaabbaa : Panel := {r5abbbbbabaabaabba with yr := r5abbbbbabaabaabba.yl.mid r5abbbbbabaabaabba.yr}
noncomputable def r5abbbbbabaabaabbaaa : Panel := {r5abbbbbabaabaabbaa with yr := r5abbbbbabaabaabbaa.yl.mid r5abbbbbabaabaabbaa.yr}
noncomputable def r5abbbbbabaabaabbaaaa : Panel := {r5abbbbbabaabaabbaaa with xr := r5abbbbbabaabaabbaaa.xl.mid r5abbbbbabaabaabbaaa.xr}
noncomputable def r5abbbbbabaabaabbaaaaa : Panel := {r5abbbbbabaabaabbaaaa with yr := r5abbbbbabaabaabbaaaa.yl.mid r5abbbbbabaabaabbaaaa.yr}
noncomputable def r5abbbbbabaabaabbaaaaaa : Panel := {r5abbbbbabaabaabbaaaaa with xr := r5abbbbbabaabaabbaaaaa.xl.mid r5abbbbbabaabaabbaaaaa.xr}
noncomputable def r5abbbbbabaabaabbaaaaaaa : Panel := {r5abbbbbabaabaabbaaaaaa with yr := r5abbbbbabaabaabbaaaaaa.yl.mid r5abbbbbabaabaabbaaaaaa.yr}
noncomputable def hg5abbbbbabaabaabbaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbabaabaabbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbabaabaabbaaaaaaa : SqPack.T5.Geo12.Sdd7870abf2bedab4.fees.valid (15/65536) (31/131072) r5abbbbbabaabaabbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd7870abf2bedab4.valid
theorem cents5abbbbbabaabaabbaaaaaaa : SqPack.T5.Geo12.Sdd7870abf2bedab4.fees.pass 5 14 (select hg5abbbbbabaabaabbaaaaaaa hw) (select vg5abbbbbabaabaabbaaaaaaa vw) = true := by decide +kernel
theorem g5abbbbbabaabaabbaaaaaaa : At table 5 14 (15/65536) (31/131072) r5abbbbbabaabaabbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbabaabaabbaaaaaaa hg5abbbbbabaabaabbaaaaaaa vg5abbbbbabaabaabbaaaaaaa cents5abbbbbabaabaabbaaaaaaa
noncomputable def r5abbbbbabaabaabbaaaaaab : Panel := {r5abbbbbabaabaabbaaaaaa with yl := r5abbbbbabaabaabbaaaaaa.yl.mid r5abbbbbabaabaabbaaaaaa.yr}
noncomputable def hg5abbbbbabaabaabbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbabaabaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbabaabaabbaaaaaab : SqPack.T5.Geo12.Sf8f138288ad548bd.fees.valid (15/65536) (31/131072) r5abbbbbabaabaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8f138288ad548bd.valid
theorem cents5abbbbbabaabaabbaaaaaab : SqPack.T5.Geo12.Sf8f138288ad548bd.fees.pass 5 14 (select hg5abbbbbabaabaabbaaaaaab hw) (select vg5abbbbbabaabaabbaaaaaab vw) = true := by decide +kernel
theorem g5abbbbbabaabaabbaaaaaab : At table 5 14 (15/65536) (31/131072) r5abbbbbabaabaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbabaabaabbaaaaaab hg5abbbbbabaabaabbaaaaaab vg5abbbbbabaabaabbaaaaaab cents5abbbbbabaabaabbaaaaaab
theorem g5abbbbbabaabaabbaaaaaa : At table 5 14 (15/65536) (31/131072) r5abbbbbabaabaabbaaaaaa := cutY (region := r5abbbbbabaabaabbaaaaaa) g5abbbbbabaabaabbaaaaaaa g5abbbbbabaabaabbaaaaaab
noncomputable def r5abbbbbabaabaabbaaaaab : Panel := {r5abbbbbabaabaabbaaaaa with xl := r5abbbbbabaabaabbaaaaa.xl.mid r5abbbbbabaabaabbaaaaa.xr}
noncomputable def hg5abbbbbabaabaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbabaabaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbabaabaabbaaaaab : SqPack.T5.Geo12.Se12fdc19c3f06b5b.fees.valid (15/65536) (31/131072) r5abbbbbabaabaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se12fdc19c3f06b5b.valid
theorem cents5abbbbbabaabaabbaaaaab : SqPack.T5.Geo12.Se12fdc19c3f06b5b.fees.pass 5 14 (select hg5abbbbbabaabaabbaaaaab hw) (select vg5abbbbbabaabaabbaaaaab vw) = true := by decide +kernel
theorem g5abbbbbabaabaabbaaaaab : At table 5 14 (15/65536) (31/131072) r5abbbbbabaabaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbabaabaabbaaaaab hg5abbbbbabaabaabbaaaaab vg5abbbbbabaabaabbaaaaab cents5abbbbbabaabaabbaaaaab
theorem g5abbbbbabaabaabbaaaaa : At table 5 14 (15/65536) (31/131072) r5abbbbbabaabaabbaaaaa := cutX (region := r5abbbbbabaabaabbaaaaa) g5abbbbbabaabaabbaaaaaa g5abbbbbabaabaabbaaaaab
noncomputable def r5abbbbbabaabaabbaaaab : Panel := {r5abbbbbabaabaabbaaaa with yl := r5abbbbbabaabaabbaaaa.yl.mid r5abbbbbabaabaabbaaaa.yr}
noncomputable def hg5abbbbbabaabaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbabaabaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbabaabaabbaaaab : SqPack.T5.Geo12.S0aa21830c3876069.fees.valid (15/65536) (31/131072) r5abbbbbabaabaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0aa21830c3876069.valid
theorem cents5abbbbbabaabaabbaaaab : SqPack.T5.Geo12.S0aa21830c3876069.fees.pass 5 14 (select hg5abbbbbabaabaabbaaaab hw) (select vg5abbbbbabaabaabbaaaab vw) = true := by decide +kernel
theorem g5abbbbbabaabaabbaaaab : At table 5 14 (15/65536) (31/131072) r5abbbbbabaabaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbabaabaabbaaaab hg5abbbbbabaabaabbaaaab vg5abbbbbabaabaabbaaaab cents5abbbbbabaabaabbaaaab
theorem g5abbbbbabaabaabbaaaa : At table 5 14 (15/65536) (31/131072) r5abbbbbabaabaabbaaaa := cutY (region := r5abbbbbabaabaabbaaaa) g5abbbbbabaabaabbaaaaa g5abbbbbabaabaabbaaaab
noncomputable def r5abbbbbabaabaabbaaab : Panel := {r5abbbbbabaabaabbaaa with xl := r5abbbbbabaabaabbaaa.xl.mid r5abbbbbabaabaabbaaa.xr}
noncomputable def hg5abbbbbabaabaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbabaabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbabaabaabbaaab : SqPack.T5.Geo12.Sbf5d61b95ce49300.fees.valid (15/65536) (31/131072) r5abbbbbabaabaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf5d61b95ce49300.valid
theorem cents5abbbbbabaabaabbaaab : SqPack.T5.Geo12.Sbf5d61b95ce49300.fees.pass 5 14 (select hg5abbbbbabaabaabbaaab hw) (select vg5abbbbbabaabaabbaaab vw) = true := by decide +kernel
theorem g5abbbbbabaabaabbaaab : At table 5 14 (15/65536) (31/131072) r5abbbbbabaabaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbabaabaabbaaab hg5abbbbbabaabaabbaaab vg5abbbbbabaabaabbaaab cents5abbbbbabaabaabbaaab
theorem g5abbbbbabaabaabbaaa : At table 5 14 (15/65536) (31/131072) r5abbbbbabaabaabbaaa := cutX (region := r5abbbbbabaabaabbaaa) g5abbbbbabaabaabbaaaa g5abbbbbabaabaabbaaab
noncomputable def r5abbbbbabaabaabbaab : Panel := {r5abbbbbabaabaabbaa with yl := r5abbbbbabaabaabbaa.yl.mid r5abbbbbabaabaabbaa.yr}
noncomputable def r5abbbbbabaabaabbaaba : Panel := {r5abbbbbabaabaabbaab with yr := r5abbbbbabaabaabbaab.yl.mid r5abbbbbabaabaabbaab.yr}
noncomputable def r5abbbbbabaabaabbaabaa : Panel := {r5abbbbbabaabaabbaaba with xr := r5abbbbbabaabaabbaaba.xl.mid r5abbbbbabaabaabbaaba.xr}
noncomputable def hg5abbbbbabaabaabbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbabaabaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbabaabaabbaabaa : SqPack.T5.Geo12.Sf595aa42f8c99074.fees.valid (15/65536) (31/131072) r5abbbbbabaabaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf595aa42f8c99074.valid
theorem cents5abbbbbabaabaabbaabaa : SqPack.T5.Geo12.Sf595aa42f8c99074.fees.pass 5 14 (select hg5abbbbbabaabaabbaabaa hw) (select vg5abbbbbabaabaabbaabaa vw) = true := by decide +kernel
theorem g5abbbbbabaabaabbaabaa : At table 5 14 (15/65536) (31/131072) r5abbbbbabaabaabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbabaabaabbaabaa hg5abbbbbabaabaabbaabaa vg5abbbbbabaabaabbaabaa cents5abbbbbabaabaabbaabaa
noncomputable def r5abbbbbabaabaabbaabab : Panel := {r5abbbbbabaabaabbaaba with xl := r5abbbbbabaabaabbaaba.xl.mid r5abbbbbabaabaabbaaba.xr}
noncomputable def r5abbbbbabaabaabbaababa : Panel := {r5abbbbbabaabaabbaabab with xr := r5abbbbbabaabaabbaabab.xl.mid r5abbbbbabaabaabbaabab.xr}
noncomputable def hg5abbbbbabaabaabbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbabaabaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbabaabaabbaababa : SqPack.T5.Geo12.S466e2ab729b2f089.fees.valid (15/65536) (31/131072) r5abbbbbabaabaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S466e2ab729b2f089.valid
theorem cents5abbbbbabaabaabbaababa : SqPack.T5.Geo12.S466e2ab729b2f089.fees.pass 5 14 (select hg5abbbbbabaabaabbaababa hw) (select vg5abbbbbabaabaabbaababa vw) = true := by decide +kernel
theorem g5abbbbbabaabaabbaababa : At table 5 14 (15/65536) (31/131072) r5abbbbbabaabaabbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbabaabaabbaababa hg5abbbbbabaabaabbaababa vg5abbbbbabaabaabbaababa cents5abbbbbabaabaabbaababa
noncomputable def r5abbbbbabaabaabbaababb : Panel := {r5abbbbbabaabaabbaabab with xl := r5abbbbbabaabaabbaabab.xl.mid r5abbbbbabaabaabbaabab.xr}
noncomputable def r5abbbbbabaabaabbaababba : Panel := {r5abbbbbabaabaabbaababb with yr := r5abbbbbabaabaabbaababb.yl.mid r5abbbbbabaabaabbaababb.yr}
noncomputable def hg5abbbbbabaabaabbaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbabaabaabbaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbabaabaabbaababba : SqPack.T5.Geo12.Saa96a557f078c0f1.fees.valid (15/65536) (31/131072) r5abbbbbabaabaabbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa96a557f078c0f1.valid
theorem cents5abbbbbabaabaabbaababba : SqPack.T5.Geo12.Saa96a557f078c0f1.fees.pass 5 14 (select hg5abbbbbabaabaabbaababba hw) (select vg5abbbbbabaabaabbaababba vw) = true := by decide +kernel
theorem g5abbbbbabaabaabbaababba : At table 5 14 (15/65536) (31/131072) r5abbbbbabaabaabbaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbabaabaabbaababba hg5abbbbbabaabaabbaababba vg5abbbbbabaabaabbaababba cents5abbbbbabaabaabbaababba
noncomputable def r5abbbbbabaabaabbaababbb : Panel := {r5abbbbbabaabaabbaababb with yl := r5abbbbbabaabaabbaababb.yl.mid r5abbbbbabaabaabbaababb.yr}
noncomputable def hg5abbbbbabaabaabbaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbabaabaabbaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbabaabaabbaababbb : SqPack.T5.Geo12.Sab14efc33c649ebf.fees.valid (15/65536) (31/131072) r5abbbbbabaabaabbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab14efc33c649ebf.valid
theorem cents5abbbbbabaabaabbaababbb : SqPack.T5.Geo12.Sab14efc33c649ebf.fees.pass 5 14 (select hg5abbbbbabaabaabbaababbb hw) (select vg5abbbbbabaabaabbaababbb vw) = true := by decide +kernel
theorem g5abbbbbabaabaabbaababbb : At table 5 14 (15/65536) (31/131072) r5abbbbbabaabaabbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbabaabaabbaababbb hg5abbbbbabaabaabbaababbb vg5abbbbbabaabaabbaababbb cents5abbbbbabaabaabbaababbb
theorem g5abbbbbabaabaabbaababb : At table 5 14 (15/65536) (31/131072) r5abbbbbabaabaabbaababb := cutY (region := r5abbbbbabaabaabbaababb) g5abbbbbabaabaabbaababba g5abbbbbabaabaabbaababbb
theorem g5abbbbbabaabaabbaabab : At table 5 14 (15/65536) (31/131072) r5abbbbbabaabaabbaabab := cutX (region := r5abbbbbabaabaabbaabab) g5abbbbbabaabaabbaababa g5abbbbbabaabaabbaababb
theorem g5abbbbbabaabaabbaaba : At table 5 14 (15/65536) (31/131072) r5abbbbbabaabaabbaaba := cutX (region := r5abbbbbabaabaabbaaba) g5abbbbbabaabaabbaabaa g5abbbbbabaabaabbaabab
noncomputable def r5abbbbbabaabaabbaabb : Panel := {r5abbbbbabaabaabbaab with yl := r5abbbbbabaabaabbaab.yl.mid r5abbbbbabaabaabbaab.yr}
noncomputable def hg5abbbbbabaabaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbabaabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbabaabaabbaabb : SqPack.T5.Geo12.S0dd385065e24d411.fees.valid (15/65536) (31/131072) r5abbbbbabaabaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0dd385065e24d411.valid
theorem cents5abbbbbabaabaabbaabb : SqPack.T5.Geo12.S0dd385065e24d411.fees.pass 5 14 (select hg5abbbbbabaabaabbaabb hw) (select vg5abbbbbabaabaabbaabb vw) = true := by decide +kernel
theorem g5abbbbbabaabaabbaabb : At table 5 14 (15/65536) (31/131072) r5abbbbbabaabaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbabaabaabbaabb hg5abbbbbabaabaabbaabb vg5abbbbbabaabaabbaabb cents5abbbbbabaabaabbaabb
theorem g5abbbbbabaabaabbaab : At table 5 14 (15/65536) (31/131072) r5abbbbbabaabaabbaab := cutY (region := r5abbbbbabaabaabbaab) g5abbbbbabaabaabbaaba g5abbbbbabaabaabbaabb
theorem g5abbbbbabaabaabbaa : At table 5 14 (15/65536) (31/131072) r5abbbbbabaabaabbaa := cutY (region := r5abbbbbabaabaabbaa) g5abbbbbabaabaabbaaa g5abbbbbabaabaabbaab
noncomputable def r5abbbbbabaabaabbab : Panel := {r5abbbbbabaabaabba with yl := r5abbbbbabaabaabba.yl.mid r5abbbbbabaabaabba.yr}
noncomputable def hg5abbbbbabaabaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbabaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbabaabaabbab : SqPack.T5.Geo12.Sd3bc336ac1746d76.fees.valid (15/65536) (31/131072) r5abbbbbabaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3bc336ac1746d76.valid
theorem cents5abbbbbabaabaabbab : SqPack.T5.Geo12.Sd3bc336ac1746d76.fees.pass 5 14 (select hg5abbbbbabaabaabbab hw) (select vg5abbbbbabaabaabbab vw) = true := by decide +kernel
theorem g5abbbbbabaabaabbab : At table 5 14 (15/65536) (31/131072) r5abbbbbabaabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbabaabaabbab hg5abbbbbabaabaabbab vg5abbbbbabaabaabbab cents5abbbbbabaabaabbab
theorem g5abbbbbabaabaabba : At table 5 14 (15/65536) (31/131072) r5abbbbbabaabaabba := cutY (region := r5abbbbbabaabaabba) g5abbbbbabaabaabbaa g5abbbbbabaabaabbab
noncomputable def r5abbbbbabaabaabbb : Panel := {r5abbbbbabaabaabb with yl := r5abbbbbabaabaabb.yl.mid r5abbbbbabaabaabb.yr}
noncomputable def hg5abbbbbabaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbabaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbabaabaabbb : SqPack.T5.Geo12.Sf7e0b9a94a968c09.fees.valid (15/65536) (31/131072) r5abbbbbabaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7e0b9a94a968c09.valid
theorem cents5abbbbbabaabaabbb : SqPack.T5.Geo12.Sf7e0b9a94a968c09.fees.pass 5 14 (select hg5abbbbbabaabaabbb hw) (select vg5abbbbbabaabaabbb vw) = true := by decide +kernel
theorem g5abbbbbabaabaabbb : At table 5 14 (15/65536) (31/131072) r5abbbbbabaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbabaabaabbb hg5abbbbbabaabaabbb vg5abbbbbabaabaabbb cents5abbbbbabaabaabbb
theorem g5abbbbbabaabaabb : At table 5 14 (15/65536) (31/131072) r5abbbbbabaabaabb := cutY (region := r5abbbbbabaabaabb) g5abbbbbabaabaabba g5abbbbbabaabaabbb
theorem g5abbbbbabaabaab : At table 5 14 (15/65536) (31/131072) r5abbbbbabaabaab := cutY (region := r5abbbbbabaabaab) g5abbbbbabaabaaba g5abbbbbabaabaabb
theorem g5abbbbbabaabaa : At table 5 14 (15/65536) (31/131072) r5abbbbbabaabaa := cutX (region := r5abbbbbabaabaa) g5abbbbbabaabaaa g5abbbbbabaabaab
noncomputable def r5abbbbbabaabab : Panel := {r5abbbbbabaaba with yl := r5abbbbbabaaba.yl.mid r5abbbbbabaaba.yr}
noncomputable def hg5abbbbbabaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbabaabab : SqPack.T5.Geo12.S9765fa8ea2dc679f.fees.valid (15/65536) (31/131072) r5abbbbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9765fa8ea2dc679f.valid
theorem cents5abbbbbabaabab : SqPack.T5.Geo12.S9765fa8ea2dc679f.fees.pass 5 14 (select hg5abbbbbabaabab hw) (select vg5abbbbbabaabab vw) = true := by decide +kernel
theorem g5abbbbbabaabab : At table 5 14 (15/65536) (31/131072) r5abbbbbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbabaabab hg5abbbbbabaabab vg5abbbbbabaabab cents5abbbbbabaabab
theorem g5abbbbbabaaba : At table 5 14 (15/65536) (31/131072) r5abbbbbabaaba := cutY (region := r5abbbbbabaaba) g5abbbbbabaabaa g5abbbbbabaabab
noncomputable def r5abbbbbabaabb : Panel := {r5abbbbbabaab with xl := r5abbbbbabaab.xl.mid r5abbbbbabaab.xr}
noncomputable def r5abbbbbabaabba : Panel := {r5abbbbbabaabb with yr := r5abbbbbabaabb.yl.mid r5abbbbbabaabb.yr}
noncomputable def r5abbbbbabaabbaa : Panel := {r5abbbbbabaabba with xr := r5abbbbbabaabba.xl.mid r5abbbbbabaabba.xr}
noncomputable def r5abbbbbabaabbaaa : Panel := {r5abbbbbabaabbaa with yr := r5abbbbbabaabbaa.yl.mid r5abbbbbabaabbaa.yr}
noncomputable def hg5abbbbbabaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbabaabbaaa : SqPack.T5.Geo12.Se60605cfc0b0d107.fees.valid (15/65536) (31/131072) r5abbbbbabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se60605cfc0b0d107.valid
theorem cents5abbbbbabaabbaaa : SqPack.T5.Geo12.Se60605cfc0b0d107.fees.pass 5 14 (select hg5abbbbbabaabbaaa hw) (select vg5abbbbbabaabbaaa vw) = true := by decide +kernel
theorem g5abbbbbabaabbaaa : At table 5 14 (15/65536) (31/131072) r5abbbbbabaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbabaabbaaa hg5abbbbbabaabbaaa vg5abbbbbabaabbaaa cents5abbbbbabaabbaaa
noncomputable def r5abbbbbabaabbaab : Panel := {r5abbbbbabaabbaa with yl := r5abbbbbabaabbaa.yl.mid r5abbbbbabaabbaa.yr}
noncomputable def r5abbbbbabaabbaaba : Panel := {r5abbbbbabaabbaab with yr := r5abbbbbabaabbaab.yl.mid r5abbbbbabaabbaab.yr}
noncomputable def r5abbbbbabaabbaabaa : Panel := {r5abbbbbabaabbaaba with yr := r5abbbbbabaabbaaba.yl.mid r5abbbbbabaabbaaba.yr}
noncomputable def r5abbbbbabaabbaabaaa : Panel := {r5abbbbbabaabbaabaa with yr := r5abbbbbabaabbaabaa.yl.mid r5abbbbbabaabbaabaa.yr}
noncomputable def hg5abbbbbabaabbaabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbabaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbabaabbaabaaa : SqPack.T5.Geo12.S489e2dd18fe617e5.fees.valid (15/65536) (31/131072) r5abbbbbabaabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S489e2dd18fe617e5.valid
theorem cents5abbbbbabaabbaabaaa : SqPack.T5.Geo12.S489e2dd18fe617e5.fees.pass 5 14 (select hg5abbbbbabaabbaabaaa hw) (select vg5abbbbbabaabbaabaaa vw) = true := by decide +kernel
theorem g5abbbbbabaabbaabaaa : At table 5 14 (15/65536) (31/131072) r5abbbbbabaabbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbabaabbaabaaa hg5abbbbbabaabbaabaaa vg5abbbbbabaabbaabaaa cents5abbbbbabaabbaabaaa
noncomputable def r5abbbbbabaabbaabaab : Panel := {r5abbbbbabaabbaabaa with yl := r5abbbbbabaabbaabaa.yl.mid r5abbbbbabaabbaabaa.yr}
noncomputable def r5abbbbbabaabbaabaaba : Panel := {r5abbbbbabaabbaabaab with yr := r5abbbbbabaabbaabaab.yl.mid r5abbbbbabaabbaabaab.yr}
noncomputable def hg5abbbbbabaabbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbabaabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbabaabbaabaaba : SqPack.T5.Geo12.Sfd9e2a1633a2398a.fees.valid (15/65536) (31/131072) r5abbbbbabaabbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd9e2a1633a2398a.valid
theorem cents5abbbbbabaabbaabaaba : SqPack.T5.Geo12.Sfd9e2a1633a2398a.fees.pass 5 14 (select hg5abbbbbabaabbaabaaba hw) (select vg5abbbbbabaabbaabaaba vw) = true := by decide +kernel
theorem g5abbbbbabaabbaabaaba : At table 5 14 (15/65536) (31/131072) r5abbbbbabaabbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbabaabbaabaaba hg5abbbbbabaabbaabaaba vg5abbbbbabaabbaabaaba cents5abbbbbabaabbaabaaba
noncomputable def r5abbbbbabaabbaabaabb : Panel := {r5abbbbbabaabbaabaab with yl := r5abbbbbabaabbaabaab.yl.mid r5abbbbbabaabbaabaab.yr}
noncomputable def r5abbbbbabaabbaabaabba : Panel := {r5abbbbbabaabbaabaabb with xr := r5abbbbbabaabbaabaabb.xl.mid r5abbbbbabaabbaabaabb.xr}
noncomputable def r5abbbbbabaabbaabaabbaa : Panel := {r5abbbbbabaabbaabaabba with xr := r5abbbbbabaabbaabaabba.xl.mid r5abbbbbabaabbaabaabba.xr}
noncomputable def r5abbbbbabaabbaabaabbaaa : Panel := {r5abbbbbabaabbaabaabbaa with yr := r5abbbbbabaabbaabaabbaa.yl.mid r5abbbbbabaabbaabaabbaa.yr}
noncomputable def hg5abbbbbabaabbaabaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbabaabbaabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbabaabbaabaabbaaa : SqPack.T5.Geo12.S71a999b9b9d912ef.fees.valid (15/65536) (31/131072) r5abbbbbabaabbaabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71a999b9b9d912ef.valid
theorem cents5abbbbbabaabbaabaabbaaa : SqPack.T5.Geo12.S71a999b9b9d912ef.fees.pass 5 14 (select hg5abbbbbabaabbaabaabbaaa hw) (select vg5abbbbbabaabbaabaabbaaa vw) = true := by decide +kernel
theorem g5abbbbbabaabbaabaabbaaa : At table 5 14 (15/65536) (31/131072) r5abbbbbabaabbaabaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbabaabbaabaabbaaa hg5abbbbbabaabbaabaabbaaa vg5abbbbbabaabbaabaabbaaa cents5abbbbbabaabbaabaabbaaa
noncomputable def r5abbbbbabaabbaabaabbaab : Panel := {r5abbbbbabaabbaabaabbaa with yl := r5abbbbbabaabbaabaabbaa.yl.mid r5abbbbbabaabbaabaabbaa.yr}
noncomputable def hg5abbbbbabaabbaabaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbabaabbaabaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbabaabbaabaabbaab : SqPack.T5.Geo12.S1a4e868df98533e2.fees.valid (15/65536) (31/131072) r5abbbbbabaabbaabaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a4e868df98533e2.valid
theorem cents5abbbbbabaabbaabaabbaab : SqPack.T5.Geo12.S1a4e868df98533e2.fees.pass 5 14 (select hg5abbbbbabaabbaabaabbaab hw) (select vg5abbbbbabaabbaabaabbaab vw) = true := by decide +kernel
theorem g5abbbbbabaabbaabaabbaab : At table 5 14 (15/65536) (31/131072) r5abbbbbabaabbaabaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbabaabbaabaabbaab hg5abbbbbabaabbaabaabbaab vg5abbbbbabaabbaabaabbaab cents5abbbbbabaabbaabaabbaab
theorem g5abbbbbabaabbaabaabbaa : At table 5 14 (15/65536) (31/131072) r5abbbbbabaabbaabaabbaa := cutY (region := r5abbbbbabaabbaabaabbaa) g5abbbbbabaabbaabaabbaaa g5abbbbbabaabbaabaabbaab
noncomputable def r5abbbbbabaabbaabaabbab : Panel := {r5abbbbbabaabbaabaabba with xl := r5abbbbbabaabbaabaabba.xl.mid r5abbbbbabaabbaabaabba.xr}
noncomputable def hg5abbbbbabaabbaabaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbabaabbaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbabaabbaabaabbab : SqPack.T5.Geo12.Scc7b72822dc3964f.fees.valid (15/65536) (31/131072) r5abbbbbabaabbaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc7b72822dc3964f.valid
theorem cents5abbbbbabaabbaabaabbab : SqPack.T5.Geo12.Scc7b72822dc3964f.fees.pass 5 14 (select hg5abbbbbabaabbaabaabbab hw) (select vg5abbbbbabaabbaabaabbab vw) = true := by decide +kernel
theorem g5abbbbbabaabbaabaabbab : At table 5 14 (15/65536) (31/131072) r5abbbbbabaabbaabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbabaabbaabaabbab hg5abbbbbabaabbaabaabbab vg5abbbbbabaabbaabaabbab cents5abbbbbabaabbaabaabbab
theorem g5abbbbbabaabbaabaabba : At table 5 14 (15/65536) (31/131072) r5abbbbbabaabbaabaabba := cutX (region := r5abbbbbabaabbaabaabba) g5abbbbbabaabbaabaabbaa g5abbbbbabaabbaabaabbab
noncomputable def r5abbbbbabaabbaabaabbb : Panel := {r5abbbbbabaabbaabaabb with xl := r5abbbbbabaabbaabaabb.xl.mid r5abbbbbabaabbaabaabb.xr}
noncomputable def hg5abbbbbabaabbaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbabaabbaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbabaabbaabaabbb : SqPack.T5.Geo12.S2123577495e5612c.fees.valid (15/65536) (31/131072) r5abbbbbabaabbaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2123577495e5612c.valid
theorem cents5abbbbbabaabbaabaabbb : SqPack.T5.Geo12.S2123577495e5612c.fees.pass 5 14 (select hg5abbbbbabaabbaabaabbb hw) (select vg5abbbbbabaabbaabaabbb vw) = true := by decide +kernel
theorem g5abbbbbabaabbaabaabbb : At table 5 14 (15/65536) (31/131072) r5abbbbbabaabbaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbabaabbaabaabbb hg5abbbbbabaabbaabaabbb vg5abbbbbabaabbaabaabbb cents5abbbbbabaabbaabaabbb
theorem g5abbbbbabaabbaabaabb : At table 5 14 (15/65536) (31/131072) r5abbbbbabaabbaabaabb := cutX (region := r5abbbbbabaabbaabaabb) g5abbbbbabaabbaabaabba g5abbbbbabaabbaabaabbb
theorem g5abbbbbabaabbaabaab : At table 5 14 (15/65536) (31/131072) r5abbbbbabaabbaabaab := cutY (region := r5abbbbbabaabbaabaab) g5abbbbbabaabbaabaaba g5abbbbbabaabbaabaabb
theorem g5abbbbbabaabbaabaa : At table 5 14 (15/65536) (31/131072) r5abbbbbabaabbaabaa := cutY (region := r5abbbbbabaabbaabaa) g5abbbbbabaabbaabaaa g5abbbbbabaabbaabaab
noncomputable def r5abbbbbabaabbaabab : Panel := {r5abbbbbabaabbaaba with yl := r5abbbbbabaabbaaba.yl.mid r5abbbbbabaabbaaba.yr}
noncomputable def r5abbbbbabaabbaababa : Panel := {r5abbbbbabaabbaabab with yr := r5abbbbbabaabbaabab.yl.mid r5abbbbbabaabbaabab.yr}
noncomputable def r5abbbbbabaabbaababaa : Panel := {r5abbbbbabaabbaababa with xr := r5abbbbbabaabbaababa.xl.mid r5abbbbbabaabbaababa.xr}
noncomputable def hg5abbbbbabaabbaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbabaabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbabaabbaababaa : SqPack.T5.Geo12.S8ae32f0145b82694.fees.valid (15/65536) (31/131072) r5abbbbbabaabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ae32f0145b82694.valid
theorem cents5abbbbbabaabbaababaa : SqPack.T5.Geo12.S8ae32f0145b82694.fees.pass 5 14 (select hg5abbbbbabaabbaababaa hw) (select vg5abbbbbabaabbaababaa vw) = true := by decide +kernel
theorem g5abbbbbabaabbaababaa : At table 5 14 (15/65536) (31/131072) r5abbbbbabaabbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbabaabbaababaa hg5abbbbbabaabbaababaa vg5abbbbbabaabbaababaa cents5abbbbbabaabbaababaa
noncomputable def r5abbbbbabaabbaababab : Panel := {r5abbbbbabaabbaababa with xl := r5abbbbbabaabbaababa.xl.mid r5abbbbbabaabbaababa.xr}
noncomputable def r5abbbbbabaabbaabababa : Panel := {r5abbbbbabaabbaababab with yr := r5abbbbbabaabbaababab.yl.mid r5abbbbbabaabbaababab.yr}
noncomputable def hg5abbbbbabaabbaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbabaabbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbabaabbaabababa : SqPack.T5.Geo12.S259b4923f9cfa337.fees.valid (15/65536) (31/131072) r5abbbbbabaabbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S259b4923f9cfa337.valid
theorem cents5abbbbbabaabbaabababa : SqPack.T5.Geo12.S259b4923f9cfa337.fees.pass 5 14 (select hg5abbbbbabaabbaabababa hw) (select vg5abbbbbabaabbaabababa vw) = true := by decide +kernel
theorem g5abbbbbabaabbaabababa : At table 5 14 (15/65536) (31/131072) r5abbbbbabaabbaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbabaabbaabababa hg5abbbbbabaabbaabababa vg5abbbbbabaabbaabababa cents5abbbbbabaabbaabababa
noncomputable def r5abbbbbabaabbaabababb : Panel := {r5abbbbbabaabbaababab with yl := r5abbbbbabaabbaababab.yl.mid r5abbbbbabaabbaababab.yr}
noncomputable def r5abbbbbabaabbaabababba : Panel := {r5abbbbbabaabbaabababb with xr := r5abbbbbabaabbaabababb.xl.mid r5abbbbbabaabbaabababb.xr}
noncomputable def hg5abbbbbabaabbaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbabaabbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbabaabbaabababba : SqPack.T5.Geo12.S95dd44d3c6797f0f.fees.valid (15/65536) (31/131072) r5abbbbbabaabbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95dd44d3c6797f0f.valid
theorem cents5abbbbbabaabbaabababba : SqPack.T5.Geo12.S95dd44d3c6797f0f.fees.pass 5 14 (select hg5abbbbbabaabbaabababba hw) (select vg5abbbbbabaabbaabababba vw) = true := by decide +kernel
theorem g5abbbbbabaabbaabababba : At table 5 14 (15/65536) (31/131072) r5abbbbbabaabbaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbabaabbaabababba hg5abbbbbabaabbaabababba vg5abbbbbabaabbaabababba cents5abbbbbabaabbaabababba
noncomputable def r5abbbbbabaabbaabababbb : Panel := {r5abbbbbabaabbaabababb with xl := r5abbbbbabaabbaabababb.xl.mid r5abbbbbabaabbaabababb.xr}
noncomputable def hg5abbbbbabaabbaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbabaabbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbabaabbaabababbb : SqPack.T5.Geo12.S4c781ace0603fe11.fees.valid (15/65536) (31/131072) r5abbbbbabaabbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c781ace0603fe11.valid
theorem cents5abbbbbabaabbaabababbb : SqPack.T5.Geo12.S4c781ace0603fe11.fees.pass 5 14 (select hg5abbbbbabaabbaabababbb hw) (select vg5abbbbbabaabbaabababbb vw) = true := by decide +kernel
theorem g5abbbbbabaabbaabababbb : At table 5 14 (15/65536) (31/131072) r5abbbbbabaabbaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbabaabbaabababbb hg5abbbbbabaabbaabababbb vg5abbbbbabaabbaabababbb cents5abbbbbabaabbaabababbb
theorem g5abbbbbabaabbaabababb : At table 5 14 (15/65536) (31/131072) r5abbbbbabaabbaabababb := cutX (region := r5abbbbbabaabbaabababb) g5abbbbbabaabbaabababba g5abbbbbabaabbaabababbb
theorem g5abbbbbabaabbaababab : At table 5 14 (15/65536) (31/131072) r5abbbbbabaabbaababab := cutY (region := r5abbbbbabaabbaababab) g5abbbbbabaabbaabababa g5abbbbbabaabbaabababb
theorem g5abbbbbabaabbaababa : At table 5 14 (15/65536) (31/131072) r5abbbbbabaabbaababa := cutX (region := r5abbbbbabaabbaababa) g5abbbbbabaabbaababaa g5abbbbbabaabbaababab
noncomputable def r5abbbbbabaabbaababb : Panel := {r5abbbbbabaabbaabab with yl := r5abbbbbabaabbaabab.yl.mid r5abbbbbabaabbaabab.yr}
noncomputable def hg5abbbbbabaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbabaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbabaabbaababb : SqPack.T5.Geo12.S6d3bb758406cd91f.fees.valid (15/65536) (31/131072) r5abbbbbabaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d3bb758406cd91f.valid
theorem cents5abbbbbabaabbaababb : SqPack.T5.Geo12.S6d3bb758406cd91f.fees.pass 5 14 (select hg5abbbbbabaabbaababb hw) (select vg5abbbbbabaabbaababb vw) = true := by decide +kernel
theorem g5abbbbbabaabbaababb : At table 5 14 (15/65536) (31/131072) r5abbbbbabaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbabaabbaababb hg5abbbbbabaabbaababb vg5abbbbbabaabbaababb cents5abbbbbabaabbaababb
theorem g5abbbbbabaabbaabab : At table 5 14 (15/65536) (31/131072) r5abbbbbabaabbaabab := cutY (region := r5abbbbbabaabbaabab) g5abbbbbabaabbaababa g5abbbbbabaabbaababb
theorem g5abbbbbabaabbaaba : At table 5 14 (15/65536) (31/131072) r5abbbbbabaabbaaba := cutY (region := r5abbbbbabaabbaaba) g5abbbbbabaabbaabaa g5abbbbbabaabbaabab
noncomputable def r5abbbbbabaabbaabb : Panel := {r5abbbbbabaabbaab with yl := r5abbbbbabaabbaab.yl.mid r5abbbbbabaabbaab.yr}
noncomputable def hg5abbbbbabaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbabaabbaabb : SqPack.T5.Geo12.Sdc534d571e43bb30.fees.valid (15/65536) (31/131072) r5abbbbbabaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc534d571e43bb30.valid
theorem cents5abbbbbabaabbaabb : SqPack.T5.Geo12.Sdc534d571e43bb30.fees.pass 5 14 (select hg5abbbbbabaabbaabb hw) (select vg5abbbbbabaabbaabb vw) = true := by decide +kernel
theorem g5abbbbbabaabbaabb : At table 5 14 (15/65536) (31/131072) r5abbbbbabaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbabaabbaabb hg5abbbbbabaabbaabb vg5abbbbbabaabbaabb cents5abbbbbabaabbaabb
theorem g5abbbbbabaabbaab : At table 5 14 (15/65536) (31/131072) r5abbbbbabaabbaab := cutY (region := r5abbbbbabaabbaab) g5abbbbbabaabbaaba g5abbbbbabaabbaabb
theorem g5abbbbbabaabbaa : At table 5 14 (15/65536) (31/131072) r5abbbbbabaabbaa := cutY (region := r5abbbbbabaabbaa) g5abbbbbabaabbaaa g5abbbbbabaabbaab
noncomputable def r5abbbbbabaabbab : Panel := {r5abbbbbabaabba with xl := r5abbbbbabaabba.xl.mid r5abbbbbabaabba.xr}
noncomputable def r5abbbbbabaabbaba : Panel := {r5abbbbbabaabbab with yr := r5abbbbbabaabbab.yl.mid r5abbbbbabaabbab.yr}
noncomputable def hg5abbbbbabaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbabaabbaba : SqPack.T5.Geo12.S5a0779bbc6f29263.fees.valid (15/65536) (31/131072) r5abbbbbabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a0779bbc6f29263.valid
theorem cents5abbbbbabaabbaba : SqPack.T5.Geo12.S5a0779bbc6f29263.fees.pass 5 14 (select hg5abbbbbabaabbaba hw) (select vg5abbbbbabaabbaba vw) = true := by decide +kernel
theorem g5abbbbbabaabbaba : At table 5 14 (15/65536) (31/131072) r5abbbbbabaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbabaabbaba hg5abbbbbabaabbaba vg5abbbbbabaabbaba cents5abbbbbabaabbaba
noncomputable def r5abbbbbabaabbabb : Panel := {r5abbbbbabaabbab with yl := r5abbbbbabaabbab.yl.mid r5abbbbbabaabbab.yr}
noncomputable def r5abbbbbabaabbabba : Panel := {r5abbbbbabaabbabb with xr := r5abbbbbabaabbabb.xl.mid r5abbbbbabaabbabb.xr}
noncomputable def r5abbbbbabaabbabbaa : Panel := {r5abbbbbabaabbabba with yr := r5abbbbbabaabbabba.yl.mid r5abbbbbabaabbabba.yr}
noncomputable def r5abbbbbabaabbabbaaa : Panel := {r5abbbbbabaabbabbaa with yr := r5abbbbbabaabbabbaa.yl.mid r5abbbbbabaabbabbaa.yr}
noncomputable def hg5abbbbbabaabbabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbabaabbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbabaabbabbaaa : SqPack.T5.Geo12.Sf997f9339902e5d1.fees.valid (15/65536) (31/131072) r5abbbbbabaabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf997f9339902e5d1.valid
theorem cents5abbbbbabaabbabbaaa : SqPack.T5.Geo12.Sf997f9339902e5d1.fees.pass 5 14 (select hg5abbbbbabaabbabbaaa hw) (select vg5abbbbbabaabbabbaaa vw) = true := by decide +kernel
theorem g5abbbbbabaabbabbaaa : At table 5 14 (15/65536) (31/131072) r5abbbbbabaabbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbabaabbabbaaa hg5abbbbbabaabbabbaaa vg5abbbbbabaabbabbaaa cents5abbbbbabaabbabbaaa
noncomputable def r5abbbbbabaabbabbaab : Panel := {r5abbbbbabaabbabbaa with yl := r5abbbbbabaabbabbaa.yl.mid r5abbbbbabaabbabbaa.yr}
noncomputable def r5abbbbbabaabbabbaaba : Panel := {r5abbbbbabaabbabbaab with yr := r5abbbbbabaabbabbaab.yl.mid r5abbbbbabaabbabbaab.yr}
noncomputable def hg5abbbbbabaabbabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbabaabbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbabaabbabbaaba : SqPack.T5.Geo12.S66b480546b45795c.fees.valid (15/65536) (31/131072) r5abbbbbabaabbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66b480546b45795c.valid
theorem cents5abbbbbabaabbabbaaba : SqPack.T5.Geo12.S66b480546b45795c.fees.pass 5 14 (select hg5abbbbbabaabbabbaaba hw) (select vg5abbbbbabaabbabbaaba vw) = true := by decide +kernel
theorem g5abbbbbabaabbabbaaba : At table 5 14 (15/65536) (31/131072) r5abbbbbabaabbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbabaabbabbaaba hg5abbbbbabaabbabbaaba vg5abbbbbabaabbabbaaba cents5abbbbbabaabbabbaaba
noncomputable def r5abbbbbabaabbabbaabb : Panel := {r5abbbbbabaabbabbaab with yl := r5abbbbbabaabbabbaab.yl.mid r5abbbbbabaabbabbaab.yr}
noncomputable def r5abbbbbabaabbabbaabba : Panel := {r5abbbbbabaabbabbaabb with yr := r5abbbbbabaabbabbaabb.yl.mid r5abbbbbabaabbabbaabb.yr}
noncomputable def hg5abbbbbabaabbabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbabaabbabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbabaabbabbaabba : SqPack.T5.Geo12.S5d2b8dce48f9a30b.fees.valid (15/65536) (31/131072) r5abbbbbabaabbabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d2b8dce48f9a30b.valid
theorem cents5abbbbbabaabbabbaabba : SqPack.T5.Geo12.S5d2b8dce48f9a30b.fees.pass 5 14 (select hg5abbbbbabaabbabbaabba hw) (select vg5abbbbbabaabbabbaabba vw) = true := by decide +kernel
theorem g5abbbbbabaabbabbaabba : At table 5 14 (15/65536) (31/131072) r5abbbbbabaabbabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbabaabbabbaabba hg5abbbbbabaabbabbaabba vg5abbbbbabaabbabbaabba cents5abbbbbabaabbabbaabba
noncomputable def r5abbbbbabaabbabbaabbb : Panel := {r5abbbbbabaabbabbaabb with yl := r5abbbbbabaabbabbaabb.yl.mid r5abbbbbabaabbabbaabb.yr}
noncomputable def r5abbbbbabaabbabbaabbba : Panel := {r5abbbbbabaabbabbaabbb with xr := r5abbbbbabaabbabbaabbb.xl.mid r5abbbbbabaabbabbaabbb.xr}
noncomputable def hg5abbbbbabaabbabbaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbabaabbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbabaabbabbaabbba : SqPack.T5.Geo12.S555d0869cecc4664.fees.valid (15/65536) (31/131072) r5abbbbbabaabbabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S555d0869cecc4664.valid
theorem cents5abbbbbabaabbabbaabbba : SqPack.T5.Geo12.S555d0869cecc4664.fees.pass 5 14 (select hg5abbbbbabaabbabbaabbba hw) (select vg5abbbbbabaabbabbaabbba vw) = true := by decide +kernel
theorem g5abbbbbabaabbabbaabbba : At table 5 14 (15/65536) (31/131072) r5abbbbbabaabbabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbabaabbabbaabbba hg5abbbbbabaabbabbaabbba vg5abbbbbabaabbabbaabbba cents5abbbbbabaabbabbaabbba
noncomputable def r5abbbbbabaabbabbaabbbb : Panel := {r5abbbbbabaabbabbaabbb with xl := r5abbbbbabaabbabbaabbb.xl.mid r5abbbbbabaabbabbaabbb.xr}
noncomputable def r5abbbbbabaabbabbaabbbba : Panel := {r5abbbbbabaabbabbaabbbb with xr := r5abbbbbabaabbabbaabbbb.xl.mid r5abbbbbabaabbabbaabbbb.xr}
noncomputable def hg5abbbbbabaabbabbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbabaabbabbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbabaabbabbaabbbba : SqPack.T5.Geo12.S79270b5449b22550.fees.valid (15/65536) (31/131072) r5abbbbbabaabbabbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79270b5449b22550.valid
theorem cents5abbbbbabaabbabbaabbbba : SqPack.T5.Geo12.S79270b5449b22550.fees.pass 5 14 (select hg5abbbbbabaabbabbaabbbba hw) (select vg5abbbbbabaabbabbaabbbba vw) = true := by decide +kernel
theorem g5abbbbbabaabbabbaabbbba : At table 5 14 (15/65536) (31/131072) r5abbbbbabaabbabbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbabaabbabbaabbbba hg5abbbbbabaabbabbaabbbba vg5abbbbbabaabbabbaabbbba cents5abbbbbabaabbabbaabbbba
noncomputable def r5abbbbbabaabbabbaabbbbb : Panel := {r5abbbbbabaabbabbaabbbb with xl := r5abbbbbabaabbabbaabbbb.xl.mid r5abbbbbabaabbabbaabbbb.xr}
noncomputable def hg5abbbbbabaabbabbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbabaabbabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbabaabbabbaabbbbb : SqPack.T5.Geo12.Sba91fc5cec58d04f.fees.valid (15/65536) (31/131072) r5abbbbbabaabbabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba91fc5cec58d04f.valid
theorem cents5abbbbbabaabbabbaabbbbb : SqPack.T5.Geo12.Sba91fc5cec58d04f.fees.pass 5 14 (select hg5abbbbbabaabbabbaabbbbb hw) (select vg5abbbbbabaabbabbaabbbbb vw) = true := by decide +kernel
theorem g5abbbbbabaabbabbaabbbbb : At table 5 14 (15/65536) (31/131072) r5abbbbbabaabbabbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbabaabbabbaabbbbb hg5abbbbbabaabbabbaabbbbb vg5abbbbbabaabbabbaabbbbb cents5abbbbbabaabbabbaabbbbb
theorem g5abbbbbabaabbabbaabbbb : At table 5 14 (15/65536) (31/131072) r5abbbbbabaabbabbaabbbb := cutX (region := r5abbbbbabaabbabbaabbbb) g5abbbbbabaabbabbaabbbba g5abbbbbabaabbabbaabbbbb
theorem g5abbbbbabaabbabbaabbb : At table 5 14 (15/65536) (31/131072) r5abbbbbabaabbabbaabbb := cutX (region := r5abbbbbabaabbabbaabbb) g5abbbbbabaabbabbaabbba g5abbbbbabaabbabbaabbbb
theorem g5abbbbbabaabbabbaabb : At table 5 14 (15/65536) (31/131072) r5abbbbbabaabbabbaabb := cutY (region := r5abbbbbabaabbabbaabb) g5abbbbbabaabbabbaabba g5abbbbbabaabbabbaabbb
theorem g5abbbbbabaabbabbaab : At table 5 14 (15/65536) (31/131072) r5abbbbbabaabbabbaab := cutY (region := r5abbbbbabaabbabbaab) g5abbbbbabaabbabbaaba g5abbbbbabaabbabbaabb
theorem g5abbbbbabaabbabbaa : At table 5 14 (15/65536) (31/131072) r5abbbbbabaabbabbaa := cutY (region := r5abbbbbabaabbabbaa) g5abbbbbabaabbabbaaa g5abbbbbabaabbabbaab
noncomputable def r5abbbbbabaabbabbab : Panel := {r5abbbbbabaabbabba with yl := r5abbbbbabaabbabba.yl.mid r5abbbbbabaabbabba.yr}
noncomputable def hg5abbbbbabaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbabaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbabaabbabbab : SqPack.T5.Geo12.S7bbfdad1a07dc128.fees.valid (15/65536) (31/131072) r5abbbbbabaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7bbfdad1a07dc128.valid
theorem cents5abbbbbabaabbabbab : SqPack.T5.Geo12.S7bbfdad1a07dc128.fees.pass 5 14 (select hg5abbbbbabaabbabbab hw) (select vg5abbbbbabaabbabbab vw) = true := by decide +kernel
theorem g5abbbbbabaabbabbab : At table 5 14 (15/65536) (31/131072) r5abbbbbabaabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbabaabbabbab hg5abbbbbabaabbabbab vg5abbbbbabaabbabbab cents5abbbbbabaabbabbab
theorem g5abbbbbabaabbabba : At table 5 14 (15/65536) (31/131072) r5abbbbbabaabbabba := cutY (region := r5abbbbbabaabbabba) g5abbbbbabaabbabbaa g5abbbbbabaabbabbab
noncomputable def r5abbbbbabaabbabbb : Panel := {r5abbbbbabaabbabb with xl := r5abbbbbabaabbabb.xl.mid r5abbbbbabaabbabb.xr}
noncomputable def r5abbbbbabaabbabbba : Panel := {r5abbbbbabaabbabbb with yr := r5abbbbbabaabbabbb.yl.mid r5abbbbbabaabbabbb.yr}
noncomputable def hg5abbbbbabaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbabaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbabaabbabbba : SqPack.T5.Geo12.S5a9266c3ac7762b5.fees.valid (15/65536) (31/131072) r5abbbbbabaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a9266c3ac7762b5.valid
theorem cents5abbbbbabaabbabbba : SqPack.T5.Geo12.S5a9266c3ac7762b5.fees.pass 5 14 (select hg5abbbbbabaabbabbba hw) (select vg5abbbbbabaabbabbba vw) = true := by decide +kernel
theorem g5abbbbbabaabbabbba : At table 5 14 (15/65536) (31/131072) r5abbbbbabaabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbabaabbabbba hg5abbbbbabaabbabbba vg5abbbbbabaabbabbba cents5abbbbbabaabbabbba
noncomputable def r5abbbbbabaabbabbbb : Panel := {r5abbbbbabaabbabbb with yl := r5abbbbbabaabbabbb.yl.mid r5abbbbbabaabbabbb.yr}
noncomputable def r5abbbbbabaabbabbbba : Panel := {r5abbbbbabaabbabbbb with xr := r5abbbbbabaabbabbbb.xl.mid r5abbbbbabaabbabbbb.xr}
noncomputable def hg5abbbbbabaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbabaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbabaabbabbbba : SqPack.T5.Geo12.Sb3d79050f535408d.fees.valid (15/65536) (31/131072) r5abbbbbabaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3d79050f535408d.valid
theorem cents5abbbbbabaabbabbbba : SqPack.T5.Geo12.Sb3d79050f535408d.fees.pass 5 14 (select hg5abbbbbabaabbabbbba hw) (select vg5abbbbbabaabbabbbba vw) = true := by decide +kernel
theorem g5abbbbbabaabbabbbba : At table 5 14 (15/65536) (31/131072) r5abbbbbabaabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbabaabbabbbba hg5abbbbbabaabbabbbba vg5abbbbbabaabbabbbba cents5abbbbbabaabbabbbba
noncomputable def r5abbbbbabaabbabbbbb : Panel := {r5abbbbbabaabbabbbb with xl := r5abbbbbabaabbabbbb.xl.mid r5abbbbbabaabbabbbb.xr}
noncomputable def r5abbbbbabaabbabbbbba : Panel := {r5abbbbbabaabbabbbbb with yr := r5abbbbbabaabbabbbbb.yl.mid r5abbbbbabaabbabbbbb.yr}
noncomputable def r5abbbbbabaabbabbbbbaa : Panel := {r5abbbbbabaabbabbbbba with yr := r5abbbbbabaabbabbbbba.yl.mid r5abbbbbabaabbabbbbba.yr}
noncomputable def r5abbbbbabaabbabbbbbaaa : Panel := {r5abbbbbabaabbabbbbbaa with yr := r5abbbbbabaabbabbbbbaa.yl.mid r5abbbbbabaabbabbbbbaa.yr}
noncomputable def hg5abbbbbabaabbabbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbabaabbabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbabaabbabbbbbaaa : SqPack.T5.Geo12.Sf9f4433974b9d2fe.fees.valid (15/65536) (31/131072) r5abbbbbabaabbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9f4433974b9d2fe.valid
theorem cents5abbbbbabaabbabbbbbaaa : SqPack.T5.Geo12.Sf9f4433974b9d2fe.fees.pass 5 14 (select hg5abbbbbabaabbabbbbbaaa hw) (select vg5abbbbbabaabbabbbbbaaa vw) = true := by decide +kernel
theorem g5abbbbbabaabbabbbbbaaa : At table 5 14 (15/65536) (31/131072) r5abbbbbabaabbabbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbabaabbabbbbbaaa hg5abbbbbabaabbabbbbbaaa vg5abbbbbabaabbabbbbbaaa cents5abbbbbabaabbabbbbbaaa
noncomputable def r5abbbbbabaabbabbbbbaab : Panel := {r5abbbbbabaabbabbbbbaa with yl := r5abbbbbabaabbabbbbbaa.yl.mid r5abbbbbabaabbabbbbbaa.yr}
noncomputable def hg5abbbbbabaabbabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbabaabbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbabaabbabbbbbaab : SqPack.T5.Geo12.Se91e60edff21b995.fees.valid (15/65536) (31/131072) r5abbbbbabaabbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se91e60edff21b995.valid
theorem cents5abbbbbabaabbabbbbbaab : SqPack.T5.Geo12.Se91e60edff21b995.fees.pass 5 14 (select hg5abbbbbabaabbabbbbbaab hw) (select vg5abbbbbabaabbabbbbbaab vw) = true := by decide +kernel
theorem g5abbbbbabaabbabbbbbaab : At table 5 14 (15/65536) (31/131072) r5abbbbbabaabbabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbabaabbabbbbbaab hg5abbbbbabaabbabbbbbaab vg5abbbbbabaabbabbbbbaab cents5abbbbbabaabbabbbbbaab
theorem g5abbbbbabaabbabbbbbaa : At table 5 14 (15/65536) (31/131072) r5abbbbbabaabbabbbbbaa := cutY (region := r5abbbbbabaabbabbbbbaa) g5abbbbbabaabbabbbbbaaa g5abbbbbabaabbabbbbbaab
noncomputable def r5abbbbbabaabbabbbbbab : Panel := {r5abbbbbabaabbabbbbba with yl := r5abbbbbabaabbabbbbba.yl.mid r5abbbbbabaabbabbbbba.yr}
noncomputable def hg5abbbbbabaabbabbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbabaabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbabaabbabbbbbab : SqPack.T5.Geo12.S4856cbffb5bffa43.fees.valid (15/65536) (31/131072) r5abbbbbabaabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4856cbffb5bffa43.valid
theorem cents5abbbbbabaabbabbbbbab : SqPack.T5.Geo12.S4856cbffb5bffa43.fees.pass 5 14 (select hg5abbbbbabaabbabbbbbab hw) (select vg5abbbbbabaabbabbbbbab vw) = true := by decide +kernel
theorem g5abbbbbabaabbabbbbbab : At table 5 14 (15/65536) (31/131072) r5abbbbbabaabbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbabaabbabbbbbab hg5abbbbbabaabbabbbbbab vg5abbbbbabaabbabbbbbab cents5abbbbbabaabbabbbbbab
theorem g5abbbbbabaabbabbbbba : At table 5 14 (15/65536) (31/131072) r5abbbbbabaabbabbbbba := cutY (region := r5abbbbbabaabbabbbbba) g5abbbbbabaabbabbbbbaa g5abbbbbabaabbabbbbbab
noncomputable def r5abbbbbabaabbabbbbbb : Panel := {r5abbbbbabaabbabbbbb with yl := r5abbbbbabaabbabbbbb.yl.mid r5abbbbbabaabbabbbbb.yr}
noncomputable def hg5abbbbbabaabbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbabaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbabaabbabbbbbb : SqPack.T5.Geo12.S073fe5cc7efa70ee.fees.valid (15/65536) (31/131072) r5abbbbbabaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S073fe5cc7efa70ee.valid
theorem cents5abbbbbabaabbabbbbbb : SqPack.T5.Geo12.S073fe5cc7efa70ee.fees.pass 5 14 (select hg5abbbbbabaabbabbbbbb hw) (select vg5abbbbbabaabbabbbbbb vw) = true := by decide +kernel
theorem g5abbbbbabaabbabbbbbb : At table 5 14 (15/65536) (31/131072) r5abbbbbabaabbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbabaabbabbbbbb hg5abbbbbabaabbabbbbbb vg5abbbbbabaabbabbbbbb cents5abbbbbabaabbabbbbbb
theorem g5abbbbbabaabbabbbbb : At table 5 14 (15/65536) (31/131072) r5abbbbbabaabbabbbbb := cutY (region := r5abbbbbabaabbabbbbb) g5abbbbbabaabbabbbbba g5abbbbbabaabbabbbbbb
theorem g5abbbbbabaabbabbbb : At table 5 14 (15/65536) (31/131072) r5abbbbbabaabbabbbb := cutX (region := r5abbbbbabaabbabbbb) g5abbbbbabaabbabbbba g5abbbbbabaabbabbbbb
theorem g5abbbbbabaabbabbb : At table 5 14 (15/65536) (31/131072) r5abbbbbabaabbabbb := cutY (region := r5abbbbbabaabbabbb) g5abbbbbabaabbabbba g5abbbbbabaabbabbbb
theorem g5abbbbbabaabbabb : At table 5 14 (15/65536) (31/131072) r5abbbbbabaabbabb := cutX (region := r5abbbbbabaabbabb) g5abbbbbabaabbabba g5abbbbbabaabbabbb
theorem g5abbbbbabaabbab : At table 5 14 (15/65536) (31/131072) r5abbbbbabaabbab := cutY (region := r5abbbbbabaabbab) g5abbbbbabaabbaba g5abbbbbabaabbabb
theorem g5abbbbbabaabba : At table 5 14 (15/65536) (31/131072) r5abbbbbabaabba := cutX (region := r5abbbbbabaabba) g5abbbbbabaabbaa g5abbbbbabaabbab
noncomputable def r5abbbbbabaabbb : Panel := {r5abbbbbabaabb with yl := r5abbbbbabaabb.yl.mid r5abbbbbabaabb.yr}
noncomputable def hg5abbbbbabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbabaabbb : SqPack.T5.Geo12.S67d677b1275129c9.fees.valid (15/65536) (31/131072) r5abbbbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67d677b1275129c9.valid
theorem cents5abbbbbabaabbb : SqPack.T5.Geo12.S67d677b1275129c9.fees.pass 5 14 (select hg5abbbbbabaabbb hw) (select vg5abbbbbabaabbb vw) = true := by decide +kernel
theorem g5abbbbbabaabbb : At table 5 14 (15/65536) (31/131072) r5abbbbbabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbabaabbb hg5abbbbbabaabbb vg5abbbbbabaabbb cents5abbbbbabaabbb
theorem g5abbbbbabaabb : At table 5 14 (15/65536) (31/131072) r5abbbbbabaabb := cutY (region := r5abbbbbabaabb) g5abbbbbabaabba g5abbbbbabaabbb
theorem g5abbbbbabaab : At table 5 14 (15/65536) (31/131072) r5abbbbbabaab := cutX (region := r5abbbbbabaab) g5abbbbbabaaba g5abbbbbabaabb
theorem g5abbbbbabaa : At table 5 14 (15/65536) (31/131072) r5abbbbbabaa := cutY (region := r5abbbbbabaa) g5abbbbbabaaa g5abbbbbabaab
#print axioms g5abbbbbabaa
end SqPack.T5.Cell20.Alt5N14B0
