import SqPack.T5.Geo12.P05346
import SqPack.T5.Geo12.P05347
import SqPack.T5.Geo12.P05357
import SqPack.T5.Geo12.P05358
import SqPack.T5.Geo12.P05368
import SqPack.T5.Geo12.P05369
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
noncomputable def r5aaaabaaaaaa : Panel := {r5aaaabaaaaa with xr := r5aaaabaaaaa.xl.mid r5aaaabaaaaa.xr}
noncomputable def r5aaaabaaaaaaa : Panel := {r5aaaabaaaaaa with yr := r5aaaabaaaaaa.yl.mid r5aaaabaaaaaa.yr}
noncomputable def hg5aaaabaaaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaa : SqPack.T5.Geo12.S3f3981c70894c0f8.fees.valid (1/131072) (3/262144) r5aaaabaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f3981c70894c0f8.valid
theorem cents5aaaabaaaaaaa : SqPack.T5.Geo12.S3f3981c70894c0f8.fees.pass 5 14 (select hg5aaaabaaaaaaa hw) (select vg5aaaabaaaaaaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaaa : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaa hg5aaaabaaaaaaa vg5aaaabaaaaaaa cents5aaaabaaaaaaa
noncomputable def r5aaaabaaaaaab : Panel := {r5aaaabaaaaaa with yl := r5aaaabaaaaaa.yl.mid r5aaaabaaaaaa.yr}
noncomputable def r5aaaabaaaaaaba : Panel := {r5aaaabaaaaaab with xr := r5aaaabaaaaaab.xl.mid r5aaaabaaaaaab.xr}
noncomputable def r5aaaabaaaaaabaa : Panel := {r5aaaabaaaaaaba with yr := r5aaaabaaaaaaba.yl.mid r5aaaabaaaaaaba.yr}
noncomputable def hg5aaaabaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabaa : SqPack.T5.Geo12.S76e8ba0d56e0abbb.fees.valid (1/131072) (3/262144) r5aaaabaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76e8ba0d56e0abbb.valid
theorem cents5aaaabaaaaaabaa : SqPack.T5.Geo12.S76e8ba0d56e0abbb.fees.pass 5 14 (select hg5aaaabaaaaaabaa hw) (select vg5aaaabaaaaaabaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaabaa : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabaa hg5aaaabaaaaaabaa vg5aaaabaaaaaabaa cents5aaaabaaaaaabaa
noncomputable def r5aaaabaaaaaabab : Panel := {r5aaaabaaaaaaba with yl := r5aaaabaaaaaaba.yl.mid r5aaaabaaaaaaba.yr}
noncomputable def r5aaaabaaaaaababa : Panel := {r5aaaabaaaaaabab with xr := r5aaaabaaaaaabab.xl.mid r5aaaabaaaaaabab.xr}
noncomputable def r5aaaabaaaaaababaa : Panel := {r5aaaabaaaaaababa with yr := r5aaaabaaaaaababa.yl.mid r5aaaabaaaaaababa.yr}
noncomputable def r5aaaabaaaaaababaaa : Panel := {r5aaaabaaaaaababaa with xr := r5aaaabaaaaaababaa.xl.mid r5aaaabaaaaaababaa.xr}
noncomputable def r5aaaabaaaaaababaaaa : Panel := {r5aaaabaaaaaababaaa with yr := r5aaaabaaaaaababaaa.yl.mid r5aaaabaaaaaababaaa.yr}
noncomputable def r5aaaabaaaaaababaaaaa : Panel := {r5aaaabaaaaaababaaaa with yr := r5aaaabaaaaaababaaaa.yl.mid r5aaaabaaaaaababaaaa.yr}
noncomputable def hg5aaaabaaaaaababaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaababaaaaa : SqPack.T5.Geo12.S3bfec8d6e2744978.fees.valid (1/131072) (3/262144) r5aaaabaaaaaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3bfec8d6e2744978.valid
theorem cents5aaaabaaaaaababaaaaa : SqPack.T5.Geo12.S3bfec8d6e2744978.fees.pass 5 14 (select hg5aaaabaaaaaababaaaaa hw) (select vg5aaaabaaaaaababaaaaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaababaaaaa : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaababaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaababaaaaa hg5aaaabaaaaaababaaaaa vg5aaaabaaaaaababaaaaa cents5aaaabaaaaaababaaaaa
noncomputable def r5aaaabaaaaaababaaaab : Panel := {r5aaaabaaaaaababaaaa with yl := r5aaaabaaaaaababaaaa.yl.mid r5aaaabaaaaaababaaaa.yr}
noncomputable def r5aaaabaaaaaababaaaaba : Panel := {r5aaaabaaaaaababaaaab with yr := r5aaaabaaaaaababaaaab.yl.mid r5aaaabaaaaaababaaaab.yr}
noncomputable def hg5aaaabaaaaaababaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaababaaaaba : SqPack.T5.Geo12.S374338c2338c4597.fees.valid (1/131072) (3/262144) r5aaaabaaaaaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S374338c2338c4597.valid
theorem cents5aaaabaaaaaababaaaaba : SqPack.T5.Geo12.S374338c2338c4597.fees.pass 5 14 (select hg5aaaabaaaaaababaaaaba hw) (select vg5aaaabaaaaaababaaaaba vw) = true := by decide +kernel
theorem g5aaaabaaaaaababaaaaba : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaababaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaababaaaaba hg5aaaabaaaaaababaaaaba vg5aaaabaaaaaababaaaaba cents5aaaabaaaaaababaaaaba
noncomputable def r5aaaabaaaaaababaaaabb : Panel := {r5aaaabaaaaaababaaaab with yl := r5aaaabaaaaaababaaaab.yl.mid r5aaaabaaaaaababaaaab.yr}
noncomputable def r5aaaabaaaaaababaaaabba : Panel := {r5aaaabaaaaaababaaaabb with yr := r5aaaabaaaaaababaaaabb.yl.mid r5aaaabaaaaaababaaaabb.yr}
noncomputable def hg5aaaabaaaaaababaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaababaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaababaaaabba : SqPack.T5.Geo12.S093e92ca64904652.fees.valid (1/131072) (3/262144) r5aaaabaaaaaababaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S093e92ca64904652.valid
theorem cents5aaaabaaaaaababaaaabba : SqPack.T5.Geo12.S093e92ca64904652.fees.pass 5 14 (select hg5aaaabaaaaaababaaaabba hw) (select vg5aaaabaaaaaababaaaabba vw) = true := by decide +kernel
theorem g5aaaabaaaaaababaaaabba : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaababaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaababaaaabba hg5aaaabaaaaaababaaaabba vg5aaaabaaaaaababaaaabba cents5aaaabaaaaaababaaaabba
noncomputable def r5aaaabaaaaaababaaaabbb : Panel := {r5aaaabaaaaaababaaaabb with yl := r5aaaabaaaaaababaaaabb.yl.mid r5aaaabaaaaaababaaaabb.yr}
noncomputable def r5aaaabaaaaaababaaaabbba : Panel := {r5aaaabaaaaaababaaaabbb with xr := r5aaaabaaaaaababaaaabbb.xl.mid r5aaaabaaaaaababaaaabbb.xr}
noncomputable def hg5aaaabaaaaaababaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaababaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaababaaaabbba : SqPack.T5.Geo12.Sddc5dd5028e817b9.fees.valid (1/131072) (3/262144) r5aaaabaaaaaababaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sddc5dd5028e817b9.valid
theorem cents5aaaabaaaaaababaaaabbba : SqPack.T5.Geo12.Sddc5dd5028e817b9.fees.pass 5 14 (select hg5aaaabaaaaaababaaaabbba hw) (select vg5aaaabaaaaaababaaaabbba vw) = true := by decide +kernel
theorem g5aaaabaaaaaababaaaabbba : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaababaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaababaaaabbba hg5aaaabaaaaaababaaaabbba vg5aaaabaaaaaababaaaabbba cents5aaaabaaaaaababaaaabbba
noncomputable def r5aaaabaaaaaababaaaabbbb : Panel := {r5aaaabaaaaaababaaaabbb with xl := r5aaaabaaaaaababaaaabbb.xl.mid r5aaaabaaaaaababaaaabbb.xr}
noncomputable def r5aaaabaaaaaababaaaabbbba : Panel := {r5aaaabaaaaaababaaaabbbb with xr := r5aaaabaaaaaababaaaabbbb.xl.mid r5aaaabaaaaaababaaaabbbb.xr}
noncomputable def hg5aaaabaaaaaababaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaababaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaababaaaabbbba : SqPack.T5.Geo12.S53bf19b7c3f55c59.fees.valid (1/131072) (3/262144) r5aaaabaaaaaababaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53bf19b7c3f55c59.valid
theorem cents5aaaabaaaaaababaaaabbbba : SqPack.T5.Geo12.S53bf19b7c3f55c59.fees.pass 5 14 (select hg5aaaabaaaaaababaaaabbbba hw) (select vg5aaaabaaaaaababaaaabbbba vw) = true := by decide +kernel
theorem g5aaaabaaaaaababaaaabbbba : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaababaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaababaaaabbbba hg5aaaabaaaaaababaaaabbbba vg5aaaabaaaaaababaaaabbbba cents5aaaabaaaaaababaaaabbbba
noncomputable def r5aaaabaaaaaababaaaabbbbb : Panel := {r5aaaabaaaaaababaaaabbbb with xl := r5aaaabaaaaaababaaaabbbb.xl.mid r5aaaabaaaaaababaaaabbbb.xr}
noncomputable def hg5aaaabaaaaaababaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaababaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaababaaaabbbbb : SqPack.T5.Geo12.S452076d6d036e7b7.fees.valid (1/131072) (3/262144) r5aaaabaaaaaababaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S452076d6d036e7b7.valid
theorem cents5aaaabaaaaaababaaaabbbbb : SqPack.T5.Geo12.S452076d6d036e7b7.fees.pass 5 14 (select hg5aaaabaaaaaababaaaabbbbb hw) (select vg5aaaabaaaaaababaaaabbbbb vw) = true := by decide +kernel
theorem g5aaaabaaaaaababaaaabbbbb : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaababaaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaababaaaabbbbb hg5aaaabaaaaaababaaaabbbbb vg5aaaabaaaaaababaaaabbbbb cents5aaaabaaaaaababaaaabbbbb
theorem g5aaaabaaaaaababaaaabbbb : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaababaaaabbbb := cutX (region := r5aaaabaaaaaababaaaabbbb) g5aaaabaaaaaababaaaabbbba g5aaaabaaaaaababaaaabbbbb
theorem g5aaaabaaaaaababaaaabbb : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaababaaaabbb := cutX (region := r5aaaabaaaaaababaaaabbb) g5aaaabaaaaaababaaaabbba g5aaaabaaaaaababaaaabbbb
theorem g5aaaabaaaaaababaaaabb : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaababaaaabb := cutY (region := r5aaaabaaaaaababaaaabb) g5aaaabaaaaaababaaaabba g5aaaabaaaaaababaaaabbb
theorem g5aaaabaaaaaababaaaab : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaababaaaab := cutY (region := r5aaaabaaaaaababaaaab) g5aaaabaaaaaababaaaaba g5aaaabaaaaaababaaaabb
theorem g5aaaabaaaaaababaaaa : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaababaaaa := cutY (region := r5aaaabaaaaaababaaaa) g5aaaabaaaaaababaaaaa g5aaaabaaaaaababaaaab
noncomputable def r5aaaabaaaaaababaaab : Panel := {r5aaaabaaaaaababaaa with yl := r5aaaabaaaaaababaaa.yl.mid r5aaaabaaaaaababaaa.yr}
noncomputable def hg5aaaabaaaaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaababaaab : SqPack.T5.Geo12.S66aa96fb34141941.fees.valid (1/131072) (3/262144) r5aaaabaaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66aa96fb34141941.valid
theorem cents5aaaabaaaaaababaaab : SqPack.T5.Geo12.S66aa96fb34141941.fees.pass 5 14 (select hg5aaaabaaaaaababaaab hw) (select vg5aaaabaaaaaababaaab vw) = true := by decide +kernel
theorem g5aaaabaaaaaababaaab : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaababaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaababaaab hg5aaaabaaaaaababaaab vg5aaaabaaaaaababaaab cents5aaaabaaaaaababaaab
theorem g5aaaabaaaaaababaaa : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaababaaa := cutY (region := r5aaaabaaaaaababaaa) g5aaaabaaaaaababaaaa g5aaaabaaaaaababaaab
noncomputable def r5aaaabaaaaaababaab : Panel := {r5aaaabaaaaaababaa with xl := r5aaaabaaaaaababaa.xl.mid r5aaaabaaaaaababaa.xr}
noncomputable def r5aaaabaaaaaababaaba : Panel := {r5aaaabaaaaaababaab with yr := r5aaaabaaaaaababaab.yl.mid r5aaaabaaaaaababaab.yr}
noncomputable def hg5aaaabaaaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaababaaba : SqPack.T5.Geo12.S52fd0a347cbffc07.fees.valid (1/131072) (3/262144) r5aaaabaaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52fd0a347cbffc07.valid
theorem cents5aaaabaaaaaababaaba : SqPack.T5.Geo12.S52fd0a347cbffc07.fees.pass 5 14 (select hg5aaaabaaaaaababaaba hw) (select vg5aaaabaaaaaababaaba vw) = true := by decide +kernel
theorem g5aaaabaaaaaababaaba : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaababaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaababaaba hg5aaaabaaaaaababaaba vg5aaaabaaaaaababaaba cents5aaaabaaaaaababaaba
noncomputable def r5aaaabaaaaaababaabb : Panel := {r5aaaabaaaaaababaab with yl := r5aaaabaaaaaababaab.yl.mid r5aaaabaaaaaababaab.yr}
noncomputable def r5aaaabaaaaaababaabba : Panel := {r5aaaabaaaaaababaabb with yr := r5aaaabaaaaaababaabb.yl.mid r5aaaabaaaaaababaabb.yr}
noncomputable def r5aaaabaaaaaababaabbaa : Panel := {r5aaaabaaaaaababaabba with yr := r5aaaabaaaaaababaabba.yl.mid r5aaaabaaaaaababaabba.yr}
noncomputable def r5aaaabaaaaaababaabbaaa : Panel := {r5aaaabaaaaaababaabbaa with yr := r5aaaabaaaaaababaabbaa.yl.mid r5aaaabaaaaaababaabbaa.yr}
noncomputable def r5aaaabaaaaaababaabbaaaa : Panel := {r5aaaabaaaaaababaabbaaa with xr := r5aaaabaaaaaababaabbaaa.xl.mid r5aaaabaaaaaababaabbaaa.xr}
noncomputable def r5aaaabaaaaaababaabbaaaaa : Panel := {r5aaaabaaaaaababaabbaaaa with yr := r5aaaabaaaaaababaabbaaaa.yl.mid r5aaaabaaaaaababaabbaaaa.yr}
noncomputable def hg5aaaabaaaaaababaabbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaababaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaababaabbaaaaa : SqPack.T5.Geo12.S6fe93a9db3dc6b92.fees.valid (1/131072) (3/262144) r5aaaabaaaaaababaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6fe93a9db3dc6b92.valid
theorem cents5aaaabaaaaaababaabbaaaaa : SqPack.T5.Geo12.S6fe93a9db3dc6b92.fees.pass 5 14 (select hg5aaaabaaaaaababaabbaaaaa hw) (select vg5aaaabaaaaaababaabbaaaaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaababaabbaaaaa : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaababaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaababaabbaaaaa hg5aaaabaaaaaababaabbaaaaa vg5aaaabaaaaaababaabbaaaaa cents5aaaabaaaaaababaabbaaaaa
noncomputable def r5aaaabaaaaaababaabbaaaab : Panel := {r5aaaabaaaaaababaabbaaaa with yl := r5aaaabaaaaaababaabbaaaa.yl.mid r5aaaabaaaaaababaabbaaaa.yr}
noncomputable def hg5aaaabaaaaaababaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaababaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaababaabbaaaab : SqPack.T5.Geo12.S15c1c5a6ef81ba6e.fees.valid (1/131072) (3/262144) r5aaaabaaaaaababaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15c1c5a6ef81ba6e.valid
theorem cents5aaaabaaaaaababaabbaaaab : SqPack.T5.Geo12.S15c1c5a6ef81ba6e.fees.pass 5 14 (select hg5aaaabaaaaaababaabbaaaab hw) (select vg5aaaabaaaaaababaabbaaaab vw) = true := by decide +kernel
theorem g5aaaabaaaaaababaabbaaaab : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaababaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaababaabbaaaab hg5aaaabaaaaaababaabbaaaab vg5aaaabaaaaaababaabbaaaab cents5aaaabaaaaaababaabbaaaab
theorem g5aaaabaaaaaababaabbaaaa : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaababaabbaaaa := cutY (region := r5aaaabaaaaaababaabbaaaa) g5aaaabaaaaaababaabbaaaaa g5aaaabaaaaaababaabbaaaab
noncomputable def r5aaaabaaaaaababaabbaaab : Panel := {r5aaaabaaaaaababaabbaaa with xl := r5aaaabaaaaaababaabbaaa.xl.mid r5aaaabaaaaaababaabbaaa.xr}
noncomputable def hg5aaaabaaaaaababaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaababaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaababaabbaaab : SqPack.T5.Geo12.S1ece61f308ea571f.fees.valid (1/131072) (3/262144) r5aaaabaaaaaababaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ece61f308ea571f.valid
theorem cents5aaaabaaaaaababaabbaaab : SqPack.T5.Geo12.S1ece61f308ea571f.fees.pass 5 14 (select hg5aaaabaaaaaababaabbaaab hw) (select vg5aaaabaaaaaababaabbaaab vw) = true := by decide +kernel
theorem g5aaaabaaaaaababaabbaaab : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaababaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaababaabbaaab hg5aaaabaaaaaababaabbaaab vg5aaaabaaaaaababaabbaaab cents5aaaabaaaaaababaabbaaab
theorem g5aaaabaaaaaababaabbaaa : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaababaabbaaa := cutX (region := r5aaaabaaaaaababaabbaaa) g5aaaabaaaaaababaabbaaaa g5aaaabaaaaaababaabbaaab
noncomputable def r5aaaabaaaaaababaabbaab : Panel := {r5aaaabaaaaaababaabbaa with yl := r5aaaabaaaaaababaabbaa.yl.mid r5aaaabaaaaaababaabbaa.yr}
noncomputable def hg5aaaabaaaaaababaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaababaabbaab : SqPack.T5.Geo12.S3b314059dabaa38c.fees.valid (1/131072) (3/262144) r5aaaabaaaaaababaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b314059dabaa38c.valid
theorem cents5aaaabaaaaaababaabbaab : SqPack.T5.Geo12.S3b314059dabaa38c.fees.pass 5 14 (select hg5aaaabaaaaaababaabbaab hw) (select vg5aaaabaaaaaababaabbaab vw) = true := by decide +kernel
theorem g5aaaabaaaaaababaabbaab : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaababaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaababaabbaab hg5aaaabaaaaaababaabbaab vg5aaaabaaaaaababaabbaab cents5aaaabaaaaaababaabbaab
theorem g5aaaabaaaaaababaabbaa : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaababaabbaa := cutY (region := r5aaaabaaaaaababaabbaa) g5aaaabaaaaaababaabbaaa g5aaaabaaaaaababaabbaab
noncomputable def r5aaaabaaaaaababaabbab : Panel := {r5aaaabaaaaaababaabba with yl := r5aaaabaaaaaababaabba.yl.mid r5aaaabaaaaaababaabba.yr}
noncomputable def hg5aaaabaaaaaababaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaababaabbab : SqPack.T5.Geo12.S8a989134d3799c95.fees.valid (1/131072) (3/262144) r5aaaabaaaaaababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a989134d3799c95.valid
theorem cents5aaaabaaaaaababaabbab : SqPack.T5.Geo12.S8a989134d3799c95.fees.pass 5 14 (select hg5aaaabaaaaaababaabbab hw) (select vg5aaaabaaaaaababaabbab vw) = true := by decide +kernel
theorem g5aaaabaaaaaababaabbab : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaababaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaababaabbab hg5aaaabaaaaaababaabbab vg5aaaabaaaaaababaabbab cents5aaaabaaaaaababaabbab
theorem g5aaaabaaaaaababaabba : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaababaabba := cutY (region := r5aaaabaaaaaababaabba) g5aaaabaaaaaababaabbaa g5aaaabaaaaaababaabbab
noncomputable def r5aaaabaaaaaababaabbb : Panel := {r5aaaabaaaaaababaabb with yl := r5aaaabaaaaaababaabb.yl.mid r5aaaabaaaaaababaabb.yr}
noncomputable def hg5aaaabaaaaaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaababaabbb : SqPack.T5.Geo12.Scc2224784808ece9.fees.valid (1/131072) (3/262144) r5aaaabaaaaaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc2224784808ece9.valid
theorem cents5aaaabaaaaaababaabbb : SqPack.T5.Geo12.Scc2224784808ece9.fees.pass 5 14 (select hg5aaaabaaaaaababaabbb hw) (select vg5aaaabaaaaaababaabbb vw) = true := by decide +kernel
theorem g5aaaabaaaaaababaabbb : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaababaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaababaabbb hg5aaaabaaaaaababaabbb vg5aaaabaaaaaababaabbb cents5aaaabaaaaaababaabbb
theorem g5aaaabaaaaaababaabb : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaababaabb := cutY (region := r5aaaabaaaaaababaabb) g5aaaabaaaaaababaabba g5aaaabaaaaaababaabbb
theorem g5aaaabaaaaaababaab : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaababaab := cutY (region := r5aaaabaaaaaababaab) g5aaaabaaaaaababaaba g5aaaabaaaaaababaabb
theorem g5aaaabaaaaaababaa : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaababaa := cutX (region := r5aaaabaaaaaababaa) g5aaaabaaaaaababaaa g5aaaabaaaaaababaab
noncomputable def r5aaaabaaaaaababab : Panel := {r5aaaabaaaaaababa with yl := r5aaaabaaaaaababa.yl.mid r5aaaabaaaaaababa.yr}
noncomputable def hg5aaaabaaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaababab : SqPack.T5.Geo12.Scd532c3dd2cd0bce.fees.valid (1/131072) (3/262144) r5aaaabaaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd532c3dd2cd0bce.valid
theorem cents5aaaabaaaaaababab : SqPack.T5.Geo12.Scd532c3dd2cd0bce.fees.pass 5 14 (select hg5aaaabaaaaaababab hw) (select vg5aaaabaaaaaababab vw) = true := by decide +kernel
theorem g5aaaabaaaaaababab : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaababab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaababab hg5aaaabaaaaaababab vg5aaaabaaaaaababab cents5aaaabaaaaaababab
theorem g5aaaabaaaaaababa : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaababa := cutY (region := r5aaaabaaaaaababa) g5aaaabaaaaaababaa g5aaaabaaaaaababab
noncomputable def r5aaaabaaaaaababb : Panel := {r5aaaabaaaaaabab with xl := r5aaaabaaaaaabab.xl.mid r5aaaabaaaaaabab.xr}
noncomputable def r5aaaabaaaaaababba : Panel := {r5aaaabaaaaaababb with yr := r5aaaabaaaaaababb.yl.mid r5aaaabaaaaaababb.yr}
noncomputable def r5aaaabaaaaaababbaa : Panel := {r5aaaabaaaaaababba with yr := r5aaaabaaaaaababba.yl.mid r5aaaabaaaaaababba.yr}
noncomputable def hg5aaaabaaaaaababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaababbaa : SqPack.T5.Geo12.Sd80922e106fa80fa.fees.valid (1/131072) (3/262144) r5aaaabaaaaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd80922e106fa80fa.valid
theorem cents5aaaabaaaaaababbaa : SqPack.T5.Geo12.Sd80922e106fa80fa.fees.pass 5 14 (select hg5aaaabaaaaaababbaa hw) (select vg5aaaabaaaaaababbaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaababbaa : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaababbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaababbaa hg5aaaabaaaaaababbaa vg5aaaabaaaaaababbaa cents5aaaabaaaaaababbaa
noncomputable def r5aaaabaaaaaababbab : Panel := {r5aaaabaaaaaababba with yl := r5aaaabaaaaaababba.yl.mid r5aaaabaaaaaababba.yr}
noncomputable def r5aaaabaaaaaababbaba : Panel := {r5aaaabaaaaaababbab with yr := r5aaaabaaaaaababbab.yl.mid r5aaaabaaaaaababbab.yr}
noncomputable def r5aaaabaaaaaababbabaa : Panel := {r5aaaabaaaaaababbaba with yr := r5aaaabaaaaaababbaba.yl.mid r5aaaabaaaaaababbaba.yr}
noncomputable def hg5aaaabaaaaaababbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaababbabaa : SqPack.T5.Geo12.S05ade4b283131580.fees.valid (1/131072) (3/262144) r5aaaabaaaaaababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05ade4b283131580.valid
theorem cents5aaaabaaaaaababbabaa : SqPack.T5.Geo12.S05ade4b283131580.fees.pass 5 14 (select hg5aaaabaaaaaababbabaa hw) (select vg5aaaabaaaaaababbabaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaababbabaa : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaababbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaababbabaa hg5aaaabaaaaaababbabaa vg5aaaabaaaaaababbabaa cents5aaaabaaaaaababbabaa
noncomputable def r5aaaabaaaaaababbabab : Panel := {r5aaaabaaaaaababbaba with yl := r5aaaabaaaaaababbaba.yl.mid r5aaaabaaaaaababbaba.yr}
noncomputable def r5aaaabaaaaaababbababa : Panel := {r5aaaabaaaaaababbabab with xr := r5aaaabaaaaaababbabab.xl.mid r5aaaabaaaaaababbabab.xr}
noncomputable def r5aaaabaaaaaababbababaa : Panel := {r5aaaabaaaaaababbababa with xr := r5aaaabaaaaaababbababa.xl.mid r5aaaabaaaaaababbababa.xr}
noncomputable def hg5aaaabaaaaaababbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaababbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaababbababaa : SqPack.T5.Geo12.Sfe93c16e04d3946d.fees.valid (1/131072) (3/262144) r5aaaabaaaaaababbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe93c16e04d3946d.valid
theorem cents5aaaabaaaaaababbababaa : SqPack.T5.Geo12.Sfe93c16e04d3946d.fees.pass 5 14 (select hg5aaaabaaaaaababbababaa hw) (select vg5aaaabaaaaaababbababaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaababbababaa : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaababbababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaababbababaa hg5aaaabaaaaaababbababaa vg5aaaabaaaaaababbababaa cents5aaaabaaaaaababbababaa
noncomputable def r5aaaabaaaaaababbababab : Panel := {r5aaaabaaaaaababbababa with xl := r5aaaabaaaaaababbababa.xl.mid r5aaaabaaaaaababbababa.xr}
noncomputable def r5aaaabaaaaaababbabababa : Panel := {r5aaaabaaaaaababbababab with yr := r5aaaabaaaaaababbababab.yl.mid r5aaaabaaaaaababbababab.yr}
noncomputable def hg5aaaabaaaaaababbabababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaababbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaababbabababa : SqPack.T5.Geo12.S8aa64b365e4ba9b7.fees.valid (1/131072) (3/262144) r5aaaabaaaaaababbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8aa64b365e4ba9b7.valid
theorem cents5aaaabaaaaaababbabababa : SqPack.T5.Geo12.S8aa64b365e4ba9b7.fees.pass 5 14 (select hg5aaaabaaaaaababbabababa hw) (select vg5aaaabaaaaaababbabababa vw) = true := by decide +kernel
theorem g5aaaabaaaaaababbabababa : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaababbabababa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaababbabababa hg5aaaabaaaaaababbabababa vg5aaaabaaaaaababbabababa cents5aaaabaaaaaababbabababa
noncomputable def r5aaaabaaaaaababbabababb : Panel := {r5aaaabaaaaaababbababab with yl := r5aaaabaaaaaababbababab.yl.mid r5aaaabaaaaaababbababab.yr}
noncomputable def hg5aaaabaaaaaababbabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaababbabababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaababbabababb : SqPack.T5.Geo12.S4629d8f34accb0bb.fees.valid (1/131072) (3/262144) r5aaaabaaaaaababbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4629d8f34accb0bb.valid
theorem cents5aaaabaaaaaababbabababb : SqPack.T5.Geo12.S4629d8f34accb0bb.fees.pass 5 14 (select hg5aaaabaaaaaababbabababb hw) (select vg5aaaabaaaaaababbabababb vw) = true := by decide +kernel
theorem g5aaaabaaaaaababbabababb : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaababbabababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaababbabababb hg5aaaabaaaaaababbabababb vg5aaaabaaaaaababbabababb cents5aaaabaaaaaababbabababb
theorem g5aaaabaaaaaababbababab : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaababbababab := cutY (region := r5aaaabaaaaaababbababab) g5aaaabaaaaaababbabababa g5aaaabaaaaaababbabababb
theorem g5aaaabaaaaaababbababa : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaababbababa := cutX (region := r5aaaabaaaaaababbababa) g5aaaabaaaaaababbababaa g5aaaabaaaaaababbababab
noncomputable def r5aaaabaaaaaababbababb : Panel := {r5aaaabaaaaaababbabab with xl := r5aaaabaaaaaababbabab.xl.mid r5aaaabaaaaaababbabab.xr}
noncomputable def r5aaaabaaaaaababbababba : Panel := {r5aaaabaaaaaababbababb with yr := r5aaaabaaaaaababbababb.yl.mid r5aaaabaaaaaababbababb.yr}
noncomputable def hg5aaaabaaaaaababbababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaababbababba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaababbababba : SqPack.T5.Geo12.S942fb4399ce6cc0b.fees.valid (1/131072) (3/262144) r5aaaabaaaaaababbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S942fb4399ce6cc0b.valid
theorem cents5aaaabaaaaaababbababba : SqPack.T5.Geo12.S942fb4399ce6cc0b.fees.pass 5 14 (select hg5aaaabaaaaaababbababba hw) (select vg5aaaabaaaaaababbababba vw) = true := by decide +kernel
theorem g5aaaabaaaaaababbababba : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaababbababba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaababbababba hg5aaaabaaaaaababbababba vg5aaaabaaaaaababbababba cents5aaaabaaaaaababbababba
noncomputable def r5aaaabaaaaaababbababbb : Panel := {r5aaaabaaaaaababbababb with yl := r5aaaabaaaaaababbababb.yl.mid r5aaaabaaaaaababbababb.yr}
noncomputable def r5aaaabaaaaaababbababbba : Panel := {r5aaaabaaaaaababbababbb with xr := r5aaaabaaaaaababbababbb.xl.mid r5aaaabaaaaaababbababbb.xr}
noncomputable def r5aaaabaaaaaababbababbbaa : Panel := {r5aaaabaaaaaababbababbba with xr := r5aaaabaaaaaababbababbba.xl.mid r5aaaabaaaaaababbababbba.xr}
noncomputable def hg5aaaabaaaaaababbababbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaababbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaababbababbbaa : SqPack.T5.Geo12.S80418aa8c1c28228.fees.valid (1/131072) (3/262144) r5aaaabaaaaaababbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80418aa8c1c28228.valid
theorem cents5aaaabaaaaaababbababbbaa : SqPack.T5.Geo12.S80418aa8c1c28228.fees.pass 5 14 (select hg5aaaabaaaaaababbababbbaa hw) (select vg5aaaabaaaaaababbababbbaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaababbababbbaa : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaababbababbbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaababbababbbaa hg5aaaabaaaaaababbababbbaa vg5aaaabaaaaaababbababbbaa cents5aaaabaaaaaababbababbbaa
noncomputable def r5aaaabaaaaaababbababbbab : Panel := {r5aaaabaaaaaababbababbba with xl := r5aaaabaaaaaababbababbba.xl.mid r5aaaabaaaaaababbababbba.xr}
noncomputable def hg5aaaabaaaaaababbababbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaababbababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaababbababbbab : SqPack.T5.Geo12.S22f4d506cb86331e.fees.valid (1/131072) (3/262144) r5aaaabaaaaaababbababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22f4d506cb86331e.valid
theorem cents5aaaabaaaaaababbababbbab : SqPack.T5.Geo12.S22f4d506cb86331e.fees.pass 5 14 (select hg5aaaabaaaaaababbababbbab hw) (select vg5aaaabaaaaaababbababbbab vw) = true := by decide +kernel
theorem g5aaaabaaaaaababbababbbab : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaababbababbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaababbababbbab hg5aaaabaaaaaababbababbbab vg5aaaabaaaaaababbababbbab cents5aaaabaaaaaababbababbbab
theorem g5aaaabaaaaaababbababbba : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaababbababbba := cutX (region := r5aaaabaaaaaababbababbba) g5aaaabaaaaaababbababbbaa g5aaaabaaaaaababbababbbab
noncomputable def r5aaaabaaaaaababbababbbb : Panel := {r5aaaabaaaaaababbababbb with xl := r5aaaabaaaaaababbababbb.xl.mid r5aaaabaaaaaababbababbb.xr}
noncomputable def hg5aaaabaaaaaababbababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaababbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaababbababbbb : SqPack.T5.Geo12.S40a4a3d1d952ec1b.fees.valid (1/131072) (3/262144) r5aaaabaaaaaababbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40a4a3d1d952ec1b.valid
theorem cents5aaaabaaaaaababbababbbb : SqPack.T5.Geo12.S40a4a3d1d952ec1b.fees.pass 5 14 (select hg5aaaabaaaaaababbababbbb hw) (select vg5aaaabaaaaaababbababbbb vw) = true := by decide +kernel
theorem g5aaaabaaaaaababbababbbb : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaababbababbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaababbababbbb hg5aaaabaaaaaababbababbbb vg5aaaabaaaaaababbababbbb cents5aaaabaaaaaababbababbbb
theorem g5aaaabaaaaaababbababbb : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaababbababbb := cutX (region := r5aaaabaaaaaababbababbb) g5aaaabaaaaaababbababbba g5aaaabaaaaaababbababbbb
theorem g5aaaabaaaaaababbababb : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaababbababb := cutY (region := r5aaaabaaaaaababbababb) g5aaaabaaaaaababbababba g5aaaabaaaaaababbababbb
theorem g5aaaabaaaaaababbabab : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaababbabab := cutX (region := r5aaaabaaaaaababbabab) g5aaaabaaaaaababbababa g5aaaabaaaaaababbababb
theorem g5aaaabaaaaaababbaba : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaababbaba := cutY (region := r5aaaabaaaaaababbaba) g5aaaabaaaaaababbabaa g5aaaabaaaaaababbabab
noncomputable def r5aaaabaaaaaababbabb : Panel := {r5aaaabaaaaaababbab with yl := r5aaaabaaaaaababbab.yl.mid r5aaaabaaaaaababbab.yr}
noncomputable def hg5aaaabaaaaaababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaababbabb : SqPack.T5.Geo12.S8681e24422d8b9a4.fees.valid (1/131072) (3/262144) r5aaaabaaaaaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8681e24422d8b9a4.valid
theorem cents5aaaabaaaaaababbabb : SqPack.T5.Geo12.S8681e24422d8b9a4.fees.pass 5 14 (select hg5aaaabaaaaaababbabb hw) (select vg5aaaabaaaaaababbabb vw) = true := by decide +kernel
theorem g5aaaabaaaaaababbabb : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaababbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaababbabb hg5aaaabaaaaaababbabb vg5aaaabaaaaaababbabb cents5aaaabaaaaaababbabb
theorem g5aaaabaaaaaababbab : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaababbab := cutY (region := r5aaaabaaaaaababbab) g5aaaabaaaaaababbaba g5aaaabaaaaaababbabb
theorem g5aaaabaaaaaababba : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaababba := cutY (region := r5aaaabaaaaaababba) g5aaaabaaaaaababbaa g5aaaabaaaaaababbab
noncomputable def r5aaaabaaaaaababbb : Panel := {r5aaaabaaaaaababb with yl := r5aaaabaaaaaababb.yl.mid r5aaaabaaaaaababb.yr}
noncomputable def hg5aaaabaaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaababbb : SqPack.T5.Geo12.S44c98945bd21b26e.fees.valid (1/131072) (3/262144) r5aaaabaaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44c98945bd21b26e.valid
theorem cents5aaaabaaaaaababbb : SqPack.T5.Geo12.S44c98945bd21b26e.fees.pass 5 14 (select hg5aaaabaaaaaababbb hw) (select vg5aaaabaaaaaababbb vw) = true := by decide +kernel
theorem g5aaaabaaaaaababbb : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaababbb hg5aaaabaaaaaababbb vg5aaaabaaaaaababbb cents5aaaabaaaaaababbb
theorem g5aaaabaaaaaababb : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaababb := cutY (region := r5aaaabaaaaaababb) g5aaaabaaaaaababba g5aaaabaaaaaababbb
theorem g5aaaabaaaaaabab : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaabab := cutX (region := r5aaaabaaaaaabab) g5aaaabaaaaaababa g5aaaabaaaaaababb
theorem g5aaaabaaaaaaba : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaaba := cutY (region := r5aaaabaaaaaaba) g5aaaabaaaaaabaa g5aaaabaaaaaabab
noncomputable def r5aaaabaaaaaabb : Panel := {r5aaaabaaaaaab with xl := r5aaaabaaaaaab.xl.mid r5aaaabaaaaaab.xr}
noncomputable def r5aaaabaaaaaabba : Panel := {r5aaaabaaaaaabb with yr := r5aaaabaaaaaabb.yl.mid r5aaaabaaaaaabb.yr}
noncomputable def hg5aaaabaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabba : SqPack.T5.Geo12.S8fb2b561d15eddac.fees.valid (1/131072) (3/262144) r5aaaabaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fb2b561d15eddac.valid
theorem cents5aaaabaaaaaabba : SqPack.T5.Geo12.S8fb2b561d15eddac.fees.pass 5 14 (select hg5aaaabaaaaaabba hw) (select vg5aaaabaaaaaabba vw) = true := by decide +kernel
theorem g5aaaabaaaaaabba : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabba hg5aaaabaaaaaabba vg5aaaabaaaaaabba cents5aaaabaaaaaabba
noncomputable def r5aaaabaaaaaabbb : Panel := {r5aaaabaaaaaabb with yl := r5aaaabaaaaaabb.yl.mid r5aaaabaaaaaabb.yr}
noncomputable def r5aaaabaaaaaabbba : Panel := {r5aaaabaaaaaabbb with xr := r5aaaabaaaaaabbb.xl.mid r5aaaabaaaaaabbb.xr}
noncomputable def r5aaaabaaaaaabbbaa : Panel := {r5aaaabaaaaaabbba with yr := r5aaaabaaaaaabbba.yl.mid r5aaaabaaaaaabbba.yr}
noncomputable def r5aaaabaaaaaabbbaaa : Panel := {r5aaaabaaaaaabbbaa with yr := r5aaaabaaaaaabbbaa.yl.mid r5aaaabaaaaaabbbaa.yr}
noncomputable def hg5aaaabaaaaaabbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabbbaaa : SqPack.T5.Geo12.S6ccdf63f1eba7578.fees.valid (1/131072) (3/262144) r5aaaabaaaaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ccdf63f1eba7578.valid
theorem cents5aaaabaaaaaabbbaaa : SqPack.T5.Geo12.S6ccdf63f1eba7578.fees.pass 5 14 (select hg5aaaabaaaaaabbbaaa hw) (select vg5aaaabaaaaaabbbaaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaabbbaaa : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabbbaaa hg5aaaabaaaaaabbbaaa vg5aaaabaaaaaabbbaaa cents5aaaabaaaaaabbbaaa
noncomputable def r5aaaabaaaaaabbbaab : Panel := {r5aaaabaaaaaabbbaa with yl := r5aaaabaaaaaabbbaa.yl.mid r5aaaabaaaaaabbbaa.yr}
noncomputable def r5aaaabaaaaaabbbaaba : Panel := {r5aaaabaaaaaabbbaab with yr := r5aaaabaaaaaabbbaab.yl.mid r5aaaabaaaaaabbbaab.yr}
noncomputable def hg5aaaabaaaaaabbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabbbaaba : SqPack.T5.Geo12.S86345d06f99b8133.fees.valid (1/131072) (3/262144) r5aaaabaaaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86345d06f99b8133.valid
theorem cents5aaaabaaaaaabbbaaba : SqPack.T5.Geo12.S86345d06f99b8133.fees.pass 5 14 (select hg5aaaabaaaaaabbbaaba hw) (select vg5aaaabaaaaaabbbaaba vw) = true := by decide +kernel
theorem g5aaaabaaaaaabbbaaba : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaabbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabbbaaba hg5aaaabaaaaaabbbaaba vg5aaaabaaaaaabbbaaba cents5aaaabaaaaaabbbaaba
noncomputable def r5aaaabaaaaaabbbaabb : Panel := {r5aaaabaaaaaabbbaab with yl := r5aaaabaaaaaabbbaab.yl.mid r5aaaabaaaaaabbbaab.yr}
noncomputable def r5aaaabaaaaaabbbaabba : Panel := {r5aaaabaaaaaabbbaabb with yr := r5aaaabaaaaaabbbaabb.yl.mid r5aaaabaaaaaabbbaabb.yr}
noncomputable def r5aaaabaaaaaabbbaabbaa : Panel := {r5aaaabaaaaaabbbaabba with xr := r5aaaabaaaaaabbbaabba.xl.mid r5aaaabaaaaaabbbaabba.xr}
noncomputable def r5aaaabaaaaaabbbaabbaaa : Panel := {r5aaaabaaaaaabbbaabbaa with xr := r5aaaabaaaaaabbbaabbaa.xl.mid r5aaaabaaaaaabbbaabbaa.xr}
noncomputable def r5aaaabaaaaaabbbaabbaaaa : Panel := {r5aaaabaaaaaabbbaabbaaa with yr := r5aaaabaaaaaabbbaabbaaa.yl.mid r5aaaabaaaaaabbbaabbaaa.yr}
noncomputable def hg5aaaabaaaaaabbbaabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaabbbaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabbbaabbaaaa : SqPack.T5.Geo12.Se2db79b803f863b2.fees.valid (1/131072) (3/262144) r5aaaabaaaaaabbbaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2db79b803f863b2.valid
theorem cents5aaaabaaaaaabbbaabbaaaa : SqPack.T5.Geo12.Se2db79b803f863b2.fees.pass 5 14 (select hg5aaaabaaaaaabbbaabbaaaa hw) (select vg5aaaabaaaaaabbbaabbaaaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaabbbaabbaaaa : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaabbbaabbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabbbaabbaaaa hg5aaaabaaaaaabbbaabbaaaa vg5aaaabaaaaaabbbaabbaaaa cents5aaaabaaaaaabbbaabbaaaa
noncomputable def r5aaaabaaaaaabbbaabbaaab : Panel := {r5aaaabaaaaaabbbaabbaaa with yl := r5aaaabaaaaaabbbaabbaaa.yl.mid r5aaaabaaaaaabbbaabbaaa.yr}
noncomputable def hg5aaaabaaaaaabbbaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaabbbaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabbbaabbaaab : SqPack.T5.Geo12.Sce2466447a586848.fees.valid (1/131072) (3/262144) r5aaaabaaaaaabbbaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce2466447a586848.valid
theorem cents5aaaabaaaaaabbbaabbaaab : SqPack.T5.Geo12.Sce2466447a586848.fees.pass 5 14 (select hg5aaaabaaaaaabbbaabbaaab hw) (select vg5aaaabaaaaaabbbaabbaaab vw) = true := by decide +kernel
theorem g5aaaabaaaaaabbbaabbaaab : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaabbbaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabbbaabbaaab hg5aaaabaaaaaabbbaabbaaab vg5aaaabaaaaaabbbaabbaaab cents5aaaabaaaaaabbbaabbaaab
theorem g5aaaabaaaaaabbbaabbaaa : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaabbbaabbaaa := cutY (region := r5aaaabaaaaaabbbaabbaaa) g5aaaabaaaaaabbbaabbaaaa g5aaaabaaaaaabbbaabbaaab
noncomputable def r5aaaabaaaaaabbbaabbaab : Panel := {r5aaaabaaaaaabbbaabbaa with xl := r5aaaabaaaaaabbbaabbaa.xl.mid r5aaaabaaaaaabbbaabbaa.xr}
noncomputable def hg5aaaabaaaaaabbbaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaabbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabbbaabbaab : SqPack.T5.Geo12.Sb3862265d9c516b1.fees.valid (1/131072) (3/262144) r5aaaabaaaaaabbbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3862265d9c516b1.valid
theorem cents5aaaabaaaaaabbbaabbaab : SqPack.T5.Geo12.Sb3862265d9c516b1.fees.pass 5 14 (select hg5aaaabaaaaaabbbaabbaab hw) (select vg5aaaabaaaaaabbbaabbaab vw) = true := by decide +kernel
theorem g5aaaabaaaaaabbbaabbaab : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaabbbaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabbbaabbaab hg5aaaabaaaaaabbbaabbaab vg5aaaabaaaaaabbbaabbaab cents5aaaabaaaaaabbbaabbaab
theorem g5aaaabaaaaaabbbaabbaa : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaabbbaabbaa := cutX (region := r5aaaabaaaaaabbbaabbaa) g5aaaabaaaaaabbbaabbaaa g5aaaabaaaaaabbbaabbaab
noncomputable def r5aaaabaaaaaabbbaabbab : Panel := {r5aaaabaaaaaabbbaabba with xl := r5aaaabaaaaaabbbaabba.xl.mid r5aaaabaaaaaabbbaabba.xr}
noncomputable def hg5aaaabaaaaaabbbaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaabbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabbbaabbab : SqPack.T5.Geo12.Sf2adba34f0f8478c.fees.valid (1/131072) (3/262144) r5aaaabaaaaaabbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2adba34f0f8478c.valid
theorem cents5aaaabaaaaaabbbaabbab : SqPack.T5.Geo12.Sf2adba34f0f8478c.fees.pass 5 14 (select hg5aaaabaaaaaabbbaabbab hw) (select vg5aaaabaaaaaabbbaabbab vw) = true := by decide +kernel
theorem g5aaaabaaaaaabbbaabbab : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaabbbaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabbbaabbab hg5aaaabaaaaaabbbaabbab vg5aaaabaaaaaabbbaabbab cents5aaaabaaaaaabbbaabbab
theorem g5aaaabaaaaaabbbaabba : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaabbbaabba := cutX (region := r5aaaabaaaaaabbbaabba) g5aaaabaaaaaabbbaabbaa g5aaaabaaaaaabbbaabbab
noncomputable def r5aaaabaaaaaabbbaabbb : Panel := {r5aaaabaaaaaabbbaabb with yl := r5aaaabaaaaaabbbaabb.yl.mid r5aaaabaaaaaabbbaabb.yr}
noncomputable def r5aaaabaaaaaabbbaabbba : Panel := {r5aaaabaaaaaabbbaabbb with xr := r5aaaabaaaaaabbbaabbb.xl.mid r5aaaabaaaaaabbbaabbb.xr}
noncomputable def hg5aaaabaaaaaabbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabbbaabbba : SqPack.T5.Geo12.S5237648381bc6ec6.fees.valid (1/131072) (3/262144) r5aaaabaaaaaabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5237648381bc6ec6.valid
theorem cents5aaaabaaaaaabbbaabbba : SqPack.T5.Geo12.S5237648381bc6ec6.fees.pass 5 14 (select hg5aaaabaaaaaabbbaabbba hw) (select vg5aaaabaaaaaabbbaabbba vw) = true := by decide +kernel
theorem g5aaaabaaaaaabbbaabbba : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaabbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabbbaabbba hg5aaaabaaaaaabbbaabbba vg5aaaabaaaaaabbbaabbba cents5aaaabaaaaaabbbaabbba
noncomputable def r5aaaabaaaaaabbbaabbbb : Panel := {r5aaaabaaaaaabbbaabbb with xl := r5aaaabaaaaaabbbaabbb.xl.mid r5aaaabaaaaaabbbaabbb.xr}
noncomputable def r5aaaabaaaaaabbbaabbbba : Panel := {r5aaaabaaaaaabbbaabbbb with yr := r5aaaabaaaaaabbbaabbbb.yl.mid r5aaaabaaaaaabbbaabbbb.yr}
noncomputable def hg5aaaabaaaaaabbbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaabbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabbbaabbbba : SqPack.T5.Geo12.S07d068f85ab66620.fees.valid (1/131072) (3/262144) r5aaaabaaaaaabbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07d068f85ab66620.valid
theorem cents5aaaabaaaaaabbbaabbbba : SqPack.T5.Geo12.S07d068f85ab66620.fees.pass 5 14 (select hg5aaaabaaaaaabbbaabbbba hw) (select vg5aaaabaaaaaabbbaabbbba vw) = true := by decide +kernel
theorem g5aaaabaaaaaabbbaabbbba : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaabbbaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabbbaabbbba hg5aaaabaaaaaabbbaabbbba vg5aaaabaaaaaabbbaabbbba cents5aaaabaaaaaabbbaabbbba
noncomputable def r5aaaabaaaaaabbbaabbbbb : Panel := {r5aaaabaaaaaabbbaabbbb with yl := r5aaaabaaaaaabbbaabbbb.yl.mid r5aaaabaaaaaabbbaabbbb.yr}
noncomputable def r5aaaabaaaaaabbbaabbbbba : Panel := {r5aaaabaaaaaabbbaabbbbb with xr := r5aaaabaaaaaabbbaabbbbb.xl.mid r5aaaabaaaaaabbbaabbbbb.xr}
noncomputable def hg5aaaabaaaaaabbbaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaabbbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabbbaabbbbba : SqPack.T5.Geo12.Sf919e4e14280b486.fees.valid (1/131072) (3/262144) r5aaaabaaaaaabbbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf919e4e14280b486.valid
theorem cents5aaaabaaaaaabbbaabbbbba : SqPack.T5.Geo12.Sf919e4e14280b486.fees.pass 5 14 (select hg5aaaabaaaaaabbbaabbbbba hw) (select vg5aaaabaaaaaabbbaabbbbba vw) = true := by decide +kernel
theorem g5aaaabaaaaaabbbaabbbbba : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaabbbaabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabbbaabbbbba hg5aaaabaaaaaabbbaabbbbba vg5aaaabaaaaaabbbaabbbbba cents5aaaabaaaaaabbbaabbbbba
noncomputable def r5aaaabaaaaaabbbaabbbbbb : Panel := {r5aaaabaaaaaabbbaabbbbb with xl := r5aaaabaaaaaabbbaabbbbb.xl.mid r5aaaabaaaaaabbbaabbbbb.xr}
noncomputable def hg5aaaabaaaaaabbbaabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabbbaabbbbbb : SqPack.T5.Geo12.S7e876668b93dd598.fees.valid (1/131072) (3/262144) r5aaaabaaaaaabbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e876668b93dd598.valid
theorem cents5aaaabaaaaaabbbaabbbbbb : SqPack.T5.Geo12.S7e876668b93dd598.fees.pass 5 14 (select hg5aaaabaaaaaabbbaabbbbbb hw) (select vg5aaaabaaaaaabbbaabbbbbb vw) = true := by decide +kernel
theorem g5aaaabaaaaaabbbaabbbbbb : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaabbbaabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabbbaabbbbbb hg5aaaabaaaaaabbbaabbbbbb vg5aaaabaaaaaabbbaabbbbbb cents5aaaabaaaaaabbbaabbbbbb
theorem g5aaaabaaaaaabbbaabbbbb : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaabbbaabbbbb := cutX (region := r5aaaabaaaaaabbbaabbbbb) g5aaaabaaaaaabbbaabbbbba g5aaaabaaaaaabbbaabbbbbb
theorem g5aaaabaaaaaabbbaabbbb : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaabbbaabbbb := cutY (region := r5aaaabaaaaaabbbaabbbb) g5aaaabaaaaaabbbaabbbba g5aaaabaaaaaabbbaabbbbb
theorem g5aaaabaaaaaabbbaabbb : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaabbbaabbb := cutX (region := r5aaaabaaaaaabbbaabbb) g5aaaabaaaaaabbbaabbba g5aaaabaaaaaabbbaabbbb
theorem g5aaaabaaaaaabbbaabb : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaabbbaabb := cutY (region := r5aaaabaaaaaabbbaabb) g5aaaabaaaaaabbbaabba g5aaaabaaaaaabbbaabbb
theorem g5aaaabaaaaaabbbaab : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaabbbaab := cutY (region := r5aaaabaaaaaabbbaab) g5aaaabaaaaaabbbaaba g5aaaabaaaaaabbbaabb
theorem g5aaaabaaaaaabbbaa : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaabbbaa := cutY (region := r5aaaabaaaaaabbbaa) g5aaaabaaaaaabbbaaa g5aaaabaaaaaabbbaab
noncomputable def r5aaaabaaaaaabbbab : Panel := {r5aaaabaaaaaabbba with yl := r5aaaabaaaaaabbba.yl.mid r5aaaabaaaaaabbba.yr}
noncomputable def hg5aaaabaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabbbab : SqPack.T5.Geo12.S671a8e5448209adc.fees.valid (1/131072) (3/262144) r5aaaabaaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S671a8e5448209adc.valid
theorem cents5aaaabaaaaaabbbab : SqPack.T5.Geo12.S671a8e5448209adc.fees.pass 5 14 (select hg5aaaabaaaaaabbbab hw) (select vg5aaaabaaaaaabbbab vw) = true := by decide +kernel
theorem g5aaaabaaaaaabbbab : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabbbab hg5aaaabaaaaaabbbab vg5aaaabaaaaaabbbab cents5aaaabaaaaaabbbab
theorem g5aaaabaaaaaabbba : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaabbba := cutY (region := r5aaaabaaaaaabbba) g5aaaabaaaaaabbbaa g5aaaabaaaaaabbbab
noncomputable def r5aaaabaaaaaabbbb : Panel := {r5aaaabaaaaaabbb with xl := r5aaaabaaaaaabbb.xl.mid r5aaaabaaaaaabbb.xr}
noncomputable def r5aaaabaaaaaabbbba : Panel := {r5aaaabaaaaaabbbb with yr := r5aaaabaaaaaabbbb.yl.mid r5aaaabaaaaaabbbb.yr}
noncomputable def hg5aaaabaaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabbbba : SqPack.T5.Geo12.Sdd8d77d4042043a2.fees.valid (1/131072) (3/262144) r5aaaabaaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd8d77d4042043a2.valid
theorem cents5aaaabaaaaaabbbba : SqPack.T5.Geo12.Sdd8d77d4042043a2.fees.pass 5 14 (select hg5aaaabaaaaaabbbba hw) (select vg5aaaabaaaaaabbbba vw) = true := by decide +kernel
theorem g5aaaabaaaaaabbbba : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabbbba hg5aaaabaaaaaabbbba vg5aaaabaaaaaabbbba cents5aaaabaaaaaabbbba
noncomputable def r5aaaabaaaaaabbbbb : Panel := {r5aaaabaaaaaabbbb with yl := r5aaaabaaaaaabbbb.yl.mid r5aaaabaaaaaabbbb.yr}
noncomputable def r5aaaabaaaaaabbbbba : Panel := {r5aaaabaaaaaabbbbb with yr := r5aaaabaaaaaabbbbb.yl.mid r5aaaabaaaaaabbbbb.yr}
noncomputable def r5aaaabaaaaaabbbbbaa : Panel := {r5aaaabaaaaaabbbbba with yr := r5aaaabaaaaaabbbbba.yl.mid r5aaaabaaaaaabbbbba.yr}
noncomputable def r5aaaabaaaaaabbbbbaaa : Panel := {r5aaaabaaaaaabbbbbaa with yr := r5aaaabaaaaaabbbbbaa.yl.mid r5aaaabaaaaaabbbbbaa.yr}
noncomputable def r5aaaabaaaaaabbbbbaaaa : Panel := {r5aaaabaaaaaabbbbbaaa with xr := r5aaaabaaaaaabbbbbaaa.xl.mid r5aaaabaaaaaabbbbbaaa.xr}
noncomputable def r5aaaabaaaaaabbbbbaaaaa : Panel := {r5aaaabaaaaaabbbbbaaaa with yr := r5aaaabaaaaaabbbbbaaaa.yl.mid r5aaaabaaaaaabbbbbaaaa.yr}
noncomputable def r5aaaabaaaaaabbbbbaaaaaa : Panel := {r5aaaabaaaaaabbbbbaaaaa with xr := r5aaaabaaaaaabbbbbaaaaa.xl.mid r5aaaabaaaaaabbbbbaaaaa.xr}
noncomputable def hg5aaaabaaaaaabbbbbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaabbbbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabbbbbaaaaaa : SqPack.T5.Geo12.S03fed029c7c1c37c.fees.valid (1/131072) (3/262144) r5aaaabaaaaaabbbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03fed029c7c1c37c.valid
theorem cents5aaaabaaaaaabbbbbaaaaaa : SqPack.T5.Geo12.S03fed029c7c1c37c.fees.pass 5 14 (select hg5aaaabaaaaaabbbbbaaaaaa hw) (select vg5aaaabaaaaaabbbbbaaaaaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaabbbbbaaaaaa : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaabbbbbaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabbbbbaaaaaa hg5aaaabaaaaaabbbbbaaaaaa vg5aaaabaaaaaabbbbbaaaaaa cents5aaaabaaaaaabbbbbaaaaaa
noncomputable def r5aaaabaaaaaabbbbbaaaaab : Panel := {r5aaaabaaaaaabbbbbaaaaa with xl := r5aaaabaaaaaabbbbbaaaaa.xl.mid r5aaaabaaaaaabbbbbaaaaa.xr}
noncomputable def hg5aaaabaaaaaabbbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaabbbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabbbbbaaaaab : SqPack.T5.Geo12.Sf3c46126b2d4ccc2.fees.valid (1/131072) (3/262144) r5aaaabaaaaaabbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3c46126b2d4ccc2.valid
theorem cents5aaaabaaaaaabbbbbaaaaab : SqPack.T5.Geo12.Sf3c46126b2d4ccc2.fees.pass 5 14 (select hg5aaaabaaaaaabbbbbaaaaab hw) (select vg5aaaabaaaaaabbbbbaaaaab vw) = true := by decide +kernel
theorem g5aaaabaaaaaabbbbbaaaaab : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaabbbbbaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabbbbbaaaaab hg5aaaabaaaaaabbbbbaaaaab vg5aaaabaaaaaabbbbbaaaaab cents5aaaabaaaaaabbbbbaaaaab
theorem g5aaaabaaaaaabbbbbaaaaa : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaabbbbbaaaaa := cutX (region := r5aaaabaaaaaabbbbbaaaaa) g5aaaabaaaaaabbbbbaaaaaa g5aaaabaaaaaabbbbbaaaaab
noncomputable def r5aaaabaaaaaabbbbbaaaab : Panel := {r5aaaabaaaaaabbbbbaaaa with yl := r5aaaabaaaaaabbbbbaaaa.yl.mid r5aaaabaaaaaabbbbbaaaa.yr}
noncomputable def hg5aaaabaaaaaabbbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabbbbbaaaab : SqPack.T5.Geo12.Sc4c5d6b63844aff2.fees.valid (1/131072) (3/262144) r5aaaabaaaaaabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4c5d6b63844aff2.valid
theorem cents5aaaabaaaaaabbbbbaaaab : SqPack.T5.Geo12.Sc4c5d6b63844aff2.fees.pass 5 14 (select hg5aaaabaaaaaabbbbbaaaab hw) (select vg5aaaabaaaaaabbbbbaaaab vw) = true := by decide +kernel
theorem g5aaaabaaaaaabbbbbaaaab : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaabbbbbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabbbbbaaaab hg5aaaabaaaaaabbbbbaaaab vg5aaaabaaaaaabbbbbaaaab cents5aaaabaaaaaabbbbbaaaab
theorem g5aaaabaaaaaabbbbbaaaa : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaabbbbbaaaa := cutY (region := r5aaaabaaaaaabbbbbaaaa) g5aaaabaaaaaabbbbbaaaaa g5aaaabaaaaaabbbbbaaaab
noncomputable def r5aaaabaaaaaabbbbbaaab : Panel := {r5aaaabaaaaaabbbbbaaa with xl := r5aaaabaaaaaabbbbbaaa.xl.mid r5aaaabaaaaaabbbbbaaa.xr}
noncomputable def hg5aaaabaaaaaabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabbbbbaaab : SqPack.T5.Geo12.Se40d6e9dd3ed06c1.fees.valid (1/131072) (3/262144) r5aaaabaaaaaabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se40d6e9dd3ed06c1.valid
theorem cents5aaaabaaaaaabbbbbaaab : SqPack.T5.Geo12.Se40d6e9dd3ed06c1.fees.pass 5 14 (select hg5aaaabaaaaaabbbbbaaab hw) (select vg5aaaabaaaaaabbbbbaaab vw) = true := by decide +kernel
theorem g5aaaabaaaaaabbbbbaaab : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaabbbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabbbbbaaab hg5aaaabaaaaaabbbbbaaab vg5aaaabaaaaaabbbbbaaab cents5aaaabaaaaaabbbbbaaab
theorem g5aaaabaaaaaabbbbbaaa : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaabbbbbaaa := cutX (region := r5aaaabaaaaaabbbbbaaa) g5aaaabaaaaaabbbbbaaaa g5aaaabaaaaaabbbbbaaab
noncomputable def r5aaaabaaaaaabbbbbaab : Panel := {r5aaaabaaaaaabbbbbaa with yl := r5aaaabaaaaaabbbbbaa.yl.mid r5aaaabaaaaaabbbbbaa.yr}
noncomputable def r5aaaabaaaaaabbbbbaaba : Panel := {r5aaaabaaaaaabbbbbaab with yr := r5aaaabaaaaaabbbbbaab.yl.mid r5aaaabaaaaaabbbbbaab.yr}
noncomputable def r5aaaabaaaaaabbbbbaabaa : Panel := {r5aaaabaaaaaabbbbbaaba with xr := r5aaaabaaaaaabbbbbaaba.xl.mid r5aaaabaaaaaabbbbbaaba.xr}
noncomputable def hg5aaaabaaaaaabbbbbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabbbbbaabaa : SqPack.T5.Geo12.S11a96085ddcfc543.fees.valid (1/131072) (3/262144) r5aaaabaaaaaabbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11a96085ddcfc543.valid
theorem cents5aaaabaaaaaabbbbbaabaa : SqPack.T5.Geo12.S11a96085ddcfc543.fees.pass 5 14 (select hg5aaaabaaaaaabbbbbaabaa hw) (select vg5aaaabaaaaaabbbbbaabaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaabbbbbaabaa : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaabbbbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabbbbbaabaa hg5aaaabaaaaaabbbbbaabaa vg5aaaabaaaaaabbbbbaabaa cents5aaaabaaaaaabbbbbaabaa
noncomputable def r5aaaabaaaaaabbbbbaabab : Panel := {r5aaaabaaaaaabbbbbaaba with xl := r5aaaabaaaaaabbbbbaaba.xl.mid r5aaaabaaaaaabbbbbaaba.xr}
noncomputable def r5aaaabaaaaaabbbbbaababa : Panel := {r5aaaabaaaaaabbbbbaabab with xr := r5aaaabaaaaaabbbbbaabab.xl.mid r5aaaabaaaaaabbbbbaabab.xr}
noncomputable def hg5aaaabaaaaaabbbbbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaabbbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabbbbbaababa : SqPack.T5.Geo12.Sfa19cdec1ec1b483.fees.valid (1/131072) (3/262144) r5aaaabaaaaaabbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa19cdec1ec1b483.valid
theorem cents5aaaabaaaaaabbbbbaababa : SqPack.T5.Geo12.Sfa19cdec1ec1b483.fees.pass 5 14 (select hg5aaaabaaaaaabbbbbaababa hw) (select vg5aaaabaaaaaabbbbbaababa vw) = true := by decide +kernel
theorem g5aaaabaaaaaabbbbbaababa : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaabbbbbaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabbbbbaababa hg5aaaabaaaaaabbbbbaababa vg5aaaabaaaaaabbbbbaababa cents5aaaabaaaaaabbbbbaababa
noncomputable def r5aaaabaaaaaabbbbbaababb : Panel := {r5aaaabaaaaaabbbbbaabab with xl := r5aaaabaaaaaabbbbbaabab.xl.mid r5aaaabaaaaaabbbbbaabab.xr}
noncomputable def hg5aaaabaaaaaabbbbbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaabbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabbbbbaababb : SqPack.T5.Geo12.Sb2a653cca4824597.fees.valid (1/131072) (3/262144) r5aaaabaaaaaabbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2a653cca4824597.valid
theorem cents5aaaabaaaaaabbbbbaababb : SqPack.T5.Geo12.Sb2a653cca4824597.fees.pass 5 14 (select hg5aaaabaaaaaabbbbbaababb hw) (select vg5aaaabaaaaaabbbbbaababb vw) = true := by decide +kernel
theorem g5aaaabaaaaaabbbbbaababb : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaabbbbbaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabbbbbaababb hg5aaaabaaaaaabbbbbaababb vg5aaaabaaaaaabbbbbaababb cents5aaaabaaaaaabbbbbaababb
theorem g5aaaabaaaaaabbbbbaabab : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaabbbbbaabab := cutX (region := r5aaaabaaaaaabbbbbaabab) g5aaaabaaaaaabbbbbaababa g5aaaabaaaaaabbbbbaababb
theorem g5aaaabaaaaaabbbbbaaba : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaabbbbbaaba := cutX (region := r5aaaabaaaaaabbbbbaaba) g5aaaabaaaaaabbbbbaabaa g5aaaabaaaaaabbbbbaabab
noncomputable def r5aaaabaaaaaabbbbbaabb : Panel := {r5aaaabaaaaaabbbbbaab with yl := r5aaaabaaaaaabbbbbaab.yl.mid r5aaaabaaaaaabbbbbaab.yr}
noncomputable def hg5aaaabaaaaaabbbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabbbbbaabb : SqPack.T5.Geo12.S9f27ab39fb799344.fees.valid (1/131072) (3/262144) r5aaaabaaaaaabbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f27ab39fb799344.valid
theorem cents5aaaabaaaaaabbbbbaabb : SqPack.T5.Geo12.S9f27ab39fb799344.fees.pass 5 14 (select hg5aaaabaaaaaabbbbbaabb hw) (select vg5aaaabaaaaaabbbbbaabb vw) = true := by decide +kernel
theorem g5aaaabaaaaaabbbbbaabb : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaabbbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabbbbbaabb hg5aaaabaaaaaabbbbbaabb vg5aaaabaaaaaabbbbbaabb cents5aaaabaaaaaabbbbbaabb
theorem g5aaaabaaaaaabbbbbaab : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaabbbbbaab := cutY (region := r5aaaabaaaaaabbbbbaab) g5aaaabaaaaaabbbbbaaba g5aaaabaaaaaabbbbbaabb
theorem g5aaaabaaaaaabbbbbaa : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaabbbbbaa := cutY (region := r5aaaabaaaaaabbbbbaa) g5aaaabaaaaaabbbbbaaa g5aaaabaaaaaabbbbbaab
noncomputable def r5aaaabaaaaaabbbbbab : Panel := {r5aaaabaaaaaabbbbba with yl := r5aaaabaaaaaabbbbba.yl.mid r5aaaabaaaaaabbbbba.yr}
noncomputable def hg5aaaabaaaaaabbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabbbbbab : SqPack.T5.Geo12.S68024ae967fce76d.fees.valid (1/131072) (3/262144) r5aaaabaaaaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68024ae967fce76d.valid
theorem cents5aaaabaaaaaabbbbbab : SqPack.T5.Geo12.S68024ae967fce76d.fees.pass 5 14 (select hg5aaaabaaaaaabbbbbab hw) (select vg5aaaabaaaaaabbbbbab vw) = true := by decide +kernel
theorem g5aaaabaaaaaabbbbbab : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaabbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabbbbbab hg5aaaabaaaaaabbbbbab vg5aaaabaaaaaabbbbbab cents5aaaabaaaaaabbbbbab
theorem g5aaaabaaaaaabbbbba : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaabbbbba := cutY (region := r5aaaabaaaaaabbbbba) g5aaaabaaaaaabbbbbaa g5aaaabaaaaaabbbbbab
noncomputable def r5aaaabaaaaaabbbbbb : Panel := {r5aaaabaaaaaabbbbb with yl := r5aaaabaaaaaabbbbb.yl.mid r5aaaabaaaaaabbbbb.yr}
noncomputable def hg5aaaabaaaaaabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabbbbbb : SqPack.T5.Geo12.S0d2f7673b4383bcf.fees.valid (1/131072) (3/262144) r5aaaabaaaaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d2f7673b4383bcf.valid
theorem cents5aaaabaaaaaabbbbbb : SqPack.T5.Geo12.S0d2f7673b4383bcf.fees.pass 5 14 (select hg5aaaabaaaaaabbbbbb hw) (select vg5aaaabaaaaaabbbbbb vw) = true := by decide +kernel
theorem g5aaaabaaaaaabbbbbb : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabbbbbb hg5aaaabaaaaaabbbbbb vg5aaaabaaaaaabbbbbb cents5aaaabaaaaaabbbbbb
theorem g5aaaabaaaaaabbbbb : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaabbbbb := cutY (region := r5aaaabaaaaaabbbbb) g5aaaabaaaaaabbbbba g5aaaabaaaaaabbbbbb
theorem g5aaaabaaaaaabbbb : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaabbbb := cutY (region := r5aaaabaaaaaabbbb) g5aaaabaaaaaabbbba g5aaaabaaaaaabbbbb
theorem g5aaaabaaaaaabbb : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaabbb := cutX (region := r5aaaabaaaaaabbb) g5aaaabaaaaaabbba g5aaaabaaaaaabbbb
theorem g5aaaabaaaaaabb : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaabb := cutY (region := r5aaaabaaaaaabb) g5aaaabaaaaaabba g5aaaabaaaaaabbb
theorem g5aaaabaaaaaab : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaab := cutX (region := r5aaaabaaaaaab) g5aaaabaaaaaaba g5aaaabaaaaaabb
theorem g5aaaabaaaaaa : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaa := cutY (region := r5aaaabaaaaaa) g5aaaabaaaaaaa g5aaaabaaaaaab
#print axioms g5aaaabaaaaaa
end SqPack.T5.Cell21.Alt5N14B0
