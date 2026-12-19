import SqPack.T5.Geo12.P00428
import SqPack.T5.Geo12.P00429
import SqPack.T5.Geo12.P00430
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame19
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abaababbaaaaaba : Panel := {r5abaababbaaaaab with xr := r5abaababbaaaaab.xl.mid r5abaababbaaaaab.xr}
noncomputable def r5abaababbaaaaabaa : Panel := {r5abaababbaaaaaba with yr := r5abaababbaaaaaba.yl.mid r5abaababbaaaaaba.yr}
noncomputable def hg5abaababbaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaaaaabaa : SqPack.T5.Geo12.S3a445fdd6b86139a.fees.valid (43/524288) (11/131072) r5abaababbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a445fdd6b86139a.valid
theorem cents5abaababbaaaaabaa : SqPack.T5.Geo12.S3a445fdd6b86139a.fees.pass 5 14 (select hg5abaababbaaaaabaa hw) (select vg5abaababbaaaaabaa vw) = true := by decide +kernel
theorem g5abaababbaaaaabaa : At table 5 14 (43/524288) (11/131072) r5abaababbaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaaaaabaa hg5abaababbaaaaabaa vg5abaababbaaaaabaa cents5abaababbaaaaabaa
noncomputable def r5abaababbaaaaabab : Panel := {r5abaababbaaaaaba with yl := r5abaababbaaaaaba.yl.mid r5abaababbaaaaaba.yr}
noncomputable def r5abaababbaaaaababa : Panel := {r5abaababbaaaaabab with xr := r5abaababbaaaaabab.xl.mid r5abaababbaaaaabab.xr}
noncomputable def r5abaababbaaaaababaa : Panel := {r5abaababbaaaaababa with yr := r5abaababbaaaaababa.yl.mid r5abaababbaaaaababa.yr}
noncomputable def r5abaababbaaaaababaaa : Panel := {r5abaababbaaaaababaa with xr := r5abaababbaaaaababaa.xl.mid r5abaababbaaaaababaa.xr}
noncomputable def r5abaababbaaaaababaaaa : Panel := {r5abaababbaaaaababaaa with yr := r5abaababbaaaaababaaa.yl.mid r5abaababbaaaaababaaa.yr}
noncomputable def r5abaababbaaaaababaaaaa : Panel := {r5abaababbaaaaababaaaa with yr := r5abaababbaaaaababaaaa.yl.mid r5abaababbaaaaababaaaa.yr}
noncomputable def hg5abaababbaaaaababaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaaaaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaaaaababaaaaa : SqPack.T5.Geo12.Sc0ef8eb3e05c8b1b.fees.valid (43/524288) (11/131072) r5abaababbaaaaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0ef8eb3e05c8b1b.valid
theorem cents5abaababbaaaaababaaaaa : SqPack.T5.Geo12.Sc0ef8eb3e05c8b1b.fees.pass 5 14 (select hg5abaababbaaaaababaaaaa hw) (select vg5abaababbaaaaababaaaaa vw) = true := by decide +kernel
theorem g5abaababbaaaaababaaaaa : At table 5 14 (43/524288) (11/131072) r5abaababbaaaaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaaaaababaaaaa hg5abaababbaaaaababaaaaa vg5abaababbaaaaababaaaaa cents5abaababbaaaaababaaaaa
noncomputable def r5abaababbaaaaababaaaab : Panel := {r5abaababbaaaaababaaaa with yl := r5abaababbaaaaababaaaa.yl.mid r5abaababbaaaaababaaaa.yr}
noncomputable def r5abaababbaaaaababaaaaba : Panel := {r5abaababbaaaaababaaaab with yr := r5abaababbaaaaababaaaab.yl.mid r5abaababbaaaaababaaaab.yr}
noncomputable def hg5abaababbaaaaababaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaaaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaaaaababaaaaba : SqPack.T5.Geo12.S1044b4c4977c9c1a.fees.valid (43/524288) (11/131072) r5abaababbaaaaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1044b4c4977c9c1a.valid
theorem cents5abaababbaaaaababaaaaba : SqPack.T5.Geo12.S1044b4c4977c9c1a.fees.pass 5 14 (select hg5abaababbaaaaababaaaaba hw) (select vg5abaababbaaaaababaaaaba vw) = true := by decide +kernel
theorem g5abaababbaaaaababaaaaba : At table 5 14 (43/524288) (11/131072) r5abaababbaaaaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaaaaababaaaaba hg5abaababbaaaaababaaaaba vg5abaababbaaaaababaaaaba cents5abaababbaaaaababaaaaba
noncomputable def r5abaababbaaaaababaaaabb : Panel := {r5abaababbaaaaababaaaab with yl := r5abaababbaaaaababaaaab.yl.mid r5abaababbaaaaababaaaab.yr}
noncomputable def r5abaababbaaaaababaaaabba : Panel := {r5abaababbaaaaababaaaabb with yr := r5abaababbaaaaababaaaabb.yl.mid r5abaababbaaaaababaaaabb.yr}
noncomputable def r5abaababbaaaaababaaaabbaa : Panel := {r5abaababbaaaaababaaaabba with xr := r5abaababbaaaaababaaaabba.xl.mid r5abaababbaaaaababaaaabba.xr}
noncomputable def r5abaababbaaaaababaaaabbaaa : Panel := {r5abaababbaaaaababaaaabbaa with yr := r5abaababbaaaaababaaaabbaa.yl.mid r5abaababbaaaaababaaaabbaa.yr}
noncomputable def hg5abaababbaaaaababaaaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaaaaababaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaaaaababaaaabbaaa : SqPack.T5.Geo12.Sc326ac35f3c06e40.fees.valid (43/524288) (11/131072) r5abaababbaaaaababaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc326ac35f3c06e40.valid
theorem cents5abaababbaaaaababaaaabbaaa : SqPack.T5.Geo12.Sc326ac35f3c06e40.fees.pass 5 14 (select hg5abaababbaaaaababaaaabbaaa hw) (select vg5abaababbaaaaababaaaabbaaa vw) = true := by decide +kernel
theorem g5abaababbaaaaababaaaabbaaa : At table 5 14 (43/524288) (11/131072) r5abaababbaaaaababaaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaaaaababaaaabbaaa hg5abaababbaaaaababaaaabbaaa vg5abaababbaaaaababaaaabbaaa cents5abaababbaaaaababaaaabbaaa
noncomputable def r5abaababbaaaaababaaaabbaab : Panel := {r5abaababbaaaaababaaaabbaa with yl := r5abaababbaaaaababaaaabbaa.yl.mid r5abaababbaaaaababaaaabbaa.yr}
noncomputable def r5abaababbaaaaababaaaabbaaba : Panel := {r5abaababbaaaaababaaaabbaab with xr := r5abaababbaaaaababaaaabbaab.xl.mid r5abaababbaaaaababaaaabbaab.xr}
noncomputable def r5abaababbaaaaababaaaabbaabaa : Panel := {r5abaababbaaaaababaaaabbaaba with yr := r5abaababbaaaaababaaaabbaaba.yl.mid r5abaababbaaaaababaaaabbaaba.yr}
noncomputable def r5abaababbaaaaababaaaabbaabaaa : Panel := {r5abaababbaaaaababaaaabbaabaa with xr := r5abaababbaaaaababaaaabbaabaa.xl.mid r5abaababbaaaaababaaaabbaabaa.xr}
noncomputable def hg5abaababbaaaaababaaaabbaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaaaaababaaaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaaaaababaaaabbaabaaa : SqPack.T5.Geo12.S83fd56a16d2d4d26.fees.valid (43/524288) (11/131072) r5abaababbaaaaababaaaabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83fd56a16d2d4d26.valid
theorem cents5abaababbaaaaababaaaabbaabaaa : SqPack.T5.Geo12.S83fd56a16d2d4d26.fees.pass 5 14 (select hg5abaababbaaaaababaaaabbaabaaa hw) (select vg5abaababbaaaaababaaaabbaabaaa vw) = true := by decide +kernel
theorem g5abaababbaaaaababaaaabbaabaaa : At table 5 14 (43/524288) (11/131072) r5abaababbaaaaababaaaabbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaaaaababaaaabbaabaaa hg5abaababbaaaaababaaaabbaabaaa vg5abaababbaaaaababaaaabbaabaaa cents5abaababbaaaaababaaaabbaabaaa
noncomputable def r5abaababbaaaaababaaaabbaabaab : Panel := {r5abaababbaaaaababaaaabbaabaa with xl := r5abaababbaaaaababaaaabbaabaa.xl.mid r5abaababbaaaaababaaaabbaabaa.xr}
noncomputable def hg5abaababbaaaaababaaaabbaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaaaaababaaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaaaaababaaaabbaabaab : SqPack.T5.Geo12.Sbc7f3edc409ae72a.fees.valid (43/524288) (11/131072) r5abaababbaaaaababaaaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc7f3edc409ae72a.valid
theorem cents5abaababbaaaaababaaaabbaabaab : SqPack.T5.Geo12.Sbc7f3edc409ae72a.fees.pass 5 14 (select hg5abaababbaaaaababaaaabbaabaab hw) (select vg5abaababbaaaaababaaaabbaabaab vw) = true := by decide +kernel
theorem g5abaababbaaaaababaaaabbaabaab : At table 5 14 (43/524288) (11/131072) r5abaababbaaaaababaaaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaaaaababaaaabbaabaab hg5abaababbaaaaababaaaabbaabaab vg5abaababbaaaaababaaaabbaabaab cents5abaababbaaaaababaaaabbaabaab
theorem g5abaababbaaaaababaaaabbaabaa : At table 5 14 (43/524288) (11/131072) r5abaababbaaaaababaaaabbaabaa := cutX (region := r5abaababbaaaaababaaaabbaabaa) g5abaababbaaaaababaaaabbaabaaa g5abaababbaaaaababaaaabbaabaab
noncomputable def r5abaababbaaaaababaaaabbaabab : Panel := {r5abaababbaaaaababaaaabbaaba with yl := r5abaababbaaaaababaaaabbaaba.yl.mid r5abaababbaaaaababaaaabbaaba.yr}
noncomputable def hg5abaababbaaaaababaaaabbaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaaaaababaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaaaaababaaaabbaabab : SqPack.T5.Geo12.S94db452cd8b1d1d2.fees.valid (43/524288) (11/131072) r5abaababbaaaaababaaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94db452cd8b1d1d2.valid
theorem cents5abaababbaaaaababaaaabbaabab : SqPack.T5.Geo12.S94db452cd8b1d1d2.fees.pass 5 14 (select hg5abaababbaaaaababaaaabbaabab hw) (select vg5abaababbaaaaababaaaabbaabab vw) = true := by decide +kernel
theorem g5abaababbaaaaababaaaabbaabab : At table 5 14 (43/524288) (11/131072) r5abaababbaaaaababaaaabbaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaaaaababaaaabbaabab hg5abaababbaaaaababaaaabbaabab vg5abaababbaaaaababaaaabbaabab cents5abaababbaaaaababaaaabbaabab
theorem g5abaababbaaaaababaaaabbaaba : At table 5 14 (43/524288) (11/131072) r5abaababbaaaaababaaaabbaaba := cutY (region := r5abaababbaaaaababaaaabbaaba) g5abaababbaaaaababaaaabbaabaa g5abaababbaaaaababaaaabbaabab
noncomputable def r5abaababbaaaaababaaaabbaabb : Panel := {r5abaababbaaaaababaaaabbaab with xl := r5abaababbaaaaababaaaabbaab.xl.mid r5abaababbaaaaababaaaabbaab.xr}
noncomputable def hg5abaababbaaaaababaaaabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaaaaababaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaaaaababaaaabbaabb : SqPack.T5.Geo12.S5dc9fba726a9f961.fees.valid (43/524288) (11/131072) r5abaababbaaaaababaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5dc9fba726a9f961.valid
theorem cents5abaababbaaaaababaaaabbaabb : SqPack.T5.Geo12.S5dc9fba726a9f961.fees.pass 5 14 (select hg5abaababbaaaaababaaaabbaabb hw) (select vg5abaababbaaaaababaaaabbaabb vw) = true := by decide +kernel
theorem g5abaababbaaaaababaaaabbaabb : At table 5 14 (43/524288) (11/131072) r5abaababbaaaaababaaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaaaaababaaaabbaabb hg5abaababbaaaaababaaaabbaabb vg5abaababbaaaaababaaaabbaabb cents5abaababbaaaaababaaaabbaabb
theorem g5abaababbaaaaababaaaabbaab : At table 5 14 (43/524288) (11/131072) r5abaababbaaaaababaaaabbaab := cutX (region := r5abaababbaaaaababaaaabbaab) g5abaababbaaaaababaaaabbaaba g5abaababbaaaaababaaaabbaabb
theorem g5abaababbaaaaababaaaabbaa : At table 5 14 (43/524288) (11/131072) r5abaababbaaaaababaaaabbaa := cutY (region := r5abaababbaaaaababaaaabbaa) g5abaababbaaaaababaaaabbaaa g5abaababbaaaaababaaaabbaab
noncomputable def r5abaababbaaaaababaaaabbab : Panel := {r5abaababbaaaaababaaaabba with xl := r5abaababbaaaaababaaaabba.xl.mid r5abaababbaaaaababaaaabba.xr}
noncomputable def hg5abaababbaaaaababaaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaaaaababaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaaaaababaaaabbab : SqPack.T5.Geo12.Sfb5febdc276256ac.fees.valid (43/524288) (11/131072) r5abaababbaaaaababaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb5febdc276256ac.valid
theorem cents5abaababbaaaaababaaaabbab : SqPack.T5.Geo12.Sfb5febdc276256ac.fees.pass 5 14 (select hg5abaababbaaaaababaaaabbab hw) (select vg5abaababbaaaaababaaaabbab vw) = true := by decide +kernel
theorem g5abaababbaaaaababaaaabbab : At table 5 14 (43/524288) (11/131072) r5abaababbaaaaababaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaaaaababaaaabbab hg5abaababbaaaaababaaaabbab vg5abaababbaaaaababaaaabbab cents5abaababbaaaaababaaaabbab
theorem g5abaababbaaaaababaaaabba : At table 5 14 (43/524288) (11/131072) r5abaababbaaaaababaaaabba := cutX (region := r5abaababbaaaaababaaaabba) g5abaababbaaaaababaaaabbaa g5abaababbaaaaababaaaabbab
noncomputable def r5abaababbaaaaababaaaabbb : Panel := {r5abaababbaaaaababaaaabb with yl := r5abaababbaaaaababaaaabb.yl.mid r5abaababbaaaaababaaaabb.yr}
noncomputable def r5abaababbaaaaababaaaabbba : Panel := {r5abaababbaaaaababaaaabbb with xr := r5abaababbaaaaababaaaabbb.xl.mid r5abaababbaaaaababaaaabbb.xr}
noncomputable def hg5abaababbaaaaababaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaaaaababaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaaaaababaaaabbba : SqPack.T5.Geo12.S1addad3c8f1797ad.fees.valid (43/524288) (11/131072) r5abaababbaaaaababaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1addad3c8f1797ad.valid
theorem cents5abaababbaaaaababaaaabbba : SqPack.T5.Geo12.S1addad3c8f1797ad.fees.pass 5 14 (select hg5abaababbaaaaababaaaabbba hw) (select vg5abaababbaaaaababaaaabbba vw) = true := by decide +kernel
theorem g5abaababbaaaaababaaaabbba : At table 5 14 (43/524288) (11/131072) r5abaababbaaaaababaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaaaaababaaaabbba hg5abaababbaaaaababaaaabbba vg5abaababbaaaaababaaaabbba cents5abaababbaaaaababaaaabbba
noncomputable def r5abaababbaaaaababaaaabbbb : Panel := {r5abaababbaaaaababaaaabbb with xl := r5abaababbaaaaababaaaabbb.xl.mid r5abaababbaaaaababaaaabbb.xr}
noncomputable def r5abaababbaaaaababaaaabbbba : Panel := {r5abaababbaaaaababaaaabbbb with yr := r5abaababbaaaaababaaaabbbb.yl.mid r5abaababbaaaaababaaaabbbb.yr}
noncomputable def hg5abaababbaaaaababaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaaaaababaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaaaaababaaaabbbba : SqPack.T5.Geo12.S7556f47af4d4bf28.fees.valid (43/524288) (11/131072) r5abaababbaaaaababaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7556f47af4d4bf28.valid
theorem cents5abaababbaaaaababaaaabbbba : SqPack.T5.Geo12.S7556f47af4d4bf28.fees.pass 5 14 (select hg5abaababbaaaaababaaaabbbba hw) (select vg5abaababbaaaaababaaaabbbba vw) = true := by decide +kernel
theorem g5abaababbaaaaababaaaabbbba : At table 5 14 (43/524288) (11/131072) r5abaababbaaaaababaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaaaaababaaaabbbba hg5abaababbaaaaababaaaabbbba vg5abaababbaaaaababaaaabbbba cents5abaababbaaaaababaaaabbbba
noncomputable def r5abaababbaaaaababaaaabbbbb : Panel := {r5abaababbaaaaababaaaabbbb with yl := r5abaababbaaaaababaaaabbbb.yl.mid r5abaababbaaaaababaaaabbbb.yr}
noncomputable def r5abaababbaaaaababaaaabbbbba : Panel := {r5abaababbaaaaababaaaabbbbb with xr := r5abaababbaaaaababaaaabbbbb.xl.mid r5abaababbaaaaababaaaabbbbb.xr}
noncomputable def hg5abaababbaaaaababaaaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaaaaababaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaaaaababaaaabbbbba : SqPack.T5.Geo12.Se01164a27e01e35d.fees.valid (43/524288) (11/131072) r5abaababbaaaaababaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se01164a27e01e35d.valid
theorem cents5abaababbaaaaababaaaabbbbba : SqPack.T5.Geo12.Se01164a27e01e35d.fees.pass 5 14 (select hg5abaababbaaaaababaaaabbbbba hw) (select vg5abaababbaaaaababaaaabbbbba vw) = true := by decide +kernel
theorem g5abaababbaaaaababaaaabbbbba : At table 5 14 (43/524288) (11/131072) r5abaababbaaaaababaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaaaaababaaaabbbbba hg5abaababbaaaaababaaaabbbbba vg5abaababbaaaaababaaaabbbbba cents5abaababbaaaaababaaaabbbbba
noncomputable def r5abaababbaaaaababaaaabbbbbb : Panel := {r5abaababbaaaaababaaaabbbbb with xl := r5abaababbaaaaababaaaabbbbb.xl.mid r5abaababbaaaaababaaaabbbbb.xr}
noncomputable def r5abaababbaaaaababaaaabbbbbba : Panel := {r5abaababbaaaaababaaaabbbbbb with yr := r5abaababbaaaaababaaaabbbbbb.yl.mid r5abaababbaaaaababaaaabbbbbb.yr}
noncomputable def hg5abaababbaaaaababaaaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaaaaababaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaaaaababaaaabbbbbba : SqPack.T5.Geo12.S7ecd03765ea874cc.fees.valid (43/524288) (11/131072) r5abaababbaaaaababaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ecd03765ea874cc.valid
theorem cents5abaababbaaaaababaaaabbbbbba : SqPack.T5.Geo12.S7ecd03765ea874cc.fees.pass 5 14 (select hg5abaababbaaaaababaaaabbbbbba hw) (select vg5abaababbaaaaababaaaabbbbbba vw) = true := by decide +kernel
theorem g5abaababbaaaaababaaaabbbbbba : At table 5 14 (43/524288) (11/131072) r5abaababbaaaaababaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaaaaababaaaabbbbbba hg5abaababbaaaaababaaaabbbbbba vg5abaababbaaaaababaaaabbbbbba cents5abaababbaaaaababaaaabbbbbba
noncomputable def r5abaababbaaaaababaaaabbbbbbb : Panel := {r5abaababbaaaaababaaaabbbbbb with yl := r5abaababbaaaaababaaaabbbbbb.yl.mid r5abaababbaaaaababaaaabbbbbb.yr}
noncomputable def hg5abaababbaaaaababaaaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaaaaababaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaaaaababaaaabbbbbbb : SqPack.T5.Geo12.Saef56e39db123fd3.fees.valid (43/524288) (11/131072) r5abaababbaaaaababaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saef56e39db123fd3.valid
theorem cents5abaababbaaaaababaaaabbbbbbb : SqPack.T5.Geo12.Saef56e39db123fd3.fees.pass 5 14 (select hg5abaababbaaaaababaaaabbbbbbb hw) (select vg5abaababbaaaaababaaaabbbbbbb vw) = true := by decide +kernel
theorem g5abaababbaaaaababaaaabbbbbbb : At table 5 14 (43/524288) (11/131072) r5abaababbaaaaababaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaaaaababaaaabbbbbbb hg5abaababbaaaaababaaaabbbbbbb vg5abaababbaaaaababaaaabbbbbbb cents5abaababbaaaaababaaaabbbbbbb
theorem g5abaababbaaaaababaaaabbbbbb : At table 5 14 (43/524288) (11/131072) r5abaababbaaaaababaaaabbbbbb := cutY (region := r5abaababbaaaaababaaaabbbbbb) g5abaababbaaaaababaaaabbbbbba g5abaababbaaaaababaaaabbbbbbb
theorem g5abaababbaaaaababaaaabbbbb : At table 5 14 (43/524288) (11/131072) r5abaababbaaaaababaaaabbbbb := cutX (region := r5abaababbaaaaababaaaabbbbb) g5abaababbaaaaababaaaabbbbba g5abaababbaaaaababaaaabbbbbb
theorem g5abaababbaaaaababaaaabbbb : At table 5 14 (43/524288) (11/131072) r5abaababbaaaaababaaaabbbb := cutY (region := r5abaababbaaaaababaaaabbbb) g5abaababbaaaaababaaaabbbba g5abaababbaaaaababaaaabbbbb
theorem g5abaababbaaaaababaaaabbb : At table 5 14 (43/524288) (11/131072) r5abaababbaaaaababaaaabbb := cutX (region := r5abaababbaaaaababaaaabbb) g5abaababbaaaaababaaaabbba g5abaababbaaaaababaaaabbbb
theorem g5abaababbaaaaababaaaabb : At table 5 14 (43/524288) (11/131072) r5abaababbaaaaababaaaabb := cutY (region := r5abaababbaaaaababaaaabb) g5abaababbaaaaababaaaabba g5abaababbaaaaababaaaabbb
theorem g5abaababbaaaaababaaaab : At table 5 14 (43/524288) (11/131072) r5abaababbaaaaababaaaab := cutY (region := r5abaababbaaaaababaaaab) g5abaababbaaaaababaaaaba g5abaababbaaaaababaaaabb
theorem g5abaababbaaaaababaaaa : At table 5 14 (43/524288) (11/131072) r5abaababbaaaaababaaaa := cutY (region := r5abaababbaaaaababaaaa) g5abaababbaaaaababaaaaa g5abaababbaaaaababaaaab
noncomputable def r5abaababbaaaaababaaab : Panel := {r5abaababbaaaaababaaa with yl := r5abaababbaaaaababaaa.yl.mid r5abaababbaaaaababaaa.yr}
noncomputable def hg5abaababbaaaaababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaaaaababaaab : SqPack.T5.Geo12.Sdd8422a8cea5473b.fees.valid (43/524288) (11/131072) r5abaababbaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd8422a8cea5473b.valid
theorem cents5abaababbaaaaababaaab : SqPack.T5.Geo12.Sdd8422a8cea5473b.fees.pass 5 14 (select hg5abaababbaaaaababaaab hw) (select vg5abaababbaaaaababaaab vw) = true := by decide +kernel
theorem g5abaababbaaaaababaaab : At table 5 14 (43/524288) (11/131072) r5abaababbaaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaaaaababaaab hg5abaababbaaaaababaaab vg5abaababbaaaaababaaab cents5abaababbaaaaababaaab
theorem g5abaababbaaaaababaaa : At table 5 14 (43/524288) (11/131072) r5abaababbaaaaababaaa := cutY (region := r5abaababbaaaaababaaa) g5abaababbaaaaababaaaa g5abaababbaaaaababaaab
noncomputable def r5abaababbaaaaababaab : Panel := {r5abaababbaaaaababaa with xl := r5abaababbaaaaababaa.xl.mid r5abaababbaaaaababaa.xr}
noncomputable def r5abaababbaaaaababaaba : Panel := {r5abaababbaaaaababaab with yr := r5abaababbaaaaababaab.yl.mid r5abaababbaaaaababaab.yr}
noncomputable def hg5abaababbaaaaababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaaaaababaaba : SqPack.T5.Geo12.Se6917dd13f805a20.fees.valid (43/524288) (11/131072) r5abaababbaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6917dd13f805a20.valid
theorem cents5abaababbaaaaababaaba : SqPack.T5.Geo12.Se6917dd13f805a20.fees.pass 5 14 (select hg5abaababbaaaaababaaba hw) (select vg5abaababbaaaaababaaba vw) = true := by decide +kernel
theorem g5abaababbaaaaababaaba : At table 5 14 (43/524288) (11/131072) r5abaababbaaaaababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaaaaababaaba hg5abaababbaaaaababaaba vg5abaababbaaaaababaaba cents5abaababbaaaaababaaba
noncomputable def r5abaababbaaaaababaabb : Panel := {r5abaababbaaaaababaab with yl := r5abaababbaaaaababaab.yl.mid r5abaababbaaaaababaab.yr}
noncomputable def r5abaababbaaaaababaabba : Panel := {r5abaababbaaaaababaabb with yr := r5abaababbaaaaababaabb.yl.mid r5abaababbaaaaababaabb.yr}
noncomputable def r5abaababbaaaaababaabbaa : Panel := {r5abaababbaaaaababaabba with yr := r5abaababbaaaaababaabba.yl.mid r5abaababbaaaaababaabba.yr}
noncomputable def r5abaababbaaaaababaabbaaa : Panel := {r5abaababbaaaaababaabbaa with yr := r5abaababbaaaaababaabbaa.yl.mid r5abaababbaaaaababaabbaa.yr}
noncomputable def r5abaababbaaaaababaabbaaaa : Panel := {r5abaababbaaaaababaabbaaa with xr := r5abaababbaaaaababaabbaaa.xl.mid r5abaababbaaaaababaabbaaa.xr}
noncomputable def r5abaababbaaaaababaabbaaaaa : Panel := {r5abaababbaaaaababaabbaaaa with yr := r5abaababbaaaaababaabbaaaa.yl.mid r5abaababbaaaaababaabbaaaa.yr}
noncomputable def r5abaababbaaaaababaabbaaaaaa : Panel := {r5abaababbaaaaababaabbaaaaa with xr := r5abaababbaaaaababaabbaaaaa.xl.mid r5abaababbaaaaababaabbaaaaa.xr}
noncomputable def r5abaababbaaaaababaabbaaaaaaa : Panel := {r5abaababbaaaaababaabbaaaaaa with xr := r5abaababbaaaaababaabbaaaaaa.xl.mid r5abaababbaaaaababaabbaaaaaa.xr}
noncomputable def hg5abaababbaaaaababaabbaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaaaaababaabbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaaaaababaabbaaaaaaa : SqPack.T5.Geo12.S9309af275e615b20.fees.valid (43/524288) (11/131072) r5abaababbaaaaababaabbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9309af275e615b20.valid
theorem cents5abaababbaaaaababaabbaaaaaaa : SqPack.T5.Geo12.S9309af275e615b20.fees.pass 5 14 (select hg5abaababbaaaaababaabbaaaaaaa hw) (select vg5abaababbaaaaababaabbaaaaaaa vw) = true := by decide +kernel
theorem g5abaababbaaaaababaabbaaaaaaa : At table 5 14 (43/524288) (11/131072) r5abaababbaaaaababaabbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaaaaababaabbaaaaaaa hg5abaababbaaaaababaabbaaaaaaa vg5abaababbaaaaababaabbaaaaaaa cents5abaababbaaaaababaabbaaaaaaa
noncomputable def r5abaababbaaaaababaabbaaaaaab : Panel := {r5abaababbaaaaababaabbaaaaaa with xl := r5abaababbaaaaababaabbaaaaaa.xl.mid r5abaababbaaaaababaabbaaaaaa.xr}
noncomputable def hg5abaababbaaaaababaabbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaaaaababaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaaaaababaabbaaaaaab : SqPack.T5.Geo12.Sa9031e901d351d45.fees.valid (43/524288) (11/131072) r5abaababbaaaaababaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9031e901d351d45.valid
theorem cents5abaababbaaaaababaabbaaaaaab : SqPack.T5.Geo12.Sa9031e901d351d45.fees.pass 5 14 (select hg5abaababbaaaaababaabbaaaaaab hw) (select vg5abaababbaaaaababaabbaaaaaab vw) = true := by decide +kernel
theorem g5abaababbaaaaababaabbaaaaaab : At table 5 14 (43/524288) (11/131072) r5abaababbaaaaababaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaaaaababaabbaaaaaab hg5abaababbaaaaababaabbaaaaaab vg5abaababbaaaaababaabbaaaaaab cents5abaababbaaaaababaabbaaaaaab
theorem g5abaababbaaaaababaabbaaaaaa : At table 5 14 (43/524288) (11/131072) r5abaababbaaaaababaabbaaaaaa := cutX (region := r5abaababbaaaaababaabbaaaaaa) g5abaababbaaaaababaabbaaaaaaa g5abaababbaaaaababaabbaaaaaab
noncomputable def r5abaababbaaaaababaabbaaaaab : Panel := {r5abaababbaaaaababaabbaaaaa with xl := r5abaababbaaaaababaabbaaaaa.xl.mid r5abaababbaaaaababaabbaaaaa.xr}
noncomputable def hg5abaababbaaaaababaabbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaaaaababaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaaaaababaabbaaaaab : SqPack.T5.Geo12.Se8cb1abbeab799d7.fees.valid (43/524288) (11/131072) r5abaababbaaaaababaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8cb1abbeab799d7.valid
theorem cents5abaababbaaaaababaabbaaaaab : SqPack.T5.Geo12.Se8cb1abbeab799d7.fees.pass 5 14 (select hg5abaababbaaaaababaabbaaaaab hw) (select vg5abaababbaaaaababaabbaaaaab vw) = true := by decide +kernel
theorem g5abaababbaaaaababaabbaaaaab : At table 5 14 (43/524288) (11/131072) r5abaababbaaaaababaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaaaaababaabbaaaaab hg5abaababbaaaaababaabbaaaaab vg5abaababbaaaaababaabbaaaaab cents5abaababbaaaaababaabbaaaaab
theorem g5abaababbaaaaababaabbaaaaa : At table 5 14 (43/524288) (11/131072) r5abaababbaaaaababaabbaaaaa := cutX (region := r5abaababbaaaaababaabbaaaaa) g5abaababbaaaaababaabbaaaaaa g5abaababbaaaaababaabbaaaaab
noncomputable def r5abaababbaaaaababaabbaaaab : Panel := {r5abaababbaaaaababaabbaaaa with yl := r5abaababbaaaaababaabbaaaa.yl.mid r5abaababbaaaaababaabbaaaa.yr}
noncomputable def r5abaababbaaaaababaabbaaaaba : Panel := {r5abaababbaaaaababaabbaaaab with xr := r5abaababbaaaaababaabbaaaab.xl.mid r5abaababbaaaaababaabbaaaab.xr}
noncomputable def hg5abaababbaaaaababaabbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaaaaababaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaaaaababaabbaaaaba : SqPack.T5.Geo12.S33e1d41977a5effa.fees.valid (43/524288) (11/131072) r5abaababbaaaaababaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33e1d41977a5effa.valid
theorem cents5abaababbaaaaababaabbaaaaba : SqPack.T5.Geo12.S33e1d41977a5effa.fees.pass 5 14 (select hg5abaababbaaaaababaabbaaaaba hw) (select vg5abaababbaaaaababaabbaaaaba vw) = true := by decide +kernel
theorem g5abaababbaaaaababaabbaaaaba : At table 5 14 (43/524288) (11/131072) r5abaababbaaaaababaabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaaaaababaabbaaaaba hg5abaababbaaaaababaabbaaaaba vg5abaababbaaaaababaabbaaaaba cents5abaababbaaaaababaabbaaaaba
noncomputable def r5abaababbaaaaababaabbaaaabb : Panel := {r5abaababbaaaaababaabbaaaab with xl := r5abaababbaaaaababaabbaaaab.xl.mid r5abaababbaaaaababaabbaaaab.xr}
noncomputable def r5abaababbaaaaababaabbaaaabba : Panel := {r5abaababbaaaaababaabbaaaabb with yr := r5abaababbaaaaababaabbaaaabb.yl.mid r5abaababbaaaaababaabbaaaabb.yr}
noncomputable def hg5abaababbaaaaababaabbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaaaaababaabbaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaaaaababaabbaaaabba : SqPack.T5.Geo12.S252b6df2934c0455.fees.valid (43/524288) (11/131072) r5abaababbaaaaababaabbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S252b6df2934c0455.valid
theorem cents5abaababbaaaaababaabbaaaabba : SqPack.T5.Geo12.S252b6df2934c0455.fees.pass 5 14 (select hg5abaababbaaaaababaabbaaaabba hw) (select vg5abaababbaaaaababaabbaaaabba vw) = true := by decide +kernel
theorem g5abaababbaaaaababaabbaaaabba : At table 5 14 (43/524288) (11/131072) r5abaababbaaaaababaabbaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaaaaababaabbaaaabba hg5abaababbaaaaababaabbaaaabba vg5abaababbaaaaababaabbaaaabba cents5abaababbaaaaababaabbaaaabba
noncomputable def r5abaababbaaaaababaabbaaaabbb : Panel := {r5abaababbaaaaababaabbaaaabb with yl := r5abaababbaaaaababaabbaaaabb.yl.mid r5abaababbaaaaababaabbaaaabb.yr}
noncomputable def hg5abaababbaaaaababaabbaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaaaaababaabbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaaaaababaabbaaaabbb : SqPack.T5.Geo12.Sb7a9dae26dbaa72d.fees.valid (43/524288) (11/131072) r5abaababbaaaaababaabbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7a9dae26dbaa72d.valid
theorem cents5abaababbaaaaababaabbaaaabbb : SqPack.T5.Geo12.Sb7a9dae26dbaa72d.fees.pass 5 14 (select hg5abaababbaaaaababaabbaaaabbb hw) (select vg5abaababbaaaaababaabbaaaabbb vw) = true := by decide +kernel
theorem g5abaababbaaaaababaabbaaaabbb : At table 5 14 (43/524288) (11/131072) r5abaababbaaaaababaabbaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaaaaababaabbaaaabbb hg5abaababbaaaaababaabbaaaabbb vg5abaababbaaaaababaabbaaaabbb cents5abaababbaaaaababaabbaaaabbb
theorem g5abaababbaaaaababaabbaaaabb : At table 5 14 (43/524288) (11/131072) r5abaababbaaaaababaabbaaaabb := cutY (region := r5abaababbaaaaababaabbaaaabb) g5abaababbaaaaababaabbaaaabba g5abaababbaaaaababaabbaaaabbb
theorem g5abaababbaaaaababaabbaaaab : At table 5 14 (43/524288) (11/131072) r5abaababbaaaaababaabbaaaab := cutX (region := r5abaababbaaaaababaabbaaaab) g5abaababbaaaaababaabbaaaaba g5abaababbaaaaababaabbaaaabb
theorem g5abaababbaaaaababaabbaaaa : At table 5 14 (43/524288) (11/131072) r5abaababbaaaaababaabbaaaa := cutY (region := r5abaababbaaaaababaabbaaaa) g5abaababbaaaaababaabbaaaaa g5abaababbaaaaababaabbaaaab
noncomputable def r5abaababbaaaaababaabbaaab : Panel := {r5abaababbaaaaababaabbaaa with xl := r5abaababbaaaaababaabbaaa.xl.mid r5abaababbaaaaababaabbaaa.xr}
noncomputable def hg5abaababbaaaaababaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaaaaababaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaaaaababaabbaaab : SqPack.T5.Geo12.S415732d4cd4c89dc.fees.valid (43/524288) (11/131072) r5abaababbaaaaababaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S415732d4cd4c89dc.valid
theorem cents5abaababbaaaaababaabbaaab : SqPack.T5.Geo12.S415732d4cd4c89dc.fees.pass 5 14 (select hg5abaababbaaaaababaabbaaab hw) (select vg5abaababbaaaaababaabbaaab vw) = true := by decide +kernel
theorem g5abaababbaaaaababaabbaaab : At table 5 14 (43/524288) (11/131072) r5abaababbaaaaababaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaaaaababaabbaaab hg5abaababbaaaaababaabbaaab vg5abaababbaaaaababaabbaaab cents5abaababbaaaaababaabbaaab
theorem g5abaababbaaaaababaabbaaa : At table 5 14 (43/524288) (11/131072) r5abaababbaaaaababaabbaaa := cutX (region := r5abaababbaaaaababaabbaaa) g5abaababbaaaaababaabbaaaa g5abaababbaaaaababaabbaaab
noncomputable def r5abaababbaaaaababaabbaab : Panel := {r5abaababbaaaaababaabbaa with yl := r5abaababbaaaaababaabbaa.yl.mid r5abaababbaaaaababaabbaa.yr}
noncomputable def r5abaababbaaaaababaabbaaba : Panel := {r5abaababbaaaaababaabbaab with xr := r5abaababbaaaaababaabbaab.xl.mid r5abaababbaaaaababaabbaab.xr}
noncomputable def hg5abaababbaaaaababaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaaaaababaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaaaaababaabbaaba : SqPack.T5.Geo12.Sb8d9f91c65408cff.fees.valid (43/524288) (11/131072) r5abaababbaaaaababaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8d9f91c65408cff.valid
theorem cents5abaababbaaaaababaabbaaba : SqPack.T5.Geo12.Sb8d9f91c65408cff.fees.pass 5 14 (select hg5abaababbaaaaababaabbaaba hw) (select vg5abaababbaaaaababaabbaaba vw) = true := by decide +kernel
theorem g5abaababbaaaaababaabbaaba : At table 5 14 (43/524288) (11/131072) r5abaababbaaaaababaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaaaaababaabbaaba hg5abaababbaaaaababaabbaaba vg5abaababbaaaaababaabbaaba cents5abaababbaaaaababaabbaaba
noncomputable def r5abaababbaaaaababaabbaabb : Panel := {r5abaababbaaaaababaabbaab with xl := r5abaababbaaaaababaabbaab.xl.mid r5abaababbaaaaababaabbaab.xr}
noncomputable def r5abaababbaaaaababaabbaabba : Panel := {r5abaababbaaaaababaabbaabb with xr := r5abaababbaaaaababaabbaabb.xl.mid r5abaababbaaaaababaabbaabb.xr}
noncomputable def hg5abaababbaaaaababaabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaaaaababaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaaaaababaabbaabba : SqPack.T5.Geo12.Sdd9e622017c9d8af.fees.valid (43/524288) (11/131072) r5abaababbaaaaababaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd9e622017c9d8af.valid
theorem cents5abaababbaaaaababaabbaabba : SqPack.T5.Geo12.Sdd9e622017c9d8af.fees.pass 5 14 (select hg5abaababbaaaaababaabbaabba hw) (select vg5abaababbaaaaababaabbaabba vw) = true := by decide +kernel
theorem g5abaababbaaaaababaabbaabba : At table 5 14 (43/524288) (11/131072) r5abaababbaaaaababaabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaaaaababaabbaabba hg5abaababbaaaaababaabbaabba vg5abaababbaaaaababaabbaabba cents5abaababbaaaaababaabbaabba
noncomputable def r5abaababbaaaaababaabbaabbb : Panel := {r5abaababbaaaaababaabbaabb with xl := r5abaababbaaaaababaabbaabb.xl.mid r5abaababbaaaaababaabbaabb.xr}
noncomputable def r5abaababbaaaaababaabbaabbba : Panel := {r5abaababbaaaaababaabbaabbb with yr := r5abaababbaaaaababaabbaabbb.yl.mid r5abaababbaaaaababaabbaabbb.yr}
noncomputable def hg5abaababbaaaaababaabbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaaaaababaabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaaaaababaabbaabbba : SqPack.T5.Geo12.S826599132d8748e6.fees.valid (43/524288) (11/131072) r5abaababbaaaaababaabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S826599132d8748e6.valid
theorem cents5abaababbaaaaababaabbaabbba : SqPack.T5.Geo12.S826599132d8748e6.fees.pass 5 14 (select hg5abaababbaaaaababaabbaabbba hw) (select vg5abaababbaaaaababaabbaabbba vw) = true := by decide +kernel
theorem g5abaababbaaaaababaabbaabbba : At table 5 14 (43/524288) (11/131072) r5abaababbaaaaababaabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaaaaababaabbaabbba hg5abaababbaaaaababaabbaabbba vg5abaababbaaaaababaabbaabbba cents5abaababbaaaaababaabbaabbba
noncomputable def r5abaababbaaaaababaabbaabbbb : Panel := {r5abaababbaaaaababaabbaabbb with yl := r5abaababbaaaaababaabbaabbb.yl.mid r5abaababbaaaaababaabbaabbb.yr}
noncomputable def hg5abaababbaaaaababaabbaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaaaaababaabbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaaaaababaabbaabbbb : SqPack.T5.Geo12.S16ead7ca60e1be84.fees.valid (43/524288) (11/131072) r5abaababbaaaaababaabbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16ead7ca60e1be84.valid
theorem cents5abaababbaaaaababaabbaabbbb : SqPack.T5.Geo12.S16ead7ca60e1be84.fees.pass 5 14 (select hg5abaababbaaaaababaabbaabbbb hw) (select vg5abaababbaaaaababaabbaabbbb vw) = true := by decide +kernel
theorem g5abaababbaaaaababaabbaabbbb : At table 5 14 (43/524288) (11/131072) r5abaababbaaaaababaabbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaaaaababaabbaabbbb hg5abaababbaaaaababaabbaabbbb vg5abaababbaaaaababaabbaabbbb cents5abaababbaaaaababaabbaabbbb
theorem g5abaababbaaaaababaabbaabbb : At table 5 14 (43/524288) (11/131072) r5abaababbaaaaababaabbaabbb := cutY (region := r5abaababbaaaaababaabbaabbb) g5abaababbaaaaababaabbaabbba g5abaababbaaaaababaabbaabbbb
theorem g5abaababbaaaaababaabbaabb : At table 5 14 (43/524288) (11/131072) r5abaababbaaaaababaabbaabb := cutX (region := r5abaababbaaaaababaabbaabb) g5abaababbaaaaababaabbaabba g5abaababbaaaaababaabbaabbb
theorem g5abaababbaaaaababaabbaab : At table 5 14 (43/524288) (11/131072) r5abaababbaaaaababaabbaab := cutX (region := r5abaababbaaaaababaabbaab) g5abaababbaaaaababaabbaaba g5abaababbaaaaababaabbaabb
theorem g5abaababbaaaaababaabbaa : At table 5 14 (43/524288) (11/131072) r5abaababbaaaaababaabbaa := cutY (region := r5abaababbaaaaababaabbaa) g5abaababbaaaaababaabbaaa g5abaababbaaaaababaabbaab
noncomputable def r5abaababbaaaaababaabbab : Panel := {r5abaababbaaaaababaabba with yl := r5abaababbaaaaababaabba.yl.mid r5abaababbaaaaababaabba.yr}
noncomputable def hg5abaababbaaaaababaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaaaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaaaaababaabbab : SqPack.T5.Geo12.S3c39a47b297fc9ba.fees.valid (43/524288) (11/131072) r5abaababbaaaaababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c39a47b297fc9ba.valid
theorem cents5abaababbaaaaababaabbab : SqPack.T5.Geo12.S3c39a47b297fc9ba.fees.pass 5 14 (select hg5abaababbaaaaababaabbab hw) (select vg5abaababbaaaaababaabbab vw) = true := by decide +kernel
theorem g5abaababbaaaaababaabbab : At table 5 14 (43/524288) (11/131072) r5abaababbaaaaababaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaaaaababaabbab hg5abaababbaaaaababaabbab vg5abaababbaaaaababaabbab cents5abaababbaaaaababaabbab
theorem g5abaababbaaaaababaabba : At table 5 14 (43/524288) (11/131072) r5abaababbaaaaababaabba := cutY (region := r5abaababbaaaaababaabba) g5abaababbaaaaababaabbaa g5abaababbaaaaababaabbab
noncomputable def r5abaababbaaaaababaabbb : Panel := {r5abaababbaaaaababaabb with yl := r5abaababbaaaaababaabb.yl.mid r5abaababbaaaaababaabb.yr}
noncomputable def hg5abaababbaaaaababaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaaaaababaabbb : SqPack.T5.Geo12.S0b0141f6b6061044.fees.valid (43/524288) (11/131072) r5abaababbaaaaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b0141f6b6061044.valid
theorem cents5abaababbaaaaababaabbb : SqPack.T5.Geo12.S0b0141f6b6061044.fees.pass 5 14 (select hg5abaababbaaaaababaabbb hw) (select vg5abaababbaaaaababaabbb vw) = true := by decide +kernel
theorem g5abaababbaaaaababaabbb : At table 5 14 (43/524288) (11/131072) r5abaababbaaaaababaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaaaaababaabbb hg5abaababbaaaaababaabbb vg5abaababbaaaaababaabbb cents5abaababbaaaaababaabbb
theorem g5abaababbaaaaababaabb : At table 5 14 (43/524288) (11/131072) r5abaababbaaaaababaabb := cutY (region := r5abaababbaaaaababaabb) g5abaababbaaaaababaabba g5abaababbaaaaababaabbb
theorem g5abaababbaaaaababaab : At table 5 14 (43/524288) (11/131072) r5abaababbaaaaababaab := cutY (region := r5abaababbaaaaababaab) g5abaababbaaaaababaaba g5abaababbaaaaababaabb
theorem g5abaababbaaaaababaa : At table 5 14 (43/524288) (11/131072) r5abaababbaaaaababaa := cutX (region := r5abaababbaaaaababaa) g5abaababbaaaaababaaa g5abaababbaaaaababaab
noncomputable def r5abaababbaaaaababab : Panel := {r5abaababbaaaaababa with yl := r5abaababbaaaaababa.yl.mid r5abaababbaaaaababa.yr}
noncomputable def hg5abaababbaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaaaaababab : SqPack.T5.Geo12.Sd215aae30d0e9182.fees.valid (43/524288) (11/131072) r5abaababbaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd215aae30d0e9182.valid
theorem cents5abaababbaaaaababab : SqPack.T5.Geo12.Sd215aae30d0e9182.fees.pass 5 14 (select hg5abaababbaaaaababab hw) (select vg5abaababbaaaaababab vw) = true := by decide +kernel
theorem g5abaababbaaaaababab : At table 5 14 (43/524288) (11/131072) r5abaababbaaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaaaaababab hg5abaababbaaaaababab vg5abaababbaaaaababab cents5abaababbaaaaababab
theorem g5abaababbaaaaababa : At table 5 14 (43/524288) (11/131072) r5abaababbaaaaababa := cutY (region := r5abaababbaaaaababa) g5abaababbaaaaababaa g5abaababbaaaaababab
noncomputable def r5abaababbaaaaababb : Panel := {r5abaababbaaaaabab with xl := r5abaababbaaaaabab.xl.mid r5abaababbaaaaabab.xr}
noncomputable def r5abaababbaaaaababba : Panel := {r5abaababbaaaaababb with yr := r5abaababbaaaaababb.yl.mid r5abaababbaaaaababb.yr}
noncomputable def r5abaababbaaaaababbaa : Panel := {r5abaababbaaaaababba with xr := r5abaababbaaaaababba.xl.mid r5abaababbaaaaababba.xr}
noncomputable def r5abaababbaaaaababbaaa : Panel := {r5abaababbaaaaababbaa with yr := r5abaababbaaaaababbaa.yl.mid r5abaababbaaaaababbaa.yr}
noncomputable def hg5abaababbaaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaaaaababbaaa : SqPack.T5.Geo12.S76a85b0e05b08ae1.fees.valid (43/524288) (11/131072) r5abaababbaaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76a85b0e05b08ae1.valid
theorem cents5abaababbaaaaababbaaa : SqPack.T5.Geo12.S76a85b0e05b08ae1.fees.pass 5 14 (select hg5abaababbaaaaababbaaa hw) (select vg5abaababbaaaaababbaaa vw) = true := by decide +kernel
theorem g5abaababbaaaaababbaaa : At table 5 14 (43/524288) (11/131072) r5abaababbaaaaababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaaaaababbaaa hg5abaababbaaaaababbaaa vg5abaababbaaaaababbaaa cents5abaababbaaaaababbaaa
noncomputable def r5abaababbaaaaababbaab : Panel := {r5abaababbaaaaababbaa with yl := r5abaababbaaaaababbaa.yl.mid r5abaababbaaaaababbaa.yr}
noncomputable def r5abaababbaaaaababbaaba : Panel := {r5abaababbaaaaababbaab with yr := r5abaababbaaaaababbaab.yl.mid r5abaababbaaaaababbaab.yr}
noncomputable def r5abaababbaaaaababbaabaa : Panel := {r5abaababbaaaaababbaaba with yr := r5abaababbaaaaababbaaba.yl.mid r5abaababbaaaaababbaaba.yr}
noncomputable def r5abaababbaaaaababbaabaaa : Panel := {r5abaababbaaaaababbaabaa with yr := r5abaababbaaaaababbaabaa.yl.mid r5abaababbaaaaababbaabaa.yr}
noncomputable def hg5abaababbaaaaababbaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaaaaababbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaaaaababbaabaaa : SqPack.T5.Geo12.S91ba103eba91102a.fees.valid (43/524288) (11/131072) r5abaababbaaaaababbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91ba103eba91102a.valid
theorem cents5abaababbaaaaababbaabaaa : SqPack.T5.Geo12.S91ba103eba91102a.fees.pass 5 14 (select hg5abaababbaaaaababbaabaaa hw) (select vg5abaababbaaaaababbaabaaa vw) = true := by decide +kernel
theorem g5abaababbaaaaababbaabaaa : At table 5 14 (43/524288) (11/131072) r5abaababbaaaaababbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaaaaababbaabaaa hg5abaababbaaaaababbaabaaa vg5abaababbaaaaababbaabaaa cents5abaababbaaaaababbaabaaa
noncomputable def r5abaababbaaaaababbaabaab : Panel := {r5abaababbaaaaababbaabaa with yl := r5abaababbaaaaababbaabaa.yl.mid r5abaababbaaaaababbaabaa.yr}
noncomputable def r5abaababbaaaaababbaabaaba : Panel := {r5abaababbaaaaababbaabaab with yr := r5abaababbaaaaababbaabaab.yl.mid r5abaababbaaaaababbaabaab.yr}
noncomputable def hg5abaababbaaaaababbaabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaaaaababbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaaaaababbaabaaba : SqPack.T5.Geo12.S7e68d0df99b794a5.fees.valid (43/524288) (11/131072) r5abaababbaaaaababbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e68d0df99b794a5.valid
theorem cents5abaababbaaaaababbaabaaba : SqPack.T5.Geo12.S7e68d0df99b794a5.fees.pass 5 14 (select hg5abaababbaaaaababbaabaaba hw) (select vg5abaababbaaaaababbaabaaba vw) = true := by decide +kernel
theorem g5abaababbaaaaababbaabaaba : At table 5 14 (43/524288) (11/131072) r5abaababbaaaaababbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaaaaababbaabaaba hg5abaababbaaaaababbaabaaba vg5abaababbaaaaababbaabaaba cents5abaababbaaaaababbaabaaba
noncomputable def r5abaababbaaaaababbaabaabb : Panel := {r5abaababbaaaaababbaabaab with yl := r5abaababbaaaaababbaabaab.yl.mid r5abaababbaaaaababbaabaab.yr}
noncomputable def r5abaababbaaaaababbaabaabba : Panel := {r5abaababbaaaaababbaabaabb with yr := r5abaababbaaaaababbaabaabb.yl.mid r5abaababbaaaaababbaabaabb.yr}
noncomputable def hg5abaababbaaaaababbaabaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaaaaababbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaaaaababbaabaabba : SqPack.T5.Geo12.S171efe18a2d10861.fees.valid (43/524288) (11/131072) r5abaababbaaaaababbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S171efe18a2d10861.valid
theorem cents5abaababbaaaaababbaabaabba : SqPack.T5.Geo12.S171efe18a2d10861.fees.pass 5 14 (select hg5abaababbaaaaababbaabaabba hw) (select vg5abaababbaaaaababbaabaabba vw) = true := by decide +kernel
theorem g5abaababbaaaaababbaabaabba : At table 5 14 (43/524288) (11/131072) r5abaababbaaaaababbaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaaaaababbaabaabba hg5abaababbaaaaababbaabaabba vg5abaababbaaaaababbaabaabba cents5abaababbaaaaababbaabaabba
noncomputable def r5abaababbaaaaababbaabaabbb : Panel := {r5abaababbaaaaababbaabaabb with yl := r5abaababbaaaaababbaabaabb.yl.mid r5abaababbaaaaababbaabaabb.yr}
noncomputable def r5abaababbaaaaababbaabaabbba : Panel := {r5abaababbaaaaababbaabaabbb with xr := r5abaababbaaaaababbaabaabbb.xl.mid r5abaababbaaaaababbaabaabbb.xr}
noncomputable def r5abaababbaaaaababbaabaabbbaa : Panel := {r5abaababbaaaaababbaabaabbba with xr := r5abaababbaaaaababbaabaabbba.xl.mid r5abaababbaaaaababbaabaabbba.xr}
noncomputable def hg5abaababbaaaaababbaabaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaaaaababbaabaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaaaaababbaabaabbbaa : SqPack.T5.Geo12.S6d48455a925822a3.fees.valid (43/524288) (11/131072) r5abaababbaaaaababbaabaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d48455a925822a3.valid
theorem cents5abaababbaaaaababbaabaabbbaa : SqPack.T5.Geo12.S6d48455a925822a3.fees.pass 5 14 (select hg5abaababbaaaaababbaabaabbbaa hw) (select vg5abaababbaaaaababbaabaabbbaa vw) = true := by decide +kernel
theorem g5abaababbaaaaababbaabaabbbaa : At table 5 14 (43/524288) (11/131072) r5abaababbaaaaababbaabaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaaaaababbaabaabbbaa hg5abaababbaaaaababbaabaabbbaa vg5abaababbaaaaababbaabaabbbaa cents5abaababbaaaaababbaabaabbbaa
noncomputable def r5abaababbaaaaababbaabaabbbab : Panel := {r5abaababbaaaaababbaabaabbba with xl := r5abaababbaaaaababbaabaabbba.xl.mid r5abaababbaaaaababbaabaabbba.xr}
noncomputable def hg5abaababbaaaaababbaabaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaaaaababbaabaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaaaaababbaabaabbbab : SqPack.T5.Geo12.Sbb2afe47f733874c.fees.valid (43/524288) (11/131072) r5abaababbaaaaababbaabaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb2afe47f733874c.valid
theorem cents5abaababbaaaaababbaabaabbbab : SqPack.T5.Geo12.Sbb2afe47f733874c.fees.pass 5 14 (select hg5abaababbaaaaababbaabaabbbab hw) (select vg5abaababbaaaaababbaabaabbbab vw) = true := by decide +kernel
theorem g5abaababbaaaaababbaabaabbbab : At table 5 14 (43/524288) (11/131072) r5abaababbaaaaababbaabaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaaaaababbaabaabbbab hg5abaababbaaaaababbaabaabbbab vg5abaababbaaaaababbaabaabbbab cents5abaababbaaaaababbaabaabbbab
theorem g5abaababbaaaaababbaabaabbba : At table 5 14 (43/524288) (11/131072) r5abaababbaaaaababbaabaabbba := cutX (region := r5abaababbaaaaababbaabaabbba) g5abaababbaaaaababbaabaabbbaa g5abaababbaaaaababbaabaabbbab
noncomputable def r5abaababbaaaaababbaabaabbbb : Panel := {r5abaababbaaaaababbaabaabbb with xl := r5abaababbaaaaababbaabaabbb.xl.mid r5abaababbaaaaababbaabaabbb.xr}
noncomputable def hg5abaababbaaaaababbaabaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaaaaababbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaaaaababbaabaabbbb : SqPack.T5.Geo12.S86d057b21b52e0bc.fees.valid (43/524288) (11/131072) r5abaababbaaaaababbaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86d057b21b52e0bc.valid
theorem cents5abaababbaaaaababbaabaabbbb : SqPack.T5.Geo12.S86d057b21b52e0bc.fees.pass 5 14 (select hg5abaababbaaaaababbaabaabbbb hw) (select vg5abaababbaaaaababbaabaabbbb vw) = true := by decide +kernel
theorem g5abaababbaaaaababbaabaabbbb : At table 5 14 (43/524288) (11/131072) r5abaababbaaaaababbaabaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaaaaababbaabaabbbb hg5abaababbaaaaababbaabaabbbb vg5abaababbaaaaababbaabaabbbb cents5abaababbaaaaababbaabaabbbb
theorem g5abaababbaaaaababbaabaabbb : At table 5 14 (43/524288) (11/131072) r5abaababbaaaaababbaabaabbb := cutX (region := r5abaababbaaaaababbaabaabbb) g5abaababbaaaaababbaabaabbba g5abaababbaaaaababbaabaabbbb
theorem g5abaababbaaaaababbaabaabb : At table 5 14 (43/524288) (11/131072) r5abaababbaaaaababbaabaabb := cutY (region := r5abaababbaaaaababbaabaabb) g5abaababbaaaaababbaabaabba g5abaababbaaaaababbaabaabbb
theorem g5abaababbaaaaababbaabaab : At table 5 14 (43/524288) (11/131072) r5abaababbaaaaababbaabaab := cutY (region := r5abaababbaaaaababbaabaab) g5abaababbaaaaababbaabaaba g5abaababbaaaaababbaabaabb
theorem g5abaababbaaaaababbaabaa : At table 5 14 (43/524288) (11/131072) r5abaababbaaaaababbaabaa := cutY (region := r5abaababbaaaaababbaabaa) g5abaababbaaaaababbaabaaa g5abaababbaaaaababbaabaab
noncomputable def r5abaababbaaaaababbaabab : Panel := {r5abaababbaaaaababbaaba with yl := r5abaababbaaaaababbaaba.yl.mid r5abaababbaaaaababbaaba.yr}
noncomputable def r5abaababbaaaaababbaababa : Panel := {r5abaababbaaaaababbaabab with yr := r5abaababbaaaaababbaabab.yl.mid r5abaababbaaaaababbaabab.yr}
noncomputable def r5abaababbaaaaababbaababaa : Panel := {r5abaababbaaaaababbaababa with xr := r5abaababbaaaaababbaababa.xl.mid r5abaababbaaaaababbaababa.xr}
noncomputable def r5abaababbaaaaababbaababaaa : Panel := {r5abaababbaaaaababbaababaa with yr := r5abaababbaaaaababbaababaa.yl.mid r5abaababbaaaaababbaababaa.yr}
noncomputable def r5abaababbaaaaababbaababaaaa : Panel := {r5abaababbaaaaababbaababaaa with xr := r5abaababbaaaaababbaababaaa.xl.mid r5abaababbaaaaababbaababaaa.xr}
noncomputable def hg5abaababbaaaaababbaababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaaaaababbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaaaaababbaababaaaa : SqPack.T5.Geo12.Sda698d8703f2320b.fees.valid (43/524288) (11/131072) r5abaababbaaaaababbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda698d8703f2320b.valid
theorem cents5abaababbaaaaababbaababaaaa : SqPack.T5.Geo12.Sda698d8703f2320b.fees.pass 5 14 (select hg5abaababbaaaaababbaababaaaa hw) (select vg5abaababbaaaaababbaababaaaa vw) = true := by decide +kernel
theorem g5abaababbaaaaababbaababaaaa : At table 5 14 (43/524288) (11/131072) r5abaababbaaaaababbaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaaaaababbaababaaaa hg5abaababbaaaaababbaababaaaa vg5abaababbaaaaababbaababaaaa cents5abaababbaaaaababbaababaaaa
noncomputable def r5abaababbaaaaababbaababaaab : Panel := {r5abaababbaaaaababbaababaaa with xl := r5abaababbaaaaababbaababaaa.xl.mid r5abaababbaaaaababbaababaaa.xr}
noncomputable def r5abaababbaaaaababbaababaaaba : Panel := {r5abaababbaaaaababbaababaaab with yr := r5abaababbaaaaababbaababaaab.yl.mid r5abaababbaaaaababbaababaaab.yr}
noncomputable def hg5abaababbaaaaababbaababaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaaaaababbaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaaaaababbaababaaaba : SqPack.T5.Geo12.S24c24896fc74745f.fees.valid (43/524288) (11/131072) r5abaababbaaaaababbaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24c24896fc74745f.valid
theorem cents5abaababbaaaaababbaababaaaba : SqPack.T5.Geo12.S24c24896fc74745f.fees.pass 5 14 (select hg5abaababbaaaaababbaababaaaba hw) (select vg5abaababbaaaaababbaababaaaba vw) = true := by decide +kernel
theorem g5abaababbaaaaababbaababaaaba : At table 5 14 (43/524288) (11/131072) r5abaababbaaaaababbaababaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaaaaababbaababaaaba hg5abaababbaaaaababbaababaaaba vg5abaababbaaaaababbaababaaaba cents5abaababbaaaaababbaababaaaba
noncomputable def r5abaababbaaaaababbaababaaabb : Panel := {r5abaababbaaaaababbaababaaab with yl := r5abaababbaaaaababbaababaaab.yl.mid r5abaababbaaaaababbaababaaab.yr}
noncomputable def hg5abaababbaaaaababbaababaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaaaaababbaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaaaaababbaababaaabb : SqPack.T5.Geo12.S37e591e0c8f2bf90.fees.valid (43/524288) (11/131072) r5abaababbaaaaababbaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37e591e0c8f2bf90.valid
theorem cents5abaababbaaaaababbaababaaabb : SqPack.T5.Geo12.S37e591e0c8f2bf90.fees.pass 5 14 (select hg5abaababbaaaaababbaababaaabb hw) (select vg5abaababbaaaaababbaababaaabb vw) = true := by decide +kernel
theorem g5abaababbaaaaababbaababaaabb : At table 5 14 (43/524288) (11/131072) r5abaababbaaaaababbaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaaaaababbaababaaabb hg5abaababbaaaaababbaababaaabb vg5abaababbaaaaababbaababaaabb cents5abaababbaaaaababbaababaaabb
theorem g5abaababbaaaaababbaababaaab : At table 5 14 (43/524288) (11/131072) r5abaababbaaaaababbaababaaab := cutY (region := r5abaababbaaaaababbaababaaab) g5abaababbaaaaababbaababaaaba g5abaababbaaaaababbaababaaabb
theorem g5abaababbaaaaababbaababaaa : At table 5 14 (43/524288) (11/131072) r5abaababbaaaaababbaababaaa := cutX (region := r5abaababbaaaaababbaababaaa) g5abaababbaaaaababbaababaaaa g5abaababbaaaaababbaababaaab
noncomputable def r5abaababbaaaaababbaababaab : Panel := {r5abaababbaaaaababbaababaa with yl := r5abaababbaaaaababbaababaa.yl.mid r5abaababbaaaaababbaababaa.yr}
noncomputable def hg5abaababbaaaaababbaababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaaaaababbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaaaaababbaababaab : SqPack.T5.Geo12.Sed26b0e6258bd265.fees.valid (43/524288) (11/131072) r5abaababbaaaaababbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed26b0e6258bd265.valid
theorem cents5abaababbaaaaababbaababaab : SqPack.T5.Geo12.Sed26b0e6258bd265.fees.pass 5 14 (select hg5abaababbaaaaababbaababaab hw) (select vg5abaababbaaaaababbaababaab vw) = true := by decide +kernel
theorem g5abaababbaaaaababbaababaab : At table 5 14 (43/524288) (11/131072) r5abaababbaaaaababbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaaaaababbaababaab hg5abaababbaaaaababbaababaab vg5abaababbaaaaababbaababaab cents5abaababbaaaaababbaababaab
theorem g5abaababbaaaaababbaababaa : At table 5 14 (43/524288) (11/131072) r5abaababbaaaaababbaababaa := cutY (region := r5abaababbaaaaababbaababaa) g5abaababbaaaaababbaababaaa g5abaababbaaaaababbaababaab
noncomputable def r5abaababbaaaaababbaababab : Panel := {r5abaababbaaaaababbaababa with xl := r5abaababbaaaaababbaababa.xl.mid r5abaababbaaaaababbaababa.xr}
noncomputable def r5abaababbaaaaababbaabababa : Panel := {r5abaababbaaaaababbaababab with xr := r5abaababbaaaaababbaababab.xl.mid r5abaababbaaaaababbaababab.xr}
noncomputable def r5abaababbaaaaababbaabababaa : Panel := {r5abaababbaaaaababbaabababa with yr := r5abaababbaaaaababbaabababa.yl.mid r5abaababbaaaaababbaabababa.yr}
noncomputable def hg5abaababbaaaaababbaabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaaaaababbaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaaaaababbaabababaa : SqPack.T5.Geo12.Sc2dc7eb4807e0a3f.fees.valid (43/524288) (11/131072) r5abaababbaaaaababbaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2dc7eb4807e0a3f.valid
theorem cents5abaababbaaaaababbaabababaa : SqPack.T5.Geo12.Sc2dc7eb4807e0a3f.fees.pass 5 14 (select hg5abaababbaaaaababbaabababaa hw) (select vg5abaababbaaaaababbaabababaa vw) = true := by decide +kernel
theorem g5abaababbaaaaababbaabababaa : At table 5 14 (43/524288) (11/131072) r5abaababbaaaaababbaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaaaaababbaabababaa hg5abaababbaaaaababbaabababaa vg5abaababbaaaaababbaabababaa cents5abaababbaaaaababbaabababaa
noncomputable def r5abaababbaaaaababbaabababab : Panel := {r5abaababbaaaaababbaabababa with yl := r5abaababbaaaaababbaabababa.yl.mid r5abaababbaaaaababbaabababa.yr}
noncomputable def hg5abaababbaaaaababbaabababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaaaaababbaabababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaaaaababbaabababab : SqPack.T5.Geo12.Sb0c5195b0261f529.fees.valid (43/524288) (11/131072) r5abaababbaaaaababbaabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0c5195b0261f529.valid
theorem cents5abaababbaaaaababbaabababab : SqPack.T5.Geo12.Sb0c5195b0261f529.fees.pass 5 14 (select hg5abaababbaaaaababbaabababab hw) (select vg5abaababbaaaaababbaabababab vw) = true := by decide +kernel
theorem g5abaababbaaaaababbaabababab : At table 5 14 (43/524288) (11/131072) r5abaababbaaaaababbaabababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaaaaababbaabababab hg5abaababbaaaaababbaabababab vg5abaababbaaaaababbaabababab cents5abaababbaaaaababbaabababab
theorem g5abaababbaaaaababbaabababa : At table 5 14 (43/524288) (11/131072) r5abaababbaaaaababbaabababa := cutY (region := r5abaababbaaaaababbaabababa) g5abaababbaaaaababbaabababaa g5abaababbaaaaababbaabababab
noncomputable def r5abaababbaaaaababbaabababb : Panel := {r5abaababbaaaaababbaababab with xl := r5abaababbaaaaababbaababab.xl.mid r5abaababbaaaaababbaababab.xr}
noncomputable def hg5abaababbaaaaababbaabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaaaaababbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaaaaababbaabababb : SqPack.T5.Geo12.S9c36e8a0fce293e6.fees.valid (43/524288) (11/131072) r5abaababbaaaaababbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c36e8a0fce293e6.valid
theorem cents5abaababbaaaaababbaabababb : SqPack.T5.Geo12.S9c36e8a0fce293e6.fees.pass 5 14 (select hg5abaababbaaaaababbaabababb hw) (select vg5abaababbaaaaababbaabababb vw) = true := by decide +kernel
theorem g5abaababbaaaaababbaabababb : At table 5 14 (43/524288) (11/131072) r5abaababbaaaaababbaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaaaaababbaabababb hg5abaababbaaaaababbaabababb vg5abaababbaaaaababbaabababb cents5abaababbaaaaababbaabababb
theorem g5abaababbaaaaababbaababab : At table 5 14 (43/524288) (11/131072) r5abaababbaaaaababbaababab := cutX (region := r5abaababbaaaaababbaababab) g5abaababbaaaaababbaabababa g5abaababbaaaaababbaabababb
theorem g5abaababbaaaaababbaababa : At table 5 14 (43/524288) (11/131072) r5abaababbaaaaababbaababa := cutX (region := r5abaababbaaaaababbaababa) g5abaababbaaaaababbaababaa g5abaababbaaaaababbaababab
noncomputable def r5abaababbaaaaababbaababb : Panel := {r5abaababbaaaaababbaabab with yl := r5abaababbaaaaababbaabab.yl.mid r5abaababbaaaaababbaabab.yr}
noncomputable def hg5abaababbaaaaababbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaaaaababbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaaaaababbaababb : SqPack.T5.Geo12.Sc54a2021f3d60628.fees.valid (43/524288) (11/131072) r5abaababbaaaaababbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc54a2021f3d60628.valid
theorem cents5abaababbaaaaababbaababb : SqPack.T5.Geo12.Sc54a2021f3d60628.fees.pass 5 14 (select hg5abaababbaaaaababbaababb hw) (select vg5abaababbaaaaababbaababb vw) = true := by decide +kernel
theorem g5abaababbaaaaababbaababb : At table 5 14 (43/524288) (11/131072) r5abaababbaaaaababbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaaaaababbaababb hg5abaababbaaaaababbaababb vg5abaababbaaaaababbaababb cents5abaababbaaaaababbaababb
theorem g5abaababbaaaaababbaabab : At table 5 14 (43/524288) (11/131072) r5abaababbaaaaababbaabab := cutY (region := r5abaababbaaaaababbaabab) g5abaababbaaaaababbaababa g5abaababbaaaaababbaababb
theorem g5abaababbaaaaababbaaba : At table 5 14 (43/524288) (11/131072) r5abaababbaaaaababbaaba := cutY (region := r5abaababbaaaaababbaaba) g5abaababbaaaaababbaabaa g5abaababbaaaaababbaabab
noncomputable def r5abaababbaaaaababbaabb : Panel := {r5abaababbaaaaababbaab with yl := r5abaababbaaaaababbaab.yl.mid r5abaababbaaaaababbaab.yr}
noncomputable def hg5abaababbaaaaababbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaaaaababbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaaaaababbaabb : SqPack.T5.Geo12.S2cc0cdc949261f33.fees.valid (43/524288) (11/131072) r5abaababbaaaaababbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2cc0cdc949261f33.valid
theorem cents5abaababbaaaaababbaabb : SqPack.T5.Geo12.S2cc0cdc949261f33.fees.pass 5 14 (select hg5abaababbaaaaababbaabb hw) (select vg5abaababbaaaaababbaabb vw) = true := by decide +kernel
theorem g5abaababbaaaaababbaabb : At table 5 14 (43/524288) (11/131072) r5abaababbaaaaababbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaaaaababbaabb hg5abaababbaaaaababbaabb vg5abaababbaaaaababbaabb cents5abaababbaaaaababbaabb
theorem g5abaababbaaaaababbaab : At table 5 14 (43/524288) (11/131072) r5abaababbaaaaababbaab := cutY (region := r5abaababbaaaaababbaab) g5abaababbaaaaababbaaba g5abaababbaaaaababbaabb
theorem g5abaababbaaaaababbaa : At table 5 14 (43/524288) (11/131072) r5abaababbaaaaababbaa := cutY (region := r5abaababbaaaaababbaa) g5abaababbaaaaababbaaa g5abaababbaaaaababbaab
noncomputable def r5abaababbaaaaababbab : Panel := {r5abaababbaaaaababba with xl := r5abaababbaaaaababba.xl.mid r5abaababbaaaaababba.xr}
noncomputable def r5abaababbaaaaababbaba : Panel := {r5abaababbaaaaababbab with yr := r5abaababbaaaaababbab.yl.mid r5abaababbaaaaababbab.yr}
noncomputable def hg5abaababbaaaaababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaaaaababbaba : SqPack.T5.Geo12.S2cba623a5b39c1d3.fees.valid (43/524288) (11/131072) r5abaababbaaaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2cba623a5b39c1d3.valid
theorem cents5abaababbaaaaababbaba : SqPack.T5.Geo12.S2cba623a5b39c1d3.fees.pass 5 14 (select hg5abaababbaaaaababbaba hw) (select vg5abaababbaaaaababbaba vw) = true := by decide +kernel
theorem g5abaababbaaaaababbaba : At table 5 14 (43/524288) (11/131072) r5abaababbaaaaababbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaaaaababbaba hg5abaababbaaaaababbaba vg5abaababbaaaaababbaba cents5abaababbaaaaababbaba
noncomputable def r5abaababbaaaaababbabb : Panel := {r5abaababbaaaaababbab with yl := r5abaababbaaaaababbab.yl.mid r5abaababbaaaaababbab.yr}
noncomputable def r5abaababbaaaaababbabba : Panel := {r5abaababbaaaaababbabb with xr := r5abaababbaaaaababbabb.xl.mid r5abaababbaaaaababbabb.xr}
noncomputable def r5abaababbaaaaababbabbaa : Panel := {r5abaababbaaaaababbabba with yr := r5abaababbaaaaababbabba.yl.mid r5abaababbaaaaababbabba.yr}
noncomputable def r5abaababbaaaaababbabbaaa : Panel := {r5abaababbaaaaababbabbaa with xr := r5abaababbaaaaababbabbaa.xl.mid r5abaababbaaaaababbabbaa.xr}
noncomputable def r5abaababbaaaaababbabbaaaa : Panel := {r5abaababbaaaaababbabbaaa with yr := r5abaababbaaaaababbabbaaa.yl.mid r5abaababbaaaaababbabbaaa.yr}
noncomputable def hg5abaababbaaaaababbabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaaaaababbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaaaaababbabbaaaa : SqPack.T5.Geo12.S4f6efbebce461b09.fees.valid (43/524288) (11/131072) r5abaababbaaaaababbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f6efbebce461b09.valid
theorem cents5abaababbaaaaababbabbaaaa : SqPack.T5.Geo12.S4f6efbebce461b09.fees.pass 5 14 (select hg5abaababbaaaaababbabbaaaa hw) (select vg5abaababbaaaaababbabbaaaa vw) = true := by decide +kernel
theorem g5abaababbaaaaababbabbaaaa : At table 5 14 (43/524288) (11/131072) r5abaababbaaaaababbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaaaaababbabbaaaa hg5abaababbaaaaababbabbaaaa vg5abaababbaaaaababbabbaaaa cents5abaababbaaaaababbabbaaaa
noncomputable def r5abaababbaaaaababbabbaaab : Panel := {r5abaababbaaaaababbabbaaa with yl := r5abaababbaaaaababbabbaaa.yl.mid r5abaababbaaaaababbabbaaa.yr}
noncomputable def r5abaababbaaaaababbabbaaaba : Panel := {r5abaababbaaaaababbabbaaab with yr := r5abaababbaaaaababbabbaaab.yl.mid r5abaababbaaaaababbabbaaab.yr}
noncomputable def hg5abaababbaaaaababbabbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaaaaababbabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaaaaababbabbaaaba : SqPack.T5.Geo12.S17e596919aa76824.fees.valid (43/524288) (11/131072) r5abaababbaaaaababbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17e596919aa76824.valid
theorem cents5abaababbaaaaababbabbaaaba : SqPack.T5.Geo12.S17e596919aa76824.fees.pass 5 14 (select hg5abaababbaaaaababbabbaaaba hw) (select vg5abaababbaaaaababbabbaaaba vw) = true := by decide +kernel
theorem g5abaababbaaaaababbabbaaaba : At table 5 14 (43/524288) (11/131072) r5abaababbaaaaababbabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaaaaababbabbaaaba hg5abaababbaaaaababbabbaaaba vg5abaababbaaaaababbabbaaaba cents5abaababbaaaaababbabbaaaba
noncomputable def r5abaababbaaaaababbabbaaabb : Panel := {r5abaababbaaaaababbabbaaab with yl := r5abaababbaaaaababbabbaaab.yl.mid r5abaababbaaaaababbabbaaab.yr}
noncomputable def r5abaababbaaaaababbabbaaabba : Panel := {r5abaababbaaaaababbabbaaabb with yr := r5abaababbaaaaababbabbaaabb.yl.mid r5abaababbaaaaababbabbaaabb.yr}
noncomputable def hg5abaababbaaaaababbabbaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaaaaababbabbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaaaaababbabbaaabba : SqPack.T5.Geo12.S2ad1a048b192f857.fees.valid (43/524288) (11/131072) r5abaababbaaaaababbabbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ad1a048b192f857.valid
theorem cents5abaababbaaaaababbabbaaabba : SqPack.T5.Geo12.S2ad1a048b192f857.fees.pass 5 14 (select hg5abaababbaaaaababbabbaaabba hw) (select vg5abaababbaaaaababbabbaaabba vw) = true := by decide +kernel
theorem g5abaababbaaaaababbabbaaabba : At table 5 14 (43/524288) (11/131072) r5abaababbaaaaababbabbaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaaaaababbabbaaabba hg5abaababbaaaaababbabbaaabba vg5abaababbaaaaababbabbaaabba cents5abaababbaaaaababbabbaaabba
noncomputable def r5abaababbaaaaababbabbaaabbb : Panel := {r5abaababbaaaaababbabbaaabb with yl := r5abaababbaaaaababbabbaaabb.yl.mid r5abaababbaaaaababbabbaaabb.yr}
noncomputable def hg5abaababbaaaaababbabbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaaaaababbabbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaaaaababbabbaaabbb : SqPack.T5.Geo12.S638f9c59a7a4c2c4.fees.valid (43/524288) (11/131072) r5abaababbaaaaababbabbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S638f9c59a7a4c2c4.valid
theorem cents5abaababbaaaaababbabbaaabbb : SqPack.T5.Geo12.S638f9c59a7a4c2c4.fees.pass 5 14 (select hg5abaababbaaaaababbabbaaabbb hw) (select vg5abaababbaaaaababbabbaaabbb vw) = true := by decide +kernel
theorem g5abaababbaaaaababbabbaaabbb : At table 5 14 (43/524288) (11/131072) r5abaababbaaaaababbabbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaaaaababbabbaaabbb hg5abaababbaaaaababbabbaaabbb vg5abaababbaaaaababbabbaaabbb cents5abaababbaaaaababbabbaaabbb
theorem g5abaababbaaaaababbabbaaabb : At table 5 14 (43/524288) (11/131072) r5abaababbaaaaababbabbaaabb := cutY (region := r5abaababbaaaaababbabbaaabb) g5abaababbaaaaababbabbaaabba g5abaababbaaaaababbabbaaabbb
theorem g5abaababbaaaaababbabbaaab : At table 5 14 (43/524288) (11/131072) r5abaababbaaaaababbabbaaab := cutY (region := r5abaababbaaaaababbabbaaab) g5abaababbaaaaababbabbaaaba g5abaababbaaaaababbabbaaabb
theorem g5abaababbaaaaababbabbaaa : At table 5 14 (43/524288) (11/131072) r5abaababbaaaaababbabbaaa := cutY (region := r5abaababbaaaaababbabbaaa) g5abaababbaaaaababbabbaaaa g5abaababbaaaaababbabbaaab
noncomputable def r5abaababbaaaaababbabbaab : Panel := {r5abaababbaaaaababbabbaa with xl := r5abaababbaaaaababbabbaa.xl.mid r5abaababbaaaaababbabbaa.xr}
noncomputable def hg5abaababbaaaaababbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaaaaababbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaaaaababbabbaab : SqPack.T5.Geo12.S4efd459db20044e6.fees.valid (43/524288) (11/131072) r5abaababbaaaaababbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4efd459db20044e6.valid
theorem cents5abaababbaaaaababbabbaab : SqPack.T5.Geo12.S4efd459db20044e6.fees.pass 5 14 (select hg5abaababbaaaaababbabbaab hw) (select vg5abaababbaaaaababbabbaab vw) = true := by decide +kernel
theorem g5abaababbaaaaababbabbaab : At table 5 14 (43/524288) (11/131072) r5abaababbaaaaababbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaaaaababbabbaab hg5abaababbaaaaababbabbaab vg5abaababbaaaaababbabbaab cents5abaababbaaaaababbabbaab
theorem g5abaababbaaaaababbabbaa : At table 5 14 (43/524288) (11/131072) r5abaababbaaaaababbabbaa := cutX (region := r5abaababbaaaaababbabbaa) g5abaababbaaaaababbabbaaa g5abaababbaaaaababbabbaab
noncomputable def r5abaababbaaaaababbabbab : Panel := {r5abaababbaaaaababbabba with yl := r5abaababbaaaaababbabba.yl.mid r5abaababbaaaaababbabba.yr}
noncomputable def hg5abaababbaaaaababbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaaaaababbabbab : SqPack.T5.Geo12.Sf4193402fba31a59.fees.valid (43/524288) (11/131072) r5abaababbaaaaababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4193402fba31a59.valid
theorem cents5abaababbaaaaababbabbab : SqPack.T5.Geo12.Sf4193402fba31a59.fees.pass 5 14 (select hg5abaababbaaaaababbabbab hw) (select vg5abaababbaaaaababbabbab vw) = true := by decide +kernel
theorem g5abaababbaaaaababbabbab : At table 5 14 (43/524288) (11/131072) r5abaababbaaaaababbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaaaaababbabbab hg5abaababbaaaaababbabbab vg5abaababbaaaaababbabbab cents5abaababbaaaaababbabbab
theorem g5abaababbaaaaababbabba : At table 5 14 (43/524288) (11/131072) r5abaababbaaaaababbabba := cutY (region := r5abaababbaaaaababbabba) g5abaababbaaaaababbabbaa g5abaababbaaaaababbabbab
noncomputable def r5abaababbaaaaababbabbb : Panel := {r5abaababbaaaaababbabb with xl := r5abaababbaaaaababbabb.xl.mid r5abaababbaaaaababbabb.xr}
noncomputable def r5abaababbaaaaababbabbba : Panel := {r5abaababbaaaaababbabbb with yr := r5abaababbaaaaababbabbb.yl.mid r5abaababbaaaaababbabbb.yr}
noncomputable def hg5abaababbaaaaababbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaaaaababbabbba : SqPack.T5.Geo12.S95621e5eb3eb1bac.fees.valid (43/524288) (11/131072) r5abaababbaaaaababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95621e5eb3eb1bac.valid
theorem cents5abaababbaaaaababbabbba : SqPack.T5.Geo12.S95621e5eb3eb1bac.fees.pass 5 14 (select hg5abaababbaaaaababbabbba hw) (select vg5abaababbaaaaababbabbba vw) = true := by decide +kernel
theorem g5abaababbaaaaababbabbba : At table 5 14 (43/524288) (11/131072) r5abaababbaaaaababbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaaaaababbabbba hg5abaababbaaaaababbabbba vg5abaababbaaaaababbabbba cents5abaababbaaaaababbabbba
noncomputable def r5abaababbaaaaababbabbbb : Panel := {r5abaababbaaaaababbabbb with yl := r5abaababbaaaaababbabbb.yl.mid r5abaababbaaaaababbabbb.yr}
noncomputable def r5abaababbaaaaababbabbbba : Panel := {r5abaababbaaaaababbabbbb with yr := r5abaababbaaaaababbabbbb.yl.mid r5abaababbaaaaababbabbbb.yr}
noncomputable def r5abaababbaaaaababbabbbbaa : Panel := {r5abaababbaaaaababbabbbba with yr := r5abaababbaaaaababbabbbba.yl.mid r5abaababbaaaaababbabbbba.yr}
noncomputable def r5abaababbaaaaababbabbbbaaa : Panel := {r5abaababbaaaaababbabbbbaa with yr := r5abaababbaaaaababbabbbbaa.yl.mid r5abaababbaaaaababbabbbbaa.yr}
noncomputable def r5abaababbaaaaababbabbbbaaaa : Panel := {r5abaababbaaaaababbabbbbaaa with xr := r5abaababbaaaaababbabbbbaaa.xl.mid r5abaababbaaaaababbabbbbaaa.xr}
noncomputable def r5abaababbaaaaababbabbbbaaaaa : Panel := {r5abaababbaaaaababbabbbbaaaa with xr := r5abaababbaaaaababbabbbbaaaa.xl.mid r5abaababbaaaaababbabbbbaaaa.xr}
noncomputable def hg5abaababbaaaaababbabbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaaaaababbabbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaaaaababbabbbbaaaaa : SqPack.T5.Geo12.Sda42eca038b03fce.fees.valid (43/524288) (11/131072) r5abaababbaaaaababbabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda42eca038b03fce.valid
theorem cents5abaababbaaaaababbabbbbaaaaa : SqPack.T5.Geo12.Sda42eca038b03fce.fees.pass 5 14 (select hg5abaababbaaaaababbabbbbaaaaa hw) (select vg5abaababbaaaaababbabbbbaaaaa vw) = true := by decide +kernel
theorem g5abaababbaaaaababbabbbbaaaaa : At table 5 14 (43/524288) (11/131072) r5abaababbaaaaababbabbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaaaaababbabbbbaaaaa hg5abaababbaaaaababbabbbbaaaaa vg5abaababbaaaaababbabbbbaaaaa cents5abaababbaaaaababbabbbbaaaaa
noncomputable def r5abaababbaaaaababbabbbbaaaab : Panel := {r5abaababbaaaaababbabbbbaaaa with xl := r5abaababbaaaaababbabbbbaaaa.xl.mid r5abaababbaaaaababbabbbbaaaa.xr}
noncomputable def hg5abaababbaaaaababbabbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaaaaababbabbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaaaaababbabbbbaaaab : SqPack.T5.Geo12.S2bb0b51801149f37.fees.valid (43/524288) (11/131072) r5abaababbaaaaababbabbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2bb0b51801149f37.valid
theorem cents5abaababbaaaaababbabbbbaaaab : SqPack.T5.Geo12.S2bb0b51801149f37.fees.pass 5 14 (select hg5abaababbaaaaababbabbbbaaaab hw) (select vg5abaababbaaaaababbabbbbaaaab vw) = true := by decide +kernel
theorem g5abaababbaaaaababbabbbbaaaab : At table 5 14 (43/524288) (11/131072) r5abaababbaaaaababbabbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaaaaababbabbbbaaaab hg5abaababbaaaaababbabbbbaaaab vg5abaababbaaaaababbabbbbaaaab cents5abaababbaaaaababbabbbbaaaab
theorem g5abaababbaaaaababbabbbbaaaa : At table 5 14 (43/524288) (11/131072) r5abaababbaaaaababbabbbbaaaa := cutX (region := r5abaababbaaaaababbabbbbaaaa) g5abaababbaaaaababbabbbbaaaaa g5abaababbaaaaababbabbbbaaaab
noncomputable def r5abaababbaaaaababbabbbbaaab : Panel := {r5abaababbaaaaababbabbbbaaa with xl := r5abaababbaaaaababbabbbbaaa.xl.mid r5abaababbaaaaababbabbbbaaa.xr}
noncomputable def hg5abaababbaaaaababbabbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaaaaababbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaaaaababbabbbbaaab : SqPack.T5.Geo12.S9048a38a70d6bec8.fees.valid (43/524288) (11/131072) r5abaababbaaaaababbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9048a38a70d6bec8.valid
theorem cents5abaababbaaaaababbabbbbaaab : SqPack.T5.Geo12.S9048a38a70d6bec8.fees.pass 5 14 (select hg5abaababbaaaaababbabbbbaaab hw) (select vg5abaababbaaaaababbabbbbaaab vw) = true := by decide +kernel
theorem g5abaababbaaaaababbabbbbaaab : At table 5 14 (43/524288) (11/131072) r5abaababbaaaaababbabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaaaaababbabbbbaaab hg5abaababbaaaaababbabbbbaaab vg5abaababbaaaaababbabbbbaaab cents5abaababbaaaaababbabbbbaaab
theorem g5abaababbaaaaababbabbbbaaa : At table 5 14 (43/524288) (11/131072) r5abaababbaaaaababbabbbbaaa := cutX (region := r5abaababbaaaaababbabbbbaaa) g5abaababbaaaaababbabbbbaaaa g5abaababbaaaaababbabbbbaaab
noncomputable def r5abaababbaaaaababbabbbbaab : Panel := {r5abaababbaaaaababbabbbbaa with yl := r5abaababbaaaaababbabbbbaa.yl.mid r5abaababbaaaaababbabbbbaa.yr}
noncomputable def hg5abaababbaaaaababbabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaaaaababbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaaaaababbabbbbaab : SqPack.T5.Geo12.S848b3adca30d787d.fees.valid (43/524288) (11/131072) r5abaababbaaaaababbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S848b3adca30d787d.valid
theorem cents5abaababbaaaaababbabbbbaab : SqPack.T5.Geo12.S848b3adca30d787d.fees.pass 5 14 (select hg5abaababbaaaaababbabbbbaab hw) (select vg5abaababbaaaaababbabbbbaab vw) = true := by decide +kernel
theorem g5abaababbaaaaababbabbbbaab : At table 5 14 (43/524288) (11/131072) r5abaababbaaaaababbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaaaaababbabbbbaab hg5abaababbaaaaababbabbbbaab vg5abaababbaaaaababbabbbbaab cents5abaababbaaaaababbabbbbaab
theorem g5abaababbaaaaababbabbbbaa : At table 5 14 (43/524288) (11/131072) r5abaababbaaaaababbabbbbaa := cutY (region := r5abaababbaaaaababbabbbbaa) g5abaababbaaaaababbabbbbaaa g5abaababbaaaaababbabbbbaab
noncomputable def r5abaababbaaaaababbabbbbab : Panel := {r5abaababbaaaaababbabbbba with yl := r5abaababbaaaaababbabbbba.yl.mid r5abaababbaaaaababbabbbba.yr}
noncomputable def hg5abaababbaaaaababbabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaaaaababbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaaaaababbabbbbab : SqPack.T5.Geo12.Sa29485be83b45b39.fees.valid (43/524288) (11/131072) r5abaababbaaaaababbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa29485be83b45b39.valid
theorem cents5abaababbaaaaababbabbbbab : SqPack.T5.Geo12.Sa29485be83b45b39.fees.pass 5 14 (select hg5abaababbaaaaababbabbbbab hw) (select vg5abaababbaaaaababbabbbbab vw) = true := by decide +kernel
theorem g5abaababbaaaaababbabbbbab : At table 5 14 (43/524288) (11/131072) r5abaababbaaaaababbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaaaaababbabbbbab hg5abaababbaaaaababbabbbbab vg5abaababbaaaaababbabbbbab cents5abaababbaaaaababbabbbbab
theorem g5abaababbaaaaababbabbbba : At table 5 14 (43/524288) (11/131072) r5abaababbaaaaababbabbbba := cutY (region := r5abaababbaaaaababbabbbba) g5abaababbaaaaababbabbbbaa g5abaababbaaaaababbabbbbab
noncomputable def r5abaababbaaaaababbabbbbb : Panel := {r5abaababbaaaaababbabbbb with yl := r5abaababbaaaaababbabbbb.yl.mid r5abaababbaaaaababbabbbb.yr}
noncomputable def hg5abaababbaaaaababbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaaaaababbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaaaaababbabbbbb : SqPack.T5.Geo12.Sa8ecb84e3d750657.fees.valid (43/524288) (11/131072) r5abaababbaaaaababbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8ecb84e3d750657.valid
theorem cents5abaababbaaaaababbabbbbb : SqPack.T5.Geo12.Sa8ecb84e3d750657.fees.pass 5 14 (select hg5abaababbaaaaababbabbbbb hw) (select vg5abaababbaaaaababbabbbbb vw) = true := by decide +kernel
theorem g5abaababbaaaaababbabbbbb : At table 5 14 (43/524288) (11/131072) r5abaababbaaaaababbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaaaaababbabbbbb hg5abaababbaaaaababbabbbbb vg5abaababbaaaaababbabbbbb cents5abaababbaaaaababbabbbbb
theorem g5abaababbaaaaababbabbbb : At table 5 14 (43/524288) (11/131072) r5abaababbaaaaababbabbbb := cutY (region := r5abaababbaaaaababbabbbb) g5abaababbaaaaababbabbbba g5abaababbaaaaababbabbbbb
theorem g5abaababbaaaaababbabbb : At table 5 14 (43/524288) (11/131072) r5abaababbaaaaababbabbb := cutY (region := r5abaababbaaaaababbabbb) g5abaababbaaaaababbabbba g5abaababbaaaaababbabbbb
theorem g5abaababbaaaaababbabb : At table 5 14 (43/524288) (11/131072) r5abaababbaaaaababbabb := cutX (region := r5abaababbaaaaababbabb) g5abaababbaaaaababbabba g5abaababbaaaaababbabbb
theorem g5abaababbaaaaababbab : At table 5 14 (43/524288) (11/131072) r5abaababbaaaaababbab := cutY (region := r5abaababbaaaaababbab) g5abaababbaaaaababbaba g5abaababbaaaaababbabb
theorem g5abaababbaaaaababba : At table 5 14 (43/524288) (11/131072) r5abaababbaaaaababba := cutX (region := r5abaababbaaaaababba) g5abaababbaaaaababbaa g5abaababbaaaaababbab
noncomputable def r5abaababbaaaaababbb : Panel := {r5abaababbaaaaababb with yl := r5abaababbaaaaababb.yl.mid r5abaababbaaaaababb.yr}
noncomputable def hg5abaababbaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaaaaababbb : SqPack.T5.Geo12.S7d317006a720be5a.fees.valid (43/524288) (11/131072) r5abaababbaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d317006a720be5a.valid
theorem cents5abaababbaaaaababbb : SqPack.T5.Geo12.S7d317006a720be5a.fees.pass 5 14 (select hg5abaababbaaaaababbb hw) (select vg5abaababbaaaaababbb vw) = true := by decide +kernel
theorem g5abaababbaaaaababbb : At table 5 14 (43/524288) (11/131072) r5abaababbaaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaaaaababbb hg5abaababbaaaaababbb vg5abaababbaaaaababbb cents5abaababbaaaaababbb
theorem g5abaababbaaaaababb : At table 5 14 (43/524288) (11/131072) r5abaababbaaaaababb := cutY (region := r5abaababbaaaaababb) g5abaababbaaaaababba g5abaababbaaaaababbb
theorem g5abaababbaaaaabab : At table 5 14 (43/524288) (11/131072) r5abaababbaaaaabab := cutX (region := r5abaababbaaaaabab) g5abaababbaaaaababa g5abaababbaaaaababb
theorem g5abaababbaaaaaba : At table 5 14 (43/524288) (11/131072) r5abaababbaaaaaba := cutY (region := r5abaababbaaaaaba) g5abaababbaaaaabaa g5abaababbaaaaabab
#print axioms g5abaababbaaaaaba
end SqPack.T5.Cell20.Alt5N14B0
