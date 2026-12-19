import SqPack.T5.Geo12.P08053
import SqPack.T5.Geo12.P08054
import SqPack.T5.Geo12.P08121
import SqPack.T5.Geo12.P08270
import SqPack.T5.Geo12.P08271
import SqPack.T5.Geo12.P08743
import SqPack.T5.Geo12.P08744
import SqPack.T5.Geo12.P08761
import SqPack.T5.Geo12.P11693
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N24B0Frame0
import SqPack.T5.Cell21.Alt5N24B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N24B0
noncomputable def r5baabb : Panel := {r5baab with xl := r5baab.xl.mid r5baab.xr}
noncomputable def r5baabba : Panel := {r5baabb with yr := r5baabb.yl.mid r5baabb.yr}
noncomputable def r5baabbaa : Panel := {r5baabba with xr := r5baabba.xl.mid r5baabba.xr}
noncomputable def r5baabbaaa : Panel := {r5baabbaa with yr := r5baabbaa.yl.mid r5baabbaa.yr}
noncomputable def r5baabbaaaa : Panel := {r5baabbaaa with xr := r5baabbaaa.xl.mid r5baabbaaa.xr}
noncomputable def r5baabbaaaaa : Panel := {r5baabbaaaa with yr := r5baabbaaaa.yl.mid r5baabbaaaa.yr}
noncomputable def r5baabbaaaaaa : Panel := {r5baabbaaaaa with xr := r5baabbaaaaa.xl.mid r5baabbaaaaa.xr}
noncomputable def r5baabbaaaaaaa : Panel := {r5baabbaaaaaa with yr := r5baabbaaaaaa.yl.mid r5baabbaaaaaa.yr}
noncomputable def hg5baabbaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[]]
noncomputable def vg5baabbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[7,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5baabbaaaaaaa : SqPack.T5.Geo12.S111c3fa8e10f1f4d.fees.valid (3/8192) (1/2048) r5baabbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S111c3fa8e10f1f4d.valid
theorem cents5baabbaaaaaaa : SqPack.T5.Geo12.S111c3fa8e10f1f4d.fees.pass 5 24 (select hg5baabbaaaaaaa hw) (select vg5baabbaaaaaaa vw) = true := by decide +kernel
theorem g5baabbaaaaaaa : At table 5 24 (3/8192) (1/2048) r5baabbaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaaa hg5baabbaaaaaaa vg5baabbaaaaaaa cents5baabbaaaaaaa
noncomputable def r5baabbaaaaaab : Panel := {r5baabbaaaaaa with yl := r5baabbaaaaaa.yl.mid r5baabbaaaaaa.yr}
noncomputable def r5baabbaaaaaaba : Panel := {r5baabbaaaaaab with yr := r5baabbaaaaaab.yl.mid r5baabbaaaaaab.yr}
noncomputable def hg5baabbaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[]]
noncomputable def vg5baabbaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[7,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5baabbaaaaaaba : SqPack.T5.Geo12.S671679e27605ccb5.fees.valid (3/8192) (1/2048) r5baabbaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S671679e27605ccb5.valid
theorem cents5baabbaaaaaaba : SqPack.T5.Geo12.S671679e27605ccb5.fees.pass 5 24 (select hg5baabbaaaaaaba hw) (select vg5baabbaaaaaaba vw) = true := by decide +kernel
theorem g5baabbaaaaaaba : At table 5 24 (3/8192) (1/2048) r5baabbaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaaba hg5baabbaaaaaaba vg5baabbaaaaaaba cents5baabbaaaaaaba
noncomputable def r5baabbaaaaaabb : Panel := {r5baabbaaaaaab with yl := r5baabbaaaaaab.yl.mid r5baabbaaaaaab.yr}
noncomputable def r5baabbaaaaaabba : Panel := {r5baabbaaaaaabb with yr := r5baabbaaaaaabb.yl.mid r5baabbaaaaaabb.yr}
noncomputable def hg5baabbaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[5,0],[2]]
noncomputable def vg5baabbaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaabba : SqPack.T5.Geo12.Sefe7729f160f0f9d.fees.valid (3/8192) (1/2048) r5baabbaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sefe7729f160f0f9d.valid
theorem cents5baabbaaaaaabba : SqPack.T5.Geo12.Sefe7729f160f0f9d.fees.pass 5 24 (select hg5baabbaaaaaabba hw) (select vg5baabbaaaaaabba vw) = true := by decide +kernel
theorem g5baabbaaaaaabba : At table 5 24 (3/8192) (1/2048) r5baabbaaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaabba hg5baabbaaaaaabba vg5baabbaaaaaabba cents5baabbaaaaaabba
noncomputable def r5baabbaaaaaabbb : Panel := {r5baabbaaaaaabb with yl := r5baabbaaaaaabb.yl.mid r5baabbaaaaaabb.yr}
noncomputable def hg5baabbaaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[6,0,0,0]]
noncomputable def vg5baabbaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[7,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaabbb : SqPack.T5.Geo12.S3825b7c759cf97b2.fees.valid (3/8192) (1/2048) r5baabbaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3825b7c759cf97b2.valid
theorem cents5baabbaaaaaabbb : SqPack.T5.Geo12.S3825b7c759cf97b2.fees.pass 5 24 (select hg5baabbaaaaaabbb hw) (select vg5baabbaaaaaabbb vw) = true := by decide +kernel
theorem g5baabbaaaaaabbb : At table 5 24 (3/8192) (1/2048) r5baabbaaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaabbb hg5baabbaaaaaabbb vg5baabbaaaaaabbb cents5baabbaaaaaabbb
theorem g5baabbaaaaaabb : At table 5 24 (3/8192) (1/2048) r5baabbaaaaaabb := cutY (region := r5baabbaaaaaabb) g5baabbaaaaaabba g5baabbaaaaaabbb
theorem g5baabbaaaaaab : At table 5 24 (3/8192) (1/2048) r5baabbaaaaaab := cutY (region := r5baabbaaaaaab) g5baabbaaaaaaba g5baabbaaaaaabb
theorem g5baabbaaaaaa : At table 5 24 (3/8192) (1/2048) r5baabbaaaaaa := cutY (region := r5baabbaaaaaa) g5baabbaaaaaaa g5baabbaaaaaab
noncomputable def r5baabbaaaaab : Panel := {r5baabbaaaaa with xl := r5baabbaaaaa.xl.mid r5baabbaaaaa.xr}
noncomputable def hg5baabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[2]]
noncomputable def vg5baabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaab : SqPack.T5.Geo12.Sc92ee5e5079ef554.fees.valid (3/8192) (1/2048) r5baabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc92ee5e5079ef554.valid
theorem cents5baabbaaaaab : SqPack.T5.Geo12.Sc92ee5e5079ef554.fees.pass 5 24 (select hg5baabbaaaaab hw) (select vg5baabbaaaaab vw) = true := by decide +kernel
theorem g5baabbaaaaab : At table 5 24 (3/8192) (1/2048) r5baabbaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaab hg5baabbaaaaab vg5baabbaaaaab cents5baabbaaaaab
theorem g5baabbaaaaa : At table 5 24 (3/8192) (1/2048) r5baabbaaaaa := cutX (region := r5baabbaaaaa) g5baabbaaaaaa g5baabbaaaaab
noncomputable def r5baabbaaaab : Panel := {r5baabbaaaa with yl := r5baabbaaaa.yl.mid r5baabbaaaa.yr}
noncomputable def hg5baabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[7,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,2,0],[]]
theorem geom5baabbaaaab : SqPack.T5.Geo12.S95f78a6b1d785ab2.fees.valid (3/8192) (1/2048) r5baabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95f78a6b1d785ab2.valid
theorem cents5baabbaaaab : SqPack.T5.Geo12.S95f78a6b1d785ab2.fees.pass 5 24 (select hg5baabbaaaab hw) (select vg5baabbaaaab vw) = true := by decide +kernel
theorem g5baabbaaaab : At table 5 24 (3/8192) (1/2048) r5baabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaab hg5baabbaaaab vg5baabbaaaab cents5baabbaaaab
theorem g5baabbaaaa : At table 5 24 (3/8192) (1/2048) r5baabbaaaa := cutY (region := r5baabbaaaa) g5baabbaaaaa g5baabbaaaab
noncomputable def r5baabbaaab : Panel := {r5baabbaaa with xl := r5baabbaaa.xl.mid r5baabbaaa.xr}
noncomputable def r5baabbaaaba : Panel := {r5baabbaaab with yr := r5baabbaaab.yl.mid r5baabbaaab.yr}
noncomputable def hg5baabbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[]]
noncomputable def vg5baabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[7,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5baabbaaaba : SqPack.T5.Geo12.Sfb2c3d0bef3a9239.fees.valid (3/8192) (1/2048) r5baabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb2c3d0bef3a9239.valid
theorem cents5baabbaaaba : SqPack.T5.Geo12.Sfb2c3d0bef3a9239.fees.pass 5 24 (select hg5baabbaaaba hw) (select vg5baabbaaaba vw) = true := by decide +kernel
theorem g5baabbaaaba : At table 5 24 (3/8192) (1/2048) r5baabbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaba hg5baabbaaaba vg5baabbaaaba cents5baabbaaaba
noncomputable def r5baabbaaabb : Panel := {r5baabbaaab with yl := r5baabbaaab.yl.mid r5baabbaaab.yr}
noncomputable def r5baabbaaabba : Panel := {r5baabbaaabb with xr := r5baabbaaabb.xl.mid r5baabbaaabb.xr}
noncomputable def hg5baabbaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[2,2,0,0,0,0]]
noncomputable def vg5baabbaaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaabba : SqPack.T5.Geo12.Sb46f08d3d9d85287.fees.valid (3/8192) (1/2048) r5baabbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb46f08d3d9d85287.valid
theorem cents5baabbaaabba : SqPack.T5.Geo12.Sb46f08d3d9d85287.fees.pass 5 24 (select hg5baabbaaabba hw) (select vg5baabbaaabba vw) = true := by decide +kernel
theorem g5baabbaaabba : At table 5 24 (3/8192) (1/2048) r5baabbaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaabba hg5baabbaaabba vg5baabbaaabba cents5baabbaaabba
noncomputable def r5baabbaaabbb : Panel := {r5baabbaaabb with xl := r5baabbaaabb.xl.mid r5baabbaaabb.xr}
noncomputable def r5baabbaaabbba : Panel := {r5baabbaaabbb with yr := r5baabbaaabbb.yl.mid r5baabbaaabbb.yr}
noncomputable def r5baabbaaabbbaa : Panel := {r5baabbaaabbba with yr := r5baabbaaabbba.yl.mid r5baabbaaabbba.yr}
noncomputable def r5baabbaaabbbaaa : Panel := {r5baabbaaabbbaa with yr := r5baabbaaabbbaa.yl.mid r5baabbaaabbbaa.yr}
noncomputable def hg5baabbaaabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[]]
noncomputable def vg5baabbaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[7,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaabbbaaa : SqPack.T5.Geo12.S6802e937f3b15f39.fees.valid (3/8192) (1/2048) r5baabbaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6802e937f3b15f39.valid
theorem cents5baabbaaabbbaaa : SqPack.T5.Geo12.S6802e937f3b15f39.fees.pass 5 24 (select hg5baabbaaabbbaaa hw) (select vg5baabbaaabbbaaa vw) = true := by decide +kernel
theorem g5baabbaaabbbaaa : At table 5 24 (3/8192) (1/2048) r5baabbaaabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaabbbaaa hg5baabbaaabbbaaa vg5baabbaaabbbaaa cents5baabbaaabbbaaa
noncomputable def r5baabbaaabbbaab : Panel := {r5baabbaaabbbaa with yl := r5baabbaaabbbaa.yl.mid r5baabbaaabbbaa.yr}
noncomputable def hg5baabbaaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,5,0]]
noncomputable def vg5baabbaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5baabbaaabbbaab : SqPack.T5.Geo12.S5683841f583e3c60.fees.valid (3/8192) (1/2048) r5baabbaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5683841f583e3c60.valid
theorem cents5baabbaaabbbaab : SqPack.T5.Geo12.S5683841f583e3c60.fees.pass 5 24 (select hg5baabbaaabbbaab hw) (select vg5baabbaaabbbaab vw) = true := by decide +kernel
theorem g5baabbaaabbbaab : At table 5 24 (3/8192) (1/2048) r5baabbaaabbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaabbbaab hg5baabbaaabbbaab vg5baabbaaabbbaab cents5baabbaaabbbaab
theorem g5baabbaaabbbaa : At table 5 24 (3/8192) (1/2048) r5baabbaaabbbaa := cutY (region := r5baabbaaabbbaa) g5baabbaaabbbaaa g5baabbaaabbbaab
noncomputable def r5baabbaaabbbab : Panel := {r5baabbaaabbba with yl := r5baabbaaabbba.yl.mid r5baabbaaabbba.yr}
noncomputable def hg5baabbaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[4,0,0,0,0,0]]
noncomputable def vg5baabbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[7,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaabbbab : SqPack.T5.Geo12.S00ed4c6feab2ea9a.fees.valid (3/8192) (1/2048) r5baabbaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00ed4c6feab2ea9a.valid
theorem cents5baabbaaabbbab : SqPack.T5.Geo12.S00ed4c6feab2ea9a.fees.pass 5 24 (select hg5baabbaaabbbab hw) (select vg5baabbaaabbbab vw) = true := by decide +kernel
theorem g5baabbaaabbbab : At table 5 24 (3/8192) (1/2048) r5baabbaaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaabbbab hg5baabbaaabbbab vg5baabbaaabbbab cents5baabbaaabbbab
theorem g5baabbaaabbba : At table 5 24 (3/8192) (1/2048) r5baabbaaabbba := cutY (region := r5baabbaaabbba) g5baabbaaabbbaa g5baabbaaabbbab
noncomputable def r5baabbaaabbbb : Panel := {r5baabbaaabbb with yl := r5baabbaaabbb.yl.mid r5baabbaaabbb.yr}
noncomputable def hg5baabbaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[7,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,2,0],[]]
theorem geom5baabbaaabbbb : SqPack.T5.Geo12.S4d85cbcb4e8d793a.fees.valid (3/8192) (1/2048) r5baabbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d85cbcb4e8d793a.valid
theorem cents5baabbaaabbbb : SqPack.T5.Geo12.S4d85cbcb4e8d793a.fees.pass 5 24 (select hg5baabbaaabbbb hw) (select vg5baabbaaabbbb vw) = true := by decide +kernel
theorem g5baabbaaabbbb : At table 5 24 (3/8192) (1/2048) r5baabbaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaabbbb hg5baabbaaabbbb vg5baabbaaabbbb cents5baabbaaabbbb
theorem g5baabbaaabbb : At table 5 24 (3/8192) (1/2048) r5baabbaaabbb := cutY (region := r5baabbaaabbb) g5baabbaaabbba g5baabbaaabbbb
theorem g5baabbaaabb : At table 5 24 (3/8192) (1/2048) r5baabbaaabb := cutX (region := r5baabbaaabb) g5baabbaaabba g5baabbaaabbb
theorem g5baabbaaab : At table 5 24 (3/8192) (1/2048) r5baabbaaab := cutY (region := r5baabbaaab) g5baabbaaaba g5baabbaaabb
theorem g5baabbaaa : At table 5 24 (3/8192) (1/2048) r5baabbaaa := cutX (region := r5baabbaaa) g5baabbaaaa g5baabbaaab
noncomputable def r5baabbaab : Panel := {r5baabbaa with yl := r5baabbaa.yl.mid r5baabbaa.yr}
noncomputable def r5baabbaaba : Panel := {r5baabbaab with yr := r5baabbaab.yl.mid r5baabbaab.yr}
noncomputable def r5baabbaabaa : Panel := {r5baabbaaba with yr := r5baabbaaba.yl.mid r5baabbaaba.yr}
noncomputable def hg5baabbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabaa : SqPack.T5.Geo12.S7a7509a912dc58af.fees.valid (3/8192) (1/2048) r5baabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a7509a912dc58af.valid
theorem cents5baabbaabaa : SqPack.T5.Geo12.S7a7509a912dc58af.fees.pass 5 24 (select hg5baabbaabaa hw) (select vg5baabbaabaa vw) = true := by decide +kernel
theorem g5baabbaabaa : At table 5 24 (3/8192) (1/2048) r5baabbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabaa hg5baabbaabaa vg5baabbaabaa cents5baabbaabaa
noncomputable def r5baabbaabab : Panel := {r5baabbaaba with yl := r5baabbaaba.yl.mid r5baabbaaba.yr}
noncomputable def r5baabbaababa : Panel := {r5baabbaabab with yr := r5baabbaabab.yl.mid r5baabbaabab.yr}
noncomputable def r5baabbaababaa : Panel := {r5baabbaababa with xr := r5baabbaababa.xl.mid r5baabbaababa.xr}
noncomputable def hg5baabbaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaababaa : SqPack.T5.Geo12.S94de1fdfc7bd57e5.fees.valid (3/8192) (1/2048) r5baabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94de1fdfc7bd57e5.valid
theorem cents5baabbaababaa : SqPack.T5.Geo12.S94de1fdfc7bd57e5.fees.pass 5 24 (select hg5baabbaababaa hw) (select vg5baabbaababaa vw) = true := by decide +kernel
theorem g5baabbaababaa : At table 5 24 (3/8192) (1/2048) r5baabbaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaababaa hg5baabbaababaa vg5baabbaababaa cents5baabbaababaa
noncomputable def r5baabbaababab : Panel := {r5baabbaababa with xl := r5baabbaababa.xl.mid r5baabbaababa.xr}
noncomputable def hg5baabbaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[5,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaababab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaababab : SqPack.T5.Geo12.S137c1db1576ca138.fees.valid (3/8192) (1/2048) r5baabbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S137c1db1576ca138.valid
theorem cents5baabbaababab : SqPack.T5.Geo12.S137c1db1576ca138.fees.pass 5 24 (select hg5baabbaababab hw) (select vg5baabbaababab vw) = true := by decide +kernel
theorem g5baabbaababab : At table 5 24 (3/8192) (1/2048) r5baabbaababab := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaababab hg5baabbaababab vg5baabbaababab cents5baabbaababab
theorem g5baabbaababa : At table 5 24 (3/8192) (1/2048) r5baabbaababa := cutX (region := r5baabbaababa) g5baabbaababaa g5baabbaababab
noncomputable def r5baabbaababb : Panel := {r5baabbaabab with yl := r5baabbaabab.yl.mid r5baabbaabab.yr}
noncomputable def hg5baabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaababb : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[7,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5baabbaababb : SqPack.T5.Geo12.S58f9c61a1267b9ec.fees.valid (3/8192) (1/2048) r5baabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58f9c61a1267b9ec.valid
theorem cents5baabbaababb : SqPack.T5.Geo12.S58f9c61a1267b9ec.fees.pass 5 24 (select hg5baabbaababb hw) (select vg5baabbaababb vw) = true := by decide +kernel
theorem g5baabbaababb : At table 5 24 (3/8192) (1/2048) r5baabbaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaababb hg5baabbaababb vg5baabbaababb cents5baabbaababb
theorem g5baabbaabab : At table 5 24 (3/8192) (1/2048) r5baabbaabab := cutY (region := r5baabbaabab) g5baabbaababa g5baabbaababb
theorem g5baabbaaba : At table 5 24 (3/8192) (1/2048) r5baabbaaba := cutY (region := r5baabbaaba) g5baabbaabaa g5baabbaabab
noncomputable def r5baabbaabb : Panel := {r5baabbaab with yl := r5baabbaab.yl.mid r5baabbaab.yr}
noncomputable def hg5baabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaabb : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[7,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5baabbaabb : SqPack.T5.Geo12.Sbcfbaef35db0df34.fees.valid (3/8192) (1/2048) r5baabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbcfbaef35db0df34.valid
theorem cents5baabbaabb : SqPack.T5.Geo12.Sbcfbaef35db0df34.fees.pass 5 24 (select hg5baabbaabb hw) (select vg5baabbaabb vw) = true := by decide +kernel
theorem g5baabbaabb : At table 5 24 (3/8192) (1/2048) r5baabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabb hg5baabbaabb vg5baabbaabb cents5baabbaabb
theorem g5baabbaab : At table 5 24 (3/8192) (1/2048) r5baabbaab := cutY (region := r5baabbaab) g5baabbaaba g5baabbaabb
theorem g5baabbaa : At table 5 24 (3/8192) (1/2048) r5baabbaa := cutY (region := r5baabbaa) g5baabbaaa g5baabbaab
noncomputable def r5baabbab : Panel := {r5baabba with xl := r5baabba.xl.mid r5baabba.xr}
noncomputable def r5baabbaba : Panel := {r5baabbab with yr := r5baabbab.yl.mid r5baabbab.yr}
noncomputable def r5baabbabaa : Panel := {r5baabbaba with yr := r5baabbaba.yl.mid r5baabbaba.yr}
noncomputable def hg5baabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[]]
noncomputable def vg5baabbabaa : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[7,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5baabbabaa : SqPack.T5.Geo12.S52c87870436bf5e5.fees.valid (3/8192) (1/2048) r5baabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52c87870436bf5e5.valid
theorem cents5baabbabaa : SqPack.T5.Geo12.S52c87870436bf5e5.fees.pass 5 24 (select hg5baabbabaa hw) (select vg5baabbabaa vw) = true := by decide +kernel
theorem g5baabbabaa : At table 5 24 (3/8192) (1/2048) r5baabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baabbabaa hg5baabbabaa vg5baabbabaa cents5baabbabaa
noncomputable def r5baabbabab : Panel := {r5baabbaba with yl := r5baabbaba.yl.mid r5baabbaba.yr}
noncomputable def r5baabbababa : Panel := {r5baabbabab with yr := r5baabbabab.yl.mid r5baabbabab.yr}
noncomputable def r5baabbababaa : Panel := {r5baabbababa with yr := r5baabbababa.yl.mid r5baabbababa.yr}
noncomputable def hg5baabbababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2]]
noncomputable def vg5baabbababaa : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbababaa : SqPack.T5.Geo12.S38a14dacd8041734.fees.valid (3/8192) (1/2048) r5baabbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38a14dacd8041734.valid
theorem cents5baabbababaa : SqPack.T5.Geo12.S38a14dacd8041734.fees.pass 5 24 (select hg5baabbababaa hw) (select vg5baabbababaa vw) = true := by decide +kernel
theorem g5baabbababaa : At table 5 24 (3/8192) (1/2048) r5baabbababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baabbababaa hg5baabbababaa vg5baabbababaa cents5baabbababaa
noncomputable def r5baabbababab : Panel := {r5baabbababa with yl := r5baabbababa.yl.mid r5baabbababa.yr}
noncomputable def r5baabbabababa : Panel := {r5baabbababab with xr := r5baabbababab.xl.mid r5baabbababab.xr}
noncomputable def r5baabbabababaa : Panel := {r5baabbabababa with yr := r5baabbabababa.yl.mid r5baabbabababa.yr}
noncomputable def r5baabbabababaaa : Panel := {r5baabbabababaa with xr := r5baabbabababaa.xl.mid r5baabbabababaa.xr}
noncomputable def hg5baabbabababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[7,0,0]]
noncomputable def vg5baabbabababaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbabababaaa : SqPack.T5.Geo12.S8ad87fcc232be49c.fees.valid (3/8192) (1/2048) r5baabbabababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ad87fcc232be49c.valid
theorem cents5baabbabababaaa : SqPack.T5.Geo12.S8ad87fcc232be49c.fees.pass 5 24 (select hg5baabbabababaaa hw) (select vg5baabbabababaaa vw) = true := by decide +kernel
theorem g5baabbabababaaa : At table 5 24 (3/8192) (1/2048) r5baabbabababaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baabbabababaaa hg5baabbabababaaa vg5baabbabababaaa cents5baabbabababaaa
noncomputable def r5baabbabababaab : Panel := {r5baabbabababaa with xl := r5baabbabababaa.xl.mid r5baabbabababaa.xr}
noncomputable def hg5baabbabababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[2]]
noncomputable def vg5baabbabababaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbabababaab : SqPack.T5.Geo12.S6ec4d1dd2ada398f.fees.valid (3/8192) (1/2048) r5baabbabababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ec4d1dd2ada398f.valid
theorem cents5baabbabababaab : SqPack.T5.Geo12.S6ec4d1dd2ada398f.fees.pass 5 24 (select hg5baabbabababaab hw) (select vg5baabbabababaab vw) = true := by decide +kernel
theorem g5baabbabababaab : At table 5 24 (3/8192) (1/2048) r5baabbabababaab := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baabbabababaab hg5baabbabababaab vg5baabbabababaab cents5baabbabababaab
theorem g5baabbabababaa : At table 5 24 (3/8192) (1/2048) r5baabbabababaa := cutX (region := r5baabbabababaa) g5baabbabababaaa g5baabbabababaab
noncomputable def r5baabbabababab : Panel := {r5baabbabababa with yl := r5baabbabababa.yl.mid r5baabbabababa.yr}
noncomputable def hg5baabbabababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[5,0,0,0,0]]
noncomputable def vg5baabbabababab : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[7,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbabababab : SqPack.T5.Geo12.S4731be0aab246d7d.fees.valid (3/8192) (1/2048) r5baabbabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4731be0aab246d7d.valid
theorem cents5baabbabababab : SqPack.T5.Geo12.S4731be0aab246d7d.fees.pass 5 24 (select hg5baabbabababab hw) (select vg5baabbabababab vw) = true := by decide +kernel
theorem g5baabbabababab : At table 5 24 (3/8192) (1/2048) r5baabbabababab := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baabbabababab hg5baabbabababab vg5baabbabababab cents5baabbabababab
theorem g5baabbabababa : At table 5 24 (3/8192) (1/2048) r5baabbabababa := cutY (region := r5baabbabababa) g5baabbabababaa g5baabbabababab
noncomputable def r5baabbabababb : Panel := {r5baabbababab with xl := r5baabbababab.xl.mid r5baabbababab.xr}
noncomputable def hg5baabbabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[2]]
noncomputable def vg5baabbabababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbabababb : SqPack.T5.Geo12.Sbdbefbaca9ea602d.fees.valid (3/8192) (1/2048) r5baabbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbdbefbaca9ea602d.valid
theorem cents5baabbabababb : SqPack.T5.Geo12.Sbdbefbaca9ea602d.fees.pass 5 24 (select hg5baabbabababb hw) (select vg5baabbabababb vw) = true := by decide +kernel
theorem g5baabbabababb : At table 5 24 (3/8192) (1/2048) r5baabbabababb := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baabbabababb hg5baabbabababb vg5baabbabababb cents5baabbabababb
theorem g5baabbababab : At table 5 24 (3/8192) (1/2048) r5baabbababab := cutX (region := r5baabbababab) g5baabbabababa g5baabbabababb
theorem g5baabbababa : At table 5 24 (3/8192) (1/2048) r5baabbababa := cutY (region := r5baabbababa) g5baabbababaa g5baabbababab
noncomputable def r5baabbababb : Panel := {r5baabbabab with yl := r5baabbabab.yl.mid r5baabbabab.yr}
noncomputable def hg5baabbababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[2,2,0,0,0,0]]
noncomputable def vg5baabbababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbababb : SqPack.T5.Geo12.S7ab27a5a34bec863.fees.valid (3/8192) (1/2048) r5baabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ab27a5a34bec863.valid
theorem cents5baabbababb : SqPack.T5.Geo12.S7ab27a5a34bec863.fees.pass 5 24 (select hg5baabbababb hw) (select vg5baabbababb vw) = true := by decide +kernel
theorem g5baabbababb : At table 5 24 (3/8192) (1/2048) r5baabbababb := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baabbababb hg5baabbababb vg5baabbababb cents5baabbababb
theorem g5baabbabab : At table 5 24 (3/8192) (1/2048) r5baabbabab := cutY (region := r5baabbabab) g5baabbababa g5baabbababb
theorem g5baabbaba : At table 5 24 (3/8192) (1/2048) r5baabbaba := cutY (region := r5baabbaba) g5baabbabaa g5baabbabab
noncomputable def r5baabbabb : Panel := {r5baabbab with yl := r5baabbab.yl.mid r5baabbab.yr}
noncomputable def r5baabbabba : Panel := {r5baabbabb with yr := r5baabbabb.yl.mid r5baabbabb.yr}
noncomputable def hg5baabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbabba : SqPack.T5.Geo12.S4a130f92f108ad11.fees.valid (3/8192) (1/2048) r5baabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a130f92f108ad11.valid
theorem cents5baabbabba : SqPack.T5.Geo12.S4a130f92f108ad11.fees.pass 5 24 (select hg5baabbabba hw) (select vg5baabbabba vw) = true := by decide +kernel
theorem g5baabbabba : At table 5 24 (3/8192) (1/2048) r5baabbabba := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baabbabba hg5baabbabba vg5baabbabba cents5baabbabba
noncomputable def r5baabbabbb : Panel := {r5baabbabb with yl := r5baabbabb.yl.mid r5baabbabb.yr}
noncomputable def hg5baabbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbabbb : SqPack.T5.Geo12.S51d23fb4e59711c1.fees.valid (3/8192) (1/2048) r5baabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51d23fb4e59711c1.valid
theorem cents5baabbabbb : SqPack.T5.Geo12.S51d23fb4e59711c1.fees.pass 5 24 (select hg5baabbabbb hw) (select vg5baabbabbb vw) = true := by decide +kernel
theorem g5baabbabbb : At table 5 24 (3/8192) (1/2048) r5baabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baabbabbb hg5baabbabbb vg5baabbabbb cents5baabbabbb
theorem g5baabbabb : At table 5 24 (3/8192) (1/2048) r5baabbabb := cutY (region := r5baabbabb) g5baabbabba g5baabbabbb
theorem g5baabbab : At table 5 24 (3/8192) (1/2048) r5baabbab := cutY (region := r5baabbab) g5baabbaba g5baabbabb
theorem g5baabba : At table 5 24 (3/8192) (1/2048) r5baabba := cutX (region := r5baabba) g5baabbaa g5baabbab
noncomputable def r5baabbb : Panel := {r5baabb with yl := r5baabb.yl.mid r5baabb.yr}
noncomputable def r5baabbba : Panel := {r5baabbb with yr := r5baabbb.yl.mid r5baabbb.yr}
noncomputable def r5baabbbaa : Panel := {r5baabbba with yr := r5baabbba.yl.mid r5baabbba.yr}
noncomputable def r5baabbbaaa : Panel := {r5baabbbaa with yr := r5baabbbaa.yl.mid r5baabbbaa.yr}
noncomputable def hg5baabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaaa : SqPack.T5.Geo12.Sda67e91ebfcbd442.fees.valid (3/8192) (1/2048) r5baabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda67e91ebfcbd442.valid
theorem cents5baabbbaaa : SqPack.T5.Geo12.Sda67e91ebfcbd442.fees.pass 5 24 (select hg5baabbbaaa hw) (select vg5baabbbaaa vw) = true := by decide +kernel
theorem g5baabbbaaa : At table 5 24 (3/8192) (1/2048) r5baabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaaa hg5baabbbaaa vg5baabbbaaa cents5baabbbaaa
noncomputable def r5baabbbaab : Panel := {r5baabbbaa with yl := r5baabbbaa.yl.mid r5baabbbaa.yr}
noncomputable def hg5baabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaab : SqPack.T5.Geo12.Se29d752d3282241b.fees.valid (3/8192) (1/2048) r5baabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se29d752d3282241b.valid
theorem cents5baabbbaab : SqPack.T5.Geo12.Se29d752d3282241b.fees.pass 5 24 (select hg5baabbbaab hw) (select vg5baabbbaab vw) = true := by decide +kernel
theorem g5baabbbaab : At table 5 24 (3/8192) (1/2048) r5baabbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaab hg5baabbbaab vg5baabbbaab cents5baabbbaab
theorem g5baabbbaa : At table 5 24 (3/8192) (1/2048) r5baabbbaa := cutY (region := r5baabbbaa) g5baabbbaaa g5baabbbaab
noncomputable def r5baabbbab : Panel := {r5baabbba with yl := r5baabbba.yl.mid r5baabbba.yr}
noncomputable def hg5baabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbab : SqPack.T5.Geo12.S87629bbfb2e1ef34.fees.valid (3/8192) (1/2048) r5baabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87629bbfb2e1ef34.valid
theorem cents5baabbbab : SqPack.T5.Geo12.S87629bbfb2e1ef34.fees.pass 5 24 (select hg5baabbbab hw) (select vg5baabbbab vw) = true := by decide +kernel
theorem g5baabbbab : At table 5 24 (3/8192) (1/2048) r5baabbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbab hg5baabbbab vg5baabbbab cents5baabbbab
theorem g5baabbba : At table 5 24 (3/8192) (1/2048) r5baabbba := cutY (region := r5baabbba) g5baabbbaa g5baabbbab
noncomputable def r5baabbbb : Panel := {r5baabbb with yl := r5baabbb.yl.mid r5baabbb.yr}
noncomputable def r5baabbbba : Panel := {r5baabbbb with yr := r5baabbbb.yl.mid r5baabbbb.yr}
noncomputable def hg5baabbbba : List (List ℕ) := [[],[1,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbba : SqPack.T5.Geo12.S151eb5fa33a339be.fees.valid (3/8192) (1/2048) r5baabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S151eb5fa33a339be.valid
theorem cents5baabbbba : SqPack.T5.Geo12.S151eb5fa33a339be.fees.pass 5 24 (select hg5baabbbba hw) (select vg5baabbbba vw) = true := by decide +kernel
theorem g5baabbbba : At table 5 24 (3/8192) (1/2048) r5baabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbba hg5baabbbba vg5baabbbba cents5baabbbba
noncomputable def r5baabbbbb : Panel := {r5baabbbb with yl := r5baabbbb.yl.mid r5baabbbb.yr}
noncomputable def r5baabbbbba : Panel := {r5baabbbbb with yr := r5baabbbbb.yl.mid r5baabbbbb.yr}
noncomputable def r5baabbbbbaa : Panel := {r5baabbbbba with xr := r5baabbbbba.xl.mid r5baabbbbba.xr}
noncomputable def r5baabbbbbaaa : Panel := {r5baabbbbbaa with yr := r5baabbbbbaa.yl.mid r5baabbbbbaa.yr}
noncomputable def hg5baabbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbbaaa : SqPack.T5.Geo12.Sd947925393d5580b.fees.valid (3/8192) (1/2048) r5baabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd947925393d5580b.valid
theorem cents5baabbbbbaaa : SqPack.T5.Geo12.Sd947925393d5580b.fees.pass 5 24 (select hg5baabbbbbaaa hw) (select vg5baabbbbbaaa vw) = true := by decide +kernel
theorem g5baabbbbbaaa : At table 5 24 (3/8192) (1/2048) r5baabbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbbaaa hg5baabbbbbaaa vg5baabbbbbaaa cents5baabbbbbaaa
noncomputable def r5baabbbbbaab : Panel := {r5baabbbbbaa with yl := r5baabbbbbaa.yl.mid r5baabbbbbaa.yr}
noncomputable def hg5baabbbbbaab : List (List ℕ) := [[],[1,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbbaab : SqPack.T5.Geo12.Saddb4948ce75f2f7.fees.valid (3/8192) (1/2048) r5baabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saddb4948ce75f2f7.valid
theorem cents5baabbbbbaab : SqPack.T5.Geo12.Saddb4948ce75f2f7.fees.pass 5 24 (select hg5baabbbbbaab hw) (select vg5baabbbbbaab vw) = true := by decide +kernel
theorem g5baabbbbbaab : At table 5 24 (3/8192) (1/2048) r5baabbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbbaab hg5baabbbbbaab vg5baabbbbbaab cents5baabbbbbaab
theorem g5baabbbbbaa : At table 5 24 (3/8192) (1/2048) r5baabbbbbaa := cutY (region := r5baabbbbbaa) g5baabbbbbaaa g5baabbbbbaab
noncomputable def r5baabbbbbab : Panel := {r5baabbbbba with xl := r5baabbbbba.xl.mid r5baabbbbba.xr}
noncomputable def hg5baabbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbbab : SqPack.T5.Geo12.S1f97c42af6d7d9ee.fees.valid (3/8192) (1/2048) r5baabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f97c42af6d7d9ee.valid
theorem cents5baabbbbbab : SqPack.T5.Geo12.S1f97c42af6d7d9ee.fees.pass 5 24 (select hg5baabbbbbab hw) (select vg5baabbbbbab vw) = true := by decide +kernel
theorem g5baabbbbbab : At table 5 24 (3/8192) (1/2048) r5baabbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbbab hg5baabbbbbab vg5baabbbbbab cents5baabbbbbab
theorem g5baabbbbba : At table 5 24 (3/8192) (1/2048) r5baabbbbba := cutX (region := r5baabbbbba) g5baabbbbbaa g5baabbbbbab
noncomputable def r5baabbbbbb : Panel := {r5baabbbbb with yl := r5baabbbbb.yl.mid r5baabbbbb.yr}
noncomputable def r5baabbbbbba : Panel := {r5baabbbbbb with yr := r5baabbbbbb.yl.mid r5baabbbbbb.yr}
noncomputable def r5baabbbbbbaa : Panel := {r5baabbbbbba with xr := r5baabbbbbba.xl.mid r5baabbbbbba.xr}
noncomputable def hg5baabbbbbbaa : List (List ℕ) := [[],[1,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbbbaa : SqPack.T5.Geo12.S62af5dad3acb3aaa.fees.valid (3/8192) (1/2048) r5baabbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62af5dad3acb3aaa.valid
theorem cents5baabbbbbbaa : SqPack.T5.Geo12.S62af5dad3acb3aaa.fees.pass 5 24 (select hg5baabbbbbbaa hw) (select vg5baabbbbbbaa vw) = true := by decide +kernel
theorem g5baabbbbbbaa : At table 5 24 (3/8192) (1/2048) r5baabbbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbbbaa hg5baabbbbbbaa vg5baabbbbbbaa cents5baabbbbbbaa
noncomputable def r5baabbbbbbab : Panel := {r5baabbbbbba with xl := r5baabbbbbba.xl.mid r5baabbbbbba.xr}
noncomputable def hg5baabbbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbbbab : SqPack.T5.Geo12.S0b0421a853112fa0.fees.valid (3/8192) (1/2048) r5baabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b0421a853112fa0.valid
theorem cents5baabbbbbbab : SqPack.T5.Geo12.S0b0421a853112fa0.fees.pass 5 24 (select hg5baabbbbbbab hw) (select vg5baabbbbbbab vw) = true := by decide +kernel
theorem g5baabbbbbbab : At table 5 24 (3/8192) (1/2048) r5baabbbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbbbab hg5baabbbbbbab vg5baabbbbbbab cents5baabbbbbbab
theorem g5baabbbbbba : At table 5 24 (3/8192) (1/2048) r5baabbbbbba := cutX (region := r5baabbbbbba) g5baabbbbbbaa g5baabbbbbbab
noncomputable def r5baabbbbbbb : Panel := {r5baabbbbbb with yl := r5baabbbbbb.yl.mid r5baabbbbbb.yr}
noncomputable def hg5baabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbbbb : SqPack.T5.Geo12.S571809689caf2ed1.fees.valid (3/8192) (1/2048) r5baabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S571809689caf2ed1.valid
theorem cents5baabbbbbbb : SqPack.T5.Geo12.S571809689caf2ed1.fees.pass 5 24 (select hg5baabbbbbbb hw) (select vg5baabbbbbbb vw) = true := by decide +kernel
theorem g5baabbbbbbb : At table 5 24 (3/8192) (1/2048) r5baabbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbbbb hg5baabbbbbbb vg5baabbbbbbb cents5baabbbbbbb
theorem g5baabbbbbb : At table 5 24 (3/8192) (1/2048) r5baabbbbbb := cutY (region := r5baabbbbbb) g5baabbbbbba g5baabbbbbbb
theorem g5baabbbbb : At table 5 24 (3/8192) (1/2048) r5baabbbbb := cutY (region := r5baabbbbb) g5baabbbbba g5baabbbbbb
theorem g5baabbbb : At table 5 24 (3/8192) (1/2048) r5baabbbb := cutY (region := r5baabbbb) g5baabbbba g5baabbbbb
theorem g5baabbb : At table 5 24 (3/8192) (1/2048) r5baabbb := cutY (region := r5baabbb) g5baabbba g5baabbbb
theorem g5baabb : At table 5 24 (3/8192) (1/2048) r5baabb := cutY (region := r5baabb) g5baabba g5baabbb
#print axioms g5baabb
end SqPack.T5.Cell21.Alt5N24B0
