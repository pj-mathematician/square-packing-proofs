import SqPack.T5.Geo12.P01747
import SqPack.T5.Geo12.P01748
import SqPack.T5.Geo12.P01749
import SqPack.T5.Geo12.P01750
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame5
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaababaaaaaaabb : Panel := {r5aaababaaaaaaab with xl := r5aaababaaaaaaab.xl.mid r5aaababaaaaaaab.xr}
noncomputable def r5aaababaaaaaaabba : Panel := {r5aaababaaaaaaabb with yr := r5aaababaaaaaaabb.yl.mid r5aaababaaaaaaabb.yr}
noncomputable def hg5aaababaaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaaabba : SqPack.T5.Geo12.S3cdb8ea58871397f.fees.valid (5/262144) (21/1048576) r5aaababaaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3cdb8ea58871397f.valid
theorem cents5aaababaaaaaaabba : SqPack.T5.Geo12.S3cdb8ea58871397f.fees.pass 5 14 (select hg5aaababaaaaaaabba hw) (select vg5aaababaaaaaaabba vw) = true := by decide +kernel
theorem g5aaababaaaaaaabba : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaaabba hg5aaababaaaaaaabba vg5aaababaaaaaaabba cents5aaababaaaaaaabba
noncomputable def r5aaababaaaaaaabbb : Panel := {r5aaababaaaaaaabb with yl := r5aaababaaaaaaabb.yl.mid r5aaababaaaaaaabb.yr}
noncomputable def r5aaababaaaaaaabbba : Panel := {r5aaababaaaaaaabbb with xr := r5aaababaaaaaaabbb.xl.mid r5aaababaaaaaaabbb.xr}
noncomputable def r5aaababaaaaaaabbbaa : Panel := {r5aaababaaaaaaabbba with yr := r5aaababaaaaaaabbba.yl.mid r5aaababaaaaaaabbba.yr}
noncomputable def r5aaababaaaaaaabbbaaa : Panel := {r5aaababaaaaaaabbbaa with xr := r5aaababaaaaaaabbbaa.xl.mid r5aaababaaaaaaabbbaa.xr}
noncomputable def r5aaababaaaaaaabbbaaaa : Panel := {r5aaababaaaaaaabbbaaa with yr := r5aaababaaaaaaabbbaaa.yl.mid r5aaababaaaaaaabbbaaa.yr}
noncomputable def hg5aaababaaaaaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaaabbbaaaa : SqPack.T5.Geo12.S7925820b8ed6baca.fees.valid (5/262144) (21/1048576) r5aaababaaaaaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7925820b8ed6baca.valid
theorem cents5aaababaaaaaaabbbaaaa : SqPack.T5.Geo12.S7925820b8ed6baca.fees.pass 5 14 (select hg5aaababaaaaaaabbbaaaa hw) (select vg5aaababaaaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5aaababaaaaaaabbbaaaa : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaaabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaaabbbaaaa hg5aaababaaaaaaabbbaaaa vg5aaababaaaaaaabbbaaaa cents5aaababaaaaaaabbbaaaa
noncomputable def r5aaababaaaaaaabbbaaab : Panel := {r5aaababaaaaaaabbbaaa with yl := r5aaababaaaaaaabbbaaa.yl.mid r5aaababaaaaaaabbbaaa.yr}
noncomputable def r5aaababaaaaaaabbbaaaba : Panel := {r5aaababaaaaaaabbbaaab with yr := r5aaababaaaaaaabbbaaab.yl.mid r5aaababaaaaaaabbbaaab.yr}
noncomputable def hg5aaababaaaaaaabbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaaabbbaaaba : SqPack.T5.Geo12.S4f6b605c7c303676.fees.valid (5/262144) (21/1048576) r5aaababaaaaaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f6b605c7c303676.valid
theorem cents5aaababaaaaaaabbbaaaba : SqPack.T5.Geo12.S4f6b605c7c303676.fees.pass 5 14 (select hg5aaababaaaaaaabbbaaaba hw) (select vg5aaababaaaaaaabbbaaaba vw) = true := by decide +kernel
theorem g5aaababaaaaaaabbbaaaba : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaaabbbaaaba hg5aaababaaaaaaabbbaaaba vg5aaababaaaaaaabbbaaaba cents5aaababaaaaaaabbbaaaba
noncomputable def r5aaababaaaaaaabbbaaabb : Panel := {r5aaababaaaaaaabbbaaab with yl := r5aaababaaaaaaabbbaaab.yl.mid r5aaababaaaaaaabbbaaab.yr}
noncomputable def r5aaababaaaaaaabbbaaabba : Panel := {r5aaababaaaaaaabbbaaabb with yr := r5aaababaaaaaaabbbaaabb.yl.mid r5aaababaaaaaaabbbaaabb.yr}
noncomputable def r5aaababaaaaaaabbbaaabbaa : Panel := {r5aaababaaaaaaabbbaaabba with yr := r5aaababaaaaaaabbbaaabba.yl.mid r5aaababaaaaaaabbbaaabba.yr}
noncomputable def hg5aaababaaaaaaabbbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaaabbbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaaabbbaaabbaa : SqPack.T5.Geo12.S1db6d155ed0382a8.fees.valid (5/262144) (21/1048576) r5aaababaaaaaaabbbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1db6d155ed0382a8.valid
theorem cents5aaababaaaaaaabbbaaabbaa : SqPack.T5.Geo12.S1db6d155ed0382a8.fees.pass 5 14 (select hg5aaababaaaaaaabbbaaabbaa hw) (select vg5aaababaaaaaaabbbaaabbaa vw) = true := by decide +kernel
theorem g5aaababaaaaaaabbbaaabbaa : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaaabbbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaaabbbaaabbaa hg5aaababaaaaaaabbbaaabbaa vg5aaababaaaaaaabbbaaabbaa cents5aaababaaaaaaabbbaaabbaa
noncomputable def r5aaababaaaaaaabbbaaabbab : Panel := {r5aaababaaaaaaabbbaaabba with yl := r5aaababaaaaaaabbbaaabba.yl.mid r5aaababaaaaaaabbbaaabba.yr}
noncomputable def r5aaababaaaaaaabbbaaabbaba : Panel := {r5aaababaaaaaaabbbaaabbab with xr := r5aaababaaaaaaabbbaaabbab.xl.mid r5aaababaaaaaaabbbaaabbab.xr}
noncomputable def r5aaababaaaaaaabbbaaabbabaa : Panel := {r5aaababaaaaaaabbbaaabbaba with yr := r5aaababaaaaaaabbbaaabbaba.yl.mid r5aaababaaaaaaabbbaaabbaba.yr}
noncomputable def r5aaababaaaaaaabbbaaabbabaaa : Panel := {r5aaababaaaaaaabbbaaabbabaa with xr := r5aaababaaaaaaabbbaaabbabaa.xl.mid r5aaababaaaaaaabbbaaabbabaa.xr}
noncomputable def hg5aaababaaaaaaabbbaaabbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaaabbbaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaaabbbaaabbabaaa : SqPack.T5.Geo12.S85dcc9e90c9008ee.fees.valid (5/262144) (21/1048576) r5aaababaaaaaaabbbaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85dcc9e90c9008ee.valid
theorem cents5aaababaaaaaaabbbaaabbabaaa : SqPack.T5.Geo12.S85dcc9e90c9008ee.fees.pass 5 14 (select hg5aaababaaaaaaabbbaaabbabaaa hw) (select vg5aaababaaaaaaabbbaaabbabaaa vw) = true := by decide +kernel
theorem g5aaababaaaaaaabbbaaabbabaaa : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaaabbbaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaaabbbaaabbabaaa hg5aaababaaaaaaabbbaaabbabaaa vg5aaababaaaaaaabbbaaabbabaaa cents5aaababaaaaaaabbbaaabbabaaa
noncomputable def r5aaababaaaaaaabbbaaabbabaab : Panel := {r5aaababaaaaaaabbbaaabbabaa with xl := r5aaababaaaaaaabbbaaabbabaa.xl.mid r5aaababaaaaaaabbbaaabbabaa.xr}
noncomputable def hg5aaababaaaaaaabbbaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaaabbbaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaaabbbaaabbabaab : SqPack.T5.Geo12.Sc99cb3553677af4e.fees.valid (5/262144) (21/1048576) r5aaababaaaaaaabbbaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc99cb3553677af4e.valid
theorem cents5aaababaaaaaaabbbaaabbabaab : SqPack.T5.Geo12.Sc99cb3553677af4e.fees.pass 5 14 (select hg5aaababaaaaaaabbbaaabbabaab hw) (select vg5aaababaaaaaaabbbaaabbabaab vw) = true := by decide +kernel
theorem g5aaababaaaaaaabbbaaabbabaab : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaaabbbaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaaabbbaaabbabaab hg5aaababaaaaaaabbbaaabbabaab vg5aaababaaaaaaabbbaaabbabaab cents5aaababaaaaaaabbbaaabbabaab
theorem g5aaababaaaaaaabbbaaabbabaa : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaaabbbaaabbabaa := cutX (region := r5aaababaaaaaaabbbaaabbabaa) g5aaababaaaaaaabbbaaabbabaaa g5aaababaaaaaaabbbaaabbabaab
noncomputable def r5aaababaaaaaaabbbaaabbabab : Panel := {r5aaababaaaaaaabbbaaabbaba with yl := r5aaababaaaaaaabbbaaabbaba.yl.mid r5aaababaaaaaaabbbaaabbaba.yr}
noncomputable def hg5aaababaaaaaaabbbaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaaabbbaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaaabbbaaabbabab : SqPack.T5.Geo12.S619eff0019db6c0e.fees.valid (5/262144) (21/1048576) r5aaababaaaaaaabbbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S619eff0019db6c0e.valid
theorem cents5aaababaaaaaaabbbaaabbabab : SqPack.T5.Geo12.S619eff0019db6c0e.fees.pass 5 14 (select hg5aaababaaaaaaabbbaaabbabab hw) (select vg5aaababaaaaaaabbbaaabbabab vw) = true := by decide +kernel
theorem g5aaababaaaaaaabbbaaabbabab : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaaabbbaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaaabbbaaabbabab hg5aaababaaaaaaabbbaaabbabab vg5aaababaaaaaaabbbaaabbabab cents5aaababaaaaaaabbbaaabbabab
theorem g5aaababaaaaaaabbbaaabbaba : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaaabbbaaabbaba := cutY (region := r5aaababaaaaaaabbbaaabbaba) g5aaababaaaaaaabbbaaabbabaa g5aaababaaaaaaabbbaaabbabab
noncomputable def r5aaababaaaaaaabbbaaabbabb : Panel := {r5aaababaaaaaaabbbaaabbab with xl := r5aaababaaaaaaabbbaaabbab.xl.mid r5aaababaaaaaaabbbaaabbab.xr}
noncomputable def r5aaababaaaaaaabbbaaabbabba : Panel := {r5aaababaaaaaaabbbaaabbabb with yr := r5aaababaaaaaaabbbaaabbabb.yl.mid r5aaababaaaaaaabbbaaabbabb.yr}
noncomputable def hg5aaababaaaaaaabbbaaabbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaaabbbaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaaabbbaaabbabba : SqPack.T5.Geo12.Sb576149fc65dd4da.fees.valid (5/262144) (21/1048576) r5aaababaaaaaaabbbaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb576149fc65dd4da.valid
theorem cents5aaababaaaaaaabbbaaabbabba : SqPack.T5.Geo12.Sb576149fc65dd4da.fees.pass 5 14 (select hg5aaababaaaaaaabbbaaabbabba hw) (select vg5aaababaaaaaaabbbaaabbabba vw) = true := by decide +kernel
theorem g5aaababaaaaaaabbbaaabbabba : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaaabbbaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaaabbbaaabbabba hg5aaababaaaaaaabbbaaabbabba vg5aaababaaaaaaabbbaaabbabba cents5aaababaaaaaaabbbaaabbabba
noncomputable def r5aaababaaaaaaabbbaaabbabbb : Panel := {r5aaababaaaaaaabbbaaabbabb with yl := r5aaababaaaaaaabbbaaabbabb.yl.mid r5aaababaaaaaaabbbaaabbabb.yr}
noncomputable def r5aaababaaaaaaabbbaaabbabbba : Panel := {r5aaababaaaaaaabbbaaabbabbb with yr := r5aaababaaaaaaabbbaaabbabbb.yl.mid r5aaababaaaaaaabbbaaabbabbb.yr}
noncomputable def hg5aaababaaaaaaabbbaaabbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaaabbbaaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaaabbbaaabbabbba : SqPack.T5.Geo12.S588ff2d0babaa821.fees.valid (5/262144) (21/1048576) r5aaababaaaaaaabbbaaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S588ff2d0babaa821.valid
theorem cents5aaababaaaaaaabbbaaabbabbba : SqPack.T5.Geo12.S588ff2d0babaa821.fees.pass 5 14 (select hg5aaababaaaaaaabbbaaabbabbba hw) (select vg5aaababaaaaaaabbbaaabbabbba vw) = true := by decide +kernel
theorem g5aaababaaaaaaabbbaaabbabbba : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaaabbbaaabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaaabbbaaabbabbba hg5aaababaaaaaaabbbaaabbabbba vg5aaababaaaaaaabbbaaabbabbba cents5aaababaaaaaaabbbaaabbabbba
noncomputable def r5aaababaaaaaaabbbaaabbabbbb : Panel := {r5aaababaaaaaaabbbaaabbabbb with yl := r5aaababaaaaaaabbbaaabbabbb.yl.mid r5aaababaaaaaaabbbaaabbabbb.yr}
noncomputable def r5aaababaaaaaaabbbaaabbabbbba : Panel := {r5aaababaaaaaaabbbaaabbabbbb with xr := r5aaababaaaaaaabbbaaabbabbbb.xl.mid r5aaababaaaaaaabbbaaabbabbbb.xr}
noncomputable def hg5aaababaaaaaaabbbaaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaaabbbaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaaabbbaaabbabbbba : SqPack.T5.Geo12.S3a03ad0174fb567b.fees.valid (5/262144) (21/1048576) r5aaababaaaaaaabbbaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a03ad0174fb567b.valid
theorem cents5aaababaaaaaaabbbaaabbabbbba : SqPack.T5.Geo12.S3a03ad0174fb567b.fees.pass 5 14 (select hg5aaababaaaaaaabbbaaabbabbbba hw) (select vg5aaababaaaaaaabbbaaabbabbbba vw) = true := by decide +kernel
theorem g5aaababaaaaaaabbbaaabbabbbba : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaaabbbaaabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaaabbbaaabbabbbba hg5aaababaaaaaaabbbaaabbabbbba vg5aaababaaaaaaabbbaaabbabbbba cents5aaababaaaaaaabbbaaabbabbbba
noncomputable def r5aaababaaaaaaabbbaaabbabbbbb : Panel := {r5aaababaaaaaaabbbaaabbabbbb with xl := r5aaababaaaaaaabbbaaabbabbbb.xl.mid r5aaababaaaaaaabbbaaabbabbbb.xr}
noncomputable def hg5aaababaaaaaaabbbaaabbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaaabbbaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaaabbbaaabbabbbbb : SqPack.T5.Geo12.S55224e89421d007d.fees.valid (5/262144) (21/1048576) r5aaababaaaaaaabbbaaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55224e89421d007d.valid
theorem cents5aaababaaaaaaabbbaaabbabbbbb : SqPack.T5.Geo12.S55224e89421d007d.fees.pass 5 14 (select hg5aaababaaaaaaabbbaaabbabbbbb hw) (select vg5aaababaaaaaaabbbaaabbabbbbb vw) = true := by decide +kernel
theorem g5aaababaaaaaaabbbaaabbabbbbb : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaaabbbaaabbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaaabbbaaabbabbbbb hg5aaababaaaaaaabbbaaabbabbbbb vg5aaababaaaaaaabbbaaabbabbbbb cents5aaababaaaaaaabbbaaabbabbbbb
theorem g5aaababaaaaaaabbbaaabbabbbb : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaaabbbaaabbabbbb := cutX (region := r5aaababaaaaaaabbbaaabbabbbb) g5aaababaaaaaaabbbaaabbabbbba g5aaababaaaaaaabbbaaabbabbbbb
theorem g5aaababaaaaaaabbbaaabbabbb : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaaabbbaaabbabbb := cutY (region := r5aaababaaaaaaabbbaaabbabbb) g5aaababaaaaaaabbbaaabbabbba g5aaababaaaaaaabbbaaabbabbbb
theorem g5aaababaaaaaaabbbaaabbabb : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaaabbbaaabbabb := cutY (region := r5aaababaaaaaaabbbaaabbabb) g5aaababaaaaaaabbbaaabbabba g5aaababaaaaaaabbbaaabbabbb
theorem g5aaababaaaaaaabbbaaabbab : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaaabbbaaabbab := cutX (region := r5aaababaaaaaaabbbaaabbab) g5aaababaaaaaaabbbaaabbaba g5aaababaaaaaaabbbaaabbabb
theorem g5aaababaaaaaaabbbaaabba : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaaabbbaaabba := cutY (region := r5aaababaaaaaaabbbaaabba) g5aaababaaaaaaabbbaaabbaa g5aaababaaaaaaabbbaaabbab
noncomputable def r5aaababaaaaaaabbbaaabbb : Panel := {r5aaababaaaaaaabbbaaabb with yl := r5aaababaaaaaaabbbaaabb.yl.mid r5aaababaaaaaaabbbaaabb.yr}
noncomputable def r5aaababaaaaaaabbbaaabbba : Panel := {r5aaababaaaaaaabbbaaabbb with yr := r5aaababaaaaaaabbbaaabbb.yl.mid r5aaababaaaaaaabbbaaabbb.yr}
noncomputable def r5aaababaaaaaaabbbaaabbbaa : Panel := {r5aaababaaaaaaabbbaaabbba with xr := r5aaababaaaaaaabbbaaabbba.xl.mid r5aaababaaaaaaabbbaaabbba.xr}
noncomputable def hg5aaababaaaaaaabbbaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaaabbbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaaabbbaaabbbaa : SqPack.T5.Geo12.S4ba4ca496bf9192b.fees.valid (5/262144) (21/1048576) r5aaababaaaaaaabbbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ba4ca496bf9192b.valid
theorem cents5aaababaaaaaaabbbaaabbbaa : SqPack.T5.Geo12.S4ba4ca496bf9192b.fees.pass 5 14 (select hg5aaababaaaaaaabbbaaabbbaa hw) (select vg5aaababaaaaaaabbbaaabbbaa vw) = true := by decide +kernel
theorem g5aaababaaaaaaabbbaaabbbaa : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaaabbbaaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaaabbbaaabbbaa hg5aaababaaaaaaabbbaaabbbaa vg5aaababaaaaaaabbbaaabbbaa cents5aaababaaaaaaabbbaaabbbaa
noncomputable def r5aaababaaaaaaabbbaaabbbab : Panel := {r5aaababaaaaaaabbbaaabbba with xl := r5aaababaaaaaaabbbaaabbba.xl.mid r5aaababaaaaaaabbbaaabbba.xr}
noncomputable def r5aaababaaaaaaabbbaaabbbaba : Panel := {r5aaababaaaaaaabbbaaabbbab with xr := r5aaababaaaaaaabbbaaabbbab.xl.mid r5aaababaaaaaaabbbaaabbbab.xr}
noncomputable def hg5aaababaaaaaaabbbaaabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaaabbbaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaaabbbaaabbbaba : SqPack.T5.Geo12.Sc50e888a354732f6.fees.valid (5/262144) (21/1048576) r5aaababaaaaaaabbbaaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc50e888a354732f6.valid
theorem cents5aaababaaaaaaabbbaaabbbaba : SqPack.T5.Geo12.Sc50e888a354732f6.fees.pass 5 14 (select hg5aaababaaaaaaabbbaaabbbaba hw) (select vg5aaababaaaaaaabbbaaabbbaba vw) = true := by decide +kernel
theorem g5aaababaaaaaaabbbaaabbbaba : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaaabbbaaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaaabbbaaabbbaba hg5aaababaaaaaaabbbaaabbbaba vg5aaababaaaaaaabbbaaabbbaba cents5aaababaaaaaaabbbaaabbbaba
noncomputable def r5aaababaaaaaaabbbaaabbbabb : Panel := {r5aaababaaaaaaabbbaaabbbab with xl := r5aaababaaaaaaabbbaaabbbab.xl.mid r5aaababaaaaaaabbbaaabbbab.xr}
noncomputable def r5aaababaaaaaaabbbaaabbbabba : Panel := {r5aaababaaaaaaabbbaaabbbabb with xr := r5aaababaaaaaaabbbaaabbbabb.xl.mid r5aaababaaaaaaabbbaaabbbabb.xr}
noncomputable def hg5aaababaaaaaaabbbaaabbbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaaabbbaaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaaabbbaaabbbabba : SqPack.T5.Geo12.Sc50e153f682f901d.fees.valid (5/262144) (21/1048576) r5aaababaaaaaaabbbaaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc50e153f682f901d.valid
theorem cents5aaababaaaaaaabbbaaabbbabba : SqPack.T5.Geo12.Sc50e153f682f901d.fees.pass 5 14 (select hg5aaababaaaaaaabbbaaabbbabba hw) (select vg5aaababaaaaaaabbbaaabbbabba vw) = true := by decide +kernel
theorem g5aaababaaaaaaabbbaaabbbabba : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaaabbbaaabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaaabbbaaabbbabba hg5aaababaaaaaaabbbaaabbbabba vg5aaababaaaaaaabbbaaabbbabba cents5aaababaaaaaaabbbaaabbbabba
noncomputable def r5aaababaaaaaaabbbaaabbbabbb : Panel := {r5aaababaaaaaaabbbaaabbbabb with xl := r5aaababaaaaaaabbbaaabbbabb.xl.mid r5aaababaaaaaaabbbaaabbbabb.xr}
noncomputable def r5aaababaaaaaaabbbaaabbbabbba : Panel := {r5aaababaaaaaaabbbaaabbbabbb with yr := r5aaababaaaaaaabbbaaabbbabbb.yl.mid r5aaababaaaaaaabbbaaabbbabbb.yr}
noncomputable def hg5aaababaaaaaaabbbaaabbbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaaabbbaaabbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaaabbbaaabbbabbba : SqPack.T5.Geo12.S3f3b5671f3d0620e.fees.valid (5/262144) (21/1048576) r5aaababaaaaaaabbbaaabbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f3b5671f3d0620e.valid
theorem cents5aaababaaaaaaabbbaaabbbabbba : SqPack.T5.Geo12.S3f3b5671f3d0620e.fees.pass 5 14 (select hg5aaababaaaaaaabbbaaabbbabbba hw) (select vg5aaababaaaaaaabbbaaabbbabbba vw) = true := by decide +kernel
theorem g5aaababaaaaaaabbbaaabbbabbba : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaaabbbaaabbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaaabbbaaabbbabbba hg5aaababaaaaaaabbbaaabbbabbba vg5aaababaaaaaaabbbaaabbbabbba cents5aaababaaaaaaabbbaaabbbabbba
noncomputable def r5aaababaaaaaaabbbaaabbbabbbb : Panel := {r5aaababaaaaaaabbbaaabbbabbb with yl := r5aaababaaaaaaabbbaaabbbabbb.yl.mid r5aaababaaaaaaabbbaaabbbabbb.yr}
noncomputable def hg5aaababaaaaaaabbbaaabbbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaaabbbaaabbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaaabbbaaabbbabbbb : SqPack.T5.Geo12.S2eee22867bc2f9ee.fees.valid (5/262144) (21/1048576) r5aaababaaaaaaabbbaaabbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2eee22867bc2f9ee.valid
theorem cents5aaababaaaaaaabbbaaabbbabbbb : SqPack.T5.Geo12.S2eee22867bc2f9ee.fees.pass 5 14 (select hg5aaababaaaaaaabbbaaabbbabbbb hw) (select vg5aaababaaaaaaabbbaaabbbabbbb vw) = true := by decide +kernel
theorem g5aaababaaaaaaabbbaaabbbabbbb : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaaabbbaaabbbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaaabbbaaabbbabbbb hg5aaababaaaaaaabbbaaabbbabbbb vg5aaababaaaaaaabbbaaabbbabbbb cents5aaababaaaaaaabbbaaabbbabbbb
theorem g5aaababaaaaaaabbbaaabbbabbb : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaaabbbaaabbbabbb := cutY (region := r5aaababaaaaaaabbbaaabbbabbb) g5aaababaaaaaaabbbaaabbbabbba g5aaababaaaaaaabbbaaabbbabbbb
theorem g5aaababaaaaaaabbbaaabbbabb : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaaabbbaaabbbabb := cutX (region := r5aaababaaaaaaabbbaaabbbabb) g5aaababaaaaaaabbbaaabbbabba g5aaababaaaaaaabbbaaabbbabbb
theorem g5aaababaaaaaaabbbaaabbbab : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaaabbbaaabbbab := cutX (region := r5aaababaaaaaaabbbaaabbbab) g5aaababaaaaaaabbbaaabbbaba g5aaababaaaaaaabbbaaabbbabb
theorem g5aaababaaaaaaabbbaaabbba : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaaabbbaaabbba := cutX (region := r5aaababaaaaaaabbbaaabbba) g5aaababaaaaaaabbbaaabbbaa g5aaababaaaaaaabbbaaabbbab
noncomputable def r5aaababaaaaaaabbbaaabbbb : Panel := {r5aaababaaaaaaabbbaaabbb with yl := r5aaababaaaaaaabbbaaabbb.yl.mid r5aaababaaaaaaabbbaaabbb.yr}
noncomputable def hg5aaababaaaaaaabbbaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaaabbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaaabbbaaabbbb : SqPack.T5.Geo12.Sfbb3f096888cfd37.fees.valid (5/262144) (21/1048576) r5aaababaaaaaaabbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbb3f096888cfd37.valid
theorem cents5aaababaaaaaaabbbaaabbbb : SqPack.T5.Geo12.Sfbb3f096888cfd37.fees.pass 5 14 (select hg5aaababaaaaaaabbbaaabbbb hw) (select vg5aaababaaaaaaabbbaaabbbb vw) = true := by decide +kernel
theorem g5aaababaaaaaaabbbaaabbbb : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaaabbbaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaaabbbaaabbbb hg5aaababaaaaaaabbbaaabbbb vg5aaababaaaaaaabbbaaabbbb cents5aaababaaaaaaabbbaaabbbb
theorem g5aaababaaaaaaabbbaaabbb : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaaabbbaaabbb := cutY (region := r5aaababaaaaaaabbbaaabbb) g5aaababaaaaaaabbbaaabbba g5aaababaaaaaaabbbaaabbbb
theorem g5aaababaaaaaaabbbaaabb : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaaabbbaaabb := cutY (region := r5aaababaaaaaaabbbaaabb) g5aaababaaaaaaabbbaaabba g5aaababaaaaaaabbbaaabbb
theorem g5aaababaaaaaaabbbaaab : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaaabbbaaab := cutY (region := r5aaababaaaaaaabbbaaab) g5aaababaaaaaaabbbaaaba g5aaababaaaaaaabbbaaabb
theorem g5aaababaaaaaaabbbaaa : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaaabbbaaa := cutY (region := r5aaababaaaaaaabbbaaa) g5aaababaaaaaaabbbaaaa g5aaababaaaaaaabbbaaab
noncomputable def r5aaababaaaaaaabbbaab : Panel := {r5aaababaaaaaaabbbaa with xl := r5aaababaaaaaaabbbaa.xl.mid r5aaababaaaaaaabbbaa.xr}
noncomputable def r5aaababaaaaaaabbbaaba : Panel := {r5aaababaaaaaaabbbaab with yr := r5aaababaaaaaaabbbaab.yl.mid r5aaababaaaaaaabbbaab.yr}
noncomputable def hg5aaababaaaaaaabbbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaaabbbaaba : SqPack.T5.Geo12.S1fca012fe33f9da4.fees.valid (5/262144) (21/1048576) r5aaababaaaaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1fca012fe33f9da4.valid
theorem cents5aaababaaaaaaabbbaaba : SqPack.T5.Geo12.S1fca012fe33f9da4.fees.pass 5 14 (select hg5aaababaaaaaaabbbaaba hw) (select vg5aaababaaaaaaabbbaaba vw) = true := by decide +kernel
theorem g5aaababaaaaaaabbbaaba : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaaabbbaaba hg5aaababaaaaaaabbbaaba vg5aaababaaaaaaabbbaaba cents5aaababaaaaaaabbbaaba
noncomputable def r5aaababaaaaaaabbbaabb : Panel := {r5aaababaaaaaaabbbaab with yl := r5aaababaaaaaaabbbaab.yl.mid r5aaababaaaaaaabbbaab.yr}
noncomputable def r5aaababaaaaaaabbbaabba : Panel := {r5aaababaaaaaaabbbaabb with yr := r5aaababaaaaaaabbbaabb.yl.mid r5aaababaaaaaaabbbaabb.yr}
noncomputable def hg5aaababaaaaaaabbbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaaabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaaabbbaabba : SqPack.T5.Geo12.Sc83d475ca9914550.fees.valid (5/262144) (21/1048576) r5aaababaaaaaaabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc83d475ca9914550.valid
theorem cents5aaababaaaaaaabbbaabba : SqPack.T5.Geo12.Sc83d475ca9914550.fees.pass 5 14 (select hg5aaababaaaaaaabbbaabba hw) (select vg5aaababaaaaaaabbbaabba vw) = true := by decide +kernel
theorem g5aaababaaaaaaabbbaabba : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaaabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaaabbbaabba hg5aaababaaaaaaabbbaabba vg5aaababaaaaaaabbbaabba cents5aaababaaaaaaabbbaabba
noncomputable def r5aaababaaaaaaabbbaabbb : Panel := {r5aaababaaaaaaabbbaabb with yl := r5aaababaaaaaaabbbaabb.yl.mid r5aaababaaaaaaabbbaabb.yr}
noncomputable def r5aaababaaaaaaabbbaabbba : Panel := {r5aaababaaaaaaabbbaabbb with yr := r5aaababaaaaaaabbbaabbb.yl.mid r5aaababaaaaaaabbbaabbb.yr}
noncomputable def hg5aaababaaaaaaabbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaaabbbaabbba : SqPack.T5.Geo12.S2c9d6a21efe83b05.fees.valid (5/262144) (21/1048576) r5aaababaaaaaaabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c9d6a21efe83b05.valid
theorem cents5aaababaaaaaaabbbaabbba : SqPack.T5.Geo12.S2c9d6a21efe83b05.fees.pass 5 14 (select hg5aaababaaaaaaabbbaabbba hw) (select vg5aaababaaaaaaabbbaabbba vw) = true := by decide +kernel
theorem g5aaababaaaaaaabbbaabbba : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaaabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaaabbbaabbba hg5aaababaaaaaaabbbaabbba vg5aaababaaaaaaabbbaabbba cents5aaababaaaaaaabbbaabbba
noncomputable def r5aaababaaaaaaabbbaabbbb : Panel := {r5aaababaaaaaaabbbaabbb with yl := r5aaababaaaaaaabbbaabbb.yl.mid r5aaababaaaaaaabbbaabbb.yr}
noncomputable def r5aaababaaaaaaabbbaabbbba : Panel := {r5aaababaaaaaaabbbaabbbb with yr := r5aaababaaaaaaabbbaabbbb.yl.mid r5aaababaaaaaaabbbaabbbb.yr}
noncomputable def r5aaababaaaaaaabbbaabbbbaa : Panel := {r5aaababaaaaaaabbbaabbbba with xr := r5aaababaaaaaaabbbaabbbba.xl.mid r5aaababaaaaaaabbbaabbbba.xr}
noncomputable def r5aaababaaaaaaabbbaabbbbaaa : Panel := {r5aaababaaaaaaabbbaabbbbaa with yr := r5aaababaaaaaaabbbaabbbbaa.yl.mid r5aaababaaaaaaabbbaabbbbaa.yr}
noncomputable def hg5aaababaaaaaaabbbaabbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaaabbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaaabbbaabbbbaaa : SqPack.T5.Geo12.S02537bcbe50be520.fees.valid (5/262144) (21/1048576) r5aaababaaaaaaabbbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02537bcbe50be520.valid
theorem cents5aaababaaaaaaabbbaabbbbaaa : SqPack.T5.Geo12.S02537bcbe50be520.fees.pass 5 14 (select hg5aaababaaaaaaabbbaabbbbaaa hw) (select vg5aaababaaaaaaabbbaabbbbaaa vw) = true := by decide +kernel
theorem g5aaababaaaaaaabbbaabbbbaaa : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaaabbbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaaabbbaabbbbaaa hg5aaababaaaaaaabbbaabbbbaaa vg5aaababaaaaaaabbbaabbbbaaa cents5aaababaaaaaaabbbaabbbbaaa
noncomputable def r5aaababaaaaaaabbbaabbbbaab : Panel := {r5aaababaaaaaaabbbaabbbbaa with yl := r5aaababaaaaaaabbbaabbbbaa.yl.mid r5aaababaaaaaaabbbaabbbbaa.yr}
noncomputable def r5aaababaaaaaaabbbaabbbbaaba : Panel := {r5aaababaaaaaaabbbaabbbbaab with xr := r5aaababaaaaaaabbbaabbbbaab.xl.mid r5aaababaaaaaaabbbaabbbbaab.xr}
noncomputable def hg5aaababaaaaaaabbbaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaaabbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaaabbbaabbbbaaba : SqPack.T5.Geo12.S3ddfb2edd3172f44.fees.valid (5/262144) (21/1048576) r5aaababaaaaaaabbbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ddfb2edd3172f44.valid
theorem cents5aaababaaaaaaabbbaabbbbaaba : SqPack.T5.Geo12.S3ddfb2edd3172f44.fees.pass 5 14 (select hg5aaababaaaaaaabbbaabbbbaaba hw) (select vg5aaababaaaaaaabbbaabbbbaaba vw) = true := by decide +kernel
theorem g5aaababaaaaaaabbbaabbbbaaba : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaaabbbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaaabbbaabbbbaaba hg5aaababaaaaaaabbbaabbbbaaba vg5aaababaaaaaaabbbaabbbbaaba cents5aaababaaaaaaabbbaabbbbaaba
noncomputable def r5aaababaaaaaaabbbaabbbbaabb : Panel := {r5aaababaaaaaaabbbaabbbbaab with xl := r5aaababaaaaaaabbbaabbbbaab.xl.mid r5aaababaaaaaaabbbaabbbbaab.xr}
noncomputable def hg5aaababaaaaaaabbbaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaaabbbaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaaabbbaabbbbaabb : SqPack.T5.Geo12.S6a3816719d75464e.fees.valid (5/262144) (21/1048576) r5aaababaaaaaaabbbaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a3816719d75464e.valid
theorem cents5aaababaaaaaaabbbaabbbbaabb : SqPack.T5.Geo12.S6a3816719d75464e.fees.pass 5 14 (select hg5aaababaaaaaaabbbaabbbbaabb hw) (select vg5aaababaaaaaaabbbaabbbbaabb vw) = true := by decide +kernel
theorem g5aaababaaaaaaabbbaabbbbaabb : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaaabbbaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaaabbbaabbbbaabb hg5aaababaaaaaaabbbaabbbbaabb vg5aaababaaaaaaabbbaabbbbaabb cents5aaababaaaaaaabbbaabbbbaabb
theorem g5aaababaaaaaaabbbaabbbbaab : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaaabbbaabbbbaab := cutX (region := r5aaababaaaaaaabbbaabbbbaab) g5aaababaaaaaaabbbaabbbbaaba g5aaababaaaaaaabbbaabbbbaabb
theorem g5aaababaaaaaaabbbaabbbbaa : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaaabbbaabbbbaa := cutY (region := r5aaababaaaaaaabbbaabbbbaa) g5aaababaaaaaaabbbaabbbbaaa g5aaababaaaaaaabbbaabbbbaab
noncomputable def r5aaababaaaaaaabbbaabbbbab : Panel := {r5aaababaaaaaaabbbaabbbba with xl := r5aaababaaaaaaabbbaabbbba.xl.mid r5aaababaaaaaaabbbaabbbba.xr}
noncomputable def hg5aaababaaaaaaabbbaabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaaabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaaabbbaabbbbab : SqPack.T5.Geo12.Sfdaf44a1c478ed00.fees.valid (5/262144) (21/1048576) r5aaababaaaaaaabbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfdaf44a1c478ed00.valid
theorem cents5aaababaaaaaaabbbaabbbbab : SqPack.T5.Geo12.Sfdaf44a1c478ed00.fees.pass 5 14 (select hg5aaababaaaaaaabbbaabbbbab hw) (select vg5aaababaaaaaaabbbaabbbbab vw) = true := by decide +kernel
theorem g5aaababaaaaaaabbbaabbbbab : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaaabbbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaaabbbaabbbbab hg5aaababaaaaaaabbbaabbbbab vg5aaababaaaaaaabbbaabbbbab cents5aaababaaaaaaabbbaabbbbab
theorem g5aaababaaaaaaabbbaabbbba : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaaabbbaabbbba := cutX (region := r5aaababaaaaaaabbbaabbbba) g5aaababaaaaaaabbbaabbbbaa g5aaababaaaaaaabbbaabbbbab
noncomputable def r5aaababaaaaaaabbbaabbbbb : Panel := {r5aaababaaaaaaabbbaabbbb with yl := r5aaababaaaaaaabbbaabbbb.yl.mid r5aaababaaaaaaabbbaabbbb.yr}
noncomputable def r5aaababaaaaaaabbbaabbbbba : Panel := {r5aaababaaaaaaabbbaabbbbb with xr := r5aaababaaaaaaabbbaabbbbb.xl.mid r5aaababaaaaaaabbbaabbbbb.xr}
noncomputable def hg5aaababaaaaaaabbbaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaaabbbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaaabbbaabbbbba : SqPack.T5.Geo12.S1031385ba32e94a1.fees.valid (5/262144) (21/1048576) r5aaababaaaaaaabbbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1031385ba32e94a1.valid
theorem cents5aaababaaaaaaabbbaabbbbba : SqPack.T5.Geo12.S1031385ba32e94a1.fees.pass 5 14 (select hg5aaababaaaaaaabbbaabbbbba hw) (select vg5aaababaaaaaaabbbaabbbbba vw) = true := by decide +kernel
theorem g5aaababaaaaaaabbbaabbbbba : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaaabbbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaaabbbaabbbbba hg5aaababaaaaaaabbbaabbbbba vg5aaababaaaaaaabbbaabbbbba cents5aaababaaaaaaabbbaabbbbba
noncomputable def r5aaababaaaaaaabbbaabbbbbb : Panel := {r5aaababaaaaaaabbbaabbbbb with xl := r5aaababaaaaaaabbbaabbbbb.xl.mid r5aaababaaaaaaabbbaabbbbb.xr}
noncomputable def r5aaababaaaaaaabbbaabbbbbba : Panel := {r5aaababaaaaaaabbbaabbbbbb with yr := r5aaababaaaaaaabbbaabbbbbb.yl.mid r5aaababaaaaaaabbbaabbbbbb.yr}
noncomputable def hg5aaababaaaaaaabbbaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaaabbbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaaabbbaabbbbbba : SqPack.T5.Geo12.S4738e69367b75991.fees.valid (5/262144) (21/1048576) r5aaababaaaaaaabbbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4738e69367b75991.valid
theorem cents5aaababaaaaaaabbbaabbbbbba : SqPack.T5.Geo12.S4738e69367b75991.fees.pass 5 14 (select hg5aaababaaaaaaabbbaabbbbbba hw) (select vg5aaababaaaaaaabbbaabbbbbba vw) = true := by decide +kernel
theorem g5aaababaaaaaaabbbaabbbbbba : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaaabbbaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaaabbbaabbbbbba hg5aaababaaaaaaabbbaabbbbbba vg5aaababaaaaaaabbbaabbbbbba cents5aaababaaaaaaabbbaabbbbbba
noncomputable def r5aaababaaaaaaabbbaabbbbbbb : Panel := {r5aaababaaaaaaabbbaabbbbbb with yl := r5aaababaaaaaaabbbaabbbbbb.yl.mid r5aaababaaaaaaabbbaabbbbbb.yr}
noncomputable def r5aaababaaaaaaabbbaabbbbbbba : Panel := {r5aaababaaaaaaabbbaabbbbbbb with xr := r5aaababaaaaaaabbbaabbbbbbb.xl.mid r5aaababaaaaaaabbbaabbbbbbb.xr}
noncomputable def hg5aaababaaaaaaabbbaabbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaaabbbaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaaabbbaabbbbbbba : SqPack.T5.Geo12.S706dd2a68238478e.fees.valid (5/262144) (21/1048576) r5aaababaaaaaaabbbaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S706dd2a68238478e.valid
theorem cents5aaababaaaaaaabbbaabbbbbbba : SqPack.T5.Geo12.S706dd2a68238478e.fees.pass 5 14 (select hg5aaababaaaaaaabbbaabbbbbbba hw) (select vg5aaababaaaaaaabbbaabbbbbbba vw) = true := by decide +kernel
theorem g5aaababaaaaaaabbbaabbbbbbba : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaaabbbaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaaabbbaabbbbbbba hg5aaababaaaaaaabbbaabbbbbbba vg5aaababaaaaaaabbbaabbbbbbba cents5aaababaaaaaaabbbaabbbbbbba
noncomputable def r5aaababaaaaaaabbbaabbbbbbbb : Panel := {r5aaababaaaaaaabbbaabbbbbbb with xl := r5aaababaaaaaaabbbaabbbbbbb.xl.mid r5aaababaaaaaaabbbaabbbbbbb.xr}
noncomputable def r5aaababaaaaaaabbbaabbbbbbbba : Panel := {r5aaababaaaaaaabbbaabbbbbbbb with yr := r5aaababaaaaaaabbbaabbbbbbbb.yl.mid r5aaababaaaaaaabbbaabbbbbbbb.yr}
noncomputable def hg5aaababaaaaaaabbbaabbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaaabbbaabbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaaabbbaabbbbbbbba : SqPack.T5.Geo12.S6b9c61b2d9fe233f.fees.valid (5/262144) (21/1048576) r5aaababaaaaaaabbbaabbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b9c61b2d9fe233f.valid
theorem cents5aaababaaaaaaabbbaabbbbbbbba : SqPack.T5.Geo12.S6b9c61b2d9fe233f.fees.pass 5 14 (select hg5aaababaaaaaaabbbaabbbbbbbba hw) (select vg5aaababaaaaaaabbbaabbbbbbbba vw) = true := by decide +kernel
theorem g5aaababaaaaaaabbbaabbbbbbbba : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaaabbbaabbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaaabbbaabbbbbbbba hg5aaababaaaaaaabbbaabbbbbbbba vg5aaababaaaaaaabbbaabbbbbbbba cents5aaababaaaaaaabbbaabbbbbbbba
noncomputable def r5aaababaaaaaaabbbaabbbbbbbbb : Panel := {r5aaababaaaaaaabbbaabbbbbbbb with yl := r5aaababaaaaaaabbbaabbbbbbbb.yl.mid r5aaababaaaaaaabbbaabbbbbbbb.yr}
noncomputable def hg5aaababaaaaaaabbbaabbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaaabbbaabbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaaabbbaabbbbbbbbb : SqPack.T5.Geo12.S11eb7fcbc0933841.fees.valid (5/262144) (21/1048576) r5aaababaaaaaaabbbaabbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11eb7fcbc0933841.valid
theorem cents5aaababaaaaaaabbbaabbbbbbbbb : SqPack.T5.Geo12.S11eb7fcbc0933841.fees.pass 5 14 (select hg5aaababaaaaaaabbbaabbbbbbbbb hw) (select vg5aaababaaaaaaabbbaabbbbbbbbb vw) = true := by decide +kernel
theorem g5aaababaaaaaaabbbaabbbbbbbbb : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaaabbbaabbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaaabbbaabbbbbbbbb hg5aaababaaaaaaabbbaabbbbbbbbb vg5aaababaaaaaaabbbaabbbbbbbbb cents5aaababaaaaaaabbbaabbbbbbbbb
theorem g5aaababaaaaaaabbbaabbbbbbbb : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaaabbbaabbbbbbbb := cutY (region := r5aaababaaaaaaabbbaabbbbbbbb) g5aaababaaaaaaabbbaabbbbbbbba g5aaababaaaaaaabbbaabbbbbbbbb
theorem g5aaababaaaaaaabbbaabbbbbbb : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaaabbbaabbbbbbb := cutX (region := r5aaababaaaaaaabbbaabbbbbbb) g5aaababaaaaaaabbbaabbbbbbba g5aaababaaaaaaabbbaabbbbbbbb
theorem g5aaababaaaaaaabbbaabbbbbb : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaaabbbaabbbbbb := cutY (region := r5aaababaaaaaaabbbaabbbbbb) g5aaababaaaaaaabbbaabbbbbba g5aaababaaaaaaabbbaabbbbbbb
theorem g5aaababaaaaaaabbbaabbbbb : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaaabbbaabbbbb := cutX (region := r5aaababaaaaaaabbbaabbbbb) g5aaababaaaaaaabbbaabbbbba g5aaababaaaaaaabbbaabbbbbb
theorem g5aaababaaaaaaabbbaabbbb : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaaabbbaabbbb := cutY (region := r5aaababaaaaaaabbbaabbbb) g5aaababaaaaaaabbbaabbbba g5aaababaaaaaaabbbaabbbbb
theorem g5aaababaaaaaaabbbaabbb : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaaabbbaabbb := cutY (region := r5aaababaaaaaaabbbaabbb) g5aaababaaaaaaabbbaabbba g5aaababaaaaaaabbbaabbbb
theorem g5aaababaaaaaaabbbaabb : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaaabbbaabb := cutY (region := r5aaababaaaaaaabbbaabb) g5aaababaaaaaaabbbaabba g5aaababaaaaaaabbbaabbb
theorem g5aaababaaaaaaabbbaab : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaaabbbaab := cutY (region := r5aaababaaaaaaabbbaab) g5aaababaaaaaaabbbaaba g5aaababaaaaaaabbbaabb
theorem g5aaababaaaaaaabbbaa : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaaabbbaa := cutX (region := r5aaababaaaaaaabbbaa) g5aaababaaaaaaabbbaaa g5aaababaaaaaaabbbaab
noncomputable def r5aaababaaaaaaabbbab : Panel := {r5aaababaaaaaaabbba with yl := r5aaababaaaaaaabbba.yl.mid r5aaababaaaaaaabbba.yr}
noncomputable def hg5aaababaaaaaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaaabbbab : SqPack.T5.Geo12.Sbf75d05d0f232642.fees.valid (5/262144) (21/1048576) r5aaababaaaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf75d05d0f232642.valid
theorem cents5aaababaaaaaaabbbab : SqPack.T5.Geo12.Sbf75d05d0f232642.fees.pass 5 14 (select hg5aaababaaaaaaabbbab hw) (select vg5aaababaaaaaaabbbab vw) = true := by decide +kernel
theorem g5aaababaaaaaaabbbab : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaaabbbab hg5aaababaaaaaaabbbab vg5aaababaaaaaaabbbab cents5aaababaaaaaaabbbab
theorem g5aaababaaaaaaabbba : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaaabbba := cutY (region := r5aaababaaaaaaabbba) g5aaababaaaaaaabbbaa g5aaababaaaaaaabbbab
noncomputable def r5aaababaaaaaaabbbb : Panel := {r5aaababaaaaaaabbb with xl := r5aaababaaaaaaabbb.xl.mid r5aaababaaaaaaabbb.xr}
noncomputable def r5aaababaaaaaaabbbba : Panel := {r5aaababaaaaaaabbbb with yr := r5aaababaaaaaaabbbb.yl.mid r5aaababaaaaaaabbbb.yr}
noncomputable def hg5aaababaaaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaaabbbba : SqPack.T5.Geo12.S424d23f6a34cc396.fees.valid (5/262144) (21/1048576) r5aaababaaaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S424d23f6a34cc396.valid
theorem cents5aaababaaaaaaabbbba : SqPack.T5.Geo12.S424d23f6a34cc396.fees.pass 5 14 (select hg5aaababaaaaaaabbbba hw) (select vg5aaababaaaaaaabbbba vw) = true := by decide +kernel
theorem g5aaababaaaaaaabbbba : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaaabbbba hg5aaababaaaaaaabbbba vg5aaababaaaaaaabbbba cents5aaababaaaaaaabbbba
noncomputable def r5aaababaaaaaaabbbbb : Panel := {r5aaababaaaaaaabbbb with yl := r5aaababaaaaaaabbbb.yl.mid r5aaababaaaaaaabbbb.yr}
noncomputable def r5aaababaaaaaaabbbbba : Panel := {r5aaababaaaaaaabbbbb with xr := r5aaababaaaaaaabbbbb.xl.mid r5aaababaaaaaaabbbbb.xr}
noncomputable def r5aaababaaaaaaabbbbbaa : Panel := {r5aaababaaaaaaabbbbba with yr := r5aaababaaaaaaabbbbba.yl.mid r5aaababaaaaaaabbbbba.yr}
noncomputable def r5aaababaaaaaaabbbbbaaa : Panel := {r5aaababaaaaaaabbbbbaa with yr := r5aaababaaaaaaabbbbbaa.yl.mid r5aaababaaaaaaabbbbbaa.yr}
noncomputable def r5aaababaaaaaaabbbbbaaaa : Panel := {r5aaababaaaaaaabbbbbaaa with yr := r5aaababaaaaaaabbbbbaaa.yl.mid r5aaababaaaaaaabbbbbaaa.yr}
noncomputable def r5aaababaaaaaaabbbbbaaaaa : Panel := {r5aaababaaaaaaabbbbbaaaa with yr := r5aaababaaaaaaabbbbbaaaa.yl.mid r5aaababaaaaaaabbbbbaaaa.yr}
noncomputable def r5aaababaaaaaaabbbbbaaaaaa : Panel := {r5aaababaaaaaaabbbbbaaaaa with xr := r5aaababaaaaaaabbbbbaaaaa.xl.mid r5aaababaaaaaaabbbbbaaaaa.xr}
noncomputable def r5aaababaaaaaaabbbbbaaaaaaa : Panel := {r5aaababaaaaaaabbbbbaaaaaa with yr := r5aaababaaaaaaabbbbbaaaaaa.yl.mid r5aaababaaaaaaabbbbbaaaaaa.yr}
noncomputable def r5aaababaaaaaaabbbbbaaaaaaaa : Panel := {r5aaababaaaaaaabbbbbaaaaaaa with xr := r5aaababaaaaaaabbbbbaaaaaaa.xl.mid r5aaababaaaaaaabbbbbaaaaaaa.xr}
noncomputable def hg5aaababaaaaaaabbbbbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaaabbbbbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaaabbbbbaaaaaaaa : SqPack.T5.Geo12.S80882b7b6e078242.fees.valid (5/262144) (21/1048576) r5aaababaaaaaaabbbbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80882b7b6e078242.valid
theorem cents5aaababaaaaaaabbbbbaaaaaaaa : SqPack.T5.Geo12.S80882b7b6e078242.fees.pass 5 14 (select hg5aaababaaaaaaabbbbbaaaaaaaa hw) (select vg5aaababaaaaaaabbbbbaaaaaaaa vw) = true := by decide +kernel
theorem g5aaababaaaaaaabbbbbaaaaaaaa : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaaabbbbbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaaabbbbbaaaaaaaa hg5aaababaaaaaaabbbbbaaaaaaaa vg5aaababaaaaaaabbbbbaaaaaaaa cents5aaababaaaaaaabbbbbaaaaaaaa
noncomputable def r5aaababaaaaaaabbbbbaaaaaaab : Panel := {r5aaababaaaaaaabbbbbaaaaaaa with xl := r5aaababaaaaaaabbbbbaaaaaaa.xl.mid r5aaababaaaaaaabbbbbaaaaaaa.xr}
noncomputable def hg5aaababaaaaaaabbbbbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaaabbbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaaabbbbbaaaaaaab : SqPack.T5.Geo12.S73fbd7dd02e2be90.fees.valid (5/262144) (21/1048576) r5aaababaaaaaaabbbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73fbd7dd02e2be90.valid
theorem cents5aaababaaaaaaabbbbbaaaaaaab : SqPack.T5.Geo12.S73fbd7dd02e2be90.fees.pass 5 14 (select hg5aaababaaaaaaabbbbbaaaaaaab hw) (select vg5aaababaaaaaaabbbbbaaaaaaab vw) = true := by decide +kernel
theorem g5aaababaaaaaaabbbbbaaaaaaab : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaaabbbbbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaaabbbbbaaaaaaab hg5aaababaaaaaaabbbbbaaaaaaab vg5aaababaaaaaaabbbbbaaaaaaab cents5aaababaaaaaaabbbbbaaaaaaab
theorem g5aaababaaaaaaabbbbbaaaaaaa : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaaabbbbbaaaaaaa := cutX (region := r5aaababaaaaaaabbbbbaaaaaaa) g5aaababaaaaaaabbbbbaaaaaaaa g5aaababaaaaaaabbbbbaaaaaaab
noncomputable def r5aaababaaaaaaabbbbbaaaaaab : Panel := {r5aaababaaaaaaabbbbbaaaaaa with yl := r5aaababaaaaaaabbbbbaaaaaa.yl.mid r5aaababaaaaaaabbbbbaaaaaa.yr}
noncomputable def hg5aaababaaaaaaabbbbbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaaabbbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaaabbbbbaaaaaab : SqPack.T5.Geo12.S72192652f355850d.fees.valid (5/262144) (21/1048576) r5aaababaaaaaaabbbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72192652f355850d.valid
theorem cents5aaababaaaaaaabbbbbaaaaaab : SqPack.T5.Geo12.S72192652f355850d.fees.pass 5 14 (select hg5aaababaaaaaaabbbbbaaaaaab hw) (select vg5aaababaaaaaaabbbbbaaaaaab vw) = true := by decide +kernel
theorem g5aaababaaaaaaabbbbbaaaaaab : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaaabbbbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaaabbbbbaaaaaab hg5aaababaaaaaaabbbbbaaaaaab vg5aaababaaaaaaabbbbbaaaaaab cents5aaababaaaaaaabbbbbaaaaaab
theorem g5aaababaaaaaaabbbbbaaaaaa : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaaabbbbbaaaaaa := cutY (region := r5aaababaaaaaaabbbbbaaaaaa) g5aaababaaaaaaabbbbbaaaaaaa g5aaababaaaaaaabbbbbaaaaaab
noncomputable def r5aaababaaaaaaabbbbbaaaaab : Panel := {r5aaababaaaaaaabbbbbaaaaa with xl := r5aaababaaaaaaabbbbbaaaaa.xl.mid r5aaababaaaaaaabbbbbaaaaa.xr}
noncomputable def hg5aaababaaaaaaabbbbbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaaabbbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaaabbbbbaaaaab : SqPack.T5.Geo12.S85075ed1bbbd47a5.fees.valid (5/262144) (21/1048576) r5aaababaaaaaaabbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85075ed1bbbd47a5.valid
theorem cents5aaababaaaaaaabbbbbaaaaab : SqPack.T5.Geo12.S85075ed1bbbd47a5.fees.pass 5 14 (select hg5aaababaaaaaaabbbbbaaaaab hw) (select vg5aaababaaaaaaabbbbbaaaaab vw) = true := by decide +kernel
theorem g5aaababaaaaaaabbbbbaaaaab : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaaabbbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaaabbbbbaaaaab hg5aaababaaaaaaabbbbbaaaaab vg5aaababaaaaaaabbbbbaaaaab cents5aaababaaaaaaabbbbbaaaaab
theorem g5aaababaaaaaaabbbbbaaaaa : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaaabbbbbaaaaa := cutX (region := r5aaababaaaaaaabbbbbaaaaa) g5aaababaaaaaaabbbbbaaaaaa g5aaababaaaaaaabbbbbaaaaab
noncomputable def r5aaababaaaaaaabbbbbaaaab : Panel := {r5aaababaaaaaaabbbbbaaaa with yl := r5aaababaaaaaaabbbbbaaaa.yl.mid r5aaababaaaaaaabbbbbaaaa.yr}
noncomputable def r5aaababaaaaaaabbbbbaaaaba : Panel := {r5aaababaaaaaaabbbbbaaaab with yr := r5aaababaaaaaaabbbbbaaaab.yl.mid r5aaababaaaaaaabbbbbaaaab.yr}
noncomputable def r5aaababaaaaaaabbbbbaaaabaa : Panel := {r5aaababaaaaaaabbbbbaaaaba with xr := r5aaababaaaaaaabbbbbaaaaba.xl.mid r5aaababaaaaaaabbbbbaaaaba.xr}
noncomputable def hg5aaababaaaaaaabbbbbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaaabbbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaaabbbbbaaaabaa : SqPack.T5.Geo12.S5fd15901c75d173c.fees.valid (5/262144) (21/1048576) r5aaababaaaaaaabbbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5fd15901c75d173c.valid
theorem cents5aaababaaaaaaabbbbbaaaabaa : SqPack.T5.Geo12.S5fd15901c75d173c.fees.pass 5 14 (select hg5aaababaaaaaaabbbbbaaaabaa hw) (select vg5aaababaaaaaaabbbbbaaaabaa vw) = true := by decide +kernel
theorem g5aaababaaaaaaabbbbbaaaabaa : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaaabbbbbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaaabbbbbaaaabaa hg5aaababaaaaaaabbbbbaaaabaa vg5aaababaaaaaaabbbbbaaaabaa cents5aaababaaaaaaabbbbbaaaabaa
noncomputable def r5aaababaaaaaaabbbbbaaaabab : Panel := {r5aaababaaaaaaabbbbbaaaaba with xl := r5aaababaaaaaaabbbbbaaaaba.xl.mid r5aaababaaaaaaabbbbbaaaaba.xr}
noncomputable def r5aaababaaaaaaabbbbbaaaababa : Panel := {r5aaababaaaaaaabbbbbaaaabab with xr := r5aaababaaaaaaabbbbbaaaabab.xl.mid r5aaababaaaaaaabbbbbaaaabab.xr}
noncomputable def hg5aaababaaaaaaabbbbbaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaaabbbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaaabbbbbaaaababa : SqPack.T5.Geo12.S1bf99e983e5eb094.fees.valid (5/262144) (21/1048576) r5aaababaaaaaaabbbbbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1bf99e983e5eb094.valid
theorem cents5aaababaaaaaaabbbbbaaaababa : SqPack.T5.Geo12.S1bf99e983e5eb094.fees.pass 5 14 (select hg5aaababaaaaaaabbbbbaaaababa hw) (select vg5aaababaaaaaaabbbbbaaaababa vw) = true := by decide +kernel
theorem g5aaababaaaaaaabbbbbaaaababa : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaaabbbbbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaaabbbbbaaaababa hg5aaababaaaaaaabbbbbaaaababa vg5aaababaaaaaaabbbbbaaaababa cents5aaababaaaaaaabbbbbaaaababa
noncomputable def r5aaababaaaaaaabbbbbaaaababb : Panel := {r5aaababaaaaaaabbbbbaaaabab with xl := r5aaababaaaaaaabbbbbaaaabab.xl.mid r5aaababaaaaaaabbbbbaaaabab.xr}
noncomputable def hg5aaababaaaaaaabbbbbaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaaabbbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaaabbbbbaaaababb : SqPack.T5.Geo12.S0c60e2fca50b4c89.fees.valid (5/262144) (21/1048576) r5aaababaaaaaaabbbbbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c60e2fca50b4c89.valid
theorem cents5aaababaaaaaaabbbbbaaaababb : SqPack.T5.Geo12.S0c60e2fca50b4c89.fees.pass 5 14 (select hg5aaababaaaaaaabbbbbaaaababb hw) (select vg5aaababaaaaaaabbbbbaaaababb vw) = true := by decide +kernel
theorem g5aaababaaaaaaabbbbbaaaababb : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaaabbbbbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaaabbbbbaaaababb hg5aaababaaaaaaabbbbbaaaababb vg5aaababaaaaaaabbbbbaaaababb cents5aaababaaaaaaabbbbbaaaababb
theorem g5aaababaaaaaaabbbbbaaaabab : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaaabbbbbaaaabab := cutX (region := r5aaababaaaaaaabbbbbaaaabab) g5aaababaaaaaaabbbbbaaaababa g5aaababaaaaaaabbbbbaaaababb
theorem g5aaababaaaaaaabbbbbaaaaba : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaaabbbbbaaaaba := cutX (region := r5aaababaaaaaaabbbbbaaaaba) g5aaababaaaaaaabbbbbaaaabaa g5aaababaaaaaaabbbbbaaaabab
noncomputable def r5aaababaaaaaaabbbbbaaaabb : Panel := {r5aaababaaaaaaabbbbbaaaab with yl := r5aaababaaaaaaabbbbbaaaab.yl.mid r5aaababaaaaaaabbbbbaaaab.yr}
noncomputable def hg5aaababaaaaaaabbbbbaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaaabbbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaaabbbbbaaaabb : SqPack.T5.Geo12.S5a53dc26985534f5.fees.valid (5/262144) (21/1048576) r5aaababaaaaaaabbbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a53dc26985534f5.valid
theorem cents5aaababaaaaaaabbbbbaaaabb : SqPack.T5.Geo12.S5a53dc26985534f5.fees.pass 5 14 (select hg5aaababaaaaaaabbbbbaaaabb hw) (select vg5aaababaaaaaaabbbbbaaaabb vw) = true := by decide +kernel
theorem g5aaababaaaaaaabbbbbaaaabb : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaaabbbbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaaabbbbbaaaabb hg5aaababaaaaaaabbbbbaaaabb vg5aaababaaaaaaabbbbbaaaabb cents5aaababaaaaaaabbbbbaaaabb
theorem g5aaababaaaaaaabbbbbaaaab : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaaabbbbbaaaab := cutY (region := r5aaababaaaaaaabbbbbaaaab) g5aaababaaaaaaabbbbbaaaaba g5aaababaaaaaaabbbbbaaaabb
theorem g5aaababaaaaaaabbbbbaaaa : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaaabbbbbaaaa := cutY (region := r5aaababaaaaaaabbbbbaaaa) g5aaababaaaaaaabbbbbaaaaa g5aaababaaaaaaabbbbbaaaab
noncomputable def r5aaababaaaaaaabbbbbaaab : Panel := {r5aaababaaaaaaabbbbbaaa with yl := r5aaababaaaaaaabbbbbaaa.yl.mid r5aaababaaaaaaabbbbbaaa.yr}
noncomputable def hg5aaababaaaaaaabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaaabbbbbaaab : SqPack.T5.Geo12.Seea48b80a6cd68b8.fees.valid (5/262144) (21/1048576) r5aaababaaaaaaabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seea48b80a6cd68b8.valid
theorem cents5aaababaaaaaaabbbbbaaab : SqPack.T5.Geo12.Seea48b80a6cd68b8.fees.pass 5 14 (select hg5aaababaaaaaaabbbbbaaab hw) (select vg5aaababaaaaaaabbbbbaaab vw) = true := by decide +kernel
theorem g5aaababaaaaaaabbbbbaaab : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaaabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaaabbbbbaaab hg5aaababaaaaaaabbbbbaaab vg5aaababaaaaaaabbbbbaaab cents5aaababaaaaaaabbbbbaaab
theorem g5aaababaaaaaaabbbbbaaa : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaaabbbbbaaa := cutY (region := r5aaababaaaaaaabbbbbaaa) g5aaababaaaaaaabbbbbaaaa g5aaababaaaaaaabbbbbaaab
noncomputable def r5aaababaaaaaaabbbbbaab : Panel := {r5aaababaaaaaaabbbbbaa with yl := r5aaababaaaaaaabbbbbaa.yl.mid r5aaababaaaaaaabbbbbaa.yr}
noncomputable def hg5aaababaaaaaaabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaaabbbbbaab : SqPack.T5.Geo12.Sd1192f29e4b8c788.fees.valid (5/262144) (21/1048576) r5aaababaaaaaaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1192f29e4b8c788.valid
theorem cents5aaababaaaaaaabbbbbaab : SqPack.T5.Geo12.Sd1192f29e4b8c788.fees.pass 5 14 (select hg5aaababaaaaaaabbbbbaab hw) (select vg5aaababaaaaaaabbbbbaab vw) = true := by decide +kernel
theorem g5aaababaaaaaaabbbbbaab : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaaabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaaabbbbbaab hg5aaababaaaaaaabbbbbaab vg5aaababaaaaaaabbbbbaab cents5aaababaaaaaaabbbbbaab
theorem g5aaababaaaaaaabbbbbaa : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaaabbbbbaa := cutY (region := r5aaababaaaaaaabbbbbaa) g5aaababaaaaaaabbbbbaaa g5aaababaaaaaaabbbbbaab
noncomputable def r5aaababaaaaaaabbbbbab : Panel := {r5aaababaaaaaaabbbbba with yl := r5aaababaaaaaaabbbbba.yl.mid r5aaababaaaaaaabbbbba.yr}
noncomputable def hg5aaababaaaaaaabbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaaabbbbbab : SqPack.T5.Geo12.Scf3db03939981b4b.fees.valid (5/262144) (21/1048576) r5aaababaaaaaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf3db03939981b4b.valid
theorem cents5aaababaaaaaaabbbbbab : SqPack.T5.Geo12.Scf3db03939981b4b.fees.pass 5 14 (select hg5aaababaaaaaaabbbbbab hw) (select vg5aaababaaaaaaabbbbbab vw) = true := by decide +kernel
theorem g5aaababaaaaaaabbbbbab : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaaabbbbbab hg5aaababaaaaaaabbbbbab vg5aaababaaaaaaabbbbbab cents5aaababaaaaaaabbbbbab
theorem g5aaababaaaaaaabbbbba : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaaabbbbba := cutY (region := r5aaababaaaaaaabbbbba) g5aaababaaaaaaabbbbbaa g5aaababaaaaaaabbbbbab
noncomputable def r5aaababaaaaaaabbbbbb : Panel := {r5aaababaaaaaaabbbbb with xl := r5aaababaaaaaaabbbbb.xl.mid r5aaababaaaaaaabbbbb.xr}
noncomputable def r5aaababaaaaaaabbbbbba : Panel := {r5aaababaaaaaaabbbbbb with yr := r5aaababaaaaaaabbbbbb.yl.mid r5aaababaaaaaaabbbbbb.yr}
noncomputable def r5aaababaaaaaaabbbbbbaa : Panel := {r5aaababaaaaaaabbbbbba with yr := r5aaababaaaaaaabbbbbba.yl.mid r5aaababaaaaaaabbbbbba.yr}
noncomputable def r5aaababaaaaaaabbbbbbaaa : Panel := {r5aaababaaaaaaabbbbbbaa with yr := r5aaababaaaaaaabbbbbbaa.yl.mid r5aaababaaaaaaabbbbbbaa.yr}
noncomputable def r5aaababaaaaaaabbbbbbaaaa : Panel := {r5aaababaaaaaaabbbbbbaaa with yr := r5aaababaaaaaaabbbbbbaaa.yl.mid r5aaababaaaaaaabbbbbbaaa.yr}
noncomputable def hg5aaababaaaaaaabbbbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaaabbbbbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaaabbbbbbaaaa : SqPack.T5.Geo12.S1f24a241aa4a043a.fees.valid (5/262144) (21/1048576) r5aaababaaaaaaabbbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f24a241aa4a043a.valid
theorem cents5aaababaaaaaaabbbbbbaaaa : SqPack.T5.Geo12.S1f24a241aa4a043a.fees.pass 5 14 (select hg5aaababaaaaaaabbbbbbaaaa hw) (select vg5aaababaaaaaaabbbbbbaaaa vw) = true := by decide +kernel
theorem g5aaababaaaaaaabbbbbbaaaa : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaaabbbbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaaabbbbbbaaaa hg5aaababaaaaaaabbbbbbaaaa vg5aaababaaaaaaabbbbbbaaaa cents5aaababaaaaaaabbbbbbaaaa
noncomputable def r5aaababaaaaaaabbbbbbaaab : Panel := {r5aaababaaaaaaabbbbbbaaa with yl := r5aaababaaaaaaabbbbbbaaa.yl.mid r5aaababaaaaaaabbbbbbaaa.yr}
noncomputable def r5aaababaaaaaaabbbbbbaaaba : Panel := {r5aaababaaaaaaabbbbbbaaab with yr := r5aaababaaaaaaabbbbbbaaab.yl.mid r5aaababaaaaaaabbbbbbaaab.yr}
noncomputable def hg5aaababaaaaaaabbbbbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaaabbbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaaabbbbbbaaaba : SqPack.T5.Geo12.Sae88f39836f93b54.fees.valid (5/262144) (21/1048576) r5aaababaaaaaaabbbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae88f39836f93b54.valid
theorem cents5aaababaaaaaaabbbbbbaaaba : SqPack.T5.Geo12.Sae88f39836f93b54.fees.pass 5 14 (select hg5aaababaaaaaaabbbbbbaaaba hw) (select vg5aaababaaaaaaabbbbbbaaaba vw) = true := by decide +kernel
theorem g5aaababaaaaaaabbbbbbaaaba : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaaabbbbbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaaabbbbbbaaaba hg5aaababaaaaaaabbbbbbaaaba vg5aaababaaaaaaabbbbbbaaaba cents5aaababaaaaaaabbbbbbaaaba
noncomputable def r5aaababaaaaaaabbbbbbaaabb : Panel := {r5aaababaaaaaaabbbbbbaaab with yl := r5aaababaaaaaaabbbbbbaaab.yl.mid r5aaababaaaaaaabbbbbbaaab.yr}
noncomputable def r5aaababaaaaaaabbbbbbaaabba : Panel := {r5aaababaaaaaaabbbbbbaaabb with yr := r5aaababaaaaaaabbbbbbaaabb.yl.mid r5aaababaaaaaaabbbbbbaaabb.yr}
noncomputable def hg5aaababaaaaaaabbbbbbaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaaabbbbbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaaabbbbbbaaabba : SqPack.T5.Geo12.Sbe6f7cbe3e775ba7.fees.valid (5/262144) (21/1048576) r5aaababaaaaaaabbbbbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe6f7cbe3e775ba7.valid
theorem cents5aaababaaaaaaabbbbbbaaabba : SqPack.T5.Geo12.Sbe6f7cbe3e775ba7.fees.pass 5 14 (select hg5aaababaaaaaaabbbbbbaaabba hw) (select vg5aaababaaaaaaabbbbbbaaabba vw) = true := by decide +kernel
theorem g5aaababaaaaaaabbbbbbaaabba : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaaabbbbbbaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaaabbbbbbaaabba hg5aaababaaaaaaabbbbbbaaabba vg5aaababaaaaaaabbbbbbaaabba cents5aaababaaaaaaabbbbbbaaabba
noncomputable def r5aaababaaaaaaabbbbbbaaabbb : Panel := {r5aaababaaaaaaabbbbbbaaabb with yl := r5aaababaaaaaaabbbbbbaaabb.yl.mid r5aaababaaaaaaabbbbbbaaabb.yr}
noncomputable def r5aaababaaaaaaabbbbbbaaabbba : Panel := {r5aaababaaaaaaabbbbbbaaabbb with xr := r5aaababaaaaaaabbbbbbaaabbb.xl.mid r5aaababaaaaaaabbbbbbaaabbb.xr}
noncomputable def r5aaababaaaaaaabbbbbbaaabbbaa : Panel := {r5aaababaaaaaaabbbbbbaaabbba with xr := r5aaababaaaaaaabbbbbbaaabbba.xl.mid r5aaababaaaaaaabbbbbbaaabbba.xr}
noncomputable def hg5aaababaaaaaaabbbbbbaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaaabbbbbbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaaabbbbbbaaabbbaa : SqPack.T5.Geo12.S362897ab5fcd9a6f.fees.valid (5/262144) (21/1048576) r5aaababaaaaaaabbbbbbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S362897ab5fcd9a6f.valid
theorem cents5aaababaaaaaaabbbbbbaaabbbaa : SqPack.T5.Geo12.S362897ab5fcd9a6f.fees.pass 5 14 (select hg5aaababaaaaaaabbbbbbaaabbbaa hw) (select vg5aaababaaaaaaabbbbbbaaabbbaa vw) = true := by decide +kernel
theorem g5aaababaaaaaaabbbbbbaaabbbaa : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaaabbbbbbaaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaaabbbbbbaaabbbaa hg5aaababaaaaaaabbbbbbaaabbbaa vg5aaababaaaaaaabbbbbbaaabbbaa cents5aaababaaaaaaabbbbbbaaabbbaa
noncomputable def r5aaababaaaaaaabbbbbbaaabbbab : Panel := {r5aaababaaaaaaabbbbbbaaabbba with xl := r5aaababaaaaaaabbbbbbaaabbba.xl.mid r5aaababaaaaaaabbbbbbaaabbba.xr}
noncomputable def hg5aaababaaaaaaabbbbbbaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaaabbbbbbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaaabbbbbbaaabbbab : SqPack.T5.Geo12.S62884a44f6652d5d.fees.valid (5/262144) (21/1048576) r5aaababaaaaaaabbbbbbaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62884a44f6652d5d.valid
theorem cents5aaababaaaaaaabbbbbbaaabbbab : SqPack.T5.Geo12.S62884a44f6652d5d.fees.pass 5 14 (select hg5aaababaaaaaaabbbbbbaaabbbab hw) (select vg5aaababaaaaaaabbbbbbaaabbbab vw) = true := by decide +kernel
theorem g5aaababaaaaaaabbbbbbaaabbbab : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaaabbbbbbaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaaabbbbbbaaabbbab hg5aaababaaaaaaabbbbbbaaabbbab vg5aaababaaaaaaabbbbbbaaabbbab cents5aaababaaaaaaabbbbbbaaabbbab
theorem g5aaababaaaaaaabbbbbbaaabbba : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaaabbbbbbaaabbba := cutX (region := r5aaababaaaaaaabbbbbbaaabbba) g5aaababaaaaaaabbbbbbaaabbbaa g5aaababaaaaaaabbbbbbaaabbbab
noncomputable def r5aaababaaaaaaabbbbbbaaabbbb : Panel := {r5aaababaaaaaaabbbbbbaaabbb with xl := r5aaababaaaaaaabbbbbbaaabbb.xl.mid r5aaababaaaaaaabbbbbbaaabbb.xr}
noncomputable def hg5aaababaaaaaaabbbbbbaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaaabbbbbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaaabbbbbbaaabbbb : SqPack.T5.Geo12.S90738da1d66ce72e.fees.valid (5/262144) (21/1048576) r5aaababaaaaaaabbbbbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90738da1d66ce72e.valid
theorem cents5aaababaaaaaaabbbbbbaaabbbb : SqPack.T5.Geo12.S90738da1d66ce72e.fees.pass 5 14 (select hg5aaababaaaaaaabbbbbbaaabbbb hw) (select vg5aaababaaaaaaabbbbbbaaabbbb vw) = true := by decide +kernel
theorem g5aaababaaaaaaabbbbbbaaabbbb : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaaabbbbbbaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaaabbbbbbaaabbbb hg5aaababaaaaaaabbbbbbaaabbbb vg5aaababaaaaaaabbbbbbaaabbbb cents5aaababaaaaaaabbbbbbaaabbbb
theorem g5aaababaaaaaaabbbbbbaaabbb : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaaabbbbbbaaabbb := cutX (region := r5aaababaaaaaaabbbbbbaaabbb) g5aaababaaaaaaabbbbbbaaabbba g5aaababaaaaaaabbbbbbaaabbbb
theorem g5aaababaaaaaaabbbbbbaaabb : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaaabbbbbbaaabb := cutY (region := r5aaababaaaaaaabbbbbbaaabb) g5aaababaaaaaaabbbbbbaaabba g5aaababaaaaaaabbbbbbaaabbb
theorem g5aaababaaaaaaabbbbbbaaab : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaaabbbbbbaaab := cutY (region := r5aaababaaaaaaabbbbbbaaab) g5aaababaaaaaaabbbbbbaaaba g5aaababaaaaaaabbbbbbaaabb
theorem g5aaababaaaaaaabbbbbbaaa : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaaabbbbbbaaa := cutY (region := r5aaababaaaaaaabbbbbbaaa) g5aaababaaaaaaabbbbbbaaaa g5aaababaaaaaaabbbbbbaaab
noncomputable def r5aaababaaaaaaabbbbbbaab : Panel := {r5aaababaaaaaaabbbbbbaa with yl := r5aaababaaaaaaabbbbbbaa.yl.mid r5aaababaaaaaaabbbbbbaa.yr}
noncomputable def r5aaababaaaaaaabbbbbbaaba : Panel := {r5aaababaaaaaaabbbbbbaab with yr := r5aaababaaaaaaabbbbbbaab.yl.mid r5aaababaaaaaaabbbbbbaab.yr}
noncomputable def r5aaababaaaaaaabbbbbbaabaa : Panel := {r5aaababaaaaaaabbbbbbaaba with xr := r5aaababaaaaaaabbbbbbaaba.xl.mid r5aaababaaaaaaabbbbbbaaba.xr}
noncomputable def hg5aaababaaaaaaabbbbbbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaaabbbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaaabbbbbbaabaa : SqPack.T5.Geo12.S702e9739236c7b20.fees.valid (5/262144) (21/1048576) r5aaababaaaaaaabbbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S702e9739236c7b20.valid
theorem cents5aaababaaaaaaabbbbbbaabaa : SqPack.T5.Geo12.S702e9739236c7b20.fees.pass 5 14 (select hg5aaababaaaaaaabbbbbbaabaa hw) (select vg5aaababaaaaaaabbbbbbaabaa vw) = true := by decide +kernel
theorem g5aaababaaaaaaabbbbbbaabaa : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaaabbbbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaaabbbbbbaabaa hg5aaababaaaaaaabbbbbbaabaa vg5aaababaaaaaaabbbbbbaabaa cents5aaababaaaaaaabbbbbbaabaa
noncomputable def r5aaababaaaaaaabbbbbbaabab : Panel := {r5aaababaaaaaaabbbbbbaaba with xl := r5aaababaaaaaaabbbbbbaaba.xl.mid r5aaababaaaaaaabbbbbbaaba.xr}
noncomputable def r5aaababaaaaaaabbbbbbaababa : Panel := {r5aaababaaaaaaabbbbbbaabab with yr := r5aaababaaaaaaabbbbbbaabab.yl.mid r5aaababaaaaaaabbbbbbaabab.yr}
noncomputable def hg5aaababaaaaaaabbbbbbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaaabbbbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaaabbbbbbaababa : SqPack.T5.Geo12.S82e23636ac97cfb9.fees.valid (5/262144) (21/1048576) r5aaababaaaaaaabbbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82e23636ac97cfb9.valid
theorem cents5aaababaaaaaaabbbbbbaababa : SqPack.T5.Geo12.S82e23636ac97cfb9.fees.pass 5 14 (select hg5aaababaaaaaaabbbbbbaababa hw) (select vg5aaababaaaaaaabbbbbbaababa vw) = true := by decide +kernel
theorem g5aaababaaaaaaabbbbbbaababa : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaaabbbbbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaaabbbbbbaababa hg5aaababaaaaaaabbbbbbaababa vg5aaababaaaaaaabbbbbbaababa cents5aaababaaaaaaabbbbbbaababa
noncomputable def r5aaababaaaaaaabbbbbbaababb : Panel := {r5aaababaaaaaaabbbbbbaabab with yl := r5aaababaaaaaaabbbbbbaabab.yl.mid r5aaababaaaaaaabbbbbbaabab.yr}
noncomputable def r5aaababaaaaaaabbbbbbaababba : Panel := {r5aaababaaaaaaabbbbbbaababb with xr := r5aaababaaaaaaabbbbbbaababb.xl.mid r5aaababaaaaaaabbbbbbaababb.xr}
noncomputable def hg5aaababaaaaaaabbbbbbaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaaabbbbbbaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaaabbbbbbaababba : SqPack.T5.Geo12.Sa53384255259d1b0.fees.valid (5/262144) (21/1048576) r5aaababaaaaaaabbbbbbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa53384255259d1b0.valid
theorem cents5aaababaaaaaaabbbbbbaababba : SqPack.T5.Geo12.Sa53384255259d1b0.fees.pass 5 14 (select hg5aaababaaaaaaabbbbbbaababba hw) (select vg5aaababaaaaaaabbbbbbaababba vw) = true := by decide +kernel
theorem g5aaababaaaaaaabbbbbbaababba : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaaabbbbbbaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaaabbbbbbaababba hg5aaababaaaaaaabbbbbbaababba vg5aaababaaaaaaabbbbbbaababba cents5aaababaaaaaaabbbbbbaababba
noncomputable def r5aaababaaaaaaabbbbbbaababbb : Panel := {r5aaababaaaaaaabbbbbbaababb with xl := r5aaababaaaaaaabbbbbbaababb.xl.mid r5aaababaaaaaaabbbbbbaababb.xr}
noncomputable def hg5aaababaaaaaaabbbbbbaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaaabbbbbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaaabbbbbbaababbb : SqPack.T5.Geo12.S3fed8c2847c67af8.fees.valid (5/262144) (21/1048576) r5aaababaaaaaaabbbbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3fed8c2847c67af8.valid
theorem cents5aaababaaaaaaabbbbbbaababbb : SqPack.T5.Geo12.S3fed8c2847c67af8.fees.pass 5 14 (select hg5aaababaaaaaaabbbbbbaababbb hw) (select vg5aaababaaaaaaabbbbbbaababbb vw) = true := by decide +kernel
theorem g5aaababaaaaaaabbbbbbaababbb : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaaabbbbbbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaaabbbbbbaababbb hg5aaababaaaaaaabbbbbbaababbb vg5aaababaaaaaaabbbbbbaababbb cents5aaababaaaaaaabbbbbbaababbb
theorem g5aaababaaaaaaabbbbbbaababb : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaaabbbbbbaababb := cutX (region := r5aaababaaaaaaabbbbbbaababb) g5aaababaaaaaaabbbbbbaababba g5aaababaaaaaaabbbbbbaababbb
theorem g5aaababaaaaaaabbbbbbaabab : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaaabbbbbbaabab := cutY (region := r5aaababaaaaaaabbbbbbaabab) g5aaababaaaaaaabbbbbbaababa g5aaababaaaaaaabbbbbbaababb
theorem g5aaababaaaaaaabbbbbbaaba : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaaabbbbbbaaba := cutX (region := r5aaababaaaaaaabbbbbbaaba) g5aaababaaaaaaabbbbbbaabaa g5aaababaaaaaaabbbbbbaabab
noncomputable def r5aaababaaaaaaabbbbbbaabb : Panel := {r5aaababaaaaaaabbbbbbaab with yl := r5aaababaaaaaaabbbbbbaab.yl.mid r5aaababaaaaaaabbbbbbaab.yr}
noncomputable def hg5aaababaaaaaaabbbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaaabbbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaaabbbbbbaabb : SqPack.T5.Geo12.Se37ece41c3d3a993.fees.valid (5/262144) (21/1048576) r5aaababaaaaaaabbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se37ece41c3d3a993.valid
theorem cents5aaababaaaaaaabbbbbbaabb : SqPack.T5.Geo12.Se37ece41c3d3a993.fees.pass 5 14 (select hg5aaababaaaaaaabbbbbbaabb hw) (select vg5aaababaaaaaaabbbbbbaabb vw) = true := by decide +kernel
theorem g5aaababaaaaaaabbbbbbaabb : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaaabbbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaaabbbbbbaabb hg5aaababaaaaaaabbbbbbaabb vg5aaababaaaaaaabbbbbbaabb cents5aaababaaaaaaabbbbbbaabb
theorem g5aaababaaaaaaabbbbbbaab : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaaabbbbbbaab := cutY (region := r5aaababaaaaaaabbbbbbaab) g5aaababaaaaaaabbbbbbaaba g5aaababaaaaaaabbbbbbaabb
theorem g5aaababaaaaaaabbbbbbaa : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaaabbbbbbaa := cutY (region := r5aaababaaaaaaabbbbbbaa) g5aaababaaaaaaabbbbbbaaa g5aaababaaaaaaabbbbbbaab
noncomputable def r5aaababaaaaaaabbbbbbab : Panel := {r5aaababaaaaaaabbbbbba with yl := r5aaababaaaaaaabbbbbba.yl.mid r5aaababaaaaaaabbbbbba.yr}
noncomputable def hg5aaababaaaaaaabbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaaabbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaaabbbbbbab : SqPack.T5.Geo12.S9325da8e8cb68e59.fees.valid (5/262144) (21/1048576) r5aaababaaaaaaabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9325da8e8cb68e59.valid
theorem cents5aaababaaaaaaabbbbbbab : SqPack.T5.Geo12.S9325da8e8cb68e59.fees.pass 5 14 (select hg5aaababaaaaaaabbbbbbab hw) (select vg5aaababaaaaaaabbbbbbab vw) = true := by decide +kernel
theorem g5aaababaaaaaaabbbbbbab : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaaabbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaaabbbbbbab hg5aaababaaaaaaabbbbbbab vg5aaababaaaaaaabbbbbbab cents5aaababaaaaaaabbbbbbab
theorem g5aaababaaaaaaabbbbbba : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaaabbbbbba := cutY (region := r5aaababaaaaaaabbbbbba) g5aaababaaaaaaabbbbbbaa g5aaababaaaaaaabbbbbbab
noncomputable def r5aaababaaaaaaabbbbbbb : Panel := {r5aaababaaaaaaabbbbbb with yl := r5aaababaaaaaaabbbbbb.yl.mid r5aaababaaaaaaabbbbbb.yr}
noncomputable def hg5aaababaaaaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaaabbbbbbb : SqPack.T5.Geo12.S9a1eb59c4077463a.fees.valid (5/262144) (21/1048576) r5aaababaaaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a1eb59c4077463a.valid
theorem cents5aaababaaaaaaabbbbbbb : SqPack.T5.Geo12.S9a1eb59c4077463a.fees.pass 5 14 (select hg5aaababaaaaaaabbbbbbb hw) (select vg5aaababaaaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aaababaaaaaaabbbbbbb : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaaabbbbbbb hg5aaababaaaaaaabbbbbbb vg5aaababaaaaaaabbbbbbb cents5aaababaaaaaaabbbbbbb
theorem g5aaababaaaaaaabbbbbb : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaaabbbbbb := cutY (region := r5aaababaaaaaaabbbbbb) g5aaababaaaaaaabbbbbba g5aaababaaaaaaabbbbbbb
theorem g5aaababaaaaaaabbbbb : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaaabbbbb := cutX (region := r5aaababaaaaaaabbbbb) g5aaababaaaaaaabbbbba g5aaababaaaaaaabbbbbb
theorem g5aaababaaaaaaabbbb : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaaabbbb := cutY (region := r5aaababaaaaaaabbbb) g5aaababaaaaaaabbbba g5aaababaaaaaaabbbbb
theorem g5aaababaaaaaaabbb : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaaabbb := cutX (region := r5aaababaaaaaaabbb) g5aaababaaaaaaabbba g5aaababaaaaaaabbbb
theorem g5aaababaaaaaaabb : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaaabb := cutY (region := r5aaababaaaaaaabb) g5aaababaaaaaaabba g5aaababaaaaaaabbb
#print axioms g5aaababaaaaaaabb
end SqPack.T5.Cell20.Alt5N14B0
