import SqPack.T5.Geo12.P01271
import SqPack.T5.Geo12.P01272
import SqPack.T5.Geo12.P01273
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame29
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5baaaaaaaaaaaba : Panel := {r5baaaaaaaaaaab with xr := r5baaaaaaaaaaab.xl.mid r5baaaaaaaaaaab.xr}
noncomputable def r5baaaaaaaaaaabaa : Panel := {r5baaaaaaaaaaaba with yr := r5baaaaaaaaaaaba.yl.mid r5baaaaaaaaaaaba.yr}
noncomputable def hg5baaaaaaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaabaa : SqPack.T5.Geo12.S79e5871079d11658.fees.valid (1/4096) (17/65536) r5baaaaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79e5871079d11658.valid
theorem cents5baaaaaaaaaaabaa : SqPack.T5.Geo12.S79e5871079d11658.fees.pass 5 14 (select hg5baaaaaaaaaaabaa hw) (select vg5baaaaaaaaaaabaa vw) = true := by decide +kernel
theorem g5baaaaaaaaaaabaa : At table 5 14 (1/4096) (17/65536) r5baaaaaaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaabaa hg5baaaaaaaaaaabaa vg5baaaaaaaaaaabaa cents5baaaaaaaaaaabaa
noncomputable def r5baaaaaaaaaaabab : Panel := {r5baaaaaaaaaaaba with yl := r5baaaaaaaaaaaba.yl.mid r5baaaaaaaaaaaba.yr}
noncomputable def r5baaaaaaaaaaababa : Panel := {r5baaaaaaaaaaabab with xr := r5baaaaaaaaaaabab.xl.mid r5baaaaaaaaaaabab.xr}
noncomputable def r5baaaaaaaaaaababaa : Panel := {r5baaaaaaaaaaababa with yr := r5baaaaaaaaaaababa.yl.mid r5baaaaaaaaaaababa.yr}
noncomputable def r5baaaaaaaaaaababaaa : Panel := {r5baaaaaaaaaaababaa with xr := r5baaaaaaaaaaababaa.xl.mid r5baaaaaaaaaaababaa.xr}
noncomputable def r5baaaaaaaaaaababaaaa : Panel := {r5baaaaaaaaaaababaaa with yr := r5baaaaaaaaaaababaaa.yl.mid r5baaaaaaaaaaababaaa.yr}
noncomputable def r5baaaaaaaaaaababaaaaa : Panel := {r5baaaaaaaaaaababaaaa with yr := r5baaaaaaaaaaababaaaa.yl.mid r5baaaaaaaaaaababaaaa.yr}
noncomputable def hg5baaaaaaaaaaababaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaaaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaababaaaaa : SqPack.T5.Geo12.Sff20ed0f37831928.fees.valid (1/4096) (17/65536) r5baaaaaaaaaaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff20ed0f37831928.valid
theorem cents5baaaaaaaaaaababaaaaa : SqPack.T5.Geo12.Sff20ed0f37831928.fees.pass 5 14 (select hg5baaaaaaaaaaababaaaaa hw) (select vg5baaaaaaaaaaababaaaaa vw) = true := by decide +kernel
theorem g5baaaaaaaaaaababaaaaa : At table 5 14 (1/4096) (17/65536) r5baaaaaaaaaaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaababaaaaa hg5baaaaaaaaaaababaaaaa vg5baaaaaaaaaaababaaaaa cents5baaaaaaaaaaababaaaaa
noncomputable def r5baaaaaaaaaaababaaaab : Panel := {r5baaaaaaaaaaababaaaa with yl := r5baaaaaaaaaaababaaaa.yl.mid r5baaaaaaaaaaababaaaa.yr}
noncomputable def r5baaaaaaaaaaababaaaaba : Panel := {r5baaaaaaaaaaababaaaab with yr := r5baaaaaaaaaaababaaaab.yl.mid r5baaaaaaaaaaababaaaab.yr}
noncomputable def hg5baaaaaaaaaaababaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaababaaaaba : SqPack.T5.Geo12.Scf4378bacf5a740c.fees.valid (1/4096) (17/65536) r5baaaaaaaaaaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf4378bacf5a740c.valid
theorem cents5baaaaaaaaaaababaaaaba : SqPack.T5.Geo12.Scf4378bacf5a740c.fees.pass 5 14 (select hg5baaaaaaaaaaababaaaaba hw) (select vg5baaaaaaaaaaababaaaaba vw) = true := by decide +kernel
theorem g5baaaaaaaaaaababaaaaba : At table 5 14 (1/4096) (17/65536) r5baaaaaaaaaaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaababaaaaba hg5baaaaaaaaaaababaaaaba vg5baaaaaaaaaaababaaaaba cents5baaaaaaaaaaababaaaaba
noncomputable def r5baaaaaaaaaaababaaaabb : Panel := {r5baaaaaaaaaaababaaaab with yl := r5baaaaaaaaaaababaaaab.yl.mid r5baaaaaaaaaaababaaaab.yr}
noncomputable def r5baaaaaaaaaaababaaaabba : Panel := {r5baaaaaaaaaaababaaaabb with yr := r5baaaaaaaaaaababaaaabb.yl.mid r5baaaaaaaaaaababaaaabb.yr}
noncomputable def hg5baaaaaaaaaaababaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaaaababaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaababaaaabba : SqPack.T5.Geo12.S3f4fcc628c6a6f04.fees.valid (1/4096) (17/65536) r5baaaaaaaaaaababaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f4fcc628c6a6f04.valid
theorem cents5baaaaaaaaaaababaaaabba : SqPack.T5.Geo12.S3f4fcc628c6a6f04.fees.pass 5 14 (select hg5baaaaaaaaaaababaaaabba hw) (select vg5baaaaaaaaaaababaaaabba vw) = true := by decide +kernel
theorem g5baaaaaaaaaaababaaaabba : At table 5 14 (1/4096) (17/65536) r5baaaaaaaaaaababaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaababaaaabba hg5baaaaaaaaaaababaaaabba vg5baaaaaaaaaaababaaaabba cents5baaaaaaaaaaababaaaabba
noncomputable def r5baaaaaaaaaaababaaaabbb : Panel := {r5baaaaaaaaaaababaaaabb with yl := r5baaaaaaaaaaababaaaabb.yl.mid r5baaaaaaaaaaababaaaabb.yr}
noncomputable def r5baaaaaaaaaaababaaaabbba : Panel := {r5baaaaaaaaaaababaaaabbb with xr := r5baaaaaaaaaaababaaaabbb.xl.mid r5baaaaaaaaaaababaaaabbb.xr}
noncomputable def hg5baaaaaaaaaaababaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaaaababaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaababaaaabbba : SqPack.T5.Geo12.Se8273384a28b1fd2.fees.valid (1/4096) (17/65536) r5baaaaaaaaaaababaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8273384a28b1fd2.valid
theorem cents5baaaaaaaaaaababaaaabbba : SqPack.T5.Geo12.Se8273384a28b1fd2.fees.pass 5 14 (select hg5baaaaaaaaaaababaaaabbba hw) (select vg5baaaaaaaaaaababaaaabbba vw) = true := by decide +kernel
theorem g5baaaaaaaaaaababaaaabbba : At table 5 14 (1/4096) (17/65536) r5baaaaaaaaaaababaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaababaaaabbba hg5baaaaaaaaaaababaaaabbba vg5baaaaaaaaaaababaaaabbba cents5baaaaaaaaaaababaaaabbba
noncomputable def r5baaaaaaaaaaababaaaabbbb : Panel := {r5baaaaaaaaaaababaaaabbb with xl := r5baaaaaaaaaaababaaaabbb.xl.mid r5baaaaaaaaaaababaaaabbb.xr}
noncomputable def r5baaaaaaaaaaababaaaabbbba : Panel := {r5baaaaaaaaaaababaaaabbbb with yr := r5baaaaaaaaaaababaaaabbbb.yl.mid r5baaaaaaaaaaababaaaabbbb.yr}
noncomputable def hg5baaaaaaaaaaababaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaaaababaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaababaaaabbbba : SqPack.T5.Geo12.Sfb3aac88a67693c9.fees.valid (1/4096) (17/65536) r5baaaaaaaaaaababaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb3aac88a67693c9.valid
theorem cents5baaaaaaaaaaababaaaabbbba : SqPack.T5.Geo12.Sfb3aac88a67693c9.fees.pass 5 14 (select hg5baaaaaaaaaaababaaaabbbba hw) (select vg5baaaaaaaaaaababaaaabbbba vw) = true := by decide +kernel
theorem g5baaaaaaaaaaababaaaabbbba : At table 5 14 (1/4096) (17/65536) r5baaaaaaaaaaababaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaababaaaabbbba hg5baaaaaaaaaaababaaaabbbba vg5baaaaaaaaaaababaaaabbbba cents5baaaaaaaaaaababaaaabbbba
noncomputable def r5baaaaaaaaaaababaaaabbbbb : Panel := {r5baaaaaaaaaaababaaaabbbb with yl := r5baaaaaaaaaaababaaaabbbb.yl.mid r5baaaaaaaaaaababaaaabbbb.yr}
noncomputable def r5baaaaaaaaaaababaaaabbbbba : Panel := {r5baaaaaaaaaaababaaaabbbbb with xr := r5baaaaaaaaaaababaaaabbbbb.xl.mid r5baaaaaaaaaaababaaaabbbbb.xr}
noncomputable def hg5baaaaaaaaaaababaaaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaaaababaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaababaaaabbbbba : SqPack.T5.Geo12.S3a7792fafbfac710.fees.valid (1/4096) (17/65536) r5baaaaaaaaaaababaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a7792fafbfac710.valid
theorem cents5baaaaaaaaaaababaaaabbbbba : SqPack.T5.Geo12.S3a7792fafbfac710.fees.pass 5 14 (select hg5baaaaaaaaaaababaaaabbbbba hw) (select vg5baaaaaaaaaaababaaaabbbbba vw) = true := by decide +kernel
theorem g5baaaaaaaaaaababaaaabbbbba : At table 5 14 (1/4096) (17/65536) r5baaaaaaaaaaababaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaababaaaabbbbba hg5baaaaaaaaaaababaaaabbbbba vg5baaaaaaaaaaababaaaabbbbba cents5baaaaaaaaaaababaaaabbbbba
noncomputable def r5baaaaaaaaaaababaaaabbbbbb : Panel := {r5baaaaaaaaaaababaaaabbbbb with xl := r5baaaaaaaaaaababaaaabbbbb.xl.mid r5baaaaaaaaaaababaaaabbbbb.xr}
noncomputable def hg5baaaaaaaaaaababaaaabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaaaababaaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaababaaaabbbbbb : SqPack.T5.Geo12.Sf682c7ed300bff8d.fees.valid (1/4096) (17/65536) r5baaaaaaaaaaababaaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf682c7ed300bff8d.valid
theorem cents5baaaaaaaaaaababaaaabbbbbb : SqPack.T5.Geo12.Sf682c7ed300bff8d.fees.pass 5 14 (select hg5baaaaaaaaaaababaaaabbbbbb hw) (select vg5baaaaaaaaaaababaaaabbbbbb vw) = true := by decide +kernel
theorem g5baaaaaaaaaaababaaaabbbbbb : At table 5 14 (1/4096) (17/65536) r5baaaaaaaaaaababaaaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaababaaaabbbbbb hg5baaaaaaaaaaababaaaabbbbbb vg5baaaaaaaaaaababaaaabbbbbb cents5baaaaaaaaaaababaaaabbbbbb
theorem g5baaaaaaaaaaababaaaabbbbb : At table 5 14 (1/4096) (17/65536) r5baaaaaaaaaaababaaaabbbbb := cutX (region := r5baaaaaaaaaaababaaaabbbbb) g5baaaaaaaaaaababaaaabbbbba g5baaaaaaaaaaababaaaabbbbbb
theorem g5baaaaaaaaaaababaaaabbbb : At table 5 14 (1/4096) (17/65536) r5baaaaaaaaaaababaaaabbbb := cutY (region := r5baaaaaaaaaaababaaaabbbb) g5baaaaaaaaaaababaaaabbbba g5baaaaaaaaaaababaaaabbbbb
theorem g5baaaaaaaaaaababaaaabbb : At table 5 14 (1/4096) (17/65536) r5baaaaaaaaaaababaaaabbb := cutX (region := r5baaaaaaaaaaababaaaabbb) g5baaaaaaaaaaababaaaabbba g5baaaaaaaaaaababaaaabbbb
theorem g5baaaaaaaaaaababaaaabb : At table 5 14 (1/4096) (17/65536) r5baaaaaaaaaaababaaaabb := cutY (region := r5baaaaaaaaaaababaaaabb) g5baaaaaaaaaaababaaaabba g5baaaaaaaaaaababaaaabbb
theorem g5baaaaaaaaaaababaaaab : At table 5 14 (1/4096) (17/65536) r5baaaaaaaaaaababaaaab := cutY (region := r5baaaaaaaaaaababaaaab) g5baaaaaaaaaaababaaaaba g5baaaaaaaaaaababaaaabb
theorem g5baaaaaaaaaaababaaaa : At table 5 14 (1/4096) (17/65536) r5baaaaaaaaaaababaaaa := cutY (region := r5baaaaaaaaaaababaaaa) g5baaaaaaaaaaababaaaaa g5baaaaaaaaaaababaaaab
noncomputable def r5baaaaaaaaaaababaaab : Panel := {r5baaaaaaaaaaababaaa with yl := r5baaaaaaaaaaababaaa.yl.mid r5baaaaaaaaaaababaaa.yr}
noncomputable def hg5baaaaaaaaaaababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaababaaab : SqPack.T5.Geo12.S8c79bd4df1cee8c7.fees.valid (1/4096) (17/65536) r5baaaaaaaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c79bd4df1cee8c7.valid
theorem cents5baaaaaaaaaaababaaab : SqPack.T5.Geo12.S8c79bd4df1cee8c7.fees.pass 5 14 (select hg5baaaaaaaaaaababaaab hw) (select vg5baaaaaaaaaaababaaab vw) = true := by decide +kernel
theorem g5baaaaaaaaaaababaaab : At table 5 14 (1/4096) (17/65536) r5baaaaaaaaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaababaaab hg5baaaaaaaaaaababaaab vg5baaaaaaaaaaababaaab cents5baaaaaaaaaaababaaab
theorem g5baaaaaaaaaaababaaa : At table 5 14 (1/4096) (17/65536) r5baaaaaaaaaaababaaa := cutY (region := r5baaaaaaaaaaababaaa) g5baaaaaaaaaaababaaaa g5baaaaaaaaaaababaaab
noncomputable def r5baaaaaaaaaaababaab : Panel := {r5baaaaaaaaaaababaa with xl := r5baaaaaaaaaaababaa.xl.mid r5baaaaaaaaaaababaa.xr}
noncomputable def r5baaaaaaaaaaababaaba : Panel := {r5baaaaaaaaaaababaab with yr := r5baaaaaaaaaaababaab.yl.mid r5baaaaaaaaaaababaab.yr}
noncomputable def hg5baaaaaaaaaaababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaababaaba : SqPack.T5.Geo12.Sec9505c211e9746d.fees.valid (1/4096) (17/65536) r5baaaaaaaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec9505c211e9746d.valid
theorem cents5baaaaaaaaaaababaaba : SqPack.T5.Geo12.Sec9505c211e9746d.fees.pass 5 14 (select hg5baaaaaaaaaaababaaba hw) (select vg5baaaaaaaaaaababaaba vw) = true := by decide +kernel
theorem g5baaaaaaaaaaababaaba : At table 5 14 (1/4096) (17/65536) r5baaaaaaaaaaababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaababaaba hg5baaaaaaaaaaababaaba vg5baaaaaaaaaaababaaba cents5baaaaaaaaaaababaaba
noncomputable def r5baaaaaaaaaaababaabb : Panel := {r5baaaaaaaaaaababaab with yl := r5baaaaaaaaaaababaab.yl.mid r5baaaaaaaaaaababaab.yr}
noncomputable def r5baaaaaaaaaaababaabba : Panel := {r5baaaaaaaaaaababaabb with yr := r5baaaaaaaaaaababaabb.yl.mid r5baaaaaaaaaaababaabb.yr}
noncomputable def r5baaaaaaaaaaababaabbaa : Panel := {r5baaaaaaaaaaababaabba with yr := r5baaaaaaaaaaababaabba.yl.mid r5baaaaaaaaaaababaabba.yr}
noncomputable def r5baaaaaaaaaaababaabbaaa : Panel := {r5baaaaaaaaaaababaabbaa with yr := r5baaaaaaaaaaababaabbaa.yl.mid r5baaaaaaaaaaababaabbaa.yr}
noncomputable def r5baaaaaaaaaaababaabbaaaa : Panel := {r5baaaaaaaaaaababaabbaaa with yr := r5baaaaaaaaaaababaabbaaa.yl.mid r5baaaaaaaaaaababaabbaaa.yr}
noncomputable def hg5baaaaaaaaaaababaabbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaaaababaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaababaabbaaaa : SqPack.T5.Geo12.S7fa308f5097d3be2.fees.valid (1/4096) (17/65536) r5baaaaaaaaaaababaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7fa308f5097d3be2.valid
theorem cents5baaaaaaaaaaababaabbaaaa : SqPack.T5.Geo12.S7fa308f5097d3be2.fees.pass 5 14 (select hg5baaaaaaaaaaababaabbaaaa hw) (select vg5baaaaaaaaaaababaabbaaaa vw) = true := by decide +kernel
theorem g5baaaaaaaaaaababaabbaaaa : At table 5 14 (1/4096) (17/65536) r5baaaaaaaaaaababaabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaababaabbaaaa hg5baaaaaaaaaaababaabbaaaa vg5baaaaaaaaaaababaabbaaaa cents5baaaaaaaaaaababaabbaaaa
noncomputable def r5baaaaaaaaaaababaabbaaab : Panel := {r5baaaaaaaaaaababaabbaaa with yl := r5baaaaaaaaaaababaabbaaa.yl.mid r5baaaaaaaaaaababaabbaaa.yr}
noncomputable def r5baaaaaaaaaaababaabbaaaba : Panel := {r5baaaaaaaaaaababaabbaaab with xr := r5baaaaaaaaaaababaabbaaab.xl.mid r5baaaaaaaaaaababaabbaaab.xr}
noncomputable def r5baaaaaaaaaaababaabbaaabaa : Panel := {r5baaaaaaaaaaababaabbaaaba with xr := r5baaaaaaaaaaababaabbaaaba.xl.mid r5baaaaaaaaaaababaabbaaaba.xr}
noncomputable def hg5baaaaaaaaaaababaabbaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaaaababaabbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaababaabbaaabaa : SqPack.T5.Geo12.Sbf82974cb3887546.fees.valid (1/4096) (17/65536) r5baaaaaaaaaaababaabbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf82974cb3887546.valid
theorem cents5baaaaaaaaaaababaabbaaabaa : SqPack.T5.Geo12.Sbf82974cb3887546.fees.pass 5 14 (select hg5baaaaaaaaaaababaabbaaabaa hw) (select vg5baaaaaaaaaaababaabbaaabaa vw) = true := by decide +kernel
theorem g5baaaaaaaaaaababaabbaaabaa : At table 5 14 (1/4096) (17/65536) r5baaaaaaaaaaababaabbaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaababaabbaaabaa hg5baaaaaaaaaaababaabbaaabaa vg5baaaaaaaaaaababaabbaaabaa cents5baaaaaaaaaaababaabbaaabaa
noncomputable def r5baaaaaaaaaaababaabbaaabab : Panel := {r5baaaaaaaaaaababaabbaaaba with xl := r5baaaaaaaaaaababaabbaaaba.xl.mid r5baaaaaaaaaaababaabbaaaba.xr}
noncomputable def hg5baaaaaaaaaaababaabbaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaaaababaabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaababaabbaaabab : SqPack.T5.Geo12.S94d0849899063d91.fees.valid (1/4096) (17/65536) r5baaaaaaaaaaababaabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94d0849899063d91.valid
theorem cents5baaaaaaaaaaababaabbaaabab : SqPack.T5.Geo12.S94d0849899063d91.fees.pass 5 14 (select hg5baaaaaaaaaaababaabbaaabab hw) (select vg5baaaaaaaaaaababaabbaaabab vw) = true := by decide +kernel
theorem g5baaaaaaaaaaababaabbaaabab : At table 5 14 (1/4096) (17/65536) r5baaaaaaaaaaababaabbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaababaabbaaabab hg5baaaaaaaaaaababaabbaaabab vg5baaaaaaaaaaababaabbaaabab cents5baaaaaaaaaaababaabbaaabab
theorem g5baaaaaaaaaaababaabbaaaba : At table 5 14 (1/4096) (17/65536) r5baaaaaaaaaaababaabbaaaba := cutX (region := r5baaaaaaaaaaababaabbaaaba) g5baaaaaaaaaaababaabbaaabaa g5baaaaaaaaaaababaabbaaabab
noncomputable def r5baaaaaaaaaaababaabbaaabb : Panel := {r5baaaaaaaaaaababaabbaaab with xl := r5baaaaaaaaaaababaabbaaab.xl.mid r5baaaaaaaaaaababaabbaaab.xr}
noncomputable def hg5baaaaaaaaaaababaabbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaaaababaabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaababaabbaaabb : SqPack.T5.Geo12.Scb4b7ab78cfedc73.fees.valid (1/4096) (17/65536) r5baaaaaaaaaaababaabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb4b7ab78cfedc73.valid
theorem cents5baaaaaaaaaaababaabbaaabb : SqPack.T5.Geo12.Scb4b7ab78cfedc73.fees.pass 5 14 (select hg5baaaaaaaaaaababaabbaaabb hw) (select vg5baaaaaaaaaaababaabbaaabb vw) = true := by decide +kernel
theorem g5baaaaaaaaaaababaabbaaabb : At table 5 14 (1/4096) (17/65536) r5baaaaaaaaaaababaabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaababaabbaaabb hg5baaaaaaaaaaababaabbaaabb vg5baaaaaaaaaaababaabbaaabb cents5baaaaaaaaaaababaabbaaabb
theorem g5baaaaaaaaaaababaabbaaab : At table 5 14 (1/4096) (17/65536) r5baaaaaaaaaaababaabbaaab := cutX (region := r5baaaaaaaaaaababaabbaaab) g5baaaaaaaaaaababaabbaaaba g5baaaaaaaaaaababaabbaaabb
theorem g5baaaaaaaaaaababaabbaaa : At table 5 14 (1/4096) (17/65536) r5baaaaaaaaaaababaabbaaa := cutY (region := r5baaaaaaaaaaababaabbaaa) g5baaaaaaaaaaababaabbaaaa g5baaaaaaaaaaababaabbaaab
noncomputable def r5baaaaaaaaaaababaabbaab : Panel := {r5baaaaaaaaaaababaabbaa with yl := r5baaaaaaaaaaababaabbaa.yl.mid r5baaaaaaaaaaababaabbaa.yr}
noncomputable def r5baaaaaaaaaaababaabbaaba : Panel := {r5baaaaaaaaaaababaabbaab with xr := r5baaaaaaaaaaababaabbaab.xl.mid r5baaaaaaaaaaababaabbaab.xr}
noncomputable def hg5baaaaaaaaaaababaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaaaababaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaababaabbaaba : SqPack.T5.Geo12.S904a376abcbd245d.fees.valid (1/4096) (17/65536) r5baaaaaaaaaaababaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S904a376abcbd245d.valid
theorem cents5baaaaaaaaaaababaabbaaba : SqPack.T5.Geo12.S904a376abcbd245d.fees.pass 5 14 (select hg5baaaaaaaaaaababaabbaaba hw) (select vg5baaaaaaaaaaababaabbaaba vw) = true := by decide +kernel
theorem g5baaaaaaaaaaababaabbaaba : At table 5 14 (1/4096) (17/65536) r5baaaaaaaaaaababaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaababaabbaaba hg5baaaaaaaaaaababaabbaaba vg5baaaaaaaaaaababaabbaaba cents5baaaaaaaaaaababaabbaaba
noncomputable def r5baaaaaaaaaaababaabbaabb : Panel := {r5baaaaaaaaaaababaabbaab with xl := r5baaaaaaaaaaababaabbaab.xl.mid r5baaaaaaaaaaababaabbaab.xr}
noncomputable def r5baaaaaaaaaaababaabbaabba : Panel := {r5baaaaaaaaaaababaabbaabb with yr := r5baaaaaaaaaaababaabbaabb.yl.mid r5baaaaaaaaaaababaabbaabb.yr}
noncomputable def hg5baaaaaaaaaaababaabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaaaababaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaababaabbaabba : SqPack.T5.Geo12.S36c056492c8e22ca.fees.valid (1/4096) (17/65536) r5baaaaaaaaaaababaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36c056492c8e22ca.valid
theorem cents5baaaaaaaaaaababaabbaabba : SqPack.T5.Geo12.S36c056492c8e22ca.fees.pass 5 14 (select hg5baaaaaaaaaaababaabbaabba hw) (select vg5baaaaaaaaaaababaabbaabba vw) = true := by decide +kernel
theorem g5baaaaaaaaaaababaabbaabba : At table 5 14 (1/4096) (17/65536) r5baaaaaaaaaaababaabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaababaabbaabba hg5baaaaaaaaaaababaabbaabba vg5baaaaaaaaaaababaabbaabba cents5baaaaaaaaaaababaabbaabba
noncomputable def r5baaaaaaaaaaababaabbaabbb : Panel := {r5baaaaaaaaaaababaabbaabb with yl := r5baaaaaaaaaaababaabbaabb.yl.mid r5baaaaaaaaaaababaabbaabb.yr}
noncomputable def hg5baaaaaaaaaaababaabbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaaaababaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaababaabbaabbb : SqPack.T5.Geo12.S69239a2c7e079fe4.fees.valid (1/4096) (17/65536) r5baaaaaaaaaaababaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69239a2c7e079fe4.valid
theorem cents5baaaaaaaaaaababaabbaabbb : SqPack.T5.Geo12.S69239a2c7e079fe4.fees.pass 5 14 (select hg5baaaaaaaaaaababaabbaabbb hw) (select vg5baaaaaaaaaaababaabbaabbb vw) = true := by decide +kernel
theorem g5baaaaaaaaaaababaabbaabbb : At table 5 14 (1/4096) (17/65536) r5baaaaaaaaaaababaabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaababaabbaabbb hg5baaaaaaaaaaababaabbaabbb vg5baaaaaaaaaaababaabbaabbb cents5baaaaaaaaaaababaabbaabbb
theorem g5baaaaaaaaaaababaabbaabb : At table 5 14 (1/4096) (17/65536) r5baaaaaaaaaaababaabbaabb := cutY (region := r5baaaaaaaaaaababaabbaabb) g5baaaaaaaaaaababaabbaabba g5baaaaaaaaaaababaabbaabbb
theorem g5baaaaaaaaaaababaabbaab : At table 5 14 (1/4096) (17/65536) r5baaaaaaaaaaababaabbaab := cutX (region := r5baaaaaaaaaaababaabbaab) g5baaaaaaaaaaababaabbaaba g5baaaaaaaaaaababaabbaabb
theorem g5baaaaaaaaaaababaabbaa : At table 5 14 (1/4096) (17/65536) r5baaaaaaaaaaababaabbaa := cutY (region := r5baaaaaaaaaaababaabbaa) g5baaaaaaaaaaababaabbaaa g5baaaaaaaaaaababaabbaab
noncomputable def r5baaaaaaaaaaababaabbab : Panel := {r5baaaaaaaaaaababaabba with yl := r5baaaaaaaaaaababaabba.yl.mid r5baaaaaaaaaaababaabba.yr}
noncomputable def hg5baaaaaaaaaaababaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaababaabbab : SqPack.T5.Geo12.S6855a536a9c767c1.fees.valid (1/4096) (17/65536) r5baaaaaaaaaaababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6855a536a9c767c1.valid
theorem cents5baaaaaaaaaaababaabbab : SqPack.T5.Geo12.S6855a536a9c767c1.fees.pass 5 14 (select hg5baaaaaaaaaaababaabbab hw) (select vg5baaaaaaaaaaababaabbab vw) = true := by decide +kernel
theorem g5baaaaaaaaaaababaabbab : At table 5 14 (1/4096) (17/65536) r5baaaaaaaaaaababaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaababaabbab hg5baaaaaaaaaaababaabbab vg5baaaaaaaaaaababaabbab cents5baaaaaaaaaaababaabbab
theorem g5baaaaaaaaaaababaabba : At table 5 14 (1/4096) (17/65536) r5baaaaaaaaaaababaabba := cutY (region := r5baaaaaaaaaaababaabba) g5baaaaaaaaaaababaabbaa g5baaaaaaaaaaababaabbab
noncomputable def r5baaaaaaaaaaababaabbb : Panel := {r5baaaaaaaaaaababaabb with yl := r5baaaaaaaaaaababaabb.yl.mid r5baaaaaaaaaaababaabb.yr}
noncomputable def hg5baaaaaaaaaaababaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaababaabbb : SqPack.T5.Geo12.S5a509af9c45385d7.fees.valid (1/4096) (17/65536) r5baaaaaaaaaaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a509af9c45385d7.valid
theorem cents5baaaaaaaaaaababaabbb : SqPack.T5.Geo12.S5a509af9c45385d7.fees.pass 5 14 (select hg5baaaaaaaaaaababaabbb hw) (select vg5baaaaaaaaaaababaabbb vw) = true := by decide +kernel
theorem g5baaaaaaaaaaababaabbb : At table 5 14 (1/4096) (17/65536) r5baaaaaaaaaaababaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaababaabbb hg5baaaaaaaaaaababaabbb vg5baaaaaaaaaaababaabbb cents5baaaaaaaaaaababaabbb
theorem g5baaaaaaaaaaababaabb : At table 5 14 (1/4096) (17/65536) r5baaaaaaaaaaababaabb := cutY (region := r5baaaaaaaaaaababaabb) g5baaaaaaaaaaababaabba g5baaaaaaaaaaababaabbb
theorem g5baaaaaaaaaaababaab : At table 5 14 (1/4096) (17/65536) r5baaaaaaaaaaababaab := cutY (region := r5baaaaaaaaaaababaab) g5baaaaaaaaaaababaaba g5baaaaaaaaaaababaabb
theorem g5baaaaaaaaaaababaa : At table 5 14 (1/4096) (17/65536) r5baaaaaaaaaaababaa := cutX (region := r5baaaaaaaaaaababaa) g5baaaaaaaaaaababaaa g5baaaaaaaaaaababaab
noncomputable def r5baaaaaaaaaaababab : Panel := {r5baaaaaaaaaaababa with yl := r5baaaaaaaaaaababa.yl.mid r5baaaaaaaaaaababa.yr}
noncomputable def hg5baaaaaaaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaababab : SqPack.T5.Geo12.Sf925ec51c7c4ab11.fees.valid (1/4096) (17/65536) r5baaaaaaaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf925ec51c7c4ab11.valid
theorem cents5baaaaaaaaaaababab : SqPack.T5.Geo12.Sf925ec51c7c4ab11.fees.pass 5 14 (select hg5baaaaaaaaaaababab hw) (select vg5baaaaaaaaaaababab vw) = true := by decide +kernel
theorem g5baaaaaaaaaaababab : At table 5 14 (1/4096) (17/65536) r5baaaaaaaaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaababab hg5baaaaaaaaaaababab vg5baaaaaaaaaaababab cents5baaaaaaaaaaababab
theorem g5baaaaaaaaaaababa : At table 5 14 (1/4096) (17/65536) r5baaaaaaaaaaababa := cutY (region := r5baaaaaaaaaaababa) g5baaaaaaaaaaababaa g5baaaaaaaaaaababab
noncomputable def r5baaaaaaaaaaababb : Panel := {r5baaaaaaaaaaabab with xl := r5baaaaaaaaaaabab.xl.mid r5baaaaaaaaaaabab.xr}
noncomputable def r5baaaaaaaaaaababba : Panel := {r5baaaaaaaaaaababb with yr := r5baaaaaaaaaaababb.yl.mid r5baaaaaaaaaaababb.yr}
noncomputable def r5baaaaaaaaaaababbaa : Panel := {r5baaaaaaaaaaababba with xr := r5baaaaaaaaaaababba.xl.mid r5baaaaaaaaaaababba.xr}
noncomputable def r5baaaaaaaaaaababbaaa : Panel := {r5baaaaaaaaaaababbaa with yr := r5baaaaaaaaaaababbaa.yl.mid r5baaaaaaaaaaababbaa.yr}
noncomputable def hg5baaaaaaaaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaababbaaa : SqPack.T5.Geo12.Sd0bceb78b95ab99a.fees.valid (1/4096) (17/65536) r5baaaaaaaaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0bceb78b95ab99a.valid
theorem cents5baaaaaaaaaaababbaaa : SqPack.T5.Geo12.Sd0bceb78b95ab99a.fees.pass 5 14 (select hg5baaaaaaaaaaababbaaa hw) (select vg5baaaaaaaaaaababbaaa vw) = true := by decide +kernel
theorem g5baaaaaaaaaaababbaaa : At table 5 14 (1/4096) (17/65536) r5baaaaaaaaaaababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaababbaaa hg5baaaaaaaaaaababbaaa vg5baaaaaaaaaaababbaaa cents5baaaaaaaaaaababbaaa
noncomputable def r5baaaaaaaaaaababbaab : Panel := {r5baaaaaaaaaaababbaa with yl := r5baaaaaaaaaaababbaa.yl.mid r5baaaaaaaaaaababbaa.yr}
noncomputable def r5baaaaaaaaaaababbaaba : Panel := {r5baaaaaaaaaaababbaab with yr := r5baaaaaaaaaaababbaab.yl.mid r5baaaaaaaaaaababbaab.yr}
noncomputable def r5baaaaaaaaaaababbaabaa : Panel := {r5baaaaaaaaaaababbaaba with yr := r5baaaaaaaaaaababbaaba.yl.mid r5baaaaaaaaaaababbaaba.yr}
noncomputable def hg5baaaaaaaaaaababbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaaaababbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaababbaabaa : SqPack.T5.Geo12.S2abe6e9e6bdcc89a.fees.valid (1/4096) (17/65536) r5baaaaaaaaaaababbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2abe6e9e6bdcc89a.valid
theorem cents5baaaaaaaaaaababbaabaa : SqPack.T5.Geo12.S2abe6e9e6bdcc89a.fees.pass 5 14 (select hg5baaaaaaaaaaababbaabaa hw) (select vg5baaaaaaaaaaababbaabaa vw) = true := by decide +kernel
theorem g5baaaaaaaaaaababbaabaa : At table 5 14 (1/4096) (17/65536) r5baaaaaaaaaaababbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaababbaabaa hg5baaaaaaaaaaababbaabaa vg5baaaaaaaaaaababbaabaa cents5baaaaaaaaaaababbaabaa
noncomputable def r5baaaaaaaaaaababbaabab : Panel := {r5baaaaaaaaaaababbaaba with yl := r5baaaaaaaaaaababbaaba.yl.mid r5baaaaaaaaaaababbaaba.yr}
noncomputable def r5baaaaaaaaaaababbaababa : Panel := {r5baaaaaaaaaaababbaabab with yr := r5baaaaaaaaaaababbaabab.yl.mid r5baaaaaaaaaaababbaabab.yr}
noncomputable def r5baaaaaaaaaaababbaababaa : Panel := {r5baaaaaaaaaaababbaababa with xr := r5baaaaaaaaaaababbaababa.xl.mid r5baaaaaaaaaaababbaababa.xr}
noncomputable def r5baaaaaaaaaaababbaababaaa : Panel := {r5baaaaaaaaaaababbaababaa with xr := r5baaaaaaaaaaababbaababaa.xl.mid r5baaaaaaaaaaababbaababaa.xr}
noncomputable def hg5baaaaaaaaaaababbaababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaaaababbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaababbaababaaa : SqPack.T5.Geo12.S06643a2744162dbf.fees.valid (1/4096) (17/65536) r5baaaaaaaaaaababbaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06643a2744162dbf.valid
theorem cents5baaaaaaaaaaababbaababaaa : SqPack.T5.Geo12.S06643a2744162dbf.fees.pass 5 14 (select hg5baaaaaaaaaaababbaababaaa hw) (select vg5baaaaaaaaaaababbaababaaa vw) = true := by decide +kernel
theorem g5baaaaaaaaaaababbaababaaa : At table 5 14 (1/4096) (17/65536) r5baaaaaaaaaaababbaababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaababbaababaaa hg5baaaaaaaaaaababbaababaaa vg5baaaaaaaaaaababbaababaaa cents5baaaaaaaaaaababbaababaaa
noncomputable def r5baaaaaaaaaaababbaababaab : Panel := {r5baaaaaaaaaaababbaababaa with xl := r5baaaaaaaaaaababbaababaa.xl.mid r5baaaaaaaaaaababbaababaa.xr}
noncomputable def r5baaaaaaaaaaababbaababaaba : Panel := {r5baaaaaaaaaaababbaababaab with yr := r5baaaaaaaaaaababbaababaab.yl.mid r5baaaaaaaaaaababbaababaab.yr}
noncomputable def hg5baaaaaaaaaaababbaababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaaaababbaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaababbaababaaba : SqPack.T5.Geo12.Sc163dfe20ee864ff.fees.valid (1/4096) (17/65536) r5baaaaaaaaaaababbaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc163dfe20ee864ff.valid
theorem cents5baaaaaaaaaaababbaababaaba : SqPack.T5.Geo12.Sc163dfe20ee864ff.fees.pass 5 14 (select hg5baaaaaaaaaaababbaababaaba hw) (select vg5baaaaaaaaaaababbaababaaba vw) = true := by decide +kernel
theorem g5baaaaaaaaaaababbaababaaba : At table 5 14 (1/4096) (17/65536) r5baaaaaaaaaaababbaababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaababbaababaaba hg5baaaaaaaaaaababbaababaaba vg5baaaaaaaaaaababbaababaaba cents5baaaaaaaaaaababbaababaaba
noncomputable def r5baaaaaaaaaaababbaababaabb : Panel := {r5baaaaaaaaaaababbaababaab with yl := r5baaaaaaaaaaababbaababaab.yl.mid r5baaaaaaaaaaababbaababaab.yr}
noncomputable def hg5baaaaaaaaaaababbaababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaaaababbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaababbaababaabb : SqPack.T5.Geo12.Se930e89e42406ac0.fees.valid (1/4096) (17/65536) r5baaaaaaaaaaababbaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se930e89e42406ac0.valid
theorem cents5baaaaaaaaaaababbaababaabb : SqPack.T5.Geo12.Se930e89e42406ac0.fees.pass 5 14 (select hg5baaaaaaaaaaababbaababaabb hw) (select vg5baaaaaaaaaaababbaababaabb vw) = true := by decide +kernel
theorem g5baaaaaaaaaaababbaababaabb : At table 5 14 (1/4096) (17/65536) r5baaaaaaaaaaababbaababaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaababbaababaabb hg5baaaaaaaaaaababbaababaabb vg5baaaaaaaaaaababbaababaabb cents5baaaaaaaaaaababbaababaabb
theorem g5baaaaaaaaaaababbaababaab : At table 5 14 (1/4096) (17/65536) r5baaaaaaaaaaababbaababaab := cutY (region := r5baaaaaaaaaaababbaababaab) g5baaaaaaaaaaababbaababaaba g5baaaaaaaaaaababbaababaabb
theorem g5baaaaaaaaaaababbaababaa : At table 5 14 (1/4096) (17/65536) r5baaaaaaaaaaababbaababaa := cutX (region := r5baaaaaaaaaaababbaababaa) g5baaaaaaaaaaababbaababaaa g5baaaaaaaaaaababbaababaab
noncomputable def r5baaaaaaaaaaababbaababab : Panel := {r5baaaaaaaaaaababbaababa with xl := r5baaaaaaaaaaababbaababa.xl.mid r5baaaaaaaaaaababbaababa.xr}
noncomputable def hg5baaaaaaaaaaababbaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaaaababbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaababbaababab : SqPack.T5.Geo12.S9a8e4edeb4d62541.fees.valid (1/4096) (17/65536) r5baaaaaaaaaaababbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a8e4edeb4d62541.valid
theorem cents5baaaaaaaaaaababbaababab : SqPack.T5.Geo12.S9a8e4edeb4d62541.fees.pass 5 14 (select hg5baaaaaaaaaaababbaababab hw) (select vg5baaaaaaaaaaababbaababab vw) = true := by decide +kernel
theorem g5baaaaaaaaaaababbaababab : At table 5 14 (1/4096) (17/65536) r5baaaaaaaaaaababbaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaababbaababab hg5baaaaaaaaaaababbaababab vg5baaaaaaaaaaababbaababab cents5baaaaaaaaaaababbaababab
theorem g5baaaaaaaaaaababbaababa : At table 5 14 (1/4096) (17/65536) r5baaaaaaaaaaababbaababa := cutX (region := r5baaaaaaaaaaababbaababa) g5baaaaaaaaaaababbaababaa g5baaaaaaaaaaababbaababab
noncomputable def r5baaaaaaaaaaababbaababb : Panel := {r5baaaaaaaaaaababbaabab with yl := r5baaaaaaaaaaababbaabab.yl.mid r5baaaaaaaaaaababbaabab.yr}
noncomputable def hg5baaaaaaaaaaababbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaaaababbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaababbaababb : SqPack.T5.Geo12.Sd062ed9a5887fad9.fees.valid (1/4096) (17/65536) r5baaaaaaaaaaababbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd062ed9a5887fad9.valid
theorem cents5baaaaaaaaaaababbaababb : SqPack.T5.Geo12.Sd062ed9a5887fad9.fees.pass 5 14 (select hg5baaaaaaaaaaababbaababb hw) (select vg5baaaaaaaaaaababbaababb vw) = true := by decide +kernel
theorem g5baaaaaaaaaaababbaababb : At table 5 14 (1/4096) (17/65536) r5baaaaaaaaaaababbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaababbaababb hg5baaaaaaaaaaababbaababb vg5baaaaaaaaaaababbaababb cents5baaaaaaaaaaababbaababb
theorem g5baaaaaaaaaaababbaabab : At table 5 14 (1/4096) (17/65536) r5baaaaaaaaaaababbaabab := cutY (region := r5baaaaaaaaaaababbaabab) g5baaaaaaaaaaababbaababa g5baaaaaaaaaaababbaababb
theorem g5baaaaaaaaaaababbaaba : At table 5 14 (1/4096) (17/65536) r5baaaaaaaaaaababbaaba := cutY (region := r5baaaaaaaaaaababbaaba) g5baaaaaaaaaaababbaabaa g5baaaaaaaaaaababbaabab
noncomputable def r5baaaaaaaaaaababbaabb : Panel := {r5baaaaaaaaaaababbaab with yl := r5baaaaaaaaaaababbaab.yl.mid r5baaaaaaaaaaababbaab.yr}
noncomputable def hg5baaaaaaaaaaababbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaaaababbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaababbaabb : SqPack.T5.Geo12.S062b123206d48bab.fees.valid (1/4096) (17/65536) r5baaaaaaaaaaababbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S062b123206d48bab.valid
theorem cents5baaaaaaaaaaababbaabb : SqPack.T5.Geo12.S062b123206d48bab.fees.pass 5 14 (select hg5baaaaaaaaaaababbaabb hw) (select vg5baaaaaaaaaaababbaabb vw) = true := by decide +kernel
theorem g5baaaaaaaaaaababbaabb : At table 5 14 (1/4096) (17/65536) r5baaaaaaaaaaababbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaababbaabb hg5baaaaaaaaaaababbaabb vg5baaaaaaaaaaababbaabb cents5baaaaaaaaaaababbaabb
theorem g5baaaaaaaaaaababbaab : At table 5 14 (1/4096) (17/65536) r5baaaaaaaaaaababbaab := cutY (region := r5baaaaaaaaaaababbaab) g5baaaaaaaaaaababbaaba g5baaaaaaaaaaababbaabb
theorem g5baaaaaaaaaaababbaa : At table 5 14 (1/4096) (17/65536) r5baaaaaaaaaaababbaa := cutY (region := r5baaaaaaaaaaababbaa) g5baaaaaaaaaaababbaaa g5baaaaaaaaaaababbaab
noncomputable def r5baaaaaaaaaaababbab : Panel := {r5baaaaaaaaaaababba with xl := r5baaaaaaaaaaababba.xl.mid r5baaaaaaaaaaababba.xr}
noncomputable def r5baaaaaaaaaaababbaba : Panel := {r5baaaaaaaaaaababbab with yr := r5baaaaaaaaaaababbab.yl.mid r5baaaaaaaaaaababbab.yr}
noncomputable def hg5baaaaaaaaaaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaababbaba : SqPack.T5.Geo12.S961b4578bf8ab87f.fees.valid (1/4096) (17/65536) r5baaaaaaaaaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S961b4578bf8ab87f.valid
theorem cents5baaaaaaaaaaababbaba : SqPack.T5.Geo12.S961b4578bf8ab87f.fees.pass 5 14 (select hg5baaaaaaaaaaababbaba hw) (select vg5baaaaaaaaaaababbaba vw) = true := by decide +kernel
theorem g5baaaaaaaaaaababbaba : At table 5 14 (1/4096) (17/65536) r5baaaaaaaaaaababbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaababbaba hg5baaaaaaaaaaababbaba vg5baaaaaaaaaaababbaba cents5baaaaaaaaaaababbaba
noncomputable def r5baaaaaaaaaaababbabb : Panel := {r5baaaaaaaaaaababbab with yl := r5baaaaaaaaaaababbab.yl.mid r5baaaaaaaaaaababbab.yr}
noncomputable def r5baaaaaaaaaaababbabba : Panel := {r5baaaaaaaaaaababbabb with xr := r5baaaaaaaaaaababbabb.xl.mid r5baaaaaaaaaaababbabb.xr}
noncomputable def r5baaaaaaaaaaababbabbaa : Panel := {r5baaaaaaaaaaababbabba with yr := r5baaaaaaaaaaababbabba.yl.mid r5baaaaaaaaaaababbabba.yr}
noncomputable def r5baaaaaaaaaaababbabbaaa : Panel := {r5baaaaaaaaaaababbabbaa with xr := r5baaaaaaaaaaababbabbaa.xl.mid r5baaaaaaaaaaababbabbaa.xr}
noncomputable def r5baaaaaaaaaaababbabbaaaa : Panel := {r5baaaaaaaaaaababbabbaaa with yr := r5baaaaaaaaaaababbabbaaa.yl.mid r5baaaaaaaaaaababbabbaaa.yr}
noncomputable def hg5baaaaaaaaaaababbabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaaaababbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaababbabbaaaa : SqPack.T5.Geo12.S9c5f6d0c1cdc0459.fees.valid (1/4096) (17/65536) r5baaaaaaaaaaababbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c5f6d0c1cdc0459.valid
theorem cents5baaaaaaaaaaababbabbaaaa : SqPack.T5.Geo12.S9c5f6d0c1cdc0459.fees.pass 5 14 (select hg5baaaaaaaaaaababbabbaaaa hw) (select vg5baaaaaaaaaaababbabbaaaa vw) = true := by decide +kernel
theorem g5baaaaaaaaaaababbabbaaaa : At table 5 14 (1/4096) (17/65536) r5baaaaaaaaaaababbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaababbabbaaaa hg5baaaaaaaaaaababbabbaaaa vg5baaaaaaaaaaababbabbaaaa cents5baaaaaaaaaaababbabbaaaa
noncomputable def r5baaaaaaaaaaababbabbaaab : Panel := {r5baaaaaaaaaaababbabbaaa with yl := r5baaaaaaaaaaababbabbaaa.yl.mid r5baaaaaaaaaaababbabbaaa.yr}
noncomputable def r5baaaaaaaaaaababbabbaaaba : Panel := {r5baaaaaaaaaaababbabbaaab with yr := r5baaaaaaaaaaababbabbaaab.yl.mid r5baaaaaaaaaaababbabbaaab.yr}
noncomputable def hg5baaaaaaaaaaababbabbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaaaababbabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaababbabbaaaba : SqPack.T5.Geo12.Sd7e430bd2a673d3d.fees.valid (1/4096) (17/65536) r5baaaaaaaaaaababbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7e430bd2a673d3d.valid
theorem cents5baaaaaaaaaaababbabbaaaba : SqPack.T5.Geo12.Sd7e430bd2a673d3d.fees.pass 5 14 (select hg5baaaaaaaaaaababbabbaaaba hw) (select vg5baaaaaaaaaaababbabbaaaba vw) = true := by decide +kernel
theorem g5baaaaaaaaaaababbabbaaaba : At table 5 14 (1/4096) (17/65536) r5baaaaaaaaaaababbabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaababbabbaaaba hg5baaaaaaaaaaababbabbaaaba vg5baaaaaaaaaaababbabbaaaba cents5baaaaaaaaaaababbabbaaaba
noncomputable def r5baaaaaaaaaaababbabbaaabb : Panel := {r5baaaaaaaaaaababbabbaaab with yl := r5baaaaaaaaaaababbabbaaab.yl.mid r5baaaaaaaaaaababbabbaaab.yr}
noncomputable def r5baaaaaaaaaaababbabbaaabba : Panel := {r5baaaaaaaaaaababbabbaaabb with yr := r5baaaaaaaaaaababbabbaaabb.yl.mid r5baaaaaaaaaaababbabbaaabb.yr}
noncomputable def hg5baaaaaaaaaaababbabbaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaaaababbabbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaababbabbaaabba : SqPack.T5.Geo12.Sa17bcd4e5d2f7157.fees.valid (1/4096) (17/65536) r5baaaaaaaaaaababbabbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa17bcd4e5d2f7157.valid
theorem cents5baaaaaaaaaaababbabbaaabba : SqPack.T5.Geo12.Sa17bcd4e5d2f7157.fees.pass 5 14 (select hg5baaaaaaaaaaababbabbaaabba hw) (select vg5baaaaaaaaaaababbabbaaabba vw) = true := by decide +kernel
theorem g5baaaaaaaaaaababbabbaaabba : At table 5 14 (1/4096) (17/65536) r5baaaaaaaaaaababbabbaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaababbabbaaabba hg5baaaaaaaaaaababbabbaaabba vg5baaaaaaaaaaababbabbaaabba cents5baaaaaaaaaaababbabbaaabba
noncomputable def r5baaaaaaaaaaababbabbaaabbb : Panel := {r5baaaaaaaaaaababbabbaaabb with yl := r5baaaaaaaaaaababbabbaaabb.yl.mid r5baaaaaaaaaaababbabbaaabb.yr}
noncomputable def hg5baaaaaaaaaaababbabbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaaaababbabbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaababbabbaaabbb : SqPack.T5.Geo12.Sc1bd6b3f7d451131.fees.valid (1/4096) (17/65536) r5baaaaaaaaaaababbabbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1bd6b3f7d451131.valid
theorem cents5baaaaaaaaaaababbabbaaabbb : SqPack.T5.Geo12.Sc1bd6b3f7d451131.fees.pass 5 14 (select hg5baaaaaaaaaaababbabbaaabbb hw) (select vg5baaaaaaaaaaababbabbaaabbb vw) = true := by decide +kernel
theorem g5baaaaaaaaaaababbabbaaabbb : At table 5 14 (1/4096) (17/65536) r5baaaaaaaaaaababbabbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaababbabbaaabbb hg5baaaaaaaaaaababbabbaaabbb vg5baaaaaaaaaaababbabbaaabbb cents5baaaaaaaaaaababbabbaaabbb
theorem g5baaaaaaaaaaababbabbaaabb : At table 5 14 (1/4096) (17/65536) r5baaaaaaaaaaababbabbaaabb := cutY (region := r5baaaaaaaaaaababbabbaaabb) g5baaaaaaaaaaababbabbaaabba g5baaaaaaaaaaababbabbaaabbb
theorem g5baaaaaaaaaaababbabbaaab : At table 5 14 (1/4096) (17/65536) r5baaaaaaaaaaababbabbaaab := cutY (region := r5baaaaaaaaaaababbabbaaab) g5baaaaaaaaaaababbabbaaaba g5baaaaaaaaaaababbabbaaabb
theorem g5baaaaaaaaaaababbabbaaa : At table 5 14 (1/4096) (17/65536) r5baaaaaaaaaaababbabbaaa := cutY (region := r5baaaaaaaaaaababbabbaaa) g5baaaaaaaaaaababbabbaaaa g5baaaaaaaaaaababbabbaaab
noncomputable def r5baaaaaaaaaaababbabbaab : Panel := {r5baaaaaaaaaaababbabbaa with xl := r5baaaaaaaaaaababbabbaa.xl.mid r5baaaaaaaaaaababbabbaa.xr}
noncomputable def hg5baaaaaaaaaaababbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaaaababbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaababbabbaab : SqPack.T5.Geo12.S3338627ba669d95e.fees.valid (1/4096) (17/65536) r5baaaaaaaaaaababbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3338627ba669d95e.valid
theorem cents5baaaaaaaaaaababbabbaab : SqPack.T5.Geo12.S3338627ba669d95e.fees.pass 5 14 (select hg5baaaaaaaaaaababbabbaab hw) (select vg5baaaaaaaaaaababbabbaab vw) = true := by decide +kernel
theorem g5baaaaaaaaaaababbabbaab : At table 5 14 (1/4096) (17/65536) r5baaaaaaaaaaababbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaababbabbaab hg5baaaaaaaaaaababbabbaab vg5baaaaaaaaaaababbabbaab cents5baaaaaaaaaaababbabbaab
theorem g5baaaaaaaaaaababbabbaa : At table 5 14 (1/4096) (17/65536) r5baaaaaaaaaaababbabbaa := cutX (region := r5baaaaaaaaaaababbabbaa) g5baaaaaaaaaaababbabbaaa g5baaaaaaaaaaababbabbaab
noncomputable def r5baaaaaaaaaaababbabbab : Panel := {r5baaaaaaaaaaababbabba with yl := r5baaaaaaaaaaababbabba.yl.mid r5baaaaaaaaaaababbabba.yr}
noncomputable def hg5baaaaaaaaaaababbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaababbabbab : SqPack.T5.Geo12.S033d623058567d73.fees.valid (1/4096) (17/65536) r5baaaaaaaaaaababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S033d623058567d73.valid
theorem cents5baaaaaaaaaaababbabbab : SqPack.T5.Geo12.S033d623058567d73.fees.pass 5 14 (select hg5baaaaaaaaaaababbabbab hw) (select vg5baaaaaaaaaaababbabbab vw) = true := by decide +kernel
theorem g5baaaaaaaaaaababbabbab : At table 5 14 (1/4096) (17/65536) r5baaaaaaaaaaababbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaababbabbab hg5baaaaaaaaaaababbabbab vg5baaaaaaaaaaababbabbab cents5baaaaaaaaaaababbabbab
theorem g5baaaaaaaaaaababbabba : At table 5 14 (1/4096) (17/65536) r5baaaaaaaaaaababbabba := cutY (region := r5baaaaaaaaaaababbabba) g5baaaaaaaaaaababbabbaa g5baaaaaaaaaaababbabbab
noncomputable def r5baaaaaaaaaaababbabbb : Panel := {r5baaaaaaaaaaababbabb with xl := r5baaaaaaaaaaababbabb.xl.mid r5baaaaaaaaaaababbabb.xr}
noncomputable def r5baaaaaaaaaaababbabbba : Panel := {r5baaaaaaaaaaababbabbb with yr := r5baaaaaaaaaaababbabbb.yl.mid r5baaaaaaaaaaababbabbb.yr}
noncomputable def hg5baaaaaaaaaaababbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaababbabbba : SqPack.T5.Geo12.S85fff8f1f00d4298.fees.valid (1/4096) (17/65536) r5baaaaaaaaaaababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85fff8f1f00d4298.valid
theorem cents5baaaaaaaaaaababbabbba : SqPack.T5.Geo12.S85fff8f1f00d4298.fees.pass 5 14 (select hg5baaaaaaaaaaababbabbba hw) (select vg5baaaaaaaaaaababbabbba vw) = true := by decide +kernel
theorem g5baaaaaaaaaaababbabbba : At table 5 14 (1/4096) (17/65536) r5baaaaaaaaaaababbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaababbabbba hg5baaaaaaaaaaababbabbba vg5baaaaaaaaaaababbabbba cents5baaaaaaaaaaababbabbba
noncomputable def r5baaaaaaaaaaababbabbbb : Panel := {r5baaaaaaaaaaababbabbb with yl := r5baaaaaaaaaaababbabbb.yl.mid r5baaaaaaaaaaababbabbb.yr}
noncomputable def r5baaaaaaaaaaababbabbbba : Panel := {r5baaaaaaaaaaababbabbbb with yr := r5baaaaaaaaaaababbabbbb.yl.mid r5baaaaaaaaaaababbabbbb.yr}
noncomputable def r5baaaaaaaaaaababbabbbbaa : Panel := {r5baaaaaaaaaaababbabbbba with yr := r5baaaaaaaaaaababbabbbba.yl.mid r5baaaaaaaaaaababbabbbba.yr}
noncomputable def r5baaaaaaaaaaababbabbbbaaa : Panel := {r5baaaaaaaaaaababbabbbbaa with yr := r5baaaaaaaaaaababbabbbbaa.yl.mid r5baaaaaaaaaaababbabbbbaa.yr}
noncomputable def hg5baaaaaaaaaaababbabbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaaaababbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaababbabbbbaaa : SqPack.T5.Geo12.S60322f57c7844f12.fees.valid (1/4096) (17/65536) r5baaaaaaaaaaababbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60322f57c7844f12.valid
theorem cents5baaaaaaaaaaababbabbbbaaa : SqPack.T5.Geo12.S60322f57c7844f12.fees.pass 5 14 (select hg5baaaaaaaaaaababbabbbbaaa hw) (select vg5baaaaaaaaaaababbabbbbaaa vw) = true := by decide +kernel
theorem g5baaaaaaaaaaababbabbbbaaa : At table 5 14 (1/4096) (17/65536) r5baaaaaaaaaaababbabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaababbabbbbaaa hg5baaaaaaaaaaababbabbbbaaa vg5baaaaaaaaaaababbabbbbaaa cents5baaaaaaaaaaababbabbbbaaa
noncomputable def r5baaaaaaaaaaababbabbbbaab : Panel := {r5baaaaaaaaaaababbabbbbaa with yl := r5baaaaaaaaaaababbabbbbaa.yl.mid r5baaaaaaaaaaababbabbbbaa.yr}
noncomputable def hg5baaaaaaaaaaababbabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaaaababbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaababbabbbbaab : SqPack.T5.Geo12.Sd792e5a0c3b810c5.fees.valid (1/4096) (17/65536) r5baaaaaaaaaaababbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd792e5a0c3b810c5.valid
theorem cents5baaaaaaaaaaababbabbbbaab : SqPack.T5.Geo12.Sd792e5a0c3b810c5.fees.pass 5 14 (select hg5baaaaaaaaaaababbabbbbaab hw) (select vg5baaaaaaaaaaababbabbbbaab vw) = true := by decide +kernel
theorem g5baaaaaaaaaaababbabbbbaab : At table 5 14 (1/4096) (17/65536) r5baaaaaaaaaaababbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaababbabbbbaab hg5baaaaaaaaaaababbabbbbaab vg5baaaaaaaaaaababbabbbbaab cents5baaaaaaaaaaababbabbbbaab
theorem g5baaaaaaaaaaababbabbbbaa : At table 5 14 (1/4096) (17/65536) r5baaaaaaaaaaababbabbbbaa := cutY (region := r5baaaaaaaaaaababbabbbbaa) g5baaaaaaaaaaababbabbbbaaa g5baaaaaaaaaaababbabbbbaab
noncomputable def r5baaaaaaaaaaababbabbbbab : Panel := {r5baaaaaaaaaaababbabbbba with yl := r5baaaaaaaaaaababbabbbba.yl.mid r5baaaaaaaaaaababbabbbba.yr}
noncomputable def hg5baaaaaaaaaaababbabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaaaababbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaababbabbbbab : SqPack.T5.Geo12.S968cad1940efef4f.fees.valid (1/4096) (17/65536) r5baaaaaaaaaaababbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S968cad1940efef4f.valid
theorem cents5baaaaaaaaaaababbabbbbab : SqPack.T5.Geo12.S968cad1940efef4f.fees.pass 5 14 (select hg5baaaaaaaaaaababbabbbbab hw) (select vg5baaaaaaaaaaababbabbbbab vw) = true := by decide +kernel
theorem g5baaaaaaaaaaababbabbbbab : At table 5 14 (1/4096) (17/65536) r5baaaaaaaaaaababbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaababbabbbbab hg5baaaaaaaaaaababbabbbbab vg5baaaaaaaaaaababbabbbbab cents5baaaaaaaaaaababbabbbbab
theorem g5baaaaaaaaaaababbabbbba : At table 5 14 (1/4096) (17/65536) r5baaaaaaaaaaababbabbbba := cutY (region := r5baaaaaaaaaaababbabbbba) g5baaaaaaaaaaababbabbbbaa g5baaaaaaaaaaababbabbbbab
noncomputable def r5baaaaaaaaaaababbabbbbb : Panel := {r5baaaaaaaaaaababbabbbb with yl := r5baaaaaaaaaaababbabbbb.yl.mid r5baaaaaaaaaaababbabbbb.yr}
noncomputable def hg5baaaaaaaaaaababbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaaaababbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaababbabbbbb : SqPack.T5.Geo12.S9e6d7513882ab654.fees.valid (1/4096) (17/65536) r5baaaaaaaaaaababbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e6d7513882ab654.valid
theorem cents5baaaaaaaaaaababbabbbbb : SqPack.T5.Geo12.S9e6d7513882ab654.fees.pass 5 14 (select hg5baaaaaaaaaaababbabbbbb hw) (select vg5baaaaaaaaaaababbabbbbb vw) = true := by decide +kernel
theorem g5baaaaaaaaaaababbabbbbb : At table 5 14 (1/4096) (17/65536) r5baaaaaaaaaaababbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaababbabbbbb hg5baaaaaaaaaaababbabbbbb vg5baaaaaaaaaaababbabbbbb cents5baaaaaaaaaaababbabbbbb
theorem g5baaaaaaaaaaababbabbbb : At table 5 14 (1/4096) (17/65536) r5baaaaaaaaaaababbabbbb := cutY (region := r5baaaaaaaaaaababbabbbb) g5baaaaaaaaaaababbabbbba g5baaaaaaaaaaababbabbbbb
theorem g5baaaaaaaaaaababbabbb : At table 5 14 (1/4096) (17/65536) r5baaaaaaaaaaababbabbb := cutY (region := r5baaaaaaaaaaababbabbb) g5baaaaaaaaaaababbabbba g5baaaaaaaaaaababbabbbb
theorem g5baaaaaaaaaaababbabb : At table 5 14 (1/4096) (17/65536) r5baaaaaaaaaaababbabb := cutX (region := r5baaaaaaaaaaababbabb) g5baaaaaaaaaaababbabba g5baaaaaaaaaaababbabbb
theorem g5baaaaaaaaaaababbab : At table 5 14 (1/4096) (17/65536) r5baaaaaaaaaaababbab := cutY (region := r5baaaaaaaaaaababbab) g5baaaaaaaaaaababbaba g5baaaaaaaaaaababbabb
theorem g5baaaaaaaaaaababba : At table 5 14 (1/4096) (17/65536) r5baaaaaaaaaaababba := cutX (region := r5baaaaaaaaaaababba) g5baaaaaaaaaaababbaa g5baaaaaaaaaaababbab
noncomputable def r5baaaaaaaaaaababbb : Panel := {r5baaaaaaaaaaababb with yl := r5baaaaaaaaaaababb.yl.mid r5baaaaaaaaaaababb.yr}
noncomputable def hg5baaaaaaaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaababbb : SqPack.T5.Geo12.Se087494b8ce3d7c5.fees.valid (1/4096) (17/65536) r5baaaaaaaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se087494b8ce3d7c5.valid
theorem cents5baaaaaaaaaaababbb : SqPack.T5.Geo12.Se087494b8ce3d7c5.fees.pass 5 14 (select hg5baaaaaaaaaaababbb hw) (select vg5baaaaaaaaaaababbb vw) = true := by decide +kernel
theorem g5baaaaaaaaaaababbb : At table 5 14 (1/4096) (17/65536) r5baaaaaaaaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaababbb hg5baaaaaaaaaaababbb vg5baaaaaaaaaaababbb cents5baaaaaaaaaaababbb
theorem g5baaaaaaaaaaababb : At table 5 14 (1/4096) (17/65536) r5baaaaaaaaaaababb := cutY (region := r5baaaaaaaaaaababb) g5baaaaaaaaaaababba g5baaaaaaaaaaababbb
theorem g5baaaaaaaaaaabab : At table 5 14 (1/4096) (17/65536) r5baaaaaaaaaaabab := cutX (region := r5baaaaaaaaaaabab) g5baaaaaaaaaaababa g5baaaaaaaaaaababb
theorem g5baaaaaaaaaaaba : At table 5 14 (1/4096) (17/65536) r5baaaaaaaaaaaba := cutY (region := r5baaaaaaaaaaaba) g5baaaaaaaaaaabaa g5baaaaaaaaaaabab
#print axioms g5baaaaaaaaaaaba
end SqPack.T5.Cell20.Alt5N14B0
