import SqPack.T5.Geo12.P05234
import SqPack.T5.Geo12.P05235
import SqPack.T5.Geo12.P05236
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N14B0Frame1
import SqPack.T5.Cell21.Alt5N14B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N14B0
noncomputable def r5aababbaabbb : Panel := {r5aababbaabb with xl := r5aababbaabb.xl.mid r5aababbaabb.xr}
noncomputable def r5aababbaabbba : Panel := {r5aababbaabbb with yr := r5aababbaabbb.yl.mid r5aababbaabbb.yr}
noncomputable def r5aababbaabbbaa : Panel := {r5aababbaabbba with xr := r5aababbaabbba.xl.mid r5aababbaabbba.xr}
noncomputable def r5aababbaabbbaaa : Panel := {r5aababbaabbbaa with yr := r5aababbaabbbaa.yl.mid r5aababbaabbbaa.yr}
noncomputable def r5aababbaabbbaaaa : Panel := {r5aababbaabbbaaa with xr := r5aababbaabbbaaa.xl.mid r5aababbaabbbaaa.xr}
noncomputable def r5aababbaabbbaaaaa : Panel := {r5aababbaabbbaaaa with yr := r5aababbaabbbaaaa.yl.mid r5aababbaabbbaaaa.yr}
noncomputable def r5aababbaabbbaaaaaa : Panel := {r5aababbaabbbaaaaa with yr := r5aababbaabbbaaaaa.yl.mid r5aababbaabbbaaaaa.yr}
noncomputable def hg5aababbaabbbaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbbaaaaaa : SqPack.T5.Geo12.Sdce7a85925ed0f00.fees.valid (11/262144) (3/65536) r5aababbaabbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdce7a85925ed0f00.valid
theorem cents5aababbaabbbaaaaaa : SqPack.T5.Geo12.Sdce7a85925ed0f00.fees.pass 5 14 (select hg5aababbaabbbaaaaaa hw) (select vg5aababbaabbbaaaaaa vw) = true := by decide +kernel
theorem g5aababbaabbbaaaaaa : At table 5 14 (11/262144) (3/65536) r5aababbaabbbaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbbaaaaaa hg5aababbaabbbaaaaaa vg5aababbaabbbaaaaaa cents5aababbaabbbaaaaaa
noncomputable def r5aababbaabbbaaaaab : Panel := {r5aababbaabbbaaaaa with yl := r5aababbaabbbaaaaa.yl.mid r5aababbaabbbaaaaa.yr}
noncomputable def r5aababbaabbbaaaaaba : Panel := {r5aababbaabbbaaaaab with yr := r5aababbaabbbaaaaab.yl.mid r5aababbaabbbaaaaab.yr}
noncomputable def hg5aababbaabbbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbbaaaaaba : SqPack.T5.Geo12.S077d88790e6d51d4.fees.valid (11/262144) (3/65536) r5aababbaabbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S077d88790e6d51d4.valid
theorem cents5aababbaabbbaaaaaba : SqPack.T5.Geo12.S077d88790e6d51d4.fees.pass 5 14 (select hg5aababbaabbbaaaaaba hw) (select vg5aababbaabbbaaaaaba vw) = true := by decide +kernel
theorem g5aababbaabbbaaaaaba : At table 5 14 (11/262144) (3/65536) r5aababbaabbbaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbbaaaaaba hg5aababbaabbbaaaaaba vg5aababbaabbbaaaaaba cents5aababbaabbbaaaaaba
noncomputable def r5aababbaabbbaaaaabb : Panel := {r5aababbaabbbaaaaab with yl := r5aababbaabbbaaaaab.yl.mid r5aababbaabbbaaaaab.yr}
noncomputable def r5aababbaabbbaaaaabba : Panel := {r5aababbaabbbaaaaabb with yr := r5aababbaabbbaaaaabb.yl.mid r5aababbaabbbaaaaabb.yr}
noncomputable def hg5aababbaabbbaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbbaaaaabba : SqPack.T5.Geo12.S8501445ef3b66eec.fees.valid (11/262144) (3/65536) r5aababbaabbbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8501445ef3b66eec.valid
theorem cents5aababbaabbbaaaaabba : SqPack.T5.Geo12.S8501445ef3b66eec.fees.pass 5 14 (select hg5aababbaabbbaaaaabba hw) (select vg5aababbaabbbaaaaabba vw) = true := by decide +kernel
theorem g5aababbaabbbaaaaabba : At table 5 14 (11/262144) (3/65536) r5aababbaabbbaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbbaaaaabba hg5aababbaabbbaaaaabba vg5aababbaabbbaaaaabba cents5aababbaabbbaaaaabba
noncomputable def r5aababbaabbbaaaaabbb : Panel := {r5aababbaabbbaaaaabb with yl := r5aababbaabbbaaaaabb.yl.mid r5aababbaabbbaaaaabb.yr}
noncomputable def r5aababbaabbbaaaaabbba : Panel := {r5aababbaabbbaaaaabbb with xr := r5aababbaabbbaaaaabbb.xl.mid r5aababbaabbbaaaaabbb.xr}
noncomputable def hg5aababbaabbbaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbbaaaaabbba : SqPack.T5.Geo12.S9a661a4edb121451.fees.valid (11/262144) (3/65536) r5aababbaabbbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a661a4edb121451.valid
theorem cents5aababbaabbbaaaaabbba : SqPack.T5.Geo12.S9a661a4edb121451.fees.pass 5 14 (select hg5aababbaabbbaaaaabbba hw) (select vg5aababbaabbbaaaaabbba vw) = true := by decide +kernel
theorem g5aababbaabbbaaaaabbba : At table 5 14 (11/262144) (3/65536) r5aababbaabbbaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbbaaaaabbba hg5aababbaabbbaaaaabbba vg5aababbaabbbaaaaabbba cents5aababbaabbbaaaaabbba
noncomputable def r5aababbaabbbaaaaabbbb : Panel := {r5aababbaabbbaaaaabbb with xl := r5aababbaabbbaaaaabbb.xl.mid r5aababbaabbbaaaaabbb.xr}
noncomputable def r5aababbaabbbaaaaabbbba : Panel := {r5aababbaabbbaaaaabbbb with xr := r5aababbaabbbaaaaabbbb.xl.mid r5aababbaabbbaaaaabbbb.xr}
noncomputable def hg5aababbaabbbaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbbaaaaabbbba : SqPack.T5.Geo12.S684bb6c4ad9d972b.fees.valid (11/262144) (3/65536) r5aababbaabbbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S684bb6c4ad9d972b.valid
theorem cents5aababbaabbbaaaaabbbba : SqPack.T5.Geo12.S684bb6c4ad9d972b.fees.pass 5 14 (select hg5aababbaabbbaaaaabbbba hw) (select vg5aababbaabbbaaaaabbbba vw) = true := by decide +kernel
theorem g5aababbaabbbaaaaabbbba : At table 5 14 (11/262144) (3/65536) r5aababbaabbbaaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbbaaaaabbbba hg5aababbaabbbaaaaabbbba vg5aababbaabbbaaaaabbbba cents5aababbaabbbaaaaabbbba
noncomputable def r5aababbaabbbaaaaabbbbb : Panel := {r5aababbaabbbaaaaabbbb with xl := r5aababbaabbbaaaaabbbb.xl.mid r5aababbaabbbaaaaabbbb.xr}
noncomputable def hg5aababbaabbbaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbbaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbbaaaaabbbbb : SqPack.T5.Geo12.S3122a369aecaeb1f.fees.valid (11/262144) (3/65536) r5aababbaabbbaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3122a369aecaeb1f.valid
theorem cents5aababbaabbbaaaaabbbbb : SqPack.T5.Geo12.S3122a369aecaeb1f.fees.pass 5 14 (select hg5aababbaabbbaaaaabbbbb hw) (select vg5aababbaabbbaaaaabbbbb vw) = true := by decide +kernel
theorem g5aababbaabbbaaaaabbbbb : At table 5 14 (11/262144) (3/65536) r5aababbaabbbaaaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbbaaaaabbbbb hg5aababbaabbbaaaaabbbbb vg5aababbaabbbaaaaabbbbb cents5aababbaabbbaaaaabbbbb
theorem g5aababbaabbbaaaaabbbb : At table 5 14 (11/262144) (3/65536) r5aababbaabbbaaaaabbbb := cutX (region := r5aababbaabbbaaaaabbbb) g5aababbaabbbaaaaabbbba g5aababbaabbbaaaaabbbbb
theorem g5aababbaabbbaaaaabbb : At table 5 14 (11/262144) (3/65536) r5aababbaabbbaaaaabbb := cutX (region := r5aababbaabbbaaaaabbb) g5aababbaabbbaaaaabbba g5aababbaabbbaaaaabbbb
theorem g5aababbaabbbaaaaabb : At table 5 14 (11/262144) (3/65536) r5aababbaabbbaaaaabb := cutY (region := r5aababbaabbbaaaaabb) g5aababbaabbbaaaaabba g5aababbaabbbaaaaabbb
theorem g5aababbaabbbaaaaab : At table 5 14 (11/262144) (3/65536) r5aababbaabbbaaaaab := cutY (region := r5aababbaabbbaaaaab) g5aababbaabbbaaaaaba g5aababbaabbbaaaaabb
theorem g5aababbaabbbaaaaa : At table 5 14 (11/262144) (3/65536) r5aababbaabbbaaaaa := cutY (region := r5aababbaabbbaaaaa) g5aababbaabbbaaaaaa g5aababbaabbbaaaaab
noncomputable def r5aababbaabbbaaaab : Panel := {r5aababbaabbbaaaa with yl := r5aababbaabbbaaaa.yl.mid r5aababbaabbbaaaa.yr}
noncomputable def hg5aababbaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbbaaaab : SqPack.T5.Geo12.S8654e79b7213890f.fees.valid (11/262144) (3/65536) r5aababbaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8654e79b7213890f.valid
theorem cents5aababbaabbbaaaab : SqPack.T5.Geo12.S8654e79b7213890f.fees.pass 5 14 (select hg5aababbaabbbaaaab hw) (select vg5aababbaabbbaaaab vw) = true := by decide +kernel
theorem g5aababbaabbbaaaab : At table 5 14 (11/262144) (3/65536) r5aababbaabbbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbbaaaab hg5aababbaabbbaaaab vg5aababbaabbbaaaab cents5aababbaabbbaaaab
theorem g5aababbaabbbaaaa : At table 5 14 (11/262144) (3/65536) r5aababbaabbbaaaa := cutY (region := r5aababbaabbbaaaa) g5aababbaabbbaaaaa g5aababbaabbbaaaab
noncomputable def r5aababbaabbbaaab : Panel := {r5aababbaabbbaaa with xl := r5aababbaabbbaaa.xl.mid r5aababbaabbbaaa.xr}
noncomputable def r5aababbaabbbaaaba : Panel := {r5aababbaabbbaaab with yr := r5aababbaabbbaaab.yl.mid r5aababbaabbbaaab.yr}
noncomputable def hg5aababbaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbbaaaba : SqPack.T5.Geo12.S166b4ade847028d3.fees.valid (11/262144) (3/65536) r5aababbaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S166b4ade847028d3.valid
theorem cents5aababbaabbbaaaba : SqPack.T5.Geo12.S166b4ade847028d3.fees.pass 5 14 (select hg5aababbaabbbaaaba hw) (select vg5aababbaabbbaaaba vw) = true := by decide +kernel
theorem g5aababbaabbbaaaba : At table 5 14 (11/262144) (3/65536) r5aababbaabbbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbbaaaba hg5aababbaabbbaaaba vg5aababbaabbbaaaba cents5aababbaabbbaaaba
noncomputable def r5aababbaabbbaaabb : Panel := {r5aababbaabbbaaab with yl := r5aababbaabbbaaab.yl.mid r5aababbaabbbaaab.yr}
noncomputable def r5aababbaabbbaaabba : Panel := {r5aababbaabbbaaabb with yr := r5aababbaabbbaaabb.yl.mid r5aababbaabbbaaabb.yr}
noncomputable def r5aababbaabbbaaabbaa : Panel := {r5aababbaabbbaaabba with yr := r5aababbaabbbaaabba.yl.mid r5aababbaabbbaaabba.yr}
noncomputable def r5aababbaabbbaaabbaaa : Panel := {r5aababbaabbbaaabbaa with yr := r5aababbaabbbaaabbaa.yl.mid r5aababbaabbbaaabbaa.yr}
noncomputable def r5aababbaabbbaaabbaaaa : Panel := {r5aababbaabbbaaabbaaa with xr := r5aababbaabbbaaabbaaa.xl.mid r5aababbaabbbaaabbaaa.xr}
noncomputable def r5aababbaabbbaaabbaaaaa : Panel := {r5aababbaabbbaaabbaaaa with yr := r5aababbaabbbaaabbaaaa.yl.mid r5aababbaabbbaaabbaaaa.yr}
noncomputable def hg5aababbaabbbaaabbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbbaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbbaaabbaaaaa : SqPack.T5.Geo12.S949d8ecb80e39b56.fees.valid (11/262144) (3/65536) r5aababbaabbbaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S949d8ecb80e39b56.valid
theorem cents5aababbaabbbaaabbaaaaa : SqPack.T5.Geo12.S949d8ecb80e39b56.fees.pass 5 14 (select hg5aababbaabbbaaabbaaaaa hw) (select vg5aababbaabbbaaabbaaaaa vw) = true := by decide +kernel
theorem g5aababbaabbbaaabbaaaaa : At table 5 14 (11/262144) (3/65536) r5aababbaabbbaaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbbaaabbaaaaa hg5aababbaabbbaaabbaaaaa vg5aababbaabbbaaabbaaaaa cents5aababbaabbbaaabbaaaaa
noncomputable def r5aababbaabbbaaabbaaaab : Panel := {r5aababbaabbbaaabbaaaa with yl := r5aababbaabbbaaabbaaaa.yl.mid r5aababbaabbbaaabbaaaa.yr}
noncomputable def hg5aababbaabbbaaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbbaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbbaaabbaaaab : SqPack.T5.Geo12.S8096bd58ec2fc900.fees.valid (11/262144) (3/65536) r5aababbaabbbaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8096bd58ec2fc900.valid
theorem cents5aababbaabbbaaabbaaaab : SqPack.T5.Geo12.S8096bd58ec2fc900.fees.pass 5 14 (select hg5aababbaabbbaaabbaaaab hw) (select vg5aababbaabbbaaabbaaaab vw) = true := by decide +kernel
theorem g5aababbaabbbaaabbaaaab : At table 5 14 (11/262144) (3/65536) r5aababbaabbbaaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbbaaabbaaaab hg5aababbaabbbaaabbaaaab vg5aababbaabbbaaabbaaaab cents5aababbaabbbaaabbaaaab
theorem g5aababbaabbbaaabbaaaa : At table 5 14 (11/262144) (3/65536) r5aababbaabbbaaabbaaaa := cutY (region := r5aababbaabbbaaabbaaaa) g5aababbaabbbaaabbaaaaa g5aababbaabbbaaabbaaaab
noncomputable def r5aababbaabbbaaabbaaab : Panel := {r5aababbaabbbaaabbaaa with xl := r5aababbaabbbaaabbaaa.xl.mid r5aababbaabbbaaabbaaa.xr}
noncomputable def hg5aababbaabbbaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbbaaabbaaab : SqPack.T5.Geo12.Sa8fa214aa53a25dc.fees.valid (11/262144) (3/65536) r5aababbaabbbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8fa214aa53a25dc.valid
theorem cents5aababbaabbbaaabbaaab : SqPack.T5.Geo12.Sa8fa214aa53a25dc.fees.pass 5 14 (select hg5aababbaabbbaaabbaaab hw) (select vg5aababbaabbbaaabbaaab vw) = true := by decide +kernel
theorem g5aababbaabbbaaabbaaab : At table 5 14 (11/262144) (3/65536) r5aababbaabbbaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbbaaabbaaab hg5aababbaabbbaaabbaaab vg5aababbaabbbaaabbaaab cents5aababbaabbbaaabbaaab
theorem g5aababbaabbbaaabbaaa : At table 5 14 (11/262144) (3/65536) r5aababbaabbbaaabbaaa := cutX (region := r5aababbaabbbaaabbaaa) g5aababbaabbbaaabbaaaa g5aababbaabbbaaabbaaab
noncomputable def r5aababbaabbbaaabbaab : Panel := {r5aababbaabbbaaabbaa with yl := r5aababbaabbbaaabbaa.yl.mid r5aababbaabbbaaabbaa.yr}
noncomputable def hg5aababbaabbbaaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbbaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbbaaabbaab : SqPack.T5.Geo12.Sb1308c2e0cc9c079.fees.valid (11/262144) (3/65536) r5aababbaabbbaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1308c2e0cc9c079.valid
theorem cents5aababbaabbbaaabbaab : SqPack.T5.Geo12.Sb1308c2e0cc9c079.fees.pass 5 14 (select hg5aababbaabbbaaabbaab hw) (select vg5aababbaabbbaaabbaab vw) = true := by decide +kernel
theorem g5aababbaabbbaaabbaab : At table 5 14 (11/262144) (3/65536) r5aababbaabbbaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbbaaabbaab hg5aababbaabbbaaabbaab vg5aababbaabbbaaabbaab cents5aababbaabbbaaabbaab
theorem g5aababbaabbbaaabbaa : At table 5 14 (11/262144) (3/65536) r5aababbaabbbaaabbaa := cutY (region := r5aababbaabbbaaabbaa) g5aababbaabbbaaabbaaa g5aababbaabbbaaabbaab
noncomputable def r5aababbaabbbaaabbab : Panel := {r5aababbaabbbaaabba with yl := r5aababbaabbbaaabba.yl.mid r5aababbaabbbaaabba.yr}
noncomputable def hg5aababbaabbbaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbbaaabbab : SqPack.T5.Geo12.Sc95a511b44c6104c.fees.valid (11/262144) (3/65536) r5aababbaabbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc95a511b44c6104c.valid
theorem cents5aababbaabbbaaabbab : SqPack.T5.Geo12.Sc95a511b44c6104c.fees.pass 5 14 (select hg5aababbaabbbaaabbab hw) (select vg5aababbaabbbaaabbab vw) = true := by decide +kernel
theorem g5aababbaabbbaaabbab : At table 5 14 (11/262144) (3/65536) r5aababbaabbbaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbbaaabbab hg5aababbaabbbaaabbab vg5aababbaabbbaaabbab cents5aababbaabbbaaabbab
theorem g5aababbaabbbaaabba : At table 5 14 (11/262144) (3/65536) r5aababbaabbbaaabba := cutY (region := r5aababbaabbbaaabba) g5aababbaabbbaaabbaa g5aababbaabbbaaabbab
noncomputable def r5aababbaabbbaaabbb : Panel := {r5aababbaabbbaaabb with yl := r5aababbaabbbaaabb.yl.mid r5aababbaabbbaaabb.yr}
noncomputable def hg5aababbaabbbaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbbaaabbb : SqPack.T5.Geo12.Sc95b28732c06c724.fees.valid (11/262144) (3/65536) r5aababbaabbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc95b28732c06c724.valid
theorem cents5aababbaabbbaaabbb : SqPack.T5.Geo12.Sc95b28732c06c724.fees.pass 5 14 (select hg5aababbaabbbaaabbb hw) (select vg5aababbaabbbaaabbb vw) = true := by decide +kernel
theorem g5aababbaabbbaaabbb : At table 5 14 (11/262144) (3/65536) r5aababbaabbbaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbbaaabbb hg5aababbaabbbaaabbb vg5aababbaabbbaaabbb cents5aababbaabbbaaabbb
theorem g5aababbaabbbaaabb : At table 5 14 (11/262144) (3/65536) r5aababbaabbbaaabb := cutY (region := r5aababbaabbbaaabb) g5aababbaabbbaaabba g5aababbaabbbaaabbb
theorem g5aababbaabbbaaab : At table 5 14 (11/262144) (3/65536) r5aababbaabbbaaab := cutY (region := r5aababbaabbbaaab) g5aababbaabbbaaaba g5aababbaabbbaaabb
theorem g5aababbaabbbaaa : At table 5 14 (11/262144) (3/65536) r5aababbaabbbaaa := cutX (region := r5aababbaabbbaaa) g5aababbaabbbaaaa g5aababbaabbbaaab
noncomputable def r5aababbaabbbaab : Panel := {r5aababbaabbbaa with yl := r5aababbaabbbaa.yl.mid r5aababbaabbbaa.yr}
noncomputable def hg5aababbaabbbaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbbaab : SqPack.T5.Geo12.S0060f593bd67dd90.fees.valid (11/262144) (3/65536) r5aababbaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0060f593bd67dd90.valid
theorem cents5aababbaabbbaab : SqPack.T5.Geo12.S0060f593bd67dd90.fees.pass 5 14 (select hg5aababbaabbbaab hw) (select vg5aababbaabbbaab vw) = true := by decide +kernel
theorem g5aababbaabbbaab : At table 5 14 (11/262144) (3/65536) r5aababbaabbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbbaab hg5aababbaabbbaab vg5aababbaabbbaab cents5aababbaabbbaab
theorem g5aababbaabbbaa : At table 5 14 (11/262144) (3/65536) r5aababbaabbbaa := cutY (region := r5aababbaabbbaa) g5aababbaabbbaaa g5aababbaabbbaab
noncomputable def r5aababbaabbbab : Panel := {r5aababbaabbba with xl := r5aababbaabbba.xl.mid r5aababbaabbba.xr}
noncomputable def r5aababbaabbbaba : Panel := {r5aababbaabbbab with yr := r5aababbaabbbab.yl.mid r5aababbaabbbab.yr}
noncomputable def r5aababbaabbbabaa : Panel := {r5aababbaabbbaba with yr := r5aababbaabbbaba.yl.mid r5aababbaabbbaba.yr}
noncomputable def hg5aababbaabbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbbabaa : SqPack.T5.Geo12.S4a381e26a25048e5.fees.valid (11/262144) (3/65536) r5aababbaabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a381e26a25048e5.valid
theorem cents5aababbaabbbabaa : SqPack.T5.Geo12.S4a381e26a25048e5.fees.pass 5 14 (select hg5aababbaabbbabaa hw) (select vg5aababbaabbbabaa vw) = true := by decide +kernel
theorem g5aababbaabbbabaa : At table 5 14 (11/262144) (3/65536) r5aababbaabbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbbabaa hg5aababbaabbbabaa vg5aababbaabbbabaa cents5aababbaabbbabaa
noncomputable def r5aababbaabbbabab : Panel := {r5aababbaabbbaba with yl := r5aababbaabbbaba.yl.mid r5aababbaabbbaba.yr}
noncomputable def r5aababbaabbbababa : Panel := {r5aababbaabbbabab with yr := r5aababbaabbbabab.yl.mid r5aababbaabbbabab.yr}
noncomputable def r5aababbaabbbababaa : Panel := {r5aababbaabbbababa with yr := r5aababbaabbbababa.yl.mid r5aababbaabbbababa.yr}
noncomputable def hg5aababbaabbbababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbbababaa : SqPack.T5.Geo12.Sed06861f9d8a5ada.fees.valid (11/262144) (3/65536) r5aababbaabbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed06861f9d8a5ada.valid
theorem cents5aababbaabbbababaa : SqPack.T5.Geo12.Sed06861f9d8a5ada.fees.pass 5 14 (select hg5aababbaabbbababaa hw) (select vg5aababbaabbbababaa vw) = true := by decide +kernel
theorem g5aababbaabbbababaa : At table 5 14 (11/262144) (3/65536) r5aababbaabbbababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbbababaa hg5aababbaabbbababaa vg5aababbaabbbababaa cents5aababbaabbbababaa
noncomputable def r5aababbaabbbababab : Panel := {r5aababbaabbbababa with yl := r5aababbaabbbababa.yl.mid r5aababbaabbbababa.yr}
noncomputable def r5aababbaabbbabababa : Panel := {r5aababbaabbbababab with xr := r5aababbaabbbababab.xl.mid r5aababbaabbbababab.xr}
noncomputable def r5aababbaabbbabababaa : Panel := {r5aababbaabbbabababa with yr := r5aababbaabbbabababa.yl.mid r5aababbaabbbabababa.yr}
noncomputable def r5aababbaabbbabababaaa : Panel := {r5aababbaabbbabababaa with xr := r5aababbaabbbabababaa.xl.mid r5aababbaabbbabababaa.xr}
noncomputable def hg5aababbaabbbabababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbbabababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbbabababaaa : SqPack.T5.Geo12.S30bab1af3752cd17.fees.valid (11/262144) (3/65536) r5aababbaabbbabababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30bab1af3752cd17.valid
theorem cents5aababbaabbbabababaaa : SqPack.T5.Geo12.S30bab1af3752cd17.fees.pass 5 14 (select hg5aababbaabbbabababaaa hw) (select vg5aababbaabbbabababaaa vw) = true := by decide +kernel
theorem g5aababbaabbbabababaaa : At table 5 14 (11/262144) (3/65536) r5aababbaabbbabababaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbbabababaaa hg5aababbaabbbabababaaa vg5aababbaabbbabababaaa cents5aababbaabbbabababaaa
noncomputable def r5aababbaabbbabababaab : Panel := {r5aababbaabbbabababaa with xl := r5aababbaabbbabababaa.xl.mid r5aababbaabbbabababaa.xr}
noncomputable def hg5aababbaabbbabababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbbabababaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbbabababaab : SqPack.T5.Geo12.Sfd45a92ff6184c05.fees.valid (11/262144) (3/65536) r5aababbaabbbabababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd45a92ff6184c05.valid
theorem cents5aababbaabbbabababaab : SqPack.T5.Geo12.Sfd45a92ff6184c05.fees.pass 5 14 (select hg5aababbaabbbabababaab hw) (select vg5aababbaabbbabababaab vw) = true := by decide +kernel
theorem g5aababbaabbbabababaab : At table 5 14 (11/262144) (3/65536) r5aababbaabbbabababaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbbabababaab hg5aababbaabbbabababaab vg5aababbaabbbabababaab cents5aababbaabbbabababaab
theorem g5aababbaabbbabababaa : At table 5 14 (11/262144) (3/65536) r5aababbaabbbabababaa := cutX (region := r5aababbaabbbabababaa) g5aababbaabbbabababaaa g5aababbaabbbabababaab
noncomputable def r5aababbaabbbabababab : Panel := {r5aababbaabbbabababa with yl := r5aababbaabbbabababa.yl.mid r5aababbaabbbabababa.yr}
noncomputable def hg5aababbaabbbabababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbbabababab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbbabababab : SqPack.T5.Geo12.S29ff85b13e6c4034.fees.valid (11/262144) (3/65536) r5aababbaabbbabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29ff85b13e6c4034.valid
theorem cents5aababbaabbbabababab : SqPack.T5.Geo12.S29ff85b13e6c4034.fees.pass 5 14 (select hg5aababbaabbbabababab hw) (select vg5aababbaabbbabababab vw) = true := by decide +kernel
theorem g5aababbaabbbabababab : At table 5 14 (11/262144) (3/65536) r5aababbaabbbabababab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbbabababab hg5aababbaabbbabababab vg5aababbaabbbabababab cents5aababbaabbbabababab
theorem g5aababbaabbbabababa : At table 5 14 (11/262144) (3/65536) r5aababbaabbbabababa := cutY (region := r5aababbaabbbabababa) g5aababbaabbbabababaa g5aababbaabbbabababab
noncomputable def r5aababbaabbbabababb : Panel := {r5aababbaabbbababab with xl := r5aababbaabbbababab.xl.mid r5aababbaabbbababab.xr}
noncomputable def r5aababbaabbbabababba : Panel := {r5aababbaabbbabababb with yr := r5aababbaabbbabababb.yl.mid r5aababbaabbbabababb.yr}
noncomputable def hg5aababbaabbbabababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbbabababba : SqPack.T5.Geo12.Sb3dcbe41b935547f.fees.valid (11/262144) (3/65536) r5aababbaabbbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3dcbe41b935547f.valid
theorem cents5aababbaabbbabababba : SqPack.T5.Geo12.Sb3dcbe41b935547f.fees.pass 5 14 (select hg5aababbaabbbabababba hw) (select vg5aababbaabbbabababba vw) = true := by decide +kernel
theorem g5aababbaabbbabababba : At table 5 14 (11/262144) (3/65536) r5aababbaabbbabababba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbbabababba hg5aababbaabbbabababba vg5aababbaabbbabababba cents5aababbaabbbabababba
noncomputable def r5aababbaabbbabababbb : Panel := {r5aababbaabbbabababb with yl := r5aababbaabbbabababb.yl.mid r5aababbaabbbabababb.yr}
noncomputable def r5aababbaabbbabababbba : Panel := {r5aababbaabbbabababbb with yr := r5aababbaabbbabababbb.yl.mid r5aababbaabbbabababbb.yr}
noncomputable def hg5aababbaabbbabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbbabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbbabababbba : SqPack.T5.Geo12.S8052637446a1c421.fees.valid (11/262144) (3/65536) r5aababbaabbbabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8052637446a1c421.valid
theorem cents5aababbaabbbabababbba : SqPack.T5.Geo12.S8052637446a1c421.fees.pass 5 14 (select hg5aababbaabbbabababbba hw) (select vg5aababbaabbbabababbba vw) = true := by decide +kernel
theorem g5aababbaabbbabababbba : At table 5 14 (11/262144) (3/65536) r5aababbaabbbabababbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbbabababbba hg5aababbaabbbabababbba vg5aababbaabbbabababbba cents5aababbaabbbabababbba
noncomputable def r5aababbaabbbabababbbb : Panel := {r5aababbaabbbabababbb with yl := r5aababbaabbbabababbb.yl.mid r5aababbaabbbabababbb.yr}
noncomputable def r5aababbaabbbabababbbba : Panel := {r5aababbaabbbabababbbb with xr := r5aababbaabbbabababbbb.xl.mid r5aababbaabbbabababbbb.xr}
noncomputable def hg5aababbaabbbabababbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbbabababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbbabababbbba : SqPack.T5.Geo12.Sf22bfd76cf121430.fees.valid (11/262144) (3/65536) r5aababbaabbbabababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf22bfd76cf121430.valid
theorem cents5aababbaabbbabababbbba : SqPack.T5.Geo12.Sf22bfd76cf121430.fees.pass 5 14 (select hg5aababbaabbbabababbbba hw) (select vg5aababbaabbbabababbbba vw) = true := by decide +kernel
theorem g5aababbaabbbabababbbba : At table 5 14 (11/262144) (3/65536) r5aababbaabbbabababbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbbabababbbba hg5aababbaabbbabababbbba vg5aababbaabbbabababbbba cents5aababbaabbbabababbbba
noncomputable def r5aababbaabbbabababbbbb : Panel := {r5aababbaabbbabababbbb with xl := r5aababbaabbbabababbbb.xl.mid r5aababbaabbbabababbbb.xr}
noncomputable def hg5aababbaabbbabababbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbbabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbbabababbbbb : SqPack.T5.Geo12.Sb6708f665971d007.fees.valid (11/262144) (3/65536) r5aababbaabbbabababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6708f665971d007.valid
theorem cents5aababbaabbbabababbbbb : SqPack.T5.Geo12.Sb6708f665971d007.fees.pass 5 14 (select hg5aababbaabbbabababbbbb hw) (select vg5aababbaabbbabababbbbb vw) = true := by decide +kernel
theorem g5aababbaabbbabababbbbb : At table 5 14 (11/262144) (3/65536) r5aababbaabbbabababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbbabababbbbb hg5aababbaabbbabababbbbb vg5aababbaabbbabababbbbb cents5aababbaabbbabababbbbb
theorem g5aababbaabbbabababbbb : At table 5 14 (11/262144) (3/65536) r5aababbaabbbabababbbb := cutX (region := r5aababbaabbbabababbbb) g5aababbaabbbabababbbba g5aababbaabbbabababbbbb
theorem g5aababbaabbbabababbb : At table 5 14 (11/262144) (3/65536) r5aababbaabbbabababbb := cutY (region := r5aababbaabbbabababbb) g5aababbaabbbabababbba g5aababbaabbbabababbbb
theorem g5aababbaabbbabababb : At table 5 14 (11/262144) (3/65536) r5aababbaabbbabababb := cutY (region := r5aababbaabbbabababb) g5aababbaabbbabababba g5aababbaabbbabababbb
theorem g5aababbaabbbababab : At table 5 14 (11/262144) (3/65536) r5aababbaabbbababab := cutX (region := r5aababbaabbbababab) g5aababbaabbbabababa g5aababbaabbbabababb
theorem g5aababbaabbbababa : At table 5 14 (11/262144) (3/65536) r5aababbaabbbababa := cutY (region := r5aababbaabbbababa) g5aababbaabbbababaa g5aababbaabbbababab
noncomputable def r5aababbaabbbababb : Panel := {r5aababbaabbbabab with yl := r5aababbaabbbabab.yl.mid r5aababbaabbbabab.yr}
noncomputable def r5aababbaabbbababba : Panel := {r5aababbaabbbababb with xr := r5aababbaabbbababb.xl.mid r5aababbaabbbababb.xr}
noncomputable def hg5aababbaabbbababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbbababba : SqPack.T5.Geo12.S54b29d979ca12334.fees.valid (11/262144) (3/65536) r5aababbaabbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54b29d979ca12334.valid
theorem cents5aababbaabbbababba : SqPack.T5.Geo12.S54b29d979ca12334.fees.pass 5 14 (select hg5aababbaabbbababba hw) (select vg5aababbaabbbababba vw) = true := by decide +kernel
theorem g5aababbaabbbababba : At table 5 14 (11/262144) (3/65536) r5aababbaabbbababba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbbababba hg5aababbaabbbababba vg5aababbaabbbababba cents5aababbaabbbababba
noncomputable def r5aababbaabbbababbb : Panel := {r5aababbaabbbababb with xl := r5aababbaabbbababb.xl.mid r5aababbaabbbababb.xr}
noncomputable def r5aababbaabbbababbba : Panel := {r5aababbaabbbababbb with yr := r5aababbaabbbababbb.yl.mid r5aababbaabbbababbb.yr}
noncomputable def r5aababbaabbbababbbaa : Panel := {r5aababbaabbbababbba with yr := r5aababbaabbbababbba.yl.mid r5aababbaabbbababbba.yr}
noncomputable def r5aababbaabbbababbbaaa : Panel := {r5aababbaabbbababbbaa with yr := r5aababbaabbbababbbaa.yl.mid r5aababbaabbbababbbaa.yr}
noncomputable def r5aababbaabbbababbbaaaa : Panel := {r5aababbaabbbababbbaaa with xr := r5aababbaabbbababbbaaa.xl.mid r5aababbaabbbababbbaaa.xr}
noncomputable def hg5aababbaabbbababbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbbababbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbbababbbaaaa : SqPack.T5.Geo12.S62f0f78f3ed4f2cd.fees.valid (11/262144) (3/65536) r5aababbaabbbababbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62f0f78f3ed4f2cd.valid
theorem cents5aababbaabbbababbbaaaa : SqPack.T5.Geo12.S62f0f78f3ed4f2cd.fees.pass 5 14 (select hg5aababbaabbbababbbaaaa hw) (select vg5aababbaabbbababbbaaaa vw) = true := by decide +kernel
theorem g5aababbaabbbababbbaaaa : At table 5 14 (11/262144) (3/65536) r5aababbaabbbababbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbbababbbaaaa hg5aababbaabbbababbbaaaa vg5aababbaabbbababbbaaaa cents5aababbaabbbababbbaaaa
noncomputable def r5aababbaabbbababbbaaab : Panel := {r5aababbaabbbababbbaaa with xl := r5aababbaabbbababbbaaa.xl.mid r5aababbaabbbababbbaaa.xr}
noncomputable def hg5aababbaabbbababbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbbababbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbbababbbaaab : SqPack.T5.Geo12.S40250f7a8224fb55.fees.valid (11/262144) (3/65536) r5aababbaabbbababbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40250f7a8224fb55.valid
theorem cents5aababbaabbbababbbaaab : SqPack.T5.Geo12.S40250f7a8224fb55.fees.pass 5 14 (select hg5aababbaabbbababbbaaab hw) (select vg5aababbaabbbababbbaaab vw) = true := by decide +kernel
theorem g5aababbaabbbababbbaaab : At table 5 14 (11/262144) (3/65536) r5aababbaabbbababbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbbababbbaaab hg5aababbaabbbababbbaaab vg5aababbaabbbababbbaaab cents5aababbaabbbababbbaaab
theorem g5aababbaabbbababbbaaa : At table 5 14 (11/262144) (3/65536) r5aababbaabbbababbbaaa := cutX (region := r5aababbaabbbababbbaaa) g5aababbaabbbababbbaaaa g5aababbaabbbababbbaaab
noncomputable def r5aababbaabbbababbbaab : Panel := {r5aababbaabbbababbbaa with yl := r5aababbaabbbababbbaa.yl.mid r5aababbaabbbababbbaa.yr}
noncomputable def hg5aababbaabbbababbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbbababbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbbababbbaab : SqPack.T5.Geo12.S16b1fa495e4a9390.fees.valid (11/262144) (3/65536) r5aababbaabbbababbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16b1fa495e4a9390.valid
theorem cents5aababbaabbbababbbaab : SqPack.T5.Geo12.S16b1fa495e4a9390.fees.pass 5 14 (select hg5aababbaabbbababbbaab hw) (select vg5aababbaabbbababbbaab vw) = true := by decide +kernel
theorem g5aababbaabbbababbbaab : At table 5 14 (11/262144) (3/65536) r5aababbaabbbababbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbbababbbaab hg5aababbaabbbababbbaab vg5aababbaabbbababbbaab cents5aababbaabbbababbbaab
theorem g5aababbaabbbababbbaa : At table 5 14 (11/262144) (3/65536) r5aababbaabbbababbbaa := cutY (region := r5aababbaabbbababbbaa) g5aababbaabbbababbbaaa g5aababbaabbbababbbaab
noncomputable def r5aababbaabbbababbbab : Panel := {r5aababbaabbbababbba with yl := r5aababbaabbbababbba.yl.mid r5aababbaabbbababbba.yr}
noncomputable def hg5aababbaabbbababbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbbababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbbababbbab : SqPack.T5.Geo12.Sf0a408d3ef8c735a.fees.valid (11/262144) (3/65536) r5aababbaabbbababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0a408d3ef8c735a.valid
theorem cents5aababbaabbbababbbab : SqPack.T5.Geo12.Sf0a408d3ef8c735a.fees.pass 5 14 (select hg5aababbaabbbababbbab hw) (select vg5aababbaabbbababbbab vw) = true := by decide +kernel
theorem g5aababbaabbbababbbab : At table 5 14 (11/262144) (3/65536) r5aababbaabbbababbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbbababbbab hg5aababbaabbbababbbab vg5aababbaabbbababbbab cents5aababbaabbbababbbab
theorem g5aababbaabbbababbba : At table 5 14 (11/262144) (3/65536) r5aababbaabbbababbba := cutY (region := r5aababbaabbbababbba) g5aababbaabbbababbbaa g5aababbaabbbababbbab
noncomputable def r5aababbaabbbababbbb : Panel := {r5aababbaabbbababbb with yl := r5aababbaabbbababbb.yl.mid r5aababbaabbbababbb.yr}
noncomputable def hg5aababbaabbbababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbbababbbb : SqPack.T5.Geo12.S1b8263edd8745803.fees.valid (11/262144) (3/65536) r5aababbaabbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b8263edd8745803.valid
theorem cents5aababbaabbbababbbb : SqPack.T5.Geo12.S1b8263edd8745803.fees.pass 5 14 (select hg5aababbaabbbababbbb hw) (select vg5aababbaabbbababbbb vw) = true := by decide +kernel
theorem g5aababbaabbbababbbb : At table 5 14 (11/262144) (3/65536) r5aababbaabbbababbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbbababbbb hg5aababbaabbbababbbb vg5aababbaabbbababbbb cents5aababbaabbbababbbb
theorem g5aababbaabbbababbb : At table 5 14 (11/262144) (3/65536) r5aababbaabbbababbb := cutY (region := r5aababbaabbbababbb) g5aababbaabbbababbba g5aababbaabbbababbbb
theorem g5aababbaabbbababb : At table 5 14 (11/262144) (3/65536) r5aababbaabbbababb := cutX (region := r5aababbaabbbababb) g5aababbaabbbababba g5aababbaabbbababbb
theorem g5aababbaabbbabab : At table 5 14 (11/262144) (3/65536) r5aababbaabbbabab := cutY (region := r5aababbaabbbabab) g5aababbaabbbababa g5aababbaabbbababb
theorem g5aababbaabbbaba : At table 5 14 (11/262144) (3/65536) r5aababbaabbbaba := cutY (region := r5aababbaabbbaba) g5aababbaabbbabaa g5aababbaabbbabab
noncomputable def r5aababbaabbbabb : Panel := {r5aababbaabbbab with yl := r5aababbaabbbab.yl.mid r5aababbaabbbab.yr}
noncomputable def hg5aababbaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbbabb : SqPack.T5.Geo12.S9f64cade99fdb7fd.fees.valid (11/262144) (3/65536) r5aababbaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f64cade99fdb7fd.valid
theorem cents5aababbaabbbabb : SqPack.T5.Geo12.S9f64cade99fdb7fd.fees.pass 5 14 (select hg5aababbaabbbabb hw) (select vg5aababbaabbbabb vw) = true := by decide +kernel
theorem g5aababbaabbbabb : At table 5 14 (11/262144) (3/65536) r5aababbaabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbbabb hg5aababbaabbbabb vg5aababbaabbbabb cents5aababbaabbbabb
theorem g5aababbaabbbab : At table 5 14 (11/262144) (3/65536) r5aababbaabbbab := cutY (region := r5aababbaabbbab) g5aababbaabbbaba g5aababbaabbbabb
theorem g5aababbaabbba : At table 5 14 (11/262144) (3/65536) r5aababbaabbba := cutX (region := r5aababbaabbba) g5aababbaabbbaa g5aababbaabbbab
noncomputable def r5aababbaabbbb : Panel := {r5aababbaabbb with yl := r5aababbaabbb.yl.mid r5aababbaabbb.yr}
noncomputable def hg5aababbaabbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbbb : SqPack.T5.Geo12.S8b47e7ca2df05f96.fees.valid (11/262144) (3/65536) r5aababbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b47e7ca2df05f96.valid
theorem cents5aababbaabbbb : SqPack.T5.Geo12.S8b47e7ca2df05f96.fees.pass 5 14 (select hg5aababbaabbbb hw) (select vg5aababbaabbbb vw) = true := by decide +kernel
theorem g5aababbaabbbb : At table 5 14 (11/262144) (3/65536) r5aababbaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbbb hg5aababbaabbbb vg5aababbaabbbb cents5aababbaabbbb
theorem g5aababbaabbb : At table 5 14 (11/262144) (3/65536) r5aababbaabbb := cutY (region := r5aababbaabbb) g5aababbaabbba g5aababbaabbbb
#print axioms g5aababbaabbb
end SqPack.T5.Cell21.Alt5N14B0
