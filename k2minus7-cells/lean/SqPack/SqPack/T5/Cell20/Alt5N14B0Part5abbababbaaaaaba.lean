import SqPack.T5.Geo12.P00999
import SqPack.T5.Geo12.P01000
import SqPack.T5.Geo12.P01003
import SqPack.T5.Geo12.P01004
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame26
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abbababbaaaaaba : Panel := {r5abbababbaaaaab with xr := r5abbababbaaaaab.xl.mid r5abbababbaaaaab.xr}
noncomputable def r5abbababbaaaaabaa : Panel := {r5abbababbaaaaaba with yr := r5abbababbaaaaaba.yl.mid r5abbababbaaaaaba.yr}
noncomputable def hg5abbababbaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaaaaabaa : SqPack.T5.Geo12.S446d0916bad1543c.fees.valid (43/262144) (11/65536) r5abbababbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S446d0916bad1543c.valid
theorem cents5abbababbaaaaabaa : SqPack.T5.Geo12.S446d0916bad1543c.fees.pass 5 14 (select hg5abbababbaaaaabaa hw) (select vg5abbababbaaaaabaa vw) = true := by decide +kernel
theorem g5abbababbaaaaabaa : At table 5 14 (43/262144) (11/65536) r5abbababbaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaaaaabaa hg5abbababbaaaaabaa vg5abbababbaaaaabaa cents5abbababbaaaaabaa
noncomputable def r5abbababbaaaaabab : Panel := {r5abbababbaaaaaba with yl := r5abbababbaaaaaba.yl.mid r5abbababbaaaaaba.yr}
noncomputable def r5abbababbaaaaababa : Panel := {r5abbababbaaaaabab with xr := r5abbababbaaaaabab.xl.mid r5abbababbaaaaabab.xr}
noncomputable def r5abbababbaaaaababaa : Panel := {r5abbababbaaaaababa with yr := r5abbababbaaaaababa.yl.mid r5abbababbaaaaababa.yr}
noncomputable def r5abbababbaaaaababaaa : Panel := {r5abbababbaaaaababaa with xr := r5abbababbaaaaababaa.xl.mid r5abbababbaaaaababaa.xr}
noncomputable def r5abbababbaaaaababaaaa : Panel := {r5abbababbaaaaababaaa with yr := r5abbababbaaaaababaaa.yl.mid r5abbababbaaaaababaaa.yr}
noncomputable def r5abbababbaaaaababaaaaa : Panel := {r5abbababbaaaaababaaaa with yr := r5abbababbaaaaababaaaa.yl.mid r5abbababbaaaaababaaaa.yr}
noncomputable def hg5abbababbaaaaababaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbaaaaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaaaaababaaaaa : SqPack.T5.Geo12.S048665dbbfca86ab.fees.valid (43/262144) (11/65536) r5abbababbaaaaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S048665dbbfca86ab.valid
theorem cents5abbababbaaaaababaaaaa : SqPack.T5.Geo12.S048665dbbfca86ab.fees.pass 5 14 (select hg5abbababbaaaaababaaaaa hw) (select vg5abbababbaaaaababaaaaa vw) = true := by decide +kernel
theorem g5abbababbaaaaababaaaaa : At table 5 14 (43/262144) (11/65536) r5abbababbaaaaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaaaaababaaaaa hg5abbababbaaaaababaaaaa vg5abbababbaaaaababaaaaa cents5abbababbaaaaababaaaaa
noncomputable def r5abbababbaaaaababaaaab : Panel := {r5abbababbaaaaababaaaa with yl := r5abbababbaaaaababaaaa.yl.mid r5abbababbaaaaababaaaa.yr}
noncomputable def r5abbababbaaaaababaaaaba : Panel := {r5abbababbaaaaababaaaab with yr := r5abbababbaaaaababaaaab.yl.mid r5abbababbaaaaababaaaab.yr}
noncomputable def hg5abbababbaaaaababaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbaaaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaaaaababaaaaba : SqPack.T5.Geo12.Sdb9b77981e3e91f7.fees.valid (43/262144) (11/65536) r5abbababbaaaaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb9b77981e3e91f7.valid
theorem cents5abbababbaaaaababaaaaba : SqPack.T5.Geo12.Sdb9b77981e3e91f7.fees.pass 5 14 (select hg5abbababbaaaaababaaaaba hw) (select vg5abbababbaaaaababaaaaba vw) = true := by decide +kernel
theorem g5abbababbaaaaababaaaaba : At table 5 14 (43/262144) (11/65536) r5abbababbaaaaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaaaaababaaaaba hg5abbababbaaaaababaaaaba vg5abbababbaaaaababaaaaba cents5abbababbaaaaababaaaaba
noncomputable def r5abbababbaaaaababaaaabb : Panel := {r5abbababbaaaaababaaaab with yl := r5abbababbaaaaababaaaab.yl.mid r5abbababbaaaaababaaaab.yr}
noncomputable def r5abbababbaaaaababaaaabba : Panel := {r5abbababbaaaaababaaaabb with yr := r5abbababbaaaaababaaaabb.yl.mid r5abbababbaaaaababaaaabb.yr}
noncomputable def r5abbababbaaaaababaaaabbaa : Panel := {r5abbababbaaaaababaaaabba with yr := r5abbababbaaaaababaaaabba.yl.mid r5abbababbaaaaababaaaabba.yr}
noncomputable def hg5abbababbaaaaababaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbaaaaababaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaaaaababaaaabbaa : SqPack.T5.Geo12.S3f78a20572be2b86.fees.valid (43/262144) (11/65536) r5abbababbaaaaababaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f78a20572be2b86.valid
theorem cents5abbababbaaaaababaaaabbaa : SqPack.T5.Geo12.S3f78a20572be2b86.fees.pass 5 14 (select hg5abbababbaaaaababaaaabbaa hw) (select vg5abbababbaaaaababaaaabbaa vw) = true := by decide +kernel
theorem g5abbababbaaaaababaaaabbaa : At table 5 14 (43/262144) (11/65536) r5abbababbaaaaababaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaaaaababaaaabbaa hg5abbababbaaaaababaaaabbaa vg5abbababbaaaaababaaaabbaa cents5abbababbaaaaababaaaabbaa
noncomputable def r5abbababbaaaaababaaaabbab : Panel := {r5abbababbaaaaababaaaabba with yl := r5abbababbaaaaababaaaabba.yl.mid r5abbababbaaaaababaaaabba.yr}
noncomputable def r5abbababbaaaaababaaaabbaba : Panel := {r5abbababbaaaaababaaaabbab with xr := r5abbababbaaaaababaaaabbab.xl.mid r5abbababbaaaaababaaaabbab.xr}
noncomputable def r5abbababbaaaaababaaaabbabaa : Panel := {r5abbababbaaaaababaaaabbaba with xr := r5abbababbaaaaababaaaabbaba.xl.mid r5abbababbaaaaababaaaabbaba.xr}
noncomputable def r5abbababbaaaaababaaaabbabaaa : Panel := {r5abbababbaaaaababaaaabbabaa with xr := r5abbababbaaaaababaaaabbabaa.xl.mid r5abbababbaaaaababaaaabbabaa.xr}
noncomputable def hg5abbababbaaaaababaaaabbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbaaaaababaaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaaaaababaaaabbabaaa : SqPack.T5.Geo12.S9ff7a33496d00d48.fees.valid (43/262144) (11/65536) r5abbababbaaaaababaaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ff7a33496d00d48.valid
theorem cents5abbababbaaaaababaaaabbabaaa : SqPack.T5.Geo12.S9ff7a33496d00d48.fees.pass 5 14 (select hg5abbababbaaaaababaaaabbabaaa hw) (select vg5abbababbaaaaababaaaabbabaaa vw) = true := by decide +kernel
theorem g5abbababbaaaaababaaaabbabaaa : At table 5 14 (43/262144) (11/65536) r5abbababbaaaaababaaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaaaaababaaaabbabaaa hg5abbababbaaaaababaaaabbabaaa vg5abbababbaaaaababaaaabbabaaa cents5abbababbaaaaababaaaabbabaaa
noncomputable def r5abbababbaaaaababaaaabbabaab : Panel := {r5abbababbaaaaababaaaabbabaa with xl := r5abbababbaaaaababaaaabbabaa.xl.mid r5abbababbaaaaababaaaabbabaa.xr}
noncomputable def hg5abbababbaaaaababaaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbaaaaababaaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaaaaababaaaabbabaab : SqPack.T5.Geo12.S33317d61d7d38caa.fees.valid (43/262144) (11/65536) r5abbababbaaaaababaaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33317d61d7d38caa.valid
theorem cents5abbababbaaaaababaaaabbabaab : SqPack.T5.Geo12.S33317d61d7d38caa.fees.pass 5 14 (select hg5abbababbaaaaababaaaabbabaab hw) (select vg5abbababbaaaaababaaaabbabaab vw) = true := by decide +kernel
theorem g5abbababbaaaaababaaaabbabaab : At table 5 14 (43/262144) (11/65536) r5abbababbaaaaababaaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaaaaababaaaabbabaab hg5abbababbaaaaababaaaabbabaab vg5abbababbaaaaababaaaabbabaab cents5abbababbaaaaababaaaabbabaab
theorem g5abbababbaaaaababaaaabbabaa : At table 5 14 (43/262144) (11/65536) r5abbababbaaaaababaaaabbabaa := cutX (region := r5abbababbaaaaababaaaabbabaa) g5abbababbaaaaababaaaabbabaaa g5abbababbaaaaababaaaabbabaab
noncomputable def r5abbababbaaaaababaaaabbabab : Panel := {r5abbababbaaaaababaaaabbaba with xl := r5abbababbaaaaababaaaabbaba.xl.mid r5abbababbaaaaababaaaabbaba.xr}
noncomputable def hg5abbababbaaaaababaaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbaaaaababaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaaaaababaaaabbabab : SqPack.T5.Geo12.S86507558b84bda98.fees.valid (43/262144) (11/65536) r5abbababbaaaaababaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86507558b84bda98.valid
theorem cents5abbababbaaaaababaaaabbabab : SqPack.T5.Geo12.S86507558b84bda98.fees.pass 5 14 (select hg5abbababbaaaaababaaaabbabab hw) (select vg5abbababbaaaaababaaaabbabab vw) = true := by decide +kernel
theorem g5abbababbaaaaababaaaabbabab : At table 5 14 (43/262144) (11/65536) r5abbababbaaaaababaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaaaaababaaaabbabab hg5abbababbaaaaababaaaabbabab vg5abbababbaaaaababaaaabbabab cents5abbababbaaaaababaaaabbabab
theorem g5abbababbaaaaababaaaabbaba : At table 5 14 (43/262144) (11/65536) r5abbababbaaaaababaaaabbaba := cutX (region := r5abbababbaaaaababaaaabbaba) g5abbababbaaaaababaaaabbabaa g5abbababbaaaaababaaaabbabab
noncomputable def r5abbababbaaaaababaaaabbabb : Panel := {r5abbababbaaaaababaaaabbab with xl := r5abbababbaaaaababaaaabbab.xl.mid r5abbababbaaaaababaaaabbab.xr}
noncomputable def hg5abbababbaaaaababaaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbaaaaababaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaaaaababaaaabbabb : SqPack.T5.Geo12.S6853ebbb8c493b64.fees.valid (43/262144) (11/65536) r5abbababbaaaaababaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6853ebbb8c493b64.valid
theorem cents5abbababbaaaaababaaaabbabb : SqPack.T5.Geo12.S6853ebbb8c493b64.fees.pass 5 14 (select hg5abbababbaaaaababaaaabbabb hw) (select vg5abbababbaaaaababaaaabbabb vw) = true := by decide +kernel
theorem g5abbababbaaaaababaaaabbabb : At table 5 14 (43/262144) (11/65536) r5abbababbaaaaababaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaaaaababaaaabbabb hg5abbababbaaaaababaaaabbabb vg5abbababbaaaaababaaaabbabb cents5abbababbaaaaababaaaabbabb
theorem g5abbababbaaaaababaaaabbab : At table 5 14 (43/262144) (11/65536) r5abbababbaaaaababaaaabbab := cutX (region := r5abbababbaaaaababaaaabbab) g5abbababbaaaaababaaaabbaba g5abbababbaaaaababaaaabbabb
theorem g5abbababbaaaaababaaaabba : At table 5 14 (43/262144) (11/65536) r5abbababbaaaaababaaaabba := cutY (region := r5abbababbaaaaababaaaabba) g5abbababbaaaaababaaaabbaa g5abbababbaaaaababaaaabbab
noncomputable def r5abbababbaaaaababaaaabbb : Panel := {r5abbababbaaaaababaaaabb with yl := r5abbababbaaaaababaaaabb.yl.mid r5abbababbaaaaababaaaabb.yr}
noncomputable def r5abbababbaaaaababaaaabbba : Panel := {r5abbababbaaaaababaaaabbb with xr := r5abbababbaaaaababaaaabbb.xl.mid r5abbababbaaaaababaaaabbb.xr}
noncomputable def hg5abbababbaaaaababaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbaaaaababaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaaaaababaaaabbba : SqPack.T5.Geo12.Sb839ef8a4766d714.fees.valid (43/262144) (11/65536) r5abbababbaaaaababaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb839ef8a4766d714.valid
theorem cents5abbababbaaaaababaaaabbba : SqPack.T5.Geo12.Sb839ef8a4766d714.fees.pass 5 14 (select hg5abbababbaaaaababaaaabbba hw) (select vg5abbababbaaaaababaaaabbba vw) = true := by decide +kernel
theorem g5abbababbaaaaababaaaabbba : At table 5 14 (43/262144) (11/65536) r5abbababbaaaaababaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaaaaababaaaabbba hg5abbababbaaaaababaaaabbba vg5abbababbaaaaababaaaabbba cents5abbababbaaaaababaaaabbba
noncomputable def r5abbababbaaaaababaaaabbbb : Panel := {r5abbababbaaaaababaaaabbb with xl := r5abbababbaaaaababaaaabbb.xl.mid r5abbababbaaaaababaaaabbb.xr}
noncomputable def r5abbababbaaaaababaaaabbbba : Panel := {r5abbababbaaaaababaaaabbbb with yr := r5abbababbaaaaababaaaabbbb.yl.mid r5abbababbaaaaababaaaabbbb.yr}
noncomputable def hg5abbababbaaaaababaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbaaaaababaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaaaaababaaaabbbba : SqPack.T5.Geo12.S47309aa18f9eba23.fees.valid (43/262144) (11/65536) r5abbababbaaaaababaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47309aa18f9eba23.valid
theorem cents5abbababbaaaaababaaaabbbba : SqPack.T5.Geo12.S47309aa18f9eba23.fees.pass 5 14 (select hg5abbababbaaaaababaaaabbbba hw) (select vg5abbababbaaaaababaaaabbbba vw) = true := by decide +kernel
theorem g5abbababbaaaaababaaaabbbba : At table 5 14 (43/262144) (11/65536) r5abbababbaaaaababaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaaaaababaaaabbbba hg5abbababbaaaaababaaaabbbba vg5abbababbaaaaababaaaabbbba cents5abbababbaaaaababaaaabbbba
noncomputable def r5abbababbaaaaababaaaabbbbb : Panel := {r5abbababbaaaaababaaaabbbb with yl := r5abbababbaaaaababaaaabbbb.yl.mid r5abbababbaaaaababaaaabbbb.yr}
noncomputable def r5abbababbaaaaababaaaabbbbba : Panel := {r5abbababbaaaaababaaaabbbbb with xr := r5abbababbaaaaababaaaabbbbb.xl.mid r5abbababbaaaaababaaaabbbbb.xr}
noncomputable def hg5abbababbaaaaababaaaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbaaaaababaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaaaaababaaaabbbbba : SqPack.T5.Geo12.S551981824b31101b.fees.valid (43/262144) (11/65536) r5abbababbaaaaababaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S551981824b31101b.valid
theorem cents5abbababbaaaaababaaaabbbbba : SqPack.T5.Geo12.S551981824b31101b.fees.pass 5 14 (select hg5abbababbaaaaababaaaabbbbba hw) (select vg5abbababbaaaaababaaaabbbbba vw) = true := by decide +kernel
theorem g5abbababbaaaaababaaaabbbbba : At table 5 14 (43/262144) (11/65536) r5abbababbaaaaababaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaaaaababaaaabbbbba hg5abbababbaaaaababaaaabbbbba vg5abbababbaaaaababaaaabbbbba cents5abbababbaaaaababaaaabbbbba
noncomputable def r5abbababbaaaaababaaaabbbbbb : Panel := {r5abbababbaaaaababaaaabbbbb with xl := r5abbababbaaaaababaaaabbbbb.xl.mid r5abbababbaaaaababaaaabbbbb.xr}
noncomputable def hg5abbababbaaaaababaaaabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbaaaaababaaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaaaaababaaaabbbbbb : SqPack.T5.Geo12.S56845ff7df79a8cb.fees.valid (43/262144) (11/65536) r5abbababbaaaaababaaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56845ff7df79a8cb.valid
theorem cents5abbababbaaaaababaaaabbbbbb : SqPack.T5.Geo12.S56845ff7df79a8cb.fees.pass 5 14 (select hg5abbababbaaaaababaaaabbbbbb hw) (select vg5abbababbaaaaababaaaabbbbbb vw) = true := by decide +kernel
theorem g5abbababbaaaaababaaaabbbbbb : At table 5 14 (43/262144) (11/65536) r5abbababbaaaaababaaaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaaaaababaaaabbbbbb hg5abbababbaaaaababaaaabbbbbb vg5abbababbaaaaababaaaabbbbbb cents5abbababbaaaaababaaaabbbbbb
theorem g5abbababbaaaaababaaaabbbbb : At table 5 14 (43/262144) (11/65536) r5abbababbaaaaababaaaabbbbb := cutX (region := r5abbababbaaaaababaaaabbbbb) g5abbababbaaaaababaaaabbbbba g5abbababbaaaaababaaaabbbbbb
theorem g5abbababbaaaaababaaaabbbb : At table 5 14 (43/262144) (11/65536) r5abbababbaaaaababaaaabbbb := cutY (region := r5abbababbaaaaababaaaabbbb) g5abbababbaaaaababaaaabbbba g5abbababbaaaaababaaaabbbbb
theorem g5abbababbaaaaababaaaabbb : At table 5 14 (43/262144) (11/65536) r5abbababbaaaaababaaaabbb := cutX (region := r5abbababbaaaaababaaaabbb) g5abbababbaaaaababaaaabbba g5abbababbaaaaababaaaabbbb
theorem g5abbababbaaaaababaaaabb : At table 5 14 (43/262144) (11/65536) r5abbababbaaaaababaaaabb := cutY (region := r5abbababbaaaaababaaaabb) g5abbababbaaaaababaaaabba g5abbababbaaaaababaaaabbb
theorem g5abbababbaaaaababaaaab : At table 5 14 (43/262144) (11/65536) r5abbababbaaaaababaaaab := cutY (region := r5abbababbaaaaababaaaab) g5abbababbaaaaababaaaaba g5abbababbaaaaababaaaabb
theorem g5abbababbaaaaababaaaa : At table 5 14 (43/262144) (11/65536) r5abbababbaaaaababaaaa := cutY (region := r5abbababbaaaaababaaaa) g5abbababbaaaaababaaaaa g5abbababbaaaaababaaaab
noncomputable def r5abbababbaaaaababaaab : Panel := {r5abbababbaaaaababaaa with yl := r5abbababbaaaaababaaa.yl.mid r5abbababbaaaaababaaa.yr}
noncomputable def hg5abbababbaaaaababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaaaaababaaab : SqPack.T5.Geo12.S0e1ae472c6df1f9e.fees.valid (43/262144) (11/65536) r5abbababbaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e1ae472c6df1f9e.valid
theorem cents5abbababbaaaaababaaab : SqPack.T5.Geo12.S0e1ae472c6df1f9e.fees.pass 5 14 (select hg5abbababbaaaaababaaab hw) (select vg5abbababbaaaaababaaab vw) = true := by decide +kernel
theorem g5abbababbaaaaababaaab : At table 5 14 (43/262144) (11/65536) r5abbababbaaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaaaaababaaab hg5abbababbaaaaababaaab vg5abbababbaaaaababaaab cents5abbababbaaaaababaaab
theorem g5abbababbaaaaababaaa : At table 5 14 (43/262144) (11/65536) r5abbababbaaaaababaaa := cutY (region := r5abbababbaaaaababaaa) g5abbababbaaaaababaaaa g5abbababbaaaaababaaab
noncomputable def r5abbababbaaaaababaab : Panel := {r5abbababbaaaaababaa with xl := r5abbababbaaaaababaa.xl.mid r5abbababbaaaaababaa.xr}
noncomputable def r5abbababbaaaaababaaba : Panel := {r5abbababbaaaaababaab with yr := r5abbababbaaaaababaab.yl.mid r5abbababbaaaaababaab.yr}
noncomputable def hg5abbababbaaaaababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaaaaababaaba : SqPack.T5.Geo12.S1cdf7dc1ffedd997.fees.valid (43/262144) (11/65536) r5abbababbaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1cdf7dc1ffedd997.valid
theorem cents5abbababbaaaaababaaba : SqPack.T5.Geo12.S1cdf7dc1ffedd997.fees.pass 5 14 (select hg5abbababbaaaaababaaba hw) (select vg5abbababbaaaaababaaba vw) = true := by decide +kernel
theorem g5abbababbaaaaababaaba : At table 5 14 (43/262144) (11/65536) r5abbababbaaaaababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaaaaababaaba hg5abbababbaaaaababaaba vg5abbababbaaaaababaaba cents5abbababbaaaaababaaba
noncomputable def r5abbababbaaaaababaabb : Panel := {r5abbababbaaaaababaab with yl := r5abbababbaaaaababaab.yl.mid r5abbababbaaaaababaab.yr}
noncomputable def r5abbababbaaaaababaabba : Panel := {r5abbababbaaaaababaabb with yr := r5abbababbaaaaababaabb.yl.mid r5abbababbaaaaababaabb.yr}
noncomputable def r5abbababbaaaaababaabbaa : Panel := {r5abbababbaaaaababaabba with yr := r5abbababbaaaaababaabba.yl.mid r5abbababbaaaaababaabba.yr}
noncomputable def r5abbababbaaaaababaabbaaa : Panel := {r5abbababbaaaaababaabbaa with yr := r5abbababbaaaaababaabbaa.yl.mid r5abbababbaaaaababaabbaa.yr}
noncomputable def r5abbababbaaaaababaabbaaaa : Panel := {r5abbababbaaaaababaabbaaa with xr := r5abbababbaaaaababaabbaaa.xl.mid r5abbababbaaaaababaabbaaa.xr}
noncomputable def r5abbababbaaaaababaabbaaaaa : Panel := {r5abbababbaaaaababaabbaaaa with yr := r5abbababbaaaaababaabbaaaa.yl.mid r5abbababbaaaaababaabbaaaa.yr}
noncomputable def hg5abbababbaaaaababaabbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbaaaaababaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaaaaababaabbaaaaa : SqPack.T5.Geo12.Sadfc5e6d39f73329.fees.valid (43/262144) (11/65536) r5abbababbaaaaababaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sadfc5e6d39f73329.valid
theorem cents5abbababbaaaaababaabbaaaaa : SqPack.T5.Geo12.Sadfc5e6d39f73329.fees.pass 5 14 (select hg5abbababbaaaaababaabbaaaaa hw) (select vg5abbababbaaaaababaabbaaaaa vw) = true := by decide +kernel
theorem g5abbababbaaaaababaabbaaaaa : At table 5 14 (43/262144) (11/65536) r5abbababbaaaaababaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaaaaababaabbaaaaa hg5abbababbaaaaababaabbaaaaa vg5abbababbaaaaababaabbaaaaa cents5abbababbaaaaababaabbaaaaa
noncomputable def r5abbababbaaaaababaabbaaaab : Panel := {r5abbababbaaaaababaabbaaaa with yl := r5abbababbaaaaababaabbaaaa.yl.mid r5abbababbaaaaababaabbaaaa.yr}
noncomputable def r5abbababbaaaaababaabbaaaaba : Panel := {r5abbababbaaaaababaabbaaaab with xr := r5abbababbaaaaababaabbaaaab.xl.mid r5abbababbaaaaababaabbaaaab.xr}
noncomputable def hg5abbababbaaaaababaabbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbaaaaababaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaaaaababaabbaaaaba : SqPack.T5.Geo12.S24e8d802a7f308ab.fees.valid (43/262144) (11/65536) r5abbababbaaaaababaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24e8d802a7f308ab.valid
theorem cents5abbababbaaaaababaabbaaaaba : SqPack.T5.Geo12.S24e8d802a7f308ab.fees.pass 5 14 (select hg5abbababbaaaaababaabbaaaaba hw) (select vg5abbababbaaaaababaabbaaaaba vw) = true := by decide +kernel
theorem g5abbababbaaaaababaabbaaaaba : At table 5 14 (43/262144) (11/65536) r5abbababbaaaaababaabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaaaaababaabbaaaaba hg5abbababbaaaaababaabbaaaaba vg5abbababbaaaaababaabbaaaaba cents5abbababbaaaaababaabbaaaaba
noncomputable def r5abbababbaaaaababaabbaaaabb : Panel := {r5abbababbaaaaababaabbaaaab with xl := r5abbababbaaaaababaabbaaaab.xl.mid r5abbababbaaaaababaabbaaaab.xr}
noncomputable def r5abbababbaaaaababaabbaaaabba : Panel := {r5abbababbaaaaababaabbaaaabb with yr := r5abbababbaaaaababaabbaaaabb.yl.mid r5abbababbaaaaababaabbaaaabb.yr}
noncomputable def hg5abbababbaaaaababaabbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbaaaaababaabbaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaaaaababaabbaaaabba : SqPack.T5.Geo12.S17ccf722eba15364.fees.valid (43/262144) (11/65536) r5abbababbaaaaababaabbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17ccf722eba15364.valid
theorem cents5abbababbaaaaababaabbaaaabba : SqPack.T5.Geo12.S17ccf722eba15364.fees.pass 5 14 (select hg5abbababbaaaaababaabbaaaabba hw) (select vg5abbababbaaaaababaabbaaaabba vw) = true := by decide +kernel
theorem g5abbababbaaaaababaabbaaaabba : At table 5 14 (43/262144) (11/65536) r5abbababbaaaaababaabbaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaaaaababaabbaaaabba hg5abbababbaaaaababaabbaaaabba vg5abbababbaaaaababaabbaaaabba cents5abbababbaaaaababaabbaaaabba
noncomputable def r5abbababbaaaaababaabbaaaabbb : Panel := {r5abbababbaaaaababaabbaaaabb with yl := r5abbababbaaaaababaabbaaaabb.yl.mid r5abbababbaaaaababaabbaaaabb.yr}
noncomputable def hg5abbababbaaaaababaabbaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbaaaaababaabbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaaaaababaabbaaaabbb : SqPack.T5.Geo12.S9ec525d402722773.fees.valid (43/262144) (11/65536) r5abbababbaaaaababaabbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ec525d402722773.valid
theorem cents5abbababbaaaaababaabbaaaabbb : SqPack.T5.Geo12.S9ec525d402722773.fees.pass 5 14 (select hg5abbababbaaaaababaabbaaaabbb hw) (select vg5abbababbaaaaababaabbaaaabbb vw) = true := by decide +kernel
theorem g5abbababbaaaaababaabbaaaabbb : At table 5 14 (43/262144) (11/65536) r5abbababbaaaaababaabbaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaaaaababaabbaaaabbb hg5abbababbaaaaababaabbaaaabbb vg5abbababbaaaaababaabbaaaabbb cents5abbababbaaaaababaabbaaaabbb
theorem g5abbababbaaaaababaabbaaaabb : At table 5 14 (43/262144) (11/65536) r5abbababbaaaaababaabbaaaabb := cutY (region := r5abbababbaaaaababaabbaaaabb) g5abbababbaaaaababaabbaaaabba g5abbababbaaaaababaabbaaaabbb
theorem g5abbababbaaaaababaabbaaaab : At table 5 14 (43/262144) (11/65536) r5abbababbaaaaababaabbaaaab := cutX (region := r5abbababbaaaaababaabbaaaab) g5abbababbaaaaababaabbaaaaba g5abbababbaaaaababaabbaaaabb
theorem g5abbababbaaaaababaabbaaaa : At table 5 14 (43/262144) (11/65536) r5abbababbaaaaababaabbaaaa := cutY (region := r5abbababbaaaaababaabbaaaa) g5abbababbaaaaababaabbaaaaa g5abbababbaaaaababaabbaaaab
noncomputable def r5abbababbaaaaababaabbaaab : Panel := {r5abbababbaaaaababaabbaaa with xl := r5abbababbaaaaababaabbaaa.xl.mid r5abbababbaaaaababaabbaaa.xr}
noncomputable def hg5abbababbaaaaababaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbaaaaababaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaaaaababaabbaaab : SqPack.T5.Geo12.S3641268ee9f50e31.fees.valid (43/262144) (11/65536) r5abbababbaaaaababaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3641268ee9f50e31.valid
theorem cents5abbababbaaaaababaabbaaab : SqPack.T5.Geo12.S3641268ee9f50e31.fees.pass 5 14 (select hg5abbababbaaaaababaabbaaab hw) (select vg5abbababbaaaaababaabbaaab vw) = true := by decide +kernel
theorem g5abbababbaaaaababaabbaaab : At table 5 14 (43/262144) (11/65536) r5abbababbaaaaababaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaaaaababaabbaaab hg5abbababbaaaaababaabbaaab vg5abbababbaaaaababaabbaaab cents5abbababbaaaaababaabbaaab
theorem g5abbababbaaaaababaabbaaa : At table 5 14 (43/262144) (11/65536) r5abbababbaaaaababaabbaaa := cutX (region := r5abbababbaaaaababaabbaaa) g5abbababbaaaaababaabbaaaa g5abbababbaaaaababaabbaaab
noncomputable def r5abbababbaaaaababaabbaab : Panel := {r5abbababbaaaaababaabbaa with yl := r5abbababbaaaaababaabbaa.yl.mid r5abbababbaaaaababaabbaa.yr}
noncomputable def r5abbababbaaaaababaabbaaba : Panel := {r5abbababbaaaaababaabbaab with yr := r5abbababbaaaaababaabbaab.yl.mid r5abbababbaaaaababaabbaab.yr}
noncomputable def r5abbababbaaaaababaabbaabaa : Panel := {r5abbababbaaaaababaabbaaba with xr := r5abbababbaaaaababaabbaaba.xl.mid r5abbababbaaaaababaabbaaba.xr}
noncomputable def hg5abbababbaaaaababaabbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbaaaaababaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaaaaababaabbaabaa : SqPack.T5.Geo12.S5b5a62876f0d2fcf.fees.valid (43/262144) (11/65536) r5abbababbaaaaababaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b5a62876f0d2fcf.valid
theorem cents5abbababbaaaaababaabbaabaa : SqPack.T5.Geo12.S5b5a62876f0d2fcf.fees.pass 5 14 (select hg5abbababbaaaaababaabbaabaa hw) (select vg5abbababbaaaaababaabbaabaa vw) = true := by decide +kernel
theorem g5abbababbaaaaababaabbaabaa : At table 5 14 (43/262144) (11/65536) r5abbababbaaaaababaabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaaaaababaabbaabaa hg5abbababbaaaaababaabbaabaa vg5abbababbaaaaababaabbaabaa cents5abbababbaaaaababaabbaabaa
noncomputable def r5abbababbaaaaababaabbaabab : Panel := {r5abbababbaaaaababaabbaaba with xl := r5abbababbaaaaababaabbaaba.xl.mid r5abbababbaaaaababaabbaaba.xr}
noncomputable def r5abbababbaaaaababaabbaababa : Panel := {r5abbababbaaaaababaabbaabab with xr := r5abbababbaaaaababaabbaabab.xl.mid r5abbababbaaaaababaabbaabab.xr}
noncomputable def hg5abbababbaaaaababaabbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbaaaaababaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaaaaababaabbaababa : SqPack.T5.Geo12.S9d1e87791ce5ab70.fees.valid (43/262144) (11/65536) r5abbababbaaaaababaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d1e87791ce5ab70.valid
theorem cents5abbababbaaaaababaabbaababa : SqPack.T5.Geo12.S9d1e87791ce5ab70.fees.pass 5 14 (select hg5abbababbaaaaababaabbaababa hw) (select vg5abbababbaaaaababaabbaababa vw) = true := by decide +kernel
theorem g5abbababbaaaaababaabbaababa : At table 5 14 (43/262144) (11/65536) r5abbababbaaaaababaabbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaaaaababaabbaababa hg5abbababbaaaaababaabbaababa vg5abbababbaaaaababaabbaababa cents5abbababbaaaaababaabbaababa
noncomputable def r5abbababbaaaaababaabbaababb : Panel := {r5abbababbaaaaababaabbaabab with xl := r5abbababbaaaaababaabbaabab.xl.mid r5abbababbaaaaababaabbaabab.xr}
noncomputable def hg5abbababbaaaaababaabbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbaaaaababaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaaaaababaabbaababb : SqPack.T5.Geo12.S27938bed34a346a8.fees.valid (43/262144) (11/65536) r5abbababbaaaaababaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27938bed34a346a8.valid
theorem cents5abbababbaaaaababaabbaababb : SqPack.T5.Geo12.S27938bed34a346a8.fees.pass 5 14 (select hg5abbababbaaaaababaabbaababb hw) (select vg5abbababbaaaaababaabbaababb vw) = true := by decide +kernel
theorem g5abbababbaaaaababaabbaababb : At table 5 14 (43/262144) (11/65536) r5abbababbaaaaababaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaaaaababaabbaababb hg5abbababbaaaaababaabbaababb vg5abbababbaaaaababaabbaababb cents5abbababbaaaaababaabbaababb
theorem g5abbababbaaaaababaabbaabab : At table 5 14 (43/262144) (11/65536) r5abbababbaaaaababaabbaabab := cutX (region := r5abbababbaaaaababaabbaabab) g5abbababbaaaaababaabbaababa g5abbababbaaaaababaabbaababb
theorem g5abbababbaaaaababaabbaaba : At table 5 14 (43/262144) (11/65536) r5abbababbaaaaababaabbaaba := cutX (region := r5abbababbaaaaababaabbaaba) g5abbababbaaaaababaabbaabaa g5abbababbaaaaababaabbaabab
noncomputable def r5abbababbaaaaababaabbaabb : Panel := {r5abbababbaaaaababaabbaab with yl := r5abbababbaaaaababaabbaab.yl.mid r5abbababbaaaaababaabbaab.yr}
noncomputable def hg5abbababbaaaaababaabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbaaaaababaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaaaaababaabbaabb : SqPack.T5.Geo12.S25c36e75584b9604.fees.valid (43/262144) (11/65536) r5abbababbaaaaababaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25c36e75584b9604.valid
theorem cents5abbababbaaaaababaabbaabb : SqPack.T5.Geo12.S25c36e75584b9604.fees.pass 5 14 (select hg5abbababbaaaaababaabbaabb hw) (select vg5abbababbaaaaababaabbaabb vw) = true := by decide +kernel
theorem g5abbababbaaaaababaabbaabb : At table 5 14 (43/262144) (11/65536) r5abbababbaaaaababaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaaaaababaabbaabb hg5abbababbaaaaababaabbaabb vg5abbababbaaaaababaabbaabb cents5abbababbaaaaababaabbaabb
theorem g5abbababbaaaaababaabbaab : At table 5 14 (43/262144) (11/65536) r5abbababbaaaaababaabbaab := cutY (region := r5abbababbaaaaababaabbaab) g5abbababbaaaaababaabbaaba g5abbababbaaaaababaabbaabb
theorem g5abbababbaaaaababaabbaa : At table 5 14 (43/262144) (11/65536) r5abbababbaaaaababaabbaa := cutY (region := r5abbababbaaaaababaabbaa) g5abbababbaaaaababaabbaaa g5abbababbaaaaababaabbaab
noncomputable def r5abbababbaaaaababaabbab : Panel := {r5abbababbaaaaababaabba with yl := r5abbababbaaaaababaabba.yl.mid r5abbababbaaaaababaabba.yr}
noncomputable def hg5abbababbaaaaababaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbaaaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaaaaababaabbab : SqPack.T5.Geo12.Se7dc0139a2ecaf4c.fees.valid (43/262144) (11/65536) r5abbababbaaaaababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7dc0139a2ecaf4c.valid
theorem cents5abbababbaaaaababaabbab : SqPack.T5.Geo12.Se7dc0139a2ecaf4c.fees.pass 5 14 (select hg5abbababbaaaaababaabbab hw) (select vg5abbababbaaaaababaabbab vw) = true := by decide +kernel
theorem g5abbababbaaaaababaabbab : At table 5 14 (43/262144) (11/65536) r5abbababbaaaaababaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaaaaababaabbab hg5abbababbaaaaababaabbab vg5abbababbaaaaababaabbab cents5abbababbaaaaababaabbab
theorem g5abbababbaaaaababaabba : At table 5 14 (43/262144) (11/65536) r5abbababbaaaaababaabba := cutY (region := r5abbababbaaaaababaabba) g5abbababbaaaaababaabbaa g5abbababbaaaaababaabbab
noncomputable def r5abbababbaaaaababaabbb : Panel := {r5abbababbaaaaababaabb with yl := r5abbababbaaaaababaabb.yl.mid r5abbababbaaaaababaabb.yr}
noncomputable def hg5abbababbaaaaababaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaaaaababaabbb : SqPack.T5.Geo12.S6f4bdcbe72de1cb8.fees.valid (43/262144) (11/65536) r5abbababbaaaaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f4bdcbe72de1cb8.valid
theorem cents5abbababbaaaaababaabbb : SqPack.T5.Geo12.S6f4bdcbe72de1cb8.fees.pass 5 14 (select hg5abbababbaaaaababaabbb hw) (select vg5abbababbaaaaababaabbb vw) = true := by decide +kernel
theorem g5abbababbaaaaababaabbb : At table 5 14 (43/262144) (11/65536) r5abbababbaaaaababaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaaaaababaabbb hg5abbababbaaaaababaabbb vg5abbababbaaaaababaabbb cents5abbababbaaaaababaabbb
theorem g5abbababbaaaaababaabb : At table 5 14 (43/262144) (11/65536) r5abbababbaaaaababaabb := cutY (region := r5abbababbaaaaababaabb) g5abbababbaaaaababaabba g5abbababbaaaaababaabbb
theorem g5abbababbaaaaababaab : At table 5 14 (43/262144) (11/65536) r5abbababbaaaaababaab := cutY (region := r5abbababbaaaaababaab) g5abbababbaaaaababaaba g5abbababbaaaaababaabb
theorem g5abbababbaaaaababaa : At table 5 14 (43/262144) (11/65536) r5abbababbaaaaababaa := cutX (region := r5abbababbaaaaababaa) g5abbababbaaaaababaaa g5abbababbaaaaababaab
noncomputable def r5abbababbaaaaababab : Panel := {r5abbababbaaaaababa with yl := r5abbababbaaaaababa.yl.mid r5abbababbaaaaababa.yr}
noncomputable def hg5abbababbaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaaaaababab : SqPack.T5.Geo12.S01ecb69b796c40a8.fees.valid (43/262144) (11/65536) r5abbababbaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01ecb69b796c40a8.valid
theorem cents5abbababbaaaaababab : SqPack.T5.Geo12.S01ecb69b796c40a8.fees.pass 5 14 (select hg5abbababbaaaaababab hw) (select vg5abbababbaaaaababab vw) = true := by decide +kernel
theorem g5abbababbaaaaababab : At table 5 14 (43/262144) (11/65536) r5abbababbaaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaaaaababab hg5abbababbaaaaababab vg5abbababbaaaaababab cents5abbababbaaaaababab
theorem g5abbababbaaaaababa : At table 5 14 (43/262144) (11/65536) r5abbababbaaaaababa := cutY (region := r5abbababbaaaaababa) g5abbababbaaaaababaa g5abbababbaaaaababab
noncomputable def r5abbababbaaaaababb : Panel := {r5abbababbaaaaabab with xl := r5abbababbaaaaabab.xl.mid r5abbababbaaaaabab.xr}
noncomputable def r5abbababbaaaaababba : Panel := {r5abbababbaaaaababb with yr := r5abbababbaaaaababb.yl.mid r5abbababbaaaaababb.yr}
noncomputable def r5abbababbaaaaababbaa : Panel := {r5abbababbaaaaababba with xr := r5abbababbaaaaababba.xl.mid r5abbababbaaaaababba.xr}
noncomputable def r5abbababbaaaaababbaaa : Panel := {r5abbababbaaaaababbaa with yr := r5abbababbaaaaababbaa.yl.mid r5abbababbaaaaababbaa.yr}
noncomputable def hg5abbababbaaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaaaaababbaaa : SqPack.T5.Geo12.S8fd4cf1ff9aaa2af.fees.valid (43/262144) (11/65536) r5abbababbaaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fd4cf1ff9aaa2af.valid
theorem cents5abbababbaaaaababbaaa : SqPack.T5.Geo12.S8fd4cf1ff9aaa2af.fees.pass 5 14 (select hg5abbababbaaaaababbaaa hw) (select vg5abbababbaaaaababbaaa vw) = true := by decide +kernel
theorem g5abbababbaaaaababbaaa : At table 5 14 (43/262144) (11/65536) r5abbababbaaaaababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaaaaababbaaa hg5abbababbaaaaababbaaa vg5abbababbaaaaababbaaa cents5abbababbaaaaababbaaa
noncomputable def r5abbababbaaaaababbaab : Panel := {r5abbababbaaaaababbaa with yl := r5abbababbaaaaababbaa.yl.mid r5abbababbaaaaababbaa.yr}
noncomputable def r5abbababbaaaaababbaaba : Panel := {r5abbababbaaaaababbaab with yr := r5abbababbaaaaababbaab.yl.mid r5abbababbaaaaababbaab.yr}
noncomputable def r5abbababbaaaaababbaabaa : Panel := {r5abbababbaaaaababbaaba with yr := r5abbababbaaaaababbaaba.yl.mid r5abbababbaaaaababbaaba.yr}
noncomputable def hg5abbababbaaaaababbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbaaaaababbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaaaaababbaabaa : SqPack.T5.Geo12.Se170c2d83dab2fd6.fees.valid (43/262144) (11/65536) r5abbababbaaaaababbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se170c2d83dab2fd6.valid
theorem cents5abbababbaaaaababbaabaa : SqPack.T5.Geo12.Se170c2d83dab2fd6.fees.pass 5 14 (select hg5abbababbaaaaababbaabaa hw) (select vg5abbababbaaaaababbaabaa vw) = true := by decide +kernel
theorem g5abbababbaaaaababbaabaa : At table 5 14 (43/262144) (11/65536) r5abbababbaaaaababbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaaaaababbaabaa hg5abbababbaaaaababbaabaa vg5abbababbaaaaababbaabaa cents5abbababbaaaaababbaabaa
noncomputable def r5abbababbaaaaababbaabab : Panel := {r5abbababbaaaaababbaaba with yl := r5abbababbaaaaababbaaba.yl.mid r5abbababbaaaaababbaaba.yr}
noncomputable def r5abbababbaaaaababbaababa : Panel := {r5abbababbaaaaababbaabab with yr := r5abbababbaaaaababbaabab.yl.mid r5abbababbaaaaababbaabab.yr}
noncomputable def r5abbababbaaaaababbaababaa : Panel := {r5abbababbaaaaababbaababa with xr := r5abbababbaaaaababbaababa.xl.mid r5abbababbaaaaababbaababa.xr}
noncomputable def r5abbababbaaaaababbaababaaa : Panel := {r5abbababbaaaaababbaababaa with xr := r5abbababbaaaaababbaababaa.xl.mid r5abbababbaaaaababbaababaa.xr}
noncomputable def hg5abbababbaaaaababbaababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbaaaaababbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaaaaababbaababaaa : SqPack.T5.Geo12.Sb184078aeb9607b1.fees.valid (43/262144) (11/65536) r5abbababbaaaaababbaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb184078aeb9607b1.valid
theorem cents5abbababbaaaaababbaababaaa : SqPack.T5.Geo12.Sb184078aeb9607b1.fees.pass 5 14 (select hg5abbababbaaaaababbaababaaa hw) (select vg5abbababbaaaaababbaababaaa vw) = true := by decide +kernel
theorem g5abbababbaaaaababbaababaaa : At table 5 14 (43/262144) (11/65536) r5abbababbaaaaababbaababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaaaaababbaababaaa hg5abbababbaaaaababbaababaaa vg5abbababbaaaaababbaababaaa cents5abbababbaaaaababbaababaaa
noncomputable def r5abbababbaaaaababbaababaab : Panel := {r5abbababbaaaaababbaababaa with xl := r5abbababbaaaaababbaababaa.xl.mid r5abbababbaaaaababbaababaa.xr}
noncomputable def r5abbababbaaaaababbaababaaba : Panel := {r5abbababbaaaaababbaababaab with yr := r5abbababbaaaaababbaababaab.yl.mid r5abbababbaaaaababbaababaab.yr}
noncomputable def hg5abbababbaaaaababbaababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbaaaaababbaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaaaaababbaababaaba : SqPack.T5.Geo12.S09a3f521800416f6.fees.valid (43/262144) (11/65536) r5abbababbaaaaababbaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09a3f521800416f6.valid
theorem cents5abbababbaaaaababbaababaaba : SqPack.T5.Geo12.S09a3f521800416f6.fees.pass 5 14 (select hg5abbababbaaaaababbaababaaba hw) (select vg5abbababbaaaaababbaababaaba vw) = true := by decide +kernel
theorem g5abbababbaaaaababbaababaaba : At table 5 14 (43/262144) (11/65536) r5abbababbaaaaababbaababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaaaaababbaababaaba hg5abbababbaaaaababbaababaaba vg5abbababbaaaaababbaababaaba cents5abbababbaaaaababbaababaaba
noncomputable def r5abbababbaaaaababbaababaabb : Panel := {r5abbababbaaaaababbaababaab with yl := r5abbababbaaaaababbaababaab.yl.mid r5abbababbaaaaababbaababaab.yr}
noncomputable def hg5abbababbaaaaababbaababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbaaaaababbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaaaaababbaababaabb : SqPack.T5.Geo12.Seecc661851ae964b.fees.valid (43/262144) (11/65536) r5abbababbaaaaababbaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seecc661851ae964b.valid
theorem cents5abbababbaaaaababbaababaabb : SqPack.T5.Geo12.Seecc661851ae964b.fees.pass 5 14 (select hg5abbababbaaaaababbaababaabb hw) (select vg5abbababbaaaaababbaababaabb vw) = true := by decide +kernel
theorem g5abbababbaaaaababbaababaabb : At table 5 14 (43/262144) (11/65536) r5abbababbaaaaababbaababaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaaaaababbaababaabb hg5abbababbaaaaababbaababaabb vg5abbababbaaaaababbaababaabb cents5abbababbaaaaababbaababaabb
theorem g5abbababbaaaaababbaababaab : At table 5 14 (43/262144) (11/65536) r5abbababbaaaaababbaababaab := cutY (region := r5abbababbaaaaababbaababaab) g5abbababbaaaaababbaababaaba g5abbababbaaaaababbaababaabb
theorem g5abbababbaaaaababbaababaa : At table 5 14 (43/262144) (11/65536) r5abbababbaaaaababbaababaa := cutX (region := r5abbababbaaaaababbaababaa) g5abbababbaaaaababbaababaaa g5abbababbaaaaababbaababaab
noncomputable def r5abbababbaaaaababbaababab : Panel := {r5abbababbaaaaababbaababa with xl := r5abbababbaaaaababbaababa.xl.mid r5abbababbaaaaababbaababa.xr}
noncomputable def r5abbababbaaaaababbaabababa : Panel := {r5abbababbaaaaababbaababab with yr := r5abbababbaaaaababbaababab.yl.mid r5abbababbaaaaababbaababab.yr}
noncomputable def hg5abbababbaaaaababbaabababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbaaaaababbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaaaaababbaabababa : SqPack.T5.Geo12.S7725547896a0254b.fees.valid (43/262144) (11/65536) r5abbababbaaaaababbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7725547896a0254b.valid
theorem cents5abbababbaaaaababbaabababa : SqPack.T5.Geo12.S7725547896a0254b.fees.pass 5 14 (select hg5abbababbaaaaababbaabababa hw) (select vg5abbababbaaaaababbaabababa vw) = true := by decide +kernel
theorem g5abbababbaaaaababbaabababa : At table 5 14 (43/262144) (11/65536) r5abbababbaaaaababbaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaaaaababbaabababa hg5abbababbaaaaababbaabababa vg5abbababbaaaaababbaabababa cents5abbababbaaaaababbaabababa
noncomputable def r5abbababbaaaaababbaabababb : Panel := {r5abbababbaaaaababbaababab with yl := r5abbababbaaaaababbaababab.yl.mid r5abbababbaaaaababbaababab.yr}
noncomputable def r5abbababbaaaaababbaabababba : Panel := {r5abbababbaaaaababbaabababb with xr := r5abbababbaaaaababbaabababb.xl.mid r5abbababbaaaaababbaabababb.xr}
noncomputable def hg5abbababbaaaaababbaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbaaaaababbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaaaaababbaabababba : SqPack.T5.Geo12.S0ea41d6e9b285ac8.fees.valid (43/262144) (11/65536) r5abbababbaaaaababbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ea41d6e9b285ac8.valid
theorem cents5abbababbaaaaababbaabababba : SqPack.T5.Geo12.S0ea41d6e9b285ac8.fees.pass 5 14 (select hg5abbababbaaaaababbaabababba hw) (select vg5abbababbaaaaababbaabababba vw) = true := by decide +kernel
theorem g5abbababbaaaaababbaabababba : At table 5 14 (43/262144) (11/65536) r5abbababbaaaaababbaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaaaaababbaabababba hg5abbababbaaaaababbaabababba vg5abbababbaaaaababbaabababba cents5abbababbaaaaababbaabababba
noncomputable def r5abbababbaaaaababbaabababbb : Panel := {r5abbababbaaaaababbaabababb with xl := r5abbababbaaaaababbaabababb.xl.mid r5abbababbaaaaababbaabababb.xr}
noncomputable def hg5abbababbaaaaababbaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbaaaaababbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaaaaababbaabababbb : SqPack.T5.Geo12.S3eb4a1a2e66a8f4a.fees.valid (43/262144) (11/65536) r5abbababbaaaaababbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3eb4a1a2e66a8f4a.valid
theorem cents5abbababbaaaaababbaabababbb : SqPack.T5.Geo12.S3eb4a1a2e66a8f4a.fees.pass 5 14 (select hg5abbababbaaaaababbaabababbb hw) (select vg5abbababbaaaaababbaabababbb vw) = true := by decide +kernel
theorem g5abbababbaaaaababbaabababbb : At table 5 14 (43/262144) (11/65536) r5abbababbaaaaababbaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaaaaababbaabababbb hg5abbababbaaaaababbaabababbb vg5abbababbaaaaababbaabababbb cents5abbababbaaaaababbaabababbb
theorem g5abbababbaaaaababbaabababb : At table 5 14 (43/262144) (11/65536) r5abbababbaaaaababbaabababb := cutX (region := r5abbababbaaaaababbaabababb) g5abbababbaaaaababbaabababba g5abbababbaaaaababbaabababbb
theorem g5abbababbaaaaababbaababab : At table 5 14 (43/262144) (11/65536) r5abbababbaaaaababbaababab := cutY (region := r5abbababbaaaaababbaababab) g5abbababbaaaaababbaabababa g5abbababbaaaaababbaabababb
theorem g5abbababbaaaaababbaababa : At table 5 14 (43/262144) (11/65536) r5abbababbaaaaababbaababa := cutX (region := r5abbababbaaaaababbaababa) g5abbababbaaaaababbaababaa g5abbababbaaaaababbaababab
noncomputable def r5abbababbaaaaababbaababb : Panel := {r5abbababbaaaaababbaabab with yl := r5abbababbaaaaababbaabab.yl.mid r5abbababbaaaaababbaabab.yr}
noncomputable def hg5abbababbaaaaababbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbaaaaababbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaaaaababbaababb : SqPack.T5.Geo12.Se22c681b67a60f83.fees.valid (43/262144) (11/65536) r5abbababbaaaaababbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se22c681b67a60f83.valid
theorem cents5abbababbaaaaababbaababb : SqPack.T5.Geo12.Se22c681b67a60f83.fees.pass 5 14 (select hg5abbababbaaaaababbaababb hw) (select vg5abbababbaaaaababbaababb vw) = true := by decide +kernel
theorem g5abbababbaaaaababbaababb : At table 5 14 (43/262144) (11/65536) r5abbababbaaaaababbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaaaaababbaababb hg5abbababbaaaaababbaababb vg5abbababbaaaaababbaababb cents5abbababbaaaaababbaababb
theorem g5abbababbaaaaababbaabab : At table 5 14 (43/262144) (11/65536) r5abbababbaaaaababbaabab := cutY (region := r5abbababbaaaaababbaabab) g5abbababbaaaaababbaababa g5abbababbaaaaababbaababb
theorem g5abbababbaaaaababbaaba : At table 5 14 (43/262144) (11/65536) r5abbababbaaaaababbaaba := cutY (region := r5abbababbaaaaababbaaba) g5abbababbaaaaababbaabaa g5abbababbaaaaababbaabab
noncomputable def r5abbababbaaaaababbaabb : Panel := {r5abbababbaaaaababbaab with yl := r5abbababbaaaaababbaab.yl.mid r5abbababbaaaaababbaab.yr}
noncomputable def hg5abbababbaaaaababbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbaaaaababbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaaaaababbaabb : SqPack.T5.Geo12.Sc9af54e1900e94d1.fees.valid (43/262144) (11/65536) r5abbababbaaaaababbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9af54e1900e94d1.valid
theorem cents5abbababbaaaaababbaabb : SqPack.T5.Geo12.Sc9af54e1900e94d1.fees.pass 5 14 (select hg5abbababbaaaaababbaabb hw) (select vg5abbababbaaaaababbaabb vw) = true := by decide +kernel
theorem g5abbababbaaaaababbaabb : At table 5 14 (43/262144) (11/65536) r5abbababbaaaaababbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaaaaababbaabb hg5abbababbaaaaababbaabb vg5abbababbaaaaababbaabb cents5abbababbaaaaababbaabb
theorem g5abbababbaaaaababbaab : At table 5 14 (43/262144) (11/65536) r5abbababbaaaaababbaab := cutY (region := r5abbababbaaaaababbaab) g5abbababbaaaaababbaaba g5abbababbaaaaababbaabb
theorem g5abbababbaaaaababbaa : At table 5 14 (43/262144) (11/65536) r5abbababbaaaaababbaa := cutY (region := r5abbababbaaaaababbaa) g5abbababbaaaaababbaaa g5abbababbaaaaababbaab
noncomputable def r5abbababbaaaaababbab : Panel := {r5abbababbaaaaababba with xl := r5abbababbaaaaababba.xl.mid r5abbababbaaaaababba.xr}
noncomputable def r5abbababbaaaaababbaba : Panel := {r5abbababbaaaaababbab with yr := r5abbababbaaaaababbab.yl.mid r5abbababbaaaaababbab.yr}
noncomputable def hg5abbababbaaaaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaaaaababbaba : SqPack.T5.Geo12.S4ea24a26e5b995b3.fees.valid (43/262144) (11/65536) r5abbababbaaaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ea24a26e5b995b3.valid
theorem cents5abbababbaaaaababbaba : SqPack.T5.Geo12.S4ea24a26e5b995b3.fees.pass 5 14 (select hg5abbababbaaaaababbaba hw) (select vg5abbababbaaaaababbaba vw) = true := by decide +kernel
theorem g5abbababbaaaaababbaba : At table 5 14 (43/262144) (11/65536) r5abbababbaaaaababbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaaaaababbaba hg5abbababbaaaaababbaba vg5abbababbaaaaababbaba cents5abbababbaaaaababbaba
noncomputable def r5abbababbaaaaababbabb : Panel := {r5abbababbaaaaababbab with yl := r5abbababbaaaaababbab.yl.mid r5abbababbaaaaababbab.yr}
noncomputable def r5abbababbaaaaababbabba : Panel := {r5abbababbaaaaababbabb with xr := r5abbababbaaaaababbabb.xl.mid r5abbababbaaaaababbabb.xr}
noncomputable def r5abbababbaaaaababbabbaa : Panel := {r5abbababbaaaaababbabba with yr := r5abbababbaaaaababbabba.yl.mid r5abbababbaaaaababbabba.yr}
noncomputable def r5abbababbaaaaababbabbaaa : Panel := {r5abbababbaaaaababbabbaa with xr := r5abbababbaaaaababbabbaa.xl.mid r5abbababbaaaaababbabbaa.xr}
noncomputable def r5abbababbaaaaababbabbaaaa : Panel := {r5abbababbaaaaababbabbaaa with yr := r5abbababbaaaaababbabbaaa.yl.mid r5abbababbaaaaababbabbaaa.yr}
noncomputable def hg5abbababbaaaaababbabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbaaaaababbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaaaaababbabbaaaa : SqPack.T5.Geo12.S17d1095cc32269c2.fees.valid (43/262144) (11/65536) r5abbababbaaaaababbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17d1095cc32269c2.valid
theorem cents5abbababbaaaaababbabbaaaa : SqPack.T5.Geo12.S17d1095cc32269c2.fees.pass 5 14 (select hg5abbababbaaaaababbabbaaaa hw) (select vg5abbababbaaaaababbabbaaaa vw) = true := by decide +kernel
theorem g5abbababbaaaaababbabbaaaa : At table 5 14 (43/262144) (11/65536) r5abbababbaaaaababbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaaaaababbabbaaaa hg5abbababbaaaaababbabbaaaa vg5abbababbaaaaababbabbaaaa cents5abbababbaaaaababbabbaaaa
noncomputable def r5abbababbaaaaababbabbaaab : Panel := {r5abbababbaaaaababbabbaaa with yl := r5abbababbaaaaababbabbaaa.yl.mid r5abbababbaaaaababbabbaaa.yr}
noncomputable def r5abbababbaaaaababbabbaaaba : Panel := {r5abbababbaaaaababbabbaaab with yr := r5abbababbaaaaababbabbaaab.yl.mid r5abbababbaaaaababbabbaaab.yr}
noncomputable def hg5abbababbaaaaababbabbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbaaaaababbabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaaaaababbabbaaaba : SqPack.T5.Geo12.S44328c56d8ff4025.fees.valid (43/262144) (11/65536) r5abbababbaaaaababbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44328c56d8ff4025.valid
theorem cents5abbababbaaaaababbabbaaaba : SqPack.T5.Geo12.S44328c56d8ff4025.fees.pass 5 14 (select hg5abbababbaaaaababbabbaaaba hw) (select vg5abbababbaaaaababbabbaaaba vw) = true := by decide +kernel
theorem g5abbababbaaaaababbabbaaaba : At table 5 14 (43/262144) (11/65536) r5abbababbaaaaababbabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaaaaababbabbaaaba hg5abbababbaaaaababbabbaaaba vg5abbababbaaaaababbabbaaaba cents5abbababbaaaaababbabbaaaba
noncomputable def r5abbababbaaaaababbabbaaabb : Panel := {r5abbababbaaaaababbabbaaab with yl := r5abbababbaaaaababbabbaaab.yl.mid r5abbababbaaaaababbabbaaab.yr}
noncomputable def r5abbababbaaaaababbabbaaabba : Panel := {r5abbababbaaaaababbabbaaabb with yr := r5abbababbaaaaababbabbaaabb.yl.mid r5abbababbaaaaababbabbaaabb.yr}
noncomputable def hg5abbababbaaaaababbabbaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbaaaaababbabbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaaaaababbabbaaabba : SqPack.T5.Geo12.Se7319f68f0a734bb.fees.valid (43/262144) (11/65536) r5abbababbaaaaababbabbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7319f68f0a734bb.valid
theorem cents5abbababbaaaaababbabbaaabba : SqPack.T5.Geo12.Se7319f68f0a734bb.fees.pass 5 14 (select hg5abbababbaaaaababbabbaaabba hw) (select vg5abbababbaaaaababbabbaaabba vw) = true := by decide +kernel
theorem g5abbababbaaaaababbabbaaabba : At table 5 14 (43/262144) (11/65536) r5abbababbaaaaababbabbaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaaaaababbabbaaabba hg5abbababbaaaaababbabbaaabba vg5abbababbaaaaababbabbaaabba cents5abbababbaaaaababbabbaaabba
noncomputable def r5abbababbaaaaababbabbaaabbb : Panel := {r5abbababbaaaaababbabbaaabb with yl := r5abbababbaaaaababbabbaaabb.yl.mid r5abbababbaaaaababbabbaaabb.yr}
noncomputable def hg5abbababbaaaaababbabbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbaaaaababbabbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaaaaababbabbaaabbb : SqPack.T5.Geo12.S37abeabb8036ffe5.fees.valid (43/262144) (11/65536) r5abbababbaaaaababbabbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37abeabb8036ffe5.valid
theorem cents5abbababbaaaaababbabbaaabbb : SqPack.T5.Geo12.S37abeabb8036ffe5.fees.pass 5 14 (select hg5abbababbaaaaababbabbaaabbb hw) (select vg5abbababbaaaaababbabbaaabbb vw) = true := by decide +kernel
theorem g5abbababbaaaaababbabbaaabbb : At table 5 14 (43/262144) (11/65536) r5abbababbaaaaababbabbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaaaaababbabbaaabbb hg5abbababbaaaaababbabbaaabbb vg5abbababbaaaaababbabbaaabbb cents5abbababbaaaaababbabbaaabbb
theorem g5abbababbaaaaababbabbaaabb : At table 5 14 (43/262144) (11/65536) r5abbababbaaaaababbabbaaabb := cutY (region := r5abbababbaaaaababbabbaaabb) g5abbababbaaaaababbabbaaabba g5abbababbaaaaababbabbaaabbb
theorem g5abbababbaaaaababbabbaaab : At table 5 14 (43/262144) (11/65536) r5abbababbaaaaababbabbaaab := cutY (region := r5abbababbaaaaababbabbaaab) g5abbababbaaaaababbabbaaaba g5abbababbaaaaababbabbaaabb
theorem g5abbababbaaaaababbabbaaa : At table 5 14 (43/262144) (11/65536) r5abbababbaaaaababbabbaaa := cutY (region := r5abbababbaaaaababbabbaaa) g5abbababbaaaaababbabbaaaa g5abbababbaaaaababbabbaaab
noncomputable def r5abbababbaaaaababbabbaab : Panel := {r5abbababbaaaaababbabbaa with xl := r5abbababbaaaaababbabbaa.xl.mid r5abbababbaaaaababbabbaa.xr}
noncomputable def hg5abbababbaaaaababbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbaaaaababbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaaaaababbabbaab : SqPack.T5.Geo12.S9dc66c2a1a53ffff.fees.valid (43/262144) (11/65536) r5abbababbaaaaababbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9dc66c2a1a53ffff.valid
theorem cents5abbababbaaaaababbabbaab : SqPack.T5.Geo12.S9dc66c2a1a53ffff.fees.pass 5 14 (select hg5abbababbaaaaababbabbaab hw) (select vg5abbababbaaaaababbabbaab vw) = true := by decide +kernel
theorem g5abbababbaaaaababbabbaab : At table 5 14 (43/262144) (11/65536) r5abbababbaaaaababbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaaaaababbabbaab hg5abbababbaaaaababbabbaab vg5abbababbaaaaababbabbaab cents5abbababbaaaaababbabbaab
theorem g5abbababbaaaaababbabbaa : At table 5 14 (43/262144) (11/65536) r5abbababbaaaaababbabbaa := cutX (region := r5abbababbaaaaababbabbaa) g5abbababbaaaaababbabbaaa g5abbababbaaaaababbabbaab
noncomputable def r5abbababbaaaaababbabbab : Panel := {r5abbababbaaaaababbabba with yl := r5abbababbaaaaababbabba.yl.mid r5abbababbaaaaababbabba.yr}
noncomputable def hg5abbababbaaaaababbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaaaaababbabbab : SqPack.T5.Geo12.S1556147476d51d3b.fees.valid (43/262144) (11/65536) r5abbababbaaaaababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1556147476d51d3b.valid
theorem cents5abbababbaaaaababbabbab : SqPack.T5.Geo12.S1556147476d51d3b.fees.pass 5 14 (select hg5abbababbaaaaababbabbab hw) (select vg5abbababbaaaaababbabbab vw) = true := by decide +kernel
theorem g5abbababbaaaaababbabbab : At table 5 14 (43/262144) (11/65536) r5abbababbaaaaababbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaaaaababbabbab hg5abbababbaaaaababbabbab vg5abbababbaaaaababbabbab cents5abbababbaaaaababbabbab
theorem g5abbababbaaaaababbabba : At table 5 14 (43/262144) (11/65536) r5abbababbaaaaababbabba := cutY (region := r5abbababbaaaaababbabba) g5abbababbaaaaababbabbaa g5abbababbaaaaababbabbab
noncomputable def r5abbababbaaaaababbabbb : Panel := {r5abbababbaaaaababbabb with xl := r5abbababbaaaaababbabb.xl.mid r5abbababbaaaaababbabb.xr}
noncomputable def r5abbababbaaaaababbabbba : Panel := {r5abbababbaaaaababbabbb with yr := r5abbababbaaaaababbabbb.yl.mid r5abbababbaaaaababbabbb.yr}
noncomputable def hg5abbababbaaaaababbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaaaaababbabbba : SqPack.T5.Geo12.S4cdebd60a4b0c047.fees.valid (43/262144) (11/65536) r5abbababbaaaaababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4cdebd60a4b0c047.valid
theorem cents5abbababbaaaaababbabbba : SqPack.T5.Geo12.S4cdebd60a4b0c047.fees.pass 5 14 (select hg5abbababbaaaaababbabbba hw) (select vg5abbababbaaaaababbabbba vw) = true := by decide +kernel
theorem g5abbababbaaaaababbabbba : At table 5 14 (43/262144) (11/65536) r5abbababbaaaaababbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaaaaababbabbba hg5abbababbaaaaababbabbba vg5abbababbaaaaababbabbba cents5abbababbaaaaababbabbba
noncomputable def r5abbababbaaaaababbabbbb : Panel := {r5abbababbaaaaababbabbb with yl := r5abbababbaaaaababbabbb.yl.mid r5abbababbaaaaababbabbb.yr}
noncomputable def r5abbababbaaaaababbabbbba : Panel := {r5abbababbaaaaababbabbbb with yr := r5abbababbaaaaababbabbbb.yl.mid r5abbababbaaaaababbabbbb.yr}
noncomputable def r5abbababbaaaaababbabbbbaa : Panel := {r5abbababbaaaaababbabbbba with yr := r5abbababbaaaaababbabbbba.yl.mid r5abbababbaaaaababbabbbba.yr}
noncomputable def r5abbababbaaaaababbabbbbaaa : Panel := {r5abbababbaaaaababbabbbbaa with yr := r5abbababbaaaaababbabbbbaa.yl.mid r5abbababbaaaaababbabbbbaa.yr}
noncomputable def hg5abbababbaaaaababbabbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbaaaaababbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaaaaababbabbbbaaa : SqPack.T5.Geo12.Sfd589fecc1af76ab.fees.valid (43/262144) (11/65536) r5abbababbaaaaababbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd589fecc1af76ab.valid
theorem cents5abbababbaaaaababbabbbbaaa : SqPack.T5.Geo12.Sfd589fecc1af76ab.fees.pass 5 14 (select hg5abbababbaaaaababbabbbbaaa hw) (select vg5abbababbaaaaababbabbbbaaa vw) = true := by decide +kernel
theorem g5abbababbaaaaababbabbbbaaa : At table 5 14 (43/262144) (11/65536) r5abbababbaaaaababbabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaaaaababbabbbbaaa hg5abbababbaaaaababbabbbbaaa vg5abbababbaaaaababbabbbbaaa cents5abbababbaaaaababbabbbbaaa
noncomputable def r5abbababbaaaaababbabbbbaab : Panel := {r5abbababbaaaaababbabbbbaa with yl := r5abbababbaaaaababbabbbbaa.yl.mid r5abbababbaaaaababbabbbbaa.yr}
noncomputable def hg5abbababbaaaaababbabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbaaaaababbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaaaaababbabbbbaab : SqPack.T5.Geo12.S18e4950e6793a1a0.fees.valid (43/262144) (11/65536) r5abbababbaaaaababbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18e4950e6793a1a0.valid
theorem cents5abbababbaaaaababbabbbbaab : SqPack.T5.Geo12.S18e4950e6793a1a0.fees.pass 5 14 (select hg5abbababbaaaaababbabbbbaab hw) (select vg5abbababbaaaaababbabbbbaab vw) = true := by decide +kernel
theorem g5abbababbaaaaababbabbbbaab : At table 5 14 (43/262144) (11/65536) r5abbababbaaaaababbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaaaaababbabbbbaab hg5abbababbaaaaababbabbbbaab vg5abbababbaaaaababbabbbbaab cents5abbababbaaaaababbabbbbaab
theorem g5abbababbaaaaababbabbbbaa : At table 5 14 (43/262144) (11/65536) r5abbababbaaaaababbabbbbaa := cutY (region := r5abbababbaaaaababbabbbbaa) g5abbababbaaaaababbabbbbaaa g5abbababbaaaaababbabbbbaab
noncomputable def r5abbababbaaaaababbabbbbab : Panel := {r5abbababbaaaaababbabbbba with yl := r5abbababbaaaaababbabbbba.yl.mid r5abbababbaaaaababbabbbba.yr}
noncomputable def hg5abbababbaaaaababbabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbaaaaababbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaaaaababbabbbbab : SqPack.T5.Geo12.Sf41a36d7e30d5dd9.fees.valid (43/262144) (11/65536) r5abbababbaaaaababbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf41a36d7e30d5dd9.valid
theorem cents5abbababbaaaaababbabbbbab : SqPack.T5.Geo12.Sf41a36d7e30d5dd9.fees.pass 5 14 (select hg5abbababbaaaaababbabbbbab hw) (select vg5abbababbaaaaababbabbbbab vw) = true := by decide +kernel
theorem g5abbababbaaaaababbabbbbab : At table 5 14 (43/262144) (11/65536) r5abbababbaaaaababbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaaaaababbabbbbab hg5abbababbaaaaababbabbbbab vg5abbababbaaaaababbabbbbab cents5abbababbaaaaababbabbbbab
theorem g5abbababbaaaaababbabbbba : At table 5 14 (43/262144) (11/65536) r5abbababbaaaaababbabbbba := cutY (region := r5abbababbaaaaababbabbbba) g5abbababbaaaaababbabbbbaa g5abbababbaaaaababbabbbbab
noncomputable def r5abbababbaaaaababbabbbbb : Panel := {r5abbababbaaaaababbabbbb with yl := r5abbababbaaaaababbabbbb.yl.mid r5abbababbaaaaababbabbbb.yr}
noncomputable def hg5abbababbaaaaababbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbaaaaababbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaaaaababbabbbbb : SqPack.T5.Geo12.S18b1743771d13a60.fees.valid (43/262144) (11/65536) r5abbababbaaaaababbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18b1743771d13a60.valid
theorem cents5abbababbaaaaababbabbbbb : SqPack.T5.Geo12.S18b1743771d13a60.fees.pass 5 14 (select hg5abbababbaaaaababbabbbbb hw) (select vg5abbababbaaaaababbabbbbb vw) = true := by decide +kernel
theorem g5abbababbaaaaababbabbbbb : At table 5 14 (43/262144) (11/65536) r5abbababbaaaaababbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaaaaababbabbbbb hg5abbababbaaaaababbabbbbb vg5abbababbaaaaababbabbbbb cents5abbababbaaaaababbabbbbb
theorem g5abbababbaaaaababbabbbb : At table 5 14 (43/262144) (11/65536) r5abbababbaaaaababbabbbb := cutY (region := r5abbababbaaaaababbabbbb) g5abbababbaaaaababbabbbba g5abbababbaaaaababbabbbbb
theorem g5abbababbaaaaababbabbb : At table 5 14 (43/262144) (11/65536) r5abbababbaaaaababbabbb := cutY (region := r5abbababbaaaaababbabbb) g5abbababbaaaaababbabbba g5abbababbaaaaababbabbbb
theorem g5abbababbaaaaababbabb : At table 5 14 (43/262144) (11/65536) r5abbababbaaaaababbabb := cutX (region := r5abbababbaaaaababbabb) g5abbababbaaaaababbabba g5abbababbaaaaababbabbb
theorem g5abbababbaaaaababbab : At table 5 14 (43/262144) (11/65536) r5abbababbaaaaababbab := cutY (region := r5abbababbaaaaababbab) g5abbababbaaaaababbaba g5abbababbaaaaababbabb
theorem g5abbababbaaaaababba : At table 5 14 (43/262144) (11/65536) r5abbababbaaaaababba := cutX (region := r5abbababbaaaaababba) g5abbababbaaaaababbaa g5abbababbaaaaababbab
noncomputable def r5abbababbaaaaababbb : Panel := {r5abbababbaaaaababb with yl := r5abbababbaaaaababb.yl.mid r5abbababbaaaaababb.yr}
noncomputable def hg5abbababbaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaaaaababbb : SqPack.T5.Geo12.S698d16b80a13bc16.fees.valid (43/262144) (11/65536) r5abbababbaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S698d16b80a13bc16.valid
theorem cents5abbababbaaaaababbb : SqPack.T5.Geo12.S698d16b80a13bc16.fees.pass 5 14 (select hg5abbababbaaaaababbb hw) (select vg5abbababbaaaaababbb vw) = true := by decide +kernel
theorem g5abbababbaaaaababbb : At table 5 14 (43/262144) (11/65536) r5abbababbaaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaaaaababbb hg5abbababbaaaaababbb vg5abbababbaaaaababbb cents5abbababbaaaaababbb
theorem g5abbababbaaaaababb : At table 5 14 (43/262144) (11/65536) r5abbababbaaaaababb := cutY (region := r5abbababbaaaaababb) g5abbababbaaaaababba g5abbababbaaaaababbb
theorem g5abbababbaaaaabab : At table 5 14 (43/262144) (11/65536) r5abbababbaaaaabab := cutX (region := r5abbababbaaaaabab) g5abbababbaaaaababa g5abbababbaaaaababb
theorem g5abbababbaaaaaba : At table 5 14 (43/262144) (11/65536) r5abbababbaaaaaba := cutY (region := r5abbababbaaaaaba) g5abbababbaaaaabaa g5abbababbaaaaabab
#print axioms g5abbababbaaaaaba
end SqPack.T5.Cell20.Alt5N14B0
