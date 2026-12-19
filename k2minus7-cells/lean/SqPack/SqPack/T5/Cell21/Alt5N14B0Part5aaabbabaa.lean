import SqPack.T5.Geo12.P05605
import SqPack.T5.Geo12.P05606
import SqPack.T5.Geo12.P05607
import SqPack.T5.Geo12.P05608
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
noncomputable def r5aaabbabaa : Panel := {r5aaabbaba with xr := r5aaabbaba.xl.mid r5aaabbaba.xr}
noncomputable def r5aaabbabaaa : Panel := {r5aaabbabaa with yr := r5aaabbabaa.yl.mid r5aaabbabaa.yr}
noncomputable def r5aaabbabaaaa : Panel := {r5aaabbabaaa with yr := r5aaabbabaaa.yl.mid r5aaabbabaaa.yr}
noncomputable def hg5aaabbabaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[]]
noncomputable def vg5aaabbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaa : SqPack.T5.Geo12.Sb0358320bd8c221b.fees.valid (3/131072) (7/262144) r5aaabbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0358320bd8c221b.valid
theorem cents5aaabbabaaaa : SqPack.T5.Geo12.Sb0358320bd8c221b.fees.pass 5 14 (select hg5aaabbabaaaa hw) (select vg5aaabbabaaaa vw) = true := by decide +kernel
theorem g5aaabbabaaaa : At table 5 14 (3/131072) (7/262144) r5aaabbabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaa hg5aaabbabaaaa vg5aaabbabaaaa cents5aaabbabaaaa
noncomputable def r5aaabbabaaab : Panel := {r5aaabbabaaa with yl := r5aaabbabaaa.yl.mid r5aaabbabaaa.yr}
noncomputable def hg5aaabbabaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaab : SqPack.T5.Geo12.Se1c62809b9a4d3a4.fees.valid (3/131072) (7/262144) r5aaabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1c62809b9a4d3a4.valid
theorem cents5aaabbabaaab : SqPack.T5.Geo12.Se1c62809b9a4d3a4.fees.pass 5 14 (select hg5aaabbabaaab hw) (select vg5aaabbabaaab vw) = true := by decide +kernel
theorem g5aaabbabaaab : At table 5 14 (3/131072) (7/262144) r5aaabbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaab hg5aaabbabaaab vg5aaabbabaaab cents5aaabbabaaab
theorem g5aaabbabaaa : At table 5 14 (3/131072) (7/262144) r5aaabbabaaa := cutY (region := r5aaabbabaaa) g5aaabbabaaaa g5aaabbabaaab
noncomputable def r5aaabbabaab : Panel := {r5aaabbabaa with yl := r5aaabbabaa.yl.mid r5aaabbabaa.yr}
noncomputable def r5aaabbabaaba : Panel := {r5aaabbabaab with xr := r5aaabbabaab.xl.mid r5aaabbabaab.xr}
noncomputable def r5aaabbabaabaa : Panel := {r5aaabbabaaba with yr := r5aaabbabaaba.yl.mid r5aaabbabaaba.yr}
noncomputable def r5aaabbabaabaaa : Panel := {r5aaabbabaabaa with xr := r5aaabbabaabaa.xl.mid r5aaabbabaabaa.xr}
noncomputable def r5aaabbabaabaaaa : Panel := {r5aaabbabaabaaa with yr := r5aaabbabaabaaa.yl.mid r5aaabbabaabaaa.yr}
noncomputable def r5aaabbabaabaaaaa : Panel := {r5aaabbabaabaaaa with yr := r5aaabbabaabaaaa.yl.mid r5aaabbabaabaaaa.yr}
noncomputable def hg5aaabbabaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabaaaaa : SqPack.T5.Geo12.S51418516837b7e77.fees.valid (3/131072) (7/262144) r5aaabbabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51418516837b7e77.valid
theorem cents5aaabbabaabaaaaa : SqPack.T5.Geo12.S51418516837b7e77.fees.pass 5 14 (select hg5aaabbabaabaaaaa hw) (select vg5aaabbabaabaaaaa vw) = true := by decide +kernel
theorem g5aaabbabaabaaaaa : At table 5 14 (3/131072) (7/262144) r5aaabbabaabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabaaaaa hg5aaabbabaabaaaaa vg5aaabbabaabaaaaa cents5aaabbabaabaaaaa
noncomputable def r5aaabbabaabaaaab : Panel := {r5aaabbabaabaaaa with yl := r5aaabbabaabaaaa.yl.mid r5aaabbabaabaaaa.yr}
noncomputable def r5aaabbabaabaaaaba : Panel := {r5aaabbabaabaaaab with yr := r5aaabbabaabaaaab.yl.mid r5aaabbabaabaaaab.yr}
noncomputable def hg5aaabbabaabaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabaaaaba : SqPack.T5.Geo12.S6eb40b74cd7c0a54.fees.valid (3/131072) (7/262144) r5aaabbabaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6eb40b74cd7c0a54.valid
theorem cents5aaabbabaabaaaaba : SqPack.T5.Geo12.S6eb40b74cd7c0a54.fees.pass 5 14 (select hg5aaabbabaabaaaaba hw) (select vg5aaabbabaabaaaaba vw) = true := by decide +kernel
theorem g5aaabbabaabaaaaba : At table 5 14 (3/131072) (7/262144) r5aaabbabaabaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabaaaaba hg5aaabbabaabaaaaba vg5aaabbabaabaaaaba cents5aaabbabaabaaaaba
noncomputable def r5aaabbabaabaaaabb : Panel := {r5aaabbabaabaaaab with yl := r5aaabbabaabaaaab.yl.mid r5aaabbabaabaaaab.yr}
noncomputable def r5aaabbabaabaaaabba : Panel := {r5aaabbabaabaaaabb with yr := r5aaabbabaabaaaabb.yl.mid r5aaabbabaabaaaabb.yr}
noncomputable def r5aaabbabaabaaaabbaa : Panel := {r5aaabbabaabaaaabba with xr := r5aaabbabaabaaaabba.xl.mid r5aaabbabaabaaaabba.xr}
noncomputable def r5aaabbabaabaaaabbaaa : Panel := {r5aaabbabaabaaaabbaa with xr := r5aaabbabaabaaaabbaa.xl.mid r5aaabbabaabaaaabbaa.xr}
noncomputable def r5aaabbabaabaaaabbaaaa : Panel := {r5aaabbabaabaaaabbaaa with yr := r5aaabbabaabaaaabbaaa.yl.mid r5aaabbabaabaaaabbaaa.yr}
noncomputable def hg5aaabbabaabaaaabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabaaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabaaaabbaaaa : SqPack.T5.Geo12.S06291b043e2a0e53.fees.valid (3/131072) (7/262144) r5aaabbabaabaaaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06291b043e2a0e53.valid
theorem cents5aaabbabaabaaaabbaaaa : SqPack.T5.Geo12.S06291b043e2a0e53.fees.pass 5 14 (select hg5aaabbabaabaaaabbaaaa hw) (select vg5aaabbabaabaaaabbaaaa vw) = true := by decide +kernel
theorem g5aaabbabaabaaaabbaaaa : At table 5 14 (3/131072) (7/262144) r5aaabbabaabaaaabbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabaaaabbaaaa hg5aaabbabaabaaaabbaaaa vg5aaabbabaabaaaabbaaaa cents5aaabbabaabaaaabbaaaa
noncomputable def r5aaabbabaabaaaabbaaab : Panel := {r5aaabbabaabaaaabbaaa with yl := r5aaabbabaabaaaabbaaa.yl.mid r5aaabbabaabaaaabbaaa.yr}
noncomputable def hg5aaabbabaabaaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabaaaabbaaab : SqPack.T5.Geo12.Se5e9b9a6077410f4.fees.valid (3/131072) (7/262144) r5aaabbabaabaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5e9b9a6077410f4.valid
theorem cents5aaabbabaabaaaabbaaab : SqPack.T5.Geo12.Se5e9b9a6077410f4.fees.pass 5 14 (select hg5aaabbabaabaaaabbaaab hw) (select vg5aaabbabaabaaaabbaaab vw) = true := by decide +kernel
theorem g5aaabbabaabaaaabbaaab : At table 5 14 (3/131072) (7/262144) r5aaabbabaabaaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabaaaabbaaab hg5aaabbabaabaaaabbaaab vg5aaabbabaabaaaabbaaab cents5aaabbabaabaaaabbaaab
theorem g5aaabbabaabaaaabbaaa : At table 5 14 (3/131072) (7/262144) r5aaabbabaabaaaabbaaa := cutY (region := r5aaabbabaabaaaabbaaa) g5aaabbabaabaaaabbaaaa g5aaabbabaabaaaabbaaab
noncomputable def r5aaabbabaabaaaabbaab : Panel := {r5aaabbabaabaaaabbaa with xl := r5aaabbabaabaaaabbaa.xl.mid r5aaabbabaabaaaabbaa.xr}
noncomputable def hg5aaabbabaabaaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabaaaabbaab : SqPack.T5.Geo12.Sd1462f57f9425ced.fees.valid (3/131072) (7/262144) r5aaabbabaabaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1462f57f9425ced.valid
theorem cents5aaabbabaabaaaabbaab : SqPack.T5.Geo12.Sd1462f57f9425ced.fees.pass 5 14 (select hg5aaabbabaabaaaabbaab hw) (select vg5aaabbabaabaaaabbaab vw) = true := by decide +kernel
theorem g5aaabbabaabaaaabbaab : At table 5 14 (3/131072) (7/262144) r5aaabbabaabaaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabaaaabbaab hg5aaabbabaabaaaabbaab vg5aaabbabaabaaaabbaab cents5aaabbabaabaaaabbaab
theorem g5aaabbabaabaaaabbaa : At table 5 14 (3/131072) (7/262144) r5aaabbabaabaaaabbaa := cutX (region := r5aaabbabaabaaaabbaa) g5aaabbabaabaaaabbaaa g5aaabbabaabaaaabbaab
noncomputable def r5aaabbabaabaaaabbab : Panel := {r5aaabbabaabaaaabba with xl := r5aaabbabaabaaaabba.xl.mid r5aaabbabaabaaaabba.xr}
noncomputable def hg5aaabbabaabaaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabaaaabbab : SqPack.T5.Geo12.S55a200274ba728b0.fees.valid (3/131072) (7/262144) r5aaabbabaabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55a200274ba728b0.valid
theorem cents5aaabbabaabaaaabbab : SqPack.T5.Geo12.S55a200274ba728b0.fees.pass 5 14 (select hg5aaabbabaabaaaabbab hw) (select vg5aaabbabaabaaaabbab vw) = true := by decide +kernel
theorem g5aaabbabaabaaaabbab : At table 5 14 (3/131072) (7/262144) r5aaabbabaabaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabaaaabbab hg5aaabbabaabaaaabbab vg5aaabbabaabaaaabbab cents5aaabbabaabaaaabbab
theorem g5aaabbabaabaaaabba : At table 5 14 (3/131072) (7/262144) r5aaabbabaabaaaabba := cutX (region := r5aaabbabaabaaaabba) g5aaabbabaabaaaabbaa g5aaabbabaabaaaabbab
noncomputable def r5aaabbabaabaaaabbb : Panel := {r5aaabbabaabaaaabb with yl := r5aaabbabaabaaaabb.yl.mid r5aaabbabaabaaaabb.yr}
noncomputable def r5aaabbabaabaaaabbba : Panel := {r5aaabbabaabaaaabbb with xr := r5aaabbabaabaaaabbb.xl.mid r5aaabbabaabaaaabbb.xr}
noncomputable def hg5aaabbabaabaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabaaaabbba : SqPack.T5.Geo12.Sedc515ed88003cf7.fees.valid (3/131072) (7/262144) r5aaabbabaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sedc515ed88003cf7.valid
theorem cents5aaabbabaabaaaabbba : SqPack.T5.Geo12.Sedc515ed88003cf7.fees.pass 5 14 (select hg5aaabbabaabaaaabbba hw) (select vg5aaabbabaabaaaabbba vw) = true := by decide +kernel
theorem g5aaabbabaabaaaabbba : At table 5 14 (3/131072) (7/262144) r5aaabbabaabaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabaaaabbba hg5aaabbabaabaaaabbba vg5aaabbabaabaaaabbba cents5aaabbabaabaaaabbba
noncomputable def r5aaabbabaabaaaabbbb : Panel := {r5aaabbabaabaaaabbb with xl := r5aaabbabaabaaaabbb.xl.mid r5aaabbabaabaaaabbb.xr}
noncomputable def r5aaabbabaabaaaabbbba : Panel := {r5aaabbabaabaaaabbbb with yr := r5aaabbabaabaaaabbbb.yl.mid r5aaabbabaabaaaabbbb.yr}
noncomputable def hg5aaabbabaabaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabaaaabbbba : SqPack.T5.Geo12.S5e9d837148e52c16.fees.valid (3/131072) (7/262144) r5aaabbabaabaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e9d837148e52c16.valid
theorem cents5aaabbabaabaaaabbbba : SqPack.T5.Geo12.S5e9d837148e52c16.fees.pass 5 14 (select hg5aaabbabaabaaaabbbba hw) (select vg5aaabbabaabaaaabbbba vw) = true := by decide +kernel
theorem g5aaabbabaabaaaabbbba : At table 5 14 (3/131072) (7/262144) r5aaabbabaabaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabaaaabbbba hg5aaabbabaabaaaabbbba vg5aaabbabaabaaaabbbba cents5aaabbabaabaaaabbbba
noncomputable def r5aaabbabaabaaaabbbbb : Panel := {r5aaabbabaabaaaabbbb with yl := r5aaabbabaabaaaabbbb.yl.mid r5aaabbabaabaaaabbbb.yr}
noncomputable def r5aaabbabaabaaaabbbbba : Panel := {r5aaabbabaabaaaabbbbb with xr := r5aaabbabaabaaaabbbbb.xl.mid r5aaabbabaabaaaabbbbb.xr}
noncomputable def hg5aaabbabaabaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabaaaabbbbba : SqPack.T5.Geo12.S00b2f5596badf6b3.fees.valid (3/131072) (7/262144) r5aaabbabaabaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00b2f5596badf6b3.valid
theorem cents5aaabbabaabaaaabbbbba : SqPack.T5.Geo12.S00b2f5596badf6b3.fees.pass 5 14 (select hg5aaabbabaabaaaabbbbba hw) (select vg5aaabbabaabaaaabbbbba vw) = true := by decide +kernel
theorem g5aaabbabaabaaaabbbbba : At table 5 14 (3/131072) (7/262144) r5aaabbabaabaaaabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabaaaabbbbba hg5aaabbabaabaaaabbbbba vg5aaabbabaabaaaabbbbba cents5aaabbabaabaaaabbbbba
noncomputable def r5aaabbabaabaaaabbbbbb : Panel := {r5aaabbabaabaaaabbbbb with xl := r5aaabbabaabaaaabbbbb.xl.mid r5aaabbabaabaaaabbbbb.xr}
noncomputable def r5aaabbabaabaaaabbbbbba : Panel := {r5aaabbabaabaaaabbbbbb with yr := r5aaabbabaabaaaabbbbbb.yl.mid r5aaabbabaabaaaabbbbbb.yr}
noncomputable def hg5aaabbabaabaaaabbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabaaaabbbbbba : SqPack.T5.Geo12.S37a77bb354e7fdc1.fees.valid (3/131072) (7/262144) r5aaabbabaabaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37a77bb354e7fdc1.valid
theorem cents5aaabbabaabaaaabbbbbba : SqPack.T5.Geo12.S37a77bb354e7fdc1.fees.pass 5 14 (select hg5aaabbabaabaaaabbbbbba hw) (select vg5aaabbabaabaaaabbbbbba vw) = true := by decide +kernel
theorem g5aaabbabaabaaaabbbbbba : At table 5 14 (3/131072) (7/262144) r5aaabbabaabaaaabbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabaaaabbbbbba hg5aaabbabaabaaaabbbbbba vg5aaabbabaabaaaabbbbbba cents5aaabbabaabaaaabbbbbba
noncomputable def r5aaabbabaabaaaabbbbbbb : Panel := {r5aaabbabaabaaaabbbbbb with yl := r5aaabbabaabaaaabbbbbb.yl.mid r5aaabbabaabaaaabbbbbb.yr}
noncomputable def hg5aaabbabaabaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabaaaabbbbbbb : SqPack.T5.Geo12.S9f7a21c1a6a3817e.fees.valid (3/131072) (7/262144) r5aaabbabaabaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f7a21c1a6a3817e.valid
theorem cents5aaabbabaabaaaabbbbbbb : SqPack.T5.Geo12.S9f7a21c1a6a3817e.fees.pass 5 14 (select hg5aaabbabaabaaaabbbbbbb hw) (select vg5aaabbabaabaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aaabbabaabaaaabbbbbbb : At table 5 14 (3/131072) (7/262144) r5aaabbabaabaaaabbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabaaaabbbbbbb hg5aaabbabaabaaaabbbbbbb vg5aaabbabaabaaaabbbbbbb cents5aaabbabaabaaaabbbbbbb
theorem g5aaabbabaabaaaabbbbbb : At table 5 14 (3/131072) (7/262144) r5aaabbabaabaaaabbbbbb := cutY (region := r5aaabbabaabaaaabbbbbb) g5aaabbabaabaaaabbbbbba g5aaabbabaabaaaabbbbbbb
theorem g5aaabbabaabaaaabbbbb : At table 5 14 (3/131072) (7/262144) r5aaabbabaabaaaabbbbb := cutX (region := r5aaabbabaabaaaabbbbb) g5aaabbabaabaaaabbbbba g5aaabbabaabaaaabbbbbb
theorem g5aaabbabaabaaaabbbb : At table 5 14 (3/131072) (7/262144) r5aaabbabaabaaaabbbb := cutY (region := r5aaabbabaabaaaabbbb) g5aaabbabaabaaaabbbba g5aaabbabaabaaaabbbbb
theorem g5aaabbabaabaaaabbb : At table 5 14 (3/131072) (7/262144) r5aaabbabaabaaaabbb := cutX (region := r5aaabbabaabaaaabbb) g5aaabbabaabaaaabbba g5aaabbabaabaaaabbbb
theorem g5aaabbabaabaaaabb : At table 5 14 (3/131072) (7/262144) r5aaabbabaabaaaabb := cutY (region := r5aaabbabaabaaaabb) g5aaabbabaabaaaabba g5aaabbabaabaaaabbb
theorem g5aaabbabaabaaaab : At table 5 14 (3/131072) (7/262144) r5aaabbabaabaaaab := cutY (region := r5aaabbabaabaaaab) g5aaabbabaabaaaaba g5aaabbabaabaaaabb
theorem g5aaabbabaabaaaa : At table 5 14 (3/131072) (7/262144) r5aaabbabaabaaaa := cutY (region := r5aaabbabaabaaaa) g5aaabbabaabaaaaa g5aaabbabaabaaaab
noncomputable def r5aaabbabaabaaab : Panel := {r5aaabbabaabaaa with yl := r5aaabbabaabaaa.yl.mid r5aaabbabaabaaa.yr}
noncomputable def hg5aaabbabaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabaaab : SqPack.T5.Geo12.Sdd4ca5b289099e65.fees.valid (3/131072) (7/262144) r5aaabbabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd4ca5b289099e65.valid
theorem cents5aaabbabaabaaab : SqPack.T5.Geo12.Sdd4ca5b289099e65.fees.pass 5 14 (select hg5aaabbabaabaaab hw) (select vg5aaabbabaabaaab vw) = true := by decide +kernel
theorem g5aaabbabaabaaab : At table 5 14 (3/131072) (7/262144) r5aaabbabaabaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabaaab hg5aaabbabaabaaab vg5aaabbabaabaaab cents5aaabbabaabaaab
theorem g5aaabbabaabaaa : At table 5 14 (3/131072) (7/262144) r5aaabbabaabaaa := cutY (region := r5aaabbabaabaaa) g5aaabbabaabaaaa g5aaabbabaabaaab
noncomputable def r5aaabbabaabaab : Panel := {r5aaabbabaabaa with xl := r5aaabbabaabaa.xl.mid r5aaabbabaabaa.xr}
noncomputable def r5aaabbabaabaaba : Panel := {r5aaabbabaabaab with yr := r5aaabbabaabaab.yl.mid r5aaabbabaabaab.yr}
noncomputable def hg5aaabbabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabaaba : SqPack.T5.Geo12.Sbf0b1296fae49832.fees.valid (3/131072) (7/262144) r5aaabbabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf0b1296fae49832.valid
theorem cents5aaabbabaabaaba : SqPack.T5.Geo12.Sbf0b1296fae49832.fees.pass 5 14 (select hg5aaabbabaabaaba hw) (select vg5aaabbabaabaaba vw) = true := by decide +kernel
theorem g5aaabbabaabaaba : At table 5 14 (3/131072) (7/262144) r5aaabbabaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabaaba hg5aaabbabaabaaba vg5aaabbabaabaaba cents5aaabbabaabaaba
noncomputable def r5aaabbabaabaabb : Panel := {r5aaabbabaabaab with yl := r5aaabbabaabaab.yl.mid r5aaabbabaabaab.yr}
noncomputable def r5aaabbabaabaabba : Panel := {r5aaabbabaabaabb with yr := r5aaabbabaabaabb.yl.mid r5aaabbabaabaabb.yr}
noncomputable def r5aaabbabaabaabbaa : Panel := {r5aaabbabaabaabba with yr := r5aaabbabaabaabba.yl.mid r5aaabbabaabaabba.yr}
noncomputable def r5aaabbabaabaabbaaa : Panel := {r5aaabbabaabaabbaa with yr := r5aaabbabaabaabbaa.yl.mid r5aaabbabaabaabbaa.yr}
noncomputable def r5aaabbabaabaabbaaaa : Panel := {r5aaabbabaabaabbaaa with xr := r5aaabbabaabaabbaaa.xl.mid r5aaabbabaabaabbaaa.xr}
noncomputable def r5aaabbabaabaabbaaaaa : Panel := {r5aaabbabaabaabbaaaa with yr := r5aaabbabaabaabbaaaa.yl.mid r5aaabbabaabaabbaaaa.yr}
noncomputable def r5aaabbabaabaabbaaaaaa : Panel := {r5aaabbabaabaabbaaaaa with xr := r5aaabbabaabaabbaaaaa.xl.mid r5aaabbabaabaabbaaaaa.xr}
noncomputable def hg5aaabbabaabaabbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabaabbaaaaaa : SqPack.T5.Geo12.Se60c7bc74ce2c8fd.fees.valid (3/131072) (7/262144) r5aaabbabaabaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se60c7bc74ce2c8fd.valid
theorem cents5aaabbabaabaabbaaaaaa : SqPack.T5.Geo12.Se60c7bc74ce2c8fd.fees.pass 5 14 (select hg5aaabbabaabaabbaaaaaa hw) (select vg5aaabbabaabaabbaaaaaa vw) = true := by decide +kernel
theorem g5aaabbabaabaabbaaaaaa : At table 5 14 (3/131072) (7/262144) r5aaabbabaabaabbaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabaabbaaaaaa hg5aaabbabaabaabbaaaaaa vg5aaabbabaabaabbaaaaaa cents5aaabbabaabaabbaaaaaa
noncomputable def r5aaabbabaabaabbaaaaab : Panel := {r5aaabbabaabaabbaaaaa with xl := r5aaabbabaabaabbaaaaa.xl.mid r5aaabbabaabaabbaaaaa.xr}
noncomputable def hg5aaabbabaabaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabaabbaaaaab : SqPack.T5.Geo12.S1b7c1638d198949d.fees.valid (3/131072) (7/262144) r5aaabbabaabaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b7c1638d198949d.valid
theorem cents5aaabbabaabaabbaaaaab : SqPack.T5.Geo12.S1b7c1638d198949d.fees.pass 5 14 (select hg5aaabbabaabaabbaaaaab hw) (select vg5aaabbabaabaabbaaaaab vw) = true := by decide +kernel
theorem g5aaabbabaabaabbaaaaab : At table 5 14 (3/131072) (7/262144) r5aaabbabaabaabbaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabaabbaaaaab hg5aaabbabaabaabbaaaaab vg5aaabbabaabaabbaaaaab cents5aaabbabaabaabbaaaaab
theorem g5aaabbabaabaabbaaaaa : At table 5 14 (3/131072) (7/262144) r5aaabbabaabaabbaaaaa := cutX (region := r5aaabbabaabaabbaaaaa) g5aaabbabaabaabbaaaaaa g5aaabbabaabaabbaaaaab
noncomputable def r5aaabbabaabaabbaaaab : Panel := {r5aaabbabaabaabbaaaa with yl := r5aaabbabaabaabbaaaa.yl.mid r5aaabbabaabaabbaaaa.yr}
noncomputable def hg5aaabbabaabaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabaabbaaaab : SqPack.T5.Geo12.S1743e742292caecb.fees.valid (3/131072) (7/262144) r5aaabbabaabaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1743e742292caecb.valid
theorem cents5aaabbabaabaabbaaaab : SqPack.T5.Geo12.S1743e742292caecb.fees.pass 5 14 (select hg5aaabbabaabaabbaaaab hw) (select vg5aaabbabaabaabbaaaab vw) = true := by decide +kernel
theorem g5aaabbabaabaabbaaaab : At table 5 14 (3/131072) (7/262144) r5aaabbabaabaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabaabbaaaab hg5aaabbabaabaabbaaaab vg5aaabbabaabaabbaaaab cents5aaabbabaabaabbaaaab
theorem g5aaabbabaabaabbaaaa : At table 5 14 (3/131072) (7/262144) r5aaabbabaabaabbaaaa := cutY (region := r5aaabbabaabaabbaaaa) g5aaabbabaabaabbaaaaa g5aaabbabaabaabbaaaab
noncomputable def r5aaabbabaabaabbaaab : Panel := {r5aaabbabaabaabbaaa with xl := r5aaabbabaabaabbaaa.xl.mid r5aaabbabaabaabbaaa.xr}
noncomputable def hg5aaabbabaabaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabaabbaaab : SqPack.T5.Geo12.Scbce5cdffce3531e.fees.valid (3/131072) (7/262144) r5aaabbabaabaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbce5cdffce3531e.valid
theorem cents5aaabbabaabaabbaaab : SqPack.T5.Geo12.Scbce5cdffce3531e.fees.pass 5 14 (select hg5aaabbabaabaabbaaab hw) (select vg5aaabbabaabaabbaaab vw) = true := by decide +kernel
theorem g5aaabbabaabaabbaaab : At table 5 14 (3/131072) (7/262144) r5aaabbabaabaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabaabbaaab hg5aaabbabaabaabbaaab vg5aaabbabaabaabbaaab cents5aaabbabaabaabbaaab
theorem g5aaabbabaabaabbaaa : At table 5 14 (3/131072) (7/262144) r5aaabbabaabaabbaaa := cutX (region := r5aaabbabaabaabbaaa) g5aaabbabaabaabbaaaa g5aaabbabaabaabbaaab
noncomputable def r5aaabbabaabaabbaab : Panel := {r5aaabbabaabaabbaa with yl := r5aaabbabaabaabbaa.yl.mid r5aaabbabaabaabbaa.yr}
noncomputable def r5aaabbabaabaabbaaba : Panel := {r5aaabbabaabaabbaab with yr := r5aaabbabaabaabbaab.yl.mid r5aaabbabaabaabbaab.yr}
noncomputable def r5aaabbabaabaabbaabaa : Panel := {r5aaabbabaabaabbaaba with xr := r5aaabbabaabaabbaaba.xl.mid r5aaabbabaabaabbaaba.xr}
noncomputable def hg5aaabbabaabaabbaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabaabbaabaa : SqPack.T5.Geo12.S1b621b7c683ce54f.fees.valid (3/131072) (7/262144) r5aaabbabaabaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b621b7c683ce54f.valid
theorem cents5aaabbabaabaabbaabaa : SqPack.T5.Geo12.S1b621b7c683ce54f.fees.pass 5 14 (select hg5aaabbabaabaabbaabaa hw) (select vg5aaabbabaabaabbaabaa vw) = true := by decide +kernel
theorem g5aaabbabaabaabbaabaa : At table 5 14 (3/131072) (7/262144) r5aaabbabaabaabbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabaabbaabaa hg5aaabbabaabaabbaabaa vg5aaabbabaabaabbaabaa cents5aaabbabaabaabbaabaa
noncomputable def r5aaabbabaabaabbaabab : Panel := {r5aaabbabaabaabbaaba with xl := r5aaabbabaabaabbaaba.xl.mid r5aaabbabaabaabbaaba.xr}
noncomputable def r5aaabbabaabaabbaababa : Panel := {r5aaabbabaabaabbaabab with xr := r5aaabbabaabaabbaabab.xl.mid r5aaabbabaabaabbaabab.xr}
noncomputable def hg5aaabbabaabaabbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabaabbaababa : SqPack.T5.Geo12.S02bbd42b45bedb43.fees.valid (3/131072) (7/262144) r5aaabbabaabaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02bbd42b45bedb43.valid
theorem cents5aaabbabaabaabbaababa : SqPack.T5.Geo12.S02bbd42b45bedb43.fees.pass 5 14 (select hg5aaabbabaabaabbaababa hw) (select vg5aaabbabaabaabbaababa vw) = true := by decide +kernel
theorem g5aaabbabaabaabbaababa : At table 5 14 (3/131072) (7/262144) r5aaabbabaabaabbaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabaabbaababa hg5aaabbabaabaabbaababa vg5aaabbabaabaabbaababa cents5aaabbabaabaabbaababa
noncomputable def r5aaabbabaabaabbaababb : Panel := {r5aaabbabaabaabbaabab with xl := r5aaabbabaabaabbaabab.xl.mid r5aaabbabaabaabbaabab.xr}
noncomputable def hg5aaabbabaabaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabaabbaababb : SqPack.T5.Geo12.S2232ef16413aa5e3.fees.valid (3/131072) (7/262144) r5aaabbabaabaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2232ef16413aa5e3.valid
theorem cents5aaabbabaabaabbaababb : SqPack.T5.Geo12.S2232ef16413aa5e3.fees.pass 5 14 (select hg5aaabbabaabaabbaababb hw) (select vg5aaabbabaabaabbaababb vw) = true := by decide +kernel
theorem g5aaabbabaabaabbaababb : At table 5 14 (3/131072) (7/262144) r5aaabbabaabaabbaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabaabbaababb hg5aaabbabaabaabbaababb vg5aaabbabaabaabbaababb cents5aaabbabaabaabbaababb
theorem g5aaabbabaabaabbaabab : At table 5 14 (3/131072) (7/262144) r5aaabbabaabaabbaabab := cutX (region := r5aaabbabaabaabbaabab) g5aaabbabaabaabbaababa g5aaabbabaabaabbaababb
theorem g5aaabbabaabaabbaaba : At table 5 14 (3/131072) (7/262144) r5aaabbabaabaabbaaba := cutX (region := r5aaabbabaabaabbaaba) g5aaabbabaabaabbaabaa g5aaabbabaabaabbaabab
noncomputable def r5aaabbabaabaabbaabb : Panel := {r5aaabbabaabaabbaab with yl := r5aaabbabaabaabbaab.yl.mid r5aaabbabaabaabbaab.yr}
noncomputable def hg5aaabbabaabaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabaabbaabb : SqPack.T5.Geo12.Sf0191071276e252a.fees.valid (3/131072) (7/262144) r5aaabbabaabaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0191071276e252a.valid
theorem cents5aaabbabaabaabbaabb : SqPack.T5.Geo12.Sf0191071276e252a.fees.pass 5 14 (select hg5aaabbabaabaabbaabb hw) (select vg5aaabbabaabaabbaabb vw) = true := by decide +kernel
theorem g5aaabbabaabaabbaabb : At table 5 14 (3/131072) (7/262144) r5aaabbabaabaabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabaabbaabb hg5aaabbabaabaabbaabb vg5aaabbabaabaabbaabb cents5aaabbabaabaabbaabb
theorem g5aaabbabaabaabbaab : At table 5 14 (3/131072) (7/262144) r5aaabbabaabaabbaab := cutY (region := r5aaabbabaabaabbaab) g5aaabbabaabaabbaaba g5aaabbabaabaabbaabb
theorem g5aaabbabaabaabbaa : At table 5 14 (3/131072) (7/262144) r5aaabbabaabaabbaa := cutY (region := r5aaabbabaabaabbaa) g5aaabbabaabaabbaaa g5aaabbabaabaabbaab
noncomputable def r5aaabbabaabaabbab : Panel := {r5aaabbabaabaabba with yl := r5aaabbabaabaabba.yl.mid r5aaabbabaabaabba.yr}
noncomputable def hg5aaabbabaabaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabaabbab : SqPack.T5.Geo12.S55ecdc5474716b4b.fees.valid (3/131072) (7/262144) r5aaabbabaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55ecdc5474716b4b.valid
theorem cents5aaabbabaabaabbab : SqPack.T5.Geo12.S55ecdc5474716b4b.fees.pass 5 14 (select hg5aaabbabaabaabbab hw) (select vg5aaabbabaabaabbab vw) = true := by decide +kernel
theorem g5aaabbabaabaabbab : At table 5 14 (3/131072) (7/262144) r5aaabbabaabaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabaabbab hg5aaabbabaabaabbab vg5aaabbabaabaabbab cents5aaabbabaabaabbab
theorem g5aaabbabaabaabba : At table 5 14 (3/131072) (7/262144) r5aaabbabaabaabba := cutY (region := r5aaabbabaabaabba) g5aaabbabaabaabbaa g5aaabbabaabaabbab
noncomputable def r5aaabbabaabaabbb : Panel := {r5aaabbabaabaabb with yl := r5aaabbabaabaabb.yl.mid r5aaabbabaabaabb.yr}
noncomputable def hg5aaabbabaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabaabbb : SqPack.T5.Geo12.Se8cdb84af060a36a.fees.valid (3/131072) (7/262144) r5aaabbabaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8cdb84af060a36a.valid
theorem cents5aaabbabaabaabbb : SqPack.T5.Geo12.Se8cdb84af060a36a.fees.pass 5 14 (select hg5aaabbabaabaabbb hw) (select vg5aaabbabaabaabbb vw) = true := by decide +kernel
theorem g5aaabbabaabaabbb : At table 5 14 (3/131072) (7/262144) r5aaabbabaabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabaabbb hg5aaabbabaabaabbb vg5aaabbabaabaabbb cents5aaabbabaabaabbb
theorem g5aaabbabaabaabb : At table 5 14 (3/131072) (7/262144) r5aaabbabaabaabb := cutY (region := r5aaabbabaabaabb) g5aaabbabaabaabba g5aaabbabaabaabbb
theorem g5aaabbabaabaab : At table 5 14 (3/131072) (7/262144) r5aaabbabaabaab := cutY (region := r5aaabbabaabaab) g5aaabbabaabaaba g5aaabbabaabaabb
theorem g5aaabbabaabaa : At table 5 14 (3/131072) (7/262144) r5aaabbabaabaa := cutX (region := r5aaabbabaabaa) g5aaabbabaabaaa g5aaabbabaabaab
noncomputable def r5aaabbabaabab : Panel := {r5aaabbabaaba with yl := r5aaabbabaaba.yl.mid r5aaabbabaaba.yr}
noncomputable def hg5aaabbabaabab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabab : SqPack.T5.Geo12.S0235dc7e3ea7805b.fees.valid (3/131072) (7/262144) r5aaabbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0235dc7e3ea7805b.valid
theorem cents5aaabbabaabab : SqPack.T5.Geo12.S0235dc7e3ea7805b.fees.pass 5 14 (select hg5aaabbabaabab hw) (select vg5aaabbabaabab vw) = true := by decide +kernel
theorem g5aaabbabaabab : At table 5 14 (3/131072) (7/262144) r5aaabbabaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabab hg5aaabbabaabab vg5aaabbabaabab cents5aaabbabaabab
theorem g5aaabbabaaba : At table 5 14 (3/131072) (7/262144) r5aaabbabaaba := cutY (region := r5aaabbabaaba) g5aaabbabaabaa g5aaabbabaabab
noncomputable def r5aaabbabaabb : Panel := {r5aaabbabaab with xl := r5aaabbabaab.xl.mid r5aaabbabaab.xr}
noncomputable def r5aaabbabaabba : Panel := {r5aaabbabaabb with yr := r5aaabbabaabb.yl.mid r5aaabbabaabb.yr}
noncomputable def r5aaabbabaabbaa : Panel := {r5aaabbabaabba with xr := r5aaabbabaabba.xl.mid r5aaabbabaabba.xr}
noncomputable def r5aaabbabaabbaaa : Panel := {r5aaabbabaabbaa with yr := r5aaabbabaabbaa.yl.mid r5aaabbabaabbaa.yr}
noncomputable def hg5aaabbabaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabbaaa : SqPack.T5.Geo12.S6eb775a928048f8d.fees.valid (3/131072) (7/262144) r5aaabbabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6eb775a928048f8d.valid
theorem cents5aaabbabaabbaaa : SqPack.T5.Geo12.S6eb775a928048f8d.fees.pass 5 14 (select hg5aaabbabaabbaaa hw) (select vg5aaabbabaabbaaa vw) = true := by decide +kernel
theorem g5aaabbabaabbaaa : At table 5 14 (3/131072) (7/262144) r5aaabbabaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabbaaa hg5aaabbabaabbaaa vg5aaabbabaabbaaa cents5aaabbabaabbaaa
noncomputable def r5aaabbabaabbaab : Panel := {r5aaabbabaabbaa with yl := r5aaabbabaabbaa.yl.mid r5aaabbabaabbaa.yr}
noncomputable def r5aaabbabaabbaaba : Panel := {r5aaabbabaabbaab with yr := r5aaabbabaabbaab.yl.mid r5aaabbabaabbaab.yr}
noncomputable def r5aaabbabaabbaabaa : Panel := {r5aaabbabaabbaaba with yr := r5aaabbabaabbaaba.yl.mid r5aaabbabaabbaaba.yr}
noncomputable def r5aaabbabaabbaabaaa : Panel := {r5aaabbabaabbaabaa with xr := r5aaabbabaabbaabaa.xl.mid r5aaabbabaabbaabaa.xr}
noncomputable def r5aaabbabaabbaabaaaa : Panel := {r5aaabbabaabbaabaaa with xr := r5aaabbabaabbaabaaa.xl.mid r5aaabbabaabbaabaaa.xr}
noncomputable def r5aaabbabaabbaabaaaaa : Panel := {r5aaabbabaabbaabaaaa with xr := r5aaabbabaabbaabaaaa.xl.mid r5aaabbabaabbaabaaaa.xr}
noncomputable def r5aaabbabaabbaabaaaaaa : Panel := {r5aaabbabaabbaabaaaaa with yr := r5aaabbabaabbaabaaaaa.yl.mid r5aaabbabaabbaabaaaaa.yr}
noncomputable def hg5aaabbabaabbaabaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabbaabaaaaaa : SqPack.T5.Geo12.Sbb965f66b9e0b1ab.fees.valid (3/131072) (7/262144) r5aaabbabaabbaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb965f66b9e0b1ab.valid
theorem cents5aaabbabaabbaabaaaaaa : SqPack.T5.Geo12.Sbb965f66b9e0b1ab.fees.pass 5 14 (select hg5aaabbabaabbaabaaaaaa hw) (select vg5aaabbabaabbaabaaaaaa vw) = true := by decide +kernel
theorem g5aaabbabaabbaabaaaaaa : At table 5 14 (3/131072) (7/262144) r5aaabbabaabbaabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabbaabaaaaaa hg5aaabbabaabbaabaaaaaa vg5aaabbabaabbaabaaaaaa cents5aaabbabaabbaabaaaaaa
noncomputable def r5aaabbabaabbaabaaaaab : Panel := {r5aaabbabaabbaabaaaaa with yl := r5aaabbabaabbaabaaaaa.yl.mid r5aaabbabaabbaabaaaaa.yr}
noncomputable def r5aaabbabaabbaabaaaaaba : Panel := {r5aaabbabaabbaabaaaaab with yr := r5aaabbabaabbaabaaaaab.yl.mid r5aaabbabaabbaabaaaaab.yr}
noncomputable def hg5aaabbabaabbaabaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabbaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabbaabaaaaaba : SqPack.T5.Geo12.S92ac4b5f5f978e42.fees.valid (3/131072) (7/262144) r5aaabbabaabbaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92ac4b5f5f978e42.valid
theorem cents5aaabbabaabbaabaaaaaba : SqPack.T5.Geo12.S92ac4b5f5f978e42.fees.pass 5 14 (select hg5aaabbabaabbaabaaaaaba hw) (select vg5aaabbabaabbaabaaaaaba vw) = true := by decide +kernel
theorem g5aaabbabaabbaabaaaaaba : At table 5 14 (3/131072) (7/262144) r5aaabbabaabbaabaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabbaabaaaaaba hg5aaabbabaabbaabaaaaaba vg5aaabbabaabbaabaaaaaba cents5aaabbabaabbaabaaaaaba
noncomputable def r5aaabbabaabbaabaaaaabb : Panel := {r5aaabbabaabbaabaaaaab with yl := r5aaabbabaabbaabaaaaab.yl.mid r5aaabbabaabbaabaaaaab.yr}
noncomputable def hg5aaabbabaabbaabaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabbaabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabbaabaaaaabb : SqPack.T5.Geo12.S905de84268bb9663.fees.valid (3/131072) (7/262144) r5aaabbabaabbaabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S905de84268bb9663.valid
theorem cents5aaabbabaabbaabaaaaabb : SqPack.T5.Geo12.S905de84268bb9663.fees.pass 5 14 (select hg5aaabbabaabbaabaaaaabb hw) (select vg5aaabbabaabbaabaaaaabb vw) = true := by decide +kernel
theorem g5aaabbabaabbaabaaaaabb : At table 5 14 (3/131072) (7/262144) r5aaabbabaabbaabaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabbaabaaaaabb hg5aaabbabaabbaabaaaaabb vg5aaabbabaabbaabaaaaabb cents5aaabbabaabbaabaaaaabb
theorem g5aaabbabaabbaabaaaaab : At table 5 14 (3/131072) (7/262144) r5aaabbabaabbaabaaaaab := cutY (region := r5aaabbabaabbaabaaaaab) g5aaabbabaabbaabaaaaaba g5aaabbabaabbaabaaaaabb
theorem g5aaabbabaabbaabaaaaa : At table 5 14 (3/131072) (7/262144) r5aaabbabaabbaabaaaaa := cutY (region := r5aaabbabaabbaabaaaaa) g5aaabbabaabbaabaaaaaa g5aaabbabaabbaabaaaaab
noncomputable def r5aaabbabaabbaabaaaab : Panel := {r5aaabbabaabbaabaaaa with xl := r5aaabbabaabbaabaaaa.xl.mid r5aaabbabaabbaabaaaa.xr}
noncomputable def hg5aaabbabaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabbaabaaaab : SqPack.T5.Geo12.S8ef1d247b71ddc42.fees.valid (3/131072) (7/262144) r5aaabbabaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ef1d247b71ddc42.valid
theorem cents5aaabbabaabbaabaaaab : SqPack.T5.Geo12.S8ef1d247b71ddc42.fees.pass 5 14 (select hg5aaabbabaabbaabaaaab hw) (select vg5aaabbabaabbaabaaaab vw) = true := by decide +kernel
theorem g5aaabbabaabbaabaaaab : At table 5 14 (3/131072) (7/262144) r5aaabbabaabbaabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabbaabaaaab hg5aaabbabaabbaabaaaab vg5aaabbabaabbaabaaaab cents5aaabbabaabbaabaaaab
theorem g5aaabbabaabbaabaaaa : At table 5 14 (3/131072) (7/262144) r5aaabbabaabbaabaaaa := cutX (region := r5aaabbabaabbaabaaaa) g5aaabbabaabbaabaaaaa g5aaabbabaabbaabaaaab
noncomputable def r5aaabbabaabbaabaaab : Panel := {r5aaabbabaabbaabaaa with xl := r5aaabbabaabbaabaaa.xl.mid r5aaabbabaabbaabaaa.xr}
noncomputable def hg5aaabbabaabbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabbaabaaab : SqPack.T5.Geo12.S097883dea8ad2a74.fees.valid (3/131072) (7/262144) r5aaabbabaabbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S097883dea8ad2a74.valid
theorem cents5aaabbabaabbaabaaab : SqPack.T5.Geo12.S097883dea8ad2a74.fees.pass 5 14 (select hg5aaabbabaabbaabaaab hw) (select vg5aaabbabaabbaabaaab vw) = true := by decide +kernel
theorem g5aaabbabaabbaabaaab : At table 5 14 (3/131072) (7/262144) r5aaabbabaabbaabaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabbaabaaab hg5aaabbabaabbaabaaab vg5aaabbabaabbaabaaab cents5aaabbabaabbaabaaab
theorem g5aaabbabaabbaabaaa : At table 5 14 (3/131072) (7/262144) r5aaabbabaabbaabaaa := cutX (region := r5aaabbabaabbaabaaa) g5aaabbabaabbaabaaaa g5aaabbabaabbaabaaab
noncomputable def r5aaabbabaabbaabaab : Panel := {r5aaabbabaabbaabaa with xl := r5aaabbabaabbaabaa.xl.mid r5aaabbabaabbaabaa.xr}
noncomputable def hg5aaabbabaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabbaabaab : SqPack.T5.Geo12.S3fccb261d0394268.fees.valid (3/131072) (7/262144) r5aaabbabaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3fccb261d0394268.valid
theorem cents5aaabbabaabbaabaab : SqPack.T5.Geo12.S3fccb261d0394268.fees.pass 5 14 (select hg5aaabbabaabbaabaab hw) (select vg5aaabbabaabbaabaab vw) = true := by decide +kernel
theorem g5aaabbabaabbaabaab : At table 5 14 (3/131072) (7/262144) r5aaabbabaabbaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabbaabaab hg5aaabbabaabbaabaab vg5aaabbabaabbaabaab cents5aaabbabaabbaabaab
theorem g5aaabbabaabbaabaa : At table 5 14 (3/131072) (7/262144) r5aaabbabaabbaabaa := cutX (region := r5aaabbabaabbaabaa) g5aaabbabaabbaabaaa g5aaabbabaabbaabaab
noncomputable def r5aaabbabaabbaabab : Panel := {r5aaabbabaabbaaba with yl := r5aaabbabaabbaaba.yl.mid r5aaabbabaabbaaba.yr}
noncomputable def r5aaabbabaabbaababa : Panel := {r5aaabbabaabbaabab with yr := r5aaabbabaabbaabab.yl.mid r5aaabbabaabbaabab.yr}
noncomputable def r5aaabbabaabbaababaa : Panel := {r5aaabbabaabbaababa with xr := r5aaabbabaabbaababa.xl.mid r5aaabbabaabbaababa.xr}
noncomputable def hg5aaabbabaabbaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabbaababaa : SqPack.T5.Geo12.S67672e6871219884.fees.valid (3/131072) (7/262144) r5aaabbabaabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67672e6871219884.valid
theorem cents5aaabbabaabbaababaa : SqPack.T5.Geo12.S67672e6871219884.fees.pass 5 14 (select hg5aaabbabaabbaababaa hw) (select vg5aaabbabaabbaababaa vw) = true := by decide +kernel
theorem g5aaabbabaabbaababaa : At table 5 14 (3/131072) (7/262144) r5aaabbabaabbaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabbaababaa hg5aaabbabaabbaababaa vg5aaabbabaabbaababaa cents5aaabbabaabbaababaa
noncomputable def r5aaabbabaabbaababab : Panel := {r5aaabbabaabbaababa with xl := r5aaabbabaabbaababa.xl.mid r5aaabbabaabbaababa.xr}
noncomputable def r5aaabbabaabbaabababa : Panel := {r5aaabbabaabbaababab with yr := r5aaabbabaabbaababab.yl.mid r5aaabbabaabbaababab.yr}
noncomputable def hg5aaabbabaabbaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabbaabababa : SqPack.T5.Geo12.Sf364f587ce4d3bff.fees.valid (3/131072) (7/262144) r5aaabbabaabbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf364f587ce4d3bff.valid
theorem cents5aaabbabaabbaabababa : SqPack.T5.Geo12.Sf364f587ce4d3bff.fees.pass 5 14 (select hg5aaabbabaabbaabababa hw) (select vg5aaabbabaabbaabababa vw) = true := by decide +kernel
theorem g5aaabbabaabbaabababa : At table 5 14 (3/131072) (7/262144) r5aaabbabaabbaabababa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabbaabababa hg5aaabbabaabbaabababa vg5aaabbabaabbaabababa cents5aaabbabaabbaabababa
noncomputable def r5aaabbabaabbaabababb : Panel := {r5aaabbabaabbaababab with yl := r5aaabbabaabbaababab.yl.mid r5aaabbabaabbaababab.yr}
noncomputable def r5aaabbabaabbaabababba : Panel := {r5aaabbabaabbaabababb with xr := r5aaabbabaabbaabababb.xl.mid r5aaabbabaabbaabababb.xr}
noncomputable def hg5aaabbabaabbaabababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabbaabababba : SqPack.T5.Geo12.S2b5d8caa7071342d.fees.valid (3/131072) (7/262144) r5aaabbabaabbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b5d8caa7071342d.valid
theorem cents5aaabbabaabbaabababba : SqPack.T5.Geo12.S2b5d8caa7071342d.fees.pass 5 14 (select hg5aaabbabaabbaabababba hw) (select vg5aaabbabaabbaabababba vw) = true := by decide +kernel
theorem g5aaabbabaabbaabababba : At table 5 14 (3/131072) (7/262144) r5aaabbabaabbaabababba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabbaabababba hg5aaabbabaabbaabababba vg5aaabbabaabbaabababba cents5aaabbabaabbaabababba
noncomputable def r5aaabbabaabbaabababbb : Panel := {r5aaabbabaabbaabababb with xl := r5aaabbabaabbaabababb.xl.mid r5aaabbabaabbaabababb.xr}
noncomputable def hg5aaabbabaabbaabababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabbaabababbb : SqPack.T5.Geo12.S3a43dcaadf757836.fees.valid (3/131072) (7/262144) r5aaabbabaabbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a43dcaadf757836.valid
theorem cents5aaabbabaabbaabababbb : SqPack.T5.Geo12.S3a43dcaadf757836.fees.pass 5 14 (select hg5aaabbabaabbaabababbb hw) (select vg5aaabbabaabbaabababbb vw) = true := by decide +kernel
theorem g5aaabbabaabbaabababbb : At table 5 14 (3/131072) (7/262144) r5aaabbabaabbaabababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabbaabababbb hg5aaabbabaabbaabababbb vg5aaabbabaabbaabababbb cents5aaabbabaabbaabababbb
theorem g5aaabbabaabbaabababb : At table 5 14 (3/131072) (7/262144) r5aaabbabaabbaabababb := cutX (region := r5aaabbabaabbaabababb) g5aaabbabaabbaabababba g5aaabbabaabbaabababbb
theorem g5aaabbabaabbaababab : At table 5 14 (3/131072) (7/262144) r5aaabbabaabbaababab := cutY (region := r5aaabbabaabbaababab) g5aaabbabaabbaabababa g5aaabbabaabbaabababb
theorem g5aaabbabaabbaababa : At table 5 14 (3/131072) (7/262144) r5aaabbabaabbaababa := cutX (region := r5aaabbabaabbaababa) g5aaabbabaabbaababaa g5aaabbabaabbaababab
noncomputable def r5aaabbabaabbaababb : Panel := {r5aaabbabaabbaabab with yl := r5aaabbabaabbaabab.yl.mid r5aaabbabaabbaabab.yr}
noncomputable def hg5aaabbabaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabbaababb : SqPack.T5.Geo12.S24428a3194b8c7a1.fees.valid (3/131072) (7/262144) r5aaabbabaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24428a3194b8c7a1.valid
theorem cents5aaabbabaabbaababb : SqPack.T5.Geo12.S24428a3194b8c7a1.fees.pass 5 14 (select hg5aaabbabaabbaababb hw) (select vg5aaabbabaabbaababb vw) = true := by decide +kernel
theorem g5aaabbabaabbaababb : At table 5 14 (3/131072) (7/262144) r5aaabbabaabbaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabbaababb hg5aaabbabaabbaababb vg5aaabbabaabbaababb cents5aaabbabaabbaababb
theorem g5aaabbabaabbaabab : At table 5 14 (3/131072) (7/262144) r5aaabbabaabbaabab := cutY (region := r5aaabbabaabbaabab) g5aaabbabaabbaababa g5aaabbabaabbaababb
theorem g5aaabbabaabbaaba : At table 5 14 (3/131072) (7/262144) r5aaabbabaabbaaba := cutY (region := r5aaabbabaabbaaba) g5aaabbabaabbaabaa g5aaabbabaabbaabab
noncomputable def r5aaabbabaabbaabb : Panel := {r5aaabbabaabbaab with yl := r5aaabbabaabbaab.yl.mid r5aaabbabaabbaab.yr}
noncomputable def hg5aaabbabaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabbaabb : SqPack.T5.Geo12.S053920a903bcbbf6.fees.valid (3/131072) (7/262144) r5aaabbabaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S053920a903bcbbf6.valid
theorem cents5aaabbabaabbaabb : SqPack.T5.Geo12.S053920a903bcbbf6.fees.pass 5 14 (select hg5aaabbabaabbaabb hw) (select vg5aaabbabaabbaabb vw) = true := by decide +kernel
theorem g5aaabbabaabbaabb : At table 5 14 (3/131072) (7/262144) r5aaabbabaabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabbaabb hg5aaabbabaabbaabb vg5aaabbabaabbaabb cents5aaabbabaabbaabb
theorem g5aaabbabaabbaab : At table 5 14 (3/131072) (7/262144) r5aaabbabaabbaab := cutY (region := r5aaabbabaabbaab) g5aaabbabaabbaaba g5aaabbabaabbaabb
theorem g5aaabbabaabbaa : At table 5 14 (3/131072) (7/262144) r5aaabbabaabbaa := cutY (region := r5aaabbabaabbaa) g5aaabbabaabbaaa g5aaabbabaabbaab
noncomputable def r5aaabbabaabbab : Panel := {r5aaabbabaabba with xl := r5aaabbabaabba.xl.mid r5aaabbabaabba.xr}
noncomputable def r5aaabbabaabbaba : Panel := {r5aaabbabaabbab with yr := r5aaabbabaabbab.yl.mid r5aaabbabaabbab.yr}
noncomputable def hg5aaabbabaabbaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabbaba : SqPack.T5.Geo12.Sf1b94f36d2558e64.fees.valid (3/131072) (7/262144) r5aaabbabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1b94f36d2558e64.valid
theorem cents5aaabbabaabbaba : SqPack.T5.Geo12.Sf1b94f36d2558e64.fees.pass 5 14 (select hg5aaabbabaabbaba hw) (select vg5aaabbabaabbaba vw) = true := by decide +kernel
theorem g5aaabbabaabbaba : At table 5 14 (3/131072) (7/262144) r5aaabbabaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabbaba hg5aaabbabaabbaba vg5aaabbabaabbaba cents5aaabbabaabbaba
noncomputable def r5aaabbabaabbabb : Panel := {r5aaabbabaabbab with yl := r5aaabbabaabbab.yl.mid r5aaabbabaabbab.yr}
noncomputable def r5aaabbabaabbabba : Panel := {r5aaabbabaabbabb with xr := r5aaabbabaabbabb.xl.mid r5aaabbabaabbabb.xr}
noncomputable def r5aaabbabaabbabbaa : Panel := {r5aaabbabaabbabba with yr := r5aaabbabaabbabba.yl.mid r5aaabbabaabbabba.yr}
noncomputable def r5aaabbabaabbabbaaa : Panel := {r5aaabbabaabbabbaa with xr := r5aaabbabaabbabbaa.xl.mid r5aaabbabaabbabbaa.xr}
noncomputable def r5aaabbabaabbabbaaaa : Panel := {r5aaabbabaabbabbaaa with yr := r5aaabbabaabbabbaaa.yl.mid r5aaabbabaabbabbaaa.yr}
noncomputable def hg5aaabbabaabbabbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabbabbaaaa : SqPack.T5.Geo12.Sf4fc32c43f6302b9.fees.valid (3/131072) (7/262144) r5aaabbabaabbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4fc32c43f6302b9.valid
theorem cents5aaabbabaabbabbaaaa : SqPack.T5.Geo12.Sf4fc32c43f6302b9.fees.pass 5 14 (select hg5aaabbabaabbabbaaaa hw) (select vg5aaabbabaabbabbaaaa vw) = true := by decide +kernel
theorem g5aaabbabaabbabbaaaa : At table 5 14 (3/131072) (7/262144) r5aaabbabaabbabbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabbabbaaaa hg5aaabbabaabbabbaaaa vg5aaabbabaabbabbaaaa cents5aaabbabaabbabbaaaa
noncomputable def r5aaabbabaabbabbaaab : Panel := {r5aaabbabaabbabbaaa with yl := r5aaabbabaabbabbaaa.yl.mid r5aaabbabaabbabbaaa.yr}
noncomputable def r5aaabbabaabbabbaaaba : Panel := {r5aaabbabaabbabbaaab with yr := r5aaabbabaabbabbaaab.yl.mid r5aaabbabaabbabbaaab.yr}
noncomputable def hg5aaabbabaabbabbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabbabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabbabbaaaba : SqPack.T5.Geo12.S3813f6ab14c0ae33.fees.valid (3/131072) (7/262144) r5aaabbabaabbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3813f6ab14c0ae33.valid
theorem cents5aaabbabaabbabbaaaba : SqPack.T5.Geo12.S3813f6ab14c0ae33.fees.pass 5 14 (select hg5aaabbabaabbabbaaaba hw) (select vg5aaabbabaabbabbaaaba vw) = true := by decide +kernel
theorem g5aaabbabaabbabbaaaba : At table 5 14 (3/131072) (7/262144) r5aaabbabaabbabbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabbabbaaaba hg5aaabbabaabbabbaaaba vg5aaabbabaabbabbaaaba cents5aaabbabaabbabbaaaba
noncomputable def r5aaabbabaabbabbaaabb : Panel := {r5aaabbabaabbabbaaab with yl := r5aaabbabaabbabbaaab.yl.mid r5aaabbabaabbabbaaab.yr}
noncomputable def r5aaabbabaabbabbaaabba : Panel := {r5aaabbabaabbabbaaabb with yr := r5aaabbabaabbabbaaabb.yl.mid r5aaabbabaabbabbaaabb.yr}
noncomputable def hg5aaabbabaabbabbaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabbabbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabbabbaaabba : SqPack.T5.Geo12.S85008de7127fa264.fees.valid (3/131072) (7/262144) r5aaabbabaabbabbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85008de7127fa264.valid
theorem cents5aaabbabaabbabbaaabba : SqPack.T5.Geo12.S85008de7127fa264.fees.pass 5 14 (select hg5aaabbabaabbabbaaabba hw) (select vg5aaabbabaabbabbaaabba vw) = true := by decide +kernel
theorem g5aaabbabaabbabbaaabba : At table 5 14 (3/131072) (7/262144) r5aaabbabaabbabbaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabbabbaaabba hg5aaabbabaabbabbaaabba vg5aaabbabaabbabbaaabba cents5aaabbabaabbabbaaabba
noncomputable def r5aaabbabaabbabbaaabbb : Panel := {r5aaabbabaabbabbaaabb with yl := r5aaabbabaabbabbaaabb.yl.mid r5aaabbabaabbabbaaabb.yr}
noncomputable def hg5aaabbabaabbabbaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabbabbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabbabbaaabbb : SqPack.T5.Geo12.S89a7757cad15c1e6.fees.valid (3/131072) (7/262144) r5aaabbabaabbabbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89a7757cad15c1e6.valid
theorem cents5aaabbabaabbabbaaabbb : SqPack.T5.Geo12.S89a7757cad15c1e6.fees.pass 5 14 (select hg5aaabbabaabbabbaaabbb hw) (select vg5aaabbabaabbabbaaabbb vw) = true := by decide +kernel
theorem g5aaabbabaabbabbaaabbb : At table 5 14 (3/131072) (7/262144) r5aaabbabaabbabbaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabbabbaaabbb hg5aaabbabaabbabbaaabbb vg5aaabbabaabbabbaaabbb cents5aaabbabaabbabbaaabbb
theorem g5aaabbabaabbabbaaabb : At table 5 14 (3/131072) (7/262144) r5aaabbabaabbabbaaabb := cutY (region := r5aaabbabaabbabbaaabb) g5aaabbabaabbabbaaabba g5aaabbabaabbabbaaabbb
theorem g5aaabbabaabbabbaaab : At table 5 14 (3/131072) (7/262144) r5aaabbabaabbabbaaab := cutY (region := r5aaabbabaabbabbaaab) g5aaabbabaabbabbaaaba g5aaabbabaabbabbaaabb
theorem g5aaabbabaabbabbaaa : At table 5 14 (3/131072) (7/262144) r5aaabbabaabbabbaaa := cutY (region := r5aaabbabaabbabbaaa) g5aaabbabaabbabbaaaa g5aaabbabaabbabbaaab
noncomputable def r5aaabbabaabbabbaab : Panel := {r5aaabbabaabbabbaa with xl := r5aaabbabaabbabbaa.xl.mid r5aaabbabaabbabbaa.xr}
noncomputable def hg5aaabbabaabbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabbabbaab : SqPack.T5.Geo12.Sbe1ed52cc94cbb67.fees.valid (3/131072) (7/262144) r5aaabbabaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe1ed52cc94cbb67.valid
theorem cents5aaabbabaabbabbaab : SqPack.T5.Geo12.Sbe1ed52cc94cbb67.fees.pass 5 14 (select hg5aaabbabaabbabbaab hw) (select vg5aaabbabaabbabbaab vw) = true := by decide +kernel
theorem g5aaabbabaabbabbaab : At table 5 14 (3/131072) (7/262144) r5aaabbabaabbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabbabbaab hg5aaabbabaabbabbaab vg5aaabbabaabbabbaab cents5aaabbabaabbabbaab
theorem g5aaabbabaabbabbaa : At table 5 14 (3/131072) (7/262144) r5aaabbabaabbabbaa := cutX (region := r5aaabbabaabbabbaa) g5aaabbabaabbabbaaa g5aaabbabaabbabbaab
noncomputable def r5aaabbabaabbabbab : Panel := {r5aaabbabaabbabba with yl := r5aaabbabaabbabba.yl.mid r5aaabbabaabbabba.yr}
noncomputable def hg5aaabbabaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabbabbab : SqPack.T5.Geo12.S169bfd7a059dacf4.fees.valid (3/131072) (7/262144) r5aaabbabaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S169bfd7a059dacf4.valid
theorem cents5aaabbabaabbabbab : SqPack.T5.Geo12.S169bfd7a059dacf4.fees.pass 5 14 (select hg5aaabbabaabbabbab hw) (select vg5aaabbabaabbabbab vw) = true := by decide +kernel
theorem g5aaabbabaabbabbab : At table 5 14 (3/131072) (7/262144) r5aaabbabaabbabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabbabbab hg5aaabbabaabbabbab vg5aaabbabaabbabbab cents5aaabbabaabbabbab
theorem g5aaabbabaabbabba : At table 5 14 (3/131072) (7/262144) r5aaabbabaabbabba := cutY (region := r5aaabbabaabbabba) g5aaabbabaabbabbaa g5aaabbabaabbabbab
noncomputable def r5aaabbabaabbabbb : Panel := {r5aaabbabaabbabb with xl := r5aaabbabaabbabb.xl.mid r5aaabbabaabbabb.xr}
noncomputable def r5aaabbabaabbabbba : Panel := {r5aaabbabaabbabbb with yr := r5aaabbabaabbabbb.yl.mid r5aaabbabaabbabbb.yr}
noncomputable def hg5aaabbabaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabbabbba : SqPack.T5.Geo12.S31226936131fc33d.fees.valid (3/131072) (7/262144) r5aaabbabaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31226936131fc33d.valid
theorem cents5aaabbabaabbabbba : SqPack.T5.Geo12.S31226936131fc33d.fees.pass 5 14 (select hg5aaabbabaabbabbba hw) (select vg5aaabbabaabbabbba vw) = true := by decide +kernel
theorem g5aaabbabaabbabbba : At table 5 14 (3/131072) (7/262144) r5aaabbabaabbabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabbabbba hg5aaabbabaabbabbba vg5aaabbabaabbabbba cents5aaabbabaabbabbba
noncomputable def r5aaabbabaabbabbbb : Panel := {r5aaabbabaabbabbb with yl := r5aaabbabaabbabbb.yl.mid r5aaabbabaabbabbb.yr}
noncomputable def r5aaabbabaabbabbbba : Panel := {r5aaabbabaabbabbbb with xr := r5aaabbabaabbabbbb.xl.mid r5aaabbabaabbabbbb.xr}
noncomputable def hg5aaabbabaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabbabbbba : SqPack.T5.Geo12.S6c8f408d0103dadc.fees.valid (3/131072) (7/262144) r5aaabbabaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c8f408d0103dadc.valid
theorem cents5aaabbabaabbabbbba : SqPack.T5.Geo12.S6c8f408d0103dadc.fees.pass 5 14 (select hg5aaabbabaabbabbbba hw) (select vg5aaabbabaabbabbbba vw) = true := by decide +kernel
theorem g5aaabbabaabbabbbba : At table 5 14 (3/131072) (7/262144) r5aaabbabaabbabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabbabbbba hg5aaabbabaabbabbbba vg5aaabbabaabbabbbba cents5aaabbabaabbabbbba
noncomputable def r5aaabbabaabbabbbbb : Panel := {r5aaabbabaabbabbbb with xl := r5aaabbabaabbabbbb.xl.mid r5aaabbabaabbabbbb.xr}
noncomputable def r5aaabbabaabbabbbbba : Panel := {r5aaabbabaabbabbbbb with yr := r5aaabbabaabbabbbbb.yl.mid r5aaabbabaabbabbbbb.yr}
noncomputable def r5aaabbabaabbabbbbbaa : Panel := {r5aaabbabaabbabbbbba with yr := r5aaabbabaabbabbbbba.yl.mid r5aaabbabaabbabbbbba.yr}
noncomputable def r5aaabbabaabbabbbbbaaa : Panel := {r5aaabbabaabbabbbbbaa with yr := r5aaabbabaabbabbbbbaa.yl.mid r5aaabbabaabbabbbbbaa.yr}
noncomputable def hg5aaabbabaabbabbbbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabbabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabbabbbbbaaa : SqPack.T5.Geo12.S8c042a15c5fd99a2.fees.valid (3/131072) (7/262144) r5aaabbabaabbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c042a15c5fd99a2.valid
theorem cents5aaabbabaabbabbbbbaaa : SqPack.T5.Geo12.S8c042a15c5fd99a2.fees.pass 5 14 (select hg5aaabbabaabbabbbbbaaa hw) (select vg5aaabbabaabbabbbbbaaa vw) = true := by decide +kernel
theorem g5aaabbabaabbabbbbbaaa : At table 5 14 (3/131072) (7/262144) r5aaabbabaabbabbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabbabbbbbaaa hg5aaabbabaabbabbbbbaaa vg5aaabbabaabbabbbbbaaa cents5aaabbabaabbabbbbbaaa
noncomputable def r5aaabbabaabbabbbbbaab : Panel := {r5aaabbabaabbabbbbbaa with yl := r5aaabbabaabbabbbbbaa.yl.mid r5aaabbabaabbabbbbbaa.yr}
noncomputable def hg5aaabbabaabbabbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabbabbbbbaab : SqPack.T5.Geo12.S728f8e6af9b637c8.fees.valid (3/131072) (7/262144) r5aaabbabaabbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S728f8e6af9b637c8.valid
theorem cents5aaabbabaabbabbbbbaab : SqPack.T5.Geo12.S728f8e6af9b637c8.fees.pass 5 14 (select hg5aaabbabaabbabbbbbaab hw) (select vg5aaabbabaabbabbbbbaab vw) = true := by decide +kernel
theorem g5aaabbabaabbabbbbbaab : At table 5 14 (3/131072) (7/262144) r5aaabbabaabbabbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabbabbbbbaab hg5aaabbabaabbabbbbbaab vg5aaabbabaabbabbbbbaab cents5aaabbabaabbabbbbbaab
theorem g5aaabbabaabbabbbbbaa : At table 5 14 (3/131072) (7/262144) r5aaabbabaabbabbbbbaa := cutY (region := r5aaabbabaabbabbbbbaa) g5aaabbabaabbabbbbbaaa g5aaabbabaabbabbbbbaab
noncomputable def r5aaabbabaabbabbbbbab : Panel := {r5aaabbabaabbabbbbba with yl := r5aaabbabaabbabbbbba.yl.mid r5aaabbabaabbabbbbba.yr}
noncomputable def hg5aaabbabaabbabbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabbabbbbbab : SqPack.T5.Geo12.Sf70653d8fc3dddd3.fees.valid (3/131072) (7/262144) r5aaabbabaabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf70653d8fc3dddd3.valid
theorem cents5aaabbabaabbabbbbbab : SqPack.T5.Geo12.Sf70653d8fc3dddd3.fees.pass 5 14 (select hg5aaabbabaabbabbbbbab hw) (select vg5aaabbabaabbabbbbbab vw) = true := by decide +kernel
theorem g5aaabbabaabbabbbbbab : At table 5 14 (3/131072) (7/262144) r5aaabbabaabbabbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabbabbbbbab hg5aaabbabaabbabbbbbab vg5aaabbabaabbabbbbbab cents5aaabbabaabbabbbbbab
theorem g5aaabbabaabbabbbbba : At table 5 14 (3/131072) (7/262144) r5aaabbabaabbabbbbba := cutY (region := r5aaabbabaabbabbbbba) g5aaabbabaabbabbbbbaa g5aaabbabaabbabbbbbab
noncomputable def r5aaabbabaabbabbbbbb : Panel := {r5aaabbabaabbabbbbb with yl := r5aaabbabaabbabbbbb.yl.mid r5aaabbabaabbabbbbb.yr}
noncomputable def hg5aaabbabaabbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabbabbbbbb : SqPack.T5.Geo12.S88c8c01ff3fae11b.fees.valid (3/131072) (7/262144) r5aaabbabaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88c8c01ff3fae11b.valid
theorem cents5aaabbabaabbabbbbbb : SqPack.T5.Geo12.S88c8c01ff3fae11b.fees.pass 5 14 (select hg5aaabbabaabbabbbbbb hw) (select vg5aaabbabaabbabbbbbb vw) = true := by decide +kernel
theorem g5aaabbabaabbabbbbbb : At table 5 14 (3/131072) (7/262144) r5aaabbabaabbabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabbabbbbbb hg5aaabbabaabbabbbbbb vg5aaabbabaabbabbbbbb cents5aaabbabaabbabbbbbb
theorem g5aaabbabaabbabbbbb : At table 5 14 (3/131072) (7/262144) r5aaabbabaabbabbbbb := cutY (region := r5aaabbabaabbabbbbb) g5aaabbabaabbabbbbba g5aaabbabaabbabbbbbb
theorem g5aaabbabaabbabbbb : At table 5 14 (3/131072) (7/262144) r5aaabbabaabbabbbb := cutX (region := r5aaabbabaabbabbbb) g5aaabbabaabbabbbba g5aaabbabaabbabbbbb
theorem g5aaabbabaabbabbb : At table 5 14 (3/131072) (7/262144) r5aaabbabaabbabbb := cutY (region := r5aaabbabaabbabbb) g5aaabbabaabbabbba g5aaabbabaabbabbbb
theorem g5aaabbabaabbabb : At table 5 14 (3/131072) (7/262144) r5aaabbabaabbabb := cutX (region := r5aaabbabaabbabb) g5aaabbabaabbabba g5aaabbabaabbabbb
theorem g5aaabbabaabbab : At table 5 14 (3/131072) (7/262144) r5aaabbabaabbab := cutY (region := r5aaabbabaabbab) g5aaabbabaabbaba g5aaabbabaabbabb
theorem g5aaabbabaabba : At table 5 14 (3/131072) (7/262144) r5aaabbabaabba := cutX (region := r5aaabbabaabba) g5aaabbabaabbaa g5aaabbabaabbab
noncomputable def r5aaabbabaabbb : Panel := {r5aaabbabaabb with yl := r5aaabbabaabb.yl.mid r5aaabbabaabb.yr}
noncomputable def hg5aaabbabaabbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabbb : SqPack.T5.Geo12.S5dda402be24b3f6c.fees.valid (3/131072) (7/262144) r5aaabbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5dda402be24b3f6c.valid
theorem cents5aaabbabaabbb : SqPack.T5.Geo12.S5dda402be24b3f6c.fees.pass 5 14 (select hg5aaabbabaabbb hw) (select vg5aaabbabaabbb vw) = true := by decide +kernel
theorem g5aaabbabaabbb : At table 5 14 (3/131072) (7/262144) r5aaabbabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabbb hg5aaabbabaabbb vg5aaabbabaabbb cents5aaabbabaabbb
theorem g5aaabbabaabb : At table 5 14 (3/131072) (7/262144) r5aaabbabaabb := cutY (region := r5aaabbabaabb) g5aaabbabaabba g5aaabbabaabbb
theorem g5aaabbabaab : At table 5 14 (3/131072) (7/262144) r5aaabbabaab := cutX (region := r5aaabbabaab) g5aaabbabaaba g5aaabbabaabb
theorem g5aaabbabaa : At table 5 14 (3/131072) (7/262144) r5aaabbabaa := cutY (region := r5aaabbabaa) g5aaabbabaaa g5aaabbabaab
#print axioms g5aaabbabaa
end SqPack.T5.Cell21.Alt5N14B0
