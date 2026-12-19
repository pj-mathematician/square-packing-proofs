import SqPack.T5.Geo12.P00274
import SqPack.T5.Geo12.P00275
import SqPack.T5.Geo12.P00276
import SqPack.T5.Geo12.P00277
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame17
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abaaaabbaaaaaba : Panel := {r5abaaaabbaaaaab with xr := r5abaaaabbaaaaab.xl.mid r5abaaaabbaaaaab.xr}
noncomputable def r5abaaaabbaaaaabaa : Panel := {r5abaaaabbaaaaaba with yr := r5abaaaabbaaaaaba.yl.mid r5abaaaabbaaaaaba.yr}
noncomputable def hg5abaaaabbaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaaaaabaa : SqPack.T5.Geo12.S13a885363110f192.fees.valid (35/524288) (9/131072) r5abaaaabbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13a885363110f192.valid
theorem cents5abaaaabbaaaaabaa : SqPack.T5.Geo12.S13a885363110f192.fees.pass 5 14 (select hg5abaaaabbaaaaabaa hw) (select vg5abaaaabbaaaaabaa vw) = true := by decide +kernel
theorem g5abaaaabbaaaaabaa : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaaaaabaa hg5abaaaabbaaaaabaa vg5abaaaabbaaaaabaa cents5abaaaabbaaaaabaa
noncomputable def r5abaaaabbaaaaabab : Panel := {r5abaaaabbaaaaaba with yl := r5abaaaabbaaaaaba.yl.mid r5abaaaabbaaaaaba.yr}
noncomputable def r5abaaaabbaaaaababa : Panel := {r5abaaaabbaaaaabab with xr := r5abaaaabbaaaaabab.xl.mid r5abaaaabbaaaaabab.xr}
noncomputable def r5abaaaabbaaaaababaa : Panel := {r5abaaaabbaaaaababa with yr := r5abaaaabbaaaaababa.yl.mid r5abaaaabbaaaaababa.yr}
noncomputable def r5abaaaabbaaaaababaaa : Panel := {r5abaaaabbaaaaababaa with xr := r5abaaaabbaaaaababaa.xl.mid r5abaaaabbaaaaababaa.xr}
noncomputable def r5abaaaabbaaaaababaaaa : Panel := {r5abaaaabbaaaaababaaa with yr := r5abaaaabbaaaaababaaa.yl.mid r5abaaaabbaaaaababaaa.yr}
noncomputable def r5abaaaabbaaaaababaaaaa : Panel := {r5abaaaabbaaaaababaaaa with yr := r5abaaaabbaaaaababaaaa.yl.mid r5abaaaabbaaaaababaaaa.yr}
noncomputable def hg5abaaaabbaaaaababaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaaaaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaaaaababaaaaa : SqPack.T5.Geo12.S8cc236f0f179804f.fees.valid (35/524288) (9/131072) r5abaaaabbaaaaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8cc236f0f179804f.valid
theorem cents5abaaaabbaaaaababaaaaa : SqPack.T5.Geo12.S8cc236f0f179804f.fees.pass 5 14 (select hg5abaaaabbaaaaababaaaaa hw) (select vg5abaaaabbaaaaababaaaaa vw) = true := by decide +kernel
theorem g5abaaaabbaaaaababaaaaa : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaaaaababaaaaa hg5abaaaabbaaaaababaaaaa vg5abaaaabbaaaaababaaaaa cents5abaaaabbaaaaababaaaaa
noncomputable def r5abaaaabbaaaaababaaaab : Panel := {r5abaaaabbaaaaababaaaa with yl := r5abaaaabbaaaaababaaaa.yl.mid r5abaaaabbaaaaababaaaa.yr}
noncomputable def r5abaaaabbaaaaababaaaaba : Panel := {r5abaaaabbaaaaababaaaab with yr := r5abaaaabbaaaaababaaaab.yl.mid r5abaaaabbaaaaababaaaab.yr}
noncomputable def hg5abaaaabbaaaaababaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaaaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaaaaababaaaaba : SqPack.T5.Geo12.S1993b5f829109d97.fees.valid (35/524288) (9/131072) r5abaaaabbaaaaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1993b5f829109d97.valid
theorem cents5abaaaabbaaaaababaaaaba : SqPack.T5.Geo12.S1993b5f829109d97.fees.pass 5 14 (select hg5abaaaabbaaaaababaaaaba hw) (select vg5abaaaabbaaaaababaaaaba vw) = true := by decide +kernel
theorem g5abaaaabbaaaaababaaaaba : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaaaaababaaaaba hg5abaaaabbaaaaababaaaaba vg5abaaaabbaaaaababaaaaba cents5abaaaabbaaaaababaaaaba
noncomputable def r5abaaaabbaaaaababaaaabb : Panel := {r5abaaaabbaaaaababaaaab with yl := r5abaaaabbaaaaababaaaab.yl.mid r5abaaaabbaaaaababaaaab.yr}
noncomputable def r5abaaaabbaaaaababaaaabba : Panel := {r5abaaaabbaaaaababaaaabb with yr := r5abaaaabbaaaaababaaaabb.yl.mid r5abaaaabbaaaaababaaaabb.yr}
noncomputable def r5abaaaabbaaaaababaaaabbaa : Panel := {r5abaaaabbaaaaababaaaabba with xr := r5abaaaabbaaaaababaaaabba.xl.mid r5abaaaabbaaaaababaaaabba.xr}
noncomputable def r5abaaaabbaaaaababaaaabbaaa : Panel := {r5abaaaabbaaaaababaaaabbaa with yr := r5abaaaabbaaaaababaaaabbaa.yl.mid r5abaaaabbaaaaababaaaabbaa.yr}
noncomputable def hg5abaaaabbaaaaababaaaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaaaaababaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaaaaababaaaabbaaa : SqPack.T5.Geo12.S0d9ede4056de25e8.fees.valid (35/524288) (9/131072) r5abaaaabbaaaaababaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d9ede4056de25e8.valid
theorem cents5abaaaabbaaaaababaaaabbaaa : SqPack.T5.Geo12.S0d9ede4056de25e8.fees.pass 5 14 (select hg5abaaaabbaaaaababaaaabbaaa hw) (select vg5abaaaabbaaaaababaaaabbaaa vw) = true := by decide +kernel
theorem g5abaaaabbaaaaababaaaabbaaa : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaaababaaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaaaaababaaaabbaaa hg5abaaaabbaaaaababaaaabbaaa vg5abaaaabbaaaaababaaaabbaaa cents5abaaaabbaaaaababaaaabbaaa
noncomputable def r5abaaaabbaaaaababaaaabbaab : Panel := {r5abaaaabbaaaaababaaaabbaa with yl := r5abaaaabbaaaaababaaaabbaa.yl.mid r5abaaaabbaaaaababaaaabbaa.yr}
noncomputable def r5abaaaabbaaaaababaaaabbaaba : Panel := {r5abaaaabbaaaaababaaaabbaab with xr := r5abaaaabbaaaaababaaaabbaab.xl.mid r5abaaaabbaaaaababaaaabbaab.xr}
noncomputable def r5abaaaabbaaaaababaaaabbaabaa : Panel := {r5abaaaabbaaaaababaaaabbaaba with yr := r5abaaaabbaaaaababaaaabbaaba.yl.mid r5abaaaabbaaaaababaaaabbaaba.yr}
noncomputable def r5abaaaabbaaaaababaaaabbaabaaa : Panel := {r5abaaaabbaaaaababaaaabbaabaa with xr := r5abaaaabbaaaaababaaaabbaabaa.xl.mid r5abaaaabbaaaaababaaaabbaabaa.xr}
noncomputable def hg5abaaaabbaaaaababaaaabbaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaaaaababaaaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaaaaababaaaabbaabaaa : SqPack.T5.Geo12.S4786d503b87e5b97.fees.valid (35/524288) (9/131072) r5abaaaabbaaaaababaaaabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4786d503b87e5b97.valid
theorem cents5abaaaabbaaaaababaaaabbaabaaa : SqPack.T5.Geo12.S4786d503b87e5b97.fees.pass 5 14 (select hg5abaaaabbaaaaababaaaabbaabaaa hw) (select vg5abaaaabbaaaaababaaaabbaabaaa vw) = true := by decide +kernel
theorem g5abaaaabbaaaaababaaaabbaabaaa : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaaababaaaabbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaaaaababaaaabbaabaaa hg5abaaaabbaaaaababaaaabbaabaaa vg5abaaaabbaaaaababaaaabbaabaaa cents5abaaaabbaaaaababaaaabbaabaaa
noncomputable def r5abaaaabbaaaaababaaaabbaabaab : Panel := {r5abaaaabbaaaaababaaaabbaabaa with xl := r5abaaaabbaaaaababaaaabbaabaa.xl.mid r5abaaaabbaaaaababaaaabbaabaa.xr}
noncomputable def hg5abaaaabbaaaaababaaaabbaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaaaaababaaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaaaaababaaaabbaabaab : SqPack.T5.Geo12.S3f4921efde73bbec.fees.valid (35/524288) (9/131072) r5abaaaabbaaaaababaaaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f4921efde73bbec.valid
theorem cents5abaaaabbaaaaababaaaabbaabaab : SqPack.T5.Geo12.S3f4921efde73bbec.fees.pass 5 14 (select hg5abaaaabbaaaaababaaaabbaabaab hw) (select vg5abaaaabbaaaaababaaaabbaabaab vw) = true := by decide +kernel
theorem g5abaaaabbaaaaababaaaabbaabaab : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaaababaaaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaaaaababaaaabbaabaab hg5abaaaabbaaaaababaaaabbaabaab vg5abaaaabbaaaaababaaaabbaabaab cents5abaaaabbaaaaababaaaabbaabaab
theorem g5abaaaabbaaaaababaaaabbaabaa : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaaababaaaabbaabaa := cutX (region := r5abaaaabbaaaaababaaaabbaabaa) g5abaaaabbaaaaababaaaabbaabaaa g5abaaaabbaaaaababaaaabbaabaab
noncomputable def r5abaaaabbaaaaababaaaabbaabab : Panel := {r5abaaaabbaaaaababaaaabbaaba with yl := r5abaaaabbaaaaababaaaabbaaba.yl.mid r5abaaaabbaaaaababaaaabbaaba.yr}
noncomputable def hg5abaaaabbaaaaababaaaabbaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaaaaababaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaaaaababaaaabbaabab : SqPack.T5.Geo12.S2e81a1cc80b499b1.fees.valid (35/524288) (9/131072) r5abaaaabbaaaaababaaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e81a1cc80b499b1.valid
theorem cents5abaaaabbaaaaababaaaabbaabab : SqPack.T5.Geo12.S2e81a1cc80b499b1.fees.pass 5 14 (select hg5abaaaabbaaaaababaaaabbaabab hw) (select vg5abaaaabbaaaaababaaaabbaabab vw) = true := by decide +kernel
theorem g5abaaaabbaaaaababaaaabbaabab : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaaababaaaabbaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaaaaababaaaabbaabab hg5abaaaabbaaaaababaaaabbaabab vg5abaaaabbaaaaababaaaabbaabab cents5abaaaabbaaaaababaaaabbaabab
theorem g5abaaaabbaaaaababaaaabbaaba : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaaababaaaabbaaba := cutY (region := r5abaaaabbaaaaababaaaabbaaba) g5abaaaabbaaaaababaaaabbaabaa g5abaaaabbaaaaababaaaabbaabab
noncomputable def r5abaaaabbaaaaababaaaabbaabb : Panel := {r5abaaaabbaaaaababaaaabbaab with xl := r5abaaaabbaaaaababaaaabbaab.xl.mid r5abaaaabbaaaaababaaaabbaab.xr}
noncomputable def hg5abaaaabbaaaaababaaaabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaaaaababaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaaaaababaaaabbaabb : SqPack.T5.Geo12.Sc3a72cc471fd942c.fees.valid (35/524288) (9/131072) r5abaaaabbaaaaababaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3a72cc471fd942c.valid
theorem cents5abaaaabbaaaaababaaaabbaabb : SqPack.T5.Geo12.Sc3a72cc471fd942c.fees.pass 5 14 (select hg5abaaaabbaaaaababaaaabbaabb hw) (select vg5abaaaabbaaaaababaaaabbaabb vw) = true := by decide +kernel
theorem g5abaaaabbaaaaababaaaabbaabb : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaaababaaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaaaaababaaaabbaabb hg5abaaaabbaaaaababaaaabbaabb vg5abaaaabbaaaaababaaaabbaabb cents5abaaaabbaaaaababaaaabbaabb
theorem g5abaaaabbaaaaababaaaabbaab : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaaababaaaabbaab := cutX (region := r5abaaaabbaaaaababaaaabbaab) g5abaaaabbaaaaababaaaabbaaba g5abaaaabbaaaaababaaaabbaabb
theorem g5abaaaabbaaaaababaaaabbaa : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaaababaaaabbaa := cutY (region := r5abaaaabbaaaaababaaaabbaa) g5abaaaabbaaaaababaaaabbaaa g5abaaaabbaaaaababaaaabbaab
noncomputable def r5abaaaabbaaaaababaaaabbab : Panel := {r5abaaaabbaaaaababaaaabba with xl := r5abaaaabbaaaaababaaaabba.xl.mid r5abaaaabbaaaaababaaaabba.xr}
noncomputable def hg5abaaaabbaaaaababaaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaaaaababaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaaaaababaaaabbab : SqPack.T5.Geo12.S948408b03b223ba4.fees.valid (35/524288) (9/131072) r5abaaaabbaaaaababaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S948408b03b223ba4.valid
theorem cents5abaaaabbaaaaababaaaabbab : SqPack.T5.Geo12.S948408b03b223ba4.fees.pass 5 14 (select hg5abaaaabbaaaaababaaaabbab hw) (select vg5abaaaabbaaaaababaaaabbab vw) = true := by decide +kernel
theorem g5abaaaabbaaaaababaaaabbab : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaaababaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaaaaababaaaabbab hg5abaaaabbaaaaababaaaabbab vg5abaaaabbaaaaababaaaabbab cents5abaaaabbaaaaababaaaabbab
theorem g5abaaaabbaaaaababaaaabba : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaaababaaaabba := cutX (region := r5abaaaabbaaaaababaaaabba) g5abaaaabbaaaaababaaaabbaa g5abaaaabbaaaaababaaaabbab
noncomputable def r5abaaaabbaaaaababaaaabbb : Panel := {r5abaaaabbaaaaababaaaabb with yl := r5abaaaabbaaaaababaaaabb.yl.mid r5abaaaabbaaaaababaaaabb.yr}
noncomputable def r5abaaaabbaaaaababaaaabbba : Panel := {r5abaaaabbaaaaababaaaabbb with xr := r5abaaaabbaaaaababaaaabbb.xl.mid r5abaaaabbaaaaababaaaabbb.xr}
noncomputable def hg5abaaaabbaaaaababaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaaaaababaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaaaaababaaaabbba : SqPack.T5.Geo12.See74f82591adaf3d.fees.valid (35/524288) (9/131072) r5abaaaabbaaaaababaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See74f82591adaf3d.valid
theorem cents5abaaaabbaaaaababaaaabbba : SqPack.T5.Geo12.See74f82591adaf3d.fees.pass 5 14 (select hg5abaaaabbaaaaababaaaabbba hw) (select vg5abaaaabbaaaaababaaaabbba vw) = true := by decide +kernel
theorem g5abaaaabbaaaaababaaaabbba : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaaababaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaaaaababaaaabbba hg5abaaaabbaaaaababaaaabbba vg5abaaaabbaaaaababaaaabbba cents5abaaaabbaaaaababaaaabbba
noncomputable def r5abaaaabbaaaaababaaaabbbb : Panel := {r5abaaaabbaaaaababaaaabbb with xl := r5abaaaabbaaaaababaaaabbb.xl.mid r5abaaaabbaaaaababaaaabbb.xr}
noncomputable def r5abaaaabbaaaaababaaaabbbba : Panel := {r5abaaaabbaaaaababaaaabbbb with yr := r5abaaaabbaaaaababaaaabbbb.yl.mid r5abaaaabbaaaaababaaaabbbb.yr}
noncomputable def hg5abaaaabbaaaaababaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaaaaababaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaaaaababaaaabbbba : SqPack.T5.Geo12.S2503b2e14b15becf.fees.valid (35/524288) (9/131072) r5abaaaabbaaaaababaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2503b2e14b15becf.valid
theorem cents5abaaaabbaaaaababaaaabbbba : SqPack.T5.Geo12.S2503b2e14b15becf.fees.pass 5 14 (select hg5abaaaabbaaaaababaaaabbbba hw) (select vg5abaaaabbaaaaababaaaabbbba vw) = true := by decide +kernel
theorem g5abaaaabbaaaaababaaaabbbba : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaaababaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaaaaababaaaabbbba hg5abaaaabbaaaaababaaaabbbba vg5abaaaabbaaaaababaaaabbbba cents5abaaaabbaaaaababaaaabbbba
noncomputable def r5abaaaabbaaaaababaaaabbbbb : Panel := {r5abaaaabbaaaaababaaaabbbb with yl := r5abaaaabbaaaaababaaaabbbb.yl.mid r5abaaaabbaaaaababaaaabbbb.yr}
noncomputable def r5abaaaabbaaaaababaaaabbbbba : Panel := {r5abaaaabbaaaaababaaaabbbbb with xr := r5abaaaabbaaaaababaaaabbbbb.xl.mid r5abaaaabbaaaaababaaaabbbbb.xr}
noncomputable def hg5abaaaabbaaaaababaaaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaaaaababaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaaaaababaaaabbbbba : SqPack.T5.Geo12.S39bf924d794a2cca.fees.valid (35/524288) (9/131072) r5abaaaabbaaaaababaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39bf924d794a2cca.valid
theorem cents5abaaaabbaaaaababaaaabbbbba : SqPack.T5.Geo12.S39bf924d794a2cca.fees.pass 5 14 (select hg5abaaaabbaaaaababaaaabbbbba hw) (select vg5abaaaabbaaaaababaaaabbbbba vw) = true := by decide +kernel
theorem g5abaaaabbaaaaababaaaabbbbba : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaaababaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaaaaababaaaabbbbba hg5abaaaabbaaaaababaaaabbbbba vg5abaaaabbaaaaababaaaabbbbba cents5abaaaabbaaaaababaaaabbbbba
noncomputable def r5abaaaabbaaaaababaaaabbbbbb : Panel := {r5abaaaabbaaaaababaaaabbbbb with xl := r5abaaaabbaaaaababaaaabbbbb.xl.mid r5abaaaabbaaaaababaaaabbbbb.xr}
noncomputable def r5abaaaabbaaaaababaaaabbbbbba : Panel := {r5abaaaabbaaaaababaaaabbbbbb with yr := r5abaaaabbaaaaababaaaabbbbbb.yl.mid r5abaaaabbaaaaababaaaabbbbbb.yr}
noncomputable def hg5abaaaabbaaaaababaaaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaaaaababaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaaaaababaaaabbbbbba : SqPack.T5.Geo12.S6c96f5e863263640.fees.valid (35/524288) (9/131072) r5abaaaabbaaaaababaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c96f5e863263640.valid
theorem cents5abaaaabbaaaaababaaaabbbbbba : SqPack.T5.Geo12.S6c96f5e863263640.fees.pass 5 14 (select hg5abaaaabbaaaaababaaaabbbbbba hw) (select vg5abaaaabbaaaaababaaaabbbbbba vw) = true := by decide +kernel
theorem g5abaaaabbaaaaababaaaabbbbbba : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaaababaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaaaaababaaaabbbbbba hg5abaaaabbaaaaababaaaabbbbbba vg5abaaaabbaaaaababaaaabbbbbba cents5abaaaabbaaaaababaaaabbbbbba
noncomputable def r5abaaaabbaaaaababaaaabbbbbbb : Panel := {r5abaaaabbaaaaababaaaabbbbbb with yl := r5abaaaabbaaaaababaaaabbbbbb.yl.mid r5abaaaabbaaaaababaaaabbbbbb.yr}
noncomputable def hg5abaaaabbaaaaababaaaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaaaaababaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaaaaababaaaabbbbbbb : SqPack.T5.Geo12.S44992a08a0bb3f5c.fees.valid (35/524288) (9/131072) r5abaaaabbaaaaababaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44992a08a0bb3f5c.valid
theorem cents5abaaaabbaaaaababaaaabbbbbbb : SqPack.T5.Geo12.S44992a08a0bb3f5c.fees.pass 5 14 (select hg5abaaaabbaaaaababaaaabbbbbbb hw) (select vg5abaaaabbaaaaababaaaabbbbbbb vw) = true := by decide +kernel
theorem g5abaaaabbaaaaababaaaabbbbbbb : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaaababaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaaaaababaaaabbbbbbb hg5abaaaabbaaaaababaaaabbbbbbb vg5abaaaabbaaaaababaaaabbbbbbb cents5abaaaabbaaaaababaaaabbbbbbb
theorem g5abaaaabbaaaaababaaaabbbbbb : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaaababaaaabbbbbb := cutY (region := r5abaaaabbaaaaababaaaabbbbbb) g5abaaaabbaaaaababaaaabbbbbba g5abaaaabbaaaaababaaaabbbbbbb
theorem g5abaaaabbaaaaababaaaabbbbb : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaaababaaaabbbbb := cutX (region := r5abaaaabbaaaaababaaaabbbbb) g5abaaaabbaaaaababaaaabbbbba g5abaaaabbaaaaababaaaabbbbbb
theorem g5abaaaabbaaaaababaaaabbbb : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaaababaaaabbbb := cutY (region := r5abaaaabbaaaaababaaaabbbb) g5abaaaabbaaaaababaaaabbbba g5abaaaabbaaaaababaaaabbbbb
theorem g5abaaaabbaaaaababaaaabbb : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaaababaaaabbb := cutX (region := r5abaaaabbaaaaababaaaabbb) g5abaaaabbaaaaababaaaabbba g5abaaaabbaaaaababaaaabbbb
theorem g5abaaaabbaaaaababaaaabb : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaaababaaaabb := cutY (region := r5abaaaabbaaaaababaaaabb) g5abaaaabbaaaaababaaaabba g5abaaaabbaaaaababaaaabbb
theorem g5abaaaabbaaaaababaaaab : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaaababaaaab := cutY (region := r5abaaaabbaaaaababaaaab) g5abaaaabbaaaaababaaaaba g5abaaaabbaaaaababaaaabb
theorem g5abaaaabbaaaaababaaaa : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaaababaaaa := cutY (region := r5abaaaabbaaaaababaaaa) g5abaaaabbaaaaababaaaaa g5abaaaabbaaaaababaaaab
noncomputable def r5abaaaabbaaaaababaaab : Panel := {r5abaaaabbaaaaababaaa with yl := r5abaaaabbaaaaababaaa.yl.mid r5abaaaabbaaaaababaaa.yr}
noncomputable def hg5abaaaabbaaaaababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaaaaababaaab : SqPack.T5.Geo12.S5010ae71eb5d2433.fees.valid (35/524288) (9/131072) r5abaaaabbaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5010ae71eb5d2433.valid
theorem cents5abaaaabbaaaaababaaab : SqPack.T5.Geo12.S5010ae71eb5d2433.fees.pass 5 14 (select hg5abaaaabbaaaaababaaab hw) (select vg5abaaaabbaaaaababaaab vw) = true := by decide +kernel
theorem g5abaaaabbaaaaababaaab : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaaaaababaaab hg5abaaaabbaaaaababaaab vg5abaaaabbaaaaababaaab cents5abaaaabbaaaaababaaab
theorem g5abaaaabbaaaaababaaa : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaaababaaa := cutY (region := r5abaaaabbaaaaababaaa) g5abaaaabbaaaaababaaaa g5abaaaabbaaaaababaaab
noncomputable def r5abaaaabbaaaaababaab : Panel := {r5abaaaabbaaaaababaa with xl := r5abaaaabbaaaaababaa.xl.mid r5abaaaabbaaaaababaa.xr}
noncomputable def r5abaaaabbaaaaababaaba : Panel := {r5abaaaabbaaaaababaab with yr := r5abaaaabbaaaaababaab.yl.mid r5abaaaabbaaaaababaab.yr}
noncomputable def hg5abaaaabbaaaaababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaaaaababaaba : SqPack.T5.Geo12.Sf9399e698824338a.fees.valid (35/524288) (9/131072) r5abaaaabbaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9399e698824338a.valid
theorem cents5abaaaabbaaaaababaaba : SqPack.T5.Geo12.Sf9399e698824338a.fees.pass 5 14 (select hg5abaaaabbaaaaababaaba hw) (select vg5abaaaabbaaaaababaaba vw) = true := by decide +kernel
theorem g5abaaaabbaaaaababaaba : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaaababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaaaaababaaba hg5abaaaabbaaaaababaaba vg5abaaaabbaaaaababaaba cents5abaaaabbaaaaababaaba
noncomputable def r5abaaaabbaaaaababaabb : Panel := {r5abaaaabbaaaaababaab with yl := r5abaaaabbaaaaababaab.yl.mid r5abaaaabbaaaaababaab.yr}
noncomputable def r5abaaaabbaaaaababaabba : Panel := {r5abaaaabbaaaaababaabb with yr := r5abaaaabbaaaaababaabb.yl.mid r5abaaaabbaaaaababaabb.yr}
noncomputable def r5abaaaabbaaaaababaabbaa : Panel := {r5abaaaabbaaaaababaabba with yr := r5abaaaabbaaaaababaabba.yl.mid r5abaaaabbaaaaababaabba.yr}
noncomputable def r5abaaaabbaaaaababaabbaaa : Panel := {r5abaaaabbaaaaababaabbaa with yr := r5abaaaabbaaaaababaabbaa.yl.mid r5abaaaabbaaaaababaabbaa.yr}
noncomputable def r5abaaaabbaaaaababaabbaaaa : Panel := {r5abaaaabbaaaaababaabbaaa with xr := r5abaaaabbaaaaababaabbaaa.xl.mid r5abaaaabbaaaaababaabbaaa.xr}
noncomputable def r5abaaaabbaaaaababaabbaaaaa : Panel := {r5abaaaabbaaaaababaabbaaaa with yr := r5abaaaabbaaaaababaabbaaaa.yl.mid r5abaaaabbaaaaababaabbaaaa.yr}
noncomputable def r5abaaaabbaaaaababaabbaaaaaa : Panel := {r5abaaaabbaaaaababaabbaaaaa with xr := r5abaaaabbaaaaababaabbaaaaa.xl.mid r5abaaaabbaaaaababaabbaaaaa.xr}
noncomputable def r5abaaaabbaaaaababaabbaaaaaaa : Panel := {r5abaaaabbaaaaababaabbaaaaaa with yr := r5abaaaabbaaaaababaabbaaaaaa.yl.mid r5abaaaabbaaaaababaabbaaaaaa.yr}
noncomputable def hg5abaaaabbaaaaababaabbaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaaaaababaabbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaaaaababaabbaaaaaaa : SqPack.T5.Geo12.S7ce00aac26071616.fees.valid (35/524288) (9/131072) r5abaaaabbaaaaababaabbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ce00aac26071616.valid
theorem cents5abaaaabbaaaaababaabbaaaaaaa : SqPack.T5.Geo12.S7ce00aac26071616.fees.pass 5 14 (select hg5abaaaabbaaaaababaabbaaaaaaa hw) (select vg5abaaaabbaaaaababaabbaaaaaaa vw) = true := by decide +kernel
theorem g5abaaaabbaaaaababaabbaaaaaaa : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaaababaabbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaaaaababaabbaaaaaaa hg5abaaaabbaaaaababaabbaaaaaaa vg5abaaaabbaaaaababaabbaaaaaaa cents5abaaaabbaaaaababaabbaaaaaaa
noncomputable def r5abaaaabbaaaaababaabbaaaaaab : Panel := {r5abaaaabbaaaaababaabbaaaaaa with yl := r5abaaaabbaaaaababaabbaaaaaa.yl.mid r5abaaaabbaaaaababaabbaaaaaa.yr}
noncomputable def hg5abaaaabbaaaaababaabbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaaaaababaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaaaaababaabbaaaaaab : SqPack.T5.Geo12.S09cf4cd50fdc2da5.fees.valid (35/524288) (9/131072) r5abaaaabbaaaaababaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09cf4cd50fdc2da5.valid
theorem cents5abaaaabbaaaaababaabbaaaaaab : SqPack.T5.Geo12.S09cf4cd50fdc2da5.fees.pass 5 14 (select hg5abaaaabbaaaaababaabbaaaaaab hw) (select vg5abaaaabbaaaaababaabbaaaaaab vw) = true := by decide +kernel
theorem g5abaaaabbaaaaababaabbaaaaaab : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaaababaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaaaaababaabbaaaaaab hg5abaaaabbaaaaababaabbaaaaaab vg5abaaaabbaaaaababaabbaaaaaab cents5abaaaabbaaaaababaabbaaaaaab
theorem g5abaaaabbaaaaababaabbaaaaaa : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaaababaabbaaaaaa := cutY (region := r5abaaaabbaaaaababaabbaaaaaa) g5abaaaabbaaaaababaabbaaaaaaa g5abaaaabbaaaaababaabbaaaaaab
noncomputable def r5abaaaabbaaaaababaabbaaaaab : Panel := {r5abaaaabbaaaaababaabbaaaaa with xl := r5abaaaabbaaaaababaabbaaaaa.xl.mid r5abaaaabbaaaaababaabbaaaaa.xr}
noncomputable def hg5abaaaabbaaaaababaabbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaaaaababaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaaaaababaabbaaaaab : SqPack.T5.Geo12.S9a15468d37a99813.fees.valid (35/524288) (9/131072) r5abaaaabbaaaaababaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a15468d37a99813.valid
theorem cents5abaaaabbaaaaababaabbaaaaab : SqPack.T5.Geo12.S9a15468d37a99813.fees.pass 5 14 (select hg5abaaaabbaaaaababaabbaaaaab hw) (select vg5abaaaabbaaaaababaabbaaaaab vw) = true := by decide +kernel
theorem g5abaaaabbaaaaababaabbaaaaab : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaaababaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaaaaababaabbaaaaab hg5abaaaabbaaaaababaabbaaaaab vg5abaaaabbaaaaababaabbaaaaab cents5abaaaabbaaaaababaabbaaaaab
theorem g5abaaaabbaaaaababaabbaaaaa : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaaababaabbaaaaa := cutX (region := r5abaaaabbaaaaababaabbaaaaa) g5abaaaabbaaaaababaabbaaaaaa g5abaaaabbaaaaababaabbaaaaab
noncomputable def r5abaaaabbaaaaababaabbaaaab : Panel := {r5abaaaabbaaaaababaabbaaaa with yl := r5abaaaabbaaaaababaabbaaaa.yl.mid r5abaaaabbaaaaababaabbaaaa.yr}
noncomputable def r5abaaaabbaaaaababaabbaaaaba : Panel := {r5abaaaabbaaaaababaabbaaaab with xr := r5abaaaabbaaaaababaabbaaaab.xl.mid r5abaaaabbaaaaababaabbaaaab.xr}
noncomputable def hg5abaaaabbaaaaababaabbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaaaaababaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaaaaababaabbaaaaba : SqPack.T5.Geo12.S96259d4341a45890.fees.valid (35/524288) (9/131072) r5abaaaabbaaaaababaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96259d4341a45890.valid
theorem cents5abaaaabbaaaaababaabbaaaaba : SqPack.T5.Geo12.S96259d4341a45890.fees.pass 5 14 (select hg5abaaaabbaaaaababaabbaaaaba hw) (select vg5abaaaabbaaaaababaabbaaaaba vw) = true := by decide +kernel
theorem g5abaaaabbaaaaababaabbaaaaba : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaaababaabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaaaaababaabbaaaaba hg5abaaaabbaaaaababaabbaaaaba vg5abaaaabbaaaaababaabbaaaaba cents5abaaaabbaaaaababaabbaaaaba
noncomputable def r5abaaaabbaaaaababaabbaaaabb : Panel := {r5abaaaabbaaaaababaabbaaaab with xl := r5abaaaabbaaaaababaabbaaaab.xl.mid r5abaaaabbaaaaababaabbaaaab.xr}
noncomputable def r5abaaaabbaaaaababaabbaaaabba : Panel := {r5abaaaabbaaaaababaabbaaaabb with yr := r5abaaaabbaaaaababaabbaaaabb.yl.mid r5abaaaabbaaaaababaabbaaaabb.yr}
noncomputable def r5abaaaabbaaaaababaabbaaaabbaa : Panel := {r5abaaaabbaaaaababaabbaaaabba with yr := r5abaaaabbaaaaababaabbaaaabba.yl.mid r5abaaaabbaaaaababaabbaaaabba.yr}
noncomputable def hg5abaaaabbaaaaababaabbaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaaaaababaabbaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaaaaababaabbaaaabbaa : SqPack.T5.Geo12.S753fee9bcbb9dcb2.fees.valid (35/524288) (9/131072) r5abaaaabbaaaaababaabbaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S753fee9bcbb9dcb2.valid
theorem cents5abaaaabbaaaaababaabbaaaabbaa : SqPack.T5.Geo12.S753fee9bcbb9dcb2.fees.pass 5 14 (select hg5abaaaabbaaaaababaabbaaaabbaa hw) (select vg5abaaaabbaaaaababaabbaaaabbaa vw) = true := by decide +kernel
theorem g5abaaaabbaaaaababaabbaaaabbaa : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaaababaabbaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaaaaababaabbaaaabbaa hg5abaaaabbaaaaababaabbaaaabbaa vg5abaaaabbaaaaababaabbaaaabbaa cents5abaaaabbaaaaababaabbaaaabbaa
noncomputable def r5abaaaabbaaaaababaabbaaaabbab : Panel := {r5abaaaabbaaaaababaabbaaaabba with yl := r5abaaaabbaaaaababaabbaaaabba.yl.mid r5abaaaabbaaaaababaabbaaaabba.yr}
noncomputable def hg5abaaaabbaaaaababaabbaaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaaaaababaabbaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaaaaababaabbaaaabbab : SqPack.T5.Geo12.Sa8654cef9173fab2.fees.valid (35/524288) (9/131072) r5abaaaabbaaaaababaabbaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8654cef9173fab2.valid
theorem cents5abaaaabbaaaaababaabbaaaabbab : SqPack.T5.Geo12.Sa8654cef9173fab2.fees.pass 5 14 (select hg5abaaaabbaaaaababaabbaaaabbab hw) (select vg5abaaaabbaaaaababaabbaaaabbab vw) = true := by decide +kernel
theorem g5abaaaabbaaaaababaabbaaaabbab : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaaababaabbaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaaaaababaabbaaaabbab hg5abaaaabbaaaaababaabbaaaabbab vg5abaaaabbaaaaababaabbaaaabbab cents5abaaaabbaaaaababaabbaaaabbab
theorem g5abaaaabbaaaaababaabbaaaabba : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaaababaabbaaaabba := cutY (region := r5abaaaabbaaaaababaabbaaaabba) g5abaaaabbaaaaababaabbaaaabbaa g5abaaaabbaaaaababaabbaaaabbab
noncomputable def r5abaaaabbaaaaababaabbaaaabbb : Panel := {r5abaaaabbaaaaababaabbaaaabb with yl := r5abaaaabbaaaaababaabbaaaabb.yl.mid r5abaaaabbaaaaababaabbaaaabb.yr}
noncomputable def hg5abaaaabbaaaaababaabbaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaaaaababaabbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaaaaababaabbaaaabbb : SqPack.T5.Geo12.S90f014ecc7ebdeb1.fees.valid (35/524288) (9/131072) r5abaaaabbaaaaababaabbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90f014ecc7ebdeb1.valid
theorem cents5abaaaabbaaaaababaabbaaaabbb : SqPack.T5.Geo12.S90f014ecc7ebdeb1.fees.pass 5 14 (select hg5abaaaabbaaaaababaabbaaaabbb hw) (select vg5abaaaabbaaaaababaabbaaaabbb vw) = true := by decide +kernel
theorem g5abaaaabbaaaaababaabbaaaabbb : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaaababaabbaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaaaaababaabbaaaabbb hg5abaaaabbaaaaababaabbaaaabbb vg5abaaaabbaaaaababaabbaaaabbb cents5abaaaabbaaaaababaabbaaaabbb
theorem g5abaaaabbaaaaababaabbaaaabb : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaaababaabbaaaabb := cutY (region := r5abaaaabbaaaaababaabbaaaabb) g5abaaaabbaaaaababaabbaaaabba g5abaaaabbaaaaababaabbaaaabbb
theorem g5abaaaabbaaaaababaabbaaaab : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaaababaabbaaaab := cutX (region := r5abaaaabbaaaaababaabbaaaab) g5abaaaabbaaaaababaabbaaaaba g5abaaaabbaaaaababaabbaaaabb
theorem g5abaaaabbaaaaababaabbaaaa : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaaababaabbaaaa := cutY (region := r5abaaaabbaaaaababaabbaaaa) g5abaaaabbaaaaababaabbaaaaa g5abaaaabbaaaaababaabbaaaab
noncomputable def r5abaaaabbaaaaababaabbaaab : Panel := {r5abaaaabbaaaaababaabbaaa with xl := r5abaaaabbaaaaababaabbaaa.xl.mid r5abaaaabbaaaaababaabbaaa.xr}
noncomputable def hg5abaaaabbaaaaababaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaaaaababaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaaaaababaabbaaab : SqPack.T5.Geo12.Sc6276e1896fd470c.fees.valid (35/524288) (9/131072) r5abaaaabbaaaaababaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6276e1896fd470c.valid
theorem cents5abaaaabbaaaaababaabbaaab : SqPack.T5.Geo12.Sc6276e1896fd470c.fees.pass 5 14 (select hg5abaaaabbaaaaababaabbaaab hw) (select vg5abaaaabbaaaaababaabbaaab vw) = true := by decide +kernel
theorem g5abaaaabbaaaaababaabbaaab : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaaababaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaaaaababaabbaaab hg5abaaaabbaaaaababaabbaaab vg5abaaaabbaaaaababaabbaaab cents5abaaaabbaaaaababaabbaaab
theorem g5abaaaabbaaaaababaabbaaa : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaaababaabbaaa := cutX (region := r5abaaaabbaaaaababaabbaaa) g5abaaaabbaaaaababaabbaaaa g5abaaaabbaaaaababaabbaaab
noncomputable def r5abaaaabbaaaaababaabbaab : Panel := {r5abaaaabbaaaaababaabbaa with yl := r5abaaaabbaaaaababaabbaa.yl.mid r5abaaaabbaaaaababaabbaa.yr}
noncomputable def r5abaaaabbaaaaababaabbaaba : Panel := {r5abaaaabbaaaaababaabbaab with xr := r5abaaaabbaaaaababaabbaab.xl.mid r5abaaaabbaaaaababaabbaab.xr}
noncomputable def hg5abaaaabbaaaaababaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaaaaababaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaaaaababaabbaaba : SqPack.T5.Geo12.Sc7f15de35a90d75a.fees.valid (35/524288) (9/131072) r5abaaaabbaaaaababaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7f15de35a90d75a.valid
theorem cents5abaaaabbaaaaababaabbaaba : SqPack.T5.Geo12.Sc7f15de35a90d75a.fees.pass 5 14 (select hg5abaaaabbaaaaababaabbaaba hw) (select vg5abaaaabbaaaaababaabbaaba vw) = true := by decide +kernel
theorem g5abaaaabbaaaaababaabbaaba : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaaababaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaaaaababaabbaaba hg5abaaaabbaaaaababaabbaaba vg5abaaaabbaaaaababaabbaaba cents5abaaaabbaaaaababaabbaaba
noncomputable def r5abaaaabbaaaaababaabbaabb : Panel := {r5abaaaabbaaaaababaabbaab with xl := r5abaaaabbaaaaababaabbaab.xl.mid r5abaaaabbaaaaababaabbaab.xr}
noncomputable def r5abaaaabbaaaaababaabbaabba : Panel := {r5abaaaabbaaaaababaabbaabb with xr := r5abaaaabbaaaaababaabbaabb.xl.mid r5abaaaabbaaaaababaabbaabb.xr}
noncomputable def hg5abaaaabbaaaaababaabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaaaaababaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaaaaababaabbaabba : SqPack.T5.Geo12.S1e015db78b5719ec.fees.valid (35/524288) (9/131072) r5abaaaabbaaaaababaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e015db78b5719ec.valid
theorem cents5abaaaabbaaaaababaabbaabba : SqPack.T5.Geo12.S1e015db78b5719ec.fees.pass 5 14 (select hg5abaaaabbaaaaababaabbaabba hw) (select vg5abaaaabbaaaaababaabbaabba vw) = true := by decide +kernel
theorem g5abaaaabbaaaaababaabbaabba : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaaababaabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaaaaababaabbaabba hg5abaaaabbaaaaababaabbaabba vg5abaaaabbaaaaababaabbaabba cents5abaaaabbaaaaababaabbaabba
noncomputable def r5abaaaabbaaaaababaabbaabbb : Panel := {r5abaaaabbaaaaababaabbaabb with xl := r5abaaaabbaaaaababaabbaabb.xl.mid r5abaaaabbaaaaababaabbaabb.xr}
noncomputable def r5abaaaabbaaaaababaabbaabbba : Panel := {r5abaaaabbaaaaababaabbaabbb with yr := r5abaaaabbaaaaababaabbaabbb.yl.mid r5abaaaabbaaaaababaabbaabbb.yr}
noncomputable def hg5abaaaabbaaaaababaabbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaaaaababaabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaaaaababaabbaabbba : SqPack.T5.Geo12.S30682fe9b20de81f.fees.valid (35/524288) (9/131072) r5abaaaabbaaaaababaabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30682fe9b20de81f.valid
theorem cents5abaaaabbaaaaababaabbaabbba : SqPack.T5.Geo12.S30682fe9b20de81f.fees.pass 5 14 (select hg5abaaaabbaaaaababaabbaabbba hw) (select vg5abaaaabbaaaaababaabbaabbba vw) = true := by decide +kernel
theorem g5abaaaabbaaaaababaabbaabbba : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaaababaabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaaaaababaabbaabbba hg5abaaaabbaaaaababaabbaabbba vg5abaaaabbaaaaababaabbaabbba cents5abaaaabbaaaaababaabbaabbba
noncomputable def r5abaaaabbaaaaababaabbaabbbb : Panel := {r5abaaaabbaaaaababaabbaabbb with yl := r5abaaaabbaaaaababaabbaabbb.yl.mid r5abaaaabbaaaaababaabbaabbb.yr}
noncomputable def hg5abaaaabbaaaaababaabbaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaaaaababaabbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaaaaababaabbaabbbb : SqPack.T5.Geo12.Sd28ad82c143a159d.fees.valid (35/524288) (9/131072) r5abaaaabbaaaaababaabbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd28ad82c143a159d.valid
theorem cents5abaaaabbaaaaababaabbaabbbb : SqPack.T5.Geo12.Sd28ad82c143a159d.fees.pass 5 14 (select hg5abaaaabbaaaaababaabbaabbbb hw) (select vg5abaaaabbaaaaababaabbaabbbb vw) = true := by decide +kernel
theorem g5abaaaabbaaaaababaabbaabbbb : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaaababaabbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaaaaababaabbaabbbb hg5abaaaabbaaaaababaabbaabbbb vg5abaaaabbaaaaababaabbaabbbb cents5abaaaabbaaaaababaabbaabbbb
theorem g5abaaaabbaaaaababaabbaabbb : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaaababaabbaabbb := cutY (region := r5abaaaabbaaaaababaabbaabbb) g5abaaaabbaaaaababaabbaabbba g5abaaaabbaaaaababaabbaabbbb
theorem g5abaaaabbaaaaababaabbaabb : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaaababaabbaabb := cutX (region := r5abaaaabbaaaaababaabbaabb) g5abaaaabbaaaaababaabbaabba g5abaaaabbaaaaababaabbaabbb
theorem g5abaaaabbaaaaababaabbaab : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaaababaabbaab := cutX (region := r5abaaaabbaaaaababaabbaab) g5abaaaabbaaaaababaabbaaba g5abaaaabbaaaaababaabbaabb
theorem g5abaaaabbaaaaababaabbaa : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaaababaabbaa := cutY (region := r5abaaaabbaaaaababaabbaa) g5abaaaabbaaaaababaabbaaa g5abaaaabbaaaaababaabbaab
noncomputable def r5abaaaabbaaaaababaabbab : Panel := {r5abaaaabbaaaaababaabba with yl := r5abaaaabbaaaaababaabba.yl.mid r5abaaaabbaaaaababaabba.yr}
noncomputable def hg5abaaaabbaaaaababaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaaaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaaaaababaabbab : SqPack.T5.Geo12.S39ee4d7297bf3ca6.fees.valid (35/524288) (9/131072) r5abaaaabbaaaaababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39ee4d7297bf3ca6.valid
theorem cents5abaaaabbaaaaababaabbab : SqPack.T5.Geo12.S39ee4d7297bf3ca6.fees.pass 5 14 (select hg5abaaaabbaaaaababaabbab hw) (select vg5abaaaabbaaaaababaabbab vw) = true := by decide +kernel
theorem g5abaaaabbaaaaababaabbab : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaaababaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaaaaababaabbab hg5abaaaabbaaaaababaabbab vg5abaaaabbaaaaababaabbab cents5abaaaabbaaaaababaabbab
theorem g5abaaaabbaaaaababaabba : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaaababaabba := cutY (region := r5abaaaabbaaaaababaabba) g5abaaaabbaaaaababaabbaa g5abaaaabbaaaaababaabbab
noncomputable def r5abaaaabbaaaaababaabbb : Panel := {r5abaaaabbaaaaababaabb with yl := r5abaaaabbaaaaababaabb.yl.mid r5abaaaabbaaaaababaabb.yr}
noncomputable def hg5abaaaabbaaaaababaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaaaaababaabbb : SqPack.T5.Geo12.Sf2bf719fb6346964.fees.valid (35/524288) (9/131072) r5abaaaabbaaaaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2bf719fb6346964.valid
theorem cents5abaaaabbaaaaababaabbb : SqPack.T5.Geo12.Sf2bf719fb6346964.fees.pass 5 14 (select hg5abaaaabbaaaaababaabbb hw) (select vg5abaaaabbaaaaababaabbb vw) = true := by decide +kernel
theorem g5abaaaabbaaaaababaabbb : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaaababaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaaaaababaabbb hg5abaaaabbaaaaababaabbb vg5abaaaabbaaaaababaabbb cents5abaaaabbaaaaababaabbb
theorem g5abaaaabbaaaaababaabb : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaaababaabb := cutY (region := r5abaaaabbaaaaababaabb) g5abaaaabbaaaaababaabba g5abaaaabbaaaaababaabbb
theorem g5abaaaabbaaaaababaab : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaaababaab := cutY (region := r5abaaaabbaaaaababaab) g5abaaaabbaaaaababaaba g5abaaaabbaaaaababaabb
theorem g5abaaaabbaaaaababaa : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaaababaa := cutX (region := r5abaaaabbaaaaababaa) g5abaaaabbaaaaababaaa g5abaaaabbaaaaababaab
noncomputable def r5abaaaabbaaaaababab : Panel := {r5abaaaabbaaaaababa with yl := r5abaaaabbaaaaababa.yl.mid r5abaaaabbaaaaababa.yr}
noncomputable def hg5abaaaabbaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaaaaababab : SqPack.T5.Geo12.S1c2d2dd5d81ffa66.fees.valid (35/524288) (9/131072) r5abaaaabbaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c2d2dd5d81ffa66.valid
theorem cents5abaaaabbaaaaababab : SqPack.T5.Geo12.S1c2d2dd5d81ffa66.fees.pass 5 14 (select hg5abaaaabbaaaaababab hw) (select vg5abaaaabbaaaaababab vw) = true := by decide +kernel
theorem g5abaaaabbaaaaababab : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaaaaababab hg5abaaaabbaaaaababab vg5abaaaabbaaaaababab cents5abaaaabbaaaaababab
theorem g5abaaaabbaaaaababa : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaaababa := cutY (region := r5abaaaabbaaaaababa) g5abaaaabbaaaaababaa g5abaaaabbaaaaababab
noncomputable def r5abaaaabbaaaaababb : Panel := {r5abaaaabbaaaaabab with xl := r5abaaaabbaaaaabab.xl.mid r5abaaaabbaaaaabab.xr}
noncomputable def r5abaaaabbaaaaababba : Panel := {r5abaaaabbaaaaababb with yr := r5abaaaabbaaaaababb.yl.mid r5abaaaabbaaaaababb.yr}
noncomputable def r5abaaaabbaaaaababbaa : Panel := {r5abaaaabbaaaaababba with xr := r5abaaaabbaaaaababba.xl.mid r5abaaaabbaaaaababba.xr}
noncomputable def r5abaaaabbaaaaababbaaa : Panel := {r5abaaaabbaaaaababbaa with yr := r5abaaaabbaaaaababbaa.yl.mid r5abaaaabbaaaaababbaa.yr}
noncomputable def hg5abaaaabbaaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaaaaababbaaa : SqPack.T5.Geo12.Se004bea603981cb8.fees.valid (35/524288) (9/131072) r5abaaaabbaaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se004bea603981cb8.valid
theorem cents5abaaaabbaaaaababbaaa : SqPack.T5.Geo12.Se004bea603981cb8.fees.pass 5 14 (select hg5abaaaabbaaaaababbaaa hw) (select vg5abaaaabbaaaaababbaaa vw) = true := by decide +kernel
theorem g5abaaaabbaaaaababbaaa : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaaababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaaaaababbaaa hg5abaaaabbaaaaababbaaa vg5abaaaabbaaaaababbaaa cents5abaaaabbaaaaababbaaa
noncomputable def r5abaaaabbaaaaababbaab : Panel := {r5abaaaabbaaaaababbaa with yl := r5abaaaabbaaaaababbaa.yl.mid r5abaaaabbaaaaababbaa.yr}
noncomputable def r5abaaaabbaaaaababbaaba : Panel := {r5abaaaabbaaaaababbaab with yr := r5abaaaabbaaaaababbaab.yl.mid r5abaaaabbaaaaababbaab.yr}
noncomputable def r5abaaaabbaaaaababbaabaa : Panel := {r5abaaaabbaaaaababbaaba with yr := r5abaaaabbaaaaababbaaba.yl.mid r5abaaaabbaaaaababbaaba.yr}
noncomputable def r5abaaaabbaaaaababbaabaaa : Panel := {r5abaaaabbaaaaababbaabaa with xr := r5abaaaabbaaaaababbaabaa.xl.mid r5abaaaabbaaaaababbaabaa.xr}
noncomputable def r5abaaaabbaaaaababbaabaaaa : Panel := {r5abaaaabbaaaaababbaabaaa with yr := r5abaaaabbaaaaababbaabaaa.yl.mid r5abaaaabbaaaaababbaabaaa.yr}
noncomputable def hg5abaaaabbaaaaababbaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaaaaababbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaaaaababbaabaaaa : SqPack.T5.Geo12.S97866119a42f1a4f.fees.valid (35/524288) (9/131072) r5abaaaabbaaaaababbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97866119a42f1a4f.valid
theorem cents5abaaaabbaaaaababbaabaaaa : SqPack.T5.Geo12.S97866119a42f1a4f.fees.pass 5 14 (select hg5abaaaabbaaaaababbaabaaaa hw) (select vg5abaaaabbaaaaababbaabaaaa vw) = true := by decide +kernel
theorem g5abaaaabbaaaaababbaabaaaa : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaaababbaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaaaaababbaabaaaa hg5abaaaabbaaaaababbaabaaaa vg5abaaaabbaaaaababbaabaaaa cents5abaaaabbaaaaababbaabaaaa
noncomputable def r5abaaaabbaaaaababbaabaaab : Panel := {r5abaaaabbaaaaababbaabaaa with yl := r5abaaaabbaaaaababbaabaaa.yl.mid r5abaaaabbaaaaababbaabaaa.yr}
noncomputable def r5abaaaabbaaaaababbaabaaaba : Panel := {r5abaaaabbaaaaababbaabaaab with yr := r5abaaaabbaaaaababbaabaaab.yl.mid r5abaaaabbaaaaababbaabaaab.yr}
noncomputable def hg5abaaaabbaaaaababbaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaaaaababbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaaaaababbaabaaaba : SqPack.T5.Geo12.S443943611b014ac4.fees.valid (35/524288) (9/131072) r5abaaaabbaaaaababbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S443943611b014ac4.valid
theorem cents5abaaaabbaaaaababbaabaaaba : SqPack.T5.Geo12.S443943611b014ac4.fees.pass 5 14 (select hg5abaaaabbaaaaababbaabaaaba hw) (select vg5abaaaabbaaaaababbaabaaaba vw) = true := by decide +kernel
theorem g5abaaaabbaaaaababbaabaaaba : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaaababbaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaaaaababbaabaaaba hg5abaaaabbaaaaababbaabaaaba vg5abaaaabbaaaaababbaabaaaba cents5abaaaabbaaaaababbaabaaaba
noncomputable def r5abaaaabbaaaaababbaabaaabb : Panel := {r5abaaaabbaaaaababbaabaaab with yl := r5abaaaabbaaaaababbaabaaab.yl.mid r5abaaaabbaaaaababbaabaaab.yr}
noncomputable def r5abaaaabbaaaaababbaabaaabba : Panel := {r5abaaaabbaaaaababbaabaaabb with yr := r5abaaaabbaaaaababbaabaaabb.yl.mid r5abaaaabbaaaaababbaabaaabb.yr}
noncomputable def hg5abaaaabbaaaaababbaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaaaaababbaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaaaaababbaabaaabba : SqPack.T5.Geo12.S3555c96bea1b48f0.fees.valid (35/524288) (9/131072) r5abaaaabbaaaaababbaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3555c96bea1b48f0.valid
theorem cents5abaaaabbaaaaababbaabaaabba : SqPack.T5.Geo12.S3555c96bea1b48f0.fees.pass 5 14 (select hg5abaaaabbaaaaababbaabaaabba hw) (select vg5abaaaabbaaaaababbaabaaabba vw) = true := by decide +kernel
theorem g5abaaaabbaaaaababbaabaaabba : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaaababbaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaaaaababbaabaaabba hg5abaaaabbaaaaababbaabaaabba vg5abaaaabbaaaaababbaabaaabba cents5abaaaabbaaaaababbaabaaabba
noncomputable def r5abaaaabbaaaaababbaabaaabbb : Panel := {r5abaaaabbaaaaababbaabaaabb with yl := r5abaaaabbaaaaababbaabaaabb.yl.mid r5abaaaabbaaaaababbaabaaabb.yr}
noncomputable def r5abaaaabbaaaaababbaabaaabbba : Panel := {r5abaaaabbaaaaababbaabaaabbb with xr := r5abaaaabbaaaaababbaabaaabbb.xl.mid r5abaaaabbaaaaababbaabaaabbb.xr}
noncomputable def hg5abaaaabbaaaaababbaabaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaaaaababbaabaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaaaaababbaabaaabbba : SqPack.T5.Geo12.S20aad8bc4f50a85e.fees.valid (35/524288) (9/131072) r5abaaaabbaaaaababbaabaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20aad8bc4f50a85e.valid
theorem cents5abaaaabbaaaaababbaabaaabbba : SqPack.T5.Geo12.S20aad8bc4f50a85e.fees.pass 5 14 (select hg5abaaaabbaaaaababbaabaaabbba hw) (select vg5abaaaabbaaaaababbaabaaabbba vw) = true := by decide +kernel
theorem g5abaaaabbaaaaababbaabaaabbba : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaaababbaabaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaaaaababbaabaaabbba hg5abaaaabbaaaaababbaabaaabbba vg5abaaaabbaaaaababbaabaaabbba cents5abaaaabbaaaaababbaabaaabbba
noncomputable def r5abaaaabbaaaaababbaabaaabbbb : Panel := {r5abaaaabbaaaaababbaabaaabbb with xl := r5abaaaabbaaaaababbaabaaabbb.xl.mid r5abaaaabbaaaaababbaabaaabbb.xr}
noncomputable def hg5abaaaabbaaaaababbaabaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaaaaababbaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaaaaababbaabaaabbbb : SqPack.T5.Geo12.S1ff72eeb51aee073.fees.valid (35/524288) (9/131072) r5abaaaabbaaaaababbaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ff72eeb51aee073.valid
theorem cents5abaaaabbaaaaababbaabaaabbbb : SqPack.T5.Geo12.S1ff72eeb51aee073.fees.pass 5 14 (select hg5abaaaabbaaaaababbaabaaabbbb hw) (select vg5abaaaabbaaaaababbaabaaabbbb vw) = true := by decide +kernel
theorem g5abaaaabbaaaaababbaabaaabbbb : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaaababbaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaaaaababbaabaaabbbb hg5abaaaabbaaaaababbaabaaabbbb vg5abaaaabbaaaaababbaabaaabbbb cents5abaaaabbaaaaababbaabaaabbbb
theorem g5abaaaabbaaaaababbaabaaabbb : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaaababbaabaaabbb := cutX (region := r5abaaaabbaaaaababbaabaaabbb) g5abaaaabbaaaaababbaabaaabbba g5abaaaabbaaaaababbaabaaabbbb
theorem g5abaaaabbaaaaababbaabaaabb : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaaababbaabaaabb := cutY (region := r5abaaaabbaaaaababbaabaaabb) g5abaaaabbaaaaababbaabaaabba g5abaaaabbaaaaababbaabaaabbb
theorem g5abaaaabbaaaaababbaabaaab : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaaababbaabaaab := cutY (region := r5abaaaabbaaaaababbaabaaab) g5abaaaabbaaaaababbaabaaaba g5abaaaabbaaaaababbaabaaabb
theorem g5abaaaabbaaaaababbaabaaa : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaaababbaabaaa := cutY (region := r5abaaaabbaaaaababbaabaaa) g5abaaaabbaaaaababbaabaaaa g5abaaaabbaaaaababbaabaaab
noncomputable def r5abaaaabbaaaaababbaabaab : Panel := {r5abaaaabbaaaaababbaabaa with xl := r5abaaaabbaaaaababbaabaa.xl.mid r5abaaaabbaaaaababbaabaa.xr}
noncomputable def hg5abaaaabbaaaaababbaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaaaaababbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaaaaababbaabaab : SqPack.T5.Geo12.S1ea761076c413ff5.fees.valid (35/524288) (9/131072) r5abaaaabbaaaaababbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ea761076c413ff5.valid
theorem cents5abaaaabbaaaaababbaabaab : SqPack.T5.Geo12.S1ea761076c413ff5.fees.pass 5 14 (select hg5abaaaabbaaaaababbaabaab hw) (select vg5abaaaabbaaaaababbaabaab vw) = true := by decide +kernel
theorem g5abaaaabbaaaaababbaabaab : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaaababbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaaaaababbaabaab hg5abaaaabbaaaaababbaabaab vg5abaaaabbaaaaababbaabaab cents5abaaaabbaaaaababbaabaab
theorem g5abaaaabbaaaaababbaabaa : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaaababbaabaa := cutX (region := r5abaaaabbaaaaababbaabaa) g5abaaaabbaaaaababbaabaaa g5abaaaabbaaaaababbaabaab
noncomputable def r5abaaaabbaaaaababbaabab : Panel := {r5abaaaabbaaaaababbaaba with yl := r5abaaaabbaaaaababbaaba.yl.mid r5abaaaabbaaaaababbaaba.yr}
noncomputable def r5abaaaabbaaaaababbaababa : Panel := {r5abaaaabbaaaaababbaabab with yr := r5abaaaabbaaaaababbaabab.yl.mid r5abaaaabbaaaaababbaabab.yr}
noncomputable def r5abaaaabbaaaaababbaababaa : Panel := {r5abaaaabbaaaaababbaababa with xr := r5abaaaabbaaaaababbaababa.xl.mid r5abaaaabbaaaaababbaababa.xr}
noncomputable def r5abaaaabbaaaaababbaababaaa : Panel := {r5abaaaabbaaaaababbaababaa with yr := r5abaaaabbaaaaababbaababaa.yl.mid r5abaaaabbaaaaababbaababaa.yr}
noncomputable def r5abaaaabbaaaaababbaababaaaa : Panel := {r5abaaaabbaaaaababbaababaaa with xr := r5abaaaabbaaaaababbaababaaa.xl.mid r5abaaaabbaaaaababbaababaaa.xr}
noncomputable def hg5abaaaabbaaaaababbaababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaaaaababbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaaaaababbaababaaaa : SqPack.T5.Geo12.Sc8c8efb04f34cebd.fees.valid (35/524288) (9/131072) r5abaaaabbaaaaababbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8c8efb04f34cebd.valid
theorem cents5abaaaabbaaaaababbaababaaaa : SqPack.T5.Geo12.Sc8c8efb04f34cebd.fees.pass 5 14 (select hg5abaaaabbaaaaababbaababaaaa hw) (select vg5abaaaabbaaaaababbaababaaaa vw) = true := by decide +kernel
theorem g5abaaaabbaaaaababbaababaaaa : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaaababbaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaaaaababbaababaaaa hg5abaaaabbaaaaababbaababaaaa vg5abaaaabbaaaaababbaababaaaa cents5abaaaabbaaaaababbaababaaaa
noncomputable def r5abaaaabbaaaaababbaababaaab : Panel := {r5abaaaabbaaaaababbaababaaa with xl := r5abaaaabbaaaaababbaababaaa.xl.mid r5abaaaabbaaaaababbaababaaa.xr}
noncomputable def r5abaaaabbaaaaababbaababaaaba : Panel := {r5abaaaabbaaaaababbaababaaab with yr := r5abaaaabbaaaaababbaababaaab.yl.mid r5abaaaabbaaaaababbaababaaab.yr}
noncomputable def hg5abaaaabbaaaaababbaababaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaaaaababbaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaaaaababbaababaaaba : SqPack.T5.Geo12.S3c9797f0ce20607c.fees.valid (35/524288) (9/131072) r5abaaaabbaaaaababbaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c9797f0ce20607c.valid
theorem cents5abaaaabbaaaaababbaababaaaba : SqPack.T5.Geo12.S3c9797f0ce20607c.fees.pass 5 14 (select hg5abaaaabbaaaaababbaababaaaba hw) (select vg5abaaaabbaaaaababbaababaaaba vw) = true := by decide +kernel
theorem g5abaaaabbaaaaababbaababaaaba : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaaababbaababaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaaaaababbaababaaaba hg5abaaaabbaaaaababbaababaaaba vg5abaaaabbaaaaababbaababaaaba cents5abaaaabbaaaaababbaababaaaba
noncomputable def r5abaaaabbaaaaababbaababaaabb : Panel := {r5abaaaabbaaaaababbaababaaab with yl := r5abaaaabbaaaaababbaababaaab.yl.mid r5abaaaabbaaaaababbaababaaab.yr}
noncomputable def hg5abaaaabbaaaaababbaababaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaaaaababbaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaaaaababbaababaaabb : SqPack.T5.Geo12.S990bdd0939c5d4a8.fees.valid (35/524288) (9/131072) r5abaaaabbaaaaababbaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S990bdd0939c5d4a8.valid
theorem cents5abaaaabbaaaaababbaababaaabb : SqPack.T5.Geo12.S990bdd0939c5d4a8.fees.pass 5 14 (select hg5abaaaabbaaaaababbaababaaabb hw) (select vg5abaaaabbaaaaababbaababaaabb vw) = true := by decide +kernel
theorem g5abaaaabbaaaaababbaababaaabb : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaaababbaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaaaaababbaababaaabb hg5abaaaabbaaaaababbaababaaabb vg5abaaaabbaaaaababbaababaaabb cents5abaaaabbaaaaababbaababaaabb
theorem g5abaaaabbaaaaababbaababaaab : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaaababbaababaaab := cutY (region := r5abaaaabbaaaaababbaababaaab) g5abaaaabbaaaaababbaababaaaba g5abaaaabbaaaaababbaababaaabb
theorem g5abaaaabbaaaaababbaababaaa : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaaababbaababaaa := cutX (region := r5abaaaabbaaaaababbaababaaa) g5abaaaabbaaaaababbaababaaaa g5abaaaabbaaaaababbaababaaab
noncomputable def r5abaaaabbaaaaababbaababaab : Panel := {r5abaaaabbaaaaababbaababaa with yl := r5abaaaabbaaaaababbaababaa.yl.mid r5abaaaabbaaaaababbaababaa.yr}
noncomputable def hg5abaaaabbaaaaababbaababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaaaaababbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaaaaababbaababaab : SqPack.T5.Geo12.Sf12b432691bf3eda.fees.valid (35/524288) (9/131072) r5abaaaabbaaaaababbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf12b432691bf3eda.valid
theorem cents5abaaaabbaaaaababbaababaab : SqPack.T5.Geo12.Sf12b432691bf3eda.fees.pass 5 14 (select hg5abaaaabbaaaaababbaababaab hw) (select vg5abaaaabbaaaaababbaababaab vw) = true := by decide +kernel
theorem g5abaaaabbaaaaababbaababaab : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaaababbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaaaaababbaababaab hg5abaaaabbaaaaababbaababaab vg5abaaaabbaaaaababbaababaab cents5abaaaabbaaaaababbaababaab
theorem g5abaaaabbaaaaababbaababaa : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaaababbaababaa := cutY (region := r5abaaaabbaaaaababbaababaa) g5abaaaabbaaaaababbaababaaa g5abaaaabbaaaaababbaababaab
noncomputable def r5abaaaabbaaaaababbaababab : Panel := {r5abaaaabbaaaaababbaababa with xl := r5abaaaabbaaaaababbaababa.xl.mid r5abaaaabbaaaaababbaababa.xr}
noncomputable def r5abaaaabbaaaaababbaabababa : Panel := {r5abaaaabbaaaaababbaababab with yr := r5abaaaabbaaaaababbaababab.yl.mid r5abaaaabbaaaaababbaababab.yr}
noncomputable def hg5abaaaabbaaaaababbaabababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaaaaababbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaaaaababbaabababa : SqPack.T5.Geo12.Seb1b82fa34e41fe1.fees.valid (35/524288) (9/131072) r5abaaaabbaaaaababbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb1b82fa34e41fe1.valid
theorem cents5abaaaabbaaaaababbaabababa : SqPack.T5.Geo12.Seb1b82fa34e41fe1.fees.pass 5 14 (select hg5abaaaabbaaaaababbaabababa hw) (select vg5abaaaabbaaaaababbaabababa vw) = true := by decide +kernel
theorem g5abaaaabbaaaaababbaabababa : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaaababbaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaaaaababbaabababa hg5abaaaabbaaaaababbaabababa vg5abaaaabbaaaaababbaabababa cents5abaaaabbaaaaababbaabababa
noncomputable def r5abaaaabbaaaaababbaabababb : Panel := {r5abaaaabbaaaaababbaababab with yl := r5abaaaabbaaaaababbaababab.yl.mid r5abaaaabbaaaaababbaababab.yr}
noncomputable def r5abaaaabbaaaaababbaabababba : Panel := {r5abaaaabbaaaaababbaabababb with xr := r5abaaaabbaaaaababbaabababb.xl.mid r5abaaaabbaaaaababbaabababb.xr}
noncomputable def hg5abaaaabbaaaaababbaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaaaaababbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaaaaababbaabababba : SqPack.T5.Geo12.S77565dec3bd75203.fees.valid (35/524288) (9/131072) r5abaaaabbaaaaababbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77565dec3bd75203.valid
theorem cents5abaaaabbaaaaababbaabababba : SqPack.T5.Geo12.S77565dec3bd75203.fees.pass 5 14 (select hg5abaaaabbaaaaababbaabababba hw) (select vg5abaaaabbaaaaababbaabababba vw) = true := by decide +kernel
theorem g5abaaaabbaaaaababbaabababba : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaaababbaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaaaaababbaabababba hg5abaaaabbaaaaababbaabababba vg5abaaaabbaaaaababbaabababba cents5abaaaabbaaaaababbaabababba
noncomputable def r5abaaaabbaaaaababbaabababbb : Panel := {r5abaaaabbaaaaababbaabababb with xl := r5abaaaabbaaaaababbaabababb.xl.mid r5abaaaabbaaaaababbaabababb.xr}
noncomputable def hg5abaaaabbaaaaababbaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaaaaababbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaaaaababbaabababbb : SqPack.T5.Geo12.S7d82653ecb85f70a.fees.valid (35/524288) (9/131072) r5abaaaabbaaaaababbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d82653ecb85f70a.valid
theorem cents5abaaaabbaaaaababbaabababbb : SqPack.T5.Geo12.S7d82653ecb85f70a.fees.pass 5 14 (select hg5abaaaabbaaaaababbaabababbb hw) (select vg5abaaaabbaaaaababbaabababbb vw) = true := by decide +kernel
theorem g5abaaaabbaaaaababbaabababbb : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaaababbaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaaaaababbaabababbb hg5abaaaabbaaaaababbaabababbb vg5abaaaabbaaaaababbaabababbb cents5abaaaabbaaaaababbaabababbb
theorem g5abaaaabbaaaaababbaabababb : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaaababbaabababb := cutX (region := r5abaaaabbaaaaababbaabababb) g5abaaaabbaaaaababbaabababba g5abaaaabbaaaaababbaabababbb
theorem g5abaaaabbaaaaababbaababab : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaaababbaababab := cutY (region := r5abaaaabbaaaaababbaababab) g5abaaaabbaaaaababbaabababa g5abaaaabbaaaaababbaabababb
theorem g5abaaaabbaaaaababbaababa : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaaababbaababa := cutX (region := r5abaaaabbaaaaababbaababa) g5abaaaabbaaaaababbaababaa g5abaaaabbaaaaababbaababab
noncomputable def r5abaaaabbaaaaababbaababb : Panel := {r5abaaaabbaaaaababbaabab with yl := r5abaaaabbaaaaababbaabab.yl.mid r5abaaaabbaaaaababbaabab.yr}
noncomputable def hg5abaaaabbaaaaababbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaaaaababbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaaaaababbaababb : SqPack.T5.Geo12.S4cb2f2b9e112b84b.fees.valid (35/524288) (9/131072) r5abaaaabbaaaaababbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4cb2f2b9e112b84b.valid
theorem cents5abaaaabbaaaaababbaababb : SqPack.T5.Geo12.S4cb2f2b9e112b84b.fees.pass 5 14 (select hg5abaaaabbaaaaababbaababb hw) (select vg5abaaaabbaaaaababbaababb vw) = true := by decide +kernel
theorem g5abaaaabbaaaaababbaababb : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaaababbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaaaaababbaababb hg5abaaaabbaaaaababbaababb vg5abaaaabbaaaaababbaababb cents5abaaaabbaaaaababbaababb
theorem g5abaaaabbaaaaababbaabab : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaaababbaabab := cutY (region := r5abaaaabbaaaaababbaabab) g5abaaaabbaaaaababbaababa g5abaaaabbaaaaababbaababb
theorem g5abaaaabbaaaaababbaaba : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaaababbaaba := cutY (region := r5abaaaabbaaaaababbaaba) g5abaaaabbaaaaababbaabaa g5abaaaabbaaaaababbaabab
noncomputable def r5abaaaabbaaaaababbaabb : Panel := {r5abaaaabbaaaaababbaab with yl := r5abaaaabbaaaaababbaab.yl.mid r5abaaaabbaaaaababbaab.yr}
noncomputable def hg5abaaaabbaaaaababbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaaaaababbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaaaaababbaabb : SqPack.T5.Geo12.S3b1eb3faaf6144a2.fees.valid (35/524288) (9/131072) r5abaaaabbaaaaababbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b1eb3faaf6144a2.valid
theorem cents5abaaaabbaaaaababbaabb : SqPack.T5.Geo12.S3b1eb3faaf6144a2.fees.pass 5 14 (select hg5abaaaabbaaaaababbaabb hw) (select vg5abaaaabbaaaaababbaabb vw) = true := by decide +kernel
theorem g5abaaaabbaaaaababbaabb : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaaababbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaaaaababbaabb hg5abaaaabbaaaaababbaabb vg5abaaaabbaaaaababbaabb cents5abaaaabbaaaaababbaabb
theorem g5abaaaabbaaaaababbaab : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaaababbaab := cutY (region := r5abaaaabbaaaaababbaab) g5abaaaabbaaaaababbaaba g5abaaaabbaaaaababbaabb
theorem g5abaaaabbaaaaababbaa : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaaababbaa := cutY (region := r5abaaaabbaaaaababbaa) g5abaaaabbaaaaababbaaa g5abaaaabbaaaaababbaab
noncomputable def r5abaaaabbaaaaababbab : Panel := {r5abaaaabbaaaaababba with xl := r5abaaaabbaaaaababba.xl.mid r5abaaaabbaaaaababba.xr}
noncomputable def r5abaaaabbaaaaababbaba : Panel := {r5abaaaabbaaaaababbab with yr := r5abaaaabbaaaaababbab.yl.mid r5abaaaabbaaaaababbab.yr}
noncomputable def hg5abaaaabbaaaaababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaaaaababbaba : SqPack.T5.Geo12.S1f8101011c871223.fees.valid (35/524288) (9/131072) r5abaaaabbaaaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f8101011c871223.valid
theorem cents5abaaaabbaaaaababbaba : SqPack.T5.Geo12.S1f8101011c871223.fees.pass 5 14 (select hg5abaaaabbaaaaababbaba hw) (select vg5abaaaabbaaaaababbaba vw) = true := by decide +kernel
theorem g5abaaaabbaaaaababbaba : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaaababbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaaaaababbaba hg5abaaaabbaaaaababbaba vg5abaaaabbaaaaababbaba cents5abaaaabbaaaaababbaba
noncomputable def r5abaaaabbaaaaababbabb : Panel := {r5abaaaabbaaaaababbab with yl := r5abaaaabbaaaaababbab.yl.mid r5abaaaabbaaaaababbab.yr}
noncomputable def r5abaaaabbaaaaababbabba : Panel := {r5abaaaabbaaaaababbabb with xr := r5abaaaabbaaaaababbabb.xl.mid r5abaaaabbaaaaababbabb.xr}
noncomputable def r5abaaaabbaaaaababbabbaa : Panel := {r5abaaaabbaaaaababbabba with yr := r5abaaaabbaaaaababbabba.yl.mid r5abaaaabbaaaaababbabba.yr}
noncomputable def r5abaaaabbaaaaababbabbaaa : Panel := {r5abaaaabbaaaaababbabbaa with yr := r5abaaaabbaaaaababbabbaa.yl.mid r5abaaaabbaaaaababbabbaa.yr}
noncomputable def hg5abaaaabbaaaaababbabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaaaaababbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaaaaababbabbaaa : SqPack.T5.Geo12.S533f345ea5a0e29a.fees.valid (35/524288) (9/131072) r5abaaaabbaaaaababbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S533f345ea5a0e29a.valid
theorem cents5abaaaabbaaaaababbabbaaa : SqPack.T5.Geo12.S533f345ea5a0e29a.fees.pass 5 14 (select hg5abaaaabbaaaaababbabbaaa hw) (select vg5abaaaabbaaaaababbabbaaa vw) = true := by decide +kernel
theorem g5abaaaabbaaaaababbabbaaa : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaaababbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaaaaababbabbaaa hg5abaaaabbaaaaababbabbaaa vg5abaaaabbaaaaababbabbaaa cents5abaaaabbaaaaababbabbaaa
noncomputable def r5abaaaabbaaaaababbabbaab : Panel := {r5abaaaabbaaaaababbabbaa with yl := r5abaaaabbaaaaababbabbaa.yl.mid r5abaaaabbaaaaababbabbaa.yr}
noncomputable def r5abaaaabbaaaaababbabbaaba : Panel := {r5abaaaabbaaaaababbabbaab with yr := r5abaaaabbaaaaababbabbaab.yl.mid r5abaaaabbaaaaababbabbaab.yr}
noncomputable def hg5abaaaabbaaaaababbabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaaaaababbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaaaaababbabbaaba : SqPack.T5.Geo12.S60481a3cb9a09ced.fees.valid (35/524288) (9/131072) r5abaaaabbaaaaababbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60481a3cb9a09ced.valid
theorem cents5abaaaabbaaaaababbabbaaba : SqPack.T5.Geo12.S60481a3cb9a09ced.fees.pass 5 14 (select hg5abaaaabbaaaaababbabbaaba hw) (select vg5abaaaabbaaaaababbabbaaba vw) = true := by decide +kernel
theorem g5abaaaabbaaaaababbabbaaba : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaaababbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaaaaababbabbaaba hg5abaaaabbaaaaababbabbaaba vg5abaaaabbaaaaababbabbaaba cents5abaaaabbaaaaababbabbaaba
noncomputable def r5abaaaabbaaaaababbabbaabb : Panel := {r5abaaaabbaaaaababbabbaab with yl := r5abaaaabbaaaaababbabbaab.yl.mid r5abaaaabbaaaaababbabbaab.yr}
noncomputable def r5abaaaabbaaaaababbabbaabba : Panel := {r5abaaaabbaaaaababbabbaabb with yr := r5abaaaabbaaaaababbabbaabb.yl.mid r5abaaaabbaaaaababbabbaabb.yr}
noncomputable def hg5abaaaabbaaaaababbabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaaaaababbabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaaaaababbabbaabba : SqPack.T5.Geo12.S6a9f121fa6acbb9a.fees.valid (35/524288) (9/131072) r5abaaaabbaaaaababbabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a9f121fa6acbb9a.valid
theorem cents5abaaaabbaaaaababbabbaabba : SqPack.T5.Geo12.S6a9f121fa6acbb9a.fees.pass 5 14 (select hg5abaaaabbaaaaababbabbaabba hw) (select vg5abaaaabbaaaaababbabbaabba vw) = true := by decide +kernel
theorem g5abaaaabbaaaaababbabbaabba : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaaababbabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaaaaababbabbaabba hg5abaaaabbaaaaababbabbaabba vg5abaaaabbaaaaababbabbaabba cents5abaaaabbaaaaababbabbaabba
noncomputable def r5abaaaabbaaaaababbabbaabbb : Panel := {r5abaaaabbaaaaababbabbaabb with yl := r5abaaaabbaaaaababbabbaabb.yl.mid r5abaaaabbaaaaababbabbaabb.yr}
noncomputable def r5abaaaabbaaaaababbabbaabbba : Panel := {r5abaaaabbaaaaababbabbaabbb with xr := r5abaaaabbaaaaababbabbaabbb.xl.mid r5abaaaabbaaaaababbabbaabbb.xr}
noncomputable def hg5abaaaabbaaaaababbabbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaaaaababbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaaaaababbabbaabbba : SqPack.T5.Geo12.S01c6870d6f989d23.fees.valid (35/524288) (9/131072) r5abaaaabbaaaaababbabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01c6870d6f989d23.valid
theorem cents5abaaaabbaaaaababbabbaabbba : SqPack.T5.Geo12.S01c6870d6f989d23.fees.pass 5 14 (select hg5abaaaabbaaaaababbabbaabbba hw) (select vg5abaaaabbaaaaababbabbaabbba vw) = true := by decide +kernel
theorem g5abaaaabbaaaaababbabbaabbba : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaaababbabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaaaaababbabbaabbba hg5abaaaabbaaaaababbabbaabbba vg5abaaaabbaaaaababbabbaabbba cents5abaaaabbaaaaababbabbaabbba
noncomputable def r5abaaaabbaaaaababbabbaabbbb : Panel := {r5abaaaabbaaaaababbabbaabbb with xl := r5abaaaabbaaaaababbabbaabbb.xl.mid r5abaaaabbaaaaababbabbaabbb.xr}
noncomputable def r5abaaaabbaaaaababbabbaabbbba : Panel := {r5abaaaabbaaaaababbabbaabbbb with yr := r5abaaaabbaaaaababbabbaabbbb.yl.mid r5abaaaabbaaaaababbabbaabbbb.yr}
noncomputable def hg5abaaaabbaaaaababbabbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaaaaababbabbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaaaaababbabbaabbbba : SqPack.T5.Geo12.S9cf12d91b1491362.fees.valid (35/524288) (9/131072) r5abaaaabbaaaaababbabbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9cf12d91b1491362.valid
theorem cents5abaaaabbaaaaababbabbaabbbba : SqPack.T5.Geo12.S9cf12d91b1491362.fees.pass 5 14 (select hg5abaaaabbaaaaababbabbaabbbba hw) (select vg5abaaaabbaaaaababbabbaabbbba vw) = true := by decide +kernel
theorem g5abaaaabbaaaaababbabbaabbbba : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaaababbabbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaaaaababbabbaabbbba hg5abaaaabbaaaaababbabbaabbbba vg5abaaaabbaaaaababbabbaabbbba cents5abaaaabbaaaaababbabbaabbbba
noncomputable def r5abaaaabbaaaaababbabbaabbbbb : Panel := {r5abaaaabbaaaaababbabbaabbbb with yl := r5abaaaabbaaaaababbabbaabbbb.yl.mid r5abaaaabbaaaaababbabbaabbbb.yr}
noncomputable def hg5abaaaabbaaaaababbabbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaaaaababbabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaaaaababbabbaabbbbb : SqPack.T5.Geo12.S950ff7201597acc6.fees.valid (35/524288) (9/131072) r5abaaaabbaaaaababbabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S950ff7201597acc6.valid
theorem cents5abaaaabbaaaaababbabbaabbbbb : SqPack.T5.Geo12.S950ff7201597acc6.fees.pass 5 14 (select hg5abaaaabbaaaaababbabbaabbbbb hw) (select vg5abaaaabbaaaaababbabbaabbbbb vw) = true := by decide +kernel
theorem g5abaaaabbaaaaababbabbaabbbbb : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaaababbabbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaaaaababbabbaabbbbb hg5abaaaabbaaaaababbabbaabbbbb vg5abaaaabbaaaaababbabbaabbbbb cents5abaaaabbaaaaababbabbaabbbbb
theorem g5abaaaabbaaaaababbabbaabbbb : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaaababbabbaabbbb := cutY (region := r5abaaaabbaaaaababbabbaabbbb) g5abaaaabbaaaaababbabbaabbbba g5abaaaabbaaaaababbabbaabbbbb
theorem g5abaaaabbaaaaababbabbaabbb : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaaababbabbaabbb := cutX (region := r5abaaaabbaaaaababbabbaabbb) g5abaaaabbaaaaababbabbaabbba g5abaaaabbaaaaababbabbaabbbb
theorem g5abaaaabbaaaaababbabbaabb : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaaababbabbaabb := cutY (region := r5abaaaabbaaaaababbabbaabb) g5abaaaabbaaaaababbabbaabba g5abaaaabbaaaaababbabbaabbb
theorem g5abaaaabbaaaaababbabbaab : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaaababbabbaab := cutY (region := r5abaaaabbaaaaababbabbaab) g5abaaaabbaaaaababbabbaaba g5abaaaabbaaaaababbabbaabb
theorem g5abaaaabbaaaaababbabbaa : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaaababbabbaa := cutY (region := r5abaaaabbaaaaababbabbaa) g5abaaaabbaaaaababbabbaaa g5abaaaabbaaaaababbabbaab
noncomputable def r5abaaaabbaaaaababbabbab : Panel := {r5abaaaabbaaaaababbabba with yl := r5abaaaabbaaaaababbabba.yl.mid r5abaaaabbaaaaababbabba.yr}
noncomputable def hg5abaaaabbaaaaababbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaaaaababbabbab : SqPack.T5.Geo12.Sc1a1ca38ab1ad370.fees.valid (35/524288) (9/131072) r5abaaaabbaaaaababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1a1ca38ab1ad370.valid
theorem cents5abaaaabbaaaaababbabbab : SqPack.T5.Geo12.Sc1a1ca38ab1ad370.fees.pass 5 14 (select hg5abaaaabbaaaaababbabbab hw) (select vg5abaaaabbaaaaababbabbab vw) = true := by decide +kernel
theorem g5abaaaabbaaaaababbabbab : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaaababbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaaaaababbabbab hg5abaaaabbaaaaababbabbab vg5abaaaabbaaaaababbabbab cents5abaaaabbaaaaababbabbab
theorem g5abaaaabbaaaaababbabba : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaaababbabba := cutY (region := r5abaaaabbaaaaababbabba) g5abaaaabbaaaaababbabbaa g5abaaaabbaaaaababbabbab
noncomputable def r5abaaaabbaaaaababbabbb : Panel := {r5abaaaabbaaaaababbabb with xl := r5abaaaabbaaaaababbabb.xl.mid r5abaaaabbaaaaababbabb.xr}
noncomputable def r5abaaaabbaaaaababbabbba : Panel := {r5abaaaabbaaaaababbabbb with yr := r5abaaaabbaaaaababbabbb.yl.mid r5abaaaabbaaaaababbabbb.yr}
noncomputable def hg5abaaaabbaaaaababbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaaaaababbabbba : SqPack.T5.Geo12.S52b1a4f4bd435c9a.fees.valid (35/524288) (9/131072) r5abaaaabbaaaaababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52b1a4f4bd435c9a.valid
theorem cents5abaaaabbaaaaababbabbba : SqPack.T5.Geo12.S52b1a4f4bd435c9a.fees.pass 5 14 (select hg5abaaaabbaaaaababbabbba hw) (select vg5abaaaabbaaaaababbabbba vw) = true := by decide +kernel
theorem g5abaaaabbaaaaababbabbba : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaaababbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaaaaababbabbba hg5abaaaabbaaaaababbabbba vg5abaaaabbaaaaababbabbba cents5abaaaabbaaaaababbabbba
noncomputable def r5abaaaabbaaaaababbabbbb : Panel := {r5abaaaabbaaaaababbabbb with yl := r5abaaaabbaaaaababbabbb.yl.mid r5abaaaabbaaaaababbabbb.yr}
noncomputable def r5abaaaabbaaaaababbabbbba : Panel := {r5abaaaabbaaaaababbabbbb with yr := r5abaaaabbaaaaababbabbbb.yl.mid r5abaaaabbaaaaababbabbbb.yr}
noncomputable def r5abaaaabbaaaaababbabbbbaa : Panel := {r5abaaaabbaaaaababbabbbba with yr := r5abaaaabbaaaaababbabbbba.yl.mid r5abaaaabbaaaaababbabbbba.yr}
noncomputable def r5abaaaabbaaaaababbabbbbaaa : Panel := {r5abaaaabbaaaaababbabbbbaa with yr := r5abaaaabbaaaaababbabbbbaa.yl.mid r5abaaaabbaaaaababbabbbbaa.yr}
noncomputable def r5abaaaabbaaaaababbabbbbaaaa : Panel := {r5abaaaabbaaaaababbabbbbaaa with xr := r5abaaaabbaaaaababbabbbbaaa.xl.mid r5abaaaabbaaaaababbabbbbaaa.xr}
noncomputable def r5abaaaabbaaaaababbabbbbaaaaa : Panel := {r5abaaaabbaaaaababbabbbbaaaa with xr := r5abaaaabbaaaaababbabbbbaaaa.xl.mid r5abaaaabbaaaaababbabbbbaaaa.xr}
noncomputable def hg5abaaaabbaaaaababbabbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaaaaababbabbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaaaaababbabbbbaaaaa : SqPack.T5.Geo12.S1c62e2a43a81d3be.fees.valid (35/524288) (9/131072) r5abaaaabbaaaaababbabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c62e2a43a81d3be.valid
theorem cents5abaaaabbaaaaababbabbbbaaaaa : SqPack.T5.Geo12.S1c62e2a43a81d3be.fees.pass 5 14 (select hg5abaaaabbaaaaababbabbbbaaaaa hw) (select vg5abaaaabbaaaaababbabbbbaaaaa vw) = true := by decide +kernel
theorem g5abaaaabbaaaaababbabbbbaaaaa : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaaababbabbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaaaaababbabbbbaaaaa hg5abaaaabbaaaaababbabbbbaaaaa vg5abaaaabbaaaaababbabbbbaaaaa cents5abaaaabbaaaaababbabbbbaaaaa
noncomputable def r5abaaaabbaaaaababbabbbbaaaab : Panel := {r5abaaaabbaaaaababbabbbbaaaa with xl := r5abaaaabbaaaaababbabbbbaaaa.xl.mid r5abaaaabbaaaaababbabbbbaaaa.xr}
noncomputable def hg5abaaaabbaaaaababbabbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaaaaababbabbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaaaaababbabbbbaaaab : SqPack.T5.Geo12.Sa3461c910804f9c0.fees.valid (35/524288) (9/131072) r5abaaaabbaaaaababbabbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3461c910804f9c0.valid
theorem cents5abaaaabbaaaaababbabbbbaaaab : SqPack.T5.Geo12.Sa3461c910804f9c0.fees.pass 5 14 (select hg5abaaaabbaaaaababbabbbbaaaab hw) (select vg5abaaaabbaaaaababbabbbbaaaab vw) = true := by decide +kernel
theorem g5abaaaabbaaaaababbabbbbaaaab : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaaababbabbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaaaaababbabbbbaaaab hg5abaaaabbaaaaababbabbbbaaaab vg5abaaaabbaaaaababbabbbbaaaab cents5abaaaabbaaaaababbabbbbaaaab
theorem g5abaaaabbaaaaababbabbbbaaaa : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaaababbabbbbaaaa := cutX (region := r5abaaaabbaaaaababbabbbbaaaa) g5abaaaabbaaaaababbabbbbaaaaa g5abaaaabbaaaaababbabbbbaaaab
noncomputable def r5abaaaabbaaaaababbabbbbaaab : Panel := {r5abaaaabbaaaaababbabbbbaaa with xl := r5abaaaabbaaaaababbabbbbaaa.xl.mid r5abaaaabbaaaaababbabbbbaaa.xr}
noncomputable def hg5abaaaabbaaaaababbabbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaaaaababbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaaaaababbabbbbaaab : SqPack.T5.Geo12.S6eb8668e03f12cc8.fees.valid (35/524288) (9/131072) r5abaaaabbaaaaababbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6eb8668e03f12cc8.valid
theorem cents5abaaaabbaaaaababbabbbbaaab : SqPack.T5.Geo12.S6eb8668e03f12cc8.fees.pass 5 14 (select hg5abaaaabbaaaaababbabbbbaaab hw) (select vg5abaaaabbaaaaababbabbbbaaab vw) = true := by decide +kernel
theorem g5abaaaabbaaaaababbabbbbaaab : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaaababbabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaaaaababbabbbbaaab hg5abaaaabbaaaaababbabbbbaaab vg5abaaaabbaaaaababbabbbbaaab cents5abaaaabbaaaaababbabbbbaaab
theorem g5abaaaabbaaaaababbabbbbaaa : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaaababbabbbbaaa := cutX (region := r5abaaaabbaaaaababbabbbbaaa) g5abaaaabbaaaaababbabbbbaaaa g5abaaaabbaaaaababbabbbbaaab
noncomputable def r5abaaaabbaaaaababbabbbbaab : Panel := {r5abaaaabbaaaaababbabbbbaa with yl := r5abaaaabbaaaaababbabbbbaa.yl.mid r5abaaaabbaaaaababbabbbbaa.yr}
noncomputable def hg5abaaaabbaaaaababbabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaaaaababbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaaaaababbabbbbaab : SqPack.T5.Geo12.S6d52390b4414e759.fees.valid (35/524288) (9/131072) r5abaaaabbaaaaababbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d52390b4414e759.valid
theorem cents5abaaaabbaaaaababbabbbbaab : SqPack.T5.Geo12.S6d52390b4414e759.fees.pass 5 14 (select hg5abaaaabbaaaaababbabbbbaab hw) (select vg5abaaaabbaaaaababbabbbbaab vw) = true := by decide +kernel
theorem g5abaaaabbaaaaababbabbbbaab : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaaababbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaaaaababbabbbbaab hg5abaaaabbaaaaababbabbbbaab vg5abaaaabbaaaaababbabbbbaab cents5abaaaabbaaaaababbabbbbaab
theorem g5abaaaabbaaaaababbabbbbaa : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaaababbabbbbaa := cutY (region := r5abaaaabbaaaaababbabbbbaa) g5abaaaabbaaaaababbabbbbaaa g5abaaaabbaaaaababbabbbbaab
noncomputable def r5abaaaabbaaaaababbabbbbab : Panel := {r5abaaaabbaaaaababbabbbba with yl := r5abaaaabbaaaaababbabbbba.yl.mid r5abaaaabbaaaaababbabbbba.yr}
noncomputable def hg5abaaaabbaaaaababbabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaaaaababbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaaaaababbabbbbab : SqPack.T5.Geo12.S3fd42bc9f74bd256.fees.valid (35/524288) (9/131072) r5abaaaabbaaaaababbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3fd42bc9f74bd256.valid
theorem cents5abaaaabbaaaaababbabbbbab : SqPack.T5.Geo12.S3fd42bc9f74bd256.fees.pass 5 14 (select hg5abaaaabbaaaaababbabbbbab hw) (select vg5abaaaabbaaaaababbabbbbab vw) = true := by decide +kernel
theorem g5abaaaabbaaaaababbabbbbab : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaaababbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaaaaababbabbbbab hg5abaaaabbaaaaababbabbbbab vg5abaaaabbaaaaababbabbbbab cents5abaaaabbaaaaababbabbbbab
theorem g5abaaaabbaaaaababbabbbba : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaaababbabbbba := cutY (region := r5abaaaabbaaaaababbabbbba) g5abaaaabbaaaaababbabbbbaa g5abaaaabbaaaaababbabbbbab
noncomputable def r5abaaaabbaaaaababbabbbbb : Panel := {r5abaaaabbaaaaababbabbbb with yl := r5abaaaabbaaaaababbabbbb.yl.mid r5abaaaabbaaaaababbabbbb.yr}
noncomputable def hg5abaaaabbaaaaababbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaaaaababbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaaaaababbabbbbb : SqPack.T5.Geo12.S7936fc173e1d4c17.fees.valid (35/524288) (9/131072) r5abaaaabbaaaaababbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7936fc173e1d4c17.valid
theorem cents5abaaaabbaaaaababbabbbbb : SqPack.T5.Geo12.S7936fc173e1d4c17.fees.pass 5 14 (select hg5abaaaabbaaaaababbabbbbb hw) (select vg5abaaaabbaaaaababbabbbbb vw) = true := by decide +kernel
theorem g5abaaaabbaaaaababbabbbbb : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaaababbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaaaaababbabbbbb hg5abaaaabbaaaaababbabbbbb vg5abaaaabbaaaaababbabbbbb cents5abaaaabbaaaaababbabbbbb
theorem g5abaaaabbaaaaababbabbbb : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaaababbabbbb := cutY (region := r5abaaaabbaaaaababbabbbb) g5abaaaabbaaaaababbabbbba g5abaaaabbaaaaababbabbbbb
theorem g5abaaaabbaaaaababbabbb : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaaababbabbb := cutY (region := r5abaaaabbaaaaababbabbb) g5abaaaabbaaaaababbabbba g5abaaaabbaaaaababbabbbb
theorem g5abaaaabbaaaaababbabb : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaaababbabb := cutX (region := r5abaaaabbaaaaababbabb) g5abaaaabbaaaaababbabba g5abaaaabbaaaaababbabbb
theorem g5abaaaabbaaaaababbab : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaaababbab := cutY (region := r5abaaaabbaaaaababbab) g5abaaaabbaaaaababbaba g5abaaaabbaaaaababbabb
theorem g5abaaaabbaaaaababba : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaaababba := cutX (region := r5abaaaabbaaaaababba) g5abaaaabbaaaaababbaa g5abaaaabbaaaaababbab
noncomputable def r5abaaaabbaaaaababbb : Panel := {r5abaaaabbaaaaababb with yl := r5abaaaabbaaaaababb.yl.mid r5abaaaabbaaaaababb.yr}
noncomputable def hg5abaaaabbaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaaaaababbb : SqPack.T5.Geo12.Se3ef633ab3a13bab.fees.valid (35/524288) (9/131072) r5abaaaabbaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3ef633ab3a13bab.valid
theorem cents5abaaaabbaaaaababbb : SqPack.T5.Geo12.Se3ef633ab3a13bab.fees.pass 5 14 (select hg5abaaaabbaaaaababbb hw) (select vg5abaaaabbaaaaababbb vw) = true := by decide +kernel
theorem g5abaaaabbaaaaababbb : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaaaaababbb hg5abaaaabbaaaaababbb vg5abaaaabbaaaaababbb cents5abaaaabbaaaaababbb
theorem g5abaaaabbaaaaababb : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaaababb := cutY (region := r5abaaaabbaaaaababb) g5abaaaabbaaaaababba g5abaaaabbaaaaababbb
theorem g5abaaaabbaaaaabab : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaaabab := cutX (region := r5abaaaabbaaaaabab) g5abaaaabbaaaaababa g5abaaaabbaaaaababb
theorem g5abaaaabbaaaaaba : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaaaba := cutY (region := r5abaaaabbaaaaaba) g5abaaaabbaaaaabaa g5abaaaabbaaaaabab
#print axioms g5abaaaabbaaaaaba
end SqPack.T5.Cell20.Alt5N14B0
