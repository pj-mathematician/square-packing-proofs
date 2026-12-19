import SqPack.T5.Geo12.P01673
import SqPack.T5.Geo12.P01674
import SqPack.T5.Geo12.P01675
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame4
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaabaaaaaabbb : Panel := {r5aaabaaaaaabb with xl := r5aaabaaaaaabb.xl.mid r5aaabaaaaaabb.xr}
noncomputable def r5aaabaaaaaabbba : Panel := {r5aaabaaaaaabbb with yr := r5aaabaaaaaabbb.yl.mid r5aaabaaaaaabbb.yr}
noncomputable def r5aaabaaaaaabbbaa : Panel := {r5aaabaaaaaabbba with xr := r5aaabaaaaaabbba.xl.mid r5aaabaaaaaabbba.xr}
noncomputable def r5aaabaaaaaabbbaaa : Panel := {r5aaabaaaaaabbbaa with yr := r5aaabaaaaaabbbaa.yl.mid r5aaabaaaaaabbbaa.yr}
noncomputable def r5aaabaaaaaabbbaaaa : Panel := {r5aaabaaaaaabbbaaa with xr := r5aaabaaaaaabbbaaa.xl.mid r5aaabaaaaaabbbaaa.xr}
noncomputable def r5aaabaaaaaabbbaaaaa : Panel := {r5aaabaaaaaabbbaaaa with yr := r5aaabaaaaaabbbaaaa.yl.mid r5aaabaaaaaabbbaaaa.yr}
noncomputable def r5aaabaaaaaabbbaaaaaa : Panel := {r5aaabaaaaaabbbaaaaa with yr := r5aaabaaaaaabbbaaaaa.yl.mid r5aaabaaaaaabbbaaaaa.yr}
noncomputable def hg5aaabaaaaaabbbaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbbaaaaaa : SqPack.T5.Geo12.S7eb8013e96b8b250.fees.valid (1/65536) (17/1048576) r5aaabaaaaaabbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7eb8013e96b8b250.valid
theorem cents5aaabaaaaaabbbaaaaaa : SqPack.T5.Geo12.S7eb8013e96b8b250.fees.pass 5 14 (select hg5aaabaaaaaabbbaaaaaa hw) (select vg5aaabaaaaaabbbaaaaaa vw) = true := by decide +kernel
theorem g5aaabaaaaaabbbaaaaaa : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaabbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbbaaaaaa hg5aaabaaaaaabbbaaaaaa vg5aaabaaaaaabbbaaaaaa cents5aaabaaaaaabbbaaaaaa
noncomputable def r5aaabaaaaaabbbaaaaab : Panel := {r5aaabaaaaaabbbaaaaa with yl := r5aaabaaaaaabbbaaaaa.yl.mid r5aaabaaaaaabbbaaaaa.yr}
noncomputable def r5aaabaaaaaabbbaaaaaba : Panel := {r5aaabaaaaaabbbaaaaab with yr := r5aaabaaaaaabbbaaaaab.yl.mid r5aaabaaaaaabbbaaaaab.yr}
noncomputable def hg5aaabaaaaaabbbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbbaaaaaba : SqPack.T5.Geo12.Sce9a25389d735180.fees.valid (1/65536) (17/1048576) r5aaabaaaaaabbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce9a25389d735180.valid
theorem cents5aaabaaaaaabbbaaaaaba : SqPack.T5.Geo12.Sce9a25389d735180.fees.pass 5 14 (select hg5aaabaaaaaabbbaaaaaba hw) (select vg5aaabaaaaaabbbaaaaaba vw) = true := by decide +kernel
theorem g5aaabaaaaaabbbaaaaaba : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaabbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbbaaaaaba hg5aaabaaaaaabbbaaaaaba vg5aaabaaaaaabbbaaaaaba cents5aaabaaaaaabbbaaaaaba
noncomputable def r5aaabaaaaaabbbaaaaabb : Panel := {r5aaabaaaaaabbbaaaaab with yl := r5aaabaaaaaabbbaaaaab.yl.mid r5aaabaaaaaabbbaaaaab.yr}
noncomputable def r5aaabaaaaaabbbaaaaabba : Panel := {r5aaabaaaaaabbbaaaaabb with yr := r5aaabaaaaaabbbaaaaabb.yl.mid r5aaabaaaaaabbbaaaaabb.yr}
noncomputable def r5aaabaaaaaabbbaaaaabbaa : Panel := {r5aaabaaaaaabbbaaaaabba with yr := r5aaabaaaaaabbbaaaaabba.yl.mid r5aaabaaaaaabbbaaaaabba.yr}
noncomputable def hg5aaabaaaaaabbbaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbbaaaaabbaa : SqPack.T5.Geo12.S4c8e6088280809f4.fees.valid (1/65536) (17/1048576) r5aaabaaaaaabbbaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c8e6088280809f4.valid
theorem cents5aaabaaaaaabbbaaaaabbaa : SqPack.T5.Geo12.S4c8e6088280809f4.fees.pass 5 14 (select hg5aaabaaaaaabbbaaaaabbaa hw) (select vg5aaabaaaaaabbbaaaaabbaa vw) = true := by decide +kernel
theorem g5aaabaaaaaabbbaaaaabbaa : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaabbbaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbbaaaaabbaa hg5aaabaaaaaabbbaaaaabbaa vg5aaabaaaaaabbbaaaaabbaa cents5aaabaaaaaabbbaaaaabbaa
noncomputable def r5aaabaaaaaabbbaaaaabbab : Panel := {r5aaabaaaaaabbbaaaaabba with yl := r5aaabaaaaaabbbaaaaabba.yl.mid r5aaabaaaaaabbbaaaaabba.yr}
noncomputable def r5aaabaaaaaabbbaaaaabbaba : Panel := {r5aaabaaaaaabbbaaaaabbab with xr := r5aaabaaaaaabbbaaaaabbab.xl.mid r5aaabaaaaaabbbaaaaabbab.xr}
noncomputable def r5aaabaaaaaabbbaaaaabbabaa : Panel := {r5aaabaaaaaabbbaaaaabbaba with xr := r5aaabaaaaaabbbaaaaabbaba.xl.mid r5aaabaaaaaabbbaaaaabbaba.xr}
noncomputable def hg5aaabaaaaaabbbaaaaabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbbaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbbaaaaabbabaa : SqPack.T5.Geo12.Sced687224c830481.fees.valid (1/65536) (17/1048576) r5aaabaaaaaabbbaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sced687224c830481.valid
theorem cents5aaabaaaaaabbbaaaaabbabaa : SqPack.T5.Geo12.Sced687224c830481.fees.pass 5 14 (select hg5aaabaaaaaabbbaaaaabbabaa hw) (select vg5aaabaaaaaabbbaaaaabbabaa vw) = true := by decide +kernel
theorem g5aaabaaaaaabbbaaaaabbabaa : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaabbbaaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbbaaaaabbabaa hg5aaabaaaaaabbbaaaaabbabaa vg5aaabaaaaaabbbaaaaabbabaa cents5aaabaaaaaabbbaaaaabbabaa
noncomputable def r5aaabaaaaaabbbaaaaabbabab : Panel := {r5aaabaaaaaabbbaaaaabbaba with xl := r5aaabaaaaaabbbaaaaabbaba.xl.mid r5aaabaaaaaabbbaaaaabbaba.xr}
noncomputable def hg5aaabaaaaaabbbaaaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbbaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbbaaaaabbabab : SqPack.T5.Geo12.S5a22ad2534b76da4.fees.valid (1/65536) (17/1048576) r5aaabaaaaaabbbaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a22ad2534b76da4.valid
theorem cents5aaabaaaaaabbbaaaaabbabab : SqPack.T5.Geo12.S5a22ad2534b76da4.fees.pass 5 14 (select hg5aaabaaaaaabbbaaaaabbabab hw) (select vg5aaabaaaaaabbbaaaaabbabab vw) = true := by decide +kernel
theorem g5aaabaaaaaabbbaaaaabbabab : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaabbbaaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbbaaaaabbabab hg5aaabaaaaaabbbaaaaabbabab vg5aaabaaaaaabbbaaaaabbabab cents5aaabaaaaaabbbaaaaabbabab
theorem g5aaabaaaaaabbbaaaaabbaba : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaabbbaaaaabbaba := cutX (region := r5aaabaaaaaabbbaaaaabbaba) g5aaabaaaaaabbbaaaaabbabaa g5aaabaaaaaabbbaaaaabbabab
noncomputable def r5aaabaaaaaabbbaaaaabbabb : Panel := {r5aaabaaaaaabbbaaaaabbab with xl := r5aaabaaaaaabbbaaaaabbab.xl.mid r5aaabaaaaaabbbaaaaabbab.xr}
noncomputable def hg5aaabaaaaaabbbaaaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbbaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbbaaaaabbabb : SqPack.T5.Geo12.S8a7179ed6e63cbce.fees.valid (1/65536) (17/1048576) r5aaabaaaaaabbbaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a7179ed6e63cbce.valid
theorem cents5aaabaaaaaabbbaaaaabbabb : SqPack.T5.Geo12.S8a7179ed6e63cbce.fees.pass 5 14 (select hg5aaabaaaaaabbbaaaaabbabb hw) (select vg5aaabaaaaaabbbaaaaabbabb vw) = true := by decide +kernel
theorem g5aaabaaaaaabbbaaaaabbabb : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaabbbaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbbaaaaabbabb hg5aaabaaaaaabbbaaaaabbabb vg5aaabaaaaaabbbaaaaabbabb cents5aaabaaaaaabbbaaaaabbabb
theorem g5aaabaaaaaabbbaaaaabbab : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaabbbaaaaabbab := cutX (region := r5aaabaaaaaabbbaaaaabbab) g5aaabaaaaaabbbaaaaabbaba g5aaabaaaaaabbbaaaaabbabb
theorem g5aaabaaaaaabbbaaaaabba : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaabbbaaaaabba := cutY (region := r5aaabaaaaaabbbaaaaabba) g5aaabaaaaaabbbaaaaabbaa g5aaabaaaaaabbbaaaaabbab
noncomputable def r5aaabaaaaaabbbaaaaabbb : Panel := {r5aaabaaaaaabbbaaaaabb with yl := r5aaabaaaaaabbbaaaaabb.yl.mid r5aaabaaaaaabbbaaaaabb.yr}
noncomputable def r5aaabaaaaaabbbaaaaabbba : Panel := {r5aaabaaaaaabbbaaaaabbb with xr := r5aaabaaaaaabbbaaaaabbb.xl.mid r5aaabaaaaaabbbaaaaabbb.xr}
noncomputable def hg5aaabaaaaaabbbaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbbaaaaabbba : SqPack.T5.Geo12.S57a641acd4490b47.fees.valid (1/65536) (17/1048576) r5aaabaaaaaabbbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57a641acd4490b47.valid
theorem cents5aaabaaaaaabbbaaaaabbba : SqPack.T5.Geo12.S57a641acd4490b47.fees.pass 5 14 (select hg5aaabaaaaaabbbaaaaabbba hw) (select vg5aaabaaaaaabbbaaaaabbba vw) = true := by decide +kernel
theorem g5aaabaaaaaabbbaaaaabbba : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaabbbaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbbaaaaabbba hg5aaabaaaaaabbbaaaaabbba vg5aaabaaaaaabbbaaaaabbba cents5aaabaaaaaabbbaaaaabbba
noncomputable def r5aaabaaaaaabbbaaaaabbbb : Panel := {r5aaabaaaaaabbbaaaaabbb with xl := r5aaabaaaaaabbbaaaaabbb.xl.mid r5aaabaaaaaabbbaaaaabbb.xr}
noncomputable def r5aaabaaaaaabbbaaaaabbbba : Panel := {r5aaabaaaaaabbbaaaaabbbb with yr := r5aaabaaaaaabbbaaaaabbbb.yl.mid r5aaabaaaaaabbbaaaaabbbb.yr}
noncomputable def hg5aaabaaaaaabbbaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbbaaaaabbbba : SqPack.T5.Geo12.Sb28cda8c805f4bcc.fees.valid (1/65536) (17/1048576) r5aaabaaaaaabbbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb28cda8c805f4bcc.valid
theorem cents5aaabaaaaaabbbaaaaabbbba : SqPack.T5.Geo12.Sb28cda8c805f4bcc.fees.pass 5 14 (select hg5aaabaaaaaabbbaaaaabbbba hw) (select vg5aaabaaaaaabbbaaaaabbbba vw) = true := by decide +kernel
theorem g5aaabaaaaaabbbaaaaabbbba : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaabbbaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbbaaaaabbbba hg5aaabaaaaaabbbaaaaabbbba vg5aaabaaaaaabbbaaaaabbbba cents5aaabaaaaaabbbaaaaabbbba
noncomputable def r5aaabaaaaaabbbaaaaabbbbb : Panel := {r5aaabaaaaaabbbaaaaabbbb with yl := r5aaabaaaaaabbbaaaaabbbb.yl.mid r5aaabaaaaaabbbaaaaabbbb.yr}
noncomputable def r5aaabaaaaaabbbaaaaabbbbba : Panel := {r5aaabaaaaaabbbaaaaabbbbb with yr := r5aaabaaaaaabbbaaaaabbbbb.yl.mid r5aaabaaaaaabbbaaaaabbbbb.yr}
noncomputable def r5aaabaaaaaabbbaaaaabbbbbaa : Panel := {r5aaabaaaaaabbbaaaaabbbbba with xr := r5aaabaaaaaabbbaaaaabbbbba.xl.mid r5aaabaaaaaabbbaaaaabbbbba.xr}
noncomputable def hg5aaabaaaaaabbbaaaaabbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbbaaaaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbbaaaaabbbbbaa : SqPack.T5.Geo12.S3df20f329c8285eb.fees.valid (1/65536) (17/1048576) r5aaabaaaaaabbbaaaaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3df20f329c8285eb.valid
theorem cents5aaabaaaaaabbbaaaaabbbbbaa : SqPack.T5.Geo12.S3df20f329c8285eb.fees.pass 5 14 (select hg5aaabaaaaaabbbaaaaabbbbbaa hw) (select vg5aaabaaaaaabbbaaaaabbbbbaa vw) = true := by decide +kernel
theorem g5aaabaaaaaabbbaaaaabbbbbaa : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaabbbaaaaabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbbaaaaabbbbbaa hg5aaabaaaaaabbbaaaaabbbbbaa vg5aaabaaaaaabbbaaaaabbbbbaa cents5aaabaaaaaabbbaaaaabbbbbaa
noncomputable def r5aaabaaaaaabbbaaaaabbbbbab : Panel := {r5aaabaaaaaabbbaaaaabbbbba with xl := r5aaabaaaaaabbbaaaaabbbbba.xl.mid r5aaabaaaaaabbbaaaaabbbbba.xr}
noncomputable def hg5aaabaaaaaabbbaaaaabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbbaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbbaaaaabbbbbab : SqPack.T5.Geo12.S264b72652d18fd50.fees.valid (1/65536) (17/1048576) r5aaabaaaaaabbbaaaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S264b72652d18fd50.valid
theorem cents5aaabaaaaaabbbaaaaabbbbbab : SqPack.T5.Geo12.S264b72652d18fd50.fees.pass 5 14 (select hg5aaabaaaaaabbbaaaaabbbbbab hw) (select vg5aaabaaaaaabbbaaaaabbbbbab vw) = true := by decide +kernel
theorem g5aaabaaaaaabbbaaaaabbbbbab : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaabbbaaaaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbbaaaaabbbbbab hg5aaabaaaaaabbbaaaaabbbbbab vg5aaabaaaaaabbbaaaaabbbbbab cents5aaabaaaaaabbbaaaaabbbbbab
theorem g5aaabaaaaaabbbaaaaabbbbba : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaabbbaaaaabbbbba := cutX (region := r5aaabaaaaaabbbaaaaabbbbba) g5aaabaaaaaabbbaaaaabbbbbaa g5aaabaaaaaabbbaaaaabbbbbab
noncomputable def r5aaabaaaaaabbbaaaaabbbbbb : Panel := {r5aaabaaaaaabbbaaaaabbbbb with yl := r5aaabaaaaaabbbaaaaabbbbb.yl.mid r5aaabaaaaaabbbaaaaabbbbb.yr}
noncomputable def hg5aaabaaaaaabbbaaaaabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbbaaaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbbaaaaabbbbbb : SqPack.T5.Geo12.S48f641090dce6a04.fees.valid (1/65536) (17/1048576) r5aaabaaaaaabbbaaaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48f641090dce6a04.valid
theorem cents5aaabaaaaaabbbaaaaabbbbbb : SqPack.T5.Geo12.S48f641090dce6a04.fees.pass 5 14 (select hg5aaabaaaaaabbbaaaaabbbbbb hw) (select vg5aaabaaaaaabbbaaaaabbbbbb vw) = true := by decide +kernel
theorem g5aaabaaaaaabbbaaaaabbbbbb : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaabbbaaaaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbbaaaaabbbbbb hg5aaabaaaaaabbbaaaaabbbbbb vg5aaabaaaaaabbbaaaaabbbbbb cents5aaabaaaaaabbbaaaaabbbbbb
theorem g5aaabaaaaaabbbaaaaabbbbb : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaabbbaaaaabbbbb := cutY (region := r5aaabaaaaaabbbaaaaabbbbb) g5aaabaaaaaabbbaaaaabbbbba g5aaabaaaaaabbbaaaaabbbbbb
theorem g5aaabaaaaaabbbaaaaabbbb : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaabbbaaaaabbbb := cutY (region := r5aaabaaaaaabbbaaaaabbbb) g5aaabaaaaaabbbaaaaabbbba g5aaabaaaaaabbbaaaaabbbbb
theorem g5aaabaaaaaabbbaaaaabbb : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaabbbaaaaabbb := cutX (region := r5aaabaaaaaabbbaaaaabbb) g5aaabaaaaaabbbaaaaabbba g5aaabaaaaaabbbaaaaabbbb
theorem g5aaabaaaaaabbbaaaaabb : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaabbbaaaaabb := cutY (region := r5aaabaaaaaabbbaaaaabb) g5aaabaaaaaabbbaaaaabba g5aaabaaaaaabbbaaaaabbb
theorem g5aaabaaaaaabbbaaaaab : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaabbbaaaaab := cutY (region := r5aaabaaaaaabbbaaaaab) g5aaabaaaaaabbbaaaaaba g5aaabaaaaaabbbaaaaabb
theorem g5aaabaaaaaabbbaaaaa : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaabbbaaaaa := cutY (region := r5aaabaaaaaabbbaaaaa) g5aaabaaaaaabbbaaaaaa g5aaabaaaaaabbbaaaaab
noncomputable def r5aaabaaaaaabbbaaaab : Panel := {r5aaabaaaaaabbbaaaa with yl := r5aaabaaaaaabbbaaaa.yl.mid r5aaabaaaaaabbbaaaa.yr}
noncomputable def hg5aaabaaaaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbbaaaab : SqPack.T5.Geo12.Se06ebc00696cb194.fees.valid (1/65536) (17/1048576) r5aaabaaaaaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se06ebc00696cb194.valid
theorem cents5aaabaaaaaabbbaaaab : SqPack.T5.Geo12.Se06ebc00696cb194.fees.pass 5 14 (select hg5aaabaaaaaabbbaaaab hw) (select vg5aaabaaaaaabbbaaaab vw) = true := by decide +kernel
theorem g5aaabaaaaaabbbaaaab : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaabbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbbaaaab hg5aaabaaaaaabbbaaaab vg5aaabaaaaaabbbaaaab cents5aaabaaaaaabbbaaaab
theorem g5aaabaaaaaabbbaaaa : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaabbbaaaa := cutY (region := r5aaabaaaaaabbbaaaa) g5aaabaaaaaabbbaaaaa g5aaabaaaaaabbbaaaab
noncomputable def r5aaabaaaaaabbbaaab : Panel := {r5aaabaaaaaabbbaaa with xl := r5aaabaaaaaabbbaaa.xl.mid r5aaabaaaaaabbbaaa.xr}
noncomputable def r5aaabaaaaaabbbaaaba : Panel := {r5aaabaaaaaabbbaaab with yr := r5aaabaaaaaabbbaaab.yl.mid r5aaabaaaaaabbbaaab.yr}
noncomputable def hg5aaabaaaaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbbaaaba : SqPack.T5.Geo12.S1dd7ba2329720a18.fees.valid (1/65536) (17/1048576) r5aaabaaaaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1dd7ba2329720a18.valid
theorem cents5aaabaaaaaabbbaaaba : SqPack.T5.Geo12.S1dd7ba2329720a18.fees.pass 5 14 (select hg5aaabaaaaaabbbaaaba hw) (select vg5aaabaaaaaabbbaaaba vw) = true := by decide +kernel
theorem g5aaabaaaaaabbbaaaba : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbbaaaba hg5aaabaaaaaabbbaaaba vg5aaabaaaaaabbbaaaba cents5aaabaaaaaabbbaaaba
noncomputable def r5aaabaaaaaabbbaaabb : Panel := {r5aaabaaaaaabbbaaab with yl := r5aaabaaaaaabbbaaab.yl.mid r5aaabaaaaaabbbaaab.yr}
noncomputable def r5aaabaaaaaabbbaaabba : Panel := {r5aaabaaaaaabbbaaabb with yr := r5aaabaaaaaabbbaaabb.yl.mid r5aaabaaaaaabbbaaabb.yr}
noncomputable def r5aaabaaaaaabbbaaabbaa : Panel := {r5aaabaaaaaabbbaaabba with yr := r5aaabaaaaaabbbaaabba.yl.mid r5aaabaaaaaabbbaaabba.yr}
noncomputable def r5aaabaaaaaabbbaaabbaaa : Panel := {r5aaabaaaaaabbbaaabbaa with yr := r5aaabaaaaaabbbaaabbaa.yl.mid r5aaabaaaaaabbbaaabbaa.yr}
noncomputable def r5aaabaaaaaabbbaaabbaaaa : Panel := {r5aaabaaaaaabbbaaabbaaa with xr := r5aaabaaaaaabbbaaabbaaa.xl.mid r5aaabaaaaaabbbaaabbaaa.xr}
noncomputable def r5aaabaaaaaabbbaaabbaaaaa : Panel := {r5aaabaaaaaabbbaaabbaaaa with yr := r5aaabaaaaaabbbaaabbaaaa.yl.mid r5aaabaaaaaabbbaaabbaaaa.yr}
noncomputable def r5aaabaaaaaabbbaaabbaaaaaa : Panel := {r5aaabaaaaaabbbaaabbaaaaa with xr := r5aaabaaaaaabbbaaabbaaaaa.xl.mid r5aaabaaaaaabbbaaabbaaaaa.xr}
noncomputable def hg5aaabaaaaaabbbaaabbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbbaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbbaaabbaaaaaa : SqPack.T5.Geo12.Scf402a13a581ba48.fees.valid (1/65536) (17/1048576) r5aaabaaaaaabbbaaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf402a13a581ba48.valid
theorem cents5aaabaaaaaabbbaaabbaaaaaa : SqPack.T5.Geo12.Scf402a13a581ba48.fees.pass 5 14 (select hg5aaabaaaaaabbbaaabbaaaaaa hw) (select vg5aaabaaaaaabbbaaabbaaaaaa vw) = true := by decide +kernel
theorem g5aaabaaaaaabbbaaabbaaaaaa : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaabbbaaabbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbbaaabbaaaaaa hg5aaabaaaaaabbbaaabbaaaaaa vg5aaabaaaaaabbbaaabbaaaaaa cents5aaabaaaaaabbbaaabbaaaaaa
noncomputable def r5aaabaaaaaabbbaaabbaaaaab : Panel := {r5aaabaaaaaabbbaaabbaaaaa with xl := r5aaabaaaaaabbbaaabbaaaaa.xl.mid r5aaabaaaaaabbbaaabbaaaaa.xr}
noncomputable def hg5aaabaaaaaabbbaaabbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbbaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbbaaabbaaaaab : SqPack.T5.Geo12.S337ddb18f450848b.fees.valid (1/65536) (17/1048576) r5aaabaaaaaabbbaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S337ddb18f450848b.valid
theorem cents5aaabaaaaaabbbaaabbaaaaab : SqPack.T5.Geo12.S337ddb18f450848b.fees.pass 5 14 (select hg5aaabaaaaaabbbaaabbaaaaab hw) (select vg5aaabaaaaaabbbaaabbaaaaab vw) = true := by decide +kernel
theorem g5aaabaaaaaabbbaaabbaaaaab : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaabbbaaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbbaaabbaaaaab hg5aaabaaaaaabbbaaabbaaaaab vg5aaabaaaaaabbbaaabbaaaaab cents5aaabaaaaaabbbaaabbaaaaab
theorem g5aaabaaaaaabbbaaabbaaaaa : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaabbbaaabbaaaaa := cutX (region := r5aaabaaaaaabbbaaabbaaaaa) g5aaabaaaaaabbbaaabbaaaaaa g5aaabaaaaaabbbaaabbaaaaab
noncomputable def r5aaabaaaaaabbbaaabbaaaab : Panel := {r5aaabaaaaaabbbaaabbaaaa with yl := r5aaabaaaaaabbbaaabbaaaa.yl.mid r5aaabaaaaaabbbaaabbaaaa.yr}
noncomputable def hg5aaabaaaaaabbbaaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbbaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbbaaabbaaaab : SqPack.T5.Geo12.S1ecf8d21484d6bf9.fees.valid (1/65536) (17/1048576) r5aaabaaaaaabbbaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ecf8d21484d6bf9.valid
theorem cents5aaabaaaaaabbbaaabbaaaab : SqPack.T5.Geo12.S1ecf8d21484d6bf9.fees.pass 5 14 (select hg5aaabaaaaaabbbaaabbaaaab hw) (select vg5aaabaaaaaabbbaaabbaaaab vw) = true := by decide +kernel
theorem g5aaabaaaaaabbbaaabbaaaab : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaabbbaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbbaaabbaaaab hg5aaabaaaaaabbbaaabbaaaab vg5aaabaaaaaabbbaaabbaaaab cents5aaabaaaaaabbbaaabbaaaab
theorem g5aaabaaaaaabbbaaabbaaaa : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaabbbaaabbaaaa := cutY (region := r5aaabaaaaaabbbaaabbaaaa) g5aaabaaaaaabbbaaabbaaaaa g5aaabaaaaaabbbaaabbaaaab
noncomputable def r5aaabaaaaaabbbaaabbaaab : Panel := {r5aaabaaaaaabbbaaabbaaa with xl := r5aaabaaaaaabbbaaabbaaa.xl.mid r5aaabaaaaaabbbaaabbaaa.xr}
noncomputable def hg5aaabaaaaaabbbaaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbbaaabbaaab : SqPack.T5.Geo12.S2580f816d4c7a35b.fees.valid (1/65536) (17/1048576) r5aaabaaaaaabbbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2580f816d4c7a35b.valid
theorem cents5aaabaaaaaabbbaaabbaaab : SqPack.T5.Geo12.S2580f816d4c7a35b.fees.pass 5 14 (select hg5aaabaaaaaabbbaaabbaaab hw) (select vg5aaabaaaaaabbbaaabbaaab vw) = true := by decide +kernel
theorem g5aaabaaaaaabbbaaabbaaab : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaabbbaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbbaaabbaaab hg5aaabaaaaaabbbaaabbaaab vg5aaabaaaaaabbbaaabbaaab cents5aaabaaaaaabbbaaabbaaab
theorem g5aaabaaaaaabbbaaabbaaa : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaabbbaaabbaaa := cutX (region := r5aaabaaaaaabbbaaabbaaa) g5aaabaaaaaabbbaaabbaaaa g5aaabaaaaaabbbaaabbaaab
noncomputable def r5aaabaaaaaabbbaaabbaab : Panel := {r5aaabaaaaaabbbaaabbaa with yl := r5aaabaaaaaabbbaaabbaa.yl.mid r5aaabaaaaaabbbaaabbaa.yr}
noncomputable def r5aaabaaaaaabbbaaabbaaba : Panel := {r5aaabaaaaaabbbaaabbaab with xr := r5aaabaaaaaabbbaaabbaab.xl.mid r5aaabaaaaaabbbaaabbaab.xr}
noncomputable def hg5aaabaaaaaabbbaaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbbaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbbaaabbaaba : SqPack.T5.Geo12.S609ea137a22ef51f.fees.valid (1/65536) (17/1048576) r5aaabaaaaaabbbaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S609ea137a22ef51f.valid
theorem cents5aaabaaaaaabbbaaabbaaba : SqPack.T5.Geo12.S609ea137a22ef51f.fees.pass 5 14 (select hg5aaabaaaaaabbbaaabbaaba hw) (select vg5aaabaaaaaabbbaaabbaaba vw) = true := by decide +kernel
theorem g5aaabaaaaaabbbaaabbaaba : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaabbbaaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbbaaabbaaba hg5aaabaaaaaabbbaaabbaaba vg5aaabaaaaaabbbaaabbaaba cents5aaabaaaaaabbbaaabbaaba
noncomputable def r5aaabaaaaaabbbaaabbaabb : Panel := {r5aaabaaaaaabbbaaabbaab with xl := r5aaabaaaaaabbbaaabbaab.xl.mid r5aaabaaaaaabbbaaabbaab.xr}
noncomputable def r5aaabaaaaaabbbaaabbaabba : Panel := {r5aaabaaaaaabbbaaabbaabb with xr := r5aaabaaaaaabbbaaabbaabb.xl.mid r5aaabaaaaaabbbaaabbaabb.xr}
noncomputable def hg5aaabaaaaaabbbaaabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbbaaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbbaaabbaabba : SqPack.T5.Geo12.S96c5ec7ecf382d2a.fees.valid (1/65536) (17/1048576) r5aaabaaaaaabbbaaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96c5ec7ecf382d2a.valid
theorem cents5aaabaaaaaabbbaaabbaabba : SqPack.T5.Geo12.S96c5ec7ecf382d2a.fees.pass 5 14 (select hg5aaabaaaaaabbbaaabbaabba hw) (select vg5aaabaaaaaabbbaaabbaabba vw) = true := by decide +kernel
theorem g5aaabaaaaaabbbaaabbaabba : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaabbbaaabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbbaaabbaabba hg5aaabaaaaaabbbaaabbaabba vg5aaabaaaaaabbbaaabbaabba cents5aaabaaaaaabbbaaabbaabba
noncomputable def r5aaabaaaaaabbbaaabbaabbb : Panel := {r5aaabaaaaaabbbaaabbaabb with xl := r5aaabaaaaaabbbaaabbaabb.xl.mid r5aaabaaaaaabbbaaabbaabb.xr}
noncomputable def r5aaabaaaaaabbbaaabbaabbba : Panel := {r5aaabaaaaaabbbaaabbaabbb with yr := r5aaabaaaaaabbbaaabbaabbb.yl.mid r5aaabaaaaaabbbaaabbaabbb.yr}
noncomputable def hg5aaabaaaaaabbbaaabbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbbaaabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbbaaabbaabbba : SqPack.T5.Geo12.S02e7ddc35a619f6c.fees.valid (1/65536) (17/1048576) r5aaabaaaaaabbbaaabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02e7ddc35a619f6c.valid
theorem cents5aaabaaaaaabbbaaabbaabbba : SqPack.T5.Geo12.S02e7ddc35a619f6c.fees.pass 5 14 (select hg5aaabaaaaaabbbaaabbaabbba hw) (select vg5aaabaaaaaabbbaaabbaabbba vw) = true := by decide +kernel
theorem g5aaabaaaaaabbbaaabbaabbba : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaabbbaaabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbbaaabbaabbba hg5aaabaaaaaabbbaaabbaabbba vg5aaabaaaaaabbbaaabbaabbba cents5aaabaaaaaabbbaaabbaabbba
noncomputable def r5aaabaaaaaabbbaaabbaabbbb : Panel := {r5aaabaaaaaabbbaaabbaabbb with yl := r5aaabaaaaaabbbaaabbaabbb.yl.mid r5aaabaaaaaabbbaaabbaabbb.yr}
noncomputable def hg5aaabaaaaaabbbaaabbaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbbaaabbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbbaaabbaabbbb : SqPack.T5.Geo12.Scd7a9980b4322848.fees.valid (1/65536) (17/1048576) r5aaabaaaaaabbbaaabbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd7a9980b4322848.valid
theorem cents5aaabaaaaaabbbaaabbaabbbb : SqPack.T5.Geo12.Scd7a9980b4322848.fees.pass 5 14 (select hg5aaabaaaaaabbbaaabbaabbbb hw) (select vg5aaabaaaaaabbbaaabbaabbbb vw) = true := by decide +kernel
theorem g5aaabaaaaaabbbaaabbaabbbb : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaabbbaaabbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbbaaabbaabbbb hg5aaabaaaaaabbbaaabbaabbbb vg5aaabaaaaaabbbaaabbaabbbb cents5aaabaaaaaabbbaaabbaabbbb
theorem g5aaabaaaaaabbbaaabbaabbb : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaabbbaaabbaabbb := cutY (region := r5aaabaaaaaabbbaaabbaabbb) g5aaabaaaaaabbbaaabbaabbba g5aaabaaaaaabbbaaabbaabbbb
theorem g5aaabaaaaaabbbaaabbaabb : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaabbbaaabbaabb := cutX (region := r5aaabaaaaaabbbaaabbaabb) g5aaabaaaaaabbbaaabbaabba g5aaabaaaaaabbbaaabbaabbb
theorem g5aaabaaaaaabbbaaabbaab : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaabbbaaabbaab := cutX (region := r5aaabaaaaaabbbaaabbaab) g5aaabaaaaaabbbaaabbaaba g5aaabaaaaaabbbaaabbaabb
theorem g5aaabaaaaaabbbaaabbaa : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaabbbaaabbaa := cutY (region := r5aaabaaaaaabbbaaabbaa) g5aaabaaaaaabbbaaabbaaa g5aaabaaaaaabbbaaabbaab
noncomputable def r5aaabaaaaaabbbaaabbab : Panel := {r5aaabaaaaaabbbaaabba with yl := r5aaabaaaaaabbbaaabba.yl.mid r5aaabaaaaaabbbaaabba.yr}
noncomputable def hg5aaabaaaaaabbbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbbaaabbab : SqPack.T5.Geo12.Sc4e6ec7618b8341e.fees.valid (1/65536) (17/1048576) r5aaabaaaaaabbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4e6ec7618b8341e.valid
theorem cents5aaabaaaaaabbbaaabbab : SqPack.T5.Geo12.Sc4e6ec7618b8341e.fees.pass 5 14 (select hg5aaabaaaaaabbbaaabbab hw) (select vg5aaabaaaaaabbbaaabbab vw) = true := by decide +kernel
theorem g5aaabaaaaaabbbaaabbab : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaabbbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbbaaabbab hg5aaabaaaaaabbbaaabbab vg5aaabaaaaaabbbaaabbab cents5aaabaaaaaabbbaaabbab
theorem g5aaabaaaaaabbbaaabba : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaabbbaaabba := cutY (region := r5aaabaaaaaabbbaaabba) g5aaabaaaaaabbbaaabbaa g5aaabaaaaaabbbaaabbab
noncomputable def r5aaabaaaaaabbbaaabbb : Panel := {r5aaabaaaaaabbbaaabb with yl := r5aaabaaaaaabbbaaabb.yl.mid r5aaabaaaaaabbbaaabb.yr}
noncomputable def hg5aaabaaaaaabbbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbbaaabbb : SqPack.T5.Geo12.S9c3cdc4d129bcd5f.fees.valid (1/65536) (17/1048576) r5aaabaaaaaabbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c3cdc4d129bcd5f.valid
theorem cents5aaabaaaaaabbbaaabbb : SqPack.T5.Geo12.S9c3cdc4d129bcd5f.fees.pass 5 14 (select hg5aaabaaaaaabbbaaabbb hw) (select vg5aaabaaaaaabbbaaabbb vw) = true := by decide +kernel
theorem g5aaabaaaaaabbbaaabbb : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaabbbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbbaaabbb hg5aaabaaaaaabbbaaabbb vg5aaabaaaaaabbbaaabbb cents5aaabaaaaaabbbaaabbb
theorem g5aaabaaaaaabbbaaabb : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaabbbaaabb := cutY (region := r5aaabaaaaaabbbaaabb) g5aaabaaaaaabbbaaabba g5aaabaaaaaabbbaaabbb
theorem g5aaabaaaaaabbbaaab : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaabbbaaab := cutY (region := r5aaabaaaaaabbbaaab) g5aaabaaaaaabbbaaaba g5aaabaaaaaabbbaaabb
theorem g5aaabaaaaaabbbaaa : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaabbbaaa := cutX (region := r5aaabaaaaaabbbaaa) g5aaabaaaaaabbbaaaa g5aaabaaaaaabbbaaab
noncomputable def r5aaabaaaaaabbbaab : Panel := {r5aaabaaaaaabbbaa with yl := r5aaabaaaaaabbbaa.yl.mid r5aaabaaaaaabbbaa.yr}
noncomputable def hg5aaabaaaaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbbaab : SqPack.T5.Geo12.Sb5ae8572f68c6652.fees.valid (1/65536) (17/1048576) r5aaabaaaaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5ae8572f68c6652.valid
theorem cents5aaabaaaaaabbbaab : SqPack.T5.Geo12.Sb5ae8572f68c6652.fees.pass 5 14 (select hg5aaabaaaaaabbbaab hw) (select vg5aaabaaaaaabbbaab vw) = true := by decide +kernel
theorem g5aaabaaaaaabbbaab : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbbaab hg5aaabaaaaaabbbaab vg5aaabaaaaaabbbaab cents5aaabaaaaaabbbaab
theorem g5aaabaaaaaabbbaa : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaabbbaa := cutY (region := r5aaabaaaaaabbbaa) g5aaabaaaaaabbbaaa g5aaabaaaaaabbbaab
noncomputable def r5aaabaaaaaabbbab : Panel := {r5aaabaaaaaabbba with xl := r5aaabaaaaaabbba.xl.mid r5aaabaaaaaabbba.xr}
noncomputable def r5aaabaaaaaabbbaba : Panel := {r5aaabaaaaaabbbab with yr := r5aaabaaaaaabbbab.yl.mid r5aaabaaaaaabbbab.yr}
noncomputable def r5aaabaaaaaabbbabaa : Panel := {r5aaabaaaaaabbbaba with xr := r5aaabaaaaaabbbaba.xl.mid r5aaabaaaaaabbbaba.xr}
noncomputable def r5aaabaaaaaabbbabaaa : Panel := {r5aaabaaaaaabbbabaa with yr := r5aaabaaaaaabbbabaa.yl.mid r5aaabaaaaaabbbabaa.yr}
noncomputable def hg5aaabaaaaaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbbabaaa : SqPack.T5.Geo12.Se0b81c29806af397.fees.valid (1/65536) (17/1048576) r5aaabaaaaaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0b81c29806af397.valid
theorem cents5aaabaaaaaabbbabaaa : SqPack.T5.Geo12.Se0b81c29806af397.fees.pass 5 14 (select hg5aaabaaaaaabbbabaaa hw) (select vg5aaabaaaaaabbbabaaa vw) = true := by decide +kernel
theorem g5aaabaaaaaabbbabaaa : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaabbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbbabaaa hg5aaabaaaaaabbbabaaa vg5aaabaaaaaabbbabaaa cents5aaabaaaaaabbbabaaa
noncomputable def r5aaabaaaaaabbbabaab : Panel := {r5aaabaaaaaabbbabaa with yl := r5aaabaaaaaabbbabaa.yl.mid r5aaabaaaaaabbbabaa.yr}
noncomputable def r5aaabaaaaaabbbabaaba : Panel := {r5aaabaaaaaabbbabaab with yr := r5aaabaaaaaabbbabaab.yl.mid r5aaabaaaaaabbbabaab.yr}
noncomputable def r5aaabaaaaaabbbabaabaa : Panel := {r5aaabaaaaaabbbabaaba with yr := r5aaabaaaaaabbbabaaba.yl.mid r5aaabaaaaaabbbabaaba.yr}
noncomputable def r5aaabaaaaaabbbabaabaaa : Panel := {r5aaabaaaaaabbbabaabaa with xr := r5aaabaaaaaabbbabaabaa.xl.mid r5aaabaaaaaabbbabaabaa.xr}
noncomputable def r5aaabaaaaaabbbabaabaaaa : Panel := {r5aaabaaaaaabbbabaabaaa with xr := r5aaabaaaaaabbbabaabaaa.xl.mid r5aaabaaaaaabbbabaabaaa.xr}
noncomputable def r5aaabaaaaaabbbabaabaaaaa : Panel := {r5aaabaaaaaabbbabaabaaaa with yr := r5aaabaaaaaabbbabaabaaaa.yl.mid r5aaabaaaaaabbbabaabaaaa.yr}
noncomputable def hg5aaabaaaaaabbbabaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbbabaabaaaaa : SqPack.T5.Geo12.Sf269b2e77f7bf009.fees.valid (1/65536) (17/1048576) r5aaabaaaaaabbbabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf269b2e77f7bf009.valid
theorem cents5aaabaaaaaabbbabaabaaaaa : SqPack.T5.Geo12.Sf269b2e77f7bf009.fees.pass 5 14 (select hg5aaabaaaaaabbbabaabaaaaa hw) (select vg5aaabaaaaaabbbabaabaaaaa vw) = true := by decide +kernel
theorem g5aaabaaaaaabbbabaabaaaaa : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaabbbabaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbbabaabaaaaa hg5aaabaaaaaabbbabaabaaaaa vg5aaabaaaaaabbbabaabaaaaa cents5aaabaaaaaabbbabaabaaaaa
noncomputable def r5aaabaaaaaabbbabaabaaaab : Panel := {r5aaabaaaaaabbbabaabaaaa with yl := r5aaabaaaaaabbbabaabaaaa.yl.mid r5aaabaaaaaabbbabaabaaaa.yr}
noncomputable def r5aaabaaaaaabbbabaabaaaaba : Panel := {r5aaabaaaaaabbbabaabaaaab with yr := r5aaabaaaaaabbbabaabaaaab.yl.mid r5aaabaaaaaabbbabaabaaaab.yr}
noncomputable def hg5aaabaaaaaabbbabaabaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbbabaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbbabaabaaaaba : SqPack.T5.Geo12.Sad890191f67f5223.fees.valid (1/65536) (17/1048576) r5aaabaaaaaabbbabaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad890191f67f5223.valid
theorem cents5aaabaaaaaabbbabaabaaaaba : SqPack.T5.Geo12.Sad890191f67f5223.fees.pass 5 14 (select hg5aaabaaaaaabbbabaabaaaaba hw) (select vg5aaabaaaaaabbbabaabaaaaba vw) = true := by decide +kernel
theorem g5aaabaaaaaabbbabaabaaaaba : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaabbbabaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbbabaabaaaaba hg5aaabaaaaaabbbabaabaaaaba vg5aaabaaaaaabbbabaabaaaaba cents5aaabaaaaaabbbabaabaaaaba
noncomputable def r5aaabaaaaaabbbabaabaaaabb : Panel := {r5aaabaaaaaabbbabaabaaaab with yl := r5aaabaaaaaabbbabaabaaaab.yl.mid r5aaabaaaaaabbbabaabaaaab.yr}
noncomputable def hg5aaabaaaaaabbbabaabaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbbabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbbabaabaaaabb : SqPack.T5.Geo12.Saa20464ea4d3d520.fees.valid (1/65536) (17/1048576) r5aaabaaaaaabbbabaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa20464ea4d3d520.valid
theorem cents5aaabaaaaaabbbabaabaaaabb : SqPack.T5.Geo12.Saa20464ea4d3d520.fees.pass 5 14 (select hg5aaabaaaaaabbbabaabaaaabb hw) (select vg5aaabaaaaaabbbabaabaaaabb vw) = true := by decide +kernel
theorem g5aaabaaaaaabbbabaabaaaabb : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaabbbabaabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbbabaabaaaabb hg5aaabaaaaaabbbabaabaaaabb vg5aaabaaaaaabbbabaabaaaabb cents5aaabaaaaaabbbabaabaaaabb
theorem g5aaabaaaaaabbbabaabaaaab : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaabbbabaabaaaab := cutY (region := r5aaabaaaaaabbbabaabaaaab) g5aaabaaaaaabbbabaabaaaaba g5aaabaaaaaabbbabaabaaaabb
theorem g5aaabaaaaaabbbabaabaaaa : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaabbbabaabaaaa := cutY (region := r5aaabaaaaaabbbabaabaaaa) g5aaabaaaaaabbbabaabaaaaa g5aaabaaaaaabbbabaabaaaab
noncomputable def r5aaabaaaaaabbbabaabaaab : Panel := {r5aaabaaaaaabbbabaabaaa with xl := r5aaabaaaaaabbbabaabaaa.xl.mid r5aaabaaaaaabbbabaabaaa.xr}
noncomputable def hg5aaabaaaaaabbbabaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbbabaabaaab : SqPack.T5.Geo12.Sf03dbffa7eb151be.fees.valid (1/65536) (17/1048576) r5aaabaaaaaabbbabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf03dbffa7eb151be.valid
theorem cents5aaabaaaaaabbbabaabaaab : SqPack.T5.Geo12.Sf03dbffa7eb151be.fees.pass 5 14 (select hg5aaabaaaaaabbbabaabaaab hw) (select vg5aaabaaaaaabbbabaabaaab vw) = true := by decide +kernel
theorem g5aaabaaaaaabbbabaabaaab : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaabbbabaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbbabaabaaab hg5aaabaaaaaabbbabaabaaab vg5aaabaaaaaabbbabaabaaab cents5aaabaaaaaabbbabaabaaab
theorem g5aaabaaaaaabbbabaabaaa : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaabbbabaabaaa := cutX (region := r5aaabaaaaaabbbabaabaaa) g5aaabaaaaaabbbabaabaaaa g5aaabaaaaaabbbabaabaaab
noncomputable def r5aaabaaaaaabbbabaabaab : Panel := {r5aaabaaaaaabbbabaabaa with xl := r5aaabaaaaaabbbabaabaa.xl.mid r5aaabaaaaaabbbabaabaa.xr}
noncomputable def hg5aaabaaaaaabbbabaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbbabaabaab : SqPack.T5.Geo12.Sd4306bdc40e2c540.fees.valid (1/65536) (17/1048576) r5aaabaaaaaabbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4306bdc40e2c540.valid
theorem cents5aaabaaaaaabbbabaabaab : SqPack.T5.Geo12.Sd4306bdc40e2c540.fees.pass 5 14 (select hg5aaabaaaaaabbbabaabaab hw) (select vg5aaabaaaaaabbbabaabaab vw) = true := by decide +kernel
theorem g5aaabaaaaaabbbabaabaab : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaabbbabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbbabaabaab hg5aaabaaaaaabbbabaabaab vg5aaabaaaaaabbbabaabaab cents5aaabaaaaaabbbabaabaab
theorem g5aaabaaaaaabbbabaabaa : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaabbbabaabaa := cutX (region := r5aaabaaaaaabbbabaabaa) g5aaabaaaaaabbbabaabaaa g5aaabaaaaaabbbabaabaab
noncomputable def r5aaabaaaaaabbbabaabab : Panel := {r5aaabaaaaaabbbabaaba with yl := r5aaabaaaaaabbbabaaba.yl.mid r5aaabaaaaaabbbabaaba.yr}
noncomputable def r5aaabaaaaaabbbabaababa : Panel := {r5aaabaaaaaabbbabaabab with yr := r5aaabaaaaaabbbabaabab.yl.mid r5aaabaaaaaabbbabaabab.yr}
noncomputable def r5aaabaaaaaabbbabaababaa : Panel := {r5aaabaaaaaabbbabaababa with xr := r5aaabaaaaaabbbabaababa.xl.mid r5aaabaaaaaabbbabaababa.xr}
noncomputable def hg5aaabaaaaaabbbabaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbbabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbbabaababaa : SqPack.T5.Geo12.S5148f6186c82d024.fees.valid (1/65536) (17/1048576) r5aaabaaaaaabbbabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5148f6186c82d024.valid
theorem cents5aaabaaaaaabbbabaababaa : SqPack.T5.Geo12.S5148f6186c82d024.fees.pass 5 14 (select hg5aaabaaaaaabbbabaababaa hw) (select vg5aaabaaaaaabbbabaababaa vw) = true := by decide +kernel
theorem g5aaabaaaaaabbbabaababaa : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaabbbabaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbbabaababaa hg5aaabaaaaaabbbabaababaa vg5aaabaaaaaabbbabaababaa cents5aaabaaaaaabbbabaababaa
noncomputable def r5aaabaaaaaabbbabaababab : Panel := {r5aaabaaaaaabbbabaababa with xl := r5aaabaaaaaabbbabaababa.xl.mid r5aaabaaaaaabbbabaababa.xr}
noncomputable def r5aaabaaaaaabbbabaabababa : Panel := {r5aaabaaaaaabbbabaababab with yr := r5aaabaaaaaabbbabaababab.yl.mid r5aaabaaaaaabbbabaababab.yr}
noncomputable def hg5aaabaaaaaabbbabaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbbabaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbbabaabababa : SqPack.T5.Geo12.S0fff4a35cb2b0e70.fees.valid (1/65536) (17/1048576) r5aaabaaaaaabbbabaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fff4a35cb2b0e70.valid
theorem cents5aaabaaaaaabbbabaabababa : SqPack.T5.Geo12.S0fff4a35cb2b0e70.fees.pass 5 14 (select hg5aaabaaaaaabbbabaabababa hw) (select vg5aaabaaaaaabbbabaabababa vw) = true := by decide +kernel
theorem g5aaabaaaaaabbbabaabababa : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaabbbabaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbbabaabababa hg5aaabaaaaaabbbabaabababa vg5aaabaaaaaabbbabaabababa cents5aaabaaaaaabbbabaabababa
noncomputable def r5aaabaaaaaabbbabaabababb : Panel := {r5aaabaaaaaabbbabaababab with yl := r5aaabaaaaaabbbabaababab.yl.mid r5aaabaaaaaabbbabaababab.yr}
noncomputable def r5aaabaaaaaabbbabaabababba : Panel := {r5aaabaaaaaabbbabaabababb with xr := r5aaabaaaaaabbbabaabababb.xl.mid r5aaabaaaaaabbbabaabababb.xr}
noncomputable def hg5aaabaaaaaabbbabaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbbabaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbbabaabababba : SqPack.T5.Geo12.S82247fc3ea4fdd35.fees.valid (1/65536) (17/1048576) r5aaabaaaaaabbbabaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82247fc3ea4fdd35.valid
theorem cents5aaabaaaaaabbbabaabababba : SqPack.T5.Geo12.S82247fc3ea4fdd35.fees.pass 5 14 (select hg5aaabaaaaaabbbabaabababba hw) (select vg5aaabaaaaaabbbabaabababba vw) = true := by decide +kernel
theorem g5aaabaaaaaabbbabaabababba : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaabbbabaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbbabaabababba hg5aaabaaaaaabbbabaabababba vg5aaabaaaaaabbbabaabababba cents5aaabaaaaaabbbabaabababba
noncomputable def r5aaabaaaaaabbbabaabababbb : Panel := {r5aaabaaaaaabbbabaabababb with xl := r5aaabaaaaaabbbabaabababb.xl.mid r5aaabaaaaaabbbabaabababb.xr}
noncomputable def hg5aaabaaaaaabbbabaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbbabaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbbabaabababbb : SqPack.T5.Geo12.Sed0192f95c7f3734.fees.valid (1/65536) (17/1048576) r5aaabaaaaaabbbabaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed0192f95c7f3734.valid
theorem cents5aaabaaaaaabbbabaabababbb : SqPack.T5.Geo12.Sed0192f95c7f3734.fees.pass 5 14 (select hg5aaabaaaaaabbbabaabababbb hw) (select vg5aaabaaaaaabbbabaabababbb vw) = true := by decide +kernel
theorem g5aaabaaaaaabbbabaabababbb : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaabbbabaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbbabaabababbb hg5aaabaaaaaabbbabaabababbb vg5aaabaaaaaabbbabaabababbb cents5aaabaaaaaabbbabaabababbb
theorem g5aaabaaaaaabbbabaabababb : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaabbbabaabababb := cutX (region := r5aaabaaaaaabbbabaabababb) g5aaabaaaaaabbbabaabababba g5aaabaaaaaabbbabaabababbb
theorem g5aaabaaaaaabbbabaababab : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaabbbabaababab := cutY (region := r5aaabaaaaaabbbabaababab) g5aaabaaaaaabbbabaabababa g5aaabaaaaaabbbabaabababb
theorem g5aaabaaaaaabbbabaababa : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaabbbabaababa := cutX (region := r5aaabaaaaaabbbabaababa) g5aaabaaaaaabbbabaababaa g5aaabaaaaaabbbabaababab
noncomputable def r5aaabaaaaaabbbabaababb : Panel := {r5aaabaaaaaabbbabaabab with yl := r5aaabaaaaaabbbabaabab.yl.mid r5aaabaaaaaabbbabaabab.yr}
noncomputable def hg5aaabaaaaaabbbabaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbbabaababb : SqPack.T5.Geo12.S1f242c119f3dda8a.fees.valid (1/65536) (17/1048576) r5aaabaaaaaabbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f242c119f3dda8a.valid
theorem cents5aaabaaaaaabbbabaababb : SqPack.T5.Geo12.S1f242c119f3dda8a.fees.pass 5 14 (select hg5aaabaaaaaabbbabaababb hw) (select vg5aaabaaaaaabbbabaababb vw) = true := by decide +kernel
theorem g5aaabaaaaaabbbabaababb : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaabbbabaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbbabaababb hg5aaabaaaaaabbbabaababb vg5aaabaaaaaabbbabaababb cents5aaabaaaaaabbbabaababb
theorem g5aaabaaaaaabbbabaabab : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaabbbabaabab := cutY (region := r5aaabaaaaaabbbabaabab) g5aaabaaaaaabbbabaababa g5aaabaaaaaabbbabaababb
theorem g5aaabaaaaaabbbabaaba : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaabbbabaaba := cutY (region := r5aaabaaaaaabbbabaaba) g5aaabaaaaaabbbabaabaa g5aaabaaaaaabbbabaabab
noncomputable def r5aaabaaaaaabbbabaabb : Panel := {r5aaabaaaaaabbbabaab with yl := r5aaabaaaaaabbbabaab.yl.mid r5aaabaaaaaabbbabaab.yr}
noncomputable def hg5aaabaaaaaabbbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbbabaabb : SqPack.T5.Geo12.Se05ab761f1a456ce.fees.valid (1/65536) (17/1048576) r5aaabaaaaaabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se05ab761f1a456ce.valid
theorem cents5aaabaaaaaabbbabaabb : SqPack.T5.Geo12.Se05ab761f1a456ce.fees.pass 5 14 (select hg5aaabaaaaaabbbabaabb hw) (select vg5aaabaaaaaabbbabaabb vw) = true := by decide +kernel
theorem g5aaabaaaaaabbbabaabb : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaabbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbbabaabb hg5aaabaaaaaabbbabaabb vg5aaabaaaaaabbbabaabb cents5aaabaaaaaabbbabaabb
theorem g5aaabaaaaaabbbabaab : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaabbbabaab := cutY (region := r5aaabaaaaaabbbabaab) g5aaabaaaaaabbbabaaba g5aaabaaaaaabbbabaabb
theorem g5aaabaaaaaabbbabaa : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaabbbabaa := cutY (region := r5aaabaaaaaabbbabaa) g5aaabaaaaaabbbabaaa g5aaabaaaaaabbbabaab
noncomputable def r5aaabaaaaaabbbabab : Panel := {r5aaabaaaaaabbbaba with xl := r5aaabaaaaaabbbaba.xl.mid r5aaabaaaaaabbbaba.xr}
noncomputable def r5aaabaaaaaabbbababa : Panel := {r5aaabaaaaaabbbabab with yr := r5aaabaaaaaabbbabab.yl.mid r5aaabaaaaaabbbabab.yr}
noncomputable def hg5aaabaaaaaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbbababa : SqPack.T5.Geo12.S86120fe035077dbe.fees.valid (1/65536) (17/1048576) r5aaabaaaaaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86120fe035077dbe.valid
theorem cents5aaabaaaaaabbbababa : SqPack.T5.Geo12.S86120fe035077dbe.fees.pass 5 14 (select hg5aaabaaaaaabbbababa hw) (select vg5aaabaaaaaabbbababa vw) = true := by decide +kernel
theorem g5aaabaaaaaabbbababa : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaabbbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbbababa hg5aaabaaaaaabbbababa vg5aaabaaaaaabbbababa cents5aaabaaaaaabbbababa
noncomputable def r5aaabaaaaaabbbababb : Panel := {r5aaabaaaaaabbbabab with yl := r5aaabaaaaaabbbabab.yl.mid r5aaabaaaaaabbbabab.yr}
noncomputable def r5aaabaaaaaabbbababba : Panel := {r5aaabaaaaaabbbababb with xr := r5aaabaaaaaabbbababb.xl.mid r5aaabaaaaaabbbababb.xr}
noncomputable def r5aaabaaaaaabbbababbaa : Panel := {r5aaabaaaaaabbbababba with yr := r5aaabaaaaaabbbababba.yl.mid r5aaabaaaaaabbbababba.yr}
noncomputable def r5aaabaaaaaabbbababbaaa : Panel := {r5aaabaaaaaabbbababbaa with yr := r5aaabaaaaaabbbababbaa.yl.mid r5aaabaaaaaabbbababbaa.yr}
noncomputable def hg5aaabaaaaaabbbababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbbababbaaa : SqPack.T5.Geo12.S259e8088fbf697c9.fees.valid (1/65536) (17/1048576) r5aaabaaaaaabbbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S259e8088fbf697c9.valid
theorem cents5aaabaaaaaabbbababbaaa : SqPack.T5.Geo12.S259e8088fbf697c9.fees.pass 5 14 (select hg5aaabaaaaaabbbababbaaa hw) (select vg5aaabaaaaaabbbababbaaa vw) = true := by decide +kernel
theorem g5aaabaaaaaabbbababbaaa : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaabbbababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbbababbaaa hg5aaabaaaaaabbbababbaaa vg5aaabaaaaaabbbababbaaa cents5aaabaaaaaabbbababbaaa
noncomputable def r5aaabaaaaaabbbababbaab : Panel := {r5aaabaaaaaabbbababbaa with yl := r5aaabaaaaaabbbababbaa.yl.mid r5aaabaaaaaabbbababbaa.yr}
noncomputable def r5aaabaaaaaabbbababbaaba : Panel := {r5aaabaaaaaabbbababbaab with yr := r5aaabaaaaaabbbababbaab.yl.mid r5aaabaaaaaabbbababbaab.yr}
noncomputable def hg5aaabaaaaaabbbababbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbbababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbbababbaaba : SqPack.T5.Geo12.Saaff39fa70f57f11.fees.valid (1/65536) (17/1048576) r5aaabaaaaaabbbababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saaff39fa70f57f11.valid
theorem cents5aaabaaaaaabbbababbaaba : SqPack.T5.Geo12.Saaff39fa70f57f11.fees.pass 5 14 (select hg5aaabaaaaaabbbababbaaba hw) (select vg5aaabaaaaaabbbababbaaba vw) = true := by decide +kernel
theorem g5aaabaaaaaabbbababbaaba : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaabbbababbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbbababbaaba hg5aaabaaaaaabbbababbaaba vg5aaabaaaaaabbbababbaaba cents5aaabaaaaaabbbababbaaba
noncomputable def r5aaabaaaaaabbbababbaabb : Panel := {r5aaabaaaaaabbbababbaab with yl := r5aaabaaaaaabbbababbaab.yl.mid r5aaabaaaaaabbbababbaab.yr}
noncomputable def r5aaabaaaaaabbbababbaabba : Panel := {r5aaabaaaaaabbbababbaabb with yr := r5aaabaaaaaabbbababbaabb.yl.mid r5aaabaaaaaabbbababbaabb.yr}
noncomputable def hg5aaabaaaaaabbbababbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbbababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbbababbaabba : SqPack.T5.Geo12.S3c2a5489b438b2b7.fees.valid (1/65536) (17/1048576) r5aaabaaaaaabbbababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c2a5489b438b2b7.valid
theorem cents5aaabaaaaaabbbababbaabba : SqPack.T5.Geo12.S3c2a5489b438b2b7.fees.pass 5 14 (select hg5aaabaaaaaabbbababbaabba hw) (select vg5aaabaaaaaabbbababbaabba vw) = true := by decide +kernel
theorem g5aaabaaaaaabbbababbaabba : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaabbbababbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbbababbaabba hg5aaabaaaaaabbbababbaabba vg5aaabaaaaaabbbababbaabba cents5aaabaaaaaabbbababbaabba
noncomputable def r5aaabaaaaaabbbababbaabbb : Panel := {r5aaabaaaaaabbbababbaabb with yl := r5aaabaaaaaabbbababbaabb.yl.mid r5aaabaaaaaabbbababbaabb.yr}
noncomputable def hg5aaabaaaaaabbbababbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbbababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbbababbaabbb : SqPack.T5.Geo12.Sec966a74881596dc.fees.valid (1/65536) (17/1048576) r5aaabaaaaaabbbababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec966a74881596dc.valid
theorem cents5aaabaaaaaabbbababbaabbb : SqPack.T5.Geo12.Sec966a74881596dc.fees.pass 5 14 (select hg5aaabaaaaaabbbababbaabbb hw) (select vg5aaabaaaaaabbbababbaabbb vw) = true := by decide +kernel
theorem g5aaabaaaaaabbbababbaabbb : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaabbbababbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbbababbaabbb hg5aaabaaaaaabbbababbaabbb vg5aaabaaaaaabbbababbaabbb cents5aaabaaaaaabbbababbaabbb
theorem g5aaabaaaaaabbbababbaabb : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaabbbababbaabb := cutY (region := r5aaabaaaaaabbbababbaabb) g5aaabaaaaaabbbababbaabba g5aaabaaaaaabbbababbaabbb
theorem g5aaabaaaaaabbbababbaab : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaabbbababbaab := cutY (region := r5aaabaaaaaabbbababbaab) g5aaabaaaaaabbbababbaaba g5aaabaaaaaabbbababbaabb
theorem g5aaabaaaaaabbbababbaa : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaabbbababbaa := cutY (region := r5aaabaaaaaabbbababbaa) g5aaabaaaaaabbbababbaaa g5aaabaaaaaabbbababbaab
noncomputable def r5aaabaaaaaabbbababbab : Panel := {r5aaabaaaaaabbbababba with yl := r5aaabaaaaaabbbababba.yl.mid r5aaabaaaaaabbbababba.yr}
noncomputable def hg5aaabaaaaaabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbbababbab : SqPack.T5.Geo12.Sc5787e7584057ff8.fees.valid (1/65536) (17/1048576) r5aaabaaaaaabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5787e7584057ff8.valid
theorem cents5aaabaaaaaabbbababbab : SqPack.T5.Geo12.Sc5787e7584057ff8.fees.pass 5 14 (select hg5aaabaaaaaabbbababbab hw) (select vg5aaabaaaaaabbbababbab vw) = true := by decide +kernel
theorem g5aaabaaaaaabbbababbab : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaabbbababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbbababbab hg5aaabaaaaaabbbababbab vg5aaabaaaaaabbbababbab cents5aaabaaaaaabbbababbab
theorem g5aaabaaaaaabbbababba : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaabbbababba := cutY (region := r5aaabaaaaaabbbababba) g5aaabaaaaaabbbababbaa g5aaabaaaaaabbbababbab
noncomputable def r5aaabaaaaaabbbababbb : Panel := {r5aaabaaaaaabbbababb with xl := r5aaabaaaaaabbbababb.xl.mid r5aaabaaaaaabbbababb.xr}
noncomputable def r5aaabaaaaaabbbababbba : Panel := {r5aaabaaaaaabbbababbb with yr := r5aaabaaaaaabbbababbb.yl.mid r5aaabaaaaaabbbababbb.yr}
noncomputable def hg5aaabaaaaaabbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbbababbba : SqPack.T5.Geo12.S772914523597e504.fees.valid (1/65536) (17/1048576) r5aaabaaaaaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S772914523597e504.valid
theorem cents5aaabaaaaaabbbababbba : SqPack.T5.Geo12.S772914523597e504.fees.pass 5 14 (select hg5aaabaaaaaabbbababbba hw) (select vg5aaabaaaaaabbbababbba vw) = true := by decide +kernel
theorem g5aaabaaaaaabbbababbba : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaabbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbbababbba hg5aaabaaaaaabbbababbba vg5aaabaaaaaabbbababbba cents5aaabaaaaaabbbababbba
noncomputable def r5aaabaaaaaabbbababbbb : Panel := {r5aaabaaaaaabbbababbb with yl := r5aaabaaaaaabbbababbb.yl.mid r5aaabaaaaaabbbababbb.yr}
noncomputable def r5aaabaaaaaabbbababbbba : Panel := {r5aaabaaaaaabbbababbbb with xr := r5aaabaaaaaabbbababbbb.xl.mid r5aaabaaaaaabbbababbbb.xr}
noncomputable def hg5aaabaaaaaabbbababbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbbababbbba : SqPack.T5.Geo12.S9cbd6e47ee044471.fees.valid (1/65536) (17/1048576) r5aaabaaaaaabbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9cbd6e47ee044471.valid
theorem cents5aaabaaaaaabbbababbbba : SqPack.T5.Geo12.S9cbd6e47ee044471.fees.pass 5 14 (select hg5aaabaaaaaabbbababbbba hw) (select vg5aaabaaaaaabbbababbbba vw) = true := by decide +kernel
theorem g5aaabaaaaaabbbababbbba : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaabbbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbbababbbba hg5aaabaaaaaabbbababbbba vg5aaabaaaaaabbbababbbba cents5aaabaaaaaabbbababbbba
noncomputable def r5aaabaaaaaabbbababbbbb : Panel := {r5aaabaaaaaabbbababbbb with xl := r5aaabaaaaaabbbababbbb.xl.mid r5aaabaaaaaabbbababbbb.xr}
noncomputable def r5aaabaaaaaabbbababbbbba : Panel := {r5aaabaaaaaabbbababbbbb with yr := r5aaabaaaaaabbbababbbbb.yl.mid r5aaabaaaaaabbbababbbbb.yr}
noncomputable def r5aaabaaaaaabbbababbbbbaa : Panel := {r5aaabaaaaaabbbababbbbba with yr := r5aaabaaaaaabbbababbbbba.yl.mid r5aaabaaaaaabbbababbbbba.yr}
noncomputable def r5aaabaaaaaabbbababbbbbaaa : Panel := {r5aaabaaaaaabbbababbbbbaa with yr := r5aaabaaaaaabbbababbbbbaa.yl.mid r5aaabaaaaaabbbababbbbbaa.yr}
noncomputable def hg5aaabaaaaaabbbababbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbbababbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbbababbbbbaaa : SqPack.T5.Geo12.S24ebcec4ea7ef2a9.fees.valid (1/65536) (17/1048576) r5aaabaaaaaabbbababbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24ebcec4ea7ef2a9.valid
theorem cents5aaabaaaaaabbbababbbbbaaa : SqPack.T5.Geo12.S24ebcec4ea7ef2a9.fees.pass 5 14 (select hg5aaabaaaaaabbbababbbbbaaa hw) (select vg5aaabaaaaaabbbababbbbbaaa vw) = true := by decide +kernel
theorem g5aaabaaaaaabbbababbbbbaaa : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaabbbababbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbbababbbbbaaa hg5aaabaaaaaabbbababbbbbaaa vg5aaabaaaaaabbbababbbbbaaa cents5aaabaaaaaabbbababbbbbaaa
noncomputable def r5aaabaaaaaabbbababbbbbaab : Panel := {r5aaabaaaaaabbbababbbbbaa with yl := r5aaabaaaaaabbbababbbbbaa.yl.mid r5aaabaaaaaabbbababbbbbaa.yr}
noncomputable def hg5aaabaaaaaabbbababbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbbababbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbbababbbbbaab : SqPack.T5.Geo12.S6c2146c2fbee8182.fees.valid (1/65536) (17/1048576) r5aaabaaaaaabbbababbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c2146c2fbee8182.valid
theorem cents5aaabaaaaaabbbababbbbbaab : SqPack.T5.Geo12.S6c2146c2fbee8182.fees.pass 5 14 (select hg5aaabaaaaaabbbababbbbbaab hw) (select vg5aaabaaaaaabbbababbbbbaab vw) = true := by decide +kernel
theorem g5aaabaaaaaabbbababbbbbaab : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaabbbababbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbbababbbbbaab hg5aaabaaaaaabbbababbbbbaab vg5aaabaaaaaabbbababbbbbaab cents5aaabaaaaaabbbababbbbbaab
theorem g5aaabaaaaaabbbababbbbbaa : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaabbbababbbbbaa := cutY (region := r5aaabaaaaaabbbababbbbbaa) g5aaabaaaaaabbbababbbbbaaa g5aaabaaaaaabbbababbbbbaab
noncomputable def r5aaabaaaaaabbbababbbbbab : Panel := {r5aaabaaaaaabbbababbbbba with yl := r5aaabaaaaaabbbababbbbba.yl.mid r5aaabaaaaaabbbababbbbba.yr}
noncomputable def hg5aaabaaaaaabbbababbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbbababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbbababbbbbab : SqPack.T5.Geo12.Sd644bf5dfa4cccd1.fees.valid (1/65536) (17/1048576) r5aaabaaaaaabbbababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd644bf5dfa4cccd1.valid
theorem cents5aaabaaaaaabbbababbbbbab : SqPack.T5.Geo12.Sd644bf5dfa4cccd1.fees.pass 5 14 (select hg5aaabaaaaaabbbababbbbbab hw) (select vg5aaabaaaaaabbbababbbbbab vw) = true := by decide +kernel
theorem g5aaabaaaaaabbbababbbbbab : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaabbbababbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbbababbbbbab hg5aaabaaaaaabbbababbbbbab vg5aaabaaaaaabbbababbbbbab cents5aaabaaaaaabbbababbbbbab
theorem g5aaabaaaaaabbbababbbbba : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaabbbababbbbba := cutY (region := r5aaabaaaaaabbbababbbbba) g5aaabaaaaaabbbababbbbbaa g5aaabaaaaaabbbababbbbbab
noncomputable def r5aaabaaaaaabbbababbbbbb : Panel := {r5aaabaaaaaabbbababbbbb with yl := r5aaabaaaaaabbbababbbbb.yl.mid r5aaabaaaaaabbbababbbbb.yr}
noncomputable def hg5aaabaaaaaabbbababbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbbababbbbbb : SqPack.T5.Geo12.S1858daff5e91294d.fees.valid (1/65536) (17/1048576) r5aaabaaaaaabbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1858daff5e91294d.valid
theorem cents5aaabaaaaaabbbababbbbbb : SqPack.T5.Geo12.S1858daff5e91294d.fees.pass 5 14 (select hg5aaabaaaaaabbbababbbbbb hw) (select vg5aaabaaaaaabbbababbbbbb vw) = true := by decide +kernel
theorem g5aaabaaaaaabbbababbbbbb : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaabbbababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbbababbbbbb hg5aaabaaaaaabbbababbbbbb vg5aaabaaaaaabbbababbbbbb cents5aaabaaaaaabbbababbbbbb
theorem g5aaabaaaaaabbbababbbbb : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaabbbababbbbb := cutY (region := r5aaabaaaaaabbbababbbbb) g5aaabaaaaaabbbababbbbba g5aaabaaaaaabbbababbbbbb
theorem g5aaabaaaaaabbbababbbb : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaabbbababbbb := cutX (region := r5aaabaaaaaabbbababbbb) g5aaabaaaaaabbbababbbba g5aaabaaaaaabbbababbbbb
theorem g5aaabaaaaaabbbababbb : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaabbbababbb := cutY (region := r5aaabaaaaaabbbababbb) g5aaabaaaaaabbbababbba g5aaabaaaaaabbbababbbb
theorem g5aaabaaaaaabbbababb : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaabbbababb := cutX (region := r5aaabaaaaaabbbababb) g5aaabaaaaaabbbababba g5aaabaaaaaabbbababbb
theorem g5aaabaaaaaabbbabab : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaabbbabab := cutY (region := r5aaabaaaaaabbbabab) g5aaabaaaaaabbbababa g5aaabaaaaaabbbababb
theorem g5aaabaaaaaabbbaba : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaabbbaba := cutX (region := r5aaabaaaaaabbbaba) g5aaabaaaaaabbbabaa g5aaabaaaaaabbbabab
noncomputable def r5aaabaaaaaabbbabb : Panel := {r5aaabaaaaaabbbab with yl := r5aaabaaaaaabbbab.yl.mid r5aaabaaaaaabbbab.yr}
noncomputable def hg5aaabaaaaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbbabb : SqPack.T5.Geo12.S4754604e8fa89a82.fees.valid (1/65536) (17/1048576) r5aaabaaaaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4754604e8fa89a82.valid
theorem cents5aaabaaaaaabbbabb : SqPack.T5.Geo12.S4754604e8fa89a82.fees.pass 5 14 (select hg5aaabaaaaaabbbabb hw) (select vg5aaabaaaaaabbbabb vw) = true := by decide +kernel
theorem g5aaabaaaaaabbbabb : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbbabb hg5aaabaaaaaabbbabb vg5aaabaaaaaabbbabb cents5aaabaaaaaabbbabb
theorem g5aaabaaaaaabbbab : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaabbbab := cutY (region := r5aaabaaaaaabbbab) g5aaabaaaaaabbbaba g5aaabaaaaaabbbabb
theorem g5aaabaaaaaabbba : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaabbba := cutX (region := r5aaabaaaaaabbba) g5aaabaaaaaabbbaa g5aaabaaaaaabbbab
noncomputable def r5aaabaaaaaabbbb : Panel := {r5aaabaaaaaabbb with yl := r5aaabaaaaaabbb.yl.mid r5aaabaaaaaabbb.yr}
noncomputable def hg5aaabaaaaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbbb : SqPack.T5.Geo12.S097035826d173e22.fees.valid (1/65536) (17/1048576) r5aaabaaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S097035826d173e22.valid
theorem cents5aaabaaaaaabbbb : SqPack.T5.Geo12.S097035826d173e22.fees.pass 5 14 (select hg5aaabaaaaaabbbb hw) (select vg5aaabaaaaaabbbb vw) = true := by decide +kernel
theorem g5aaabaaaaaabbbb : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbbb hg5aaabaaaaaabbbb vg5aaabaaaaaabbbb cents5aaabaaaaaabbbb
theorem g5aaabaaaaaabbb : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaabbb := cutY (region := r5aaabaaaaaabbb) g5aaabaaaaaabbba g5aaabaaaaaabbbb
#print axioms g5aaabaaaaaabbb
end SqPack.T5.Cell20.Alt5N14B0
