import SqPack.T5.Geo12.P00614
import SqPack.T5.Geo12.P00615
import SqPack.T5.Geo12.P00616
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame21
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5ababababaaaaaba : Panel := {r5ababababaaaaab with xr := r5ababababaaaaab.xl.mid r5ababababaaaaab.xr}
noncomputable def r5ababababaaaaabaa : Panel := {r5ababababaaaaaba with yr := r5ababababaaaaaba.yl.mid r5ababababaaaaaba.yr}
noncomputable def hg5ababababaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaaaaabaa : SqPack.T5.Geo12.Sadf9e058ce07bab2.fees.valid (53/524288) (27/262144) r5ababababaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sadf9e058ce07bab2.valid
theorem cents5ababababaaaaabaa : SqPack.T5.Geo12.Sadf9e058ce07bab2.fees.pass 5 14 (select hg5ababababaaaaabaa hw) (select vg5ababababaaaaabaa vw) = true := by decide +kernel
theorem g5ababababaaaaabaa : At table 5 14 (53/524288) (27/262144) r5ababababaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaaaaabaa hg5ababababaaaaabaa vg5ababababaaaaabaa cents5ababababaaaaabaa
noncomputable def r5ababababaaaaabab : Panel := {r5ababababaaaaaba with yl := r5ababababaaaaaba.yl.mid r5ababababaaaaaba.yr}
noncomputable def r5ababababaaaaababa : Panel := {r5ababababaaaaabab with xr := r5ababababaaaaabab.xl.mid r5ababababaaaaabab.xr}
noncomputable def r5ababababaaaaababaa : Panel := {r5ababababaaaaababa with yr := r5ababababaaaaababa.yl.mid r5ababababaaaaababa.yr}
noncomputable def r5ababababaaaaababaaa : Panel := {r5ababababaaaaababaa with xr := r5ababababaaaaababaa.xl.mid r5ababababaaaaababaa.xr}
noncomputable def r5ababababaaaaababaaaa : Panel := {r5ababababaaaaababaaa with yr := r5ababababaaaaababaaa.yl.mid r5ababababaaaaababaaa.yr}
noncomputable def r5ababababaaaaababaaaaa : Panel := {r5ababababaaaaababaaaa with yr := r5ababababaaaaababaaaa.yl.mid r5ababababaaaaababaaaa.yr}
noncomputable def hg5ababababaaaaababaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaaaaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaaaaababaaaaa : SqPack.T5.Geo12.S58e36314741cd15c.fees.valid (53/524288) (27/262144) r5ababababaaaaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58e36314741cd15c.valid
theorem cents5ababababaaaaababaaaaa : SqPack.T5.Geo12.S58e36314741cd15c.fees.pass 5 14 (select hg5ababababaaaaababaaaaa hw) (select vg5ababababaaaaababaaaaa vw) = true := by decide +kernel
theorem g5ababababaaaaababaaaaa : At table 5 14 (53/524288) (27/262144) r5ababababaaaaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaaaaababaaaaa hg5ababababaaaaababaaaaa vg5ababababaaaaababaaaaa cents5ababababaaaaababaaaaa
noncomputable def r5ababababaaaaababaaaab : Panel := {r5ababababaaaaababaaaa with yl := r5ababababaaaaababaaaa.yl.mid r5ababababaaaaababaaaa.yr}
noncomputable def r5ababababaaaaababaaaaba : Panel := {r5ababababaaaaababaaaab with yr := r5ababababaaaaababaaaab.yl.mid r5ababababaaaaababaaaab.yr}
noncomputable def hg5ababababaaaaababaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaaaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaaaaababaaaaba : SqPack.T5.Geo12.Sdbd14c594098b3e8.fees.valid (53/524288) (27/262144) r5ababababaaaaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbd14c594098b3e8.valid
theorem cents5ababababaaaaababaaaaba : SqPack.T5.Geo12.Sdbd14c594098b3e8.fees.pass 5 14 (select hg5ababababaaaaababaaaaba hw) (select vg5ababababaaaaababaaaaba vw) = true := by decide +kernel
theorem g5ababababaaaaababaaaaba : At table 5 14 (53/524288) (27/262144) r5ababababaaaaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaaaaababaaaaba hg5ababababaaaaababaaaaba vg5ababababaaaaababaaaaba cents5ababababaaaaababaaaaba
noncomputable def r5ababababaaaaababaaaabb : Panel := {r5ababababaaaaababaaaab with yl := r5ababababaaaaababaaaab.yl.mid r5ababababaaaaababaaaab.yr}
noncomputable def r5ababababaaaaababaaaabba : Panel := {r5ababababaaaaababaaaabb with yr := r5ababababaaaaababaaaabb.yl.mid r5ababababaaaaababaaaabb.yr}
noncomputable def r5ababababaaaaababaaaabbaa : Panel := {r5ababababaaaaababaaaabba with xr := r5ababababaaaaababaaaabba.xl.mid r5ababababaaaaababaaaabba.xr}
noncomputable def r5ababababaaaaababaaaabbaaa : Panel := {r5ababababaaaaababaaaabbaa with xr := r5ababababaaaaababaaaabbaa.xl.mid r5ababababaaaaababaaaabbaa.xr}
noncomputable def r5ababababaaaaababaaaabbaaaa : Panel := {r5ababababaaaaababaaaabbaaa with yr := r5ababababaaaaababaaaabbaaa.yl.mid r5ababababaaaaababaaaabbaaa.yr}
noncomputable def hg5ababababaaaaababaaaabbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaaaaababaaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaaaaababaaaabbaaaa : SqPack.T5.Geo12.S832af5f543c445db.fees.valid (53/524288) (27/262144) r5ababababaaaaababaaaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S832af5f543c445db.valid
theorem cents5ababababaaaaababaaaabbaaaa : SqPack.T5.Geo12.S832af5f543c445db.fees.pass 5 14 (select hg5ababababaaaaababaaaabbaaaa hw) (select vg5ababababaaaaababaaaabbaaaa vw) = true := by decide +kernel
theorem g5ababababaaaaababaaaabbaaaa : At table 5 14 (53/524288) (27/262144) r5ababababaaaaababaaaabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaaaaababaaaabbaaaa hg5ababababaaaaababaaaabbaaaa vg5ababababaaaaababaaaabbaaaa cents5ababababaaaaababaaaabbaaaa
noncomputable def r5ababababaaaaababaaaabbaaab : Panel := {r5ababababaaaaababaaaabbaaa with yl := r5ababababaaaaababaaaabbaaa.yl.mid r5ababababaaaaababaaaabbaaa.yr}
noncomputable def r5ababababaaaaababaaaabbaaaba : Panel := {r5ababababaaaaababaaaabbaaab with yr := r5ababababaaaaababaaaabbaaab.yl.mid r5ababababaaaaababaaaabbaaab.yr}
noncomputable def hg5ababababaaaaababaaaabbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaaaaababaaaabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaaaaababaaaabbaaaba : SqPack.T5.Geo12.S852cbd9e53f02fcb.fees.valid (53/524288) (27/262144) r5ababababaaaaababaaaabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S852cbd9e53f02fcb.valid
theorem cents5ababababaaaaababaaaabbaaaba : SqPack.T5.Geo12.S852cbd9e53f02fcb.fees.pass 5 14 (select hg5ababababaaaaababaaaabbaaaba hw) (select vg5ababababaaaaababaaaabbaaaba vw) = true := by decide +kernel
theorem g5ababababaaaaababaaaabbaaaba : At table 5 14 (53/524288) (27/262144) r5ababababaaaaababaaaabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaaaaababaaaabbaaaba hg5ababababaaaaababaaaabbaaaba vg5ababababaaaaababaaaabbaaaba cents5ababababaaaaababaaaabbaaaba
noncomputable def r5ababababaaaaababaaaabbaaabb : Panel := {r5ababababaaaaababaaaabbaaab with yl := r5ababababaaaaababaaaabbaaab.yl.mid r5ababababaaaaababaaaabbaaab.yr}
noncomputable def hg5ababababaaaaababaaaabbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaaaaababaaaabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaaaaababaaaabbaaabb : SqPack.T5.Geo12.S3953d9e5332d5e9f.fees.valid (53/524288) (27/262144) r5ababababaaaaababaaaabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3953d9e5332d5e9f.valid
theorem cents5ababababaaaaababaaaabbaaabb : SqPack.T5.Geo12.S3953d9e5332d5e9f.fees.pass 5 14 (select hg5ababababaaaaababaaaabbaaabb hw) (select vg5ababababaaaaababaaaabbaaabb vw) = true := by decide +kernel
theorem g5ababababaaaaababaaaabbaaabb : At table 5 14 (53/524288) (27/262144) r5ababababaaaaababaaaabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaaaaababaaaabbaaabb hg5ababababaaaaababaaaabbaaabb vg5ababababaaaaababaaaabbaaabb cents5ababababaaaaababaaaabbaaabb
theorem g5ababababaaaaababaaaabbaaab : At table 5 14 (53/524288) (27/262144) r5ababababaaaaababaaaabbaaab := cutY (region := r5ababababaaaaababaaaabbaaab) g5ababababaaaaababaaaabbaaaba g5ababababaaaaababaaaabbaaabb
theorem g5ababababaaaaababaaaabbaaa : At table 5 14 (53/524288) (27/262144) r5ababababaaaaababaaaabbaaa := cutY (region := r5ababababaaaaababaaaabbaaa) g5ababababaaaaababaaaabbaaaa g5ababababaaaaababaaaabbaaab
noncomputable def r5ababababaaaaababaaaabbaab : Panel := {r5ababababaaaaababaaaabbaa with xl := r5ababababaaaaababaaaabbaa.xl.mid r5ababababaaaaababaaaabbaa.xr}
noncomputable def hg5ababababaaaaababaaaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaaaaababaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaaaaababaaaabbaab : SqPack.T5.Geo12.S1cd2196d2418337b.fees.valid (53/524288) (27/262144) r5ababababaaaaababaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1cd2196d2418337b.valid
theorem cents5ababababaaaaababaaaabbaab : SqPack.T5.Geo12.S1cd2196d2418337b.fees.pass 5 14 (select hg5ababababaaaaababaaaabbaab hw) (select vg5ababababaaaaababaaaabbaab vw) = true := by decide +kernel
theorem g5ababababaaaaababaaaabbaab : At table 5 14 (53/524288) (27/262144) r5ababababaaaaababaaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaaaaababaaaabbaab hg5ababababaaaaababaaaabbaab vg5ababababaaaaababaaaabbaab cents5ababababaaaaababaaaabbaab
theorem g5ababababaaaaababaaaabbaa : At table 5 14 (53/524288) (27/262144) r5ababababaaaaababaaaabbaa := cutX (region := r5ababababaaaaababaaaabbaa) g5ababababaaaaababaaaabbaaa g5ababababaaaaababaaaabbaab
noncomputable def r5ababababaaaaababaaaabbab : Panel := {r5ababababaaaaababaaaabba with xl := r5ababababaaaaababaaaabba.xl.mid r5ababababaaaaababaaaabba.xr}
noncomputable def hg5ababababaaaaababaaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaaaaababaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaaaaababaaaabbab : SqPack.T5.Geo12.S56437d789c85b85c.fees.valid (53/524288) (27/262144) r5ababababaaaaababaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56437d789c85b85c.valid
theorem cents5ababababaaaaababaaaabbab : SqPack.T5.Geo12.S56437d789c85b85c.fees.pass 5 14 (select hg5ababababaaaaababaaaabbab hw) (select vg5ababababaaaaababaaaabbab vw) = true := by decide +kernel
theorem g5ababababaaaaababaaaabbab : At table 5 14 (53/524288) (27/262144) r5ababababaaaaababaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaaaaababaaaabbab hg5ababababaaaaababaaaabbab vg5ababababaaaaababaaaabbab cents5ababababaaaaababaaaabbab
theorem g5ababababaaaaababaaaabba : At table 5 14 (53/524288) (27/262144) r5ababababaaaaababaaaabba := cutX (region := r5ababababaaaaababaaaabba) g5ababababaaaaababaaaabbaa g5ababababaaaaababaaaabbab
noncomputable def r5ababababaaaaababaaaabbb : Panel := {r5ababababaaaaababaaaabb with yl := r5ababababaaaaababaaaabb.yl.mid r5ababababaaaaababaaaabb.yr}
noncomputable def r5ababababaaaaababaaaabbba : Panel := {r5ababababaaaaababaaaabbb with xr := r5ababababaaaaababaaaabbb.xl.mid r5ababababaaaaababaaaabbb.xr}
noncomputable def hg5ababababaaaaababaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaaaaababaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaaaaababaaaabbba : SqPack.T5.Geo12.S78172e72714c3d1b.fees.valid (53/524288) (27/262144) r5ababababaaaaababaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78172e72714c3d1b.valid
theorem cents5ababababaaaaababaaaabbba : SqPack.T5.Geo12.S78172e72714c3d1b.fees.pass 5 14 (select hg5ababababaaaaababaaaabbba hw) (select vg5ababababaaaaababaaaabbba vw) = true := by decide +kernel
theorem g5ababababaaaaababaaaabbba : At table 5 14 (53/524288) (27/262144) r5ababababaaaaababaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaaaaababaaaabbba hg5ababababaaaaababaaaabbba vg5ababababaaaaababaaaabbba cents5ababababaaaaababaaaabbba
noncomputable def r5ababababaaaaababaaaabbbb : Panel := {r5ababababaaaaababaaaabbb with xl := r5ababababaaaaababaaaabbb.xl.mid r5ababababaaaaababaaaabbb.xr}
noncomputable def r5ababababaaaaababaaaabbbba : Panel := {r5ababababaaaaababaaaabbbb with yr := r5ababababaaaaababaaaabbbb.yl.mid r5ababababaaaaababaaaabbbb.yr}
noncomputable def hg5ababababaaaaababaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaaaaababaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaaaaababaaaabbbba : SqPack.T5.Geo12.Sc2cddbeb7ff5f8dd.fees.valid (53/524288) (27/262144) r5ababababaaaaababaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2cddbeb7ff5f8dd.valid
theorem cents5ababababaaaaababaaaabbbba : SqPack.T5.Geo12.Sc2cddbeb7ff5f8dd.fees.pass 5 14 (select hg5ababababaaaaababaaaabbbba hw) (select vg5ababababaaaaababaaaabbbba vw) = true := by decide +kernel
theorem g5ababababaaaaababaaaabbbba : At table 5 14 (53/524288) (27/262144) r5ababababaaaaababaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaaaaababaaaabbbba hg5ababababaaaaababaaaabbbba vg5ababababaaaaababaaaabbbba cents5ababababaaaaababaaaabbbba
noncomputable def r5ababababaaaaababaaaabbbbb : Panel := {r5ababababaaaaababaaaabbbb with yl := r5ababababaaaaababaaaabbbb.yl.mid r5ababababaaaaababaaaabbbb.yr}
noncomputable def r5ababababaaaaababaaaabbbbba : Panel := {r5ababababaaaaababaaaabbbbb with xr := r5ababababaaaaababaaaabbbbb.xl.mid r5ababababaaaaababaaaabbbbb.xr}
noncomputable def hg5ababababaaaaababaaaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaaaaababaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaaaaababaaaabbbbba : SqPack.T5.Geo12.S5ebad914df59e22b.fees.valid (53/524288) (27/262144) r5ababababaaaaababaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ebad914df59e22b.valid
theorem cents5ababababaaaaababaaaabbbbba : SqPack.T5.Geo12.S5ebad914df59e22b.fees.pass 5 14 (select hg5ababababaaaaababaaaabbbbba hw) (select vg5ababababaaaaababaaaabbbbba vw) = true := by decide +kernel
theorem g5ababababaaaaababaaaabbbbba : At table 5 14 (53/524288) (27/262144) r5ababababaaaaababaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaaaaababaaaabbbbba hg5ababababaaaaababaaaabbbbba vg5ababababaaaaababaaaabbbbba cents5ababababaaaaababaaaabbbbba
noncomputable def r5ababababaaaaababaaaabbbbbb : Panel := {r5ababababaaaaababaaaabbbbb with xl := r5ababababaaaaababaaaabbbbb.xl.mid r5ababababaaaaababaaaabbbbb.xr}
noncomputable def hg5ababababaaaaababaaaabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaaaaababaaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaaaaababaaaabbbbbb : SqPack.T5.Geo12.S6d860b4da85ee197.fees.valid (53/524288) (27/262144) r5ababababaaaaababaaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d860b4da85ee197.valid
theorem cents5ababababaaaaababaaaabbbbbb : SqPack.T5.Geo12.S6d860b4da85ee197.fees.pass 5 14 (select hg5ababababaaaaababaaaabbbbbb hw) (select vg5ababababaaaaababaaaabbbbbb vw) = true := by decide +kernel
theorem g5ababababaaaaababaaaabbbbbb : At table 5 14 (53/524288) (27/262144) r5ababababaaaaababaaaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaaaaababaaaabbbbbb hg5ababababaaaaababaaaabbbbbb vg5ababababaaaaababaaaabbbbbb cents5ababababaaaaababaaaabbbbbb
theorem g5ababababaaaaababaaaabbbbb : At table 5 14 (53/524288) (27/262144) r5ababababaaaaababaaaabbbbb := cutX (region := r5ababababaaaaababaaaabbbbb) g5ababababaaaaababaaaabbbbba g5ababababaaaaababaaaabbbbbb
theorem g5ababababaaaaababaaaabbbb : At table 5 14 (53/524288) (27/262144) r5ababababaaaaababaaaabbbb := cutY (region := r5ababababaaaaababaaaabbbb) g5ababababaaaaababaaaabbbba g5ababababaaaaababaaaabbbbb
theorem g5ababababaaaaababaaaabbb : At table 5 14 (53/524288) (27/262144) r5ababababaaaaababaaaabbb := cutX (region := r5ababababaaaaababaaaabbb) g5ababababaaaaababaaaabbba g5ababababaaaaababaaaabbbb
theorem g5ababababaaaaababaaaabb : At table 5 14 (53/524288) (27/262144) r5ababababaaaaababaaaabb := cutY (region := r5ababababaaaaababaaaabb) g5ababababaaaaababaaaabba g5ababababaaaaababaaaabbb
theorem g5ababababaaaaababaaaab : At table 5 14 (53/524288) (27/262144) r5ababababaaaaababaaaab := cutY (region := r5ababababaaaaababaaaab) g5ababababaaaaababaaaaba g5ababababaaaaababaaaabb
theorem g5ababababaaaaababaaaa : At table 5 14 (53/524288) (27/262144) r5ababababaaaaababaaaa := cutY (region := r5ababababaaaaababaaaa) g5ababababaaaaababaaaaa g5ababababaaaaababaaaab
noncomputable def r5ababababaaaaababaaab : Panel := {r5ababababaaaaababaaa with yl := r5ababababaaaaababaaa.yl.mid r5ababababaaaaababaaa.yr}
noncomputable def hg5ababababaaaaababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaaaaababaaab : SqPack.T5.Geo12.Sf027e9f2de3bcadb.fees.valid (53/524288) (27/262144) r5ababababaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf027e9f2de3bcadb.valid
theorem cents5ababababaaaaababaaab : SqPack.T5.Geo12.Sf027e9f2de3bcadb.fees.pass 5 14 (select hg5ababababaaaaababaaab hw) (select vg5ababababaaaaababaaab vw) = true := by decide +kernel
theorem g5ababababaaaaababaaab : At table 5 14 (53/524288) (27/262144) r5ababababaaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaaaaababaaab hg5ababababaaaaababaaab vg5ababababaaaaababaaab cents5ababababaaaaababaaab
theorem g5ababababaaaaababaaa : At table 5 14 (53/524288) (27/262144) r5ababababaaaaababaaa := cutY (region := r5ababababaaaaababaaa) g5ababababaaaaababaaaa g5ababababaaaaababaaab
noncomputable def r5ababababaaaaababaab : Panel := {r5ababababaaaaababaa with xl := r5ababababaaaaababaa.xl.mid r5ababababaaaaababaa.xr}
noncomputable def r5ababababaaaaababaaba : Panel := {r5ababababaaaaababaab with yr := r5ababababaaaaababaab.yl.mid r5ababababaaaaababaab.yr}
noncomputable def hg5ababababaaaaababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaaaaababaaba : SqPack.T5.Geo12.S0ce9c23358bfc04e.fees.valid (53/524288) (27/262144) r5ababababaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ce9c23358bfc04e.valid
theorem cents5ababababaaaaababaaba : SqPack.T5.Geo12.S0ce9c23358bfc04e.fees.pass 5 14 (select hg5ababababaaaaababaaba hw) (select vg5ababababaaaaababaaba vw) = true := by decide +kernel
theorem g5ababababaaaaababaaba : At table 5 14 (53/524288) (27/262144) r5ababababaaaaababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaaaaababaaba hg5ababababaaaaababaaba vg5ababababaaaaababaaba cents5ababababaaaaababaaba
noncomputable def r5ababababaaaaababaabb : Panel := {r5ababababaaaaababaab with yl := r5ababababaaaaababaab.yl.mid r5ababababaaaaababaab.yr}
noncomputable def r5ababababaaaaababaabba : Panel := {r5ababababaaaaababaabb with yr := r5ababababaaaaababaabb.yl.mid r5ababababaaaaababaabb.yr}
noncomputable def r5ababababaaaaababaabbaa : Panel := {r5ababababaaaaababaabba with yr := r5ababababaaaaababaabba.yl.mid r5ababababaaaaababaabba.yr}
noncomputable def r5ababababaaaaababaabbaaa : Panel := {r5ababababaaaaababaabbaa with yr := r5ababababaaaaababaabbaa.yl.mid r5ababababaaaaababaabbaa.yr}
noncomputable def r5ababababaaaaababaabbaaaa : Panel := {r5ababababaaaaababaabbaaa with xr := r5ababababaaaaababaabbaaa.xl.mid r5ababababaaaaababaabbaaa.xr}
noncomputable def r5ababababaaaaababaabbaaaaa : Panel := {r5ababababaaaaababaabbaaaa with yr := r5ababababaaaaababaabbaaaa.yl.mid r5ababababaaaaababaabbaaaa.yr}
noncomputable def r5ababababaaaaababaabbaaaaaa : Panel := {r5ababababaaaaababaabbaaaaa with yr := r5ababababaaaaababaabbaaaaa.yl.mid r5ababababaaaaababaabbaaaaa.yr}
noncomputable def hg5ababababaaaaababaabbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaaaaababaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaaaaababaabbaaaaaa : SqPack.T5.Geo12.Sc1545f943c98b9fe.fees.valid (53/524288) (27/262144) r5ababababaaaaababaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1545f943c98b9fe.valid
theorem cents5ababababaaaaababaabbaaaaaa : SqPack.T5.Geo12.Sc1545f943c98b9fe.fees.pass 5 14 (select hg5ababababaaaaababaabbaaaaaa hw) (select vg5ababababaaaaababaabbaaaaaa vw) = true := by decide +kernel
theorem g5ababababaaaaababaabbaaaaaa : At table 5 14 (53/524288) (27/262144) r5ababababaaaaababaabbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaaaaababaabbaaaaaa hg5ababababaaaaababaabbaaaaaa vg5ababababaaaaababaabbaaaaaa cents5ababababaaaaababaabbaaaaaa
noncomputable def r5ababababaaaaababaabbaaaaab : Panel := {r5ababababaaaaababaabbaaaaa with yl := r5ababababaaaaababaabbaaaaa.yl.mid r5ababababaaaaababaabbaaaaa.yr}
noncomputable def r5ababababaaaaababaabbaaaaaba : Panel := {r5ababababaaaaababaabbaaaaab with xr := r5ababababaaaaababaabbaaaaab.xl.mid r5ababababaaaaababaabbaaaaab.xr}
noncomputable def hg5ababababaaaaababaabbaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaaaaababaabbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaaaaababaabbaaaaaba : SqPack.T5.Geo12.S67cfe30479a9b961.fees.valid (53/524288) (27/262144) r5ababababaaaaababaabbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67cfe30479a9b961.valid
theorem cents5ababababaaaaababaabbaaaaaba : SqPack.T5.Geo12.S67cfe30479a9b961.fees.pass 5 14 (select hg5ababababaaaaababaabbaaaaaba hw) (select vg5ababababaaaaababaabbaaaaaba vw) = true := by decide +kernel
theorem g5ababababaaaaababaabbaaaaaba : At table 5 14 (53/524288) (27/262144) r5ababababaaaaababaabbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaaaaababaabbaaaaaba hg5ababababaaaaababaabbaaaaaba vg5ababababaaaaababaabbaaaaaba cents5ababababaaaaababaabbaaaaaba
noncomputable def r5ababababaaaaababaabbaaaaabb : Panel := {r5ababababaaaaababaabbaaaaab with xl := r5ababababaaaaababaabbaaaaab.xl.mid r5ababababaaaaababaabbaaaaab.xr}
noncomputable def hg5ababababaaaaababaabbaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaaaaababaabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaaaaababaabbaaaaabb : SqPack.T5.Geo12.S8adc5a1802a28e3c.fees.valid (53/524288) (27/262144) r5ababababaaaaababaabbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8adc5a1802a28e3c.valid
theorem cents5ababababaaaaababaabbaaaaabb : SqPack.T5.Geo12.S8adc5a1802a28e3c.fees.pass 5 14 (select hg5ababababaaaaababaabbaaaaabb hw) (select vg5ababababaaaaababaabbaaaaabb vw) = true := by decide +kernel
theorem g5ababababaaaaababaabbaaaaabb : At table 5 14 (53/524288) (27/262144) r5ababababaaaaababaabbaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaaaaababaabbaaaaabb hg5ababababaaaaababaabbaaaaabb vg5ababababaaaaababaabbaaaaabb cents5ababababaaaaababaabbaaaaabb
theorem g5ababababaaaaababaabbaaaaab : At table 5 14 (53/524288) (27/262144) r5ababababaaaaababaabbaaaaab := cutX (region := r5ababababaaaaababaabbaaaaab) g5ababababaaaaababaabbaaaaaba g5ababababaaaaababaabbaaaaabb
theorem g5ababababaaaaababaabbaaaaa : At table 5 14 (53/524288) (27/262144) r5ababababaaaaababaabbaaaaa := cutY (region := r5ababababaaaaababaabbaaaaa) g5ababababaaaaababaabbaaaaaa g5ababababaaaaababaabbaaaaab
noncomputable def r5ababababaaaaababaabbaaaab : Panel := {r5ababababaaaaababaabbaaaa with yl := r5ababababaaaaababaabbaaaa.yl.mid r5ababababaaaaababaabbaaaa.yr}
noncomputable def r5ababababaaaaababaabbaaaaba : Panel := {r5ababababaaaaababaabbaaaab with xr := r5ababababaaaaababaabbaaaab.xl.mid r5ababababaaaaababaabbaaaab.xr}
noncomputable def hg5ababababaaaaababaabbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaaaaababaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaaaaababaabbaaaaba : SqPack.T5.Geo12.S92480f34266de64b.fees.valid (53/524288) (27/262144) r5ababababaaaaababaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92480f34266de64b.valid
theorem cents5ababababaaaaababaabbaaaaba : SqPack.T5.Geo12.S92480f34266de64b.fees.pass 5 14 (select hg5ababababaaaaababaabbaaaaba hw) (select vg5ababababaaaaababaabbaaaaba vw) = true := by decide +kernel
theorem g5ababababaaaaababaabbaaaaba : At table 5 14 (53/524288) (27/262144) r5ababababaaaaababaabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaaaaababaabbaaaaba hg5ababababaaaaababaabbaaaaba vg5ababababaaaaababaabbaaaaba cents5ababababaaaaababaabbaaaaba
noncomputable def r5ababababaaaaababaabbaaaabb : Panel := {r5ababababaaaaababaabbaaaab with xl := r5ababababaaaaababaabbaaaab.xl.mid r5ababababaaaaababaabbaaaab.xr}
noncomputable def r5ababababaaaaababaabbaaaabba : Panel := {r5ababababaaaaababaabbaaaabb with yr := r5ababababaaaaababaabbaaaabb.yl.mid r5ababababaaaaababaabbaaaabb.yr}
noncomputable def hg5ababababaaaaababaabbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaaaaababaabbaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaaaaababaabbaaaabba : SqPack.T5.Geo12.S310a65b97727112c.fees.valid (53/524288) (27/262144) r5ababababaaaaababaabbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S310a65b97727112c.valid
theorem cents5ababababaaaaababaabbaaaabba : SqPack.T5.Geo12.S310a65b97727112c.fees.pass 5 14 (select hg5ababababaaaaababaabbaaaabba hw) (select vg5ababababaaaaababaabbaaaabba vw) = true := by decide +kernel
theorem g5ababababaaaaababaabbaaaabba : At table 5 14 (53/524288) (27/262144) r5ababababaaaaababaabbaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaaaaababaabbaaaabba hg5ababababaaaaababaabbaaaabba vg5ababababaaaaababaabbaaaabba cents5ababababaaaaababaabbaaaabba
noncomputable def r5ababababaaaaababaabbaaaabbb : Panel := {r5ababababaaaaababaabbaaaabb with yl := r5ababababaaaaababaabbaaaabb.yl.mid r5ababababaaaaababaabbaaaabb.yr}
noncomputable def hg5ababababaaaaababaabbaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaaaaababaabbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaaaaababaabbaaaabbb : SqPack.T5.Geo12.Saf79ed4ae8d8cd74.fees.valid (53/524288) (27/262144) r5ababababaaaaababaabbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf79ed4ae8d8cd74.valid
theorem cents5ababababaaaaababaabbaaaabbb : SqPack.T5.Geo12.Saf79ed4ae8d8cd74.fees.pass 5 14 (select hg5ababababaaaaababaabbaaaabbb hw) (select vg5ababababaaaaababaabbaaaabbb vw) = true := by decide +kernel
theorem g5ababababaaaaababaabbaaaabbb : At table 5 14 (53/524288) (27/262144) r5ababababaaaaababaabbaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaaaaababaabbaaaabbb hg5ababababaaaaababaabbaaaabbb vg5ababababaaaaababaabbaaaabbb cents5ababababaaaaababaabbaaaabbb
theorem g5ababababaaaaababaabbaaaabb : At table 5 14 (53/524288) (27/262144) r5ababababaaaaababaabbaaaabb := cutY (region := r5ababababaaaaababaabbaaaabb) g5ababababaaaaababaabbaaaabba g5ababababaaaaababaabbaaaabbb
theorem g5ababababaaaaababaabbaaaab : At table 5 14 (53/524288) (27/262144) r5ababababaaaaababaabbaaaab := cutX (region := r5ababababaaaaababaabbaaaab) g5ababababaaaaababaabbaaaaba g5ababababaaaaababaabbaaaabb
theorem g5ababababaaaaababaabbaaaa : At table 5 14 (53/524288) (27/262144) r5ababababaaaaababaabbaaaa := cutY (region := r5ababababaaaaababaabbaaaa) g5ababababaaaaababaabbaaaaa g5ababababaaaaababaabbaaaab
noncomputable def r5ababababaaaaababaabbaaab : Panel := {r5ababababaaaaababaabbaaa with xl := r5ababababaaaaababaabbaaa.xl.mid r5ababababaaaaababaabbaaa.xr}
noncomputable def hg5ababababaaaaababaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaaaaababaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaaaaababaabbaaab : SqPack.T5.Geo12.Sff7f4292f1af5b80.fees.valid (53/524288) (27/262144) r5ababababaaaaababaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff7f4292f1af5b80.valid
theorem cents5ababababaaaaababaabbaaab : SqPack.T5.Geo12.Sff7f4292f1af5b80.fees.pass 5 14 (select hg5ababababaaaaababaabbaaab hw) (select vg5ababababaaaaababaabbaaab vw) = true := by decide +kernel
theorem g5ababababaaaaababaabbaaab : At table 5 14 (53/524288) (27/262144) r5ababababaaaaababaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaaaaababaabbaaab hg5ababababaaaaababaabbaaab vg5ababababaaaaababaabbaaab cents5ababababaaaaababaabbaaab
theorem g5ababababaaaaababaabbaaa : At table 5 14 (53/524288) (27/262144) r5ababababaaaaababaabbaaa := cutX (region := r5ababababaaaaababaabbaaa) g5ababababaaaaababaabbaaaa g5ababababaaaaababaabbaaab
noncomputable def r5ababababaaaaababaabbaab : Panel := {r5ababababaaaaababaabbaa with yl := r5ababababaaaaababaabbaa.yl.mid r5ababababaaaaababaabbaa.yr}
noncomputable def r5ababababaaaaababaabbaaba : Panel := {r5ababababaaaaababaabbaab with xr := r5ababababaaaaababaabbaab.xl.mid r5ababababaaaaababaabbaab.xr}
noncomputable def hg5ababababaaaaababaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaaaaababaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaaaaababaabbaaba : SqPack.T5.Geo12.Sef3afa294d7b78c9.fees.valid (53/524288) (27/262144) r5ababababaaaaababaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef3afa294d7b78c9.valid
theorem cents5ababababaaaaababaabbaaba : SqPack.T5.Geo12.Sef3afa294d7b78c9.fees.pass 5 14 (select hg5ababababaaaaababaabbaaba hw) (select vg5ababababaaaaababaabbaaba vw) = true := by decide +kernel
theorem g5ababababaaaaababaabbaaba : At table 5 14 (53/524288) (27/262144) r5ababababaaaaababaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaaaaababaabbaaba hg5ababababaaaaababaabbaaba vg5ababababaaaaababaabbaaba cents5ababababaaaaababaabbaaba
noncomputable def r5ababababaaaaababaabbaabb : Panel := {r5ababababaaaaababaabbaab with xl := r5ababababaaaaababaabbaab.xl.mid r5ababababaaaaababaabbaab.xr}
noncomputable def r5ababababaaaaababaabbaabba : Panel := {r5ababababaaaaababaabbaabb with xr := r5ababababaaaaababaabbaabb.xl.mid r5ababababaaaaababaabbaabb.xr}
noncomputable def hg5ababababaaaaababaabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaaaaababaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaaaaababaabbaabba : SqPack.T5.Geo12.S015306b8799bee2f.fees.valid (53/524288) (27/262144) r5ababababaaaaababaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S015306b8799bee2f.valid
theorem cents5ababababaaaaababaabbaabba : SqPack.T5.Geo12.S015306b8799bee2f.fees.pass 5 14 (select hg5ababababaaaaababaabbaabba hw) (select vg5ababababaaaaababaabbaabba vw) = true := by decide +kernel
theorem g5ababababaaaaababaabbaabba : At table 5 14 (53/524288) (27/262144) r5ababababaaaaababaabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaaaaababaabbaabba hg5ababababaaaaababaabbaabba vg5ababababaaaaababaabbaabba cents5ababababaaaaababaabbaabba
noncomputable def r5ababababaaaaababaabbaabbb : Panel := {r5ababababaaaaababaabbaabb with xl := r5ababababaaaaababaabbaabb.xl.mid r5ababababaaaaababaabbaabb.xr}
noncomputable def r5ababababaaaaababaabbaabbba : Panel := {r5ababababaaaaababaabbaabbb with yr := r5ababababaaaaababaabbaabbb.yl.mid r5ababababaaaaababaabbaabbb.yr}
noncomputable def hg5ababababaaaaababaabbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaaaaababaabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaaaaababaabbaabbba : SqPack.T5.Geo12.S3829109df042d4ff.fees.valid (53/524288) (27/262144) r5ababababaaaaababaabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3829109df042d4ff.valid
theorem cents5ababababaaaaababaabbaabbba : SqPack.T5.Geo12.S3829109df042d4ff.fees.pass 5 14 (select hg5ababababaaaaababaabbaabbba hw) (select vg5ababababaaaaababaabbaabbba vw) = true := by decide +kernel
theorem g5ababababaaaaababaabbaabbba : At table 5 14 (53/524288) (27/262144) r5ababababaaaaababaabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaaaaababaabbaabbba hg5ababababaaaaababaabbaabbba vg5ababababaaaaababaabbaabbba cents5ababababaaaaababaabbaabbba
noncomputable def r5ababababaaaaababaabbaabbbb : Panel := {r5ababababaaaaababaabbaabbb with yl := r5ababababaaaaababaabbaabbb.yl.mid r5ababababaaaaababaabbaabbb.yr}
noncomputable def hg5ababababaaaaababaabbaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaaaaababaabbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaaaaababaabbaabbbb : SqPack.T5.Geo12.Sb3616e83cf4aea85.fees.valid (53/524288) (27/262144) r5ababababaaaaababaabbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3616e83cf4aea85.valid
theorem cents5ababababaaaaababaabbaabbbb : SqPack.T5.Geo12.Sb3616e83cf4aea85.fees.pass 5 14 (select hg5ababababaaaaababaabbaabbbb hw) (select vg5ababababaaaaababaabbaabbbb vw) = true := by decide +kernel
theorem g5ababababaaaaababaabbaabbbb : At table 5 14 (53/524288) (27/262144) r5ababababaaaaababaabbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaaaaababaabbaabbbb hg5ababababaaaaababaabbaabbbb vg5ababababaaaaababaabbaabbbb cents5ababababaaaaababaabbaabbbb
theorem g5ababababaaaaababaabbaabbb : At table 5 14 (53/524288) (27/262144) r5ababababaaaaababaabbaabbb := cutY (region := r5ababababaaaaababaabbaabbb) g5ababababaaaaababaabbaabbba g5ababababaaaaababaabbaabbbb
theorem g5ababababaaaaababaabbaabb : At table 5 14 (53/524288) (27/262144) r5ababababaaaaababaabbaabb := cutX (region := r5ababababaaaaababaabbaabb) g5ababababaaaaababaabbaabba g5ababababaaaaababaabbaabbb
theorem g5ababababaaaaababaabbaab : At table 5 14 (53/524288) (27/262144) r5ababababaaaaababaabbaab := cutX (region := r5ababababaaaaababaabbaab) g5ababababaaaaababaabbaaba g5ababababaaaaababaabbaabb
theorem g5ababababaaaaababaabbaa : At table 5 14 (53/524288) (27/262144) r5ababababaaaaababaabbaa := cutY (region := r5ababababaaaaababaabbaa) g5ababababaaaaababaabbaaa g5ababababaaaaababaabbaab
noncomputable def r5ababababaaaaababaabbab : Panel := {r5ababababaaaaababaabba with yl := r5ababababaaaaababaabba.yl.mid r5ababababaaaaababaabba.yr}
noncomputable def hg5ababababaaaaababaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaaaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaaaaababaabbab : SqPack.T5.Geo12.S18f2531c7b1f2684.fees.valid (53/524288) (27/262144) r5ababababaaaaababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18f2531c7b1f2684.valid
theorem cents5ababababaaaaababaabbab : SqPack.T5.Geo12.S18f2531c7b1f2684.fees.pass 5 14 (select hg5ababababaaaaababaabbab hw) (select vg5ababababaaaaababaabbab vw) = true := by decide +kernel
theorem g5ababababaaaaababaabbab : At table 5 14 (53/524288) (27/262144) r5ababababaaaaababaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaaaaababaabbab hg5ababababaaaaababaabbab vg5ababababaaaaababaabbab cents5ababababaaaaababaabbab
theorem g5ababababaaaaababaabba : At table 5 14 (53/524288) (27/262144) r5ababababaaaaababaabba := cutY (region := r5ababababaaaaababaabba) g5ababababaaaaababaabbaa g5ababababaaaaababaabbab
noncomputable def r5ababababaaaaababaabbb : Panel := {r5ababababaaaaababaabb with yl := r5ababababaaaaababaabb.yl.mid r5ababababaaaaababaabb.yr}
noncomputable def hg5ababababaaaaababaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaaaaababaabbb : SqPack.T5.Geo12.Sa4bddd247328ad83.fees.valid (53/524288) (27/262144) r5ababababaaaaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4bddd247328ad83.valid
theorem cents5ababababaaaaababaabbb : SqPack.T5.Geo12.Sa4bddd247328ad83.fees.pass 5 14 (select hg5ababababaaaaababaabbb hw) (select vg5ababababaaaaababaabbb vw) = true := by decide +kernel
theorem g5ababababaaaaababaabbb : At table 5 14 (53/524288) (27/262144) r5ababababaaaaababaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaaaaababaabbb hg5ababababaaaaababaabbb vg5ababababaaaaababaabbb cents5ababababaaaaababaabbb
theorem g5ababababaaaaababaabb : At table 5 14 (53/524288) (27/262144) r5ababababaaaaababaabb := cutY (region := r5ababababaaaaababaabb) g5ababababaaaaababaabba g5ababababaaaaababaabbb
theorem g5ababababaaaaababaab : At table 5 14 (53/524288) (27/262144) r5ababababaaaaababaab := cutY (region := r5ababababaaaaababaab) g5ababababaaaaababaaba g5ababababaaaaababaabb
theorem g5ababababaaaaababaa : At table 5 14 (53/524288) (27/262144) r5ababababaaaaababaa := cutX (region := r5ababababaaaaababaa) g5ababababaaaaababaaa g5ababababaaaaababaab
noncomputable def r5ababababaaaaababab : Panel := {r5ababababaaaaababa with yl := r5ababababaaaaababa.yl.mid r5ababababaaaaababa.yr}
noncomputable def hg5ababababaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaaaaababab : SqPack.T5.Geo12.S05c47fdffd442d90.fees.valid (53/524288) (27/262144) r5ababababaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05c47fdffd442d90.valid
theorem cents5ababababaaaaababab : SqPack.T5.Geo12.S05c47fdffd442d90.fees.pass 5 14 (select hg5ababababaaaaababab hw) (select vg5ababababaaaaababab vw) = true := by decide +kernel
theorem g5ababababaaaaababab : At table 5 14 (53/524288) (27/262144) r5ababababaaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaaaaababab hg5ababababaaaaababab vg5ababababaaaaababab cents5ababababaaaaababab
theorem g5ababababaaaaababa : At table 5 14 (53/524288) (27/262144) r5ababababaaaaababa := cutY (region := r5ababababaaaaababa) g5ababababaaaaababaa g5ababababaaaaababab
noncomputable def r5ababababaaaaababb : Panel := {r5ababababaaaaabab with xl := r5ababababaaaaabab.xl.mid r5ababababaaaaabab.xr}
noncomputable def r5ababababaaaaababba : Panel := {r5ababababaaaaababb with yr := r5ababababaaaaababb.yl.mid r5ababababaaaaababb.yr}
noncomputable def r5ababababaaaaababbaa : Panel := {r5ababababaaaaababba with xr := r5ababababaaaaababba.xl.mid r5ababababaaaaababba.xr}
noncomputable def r5ababababaaaaababbaaa : Panel := {r5ababababaaaaababbaa with yr := r5ababababaaaaababbaa.yl.mid r5ababababaaaaababbaa.yr}
noncomputable def hg5ababababaaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaaaaababbaaa : SqPack.T5.Geo12.S6fe911a2fd5e4bfa.fees.valid (53/524288) (27/262144) r5ababababaaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6fe911a2fd5e4bfa.valid
theorem cents5ababababaaaaababbaaa : SqPack.T5.Geo12.S6fe911a2fd5e4bfa.fees.pass 5 14 (select hg5ababababaaaaababbaaa hw) (select vg5ababababaaaaababbaaa vw) = true := by decide +kernel
theorem g5ababababaaaaababbaaa : At table 5 14 (53/524288) (27/262144) r5ababababaaaaababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaaaaababbaaa hg5ababababaaaaababbaaa vg5ababababaaaaababbaaa cents5ababababaaaaababbaaa
noncomputable def r5ababababaaaaababbaab : Panel := {r5ababababaaaaababbaa with yl := r5ababababaaaaababbaa.yl.mid r5ababababaaaaababbaa.yr}
noncomputable def r5ababababaaaaababbaaba : Panel := {r5ababababaaaaababbaab with yr := r5ababababaaaaababbaab.yl.mid r5ababababaaaaababbaab.yr}
noncomputable def r5ababababaaaaababbaabaa : Panel := {r5ababababaaaaababbaaba with yr := r5ababababaaaaababbaaba.yl.mid r5ababababaaaaababbaaba.yr}
noncomputable def hg5ababababaaaaababbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaaaaababbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaaaaababbaabaa : SqPack.T5.Geo12.Sa533430fb377e344.fees.valid (53/524288) (27/262144) r5ababababaaaaababbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa533430fb377e344.valid
theorem cents5ababababaaaaababbaabaa : SqPack.T5.Geo12.Sa533430fb377e344.fees.pass 5 14 (select hg5ababababaaaaababbaabaa hw) (select vg5ababababaaaaababbaabaa vw) = true := by decide +kernel
theorem g5ababababaaaaababbaabaa : At table 5 14 (53/524288) (27/262144) r5ababababaaaaababbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaaaaababbaabaa hg5ababababaaaaababbaabaa vg5ababababaaaaababbaabaa cents5ababababaaaaababbaabaa
noncomputable def r5ababababaaaaababbaabab : Panel := {r5ababababaaaaababbaaba with yl := r5ababababaaaaababbaaba.yl.mid r5ababababaaaaababbaaba.yr}
noncomputable def r5ababababaaaaababbaababa : Panel := {r5ababababaaaaababbaabab with yr := r5ababababaaaaababbaabab.yl.mid r5ababababaaaaababbaabab.yr}
noncomputable def r5ababababaaaaababbaababaa : Panel := {r5ababababaaaaababbaababa with xr := r5ababababaaaaababbaababa.xl.mid r5ababababaaaaababbaababa.xr}
noncomputable def r5ababababaaaaababbaababaaa : Panel := {r5ababababaaaaababbaababaa with yr := r5ababababaaaaababbaababaa.yl.mid r5ababababaaaaababbaababaa.yr}
noncomputable def r5ababababaaaaababbaababaaaa : Panel := {r5ababababaaaaababbaababaaa with xr := r5ababababaaaaababbaababaaa.xl.mid r5ababababaaaaababbaababaaa.xr}
noncomputable def hg5ababababaaaaababbaababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaaaaababbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaaaaababbaababaaaa : SqPack.T5.Geo12.S63e95ab56849c73d.fees.valid (53/524288) (27/262144) r5ababababaaaaababbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63e95ab56849c73d.valid
theorem cents5ababababaaaaababbaababaaaa : SqPack.T5.Geo12.S63e95ab56849c73d.fees.pass 5 14 (select hg5ababababaaaaababbaababaaaa hw) (select vg5ababababaaaaababbaababaaaa vw) = true := by decide +kernel
theorem g5ababababaaaaababbaababaaaa : At table 5 14 (53/524288) (27/262144) r5ababababaaaaababbaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaaaaababbaababaaaa hg5ababababaaaaababbaababaaaa vg5ababababaaaaababbaababaaaa cents5ababababaaaaababbaababaaaa
noncomputable def r5ababababaaaaababbaababaaab : Panel := {r5ababababaaaaababbaababaaa with xl := r5ababababaaaaababbaababaaa.xl.mid r5ababababaaaaababbaababaaa.xr}
noncomputable def r5ababababaaaaababbaababaaaba : Panel := {r5ababababaaaaababbaababaaab with yr := r5ababababaaaaababbaababaaab.yl.mid r5ababababaaaaababbaababaaab.yr}
noncomputable def hg5ababababaaaaababbaababaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaaaaababbaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaaaaababbaababaaaba : SqPack.T5.Geo12.S2ff5de2e0f38126d.fees.valid (53/524288) (27/262144) r5ababababaaaaababbaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ff5de2e0f38126d.valid
theorem cents5ababababaaaaababbaababaaaba : SqPack.T5.Geo12.S2ff5de2e0f38126d.fees.pass 5 14 (select hg5ababababaaaaababbaababaaaba hw) (select vg5ababababaaaaababbaababaaaba vw) = true := by decide +kernel
theorem g5ababababaaaaababbaababaaaba : At table 5 14 (53/524288) (27/262144) r5ababababaaaaababbaababaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaaaaababbaababaaaba hg5ababababaaaaababbaababaaaba vg5ababababaaaaababbaababaaaba cents5ababababaaaaababbaababaaaba
noncomputable def r5ababababaaaaababbaababaaabb : Panel := {r5ababababaaaaababbaababaaab with yl := r5ababababaaaaababbaababaaab.yl.mid r5ababababaaaaababbaababaaab.yr}
noncomputable def hg5ababababaaaaababbaababaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaaaaababbaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaaaaababbaababaaabb : SqPack.T5.Geo12.Sbc6370e2bd426133.fees.valid (53/524288) (27/262144) r5ababababaaaaababbaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc6370e2bd426133.valid
theorem cents5ababababaaaaababbaababaaabb : SqPack.T5.Geo12.Sbc6370e2bd426133.fees.pass 5 14 (select hg5ababababaaaaababbaababaaabb hw) (select vg5ababababaaaaababbaababaaabb vw) = true := by decide +kernel
theorem g5ababababaaaaababbaababaaabb : At table 5 14 (53/524288) (27/262144) r5ababababaaaaababbaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaaaaababbaababaaabb hg5ababababaaaaababbaababaaabb vg5ababababaaaaababbaababaaabb cents5ababababaaaaababbaababaaabb
theorem g5ababababaaaaababbaababaaab : At table 5 14 (53/524288) (27/262144) r5ababababaaaaababbaababaaab := cutY (region := r5ababababaaaaababbaababaaab) g5ababababaaaaababbaababaaaba g5ababababaaaaababbaababaaabb
theorem g5ababababaaaaababbaababaaa : At table 5 14 (53/524288) (27/262144) r5ababababaaaaababbaababaaa := cutX (region := r5ababababaaaaababbaababaaa) g5ababababaaaaababbaababaaaa g5ababababaaaaababbaababaaab
noncomputable def r5ababababaaaaababbaababaab : Panel := {r5ababababaaaaababbaababaa with yl := r5ababababaaaaababbaababaa.yl.mid r5ababababaaaaababbaababaa.yr}
noncomputable def hg5ababababaaaaababbaababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaaaaababbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaaaaababbaababaab : SqPack.T5.Geo12.Sbf873c6a3ffc9e31.fees.valid (53/524288) (27/262144) r5ababababaaaaababbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf873c6a3ffc9e31.valid
theorem cents5ababababaaaaababbaababaab : SqPack.T5.Geo12.Sbf873c6a3ffc9e31.fees.pass 5 14 (select hg5ababababaaaaababbaababaab hw) (select vg5ababababaaaaababbaababaab vw) = true := by decide +kernel
theorem g5ababababaaaaababbaababaab : At table 5 14 (53/524288) (27/262144) r5ababababaaaaababbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaaaaababbaababaab hg5ababababaaaaababbaababaab vg5ababababaaaaababbaababaab cents5ababababaaaaababbaababaab
theorem g5ababababaaaaababbaababaa : At table 5 14 (53/524288) (27/262144) r5ababababaaaaababbaababaa := cutY (region := r5ababababaaaaababbaababaa) g5ababababaaaaababbaababaaa g5ababababaaaaababbaababaab
noncomputable def r5ababababaaaaababbaababab : Panel := {r5ababababaaaaababbaababa with xl := r5ababababaaaaababbaababa.xl.mid r5ababababaaaaababbaababa.xr}
noncomputable def r5ababababaaaaababbaabababa : Panel := {r5ababababaaaaababbaababab with xr := r5ababababaaaaababbaababab.xl.mid r5ababababaaaaababbaababab.xr}
noncomputable def r5ababababaaaaababbaabababaa : Panel := {r5ababababaaaaababbaabababa with yr := r5ababababaaaaababbaabababa.yl.mid r5ababababaaaaababbaabababa.yr}
noncomputable def hg5ababababaaaaababbaabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaaaaababbaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaaaaababbaabababaa : SqPack.T5.Geo12.S42fb274a66838e93.fees.valid (53/524288) (27/262144) r5ababababaaaaababbaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42fb274a66838e93.valid
theorem cents5ababababaaaaababbaabababaa : SqPack.T5.Geo12.S42fb274a66838e93.fees.pass 5 14 (select hg5ababababaaaaababbaabababaa hw) (select vg5ababababaaaaababbaabababaa vw) = true := by decide +kernel
theorem g5ababababaaaaababbaabababaa : At table 5 14 (53/524288) (27/262144) r5ababababaaaaababbaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaaaaababbaabababaa hg5ababababaaaaababbaabababaa vg5ababababaaaaababbaabababaa cents5ababababaaaaababbaabababaa
noncomputable def r5ababababaaaaababbaabababab : Panel := {r5ababababaaaaababbaabababa with yl := r5ababababaaaaababbaabababa.yl.mid r5ababababaaaaababbaabababa.yr}
noncomputable def hg5ababababaaaaababbaabababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaaaaababbaabababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaaaaababbaabababab : SqPack.T5.Geo12.S2100ea378a6ea1de.fees.valid (53/524288) (27/262144) r5ababababaaaaababbaabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2100ea378a6ea1de.valid
theorem cents5ababababaaaaababbaabababab : SqPack.T5.Geo12.S2100ea378a6ea1de.fees.pass 5 14 (select hg5ababababaaaaababbaabababab hw) (select vg5ababababaaaaababbaabababab vw) = true := by decide +kernel
theorem g5ababababaaaaababbaabababab : At table 5 14 (53/524288) (27/262144) r5ababababaaaaababbaabababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaaaaababbaabababab hg5ababababaaaaababbaabababab vg5ababababaaaaababbaabababab cents5ababababaaaaababbaabababab
theorem g5ababababaaaaababbaabababa : At table 5 14 (53/524288) (27/262144) r5ababababaaaaababbaabababa := cutY (region := r5ababababaaaaababbaabababa) g5ababababaaaaababbaabababaa g5ababababaaaaababbaabababab
noncomputable def r5ababababaaaaababbaabababb : Panel := {r5ababababaaaaababbaababab with xl := r5ababababaaaaababbaababab.xl.mid r5ababababaaaaababbaababab.xr}
noncomputable def hg5ababababaaaaababbaabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaaaaababbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaaaaababbaabababb : SqPack.T5.Geo12.Se1eb2a93cd8931da.fees.valid (53/524288) (27/262144) r5ababababaaaaababbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1eb2a93cd8931da.valid
theorem cents5ababababaaaaababbaabababb : SqPack.T5.Geo12.Se1eb2a93cd8931da.fees.pass 5 14 (select hg5ababababaaaaababbaabababb hw) (select vg5ababababaaaaababbaabababb vw) = true := by decide +kernel
theorem g5ababababaaaaababbaabababb : At table 5 14 (53/524288) (27/262144) r5ababababaaaaababbaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaaaaababbaabababb hg5ababababaaaaababbaabababb vg5ababababaaaaababbaabababb cents5ababababaaaaababbaabababb
theorem g5ababababaaaaababbaababab : At table 5 14 (53/524288) (27/262144) r5ababababaaaaababbaababab := cutX (region := r5ababababaaaaababbaababab) g5ababababaaaaababbaabababa g5ababababaaaaababbaabababb
theorem g5ababababaaaaababbaababa : At table 5 14 (53/524288) (27/262144) r5ababababaaaaababbaababa := cutX (region := r5ababababaaaaababbaababa) g5ababababaaaaababbaababaa g5ababababaaaaababbaababab
noncomputable def r5ababababaaaaababbaababb : Panel := {r5ababababaaaaababbaabab with yl := r5ababababaaaaababbaabab.yl.mid r5ababababaaaaababbaabab.yr}
noncomputable def hg5ababababaaaaababbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaaaaababbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaaaaababbaababb : SqPack.T5.Geo12.S3bad4b54d9d7370c.fees.valid (53/524288) (27/262144) r5ababababaaaaababbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3bad4b54d9d7370c.valid
theorem cents5ababababaaaaababbaababb : SqPack.T5.Geo12.S3bad4b54d9d7370c.fees.pass 5 14 (select hg5ababababaaaaababbaababb hw) (select vg5ababababaaaaababbaababb vw) = true := by decide +kernel
theorem g5ababababaaaaababbaababb : At table 5 14 (53/524288) (27/262144) r5ababababaaaaababbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaaaaababbaababb hg5ababababaaaaababbaababb vg5ababababaaaaababbaababb cents5ababababaaaaababbaababb
theorem g5ababababaaaaababbaabab : At table 5 14 (53/524288) (27/262144) r5ababababaaaaababbaabab := cutY (region := r5ababababaaaaababbaabab) g5ababababaaaaababbaababa g5ababababaaaaababbaababb
theorem g5ababababaaaaababbaaba : At table 5 14 (53/524288) (27/262144) r5ababababaaaaababbaaba := cutY (region := r5ababababaaaaababbaaba) g5ababababaaaaababbaabaa g5ababababaaaaababbaabab
noncomputable def r5ababababaaaaababbaabb : Panel := {r5ababababaaaaababbaab with yl := r5ababababaaaaababbaab.yl.mid r5ababababaaaaababbaab.yr}
noncomputable def hg5ababababaaaaababbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaaaaababbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaaaaababbaabb : SqPack.T5.Geo12.Sbfc9ed3fa399ebf5.fees.valid (53/524288) (27/262144) r5ababababaaaaababbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfc9ed3fa399ebf5.valid
theorem cents5ababababaaaaababbaabb : SqPack.T5.Geo12.Sbfc9ed3fa399ebf5.fees.pass 5 14 (select hg5ababababaaaaababbaabb hw) (select vg5ababababaaaaababbaabb vw) = true := by decide +kernel
theorem g5ababababaaaaababbaabb : At table 5 14 (53/524288) (27/262144) r5ababababaaaaababbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaaaaababbaabb hg5ababababaaaaababbaabb vg5ababababaaaaababbaabb cents5ababababaaaaababbaabb
theorem g5ababababaaaaababbaab : At table 5 14 (53/524288) (27/262144) r5ababababaaaaababbaab := cutY (region := r5ababababaaaaababbaab) g5ababababaaaaababbaaba g5ababababaaaaababbaabb
theorem g5ababababaaaaababbaa : At table 5 14 (53/524288) (27/262144) r5ababababaaaaababbaa := cutY (region := r5ababababaaaaababbaa) g5ababababaaaaababbaaa g5ababababaaaaababbaab
noncomputable def r5ababababaaaaababbab : Panel := {r5ababababaaaaababba with xl := r5ababababaaaaababba.xl.mid r5ababababaaaaababba.xr}
noncomputable def r5ababababaaaaababbaba : Panel := {r5ababababaaaaababbab with yr := r5ababababaaaaababbab.yl.mid r5ababababaaaaababbab.yr}
noncomputable def hg5ababababaaaaababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaaaaababbaba : SqPack.T5.Geo12.S1cf26df4e4452738.fees.valid (53/524288) (27/262144) r5ababababaaaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1cf26df4e4452738.valid
theorem cents5ababababaaaaababbaba : SqPack.T5.Geo12.S1cf26df4e4452738.fees.pass 5 14 (select hg5ababababaaaaababbaba hw) (select vg5ababababaaaaababbaba vw) = true := by decide +kernel
theorem g5ababababaaaaababbaba : At table 5 14 (53/524288) (27/262144) r5ababababaaaaababbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaaaaababbaba hg5ababababaaaaababbaba vg5ababababaaaaababbaba cents5ababababaaaaababbaba
noncomputable def r5ababababaaaaababbabb : Panel := {r5ababababaaaaababbab with yl := r5ababababaaaaababbab.yl.mid r5ababababaaaaababbab.yr}
noncomputable def r5ababababaaaaababbabba : Panel := {r5ababababaaaaababbabb with xr := r5ababababaaaaababbabb.xl.mid r5ababababaaaaababbabb.xr}
noncomputable def r5ababababaaaaababbabbaa : Panel := {r5ababababaaaaababbabba with yr := r5ababababaaaaababbabba.yl.mid r5ababababaaaaababbabba.yr}
noncomputable def r5ababababaaaaababbabbaaa : Panel := {r5ababababaaaaababbabbaa with xr := r5ababababaaaaababbabbaa.xl.mid r5ababababaaaaababbabbaa.xr}
noncomputable def r5ababababaaaaababbabbaaaa : Panel := {r5ababababaaaaababbabbaaa with yr := r5ababababaaaaababbabbaaa.yl.mid r5ababababaaaaababbabbaaa.yr}
noncomputable def hg5ababababaaaaababbabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaaaaababbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaaaaababbabbaaaa : SqPack.T5.Geo12.Se7cfea54532e99bf.fees.valid (53/524288) (27/262144) r5ababababaaaaababbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7cfea54532e99bf.valid
theorem cents5ababababaaaaababbabbaaaa : SqPack.T5.Geo12.Se7cfea54532e99bf.fees.pass 5 14 (select hg5ababababaaaaababbabbaaaa hw) (select vg5ababababaaaaababbabbaaaa vw) = true := by decide +kernel
theorem g5ababababaaaaababbabbaaaa : At table 5 14 (53/524288) (27/262144) r5ababababaaaaababbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaaaaababbabbaaaa hg5ababababaaaaababbabbaaaa vg5ababababaaaaababbabbaaaa cents5ababababaaaaababbabbaaaa
noncomputable def r5ababababaaaaababbabbaaab : Panel := {r5ababababaaaaababbabbaaa with yl := r5ababababaaaaababbabbaaa.yl.mid r5ababababaaaaababbabbaaa.yr}
noncomputable def r5ababababaaaaababbabbaaaba : Panel := {r5ababababaaaaababbabbaaab with yr := r5ababababaaaaababbabbaaab.yl.mid r5ababababaaaaababbabbaaab.yr}
noncomputable def hg5ababababaaaaababbabbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaaaaababbabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaaaaababbabbaaaba : SqPack.T5.Geo12.See0e9c72c22c8487.fees.valid (53/524288) (27/262144) r5ababababaaaaababbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See0e9c72c22c8487.valid
theorem cents5ababababaaaaababbabbaaaba : SqPack.T5.Geo12.See0e9c72c22c8487.fees.pass 5 14 (select hg5ababababaaaaababbabbaaaba hw) (select vg5ababababaaaaababbabbaaaba vw) = true := by decide +kernel
theorem g5ababababaaaaababbabbaaaba : At table 5 14 (53/524288) (27/262144) r5ababababaaaaababbabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaaaaababbabbaaaba hg5ababababaaaaababbabbaaaba vg5ababababaaaaababbabbaaaba cents5ababababaaaaababbabbaaaba
noncomputable def r5ababababaaaaababbabbaaabb : Panel := {r5ababababaaaaababbabbaaab with yl := r5ababababaaaaababbabbaaab.yl.mid r5ababababaaaaababbabbaaab.yr}
noncomputable def r5ababababaaaaababbabbaaabba : Panel := {r5ababababaaaaababbabbaaabb with yr := r5ababababaaaaababbabbaaabb.yl.mid r5ababababaaaaababbabbaaabb.yr}
noncomputable def hg5ababababaaaaababbabbaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaaaaababbabbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaaaaababbabbaaabba : SqPack.T5.Geo12.Sf70cc4c0db5442eb.fees.valid (53/524288) (27/262144) r5ababababaaaaababbabbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf70cc4c0db5442eb.valid
theorem cents5ababababaaaaababbabbaaabba : SqPack.T5.Geo12.Sf70cc4c0db5442eb.fees.pass 5 14 (select hg5ababababaaaaababbabbaaabba hw) (select vg5ababababaaaaababbabbaaabba vw) = true := by decide +kernel
theorem g5ababababaaaaababbabbaaabba : At table 5 14 (53/524288) (27/262144) r5ababababaaaaababbabbaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaaaaababbabbaaabba hg5ababababaaaaababbabbaaabba vg5ababababaaaaababbabbaaabba cents5ababababaaaaababbabbaaabba
noncomputable def r5ababababaaaaababbabbaaabbb : Panel := {r5ababababaaaaababbabbaaabb with yl := r5ababababaaaaababbabbaaabb.yl.mid r5ababababaaaaababbabbaaabb.yr}
noncomputable def hg5ababababaaaaababbabbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaaaaababbabbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaaaaababbabbaaabbb : SqPack.T5.Geo12.See52e87476582c61.fees.valid (53/524288) (27/262144) r5ababababaaaaababbabbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See52e87476582c61.valid
theorem cents5ababababaaaaababbabbaaabbb : SqPack.T5.Geo12.See52e87476582c61.fees.pass 5 14 (select hg5ababababaaaaababbabbaaabbb hw) (select vg5ababababaaaaababbabbaaabbb vw) = true := by decide +kernel
theorem g5ababababaaaaababbabbaaabbb : At table 5 14 (53/524288) (27/262144) r5ababababaaaaababbabbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaaaaababbabbaaabbb hg5ababababaaaaababbabbaaabbb vg5ababababaaaaababbabbaaabbb cents5ababababaaaaababbabbaaabbb
theorem g5ababababaaaaababbabbaaabb : At table 5 14 (53/524288) (27/262144) r5ababababaaaaababbabbaaabb := cutY (region := r5ababababaaaaababbabbaaabb) g5ababababaaaaababbabbaaabba g5ababababaaaaababbabbaaabbb
theorem g5ababababaaaaababbabbaaab : At table 5 14 (53/524288) (27/262144) r5ababababaaaaababbabbaaab := cutY (region := r5ababababaaaaababbabbaaab) g5ababababaaaaababbabbaaaba g5ababababaaaaababbabbaaabb
theorem g5ababababaaaaababbabbaaa : At table 5 14 (53/524288) (27/262144) r5ababababaaaaababbabbaaa := cutY (region := r5ababababaaaaababbabbaaa) g5ababababaaaaababbabbaaaa g5ababababaaaaababbabbaaab
noncomputable def r5ababababaaaaababbabbaab : Panel := {r5ababababaaaaababbabbaa with xl := r5ababababaaaaababbabbaa.xl.mid r5ababababaaaaababbabbaa.xr}
noncomputable def hg5ababababaaaaababbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaaaaababbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaaaaababbabbaab : SqPack.T5.Geo12.S06dd0445fd457f16.fees.valid (53/524288) (27/262144) r5ababababaaaaababbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06dd0445fd457f16.valid
theorem cents5ababababaaaaababbabbaab : SqPack.T5.Geo12.S06dd0445fd457f16.fees.pass 5 14 (select hg5ababababaaaaababbabbaab hw) (select vg5ababababaaaaababbabbaab vw) = true := by decide +kernel
theorem g5ababababaaaaababbabbaab : At table 5 14 (53/524288) (27/262144) r5ababababaaaaababbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaaaaababbabbaab hg5ababababaaaaababbabbaab vg5ababababaaaaababbabbaab cents5ababababaaaaababbabbaab
theorem g5ababababaaaaababbabbaa : At table 5 14 (53/524288) (27/262144) r5ababababaaaaababbabbaa := cutX (region := r5ababababaaaaababbabbaa) g5ababababaaaaababbabbaaa g5ababababaaaaababbabbaab
noncomputable def r5ababababaaaaababbabbab : Panel := {r5ababababaaaaababbabba with yl := r5ababababaaaaababbabba.yl.mid r5ababababaaaaababbabba.yr}
noncomputable def hg5ababababaaaaababbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaaaaababbabbab : SqPack.T5.Geo12.S0aa25974aed7914b.fees.valid (53/524288) (27/262144) r5ababababaaaaababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0aa25974aed7914b.valid
theorem cents5ababababaaaaababbabbab : SqPack.T5.Geo12.S0aa25974aed7914b.fees.pass 5 14 (select hg5ababababaaaaababbabbab hw) (select vg5ababababaaaaababbabbab vw) = true := by decide +kernel
theorem g5ababababaaaaababbabbab : At table 5 14 (53/524288) (27/262144) r5ababababaaaaababbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaaaaababbabbab hg5ababababaaaaababbabbab vg5ababababaaaaababbabbab cents5ababababaaaaababbabbab
theorem g5ababababaaaaababbabba : At table 5 14 (53/524288) (27/262144) r5ababababaaaaababbabba := cutY (region := r5ababababaaaaababbabba) g5ababababaaaaababbabbaa g5ababababaaaaababbabbab
noncomputable def r5ababababaaaaababbabbb : Panel := {r5ababababaaaaababbabb with xl := r5ababababaaaaababbabb.xl.mid r5ababababaaaaababbabb.xr}
noncomputable def r5ababababaaaaababbabbba : Panel := {r5ababababaaaaababbabbb with yr := r5ababababaaaaababbabbb.yl.mid r5ababababaaaaababbabbb.yr}
noncomputable def hg5ababababaaaaababbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaaaaababbabbba : SqPack.T5.Geo12.S318c7c25fd543649.fees.valid (53/524288) (27/262144) r5ababababaaaaababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S318c7c25fd543649.valid
theorem cents5ababababaaaaababbabbba : SqPack.T5.Geo12.S318c7c25fd543649.fees.pass 5 14 (select hg5ababababaaaaababbabbba hw) (select vg5ababababaaaaababbabbba vw) = true := by decide +kernel
theorem g5ababababaaaaababbabbba : At table 5 14 (53/524288) (27/262144) r5ababababaaaaababbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaaaaababbabbba hg5ababababaaaaababbabbba vg5ababababaaaaababbabbba cents5ababababaaaaababbabbba
noncomputable def r5ababababaaaaababbabbbb : Panel := {r5ababababaaaaababbabbb with yl := r5ababababaaaaababbabbb.yl.mid r5ababababaaaaababbabbb.yr}
noncomputable def r5ababababaaaaababbabbbba : Panel := {r5ababababaaaaababbabbbb with yr := r5ababababaaaaababbabbbb.yl.mid r5ababababaaaaababbabbbb.yr}
noncomputable def r5ababababaaaaababbabbbbaa : Panel := {r5ababababaaaaababbabbbba with yr := r5ababababaaaaababbabbbba.yl.mid r5ababababaaaaababbabbbba.yr}
noncomputable def r5ababababaaaaababbabbbbaaa : Panel := {r5ababababaaaaababbabbbbaa with yr := r5ababababaaaaababbabbbbaa.yl.mid r5ababababaaaaababbabbbbaa.yr}
noncomputable def r5ababababaaaaababbabbbbaaaa : Panel := {r5ababababaaaaababbabbbbaaa with xr := r5ababababaaaaababbabbbbaaa.xl.mid r5ababababaaaaababbabbbbaaa.xr}
noncomputable def r5ababababaaaaababbabbbbaaaaa : Panel := {r5ababababaaaaababbabbbbaaaa with xr := r5ababababaaaaababbabbbbaaaa.xl.mid r5ababababaaaaababbabbbbaaaa.xr}
noncomputable def hg5ababababaaaaababbabbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaaaaababbabbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaaaaababbabbbbaaaaa : SqPack.T5.Geo12.Se1cf18613862c916.fees.valid (53/524288) (27/262144) r5ababababaaaaababbabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1cf18613862c916.valid
theorem cents5ababababaaaaababbabbbbaaaaa : SqPack.T5.Geo12.Se1cf18613862c916.fees.pass 5 14 (select hg5ababababaaaaababbabbbbaaaaa hw) (select vg5ababababaaaaababbabbbbaaaaa vw) = true := by decide +kernel
theorem g5ababababaaaaababbabbbbaaaaa : At table 5 14 (53/524288) (27/262144) r5ababababaaaaababbabbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaaaaababbabbbbaaaaa hg5ababababaaaaababbabbbbaaaaa vg5ababababaaaaababbabbbbaaaaa cents5ababababaaaaababbabbbbaaaaa
noncomputable def r5ababababaaaaababbabbbbaaaab : Panel := {r5ababababaaaaababbabbbbaaaa with xl := r5ababababaaaaababbabbbbaaaa.xl.mid r5ababababaaaaababbabbbbaaaa.xr}
noncomputable def hg5ababababaaaaababbabbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaaaaababbabbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaaaaababbabbbbaaaab : SqPack.T5.Geo12.S69d710542bcea3c5.fees.valid (53/524288) (27/262144) r5ababababaaaaababbabbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69d710542bcea3c5.valid
theorem cents5ababababaaaaababbabbbbaaaab : SqPack.T5.Geo12.S69d710542bcea3c5.fees.pass 5 14 (select hg5ababababaaaaababbabbbbaaaab hw) (select vg5ababababaaaaababbabbbbaaaab vw) = true := by decide +kernel
theorem g5ababababaaaaababbabbbbaaaab : At table 5 14 (53/524288) (27/262144) r5ababababaaaaababbabbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaaaaababbabbbbaaaab hg5ababababaaaaababbabbbbaaaab vg5ababababaaaaababbabbbbaaaab cents5ababababaaaaababbabbbbaaaab
theorem g5ababababaaaaababbabbbbaaaa : At table 5 14 (53/524288) (27/262144) r5ababababaaaaababbabbbbaaaa := cutX (region := r5ababababaaaaababbabbbbaaaa) g5ababababaaaaababbabbbbaaaaa g5ababababaaaaababbabbbbaaaab
noncomputable def r5ababababaaaaababbabbbbaaab : Panel := {r5ababababaaaaababbabbbbaaa with xl := r5ababababaaaaababbabbbbaaa.xl.mid r5ababababaaaaababbabbbbaaa.xr}
noncomputable def hg5ababababaaaaababbabbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaaaaababbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaaaaababbabbbbaaab : SqPack.T5.Geo12.S28fcad087a721e9e.fees.valid (53/524288) (27/262144) r5ababababaaaaababbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28fcad087a721e9e.valid
theorem cents5ababababaaaaababbabbbbaaab : SqPack.T5.Geo12.S28fcad087a721e9e.fees.pass 5 14 (select hg5ababababaaaaababbabbbbaaab hw) (select vg5ababababaaaaababbabbbbaaab vw) = true := by decide +kernel
theorem g5ababababaaaaababbabbbbaaab : At table 5 14 (53/524288) (27/262144) r5ababababaaaaababbabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaaaaababbabbbbaaab hg5ababababaaaaababbabbbbaaab vg5ababababaaaaababbabbbbaaab cents5ababababaaaaababbabbbbaaab
theorem g5ababababaaaaababbabbbbaaa : At table 5 14 (53/524288) (27/262144) r5ababababaaaaababbabbbbaaa := cutX (region := r5ababababaaaaababbabbbbaaa) g5ababababaaaaababbabbbbaaaa g5ababababaaaaababbabbbbaaab
noncomputable def r5ababababaaaaababbabbbbaab : Panel := {r5ababababaaaaababbabbbbaa with yl := r5ababababaaaaababbabbbbaa.yl.mid r5ababababaaaaababbabbbbaa.yr}
noncomputable def hg5ababababaaaaababbabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaaaaababbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaaaaababbabbbbaab : SqPack.T5.Geo12.Sfb826b2f72797fb5.fees.valid (53/524288) (27/262144) r5ababababaaaaababbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb826b2f72797fb5.valid
theorem cents5ababababaaaaababbabbbbaab : SqPack.T5.Geo12.Sfb826b2f72797fb5.fees.pass 5 14 (select hg5ababababaaaaababbabbbbaab hw) (select vg5ababababaaaaababbabbbbaab vw) = true := by decide +kernel
theorem g5ababababaaaaababbabbbbaab : At table 5 14 (53/524288) (27/262144) r5ababababaaaaababbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaaaaababbabbbbaab hg5ababababaaaaababbabbbbaab vg5ababababaaaaababbabbbbaab cents5ababababaaaaababbabbbbaab
theorem g5ababababaaaaababbabbbbaa : At table 5 14 (53/524288) (27/262144) r5ababababaaaaababbabbbbaa := cutY (region := r5ababababaaaaababbabbbbaa) g5ababababaaaaababbabbbbaaa g5ababababaaaaababbabbbbaab
noncomputable def r5ababababaaaaababbabbbbab : Panel := {r5ababababaaaaababbabbbba with yl := r5ababababaaaaababbabbbba.yl.mid r5ababababaaaaababbabbbba.yr}
noncomputable def hg5ababababaaaaababbabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaaaaababbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaaaaababbabbbbab : SqPack.T5.Geo12.Scb8b8e64c399363e.fees.valid (53/524288) (27/262144) r5ababababaaaaababbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb8b8e64c399363e.valid
theorem cents5ababababaaaaababbabbbbab : SqPack.T5.Geo12.Scb8b8e64c399363e.fees.pass 5 14 (select hg5ababababaaaaababbabbbbab hw) (select vg5ababababaaaaababbabbbbab vw) = true := by decide +kernel
theorem g5ababababaaaaababbabbbbab : At table 5 14 (53/524288) (27/262144) r5ababababaaaaababbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaaaaababbabbbbab hg5ababababaaaaababbabbbbab vg5ababababaaaaababbabbbbab cents5ababababaaaaababbabbbbab
theorem g5ababababaaaaababbabbbba : At table 5 14 (53/524288) (27/262144) r5ababababaaaaababbabbbba := cutY (region := r5ababababaaaaababbabbbba) g5ababababaaaaababbabbbbaa g5ababababaaaaababbabbbbab
noncomputable def r5ababababaaaaababbabbbbb : Panel := {r5ababababaaaaababbabbbb with yl := r5ababababaaaaababbabbbb.yl.mid r5ababababaaaaababbabbbb.yr}
noncomputable def hg5ababababaaaaababbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaaaaababbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaaaaababbabbbbb : SqPack.T5.Geo12.S8d219057bf77af6b.fees.valid (53/524288) (27/262144) r5ababababaaaaababbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d219057bf77af6b.valid
theorem cents5ababababaaaaababbabbbbb : SqPack.T5.Geo12.S8d219057bf77af6b.fees.pass 5 14 (select hg5ababababaaaaababbabbbbb hw) (select vg5ababababaaaaababbabbbbb vw) = true := by decide +kernel
theorem g5ababababaaaaababbabbbbb : At table 5 14 (53/524288) (27/262144) r5ababababaaaaababbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaaaaababbabbbbb hg5ababababaaaaababbabbbbb vg5ababababaaaaababbabbbbb cents5ababababaaaaababbabbbbb
theorem g5ababababaaaaababbabbbb : At table 5 14 (53/524288) (27/262144) r5ababababaaaaababbabbbb := cutY (region := r5ababababaaaaababbabbbb) g5ababababaaaaababbabbbba g5ababababaaaaababbabbbbb
theorem g5ababababaaaaababbabbb : At table 5 14 (53/524288) (27/262144) r5ababababaaaaababbabbb := cutY (region := r5ababababaaaaababbabbb) g5ababababaaaaababbabbba g5ababababaaaaababbabbbb
theorem g5ababababaaaaababbabb : At table 5 14 (53/524288) (27/262144) r5ababababaaaaababbabb := cutX (region := r5ababababaaaaababbabb) g5ababababaaaaababbabba g5ababababaaaaababbabbb
theorem g5ababababaaaaababbab : At table 5 14 (53/524288) (27/262144) r5ababababaaaaababbab := cutY (region := r5ababababaaaaababbab) g5ababababaaaaababbaba g5ababababaaaaababbabb
theorem g5ababababaaaaababba : At table 5 14 (53/524288) (27/262144) r5ababababaaaaababba := cutX (region := r5ababababaaaaababba) g5ababababaaaaababbaa g5ababababaaaaababbab
noncomputable def r5ababababaaaaababbb : Panel := {r5ababababaaaaababb with yl := r5ababababaaaaababb.yl.mid r5ababababaaaaababb.yr}
noncomputable def hg5ababababaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaaaaababbb : SqPack.T5.Geo12.Se8b584585dc0da6e.fees.valid (53/524288) (27/262144) r5ababababaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8b584585dc0da6e.valid
theorem cents5ababababaaaaababbb : SqPack.T5.Geo12.Se8b584585dc0da6e.fees.pass 5 14 (select hg5ababababaaaaababbb hw) (select vg5ababababaaaaababbb vw) = true := by decide +kernel
theorem g5ababababaaaaababbb : At table 5 14 (53/524288) (27/262144) r5ababababaaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaaaaababbb hg5ababababaaaaababbb vg5ababababaaaaababbb cents5ababababaaaaababbb
theorem g5ababababaaaaababb : At table 5 14 (53/524288) (27/262144) r5ababababaaaaababb := cutY (region := r5ababababaaaaababb) g5ababababaaaaababba g5ababababaaaaababbb
theorem g5ababababaaaaabab : At table 5 14 (53/524288) (27/262144) r5ababababaaaaabab := cutX (region := r5ababababaaaaabab) g5ababababaaaaababa g5ababababaaaaababb
theorem g5ababababaaaaaba : At table 5 14 (53/524288) (27/262144) r5ababababaaaaaba := cutY (region := r5ababababaaaaaba) g5ababababaaaaabaa g5ababababaaaaabab
#print axioms g5ababababaaaaaba
end SqPack.T5.Cell20.Alt5N14B0
