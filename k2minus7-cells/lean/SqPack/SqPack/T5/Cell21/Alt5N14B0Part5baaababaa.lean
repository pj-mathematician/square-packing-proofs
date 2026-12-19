import SqPack.T5.Geo12.P05491
import SqPack.T5.Geo12.P05492
import SqPack.T5.Geo12.P05493
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N14B0Frame4
import SqPack.T5.Cell21.Alt5N14B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N14B0
noncomputable def r5baaababaa : Panel := {r5baaababa with xr := r5baaababa.xl.mid r5baaababa.xr}
noncomputable def r5baaababaaa : Panel := {r5baaababaa with yr := r5baaababaa.yl.mid r5baaababaa.yr}
noncomputable def r5baaababaaaa : Panel := {r5baaababaaa with yr := r5baaababaaa.yl.mid r5baaababaaa.yr}
noncomputable def hg5baaababaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[]]
noncomputable def vg5baaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaaaa : SqPack.T5.Geo12.S60d6498bb72f0225.fees.valid (5/16384) (11/32768) r5baaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60d6498bb72f0225.valid
theorem cents5baaababaaaa : SqPack.T5.Geo12.S60d6498bb72f0225.fees.pass 5 14 (select hg5baaababaaaa hw) (select vg5baaababaaaa vw) = true := by decide +kernel
theorem g5baaababaaaa : At table 5 14 (5/16384) (11/32768) r5baaababaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaaaa hg5baaababaaaa vg5baaababaaaa cents5baaababaaaa
noncomputable def r5baaababaaab : Panel := {r5baaababaaa with yl := r5baaababaaa.yl.mid r5baaababaaa.yr}
noncomputable def hg5baaababaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5baaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaaab : SqPack.T5.Geo12.S432052f6c671c7e2.fees.valid (5/16384) (11/32768) r5baaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S432052f6c671c7e2.valid
theorem cents5baaababaaab : SqPack.T5.Geo12.S432052f6c671c7e2.fees.pass 5 14 (select hg5baaababaaab hw) (select vg5baaababaaab vw) = true := by decide +kernel
theorem g5baaababaaab : At table 5 14 (5/16384) (11/32768) r5baaababaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaaab hg5baaababaaab vg5baaababaaab cents5baaababaaab
theorem g5baaababaaa : At table 5 14 (5/16384) (11/32768) r5baaababaaa := cutY (region := r5baaababaaa) g5baaababaaaa g5baaababaaab
noncomputable def r5baaababaab : Panel := {r5baaababaa with yl := r5baaababaa.yl.mid r5baaababaa.yr}
noncomputable def r5baaababaaba : Panel := {r5baaababaab with xr := r5baaababaab.xl.mid r5baaababaab.xr}
noncomputable def r5baaababaabaa : Panel := {r5baaababaaba with yr := r5baaababaaba.yl.mid r5baaababaaba.yr}
noncomputable def r5baaababaabaaa : Panel := {r5baaababaabaa with xr := r5baaababaabaa.xl.mid r5baaababaabaa.xr}
noncomputable def r5baaababaabaaaa : Panel := {r5baaababaabaaa with yr := r5baaababaabaaa.yl.mid r5baaababaabaaa.yr}
noncomputable def r5baaababaabaaaaa : Panel := {r5baaababaabaaaa with yr := r5baaababaabaaaa.yl.mid r5baaababaabaaaa.yr}
noncomputable def hg5baaababaabaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaababaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaabaaaaa : SqPack.T5.Geo12.S12daf62aee2c708a.fees.valid (5/16384) (11/32768) r5baaababaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12daf62aee2c708a.valid
theorem cents5baaababaabaaaaa : SqPack.T5.Geo12.S12daf62aee2c708a.fees.pass 5 14 (select hg5baaababaabaaaaa hw) (select vg5baaababaabaaaaa vw) = true := by decide +kernel
theorem g5baaababaabaaaaa : At table 5 14 (5/16384) (11/32768) r5baaababaabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaabaaaaa hg5baaababaabaaaaa vg5baaababaabaaaaa cents5baaababaabaaaaa
noncomputable def r5baaababaabaaaab : Panel := {r5baaababaabaaaa with yl := r5baaababaabaaaa.yl.mid r5baaababaabaaaa.yr}
noncomputable def r5baaababaabaaaaba : Panel := {r5baaababaabaaaab with yr := r5baaababaabaaaab.yl.mid r5baaababaabaaaab.yr}
noncomputable def hg5baaababaabaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaababaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaabaaaaba : SqPack.T5.Geo12.Sc7697aada3f123e2.fees.valid (5/16384) (11/32768) r5baaababaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7697aada3f123e2.valid
theorem cents5baaababaabaaaaba : SqPack.T5.Geo12.Sc7697aada3f123e2.fees.pass 5 14 (select hg5baaababaabaaaaba hw) (select vg5baaababaabaaaaba vw) = true := by decide +kernel
theorem g5baaababaabaaaaba : At table 5 14 (5/16384) (11/32768) r5baaababaabaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaabaaaaba hg5baaababaabaaaaba vg5baaababaabaaaaba cents5baaababaabaaaaba
noncomputable def r5baaababaabaaaabb : Panel := {r5baaababaabaaaab with yl := r5baaababaabaaaab.yl.mid r5baaababaabaaaab.yr}
noncomputable def r5baaababaabaaaabba : Panel := {r5baaababaabaaaabb with yr := r5baaababaabaaaabb.yl.mid r5baaababaabaaaabb.yr}
noncomputable def r5baaababaabaaaabbaa : Panel := {r5baaababaabaaaabba with xr := r5baaababaabaaaabba.xl.mid r5baaababaabaaaabba.xr}
noncomputable def r5baaababaabaaaabbaaa : Panel := {r5baaababaabaaaabbaa with xr := r5baaababaabaaaabbaa.xl.mid r5baaababaabaaaabbaa.xr}
noncomputable def r5baaababaabaaaabbaaaa : Panel := {r5baaababaabaaaabbaaa with yr := r5baaababaabaaaabbaaa.yl.mid r5baaababaabaaaabbaaa.yr}
noncomputable def hg5baaababaabaaaabbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaababaabaaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaabaaaabbaaaa : SqPack.T5.Geo12.Sd645af658989f66e.fees.valid (5/16384) (11/32768) r5baaababaabaaaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd645af658989f66e.valid
theorem cents5baaababaabaaaabbaaaa : SqPack.T5.Geo12.Sd645af658989f66e.fees.pass 5 14 (select hg5baaababaabaaaabbaaaa hw) (select vg5baaababaabaaaabbaaaa vw) = true := by decide +kernel
theorem g5baaababaabaaaabbaaaa : At table 5 14 (5/16384) (11/32768) r5baaababaabaaaabbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaabaaaabbaaaa hg5baaababaabaaaabbaaaa vg5baaababaabaaaabbaaaa cents5baaababaabaaaabbaaaa
noncomputable def r5baaababaabaaaabbaaab : Panel := {r5baaababaabaaaabbaaa with yl := r5baaababaabaaaabbaaa.yl.mid r5baaababaabaaaabbaaa.yr}
noncomputable def hg5baaababaabaaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaababaabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaabaaaabbaaab : SqPack.T5.Geo12.S6adb0002a03c215e.fees.valid (5/16384) (11/32768) r5baaababaabaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6adb0002a03c215e.valid
theorem cents5baaababaabaaaabbaaab : SqPack.T5.Geo12.S6adb0002a03c215e.fees.pass 5 14 (select hg5baaababaabaaaabbaaab hw) (select vg5baaababaabaaaabbaaab vw) = true := by decide +kernel
theorem g5baaababaabaaaabbaaab : At table 5 14 (5/16384) (11/32768) r5baaababaabaaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaabaaaabbaaab hg5baaababaabaaaabbaaab vg5baaababaabaaaabbaaab cents5baaababaabaaaabbaaab
theorem g5baaababaabaaaabbaaa : At table 5 14 (5/16384) (11/32768) r5baaababaabaaaabbaaa := cutY (region := r5baaababaabaaaabbaaa) g5baaababaabaaaabbaaaa g5baaababaabaaaabbaaab
noncomputable def r5baaababaabaaaabbaab : Panel := {r5baaababaabaaaabbaa with xl := r5baaababaabaaaabbaa.xl.mid r5baaababaabaaaabbaa.xr}
noncomputable def hg5baaababaabaaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaababaabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaabaaaabbaab : SqPack.T5.Geo12.Sa0dcfddc976ce312.fees.valid (5/16384) (11/32768) r5baaababaabaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0dcfddc976ce312.valid
theorem cents5baaababaabaaaabbaab : SqPack.T5.Geo12.Sa0dcfddc976ce312.fees.pass 5 14 (select hg5baaababaabaaaabbaab hw) (select vg5baaababaabaaaabbaab vw) = true := by decide +kernel
theorem g5baaababaabaaaabbaab : At table 5 14 (5/16384) (11/32768) r5baaababaabaaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaabaaaabbaab hg5baaababaabaaaabbaab vg5baaababaabaaaabbaab cents5baaababaabaaaabbaab
theorem g5baaababaabaaaabbaa : At table 5 14 (5/16384) (11/32768) r5baaababaabaaaabbaa := cutX (region := r5baaababaabaaaabbaa) g5baaababaabaaaabbaaa g5baaababaabaaaabbaab
noncomputable def r5baaababaabaaaabbab : Panel := {r5baaababaabaaaabba with xl := r5baaababaabaaaabba.xl.mid r5baaababaabaaaabba.xr}
noncomputable def hg5baaababaabaaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaababaabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaabaaaabbab : SqPack.T5.Geo12.Sc3bd2f4425e642e8.fees.valid (5/16384) (11/32768) r5baaababaabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3bd2f4425e642e8.valid
theorem cents5baaababaabaaaabbab : SqPack.T5.Geo12.Sc3bd2f4425e642e8.fees.pass 5 14 (select hg5baaababaabaaaabbab hw) (select vg5baaababaabaaaabbab vw) = true := by decide +kernel
theorem g5baaababaabaaaabbab : At table 5 14 (5/16384) (11/32768) r5baaababaabaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaabaaaabbab hg5baaababaabaaaabbab vg5baaababaabaaaabbab cents5baaababaabaaaabbab
theorem g5baaababaabaaaabba : At table 5 14 (5/16384) (11/32768) r5baaababaabaaaabba := cutX (region := r5baaababaabaaaabba) g5baaababaabaaaabbaa g5baaababaabaaaabbab
noncomputable def r5baaababaabaaaabbb : Panel := {r5baaababaabaaaabb with yl := r5baaababaabaaaabb.yl.mid r5baaababaabaaaabb.yr}
noncomputable def r5baaababaabaaaabbba : Panel := {r5baaababaabaaaabbb with xr := r5baaababaabaaaabbb.xl.mid r5baaababaabaaaabbb.xr}
noncomputable def hg5baaababaabaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaababaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaabaaaabbba : SqPack.T5.Geo12.S17c8fca837211874.fees.valid (5/16384) (11/32768) r5baaababaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17c8fca837211874.valid
theorem cents5baaababaabaaaabbba : SqPack.T5.Geo12.S17c8fca837211874.fees.pass 5 14 (select hg5baaababaabaaaabbba hw) (select vg5baaababaabaaaabbba vw) = true := by decide +kernel
theorem g5baaababaabaaaabbba : At table 5 14 (5/16384) (11/32768) r5baaababaabaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaabaaaabbba hg5baaababaabaaaabbba vg5baaababaabaaaabbba cents5baaababaabaaaabbba
noncomputable def r5baaababaabaaaabbbb : Panel := {r5baaababaabaaaabbb with xl := r5baaababaabaaaabbb.xl.mid r5baaababaabaaaabbb.xr}
noncomputable def r5baaababaabaaaabbbba : Panel := {r5baaababaabaaaabbbb with yr := r5baaababaabaaaabbbb.yl.mid r5baaababaabaaaabbbb.yr}
noncomputable def hg5baaababaabaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaababaabaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaabaaaabbbba : SqPack.T5.Geo12.S885d3a68d6a4d52d.fees.valid (5/16384) (11/32768) r5baaababaabaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S885d3a68d6a4d52d.valid
theorem cents5baaababaabaaaabbbba : SqPack.T5.Geo12.S885d3a68d6a4d52d.fees.pass 5 14 (select hg5baaababaabaaaabbbba hw) (select vg5baaababaabaaaabbbba vw) = true := by decide +kernel
theorem g5baaababaabaaaabbbba : At table 5 14 (5/16384) (11/32768) r5baaababaabaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaabaaaabbbba hg5baaababaabaaaabbbba vg5baaababaabaaaabbbba cents5baaababaabaaaabbbba
noncomputable def r5baaababaabaaaabbbbb : Panel := {r5baaababaabaaaabbbb with yl := r5baaababaabaaaabbbb.yl.mid r5baaababaabaaaabbbb.yr}
noncomputable def r5baaababaabaaaabbbbba : Panel := {r5baaababaabaaaabbbbb with xr := r5baaababaabaaaabbbbb.xl.mid r5baaababaabaaaabbbbb.xr}
noncomputable def hg5baaababaabaaaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaababaabaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaabaaaabbbbba : SqPack.T5.Geo12.Sd1c2b43231c57f3c.fees.valid (5/16384) (11/32768) r5baaababaabaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1c2b43231c57f3c.valid
theorem cents5baaababaabaaaabbbbba : SqPack.T5.Geo12.Sd1c2b43231c57f3c.fees.pass 5 14 (select hg5baaababaabaaaabbbbba hw) (select vg5baaababaabaaaabbbbba vw) = true := by decide +kernel
theorem g5baaababaabaaaabbbbba : At table 5 14 (5/16384) (11/32768) r5baaababaabaaaabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaabaaaabbbbba hg5baaababaabaaaabbbbba vg5baaababaabaaaabbbbba cents5baaababaabaaaabbbbba
noncomputable def r5baaababaabaaaabbbbbb : Panel := {r5baaababaabaaaabbbbb with xl := r5baaababaabaaaabbbbb.xl.mid r5baaababaabaaaabbbbb.xr}
noncomputable def hg5baaababaabaaaabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaababaabaaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaabaaaabbbbbb : SqPack.T5.Geo12.Sb1ab8a407126eda3.fees.valid (5/16384) (11/32768) r5baaababaabaaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1ab8a407126eda3.valid
theorem cents5baaababaabaaaabbbbbb : SqPack.T5.Geo12.Sb1ab8a407126eda3.fees.pass 5 14 (select hg5baaababaabaaaabbbbbb hw) (select vg5baaababaabaaaabbbbbb vw) = true := by decide +kernel
theorem g5baaababaabaaaabbbbbb : At table 5 14 (5/16384) (11/32768) r5baaababaabaaaabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaabaaaabbbbbb hg5baaababaabaaaabbbbbb vg5baaababaabaaaabbbbbb cents5baaababaabaaaabbbbbb
theorem g5baaababaabaaaabbbbb : At table 5 14 (5/16384) (11/32768) r5baaababaabaaaabbbbb := cutX (region := r5baaababaabaaaabbbbb) g5baaababaabaaaabbbbba g5baaababaabaaaabbbbbb
theorem g5baaababaabaaaabbbb : At table 5 14 (5/16384) (11/32768) r5baaababaabaaaabbbb := cutY (region := r5baaababaabaaaabbbb) g5baaababaabaaaabbbba g5baaababaabaaaabbbbb
theorem g5baaababaabaaaabbb : At table 5 14 (5/16384) (11/32768) r5baaababaabaaaabbb := cutX (region := r5baaababaabaaaabbb) g5baaababaabaaaabbba g5baaababaabaaaabbbb
theorem g5baaababaabaaaabb : At table 5 14 (5/16384) (11/32768) r5baaababaabaaaabb := cutY (region := r5baaababaabaaaabb) g5baaababaabaaaabba g5baaababaabaaaabbb
theorem g5baaababaabaaaab : At table 5 14 (5/16384) (11/32768) r5baaababaabaaaab := cutY (region := r5baaababaabaaaab) g5baaababaabaaaaba g5baaababaabaaaabb
theorem g5baaababaabaaaa : At table 5 14 (5/16384) (11/32768) r5baaababaabaaaa := cutY (region := r5baaababaabaaaa) g5baaababaabaaaaa g5baaababaabaaaab
noncomputable def r5baaababaabaaab : Panel := {r5baaababaabaaa with yl := r5baaababaabaaa.yl.mid r5baaababaabaaa.yr}
noncomputable def hg5baaababaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaabaaab : SqPack.T5.Geo12.S3e513ffbee2eaa8c.fees.valid (5/16384) (11/32768) r5baaababaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e513ffbee2eaa8c.valid
theorem cents5baaababaabaaab : SqPack.T5.Geo12.S3e513ffbee2eaa8c.fees.pass 5 14 (select hg5baaababaabaaab hw) (select vg5baaababaabaaab vw) = true := by decide +kernel
theorem g5baaababaabaaab : At table 5 14 (5/16384) (11/32768) r5baaababaabaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaabaaab hg5baaababaabaaab vg5baaababaabaaab cents5baaababaabaaab
theorem g5baaababaabaaa : At table 5 14 (5/16384) (11/32768) r5baaababaabaaa := cutY (region := r5baaababaabaaa) g5baaababaabaaaa g5baaababaabaaab
noncomputable def r5baaababaabaab : Panel := {r5baaababaabaa with xl := r5baaababaabaa.xl.mid r5baaababaabaa.xr}
noncomputable def r5baaababaabaaba : Panel := {r5baaababaabaab with yr := r5baaababaabaab.yl.mid r5baaababaabaab.yr}
noncomputable def hg5baaababaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaabaaba : SqPack.T5.Geo12.Sf70ea6315ec1f624.fees.valid (5/16384) (11/32768) r5baaababaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf70ea6315ec1f624.valid
theorem cents5baaababaabaaba : SqPack.T5.Geo12.Sf70ea6315ec1f624.fees.pass 5 14 (select hg5baaababaabaaba hw) (select vg5baaababaabaaba vw) = true := by decide +kernel
theorem g5baaababaabaaba : At table 5 14 (5/16384) (11/32768) r5baaababaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaabaaba hg5baaababaabaaba vg5baaababaabaaba cents5baaababaabaaba
noncomputable def r5baaababaabaabb : Panel := {r5baaababaabaab with yl := r5baaababaabaab.yl.mid r5baaababaabaab.yr}
noncomputable def r5baaababaabaabba : Panel := {r5baaababaabaabb with yr := r5baaababaabaabb.yl.mid r5baaababaabaabb.yr}
noncomputable def r5baaababaabaabbaa : Panel := {r5baaababaabaabba with yr := r5baaababaabaabba.yl.mid r5baaababaabaabba.yr}
noncomputable def r5baaababaabaabbaaa : Panel := {r5baaababaabaabbaa with yr := r5baaababaabaabbaa.yl.mid r5baaababaabaabbaa.yr}
noncomputable def r5baaababaabaabbaaaa : Panel := {r5baaababaabaabbaaa with xr := r5baaababaabaabbaaa.xl.mid r5baaababaabaabbaaa.xr}
noncomputable def r5baaababaabaabbaaaaa : Panel := {r5baaababaabaabbaaaa with yr := r5baaababaabaabbaaaa.yl.mid r5baaababaabaabbaaaa.yr}
noncomputable def r5baaababaabaabbaaaaaa : Panel := {r5baaababaabaabbaaaaa with xr := r5baaababaabaabbaaaaa.xl.mid r5baaababaabaabbaaaaa.xr}
noncomputable def hg5baaababaabaabbaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaababaabaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaabaabbaaaaaa : SqPack.T5.Geo12.Sa7c2a9cd8b5b2114.fees.valid (5/16384) (11/32768) r5baaababaabaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7c2a9cd8b5b2114.valid
theorem cents5baaababaabaabbaaaaaa : SqPack.T5.Geo12.Sa7c2a9cd8b5b2114.fees.pass 5 14 (select hg5baaababaabaabbaaaaaa hw) (select vg5baaababaabaabbaaaaaa vw) = true := by decide +kernel
theorem g5baaababaabaabbaaaaaa : At table 5 14 (5/16384) (11/32768) r5baaababaabaabbaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaabaabbaaaaaa hg5baaababaabaabbaaaaaa vg5baaababaabaabbaaaaaa cents5baaababaabaabbaaaaaa
noncomputable def r5baaababaabaabbaaaaab : Panel := {r5baaababaabaabbaaaaa with xl := r5baaababaabaabbaaaaa.xl.mid r5baaababaabaabbaaaaa.xr}
noncomputable def hg5baaababaabaabbaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaababaabaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaabaabbaaaaab : SqPack.T5.Geo12.Sdd08884d15f54dfc.fees.valid (5/16384) (11/32768) r5baaababaabaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd08884d15f54dfc.valid
theorem cents5baaababaabaabbaaaaab : SqPack.T5.Geo12.Sdd08884d15f54dfc.fees.pass 5 14 (select hg5baaababaabaabbaaaaab hw) (select vg5baaababaabaabbaaaaab vw) = true := by decide +kernel
theorem g5baaababaabaabbaaaaab : At table 5 14 (5/16384) (11/32768) r5baaababaabaabbaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaabaabbaaaaab hg5baaababaabaabbaaaaab vg5baaababaabaabbaaaaab cents5baaababaabaabbaaaaab
theorem g5baaababaabaabbaaaaa : At table 5 14 (5/16384) (11/32768) r5baaababaabaabbaaaaa := cutX (region := r5baaababaabaabbaaaaa) g5baaababaabaabbaaaaaa g5baaababaabaabbaaaaab
noncomputable def r5baaababaabaabbaaaab : Panel := {r5baaababaabaabbaaaa with yl := r5baaababaabaabbaaaa.yl.mid r5baaababaabaabbaaaa.yr}
noncomputable def hg5baaababaabaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaababaabaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaabaabbaaaab : SqPack.T5.Geo12.S65fae3c9c91b5d11.fees.valid (5/16384) (11/32768) r5baaababaabaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65fae3c9c91b5d11.valid
theorem cents5baaababaabaabbaaaab : SqPack.T5.Geo12.S65fae3c9c91b5d11.fees.pass 5 14 (select hg5baaababaabaabbaaaab hw) (select vg5baaababaabaabbaaaab vw) = true := by decide +kernel
theorem g5baaababaabaabbaaaab : At table 5 14 (5/16384) (11/32768) r5baaababaabaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaabaabbaaaab hg5baaababaabaabbaaaab vg5baaababaabaabbaaaab cents5baaababaabaabbaaaab
theorem g5baaababaabaabbaaaa : At table 5 14 (5/16384) (11/32768) r5baaababaabaabbaaaa := cutY (region := r5baaababaabaabbaaaa) g5baaababaabaabbaaaaa g5baaababaabaabbaaaab
noncomputable def r5baaababaabaabbaaab : Panel := {r5baaababaabaabbaaa with xl := r5baaababaabaabbaaa.xl.mid r5baaababaabaabbaaa.xr}
noncomputable def hg5baaababaabaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaababaabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaabaabbaaab : SqPack.T5.Geo12.Sd34fbcb9c10044d9.fees.valid (5/16384) (11/32768) r5baaababaabaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd34fbcb9c10044d9.valid
theorem cents5baaababaabaabbaaab : SqPack.T5.Geo12.Sd34fbcb9c10044d9.fees.pass 5 14 (select hg5baaababaabaabbaaab hw) (select vg5baaababaabaabbaaab vw) = true := by decide +kernel
theorem g5baaababaabaabbaaab : At table 5 14 (5/16384) (11/32768) r5baaababaabaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaabaabbaaab hg5baaababaabaabbaaab vg5baaababaabaabbaaab cents5baaababaabaabbaaab
theorem g5baaababaabaabbaaa : At table 5 14 (5/16384) (11/32768) r5baaababaabaabbaaa := cutX (region := r5baaababaabaabbaaa) g5baaababaabaabbaaaa g5baaababaabaabbaaab
noncomputable def r5baaababaabaabbaab : Panel := {r5baaababaabaabbaa with yl := r5baaababaabaabbaa.yl.mid r5baaababaabaabbaa.yr}
noncomputable def r5baaababaabaabbaaba : Panel := {r5baaababaabaabbaab with xr := r5baaababaabaabbaab.xl.mid r5baaababaabaabbaab.xr}
noncomputable def hg5baaababaabaabbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaababaabaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaabaabbaaba : SqPack.T5.Geo12.S22954a953cb1bdd7.fees.valid (5/16384) (11/32768) r5baaababaabaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22954a953cb1bdd7.valid
theorem cents5baaababaabaabbaaba : SqPack.T5.Geo12.S22954a953cb1bdd7.fees.pass 5 14 (select hg5baaababaabaabbaaba hw) (select vg5baaababaabaabbaaba vw) = true := by decide +kernel
theorem g5baaababaabaabbaaba : At table 5 14 (5/16384) (11/32768) r5baaababaabaabbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaabaabbaaba hg5baaababaabaabbaaba vg5baaababaabaabbaaba cents5baaababaabaabbaaba
noncomputable def r5baaababaabaabbaabb : Panel := {r5baaababaabaabbaab with xl := r5baaababaabaabbaab.xl.mid r5baaababaabaabbaab.xr}
noncomputable def r5baaababaabaabbaabba : Panel := {r5baaababaabaabbaabb with yr := r5baaababaabaabbaabb.yl.mid r5baaababaabaabbaabb.yr}
noncomputable def r5baaababaabaabbaabbaa : Panel := {r5baaababaabaabbaabba with xr := r5baaababaabaabbaabba.xl.mid r5baaababaabaabbaabba.xr}
noncomputable def hg5baaababaabaabbaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaababaabaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaabaabbaabbaa : SqPack.T5.Geo12.S82061abcdc378be8.fees.valid (5/16384) (11/32768) r5baaababaabaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82061abcdc378be8.valid
theorem cents5baaababaabaabbaabbaa : SqPack.T5.Geo12.S82061abcdc378be8.fees.pass 5 14 (select hg5baaababaabaabbaabbaa hw) (select vg5baaababaabaabbaabbaa vw) = true := by decide +kernel
theorem g5baaababaabaabbaabbaa : At table 5 14 (5/16384) (11/32768) r5baaababaabaabbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaabaabbaabbaa hg5baaababaabaabbaabbaa vg5baaababaabaabbaabbaa cents5baaababaabaabbaabbaa
noncomputable def r5baaababaabaabbaabbab : Panel := {r5baaababaabaabbaabba with xl := r5baaababaabaabbaabba.xl.mid r5baaababaabaabbaabba.xr}
noncomputable def hg5baaababaabaabbaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaababaabaabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaabaabbaabbab : SqPack.T5.Geo12.Sdfa9150b6b4f9936.fees.valid (5/16384) (11/32768) r5baaababaabaabbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfa9150b6b4f9936.valid
theorem cents5baaababaabaabbaabbab : SqPack.T5.Geo12.Sdfa9150b6b4f9936.fees.pass 5 14 (select hg5baaababaabaabbaabbab hw) (select vg5baaababaabaabbaabbab vw) = true := by decide +kernel
theorem g5baaababaabaabbaabbab : At table 5 14 (5/16384) (11/32768) r5baaababaabaabbaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaabaabbaabbab hg5baaababaabaabbaabbab vg5baaababaabaabbaabbab cents5baaababaabaabbaabbab
theorem g5baaababaabaabbaabba : At table 5 14 (5/16384) (11/32768) r5baaababaabaabbaabba := cutX (region := r5baaababaabaabbaabba) g5baaababaabaabbaabbaa g5baaababaabaabbaabbab
noncomputable def r5baaababaabaabbaabbb : Panel := {r5baaababaabaabbaabb with yl := r5baaababaabaabbaabb.yl.mid r5baaababaabaabbaabb.yr}
noncomputable def hg5baaababaabaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaababaabaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaabaabbaabbb : SqPack.T5.Geo12.S372f4b26d9c27c40.fees.valid (5/16384) (11/32768) r5baaababaabaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S372f4b26d9c27c40.valid
theorem cents5baaababaabaabbaabbb : SqPack.T5.Geo12.S372f4b26d9c27c40.fees.pass 5 14 (select hg5baaababaabaabbaabbb hw) (select vg5baaababaabaabbaabbb vw) = true := by decide +kernel
theorem g5baaababaabaabbaabbb : At table 5 14 (5/16384) (11/32768) r5baaababaabaabbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaabaabbaabbb hg5baaababaabaabbaabbb vg5baaababaabaabbaabbb cents5baaababaabaabbaabbb
theorem g5baaababaabaabbaabb : At table 5 14 (5/16384) (11/32768) r5baaababaabaabbaabb := cutY (region := r5baaababaabaabbaabb) g5baaababaabaabbaabba g5baaababaabaabbaabbb
theorem g5baaababaabaabbaab : At table 5 14 (5/16384) (11/32768) r5baaababaabaabbaab := cutX (region := r5baaababaabaabbaab) g5baaababaabaabbaaba g5baaababaabaabbaabb
theorem g5baaababaabaabbaa : At table 5 14 (5/16384) (11/32768) r5baaababaabaabbaa := cutY (region := r5baaababaabaabbaa) g5baaababaabaabbaaa g5baaababaabaabbaab
noncomputable def r5baaababaabaabbab : Panel := {r5baaababaabaabba with yl := r5baaababaabaabba.yl.mid r5baaababaabaabba.yr}
noncomputable def hg5baaababaabaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaababaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaabaabbab : SqPack.T5.Geo12.Sb8ba93e971102507.fees.valid (5/16384) (11/32768) r5baaababaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8ba93e971102507.valid
theorem cents5baaababaabaabbab : SqPack.T5.Geo12.Sb8ba93e971102507.fees.pass 5 14 (select hg5baaababaabaabbab hw) (select vg5baaababaabaabbab vw) = true := by decide +kernel
theorem g5baaababaabaabbab : At table 5 14 (5/16384) (11/32768) r5baaababaabaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaabaabbab hg5baaababaabaabbab vg5baaababaabaabbab cents5baaababaabaabbab
theorem g5baaababaabaabba : At table 5 14 (5/16384) (11/32768) r5baaababaabaabba := cutY (region := r5baaababaabaabba) g5baaababaabaabbaa g5baaababaabaabbab
noncomputable def r5baaababaabaabbb : Panel := {r5baaababaabaabb with yl := r5baaababaabaabb.yl.mid r5baaababaabaabb.yr}
noncomputable def hg5baaababaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaababaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaabaabbb : SqPack.T5.Geo12.Sf38f3a460ce46c43.fees.valid (5/16384) (11/32768) r5baaababaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf38f3a460ce46c43.valid
theorem cents5baaababaabaabbb : SqPack.T5.Geo12.Sf38f3a460ce46c43.fees.pass 5 14 (select hg5baaababaabaabbb hw) (select vg5baaababaabaabbb vw) = true := by decide +kernel
theorem g5baaababaabaabbb : At table 5 14 (5/16384) (11/32768) r5baaababaabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaabaabbb hg5baaababaabaabbb vg5baaababaabaabbb cents5baaababaabaabbb
theorem g5baaababaabaabb : At table 5 14 (5/16384) (11/32768) r5baaababaabaabb := cutY (region := r5baaababaabaabb) g5baaababaabaabba g5baaababaabaabbb
theorem g5baaababaabaab : At table 5 14 (5/16384) (11/32768) r5baaababaabaab := cutY (region := r5baaababaabaab) g5baaababaabaaba g5baaababaabaabb
theorem g5baaababaabaa : At table 5 14 (5/16384) (11/32768) r5baaababaabaa := cutX (region := r5baaababaabaa) g5baaababaabaaa g5baaababaabaab
noncomputable def r5baaababaabab : Panel := {r5baaababaaba with yl := r5baaababaaba.yl.mid r5baaababaaba.yr}
noncomputable def hg5baaababaabab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaabab : SqPack.T5.Geo12.Sdf7e90e0f4fc5190.fees.valid (5/16384) (11/32768) r5baaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf7e90e0f4fc5190.valid
theorem cents5baaababaabab : SqPack.T5.Geo12.Sdf7e90e0f4fc5190.fees.pass 5 14 (select hg5baaababaabab hw) (select vg5baaababaabab vw) = true := by decide +kernel
theorem g5baaababaabab : At table 5 14 (5/16384) (11/32768) r5baaababaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaabab hg5baaababaabab vg5baaababaabab cents5baaababaabab
theorem g5baaababaaba : At table 5 14 (5/16384) (11/32768) r5baaababaaba := cutY (region := r5baaababaaba) g5baaababaabaa g5baaababaabab
noncomputable def r5baaababaabb : Panel := {r5baaababaab with xl := r5baaababaab.xl.mid r5baaababaab.xr}
noncomputable def r5baaababaabba : Panel := {r5baaababaabb with yr := r5baaababaabb.yl.mid r5baaababaabb.yr}
noncomputable def r5baaababaabbaa : Panel := {r5baaababaabba with xr := r5baaababaabba.xl.mid r5baaababaabba.xr}
noncomputable def r5baaababaabbaaa : Panel := {r5baaababaabbaa with yr := r5baaababaabbaa.yl.mid r5baaababaabbaa.yr}
noncomputable def hg5baaababaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaabbaaa : SqPack.T5.Geo12.Sff4fb75e4f3cb723.fees.valid (5/16384) (11/32768) r5baaababaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff4fb75e4f3cb723.valid
theorem cents5baaababaabbaaa : SqPack.T5.Geo12.Sff4fb75e4f3cb723.fees.pass 5 14 (select hg5baaababaabbaaa hw) (select vg5baaababaabbaaa vw) = true := by decide +kernel
theorem g5baaababaabbaaa : At table 5 14 (5/16384) (11/32768) r5baaababaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaabbaaa hg5baaababaabbaaa vg5baaababaabbaaa cents5baaababaabbaaa
noncomputable def r5baaababaabbaab : Panel := {r5baaababaabbaa with yl := r5baaababaabbaa.yl.mid r5baaababaabbaa.yr}
noncomputable def r5baaababaabbaaba : Panel := {r5baaababaabbaab with yr := r5baaababaabbaab.yl.mid r5baaababaabbaab.yr}
noncomputable def r5baaababaabbaabaa : Panel := {r5baaababaabbaaba with yr := r5baaababaabbaaba.yl.mid r5baaababaabbaaba.yr}
noncomputable def hg5baaababaabbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaababaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaabbaabaa : SqPack.T5.Geo12.S8304de8dd5aae70e.fees.valid (5/16384) (11/32768) r5baaababaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8304de8dd5aae70e.valid
theorem cents5baaababaabbaabaa : SqPack.T5.Geo12.S8304de8dd5aae70e.fees.pass 5 14 (select hg5baaababaabbaabaa hw) (select vg5baaababaabbaabaa vw) = true := by decide +kernel
theorem g5baaababaabbaabaa : At table 5 14 (5/16384) (11/32768) r5baaababaabbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaabbaabaa hg5baaababaabbaabaa vg5baaababaabbaabaa cents5baaababaabbaabaa
noncomputable def r5baaababaabbaabab : Panel := {r5baaababaabbaaba with yl := r5baaababaabbaaba.yl.mid r5baaababaabbaaba.yr}
noncomputable def r5baaababaabbaababa : Panel := {r5baaababaabbaabab with yr := r5baaababaabbaabab.yl.mid r5baaababaabbaabab.yr}
noncomputable def r5baaababaabbaababaa : Panel := {r5baaababaabbaababa with xr := r5baaababaabbaababa.xl.mid r5baaababaabbaababa.xr}
noncomputable def hg5baaababaabbaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaababaabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaabbaababaa : SqPack.T5.Geo12.S43bba52d6da042ae.fees.valid (5/16384) (11/32768) r5baaababaabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43bba52d6da042ae.valid
theorem cents5baaababaabbaababaa : SqPack.T5.Geo12.S43bba52d6da042ae.fees.pass 5 14 (select hg5baaababaabbaababaa hw) (select vg5baaababaabbaababaa vw) = true := by decide +kernel
theorem g5baaababaabbaababaa : At table 5 14 (5/16384) (11/32768) r5baaababaabbaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaabbaababaa hg5baaababaabbaababaa vg5baaababaabbaababaa cents5baaababaabbaababaa
noncomputable def r5baaababaabbaababab : Panel := {r5baaababaabbaababa with xl := r5baaababaabbaababa.xl.mid r5baaababaabbaababa.xr}
noncomputable def r5baaababaabbaabababa : Panel := {r5baaababaabbaababab with yr := r5baaababaabbaababab.yl.mid r5baaababaabbaababab.yr}
noncomputable def hg5baaababaabbaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaababaabbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaabbaabababa : SqPack.T5.Geo12.S0604937dd8147e6d.fees.valid (5/16384) (11/32768) r5baaababaabbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0604937dd8147e6d.valid
theorem cents5baaababaabbaabababa : SqPack.T5.Geo12.S0604937dd8147e6d.fees.pass 5 14 (select hg5baaababaabbaabababa hw) (select vg5baaababaabbaabababa vw) = true := by decide +kernel
theorem g5baaababaabbaabababa : At table 5 14 (5/16384) (11/32768) r5baaababaabbaabababa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaabbaabababa hg5baaababaabbaabababa vg5baaababaabbaabababa cents5baaababaabbaabababa
noncomputable def r5baaababaabbaabababb : Panel := {r5baaababaabbaababab with yl := r5baaababaabbaababab.yl.mid r5baaababaabbaababab.yr}
noncomputable def r5baaababaabbaabababba : Panel := {r5baaababaabbaabababb with xr := r5baaababaabbaabababb.xl.mid r5baaababaabbaabababb.xr}
noncomputable def hg5baaababaabbaabababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaababaabbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaabbaabababba : SqPack.T5.Geo12.Sa868e36afd8fe0a0.fees.valid (5/16384) (11/32768) r5baaababaabbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa868e36afd8fe0a0.valid
theorem cents5baaababaabbaabababba : SqPack.T5.Geo12.Sa868e36afd8fe0a0.fees.pass 5 14 (select hg5baaababaabbaabababba hw) (select vg5baaababaabbaabababba vw) = true := by decide +kernel
theorem g5baaababaabbaabababba : At table 5 14 (5/16384) (11/32768) r5baaababaabbaabababba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaabbaabababba hg5baaababaabbaabababba vg5baaababaabbaabababba cents5baaababaabbaabababba
noncomputable def r5baaababaabbaabababbb : Panel := {r5baaababaabbaabababb with xl := r5baaababaabbaabababb.xl.mid r5baaababaabbaabababb.xr}
noncomputable def hg5baaababaabbaabababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaababaabbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaabbaabababbb : SqPack.T5.Geo12.S3dfcf4cb3f8ae7cc.fees.valid (5/16384) (11/32768) r5baaababaabbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3dfcf4cb3f8ae7cc.valid
theorem cents5baaababaabbaabababbb : SqPack.T5.Geo12.S3dfcf4cb3f8ae7cc.fees.pass 5 14 (select hg5baaababaabbaabababbb hw) (select vg5baaababaabbaabababbb vw) = true := by decide +kernel
theorem g5baaababaabbaabababbb : At table 5 14 (5/16384) (11/32768) r5baaababaabbaabababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaabbaabababbb hg5baaababaabbaabababbb vg5baaababaabbaabababbb cents5baaababaabbaabababbb
theorem g5baaababaabbaabababb : At table 5 14 (5/16384) (11/32768) r5baaababaabbaabababb := cutX (region := r5baaababaabbaabababb) g5baaababaabbaabababba g5baaababaabbaabababbb
theorem g5baaababaabbaababab : At table 5 14 (5/16384) (11/32768) r5baaababaabbaababab := cutY (region := r5baaababaabbaababab) g5baaababaabbaabababa g5baaababaabbaabababb
theorem g5baaababaabbaababa : At table 5 14 (5/16384) (11/32768) r5baaababaabbaababa := cutX (region := r5baaababaabbaababa) g5baaababaabbaababaa g5baaababaabbaababab
noncomputable def r5baaababaabbaababb : Panel := {r5baaababaabbaabab with yl := r5baaababaabbaabab.yl.mid r5baaababaabbaabab.yr}
noncomputable def hg5baaababaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaababaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaabbaababb : SqPack.T5.Geo12.S733568c83a14ceb4.fees.valid (5/16384) (11/32768) r5baaababaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S733568c83a14ceb4.valid
theorem cents5baaababaabbaababb : SqPack.T5.Geo12.S733568c83a14ceb4.fees.pass 5 14 (select hg5baaababaabbaababb hw) (select vg5baaababaabbaababb vw) = true := by decide +kernel
theorem g5baaababaabbaababb : At table 5 14 (5/16384) (11/32768) r5baaababaabbaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaabbaababb hg5baaababaabbaababb vg5baaababaabbaababb cents5baaababaabbaababb
theorem g5baaababaabbaabab : At table 5 14 (5/16384) (11/32768) r5baaababaabbaabab := cutY (region := r5baaababaabbaabab) g5baaababaabbaababa g5baaababaabbaababb
theorem g5baaababaabbaaba : At table 5 14 (5/16384) (11/32768) r5baaababaabbaaba := cutY (region := r5baaababaabbaaba) g5baaababaabbaabaa g5baaababaabbaabab
noncomputable def r5baaababaabbaabb : Panel := {r5baaababaabbaab with yl := r5baaababaabbaab.yl.mid r5baaababaabbaab.yr}
noncomputable def hg5baaababaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaababaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaabbaabb : SqPack.T5.Geo12.Sb5ca4ed559cc5607.fees.valid (5/16384) (11/32768) r5baaababaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5ca4ed559cc5607.valid
theorem cents5baaababaabbaabb : SqPack.T5.Geo12.Sb5ca4ed559cc5607.fees.pass 5 14 (select hg5baaababaabbaabb hw) (select vg5baaababaabbaabb vw) = true := by decide +kernel
theorem g5baaababaabbaabb : At table 5 14 (5/16384) (11/32768) r5baaababaabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaabbaabb hg5baaababaabbaabb vg5baaababaabbaabb cents5baaababaabbaabb
theorem g5baaababaabbaab : At table 5 14 (5/16384) (11/32768) r5baaababaabbaab := cutY (region := r5baaababaabbaab) g5baaababaabbaaba g5baaababaabbaabb
theorem g5baaababaabbaa : At table 5 14 (5/16384) (11/32768) r5baaababaabbaa := cutY (region := r5baaababaabbaa) g5baaababaabbaaa g5baaababaabbaab
noncomputable def r5baaababaabbab : Panel := {r5baaababaabba with xl := r5baaababaabba.xl.mid r5baaababaabba.xr}
noncomputable def r5baaababaabbaba : Panel := {r5baaababaabbab with yr := r5baaababaabbab.yl.mid r5baaababaabbab.yr}
noncomputable def hg5baaababaabbaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaabbaba : SqPack.T5.Geo12.S9c132fe10f40e64b.fees.valid (5/16384) (11/32768) r5baaababaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c132fe10f40e64b.valid
theorem cents5baaababaabbaba : SqPack.T5.Geo12.S9c132fe10f40e64b.fees.pass 5 14 (select hg5baaababaabbaba hw) (select vg5baaababaabbaba vw) = true := by decide +kernel
theorem g5baaababaabbaba : At table 5 14 (5/16384) (11/32768) r5baaababaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaabbaba hg5baaababaabbaba vg5baaababaabbaba cents5baaababaabbaba
noncomputable def r5baaababaabbabb : Panel := {r5baaababaabbab with yl := r5baaababaabbab.yl.mid r5baaababaabbab.yr}
noncomputable def r5baaababaabbabba : Panel := {r5baaababaabbabb with xr := r5baaababaabbabb.xl.mid r5baaababaabbabb.xr}
noncomputable def r5baaababaabbabbaa : Panel := {r5baaababaabbabba with yr := r5baaababaabbabba.yl.mid r5baaababaabbabba.yr}
noncomputable def r5baaababaabbabbaaa : Panel := {r5baaababaabbabbaa with yr := r5baaababaabbabbaa.yl.mid r5baaababaabbabbaa.yr}
noncomputable def hg5baaababaabbabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaababaabbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaabbabbaaa : SqPack.T5.Geo12.Sae1da2e0d8c51862.fees.valid (5/16384) (11/32768) r5baaababaabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae1da2e0d8c51862.valid
theorem cents5baaababaabbabbaaa : SqPack.T5.Geo12.Sae1da2e0d8c51862.fees.pass 5 14 (select hg5baaababaabbabbaaa hw) (select vg5baaababaabbabbaaa vw) = true := by decide +kernel
theorem g5baaababaabbabbaaa : At table 5 14 (5/16384) (11/32768) r5baaababaabbabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaabbabbaaa hg5baaababaabbabbaaa vg5baaababaabbabbaaa cents5baaababaabbabbaaa
noncomputable def r5baaababaabbabbaab : Panel := {r5baaababaabbabbaa with yl := r5baaababaabbabbaa.yl.mid r5baaababaabbabbaa.yr}
noncomputable def r5baaababaabbabbaaba : Panel := {r5baaababaabbabbaab with yr := r5baaababaabbabbaab.yl.mid r5baaababaabbabbaab.yr}
noncomputable def hg5baaababaabbabbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaababaabbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaabbabbaaba : SqPack.T5.Geo12.Sfa8c2f5e2fdd8368.fees.valid (5/16384) (11/32768) r5baaababaabbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa8c2f5e2fdd8368.valid
theorem cents5baaababaabbabbaaba : SqPack.T5.Geo12.Sfa8c2f5e2fdd8368.fees.pass 5 14 (select hg5baaababaabbabbaaba hw) (select vg5baaababaabbabbaaba vw) = true := by decide +kernel
theorem g5baaababaabbabbaaba : At table 5 14 (5/16384) (11/32768) r5baaababaabbabbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaabbabbaaba hg5baaababaabbabbaaba vg5baaababaabbabbaaba cents5baaababaabbabbaaba
noncomputable def r5baaababaabbabbaabb : Panel := {r5baaababaabbabbaab with yl := r5baaababaabbabbaab.yl.mid r5baaababaabbabbaab.yr}
noncomputable def r5baaababaabbabbaabba : Panel := {r5baaababaabbabbaabb with yr := r5baaababaabbabbaabb.yl.mid r5baaababaabbabbaabb.yr}
noncomputable def hg5baaababaabbabbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaababaabbabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaabbabbaabba : SqPack.T5.Geo12.S51bf9a8cc08040b3.fees.valid (5/16384) (11/32768) r5baaababaabbabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51bf9a8cc08040b3.valid
theorem cents5baaababaabbabbaabba : SqPack.T5.Geo12.S51bf9a8cc08040b3.fees.pass 5 14 (select hg5baaababaabbabbaabba hw) (select vg5baaababaabbabbaabba vw) = true := by decide +kernel
theorem g5baaababaabbabbaabba : At table 5 14 (5/16384) (11/32768) r5baaababaabbabbaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaabbabbaabba hg5baaababaabbabbaabba vg5baaababaabbabbaabba cents5baaababaabbabbaabba
noncomputable def r5baaababaabbabbaabbb : Panel := {r5baaababaabbabbaabb with yl := r5baaababaabbabbaabb.yl.mid r5baaababaabbabbaabb.yr}
noncomputable def hg5baaababaabbabbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaababaabbabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaabbabbaabbb : SqPack.T5.Geo12.S40b9556c719a7096.fees.valid (5/16384) (11/32768) r5baaababaabbabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40b9556c719a7096.valid
theorem cents5baaababaabbabbaabbb : SqPack.T5.Geo12.S40b9556c719a7096.fees.pass 5 14 (select hg5baaababaabbabbaabbb hw) (select vg5baaababaabbabbaabbb vw) = true := by decide +kernel
theorem g5baaababaabbabbaabbb : At table 5 14 (5/16384) (11/32768) r5baaababaabbabbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaabbabbaabbb hg5baaababaabbabbaabbb vg5baaababaabbabbaabbb cents5baaababaabbabbaabbb
theorem g5baaababaabbabbaabb : At table 5 14 (5/16384) (11/32768) r5baaababaabbabbaabb := cutY (region := r5baaababaabbabbaabb) g5baaababaabbabbaabba g5baaababaabbabbaabbb
theorem g5baaababaabbabbaab : At table 5 14 (5/16384) (11/32768) r5baaababaabbabbaab := cutY (region := r5baaababaabbabbaab) g5baaababaabbabbaaba g5baaababaabbabbaabb
theorem g5baaababaabbabbaa : At table 5 14 (5/16384) (11/32768) r5baaababaabbabbaa := cutY (region := r5baaababaabbabbaa) g5baaababaabbabbaaa g5baaababaabbabbaab
noncomputable def r5baaababaabbabbab : Panel := {r5baaababaabbabba with yl := r5baaababaabbabba.yl.mid r5baaababaabbabba.yr}
noncomputable def hg5baaababaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaababaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaabbabbab : SqPack.T5.Geo12.S8f6e5dacc91ca8e6.fees.valid (5/16384) (11/32768) r5baaababaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f6e5dacc91ca8e6.valid
theorem cents5baaababaabbabbab : SqPack.T5.Geo12.S8f6e5dacc91ca8e6.fees.pass 5 14 (select hg5baaababaabbabbab hw) (select vg5baaababaabbabbab vw) = true := by decide +kernel
theorem g5baaababaabbabbab : At table 5 14 (5/16384) (11/32768) r5baaababaabbabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaabbabbab hg5baaababaabbabbab vg5baaababaabbabbab cents5baaababaabbabbab
theorem g5baaababaabbabba : At table 5 14 (5/16384) (11/32768) r5baaababaabbabba := cutY (region := r5baaababaabbabba) g5baaababaabbabbaa g5baaababaabbabbab
noncomputable def r5baaababaabbabbb : Panel := {r5baaababaabbabb with xl := r5baaababaabbabb.xl.mid r5baaababaabbabb.xr}
noncomputable def r5baaababaabbabbba : Panel := {r5baaababaabbabbb with yr := r5baaababaabbabbb.yl.mid r5baaababaabbabbb.yr}
noncomputable def hg5baaababaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaababaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaabbabbba : SqPack.T5.Geo12.Sc2eabb385c91f7fd.fees.valid (5/16384) (11/32768) r5baaababaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2eabb385c91f7fd.valid
theorem cents5baaababaabbabbba : SqPack.T5.Geo12.Sc2eabb385c91f7fd.fees.pass 5 14 (select hg5baaababaabbabbba hw) (select vg5baaababaabbabbba vw) = true := by decide +kernel
theorem g5baaababaabbabbba : At table 5 14 (5/16384) (11/32768) r5baaababaabbabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaabbabbba hg5baaababaabbabbba vg5baaababaabbabbba cents5baaababaabbabbba
noncomputable def r5baaababaabbabbbb : Panel := {r5baaababaabbabbb with yl := r5baaababaabbabbb.yl.mid r5baaababaabbabbb.yr}
noncomputable def r5baaababaabbabbbba : Panel := {r5baaababaabbabbbb with xr := r5baaababaabbabbbb.xl.mid r5baaababaabbabbbb.xr}
noncomputable def hg5baaababaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaababaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaabbabbbba : SqPack.T5.Geo12.Sde7cfaf33d6307fa.fees.valid (5/16384) (11/32768) r5baaababaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde7cfaf33d6307fa.valid
theorem cents5baaababaabbabbbba : SqPack.T5.Geo12.Sde7cfaf33d6307fa.fees.pass 5 14 (select hg5baaababaabbabbbba hw) (select vg5baaababaabbabbbba vw) = true := by decide +kernel
theorem g5baaababaabbabbbba : At table 5 14 (5/16384) (11/32768) r5baaababaabbabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaabbabbbba hg5baaababaabbabbbba vg5baaababaabbabbbba cents5baaababaabbabbbba
noncomputable def r5baaababaabbabbbbb : Panel := {r5baaababaabbabbbb with xl := r5baaababaabbabbbb.xl.mid r5baaababaabbabbbb.xr}
noncomputable def r5baaababaabbabbbbba : Panel := {r5baaababaabbabbbbb with yr := r5baaababaabbabbbbb.yl.mid r5baaababaabbabbbbb.yr}
noncomputable def r5baaababaabbabbbbbaa : Panel := {r5baaababaabbabbbbba with yr := r5baaababaabbabbbbba.yl.mid r5baaababaabbabbbbba.yr}
noncomputable def r5baaababaabbabbbbbaaa : Panel := {r5baaababaabbabbbbbaa with yr := r5baaababaabbabbbbbaa.yl.mid r5baaababaabbabbbbbaa.yr}
noncomputable def hg5baaababaabbabbbbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaababaabbabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaabbabbbbbaaa : SqPack.T5.Geo12.Sa44e3d0f6eafdeec.fees.valid (5/16384) (11/32768) r5baaababaabbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa44e3d0f6eafdeec.valid
theorem cents5baaababaabbabbbbbaaa : SqPack.T5.Geo12.Sa44e3d0f6eafdeec.fees.pass 5 14 (select hg5baaababaabbabbbbbaaa hw) (select vg5baaababaabbabbbbbaaa vw) = true := by decide +kernel
theorem g5baaababaabbabbbbbaaa : At table 5 14 (5/16384) (11/32768) r5baaababaabbabbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaabbabbbbbaaa hg5baaababaabbabbbbbaaa vg5baaababaabbabbbbbaaa cents5baaababaabbabbbbbaaa
noncomputable def r5baaababaabbabbbbbaab : Panel := {r5baaababaabbabbbbbaa with yl := r5baaababaabbabbbbbaa.yl.mid r5baaababaabbabbbbbaa.yr}
noncomputable def hg5baaababaabbabbbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaababaabbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaabbabbbbbaab : SqPack.T5.Geo12.S9272d5a4f0eea772.fees.valid (5/16384) (11/32768) r5baaababaabbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9272d5a4f0eea772.valid
theorem cents5baaababaabbabbbbbaab : SqPack.T5.Geo12.S9272d5a4f0eea772.fees.pass 5 14 (select hg5baaababaabbabbbbbaab hw) (select vg5baaababaabbabbbbbaab vw) = true := by decide +kernel
theorem g5baaababaabbabbbbbaab : At table 5 14 (5/16384) (11/32768) r5baaababaabbabbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaabbabbbbbaab hg5baaababaabbabbbbbaab vg5baaababaabbabbbbbaab cents5baaababaabbabbbbbaab
theorem g5baaababaabbabbbbbaa : At table 5 14 (5/16384) (11/32768) r5baaababaabbabbbbbaa := cutY (region := r5baaababaabbabbbbbaa) g5baaababaabbabbbbbaaa g5baaababaabbabbbbbaab
noncomputable def r5baaababaabbabbbbbab : Panel := {r5baaababaabbabbbbba with yl := r5baaababaabbabbbbba.yl.mid r5baaababaabbabbbbba.yr}
noncomputable def hg5baaababaabbabbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaababaabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaabbabbbbbab : SqPack.T5.Geo12.S0e741767cc71a01b.fees.valid (5/16384) (11/32768) r5baaababaabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e741767cc71a01b.valid
theorem cents5baaababaabbabbbbbab : SqPack.T5.Geo12.S0e741767cc71a01b.fees.pass 5 14 (select hg5baaababaabbabbbbbab hw) (select vg5baaababaabbabbbbbab vw) = true := by decide +kernel
theorem g5baaababaabbabbbbbab : At table 5 14 (5/16384) (11/32768) r5baaababaabbabbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaabbabbbbbab hg5baaababaabbabbbbbab vg5baaababaabbabbbbbab cents5baaababaabbabbbbbab
theorem g5baaababaabbabbbbba : At table 5 14 (5/16384) (11/32768) r5baaababaabbabbbbba := cutY (region := r5baaababaabbabbbbba) g5baaababaabbabbbbbaa g5baaababaabbabbbbbab
noncomputable def r5baaababaabbabbbbbb : Panel := {r5baaababaabbabbbbb with yl := r5baaababaabbabbbbb.yl.mid r5baaababaabbabbbbb.yr}
noncomputable def hg5baaababaabbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaababaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaabbabbbbbb : SqPack.T5.Geo12.S863723d301bd5a17.fees.valid (5/16384) (11/32768) r5baaababaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S863723d301bd5a17.valid
theorem cents5baaababaabbabbbbbb : SqPack.T5.Geo12.S863723d301bd5a17.fees.pass 5 14 (select hg5baaababaabbabbbbbb hw) (select vg5baaababaabbabbbbbb vw) = true := by decide +kernel
theorem g5baaababaabbabbbbbb : At table 5 14 (5/16384) (11/32768) r5baaababaabbabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaabbabbbbbb hg5baaababaabbabbbbbb vg5baaababaabbabbbbbb cents5baaababaabbabbbbbb
theorem g5baaababaabbabbbbb : At table 5 14 (5/16384) (11/32768) r5baaababaabbabbbbb := cutY (region := r5baaababaabbabbbbb) g5baaababaabbabbbbba g5baaababaabbabbbbbb
theorem g5baaababaabbabbbb : At table 5 14 (5/16384) (11/32768) r5baaababaabbabbbb := cutX (region := r5baaababaabbabbbb) g5baaababaabbabbbba g5baaababaabbabbbbb
theorem g5baaababaabbabbb : At table 5 14 (5/16384) (11/32768) r5baaababaabbabbb := cutY (region := r5baaababaabbabbb) g5baaababaabbabbba g5baaababaabbabbbb
theorem g5baaababaabbabb : At table 5 14 (5/16384) (11/32768) r5baaababaabbabb := cutX (region := r5baaababaabbabb) g5baaababaabbabba g5baaababaabbabbb
theorem g5baaababaabbab : At table 5 14 (5/16384) (11/32768) r5baaababaabbab := cutY (region := r5baaababaabbab) g5baaababaabbaba g5baaababaabbabb
theorem g5baaababaabba : At table 5 14 (5/16384) (11/32768) r5baaababaabba := cutX (region := r5baaababaabba) g5baaababaabbaa g5baaababaabbab
noncomputable def r5baaababaabbb : Panel := {r5baaababaabb with yl := r5baaababaabb.yl.mid r5baaababaabb.yr}
noncomputable def hg5baaababaabbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaabbb : SqPack.T5.Geo12.S19e6de1ef026f11b.fees.valid (5/16384) (11/32768) r5baaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19e6de1ef026f11b.valid
theorem cents5baaababaabbb : SqPack.T5.Geo12.S19e6de1ef026f11b.fees.pass 5 14 (select hg5baaababaabbb hw) (select vg5baaababaabbb vw) = true := by decide +kernel
theorem g5baaababaabbb : At table 5 14 (5/16384) (11/32768) r5baaababaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaabbb hg5baaababaabbb vg5baaababaabbb cents5baaababaabbb
theorem g5baaababaabb : At table 5 14 (5/16384) (11/32768) r5baaababaabb := cutY (region := r5baaababaabb) g5baaababaabba g5baaababaabbb
theorem g5baaababaab : At table 5 14 (5/16384) (11/32768) r5baaababaab := cutX (region := r5baaababaab) g5baaababaaba g5baaababaabb
theorem g5baaababaa : At table 5 14 (5/16384) (11/32768) r5baaababaa := cutY (region := r5baaababaa) g5baaababaaa g5baaababaab
#print axioms g5baaababaa
end SqPack.T5.Cell21.Alt5N14B0
