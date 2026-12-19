import SqPack.T5.Geo12.P05471
import SqPack.T5.Geo12.P05472
import SqPack.T5.Geo12.P05473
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
noncomputable def r5baaaaabaa : Panel := {r5baaaaaba with xr := r5baaaaaba.xl.mid r5baaaaaba.xr}
noncomputable def r5baaaaabaaa : Panel := {r5baaaaabaa with yr := r5baaaaabaa.yl.mid r5baaaaabaa.yr}
noncomputable def r5baaaaabaaaa : Panel := {r5baaaaabaaa with yr := r5baaaaabaaa.yl.mid r5baaaaabaaa.yr}
noncomputable def hg5baaaaabaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[]]
noncomputable def vg5baaaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaaaa : SqPack.T5.Geo12.Sb4d26f89fb489ec2.fees.valid (1/4096) (9/32768) r5baaaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4d26f89fb489ec2.valid
theorem cents5baaaaabaaaa : SqPack.T5.Geo12.Sb4d26f89fb489ec2.fees.pass 5 14 (select hg5baaaaabaaaa hw) (select vg5baaaaabaaaa vw) = true := by decide +kernel
theorem g5baaaaabaaaa : At table 5 14 (1/4096) (9/32768) r5baaaaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaaaa hg5baaaaabaaaa vg5baaaaabaaaa cents5baaaaabaaaa
noncomputable def r5baaaaabaaab : Panel := {r5baaaaabaaa with yl := r5baaaaabaaa.yl.mid r5baaaaabaaa.yr}
noncomputable def hg5baaaaabaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaaab : SqPack.T5.Geo12.S7f5107b098cac82e.fees.valid (1/4096) (9/32768) r5baaaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f5107b098cac82e.valid
theorem cents5baaaaabaaab : SqPack.T5.Geo12.S7f5107b098cac82e.fees.pass 5 14 (select hg5baaaaabaaab hw) (select vg5baaaaabaaab vw) = true := by decide +kernel
theorem g5baaaaabaaab : At table 5 14 (1/4096) (9/32768) r5baaaaabaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaaab hg5baaaaabaaab vg5baaaaabaaab cents5baaaaabaaab
theorem g5baaaaabaaa : At table 5 14 (1/4096) (9/32768) r5baaaaabaaa := cutY (region := r5baaaaabaaa) g5baaaaabaaaa g5baaaaabaaab
noncomputable def r5baaaaabaab : Panel := {r5baaaaabaa with yl := r5baaaaabaa.yl.mid r5baaaaabaa.yr}
noncomputable def r5baaaaabaaba : Panel := {r5baaaaabaab with xr := r5baaaaabaab.xl.mid r5baaaaabaab.xr}
noncomputable def r5baaaaabaabaa : Panel := {r5baaaaabaaba with yr := r5baaaaabaaba.yl.mid r5baaaaabaaba.yr}
noncomputable def r5baaaaabaabaaa : Panel := {r5baaaaabaabaa with xr := r5baaaaabaabaa.xl.mid r5baaaaabaabaa.xr}
noncomputable def r5baaaaabaabaaaa : Panel := {r5baaaaabaabaaa with yr := r5baaaaabaabaaa.yl.mid r5baaaaabaabaaa.yr}
noncomputable def r5baaaaabaabaaaaa : Panel := {r5baaaaabaabaaaa with yr := r5baaaaabaabaaaa.yl.mid r5baaaaabaabaaaa.yr}
noncomputable def hg5baaaaabaabaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaabaaaaa : SqPack.T5.Geo12.Sf6774d8e23d1c754.fees.valid (1/4096) (9/32768) r5baaaaabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6774d8e23d1c754.valid
theorem cents5baaaaabaabaaaaa : SqPack.T5.Geo12.Sf6774d8e23d1c754.fees.pass 5 14 (select hg5baaaaabaabaaaaa hw) (select vg5baaaaabaabaaaaa vw) = true := by decide +kernel
theorem g5baaaaabaabaaaaa : At table 5 14 (1/4096) (9/32768) r5baaaaabaabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaabaaaaa hg5baaaaabaabaaaaa vg5baaaaabaabaaaaa cents5baaaaabaabaaaaa
noncomputable def r5baaaaabaabaaaab : Panel := {r5baaaaabaabaaaa with yl := r5baaaaabaabaaaa.yl.mid r5baaaaabaabaaaa.yr}
noncomputable def r5baaaaabaabaaaaba : Panel := {r5baaaaabaabaaaab with yr := r5baaaaabaabaaaab.yl.mid r5baaaaabaabaaaab.yr}
noncomputable def hg5baaaaabaabaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaabaaaaba : SqPack.T5.Geo12.S296fd1c7a0023fd0.fees.valid (1/4096) (9/32768) r5baaaaabaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S296fd1c7a0023fd0.valid
theorem cents5baaaaabaabaaaaba : SqPack.T5.Geo12.S296fd1c7a0023fd0.fees.pass 5 14 (select hg5baaaaabaabaaaaba hw) (select vg5baaaaabaabaaaaba vw) = true := by decide +kernel
theorem g5baaaaabaabaaaaba : At table 5 14 (1/4096) (9/32768) r5baaaaabaabaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaabaaaaba hg5baaaaabaabaaaaba vg5baaaaabaabaaaaba cents5baaaaabaabaaaaba
noncomputable def r5baaaaabaabaaaabb : Panel := {r5baaaaabaabaaaab with yl := r5baaaaabaabaaaab.yl.mid r5baaaaabaabaaaab.yr}
noncomputable def r5baaaaabaabaaaabba : Panel := {r5baaaaabaabaaaabb with yr := r5baaaaabaabaaaabb.yl.mid r5baaaaabaabaaaabb.yr}
noncomputable def r5baaaaabaabaaaabbaa : Panel := {r5baaaaabaabaaaabba with yr := r5baaaaabaabaaaabba.yl.mid r5baaaaabaabaaaabba.yr}
noncomputable def hg5baaaaabaabaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaabaaaabbaa : SqPack.T5.Geo12.S0d427b3e225a3f72.fees.valid (1/4096) (9/32768) r5baaaaabaabaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d427b3e225a3f72.valid
theorem cents5baaaaabaabaaaabbaa : SqPack.T5.Geo12.S0d427b3e225a3f72.fees.pass 5 14 (select hg5baaaaabaabaaaabbaa hw) (select vg5baaaaabaabaaaabbaa vw) = true := by decide +kernel
theorem g5baaaaabaabaaaabbaa : At table 5 14 (1/4096) (9/32768) r5baaaaabaabaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaabaaaabbaa hg5baaaaabaabaaaabbaa vg5baaaaabaabaaaabbaa cents5baaaaabaabaaaabbaa
noncomputable def r5baaaaabaabaaaabbab : Panel := {r5baaaaabaabaaaabba with yl := r5baaaaabaabaaaabba.yl.mid r5baaaaabaabaaaabba.yr}
noncomputable def r5baaaaabaabaaaabbaba : Panel := {r5baaaaabaabaaaabbab with xr := r5baaaaabaabaaaabbab.xl.mid r5baaaaabaabaaaabbab.xr}
noncomputable def r5baaaaabaabaaaabbabaa : Panel := {r5baaaaabaabaaaabbaba with xr := r5baaaaabaabaaaabbaba.xl.mid r5baaaaabaabaaaabbaba.xr}
noncomputable def hg5baaaaabaabaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaabaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaabaaaabbabaa : SqPack.T5.Geo12.S8a66427803e33bce.fees.valid (1/4096) (9/32768) r5baaaaabaabaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a66427803e33bce.valid
theorem cents5baaaaabaabaaaabbabaa : SqPack.T5.Geo12.S8a66427803e33bce.fees.pass 5 14 (select hg5baaaaabaabaaaabbabaa hw) (select vg5baaaaabaabaaaabbabaa vw) = true := by decide +kernel
theorem g5baaaaabaabaaaabbabaa : At table 5 14 (1/4096) (9/32768) r5baaaaabaabaaaabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaabaaaabbabaa hg5baaaaabaabaaaabbabaa vg5baaaaabaabaaaabbabaa cents5baaaaabaabaaaabbabaa
noncomputable def r5baaaaabaabaaaabbabab : Panel := {r5baaaaabaabaaaabbaba with xl := r5baaaaabaabaaaabbaba.xl.mid r5baaaaabaabaaaabbaba.xr}
noncomputable def hg5baaaaabaabaaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaabaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaabaaaabbabab : SqPack.T5.Geo12.Sf0187fe9193dc666.fees.valid (1/4096) (9/32768) r5baaaaabaabaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0187fe9193dc666.valid
theorem cents5baaaaabaabaaaabbabab : SqPack.T5.Geo12.Sf0187fe9193dc666.fees.pass 5 14 (select hg5baaaaabaabaaaabbabab hw) (select vg5baaaaabaabaaaabbabab vw) = true := by decide +kernel
theorem g5baaaaabaabaaaabbabab : At table 5 14 (1/4096) (9/32768) r5baaaaabaabaaaabbabab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaabaaaabbabab hg5baaaaabaabaaaabbabab vg5baaaaabaabaaaabbabab cents5baaaaabaabaaaabbabab
theorem g5baaaaabaabaaaabbaba : At table 5 14 (1/4096) (9/32768) r5baaaaabaabaaaabbaba := cutX (region := r5baaaaabaabaaaabbaba) g5baaaaabaabaaaabbabaa g5baaaaabaabaaaabbabab
noncomputable def r5baaaaabaabaaaabbabb : Panel := {r5baaaaabaabaaaabbab with xl := r5baaaaabaabaaaabbab.xl.mid r5baaaaabaabaaaabbab.xr}
noncomputable def hg5baaaaabaabaaaabbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaabaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaabaaaabbabb : SqPack.T5.Geo12.S1cda19e4be96ce93.fees.valid (1/4096) (9/32768) r5baaaaabaabaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1cda19e4be96ce93.valid
theorem cents5baaaaabaabaaaabbabb : SqPack.T5.Geo12.S1cda19e4be96ce93.fees.pass 5 14 (select hg5baaaaabaabaaaabbabb hw) (select vg5baaaaabaabaaaabbabb vw) = true := by decide +kernel
theorem g5baaaaabaabaaaabbabb : At table 5 14 (1/4096) (9/32768) r5baaaaabaabaaaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaabaaaabbabb hg5baaaaabaabaaaabbabb vg5baaaaabaabaaaabbabb cents5baaaaabaabaaaabbabb
theorem g5baaaaabaabaaaabbab : At table 5 14 (1/4096) (9/32768) r5baaaaabaabaaaabbab := cutX (region := r5baaaaabaabaaaabbab) g5baaaaabaabaaaabbaba g5baaaaabaabaaaabbabb
theorem g5baaaaabaabaaaabba : At table 5 14 (1/4096) (9/32768) r5baaaaabaabaaaabba := cutY (region := r5baaaaabaabaaaabba) g5baaaaabaabaaaabbaa g5baaaaabaabaaaabbab
noncomputable def r5baaaaabaabaaaabbb : Panel := {r5baaaaabaabaaaabb with yl := r5baaaaabaabaaaabb.yl.mid r5baaaaabaabaaaabb.yr}
noncomputable def r5baaaaabaabaaaabbba : Panel := {r5baaaaabaabaaaabbb with xr := r5baaaaabaabaaaabbb.xl.mid r5baaaaabaabaaaabbb.xr}
noncomputable def hg5baaaaabaabaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaabaaaabbba : SqPack.T5.Geo12.S5c7cb250626ed70a.fees.valid (1/4096) (9/32768) r5baaaaabaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c7cb250626ed70a.valid
theorem cents5baaaaabaabaaaabbba : SqPack.T5.Geo12.S5c7cb250626ed70a.fees.pass 5 14 (select hg5baaaaabaabaaaabbba hw) (select vg5baaaaabaabaaaabbba vw) = true := by decide +kernel
theorem g5baaaaabaabaaaabbba : At table 5 14 (1/4096) (9/32768) r5baaaaabaabaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaabaaaabbba hg5baaaaabaabaaaabbba vg5baaaaabaabaaaabbba cents5baaaaabaabaaaabbba
noncomputable def r5baaaaabaabaaaabbbb : Panel := {r5baaaaabaabaaaabbb with xl := r5baaaaabaabaaaabbb.xl.mid r5baaaaabaabaaaabbb.xr}
noncomputable def r5baaaaabaabaaaabbbba : Panel := {r5baaaaabaabaaaabbbb with yr := r5baaaaabaabaaaabbbb.yl.mid r5baaaaabaabaaaabbbb.yr}
noncomputable def hg5baaaaabaabaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaabaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaabaaaabbbba : SqPack.T5.Geo12.Se12c1314761726f3.fees.valid (1/4096) (9/32768) r5baaaaabaabaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se12c1314761726f3.valid
theorem cents5baaaaabaabaaaabbbba : SqPack.T5.Geo12.Se12c1314761726f3.fees.pass 5 14 (select hg5baaaaabaabaaaabbbba hw) (select vg5baaaaabaabaaaabbbba vw) = true := by decide +kernel
theorem g5baaaaabaabaaaabbbba : At table 5 14 (1/4096) (9/32768) r5baaaaabaabaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaabaaaabbbba hg5baaaaabaabaaaabbbba vg5baaaaabaabaaaabbbba cents5baaaaabaabaaaabbbba
noncomputable def r5baaaaabaabaaaabbbbb : Panel := {r5baaaaabaabaaaabbbb with yl := r5baaaaabaabaaaabbbb.yl.mid r5baaaaabaabaaaabbbb.yr}
noncomputable def r5baaaaabaabaaaabbbbba : Panel := {r5baaaaabaabaaaabbbbb with xr := r5baaaaabaabaaaabbbbb.xl.mid r5baaaaabaabaaaabbbbb.xr}
noncomputable def hg5baaaaabaabaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaabaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaabaaaabbbbba : SqPack.T5.Geo12.Sabbbad3742f9a29b.fees.valid (1/4096) (9/32768) r5baaaaabaabaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabbbad3742f9a29b.valid
theorem cents5baaaaabaabaaaabbbbba : SqPack.T5.Geo12.Sabbbad3742f9a29b.fees.pass 5 14 (select hg5baaaaabaabaaaabbbbba hw) (select vg5baaaaabaabaaaabbbbba vw) = true := by decide +kernel
theorem g5baaaaabaabaaaabbbbba : At table 5 14 (1/4096) (9/32768) r5baaaaabaabaaaabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaabaaaabbbbba hg5baaaaabaabaaaabbbbba vg5baaaaabaabaaaabbbbba cents5baaaaabaabaaaabbbbba
noncomputable def r5baaaaabaabaaaabbbbbb : Panel := {r5baaaaabaabaaaabbbbb with xl := r5baaaaabaabaaaabbbbb.xl.mid r5baaaaabaabaaaabbbbb.xr}
noncomputable def hg5baaaaabaabaaaabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaabaaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaabaaaabbbbbb : SqPack.T5.Geo12.Se8d348ea538e2ad4.fees.valid (1/4096) (9/32768) r5baaaaabaabaaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8d348ea538e2ad4.valid
theorem cents5baaaaabaabaaaabbbbbb : SqPack.T5.Geo12.Se8d348ea538e2ad4.fees.pass 5 14 (select hg5baaaaabaabaaaabbbbbb hw) (select vg5baaaaabaabaaaabbbbbb vw) = true := by decide +kernel
theorem g5baaaaabaabaaaabbbbbb : At table 5 14 (1/4096) (9/32768) r5baaaaabaabaaaabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaabaaaabbbbbb hg5baaaaabaabaaaabbbbbb vg5baaaaabaabaaaabbbbbb cents5baaaaabaabaaaabbbbbb
theorem g5baaaaabaabaaaabbbbb : At table 5 14 (1/4096) (9/32768) r5baaaaabaabaaaabbbbb := cutX (region := r5baaaaabaabaaaabbbbb) g5baaaaabaabaaaabbbbba g5baaaaabaabaaaabbbbbb
theorem g5baaaaabaabaaaabbbb : At table 5 14 (1/4096) (9/32768) r5baaaaabaabaaaabbbb := cutY (region := r5baaaaabaabaaaabbbb) g5baaaaabaabaaaabbbba g5baaaaabaabaaaabbbbb
theorem g5baaaaabaabaaaabbb : At table 5 14 (1/4096) (9/32768) r5baaaaabaabaaaabbb := cutX (region := r5baaaaabaabaaaabbb) g5baaaaabaabaaaabbba g5baaaaabaabaaaabbbb
theorem g5baaaaabaabaaaabb : At table 5 14 (1/4096) (9/32768) r5baaaaabaabaaaabb := cutY (region := r5baaaaabaabaaaabb) g5baaaaabaabaaaabba g5baaaaabaabaaaabbb
theorem g5baaaaabaabaaaab : At table 5 14 (1/4096) (9/32768) r5baaaaabaabaaaab := cutY (region := r5baaaaabaabaaaab) g5baaaaabaabaaaaba g5baaaaabaabaaaabb
theorem g5baaaaabaabaaaa : At table 5 14 (1/4096) (9/32768) r5baaaaabaabaaaa := cutY (region := r5baaaaabaabaaaa) g5baaaaabaabaaaaa g5baaaaabaabaaaab
noncomputable def r5baaaaabaabaaab : Panel := {r5baaaaabaabaaa with yl := r5baaaaabaabaaa.yl.mid r5baaaaabaabaaa.yr}
noncomputable def hg5baaaaabaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaabaaab : SqPack.T5.Geo12.S4b45949bed01b614.fees.valid (1/4096) (9/32768) r5baaaaabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b45949bed01b614.valid
theorem cents5baaaaabaabaaab : SqPack.T5.Geo12.S4b45949bed01b614.fees.pass 5 14 (select hg5baaaaabaabaaab hw) (select vg5baaaaabaabaaab vw) = true := by decide +kernel
theorem g5baaaaabaabaaab : At table 5 14 (1/4096) (9/32768) r5baaaaabaabaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaabaaab hg5baaaaabaabaaab vg5baaaaabaabaaab cents5baaaaabaabaaab
theorem g5baaaaabaabaaa : At table 5 14 (1/4096) (9/32768) r5baaaaabaabaaa := cutY (region := r5baaaaabaabaaa) g5baaaaabaabaaaa g5baaaaabaabaaab
noncomputable def r5baaaaabaabaab : Panel := {r5baaaaabaabaa with xl := r5baaaaabaabaa.xl.mid r5baaaaabaabaa.xr}
noncomputable def r5baaaaabaabaaba : Panel := {r5baaaaabaabaab with yr := r5baaaaabaabaab.yl.mid r5baaaaabaabaab.yr}
noncomputable def hg5baaaaabaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaabaaba : SqPack.T5.Geo12.Scd5f90eda6987028.fees.valid (1/4096) (9/32768) r5baaaaabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd5f90eda6987028.valid
theorem cents5baaaaabaabaaba : SqPack.T5.Geo12.Scd5f90eda6987028.fees.pass 5 14 (select hg5baaaaabaabaaba hw) (select vg5baaaaabaabaaba vw) = true := by decide +kernel
theorem g5baaaaabaabaaba : At table 5 14 (1/4096) (9/32768) r5baaaaabaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaabaaba hg5baaaaabaabaaba vg5baaaaabaabaaba cents5baaaaabaabaaba
noncomputable def r5baaaaabaabaabb : Panel := {r5baaaaabaabaab with yl := r5baaaaabaabaab.yl.mid r5baaaaabaabaab.yr}
noncomputable def r5baaaaabaabaabba : Panel := {r5baaaaabaabaabb with yr := r5baaaaabaabaabb.yl.mid r5baaaaabaabaabb.yr}
noncomputable def r5baaaaabaabaabbaa : Panel := {r5baaaaabaabaabba with yr := r5baaaaabaabaabba.yl.mid r5baaaaabaabaabba.yr}
noncomputable def r5baaaaabaabaabbaaa : Panel := {r5baaaaabaabaabbaa with yr := r5baaaaabaabaabbaa.yl.mid r5baaaaabaabaabbaa.yr}
noncomputable def r5baaaaabaabaabbaaaa : Panel := {r5baaaaabaabaabbaaa with xr := r5baaaaabaabaabbaaa.xl.mid r5baaaaabaabaabbaaa.xr}
noncomputable def r5baaaaabaabaabbaaaaa : Panel := {r5baaaaabaabaabbaaaa with yr := r5baaaaabaabaabbaaaa.yl.mid r5baaaaabaabaabbaaaa.yr}
noncomputable def r5baaaaabaabaabbaaaaaa : Panel := {r5baaaaabaabaabbaaaaa with xr := r5baaaaabaabaabbaaaaa.xl.mid r5baaaaabaabaabbaaaaa.xr}
noncomputable def hg5baaaaabaabaabbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaabaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaabaabbaaaaaa : SqPack.T5.Geo12.S9997929d0ba9fd4a.fees.valid (1/4096) (9/32768) r5baaaaabaabaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9997929d0ba9fd4a.valid
theorem cents5baaaaabaabaabbaaaaaa : SqPack.T5.Geo12.S9997929d0ba9fd4a.fees.pass 5 14 (select hg5baaaaabaabaabbaaaaaa hw) (select vg5baaaaabaabaabbaaaaaa vw) = true := by decide +kernel
theorem g5baaaaabaabaabbaaaaaa : At table 5 14 (1/4096) (9/32768) r5baaaaabaabaabbaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaabaabbaaaaaa hg5baaaaabaabaabbaaaaaa vg5baaaaabaabaabbaaaaaa cents5baaaaabaabaabbaaaaaa
noncomputable def r5baaaaabaabaabbaaaaab : Panel := {r5baaaaabaabaabbaaaaa with xl := r5baaaaabaabaabbaaaaa.xl.mid r5baaaaabaabaabbaaaaa.xr}
noncomputable def hg5baaaaabaabaabbaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaabaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaabaabbaaaaab : SqPack.T5.Geo12.S9a9b80a61ca355e9.fees.valid (1/4096) (9/32768) r5baaaaabaabaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a9b80a61ca355e9.valid
theorem cents5baaaaabaabaabbaaaaab : SqPack.T5.Geo12.S9a9b80a61ca355e9.fees.pass 5 14 (select hg5baaaaabaabaabbaaaaab hw) (select vg5baaaaabaabaabbaaaaab vw) = true := by decide +kernel
theorem g5baaaaabaabaabbaaaaab : At table 5 14 (1/4096) (9/32768) r5baaaaabaabaabbaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaabaabbaaaaab hg5baaaaabaabaabbaaaaab vg5baaaaabaabaabbaaaaab cents5baaaaabaabaabbaaaaab
theorem g5baaaaabaabaabbaaaaa : At table 5 14 (1/4096) (9/32768) r5baaaaabaabaabbaaaaa := cutX (region := r5baaaaabaabaabbaaaaa) g5baaaaabaabaabbaaaaaa g5baaaaabaabaabbaaaaab
noncomputable def r5baaaaabaabaabbaaaab : Panel := {r5baaaaabaabaabbaaaa with yl := r5baaaaabaabaabbaaaa.yl.mid r5baaaaabaabaabbaaaa.yr}
noncomputable def hg5baaaaabaabaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaabaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaabaabbaaaab : SqPack.T5.Geo12.Sce3d1598f21528bc.fees.valid (1/4096) (9/32768) r5baaaaabaabaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce3d1598f21528bc.valid
theorem cents5baaaaabaabaabbaaaab : SqPack.T5.Geo12.Sce3d1598f21528bc.fees.pass 5 14 (select hg5baaaaabaabaabbaaaab hw) (select vg5baaaaabaabaabbaaaab vw) = true := by decide +kernel
theorem g5baaaaabaabaabbaaaab : At table 5 14 (1/4096) (9/32768) r5baaaaabaabaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaabaabbaaaab hg5baaaaabaabaabbaaaab vg5baaaaabaabaabbaaaab cents5baaaaabaabaabbaaaab
theorem g5baaaaabaabaabbaaaa : At table 5 14 (1/4096) (9/32768) r5baaaaabaabaabbaaaa := cutY (region := r5baaaaabaabaabbaaaa) g5baaaaabaabaabbaaaaa g5baaaaabaabaabbaaaab
noncomputable def r5baaaaabaabaabbaaab : Panel := {r5baaaaabaabaabbaaa with xl := r5baaaaabaabaabbaaa.xl.mid r5baaaaabaabaabbaaa.xr}
noncomputable def hg5baaaaabaabaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaabaabbaaab : SqPack.T5.Geo12.Sae8f1cafd940fb72.fees.valid (1/4096) (9/32768) r5baaaaabaabaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae8f1cafd940fb72.valid
theorem cents5baaaaabaabaabbaaab : SqPack.T5.Geo12.Sae8f1cafd940fb72.fees.pass 5 14 (select hg5baaaaabaabaabbaaab hw) (select vg5baaaaabaabaabbaaab vw) = true := by decide +kernel
theorem g5baaaaabaabaabbaaab : At table 5 14 (1/4096) (9/32768) r5baaaaabaabaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaabaabbaaab hg5baaaaabaabaabbaaab vg5baaaaabaabaabbaaab cents5baaaaabaabaabbaaab
theorem g5baaaaabaabaabbaaa : At table 5 14 (1/4096) (9/32768) r5baaaaabaabaabbaaa := cutX (region := r5baaaaabaabaabbaaa) g5baaaaabaabaabbaaaa g5baaaaabaabaabbaaab
noncomputable def r5baaaaabaabaabbaab : Panel := {r5baaaaabaabaabbaa with yl := r5baaaaabaabaabbaa.yl.mid r5baaaaabaabaabbaa.yr}
noncomputable def r5baaaaabaabaabbaaba : Panel := {r5baaaaabaabaabbaab with xr := r5baaaaabaabaabbaab.xl.mid r5baaaaabaabaabbaab.xr}
noncomputable def hg5baaaaabaabaabbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaabaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaabaabbaaba : SqPack.T5.Geo12.Sbc96bcb3aff7b0f4.fees.valid (1/4096) (9/32768) r5baaaaabaabaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc96bcb3aff7b0f4.valid
theorem cents5baaaaabaabaabbaaba : SqPack.T5.Geo12.Sbc96bcb3aff7b0f4.fees.pass 5 14 (select hg5baaaaabaabaabbaaba hw) (select vg5baaaaabaabaabbaaba vw) = true := by decide +kernel
theorem g5baaaaabaabaabbaaba : At table 5 14 (1/4096) (9/32768) r5baaaaabaabaabbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaabaabbaaba hg5baaaaabaabaabbaaba vg5baaaaabaabaabbaaba cents5baaaaabaabaabbaaba
noncomputable def r5baaaaabaabaabbaabb : Panel := {r5baaaaabaabaabbaab with xl := r5baaaaabaabaabbaab.xl.mid r5baaaaabaabaabbaab.xr}
noncomputable def r5baaaaabaabaabbaabba : Panel := {r5baaaaabaabaabbaabb with yr := r5baaaaabaabaabbaabb.yl.mid r5baaaaabaabaabbaabb.yr}
noncomputable def r5baaaaabaabaabbaabbaa : Panel := {r5baaaaabaabaabbaabba with xr := r5baaaaabaabaabbaabba.xl.mid r5baaaaabaabaabbaabba.xr}
noncomputable def hg5baaaaabaabaabbaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaabaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaabaabbaabbaa : SqPack.T5.Geo12.Sf5647cada8fc8c92.fees.valid (1/4096) (9/32768) r5baaaaabaabaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5647cada8fc8c92.valid
theorem cents5baaaaabaabaabbaabbaa : SqPack.T5.Geo12.Sf5647cada8fc8c92.fees.pass 5 14 (select hg5baaaaabaabaabbaabbaa hw) (select vg5baaaaabaabaabbaabbaa vw) = true := by decide +kernel
theorem g5baaaaabaabaabbaabbaa : At table 5 14 (1/4096) (9/32768) r5baaaaabaabaabbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaabaabbaabbaa hg5baaaaabaabaabbaabbaa vg5baaaaabaabaabbaabbaa cents5baaaaabaabaabbaabbaa
noncomputable def r5baaaaabaabaabbaabbab : Panel := {r5baaaaabaabaabbaabba with xl := r5baaaaabaabaabbaabba.xl.mid r5baaaaabaabaabbaabba.xr}
noncomputable def hg5baaaaabaabaabbaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaabaabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaabaabbaabbab : SqPack.T5.Geo12.Sc045f793f8617b0e.fees.valid (1/4096) (9/32768) r5baaaaabaabaabbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc045f793f8617b0e.valid
theorem cents5baaaaabaabaabbaabbab : SqPack.T5.Geo12.Sc045f793f8617b0e.fees.pass 5 14 (select hg5baaaaabaabaabbaabbab hw) (select vg5baaaaabaabaabbaabbab vw) = true := by decide +kernel
theorem g5baaaaabaabaabbaabbab : At table 5 14 (1/4096) (9/32768) r5baaaaabaabaabbaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaabaabbaabbab hg5baaaaabaabaabbaabbab vg5baaaaabaabaabbaabbab cents5baaaaabaabaabbaabbab
theorem g5baaaaabaabaabbaabba : At table 5 14 (1/4096) (9/32768) r5baaaaabaabaabbaabba := cutX (region := r5baaaaabaabaabbaabba) g5baaaaabaabaabbaabbaa g5baaaaabaabaabbaabbab
noncomputable def r5baaaaabaabaabbaabbb : Panel := {r5baaaaabaabaabbaabb with yl := r5baaaaabaabaabbaabb.yl.mid r5baaaaabaabaabbaabb.yr}
noncomputable def hg5baaaaabaabaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaabaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaabaabbaabbb : SqPack.T5.Geo12.Sb2d3bbc2f3c35a97.fees.valid (1/4096) (9/32768) r5baaaaabaabaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2d3bbc2f3c35a97.valid
theorem cents5baaaaabaabaabbaabbb : SqPack.T5.Geo12.Sb2d3bbc2f3c35a97.fees.pass 5 14 (select hg5baaaaabaabaabbaabbb hw) (select vg5baaaaabaabaabbaabbb vw) = true := by decide +kernel
theorem g5baaaaabaabaabbaabbb : At table 5 14 (1/4096) (9/32768) r5baaaaabaabaabbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaabaabbaabbb hg5baaaaabaabaabbaabbb vg5baaaaabaabaabbaabbb cents5baaaaabaabaabbaabbb
theorem g5baaaaabaabaabbaabb : At table 5 14 (1/4096) (9/32768) r5baaaaabaabaabbaabb := cutY (region := r5baaaaabaabaabbaabb) g5baaaaabaabaabbaabba g5baaaaabaabaabbaabbb
theorem g5baaaaabaabaabbaab : At table 5 14 (1/4096) (9/32768) r5baaaaabaabaabbaab := cutX (region := r5baaaaabaabaabbaab) g5baaaaabaabaabbaaba g5baaaaabaabaabbaabb
theorem g5baaaaabaabaabbaa : At table 5 14 (1/4096) (9/32768) r5baaaaabaabaabbaa := cutY (region := r5baaaaabaabaabbaa) g5baaaaabaabaabbaaa g5baaaaabaabaabbaab
noncomputable def r5baaaaabaabaabbab : Panel := {r5baaaaabaabaabba with yl := r5baaaaabaabaabba.yl.mid r5baaaaabaabaabba.yr}
noncomputable def hg5baaaaabaabaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaabaabbab : SqPack.T5.Geo12.S0f2cda6ac3b771e3.fees.valid (1/4096) (9/32768) r5baaaaabaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f2cda6ac3b771e3.valid
theorem cents5baaaaabaabaabbab : SqPack.T5.Geo12.S0f2cda6ac3b771e3.fees.pass 5 14 (select hg5baaaaabaabaabbab hw) (select vg5baaaaabaabaabbab vw) = true := by decide +kernel
theorem g5baaaaabaabaabbab : At table 5 14 (1/4096) (9/32768) r5baaaaabaabaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaabaabbab hg5baaaaabaabaabbab vg5baaaaabaabaabbab cents5baaaaabaabaabbab
theorem g5baaaaabaabaabba : At table 5 14 (1/4096) (9/32768) r5baaaaabaabaabba := cutY (region := r5baaaaabaabaabba) g5baaaaabaabaabbaa g5baaaaabaabaabbab
noncomputable def r5baaaaabaabaabbb : Panel := {r5baaaaabaabaabb with yl := r5baaaaabaabaabb.yl.mid r5baaaaabaabaabb.yr}
noncomputable def hg5baaaaabaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaabaabbb : SqPack.T5.Geo12.S876b01db10754a5d.fees.valid (1/4096) (9/32768) r5baaaaabaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S876b01db10754a5d.valid
theorem cents5baaaaabaabaabbb : SqPack.T5.Geo12.S876b01db10754a5d.fees.pass 5 14 (select hg5baaaaabaabaabbb hw) (select vg5baaaaabaabaabbb vw) = true := by decide +kernel
theorem g5baaaaabaabaabbb : At table 5 14 (1/4096) (9/32768) r5baaaaabaabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaabaabbb hg5baaaaabaabaabbb vg5baaaaabaabaabbb cents5baaaaabaabaabbb
theorem g5baaaaabaabaabb : At table 5 14 (1/4096) (9/32768) r5baaaaabaabaabb := cutY (region := r5baaaaabaabaabb) g5baaaaabaabaabba g5baaaaabaabaabbb
theorem g5baaaaabaabaab : At table 5 14 (1/4096) (9/32768) r5baaaaabaabaab := cutY (region := r5baaaaabaabaab) g5baaaaabaabaaba g5baaaaabaabaabb
theorem g5baaaaabaabaa : At table 5 14 (1/4096) (9/32768) r5baaaaabaabaa := cutX (region := r5baaaaabaabaa) g5baaaaabaabaaa g5baaaaabaabaab
noncomputable def r5baaaaabaabab : Panel := {r5baaaaabaaba with yl := r5baaaaabaaba.yl.mid r5baaaaabaaba.yr}
noncomputable def hg5baaaaabaabab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaabab : SqPack.T5.Geo12.Sdac70d18a9988fe4.fees.valid (1/4096) (9/32768) r5baaaaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdac70d18a9988fe4.valid
theorem cents5baaaaabaabab : SqPack.T5.Geo12.Sdac70d18a9988fe4.fees.pass 5 14 (select hg5baaaaabaabab hw) (select vg5baaaaabaabab vw) = true := by decide +kernel
theorem g5baaaaabaabab : At table 5 14 (1/4096) (9/32768) r5baaaaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaabab hg5baaaaabaabab vg5baaaaabaabab cents5baaaaabaabab
theorem g5baaaaabaaba : At table 5 14 (1/4096) (9/32768) r5baaaaabaaba := cutY (region := r5baaaaabaaba) g5baaaaabaabaa g5baaaaabaabab
noncomputable def r5baaaaabaabb : Panel := {r5baaaaabaab with xl := r5baaaaabaab.xl.mid r5baaaaabaab.xr}
noncomputable def r5baaaaabaabba : Panel := {r5baaaaabaabb with yr := r5baaaaabaabb.yl.mid r5baaaaabaabb.yr}
noncomputable def r5baaaaabaabbaa : Panel := {r5baaaaabaabba with xr := r5baaaaabaabba.xl.mid r5baaaaabaabba.xr}
noncomputable def r5baaaaabaabbaaa : Panel := {r5baaaaabaabbaa with yr := r5baaaaabaabbaa.yl.mid r5baaaaabaabbaa.yr}
noncomputable def hg5baaaaabaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaabbaaa : SqPack.T5.Geo12.Sdd409eece89fea96.fees.valid (1/4096) (9/32768) r5baaaaabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd409eece89fea96.valid
theorem cents5baaaaabaabbaaa : SqPack.T5.Geo12.Sdd409eece89fea96.fees.pass 5 14 (select hg5baaaaabaabbaaa hw) (select vg5baaaaabaabbaaa vw) = true := by decide +kernel
theorem g5baaaaabaabbaaa : At table 5 14 (1/4096) (9/32768) r5baaaaabaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaabbaaa hg5baaaaabaabbaaa vg5baaaaabaabbaaa cents5baaaaabaabbaaa
noncomputable def r5baaaaabaabbaab : Panel := {r5baaaaabaabbaa with yl := r5baaaaabaabbaa.yl.mid r5baaaaabaabbaa.yr}
noncomputable def r5baaaaabaabbaaba : Panel := {r5baaaaabaabbaab with yr := r5baaaaabaabbaab.yl.mid r5baaaaabaabbaab.yr}
noncomputable def r5baaaaabaabbaabaa : Panel := {r5baaaaabaabbaaba with yr := r5baaaaabaabbaaba.yl.mid r5baaaaabaabbaaba.yr}
noncomputable def hg5baaaaabaabbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaabbaabaa : SqPack.T5.Geo12.S2752c0dceee5072f.fees.valid (1/4096) (9/32768) r5baaaaabaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2752c0dceee5072f.valid
theorem cents5baaaaabaabbaabaa : SqPack.T5.Geo12.S2752c0dceee5072f.fees.pass 5 14 (select hg5baaaaabaabbaabaa hw) (select vg5baaaaabaabbaabaa vw) = true := by decide +kernel
theorem g5baaaaabaabbaabaa : At table 5 14 (1/4096) (9/32768) r5baaaaabaabbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaabbaabaa hg5baaaaabaabbaabaa vg5baaaaabaabbaabaa cents5baaaaabaabbaabaa
noncomputable def r5baaaaabaabbaabab : Panel := {r5baaaaabaabbaaba with yl := r5baaaaabaabbaaba.yl.mid r5baaaaabaabbaaba.yr}
noncomputable def r5baaaaabaabbaababa : Panel := {r5baaaaabaabbaabab with yr := r5baaaaabaabbaabab.yl.mid r5baaaaabaabbaabab.yr}
noncomputable def r5baaaaabaabbaababaa : Panel := {r5baaaaabaabbaababa with xr := r5baaaaabaabbaababa.xl.mid r5baaaaabaabbaababa.xr}
noncomputable def hg5baaaaabaabbaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaabbaababaa : SqPack.T5.Geo12.S8ebe67d76bed7dc7.fees.valid (1/4096) (9/32768) r5baaaaabaabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ebe67d76bed7dc7.valid
theorem cents5baaaaabaabbaababaa : SqPack.T5.Geo12.S8ebe67d76bed7dc7.fees.pass 5 14 (select hg5baaaaabaabbaababaa hw) (select vg5baaaaabaabbaababaa vw) = true := by decide +kernel
theorem g5baaaaabaabbaababaa : At table 5 14 (1/4096) (9/32768) r5baaaaabaabbaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaabbaababaa hg5baaaaabaabbaababaa vg5baaaaabaabbaababaa cents5baaaaabaabbaababaa
noncomputable def r5baaaaabaabbaababab : Panel := {r5baaaaabaabbaababa with xl := r5baaaaabaabbaababa.xl.mid r5baaaaabaabbaababa.xr}
noncomputable def r5baaaaabaabbaabababa : Panel := {r5baaaaabaabbaababab with yr := r5baaaaabaabbaababab.yl.mid r5baaaaabaabbaababab.yr}
noncomputable def hg5baaaaabaabbaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaabbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaabbaabababa : SqPack.T5.Geo12.S8419b2d54fa49731.fees.valid (1/4096) (9/32768) r5baaaaabaabbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8419b2d54fa49731.valid
theorem cents5baaaaabaabbaabababa : SqPack.T5.Geo12.S8419b2d54fa49731.fees.pass 5 14 (select hg5baaaaabaabbaabababa hw) (select vg5baaaaabaabbaabababa vw) = true := by decide +kernel
theorem g5baaaaabaabbaabababa : At table 5 14 (1/4096) (9/32768) r5baaaaabaabbaabababa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaabbaabababa hg5baaaaabaabbaabababa vg5baaaaabaabbaabababa cents5baaaaabaabbaabababa
noncomputable def r5baaaaabaabbaabababb : Panel := {r5baaaaabaabbaababab with yl := r5baaaaabaabbaababab.yl.mid r5baaaaabaabbaababab.yr}
noncomputable def r5baaaaabaabbaabababba : Panel := {r5baaaaabaabbaabababb with yr := r5baaaaabaabbaabababb.yl.mid r5baaaaabaabbaabababb.yr}
noncomputable def hg5baaaaabaabbaabababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaabbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaabbaabababba : SqPack.T5.Geo12.S0e16e329082cc51d.fees.valid (1/4096) (9/32768) r5baaaaabaabbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e16e329082cc51d.valid
theorem cents5baaaaabaabbaabababba : SqPack.T5.Geo12.S0e16e329082cc51d.fees.pass 5 14 (select hg5baaaaabaabbaabababba hw) (select vg5baaaaabaabbaabababba vw) = true := by decide +kernel
theorem g5baaaaabaabbaabababba : At table 5 14 (1/4096) (9/32768) r5baaaaabaabbaabababba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaabbaabababba hg5baaaaabaabbaabababba vg5baaaaabaabbaabababba cents5baaaaabaabbaabababba
noncomputable def r5baaaaabaabbaabababbb : Panel := {r5baaaaabaabbaabababb with yl := r5baaaaabaabbaabababb.yl.mid r5baaaaabaabbaabababb.yr}
noncomputable def hg5baaaaabaabbaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaabbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaabbaabababbb : SqPack.T5.Geo12.S4e073efc1a6a2d0e.fees.valid (1/4096) (9/32768) r5baaaaabaabbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e073efc1a6a2d0e.valid
theorem cents5baaaaabaabbaabababbb : SqPack.T5.Geo12.S4e073efc1a6a2d0e.fees.pass 5 14 (select hg5baaaaabaabbaabababbb hw) (select vg5baaaaabaabbaabababbb vw) = true := by decide +kernel
theorem g5baaaaabaabbaabababbb : At table 5 14 (1/4096) (9/32768) r5baaaaabaabbaabababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaabbaabababbb hg5baaaaabaabbaabababbb vg5baaaaabaabbaabababbb cents5baaaaabaabbaabababbb
theorem g5baaaaabaabbaabababb : At table 5 14 (1/4096) (9/32768) r5baaaaabaabbaabababb := cutY (region := r5baaaaabaabbaabababb) g5baaaaabaabbaabababba g5baaaaabaabbaabababbb
theorem g5baaaaabaabbaababab : At table 5 14 (1/4096) (9/32768) r5baaaaabaabbaababab := cutY (region := r5baaaaabaabbaababab) g5baaaaabaabbaabababa g5baaaaabaabbaabababb
theorem g5baaaaabaabbaababa : At table 5 14 (1/4096) (9/32768) r5baaaaabaabbaababa := cutX (region := r5baaaaabaabbaababa) g5baaaaabaabbaababaa g5baaaaabaabbaababab
noncomputable def r5baaaaabaabbaababb : Panel := {r5baaaaabaabbaabab with yl := r5baaaaabaabbaabab.yl.mid r5baaaaabaabbaabab.yr}
noncomputable def hg5baaaaabaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaabbaababb : SqPack.T5.Geo12.Sd1662ef079e6da09.fees.valid (1/4096) (9/32768) r5baaaaabaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1662ef079e6da09.valid
theorem cents5baaaaabaabbaababb : SqPack.T5.Geo12.Sd1662ef079e6da09.fees.pass 5 14 (select hg5baaaaabaabbaababb hw) (select vg5baaaaabaabbaababb vw) = true := by decide +kernel
theorem g5baaaaabaabbaababb : At table 5 14 (1/4096) (9/32768) r5baaaaabaabbaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaabbaababb hg5baaaaabaabbaababb vg5baaaaabaabbaababb cents5baaaaabaabbaababb
theorem g5baaaaabaabbaabab : At table 5 14 (1/4096) (9/32768) r5baaaaabaabbaabab := cutY (region := r5baaaaabaabbaabab) g5baaaaabaabbaababa g5baaaaabaabbaababb
theorem g5baaaaabaabbaaba : At table 5 14 (1/4096) (9/32768) r5baaaaabaabbaaba := cutY (region := r5baaaaabaabbaaba) g5baaaaabaabbaabaa g5baaaaabaabbaabab
noncomputable def r5baaaaabaabbaabb : Panel := {r5baaaaabaabbaab with yl := r5baaaaabaabbaab.yl.mid r5baaaaabaabbaab.yr}
noncomputable def hg5baaaaabaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaabbaabb : SqPack.T5.Geo12.S82ce6f37b3d2f9c6.fees.valid (1/4096) (9/32768) r5baaaaabaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82ce6f37b3d2f9c6.valid
theorem cents5baaaaabaabbaabb : SqPack.T5.Geo12.S82ce6f37b3d2f9c6.fees.pass 5 14 (select hg5baaaaabaabbaabb hw) (select vg5baaaaabaabbaabb vw) = true := by decide +kernel
theorem g5baaaaabaabbaabb : At table 5 14 (1/4096) (9/32768) r5baaaaabaabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaabbaabb hg5baaaaabaabbaabb vg5baaaaabaabbaabb cents5baaaaabaabbaabb
theorem g5baaaaabaabbaab : At table 5 14 (1/4096) (9/32768) r5baaaaabaabbaab := cutY (region := r5baaaaabaabbaab) g5baaaaabaabbaaba g5baaaaabaabbaabb
theorem g5baaaaabaabbaa : At table 5 14 (1/4096) (9/32768) r5baaaaabaabbaa := cutY (region := r5baaaaabaabbaa) g5baaaaabaabbaaa g5baaaaabaabbaab
noncomputable def r5baaaaabaabbab : Panel := {r5baaaaabaabba with xl := r5baaaaabaabba.xl.mid r5baaaaabaabba.xr}
noncomputable def r5baaaaabaabbaba : Panel := {r5baaaaabaabbab with yr := r5baaaaabaabbab.yl.mid r5baaaaabaabbab.yr}
noncomputable def hg5baaaaabaabbaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaabbaba : SqPack.T5.Geo12.S761109b72f89d9d5.fees.valid (1/4096) (9/32768) r5baaaaabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S761109b72f89d9d5.valid
theorem cents5baaaaabaabbaba : SqPack.T5.Geo12.S761109b72f89d9d5.fees.pass 5 14 (select hg5baaaaabaabbaba hw) (select vg5baaaaabaabbaba vw) = true := by decide +kernel
theorem g5baaaaabaabbaba : At table 5 14 (1/4096) (9/32768) r5baaaaabaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaabbaba hg5baaaaabaabbaba vg5baaaaabaabbaba cents5baaaaabaabbaba
noncomputable def r5baaaaabaabbabb : Panel := {r5baaaaabaabbab with yl := r5baaaaabaabbab.yl.mid r5baaaaabaabbab.yr}
noncomputable def r5baaaaabaabbabba : Panel := {r5baaaaabaabbabb with xr := r5baaaaabaabbabb.xl.mid r5baaaaabaabbabb.xr}
noncomputable def r5baaaaabaabbabbaa : Panel := {r5baaaaabaabbabba with yr := r5baaaaabaabbabba.yl.mid r5baaaaabaabbabba.yr}
noncomputable def r5baaaaabaabbabbaaa : Panel := {r5baaaaabaabbabbaa with yr := r5baaaaabaabbabbaa.yl.mid r5baaaaabaabbabbaa.yr}
noncomputable def hg5baaaaabaabbabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaabbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaabbabbaaa : SqPack.T5.Geo12.S84bde187843c389d.fees.valid (1/4096) (9/32768) r5baaaaabaabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84bde187843c389d.valid
theorem cents5baaaaabaabbabbaaa : SqPack.T5.Geo12.S84bde187843c389d.fees.pass 5 14 (select hg5baaaaabaabbabbaaa hw) (select vg5baaaaabaabbabbaaa vw) = true := by decide +kernel
theorem g5baaaaabaabbabbaaa : At table 5 14 (1/4096) (9/32768) r5baaaaabaabbabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaabbabbaaa hg5baaaaabaabbabbaaa vg5baaaaabaabbabbaaa cents5baaaaabaabbabbaaa
noncomputable def r5baaaaabaabbabbaab : Panel := {r5baaaaabaabbabbaa with yl := r5baaaaabaabbabbaa.yl.mid r5baaaaabaabbabbaa.yr}
noncomputable def r5baaaaabaabbabbaaba : Panel := {r5baaaaabaabbabbaab with yr := r5baaaaabaabbabbaab.yl.mid r5baaaaabaabbabbaab.yr}
noncomputable def hg5baaaaabaabbabbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaabbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaabbabbaaba : SqPack.T5.Geo12.S3817314858ec334a.fees.valid (1/4096) (9/32768) r5baaaaabaabbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3817314858ec334a.valid
theorem cents5baaaaabaabbabbaaba : SqPack.T5.Geo12.S3817314858ec334a.fees.pass 5 14 (select hg5baaaaabaabbabbaaba hw) (select vg5baaaaabaabbabbaaba vw) = true := by decide +kernel
theorem g5baaaaabaabbabbaaba : At table 5 14 (1/4096) (9/32768) r5baaaaabaabbabbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaabbabbaaba hg5baaaaabaabbabbaaba vg5baaaaabaabbabbaaba cents5baaaaabaabbabbaaba
noncomputable def r5baaaaabaabbabbaabb : Panel := {r5baaaaabaabbabbaab with yl := r5baaaaabaabbabbaab.yl.mid r5baaaaabaabbabbaab.yr}
noncomputable def r5baaaaabaabbabbaabba : Panel := {r5baaaaabaabbabbaabb with yr := r5baaaaabaabbabbaabb.yl.mid r5baaaaabaabbabbaabb.yr}
noncomputable def hg5baaaaabaabbabbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaabbabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaabbabbaabba : SqPack.T5.Geo12.Sc48d7b8b58b3f075.fees.valid (1/4096) (9/32768) r5baaaaabaabbabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc48d7b8b58b3f075.valid
theorem cents5baaaaabaabbabbaabba : SqPack.T5.Geo12.Sc48d7b8b58b3f075.fees.pass 5 14 (select hg5baaaaabaabbabbaabba hw) (select vg5baaaaabaabbabbaabba vw) = true := by decide +kernel
theorem g5baaaaabaabbabbaabba : At table 5 14 (1/4096) (9/32768) r5baaaaabaabbabbaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaabbabbaabba hg5baaaaabaabbabbaabba vg5baaaaabaabbabbaabba cents5baaaaabaabbabbaabba
noncomputable def r5baaaaabaabbabbaabbb : Panel := {r5baaaaabaabbabbaabb with yl := r5baaaaabaabbabbaabb.yl.mid r5baaaaabaabbabbaabb.yr}
noncomputable def hg5baaaaabaabbabbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaabbabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaabbabbaabbb : SqPack.T5.Geo12.Sa304ee392ac7be4b.fees.valid (1/4096) (9/32768) r5baaaaabaabbabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa304ee392ac7be4b.valid
theorem cents5baaaaabaabbabbaabbb : SqPack.T5.Geo12.Sa304ee392ac7be4b.fees.pass 5 14 (select hg5baaaaabaabbabbaabbb hw) (select vg5baaaaabaabbabbaabbb vw) = true := by decide +kernel
theorem g5baaaaabaabbabbaabbb : At table 5 14 (1/4096) (9/32768) r5baaaaabaabbabbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaabbabbaabbb hg5baaaaabaabbabbaabbb vg5baaaaabaabbabbaabbb cents5baaaaabaabbabbaabbb
theorem g5baaaaabaabbabbaabb : At table 5 14 (1/4096) (9/32768) r5baaaaabaabbabbaabb := cutY (region := r5baaaaabaabbabbaabb) g5baaaaabaabbabbaabba g5baaaaabaabbabbaabbb
theorem g5baaaaabaabbabbaab : At table 5 14 (1/4096) (9/32768) r5baaaaabaabbabbaab := cutY (region := r5baaaaabaabbabbaab) g5baaaaabaabbabbaaba g5baaaaabaabbabbaabb
theorem g5baaaaabaabbabbaa : At table 5 14 (1/4096) (9/32768) r5baaaaabaabbabbaa := cutY (region := r5baaaaabaabbabbaa) g5baaaaabaabbabbaaa g5baaaaabaabbabbaab
noncomputable def r5baaaaabaabbabbab : Panel := {r5baaaaabaabbabba with yl := r5baaaaabaabbabba.yl.mid r5baaaaabaabbabba.yr}
noncomputable def hg5baaaaabaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaabbabbab : SqPack.T5.Geo12.S3d9c64e3592eddba.fees.valid (1/4096) (9/32768) r5baaaaabaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d9c64e3592eddba.valid
theorem cents5baaaaabaabbabbab : SqPack.T5.Geo12.S3d9c64e3592eddba.fees.pass 5 14 (select hg5baaaaabaabbabbab hw) (select vg5baaaaabaabbabbab vw) = true := by decide +kernel
theorem g5baaaaabaabbabbab : At table 5 14 (1/4096) (9/32768) r5baaaaabaabbabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaabbabbab hg5baaaaabaabbabbab vg5baaaaabaabbabbab cents5baaaaabaabbabbab
theorem g5baaaaabaabbabba : At table 5 14 (1/4096) (9/32768) r5baaaaabaabbabba := cutY (region := r5baaaaabaabbabba) g5baaaaabaabbabbaa g5baaaaabaabbabbab
noncomputable def r5baaaaabaabbabbb : Panel := {r5baaaaabaabbabb with xl := r5baaaaabaabbabb.xl.mid r5baaaaabaabbabb.xr}
noncomputable def r5baaaaabaabbabbba : Panel := {r5baaaaabaabbabbb with yr := r5baaaaabaabbabbb.yl.mid r5baaaaabaabbabbb.yr}
noncomputable def hg5baaaaabaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaabbabbba : SqPack.T5.Geo12.S7c2b3fb3e6391121.fees.valid (1/4096) (9/32768) r5baaaaabaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c2b3fb3e6391121.valid
theorem cents5baaaaabaabbabbba : SqPack.T5.Geo12.S7c2b3fb3e6391121.fees.pass 5 14 (select hg5baaaaabaabbabbba hw) (select vg5baaaaabaabbabbba vw) = true := by decide +kernel
theorem g5baaaaabaabbabbba : At table 5 14 (1/4096) (9/32768) r5baaaaabaabbabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaabbabbba hg5baaaaabaabbabbba vg5baaaaabaabbabbba cents5baaaaabaabbabbba
noncomputable def r5baaaaabaabbabbbb : Panel := {r5baaaaabaabbabbb with yl := r5baaaaabaabbabbb.yl.mid r5baaaaabaabbabbb.yr}
noncomputable def r5baaaaabaabbabbbba : Panel := {r5baaaaabaabbabbbb with xr := r5baaaaabaabbabbbb.xl.mid r5baaaaabaabbabbbb.xr}
noncomputable def hg5baaaaabaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaabbabbbba : SqPack.T5.Geo12.S269bfa4743726768.fees.valid (1/4096) (9/32768) r5baaaaabaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S269bfa4743726768.valid
theorem cents5baaaaabaabbabbbba : SqPack.T5.Geo12.S269bfa4743726768.fees.pass 5 14 (select hg5baaaaabaabbabbbba hw) (select vg5baaaaabaabbabbbba vw) = true := by decide +kernel
theorem g5baaaaabaabbabbbba : At table 5 14 (1/4096) (9/32768) r5baaaaabaabbabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaabbabbbba hg5baaaaabaabbabbbba vg5baaaaabaabbabbbba cents5baaaaabaabbabbbba
noncomputable def r5baaaaabaabbabbbbb : Panel := {r5baaaaabaabbabbbb with xl := r5baaaaabaabbabbbb.xl.mid r5baaaaabaabbabbbb.xr}
noncomputable def r5baaaaabaabbabbbbba : Panel := {r5baaaaabaabbabbbbb with yr := r5baaaaabaabbabbbbb.yl.mid r5baaaaabaabbabbbbb.yr}
noncomputable def r5baaaaabaabbabbbbbaa : Panel := {r5baaaaabaabbabbbbba with yr := r5baaaaabaabbabbbbba.yl.mid r5baaaaabaabbabbbbba.yr}
noncomputable def r5baaaaabaabbabbbbbaaa : Panel := {r5baaaaabaabbabbbbbaa with yr := r5baaaaabaabbabbbbbaa.yl.mid r5baaaaabaabbabbbbbaa.yr}
noncomputable def hg5baaaaabaabbabbbbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaabbabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaabbabbbbbaaa : SqPack.T5.Geo12.Scc8fb2c515a8094d.fees.valid (1/4096) (9/32768) r5baaaaabaabbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc8fb2c515a8094d.valid
theorem cents5baaaaabaabbabbbbbaaa : SqPack.T5.Geo12.Scc8fb2c515a8094d.fees.pass 5 14 (select hg5baaaaabaabbabbbbbaaa hw) (select vg5baaaaabaabbabbbbbaaa vw) = true := by decide +kernel
theorem g5baaaaabaabbabbbbbaaa : At table 5 14 (1/4096) (9/32768) r5baaaaabaabbabbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaabbabbbbbaaa hg5baaaaabaabbabbbbbaaa vg5baaaaabaabbabbbbbaaa cents5baaaaabaabbabbbbbaaa
noncomputable def r5baaaaabaabbabbbbbaab : Panel := {r5baaaaabaabbabbbbbaa with yl := r5baaaaabaabbabbbbbaa.yl.mid r5baaaaabaabbabbbbbaa.yr}
noncomputable def hg5baaaaabaabbabbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaabbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaabbabbbbbaab : SqPack.T5.Geo12.S02ff9529ec52bee3.fees.valid (1/4096) (9/32768) r5baaaaabaabbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02ff9529ec52bee3.valid
theorem cents5baaaaabaabbabbbbbaab : SqPack.T5.Geo12.S02ff9529ec52bee3.fees.pass 5 14 (select hg5baaaaabaabbabbbbbaab hw) (select vg5baaaaabaabbabbbbbaab vw) = true := by decide +kernel
theorem g5baaaaabaabbabbbbbaab : At table 5 14 (1/4096) (9/32768) r5baaaaabaabbabbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaabbabbbbbaab hg5baaaaabaabbabbbbbaab vg5baaaaabaabbabbbbbaab cents5baaaaabaabbabbbbbaab
theorem g5baaaaabaabbabbbbbaa : At table 5 14 (1/4096) (9/32768) r5baaaaabaabbabbbbbaa := cutY (region := r5baaaaabaabbabbbbbaa) g5baaaaabaabbabbbbbaaa g5baaaaabaabbabbbbbaab
noncomputable def r5baaaaabaabbabbbbbab : Panel := {r5baaaaabaabbabbbbba with yl := r5baaaaabaabbabbbbba.yl.mid r5baaaaabaabbabbbbba.yr}
noncomputable def hg5baaaaabaabbabbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaabbabbbbbab : SqPack.T5.Geo12.S445e8b78ff5e7c47.fees.valid (1/4096) (9/32768) r5baaaaabaabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S445e8b78ff5e7c47.valid
theorem cents5baaaaabaabbabbbbbab : SqPack.T5.Geo12.S445e8b78ff5e7c47.fees.pass 5 14 (select hg5baaaaabaabbabbbbbab hw) (select vg5baaaaabaabbabbbbbab vw) = true := by decide +kernel
theorem g5baaaaabaabbabbbbbab : At table 5 14 (1/4096) (9/32768) r5baaaaabaabbabbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaabbabbbbbab hg5baaaaabaabbabbbbbab vg5baaaaabaabbabbbbbab cents5baaaaabaabbabbbbbab
theorem g5baaaaabaabbabbbbba : At table 5 14 (1/4096) (9/32768) r5baaaaabaabbabbbbba := cutY (region := r5baaaaabaabbabbbbba) g5baaaaabaabbabbbbbaa g5baaaaabaabbabbbbbab
noncomputable def r5baaaaabaabbabbbbbb : Panel := {r5baaaaabaabbabbbbb with yl := r5baaaaabaabbabbbbb.yl.mid r5baaaaabaabbabbbbb.yr}
noncomputable def hg5baaaaabaabbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaabbabbbbbb : SqPack.T5.Geo12.S6cfc6173336abd4c.fees.valid (1/4096) (9/32768) r5baaaaabaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6cfc6173336abd4c.valid
theorem cents5baaaaabaabbabbbbbb : SqPack.T5.Geo12.S6cfc6173336abd4c.fees.pass 5 14 (select hg5baaaaabaabbabbbbbb hw) (select vg5baaaaabaabbabbbbbb vw) = true := by decide +kernel
theorem g5baaaaabaabbabbbbbb : At table 5 14 (1/4096) (9/32768) r5baaaaabaabbabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaabbabbbbbb hg5baaaaabaabbabbbbbb vg5baaaaabaabbabbbbbb cents5baaaaabaabbabbbbbb
theorem g5baaaaabaabbabbbbb : At table 5 14 (1/4096) (9/32768) r5baaaaabaabbabbbbb := cutY (region := r5baaaaabaabbabbbbb) g5baaaaabaabbabbbbba g5baaaaabaabbabbbbbb
theorem g5baaaaabaabbabbbb : At table 5 14 (1/4096) (9/32768) r5baaaaabaabbabbbb := cutX (region := r5baaaaabaabbabbbb) g5baaaaabaabbabbbba g5baaaaabaabbabbbbb
theorem g5baaaaabaabbabbb : At table 5 14 (1/4096) (9/32768) r5baaaaabaabbabbb := cutY (region := r5baaaaabaabbabbb) g5baaaaabaabbabbba g5baaaaabaabbabbbb
theorem g5baaaaabaabbabb : At table 5 14 (1/4096) (9/32768) r5baaaaabaabbabb := cutX (region := r5baaaaabaabbabb) g5baaaaabaabbabba g5baaaaabaabbabbb
theorem g5baaaaabaabbab : At table 5 14 (1/4096) (9/32768) r5baaaaabaabbab := cutY (region := r5baaaaabaabbab) g5baaaaabaabbaba g5baaaaabaabbabb
theorem g5baaaaabaabba : At table 5 14 (1/4096) (9/32768) r5baaaaabaabba := cutX (region := r5baaaaabaabba) g5baaaaabaabbaa g5baaaaabaabbab
noncomputable def r5baaaaabaabbb : Panel := {r5baaaaabaabb with yl := r5baaaaabaabb.yl.mid r5baaaaabaabb.yr}
noncomputable def hg5baaaaabaabbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaabbb : SqPack.T5.Geo12.S79b7ff4c751b7635.fees.valid (1/4096) (9/32768) r5baaaaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79b7ff4c751b7635.valid
theorem cents5baaaaabaabbb : SqPack.T5.Geo12.S79b7ff4c751b7635.fees.pass 5 14 (select hg5baaaaabaabbb hw) (select vg5baaaaabaabbb vw) = true := by decide +kernel
theorem g5baaaaabaabbb : At table 5 14 (1/4096) (9/32768) r5baaaaabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaabbb hg5baaaaabaabbb vg5baaaaabaabbb cents5baaaaabaabbb
theorem g5baaaaabaabb : At table 5 14 (1/4096) (9/32768) r5baaaaabaabb := cutY (region := r5baaaaabaabb) g5baaaaabaabba g5baaaaabaabbb
theorem g5baaaaabaab : At table 5 14 (1/4096) (9/32768) r5baaaaabaab := cutX (region := r5baaaaabaab) g5baaaaabaaba g5baaaaabaabb
theorem g5baaaaabaa : At table 5 14 (1/4096) (9/32768) r5baaaaabaa := cutY (region := r5baaaaabaa) g5baaaaabaaa g5baaaaabaab
#print axioms g5baaaaabaa
end SqPack.T5.Cell21.Alt5N14B0
