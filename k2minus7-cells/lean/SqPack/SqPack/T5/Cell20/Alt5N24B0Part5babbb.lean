import SqPack.T5.Geo12.P08062
import SqPack.T5.Geo12.P08125
import SqPack.T5.Geo12.P08275
import SqPack.T5.Geo12.P08762
import SqPack.T5.Geo12.P08763
import SqPack.T5.Geo12.P11678
import SqPack.T5.Geo12.P11695
import SqPack.T5.Geo12.P11696
import SqPack.T5.Geo12.P11977
import SqPack.T5.Geo12.P11978
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N24B0Frame0
import SqPack.T5.Cell20.Alt5N24B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N24B0
noncomputable def r5babbb : Panel := {r5babb with xl := r5babb.xl.mid r5babb.xr}
noncomputable def r5babbba : Panel := {r5babbb with yr := r5babbb.yl.mid r5babbb.yr}
noncomputable def r5babbbaa : Panel := {r5babbba with xr := r5babbba.xl.mid r5babbba.xr}
noncomputable def r5babbbaaa : Panel := {r5babbbaa with yr := r5babbbaa.yl.mid r5babbbaa.yr}
noncomputable def r5babbbaaaa : Panel := {r5babbbaaa with xr := r5babbbaaa.xl.mid r5babbbaaa.xr}
noncomputable def r5babbbaaaaa : Panel := {r5babbbaaaa with yr := r5babbbaaaa.yl.mid r5babbbaaaa.yr}
noncomputable def r5babbbaaaaaa : Panel := {r5babbbaaaaa with xr := r5babbbaaaaa.xl.mid r5babbbaaaaa.xr}
noncomputable def r5babbbaaaaaaa : Panel := {r5babbbaaaaaa with yr := r5babbbaaaaaa.yl.mid r5babbbaaaaaa.yr}
noncomputable def hg5babbbaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[],[7],[]]
noncomputable def vg5babbbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5babbbaaaaaaa : SqPack.T5.Geo12.S76c80811df2244a0.fees.valid (3/4096) (1/1024) r5babbbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76c80811df2244a0.valid
theorem cents5babbbaaaaaaa : SqPack.T5.Geo12.S76c80811df2244a0.fees.pass 5 24 (select hg5babbbaaaaaaa hw) (select vg5babbbaaaaaaa vw) = true := by decide +kernel
theorem g5babbbaaaaaaa : At table 5 24 (3/4096) (1/1024) r5babbbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaaaa hg5babbbaaaaaaa vg5babbbaaaaaaa cents5babbbaaaaaaa
noncomputable def r5babbbaaaaaab : Panel := {r5babbbaaaaaa with yl := r5babbbaaaaaa.yl.mid r5babbbaaaaaa.yr}
noncomputable def r5babbbaaaaaaba : Panel := {r5babbbaaaaaab with yr := r5babbbaaaaaab.yl.mid r5babbbaaaaaab.yr}
noncomputable def hg5babbbaaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[],[7],[]]
noncomputable def vg5babbbaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5babbbaaaaaaba : SqPack.T5.Geo12.Sdf4cc1e733106569.fees.valid (3/4096) (1/1024) r5babbbaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf4cc1e733106569.valid
theorem cents5babbbaaaaaaba : SqPack.T5.Geo12.Sdf4cc1e733106569.fees.pass 5 24 (select hg5babbbaaaaaaba hw) (select vg5babbbaaaaaaba vw) = true := by decide +kernel
theorem g5babbbaaaaaaba : At table 5 24 (3/4096) (1/1024) r5babbbaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaaaba hg5babbbaaaaaaba vg5babbbaaaaaaba cents5babbbaaaaaaba
noncomputable def r5babbbaaaaaabb : Panel := {r5babbbaaaaaab with yl := r5babbbaaaaaab.yl.mid r5babbbaaaaaab.yr}
noncomputable def r5babbbaaaaaabba : Panel := {r5babbbaaaaaabb with yr := r5babbbaaaaaabb.yl.mid r5babbbaaaaaabb.yr}
noncomputable def hg5babbbaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[2]]
noncomputable def vg5babbbaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaaabba : SqPack.T5.Geo12.Sc89176fe8c6c58fd.fees.valid (3/4096) (1/1024) r5babbbaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc89176fe8c6c58fd.valid
theorem cents5babbbaaaaaabba : SqPack.T5.Geo12.Sc89176fe8c6c58fd.fees.pass 5 24 (select hg5babbbaaaaaabba hw) (select vg5babbbaaaaaabba vw) = true := by decide +kernel
theorem g5babbbaaaaaabba : At table 5 24 (3/4096) (1/1024) r5babbbaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaaabba hg5babbbaaaaaabba vg5babbbaaaaaabba cents5babbbaaaaaabba
noncomputable def r5babbbaaaaaabbb : Panel := {r5babbbaaaaaabb with yl := r5babbbaaaaaabb.yl.mid r5babbbaaaaaabb.yr}
noncomputable def hg5babbbaaaaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[7],[6,0,0,0]]
noncomputable def vg5babbbaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5babbbaaaaaabbb : SqPack.T5.Geo12.S7255cf411cb6caf4.fees.valid (3/4096) (1/1024) r5babbbaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7255cf411cb6caf4.valid
theorem cents5babbbaaaaaabbb : SqPack.T5.Geo12.S7255cf411cb6caf4.fees.pass 5 24 (select hg5babbbaaaaaabbb hw) (select vg5babbbaaaaaabbb vw) = true := by decide +kernel
theorem g5babbbaaaaaabbb : At table 5 24 (3/4096) (1/1024) r5babbbaaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaaabbb hg5babbbaaaaaabbb vg5babbbaaaaaabbb cents5babbbaaaaaabbb
theorem g5babbbaaaaaabb : At table 5 24 (3/4096) (1/1024) r5babbbaaaaaabb := cutY (region := r5babbbaaaaaabb) g5babbbaaaaaabba g5babbbaaaaaabbb
theorem g5babbbaaaaaab : At table 5 24 (3/4096) (1/1024) r5babbbaaaaaab := cutY (region := r5babbbaaaaaab) g5babbbaaaaaaba g5babbbaaaaaabb
theorem g5babbbaaaaaa : At table 5 24 (3/4096) (1/1024) r5babbbaaaaaa := cutY (region := r5babbbaaaaaa) g5babbbaaaaaaa g5babbbaaaaaab
noncomputable def r5babbbaaaaab : Panel := {r5babbbaaaaa with xl := r5babbbaaaaa.xl.mid r5babbbaaaaa.xr}
noncomputable def hg5babbbaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[2]]
noncomputable def vg5babbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaab : SqPack.T5.Geo12.S60511c8cfbe8d970.fees.valid (3/4096) (1/1024) r5babbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60511c8cfbe8d970.valid
theorem cents5babbbaaaaab : SqPack.T5.Geo12.S60511c8cfbe8d970.fees.pass 5 24 (select hg5babbbaaaaab hw) (select vg5babbbaaaaab vw) = true := by decide +kernel
theorem g5babbbaaaaab : At table 5 24 (3/4096) (1/1024) r5babbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaab hg5babbbaaaaab vg5babbbaaaaab cents5babbbaaaaab
theorem g5babbbaaaaa : At table 5 24 (3/4096) (1/1024) r5babbbaaaaa := cutX (region := r5babbbaaaaa) g5babbbaaaaaa g5babbbaaaaab
noncomputable def r5babbbaaaab : Panel := {r5babbbaaaa with yl := r5babbbaaaa.yl.mid r5babbbaaaa.yr}
noncomputable def hg5babbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3],[2,1],[],[7],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5babbbaaaab : SqPack.T5.Geo12.S6ad24aad35616727.fees.valid (3/4096) (1/1024) r5babbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ad24aad35616727.valid
theorem cents5babbbaaaab : SqPack.T5.Geo12.S6ad24aad35616727.fees.pass 5 24 (select hg5babbbaaaab hw) (select vg5babbbaaaab vw) = true := by decide +kernel
theorem g5babbbaaaab : At table 5 24 (3/4096) (1/1024) r5babbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaab hg5babbbaaaab vg5babbbaaaab cents5babbbaaaab
theorem g5babbbaaaa : At table 5 24 (3/4096) (1/1024) r5babbbaaaa := cutY (region := r5babbbaaaa) g5babbbaaaaa g5babbbaaaab
noncomputable def r5babbbaaab : Panel := {r5babbbaaa with xl := r5babbbaaa.xl.mid r5babbbaaa.xr}
noncomputable def r5babbbaaaba : Panel := {r5babbbaaab with yr := r5babbbaaab.yl.mid r5babbbaaab.yr}
noncomputable def hg5babbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[],[7],[]]
noncomputable def vg5babbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5babbbaaaba : SqPack.T5.Geo12.S291838a7b3a4d9d0.fees.valid (3/4096) (1/1024) r5babbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S291838a7b3a4d9d0.valid
theorem cents5babbbaaaba : SqPack.T5.Geo12.S291838a7b3a4d9d0.fees.pass 5 24 (select hg5babbbaaaba hw) (select vg5babbbaaaba vw) = true := by decide +kernel
theorem g5babbbaaaba : At table 5 24 (3/4096) (1/1024) r5babbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaba hg5babbbaaaba vg5babbbaaaba cents5babbbaaaba
noncomputable def r5babbbaaabb : Panel := {r5babbbaaab with yl := r5babbbaaab.yl.mid r5babbbaaab.yr}
noncomputable def r5babbbaaabba : Panel := {r5babbbaaabb with xr := r5babbbaaabb.xl.mid r5babbbaaabb.xr}
noncomputable def hg5babbbaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[2,2,0,0,0,0]]
noncomputable def vg5babbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaabba : SqPack.T5.Geo12.S894dc2e7c208fae0.fees.valid (3/4096) (1/1024) r5babbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S894dc2e7c208fae0.valid
theorem cents5babbbaaabba : SqPack.T5.Geo12.S894dc2e7c208fae0.fees.pass 5 24 (select hg5babbbaaabba hw) (select vg5babbbaaabba vw) = true := by decide +kernel
theorem g5babbbaaabba : At table 5 24 (3/4096) (1/1024) r5babbbaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaabba hg5babbbaaabba vg5babbbaaabba cents5babbbaaabba
noncomputable def r5babbbaaabbb : Panel := {r5babbbaaabb with xl := r5babbbaaabb.xl.mid r5babbbaaabb.xr}
noncomputable def r5babbbaaabbba : Panel := {r5babbbaaabbb with yr := r5babbbaaabbb.yl.mid r5babbbaaabbb.yr}
noncomputable def r5babbbaaabbbaa : Panel := {r5babbbaaabbba with yr := r5babbbaaabbba.yl.mid r5babbbaaabbba.yr}
noncomputable def r5babbbaaabbbaaa : Panel := {r5babbbaaabbbaa with yr := r5babbbaaabbbaa.yl.mid r5babbbaaabbbaa.yr}
noncomputable def hg5babbbaaabbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[7],[]]
noncomputable def vg5babbbaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5babbbaaabbbaaa : SqPack.T5.Geo12.S3d90dd990f23d431.fees.valid (3/4096) (1/1024) r5babbbaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d90dd990f23d431.valid
theorem cents5babbbaaabbbaaa : SqPack.T5.Geo12.S3d90dd990f23d431.fees.pass 5 24 (select hg5babbbaaabbbaaa hw) (select vg5babbbaaabbbaaa vw) = true := by decide +kernel
theorem g5babbbaaabbbaaa : At table 5 24 (3/4096) (1/1024) r5babbbaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaabbbaaa hg5babbbaaabbbaaa vg5babbbaaabbbaaa cents5babbbaaabbbaaa
noncomputable def r5babbbaaabbbaab : Panel := {r5babbbaaabbbaa with yl := r5babbbaaabbbaa.yl.mid r5babbbaaabbbaa.yr}
noncomputable def hg5babbbaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[7,1]]
noncomputable def vg5babbbaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaabbbaab : SqPack.T5.Geo12.S2dd298bcf3613e17.fees.valid (3/4096) (1/1024) r5babbbaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2dd298bcf3613e17.valid
theorem cents5babbbaaabbbaab : SqPack.T5.Geo12.S2dd298bcf3613e17.fees.pass 5 24 (select hg5babbbaaabbbaab hw) (select vg5babbbaaabbbaab vw) = true := by decide +kernel
theorem g5babbbaaabbbaab : At table 5 24 (3/4096) (1/1024) r5babbbaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaabbbaab hg5babbbaaabbbaab vg5babbbaaabbbaab cents5babbbaaabbbaab
theorem g5babbbaaabbbaa : At table 5 24 (3/4096) (1/1024) r5babbbaaabbbaa := cutY (region := r5babbbaaabbbaa) g5babbbaaabbbaaa g5babbbaaabbbaab
noncomputable def r5babbbaaabbbab : Panel := {r5babbbaaabbba with yl := r5babbbaaabbba.yl.mid r5babbbaaabbba.yr}
noncomputable def hg5babbbaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[],[7],[4,0,0,0,0,0]]
noncomputable def vg5babbbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5babbbaaabbbab : SqPack.T5.Geo12.S6ad4643310a801aa.fees.valid (3/4096) (1/1024) r5babbbaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ad4643310a801aa.valid
theorem cents5babbbaaabbbab : SqPack.T5.Geo12.S6ad4643310a801aa.fees.pass 5 24 (select hg5babbbaaabbbab hw) (select vg5babbbaaabbbab vw) = true := by decide +kernel
theorem g5babbbaaabbbab : At table 5 24 (3/4096) (1/1024) r5babbbaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaabbbab hg5babbbaaabbbab vg5babbbaaabbbab cents5babbbaaabbbab
theorem g5babbbaaabbba : At table 5 24 (3/4096) (1/1024) r5babbbaaabbba := cutY (region := r5babbbaaabbba) g5babbbaaabbbaa g5babbbaaabbbab
noncomputable def r5babbbaaabbbb : Panel := {r5babbbaaabbb with yl := r5babbbaaabbb.yl.mid r5babbbaaabbb.yr}
noncomputable def hg5babbbaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3],[2,1],[],[7],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5babbbaaabbbb : SqPack.T5.Geo12.Sdef79a317fa12ef4.fees.valid (3/4096) (1/1024) r5babbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdef79a317fa12ef4.valid
theorem cents5babbbaaabbbb : SqPack.T5.Geo12.Sdef79a317fa12ef4.fees.pass 5 24 (select hg5babbbaaabbbb hw) (select vg5babbbaaabbbb vw) = true := by decide +kernel
theorem g5babbbaaabbbb : At table 5 24 (3/4096) (1/1024) r5babbbaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaabbbb hg5babbbaaabbbb vg5babbbaaabbbb cents5babbbaaabbbb
theorem g5babbbaaabbb : At table 5 24 (3/4096) (1/1024) r5babbbaaabbb := cutY (region := r5babbbaaabbb) g5babbbaaabbba g5babbbaaabbbb
theorem g5babbbaaabb : At table 5 24 (3/4096) (1/1024) r5babbbaaabb := cutX (region := r5babbbaaabb) g5babbbaaabba g5babbbaaabbb
theorem g5babbbaaab : At table 5 24 (3/4096) (1/1024) r5babbbaaab := cutY (region := r5babbbaaab) g5babbbaaaba g5babbbaaabb
theorem g5babbbaaa : At table 5 24 (3/4096) (1/1024) r5babbbaaa := cutX (region := r5babbbaaa) g5babbbaaaa g5babbbaaab
noncomputable def r5babbbaab : Panel := {r5babbbaa with yl := r5babbbaa.yl.mid r5babbbaa.yr}
noncomputable def r5babbbaaba : Panel := {r5babbbaab with yr := r5babbbaab.yl.mid r5babbbaab.yr}
noncomputable def r5babbbaabaa : Panel := {r5babbbaaba with yr := r5babbbaaba.yl.mid r5babbbaaba.yr}
noncomputable def hg5babbbaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5babbbaabaa : SqPack.T5.Geo12.S54b8ebd97e9f7749.fees.valid (3/4096) (1/1024) r5babbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54b8ebd97e9f7749.valid
theorem cents5babbbaabaa : SqPack.T5.Geo12.S54b8ebd97e9f7749.fees.pass 5 24 (select hg5babbbaabaa hw) (select vg5babbbaabaa vw) = true := by decide +kernel
theorem g5babbbaabaa : At table 5 24 (3/4096) (1/1024) r5babbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabaa hg5babbbaabaa vg5babbbaabaa cents5babbbaabaa
noncomputable def r5babbbaabab : Panel := {r5babbbaaba with yl := r5babbbaaba.yl.mid r5babbbaaba.yr}
noncomputable def r5babbbaababa : Panel := {r5babbbaabab with yr := r5babbbaabab.yl.mid r5babbbaabab.yr}
noncomputable def r5babbbaababaa : Panel := {r5babbbaababa with yr := r5babbbaababa.yl.mid r5babbbaababa.yr}
noncomputable def hg5babbbaababaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaababaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaababaa : SqPack.T5.Geo12.Sd6de3667ccb2d7a7.fees.valid (3/4096) (1/1024) r5babbbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6de3667ccb2d7a7.valid
theorem cents5babbbaababaa : SqPack.T5.Geo12.Sd6de3667ccb2d7a7.fees.pass 5 24 (select hg5babbbaababaa hw) (select vg5babbbaababaa vw) = true := by decide +kernel
theorem g5babbbaababaa : At table 5 24 (3/4096) (1/1024) r5babbbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaababaa hg5babbbaababaa vg5babbbaababaa cents5babbbaababaa
noncomputable def r5babbbaababab : Panel := {r5babbbaababa with yl := r5babbbaababa.yl.mid r5babbbaababa.yr}
noncomputable def hg5babbbaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaababab : SqPack.T5.Geo12.S71bdf0eee9c5bcac.fees.valid (3/4096) (1/1024) r5babbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71bdf0eee9c5bcac.valid
theorem cents5babbbaababab : SqPack.T5.Geo12.S71bdf0eee9c5bcac.fees.pass 5 24 (select hg5babbbaababab hw) (select vg5babbbaababab vw) = true := by decide +kernel
theorem g5babbbaababab : At table 5 24 (3/4096) (1/1024) r5babbbaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaababab hg5babbbaababab vg5babbbaababab cents5babbbaababab
theorem g5babbbaababa : At table 5 24 (3/4096) (1/1024) r5babbbaababa := cutY (region := r5babbbaababa) g5babbbaababaa g5babbbaababab
noncomputable def r5babbbaababb : Panel := {r5babbbaabab with yl := r5babbbaabab.yl.mid r5babbbaabab.yr}
noncomputable def hg5babbbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[],[7],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5babbbaababb : SqPack.T5.Geo12.S1831e598f31b4898.fees.valid (3/4096) (1/1024) r5babbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1831e598f31b4898.valid
theorem cents5babbbaababb : SqPack.T5.Geo12.S1831e598f31b4898.fees.pass 5 24 (select hg5babbbaababb hw) (select vg5babbbaababb vw) = true := by decide +kernel
theorem g5babbbaababb : At table 5 24 (3/4096) (1/1024) r5babbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaababb hg5babbbaababb vg5babbbaababb cents5babbbaababb
theorem g5babbbaabab : At table 5 24 (3/4096) (1/1024) r5babbbaabab := cutY (region := r5babbbaabab) g5babbbaababa g5babbbaababb
theorem g5babbbaaba : At table 5 24 (3/4096) (1/1024) r5babbbaaba := cutY (region := r5babbbaaba) g5babbbaabaa g5babbbaabab
noncomputable def r5babbbaabb : Panel := {r5babbbaab with yl := r5babbbaab.yl.mid r5babbbaab.yr}
noncomputable def hg5babbbaabb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[],[7],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5babbbaabb : SqPack.T5.Geo12.Sd02c0b7494d2167b.fees.valid (3/4096) (1/1024) r5babbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd02c0b7494d2167b.valid
theorem cents5babbbaabb : SqPack.T5.Geo12.Sd02c0b7494d2167b.fees.pass 5 24 (select hg5babbbaabb hw) (select vg5babbbaabb vw) = true := by decide +kernel
theorem g5babbbaabb : At table 5 24 (3/4096) (1/1024) r5babbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabb hg5babbbaabb vg5babbbaabb cents5babbbaabb
theorem g5babbbaab : At table 5 24 (3/4096) (1/1024) r5babbbaab := cutY (region := r5babbbaab) g5babbbaaba g5babbbaabb
theorem g5babbbaa : At table 5 24 (3/4096) (1/1024) r5babbbaa := cutY (region := r5babbbaa) g5babbbaaa g5babbbaab
noncomputable def r5babbbab : Panel := {r5babbba with xl := r5babbba.xl.mid r5babbba.xr}
noncomputable def r5babbbaba : Panel := {r5babbbab with yr := r5babbbab.yl.mid r5babbbab.yr}
noncomputable def r5babbbabaa : Panel := {r5babbbaba with yr := r5babbbaba.yl.mid r5babbbaba.yr}
noncomputable def hg5babbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[],[7],[]]
noncomputable def vg5babbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5babbbabaa : SqPack.T5.Geo12.S2bc27ca68340f48f.fees.valid (3/4096) (1/1024) r5babbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2bc27ca68340f48f.valid
theorem cents5babbbabaa : SqPack.T5.Geo12.S2bc27ca68340f48f.fees.pass 5 24 (select hg5babbbabaa hw) (select vg5babbbabaa vw) = true := by decide +kernel
theorem g5babbbabaa : At table 5 24 (3/4096) (1/1024) r5babbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbbabaa hg5babbbabaa vg5babbbabaa cents5babbbabaa
noncomputable def r5babbbabab : Panel := {r5babbbaba with yl := r5babbbaba.yl.mid r5babbbaba.yr}
noncomputable def r5babbbababa : Panel := {r5babbbabab with yr := r5babbbabab.yl.mid r5babbbabab.yr}
noncomputable def r5babbbababaa : Panel := {r5babbbababa with yr := r5babbbababa.yl.mid r5babbbababa.yr}
noncomputable def hg5babbbababaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[]]
noncomputable def vg5babbbababaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbababaa : SqPack.T5.Geo12.Sdc5066c551206676.fees.valid (3/4096) (1/1024) r5babbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc5066c551206676.valid
theorem cents5babbbababaa : SqPack.T5.Geo12.Sdc5066c551206676.fees.pass 5 24 (select hg5babbbababaa hw) (select vg5babbbababaa vw) = true := by decide +kernel
theorem g5babbbababaa : At table 5 24 (3/4096) (1/1024) r5babbbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbbababaa hg5babbbababaa vg5babbbababaa cents5babbbababaa
noncomputable def r5babbbababab : Panel := {r5babbbababa with yl := r5babbbababa.yl.mid r5babbbababa.yr}
noncomputable def r5babbbabababa : Panel := {r5babbbababab with xr := r5babbbababab.xl.mid r5babbbababab.xr}
noncomputable def r5babbbabababaa : Panel := {r5babbbabababa with yr := r5babbbabababa.yl.mid r5babbbabababa.yr}
noncomputable def r5babbbabababaaa : Panel := {r5babbbabababaa with xr := r5babbbabababaa.xl.mid r5babbbabababaa.xr}
noncomputable def hg5babbbabababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[6,0,1]]
noncomputable def vg5babbbabababaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5babbbabababaaa : SqPack.T5.Geo12.S21520e2f28222b77.fees.valid (3/4096) (1/1024) r5babbbabababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21520e2f28222b77.valid
theorem cents5babbbabababaaa : SqPack.T5.Geo12.S21520e2f28222b77.fees.pass 5 24 (select hg5babbbabababaaa hw) (select vg5babbbabababaaa vw) = true := by decide +kernel
theorem g5babbbabababaaa : At table 5 24 (3/4096) (1/1024) r5babbbabababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbbabababaaa hg5babbbabababaaa vg5babbbabababaaa cents5babbbabababaaa
noncomputable def r5babbbabababaab : Panel := {r5babbbabababaa with xl := r5babbbabababaa.xl.mid r5babbbabababaa.xr}
noncomputable def hg5babbbabababaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[2]]
noncomputable def vg5babbbabababaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbabababaab : SqPack.T5.Geo12.Seb49cd1e27c7709f.fees.valid (3/4096) (1/1024) r5babbbabababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb49cd1e27c7709f.valid
theorem cents5babbbabababaab : SqPack.T5.Geo12.Seb49cd1e27c7709f.fees.pass 5 24 (select hg5babbbabababaab hw) (select vg5babbbabababaab vw) = true := by decide +kernel
theorem g5babbbabababaab : At table 5 24 (3/4096) (1/1024) r5babbbabababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbbabababaab hg5babbbabababaab vg5babbbabababaab cents5babbbabababaab
theorem g5babbbabababaa : At table 5 24 (3/4096) (1/1024) r5babbbabababaa := cutX (region := r5babbbabababaa) g5babbbabababaaa g5babbbabababaab
noncomputable def r5babbbabababab : Panel := {r5babbbabababa with yl := r5babbbabababa.yl.mid r5babbbabababa.yr}
noncomputable def hg5babbbabababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[7],[5,0,0,0,0]]
noncomputable def vg5babbbabababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5babbbabababab : SqPack.T5.Geo12.S34741d5c870020fb.fees.valid (3/4096) (1/1024) r5babbbabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34741d5c870020fb.valid
theorem cents5babbbabababab : SqPack.T5.Geo12.S34741d5c870020fb.fees.pass 5 24 (select hg5babbbabababab hw) (select vg5babbbabababab vw) = true := by decide +kernel
theorem g5babbbabababab : At table 5 24 (3/4096) (1/1024) r5babbbabababab := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbbabababab hg5babbbabababab vg5babbbabababab cents5babbbabababab
theorem g5babbbabababa : At table 5 24 (3/4096) (1/1024) r5babbbabababa := cutY (region := r5babbbabababa) g5babbbabababaa g5babbbabababab
noncomputable def r5babbbabababb : Panel := {r5babbbababab with xl := r5babbbababab.xl.mid r5babbbababab.xr}
noncomputable def hg5babbbabababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[2]]
noncomputable def vg5babbbabababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbabababb : SqPack.T5.Geo12.Sa4b010ed39123d4e.fees.valid (3/4096) (1/1024) r5babbbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4b010ed39123d4e.valid
theorem cents5babbbabababb : SqPack.T5.Geo12.Sa4b010ed39123d4e.fees.pass 5 24 (select hg5babbbabababb hw) (select vg5babbbabababb vw) = true := by decide +kernel
theorem g5babbbabababb : At table 5 24 (3/4096) (1/1024) r5babbbabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbbabababb hg5babbbabababb vg5babbbabababb cents5babbbabababb
theorem g5babbbababab : At table 5 24 (3/4096) (1/1024) r5babbbababab := cutX (region := r5babbbababab) g5babbbabababa g5babbbabababb
theorem g5babbbababa : At table 5 24 (3/4096) (1/1024) r5babbbababa := cutY (region := r5babbbababa) g5babbbababaa g5babbbababab
noncomputable def r5babbbababb : Panel := {r5babbbabab with yl := r5babbbabab.yl.mid r5babbbabab.yr}
noncomputable def hg5babbbababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[2,2,0,0,0,0]]
noncomputable def vg5babbbababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbababb : SqPack.T5.Geo12.S3800a4228de0d345.fees.valid (3/4096) (1/1024) r5babbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3800a4228de0d345.valid
theorem cents5babbbababb : SqPack.T5.Geo12.S3800a4228de0d345.fees.pass 5 24 (select hg5babbbababb hw) (select vg5babbbababb vw) = true := by decide +kernel
theorem g5babbbababb : At table 5 24 (3/4096) (1/1024) r5babbbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbbababb hg5babbbababb vg5babbbababb cents5babbbababb
theorem g5babbbabab : At table 5 24 (3/4096) (1/1024) r5babbbabab := cutY (region := r5babbbabab) g5babbbababa g5babbbababb
theorem g5babbbaba : At table 5 24 (3/4096) (1/1024) r5babbbaba := cutY (region := r5babbbaba) g5babbbabaa g5babbbabab
noncomputable def r5babbbabb : Panel := {r5babbbab with yl := r5babbbab.yl.mid r5babbbab.yr}
noncomputable def r5babbbabba : Panel := {r5babbbabb with yr := r5babbbabb.yl.mid r5babbbabb.yr}
noncomputable def hg5babbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbbabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbabba : SqPack.T5.Geo12.S55c686f7f90874da.fees.valid (3/4096) (1/1024) r5babbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55c686f7f90874da.valid
theorem cents5babbbabba : SqPack.T5.Geo12.S55c686f7f90874da.fees.pass 5 24 (select hg5babbbabba hw) (select vg5babbbabba vw) = true := by decide +kernel
theorem g5babbbabba : At table 5 24 (3/4096) (1/1024) r5babbbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbbabba hg5babbbabba vg5babbbabba cents5babbbabba
noncomputable def r5babbbabbb : Panel := {r5babbbabb with yl := r5babbbabb.yl.mid r5babbbabb.yr}
noncomputable def hg5babbbabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbabbb : SqPack.T5.Geo12.S9eb968b96d1e8e7f.fees.valid (3/4096) (1/1024) r5babbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9eb968b96d1e8e7f.valid
theorem cents5babbbabbb : SqPack.T5.Geo12.S9eb968b96d1e8e7f.fees.pass 5 24 (select hg5babbbabbb hw) (select vg5babbbabbb vw) = true := by decide +kernel
theorem g5babbbabbb : At table 5 24 (3/4096) (1/1024) r5babbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbbabbb hg5babbbabbb vg5babbbabbb cents5babbbabbb
theorem g5babbbabb : At table 5 24 (3/4096) (1/1024) r5babbbabb := cutY (region := r5babbbabb) g5babbbabba g5babbbabbb
theorem g5babbbab : At table 5 24 (3/4096) (1/1024) r5babbbab := cutY (region := r5babbbab) g5babbbaba g5babbbabb
theorem g5babbba : At table 5 24 (3/4096) (1/1024) r5babbba := cutX (region := r5babbba) g5babbbaa g5babbbab
noncomputable def r5babbbb : Panel := {r5babbb with yl := r5babbb.yl.mid r5babbb.yr}
noncomputable def r5babbbba : Panel := {r5babbbb with yr := r5babbbb.yl.mid r5babbbb.yr}
noncomputable def hg5babbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbba : SqPack.T5.Geo12.S3af280648cd7905d.fees.valid (3/4096) (1/1024) r5babbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3af280648cd7905d.valid
theorem cents5babbbba : SqPack.T5.Geo12.S3af280648cd7905d.fees.pass 5 24 (select hg5babbbba hw) (select vg5babbbba vw) = true := by decide +kernel
theorem g5babbbba : At table 5 24 (3/4096) (1/1024) r5babbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbbba hg5babbbba vg5babbbba cents5babbbba
noncomputable def r5babbbbb : Panel := {r5babbbb with yl := r5babbbb.yl.mid r5babbbb.yr}
noncomputable def r5babbbbba : Panel := {r5babbbbb with yr := r5babbbbb.yl.mid r5babbbbb.yr}
noncomputable def hg5babbbbba : List (List ℕ) := [[],[2,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbba : SqPack.T5.Geo12.S53a86608a1fae6f4.fees.valid (3/4096) (1/1024) r5babbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53a86608a1fae6f4.valid
theorem cents5babbbbba : SqPack.T5.Geo12.S53a86608a1fae6f4.fees.pass 5 24 (select hg5babbbbba hw) (select vg5babbbbba vw) = true := by decide +kernel
theorem g5babbbbba : At table 5 24 (3/4096) (1/1024) r5babbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbba hg5babbbbba vg5babbbbba cents5babbbbba
noncomputable def r5babbbbbb : Panel := {r5babbbbb with yl := r5babbbbb.yl.mid r5babbbbb.yr}
noncomputable def r5babbbbbba : Panel := {r5babbbbbb with yr := r5babbbbbb.yl.mid r5babbbbbb.yr}
noncomputable def r5babbbbbbaa : Panel := {r5babbbbbba with yr := r5babbbbbba.yl.mid r5babbbbbba.yr}
noncomputable def hg5babbbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbbaa : SqPack.T5.Geo12.Sf6b100280009f3d1.fees.valid (3/4096) (1/1024) r5babbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6b100280009f3d1.valid
theorem cents5babbbbbbaa : SqPack.T5.Geo12.Sf6b100280009f3d1.fees.pass 5 24 (select hg5babbbbbbaa hw) (select vg5babbbbbbaa vw) = true := by decide +kernel
theorem g5babbbbbbaa : At table 5 24 (3/4096) (1/1024) r5babbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbbaa hg5babbbbbbaa vg5babbbbbbaa cents5babbbbbbaa
noncomputable def r5babbbbbbab : Panel := {r5babbbbbba with yl := r5babbbbbba.yl.mid r5babbbbbba.yr}
noncomputable def r5babbbbbbaba : Panel := {r5babbbbbbab with xr := r5babbbbbbab.xl.mid r5babbbbbbab.xr}
noncomputable def hg5babbbbbbaba : List (List ℕ) := [[],[2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbbaba : SqPack.T5.Geo12.S3e25a41be84715f0.fees.valid (3/4096) (1/1024) r5babbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e25a41be84715f0.valid
theorem cents5babbbbbbaba : SqPack.T5.Geo12.S3e25a41be84715f0.fees.pass 5 24 (select hg5babbbbbbaba hw) (select vg5babbbbbbaba vw) = true := by decide +kernel
theorem g5babbbbbbaba : At table 5 24 (3/4096) (1/1024) r5babbbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbbaba hg5babbbbbbaba vg5babbbbbbaba cents5babbbbbbaba
noncomputable def r5babbbbbbabb : Panel := {r5babbbbbbab with xl := r5babbbbbbab.xl.mid r5babbbbbbab.xr}
noncomputable def hg5babbbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbbabb : SqPack.T5.Geo12.S2c4238fba69cda20.fees.valid (3/4096) (1/1024) r5babbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c4238fba69cda20.valid
theorem cents5babbbbbbabb : SqPack.T5.Geo12.S2c4238fba69cda20.fees.pass 5 24 (select hg5babbbbbbabb hw) (select vg5babbbbbbabb vw) = true := by decide +kernel
theorem g5babbbbbbabb : At table 5 24 (3/4096) (1/1024) r5babbbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbbabb hg5babbbbbbabb vg5babbbbbbabb cents5babbbbbbabb
theorem g5babbbbbbab : At table 5 24 (3/4096) (1/1024) r5babbbbbbab := cutX (region := r5babbbbbbab) g5babbbbbbaba g5babbbbbbabb
theorem g5babbbbbba : At table 5 24 (3/4096) (1/1024) r5babbbbbba := cutY (region := r5babbbbbba) g5babbbbbbaa g5babbbbbbab
noncomputable def r5babbbbbbb : Panel := {r5babbbbbb with yl := r5babbbbbb.yl.mid r5babbbbbb.yr}
noncomputable def r5babbbbbbba : Panel := {r5babbbbbbb with yr := r5babbbbbbb.yl.mid r5babbbbbbb.yr}
noncomputable def r5babbbbbbbaa : Panel := {r5babbbbbbba with xr := r5babbbbbbba.xl.mid r5babbbbbbba.xr}
noncomputable def hg5babbbbbbbaa : List (List ℕ) := [[],[2,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbbbaa : SqPack.T5.Geo12.S9c2fd55b794fed49.fees.valid (3/4096) (1/1024) r5babbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c2fd55b794fed49.valid
theorem cents5babbbbbbbaa : SqPack.T5.Geo12.S9c2fd55b794fed49.fees.pass 5 24 (select hg5babbbbbbbaa hw) (select vg5babbbbbbbaa vw) = true := by decide +kernel
theorem g5babbbbbbbaa : At table 5 24 (3/4096) (1/1024) r5babbbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbbbaa hg5babbbbbbbaa vg5babbbbbbbaa cents5babbbbbbbaa
noncomputable def r5babbbbbbbab : Panel := {r5babbbbbbba with xl := r5babbbbbbba.xl.mid r5babbbbbbba.xr}
noncomputable def hg5babbbbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbbbab : SqPack.T5.Geo12.Sab992ac84a95f415.fees.valid (3/4096) (1/1024) r5babbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab992ac84a95f415.valid
theorem cents5babbbbbbbab : SqPack.T5.Geo12.Sab992ac84a95f415.fees.pass 5 24 (select hg5babbbbbbbab hw) (select vg5babbbbbbbab vw) = true := by decide +kernel
theorem g5babbbbbbbab : At table 5 24 (3/4096) (1/1024) r5babbbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbbbab hg5babbbbbbbab vg5babbbbbbbab cents5babbbbbbbab
theorem g5babbbbbbba : At table 5 24 (3/4096) (1/1024) r5babbbbbbba := cutX (region := r5babbbbbbba) g5babbbbbbbaa g5babbbbbbbab
noncomputable def r5babbbbbbbb : Panel := {r5babbbbbbb with yl := r5babbbbbbb.yl.mid r5babbbbbbb.yr}
noncomputable def hg5babbbbbbbb : List (List ℕ) := [[],[2,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbbbb : SqPack.T5.Geo12.S5334dda0e759efe6.fees.valid (3/4096) (1/1024) r5babbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5334dda0e759efe6.valid
theorem cents5babbbbbbbb : SqPack.T5.Geo12.S5334dda0e759efe6.fees.pass 5 24 (select hg5babbbbbbbb hw) (select vg5babbbbbbbb vw) = true := by decide +kernel
theorem g5babbbbbbbb : At table 5 24 (3/4096) (1/1024) r5babbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbbbb hg5babbbbbbbb vg5babbbbbbbb cents5babbbbbbbb
theorem g5babbbbbbb : At table 5 24 (3/4096) (1/1024) r5babbbbbbb := cutY (region := r5babbbbbbb) g5babbbbbbba g5babbbbbbbb
theorem g5babbbbbb : At table 5 24 (3/4096) (1/1024) r5babbbbbb := cutY (region := r5babbbbbb) g5babbbbbba g5babbbbbbb
theorem g5babbbbb : At table 5 24 (3/4096) (1/1024) r5babbbbb := cutY (region := r5babbbbb) g5babbbbba g5babbbbbb
theorem g5babbbb : At table 5 24 (3/4096) (1/1024) r5babbbb := cutY (region := r5babbbb) g5babbbba g5babbbbb
theorem g5babbb : At table 5 24 (3/4096) (1/1024) r5babbb := cutY (region := r5babbb) g5babbba g5babbbb
#print axioms g5babbb
end SqPack.T5.Cell20.Alt5N24B0
