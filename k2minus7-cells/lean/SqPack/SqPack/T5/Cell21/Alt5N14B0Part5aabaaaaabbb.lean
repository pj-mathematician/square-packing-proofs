import SqPack.T5.Geo12.P05628
import SqPack.T5.Geo12.P05629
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
noncomputable def r5aabaaaaabbb : Panel := {r5aabaaaaabb with xl := r5aabaaaaabb.xl.mid r5aabaaaaabb.xr}
noncomputable def r5aabaaaaabbba : Panel := {r5aabaaaaabbb with yr := r5aabaaaaabbb.yl.mid r5aabaaaaabbb.yr}
noncomputable def r5aabaaaaabbbaa : Panel := {r5aabaaaaabbba with xr := r5aabaaaaabbba.xl.mid r5aabaaaaabbba.xr}
noncomputable def r5aabaaaaabbbaaa : Panel := {r5aabaaaaabbbaa with yr := r5aabaaaaabbbaa.yl.mid r5aabaaaaabbbaa.yr}
noncomputable def r5aabaaaaabbbaaaa : Panel := {r5aabaaaaabbbaaa with xr := r5aabaaaaabbbaaa.xl.mid r5aabaaaaabbbaaa.xr}
noncomputable def r5aabaaaaabbbaaaaa : Panel := {r5aabaaaaabbbaaaa with yr := r5aabaaaaabbbaaaa.yl.mid r5aabaaaaabbbaaaa.yr}
noncomputable def r5aabaaaaabbbaaaaaa : Panel := {r5aabaaaaabbbaaaaa with yr := r5aabaaaaabbbaaaaa.yl.mid r5aabaaaaabbbaaaaa.yr}
noncomputable def hg5aabaaaaabbbaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbbaaaaaa : SqPack.T5.Geo12.S144dbb93d3016be1.fees.valid (1/32768) (9/262144) r5aabaaaaabbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S144dbb93d3016be1.valid
theorem cents5aabaaaaabbbaaaaaa : SqPack.T5.Geo12.S144dbb93d3016be1.fees.pass 5 14 (select hg5aabaaaaabbbaaaaaa hw) (select vg5aabaaaaabbbaaaaaa vw) = true := by decide +kernel
theorem g5aabaaaaabbbaaaaaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbbaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbbaaaaaa hg5aabaaaaabbbaaaaaa vg5aabaaaaabbbaaaaaa cents5aabaaaaabbbaaaaaa
noncomputable def r5aabaaaaabbbaaaaab : Panel := {r5aabaaaaabbbaaaaa with yl := r5aabaaaaabbbaaaaa.yl.mid r5aabaaaaabbbaaaaa.yr}
noncomputable def r5aabaaaaabbbaaaaaba : Panel := {r5aabaaaaabbbaaaaab with yr := r5aabaaaaabbbaaaaab.yl.mid r5aabaaaaabbbaaaaab.yr}
noncomputable def hg5aabaaaaabbbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbbaaaaaba : SqPack.T5.Geo12.Sed480814fc214bad.fees.valid (1/32768) (9/262144) r5aabaaaaabbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed480814fc214bad.valid
theorem cents5aabaaaaabbbaaaaaba : SqPack.T5.Geo12.Sed480814fc214bad.fees.pass 5 14 (select hg5aabaaaaabbbaaaaaba hw) (select vg5aabaaaaabbbaaaaaba vw) = true := by decide +kernel
theorem g5aabaaaaabbbaaaaaba : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbbaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbbaaaaaba hg5aabaaaaabbbaaaaaba vg5aabaaaaabbbaaaaaba cents5aabaaaaabbbaaaaaba
noncomputable def r5aabaaaaabbbaaaaabb : Panel := {r5aabaaaaabbbaaaaab with yl := r5aabaaaaabbbaaaaab.yl.mid r5aabaaaaabbbaaaaab.yr}
noncomputable def r5aabaaaaabbbaaaaabba : Panel := {r5aabaaaaabbbaaaaabb with yr := r5aabaaaaabbbaaaaabb.yl.mid r5aabaaaaabbbaaaaabb.yr}
noncomputable def hg5aabaaaaabbbaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbbaaaaabba : SqPack.T5.Geo12.S7febee4dd081586b.fees.valid (1/32768) (9/262144) r5aabaaaaabbbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7febee4dd081586b.valid
theorem cents5aabaaaaabbbaaaaabba : SqPack.T5.Geo12.S7febee4dd081586b.fees.pass 5 14 (select hg5aabaaaaabbbaaaaabba hw) (select vg5aabaaaaabbbaaaaabba vw) = true := by decide +kernel
theorem g5aabaaaaabbbaaaaabba : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbbaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbbaaaaabba hg5aabaaaaabbbaaaaabba vg5aabaaaaabbbaaaaabba cents5aabaaaaabbbaaaaabba
noncomputable def r5aabaaaaabbbaaaaabbb : Panel := {r5aabaaaaabbbaaaaabb with yl := r5aabaaaaabbbaaaaabb.yl.mid r5aabaaaaabbbaaaaabb.yr}
noncomputable def r5aabaaaaabbbaaaaabbba : Panel := {r5aabaaaaabbbaaaaabbb with xr := r5aabaaaaabbbaaaaabbb.xl.mid r5aabaaaaabbbaaaaabbb.xr}
noncomputable def hg5aabaaaaabbbaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbbaaaaabbba : SqPack.T5.Geo12.S0bc90fbb3dbab22f.fees.valid (1/32768) (9/262144) r5aabaaaaabbbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0bc90fbb3dbab22f.valid
theorem cents5aabaaaaabbbaaaaabbba : SqPack.T5.Geo12.S0bc90fbb3dbab22f.fees.pass 5 14 (select hg5aabaaaaabbbaaaaabbba hw) (select vg5aabaaaaabbbaaaaabbba vw) = true := by decide +kernel
theorem g5aabaaaaabbbaaaaabbba : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbbaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbbaaaaabbba hg5aabaaaaabbbaaaaabbba vg5aabaaaaabbbaaaaabbba cents5aabaaaaabbbaaaaabbba
noncomputable def r5aabaaaaabbbaaaaabbbb : Panel := {r5aabaaaaabbbaaaaabbb with xl := r5aabaaaaabbbaaaaabbb.xl.mid r5aabaaaaabbbaaaaabbb.xr}
noncomputable def r5aabaaaaabbbaaaaabbbba : Panel := {r5aabaaaaabbbaaaaabbbb with xr := r5aabaaaaabbbaaaaabbbb.xl.mid r5aabaaaaabbbaaaaabbbb.xr}
noncomputable def hg5aabaaaaabbbaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbbaaaaabbbba : SqPack.T5.Geo12.Secf49262c9904bdb.fees.valid (1/32768) (9/262144) r5aabaaaaabbbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Secf49262c9904bdb.valid
theorem cents5aabaaaaabbbaaaaabbbba : SqPack.T5.Geo12.Secf49262c9904bdb.fees.pass 5 14 (select hg5aabaaaaabbbaaaaabbbba hw) (select vg5aabaaaaabbbaaaaabbbba vw) = true := by decide +kernel
theorem g5aabaaaaabbbaaaaabbbba : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbbaaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbbaaaaabbbba hg5aabaaaaabbbaaaaabbbba vg5aabaaaaabbbaaaaabbbba cents5aabaaaaabbbaaaaabbbba
noncomputable def r5aabaaaaabbbaaaaabbbbb : Panel := {r5aabaaaaabbbaaaaabbbb with xl := r5aabaaaaabbbaaaaabbbb.xl.mid r5aabaaaaabbbaaaaabbbb.xr}
noncomputable def hg5aabaaaaabbbaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbbaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbbaaaaabbbbb : SqPack.T5.Geo12.S102d5b0e7d727635.fees.valid (1/32768) (9/262144) r5aabaaaaabbbaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S102d5b0e7d727635.valid
theorem cents5aabaaaaabbbaaaaabbbbb : SqPack.T5.Geo12.S102d5b0e7d727635.fees.pass 5 14 (select hg5aabaaaaabbbaaaaabbbbb hw) (select vg5aabaaaaabbbaaaaabbbbb vw) = true := by decide +kernel
theorem g5aabaaaaabbbaaaaabbbbb : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbbaaaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbbaaaaabbbbb hg5aabaaaaabbbaaaaabbbbb vg5aabaaaaabbbaaaaabbbbb cents5aabaaaaabbbaaaaabbbbb
theorem g5aabaaaaabbbaaaaabbbb : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbbaaaaabbbb := cutX (region := r5aabaaaaabbbaaaaabbbb) g5aabaaaaabbbaaaaabbbba g5aabaaaaabbbaaaaabbbbb
theorem g5aabaaaaabbbaaaaabbb : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbbaaaaabbb := cutX (region := r5aabaaaaabbbaaaaabbb) g5aabaaaaabbbaaaaabbba g5aabaaaaabbbaaaaabbbb
theorem g5aabaaaaabbbaaaaabb : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbbaaaaabb := cutY (region := r5aabaaaaabbbaaaaabb) g5aabaaaaabbbaaaaabba g5aabaaaaabbbaaaaabbb
theorem g5aabaaaaabbbaaaaab : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbbaaaaab := cutY (region := r5aabaaaaabbbaaaaab) g5aabaaaaabbbaaaaaba g5aabaaaaabbbaaaaabb
theorem g5aabaaaaabbbaaaaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbbaaaaa := cutY (region := r5aabaaaaabbbaaaaa) g5aabaaaaabbbaaaaaa g5aabaaaaabbbaaaaab
noncomputable def r5aabaaaaabbbaaaab : Panel := {r5aabaaaaabbbaaaa with yl := r5aabaaaaabbbaaaa.yl.mid r5aabaaaaabbbaaaa.yr}
noncomputable def hg5aabaaaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbbaaaab : SqPack.T5.Geo12.S7b3c9f4e1b827626.fees.valid (1/32768) (9/262144) r5aabaaaaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b3c9f4e1b827626.valid
theorem cents5aabaaaaabbbaaaab : SqPack.T5.Geo12.S7b3c9f4e1b827626.fees.pass 5 14 (select hg5aabaaaaabbbaaaab hw) (select vg5aabaaaaabbbaaaab vw) = true := by decide +kernel
theorem g5aabaaaaabbbaaaab : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbbaaaab hg5aabaaaaabbbaaaab vg5aabaaaaabbbaaaab cents5aabaaaaabbbaaaab
theorem g5aabaaaaabbbaaaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbbaaaa := cutY (region := r5aabaaaaabbbaaaa) g5aabaaaaabbbaaaaa g5aabaaaaabbbaaaab
noncomputable def r5aabaaaaabbbaaab : Panel := {r5aabaaaaabbbaaa with xl := r5aabaaaaabbbaaa.xl.mid r5aabaaaaabbbaaa.xr}
noncomputable def r5aabaaaaabbbaaaba : Panel := {r5aabaaaaabbbaaab with yr := r5aabaaaaabbbaaab.yl.mid r5aabaaaaabbbaaab.yr}
noncomputable def hg5aabaaaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbbaaaba : SqPack.T5.Geo12.S78d6db3994123409.fees.valid (1/32768) (9/262144) r5aabaaaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78d6db3994123409.valid
theorem cents5aabaaaaabbbaaaba : SqPack.T5.Geo12.S78d6db3994123409.fees.pass 5 14 (select hg5aabaaaaabbbaaaba hw) (select vg5aabaaaaabbbaaaba vw) = true := by decide +kernel
theorem g5aabaaaaabbbaaaba : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbbaaaba hg5aabaaaaabbbaaaba vg5aabaaaaabbbaaaba cents5aabaaaaabbbaaaba
noncomputable def r5aabaaaaabbbaaabb : Panel := {r5aabaaaaabbbaaab with yl := r5aabaaaaabbbaaab.yl.mid r5aabaaaaabbbaaab.yr}
noncomputable def r5aabaaaaabbbaaabba : Panel := {r5aabaaaaabbbaaabb with yr := r5aabaaaaabbbaaabb.yl.mid r5aabaaaaabbbaaabb.yr}
noncomputable def r5aabaaaaabbbaaabbaa : Panel := {r5aabaaaaabbbaaabba with yr := r5aabaaaaabbbaaabba.yl.mid r5aabaaaaabbbaaabba.yr}
noncomputable def r5aabaaaaabbbaaabbaaa : Panel := {r5aabaaaaabbbaaabbaa with yr := r5aabaaaaabbbaaabbaa.yl.mid r5aabaaaaabbbaaabbaa.yr}
noncomputable def r5aabaaaaabbbaaabbaaaa : Panel := {r5aabaaaaabbbaaabbaaa with xr := r5aabaaaaabbbaaabbaaa.xl.mid r5aabaaaaabbbaaabbaaa.xr}
noncomputable def r5aabaaaaabbbaaabbaaaaa : Panel := {r5aabaaaaabbbaaabbaaaa with yr := r5aabaaaaabbbaaabbaaaa.yl.mid r5aabaaaaabbbaaabbaaaa.yr}
noncomputable def hg5aabaaaaabbbaaabbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbbaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbbaaabbaaaaa : SqPack.T5.Geo12.S40fb859e3eb5a5e5.fees.valid (1/32768) (9/262144) r5aabaaaaabbbaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40fb859e3eb5a5e5.valid
theorem cents5aabaaaaabbbaaabbaaaaa : SqPack.T5.Geo12.S40fb859e3eb5a5e5.fees.pass 5 14 (select hg5aabaaaaabbbaaabbaaaaa hw) (select vg5aabaaaaabbbaaabbaaaaa vw) = true := by decide +kernel
theorem g5aabaaaaabbbaaabbaaaaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbbaaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbbaaabbaaaaa hg5aabaaaaabbbaaabbaaaaa vg5aabaaaaabbbaaabbaaaaa cents5aabaaaaabbbaaabbaaaaa
noncomputable def r5aabaaaaabbbaaabbaaaab : Panel := {r5aabaaaaabbbaaabbaaaa with yl := r5aabaaaaabbbaaabbaaaa.yl.mid r5aabaaaaabbbaaabbaaaa.yr}
noncomputable def hg5aabaaaaabbbaaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbbaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbbaaabbaaaab : SqPack.T5.Geo12.Sb34ad4bced93e07a.fees.valid (1/32768) (9/262144) r5aabaaaaabbbaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb34ad4bced93e07a.valid
theorem cents5aabaaaaabbbaaabbaaaab : SqPack.T5.Geo12.Sb34ad4bced93e07a.fees.pass 5 14 (select hg5aabaaaaabbbaaabbaaaab hw) (select vg5aabaaaaabbbaaabbaaaab vw) = true := by decide +kernel
theorem g5aabaaaaabbbaaabbaaaab : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbbaaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbbaaabbaaaab hg5aabaaaaabbbaaabbaaaab vg5aabaaaaabbbaaabbaaaab cents5aabaaaaabbbaaabbaaaab
theorem g5aabaaaaabbbaaabbaaaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbbaaabbaaaa := cutY (region := r5aabaaaaabbbaaabbaaaa) g5aabaaaaabbbaaabbaaaaa g5aabaaaaabbbaaabbaaaab
noncomputable def r5aabaaaaabbbaaabbaaab : Panel := {r5aabaaaaabbbaaabbaaa with xl := r5aabaaaaabbbaaabbaaa.xl.mid r5aabaaaaabbbaaabbaaa.xr}
noncomputable def hg5aabaaaaabbbaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbbaaabbaaab : SqPack.T5.Geo12.S3446cfe0fd6dabef.fees.valid (1/32768) (9/262144) r5aabaaaaabbbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3446cfe0fd6dabef.valid
theorem cents5aabaaaaabbbaaabbaaab : SqPack.T5.Geo12.S3446cfe0fd6dabef.fees.pass 5 14 (select hg5aabaaaaabbbaaabbaaab hw) (select vg5aabaaaaabbbaaabbaaab vw) = true := by decide +kernel
theorem g5aabaaaaabbbaaabbaaab : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbbaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbbaaabbaaab hg5aabaaaaabbbaaabbaaab vg5aabaaaaabbbaaabbaaab cents5aabaaaaabbbaaabbaaab
theorem g5aabaaaaabbbaaabbaaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbbaaabbaaa := cutX (region := r5aabaaaaabbbaaabbaaa) g5aabaaaaabbbaaabbaaaa g5aabaaaaabbbaaabbaaab
noncomputable def r5aabaaaaabbbaaabbaab : Panel := {r5aabaaaaabbbaaabbaa with yl := r5aabaaaaabbbaaabbaa.yl.mid r5aabaaaaabbbaaabbaa.yr}
noncomputable def hg5aabaaaaabbbaaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbbaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbbaaabbaab : SqPack.T5.Geo12.S01dd5844e164bb61.fees.valid (1/32768) (9/262144) r5aabaaaaabbbaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01dd5844e164bb61.valid
theorem cents5aabaaaaabbbaaabbaab : SqPack.T5.Geo12.S01dd5844e164bb61.fees.pass 5 14 (select hg5aabaaaaabbbaaabbaab hw) (select vg5aabaaaaabbbaaabbaab vw) = true := by decide +kernel
theorem g5aabaaaaabbbaaabbaab : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbbaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbbaaabbaab hg5aabaaaaabbbaaabbaab vg5aabaaaaabbbaaabbaab cents5aabaaaaabbbaaabbaab
theorem g5aabaaaaabbbaaabbaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbbaaabbaa := cutY (region := r5aabaaaaabbbaaabbaa) g5aabaaaaabbbaaabbaaa g5aabaaaaabbbaaabbaab
noncomputable def r5aabaaaaabbbaaabbab : Panel := {r5aabaaaaabbbaaabba with yl := r5aabaaaaabbbaaabba.yl.mid r5aabaaaaabbbaaabba.yr}
noncomputable def hg5aabaaaaabbbaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbbaaabbab : SqPack.T5.Geo12.S22c6d740bb4d358b.fees.valid (1/32768) (9/262144) r5aabaaaaabbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22c6d740bb4d358b.valid
theorem cents5aabaaaaabbbaaabbab : SqPack.T5.Geo12.S22c6d740bb4d358b.fees.pass 5 14 (select hg5aabaaaaabbbaaabbab hw) (select vg5aabaaaaabbbaaabbab vw) = true := by decide +kernel
theorem g5aabaaaaabbbaaabbab : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbbaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbbaaabbab hg5aabaaaaabbbaaabbab vg5aabaaaaabbbaaabbab cents5aabaaaaabbbaaabbab
theorem g5aabaaaaabbbaaabba : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbbaaabba := cutY (region := r5aabaaaaabbbaaabba) g5aabaaaaabbbaaabbaa g5aabaaaaabbbaaabbab
noncomputable def r5aabaaaaabbbaaabbb : Panel := {r5aabaaaaabbbaaabb with yl := r5aabaaaaabbbaaabb.yl.mid r5aabaaaaabbbaaabb.yr}
noncomputable def hg5aabaaaaabbbaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbbaaabbb : SqPack.T5.Geo12.S7f5515c1fdc9ee9a.fees.valid (1/32768) (9/262144) r5aabaaaaabbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f5515c1fdc9ee9a.valid
theorem cents5aabaaaaabbbaaabbb : SqPack.T5.Geo12.S7f5515c1fdc9ee9a.fees.pass 5 14 (select hg5aabaaaaabbbaaabbb hw) (select vg5aabaaaaabbbaaabbb vw) = true := by decide +kernel
theorem g5aabaaaaabbbaaabbb : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbbaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbbaaabbb hg5aabaaaaabbbaaabbb vg5aabaaaaabbbaaabbb cents5aabaaaaabbbaaabbb
theorem g5aabaaaaabbbaaabb : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbbaaabb := cutY (region := r5aabaaaaabbbaaabb) g5aabaaaaabbbaaabba g5aabaaaaabbbaaabbb
theorem g5aabaaaaabbbaaab : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbbaaab := cutY (region := r5aabaaaaabbbaaab) g5aabaaaaabbbaaaba g5aabaaaaabbbaaabb
theorem g5aabaaaaabbbaaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbbaaa := cutX (region := r5aabaaaaabbbaaa) g5aabaaaaabbbaaaa g5aabaaaaabbbaaab
noncomputable def r5aabaaaaabbbaab : Panel := {r5aabaaaaabbbaa with yl := r5aabaaaaabbbaa.yl.mid r5aabaaaaabbbaa.yr}
noncomputable def hg5aabaaaaabbbaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbbaab : SqPack.T5.Geo12.Sd3546337d459344a.fees.valid (1/32768) (9/262144) r5aabaaaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3546337d459344a.valid
theorem cents5aabaaaaabbbaab : SqPack.T5.Geo12.Sd3546337d459344a.fees.pass 5 14 (select hg5aabaaaaabbbaab hw) (select vg5aabaaaaabbbaab vw) = true := by decide +kernel
theorem g5aabaaaaabbbaab : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbbaab hg5aabaaaaabbbaab vg5aabaaaaabbbaab cents5aabaaaaabbbaab
theorem g5aabaaaaabbbaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbbaa := cutY (region := r5aabaaaaabbbaa) g5aabaaaaabbbaaa g5aabaaaaabbbaab
noncomputable def r5aabaaaaabbbab : Panel := {r5aabaaaaabbba with xl := r5aabaaaaabbba.xl.mid r5aabaaaaabbba.xr}
noncomputable def r5aabaaaaabbbaba : Panel := {r5aabaaaaabbbab with yr := r5aabaaaaabbbab.yl.mid r5aabaaaaabbbab.yr}
noncomputable def r5aabaaaaabbbabaa : Panel := {r5aabaaaaabbbaba with yr := r5aabaaaaabbbaba.yl.mid r5aabaaaaabbbaba.yr}
noncomputable def hg5aabaaaaabbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbbabaa : SqPack.T5.Geo12.S34f4641272280da6.fees.valid (1/32768) (9/262144) r5aabaaaaabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34f4641272280da6.valid
theorem cents5aabaaaaabbbabaa : SqPack.T5.Geo12.S34f4641272280da6.fees.pass 5 14 (select hg5aabaaaaabbbabaa hw) (select vg5aabaaaaabbbabaa vw) = true := by decide +kernel
theorem g5aabaaaaabbbabaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbbabaa hg5aabaaaaabbbabaa vg5aabaaaaabbbabaa cents5aabaaaaabbbabaa
noncomputable def r5aabaaaaabbbabab : Panel := {r5aabaaaaabbbaba with yl := r5aabaaaaabbbaba.yl.mid r5aabaaaaabbbaba.yr}
noncomputable def r5aabaaaaabbbababa : Panel := {r5aabaaaaabbbabab with yr := r5aabaaaaabbbabab.yl.mid r5aabaaaaabbbabab.yr}
noncomputable def r5aabaaaaabbbababaa : Panel := {r5aabaaaaabbbababa with yr := r5aabaaaaabbbababa.yl.mid r5aabaaaaabbbababa.yr}
noncomputable def hg5aabaaaaabbbababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbbababaa : SqPack.T5.Geo12.S5e5ad880fd287f4b.fees.valid (1/32768) (9/262144) r5aabaaaaabbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e5ad880fd287f4b.valid
theorem cents5aabaaaaabbbababaa : SqPack.T5.Geo12.S5e5ad880fd287f4b.fees.pass 5 14 (select hg5aabaaaaabbbababaa hw) (select vg5aabaaaaabbbababaa vw) = true := by decide +kernel
theorem g5aabaaaaabbbababaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbbababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbbababaa hg5aabaaaaabbbababaa vg5aabaaaaabbbababaa cents5aabaaaaabbbababaa
noncomputable def r5aabaaaaabbbababab : Panel := {r5aabaaaaabbbababa with yl := r5aabaaaaabbbababa.yl.mid r5aabaaaaabbbababa.yr}
noncomputable def r5aabaaaaabbbabababa : Panel := {r5aabaaaaabbbababab with xr := r5aabaaaaabbbababab.xl.mid r5aabaaaaabbbababab.xr}
noncomputable def r5aabaaaaabbbabababaa : Panel := {r5aabaaaaabbbabababa with xr := r5aabaaaaabbbabababa.xl.mid r5aabaaaaabbbabababa.xr}
noncomputable def hg5aabaaaaabbbabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbbabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbbabababaa : SqPack.T5.Geo12.S329e3f9898f33c04.fees.valid (1/32768) (9/262144) r5aabaaaaabbbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S329e3f9898f33c04.valid
theorem cents5aabaaaaabbbabababaa : SqPack.T5.Geo12.S329e3f9898f33c04.fees.pass 5 14 (select hg5aabaaaaabbbabababaa hw) (select vg5aabaaaaabbbabababaa vw) = true := by decide +kernel
theorem g5aabaaaaabbbabababaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbbabababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbbabababaa hg5aabaaaaabbbabababaa vg5aabaaaaabbbabababaa cents5aabaaaaabbbabababaa
noncomputable def r5aabaaaaabbbabababab : Panel := {r5aabaaaaabbbabababa with xl := r5aabaaaaabbbabababa.xl.mid r5aabaaaaabbbabababa.xr}
noncomputable def r5aabaaaaabbbababababa : Panel := {r5aabaaaaabbbabababab with yr := r5aabaaaaabbbabababab.yl.mid r5aabaaaaabbbabababab.yr}
noncomputable def hg5aabaaaaabbbababababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbbababababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbbababababa : SqPack.T5.Geo12.Sef86eaab9afd334c.fees.valid (1/32768) (9/262144) r5aabaaaaabbbababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef86eaab9afd334c.valid
theorem cents5aabaaaaabbbababababa : SqPack.T5.Geo12.Sef86eaab9afd334c.fees.pass 5 14 (select hg5aabaaaaabbbababababa hw) (select vg5aabaaaaabbbababababa vw) = true := by decide +kernel
theorem g5aabaaaaabbbababababa : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbbababababa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbbababababa hg5aabaaaaabbbababababa vg5aabaaaaabbbababababa cents5aabaaaaabbbababababa
noncomputable def r5aabaaaaabbbababababb : Panel := {r5aabaaaaabbbabababab with yl := r5aabaaaaabbbabababab.yl.mid r5aabaaaaabbbabababab.yr}
noncomputable def hg5aabaaaaabbbababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbbababababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbbababababb : SqPack.T5.Geo12.S44434c2e6907c689.fees.valid (1/32768) (9/262144) r5aabaaaaabbbababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44434c2e6907c689.valid
theorem cents5aabaaaaabbbababababb : SqPack.T5.Geo12.S44434c2e6907c689.fees.pass 5 14 (select hg5aabaaaaabbbababababb hw) (select vg5aabaaaaabbbababababb vw) = true := by decide +kernel
theorem g5aabaaaaabbbababababb : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbbababababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbbababababb hg5aabaaaaabbbababababb vg5aabaaaaabbbababababb cents5aabaaaaabbbababababb
theorem g5aabaaaaabbbabababab : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbbabababab := cutY (region := r5aabaaaaabbbabababab) g5aabaaaaabbbababababa g5aabaaaaabbbababababb
theorem g5aabaaaaabbbabababa : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbbabababa := cutX (region := r5aabaaaaabbbabababa) g5aabaaaaabbbabababaa g5aabaaaaabbbabababab
noncomputable def r5aabaaaaabbbabababb : Panel := {r5aabaaaaabbbababab with xl := r5aabaaaaabbbababab.xl.mid r5aabaaaaabbbababab.xr}
noncomputable def r5aabaaaaabbbabababba : Panel := {r5aabaaaaabbbabababb with yr := r5aabaaaaabbbabababb.yl.mid r5aabaaaaabbbabababb.yr}
noncomputable def hg5aabaaaaabbbabababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbbabababba : SqPack.T5.Geo12.Se23288147e9f9d8c.fees.valid (1/32768) (9/262144) r5aabaaaaabbbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se23288147e9f9d8c.valid
theorem cents5aabaaaaabbbabababba : SqPack.T5.Geo12.Se23288147e9f9d8c.fees.pass 5 14 (select hg5aabaaaaabbbabababba hw) (select vg5aabaaaaabbbabababba vw) = true := by decide +kernel
theorem g5aabaaaaabbbabababba : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbbabababba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbbabababba hg5aabaaaaabbbabababba vg5aabaaaaabbbabababba cents5aabaaaaabbbabababba
noncomputable def r5aabaaaaabbbabababbb : Panel := {r5aabaaaaabbbabababb with yl := r5aabaaaaabbbabababb.yl.mid r5aabaaaaabbbabababb.yr}
noncomputable def r5aabaaaaabbbabababbba : Panel := {r5aabaaaaabbbabababbb with yr := r5aabaaaaabbbabababbb.yl.mid r5aabaaaaabbbabababbb.yr}
noncomputable def hg5aabaaaaabbbabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbbabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbbabababbba : SqPack.T5.Geo12.S37de82a1fa658ff7.fees.valid (1/32768) (9/262144) r5aabaaaaabbbabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37de82a1fa658ff7.valid
theorem cents5aabaaaaabbbabababbba : SqPack.T5.Geo12.S37de82a1fa658ff7.fees.pass 5 14 (select hg5aabaaaaabbbabababbba hw) (select vg5aabaaaaabbbabababbba vw) = true := by decide +kernel
theorem g5aabaaaaabbbabababbba : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbbabababbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbbabababbba hg5aabaaaaabbbabababbba vg5aabaaaaabbbabababbba cents5aabaaaaabbbabababbba
noncomputable def r5aabaaaaabbbabababbbb : Panel := {r5aabaaaaabbbabababbb with yl := r5aabaaaaabbbabababbb.yl.mid r5aabaaaaabbbabababbb.yr}
noncomputable def r5aabaaaaabbbabababbbba : Panel := {r5aabaaaaabbbabababbbb with xr := r5aabaaaaabbbabababbbb.xl.mid r5aabaaaaabbbabababbbb.xr}
noncomputable def hg5aabaaaaabbbabababbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbbabababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbbabababbbba : SqPack.T5.Geo12.Sdaa77ad15e83cc01.fees.valid (1/32768) (9/262144) r5aabaaaaabbbabababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdaa77ad15e83cc01.valid
theorem cents5aabaaaaabbbabababbbba : SqPack.T5.Geo12.Sdaa77ad15e83cc01.fees.pass 5 14 (select hg5aabaaaaabbbabababbbba hw) (select vg5aabaaaaabbbabababbbba vw) = true := by decide +kernel
theorem g5aabaaaaabbbabababbbba : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbbabababbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbbabababbbba hg5aabaaaaabbbabababbbba vg5aabaaaaabbbabababbbba cents5aabaaaaabbbabababbbba
noncomputable def r5aabaaaaabbbabababbbbb : Panel := {r5aabaaaaabbbabababbbb with xl := r5aabaaaaabbbabababbbb.xl.mid r5aabaaaaabbbabababbbb.xr}
noncomputable def hg5aabaaaaabbbabababbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbbabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbbabababbbbb : SqPack.T5.Geo12.S1ab07f4a894b2a0e.fees.valid (1/32768) (9/262144) r5aabaaaaabbbabababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ab07f4a894b2a0e.valid
theorem cents5aabaaaaabbbabababbbbb : SqPack.T5.Geo12.S1ab07f4a894b2a0e.fees.pass 5 14 (select hg5aabaaaaabbbabababbbbb hw) (select vg5aabaaaaabbbabababbbbb vw) = true := by decide +kernel
theorem g5aabaaaaabbbabababbbbb : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbbabababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbbabababbbbb hg5aabaaaaabbbabababbbbb vg5aabaaaaabbbabababbbbb cents5aabaaaaabbbabababbbbb
theorem g5aabaaaaabbbabababbbb : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbbabababbbb := cutX (region := r5aabaaaaabbbabababbbb) g5aabaaaaabbbabababbbba g5aabaaaaabbbabababbbbb
theorem g5aabaaaaabbbabababbb : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbbabababbb := cutY (region := r5aabaaaaabbbabababbb) g5aabaaaaabbbabababbba g5aabaaaaabbbabababbbb
theorem g5aabaaaaabbbabababb : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbbabababb := cutY (region := r5aabaaaaabbbabababb) g5aabaaaaabbbabababba g5aabaaaaabbbabababbb
theorem g5aabaaaaabbbababab : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbbababab := cutX (region := r5aabaaaaabbbababab) g5aabaaaaabbbabababa g5aabaaaaabbbabababb
theorem g5aabaaaaabbbababa : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbbababa := cutY (region := r5aabaaaaabbbababa) g5aabaaaaabbbababaa g5aabaaaaabbbababab
noncomputable def r5aabaaaaabbbababb : Panel := {r5aabaaaaabbbabab with yl := r5aabaaaaabbbabab.yl.mid r5aabaaaaabbbabab.yr}
noncomputable def r5aabaaaaabbbababba : Panel := {r5aabaaaaabbbababb with xr := r5aabaaaaabbbababb.xl.mid r5aabaaaaabbbababb.xr}
noncomputable def hg5aabaaaaabbbababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbbababba : SqPack.T5.Geo12.S7e552430a122951e.fees.valid (1/32768) (9/262144) r5aabaaaaabbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e552430a122951e.valid
theorem cents5aabaaaaabbbababba : SqPack.T5.Geo12.S7e552430a122951e.fees.pass 5 14 (select hg5aabaaaaabbbababba hw) (select vg5aabaaaaabbbababba vw) = true := by decide +kernel
theorem g5aabaaaaabbbababba : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbbababba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbbababba hg5aabaaaaabbbababba vg5aabaaaaabbbababba cents5aabaaaaabbbababba
noncomputable def r5aabaaaaabbbababbb : Panel := {r5aabaaaaabbbababb with xl := r5aabaaaaabbbababb.xl.mid r5aabaaaaabbbababb.xr}
noncomputable def r5aabaaaaabbbababbba : Panel := {r5aabaaaaabbbababbb with yr := r5aabaaaaabbbababbb.yl.mid r5aabaaaaabbbababbb.yr}
noncomputable def r5aabaaaaabbbababbbaa : Panel := {r5aabaaaaabbbababbba with yr := r5aabaaaaabbbababbba.yl.mid r5aabaaaaabbbababbba.yr}
noncomputable def r5aabaaaaabbbababbbaaa : Panel := {r5aabaaaaabbbababbbaa with yr := r5aabaaaaabbbababbbaa.yl.mid r5aabaaaaabbbababbbaa.yr}
noncomputable def r5aabaaaaabbbababbbaaaa : Panel := {r5aabaaaaabbbababbbaaa with xr := r5aabaaaaabbbababbbaaa.xl.mid r5aabaaaaabbbababbbaaa.xr}
noncomputable def hg5aabaaaaabbbababbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbbababbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbbababbbaaaa : SqPack.T5.Geo12.S9db4691243dc9a45.fees.valid (1/32768) (9/262144) r5aabaaaaabbbababbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9db4691243dc9a45.valid
theorem cents5aabaaaaabbbababbbaaaa : SqPack.T5.Geo12.S9db4691243dc9a45.fees.pass 5 14 (select hg5aabaaaaabbbababbbaaaa hw) (select vg5aabaaaaabbbababbbaaaa vw) = true := by decide +kernel
theorem g5aabaaaaabbbababbbaaaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbbababbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbbababbbaaaa hg5aabaaaaabbbababbbaaaa vg5aabaaaaabbbababbbaaaa cents5aabaaaaabbbababbbaaaa
noncomputable def r5aabaaaaabbbababbbaaab : Panel := {r5aabaaaaabbbababbbaaa with xl := r5aabaaaaabbbababbbaaa.xl.mid r5aabaaaaabbbababbbaaa.xr}
noncomputable def hg5aabaaaaabbbababbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbbababbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbbababbbaaab : SqPack.T5.Geo12.S7b8f01bbe6c6cfb4.fees.valid (1/32768) (9/262144) r5aabaaaaabbbababbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b8f01bbe6c6cfb4.valid
theorem cents5aabaaaaabbbababbbaaab : SqPack.T5.Geo12.S7b8f01bbe6c6cfb4.fees.pass 5 14 (select hg5aabaaaaabbbababbbaaab hw) (select vg5aabaaaaabbbababbbaaab vw) = true := by decide +kernel
theorem g5aabaaaaabbbababbbaaab : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbbababbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbbababbbaaab hg5aabaaaaabbbababbbaaab vg5aabaaaaabbbababbbaaab cents5aabaaaaabbbababbbaaab
theorem g5aabaaaaabbbababbbaaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbbababbbaaa := cutX (region := r5aabaaaaabbbababbbaaa) g5aabaaaaabbbababbbaaaa g5aabaaaaabbbababbbaaab
noncomputable def r5aabaaaaabbbababbbaab : Panel := {r5aabaaaaabbbababbbaa with yl := r5aabaaaaabbbababbbaa.yl.mid r5aabaaaaabbbababbbaa.yr}
noncomputable def hg5aabaaaaabbbababbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbbababbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbbababbbaab : SqPack.T5.Geo12.S1f3700698320430a.fees.valid (1/32768) (9/262144) r5aabaaaaabbbababbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f3700698320430a.valid
theorem cents5aabaaaaabbbababbbaab : SqPack.T5.Geo12.S1f3700698320430a.fees.pass 5 14 (select hg5aabaaaaabbbababbbaab hw) (select vg5aabaaaaabbbababbbaab vw) = true := by decide +kernel
theorem g5aabaaaaabbbababbbaab : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbbababbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbbababbbaab hg5aabaaaaabbbababbbaab vg5aabaaaaabbbababbbaab cents5aabaaaaabbbababbbaab
theorem g5aabaaaaabbbababbbaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbbababbbaa := cutY (region := r5aabaaaaabbbababbbaa) g5aabaaaaabbbababbbaaa g5aabaaaaabbbababbbaab
noncomputable def r5aabaaaaabbbababbbab : Panel := {r5aabaaaaabbbababbba with yl := r5aabaaaaabbbababbba.yl.mid r5aabaaaaabbbababbba.yr}
noncomputable def hg5aabaaaaabbbababbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbbababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbbababbbab : SqPack.T5.Geo12.S8d8fbece597a75e9.fees.valid (1/32768) (9/262144) r5aabaaaaabbbababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d8fbece597a75e9.valid
theorem cents5aabaaaaabbbababbbab : SqPack.T5.Geo12.S8d8fbece597a75e9.fees.pass 5 14 (select hg5aabaaaaabbbababbbab hw) (select vg5aabaaaaabbbababbbab vw) = true := by decide +kernel
theorem g5aabaaaaabbbababbbab : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbbababbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbbababbbab hg5aabaaaaabbbababbbab vg5aabaaaaabbbababbbab cents5aabaaaaabbbababbbab
theorem g5aabaaaaabbbababbba : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbbababbba := cutY (region := r5aabaaaaabbbababbba) g5aabaaaaabbbababbbaa g5aabaaaaabbbababbbab
noncomputable def r5aabaaaaabbbababbbb : Panel := {r5aabaaaaabbbababbb with yl := r5aabaaaaabbbababbb.yl.mid r5aabaaaaabbbababbb.yr}
noncomputable def hg5aabaaaaabbbababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbbababbbb : SqPack.T5.Geo12.S6c387461cb14b6e5.fees.valid (1/32768) (9/262144) r5aabaaaaabbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c387461cb14b6e5.valid
theorem cents5aabaaaaabbbababbbb : SqPack.T5.Geo12.S6c387461cb14b6e5.fees.pass 5 14 (select hg5aabaaaaabbbababbbb hw) (select vg5aabaaaaabbbababbbb vw) = true := by decide +kernel
theorem g5aabaaaaabbbababbbb : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbbababbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbbababbbb hg5aabaaaaabbbababbbb vg5aabaaaaabbbababbbb cents5aabaaaaabbbababbbb
theorem g5aabaaaaabbbababbb : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbbababbb := cutY (region := r5aabaaaaabbbababbb) g5aabaaaaabbbababbba g5aabaaaaabbbababbbb
theorem g5aabaaaaabbbababb : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbbababb := cutX (region := r5aabaaaaabbbababb) g5aabaaaaabbbababba g5aabaaaaabbbababbb
theorem g5aabaaaaabbbabab : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbbabab := cutY (region := r5aabaaaaabbbabab) g5aabaaaaabbbababa g5aabaaaaabbbababb
theorem g5aabaaaaabbbaba : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbbaba := cutY (region := r5aabaaaaabbbaba) g5aabaaaaabbbabaa g5aabaaaaabbbabab
noncomputable def r5aabaaaaabbbabb : Panel := {r5aabaaaaabbbab with yl := r5aabaaaaabbbab.yl.mid r5aabaaaaabbbab.yr}
noncomputable def hg5aabaaaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbbabb : SqPack.T5.Geo12.S9ec66a6a7969368b.fees.valid (1/32768) (9/262144) r5aabaaaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ec66a6a7969368b.valid
theorem cents5aabaaaaabbbabb : SqPack.T5.Geo12.S9ec66a6a7969368b.fees.pass 5 14 (select hg5aabaaaaabbbabb hw) (select vg5aabaaaaabbbabb vw) = true := by decide +kernel
theorem g5aabaaaaabbbabb : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbbabb hg5aabaaaaabbbabb vg5aabaaaaabbbabb cents5aabaaaaabbbabb
theorem g5aabaaaaabbbab : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbbab := cutY (region := r5aabaaaaabbbab) g5aabaaaaabbbaba g5aabaaaaabbbabb
theorem g5aabaaaaabbba : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbba := cutX (region := r5aabaaaaabbba) g5aabaaaaabbbaa g5aabaaaaabbbab
noncomputable def r5aabaaaaabbbb : Panel := {r5aabaaaaabbb with yl := r5aabaaaaabbb.yl.mid r5aabaaaaabbb.yr}
noncomputable def hg5aabaaaaabbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbbb : SqPack.T5.Geo12.S40608ee960d09a20.fees.valid (1/32768) (9/262144) r5aabaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40608ee960d09a20.valid
theorem cents5aabaaaaabbbb : SqPack.T5.Geo12.S40608ee960d09a20.fees.pass 5 14 (select hg5aabaaaaabbbb hw) (select vg5aabaaaaabbbb vw) = true := by decide +kernel
theorem g5aabaaaaabbbb : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbbb hg5aabaaaaabbbb vg5aabaaaaabbbb cents5aabaaaaabbbb
theorem g5aabaaaaabbb : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbb := cutY (region := r5aabaaaaabbb) g5aabaaaaabbba g5aabaaaaabbbb
#print axioms g5aabaaaaabbb
end SqPack.T5.Cell21.Alt5N14B0
