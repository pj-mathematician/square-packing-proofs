import SqPack.T5.Geo12.P07005
import SqPack.T5.Geo12.P07009
import SqPack.T5.Geo12.P07081
import SqPack.T5.Geo12.P07082
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N44B0Frame0
import SqPack.T5.Cell20.Alt5N44B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N44B0
noncomputable def r5aaabbab : Panel := {r5aaabba with yl := r5aaabba.yl.mid r5aaabba.yr}
noncomputable def r5aaabbaba : Panel := {r5aaabbab with yr := r5aaabbab.yl.mid r5aaabbab.yr}
noncomputable def r5aaabbabaa : Panel := {r5aaabbaba with yr := r5aaabbaba.yl.mid r5aaabbaba.yr}
noncomputable def r5aaabbabaaa : Panel := {r5aaabbabaa with xr := r5aaabbabaa.xl.mid r5aaabbabaa.xr}
noncomputable def r5aaabbabaaaa : Panel := {r5aaabbabaaa with yr := r5aaabbabaaa.yl.mid r5aaabbabaaa.yr}
noncomputable def hg5aaabbabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaa : SqPack.T5.Geo12.Sfa06a11b72d728c4.fees.valid (3/131072) (1/32768) r5aaabbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa06a11b72d728c4.valid
theorem cents5aaabbabaaaa : SqPack.T5.Geo12.Sfa06a11b72d728c4.fees.pass 5 44 (select hg5aaabbabaaaa hw) (select vg5aaabbabaaaa vw) = true := by decide +kernel
theorem g5aaabbabaaaa : At table 5 44 (3/131072) (1/32768) r5aaabbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaa hg5aaabbabaaaa vg5aaabbabaaaa cents5aaabbabaaaa
noncomputable def r5aaabbabaaab : Panel := {r5aaabbabaaa with yl := r5aaabbabaaa.yl.mid r5aaabbabaaa.yr}
noncomputable def r5aaabbabaaaba : Panel := {r5aaabbabaaab with yr := r5aaabbabaaab.yl.mid r5aaabbabaaab.yr}
noncomputable def hg5aaabbabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaba : SqPack.T5.Geo12.S5ef55b7787fb3fa6.fees.valid (3/131072) (1/32768) r5aaabbabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ef55b7787fb3fa6.valid
theorem cents5aaabbabaaaba : SqPack.T5.Geo12.S5ef55b7787fb3fa6.fees.pass 5 44 (select hg5aaabbabaaaba hw) (select vg5aaabbabaaaba vw) = true := by decide +kernel
theorem g5aaabbabaaaba : At table 5 44 (3/131072) (1/32768) r5aaabbabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaba hg5aaabbabaaaba vg5aaabbabaaaba cents5aaabbabaaaba
noncomputable def r5aaabbabaaabb : Panel := {r5aaabbabaaab with yl := r5aaabbabaaab.yl.mid r5aaabbabaaab.yr}
noncomputable def r5aaabbabaaabba : Panel := {r5aaabbabaaabb with yr := r5aaabbabaaabb.yl.mid r5aaabbabaaabb.yr}
noncomputable def hg5aaabbabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,1,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaabba : SqPack.T5.Geo12.Sce2191abf5195b05.fees.valid (3/131072) (1/32768) r5aaabbabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce2191abf5195b05.valid
theorem cents5aaabbabaaabba : SqPack.T5.Geo12.Sce2191abf5195b05.fees.pass 5 44 (select hg5aaabbabaaabba hw) (select vg5aaabbabaaabba vw) = true := by decide +kernel
theorem g5aaabbabaaabba : At table 5 44 (3/131072) (1/32768) r5aaabbabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaabba hg5aaabbabaaabba vg5aaabbabaaabba cents5aaabbabaaabba
noncomputable def r5aaabbabaaabbb : Panel := {r5aaabbabaaabb with yl := r5aaabbabaaabb.yl.mid r5aaabbabaaabb.yr}
noncomputable def r5aaabbabaaabbba : Panel := {r5aaabbabaaabbb with xr := r5aaabbabaaabbb.xl.mid r5aaabbabaaabbb.xr}
noncomputable def hg5aaabbabaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaabbba : SqPack.T5.Geo12.Se7ac3769c1ccd420.fees.valid (3/131072) (1/32768) r5aaabbabaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7ac3769c1ccd420.valid
theorem cents5aaabbabaaabbba : SqPack.T5.Geo12.Se7ac3769c1ccd420.fees.pass 5 44 (select hg5aaabbabaaabbba hw) (select vg5aaabbabaaabbba vw) = true := by decide +kernel
theorem g5aaabbabaaabbba : At table 5 44 (3/131072) (1/32768) r5aaabbabaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaabbba hg5aaabbabaaabbba vg5aaabbabaaabbba cents5aaabbabaaabbba
noncomputable def r5aaabbabaaabbbb : Panel := {r5aaabbabaaabbb with xl := r5aaabbabaaabbb.xl.mid r5aaabbabaaabbb.xr}
noncomputable def hg5aaabbabaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaabbbb : SqPack.T5.Geo12.Sd8250e932e09a2eb.fees.valid (3/131072) (1/32768) r5aaabbabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8250e932e09a2eb.valid
theorem cents5aaabbabaaabbbb : SqPack.T5.Geo12.Sd8250e932e09a2eb.fees.pass 5 44 (select hg5aaabbabaaabbbb hw) (select vg5aaabbabaaabbbb vw) = true := by decide +kernel
theorem g5aaabbabaaabbbb : At table 5 44 (3/131072) (1/32768) r5aaabbabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaabbbb hg5aaabbabaaabbbb vg5aaabbabaaabbbb cents5aaabbabaaabbbb
theorem g5aaabbabaaabbb : At table 5 44 (3/131072) (1/32768) r5aaabbabaaabbb := cutX (region := r5aaabbabaaabbb) g5aaabbabaaabbba g5aaabbabaaabbbb
theorem g5aaabbabaaabb : At table 5 44 (3/131072) (1/32768) r5aaabbabaaabb := cutY (region := r5aaabbabaaabb) g5aaabbabaaabba g5aaabbabaaabbb
theorem g5aaabbabaaab : At table 5 44 (3/131072) (1/32768) r5aaabbabaaab := cutY (region := r5aaabbabaaab) g5aaabbabaaaba g5aaabbabaaabb
theorem g5aaabbabaaa : At table 5 44 (3/131072) (1/32768) r5aaabbabaaa := cutY (region := r5aaabbabaaa) g5aaabbabaaaa g5aaabbabaaab
noncomputable def r5aaabbabaab : Panel := {r5aaabbabaa with xl := r5aaabbabaa.xl.mid r5aaabbabaa.xr}
noncomputable def hg5aaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaab : SqPack.T5.Geo12.S8722a9bd41a5c425.fees.valid (3/131072) (1/32768) r5aaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8722a9bd41a5c425.valid
theorem cents5aaabbabaab : SqPack.T5.Geo12.S8722a9bd41a5c425.fees.pass 5 44 (select hg5aaabbabaab hw) (select vg5aaabbabaab vw) = true := by decide +kernel
theorem g5aaabbabaab : At table 5 44 (3/131072) (1/32768) r5aaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaab hg5aaabbabaab vg5aaabbabaab cents5aaabbabaab
theorem g5aaabbabaa : At table 5 44 (3/131072) (1/32768) r5aaabbabaa := cutX (region := r5aaabbabaa) g5aaabbabaaa g5aaabbabaab
noncomputable def r5aaabbabab : Panel := {r5aaabbaba with yl := r5aaabbaba.yl.mid r5aaabbaba.yr}
noncomputable def r5aaabbababa : Panel := {r5aaabbabab with yr := r5aaabbabab.yl.mid r5aaabbabab.yr}
noncomputable def r5aaabbababaa : Panel := {r5aaabbababa with xr := r5aaabbababa.xl.mid r5aaabbababa.xr}
noncomputable def hg5aaabbababaa : List (List ℕ) := [[],[0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababaa : SqPack.T5.Geo12.S9fa496d102ad872e.fees.valid (3/131072) (1/32768) r5aaabbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9fa496d102ad872e.valid
theorem cents5aaabbababaa : SqPack.T5.Geo12.S9fa496d102ad872e.fees.pass 5 44 (select hg5aaabbababaa hw) (select vg5aaabbababaa vw) = true := by decide +kernel
theorem g5aaabbababaa : At table 5 44 (3/131072) (1/32768) r5aaabbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababaa hg5aaabbababaa vg5aaabbababaa cents5aaabbababaa
noncomputable def r5aaabbababab : Panel := {r5aaabbababa with xl := r5aaabbababa.xl.mid r5aaabbababa.xr}
noncomputable def r5aaabbabababa : Panel := {r5aaabbababab with yr := r5aaabbababab.yl.mid r5aaabbababab.yr}
noncomputable def hg5aaabbabababa : List (List ℕ) := [[],[0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabababa : SqPack.T5.Geo12.Sf357905718d3f49d.fees.valid (3/131072) (1/32768) r5aaabbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf357905718d3f49d.valid
theorem cents5aaabbabababa : SqPack.T5.Geo12.Sf357905718d3f49d.fees.pass 5 44 (select hg5aaabbabababa hw) (select vg5aaabbabababa vw) = true := by decide +kernel
theorem g5aaabbabababa : At table 5 44 (3/131072) (1/32768) r5aaabbabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabababa hg5aaabbabababa vg5aaabbabababa cents5aaabbabababa
noncomputable def r5aaabbabababb : Panel := {r5aaabbababab with yl := r5aaabbababab.yl.mid r5aaabbababab.yr}
noncomputable def hg5aaabbabababb : List (List ℕ) := [[],[0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabababb : SqPack.T5.Geo12.S5a498ddda99d9651.fees.valid (3/131072) (1/32768) r5aaabbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a498ddda99d9651.valid
theorem cents5aaabbabababb : SqPack.T5.Geo12.S5a498ddda99d9651.fees.pass 5 44 (select hg5aaabbabababb hw) (select vg5aaabbabababb vw) = true := by decide +kernel
theorem g5aaabbabababb : At table 5 44 (3/131072) (1/32768) r5aaabbabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabababb hg5aaabbabababb vg5aaabbabababb cents5aaabbabababb
theorem g5aaabbababab : At table 5 44 (3/131072) (1/32768) r5aaabbababab := cutY (region := r5aaabbababab) g5aaabbabababa g5aaabbabababb
theorem g5aaabbababa : At table 5 44 (3/131072) (1/32768) r5aaabbababa := cutX (region := r5aaabbababa) g5aaabbababaa g5aaabbababab
noncomputable def r5aaabbababb : Panel := {r5aaabbabab with yl := r5aaabbabab.yl.mid r5aaabbabab.yr}
noncomputable def hg5aaabbababb : List (List ℕ) := [[],[0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababb : SqPack.T5.Geo12.S44262bd4ed583227.fees.valid (3/131072) (1/32768) r5aaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44262bd4ed583227.valid
theorem cents5aaabbababb : SqPack.T5.Geo12.S44262bd4ed583227.fees.pass 5 44 (select hg5aaabbababb hw) (select vg5aaabbababb vw) = true := by decide +kernel
theorem g5aaabbababb : At table 5 44 (3/131072) (1/32768) r5aaabbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababb hg5aaabbababb vg5aaabbababb cents5aaabbababb
theorem g5aaabbabab : At table 5 44 (3/131072) (1/32768) r5aaabbabab := cutY (region := r5aaabbabab) g5aaabbababa g5aaabbababb
theorem g5aaabbaba : At table 5 44 (3/131072) (1/32768) r5aaabbaba := cutY (region := r5aaabbaba) g5aaabbabaa g5aaabbabab
noncomputable def r5aaabbabb : Panel := {r5aaabbab with yl := r5aaabbab.yl.mid r5aaabbab.yr}
noncomputable def r5aaabbabba : Panel := {r5aaabbabb with yr := r5aaabbabb.yl.mid r5aaabbabb.yr}
noncomputable def r5aaabbabbaa : Panel := {r5aaabbabba with yr := r5aaabbabba.yl.mid r5aaabbabba.yr}
noncomputable def hg5aaabbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,1,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaa : SqPack.T5.Geo12.S14a3c029d51e0ca5.fees.valid (3/131072) (1/32768) r5aaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14a3c029d51e0ca5.valid
theorem cents5aaabbabbaa : SqPack.T5.Geo12.S14a3c029d51e0ca5.fees.pass 5 44 (select hg5aaabbabbaa hw) (select vg5aaabbabbaa vw) = true := by decide +kernel
theorem g5aaabbabbaa : At table 5 44 (3/131072) (1/32768) r5aaabbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaa hg5aaabbabbaa vg5aaabbabbaa cents5aaabbabbaa
noncomputable def r5aaabbabbab : Panel := {r5aaabbabba with yl := r5aaabbabba.yl.mid r5aaabbabba.yr}
noncomputable def r5aaabbabbaba : Panel := {r5aaabbabbab with xr := r5aaabbabbab.xl.mid r5aaabbabbab.xr}
noncomputable def hg5aaabbabbaba : List (List ℕ) := [[],[0,0,0,0,0],[4,0],[2,1,0,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,0,0,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[12],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaba : SqPack.T5.Geo12.S3a7d962fe808237e.fees.valid (3/131072) (1/32768) r5aaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a7d962fe808237e.valid
theorem cents5aaabbabbaba : SqPack.T5.Geo12.S3a7d962fe808237e.fees.pass 5 44 (select hg5aaabbabbaba hw) (select vg5aaabbabbaba vw) = true := by decide +kernel
theorem g5aaabbabbaba : At table 5 44 (3/131072) (1/32768) r5aaabbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaba hg5aaabbabbaba vg5aaabbabbaba cents5aaabbabbaba
noncomputable def r5aaabbabbabb : Panel := {r5aaabbabbab with xl := r5aaabbabbab.xl.mid r5aaabbabbab.xr}
noncomputable def hg5aaabbabbabb : List (List ℕ) := [[],[0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbabb : SqPack.T5.Geo12.S1144ee268f273fb2.fees.valid (3/131072) (1/32768) r5aaabbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1144ee268f273fb2.valid
theorem cents5aaabbabbabb : SqPack.T5.Geo12.S1144ee268f273fb2.fees.pass 5 44 (select hg5aaabbabbabb hw) (select vg5aaabbabbabb vw) = true := by decide +kernel
theorem g5aaabbabbabb : At table 5 44 (3/131072) (1/32768) r5aaabbabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbabb hg5aaabbabbabb vg5aaabbabbabb cents5aaabbabbabb
theorem g5aaabbabbab : At table 5 44 (3/131072) (1/32768) r5aaabbabbab := cutX (region := r5aaabbabbab) g5aaabbabbaba g5aaabbabbabb
theorem g5aaabbabba : At table 5 44 (3/131072) (1/32768) r5aaabbabba := cutY (region := r5aaabbabba) g5aaabbabbaa g5aaabbabbab
noncomputable def r5aaabbabbb : Panel := {r5aaabbabb with yl := r5aaabbabb.yl.mid r5aaabbabb.yr}
noncomputable def hg5aaabbabbb : List (List ℕ) := [[],[0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbb : SqPack.T5.Geo12.Sca8d64e4e21c9ede.fees.valid (3/131072) (1/32768) r5aaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca8d64e4e21c9ede.valid
theorem cents5aaabbabbb : SqPack.T5.Geo12.Sca8d64e4e21c9ede.fees.pass 5 44 (select hg5aaabbabbb hw) (select vg5aaabbabbb vw) = true := by decide +kernel
theorem g5aaabbabbb : At table 5 44 (3/131072) (1/32768) r5aaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbb hg5aaabbabbb vg5aaabbabbb cents5aaabbabbb
theorem g5aaabbabb : At table 5 44 (3/131072) (1/32768) r5aaabbabb := cutY (region := r5aaabbabb) g5aaabbabba g5aaabbabbb
theorem g5aaabbab : At table 5 44 (3/131072) (1/32768) r5aaabbab := cutY (region := r5aaabbab) g5aaabbaba g5aaabbabb
#print axioms g5aaabbab
end SqPack.T5.Cell20.Alt5N44B0
