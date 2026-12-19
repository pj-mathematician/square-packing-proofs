import SqPack.T5.Geo12.P08061
import SqPack.T5.Geo12.P08062
import SqPack.T5.Geo12.P08125
import SqPack.T5.Geo12.P08274
import SqPack.T5.Geo12.P08275
import SqPack.T5.Geo12.P08746
import SqPack.T5.Geo12.P08762
import SqPack.T5.Geo12.P08763
import SqPack.T5.Geo12.P11695
import SqPack.T5.Geo12.P11696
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
noncomputable def r5babbb : Panel := {r5babb with xl := r5babb.xl.mid r5babb.xr}
noncomputable def r5babbba : Panel := {r5babbb with yr := r5babbb.yl.mid r5babbb.yr}
noncomputable def r5babbbaa : Panel := {r5babbba with xr := r5babbba.xl.mid r5babbba.xr}
noncomputable def r5babbbaaa : Panel := {r5babbbaa with yr := r5babbbaa.yl.mid r5babbbaa.yr}
noncomputable def r5babbbaaaa : Panel := {r5babbbaaa with xr := r5babbbaaa.xl.mid r5babbbaaa.xr}
noncomputable def r5babbbaaaaa : Panel := {r5babbbaaaa with yr := r5babbbaaaa.yl.mid r5babbbaaaa.yr}
noncomputable def r5babbbaaaaaa : Panel := {r5babbbaaaaa with yr := r5babbbaaaaa.yl.mid r5babbbaaaaa.yr}
noncomputable def hg5babbbaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[]]
noncomputable def vg5babbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[7,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5babbbaaaaaa : SqPack.T5.Geo12.S4b5673895d672636.fees.valid (3/4096) (1/1024) r5babbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b5673895d672636.valid
theorem cents5babbbaaaaaa : SqPack.T5.Geo12.S4b5673895d672636.fees.pass 5 24 (select hg5babbbaaaaaa hw) (select vg5babbbaaaaaa vw) = true := by decide +kernel
theorem g5babbbaaaaaa : At table 5 24 (3/4096) (1/1024) r5babbbaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaaa hg5babbbaaaaaa vg5babbbaaaaaa cents5babbbaaaaaa
noncomputable def r5babbbaaaaab : Panel := {r5babbbaaaaa with yl := r5babbbaaaaa.yl.mid r5babbbaaaaa.yr}
noncomputable def r5babbbaaaaaba : Panel := {r5babbbaaaaab with yr := r5babbbaaaaab.yl.mid r5babbbaaaaab.yr}
noncomputable def hg5babbbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[]]
noncomputable def vg5babbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[7,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5babbbaaaaaba : SqPack.T5.Geo12.Sbcf68a8d99229a7c.fees.valid (3/4096) (1/1024) r5babbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbcf68a8d99229a7c.valid
theorem cents5babbbaaaaaba : SqPack.T5.Geo12.Sbcf68a8d99229a7c.fees.pass 5 24 (select hg5babbbaaaaaba hw) (select vg5babbbaaaaaba vw) = true := by decide +kernel
theorem g5babbbaaaaaba : At table 5 24 (3/4096) (1/1024) r5babbbaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaaba hg5babbbaaaaaba vg5babbbaaaaaba cents5babbbaaaaaba
noncomputable def r5babbbaaaaabb : Panel := {r5babbbaaaaab with yl := r5babbbaaaaab.yl.mid r5babbbaaaaab.yr}
noncomputable def r5babbbaaaaabba : Panel := {r5babbbaaaaabb with yr := r5babbbaaaaabb.yl.mid r5babbbaaaaabb.yr}
noncomputable def hg5babbbaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[5,0],[2]]
noncomputable def vg5babbbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaabba : SqPack.T5.Geo12.S86536ed93aed758b.fees.valid (3/4096) (1/1024) r5babbbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86536ed93aed758b.valid
theorem cents5babbbaaaaabba : SqPack.T5.Geo12.S86536ed93aed758b.fees.pass 5 24 (select hg5babbbaaaaabba hw) (select vg5babbbaaaaabba vw) = true := by decide +kernel
theorem g5babbbaaaaabba : At table 5 24 (3/4096) (1/1024) r5babbbaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaabba hg5babbbaaaaabba vg5babbbaaaaabba cents5babbbaaaaabba
noncomputable def r5babbbaaaaabbb : Panel := {r5babbbaaaaabb with yl := r5babbbaaaaabb.yl.mid r5babbbaaaaabb.yr}
noncomputable def hg5babbbaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[8,0]]
noncomputable def vg5babbbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaabbb : SqPack.T5.Geo12.Sde9666a82607852c.fees.valid (3/4096) (1/1024) r5babbbaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde9666a82607852c.valid
theorem cents5babbbaaaaabbb : SqPack.T5.Geo12.Sde9666a82607852c.fees.pass 5 24 (select hg5babbbaaaaabbb hw) (select vg5babbbaaaaabbb vw) = true := by decide +kernel
theorem g5babbbaaaaabbb : At table 5 24 (3/4096) (1/1024) r5babbbaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaabbb hg5babbbaaaaabbb vg5babbbaaaaabbb cents5babbbaaaaabbb
theorem g5babbbaaaaabb : At table 5 24 (3/4096) (1/1024) r5babbbaaaaabb := cutY (region := r5babbbaaaaabb) g5babbbaaaaabba g5babbbaaaaabbb
theorem g5babbbaaaaab : At table 5 24 (3/4096) (1/1024) r5babbbaaaaab := cutY (region := r5babbbaaaaab) g5babbbaaaaaba g5babbbaaaaabb
theorem g5babbbaaaaa : At table 5 24 (3/4096) (1/1024) r5babbbaaaaa := cutY (region := r5babbbaaaaa) g5babbbaaaaaa g5babbbaaaaab
noncomputable def r5babbbaaaab : Panel := {r5babbbaaaa with yl := r5babbbaaaa.yl.mid r5babbbaaaa.yr}
noncomputable def hg5babbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[7,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,2,0],[]]
theorem geom5babbbaaaab : SqPack.T5.Geo12.S6ad24aad35616727.fees.valid (3/4096) (1/1024) r5babbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ad24aad35616727.valid
theorem cents5babbbaaaab : SqPack.T5.Geo12.S6ad24aad35616727.fees.pass 5 24 (select hg5babbbaaaab hw) (select vg5babbbaaaab vw) = true := by decide +kernel
theorem g5babbbaaaab : At table 5 24 (3/4096) (1/1024) r5babbbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaab hg5babbbaaaab vg5babbbaaaab cents5babbbaaaab
theorem g5babbbaaaa : At table 5 24 (3/4096) (1/1024) r5babbbaaaa := cutY (region := r5babbbaaaa) g5babbbaaaaa g5babbbaaaab
noncomputable def r5babbbaaab : Panel := {r5babbbaaa with xl := r5babbbaaa.xl.mid r5babbbaaa.xr}
noncomputable def r5babbbaaaba : Panel := {r5babbbaaab with yr := r5babbbaaab.yl.mid r5babbbaaab.yr}
noncomputable def hg5babbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[]]
noncomputable def vg5babbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[7,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5babbbaaaba : SqPack.T5.Geo12.S291838a7b3a4d9d0.fees.valid (3/4096) (1/1024) r5babbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S291838a7b3a4d9d0.valid
theorem cents5babbbaaaba : SqPack.T5.Geo12.S291838a7b3a4d9d0.fees.pass 5 24 (select hg5babbbaaaba hw) (select vg5babbbaaaba vw) = true := by decide +kernel
theorem g5babbbaaaba : At table 5 24 (3/4096) (1/1024) r5babbbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaba hg5babbbaaaba vg5babbbaaaba cents5babbbaaaba
noncomputable def r5babbbaaabb : Panel := {r5babbbaaab with yl := r5babbbaaab.yl.mid r5babbbaaab.yr}
noncomputable def r5babbbaaabba : Panel := {r5babbbaaabb with xr := r5babbbaaabb.xl.mid r5babbbaaabb.xr}
noncomputable def hg5babbbaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[2,2,0,0,0,0]]
noncomputable def vg5babbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaabba : SqPack.T5.Geo12.S894dc2e7c208fae0.fees.valid (3/4096) (1/1024) r5babbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S894dc2e7c208fae0.valid
theorem cents5babbbaaabba : SqPack.T5.Geo12.S894dc2e7c208fae0.fees.pass 5 24 (select hg5babbbaaabba hw) (select vg5babbbaaabba vw) = true := by decide +kernel
theorem g5babbbaaabba : At table 5 24 (3/4096) (1/1024) r5babbbaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaabba hg5babbbaaabba vg5babbbaaabba cents5babbbaaabba
noncomputable def r5babbbaaabbb : Panel := {r5babbbaaabb with xl := r5babbbaaabb.xl.mid r5babbbaaabb.xr}
noncomputable def r5babbbaaabbba : Panel := {r5babbbaaabbb with yr := r5babbbaaabbb.yl.mid r5babbbaaabbb.yr}
noncomputable def r5babbbaaabbbaa : Panel := {r5babbbaaabbba with yr := r5babbbaaabbba.yl.mid r5babbbaaabbba.yr}
noncomputable def r5babbbaaabbbaaa : Panel := {r5babbbaaabbbaa with yr := r5babbbaaabbbaa.yl.mid r5babbbaaabbbaa.yr}
noncomputable def hg5babbbaaabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[]]
noncomputable def vg5babbbaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[7,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaabbbaaa : SqPack.T5.Geo12.S3d90dd990f23d431.fees.valid (3/4096) (1/1024) r5babbbaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d90dd990f23d431.valid
theorem cents5babbbaaabbbaaa : SqPack.T5.Geo12.S3d90dd990f23d431.fees.pass 5 24 (select hg5babbbaaabbbaaa hw) (select vg5babbbaaabbbaaa vw) = true := by decide +kernel
theorem g5babbbaaabbbaaa : At table 5 24 (3/4096) (1/1024) r5babbbaaabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaabbbaaa hg5babbbaaabbbaaa vg5babbbaaabbbaaa cents5babbbaaabbbaaa
noncomputable def r5babbbaaabbbaab : Panel := {r5babbbaaabbbaa with yl := r5babbbaaabbbaa.yl.mid r5babbbaaabbbaa.yr}
noncomputable def hg5babbbaaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,5,0]]
noncomputable def vg5babbbaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaabbbaab : SqPack.T5.Geo12.S2dd298bcf3613e17.fees.valid (3/4096) (1/1024) r5babbbaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2dd298bcf3613e17.valid
theorem cents5babbbaaabbbaab : SqPack.T5.Geo12.S2dd298bcf3613e17.fees.pass 5 24 (select hg5babbbaaabbbaab hw) (select vg5babbbaaabbbaab vw) = true := by decide +kernel
theorem g5babbbaaabbbaab : At table 5 24 (3/4096) (1/1024) r5babbbaaabbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaabbbaab hg5babbbaaabbbaab vg5babbbaaabbbaab cents5babbbaaabbbaab
theorem g5babbbaaabbbaa : At table 5 24 (3/4096) (1/1024) r5babbbaaabbbaa := cutY (region := r5babbbaaabbbaa) g5babbbaaabbbaaa g5babbbaaabbbaab
noncomputable def r5babbbaaabbbab : Panel := {r5babbbaaabbba with yl := r5babbbaaabbba.yl.mid r5babbbaaabbba.yr}
noncomputable def hg5babbbaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[4,0,0,0,0,0]]
noncomputable def vg5babbbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[7,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5babbbaaabbbab : SqPack.T5.Geo12.S6ad4643310a801aa.fees.valid (3/4096) (1/1024) r5babbbaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ad4643310a801aa.valid
theorem cents5babbbaaabbbab : SqPack.T5.Geo12.S6ad4643310a801aa.fees.pass 5 24 (select hg5babbbaaabbbab hw) (select vg5babbbaaabbbab vw) = true := by decide +kernel
theorem g5babbbaaabbbab : At table 5 24 (3/4096) (1/1024) r5babbbaaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaabbbab hg5babbbaaabbbab vg5babbbaaabbbab cents5babbbaaabbbab
theorem g5babbbaaabbba : At table 5 24 (3/4096) (1/1024) r5babbbaaabbba := cutY (region := r5babbbaaabbba) g5babbbaaabbbaa g5babbbaaabbbab
noncomputable def r5babbbaaabbbb : Panel := {r5babbbaaabbb with yl := r5babbbaaabbb.yl.mid r5babbbaaabbb.yr}
noncomputable def hg5babbbaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[7,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,2,0],[]]
theorem geom5babbbaaabbbb : SqPack.T5.Geo12.Sdef79a317fa12ef4.fees.valid (3/4096) (1/1024) r5babbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdef79a317fa12ef4.valid
theorem cents5babbbaaabbbb : SqPack.T5.Geo12.Sdef79a317fa12ef4.fees.pass 5 24 (select hg5babbbaaabbbb hw) (select vg5babbbaaabbbb vw) = true := by decide +kernel
theorem g5babbbaaabbbb : At table 5 24 (3/4096) (1/1024) r5babbbaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaabbbb hg5babbbaaabbbb vg5babbbaaabbbb cents5babbbaaabbbb
theorem g5babbbaaabbb : At table 5 24 (3/4096) (1/1024) r5babbbaaabbb := cutY (region := r5babbbaaabbb) g5babbbaaabbba g5babbbaaabbbb
theorem g5babbbaaabb : At table 5 24 (3/4096) (1/1024) r5babbbaaabb := cutX (region := r5babbbaaabb) g5babbbaaabba g5babbbaaabbb
theorem g5babbbaaab : At table 5 24 (3/4096) (1/1024) r5babbbaaab := cutY (region := r5babbbaaab) g5babbbaaaba g5babbbaaabb
theorem g5babbbaaa : At table 5 24 (3/4096) (1/1024) r5babbbaaa := cutX (region := r5babbbaaa) g5babbbaaaa g5babbbaaab
noncomputable def r5babbbaab : Panel := {r5babbbaa with yl := r5babbbaa.yl.mid r5babbbaa.yr}
noncomputable def r5babbbaaba : Panel := {r5babbbaab with yr := r5babbbaab.yl.mid r5babbbaab.yr}
noncomputable def r5babbbaabaa : Panel := {r5babbbaaba with yr := r5babbbaaba.yl.mid r5babbbaaba.yr}
noncomputable def hg5babbbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabaa : SqPack.T5.Geo12.S54b8ebd97e9f7749.fees.valid (3/4096) (1/1024) r5babbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54b8ebd97e9f7749.valid
theorem cents5babbbaabaa : SqPack.T5.Geo12.S54b8ebd97e9f7749.fees.pass 5 24 (select hg5babbbaabaa hw) (select vg5babbbaabaa vw) = true := by decide +kernel
theorem g5babbbaabaa : At table 5 24 (3/4096) (1/1024) r5babbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabaa hg5babbbaabaa vg5babbbaabaa cents5babbbaabaa
noncomputable def r5babbbaabab : Panel := {r5babbbaaba with yl := r5babbbaaba.yl.mid r5babbbaaba.yr}
noncomputable def r5babbbaababa : Panel := {r5babbbaabab with yr := r5babbbaabab.yl.mid r5babbbaabab.yr}
noncomputable def r5babbbaababaa : Panel := {r5babbbaababa with xr := r5babbbaababa.xl.mid r5babbbaababa.xr}
noncomputable def hg5babbbaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaababaa : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaababaa : SqPack.T5.Geo12.S850b557c1eb6893e.fees.valid (3/4096) (1/1024) r5babbbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S850b557c1eb6893e.valid
theorem cents5babbbaababaa : SqPack.T5.Geo12.S850b557c1eb6893e.fees.pass 5 24 (select hg5babbbaababaa hw) (select vg5babbbaababaa vw) = true := by decide +kernel
theorem g5babbbaababaa : At table 5 24 (3/4096) (1/1024) r5babbbaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaababaa hg5babbbaababaa vg5babbbaababaa cents5babbbaababaa
noncomputable def r5babbbaababab : Panel := {r5babbbaababa with xl := r5babbbaababa.xl.mid r5babbbaababa.xr}
noncomputable def hg5babbbaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaababab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaababab : SqPack.T5.Geo12.Sb0ef0c229e516628.fees.valid (3/4096) (1/1024) r5babbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0ef0c229e516628.valid
theorem cents5babbbaababab : SqPack.T5.Geo12.Sb0ef0c229e516628.fees.pass 5 24 (select hg5babbbaababab hw) (select vg5babbbaababab vw) = true := by decide +kernel
theorem g5babbbaababab : At table 5 24 (3/4096) (1/1024) r5babbbaababab := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaababab hg5babbbaababab vg5babbbaababab cents5babbbaababab
theorem g5babbbaababa : At table 5 24 (3/4096) (1/1024) r5babbbaababa := cutX (region := r5babbbaababa) g5babbbaababaa g5babbbaababab
noncomputable def r5babbbaababb : Panel := {r5babbbaabab with yl := r5babbbaabab.yl.mid r5babbbaabab.yr}
noncomputable def hg5babbbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaababb : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[7,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5babbbaababb : SqPack.T5.Geo12.S1831e598f31b4898.fees.valid (3/4096) (1/1024) r5babbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1831e598f31b4898.valid
theorem cents5babbbaababb : SqPack.T5.Geo12.S1831e598f31b4898.fees.pass 5 24 (select hg5babbbaababb hw) (select vg5babbbaababb vw) = true := by decide +kernel
theorem g5babbbaababb : At table 5 24 (3/4096) (1/1024) r5babbbaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaababb hg5babbbaababb vg5babbbaababb cents5babbbaababb
theorem g5babbbaabab : At table 5 24 (3/4096) (1/1024) r5babbbaabab := cutY (region := r5babbbaabab) g5babbbaababa g5babbbaababb
theorem g5babbbaaba : At table 5 24 (3/4096) (1/1024) r5babbbaaba := cutY (region := r5babbbaaba) g5babbbaabaa g5babbbaabab
noncomputable def r5babbbaabb : Panel := {r5babbbaab with yl := r5babbbaab.yl.mid r5babbbaab.yr}
noncomputable def hg5babbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaabb : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[7,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5babbbaabb : SqPack.T5.Geo12.Sd02c0b7494d2167b.fees.valid (3/4096) (1/1024) r5babbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd02c0b7494d2167b.valid
theorem cents5babbbaabb : SqPack.T5.Geo12.Sd02c0b7494d2167b.fees.pass 5 24 (select hg5babbbaabb hw) (select vg5babbbaabb vw) = true := by decide +kernel
theorem g5babbbaabb : At table 5 24 (3/4096) (1/1024) r5babbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabb hg5babbbaabb vg5babbbaabb cents5babbbaabb
theorem g5babbbaab : At table 5 24 (3/4096) (1/1024) r5babbbaab := cutY (region := r5babbbaab) g5babbbaaba g5babbbaabb
theorem g5babbbaa : At table 5 24 (3/4096) (1/1024) r5babbbaa := cutY (region := r5babbbaa) g5babbbaaa g5babbbaab
noncomputable def r5babbbab : Panel := {r5babbba with xl := r5babbba.xl.mid r5babbba.xr}
noncomputable def r5babbbaba : Panel := {r5babbbab with yr := r5babbbab.yl.mid r5babbbab.yr}
noncomputable def r5babbbabaa : Panel := {r5babbbaba with yr := r5babbbaba.yl.mid r5babbbaba.yr}
noncomputable def hg5babbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[]]
noncomputable def vg5babbbabaa : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[7,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5babbbabaa : SqPack.T5.Geo12.S2bc27ca68340f48f.fees.valid (3/4096) (1/1024) r5babbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2bc27ca68340f48f.valid
theorem cents5babbbabaa : SqPack.T5.Geo12.S2bc27ca68340f48f.fees.pass 5 24 (select hg5babbbabaa hw) (select vg5babbbabaa vw) = true := by decide +kernel
theorem g5babbbabaa : At table 5 24 (3/4096) (1/1024) r5babbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbbabaa hg5babbbabaa vg5babbbabaa cents5babbbabaa
noncomputable def r5babbbabab : Panel := {r5babbbaba with yl := r5babbbaba.yl.mid r5babbbaba.yr}
noncomputable def r5babbbababa : Panel := {r5babbbabab with yr := r5babbbabab.yl.mid r5babbbabab.yr}
noncomputable def r5babbbababaa : Panel := {r5babbbababa with xr := r5babbbababa.xl.mid r5babbbababa.xr}
noncomputable def r5babbbababaaa : Panel := {r5babbbababaa with yr := r5babbbababaa.yl.mid r5babbbababaa.yr}
noncomputable def hg5babbbababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2]]
noncomputable def vg5babbbababaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbababaaa : SqPack.T5.Geo12.S89e5b8e22092b8fd.fees.valid (3/4096) (1/1024) r5babbbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89e5b8e22092b8fd.valid
theorem cents5babbbababaaa : SqPack.T5.Geo12.S89e5b8e22092b8fd.fees.pass 5 24 (select hg5babbbababaaa hw) (select vg5babbbababaaa vw) = true := by decide +kernel
theorem g5babbbababaaa : At table 5 24 (3/4096) (1/1024) r5babbbababaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbbababaaa hg5babbbababaaa vg5babbbababaaa cents5babbbababaaa
noncomputable def r5babbbababaab : Panel := {r5babbbababaa with yl := r5babbbababaa.yl.mid r5babbbababaa.yr}
noncomputable def r5babbbababaaba : Panel := {r5babbbababaab with yr := r5babbbababaab.yl.mid r5babbbababaab.yr}
noncomputable def r5babbbababaabaa : Panel := {r5babbbababaaba with xr := r5babbbababaaba.xl.mid r5babbbababaaba.xr}
noncomputable def hg5babbbababaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[7,0,0]]
noncomputable def vg5babbbababaabaa : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbababaabaa : SqPack.T5.Geo12.S21520e2f28222b77.fees.valid (3/4096) (1/1024) r5babbbababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21520e2f28222b77.valid
theorem cents5babbbababaabaa : SqPack.T5.Geo12.S21520e2f28222b77.fees.pass 5 24 (select hg5babbbababaabaa hw) (select vg5babbbababaabaa vw) = true := by decide +kernel
theorem g5babbbababaabaa : At table 5 24 (3/4096) (1/1024) r5babbbababaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbbababaabaa hg5babbbababaabaa vg5babbbababaabaa cents5babbbababaabaa
noncomputable def r5babbbababaabab : Panel := {r5babbbababaaba with xl := r5babbbababaaba.xl.mid r5babbbababaaba.xr}
noncomputable def hg5babbbababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[2]]
noncomputable def vg5babbbababaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbababaabab : SqPack.T5.Geo12.Seb49cd1e27c7709f.fees.valid (3/4096) (1/1024) r5babbbababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb49cd1e27c7709f.valid
theorem cents5babbbababaabab : SqPack.T5.Geo12.Seb49cd1e27c7709f.fees.pass 5 24 (select hg5babbbababaabab hw) (select vg5babbbababaabab vw) = true := by decide +kernel
theorem g5babbbababaabab : At table 5 24 (3/4096) (1/1024) r5babbbababaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbbababaabab hg5babbbababaabab vg5babbbababaabab cents5babbbababaabab
theorem g5babbbababaaba : At table 5 24 (3/4096) (1/1024) r5babbbababaaba := cutX (region := r5babbbababaaba) g5babbbababaabaa g5babbbababaabab
noncomputable def r5babbbababaabb : Panel := {r5babbbababaab with yl := r5babbbababaab.yl.mid r5babbbababaab.yr}
noncomputable def hg5babbbababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[5,0,0,0,0]]
noncomputable def vg5babbbababaabb : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[7,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbababaabb : SqPack.T5.Geo12.S34741d5c870020fb.fees.valid (3/4096) (1/1024) r5babbbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34741d5c870020fb.valid
theorem cents5babbbababaabb : SqPack.T5.Geo12.S34741d5c870020fb.fees.pass 5 24 (select hg5babbbababaabb hw) (select vg5babbbababaabb vw) = true := by decide +kernel
theorem g5babbbababaabb : At table 5 24 (3/4096) (1/1024) r5babbbababaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbbababaabb hg5babbbababaabb vg5babbbababaabb cents5babbbababaabb
theorem g5babbbababaab : At table 5 24 (3/4096) (1/1024) r5babbbababaab := cutY (region := r5babbbababaab) g5babbbababaaba g5babbbababaabb
theorem g5babbbababaa : At table 5 24 (3/4096) (1/1024) r5babbbababaa := cutY (region := r5babbbababaa) g5babbbababaaa g5babbbababaab
noncomputable def r5babbbababab : Panel := {r5babbbababa with xl := r5babbbababa.xl.mid r5babbbababa.xr}
noncomputable def hg5babbbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[2]]
noncomputable def vg5babbbababab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbababab : SqPack.T5.Geo12.S5156024e85a6c23d.fees.valid (3/4096) (1/1024) r5babbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5156024e85a6c23d.valid
theorem cents5babbbababab : SqPack.T5.Geo12.S5156024e85a6c23d.fees.pass 5 24 (select hg5babbbababab hw) (select vg5babbbababab vw) = true := by decide +kernel
theorem g5babbbababab : At table 5 24 (3/4096) (1/1024) r5babbbababab := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbbababab hg5babbbababab vg5babbbababab cents5babbbababab
theorem g5babbbababa : At table 5 24 (3/4096) (1/1024) r5babbbababa := cutX (region := r5babbbababa) g5babbbababaa g5babbbababab
noncomputable def r5babbbababb : Panel := {r5babbbabab with yl := r5babbbabab.yl.mid r5babbbabab.yr}
noncomputable def hg5babbbababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[2,2,0,0,0,0]]
noncomputable def vg5babbbababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbababb : SqPack.T5.Geo12.S3800a4228de0d345.fees.valid (3/4096) (1/1024) r5babbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3800a4228de0d345.valid
theorem cents5babbbababb : SqPack.T5.Geo12.S3800a4228de0d345.fees.pass 5 24 (select hg5babbbababb hw) (select vg5babbbababb vw) = true := by decide +kernel
theorem g5babbbababb : At table 5 24 (3/4096) (1/1024) r5babbbababb := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbbababb hg5babbbababb vg5babbbababb cents5babbbababb
theorem g5babbbabab : At table 5 24 (3/4096) (1/1024) r5babbbabab := cutY (region := r5babbbabab) g5babbbababa g5babbbababb
theorem g5babbbaba : At table 5 24 (3/4096) (1/1024) r5babbbaba := cutY (region := r5babbbaba) g5babbbabaa g5babbbabab
noncomputable def r5babbbabb : Panel := {r5babbbab with yl := r5babbbab.yl.mid r5babbbab.yr}
noncomputable def r5babbbabba : Panel := {r5babbbabb with yr := r5babbbabb.yl.mid r5babbbabb.yr}
noncomputable def hg5babbbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbabba : SqPack.T5.Geo12.S55c686f7f90874da.fees.valid (3/4096) (1/1024) r5babbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55c686f7f90874da.valid
theorem cents5babbbabba : SqPack.T5.Geo12.S55c686f7f90874da.fees.pass 5 24 (select hg5babbbabba hw) (select vg5babbbabba vw) = true := by decide +kernel
theorem g5babbbabba : At table 5 24 (3/4096) (1/1024) r5babbbabba := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbbabba hg5babbbabba vg5babbbabba cents5babbbabba
noncomputable def r5babbbabbb : Panel := {r5babbbabb with yl := r5babbbabb.yl.mid r5babbbabb.yr}
noncomputable def hg5babbbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbabbb : SqPack.T5.Geo12.S9eb968b96d1e8e7f.fees.valid (3/4096) (1/1024) r5babbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9eb968b96d1e8e7f.valid
theorem cents5babbbabbb : SqPack.T5.Geo12.S9eb968b96d1e8e7f.fees.pass 5 24 (select hg5babbbabbb hw) (select vg5babbbabbb vw) = true := by decide +kernel
theorem g5babbbabbb : At table 5 24 (3/4096) (1/1024) r5babbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbbabbb hg5babbbabbb vg5babbbabbb cents5babbbabbb
theorem g5babbbabb : At table 5 24 (3/4096) (1/1024) r5babbbabb := cutY (region := r5babbbabb) g5babbbabba g5babbbabbb
theorem g5babbbab : At table 5 24 (3/4096) (1/1024) r5babbbab := cutY (region := r5babbbab) g5babbbaba g5babbbabb
theorem g5babbba : At table 5 24 (3/4096) (1/1024) r5babbba := cutX (region := r5babbba) g5babbbaa g5babbbab
noncomputable def r5babbbb : Panel := {r5babbb with yl := r5babbb.yl.mid r5babbb.yr}
noncomputable def r5babbbba : Panel := {r5babbbb with yr := r5babbbb.yl.mid r5babbbb.yr}
noncomputable def r5babbbbaa : Panel := {r5babbbba with xr := r5babbbba.xl.mid r5babbbba.xr}
noncomputable def hg5babbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaa : SqPack.T5.Geo12.S111991be90967e79.fees.valid (3/4096) (1/1024) r5babbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S111991be90967e79.valid
theorem cents5babbbbaa : SqPack.T5.Geo12.S111991be90967e79.fees.pass 5 24 (select hg5babbbbaa hw) (select vg5babbbbaa vw) = true := by decide +kernel
theorem g5babbbbaa : At table 5 24 (3/4096) (1/1024) r5babbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaa hg5babbbbaa vg5babbbbaa cents5babbbbaa
noncomputable def r5babbbbab : Panel := {r5babbbba with xl := r5babbbba.xl.mid r5babbbba.xr}
noncomputable def r5babbbbaba : Panel := {r5babbbbab with yr := r5babbbbab.yl.mid r5babbbbab.yr}
noncomputable def hg5babbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaba : SqPack.T5.Geo12.Se52653c2ae5e88a8.fees.valid (3/4096) (1/1024) r5babbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se52653c2ae5e88a8.valid
theorem cents5babbbbaba : SqPack.T5.Geo12.Se52653c2ae5e88a8.fees.pass 5 24 (select hg5babbbbaba hw) (select vg5babbbbaba vw) = true := by decide +kernel
theorem g5babbbbaba : At table 5 24 (3/4096) (1/1024) r5babbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaba hg5babbbbaba vg5babbbbaba cents5babbbbaba
noncomputable def r5babbbbabb : Panel := {r5babbbbab with yl := r5babbbbab.yl.mid r5babbbbab.yr}
noncomputable def hg5babbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[7,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbabb : SqPack.T5.Geo12.S9c0fe566db112e42.fees.valid (3/4096) (1/1024) r5babbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c0fe566db112e42.valid
theorem cents5babbbbabb : SqPack.T5.Geo12.S9c0fe566db112e42.fees.pass 5 24 (select hg5babbbbabb hw) (select vg5babbbbabb vw) = true := by decide +kernel
theorem g5babbbbabb : At table 5 24 (3/4096) (1/1024) r5babbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbabb hg5babbbbabb vg5babbbbabb cents5babbbbabb
theorem g5babbbbab : At table 5 24 (3/4096) (1/1024) r5babbbbab := cutY (region := r5babbbbab) g5babbbbaba g5babbbbabb
theorem g5babbbba : At table 5 24 (3/4096) (1/1024) r5babbbba := cutX (region := r5babbbba) g5babbbbaa g5babbbbab
noncomputable def r5babbbbb : Panel := {r5babbbb with yl := r5babbbb.yl.mid r5babbbb.yr}
noncomputable def r5babbbbba : Panel := {r5babbbbb with yr := r5babbbbb.yl.mid r5babbbbb.yr}
noncomputable def hg5babbbbba : List (List ℕ) := [[],[1,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbba : SqPack.T5.Geo12.S53a86608a1fae6f4.fees.valid (3/4096) (1/1024) r5babbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53a86608a1fae6f4.valid
theorem cents5babbbbba : SqPack.T5.Geo12.S53a86608a1fae6f4.fees.pass 5 24 (select hg5babbbbba hw) (select vg5babbbbba vw) = true := by decide +kernel
theorem g5babbbbba : At table 5 24 (3/4096) (1/1024) r5babbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbba hg5babbbbba vg5babbbbba cents5babbbbba
noncomputable def r5babbbbbb : Panel := {r5babbbbb with yl := r5babbbbb.yl.mid r5babbbbb.yr}
noncomputable def r5babbbbbba : Panel := {r5babbbbbb with yr := r5babbbbbb.yl.mid r5babbbbbb.yr}
noncomputable def r5babbbbbbaa : Panel := {r5babbbbbba with xr := r5babbbbbba.xl.mid r5babbbbbba.xr}
noncomputable def r5babbbbbbaaa : Panel := {r5babbbbbbaa with yr := r5babbbbbbaa.yl.mid r5babbbbbbaa.yr}
noncomputable def hg5babbbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbbaaa : SqPack.T5.Geo12.Sdcdcf17f9dc645be.fees.valid (3/4096) (1/1024) r5babbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdcdcf17f9dc645be.valid
theorem cents5babbbbbbaaa : SqPack.T5.Geo12.Sdcdcf17f9dc645be.fees.pass 5 24 (select hg5babbbbbbaaa hw) (select vg5babbbbbbaaa vw) = true := by decide +kernel
theorem g5babbbbbbaaa : At table 5 24 (3/4096) (1/1024) r5babbbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbbaaa hg5babbbbbbaaa vg5babbbbbbaaa cents5babbbbbbaaa
noncomputable def r5babbbbbbaab : Panel := {r5babbbbbbaa with yl := r5babbbbbbaa.yl.mid r5babbbbbbaa.yr}
noncomputable def hg5babbbbbbaab : List (List ℕ) := [[],[1,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbbaab : SqPack.T5.Geo12.S3e25a41be84715f0.fees.valid (3/4096) (1/1024) r5babbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e25a41be84715f0.valid
theorem cents5babbbbbbaab : SqPack.T5.Geo12.S3e25a41be84715f0.fees.pass 5 24 (select hg5babbbbbbaab hw) (select vg5babbbbbbaab vw) = true := by decide +kernel
theorem g5babbbbbbaab : At table 5 24 (3/4096) (1/1024) r5babbbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbbaab hg5babbbbbbaab vg5babbbbbbaab cents5babbbbbbaab
theorem g5babbbbbbaa : At table 5 24 (3/4096) (1/1024) r5babbbbbbaa := cutY (region := r5babbbbbbaa) g5babbbbbbaaa g5babbbbbbaab
noncomputable def r5babbbbbbab : Panel := {r5babbbbbba with xl := r5babbbbbba.xl.mid r5babbbbbba.xr}
noncomputable def hg5babbbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbbab : SqPack.T5.Geo12.Secc65f6a610d6d7b.fees.valid (3/4096) (1/1024) r5babbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Secc65f6a610d6d7b.valid
theorem cents5babbbbbbab : SqPack.T5.Geo12.Secc65f6a610d6d7b.fees.pass 5 24 (select hg5babbbbbbab hw) (select vg5babbbbbbab vw) = true := by decide +kernel
theorem g5babbbbbbab : At table 5 24 (3/4096) (1/1024) r5babbbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbbab hg5babbbbbbab vg5babbbbbbab cents5babbbbbbab
theorem g5babbbbbba : At table 5 24 (3/4096) (1/1024) r5babbbbbba := cutX (region := r5babbbbbba) g5babbbbbbaa g5babbbbbbab
noncomputable def r5babbbbbbb : Panel := {r5babbbbbb with yl := r5babbbbbb.yl.mid r5babbbbbb.yr}
noncomputable def r5babbbbbbba : Panel := {r5babbbbbbb with xr := r5babbbbbbb.xl.mid r5babbbbbbb.xr}
noncomputable def hg5babbbbbbba : List (List ℕ) := [[],[1,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbbba : SqPack.T5.Geo12.S77493a92a5953df5.fees.valid (3/4096) (1/1024) r5babbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77493a92a5953df5.valid
theorem cents5babbbbbbba : SqPack.T5.Geo12.S77493a92a5953df5.fees.pass 5 24 (select hg5babbbbbbba hw) (select vg5babbbbbbba vw) = true := by decide +kernel
theorem g5babbbbbbba : At table 5 24 (3/4096) (1/1024) r5babbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbbba hg5babbbbbbba vg5babbbbbbba cents5babbbbbbba
noncomputable def r5babbbbbbbb : Panel := {r5babbbbbbb with xl := r5babbbbbbb.xl.mid r5babbbbbbb.xr}
noncomputable def r5babbbbbbbba : Panel := {r5babbbbbbbb with yr := r5babbbbbbbb.yl.mid r5babbbbbbbb.yr}
noncomputable def hg5babbbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbbbba : SqPack.T5.Geo12.Sab992ac84a95f415.fees.valid (3/4096) (1/1024) r5babbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab992ac84a95f415.valid
theorem cents5babbbbbbbba : SqPack.T5.Geo12.Sab992ac84a95f415.fees.pass 5 24 (select hg5babbbbbbbba hw) (select vg5babbbbbbbba vw) = true := by decide +kernel
theorem g5babbbbbbbba : At table 5 24 (3/4096) (1/1024) r5babbbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbbbba hg5babbbbbbbba vg5babbbbbbbba cents5babbbbbbbba
noncomputable def r5babbbbbbbbb : Panel := {r5babbbbbbbb with yl := r5babbbbbbbb.yl.mid r5babbbbbbbb.yr}
noncomputable def hg5babbbbbbbbb : List (List ℕ) := [[],[1,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbbbbb : SqPack.T5.Geo12.Sd85ecbe88181800c.fees.valid (3/4096) (1/1024) r5babbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd85ecbe88181800c.valid
theorem cents5babbbbbbbbb : SqPack.T5.Geo12.Sd85ecbe88181800c.fees.pass 5 24 (select hg5babbbbbbbbb hw) (select vg5babbbbbbbbb vw) = true := by decide +kernel
theorem g5babbbbbbbbb : At table 5 24 (3/4096) (1/1024) r5babbbbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbbbbb hg5babbbbbbbbb vg5babbbbbbbbb cents5babbbbbbbbb
theorem g5babbbbbbbb : At table 5 24 (3/4096) (1/1024) r5babbbbbbbb := cutY (region := r5babbbbbbbb) g5babbbbbbbba g5babbbbbbbbb
theorem g5babbbbbbb : At table 5 24 (3/4096) (1/1024) r5babbbbbbb := cutX (region := r5babbbbbbb) g5babbbbbbba g5babbbbbbbb
theorem g5babbbbbb : At table 5 24 (3/4096) (1/1024) r5babbbbbb := cutY (region := r5babbbbbb) g5babbbbbba g5babbbbbbb
theorem g5babbbbb : At table 5 24 (3/4096) (1/1024) r5babbbbb := cutY (region := r5babbbbb) g5babbbbba g5babbbbbb
theorem g5babbbb : At table 5 24 (3/4096) (1/1024) r5babbbb := cutY (region := r5babbbb) g5babbbba g5babbbbb
theorem g5babbb : At table 5 24 (3/4096) (1/1024) r5babbb := cutY (region := r5babbb) g5babbba g5babbbb
#print axioms g5babbb
end SqPack.T5.Cell21.Alt5N24B0
