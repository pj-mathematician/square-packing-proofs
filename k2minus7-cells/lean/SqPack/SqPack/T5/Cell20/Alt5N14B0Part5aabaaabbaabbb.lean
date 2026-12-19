import SqPack.T5.Geo12.P02068
import SqPack.T5.Geo12.P02069
import SqPack.T5.Geo12.P02070
import SqPack.T5.Geo12.P02071
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame9
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabaaabbaabbb : Panel := {r5aabaaabbaabb with xl := r5aabaaabbaabb.xl.mid r5aabaaabbaabb.xr}
noncomputable def r5aabaaabbaabbba : Panel := {r5aabaaabbaabbb with yr := r5aabaaabbaabbb.yl.mid r5aabaaabbaabbb.yr}
noncomputable def r5aabaaabbaabbbaa : Panel := {r5aabaaabbaabbba with xr := r5aabaaabbaabbba.xl.mid r5aabaaabbaabbba.xr}
noncomputable def r5aabaaabbaabbbaaa : Panel := {r5aabaaabbaabbbaa with yr := r5aabaaabbaabbbaa.yl.mid r5aabaaabbaabbbaa.yr}
noncomputable def r5aabaaabbaabbbaaaa : Panel := {r5aabaaabbaabbbaaa with xr := r5aabaaabbaabbbaaa.xl.mid r5aabaaabbaabbbaaa.xr}
noncomputable def r5aabaaabbaabbbaaaaa : Panel := {r5aabaaabbaabbbaaaa with yr := r5aabaaabbaabbbaaaa.yl.mid r5aabaaabbaabbbaaaa.yr}
noncomputable def r5aabaaabbaabbbaaaaaa : Panel := {r5aabaaabbaabbbaaaaa with yr := r5aabaaabbaabbbaaaaa.yl.mid r5aabaaabbaabbbaaaaa.yr}
noncomputable def hg5aabaaabbaabbbaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaabbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaabbbaaaaaa : SqPack.T5.Geo12.S03775d3ab0f96b16.fees.valid (35/1048576) (9/262144) r5aabaaabbaabbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03775d3ab0f96b16.valid
theorem cents5aabaaabbaabbbaaaaaa : SqPack.T5.Geo12.S03775d3ab0f96b16.fees.pass 5 14 (select hg5aabaaabbaabbbaaaaaa hw) (select vg5aabaaabbaabbbaaaaaa vw) = true := by decide +kernel
theorem g5aabaaabbaabbbaaaaaa : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaabbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaabbbaaaaaa hg5aabaaabbaabbbaaaaaa vg5aabaaabbaabbbaaaaaa cents5aabaaabbaabbbaaaaaa
noncomputable def r5aabaaabbaabbbaaaaab : Panel := {r5aabaaabbaabbbaaaaa with yl := r5aabaaabbaabbbaaaaa.yl.mid r5aabaaabbaabbbaaaaa.yr}
noncomputable def r5aabaaabbaabbbaaaaaba : Panel := {r5aabaaabbaabbbaaaaab with yr := r5aabaaabbaabbbaaaaab.yl.mid r5aabaaabbaabbbaaaaab.yr}
noncomputable def hg5aabaaabbaabbbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaabbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaabbbaaaaaba : SqPack.T5.Geo12.Sb4f7bedf92c7deeb.fees.valid (35/1048576) (9/262144) r5aabaaabbaabbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4f7bedf92c7deeb.valid
theorem cents5aabaaabbaabbbaaaaaba : SqPack.T5.Geo12.Sb4f7bedf92c7deeb.fees.pass 5 14 (select hg5aabaaabbaabbbaaaaaba hw) (select vg5aabaaabbaabbbaaaaaba vw) = true := by decide +kernel
theorem g5aabaaabbaabbbaaaaaba : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaabbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaabbbaaaaaba hg5aabaaabbaabbbaaaaaba vg5aabaaabbaabbbaaaaaba cents5aabaaabbaabbbaaaaaba
noncomputable def r5aabaaabbaabbbaaaaabb : Panel := {r5aabaaabbaabbbaaaaab with yl := r5aabaaabbaabbbaaaaab.yl.mid r5aabaaabbaabbbaaaaab.yr}
noncomputable def r5aabaaabbaabbbaaaaabba : Panel := {r5aabaaabbaabbbaaaaabb with yr := r5aabaaabbaabbbaaaaabb.yl.mid r5aabaaabbaabbbaaaaabb.yr}
noncomputable def r5aabaaabbaabbbaaaaabbaa : Panel := {r5aabaaabbaabbbaaaaabba with yr := r5aabaaabbaabbbaaaaabba.yl.mid r5aabaaabbaabbbaaaaabba.yr}
noncomputable def hg5aabaaabbaabbbaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaabbbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaabbbaaaaabbaa : SqPack.T5.Geo12.Sc8fc76b301130312.fees.valid (35/1048576) (9/262144) r5aabaaabbaabbbaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8fc76b301130312.valid
theorem cents5aabaaabbaabbbaaaaabbaa : SqPack.T5.Geo12.Sc8fc76b301130312.fees.pass 5 14 (select hg5aabaaabbaabbbaaaaabbaa hw) (select vg5aabaaabbaabbbaaaaabbaa vw) = true := by decide +kernel
theorem g5aabaaabbaabbbaaaaabbaa : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaabbbaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaabbbaaaaabbaa hg5aabaaabbaabbbaaaaabbaa vg5aabaaabbaabbbaaaaabbaa cents5aabaaabbaabbbaaaaabbaa
noncomputable def r5aabaaabbaabbbaaaaabbab : Panel := {r5aabaaabbaabbbaaaaabba with yl := r5aabaaabbaabbbaaaaabba.yl.mid r5aabaaabbaabbbaaaaabba.yr}
noncomputable def r5aabaaabbaabbbaaaaabbaba : Panel := {r5aabaaabbaabbbaaaaabbab with xr := r5aabaaabbaabbbaaaaabbab.xl.mid r5aabaaabbaabbbaaaaabbab.xr}
noncomputable def r5aabaaabbaabbbaaaaabbabaa : Panel := {r5aabaaabbaabbbaaaaabbaba with xr := r5aabaaabbaabbbaaaaabbaba.xl.mid r5aabaaabbaabbbaaaaabbaba.xr}
noncomputable def hg5aabaaabbaabbbaaaaabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaabbbaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaabbbaaaaabbabaa : SqPack.T5.Geo12.S5a159e4d81f55c58.fees.valid (35/1048576) (9/262144) r5aabaaabbaabbbaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a159e4d81f55c58.valid
theorem cents5aabaaabbaabbbaaaaabbabaa : SqPack.T5.Geo12.S5a159e4d81f55c58.fees.pass 5 14 (select hg5aabaaabbaabbbaaaaabbabaa hw) (select vg5aabaaabbaabbbaaaaabbabaa vw) = true := by decide +kernel
theorem g5aabaaabbaabbbaaaaabbabaa : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaabbbaaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaabbbaaaaabbabaa hg5aabaaabbaabbbaaaaabbabaa vg5aabaaabbaabbbaaaaabbabaa cents5aabaaabbaabbbaaaaabbabaa
noncomputable def r5aabaaabbaabbbaaaaabbabab : Panel := {r5aabaaabbaabbbaaaaabbaba with xl := r5aabaaabbaabbbaaaaabbaba.xl.mid r5aabaaabbaabbbaaaaabbaba.xr}
noncomputable def hg5aabaaabbaabbbaaaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaabbbaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaabbbaaaaabbabab : SqPack.T5.Geo12.S834b6e0fd2358694.fees.valid (35/1048576) (9/262144) r5aabaaabbaabbbaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S834b6e0fd2358694.valid
theorem cents5aabaaabbaabbbaaaaabbabab : SqPack.T5.Geo12.S834b6e0fd2358694.fees.pass 5 14 (select hg5aabaaabbaabbbaaaaabbabab hw) (select vg5aabaaabbaabbbaaaaabbabab vw) = true := by decide +kernel
theorem g5aabaaabbaabbbaaaaabbabab : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaabbbaaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaabbbaaaaabbabab hg5aabaaabbaabbbaaaaabbabab vg5aabaaabbaabbbaaaaabbabab cents5aabaaabbaabbbaaaaabbabab
theorem g5aabaaabbaabbbaaaaabbaba : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaabbbaaaaabbaba := cutX (region := r5aabaaabbaabbbaaaaabbaba) g5aabaaabbaabbbaaaaabbabaa g5aabaaabbaabbbaaaaabbabab
noncomputable def r5aabaaabbaabbbaaaaabbabb : Panel := {r5aabaaabbaabbbaaaaabbab with xl := r5aabaaabbaabbbaaaaabbab.xl.mid r5aabaaabbaabbbaaaaabbab.xr}
noncomputable def hg5aabaaabbaabbbaaaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaabbbaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaabbbaaaaabbabb : SqPack.T5.Geo12.Sa55a393ff5d308bf.fees.valid (35/1048576) (9/262144) r5aabaaabbaabbbaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa55a393ff5d308bf.valid
theorem cents5aabaaabbaabbbaaaaabbabb : SqPack.T5.Geo12.Sa55a393ff5d308bf.fees.pass 5 14 (select hg5aabaaabbaabbbaaaaabbabb hw) (select vg5aabaaabbaabbbaaaaabbabb vw) = true := by decide +kernel
theorem g5aabaaabbaabbbaaaaabbabb : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaabbbaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaabbbaaaaabbabb hg5aabaaabbaabbbaaaaabbabb vg5aabaaabbaabbbaaaaabbabb cents5aabaaabbaabbbaaaaabbabb
theorem g5aabaaabbaabbbaaaaabbab : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaabbbaaaaabbab := cutX (region := r5aabaaabbaabbbaaaaabbab) g5aabaaabbaabbbaaaaabbaba g5aabaaabbaabbbaaaaabbabb
theorem g5aabaaabbaabbbaaaaabba : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaabbbaaaaabba := cutY (region := r5aabaaabbaabbbaaaaabba) g5aabaaabbaabbbaaaaabbaa g5aabaaabbaabbbaaaaabbab
noncomputable def r5aabaaabbaabbbaaaaabbb : Panel := {r5aabaaabbaabbbaaaaabb with yl := r5aabaaabbaabbbaaaaabb.yl.mid r5aabaaabbaabbbaaaaabb.yr}
noncomputable def r5aabaaabbaabbbaaaaabbba : Panel := {r5aabaaabbaabbbaaaaabbb with xr := r5aabaaabbaabbbaaaaabbb.xl.mid r5aabaaabbaabbbaaaaabbb.xr}
noncomputable def hg5aabaaabbaabbbaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaabbbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaabbbaaaaabbba : SqPack.T5.Geo12.S3e5495220150ee63.fees.valid (35/1048576) (9/262144) r5aabaaabbaabbbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e5495220150ee63.valid
theorem cents5aabaaabbaabbbaaaaabbba : SqPack.T5.Geo12.S3e5495220150ee63.fees.pass 5 14 (select hg5aabaaabbaabbbaaaaabbba hw) (select vg5aabaaabbaabbbaaaaabbba vw) = true := by decide +kernel
theorem g5aabaaabbaabbbaaaaabbba : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaabbbaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaabbbaaaaabbba hg5aabaaabbaabbbaaaaabbba vg5aabaaabbaabbbaaaaabbba cents5aabaaabbaabbbaaaaabbba
noncomputable def r5aabaaabbaabbbaaaaabbbb : Panel := {r5aabaaabbaabbbaaaaabbb with xl := r5aabaaabbaabbbaaaaabbb.xl.mid r5aabaaabbaabbbaaaaabbb.xr}
noncomputable def r5aabaaabbaabbbaaaaabbbba : Panel := {r5aabaaabbaabbbaaaaabbbb with yr := r5aabaaabbaabbbaaaaabbbb.yl.mid r5aabaaabbaabbbaaaaabbbb.yr}
noncomputable def hg5aabaaabbaabbbaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaabbbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaabbbaaaaabbbba : SqPack.T5.Geo12.S7a188e3b0652ec99.fees.valid (35/1048576) (9/262144) r5aabaaabbaabbbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a188e3b0652ec99.valid
theorem cents5aabaaabbaabbbaaaaabbbba : SqPack.T5.Geo12.S7a188e3b0652ec99.fees.pass 5 14 (select hg5aabaaabbaabbbaaaaabbbba hw) (select vg5aabaaabbaabbbaaaaabbbba vw) = true := by decide +kernel
theorem g5aabaaabbaabbbaaaaabbbba : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaabbbaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaabbbaaaaabbbba hg5aabaaabbaabbbaaaaabbbba vg5aabaaabbaabbbaaaaabbbba cents5aabaaabbaabbbaaaaabbbba
noncomputable def r5aabaaabbaabbbaaaaabbbbb : Panel := {r5aabaaabbaabbbaaaaabbbb with yl := r5aabaaabbaabbbaaaaabbbb.yl.mid r5aabaaabbaabbbaaaaabbbb.yr}
noncomputable def r5aabaaabbaabbbaaaaabbbbba : Panel := {r5aabaaabbaabbbaaaaabbbbb with yr := r5aabaaabbaabbbaaaaabbbbb.yl.mid r5aabaaabbaabbbaaaaabbbbb.yr}
noncomputable def r5aabaaabbaabbbaaaaabbbbbaa : Panel := {r5aabaaabbaabbbaaaaabbbbba with xr := r5aabaaabbaabbbaaaaabbbbba.xl.mid r5aabaaabbaabbbaaaaabbbbba.xr}
noncomputable def hg5aabaaabbaabbbaaaaabbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaabbbaaaaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaabbbaaaaabbbbbaa : SqPack.T5.Geo12.S7064468e0b267fb1.fees.valid (35/1048576) (9/262144) r5aabaaabbaabbbaaaaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7064468e0b267fb1.valid
theorem cents5aabaaabbaabbbaaaaabbbbbaa : SqPack.T5.Geo12.S7064468e0b267fb1.fees.pass 5 14 (select hg5aabaaabbaabbbaaaaabbbbbaa hw) (select vg5aabaaabbaabbbaaaaabbbbbaa vw) = true := by decide +kernel
theorem g5aabaaabbaabbbaaaaabbbbbaa : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaabbbaaaaabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaabbbaaaaabbbbbaa hg5aabaaabbaabbbaaaaabbbbbaa vg5aabaaabbaabbbaaaaabbbbbaa cents5aabaaabbaabbbaaaaabbbbbaa
noncomputable def r5aabaaabbaabbbaaaaabbbbbab : Panel := {r5aabaaabbaabbbaaaaabbbbba with xl := r5aabaaabbaabbbaaaaabbbbba.xl.mid r5aabaaabbaabbbaaaaabbbbba.xr}
noncomputable def hg5aabaaabbaabbbaaaaabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaabbbaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaabbbaaaaabbbbbab : SqPack.T5.Geo12.S84f4ed81be7a009f.fees.valid (35/1048576) (9/262144) r5aabaaabbaabbbaaaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84f4ed81be7a009f.valid
theorem cents5aabaaabbaabbbaaaaabbbbbab : SqPack.T5.Geo12.S84f4ed81be7a009f.fees.pass 5 14 (select hg5aabaaabbaabbbaaaaabbbbbab hw) (select vg5aabaaabbaabbbaaaaabbbbbab vw) = true := by decide +kernel
theorem g5aabaaabbaabbbaaaaabbbbbab : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaabbbaaaaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaabbbaaaaabbbbbab hg5aabaaabbaabbbaaaaabbbbbab vg5aabaaabbaabbbaaaaabbbbbab cents5aabaaabbaabbbaaaaabbbbbab
theorem g5aabaaabbaabbbaaaaabbbbba : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaabbbaaaaabbbbba := cutX (region := r5aabaaabbaabbbaaaaabbbbba) g5aabaaabbaabbbaaaaabbbbbaa g5aabaaabbaabbbaaaaabbbbbab
noncomputable def r5aabaaabbaabbbaaaaabbbbbb : Panel := {r5aabaaabbaabbbaaaaabbbbb with yl := r5aabaaabbaabbbaaaaabbbbb.yl.mid r5aabaaabbaabbbaaaaabbbbb.yr}
noncomputable def hg5aabaaabbaabbbaaaaabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaabbbaaaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaabbbaaaaabbbbbb : SqPack.T5.Geo12.Sa07de7a86a0e18df.fees.valid (35/1048576) (9/262144) r5aabaaabbaabbbaaaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa07de7a86a0e18df.valid
theorem cents5aabaaabbaabbbaaaaabbbbbb : SqPack.T5.Geo12.Sa07de7a86a0e18df.fees.pass 5 14 (select hg5aabaaabbaabbbaaaaabbbbbb hw) (select vg5aabaaabbaabbbaaaaabbbbbb vw) = true := by decide +kernel
theorem g5aabaaabbaabbbaaaaabbbbbb : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaabbbaaaaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaabbbaaaaabbbbbb hg5aabaaabbaabbbaaaaabbbbbb vg5aabaaabbaabbbaaaaabbbbbb cents5aabaaabbaabbbaaaaabbbbbb
theorem g5aabaaabbaabbbaaaaabbbbb : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaabbbaaaaabbbbb := cutY (region := r5aabaaabbaabbbaaaaabbbbb) g5aabaaabbaabbbaaaaabbbbba g5aabaaabbaabbbaaaaabbbbbb
theorem g5aabaaabbaabbbaaaaabbbb : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaabbbaaaaabbbb := cutY (region := r5aabaaabbaabbbaaaaabbbb) g5aabaaabbaabbbaaaaabbbba g5aabaaabbaabbbaaaaabbbbb
theorem g5aabaaabbaabbbaaaaabbb : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaabbbaaaaabbb := cutX (region := r5aabaaabbaabbbaaaaabbb) g5aabaaabbaabbbaaaaabbba g5aabaaabbaabbbaaaaabbbb
theorem g5aabaaabbaabbbaaaaabb : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaabbbaaaaabb := cutY (region := r5aabaaabbaabbbaaaaabb) g5aabaaabbaabbbaaaaabba g5aabaaabbaabbbaaaaabbb
theorem g5aabaaabbaabbbaaaaab : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaabbbaaaaab := cutY (region := r5aabaaabbaabbbaaaaab) g5aabaaabbaabbbaaaaaba g5aabaaabbaabbbaaaaabb
theorem g5aabaaabbaabbbaaaaa : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaabbbaaaaa := cutY (region := r5aabaaabbaabbbaaaaa) g5aabaaabbaabbbaaaaaa g5aabaaabbaabbbaaaaab
noncomputable def r5aabaaabbaabbbaaaab : Panel := {r5aabaaabbaabbbaaaa with yl := r5aabaaabbaabbbaaaa.yl.mid r5aabaaabbaabbbaaaa.yr}
noncomputable def hg5aabaaabbaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaabbbaaaab : SqPack.T5.Geo12.S23e96c2d38314dfd.fees.valid (35/1048576) (9/262144) r5aabaaabbaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23e96c2d38314dfd.valid
theorem cents5aabaaabbaabbbaaaab : SqPack.T5.Geo12.S23e96c2d38314dfd.fees.pass 5 14 (select hg5aabaaabbaabbbaaaab hw) (select vg5aabaaabbaabbbaaaab vw) = true := by decide +kernel
theorem g5aabaaabbaabbbaaaab : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaabbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaabbbaaaab hg5aabaaabbaabbbaaaab vg5aabaaabbaabbbaaaab cents5aabaaabbaabbbaaaab
theorem g5aabaaabbaabbbaaaa : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaabbbaaaa := cutY (region := r5aabaaabbaabbbaaaa) g5aabaaabbaabbbaaaaa g5aabaaabbaabbbaaaab
noncomputable def r5aabaaabbaabbbaaab : Panel := {r5aabaaabbaabbbaaa with xl := r5aabaaabbaabbbaaa.xl.mid r5aabaaabbaabbbaaa.xr}
noncomputable def r5aabaaabbaabbbaaaba : Panel := {r5aabaaabbaabbbaaab with yr := r5aabaaabbaabbbaaab.yl.mid r5aabaaabbaabbbaaab.yr}
noncomputable def hg5aabaaabbaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaabbbaaaba : SqPack.T5.Geo12.S793668510549292e.fees.valid (35/1048576) (9/262144) r5aabaaabbaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S793668510549292e.valid
theorem cents5aabaaabbaabbbaaaba : SqPack.T5.Geo12.S793668510549292e.fees.pass 5 14 (select hg5aabaaabbaabbbaaaba hw) (select vg5aabaaabbaabbbaaaba vw) = true := by decide +kernel
theorem g5aabaaabbaabbbaaaba : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaabbbaaaba hg5aabaaabbaabbbaaaba vg5aabaaabbaabbbaaaba cents5aabaaabbaabbbaaaba
noncomputable def r5aabaaabbaabbbaaabb : Panel := {r5aabaaabbaabbbaaab with yl := r5aabaaabbaabbbaaab.yl.mid r5aabaaabbaabbbaaab.yr}
noncomputable def r5aabaaabbaabbbaaabba : Panel := {r5aabaaabbaabbbaaabb with yr := r5aabaaabbaabbbaaabb.yl.mid r5aabaaabbaabbbaaabb.yr}
noncomputable def r5aabaaabbaabbbaaabbaa : Panel := {r5aabaaabbaabbbaaabba with yr := r5aabaaabbaabbbaaabba.yl.mid r5aabaaabbaabbbaaabba.yr}
noncomputable def r5aabaaabbaabbbaaabbaaa : Panel := {r5aabaaabbaabbbaaabbaa with yr := r5aabaaabbaabbbaaabbaa.yl.mid r5aabaaabbaabbbaaabbaa.yr}
noncomputable def r5aabaaabbaabbbaaabbaaaa : Panel := {r5aabaaabbaabbbaaabbaaa with xr := r5aabaaabbaabbbaaabbaaa.xl.mid r5aabaaabbaabbbaaabbaaa.xr}
noncomputable def r5aabaaabbaabbbaaabbaaaaa : Panel := {r5aabaaabbaabbbaaabbaaaa with yr := r5aabaaabbaabbbaaabbaaaa.yl.mid r5aabaaabbaabbbaaabbaaaa.yr}
noncomputable def r5aabaaabbaabbbaaabbaaaaaa : Panel := {r5aabaaabbaabbbaaabbaaaaa with xr := r5aabaaabbaabbbaaabbaaaaa.xl.mid r5aabaaabbaabbbaaabbaaaaa.xr}
noncomputable def hg5aabaaabbaabbbaaabbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaabbbaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaabbbaaabbaaaaaa : SqPack.T5.Geo12.S582e0b17af207e8c.fees.valid (35/1048576) (9/262144) r5aabaaabbaabbbaaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S582e0b17af207e8c.valid
theorem cents5aabaaabbaabbbaaabbaaaaaa : SqPack.T5.Geo12.S582e0b17af207e8c.fees.pass 5 14 (select hg5aabaaabbaabbbaaabbaaaaaa hw) (select vg5aabaaabbaabbbaaabbaaaaaa vw) = true := by decide +kernel
theorem g5aabaaabbaabbbaaabbaaaaaa : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaabbbaaabbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaabbbaaabbaaaaaa hg5aabaaabbaabbbaaabbaaaaaa vg5aabaaabbaabbbaaabbaaaaaa cents5aabaaabbaabbbaaabbaaaaaa
noncomputable def r5aabaaabbaabbbaaabbaaaaab : Panel := {r5aabaaabbaabbbaaabbaaaaa with xl := r5aabaaabbaabbbaaabbaaaaa.xl.mid r5aabaaabbaabbbaaabbaaaaa.xr}
noncomputable def hg5aabaaabbaabbbaaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaabbbaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaabbbaaabbaaaaab : SqPack.T5.Geo12.S98dafbc2fc229d66.fees.valid (35/1048576) (9/262144) r5aabaaabbaabbbaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98dafbc2fc229d66.valid
theorem cents5aabaaabbaabbbaaabbaaaaab : SqPack.T5.Geo12.S98dafbc2fc229d66.fees.pass 5 14 (select hg5aabaaabbaabbbaaabbaaaaab hw) (select vg5aabaaabbaabbbaaabbaaaaab vw) = true := by decide +kernel
theorem g5aabaaabbaabbbaaabbaaaaab : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaabbbaaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaabbbaaabbaaaaab hg5aabaaabbaabbbaaabbaaaaab vg5aabaaabbaabbbaaabbaaaaab cents5aabaaabbaabbbaaabbaaaaab
theorem g5aabaaabbaabbbaaabbaaaaa : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaabbbaaabbaaaaa := cutX (region := r5aabaaabbaabbbaaabbaaaaa) g5aabaaabbaabbbaaabbaaaaaa g5aabaaabbaabbbaaabbaaaaab
noncomputable def r5aabaaabbaabbbaaabbaaaab : Panel := {r5aabaaabbaabbbaaabbaaaa with yl := r5aabaaabbaabbbaaabbaaaa.yl.mid r5aabaaabbaabbbaaabbaaaa.yr}
noncomputable def hg5aabaaabbaabbbaaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaabbbaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaabbbaaabbaaaab : SqPack.T5.Geo12.S80747aadfc41acb1.fees.valid (35/1048576) (9/262144) r5aabaaabbaabbbaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80747aadfc41acb1.valid
theorem cents5aabaaabbaabbbaaabbaaaab : SqPack.T5.Geo12.S80747aadfc41acb1.fees.pass 5 14 (select hg5aabaaabbaabbbaaabbaaaab hw) (select vg5aabaaabbaabbbaaabbaaaab vw) = true := by decide +kernel
theorem g5aabaaabbaabbbaaabbaaaab : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaabbbaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaabbbaaabbaaaab hg5aabaaabbaabbbaaabbaaaab vg5aabaaabbaabbbaaabbaaaab cents5aabaaabbaabbbaaabbaaaab
theorem g5aabaaabbaabbbaaabbaaaa : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaabbbaaabbaaaa := cutY (region := r5aabaaabbaabbbaaabbaaaa) g5aabaaabbaabbbaaabbaaaaa g5aabaaabbaabbbaaabbaaaab
noncomputable def r5aabaaabbaabbbaaabbaaab : Panel := {r5aabaaabbaabbbaaabbaaa with xl := r5aabaaabbaabbbaaabbaaa.xl.mid r5aabaaabbaabbbaaabbaaa.xr}
noncomputable def hg5aabaaabbaabbbaaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaabbbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaabbbaaabbaaab : SqPack.T5.Geo12.S964028de618454b6.fees.valid (35/1048576) (9/262144) r5aabaaabbaabbbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S964028de618454b6.valid
theorem cents5aabaaabbaabbbaaabbaaab : SqPack.T5.Geo12.S964028de618454b6.fees.pass 5 14 (select hg5aabaaabbaabbbaaabbaaab hw) (select vg5aabaaabbaabbbaaabbaaab vw) = true := by decide +kernel
theorem g5aabaaabbaabbbaaabbaaab : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaabbbaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaabbbaaabbaaab hg5aabaaabbaabbbaaabbaaab vg5aabaaabbaabbbaaabbaaab cents5aabaaabbaabbbaaabbaaab
theorem g5aabaaabbaabbbaaabbaaa : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaabbbaaabbaaa := cutX (region := r5aabaaabbaabbbaaabbaaa) g5aabaaabbaabbbaaabbaaaa g5aabaaabbaabbbaaabbaaab
noncomputable def r5aabaaabbaabbbaaabbaab : Panel := {r5aabaaabbaabbbaaabbaa with yl := r5aabaaabbaabbbaaabbaa.yl.mid r5aabaaabbaabbbaaabbaa.yr}
noncomputable def r5aabaaabbaabbbaaabbaaba : Panel := {r5aabaaabbaabbbaaabbaab with xr := r5aabaaabbaabbbaaabbaab.xl.mid r5aabaaabbaabbbaaabbaab.xr}
noncomputable def hg5aabaaabbaabbbaaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaabbbaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaabbbaaabbaaba : SqPack.T5.Geo12.Se13a6fda0ad8e2c6.fees.valid (35/1048576) (9/262144) r5aabaaabbaabbbaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se13a6fda0ad8e2c6.valid
theorem cents5aabaaabbaabbbaaabbaaba : SqPack.T5.Geo12.Se13a6fda0ad8e2c6.fees.pass 5 14 (select hg5aabaaabbaabbbaaabbaaba hw) (select vg5aabaaabbaabbbaaabbaaba vw) = true := by decide +kernel
theorem g5aabaaabbaabbbaaabbaaba : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaabbbaaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaabbbaaabbaaba hg5aabaaabbaabbbaaabbaaba vg5aabaaabbaabbbaaabbaaba cents5aabaaabbaabbbaaabbaaba
noncomputable def r5aabaaabbaabbbaaabbaabb : Panel := {r5aabaaabbaabbbaaabbaab with xl := r5aabaaabbaabbbaaabbaab.xl.mid r5aabaaabbaabbbaaabbaab.xr}
noncomputable def r5aabaaabbaabbbaaabbaabba : Panel := {r5aabaaabbaabbbaaabbaabb with xr := r5aabaaabbaabbbaaabbaabb.xl.mid r5aabaaabbaabbbaaabbaabb.xr}
noncomputable def hg5aabaaabbaabbbaaabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaabbbaaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaabbbaaabbaabba : SqPack.T5.Geo12.S7245a41eb172d1bb.fees.valid (35/1048576) (9/262144) r5aabaaabbaabbbaaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7245a41eb172d1bb.valid
theorem cents5aabaaabbaabbbaaabbaabba : SqPack.T5.Geo12.S7245a41eb172d1bb.fees.pass 5 14 (select hg5aabaaabbaabbbaaabbaabba hw) (select vg5aabaaabbaabbbaaabbaabba vw) = true := by decide +kernel
theorem g5aabaaabbaabbbaaabbaabba : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaabbbaaabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaabbbaaabbaabba hg5aabaaabbaabbbaaabbaabba vg5aabaaabbaabbbaaabbaabba cents5aabaaabbaabbbaaabbaabba
noncomputable def r5aabaaabbaabbbaaabbaabbb : Panel := {r5aabaaabbaabbbaaabbaabb with xl := r5aabaaabbaabbbaaabbaabb.xl.mid r5aabaaabbaabbbaaabbaabb.xr}
noncomputable def r5aabaaabbaabbbaaabbaabbba : Panel := {r5aabaaabbaabbbaaabbaabbb with yr := r5aabaaabbaabbbaaabbaabbb.yl.mid r5aabaaabbaabbbaaabbaabbb.yr}
noncomputable def hg5aabaaabbaabbbaaabbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaabbbaaabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaabbbaaabbaabbba : SqPack.T5.Geo12.S5f06f20c4587944e.fees.valid (35/1048576) (9/262144) r5aabaaabbaabbbaaabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f06f20c4587944e.valid
theorem cents5aabaaabbaabbbaaabbaabbba : SqPack.T5.Geo12.S5f06f20c4587944e.fees.pass 5 14 (select hg5aabaaabbaabbbaaabbaabbba hw) (select vg5aabaaabbaabbbaaabbaabbba vw) = true := by decide +kernel
theorem g5aabaaabbaabbbaaabbaabbba : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaabbbaaabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaabbbaaabbaabbba hg5aabaaabbaabbbaaabbaabbba vg5aabaaabbaabbbaaabbaabbba cents5aabaaabbaabbbaaabbaabbba
noncomputable def r5aabaaabbaabbbaaabbaabbbb : Panel := {r5aabaaabbaabbbaaabbaabbb with yl := r5aabaaabbaabbbaaabbaabbb.yl.mid r5aabaaabbaabbbaaabbaabbb.yr}
noncomputable def hg5aabaaabbaabbbaaabbaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaabbbaaabbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaabbbaaabbaabbbb : SqPack.T5.Geo12.Sfe12b1263d609dd8.fees.valid (35/1048576) (9/262144) r5aabaaabbaabbbaaabbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe12b1263d609dd8.valid
theorem cents5aabaaabbaabbbaaabbaabbbb : SqPack.T5.Geo12.Sfe12b1263d609dd8.fees.pass 5 14 (select hg5aabaaabbaabbbaaabbaabbbb hw) (select vg5aabaaabbaabbbaaabbaabbbb vw) = true := by decide +kernel
theorem g5aabaaabbaabbbaaabbaabbbb : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaabbbaaabbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaabbbaaabbaabbbb hg5aabaaabbaabbbaaabbaabbbb vg5aabaaabbaabbbaaabbaabbbb cents5aabaaabbaabbbaaabbaabbbb
theorem g5aabaaabbaabbbaaabbaabbb : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaabbbaaabbaabbb := cutY (region := r5aabaaabbaabbbaaabbaabbb) g5aabaaabbaabbbaaabbaabbba g5aabaaabbaabbbaaabbaabbbb
theorem g5aabaaabbaabbbaaabbaabb : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaabbbaaabbaabb := cutX (region := r5aabaaabbaabbbaaabbaabb) g5aabaaabbaabbbaaabbaabba g5aabaaabbaabbbaaabbaabbb
theorem g5aabaaabbaabbbaaabbaab : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaabbbaaabbaab := cutX (region := r5aabaaabbaabbbaaabbaab) g5aabaaabbaabbbaaabbaaba g5aabaaabbaabbbaaabbaabb
theorem g5aabaaabbaabbbaaabbaa : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaabbbaaabbaa := cutY (region := r5aabaaabbaabbbaaabbaa) g5aabaaabbaabbbaaabbaaa g5aabaaabbaabbbaaabbaab
noncomputable def r5aabaaabbaabbbaaabbab : Panel := {r5aabaaabbaabbbaaabba with yl := r5aabaaabbaabbbaaabba.yl.mid r5aabaaabbaabbbaaabba.yr}
noncomputable def hg5aabaaabbaabbbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaabbbaaabbab : SqPack.T5.Geo12.Seadfa6fdd2af77d8.fees.valid (35/1048576) (9/262144) r5aabaaabbaabbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seadfa6fdd2af77d8.valid
theorem cents5aabaaabbaabbbaaabbab : SqPack.T5.Geo12.Seadfa6fdd2af77d8.fees.pass 5 14 (select hg5aabaaabbaabbbaaabbab hw) (select vg5aabaaabbaabbbaaabbab vw) = true := by decide +kernel
theorem g5aabaaabbaabbbaaabbab : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaabbbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaabbbaaabbab hg5aabaaabbaabbbaaabbab vg5aabaaabbaabbbaaabbab cents5aabaaabbaabbbaaabbab
theorem g5aabaaabbaabbbaaabba : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaabbbaaabba := cutY (region := r5aabaaabbaabbbaaabba) g5aabaaabbaabbbaaabbaa g5aabaaabbaabbbaaabbab
noncomputable def r5aabaaabbaabbbaaabbb : Panel := {r5aabaaabbaabbbaaabb with yl := r5aabaaabbaabbbaaabb.yl.mid r5aabaaabbaabbbaaabb.yr}
noncomputable def hg5aabaaabbaabbbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaabbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaabbbaaabbb : SqPack.T5.Geo12.S1221413ec7aa11df.fees.valid (35/1048576) (9/262144) r5aabaaabbaabbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1221413ec7aa11df.valid
theorem cents5aabaaabbaabbbaaabbb : SqPack.T5.Geo12.S1221413ec7aa11df.fees.pass 5 14 (select hg5aabaaabbaabbbaaabbb hw) (select vg5aabaaabbaabbbaaabbb vw) = true := by decide +kernel
theorem g5aabaaabbaabbbaaabbb : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaabbbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaabbbaaabbb hg5aabaaabbaabbbaaabbb vg5aabaaabbaabbbaaabbb cents5aabaaabbaabbbaaabbb
theorem g5aabaaabbaabbbaaabb : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaabbbaaabb := cutY (region := r5aabaaabbaabbbaaabb) g5aabaaabbaabbbaaabba g5aabaaabbaabbbaaabbb
theorem g5aabaaabbaabbbaaab : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaabbbaaab := cutY (region := r5aabaaabbaabbbaaab) g5aabaaabbaabbbaaaba g5aabaaabbaabbbaaabb
theorem g5aabaaabbaabbbaaa : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaabbbaaa := cutX (region := r5aabaaabbaabbbaaa) g5aabaaabbaabbbaaaa g5aabaaabbaabbbaaab
noncomputable def r5aabaaabbaabbbaab : Panel := {r5aabaaabbaabbbaa with yl := r5aabaaabbaabbbaa.yl.mid r5aabaaabbaabbbaa.yr}
noncomputable def hg5aabaaabbaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaabbbaab : SqPack.T5.Geo12.Sb652512fc100fb5c.fees.valid (35/1048576) (9/262144) r5aabaaabbaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb652512fc100fb5c.valid
theorem cents5aabaaabbaabbbaab : SqPack.T5.Geo12.Sb652512fc100fb5c.fees.pass 5 14 (select hg5aabaaabbaabbbaab hw) (select vg5aabaaabbaabbbaab vw) = true := by decide +kernel
theorem g5aabaaabbaabbbaab : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaabbbaab hg5aabaaabbaabbbaab vg5aabaaabbaabbbaab cents5aabaaabbaabbbaab
theorem g5aabaaabbaabbbaa : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaabbbaa := cutY (region := r5aabaaabbaabbbaa) g5aabaaabbaabbbaaa g5aabaaabbaabbbaab
noncomputable def r5aabaaabbaabbbab : Panel := {r5aabaaabbaabbba with xl := r5aabaaabbaabbba.xl.mid r5aabaaabbaabbba.xr}
noncomputable def r5aabaaabbaabbbaba : Panel := {r5aabaaabbaabbbab with yr := r5aabaaabbaabbbab.yl.mid r5aabaaabbaabbbab.yr}
noncomputable def r5aabaaabbaabbbabaa : Panel := {r5aabaaabbaabbbaba with xr := r5aabaaabbaabbbaba.xl.mid r5aabaaabbaabbbaba.xr}
noncomputable def r5aabaaabbaabbbabaaa : Panel := {r5aabaaabbaabbbabaa with yr := r5aabaaabbaabbbabaa.yl.mid r5aabaaabbaabbbabaa.yr}
noncomputable def hg5aabaaabbaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaabbbabaaa : SqPack.T5.Geo12.S94946f4b3c92cf5f.fees.valid (35/1048576) (9/262144) r5aabaaabbaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94946f4b3c92cf5f.valid
theorem cents5aabaaabbaabbbabaaa : SqPack.T5.Geo12.S94946f4b3c92cf5f.fees.pass 5 14 (select hg5aabaaabbaabbbabaaa hw) (select vg5aabaaabbaabbbabaaa vw) = true := by decide +kernel
theorem g5aabaaabbaabbbabaaa : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaabbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaabbbabaaa hg5aabaaabbaabbbabaaa vg5aabaaabbaabbbabaaa cents5aabaaabbaabbbabaaa
noncomputable def r5aabaaabbaabbbabaab : Panel := {r5aabaaabbaabbbabaa with yl := r5aabaaabbaabbbabaa.yl.mid r5aabaaabbaabbbabaa.yr}
noncomputable def r5aabaaabbaabbbabaaba : Panel := {r5aabaaabbaabbbabaab with yr := r5aabaaabbaabbbabaab.yl.mid r5aabaaabbaabbbabaab.yr}
noncomputable def r5aabaaabbaabbbabaabaa : Panel := {r5aabaaabbaabbbabaaba with yr := r5aabaaabbaabbbabaaba.yl.mid r5aabaaabbaabbbabaaba.yr}
noncomputable def hg5aabaaabbaabbbabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaabbbabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaabbbabaabaa : SqPack.T5.Geo12.S3eef2227328affa7.fees.valid (35/1048576) (9/262144) r5aabaaabbaabbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3eef2227328affa7.valid
theorem cents5aabaaabbaabbbabaabaa : SqPack.T5.Geo12.S3eef2227328affa7.fees.pass 5 14 (select hg5aabaaabbaabbbabaabaa hw) (select vg5aabaaabbaabbbabaabaa vw) = true := by decide +kernel
theorem g5aabaaabbaabbbabaabaa : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaabbbabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaabbbabaabaa hg5aabaaabbaabbbabaabaa vg5aabaaabbaabbbabaabaa cents5aabaaabbaabbbabaabaa
noncomputable def r5aabaaabbaabbbabaabab : Panel := {r5aabaaabbaabbbabaaba with yl := r5aabaaabbaabbbabaaba.yl.mid r5aabaaabbaabbbabaaba.yr}
noncomputable def r5aabaaabbaabbbabaababa : Panel := {r5aabaaabbaabbbabaabab with yr := r5aabaaabbaabbbabaabab.yl.mid r5aabaaabbaabbbabaabab.yr}
noncomputable def r5aabaaabbaabbbabaababaa : Panel := {r5aabaaabbaabbbabaababa with xr := r5aabaaabbaabbbabaababa.xl.mid r5aabaaabbaabbbabaababa.xr}
noncomputable def hg5aabaaabbaabbbabaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaabbbabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaabbbabaababaa : SqPack.T5.Geo12.Sd62099625373b0e8.fees.valid (35/1048576) (9/262144) r5aabaaabbaabbbabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd62099625373b0e8.valid
theorem cents5aabaaabbaabbbabaababaa : SqPack.T5.Geo12.Sd62099625373b0e8.fees.pass 5 14 (select hg5aabaaabbaabbbabaababaa hw) (select vg5aabaaabbaabbbabaababaa vw) = true := by decide +kernel
theorem g5aabaaabbaabbbabaababaa : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaabbbabaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaabbbabaababaa hg5aabaaabbaabbbabaababaa vg5aabaaabbaabbbabaababaa cents5aabaaabbaabbbabaababaa
noncomputable def r5aabaaabbaabbbabaababab : Panel := {r5aabaaabbaabbbabaababa with xl := r5aabaaabbaabbbabaababa.xl.mid r5aabaaabbaabbbabaababa.xr}
noncomputable def r5aabaaabbaabbbabaabababa : Panel := {r5aabaaabbaabbbabaababab with yr := r5aabaaabbaabbbabaababab.yl.mid r5aabaaabbaabbbabaababab.yr}
noncomputable def hg5aabaaabbaabbbabaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaabbbabaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaabbbabaabababa : SqPack.T5.Geo12.See474756a113d9f9.fees.valid (35/1048576) (9/262144) r5aabaaabbaabbbabaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See474756a113d9f9.valid
theorem cents5aabaaabbaabbbabaabababa : SqPack.T5.Geo12.See474756a113d9f9.fees.pass 5 14 (select hg5aabaaabbaabbbabaabababa hw) (select vg5aabaaabbaabbbabaabababa vw) = true := by decide +kernel
theorem g5aabaaabbaabbbabaabababa : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaabbbabaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaabbbabaabababa hg5aabaaabbaabbbabaabababa vg5aabaaabbaabbbabaabababa cents5aabaaabbaabbbabaabababa
noncomputable def r5aabaaabbaabbbabaabababb : Panel := {r5aabaaabbaabbbabaababab with yl := r5aabaaabbaabbbabaababab.yl.mid r5aabaaabbaabbbabaababab.yr}
noncomputable def r5aabaaabbaabbbabaabababba : Panel := {r5aabaaabbaabbbabaabababb with xr := r5aabaaabbaabbbabaabababb.xl.mid r5aabaaabbaabbbabaabababb.xr}
noncomputable def hg5aabaaabbaabbbabaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaabbbabaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaabbbabaabababba : SqPack.T5.Geo12.S12c80e7bad6e3df0.fees.valid (35/1048576) (9/262144) r5aabaaabbaabbbabaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12c80e7bad6e3df0.valid
theorem cents5aabaaabbaabbbabaabababba : SqPack.T5.Geo12.S12c80e7bad6e3df0.fees.pass 5 14 (select hg5aabaaabbaabbbabaabababba hw) (select vg5aabaaabbaabbbabaabababba vw) = true := by decide +kernel
theorem g5aabaaabbaabbbabaabababba : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaabbbabaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaabbbabaabababba hg5aabaaabbaabbbabaabababba vg5aabaaabbaabbbabaabababba cents5aabaaabbaabbbabaabababba
noncomputable def r5aabaaabbaabbbabaabababbb : Panel := {r5aabaaabbaabbbabaabababb with xl := r5aabaaabbaabbbabaabababb.xl.mid r5aabaaabbaabbbabaabababb.xr}
noncomputable def hg5aabaaabbaabbbabaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaabbbabaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaabbbabaabababbb : SqPack.T5.Geo12.S255a029dd530509e.fees.valid (35/1048576) (9/262144) r5aabaaabbaabbbabaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S255a029dd530509e.valid
theorem cents5aabaaabbaabbbabaabababbb : SqPack.T5.Geo12.S255a029dd530509e.fees.pass 5 14 (select hg5aabaaabbaabbbabaabababbb hw) (select vg5aabaaabbaabbbabaabababbb vw) = true := by decide +kernel
theorem g5aabaaabbaabbbabaabababbb : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaabbbabaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaabbbabaabababbb hg5aabaaabbaabbbabaabababbb vg5aabaaabbaabbbabaabababbb cents5aabaaabbaabbbabaabababbb
theorem g5aabaaabbaabbbabaabababb : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaabbbabaabababb := cutX (region := r5aabaaabbaabbbabaabababb) g5aabaaabbaabbbabaabababba g5aabaaabbaabbbabaabababbb
theorem g5aabaaabbaabbbabaababab : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaabbbabaababab := cutY (region := r5aabaaabbaabbbabaababab) g5aabaaabbaabbbabaabababa g5aabaaabbaabbbabaabababb
theorem g5aabaaabbaabbbabaababa : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaabbbabaababa := cutX (region := r5aabaaabbaabbbabaababa) g5aabaaabbaabbbabaababaa g5aabaaabbaabbbabaababab
noncomputable def r5aabaaabbaabbbabaababb : Panel := {r5aabaaabbaabbbabaabab with yl := r5aabaaabbaabbbabaabab.yl.mid r5aabaaabbaabbbabaabab.yr}
noncomputable def hg5aabaaabbaabbbabaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaabbbabaababb : SqPack.T5.Geo12.Se3387c5cd914144c.fees.valid (35/1048576) (9/262144) r5aabaaabbaabbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3387c5cd914144c.valid
theorem cents5aabaaabbaabbbabaababb : SqPack.T5.Geo12.Se3387c5cd914144c.fees.pass 5 14 (select hg5aabaaabbaabbbabaababb hw) (select vg5aabaaabbaabbbabaababb vw) = true := by decide +kernel
theorem g5aabaaabbaabbbabaababb : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaabbbabaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaabbbabaababb hg5aabaaabbaabbbabaababb vg5aabaaabbaabbbabaababb cents5aabaaabbaabbbabaababb
theorem g5aabaaabbaabbbabaabab : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaabbbabaabab := cutY (region := r5aabaaabbaabbbabaabab) g5aabaaabbaabbbabaababa g5aabaaabbaabbbabaababb
theorem g5aabaaabbaabbbabaaba : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaabbbabaaba := cutY (region := r5aabaaabbaabbbabaaba) g5aabaaabbaabbbabaabaa g5aabaaabbaabbbabaabab
noncomputable def r5aabaaabbaabbbabaabb : Panel := {r5aabaaabbaabbbabaab with yl := r5aabaaabbaabbbabaab.yl.mid r5aabaaabbaabbbabaab.yr}
noncomputable def hg5aabaaabbaabbbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaabbbabaabb : SqPack.T5.Geo12.Sa44d769d18e8cbec.fees.valid (35/1048576) (9/262144) r5aabaaabbaabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa44d769d18e8cbec.valid
theorem cents5aabaaabbaabbbabaabb : SqPack.T5.Geo12.Sa44d769d18e8cbec.fees.pass 5 14 (select hg5aabaaabbaabbbabaabb hw) (select vg5aabaaabbaabbbabaabb vw) = true := by decide +kernel
theorem g5aabaaabbaabbbabaabb : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaabbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaabbbabaabb hg5aabaaabbaabbbabaabb vg5aabaaabbaabbbabaabb cents5aabaaabbaabbbabaabb
theorem g5aabaaabbaabbbabaab : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaabbbabaab := cutY (region := r5aabaaabbaabbbabaab) g5aabaaabbaabbbabaaba g5aabaaabbaabbbabaabb
theorem g5aabaaabbaabbbabaa : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaabbbabaa := cutY (region := r5aabaaabbaabbbabaa) g5aabaaabbaabbbabaaa g5aabaaabbaabbbabaab
noncomputable def r5aabaaabbaabbbabab : Panel := {r5aabaaabbaabbbaba with xl := r5aabaaabbaabbbaba.xl.mid r5aabaaabbaabbbaba.xr}
noncomputable def r5aabaaabbaabbbababa : Panel := {r5aabaaabbaabbbabab with yr := r5aabaaabbaabbbabab.yl.mid r5aabaaabbaabbbabab.yr}
noncomputable def hg5aabaaabbaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaabbbababa : SqPack.T5.Geo12.Sabcb48333810c795.fees.valid (35/1048576) (9/262144) r5aabaaabbaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabcb48333810c795.valid
theorem cents5aabaaabbaabbbababa : SqPack.T5.Geo12.Sabcb48333810c795.fees.pass 5 14 (select hg5aabaaabbaabbbababa hw) (select vg5aabaaabbaabbbababa vw) = true := by decide +kernel
theorem g5aabaaabbaabbbababa : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaabbbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaabbbababa hg5aabaaabbaabbbababa vg5aabaaabbaabbbababa cents5aabaaabbaabbbababa
noncomputable def r5aabaaabbaabbbababb : Panel := {r5aabaaabbaabbbabab with yl := r5aabaaabbaabbbabab.yl.mid r5aabaaabbaabbbabab.yr}
noncomputable def r5aabaaabbaabbbababba : Panel := {r5aabaaabbaabbbababb with xr := r5aabaaabbaabbbababb.xl.mid r5aabaaabbaabbbababb.xr}
noncomputable def r5aabaaabbaabbbababbaa : Panel := {r5aabaaabbaabbbababba with yr := r5aabaaabbaabbbababba.yl.mid r5aabaaabbaabbbababba.yr}
noncomputable def r5aabaaabbaabbbababbaaa : Panel := {r5aabaaabbaabbbababbaa with yr := r5aabaaabbaabbbababbaa.yl.mid r5aabaaabbaabbbababbaa.yr}
noncomputable def hg5aabaaabbaabbbababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaabbbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaabbbababbaaa : SqPack.T5.Geo12.S650c9d7a7cef99dc.fees.valid (35/1048576) (9/262144) r5aabaaabbaabbbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S650c9d7a7cef99dc.valid
theorem cents5aabaaabbaabbbababbaaa : SqPack.T5.Geo12.S650c9d7a7cef99dc.fees.pass 5 14 (select hg5aabaaabbaabbbababbaaa hw) (select vg5aabaaabbaabbbababbaaa vw) = true := by decide +kernel
theorem g5aabaaabbaabbbababbaaa : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaabbbababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaabbbababbaaa hg5aabaaabbaabbbababbaaa vg5aabaaabbaabbbababbaaa cents5aabaaabbaabbbababbaaa
noncomputable def r5aabaaabbaabbbababbaab : Panel := {r5aabaaabbaabbbababbaa with yl := r5aabaaabbaabbbababbaa.yl.mid r5aabaaabbaabbbababbaa.yr}
noncomputable def r5aabaaabbaabbbababbaaba : Panel := {r5aabaaabbaabbbababbaab with yr := r5aabaaabbaabbbababbaab.yl.mid r5aabaaabbaabbbababbaab.yr}
noncomputable def hg5aabaaabbaabbbababbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaabbbababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaabbbababbaaba : SqPack.T5.Geo12.S4147223c84d0b285.fees.valid (35/1048576) (9/262144) r5aabaaabbaabbbababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4147223c84d0b285.valid
theorem cents5aabaaabbaabbbababbaaba : SqPack.T5.Geo12.S4147223c84d0b285.fees.pass 5 14 (select hg5aabaaabbaabbbababbaaba hw) (select vg5aabaaabbaabbbababbaaba vw) = true := by decide +kernel
theorem g5aabaaabbaabbbababbaaba : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaabbbababbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaabbbababbaaba hg5aabaaabbaabbbababbaaba vg5aabaaabbaabbbababbaaba cents5aabaaabbaabbbababbaaba
noncomputable def r5aabaaabbaabbbababbaabb : Panel := {r5aabaaabbaabbbababbaab with yl := r5aabaaabbaabbbababbaab.yl.mid r5aabaaabbaabbbababbaab.yr}
noncomputable def r5aabaaabbaabbbababbaabba : Panel := {r5aabaaabbaabbbababbaabb with yr := r5aabaaabbaabbbababbaabb.yl.mid r5aabaaabbaabbbababbaabb.yr}
noncomputable def hg5aabaaabbaabbbababbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaabbbababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaabbbababbaabba : SqPack.T5.Geo12.S064659d8be7e27bb.fees.valid (35/1048576) (9/262144) r5aabaaabbaabbbababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S064659d8be7e27bb.valid
theorem cents5aabaaabbaabbbababbaabba : SqPack.T5.Geo12.S064659d8be7e27bb.fees.pass 5 14 (select hg5aabaaabbaabbbababbaabba hw) (select vg5aabaaabbaabbbababbaabba vw) = true := by decide +kernel
theorem g5aabaaabbaabbbababbaabba : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaabbbababbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaabbbababbaabba hg5aabaaabbaabbbababbaabba vg5aabaaabbaabbbababbaabba cents5aabaaabbaabbbababbaabba
noncomputable def r5aabaaabbaabbbababbaabbb : Panel := {r5aabaaabbaabbbababbaabb with yl := r5aabaaabbaabbbababbaabb.yl.mid r5aabaaabbaabbbababbaabb.yr}
noncomputable def hg5aabaaabbaabbbababbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaabbbababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaabbbababbaabbb : SqPack.T5.Geo12.S6fb978ac6fc4d1d8.fees.valid (35/1048576) (9/262144) r5aabaaabbaabbbababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6fb978ac6fc4d1d8.valid
theorem cents5aabaaabbaabbbababbaabbb : SqPack.T5.Geo12.S6fb978ac6fc4d1d8.fees.pass 5 14 (select hg5aabaaabbaabbbababbaabbb hw) (select vg5aabaaabbaabbbababbaabbb vw) = true := by decide +kernel
theorem g5aabaaabbaabbbababbaabbb : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaabbbababbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaabbbababbaabbb hg5aabaaabbaabbbababbaabbb vg5aabaaabbaabbbababbaabbb cents5aabaaabbaabbbababbaabbb
theorem g5aabaaabbaabbbababbaabb : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaabbbababbaabb := cutY (region := r5aabaaabbaabbbababbaabb) g5aabaaabbaabbbababbaabba g5aabaaabbaabbbababbaabbb
theorem g5aabaaabbaabbbababbaab : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaabbbababbaab := cutY (region := r5aabaaabbaabbbababbaab) g5aabaaabbaabbbababbaaba g5aabaaabbaabbbababbaabb
theorem g5aabaaabbaabbbababbaa : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaabbbababbaa := cutY (region := r5aabaaabbaabbbababbaa) g5aabaaabbaabbbababbaaa g5aabaaabbaabbbababbaab
noncomputable def r5aabaaabbaabbbababbab : Panel := {r5aabaaabbaabbbababba with yl := r5aabaaabbaabbbababba.yl.mid r5aabaaabbaabbbababba.yr}
noncomputable def hg5aabaaabbaabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaabbbababbab : SqPack.T5.Geo12.S781483a9200c2d93.fees.valid (35/1048576) (9/262144) r5aabaaabbaabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S781483a9200c2d93.valid
theorem cents5aabaaabbaabbbababbab : SqPack.T5.Geo12.S781483a9200c2d93.fees.pass 5 14 (select hg5aabaaabbaabbbababbab hw) (select vg5aabaaabbaabbbababbab vw) = true := by decide +kernel
theorem g5aabaaabbaabbbababbab : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaabbbababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaabbbababbab hg5aabaaabbaabbbababbab vg5aabaaabbaabbbababbab cents5aabaaabbaabbbababbab
theorem g5aabaaabbaabbbababba : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaabbbababba := cutY (region := r5aabaaabbaabbbababba) g5aabaaabbaabbbababbaa g5aabaaabbaabbbababbab
noncomputable def r5aabaaabbaabbbababbb : Panel := {r5aabaaabbaabbbababb with xl := r5aabaaabbaabbbababb.xl.mid r5aabaaabbaabbbababb.xr}
noncomputable def r5aabaaabbaabbbababbba : Panel := {r5aabaaabbaabbbababbb with yr := r5aabaaabbaabbbababbb.yl.mid r5aabaaabbaabbbababbb.yr}
noncomputable def hg5aabaaabbaabbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaabbbababbba : SqPack.T5.Geo12.Sbb8148c5c937bbe7.fees.valid (35/1048576) (9/262144) r5aabaaabbaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb8148c5c937bbe7.valid
theorem cents5aabaaabbaabbbababbba : SqPack.T5.Geo12.Sbb8148c5c937bbe7.fees.pass 5 14 (select hg5aabaaabbaabbbababbba hw) (select vg5aabaaabbaabbbababbba vw) = true := by decide +kernel
theorem g5aabaaabbaabbbababbba : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaabbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaabbbababbba hg5aabaaabbaabbbababbba vg5aabaaabbaabbbababbba cents5aabaaabbaabbbababbba
noncomputable def r5aabaaabbaabbbababbbb : Panel := {r5aabaaabbaabbbababbb with yl := r5aabaaabbaabbbababbb.yl.mid r5aabaaabbaabbbababbb.yr}
noncomputable def r5aabaaabbaabbbababbbba : Panel := {r5aabaaabbaabbbababbbb with xr := r5aabaaabbaabbbababbbb.xl.mid r5aabaaabbaabbbababbbb.xr}
noncomputable def hg5aabaaabbaabbbababbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaabbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaabbbababbbba : SqPack.T5.Geo12.Sce464f05cd752b70.fees.valid (35/1048576) (9/262144) r5aabaaabbaabbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce464f05cd752b70.valid
theorem cents5aabaaabbaabbbababbbba : SqPack.T5.Geo12.Sce464f05cd752b70.fees.pass 5 14 (select hg5aabaaabbaabbbababbbba hw) (select vg5aabaaabbaabbbababbbba vw) = true := by decide +kernel
theorem g5aabaaabbaabbbababbbba : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaabbbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaabbbababbbba hg5aabaaabbaabbbababbbba vg5aabaaabbaabbbababbbba cents5aabaaabbaabbbababbbba
noncomputable def r5aabaaabbaabbbababbbbb : Panel := {r5aabaaabbaabbbababbbb with xl := r5aabaaabbaabbbababbbb.xl.mid r5aabaaabbaabbbababbbb.xr}
noncomputable def r5aabaaabbaabbbababbbbba : Panel := {r5aabaaabbaabbbababbbbb with yr := r5aabaaabbaabbbababbbbb.yl.mid r5aabaaabbaabbbababbbbb.yr}
noncomputable def r5aabaaabbaabbbababbbbbaa : Panel := {r5aabaaabbaabbbababbbbba with yr := r5aabaaabbaabbbababbbbba.yl.mid r5aabaaabbaabbbababbbbba.yr}
noncomputable def r5aabaaabbaabbbababbbbbaaa : Panel := {r5aabaaabbaabbbababbbbbaa with yr := r5aabaaabbaabbbababbbbbaa.yl.mid r5aabaaabbaabbbababbbbbaa.yr}
noncomputable def hg5aabaaabbaabbbababbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaabbbababbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaabbbababbbbbaaa : SqPack.T5.Geo12.S2ca7ab688b3415c3.fees.valid (35/1048576) (9/262144) r5aabaaabbaabbbababbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ca7ab688b3415c3.valid
theorem cents5aabaaabbaabbbababbbbbaaa : SqPack.T5.Geo12.S2ca7ab688b3415c3.fees.pass 5 14 (select hg5aabaaabbaabbbababbbbbaaa hw) (select vg5aabaaabbaabbbababbbbbaaa vw) = true := by decide +kernel
theorem g5aabaaabbaabbbababbbbbaaa : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaabbbababbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaabbbababbbbbaaa hg5aabaaabbaabbbababbbbbaaa vg5aabaaabbaabbbababbbbbaaa cents5aabaaabbaabbbababbbbbaaa
noncomputable def r5aabaaabbaabbbababbbbbaab : Panel := {r5aabaaabbaabbbababbbbbaa with yl := r5aabaaabbaabbbababbbbbaa.yl.mid r5aabaaabbaabbbababbbbbaa.yr}
noncomputable def hg5aabaaabbaabbbababbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaabbbababbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaabbbababbbbbaab : SqPack.T5.Geo12.Sae6e7f323a725479.fees.valid (35/1048576) (9/262144) r5aabaaabbaabbbababbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae6e7f323a725479.valid
theorem cents5aabaaabbaabbbababbbbbaab : SqPack.T5.Geo12.Sae6e7f323a725479.fees.pass 5 14 (select hg5aabaaabbaabbbababbbbbaab hw) (select vg5aabaaabbaabbbababbbbbaab vw) = true := by decide +kernel
theorem g5aabaaabbaabbbababbbbbaab : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaabbbababbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaabbbababbbbbaab hg5aabaaabbaabbbababbbbbaab vg5aabaaabbaabbbababbbbbaab cents5aabaaabbaabbbababbbbbaab
theorem g5aabaaabbaabbbababbbbbaa : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaabbbababbbbbaa := cutY (region := r5aabaaabbaabbbababbbbbaa) g5aabaaabbaabbbababbbbbaaa g5aabaaabbaabbbababbbbbaab
noncomputable def r5aabaaabbaabbbababbbbbab : Panel := {r5aabaaabbaabbbababbbbba with yl := r5aabaaabbaabbbababbbbba.yl.mid r5aabaaabbaabbbababbbbba.yr}
noncomputable def hg5aabaaabbaabbbababbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaabbbababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaabbbababbbbbab : SqPack.T5.Geo12.S256d4907e99fae0f.fees.valid (35/1048576) (9/262144) r5aabaaabbaabbbababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S256d4907e99fae0f.valid
theorem cents5aabaaabbaabbbababbbbbab : SqPack.T5.Geo12.S256d4907e99fae0f.fees.pass 5 14 (select hg5aabaaabbaabbbababbbbbab hw) (select vg5aabaaabbaabbbababbbbbab vw) = true := by decide +kernel
theorem g5aabaaabbaabbbababbbbbab : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaabbbababbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaabbbababbbbbab hg5aabaaabbaabbbababbbbbab vg5aabaaabbaabbbababbbbbab cents5aabaaabbaabbbababbbbbab
theorem g5aabaaabbaabbbababbbbba : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaabbbababbbbba := cutY (region := r5aabaaabbaabbbababbbbba) g5aabaaabbaabbbababbbbbaa g5aabaaabbaabbbababbbbbab
noncomputable def r5aabaaabbaabbbababbbbbb : Panel := {r5aabaaabbaabbbababbbbb with yl := r5aabaaabbaabbbababbbbb.yl.mid r5aabaaabbaabbbababbbbb.yr}
noncomputable def hg5aabaaabbaabbbababbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaabbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaabbbababbbbbb : SqPack.T5.Geo12.S57e183f7a06f20ff.fees.valid (35/1048576) (9/262144) r5aabaaabbaabbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57e183f7a06f20ff.valid
theorem cents5aabaaabbaabbbababbbbbb : SqPack.T5.Geo12.S57e183f7a06f20ff.fees.pass 5 14 (select hg5aabaaabbaabbbababbbbbb hw) (select vg5aabaaabbaabbbababbbbbb vw) = true := by decide +kernel
theorem g5aabaaabbaabbbababbbbbb : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaabbbababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaabbbababbbbbb hg5aabaaabbaabbbababbbbbb vg5aabaaabbaabbbababbbbbb cents5aabaaabbaabbbababbbbbb
theorem g5aabaaabbaabbbababbbbb : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaabbbababbbbb := cutY (region := r5aabaaabbaabbbababbbbb) g5aabaaabbaabbbababbbbba g5aabaaabbaabbbababbbbbb
theorem g5aabaaabbaabbbababbbb : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaabbbababbbb := cutX (region := r5aabaaabbaabbbababbbb) g5aabaaabbaabbbababbbba g5aabaaabbaabbbababbbbb
theorem g5aabaaabbaabbbababbb : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaabbbababbb := cutY (region := r5aabaaabbaabbbababbb) g5aabaaabbaabbbababbba g5aabaaabbaabbbababbbb
theorem g5aabaaabbaabbbababb : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaabbbababb := cutX (region := r5aabaaabbaabbbababb) g5aabaaabbaabbbababba g5aabaaabbaabbbababbb
theorem g5aabaaabbaabbbabab : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaabbbabab := cutY (region := r5aabaaabbaabbbabab) g5aabaaabbaabbbababa g5aabaaabbaabbbababb
theorem g5aabaaabbaabbbaba : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaabbbaba := cutX (region := r5aabaaabbaabbbaba) g5aabaaabbaabbbabaa g5aabaaabbaabbbabab
noncomputable def r5aabaaabbaabbbabb : Panel := {r5aabaaabbaabbbab with yl := r5aabaaabbaabbbab.yl.mid r5aabaaabbaabbbab.yr}
noncomputable def hg5aabaaabbaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaabbbabb : SqPack.T5.Geo12.Sf4fa11f143928877.fees.valid (35/1048576) (9/262144) r5aabaaabbaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4fa11f143928877.valid
theorem cents5aabaaabbaabbbabb : SqPack.T5.Geo12.Sf4fa11f143928877.fees.pass 5 14 (select hg5aabaaabbaabbbabb hw) (select vg5aabaaabbaabbbabb vw) = true := by decide +kernel
theorem g5aabaaabbaabbbabb : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaabbbabb hg5aabaaabbaabbbabb vg5aabaaabbaabbbabb cents5aabaaabbaabbbabb
theorem g5aabaaabbaabbbab : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaabbbab := cutY (region := r5aabaaabbaabbbab) g5aabaaabbaabbbaba g5aabaaabbaabbbabb
theorem g5aabaaabbaabbba : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaabbba := cutX (region := r5aabaaabbaabbba) g5aabaaabbaabbbaa g5aabaaabbaabbbab
noncomputable def r5aabaaabbaabbbb : Panel := {r5aabaaabbaabbb with yl := r5aabaaabbaabbb.yl.mid r5aabaaabbaabbb.yr}
noncomputable def hg5aabaaabbaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaabbbb : SqPack.T5.Geo12.S07c48d0daccbf07f.fees.valid (35/1048576) (9/262144) r5aabaaabbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07c48d0daccbf07f.valid
theorem cents5aabaaabbaabbbb : SqPack.T5.Geo12.S07c48d0daccbf07f.fees.pass 5 14 (select hg5aabaaabbaabbbb hw) (select vg5aabaaabbaabbbb vw) = true := by decide +kernel
theorem g5aabaaabbaabbbb : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaabbbb hg5aabaaabbaabbbb vg5aabaaabbaabbbb cents5aabaaabbaabbbb
theorem g5aabaaabbaabbb : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaabbb := cutY (region := r5aabaaabbaabbb) g5aabaaabbaabbba g5aabaaabbaabbbb
#print axioms g5aabaaabbaabbb
end SqPack.T5.Cell20.Alt5N14B0
