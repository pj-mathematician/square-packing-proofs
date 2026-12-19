import SqPack.T5.Geo12.P05575
import SqPack.T5.Geo12.P05576
import SqPack.T5.Geo12.P05577
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N14B0Frame0
import SqPack.T5.Cell21.Alt5N14B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N14B0
noncomputable def r5aaabaaaaaab : Panel := {r5aaabaaaaaa with xl := r5aaabaaaaaa.xl.mid r5aaabaaaaaa.xr}
noncomputable def r5aaabaaaaaaba : Panel := {r5aaabaaaaaab with yr := r5aaabaaaaaab.yl.mid r5aaabaaaaaab.yr}
noncomputable def hg5aaabaaaaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[6,0,0,0]]
noncomputable def vg5aaabaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaba : SqPack.T5.Geo12.Sfda45c398e3290f5.fees.valid (1/65536) (5/262144) r5aaabaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfda45c398e3290f5.valid
theorem cents5aaabaaaaaaba : SqPack.T5.Geo12.Sfda45c398e3290f5.fees.pass 5 14 (select hg5aaabaaaaaaba hw) (select vg5aaabaaaaaaba vw) = true := by decide +kernel
theorem g5aaabaaaaaaba : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaba hg5aaabaaaaaaba vg5aaabaaaaaaba cents5aaabaaaaaaba
noncomputable def r5aaabaaaaaabb : Panel := {r5aaabaaaaaab with yl := r5aaabaaaaaab.yl.mid r5aaabaaaaaab.yr}
noncomputable def r5aaabaaaaaabba : Panel := {r5aaabaaaaaabb with xr := r5aaabaaaaaabb.xl.mid r5aaabaaaaaabb.xr}
noncomputable def r5aaabaaaaaabbaa : Panel := {r5aaabaaaaaabba with yr := r5aaabaaaaaabba.yl.mid r5aaabaaaaaabba.yr}
noncomputable def hg5aaabaaaaaabbaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbaa : SqPack.T5.Geo12.Sfa59a5cc2dc0ca1e.fees.valid (1/65536) (5/262144) r5aaabaaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa59a5cc2dc0ca1e.valid
theorem cents5aaabaaaaaabbaa : SqPack.T5.Geo12.Sfa59a5cc2dc0ca1e.fees.pass 5 14 (select hg5aaabaaaaaabbaa hw) (select vg5aaabaaaaaabbaa vw) = true := by decide +kernel
theorem g5aaabaaaaaabbaa : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbaa hg5aaabaaaaaabbaa vg5aaabaaaaaabbaa cents5aaabaaaaaabbaa
noncomputable def r5aaabaaaaaabbab : Panel := {r5aaabaaaaaabba with yl := r5aaabaaaaaabba.yl.mid r5aaabaaaaaabba.yr}
noncomputable def r5aaabaaaaaabbaba : Panel := {r5aaabaaaaaabbab with xr := r5aaabaaaaaabbab.xl.mid r5aaabaaaaaabbab.xr}
noncomputable def r5aaabaaaaaabbabaa : Panel := {r5aaabaaaaaabbaba with yr := r5aaabaaaaaabbaba.yl.mid r5aaabaaaaaabbaba.yr}
noncomputable def hg5aaabaaaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbabaa : SqPack.T5.Geo12.Sd7ceb784d11be029.fees.valid (1/65536) (5/262144) r5aaabaaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7ceb784d11be029.valid
theorem cents5aaabaaaaaabbabaa : SqPack.T5.Geo12.Sd7ceb784d11be029.fees.pass 5 14 (select hg5aaabaaaaaabbabaa hw) (select vg5aaabaaaaaabbabaa vw) = true := by decide +kernel
theorem g5aaabaaaaaabbabaa : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbabaa hg5aaabaaaaaabbabaa vg5aaabaaaaaabbabaa cents5aaabaaaaaabbabaa
noncomputable def r5aaabaaaaaabbabab : Panel := {r5aaabaaaaaabbaba with yl := r5aaabaaaaaabbaba.yl.mid r5aaabaaaaaabbaba.yr}
noncomputable def r5aaabaaaaaabbababa : Panel := {r5aaabaaaaaabbabab with yr := r5aaabaaaaaabbabab.yl.mid r5aaabaaaaaabbabab.yr}
noncomputable def r5aaabaaaaaabbababaa : Panel := {r5aaabaaaaaabbababa with yr := r5aaabaaaaaabbababa.yl.mid r5aaabaaaaaabbababa.yr}
noncomputable def hg5aaabaaaaaabbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbababaa : SqPack.T5.Geo12.Sf329cd9b25cc5419.fees.valid (1/65536) (5/262144) r5aaabaaaaaabbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf329cd9b25cc5419.valid
theorem cents5aaabaaaaaabbababaa : SqPack.T5.Geo12.Sf329cd9b25cc5419.fees.pass 5 14 (select hg5aaabaaaaaabbababaa hw) (select vg5aaabaaaaaabbababaa vw) = true := by decide +kernel
theorem g5aaabaaaaaabbababaa : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaabbababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbababaa hg5aaabaaaaaabbababaa vg5aaabaaaaaabbababaa cents5aaabaaaaaabbababaa
noncomputable def r5aaabaaaaaabbababab : Panel := {r5aaabaaaaaabbababa with yl := r5aaabaaaaaabbababa.yl.mid r5aaabaaaaaabbababa.yr}
noncomputable def r5aaabaaaaaabbabababa : Panel := {r5aaabaaaaaabbababab with yr := r5aaabaaaaaabbababab.yl.mid r5aaabaaaaaabbababab.yr}
noncomputable def r5aaabaaaaaabbabababaa : Panel := {r5aaabaaaaaabbabababa with xr := r5aaabaaaaaabbabababa.xl.mid r5aaabaaaaaabbabababa.xr}
noncomputable def hg5aaabaaaaaabbabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbabababaa : SqPack.T5.Geo12.S9cb6d8082c13f2f1.fees.valid (1/65536) (5/262144) r5aaabaaaaaabbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9cb6d8082c13f2f1.valid
theorem cents5aaabaaaaaabbabababaa : SqPack.T5.Geo12.S9cb6d8082c13f2f1.fees.pass 5 14 (select hg5aaabaaaaaabbabababaa hw) (select vg5aaabaaaaaabbabababaa vw) = true := by decide +kernel
theorem g5aaabaaaaaabbabababaa : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaabbabababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbabababaa hg5aaabaaaaaabbabababaa vg5aaabaaaaaabbabababaa cents5aaabaaaaaabbabababaa
noncomputable def r5aaabaaaaaabbabababab : Panel := {r5aaabaaaaaabbabababa with xl := r5aaabaaaaaabbabababa.xl.mid r5aaabaaaaaabbabababa.xr}
noncomputable def r5aaabaaaaaabbababababa : Panel := {r5aaabaaaaaabbabababab with xr := r5aaabaaaaaabbabababab.xl.mid r5aaabaaaaaabbabababab.xr}
noncomputable def r5aaabaaaaaabbababababaa : Panel := {r5aaabaaaaaabbababababa with yr := r5aaabaaaaaabbababababa.yl.mid r5aaabaaaaaabbababababa.yr}
noncomputable def hg5aaabaaaaaabbababababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbababababaa : SqPack.T5.Geo12.S151513a52acf45e2.fees.valid (1/65536) (5/262144) r5aaabaaaaaabbababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S151513a52acf45e2.valid
theorem cents5aaabaaaaaabbababababaa : SqPack.T5.Geo12.S151513a52acf45e2.fees.pass 5 14 (select hg5aaabaaaaaabbababababaa hw) (select vg5aaabaaaaaabbababababaa vw) = true := by decide +kernel
theorem g5aaabaaaaaabbababababaa : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaabbababababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbababababaa hg5aaabaaaaaabbababababaa vg5aaabaaaaaabbababababaa cents5aaabaaaaaabbababababaa
noncomputable def r5aaabaaaaaabbababababab : Panel := {r5aaabaaaaaabbababababa with yl := r5aaabaaaaaabbababababa.yl.mid r5aaabaaaaaabbababababa.yr}
noncomputable def hg5aaabaaaaaabbababababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbababababab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbababababab : SqPack.T5.Geo12.Seda56257c6285c44.fees.valid (1/65536) (5/262144) r5aaabaaaaaabbababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seda56257c6285c44.valid
theorem cents5aaabaaaaaabbababababab : SqPack.T5.Geo12.Seda56257c6285c44.fees.pass 5 14 (select hg5aaabaaaaaabbababababab hw) (select vg5aaabaaaaaabbababababab vw) = true := by decide +kernel
theorem g5aaabaaaaaabbababababab : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaabbababababab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbababababab hg5aaabaaaaaabbababababab vg5aaabaaaaaabbababababab cents5aaabaaaaaabbababababab
theorem g5aaabaaaaaabbababababa : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaabbababababa := cutY (region := r5aaabaaaaaabbababababa) g5aaabaaaaaabbababababaa g5aaabaaaaaabbababababab
noncomputable def r5aaabaaaaaabbababababb : Panel := {r5aaabaaaaaabbabababab with xl := r5aaabaaaaaabbabababab.xl.mid r5aaabaaaaaabbabababab.xr}
noncomputable def hg5aaabaaaaaabbababababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbababababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbababababb : SqPack.T5.Geo12.S6d3a3b6f508a941c.fees.valid (1/65536) (5/262144) r5aaabaaaaaabbababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d3a3b6f508a941c.valid
theorem cents5aaabaaaaaabbababababb : SqPack.T5.Geo12.S6d3a3b6f508a941c.fees.pass 5 14 (select hg5aaabaaaaaabbababababb hw) (select vg5aaabaaaaaabbababababb vw) = true := by decide +kernel
theorem g5aaabaaaaaabbababababb : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaabbababababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbababababb hg5aaabaaaaaabbababababb vg5aaabaaaaaabbababababb cents5aaabaaaaaabbababababb
theorem g5aaabaaaaaabbabababab : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaabbabababab := cutX (region := r5aaabaaaaaabbabababab) g5aaabaaaaaabbababababa g5aaabaaaaaabbababababb
theorem g5aaabaaaaaabbabababa : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaabbabababa := cutX (region := r5aaabaaaaaabbabababa) g5aaabaaaaaabbabababaa g5aaabaaaaaabbabababab
noncomputable def r5aaabaaaaaabbabababb : Panel := {r5aaabaaaaaabbababab with yl := r5aaabaaaaaabbababab.yl.mid r5aaabaaaaaabbababab.yr}
noncomputable def hg5aaabaaaaaabbabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbabababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbabababb : SqPack.T5.Geo12.Sc8278321cfa242a4.fees.valid (1/65536) (5/262144) r5aaabaaaaaabbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8278321cfa242a4.valid
theorem cents5aaabaaaaaabbabababb : SqPack.T5.Geo12.Sc8278321cfa242a4.fees.pass 5 14 (select hg5aaabaaaaaabbabababb hw) (select vg5aaabaaaaaabbabababb vw) = true := by decide +kernel
theorem g5aaabaaaaaabbabababb : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaabbabababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbabababb hg5aaabaaaaaabbabababb vg5aaabaaaaaabbabababb cents5aaabaaaaaabbabababb
theorem g5aaabaaaaaabbababab : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaabbababab := cutY (region := r5aaabaaaaaabbababab) g5aaabaaaaaabbabababa g5aaabaaaaaabbabababb
theorem g5aaabaaaaaabbababa : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaabbababa := cutY (region := r5aaabaaaaaabbababa) g5aaabaaaaaabbababaa g5aaabaaaaaabbababab
noncomputable def r5aaabaaaaaabbababb : Panel := {r5aaabaaaaaabbabab with yl := r5aaabaaaaaabbabab.yl.mid r5aaabaaaaaabbabab.yr}
noncomputable def hg5aaabaaaaaabbababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbababb : SqPack.T5.Geo12.Sfae5a11a7ad11bce.fees.valid (1/65536) (5/262144) r5aaabaaaaaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfae5a11a7ad11bce.valid
theorem cents5aaabaaaaaabbababb : SqPack.T5.Geo12.Sfae5a11a7ad11bce.fees.pass 5 14 (select hg5aaabaaaaaabbababb hw) (select vg5aaabaaaaaabbababb vw) = true := by decide +kernel
theorem g5aaabaaaaaabbababb : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaabbababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbababb hg5aaabaaaaaabbababb vg5aaabaaaaaabbababb cents5aaabaaaaaabbababb
theorem g5aaabaaaaaabbabab : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaabbabab := cutY (region := r5aaabaaaaaabbabab) g5aaabaaaaaabbababa g5aaabaaaaaabbababb
theorem g5aaabaaaaaabbaba : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaabbaba := cutY (region := r5aaabaaaaaabbaba) g5aaabaaaaaabbabaa g5aaabaaaaaabbabab
noncomputable def r5aaabaaaaaabbabb : Panel := {r5aaabaaaaaabbab with xl := r5aaabaaaaaabbab.xl.mid r5aaabaaaaaabbab.xr}
noncomputable def r5aaabaaaaaabbabba : Panel := {r5aaabaaaaaabbabb with yr := r5aaabaaaaaabbabb.yl.mid r5aaabaaaaaabbabb.yr}
noncomputable def hg5aaabaaaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbabba : SqPack.T5.Geo12.S5d6e98dbd2b522aa.fees.valid (1/65536) (5/262144) r5aaabaaaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d6e98dbd2b522aa.valid
theorem cents5aaabaaaaaabbabba : SqPack.T5.Geo12.S5d6e98dbd2b522aa.fees.pass 5 14 (select hg5aaabaaaaaabbabba hw) (select vg5aaabaaaaaabbabba vw) = true := by decide +kernel
theorem g5aaabaaaaaabbabba : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaabbabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbabba hg5aaabaaaaaabbabba vg5aaabaaaaaabbabba cents5aaabaaaaaabbabba
noncomputable def r5aaabaaaaaabbabbb : Panel := {r5aaabaaaaaabbabb with yl := r5aaabaaaaaabbabb.yl.mid r5aaabaaaaaabbabb.yr}
noncomputable def r5aaabaaaaaabbabbba : Panel := {r5aaabaaaaaabbabbb with xr := r5aaabaaaaaabbabbb.xl.mid r5aaabaaaaaabbabbb.xr}
noncomputable def r5aaabaaaaaabbabbbaa : Panel := {r5aaabaaaaaabbabbba with yr := r5aaabaaaaaabbabbba.yl.mid r5aaabaaaaaabbabbba.yr}
noncomputable def r5aaabaaaaaabbabbbaaa : Panel := {r5aaabaaaaaabbabbbaa with yr := r5aaabaaaaaabbabbbaa.yl.mid r5aaabaaaaaabbabbbaa.yr}
noncomputable def hg5aaabaaaaaabbabbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbabbbaaa : SqPack.T5.Geo12.S3274ac5a7dfb94e6.fees.valid (1/65536) (5/262144) r5aaabaaaaaabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3274ac5a7dfb94e6.valid
theorem cents5aaabaaaaaabbabbbaaa : SqPack.T5.Geo12.S3274ac5a7dfb94e6.fees.pass 5 14 (select hg5aaabaaaaaabbabbbaaa hw) (select vg5aaabaaaaaabbabbbaaa vw) = true := by decide +kernel
theorem g5aaabaaaaaabbabbbaaa : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaabbabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbabbbaaa hg5aaabaaaaaabbabbbaaa vg5aaabaaaaaabbabbbaaa cents5aaabaaaaaabbabbbaaa
noncomputable def r5aaabaaaaaabbabbbaab : Panel := {r5aaabaaaaaabbabbbaa with yl := r5aaabaaaaaabbabbbaa.yl.mid r5aaabaaaaaabbabbbaa.yr}
noncomputable def r5aaabaaaaaabbabbbaaba : Panel := {r5aaabaaaaaabbabbbaab with yr := r5aaabaaaaaabbabbbaab.yl.mid r5aaabaaaaaabbabbbaab.yr}
noncomputable def hg5aaabaaaaaabbabbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbabbbaaba : SqPack.T5.Geo12.Sa3feb876e3ef359d.fees.valid (1/65536) (5/262144) r5aaabaaaaaabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3feb876e3ef359d.valid
theorem cents5aaabaaaaaabbabbbaaba : SqPack.T5.Geo12.Sa3feb876e3ef359d.fees.pass 5 14 (select hg5aaabaaaaaabbabbbaaba hw) (select vg5aaabaaaaaabbabbbaaba vw) = true := by decide +kernel
theorem g5aaabaaaaaabbabbbaaba : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaabbabbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbabbbaaba hg5aaabaaaaaabbabbbaaba vg5aaabaaaaaabbabbbaaba cents5aaabaaaaaabbabbbaaba
noncomputable def r5aaabaaaaaabbabbbaabb : Panel := {r5aaabaaaaaabbabbbaab with yl := r5aaabaaaaaabbabbbaab.yl.mid r5aaabaaaaaabbabbbaab.yr}
noncomputable def r5aaabaaaaaabbabbbaabba : Panel := {r5aaabaaaaaabbabbbaabb with yr := r5aaabaaaaaabbabbbaabb.yl.mid r5aaabaaaaaabbabbbaabb.yr}
noncomputable def hg5aaabaaaaaabbabbbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbabbbaabba : SqPack.T5.Geo12.S3b700f9811c9c551.fees.valid (1/65536) (5/262144) r5aaabaaaaaabbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b700f9811c9c551.valid
theorem cents5aaabaaaaaabbabbbaabba : SqPack.T5.Geo12.S3b700f9811c9c551.fees.pass 5 14 (select hg5aaabaaaaaabbabbbaabba hw) (select vg5aaabaaaaaabbabbbaabba vw) = true := by decide +kernel
theorem g5aaabaaaaaabbabbbaabba : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaabbabbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbabbbaabba hg5aaabaaaaaabbabbbaabba vg5aaabaaaaaabbabbbaabba cents5aaabaaaaaabbabbbaabba
noncomputable def r5aaabaaaaaabbabbbaabbb : Panel := {r5aaabaaaaaabbabbbaabb with yl := r5aaabaaaaaabbabbbaabb.yl.mid r5aaabaaaaaabbabbbaabb.yr}
noncomputable def hg5aaabaaaaaabbabbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbabbbaabbb : SqPack.T5.Geo12.Sa7a3df429c394d70.fees.valid (1/65536) (5/262144) r5aaabaaaaaabbabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7a3df429c394d70.valid
theorem cents5aaabaaaaaabbabbbaabbb : SqPack.T5.Geo12.Sa7a3df429c394d70.fees.pass 5 14 (select hg5aaabaaaaaabbabbbaabbb hw) (select vg5aaabaaaaaabbabbbaabbb vw) = true := by decide +kernel
theorem g5aaabaaaaaabbabbbaabbb : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaabbabbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbabbbaabbb hg5aaabaaaaaabbabbbaabbb vg5aaabaaaaaabbabbbaabbb cents5aaabaaaaaabbabbbaabbb
theorem g5aaabaaaaaabbabbbaabb : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaabbabbbaabb := cutY (region := r5aaabaaaaaabbabbbaabb) g5aaabaaaaaabbabbbaabba g5aaabaaaaaabbabbbaabbb
theorem g5aaabaaaaaabbabbbaab : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaabbabbbaab := cutY (region := r5aaabaaaaaabbabbbaab) g5aaabaaaaaabbabbbaaba g5aaabaaaaaabbabbbaabb
theorem g5aaabaaaaaabbabbbaa : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaabbabbbaa := cutY (region := r5aaabaaaaaabbabbbaa) g5aaabaaaaaabbabbbaaa g5aaabaaaaaabbabbbaab
noncomputable def r5aaabaaaaaabbabbbab : Panel := {r5aaabaaaaaabbabbba with yl := r5aaabaaaaaabbabbba.yl.mid r5aaabaaaaaabbabbba.yr}
noncomputable def hg5aaabaaaaaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbabbbab : SqPack.T5.Geo12.S8caaac1024f1d2c0.fees.valid (1/65536) (5/262144) r5aaabaaaaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8caaac1024f1d2c0.valid
theorem cents5aaabaaaaaabbabbbab : SqPack.T5.Geo12.S8caaac1024f1d2c0.fees.pass 5 14 (select hg5aaabaaaaaabbabbbab hw) (select vg5aaabaaaaaabbabbbab vw) = true := by decide +kernel
theorem g5aaabaaaaaabbabbbab : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaabbabbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbabbbab hg5aaabaaaaaabbabbbab vg5aaabaaaaaabbabbbab cents5aaabaaaaaabbabbbab
theorem g5aaabaaaaaabbabbba : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaabbabbba := cutY (region := r5aaabaaaaaabbabbba) g5aaabaaaaaabbabbbaa g5aaabaaaaaabbabbbab
noncomputable def r5aaabaaaaaabbabbbb : Panel := {r5aaabaaaaaabbabbb with xl := r5aaabaaaaaabbabbb.xl.mid r5aaabaaaaaabbabbb.xr}
noncomputable def r5aaabaaaaaabbabbbba : Panel := {r5aaabaaaaaabbabbbb with yr := r5aaabaaaaaabbabbbb.yl.mid r5aaabaaaaaabbabbbb.yr}
noncomputable def hg5aaabaaaaaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbabbbba : SqPack.T5.Geo12.S9c003e197d759a57.fees.valid (1/65536) (5/262144) r5aaabaaaaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c003e197d759a57.valid
theorem cents5aaabaaaaaabbabbbba : SqPack.T5.Geo12.S9c003e197d759a57.fees.pass 5 14 (select hg5aaabaaaaaabbabbbba hw) (select vg5aaabaaaaaabbabbbba vw) = true := by decide +kernel
theorem g5aaabaaaaaabbabbbba : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaabbabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbabbbba hg5aaabaaaaaabbabbbba vg5aaabaaaaaabbabbbba cents5aaabaaaaaabbabbbba
noncomputable def r5aaabaaaaaabbabbbbb : Panel := {r5aaabaaaaaabbabbbb with yl := r5aaabaaaaaabbabbbb.yl.mid r5aaabaaaaaabbabbbb.yr}
noncomputable def r5aaabaaaaaabbabbbbba : Panel := {r5aaabaaaaaabbabbbbb with xr := r5aaabaaaaaabbabbbbb.xl.mid r5aaabaaaaaabbabbbbb.xr}
noncomputable def hg5aaabaaaaaabbabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbabbbbba : SqPack.T5.Geo12.Sff640a5628d540f1.fees.valid (1/65536) (5/262144) r5aaabaaaaaabbabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff640a5628d540f1.valid
theorem cents5aaabaaaaaabbabbbbba : SqPack.T5.Geo12.Sff640a5628d540f1.fees.pass 5 14 (select hg5aaabaaaaaabbabbbbba hw) (select vg5aaabaaaaaabbabbbbba vw) = true := by decide +kernel
theorem g5aaabaaaaaabbabbbbba : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaabbabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbabbbbba hg5aaabaaaaaabbabbbbba vg5aaabaaaaaabbabbbbba cents5aaabaaaaaabbabbbbba
noncomputable def r5aaabaaaaaabbabbbbbb : Panel := {r5aaabaaaaaabbabbbbb with xl := r5aaabaaaaaabbabbbbb.xl.mid r5aaabaaaaaabbabbbbb.xr}
noncomputable def r5aaabaaaaaabbabbbbbba : Panel := {r5aaabaaaaaabbabbbbbb with yr := r5aaabaaaaaabbabbbbbb.yl.mid r5aaabaaaaaabbabbbbbb.yr}
noncomputable def r5aaabaaaaaabbabbbbbbaa : Panel := {r5aaabaaaaaabbabbbbbba with yr := r5aaabaaaaaabbabbbbbba.yl.mid r5aaabaaaaaabbabbbbbba.yr}
noncomputable def r5aaabaaaaaabbabbbbbbaaa : Panel := {r5aaabaaaaaabbabbbbbbaa with yr := r5aaabaaaaaabbabbbbbbaa.yl.mid r5aaabaaaaaabbabbbbbbaa.yr}
noncomputable def hg5aaabaaaaaabbabbbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbabbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbabbbbbbaaa : SqPack.T5.Geo12.S6e681032d19f836d.fees.valid (1/65536) (5/262144) r5aaabaaaaaabbabbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e681032d19f836d.valid
theorem cents5aaabaaaaaabbabbbbbbaaa : SqPack.T5.Geo12.S6e681032d19f836d.fees.pass 5 14 (select hg5aaabaaaaaabbabbbbbbaaa hw) (select vg5aaabaaaaaabbabbbbbbaaa vw) = true := by decide +kernel
theorem g5aaabaaaaaabbabbbbbbaaa : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaabbabbbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbabbbbbbaaa hg5aaabaaaaaabbabbbbbbaaa vg5aaabaaaaaabbabbbbbbaaa cents5aaabaaaaaabbabbbbbbaaa
noncomputable def r5aaabaaaaaabbabbbbbbaab : Panel := {r5aaabaaaaaabbabbbbbbaa with yl := r5aaabaaaaaabbabbbbbbaa.yl.mid r5aaabaaaaaabbabbbbbbaa.yr}
noncomputable def hg5aaabaaaaaabbabbbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbabbbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbabbbbbbaab : SqPack.T5.Geo12.S1d9417f45e98ab01.fees.valid (1/65536) (5/262144) r5aaabaaaaaabbabbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d9417f45e98ab01.valid
theorem cents5aaabaaaaaabbabbbbbbaab : SqPack.T5.Geo12.S1d9417f45e98ab01.fees.pass 5 14 (select hg5aaabaaaaaabbabbbbbbaab hw) (select vg5aaabaaaaaabbabbbbbbaab vw) = true := by decide +kernel
theorem g5aaabaaaaaabbabbbbbbaab : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaabbabbbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbabbbbbbaab hg5aaabaaaaaabbabbbbbbaab vg5aaabaaaaaabbabbbbbbaab cents5aaabaaaaaabbabbbbbbaab
theorem g5aaabaaaaaabbabbbbbbaa : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaabbabbbbbbaa := cutY (region := r5aaabaaaaaabbabbbbbbaa) g5aaabaaaaaabbabbbbbbaaa g5aaabaaaaaabbabbbbbbaab
noncomputable def r5aaabaaaaaabbabbbbbbab : Panel := {r5aaabaaaaaabbabbbbbba with yl := r5aaabaaaaaabbabbbbbba.yl.mid r5aaabaaaaaabbabbbbbba.yr}
noncomputable def hg5aaabaaaaaabbabbbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbabbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbabbbbbbab : SqPack.T5.Geo12.Saa97c3fefd4451b8.fees.valid (1/65536) (5/262144) r5aaabaaaaaabbabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa97c3fefd4451b8.valid
theorem cents5aaabaaaaaabbabbbbbbab : SqPack.T5.Geo12.Saa97c3fefd4451b8.fees.pass 5 14 (select hg5aaabaaaaaabbabbbbbbab hw) (select vg5aaabaaaaaabbabbbbbbab vw) = true := by decide +kernel
theorem g5aaabaaaaaabbabbbbbbab : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaabbabbbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbabbbbbbab hg5aaabaaaaaabbabbbbbbab vg5aaabaaaaaabbabbbbbbab cents5aaabaaaaaabbabbbbbbab
theorem g5aaabaaaaaabbabbbbbba : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaabbabbbbbba := cutY (region := r5aaabaaaaaabbabbbbbba) g5aaabaaaaaabbabbbbbbaa g5aaabaaaaaabbabbbbbbab
noncomputable def r5aaabaaaaaabbabbbbbbb : Panel := {r5aaabaaaaaabbabbbbbb with yl := r5aaabaaaaaabbabbbbbb.yl.mid r5aaabaaaaaabbabbbbbb.yr}
noncomputable def hg5aaabaaaaaabbabbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbabbbbbbb : SqPack.T5.Geo12.Sf2027fbe17a6d369.fees.valid (1/65536) (5/262144) r5aaabaaaaaabbabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2027fbe17a6d369.valid
theorem cents5aaabaaaaaabbabbbbbbb : SqPack.T5.Geo12.Sf2027fbe17a6d369.fees.pass 5 14 (select hg5aaabaaaaaabbabbbbbbb hw) (select vg5aaabaaaaaabbabbbbbbb vw) = true := by decide +kernel
theorem g5aaabaaaaaabbabbbbbbb : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaabbabbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbabbbbbbb hg5aaabaaaaaabbabbbbbbb vg5aaabaaaaaabbabbbbbbb cents5aaabaaaaaabbabbbbbbb
theorem g5aaabaaaaaabbabbbbbb : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaabbabbbbbb := cutY (region := r5aaabaaaaaabbabbbbbb) g5aaabaaaaaabbabbbbbba g5aaabaaaaaabbabbbbbbb
theorem g5aaabaaaaaabbabbbbb : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaabbabbbbb := cutX (region := r5aaabaaaaaabbabbbbb) g5aaabaaaaaabbabbbbba g5aaabaaaaaabbabbbbbb
theorem g5aaabaaaaaabbabbbb : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaabbabbbb := cutY (region := r5aaabaaaaaabbabbbb) g5aaabaaaaaabbabbbba g5aaabaaaaaabbabbbbb
theorem g5aaabaaaaaabbabbb : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaabbabbb := cutX (region := r5aaabaaaaaabbabbb) g5aaabaaaaaabbabbba g5aaabaaaaaabbabbbb
theorem g5aaabaaaaaabbabb : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaabbabb := cutY (region := r5aaabaaaaaabbabb) g5aaabaaaaaabbabba g5aaabaaaaaabbabbb
theorem g5aaabaaaaaabbab : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaabbab := cutX (region := r5aaabaaaaaabbab) g5aaabaaaaaabbaba g5aaabaaaaaabbabb
theorem g5aaabaaaaaabba : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaabba := cutY (region := r5aaabaaaaaabba) g5aaabaaaaaabbaa g5aaabaaaaaabbab
noncomputable def r5aaabaaaaaabbb : Panel := {r5aaabaaaaaabb with xl := r5aaabaaaaaabb.xl.mid r5aaabaaaaaabb.xr}
noncomputable def r5aaabaaaaaabbba : Panel := {r5aaabaaaaaabbb with yr := r5aaabaaaaaabbb.yl.mid r5aaabaaaaaabbb.yr}
noncomputable def hg5aaabaaaaaabbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbba : SqPack.T5.Geo12.S0ff058192a1eb9b9.fees.valid (1/65536) (5/262144) r5aaabaaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ff058192a1eb9b9.valid
theorem cents5aaabaaaaaabbba : SqPack.T5.Geo12.S0ff058192a1eb9b9.fees.pass 5 14 (select hg5aaabaaaaaabbba hw) (select vg5aaabaaaaaabbba vw) = true := by decide +kernel
theorem g5aaabaaaaaabbba : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbba hg5aaabaaaaaabbba vg5aaabaaaaaabbba cents5aaabaaaaaabbba
noncomputable def r5aaabaaaaaabbbb : Panel := {r5aaabaaaaaabbb with yl := r5aaabaaaaaabbb.yl.mid r5aaabaaaaaabbb.yr}
noncomputable def r5aaabaaaaaabbbba : Panel := {r5aaabaaaaaabbbb with xr := r5aaabaaaaaabbbb.xl.mid r5aaabaaaaaabbbb.xr}
noncomputable def r5aaabaaaaaabbbbaa : Panel := {r5aaabaaaaaabbbba with yr := r5aaabaaaaaabbbba.yl.mid r5aaabaaaaaabbbba.yr}
noncomputable def hg5aaabaaaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbbbaa : SqPack.T5.Geo12.Sc64744e9d51708fe.fees.valid (1/65536) (5/262144) r5aaabaaaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc64744e9d51708fe.valid
theorem cents5aaabaaaaaabbbbaa : SqPack.T5.Geo12.Sc64744e9d51708fe.fees.pass 5 14 (select hg5aaabaaaaaabbbbaa hw) (select vg5aaabaaaaaabbbbaa vw) = true := by decide +kernel
theorem g5aaabaaaaaabbbbaa : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbbbaa hg5aaabaaaaaabbbbaa vg5aaabaaaaaabbbbaa cents5aaabaaaaaabbbbaa
noncomputable def r5aaabaaaaaabbbbab : Panel := {r5aaabaaaaaabbbba with yl := r5aaabaaaaaabbbba.yl.mid r5aaabaaaaaabbbba.yr}
noncomputable def r5aaabaaaaaabbbbaba : Panel := {r5aaabaaaaaabbbbab with yr := r5aaabaaaaaabbbbab.yl.mid r5aaabaaaaaabbbbab.yr}
noncomputable def hg5aaabaaaaaabbbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbbbaba : SqPack.T5.Geo12.S33bcfa605d70dfc7.fees.valid (1/65536) (5/262144) r5aaabaaaaaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33bcfa605d70dfc7.valid
theorem cents5aaabaaaaaabbbbaba : SqPack.T5.Geo12.S33bcfa605d70dfc7.fees.pass 5 14 (select hg5aaabaaaaaabbbbaba hw) (select vg5aaabaaaaaabbbbaba vw) = true := by decide +kernel
theorem g5aaabaaaaaabbbbaba : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaabbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbbbaba hg5aaabaaaaaabbbbaba vg5aaabaaaaaabbbbaba cents5aaabaaaaaabbbbaba
noncomputable def r5aaabaaaaaabbbbabb : Panel := {r5aaabaaaaaabbbbab with yl := r5aaabaaaaaabbbbab.yl.mid r5aaabaaaaaabbbbab.yr}
noncomputable def r5aaabaaaaaabbbbabba : Panel := {r5aaabaaaaaabbbbabb with yr := r5aaabaaaaaabbbbabb.yl.mid r5aaabaaaaaabbbbabb.yr}
noncomputable def r5aaabaaaaaabbbbabbaa : Panel := {r5aaabaaaaaabbbbabba with xr := r5aaabaaaaaabbbbabba.xl.mid r5aaabaaaaaabbbbabba.xr}
noncomputable def r5aaabaaaaaabbbbabbaaa : Panel := {r5aaabaaaaaabbbbabbaa with yr := r5aaabaaaaaabbbbabbaa.yl.mid r5aaabaaaaaabbbbabbaa.yr}
noncomputable def hg5aaabaaaaaabbbbabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbbbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbbbabbaaa : SqPack.T5.Geo12.S47aee1781d2f2654.fees.valid (1/65536) (5/262144) r5aaabaaaaaabbbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47aee1781d2f2654.valid
theorem cents5aaabaaaaaabbbbabbaaa : SqPack.T5.Geo12.S47aee1781d2f2654.fees.pass 5 14 (select hg5aaabaaaaaabbbbabbaaa hw) (select vg5aaabaaaaaabbbbabbaaa vw) = true := by decide +kernel
theorem g5aaabaaaaaabbbbabbaaa : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaabbbbabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbbbabbaaa hg5aaabaaaaaabbbbabbaaa vg5aaabaaaaaabbbbabbaaa cents5aaabaaaaaabbbbabbaaa
noncomputable def r5aaabaaaaaabbbbabbaab : Panel := {r5aaabaaaaaabbbbabbaa with yl := r5aaabaaaaaabbbbabbaa.yl.mid r5aaabaaaaaabbbbabbaa.yr}
noncomputable def r5aaabaaaaaabbbbabbaaba : Panel := {r5aaabaaaaaabbbbabbaab with yr := r5aaabaaaaaabbbbabbaab.yl.mid r5aaabaaaaaabbbbabbaab.yr}
noncomputable def r5aaabaaaaaabbbbabbaabaa : Panel := {r5aaabaaaaaabbbbabbaaba with yr := r5aaabaaaaaabbbbabbaaba.yl.mid r5aaabaaaaaabbbbabbaaba.yr}
noncomputable def hg5aaabaaaaaabbbbabbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbbbabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbbbabbaabaa : SqPack.T5.Geo12.S272edf99691a11b8.fees.valid (1/65536) (5/262144) r5aaabaaaaaabbbbabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S272edf99691a11b8.valid
theorem cents5aaabaaaaaabbbbabbaabaa : SqPack.T5.Geo12.S272edf99691a11b8.fees.pass 5 14 (select hg5aaabaaaaaabbbbabbaabaa hw) (select vg5aaabaaaaaabbbbabbaabaa vw) = true := by decide +kernel
theorem g5aaabaaaaaabbbbabbaabaa : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaabbbbabbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbbbabbaabaa hg5aaabaaaaaabbbbabbaabaa vg5aaabaaaaaabbbbabbaabaa cents5aaabaaaaaabbbbabbaabaa
noncomputable def r5aaabaaaaaabbbbabbaabab : Panel := {r5aaabaaaaaabbbbabbaaba with yl := r5aaabaaaaaabbbbabbaaba.yl.mid r5aaabaaaaaabbbbabbaaba.yr}
noncomputable def hg5aaabaaaaaabbbbabbaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbbbabbaabab : SqPack.T5.Geo12.S134fc8c83794b1f3.fees.valid (1/65536) (5/262144) r5aaabaaaaaabbbbabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S134fc8c83794b1f3.valid
theorem cents5aaabaaaaaabbbbabbaabab : SqPack.T5.Geo12.S134fc8c83794b1f3.fees.pass 5 14 (select hg5aaabaaaaaabbbbabbaabab hw) (select vg5aaabaaaaaabbbbabbaabab vw) = true := by decide +kernel
theorem g5aaabaaaaaabbbbabbaabab : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaabbbbabbaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbbbabbaabab hg5aaabaaaaaabbbbabbaabab vg5aaabaaaaaabbbbabbaabab cents5aaabaaaaaabbbbabbaabab
theorem g5aaabaaaaaabbbbabbaaba : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaabbbbabbaaba := cutY (region := r5aaabaaaaaabbbbabbaaba) g5aaabaaaaaabbbbabbaabaa g5aaabaaaaaabbbbabbaabab
noncomputable def r5aaabaaaaaabbbbabbaabb : Panel := {r5aaabaaaaaabbbbabbaab with yl := r5aaabaaaaaabbbbabbaab.yl.mid r5aaabaaaaaabbbbabbaab.yr}
noncomputable def hg5aaabaaaaaabbbbabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbbbabbaabb : SqPack.T5.Geo12.S4d167c1269a37419.fees.valid (1/65536) (5/262144) r5aaabaaaaaabbbbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d167c1269a37419.valid
theorem cents5aaabaaaaaabbbbabbaabb : SqPack.T5.Geo12.S4d167c1269a37419.fees.pass 5 14 (select hg5aaabaaaaaabbbbabbaabb hw) (select vg5aaabaaaaaabbbbabbaabb vw) = true := by decide +kernel
theorem g5aaabaaaaaabbbbabbaabb : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaabbbbabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbbbabbaabb hg5aaabaaaaaabbbbabbaabb vg5aaabaaaaaabbbbabbaabb cents5aaabaaaaaabbbbabbaabb
theorem g5aaabaaaaaabbbbabbaab : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaabbbbabbaab := cutY (region := r5aaabaaaaaabbbbabbaab) g5aaabaaaaaabbbbabbaaba g5aaabaaaaaabbbbabbaabb
theorem g5aaabaaaaaabbbbabbaa : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaabbbbabbaa := cutY (region := r5aaabaaaaaabbbbabbaa) g5aaabaaaaaabbbbabbaaa g5aaabaaaaaabbbbabbaab
noncomputable def r5aaabaaaaaabbbbabbab : Panel := {r5aaabaaaaaabbbbabba with xl := r5aaabaaaaaabbbbabba.xl.mid r5aaabaaaaaabbbbabba.xr}
noncomputable def hg5aaabaaaaaabbbbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbbbabbab : SqPack.T5.Geo12.S731f1a1031ae15de.fees.valid (1/65536) (5/262144) r5aaabaaaaaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S731f1a1031ae15de.valid
theorem cents5aaabaaaaaabbbbabbab : SqPack.T5.Geo12.S731f1a1031ae15de.fees.pass 5 14 (select hg5aaabaaaaaabbbbabbab hw) (select vg5aaabaaaaaabbbbabbab vw) = true := by decide +kernel
theorem g5aaabaaaaaabbbbabbab : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaabbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbbbabbab hg5aaabaaaaaabbbbabbab vg5aaabaaaaaabbbbabbab cents5aaabaaaaaabbbbabbab
theorem g5aaabaaaaaabbbbabba : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaabbbbabba := cutX (region := r5aaabaaaaaabbbbabba) g5aaabaaaaaabbbbabbaa g5aaabaaaaaabbbbabbab
noncomputable def r5aaabaaaaaabbbbabbb : Panel := {r5aaabaaaaaabbbbabb with yl := r5aaabaaaaaabbbbabb.yl.mid r5aaabaaaaaabbbbabb.yr}
noncomputable def hg5aaabaaaaaabbbbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbbbabbb : SqPack.T5.Geo12.S3323480973254bda.fees.valid (1/65536) (5/262144) r5aaabaaaaaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3323480973254bda.valid
theorem cents5aaabaaaaaabbbbabbb : SqPack.T5.Geo12.S3323480973254bda.fees.pass 5 14 (select hg5aaabaaaaaabbbbabbb hw) (select vg5aaabaaaaaabbbbabbb vw) = true := by decide +kernel
theorem g5aaabaaaaaabbbbabbb : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaabbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbbbabbb hg5aaabaaaaaabbbbabbb vg5aaabaaaaaabbbbabbb cents5aaabaaaaaabbbbabbb
theorem g5aaabaaaaaabbbbabb : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaabbbbabb := cutY (region := r5aaabaaaaaabbbbabb) g5aaabaaaaaabbbbabba g5aaabaaaaaabbbbabbb
theorem g5aaabaaaaaabbbbab : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaabbbbab := cutY (region := r5aaabaaaaaabbbbab) g5aaabaaaaaabbbbaba g5aaabaaaaaabbbbabb
theorem g5aaabaaaaaabbbba : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaabbbba := cutY (region := r5aaabaaaaaabbbba) g5aaabaaaaaabbbbaa g5aaabaaaaaabbbbab
noncomputable def r5aaabaaaaaabbbbb : Panel := {r5aaabaaaaaabbbb with xl := r5aaabaaaaaabbbb.xl.mid r5aaabaaaaaabbbb.xr}
noncomputable def r5aaabaaaaaabbbbba : Panel := {r5aaabaaaaaabbbbb with yr := r5aaabaaaaaabbbbb.yl.mid r5aaabaaaaaabbbbb.yr}
noncomputable def hg5aaabaaaaaabbbbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbbbba : SqPack.T5.Geo12.S08ee0c8ef9e1f6cd.fees.valid (1/65536) (5/262144) r5aaabaaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08ee0c8ef9e1f6cd.valid
theorem cents5aaabaaaaaabbbbba : SqPack.T5.Geo12.S08ee0c8ef9e1f6cd.fees.pass 5 14 (select hg5aaabaaaaaabbbbba hw) (select vg5aaabaaaaaabbbbba vw) = true := by decide +kernel
theorem g5aaabaaaaaabbbbba : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbbbba hg5aaabaaaaaabbbbba vg5aaabaaaaaabbbbba cents5aaabaaaaaabbbbba
noncomputable def r5aaabaaaaaabbbbbb : Panel := {r5aaabaaaaaabbbbb with yl := r5aaabaaaaaabbbbb.yl.mid r5aaabaaaaaabbbbb.yr}
noncomputable def r5aaabaaaaaabbbbbba : Panel := {r5aaabaaaaaabbbbbb with yr := r5aaabaaaaaabbbbbb.yl.mid r5aaabaaaaaabbbbbb.yr}
noncomputable def hg5aaabaaaaaabbbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbbbbba : SqPack.T5.Geo12.S5b11498d1cbca977.fees.valid (1/65536) (5/262144) r5aaabaaaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b11498d1cbca977.valid
theorem cents5aaabaaaaaabbbbbba : SqPack.T5.Geo12.S5b11498d1cbca977.fees.pass 5 14 (select hg5aaabaaaaaabbbbbba hw) (select vg5aaabaaaaaabbbbbba vw) = true := by decide +kernel
theorem g5aaabaaaaaabbbbbba : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaabbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbbbbba hg5aaabaaaaaabbbbbba vg5aaabaaaaaabbbbbba cents5aaabaaaaaabbbbbba
noncomputable def r5aaabaaaaaabbbbbbb : Panel := {r5aaabaaaaaabbbbbb with yl := r5aaabaaaaaabbbbbb.yl.mid r5aaabaaaaaabbbbbb.yr}
noncomputable def r5aaabaaaaaabbbbbbba : Panel := {r5aaabaaaaaabbbbbbb with yr := r5aaabaaaaaabbbbbbb.yl.mid r5aaabaaaaaabbbbbbb.yr}
noncomputable def hg5aaabaaaaaabbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbbbbbba : SqPack.T5.Geo12.S731b9936dcb308ce.fees.valid (1/65536) (5/262144) r5aaabaaaaaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S731b9936dcb308ce.valid
theorem cents5aaabaaaaaabbbbbbba : SqPack.T5.Geo12.S731b9936dcb308ce.fees.pass 5 14 (select hg5aaabaaaaaabbbbbbba hw) (select vg5aaabaaaaaabbbbbbba vw) = true := by decide +kernel
theorem g5aaabaaaaaabbbbbbba : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaabbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbbbbbba hg5aaabaaaaaabbbbbbba vg5aaabaaaaaabbbbbbba cents5aaabaaaaaabbbbbbba
noncomputable def r5aaabaaaaaabbbbbbbb : Panel := {r5aaabaaaaaabbbbbbb with yl := r5aaabaaaaaabbbbbbb.yl.mid r5aaabaaaaaabbbbbbb.yr}
noncomputable def r5aaabaaaaaabbbbbbbba : Panel := {r5aaabaaaaaabbbbbbbb with yr := r5aaabaaaaaabbbbbbbb.yl.mid r5aaabaaaaaabbbbbbbb.yr}
noncomputable def r5aaabaaaaaabbbbbbbbaa : Panel := {r5aaabaaaaaabbbbbbbba with xr := r5aaabaaaaaabbbbbbbba.xl.mid r5aaabaaaaaabbbbbbbba.xr}
noncomputable def r5aaabaaaaaabbbbbbbbaaa : Panel := {r5aaabaaaaaabbbbbbbbaa with yr := r5aaabaaaaaabbbbbbbbaa.yl.mid r5aaabaaaaaabbbbbbbbaa.yr}
noncomputable def hg5aaabaaaaaabbbbbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbbbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbbbbbbbaaa : SqPack.T5.Geo12.S2a080e22cb22e61b.fees.valid (1/65536) (5/262144) r5aaabaaaaaabbbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a080e22cb22e61b.valid
theorem cents5aaabaaaaaabbbbbbbbaaa : SqPack.T5.Geo12.S2a080e22cb22e61b.fees.pass 5 14 (select hg5aaabaaaaaabbbbbbbbaaa hw) (select vg5aaabaaaaaabbbbbbbbaaa vw) = true := by decide +kernel
theorem g5aaabaaaaaabbbbbbbbaaa : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaabbbbbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbbbbbbbaaa hg5aaabaaaaaabbbbbbbbaaa vg5aaabaaaaaabbbbbbbbaaa cents5aaabaaaaaabbbbbbbbaaa
noncomputable def r5aaabaaaaaabbbbbbbbaab : Panel := {r5aaabaaaaaabbbbbbbbaa with yl := r5aaabaaaaaabbbbbbbbaa.yl.mid r5aaabaaaaaabbbbbbbbaa.yr}
noncomputable def r5aaabaaaaaabbbbbbbbaaba : Panel := {r5aaabaaaaaabbbbbbbbaab with xr := r5aaabaaaaaabbbbbbbbaab.xl.mid r5aaabaaaaaabbbbbbbbaab.xr}
noncomputable def hg5aaabaaaaaabbbbbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbbbbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbbbbbbbaaba : SqPack.T5.Geo12.S2ecfc45b25350d89.fees.valid (1/65536) (5/262144) r5aaabaaaaaabbbbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ecfc45b25350d89.valid
theorem cents5aaabaaaaaabbbbbbbbaaba : SqPack.T5.Geo12.S2ecfc45b25350d89.fees.pass 5 14 (select hg5aaabaaaaaabbbbbbbbaaba hw) (select vg5aaabaaaaaabbbbbbbbaaba vw) = true := by decide +kernel
theorem g5aaabaaaaaabbbbbbbbaaba : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaabbbbbbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbbbbbbbaaba hg5aaabaaaaaabbbbbbbbaaba vg5aaabaaaaaabbbbbbbbaaba cents5aaabaaaaaabbbbbbbbaaba
noncomputable def r5aaabaaaaaabbbbbbbbaabb : Panel := {r5aaabaaaaaabbbbbbbbaab with xl := r5aaabaaaaaabbbbbbbbaab.xl.mid r5aaabaaaaaabbbbbbbbaab.xr}
noncomputable def hg5aaabaaaaaabbbbbbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbbbbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbbbbbbbaabb : SqPack.T5.Geo12.Sb0144a286a3f2f2c.fees.valid (1/65536) (5/262144) r5aaabaaaaaabbbbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0144a286a3f2f2c.valid
theorem cents5aaabaaaaaabbbbbbbbaabb : SqPack.T5.Geo12.Sb0144a286a3f2f2c.fees.pass 5 14 (select hg5aaabaaaaaabbbbbbbbaabb hw) (select vg5aaabaaaaaabbbbbbbbaabb vw) = true := by decide +kernel
theorem g5aaabaaaaaabbbbbbbbaabb : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaabbbbbbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbbbbbbbaabb hg5aaabaaaaaabbbbbbbbaabb vg5aaabaaaaaabbbbbbbbaabb cents5aaabaaaaaabbbbbbbbaabb
theorem g5aaabaaaaaabbbbbbbbaab : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaabbbbbbbbaab := cutX (region := r5aaabaaaaaabbbbbbbbaab) g5aaabaaaaaabbbbbbbbaaba g5aaabaaaaaabbbbbbbbaabb
theorem g5aaabaaaaaabbbbbbbbaa : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaabbbbbbbbaa := cutY (region := r5aaabaaaaaabbbbbbbbaa) g5aaabaaaaaabbbbbbbbaaa g5aaabaaaaaabbbbbbbbaab
noncomputable def r5aaabaaaaaabbbbbbbbab : Panel := {r5aaabaaaaaabbbbbbbba with xl := r5aaabaaaaaabbbbbbbba.xl.mid r5aaabaaaaaabbbbbbbba.xr}
noncomputable def hg5aaabaaaaaabbbbbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbbbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbbbbbbbab : SqPack.T5.Geo12.S82af42d5444ba877.fees.valid (1/65536) (5/262144) r5aaabaaaaaabbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82af42d5444ba877.valid
theorem cents5aaabaaaaaabbbbbbbbab : SqPack.T5.Geo12.S82af42d5444ba877.fees.pass 5 14 (select hg5aaabaaaaaabbbbbbbbab hw) (select vg5aaabaaaaaabbbbbbbbab vw) = true := by decide +kernel
theorem g5aaabaaaaaabbbbbbbbab : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaabbbbbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbbbbbbbab hg5aaabaaaaaabbbbbbbbab vg5aaabaaaaaabbbbbbbbab cents5aaabaaaaaabbbbbbbbab
theorem g5aaabaaaaaabbbbbbbba : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaabbbbbbbba := cutX (region := r5aaabaaaaaabbbbbbbba) g5aaabaaaaaabbbbbbbbaa g5aaabaaaaaabbbbbbbbab
noncomputable def r5aaabaaaaaabbbbbbbbb : Panel := {r5aaabaaaaaabbbbbbbb with yl := r5aaabaaaaaabbbbbbbb.yl.mid r5aaabaaaaaabbbbbbbb.yr}
noncomputable def r5aaabaaaaaabbbbbbbbba : Panel := {r5aaabaaaaaabbbbbbbbb with xr := r5aaabaaaaaabbbbbbbbb.xl.mid r5aaabaaaaaabbbbbbbbb.xr}
noncomputable def hg5aaabaaaaaabbbbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbbbbbbbba : SqPack.T5.Geo12.S8ae87b9e122e4df8.fees.valid (1/65536) (5/262144) r5aaabaaaaaabbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ae87b9e122e4df8.valid
theorem cents5aaabaaaaaabbbbbbbbba : SqPack.T5.Geo12.S8ae87b9e122e4df8.fees.pass 5 14 (select hg5aaabaaaaaabbbbbbbbba hw) (select vg5aaabaaaaaabbbbbbbbba vw) = true := by decide +kernel
theorem g5aaabaaaaaabbbbbbbbba : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaabbbbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbbbbbbbba hg5aaabaaaaaabbbbbbbbba vg5aaabaaaaaabbbbbbbbba cents5aaabaaaaaabbbbbbbbba
noncomputable def r5aaabaaaaaabbbbbbbbbb : Panel := {r5aaabaaaaaabbbbbbbbb with xl := r5aaabaaaaaabbbbbbbbb.xl.mid r5aaabaaaaaabbbbbbbbb.xr}
noncomputable def r5aaabaaaaaabbbbbbbbbba : Panel := {r5aaabaaaaaabbbbbbbbbb with yr := r5aaabaaaaaabbbbbbbbbb.yl.mid r5aaabaaaaaabbbbbbbbbb.yr}
noncomputable def hg5aaabaaaaaabbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbbbbbbbbba : SqPack.T5.Geo12.S527f786afe315fca.fees.valid (1/65536) (5/262144) r5aaabaaaaaabbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S527f786afe315fca.valid
theorem cents5aaabaaaaaabbbbbbbbbba : SqPack.T5.Geo12.S527f786afe315fca.fees.pass 5 14 (select hg5aaabaaaaaabbbbbbbbbba hw) (select vg5aaabaaaaaabbbbbbbbbba vw) = true := by decide +kernel
theorem g5aaabaaaaaabbbbbbbbbba : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaabbbbbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbbbbbbbbba hg5aaabaaaaaabbbbbbbbbba vg5aaabaaaaaabbbbbbbbbba cents5aaabaaaaaabbbbbbbbbba
noncomputable def r5aaabaaaaaabbbbbbbbbbb : Panel := {r5aaabaaaaaabbbbbbbbbb with yl := r5aaabaaaaaabbbbbbbbbb.yl.mid r5aaabaaaaaabbbbbbbbbb.yr}
noncomputable def hg5aaabaaaaaabbbbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbbbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbbbbbbbbbb : SqPack.T5.Geo12.S8ea1e2c36a57cd39.fees.valid (1/65536) (5/262144) r5aaabaaaaaabbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ea1e2c36a57cd39.valid
theorem cents5aaabaaaaaabbbbbbbbbbb : SqPack.T5.Geo12.S8ea1e2c36a57cd39.fees.pass 5 14 (select hg5aaabaaaaaabbbbbbbbbbb hw) (select vg5aaabaaaaaabbbbbbbbbbb vw) = true := by decide +kernel
theorem g5aaabaaaaaabbbbbbbbbbb : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaabbbbbbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbbbbbbbbbb hg5aaabaaaaaabbbbbbbbbbb vg5aaabaaaaaabbbbbbbbbbb cents5aaabaaaaaabbbbbbbbbbb
theorem g5aaabaaaaaabbbbbbbbbb : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaabbbbbbbbbb := cutY (region := r5aaabaaaaaabbbbbbbbbb) g5aaabaaaaaabbbbbbbbbba g5aaabaaaaaabbbbbbbbbbb
theorem g5aaabaaaaaabbbbbbbbb : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaabbbbbbbbb := cutX (region := r5aaabaaaaaabbbbbbbbb) g5aaabaaaaaabbbbbbbbba g5aaabaaaaaabbbbbbbbbb
theorem g5aaabaaaaaabbbbbbbb : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaabbbbbbbb := cutY (region := r5aaabaaaaaabbbbbbbb) g5aaabaaaaaabbbbbbbba g5aaabaaaaaabbbbbbbbb
theorem g5aaabaaaaaabbbbbbb : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaabbbbbbb := cutY (region := r5aaabaaaaaabbbbbbb) g5aaabaaaaaabbbbbbba g5aaabaaaaaabbbbbbbb
theorem g5aaabaaaaaabbbbbb : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaabbbbbb := cutY (region := r5aaabaaaaaabbbbbb) g5aaabaaaaaabbbbbba g5aaabaaaaaabbbbbbb
theorem g5aaabaaaaaabbbbb : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaabbbbb := cutY (region := r5aaabaaaaaabbbbb) g5aaabaaaaaabbbbba g5aaabaaaaaabbbbbb
theorem g5aaabaaaaaabbbb : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaabbbb := cutX (region := r5aaabaaaaaabbbb) g5aaabaaaaaabbbba g5aaabaaaaaabbbbb
theorem g5aaabaaaaaabbb : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaabbb := cutY (region := r5aaabaaaaaabbb) g5aaabaaaaaabbba g5aaabaaaaaabbbb
theorem g5aaabaaaaaabb : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaabb := cutX (region := r5aaabaaaaaabb) g5aaabaaaaaabba g5aaabaaaaaabbb
theorem g5aaabaaaaaab : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaab := cutY (region := r5aaabaaaaaab) g5aaabaaaaaaba g5aaabaaaaaabb
#print axioms g5aaabaaaaaab
end SqPack.T5.Cell21.Alt5N14B0
