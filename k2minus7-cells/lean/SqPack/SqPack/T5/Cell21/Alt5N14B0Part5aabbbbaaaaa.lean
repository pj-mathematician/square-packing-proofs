import SqPack.T5.Geo12.P05275
import SqPack.T5.Geo12.P05276
import SqPack.T5.Geo12.P05277
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N14B0Frame2
import SqPack.T5.Cell21.Alt5N14B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N14B0
noncomputable def r5aabbbbaaaaa : Panel := {r5aabbbbaaaa with xr := r5aabbbbaaaa.xl.mid r5aabbbbaaaa.xr}
noncomputable def r5aabbbbaaaaaa : Panel := {r5aabbbbaaaaa with yr := r5aabbbbaaaaa.yl.mid r5aabbbbaaaaa.yr}
noncomputable def hg5aabbbbaaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaa : SqPack.T5.Geo12.S86b9b68a671182c4.fees.valid (15/262144) (1/16384) r5aabbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86b9b68a671182c4.valid
theorem cents5aabbbbaaaaaa : SqPack.T5.Geo12.S86b9b68a671182c4.fees.pass 5 14 (select hg5aabbbbaaaaaa hw) (select vg5aabbbbaaaaaa vw) = true := by decide +kernel
theorem g5aabbbbaaaaaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaa hg5aabbbbaaaaaa vg5aabbbbaaaaaa cents5aabbbbaaaaaa
noncomputable def r5aabbbbaaaaab : Panel := {r5aabbbbaaaaa with yl := r5aabbbbaaaaa.yl.mid r5aabbbbaaaaa.yr}
noncomputable def r5aabbbbaaaaaba : Panel := {r5aabbbbaaaaab with xr := r5aabbbbaaaaab.xl.mid r5aabbbbaaaaab.xr}
noncomputable def r5aabbbbaaaaabaa : Panel := {r5aabbbbaaaaaba with yr := r5aabbbbaaaaaba.yl.mid r5aabbbbaaaaaba.yr}
noncomputable def hg5aabbbbaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaabaa : SqPack.T5.Geo12.Sa8693e1b7d29e5a4.fees.valid (15/262144) (1/16384) r5aabbbbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8693e1b7d29e5a4.valid
theorem cents5aabbbbaaaaabaa : SqPack.T5.Geo12.Sa8693e1b7d29e5a4.fees.pass 5 14 (select hg5aabbbbaaaaabaa hw) (select vg5aabbbbaaaaabaa vw) = true := by decide +kernel
theorem g5aabbbbaaaaabaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaabaa hg5aabbbbaaaaabaa vg5aabbbbaaaaabaa cents5aabbbbaaaaabaa
noncomputable def r5aabbbbaaaaabab : Panel := {r5aabbbbaaaaaba with yl := r5aabbbbaaaaaba.yl.mid r5aabbbbaaaaaba.yr}
noncomputable def r5aabbbbaaaaababa : Panel := {r5aabbbbaaaaabab with xr := r5aabbbbaaaaabab.xl.mid r5aabbbbaaaaabab.xr}
noncomputable def r5aabbbbaaaaababaa : Panel := {r5aabbbbaaaaababa with yr := r5aabbbbaaaaababa.yl.mid r5aabbbbaaaaababa.yr}
noncomputable def r5aabbbbaaaaababaaa : Panel := {r5aabbbbaaaaababaa with xr := r5aabbbbaaaaababaa.xl.mid r5aabbbbaaaaababaa.xr}
noncomputable def r5aabbbbaaaaababaaaa : Panel := {r5aabbbbaaaaababaaa with yr := r5aabbbbaaaaababaaa.yl.mid r5aabbbbaaaaababaaa.yr}
noncomputable def r5aabbbbaaaaababaaaaa : Panel := {r5aabbbbaaaaababaaaa with xr := r5aabbbbaaaaababaaaa.xl.mid r5aabbbbaaaaababaaaa.xr}
noncomputable def r5aabbbbaaaaababaaaaaa : Panel := {r5aabbbbaaaaababaaaaa with yr := r5aabbbbaaaaababaaaaa.yl.mid r5aabbbbaaaaababaaaaa.yr}
noncomputable def hg5aabbbbaaaaababaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaababaaaaaa : SqPack.T5.Geo12.Se37f71644d3f8e12.fees.valid (15/262144) (1/16384) r5aabbbbaaaaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se37f71644d3f8e12.valid
theorem cents5aabbbbaaaaababaaaaaa : SqPack.T5.Geo12.Se37f71644d3f8e12.fees.pass 5 14 (select hg5aabbbbaaaaababaaaaaa hw) (select vg5aabbbbaaaaababaaaaaa vw) = true := by decide +kernel
theorem g5aabbbbaaaaababaaaaaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaababaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaababaaaaaa hg5aabbbbaaaaababaaaaaa vg5aabbbbaaaaababaaaaaa cents5aabbbbaaaaababaaaaaa
noncomputable def r5aabbbbaaaaababaaaaab : Panel := {r5aabbbbaaaaababaaaaa with yl := r5aabbbbaaaaababaaaaa.yl.mid r5aabbbbaaaaababaaaaa.yr}
noncomputable def r5aabbbbaaaaababaaaaaba : Panel := {r5aabbbbaaaaababaaaaab with yr := r5aabbbbaaaaababaaaaab.yl.mid r5aabbbbaaaaababaaaaab.yr}
noncomputable def hg5aabbbbaaaaababaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaababaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaababaaaaaba : SqPack.T5.Geo12.Sed469a17432f26c9.fees.valid (15/262144) (1/16384) r5aabbbbaaaaababaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed469a17432f26c9.valid
theorem cents5aabbbbaaaaababaaaaaba : SqPack.T5.Geo12.Sed469a17432f26c9.fees.pass 5 14 (select hg5aabbbbaaaaababaaaaaba hw) (select vg5aabbbbaaaaababaaaaaba vw) = true := by decide +kernel
theorem g5aabbbbaaaaababaaaaaba : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaababaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaababaaaaaba hg5aabbbbaaaaababaaaaaba vg5aabbbbaaaaababaaaaaba cents5aabbbbaaaaababaaaaaba
noncomputable def r5aabbbbaaaaababaaaaabb : Panel := {r5aabbbbaaaaababaaaaab with yl := r5aabbbbaaaaababaaaaab.yl.mid r5aabbbbaaaaababaaaaab.yr}
noncomputable def r5aabbbbaaaaababaaaaabba : Panel := {r5aabbbbaaaaababaaaaabb with yr := r5aabbbbaaaaababaaaaabb.yl.mid r5aabbbbaaaaababaaaaabb.yr}
noncomputable def hg5aabbbbaaaaababaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaababaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaababaaaaabba : SqPack.T5.Geo12.Sc542fd147697a9d3.fees.valid (15/262144) (1/16384) r5aabbbbaaaaababaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc542fd147697a9d3.valid
theorem cents5aabbbbaaaaababaaaaabba : SqPack.T5.Geo12.Sc542fd147697a9d3.fees.pass 5 14 (select hg5aabbbbaaaaababaaaaabba hw) (select vg5aabbbbaaaaababaaaaabba vw) = true := by decide +kernel
theorem g5aabbbbaaaaababaaaaabba : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaababaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaababaaaaabba hg5aabbbbaaaaababaaaaabba vg5aabbbbaaaaababaaaaabba cents5aabbbbaaaaababaaaaabba
noncomputable def r5aabbbbaaaaababaaaaabbb : Panel := {r5aabbbbaaaaababaaaaabb with yl := r5aabbbbaaaaababaaaaabb.yl.mid r5aabbbbaaaaababaaaaabb.yr}
noncomputable def hg5aabbbbaaaaababaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaababaaaaabbb : SqPack.T5.Geo12.Sc2d3872a8ef037b6.fees.valid (15/262144) (1/16384) r5aabbbbaaaaababaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2d3872a8ef037b6.valid
theorem cents5aabbbbaaaaababaaaaabbb : SqPack.T5.Geo12.Sc2d3872a8ef037b6.fees.pass 5 14 (select hg5aabbbbaaaaababaaaaabbb hw) (select vg5aabbbbaaaaababaaaaabbb vw) = true := by decide +kernel
theorem g5aabbbbaaaaababaaaaabbb : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaababaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaababaaaaabbb hg5aabbbbaaaaababaaaaabbb vg5aabbbbaaaaababaaaaabbb cents5aabbbbaaaaababaaaaabbb
theorem g5aabbbbaaaaababaaaaabb : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaababaaaaabb := cutY (region := r5aabbbbaaaaababaaaaabb) g5aabbbbaaaaababaaaaabba g5aabbbbaaaaababaaaaabbb
theorem g5aabbbbaaaaababaaaaab : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaababaaaaab := cutY (region := r5aabbbbaaaaababaaaaab) g5aabbbbaaaaababaaaaaba g5aabbbbaaaaababaaaaabb
theorem g5aabbbbaaaaababaaaaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaababaaaaa := cutY (region := r5aabbbbaaaaababaaaaa) g5aabbbbaaaaababaaaaaa g5aabbbbaaaaababaaaaab
noncomputable def r5aabbbbaaaaababaaaab : Panel := {r5aabbbbaaaaababaaaa with xl := r5aabbbbaaaaababaaaa.xl.mid r5aabbbbaaaaababaaaa.xr}
noncomputable def hg5aabbbbaaaaababaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaababaaaab : SqPack.T5.Geo12.S48ef64e0762bdf2f.fees.valid (15/262144) (1/16384) r5aabbbbaaaaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48ef64e0762bdf2f.valid
theorem cents5aabbbbaaaaababaaaab : SqPack.T5.Geo12.S48ef64e0762bdf2f.fees.pass 5 14 (select hg5aabbbbaaaaababaaaab hw) (select vg5aabbbbaaaaababaaaab vw) = true := by decide +kernel
theorem g5aabbbbaaaaababaaaab : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaababaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaababaaaab hg5aabbbbaaaaababaaaab vg5aabbbbaaaaababaaaab cents5aabbbbaaaaababaaaab
theorem g5aabbbbaaaaababaaaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaababaaaa := cutX (region := r5aabbbbaaaaababaaaa) g5aabbbbaaaaababaaaaa g5aabbbbaaaaababaaaab
noncomputable def r5aabbbbaaaaababaaab : Panel := {r5aabbbbaaaaababaaa with yl := r5aabbbbaaaaababaaa.yl.mid r5aabbbbaaaaababaaa.yr}
noncomputable def hg5aabbbbaaaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaababaaab : SqPack.T5.Geo12.Sa1de6aa5642b0952.fees.valid (15/262144) (1/16384) r5aabbbbaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1de6aa5642b0952.valid
theorem cents5aabbbbaaaaababaaab : SqPack.T5.Geo12.Sa1de6aa5642b0952.fees.pass 5 14 (select hg5aabbbbaaaaababaaab hw) (select vg5aabbbbaaaaababaaab vw) = true := by decide +kernel
theorem g5aabbbbaaaaababaaab : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaababaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaababaaab hg5aabbbbaaaaababaaab vg5aabbbbaaaaababaaab cents5aabbbbaaaaababaaab
theorem g5aabbbbaaaaababaaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaababaaa := cutY (region := r5aabbbbaaaaababaaa) g5aabbbbaaaaababaaaa g5aabbbbaaaaababaaab
noncomputable def r5aabbbbaaaaababaab : Panel := {r5aabbbbaaaaababaa with xl := r5aabbbbaaaaababaa.xl.mid r5aabbbbaaaaababaa.xr}
noncomputable def r5aabbbbaaaaababaaba : Panel := {r5aabbbbaaaaababaab with yr := r5aabbbbaaaaababaab.yl.mid r5aabbbbaaaaababaab.yr}
noncomputable def hg5aabbbbaaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaababaaba : SqPack.T5.Geo12.Sbb6facd2e228f83d.fees.valid (15/262144) (1/16384) r5aabbbbaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb6facd2e228f83d.valid
theorem cents5aabbbbaaaaababaaba : SqPack.T5.Geo12.Sbb6facd2e228f83d.fees.pass 5 14 (select hg5aabbbbaaaaababaaba hw) (select vg5aabbbbaaaaababaaba vw) = true := by decide +kernel
theorem g5aabbbbaaaaababaaba : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaababaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaababaaba hg5aabbbbaaaaababaaba vg5aabbbbaaaaababaaba cents5aabbbbaaaaababaaba
noncomputable def r5aabbbbaaaaababaabb : Panel := {r5aabbbbaaaaababaab with yl := r5aabbbbaaaaababaab.yl.mid r5aabbbbaaaaababaab.yr}
noncomputable def r5aabbbbaaaaababaabba : Panel := {r5aabbbbaaaaababaabb with yr := r5aabbbbaaaaababaabb.yl.mid r5aabbbbaaaaababaabb.yr}
noncomputable def r5aabbbbaaaaababaabbaa : Panel := {r5aabbbbaaaaababaabba with yr := r5aabbbbaaaaababaabba.yl.mid r5aabbbbaaaaababaabba.yr}
noncomputable def r5aabbbbaaaaababaabbaaa : Panel := {r5aabbbbaaaaababaabbaa with yr := r5aabbbbaaaaababaabbaa.yl.mid r5aabbbbaaaaababaabbaa.yr}
noncomputable def r5aabbbbaaaaababaabbaaaa : Panel := {r5aabbbbaaaaababaabbaaa with xr := r5aabbbbaaaaababaabbaaa.xl.mid r5aabbbbaaaaababaabbaaa.xr}
noncomputable def r5aabbbbaaaaababaabbaaaaa : Panel := {r5aabbbbaaaaababaabbaaaa with yr := r5aabbbbaaaaababaabbaaaa.yl.mid r5aabbbbaaaaababaabbaaaa.yr}
noncomputable def hg5aabbbbaaaaababaabbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaababaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaababaabbaaaaa : SqPack.T5.Geo12.S9d61b8db229a8abd.fees.valid (15/262144) (1/16384) r5aabbbbaaaaababaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d61b8db229a8abd.valid
theorem cents5aabbbbaaaaababaabbaaaaa : SqPack.T5.Geo12.S9d61b8db229a8abd.fees.pass 5 14 (select hg5aabbbbaaaaababaabbaaaaa hw) (select vg5aabbbbaaaaababaabbaaaaa vw) = true := by decide +kernel
theorem g5aabbbbaaaaababaabbaaaaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaababaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaababaabbaaaaa hg5aabbbbaaaaababaabbaaaaa vg5aabbbbaaaaababaabbaaaaa cents5aabbbbaaaaababaabbaaaaa
noncomputable def r5aabbbbaaaaababaabbaaaab : Panel := {r5aabbbbaaaaababaabbaaaa with yl := r5aabbbbaaaaababaabbaaaa.yl.mid r5aabbbbaaaaababaabbaaaa.yr}
noncomputable def hg5aabbbbaaaaababaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaababaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaababaabbaaaab : SqPack.T5.Geo12.Sf45d2b57d4ded132.fees.valid (15/262144) (1/16384) r5aabbbbaaaaababaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf45d2b57d4ded132.valid
theorem cents5aabbbbaaaaababaabbaaaab : SqPack.T5.Geo12.Sf45d2b57d4ded132.fees.pass 5 14 (select hg5aabbbbaaaaababaabbaaaab hw) (select vg5aabbbbaaaaababaabbaaaab vw) = true := by decide +kernel
theorem g5aabbbbaaaaababaabbaaaab : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaababaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaababaabbaaaab hg5aabbbbaaaaababaabbaaaab vg5aabbbbaaaaababaabbaaaab cents5aabbbbaaaaababaabbaaaab
theorem g5aabbbbaaaaababaabbaaaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaababaabbaaaa := cutY (region := r5aabbbbaaaaababaabbaaaa) g5aabbbbaaaaababaabbaaaaa g5aabbbbaaaaababaabbaaaab
noncomputable def r5aabbbbaaaaababaabbaaab : Panel := {r5aabbbbaaaaababaabbaaa with xl := r5aabbbbaaaaababaabbaaa.xl.mid r5aabbbbaaaaababaabbaaa.xr}
noncomputable def hg5aabbbbaaaaababaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaababaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaababaabbaaab : SqPack.T5.Geo12.S878934113b770912.fees.valid (15/262144) (1/16384) r5aabbbbaaaaababaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S878934113b770912.valid
theorem cents5aabbbbaaaaababaabbaaab : SqPack.T5.Geo12.S878934113b770912.fees.pass 5 14 (select hg5aabbbbaaaaababaabbaaab hw) (select vg5aabbbbaaaaababaabbaaab vw) = true := by decide +kernel
theorem g5aabbbbaaaaababaabbaaab : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaababaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaababaabbaaab hg5aabbbbaaaaababaabbaaab vg5aabbbbaaaaababaabbaaab cents5aabbbbaaaaababaabbaaab
theorem g5aabbbbaaaaababaabbaaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaababaabbaaa := cutX (region := r5aabbbbaaaaababaabbaaa) g5aabbbbaaaaababaabbaaaa g5aabbbbaaaaababaabbaaab
noncomputable def r5aabbbbaaaaababaabbaab : Panel := {r5aabbbbaaaaababaabbaa with yl := r5aabbbbaaaaababaabbaa.yl.mid r5aabbbbaaaaababaabbaa.yr}
noncomputable def hg5aabbbbaaaaababaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaababaabbaab : SqPack.T5.Geo12.S03dc6f8e8d68fbf6.fees.valid (15/262144) (1/16384) r5aabbbbaaaaababaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03dc6f8e8d68fbf6.valid
theorem cents5aabbbbaaaaababaabbaab : SqPack.T5.Geo12.S03dc6f8e8d68fbf6.fees.pass 5 14 (select hg5aabbbbaaaaababaabbaab hw) (select vg5aabbbbaaaaababaabbaab vw) = true := by decide +kernel
theorem g5aabbbbaaaaababaabbaab : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaababaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaababaabbaab hg5aabbbbaaaaababaabbaab vg5aabbbbaaaaababaabbaab cents5aabbbbaaaaababaabbaab
theorem g5aabbbbaaaaababaabbaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaababaabbaa := cutY (region := r5aabbbbaaaaababaabbaa) g5aabbbbaaaaababaabbaaa g5aabbbbaaaaababaabbaab
noncomputable def r5aabbbbaaaaababaabbab : Panel := {r5aabbbbaaaaababaabba with yl := r5aabbbbaaaaababaabba.yl.mid r5aabbbbaaaaababaabba.yr}
noncomputable def hg5aabbbbaaaaababaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaababaabbab : SqPack.T5.Geo12.Sa31146fd76585f07.fees.valid (15/262144) (1/16384) r5aabbbbaaaaababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa31146fd76585f07.valid
theorem cents5aabbbbaaaaababaabbab : SqPack.T5.Geo12.Sa31146fd76585f07.fees.pass 5 14 (select hg5aabbbbaaaaababaabbab hw) (select vg5aabbbbaaaaababaabbab vw) = true := by decide +kernel
theorem g5aabbbbaaaaababaabbab : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaababaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaababaabbab hg5aabbbbaaaaababaabbab vg5aabbbbaaaaababaabbab cents5aabbbbaaaaababaabbab
theorem g5aabbbbaaaaababaabba : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaababaabba := cutY (region := r5aabbbbaaaaababaabba) g5aabbbbaaaaababaabbaa g5aabbbbaaaaababaabbab
noncomputable def r5aabbbbaaaaababaabbb : Panel := {r5aabbbbaaaaababaabb with yl := r5aabbbbaaaaababaabb.yl.mid r5aabbbbaaaaababaabb.yr}
noncomputable def hg5aabbbbaaaaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaababaabbb : SqPack.T5.Geo12.Saebf6cecbf1db294.fees.valid (15/262144) (1/16384) r5aabbbbaaaaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saebf6cecbf1db294.valid
theorem cents5aabbbbaaaaababaabbb : SqPack.T5.Geo12.Saebf6cecbf1db294.fees.pass 5 14 (select hg5aabbbbaaaaababaabbb hw) (select vg5aabbbbaaaaababaabbb vw) = true := by decide +kernel
theorem g5aabbbbaaaaababaabbb : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaababaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaababaabbb hg5aabbbbaaaaababaabbb vg5aabbbbaaaaababaabbb cents5aabbbbaaaaababaabbb
theorem g5aabbbbaaaaababaabb : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaababaabb := cutY (region := r5aabbbbaaaaababaabb) g5aabbbbaaaaababaabba g5aabbbbaaaaababaabbb
theorem g5aabbbbaaaaababaab : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaababaab := cutY (region := r5aabbbbaaaaababaab) g5aabbbbaaaaababaaba g5aabbbbaaaaababaabb
theorem g5aabbbbaaaaababaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaababaa := cutX (region := r5aabbbbaaaaababaa) g5aabbbbaaaaababaaa g5aabbbbaaaaababaab
noncomputable def r5aabbbbaaaaababab : Panel := {r5aabbbbaaaaababa with yl := r5aabbbbaaaaababa.yl.mid r5aabbbbaaaaababa.yr}
noncomputable def hg5aabbbbaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaababab : SqPack.T5.Geo12.S91e3088f6fc934c7.fees.valid (15/262144) (1/16384) r5aabbbbaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91e3088f6fc934c7.valid
theorem cents5aabbbbaaaaababab : SqPack.T5.Geo12.S91e3088f6fc934c7.fees.pass 5 14 (select hg5aabbbbaaaaababab hw) (select vg5aabbbbaaaaababab vw) = true := by decide +kernel
theorem g5aabbbbaaaaababab : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaababab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaababab hg5aabbbbaaaaababab vg5aabbbbaaaaababab cents5aabbbbaaaaababab
theorem g5aabbbbaaaaababa : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaababa := cutY (region := r5aabbbbaaaaababa) g5aabbbbaaaaababaa g5aabbbbaaaaababab
noncomputable def r5aabbbbaaaaababb : Panel := {r5aabbbbaaaaabab with xl := r5aabbbbaaaaabab.xl.mid r5aabbbbaaaaabab.xr}
noncomputable def r5aabbbbaaaaababba : Panel := {r5aabbbbaaaaababb with yr := r5aabbbbaaaaababb.yl.mid r5aabbbbaaaaababb.yr}
noncomputable def r5aabbbbaaaaababbaa : Panel := {r5aabbbbaaaaababba with yr := r5aabbbbaaaaababba.yl.mid r5aabbbbaaaaababba.yr}
noncomputable def hg5aabbbbaaaaababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaababbaa : SqPack.T5.Geo12.Sad77bb531a86035b.fees.valid (15/262144) (1/16384) r5aabbbbaaaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad77bb531a86035b.valid
theorem cents5aabbbbaaaaababbaa : SqPack.T5.Geo12.Sad77bb531a86035b.fees.pass 5 14 (select hg5aabbbbaaaaababbaa hw) (select vg5aabbbbaaaaababbaa vw) = true := by decide +kernel
theorem g5aabbbbaaaaababbaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaababbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaababbaa hg5aabbbbaaaaababbaa vg5aabbbbaaaaababbaa cents5aabbbbaaaaababbaa
noncomputable def r5aabbbbaaaaababbab : Panel := {r5aabbbbaaaaababba with yl := r5aabbbbaaaaababba.yl.mid r5aabbbbaaaaababba.yr}
noncomputable def r5aabbbbaaaaababbaba : Panel := {r5aabbbbaaaaababbab with yr := r5aabbbbaaaaababbab.yl.mid r5aabbbbaaaaababbab.yr}
noncomputable def r5aabbbbaaaaababbabaa : Panel := {r5aabbbbaaaaababbaba with yr := r5aabbbbaaaaababbaba.yl.mid r5aabbbbaaaaababbaba.yr}
noncomputable def hg5aabbbbaaaaababbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaababbabaa : SqPack.T5.Geo12.S6ae73048517f0843.fees.valid (15/262144) (1/16384) r5aabbbbaaaaababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ae73048517f0843.valid
theorem cents5aabbbbaaaaababbabaa : SqPack.T5.Geo12.S6ae73048517f0843.fees.pass 5 14 (select hg5aabbbbaaaaababbabaa hw) (select vg5aabbbbaaaaababbabaa vw) = true := by decide +kernel
theorem g5aabbbbaaaaababbabaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaababbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaababbabaa hg5aabbbbaaaaababbabaa vg5aabbbbaaaaababbabaa cents5aabbbbaaaaababbabaa
noncomputable def r5aabbbbaaaaababbabab : Panel := {r5aabbbbaaaaababbaba with yl := r5aabbbbaaaaababbaba.yl.mid r5aabbbbaaaaababbaba.yr}
noncomputable def r5aabbbbaaaaababbababa : Panel := {r5aabbbbaaaaababbabab with xr := r5aabbbbaaaaababbabab.xl.mid r5aabbbbaaaaababbabab.xr}
noncomputable def r5aabbbbaaaaababbababaa : Panel := {r5aabbbbaaaaababbababa with xr := r5aabbbbaaaaababbababa.xl.mid r5aabbbbaaaaababbababa.xr}
noncomputable def hg5aabbbbaaaaababbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaababbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaababbababaa : SqPack.T5.Geo12.Sa9f944753300a673.fees.valid (15/262144) (1/16384) r5aabbbbaaaaababbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9f944753300a673.valid
theorem cents5aabbbbaaaaababbababaa : SqPack.T5.Geo12.Sa9f944753300a673.fees.pass 5 14 (select hg5aabbbbaaaaababbababaa hw) (select vg5aabbbbaaaaababbababaa vw) = true := by decide +kernel
theorem g5aabbbbaaaaababbababaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaababbababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaababbababaa hg5aabbbbaaaaababbababaa vg5aabbbbaaaaababbababaa cents5aabbbbaaaaababbababaa
noncomputable def r5aabbbbaaaaababbababab : Panel := {r5aabbbbaaaaababbababa with xl := r5aabbbbaaaaababbababa.xl.mid r5aabbbbaaaaababbababa.xr}
noncomputable def r5aabbbbaaaaababbabababa : Panel := {r5aabbbbaaaaababbababab with yr := r5aabbbbaaaaababbababab.yl.mid r5aabbbbaaaaababbababab.yr}
noncomputable def hg5aabbbbaaaaababbabababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaababbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaababbabababa : SqPack.T5.Geo12.S15f36ec074d7cec3.fees.valid (15/262144) (1/16384) r5aabbbbaaaaababbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15f36ec074d7cec3.valid
theorem cents5aabbbbaaaaababbabababa : SqPack.T5.Geo12.S15f36ec074d7cec3.fees.pass 5 14 (select hg5aabbbbaaaaababbabababa hw) (select vg5aabbbbaaaaababbabababa vw) = true := by decide +kernel
theorem g5aabbbbaaaaababbabababa : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaababbabababa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaababbabababa hg5aabbbbaaaaababbabababa vg5aabbbbaaaaababbabababa cents5aabbbbaaaaababbabababa
noncomputable def r5aabbbbaaaaababbabababb : Panel := {r5aabbbbaaaaababbababab with yl := r5aabbbbaaaaababbababab.yl.mid r5aabbbbaaaaababbababab.yr}
noncomputable def hg5aabbbbaaaaababbabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaababbabababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaababbabababb : SqPack.T5.Geo12.S788bf79530c242f4.fees.valid (15/262144) (1/16384) r5aabbbbaaaaababbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S788bf79530c242f4.valid
theorem cents5aabbbbaaaaababbabababb : SqPack.T5.Geo12.S788bf79530c242f4.fees.pass 5 14 (select hg5aabbbbaaaaababbabababb hw) (select vg5aabbbbaaaaababbabababb vw) = true := by decide +kernel
theorem g5aabbbbaaaaababbabababb : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaababbabababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaababbabababb hg5aabbbbaaaaababbabababb vg5aabbbbaaaaababbabababb cents5aabbbbaaaaababbabababb
theorem g5aabbbbaaaaababbababab : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaababbababab := cutY (region := r5aabbbbaaaaababbababab) g5aabbbbaaaaababbabababa g5aabbbbaaaaababbabababb
theorem g5aabbbbaaaaababbababa : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaababbababa := cutX (region := r5aabbbbaaaaababbababa) g5aabbbbaaaaababbababaa g5aabbbbaaaaababbababab
noncomputable def r5aabbbbaaaaababbababb : Panel := {r5aabbbbaaaaababbabab with xl := r5aabbbbaaaaababbabab.xl.mid r5aabbbbaaaaababbabab.xr}
noncomputable def hg5aabbbbaaaaababbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaababbababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaababbababb : SqPack.T5.Geo12.S1ac2c30a7354fd38.fees.valid (15/262144) (1/16384) r5aabbbbaaaaababbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ac2c30a7354fd38.valid
theorem cents5aabbbbaaaaababbababb : SqPack.T5.Geo12.S1ac2c30a7354fd38.fees.pass 5 14 (select hg5aabbbbaaaaababbababb hw) (select vg5aabbbbaaaaababbababb vw) = true := by decide +kernel
theorem g5aabbbbaaaaababbababb : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaababbababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaababbababb hg5aabbbbaaaaababbababb vg5aabbbbaaaaababbababb cents5aabbbbaaaaababbababb
theorem g5aabbbbaaaaababbabab : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaababbabab := cutX (region := r5aabbbbaaaaababbabab) g5aabbbbaaaaababbababa g5aabbbbaaaaababbababb
theorem g5aabbbbaaaaababbaba : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaababbaba := cutY (region := r5aabbbbaaaaababbaba) g5aabbbbaaaaababbabaa g5aabbbbaaaaababbabab
noncomputable def r5aabbbbaaaaababbabb : Panel := {r5aabbbbaaaaababbab with yl := r5aabbbbaaaaababbab.yl.mid r5aabbbbaaaaababbab.yr}
noncomputable def hg5aabbbbaaaaababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaababbabb : SqPack.T5.Geo12.S32e788f4f234d2ff.fees.valid (15/262144) (1/16384) r5aabbbbaaaaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32e788f4f234d2ff.valid
theorem cents5aabbbbaaaaababbabb : SqPack.T5.Geo12.S32e788f4f234d2ff.fees.pass 5 14 (select hg5aabbbbaaaaababbabb hw) (select vg5aabbbbaaaaababbabb vw) = true := by decide +kernel
theorem g5aabbbbaaaaababbabb : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaababbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaababbabb hg5aabbbbaaaaababbabb vg5aabbbbaaaaababbabb cents5aabbbbaaaaababbabb
theorem g5aabbbbaaaaababbab : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaababbab := cutY (region := r5aabbbbaaaaababbab) g5aabbbbaaaaababbaba g5aabbbbaaaaababbabb
theorem g5aabbbbaaaaababba : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaababba := cutY (region := r5aabbbbaaaaababba) g5aabbbbaaaaababbaa g5aabbbbaaaaababbab
noncomputable def r5aabbbbaaaaababbb : Panel := {r5aabbbbaaaaababb with yl := r5aabbbbaaaaababb.yl.mid r5aabbbbaaaaababb.yr}
noncomputable def hg5aabbbbaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaababbb : SqPack.T5.Geo12.Sd716b79b80bcf89f.fees.valid (15/262144) (1/16384) r5aabbbbaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd716b79b80bcf89f.valid
theorem cents5aabbbbaaaaababbb : SqPack.T5.Geo12.Sd716b79b80bcf89f.fees.pass 5 14 (select hg5aabbbbaaaaababbb hw) (select vg5aabbbbaaaaababbb vw) = true := by decide +kernel
theorem g5aabbbbaaaaababbb : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaababbb hg5aabbbbaaaaababbb vg5aabbbbaaaaababbb cents5aabbbbaaaaababbb
theorem g5aabbbbaaaaababb : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaababb := cutY (region := r5aabbbbaaaaababb) g5aabbbbaaaaababba g5aabbbbaaaaababbb
theorem g5aabbbbaaaaabab : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaabab := cutX (region := r5aabbbbaaaaabab) g5aabbbbaaaaababa g5aabbbbaaaaababb
theorem g5aabbbbaaaaaba : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaaba := cutY (region := r5aabbbbaaaaaba) g5aabbbbaaaaabaa g5aabbbbaaaaabab
noncomputable def r5aabbbbaaaaabb : Panel := {r5aabbbbaaaaab with xl := r5aabbbbaaaaab.xl.mid r5aabbbbaaaaab.xr}
noncomputable def r5aabbbbaaaaabba : Panel := {r5aabbbbaaaaabb with yr := r5aabbbbaaaaabb.yl.mid r5aabbbbaaaaabb.yr}
noncomputable def hg5aabbbbaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaabba : SqPack.T5.Geo12.S3d41db16abaaa784.fees.valid (15/262144) (1/16384) r5aabbbbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d41db16abaaa784.valid
theorem cents5aabbbbaaaaabba : SqPack.T5.Geo12.S3d41db16abaaa784.fees.pass 5 14 (select hg5aabbbbaaaaabba hw) (select vg5aabbbbaaaaabba vw) = true := by decide +kernel
theorem g5aabbbbaaaaabba : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaabba hg5aabbbbaaaaabba vg5aabbbbaaaaabba cents5aabbbbaaaaabba
noncomputable def r5aabbbbaaaaabbb : Panel := {r5aabbbbaaaaabb with yl := r5aabbbbaaaaabb.yl.mid r5aabbbbaaaaabb.yr}
noncomputable def r5aabbbbaaaaabbba : Panel := {r5aabbbbaaaaabbb with xr := r5aabbbbaaaaabbb.xl.mid r5aabbbbaaaaabbb.xr}
noncomputable def r5aabbbbaaaaabbbaa : Panel := {r5aabbbbaaaaabbba with yr := r5aabbbbaaaaabbba.yl.mid r5aabbbbaaaaabbba.yr}
noncomputable def r5aabbbbaaaaabbbaaa : Panel := {r5aabbbbaaaaabbbaa with yr := r5aabbbbaaaaabbbaa.yl.mid r5aabbbbaaaaabbbaa.yr}
noncomputable def hg5aabbbbaaaaabbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaabbbaaa : SqPack.T5.Geo12.Sad637d63807fd8b3.fees.valid (15/262144) (1/16384) r5aabbbbaaaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad637d63807fd8b3.valid
theorem cents5aabbbbaaaaabbbaaa : SqPack.T5.Geo12.Sad637d63807fd8b3.fees.pass 5 14 (select hg5aabbbbaaaaabbbaaa hw) (select vg5aabbbbaaaaabbbaaa vw) = true := by decide +kernel
theorem g5aabbbbaaaaabbbaaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaabbbaaa hg5aabbbbaaaaabbbaaa vg5aabbbbaaaaabbbaaa cents5aabbbbaaaaabbbaaa
noncomputable def r5aabbbbaaaaabbbaab : Panel := {r5aabbbbaaaaabbbaa with yl := r5aabbbbaaaaabbbaa.yl.mid r5aabbbbaaaaabbbaa.yr}
noncomputable def r5aabbbbaaaaabbbaaba : Panel := {r5aabbbbaaaaabbbaab with yr := r5aabbbbaaaaabbbaab.yl.mid r5aabbbbaaaaabbbaab.yr}
noncomputable def hg5aabbbbaaaaabbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaabbbaaba : SqPack.T5.Geo12.S30cd864e32982571.fees.valid (15/262144) (1/16384) r5aabbbbaaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30cd864e32982571.valid
theorem cents5aabbbbaaaaabbbaaba : SqPack.T5.Geo12.S30cd864e32982571.fees.pass 5 14 (select hg5aabbbbaaaaabbbaaba hw) (select vg5aabbbbaaaaabbbaaba vw) = true := by decide +kernel
theorem g5aabbbbaaaaabbbaaba : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaabbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaabbbaaba hg5aabbbbaaaaabbbaaba vg5aabbbbaaaaabbbaaba cents5aabbbbaaaaabbbaaba
noncomputable def r5aabbbbaaaaabbbaabb : Panel := {r5aabbbbaaaaabbbaab with yl := r5aabbbbaaaaabbbaab.yl.mid r5aabbbbaaaaabbbaab.yr}
noncomputable def r5aabbbbaaaaabbbaabba : Panel := {r5aabbbbaaaaabbbaabb with yr := r5aabbbbaaaaabbbaabb.yl.mid r5aabbbbaaaaabbbaabb.yr}
noncomputable def r5aabbbbaaaaabbbaabbaa : Panel := {r5aabbbbaaaaabbbaabba with xr := r5aabbbbaaaaabbbaabba.xl.mid r5aabbbbaaaaabbbaabba.xr}
noncomputable def r5aabbbbaaaaabbbaabbaaa : Panel := {r5aabbbbaaaaabbbaabbaa with xr := r5aabbbbaaaaabbbaabbaa.xl.mid r5aabbbbaaaaabbbaabbaa.xr}
noncomputable def r5aabbbbaaaaabbbaabbaaaa : Panel := {r5aabbbbaaaaabbbaabbaaa with yr := r5aabbbbaaaaabbbaabbaaa.yl.mid r5aabbbbaaaaabbbaabbaaa.yr}
noncomputable def hg5aabbbbaaaaabbbaabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaabbbaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaabbbaabbaaaa : SqPack.T5.Geo12.S3771185a92b5bf78.fees.valid (15/262144) (1/16384) r5aabbbbaaaaabbbaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3771185a92b5bf78.valid
theorem cents5aabbbbaaaaabbbaabbaaaa : SqPack.T5.Geo12.S3771185a92b5bf78.fees.pass 5 14 (select hg5aabbbbaaaaabbbaabbaaaa hw) (select vg5aabbbbaaaaabbbaabbaaaa vw) = true := by decide +kernel
theorem g5aabbbbaaaaabbbaabbaaaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaabbbaabbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaabbbaabbaaaa hg5aabbbbaaaaabbbaabbaaaa vg5aabbbbaaaaabbbaabbaaaa cents5aabbbbaaaaabbbaabbaaaa
noncomputable def r5aabbbbaaaaabbbaabbaaab : Panel := {r5aabbbbaaaaabbbaabbaaa with yl := r5aabbbbaaaaabbbaabbaaa.yl.mid r5aabbbbaaaaabbbaabbaaa.yr}
noncomputable def hg5aabbbbaaaaabbbaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaabbbaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaabbbaabbaaab : SqPack.T5.Geo12.S7b4de43200d9df23.fees.valid (15/262144) (1/16384) r5aabbbbaaaaabbbaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b4de43200d9df23.valid
theorem cents5aabbbbaaaaabbbaabbaaab : SqPack.T5.Geo12.S7b4de43200d9df23.fees.pass 5 14 (select hg5aabbbbaaaaabbbaabbaaab hw) (select vg5aabbbbaaaaabbbaabbaaab vw) = true := by decide +kernel
theorem g5aabbbbaaaaabbbaabbaaab : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaabbbaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaabbbaabbaaab hg5aabbbbaaaaabbbaabbaaab vg5aabbbbaaaaabbbaabbaaab cents5aabbbbaaaaabbbaabbaaab
theorem g5aabbbbaaaaabbbaabbaaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaabbbaabbaaa := cutY (region := r5aabbbbaaaaabbbaabbaaa) g5aabbbbaaaaabbbaabbaaaa g5aabbbbaaaaabbbaabbaaab
noncomputable def r5aabbbbaaaaabbbaabbaab : Panel := {r5aabbbbaaaaabbbaabbaa with xl := r5aabbbbaaaaabbbaabbaa.xl.mid r5aabbbbaaaaabbbaabbaa.xr}
noncomputable def hg5aabbbbaaaaabbbaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaabbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaabbbaabbaab : SqPack.T5.Geo12.S90a7e78519b68447.fees.valid (15/262144) (1/16384) r5aabbbbaaaaabbbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90a7e78519b68447.valid
theorem cents5aabbbbaaaaabbbaabbaab : SqPack.T5.Geo12.S90a7e78519b68447.fees.pass 5 14 (select hg5aabbbbaaaaabbbaabbaab hw) (select vg5aabbbbaaaaabbbaabbaab vw) = true := by decide +kernel
theorem g5aabbbbaaaaabbbaabbaab : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaabbbaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaabbbaabbaab hg5aabbbbaaaaabbbaabbaab vg5aabbbbaaaaabbbaabbaab cents5aabbbbaaaaabbbaabbaab
theorem g5aabbbbaaaaabbbaabbaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaabbbaabbaa := cutX (region := r5aabbbbaaaaabbbaabbaa) g5aabbbbaaaaabbbaabbaaa g5aabbbbaaaaabbbaabbaab
noncomputable def r5aabbbbaaaaabbbaabbab : Panel := {r5aabbbbaaaaabbbaabba with xl := r5aabbbbaaaaabbbaabba.xl.mid r5aabbbbaaaaabbbaabba.xr}
noncomputable def hg5aabbbbaaaaabbbaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaabbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaabbbaabbab : SqPack.T5.Geo12.S39f42276d7016546.fees.valid (15/262144) (1/16384) r5aabbbbaaaaabbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39f42276d7016546.valid
theorem cents5aabbbbaaaaabbbaabbab : SqPack.T5.Geo12.S39f42276d7016546.fees.pass 5 14 (select hg5aabbbbaaaaabbbaabbab hw) (select vg5aabbbbaaaaabbbaabbab vw) = true := by decide +kernel
theorem g5aabbbbaaaaabbbaabbab : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaabbbaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaabbbaabbab hg5aabbbbaaaaabbbaabbab vg5aabbbbaaaaabbbaabbab cents5aabbbbaaaaabbbaabbab
theorem g5aabbbbaaaaabbbaabba : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaabbbaabba := cutX (region := r5aabbbbaaaaabbbaabba) g5aabbbbaaaaabbbaabbaa g5aabbbbaaaaabbbaabbab
noncomputable def r5aabbbbaaaaabbbaabbb : Panel := {r5aabbbbaaaaabbbaabb with yl := r5aabbbbaaaaabbbaabb.yl.mid r5aabbbbaaaaabbbaabb.yr}
noncomputable def r5aabbbbaaaaabbbaabbba : Panel := {r5aabbbbaaaaabbbaabbb with xr := r5aabbbbaaaaabbbaabbb.xl.mid r5aabbbbaaaaabbbaabbb.xr}
noncomputable def hg5aabbbbaaaaabbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaabbbaabbba : SqPack.T5.Geo12.S5abd44c35e5f3482.fees.valid (15/262144) (1/16384) r5aabbbbaaaaabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5abd44c35e5f3482.valid
theorem cents5aabbbbaaaaabbbaabbba : SqPack.T5.Geo12.S5abd44c35e5f3482.fees.pass 5 14 (select hg5aabbbbaaaaabbbaabbba hw) (select vg5aabbbbaaaaabbbaabbba vw) = true := by decide +kernel
theorem g5aabbbbaaaaabbbaabbba : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaabbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaabbbaabbba hg5aabbbbaaaaabbbaabbba vg5aabbbbaaaaabbbaabbba cents5aabbbbaaaaabbbaabbba
noncomputable def r5aabbbbaaaaabbbaabbbb : Panel := {r5aabbbbaaaaabbbaabbb with xl := r5aabbbbaaaaabbbaabbb.xl.mid r5aabbbbaaaaabbbaabbb.xr}
noncomputable def r5aabbbbaaaaabbbaabbbba : Panel := {r5aabbbbaaaaabbbaabbbb with yr := r5aabbbbaaaaabbbaabbbb.yl.mid r5aabbbbaaaaabbbaabbbb.yr}
noncomputable def hg5aabbbbaaaaabbbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaabbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaabbbaabbbba : SqPack.T5.Geo12.S97b6ffe28d3711b0.fees.valid (15/262144) (1/16384) r5aabbbbaaaaabbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97b6ffe28d3711b0.valid
theorem cents5aabbbbaaaaabbbaabbbba : SqPack.T5.Geo12.S97b6ffe28d3711b0.fees.pass 5 14 (select hg5aabbbbaaaaabbbaabbbba hw) (select vg5aabbbbaaaaabbbaabbbba vw) = true := by decide +kernel
theorem g5aabbbbaaaaabbbaabbbba : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaabbbaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaabbbaabbbba hg5aabbbbaaaaabbbaabbbba vg5aabbbbaaaaabbbaabbbba cents5aabbbbaaaaabbbaabbbba
noncomputable def r5aabbbbaaaaabbbaabbbbb : Panel := {r5aabbbbaaaaabbbaabbbb with yl := r5aabbbbaaaaabbbaabbbb.yl.mid r5aabbbbaaaaabbbaabbbb.yr}
noncomputable def r5aabbbbaaaaabbbaabbbbba : Panel := {r5aabbbbaaaaabbbaabbbbb with xr := r5aabbbbaaaaabbbaabbbbb.xl.mid r5aabbbbaaaaabbbaabbbbb.xr}
noncomputable def hg5aabbbbaaaaabbbaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaabbbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaabbbaabbbbba : SqPack.T5.Geo12.Scf5a23f10e790593.fees.valid (15/262144) (1/16384) r5aabbbbaaaaabbbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf5a23f10e790593.valid
theorem cents5aabbbbaaaaabbbaabbbbba : SqPack.T5.Geo12.Scf5a23f10e790593.fees.pass 5 14 (select hg5aabbbbaaaaabbbaabbbbba hw) (select vg5aabbbbaaaaabbbaabbbbba vw) = true := by decide +kernel
theorem g5aabbbbaaaaabbbaabbbbba : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaabbbaabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaabbbaabbbbba hg5aabbbbaaaaabbbaabbbbba vg5aabbbbaaaaabbbaabbbbba cents5aabbbbaaaaabbbaabbbbba
noncomputable def r5aabbbbaaaaabbbaabbbbbb : Panel := {r5aabbbbaaaaabbbaabbbbb with xl := r5aabbbbaaaaabbbaabbbbb.xl.mid r5aabbbbaaaaabbbaabbbbb.xr}
noncomputable def hg5aabbbbaaaaabbbaabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaabbbaabbbbbb : SqPack.T5.Geo12.Se96cdbf92172c26a.fees.valid (15/262144) (1/16384) r5aabbbbaaaaabbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se96cdbf92172c26a.valid
theorem cents5aabbbbaaaaabbbaabbbbbb : SqPack.T5.Geo12.Se96cdbf92172c26a.fees.pass 5 14 (select hg5aabbbbaaaaabbbaabbbbbb hw) (select vg5aabbbbaaaaabbbaabbbbbb vw) = true := by decide +kernel
theorem g5aabbbbaaaaabbbaabbbbbb : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaabbbaabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaabbbaabbbbbb hg5aabbbbaaaaabbbaabbbbbb vg5aabbbbaaaaabbbaabbbbbb cents5aabbbbaaaaabbbaabbbbbb
theorem g5aabbbbaaaaabbbaabbbbb : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaabbbaabbbbb := cutX (region := r5aabbbbaaaaabbbaabbbbb) g5aabbbbaaaaabbbaabbbbba g5aabbbbaaaaabbbaabbbbbb
theorem g5aabbbbaaaaabbbaabbbb : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaabbbaabbbb := cutY (region := r5aabbbbaaaaabbbaabbbb) g5aabbbbaaaaabbbaabbbba g5aabbbbaaaaabbbaabbbbb
theorem g5aabbbbaaaaabbbaabbb : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaabbbaabbb := cutX (region := r5aabbbbaaaaabbbaabbb) g5aabbbbaaaaabbbaabbba g5aabbbbaaaaabbbaabbbb
theorem g5aabbbbaaaaabbbaabb : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaabbbaabb := cutY (region := r5aabbbbaaaaabbbaabb) g5aabbbbaaaaabbbaabba g5aabbbbaaaaabbbaabbb
theorem g5aabbbbaaaaabbbaab : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaabbbaab := cutY (region := r5aabbbbaaaaabbbaab) g5aabbbbaaaaabbbaaba g5aabbbbaaaaabbbaabb
theorem g5aabbbbaaaaabbbaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaabbbaa := cutY (region := r5aabbbbaaaaabbbaa) g5aabbbbaaaaabbbaaa g5aabbbbaaaaabbbaab
noncomputable def r5aabbbbaaaaabbbab : Panel := {r5aabbbbaaaaabbba with yl := r5aabbbbaaaaabbba.yl.mid r5aabbbbaaaaabbba.yr}
noncomputable def hg5aabbbbaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaabbbab : SqPack.T5.Geo12.S2cf53b221e77bf13.fees.valid (15/262144) (1/16384) r5aabbbbaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2cf53b221e77bf13.valid
theorem cents5aabbbbaaaaabbbab : SqPack.T5.Geo12.S2cf53b221e77bf13.fees.pass 5 14 (select hg5aabbbbaaaaabbbab hw) (select vg5aabbbbaaaaabbbab vw) = true := by decide +kernel
theorem g5aabbbbaaaaabbbab : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaabbbab hg5aabbbbaaaaabbbab vg5aabbbbaaaaabbbab cents5aabbbbaaaaabbbab
theorem g5aabbbbaaaaabbba : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaabbba := cutY (region := r5aabbbbaaaaabbba) g5aabbbbaaaaabbbaa g5aabbbbaaaaabbbab
noncomputable def r5aabbbbaaaaabbbb : Panel := {r5aabbbbaaaaabbb with xl := r5aabbbbaaaaabbb.xl.mid r5aabbbbaaaaabbb.xr}
noncomputable def r5aabbbbaaaaabbbba : Panel := {r5aabbbbaaaaabbbb with yr := r5aabbbbaaaaabbbb.yl.mid r5aabbbbaaaaabbbb.yr}
noncomputable def hg5aabbbbaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaabbbba : SqPack.T5.Geo12.Sa6105015244cdf67.fees.valid (15/262144) (1/16384) r5aabbbbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6105015244cdf67.valid
theorem cents5aabbbbaaaaabbbba : SqPack.T5.Geo12.Sa6105015244cdf67.fees.pass 5 14 (select hg5aabbbbaaaaabbbba hw) (select vg5aabbbbaaaaabbbba vw) = true := by decide +kernel
theorem g5aabbbbaaaaabbbba : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaabbbba hg5aabbbbaaaaabbbba vg5aabbbbaaaaabbbba cents5aabbbbaaaaabbbba
noncomputable def r5aabbbbaaaaabbbbb : Panel := {r5aabbbbaaaaabbbb with yl := r5aabbbbaaaaabbbb.yl.mid r5aabbbbaaaaabbbb.yr}
noncomputable def r5aabbbbaaaaabbbbba : Panel := {r5aabbbbaaaaabbbbb with yr := r5aabbbbaaaaabbbbb.yl.mid r5aabbbbaaaaabbbbb.yr}
noncomputable def r5aabbbbaaaaabbbbbaa : Panel := {r5aabbbbaaaaabbbbba with yr := r5aabbbbaaaaabbbbba.yl.mid r5aabbbbaaaaabbbbba.yr}
noncomputable def r5aabbbbaaaaabbbbbaaa : Panel := {r5aabbbbaaaaabbbbbaa with yr := r5aabbbbaaaaabbbbbaa.yl.mid r5aabbbbaaaaabbbbbaa.yr}
noncomputable def r5aabbbbaaaaabbbbbaaaa : Panel := {r5aabbbbaaaaabbbbbaaa with xr := r5aabbbbaaaaabbbbbaaa.xl.mid r5aabbbbaaaaabbbbbaaa.xr}
noncomputable def r5aabbbbaaaaabbbbbaaaaa : Panel := {r5aabbbbaaaaabbbbbaaaa with yr := r5aabbbbaaaaabbbbbaaaa.yl.mid r5aabbbbaaaaabbbbbaaaa.yr}
noncomputable def r5aabbbbaaaaabbbbbaaaaaa : Panel := {r5aabbbbaaaaabbbbbaaaaa with xr := r5aabbbbaaaaabbbbbaaaaa.xl.mid r5aabbbbaaaaabbbbbaaaaa.xr}
noncomputable def hg5aabbbbaaaaabbbbbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaabbbbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaabbbbbaaaaaa : SqPack.T5.Geo12.S61c461edbfad4efd.fees.valid (15/262144) (1/16384) r5aabbbbaaaaabbbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61c461edbfad4efd.valid
theorem cents5aabbbbaaaaabbbbbaaaaaa : SqPack.T5.Geo12.S61c461edbfad4efd.fees.pass 5 14 (select hg5aabbbbaaaaabbbbbaaaaaa hw) (select vg5aabbbbaaaaabbbbbaaaaaa vw) = true := by decide +kernel
theorem g5aabbbbaaaaabbbbbaaaaaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaabbbbbaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaabbbbbaaaaaa hg5aabbbbaaaaabbbbbaaaaaa vg5aabbbbaaaaabbbbbaaaaaa cents5aabbbbaaaaabbbbbaaaaaa
noncomputable def r5aabbbbaaaaabbbbbaaaaab : Panel := {r5aabbbbaaaaabbbbbaaaaa with xl := r5aabbbbaaaaabbbbbaaaaa.xl.mid r5aabbbbaaaaabbbbbaaaaa.xr}
noncomputable def hg5aabbbbaaaaabbbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaabbbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaabbbbbaaaaab : SqPack.T5.Geo12.S53a5dadd92ef3d2f.fees.valid (15/262144) (1/16384) r5aabbbbaaaaabbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53a5dadd92ef3d2f.valid
theorem cents5aabbbbaaaaabbbbbaaaaab : SqPack.T5.Geo12.S53a5dadd92ef3d2f.fees.pass 5 14 (select hg5aabbbbaaaaabbbbbaaaaab hw) (select vg5aabbbbaaaaabbbbbaaaaab vw) = true := by decide +kernel
theorem g5aabbbbaaaaabbbbbaaaaab : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaabbbbbaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaabbbbbaaaaab hg5aabbbbaaaaabbbbbaaaaab vg5aabbbbaaaaabbbbbaaaaab cents5aabbbbaaaaabbbbbaaaaab
theorem g5aabbbbaaaaabbbbbaaaaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaabbbbbaaaaa := cutX (region := r5aabbbbaaaaabbbbbaaaaa) g5aabbbbaaaaabbbbbaaaaaa g5aabbbbaaaaabbbbbaaaaab
noncomputable def r5aabbbbaaaaabbbbbaaaab : Panel := {r5aabbbbaaaaabbbbbaaaa with yl := r5aabbbbaaaaabbbbbaaaa.yl.mid r5aabbbbaaaaabbbbbaaaa.yr}
noncomputable def hg5aabbbbaaaaabbbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaabbbbbaaaab : SqPack.T5.Geo12.Sd8286cbc4b904862.fees.valid (15/262144) (1/16384) r5aabbbbaaaaabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8286cbc4b904862.valid
theorem cents5aabbbbaaaaabbbbbaaaab : SqPack.T5.Geo12.Sd8286cbc4b904862.fees.pass 5 14 (select hg5aabbbbaaaaabbbbbaaaab hw) (select vg5aabbbbaaaaabbbbbaaaab vw) = true := by decide +kernel
theorem g5aabbbbaaaaabbbbbaaaab : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaabbbbbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaabbbbbaaaab hg5aabbbbaaaaabbbbbaaaab vg5aabbbbaaaaabbbbbaaaab cents5aabbbbaaaaabbbbbaaaab
theorem g5aabbbbaaaaabbbbbaaaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaabbbbbaaaa := cutY (region := r5aabbbbaaaaabbbbbaaaa) g5aabbbbaaaaabbbbbaaaaa g5aabbbbaaaaabbbbbaaaab
noncomputable def r5aabbbbaaaaabbbbbaaab : Panel := {r5aabbbbaaaaabbbbbaaa with xl := r5aabbbbaaaaabbbbbaaa.xl.mid r5aabbbbaaaaabbbbbaaa.xr}
noncomputable def hg5aabbbbaaaaabbbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaabbbbbaaab : SqPack.T5.Geo12.S25283be3b4ef6d4e.fees.valid (15/262144) (1/16384) r5aabbbbaaaaabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25283be3b4ef6d4e.valid
theorem cents5aabbbbaaaaabbbbbaaab : SqPack.T5.Geo12.S25283be3b4ef6d4e.fees.pass 5 14 (select hg5aabbbbaaaaabbbbbaaab hw) (select vg5aabbbbaaaaabbbbbaaab vw) = true := by decide +kernel
theorem g5aabbbbaaaaabbbbbaaab : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaabbbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaabbbbbaaab hg5aabbbbaaaaabbbbbaaab vg5aabbbbaaaaabbbbbaaab cents5aabbbbaaaaabbbbbaaab
theorem g5aabbbbaaaaabbbbbaaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaabbbbbaaa := cutX (region := r5aabbbbaaaaabbbbbaaa) g5aabbbbaaaaabbbbbaaaa g5aabbbbaaaaabbbbbaaab
noncomputable def r5aabbbbaaaaabbbbbaab : Panel := {r5aabbbbaaaaabbbbbaa with yl := r5aabbbbaaaaabbbbbaa.yl.mid r5aabbbbaaaaabbbbbaa.yr}
noncomputable def r5aabbbbaaaaabbbbbaaba : Panel := {r5aabbbbaaaaabbbbbaab with yr := r5aabbbbaaaaabbbbbaab.yl.mid r5aabbbbaaaaabbbbbaab.yr}
noncomputable def r5aabbbbaaaaabbbbbaabaa : Panel := {r5aabbbbaaaaabbbbbaaba with yr := r5aabbbbaaaaabbbbbaaba.yl.mid r5aabbbbaaaaabbbbbaaba.yr}
noncomputable def r5aabbbbaaaaabbbbbaabaaa : Panel := {r5aabbbbaaaaabbbbbaabaa with xr := r5aabbbbaaaaabbbbbaabaa.xl.mid r5aabbbbaaaaabbbbbaabaa.xr}
noncomputable def hg5aabbbbaaaaabbbbbaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaabbbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaabbbbbaabaaa : SqPack.T5.Geo12.S27be9e792df087d9.fees.valid (15/262144) (1/16384) r5aabbbbaaaaabbbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27be9e792df087d9.valid
theorem cents5aabbbbaaaaabbbbbaabaaa : SqPack.T5.Geo12.S27be9e792df087d9.fees.pass 5 14 (select hg5aabbbbaaaaabbbbbaabaaa hw) (select vg5aabbbbaaaaabbbbbaabaaa vw) = true := by decide +kernel
theorem g5aabbbbaaaaabbbbbaabaaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaabbbbbaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaabbbbbaabaaa hg5aabbbbaaaaabbbbbaabaaa vg5aabbbbaaaaabbbbbaabaaa cents5aabbbbaaaaabbbbbaabaaa
noncomputable def r5aabbbbaaaaabbbbbaabaab : Panel := {r5aabbbbaaaaabbbbbaabaa with xl := r5aabbbbaaaaabbbbbaabaa.xl.mid r5aabbbbaaaaabbbbbaabaa.xr}
noncomputable def hg5aabbbbaaaaabbbbbaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaabbbbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaabbbbbaabaab : SqPack.T5.Geo12.Sdfb90395d218f31b.fees.valid (15/262144) (1/16384) r5aabbbbaaaaabbbbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfb90395d218f31b.valid
theorem cents5aabbbbaaaaabbbbbaabaab : SqPack.T5.Geo12.Sdfb90395d218f31b.fees.pass 5 14 (select hg5aabbbbaaaaabbbbbaabaab hw) (select vg5aabbbbaaaaabbbbbaabaab vw) = true := by decide +kernel
theorem g5aabbbbaaaaabbbbbaabaab : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaabbbbbaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaabbbbbaabaab hg5aabbbbaaaaabbbbbaabaab vg5aabbbbaaaaabbbbbaabaab cents5aabbbbaaaaabbbbbaabaab
theorem g5aabbbbaaaaabbbbbaabaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaabbbbbaabaa := cutX (region := r5aabbbbaaaaabbbbbaabaa) g5aabbbbaaaaabbbbbaabaaa g5aabbbbaaaaabbbbbaabaab
noncomputable def r5aabbbbaaaaabbbbbaabab : Panel := {r5aabbbbaaaaabbbbbaaba with yl := r5aabbbbaaaaabbbbbaaba.yl.mid r5aabbbbaaaaabbbbbaaba.yr}
noncomputable def hg5aabbbbaaaaabbbbbaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaabbbbbaabab : SqPack.T5.Geo12.S3a7d1b055bc2890d.fees.valid (15/262144) (1/16384) r5aabbbbaaaaabbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a7d1b055bc2890d.valid
theorem cents5aabbbbaaaaabbbbbaabab : SqPack.T5.Geo12.S3a7d1b055bc2890d.fees.pass 5 14 (select hg5aabbbbaaaaabbbbbaabab hw) (select vg5aabbbbaaaaabbbbbaabab vw) = true := by decide +kernel
theorem g5aabbbbaaaaabbbbbaabab : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaabbbbbaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaabbbbbaabab hg5aabbbbaaaaabbbbbaabab vg5aabbbbaaaaabbbbbaabab cents5aabbbbaaaaabbbbbaabab
theorem g5aabbbbaaaaabbbbbaaba : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaabbbbbaaba := cutY (region := r5aabbbbaaaaabbbbbaaba) g5aabbbbaaaaabbbbbaabaa g5aabbbbaaaaabbbbbaabab
noncomputable def r5aabbbbaaaaabbbbbaabb : Panel := {r5aabbbbaaaaabbbbbaab with yl := r5aabbbbaaaaabbbbbaab.yl.mid r5aabbbbaaaaabbbbbaab.yr}
noncomputable def hg5aabbbbaaaaabbbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaabbbbbaabb : SqPack.T5.Geo12.S19753142060cd187.fees.valid (15/262144) (1/16384) r5aabbbbaaaaabbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19753142060cd187.valid
theorem cents5aabbbbaaaaabbbbbaabb : SqPack.T5.Geo12.S19753142060cd187.fees.pass 5 14 (select hg5aabbbbaaaaabbbbbaabb hw) (select vg5aabbbbaaaaabbbbbaabb vw) = true := by decide +kernel
theorem g5aabbbbaaaaabbbbbaabb : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaabbbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaabbbbbaabb hg5aabbbbaaaaabbbbbaabb vg5aabbbbaaaaabbbbbaabb cents5aabbbbaaaaabbbbbaabb
theorem g5aabbbbaaaaabbbbbaab : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaabbbbbaab := cutY (region := r5aabbbbaaaaabbbbbaab) g5aabbbbaaaaabbbbbaaba g5aabbbbaaaaabbbbbaabb
theorem g5aabbbbaaaaabbbbbaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaabbbbbaa := cutY (region := r5aabbbbaaaaabbbbbaa) g5aabbbbaaaaabbbbbaaa g5aabbbbaaaaabbbbbaab
noncomputable def r5aabbbbaaaaabbbbbab : Panel := {r5aabbbbaaaaabbbbba with yl := r5aabbbbaaaaabbbbba.yl.mid r5aabbbbaaaaabbbbba.yr}
noncomputable def hg5aabbbbaaaaabbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaabbbbbab : SqPack.T5.Geo12.Scebff1fca65aef6c.fees.valid (15/262144) (1/16384) r5aabbbbaaaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scebff1fca65aef6c.valid
theorem cents5aabbbbaaaaabbbbbab : SqPack.T5.Geo12.Scebff1fca65aef6c.fees.pass 5 14 (select hg5aabbbbaaaaabbbbbab hw) (select vg5aabbbbaaaaabbbbbab vw) = true := by decide +kernel
theorem g5aabbbbaaaaabbbbbab : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaabbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaabbbbbab hg5aabbbbaaaaabbbbbab vg5aabbbbaaaaabbbbbab cents5aabbbbaaaaabbbbbab
theorem g5aabbbbaaaaabbbbba : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaabbbbba := cutY (region := r5aabbbbaaaaabbbbba) g5aabbbbaaaaabbbbbaa g5aabbbbaaaaabbbbbab
noncomputable def r5aabbbbaaaaabbbbbb : Panel := {r5aabbbbaaaaabbbbb with yl := r5aabbbbaaaaabbbbb.yl.mid r5aabbbbaaaaabbbbb.yr}
noncomputable def hg5aabbbbaaaaabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaabbbbbb : SqPack.T5.Geo12.S250c3c0c72bd7e8b.fees.valid (15/262144) (1/16384) r5aabbbbaaaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S250c3c0c72bd7e8b.valid
theorem cents5aabbbbaaaaabbbbbb : SqPack.T5.Geo12.S250c3c0c72bd7e8b.fees.pass 5 14 (select hg5aabbbbaaaaabbbbbb hw) (select vg5aabbbbaaaaabbbbbb vw) = true := by decide +kernel
theorem g5aabbbbaaaaabbbbbb : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaabbbbbb hg5aabbbbaaaaabbbbbb vg5aabbbbaaaaabbbbbb cents5aabbbbaaaaabbbbbb
theorem g5aabbbbaaaaabbbbb : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaabbbbb := cutY (region := r5aabbbbaaaaabbbbb) g5aabbbbaaaaabbbbba g5aabbbbaaaaabbbbbb
theorem g5aabbbbaaaaabbbb : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaabbbb := cutY (region := r5aabbbbaaaaabbbb) g5aabbbbaaaaabbbba g5aabbbbaaaaabbbbb
theorem g5aabbbbaaaaabbb : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaabbb := cutX (region := r5aabbbbaaaaabbb) g5aabbbbaaaaabbba g5aabbbbaaaaabbbb
theorem g5aabbbbaaaaabb : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaabb := cutY (region := r5aabbbbaaaaabb) g5aabbbbaaaaabba g5aabbbbaaaaabbb
theorem g5aabbbbaaaaab : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaab := cutX (region := r5aabbbbaaaaab) g5aabbbbaaaaaba g5aabbbbaaaaabb
theorem g5aabbbbaaaaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaa := cutY (region := r5aabbbbaaaaa) g5aabbbbaaaaaa g5aabbbbaaaaab
#print axioms g5aabbbbaaaaa
end SqPack.T5.Cell21.Alt5N14B0
