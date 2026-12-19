import SqPack.T5.Geo12.P05623
import SqPack.T5.Geo12.P05624
import SqPack.T5.Geo12.P05947
import SqPack.T5.Geo12.P05948
import SqPack.T5.Geo12.P05949
import SqPack.T5.Geo12.P05950
import SqPack.T5.Geo12.P06060
import SqPack.T5.Geo12.P06061
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N74B0Frame0
import SqPack.T5.Cell20.Alt5N74B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N74B0
noncomputable def r5aabaaaaaaaa : Panel := {r5aabaaaaaaa with xr := r5aabaaaaaaa.xl.mid r5aabaaaaaaa.xr}
noncomputable def r5aabaaaaaaaaa : Panel := {r5aabaaaaaaaa with yr := r5aabaaaaaaaa.yl.mid r5aabaaaaaaaa.yr}
noncomputable def r5aabaaaaaaaaaa : Panel := {r5aabaaaaaaaaa with xr := r5aabaaaaaaaaa.xl.mid r5aabaaaaaaaaa.xr}
noncomputable def r5aabaaaaaaaaaaa : Panel := {r5aabaaaaaaaaaa with yr := r5aabaaaaaaaaaa.yl.mid r5aabaaaaaaaaaa.yr}
noncomputable def r5aabaaaaaaaaaaaa : Panel := {r5aabaaaaaaaaaaa with xr := r5aabaaaaaaaaaaa.xl.mid r5aabaaaaaaaaaaa.xr}
noncomputable def r5aabaaaaaaaaaaaaa : Panel := {r5aabaaaaaaaaaaaa with yr := r5aabaaaaaaaaaaaa.yl.mid r5aabaaaaaaaaaaaa.yr}
noncomputable def r5aabaaaaaaaaaaaaaa : Panel := {r5aabaaaaaaaaaaaaa with yr := r5aabaaaaaaaaaaaaa.yl.mid r5aabaaaaaaaaaaaaa.yr}
noncomputable def r5aabaaaaaaaaaaaaaaa : Panel := {r5aabaaaaaaaaaaaaaa with yr := r5aabaaaaaaaaaaaaaa.yl.mid r5aabaaaaaaaaaaaaaa.yr}
noncomputable def r5aabaaaaaaaaaaaaaaaa : Panel := {r5aabaaaaaaaaaaaaaaa with yr := r5aabaaaaaaaaaaaaaaa.yl.mid r5aabaaaaaaaaaaaaaaa.yr}
noncomputable def r5aabaaaaaaaaaaaaaaaaa : Panel := {r5aabaaaaaaaaaaaaaaaa with xr := r5aabaaaaaaaaaaaaaaaa.xl.mid r5aabaaaaaaaaaaaaaaaa.xr}
noncomputable def r5aabaaaaaaaaaaaaaaaaaa : Panel := {r5aabaaaaaaaaaaaaaaaaa with yr := r5aabaaaaaaaaaaaaaaaaa.yl.mid r5aabaaaaaaaaaaaaaaaaa.yr}
noncomputable def r5aabaaaaaaaaaaaaaaaaaaa : Panel := {r5aabaaaaaaaaaaaaaaaaaa with xr := r5aabaaaaaaaaaaaaaaaaaa.xl.mid r5aabaaaaaaaaaaaaaaaaaa.xr}
noncomputable def r5aabaaaaaaaaaaaaaaaaaaaa : Panel := {r5aabaaaaaaaaaaaaaaaaaaa with xr := r5aabaaaaaaaaaaaaaaaaaaa.xl.mid r5aabaaaaaaaaaaaaaaaaaaa.xr}
noncomputable def hg5aabaaaaaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,1]]
noncomputable def vg5aabaaaaaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaaaaaaaaaaaa : SqPack.T5.Geo12.S031ff14ad69cdabd.fees.valid (1/32768) (9/262144) r5aabaaaaaaaaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S031ff14ad69cdabd.valid
theorem cents5aabaaaaaaaaaaaaaaaaaaaa : SqPack.T5.Geo12.S031ff14ad69cdabd.fees.pass 5 74 (select hg5aabaaaaaaaaaaaaaaaaaaaa hw) (select vg5aabaaaaaaaaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaaaaaaaaaaaa : At table 5 74 (1/32768) (9/262144) r5aabaaaaaaaaaaaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaaaaaaaaaaaa hg5aabaaaaaaaaaaaaaaaaaaaa vg5aabaaaaaaaaaaaaaaaaaaaa cents5aabaaaaaaaaaaaaaaaaaaaa
noncomputable def r5aabaaaaaaaaaaaaaaaaaaab : Panel := {r5aabaaaaaaaaaaaaaaaaaaa with xl := r5aabaaaaaaaaaaaaaaaaaaa.xl.mid r5aabaaaaaaaaaaaaaaaaaaa.xr}
noncomputable def hg5aabaaaaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5aabaaaaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.Sbeb827a0bfe9d493.fees.valid (1/32768) (9/262144) r5aabaaaaaaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbeb827a0bfe9d493.valid
theorem cents5aabaaaaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.Sbeb827a0bfe9d493.fees.pass 5 74 (select hg5aabaaaaaaaaaaaaaaaaaaab hw) (select vg5aabaaaaaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaaaaaaaaaaab : At table 5 74 (1/32768) (9/262144) r5aabaaaaaaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaaaaaaaaaaab hg5aabaaaaaaaaaaaaaaaaaaab vg5aabaaaaaaaaaaaaaaaaaaab cents5aabaaaaaaaaaaaaaaaaaaab
theorem g5aabaaaaaaaaaaaaaaaaaaa : At table 5 74 (1/32768) (9/262144) r5aabaaaaaaaaaaaaaaaaaaa := cutX (region := r5aabaaaaaaaaaaaaaaaaaaa) g5aabaaaaaaaaaaaaaaaaaaaa g5aabaaaaaaaaaaaaaaaaaaab
noncomputable def r5aabaaaaaaaaaaaaaaaaaab : Panel := {r5aabaaaaaaaaaaaaaaaaaa with xl := r5aabaaaaaaaaaaaaaaaaaa.xl.mid r5aabaaaaaaaaaaaaaaaaaa.xr}
noncomputable def hg5aabaaaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aabaaaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.Se722d96c16495584.fees.valid (1/32768) (9/262144) r5aabaaaaaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se722d96c16495584.valid
theorem cents5aabaaaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.Se722d96c16495584.fees.pass 5 74 (select hg5aabaaaaaaaaaaaaaaaaaab hw) (select vg5aabaaaaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaaaaaaaaaab : At table 5 74 (1/32768) (9/262144) r5aabaaaaaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaaaaaaaaaab hg5aabaaaaaaaaaaaaaaaaaab vg5aabaaaaaaaaaaaaaaaaaab cents5aabaaaaaaaaaaaaaaaaaab
theorem g5aabaaaaaaaaaaaaaaaaaa : At table 5 74 (1/32768) (9/262144) r5aabaaaaaaaaaaaaaaaaaa := cutX (region := r5aabaaaaaaaaaaaaaaaaaa) g5aabaaaaaaaaaaaaaaaaaaa g5aabaaaaaaaaaaaaaaaaaab
noncomputable def r5aabaaaaaaaaaaaaaaaaab : Panel := {r5aabaaaaaaaaaaaaaaaaa with yl := r5aabaaaaaaaaaaaaaaaaa.yl.mid r5aabaaaaaaaaaaaaaaaaa.yr}
noncomputable def hg5aabaaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,1]]
noncomputable def vg5aabaaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S33068af98809ba81.fees.valid (1/32768) (9/262144) r5aabaaaaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33068af98809ba81.valid
theorem cents5aabaaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S33068af98809ba81.fees.pass 5 74 (select hg5aabaaaaaaaaaaaaaaaaab hw) (select vg5aabaaaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaaaaaaaaab : At table 5 74 (1/32768) (9/262144) r5aabaaaaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaaaaaaaaab hg5aabaaaaaaaaaaaaaaaaab vg5aabaaaaaaaaaaaaaaaaab cents5aabaaaaaaaaaaaaaaaaab
theorem g5aabaaaaaaaaaaaaaaaaa : At table 5 74 (1/32768) (9/262144) r5aabaaaaaaaaaaaaaaaaa := cutY (region := r5aabaaaaaaaaaaaaaaaaa) g5aabaaaaaaaaaaaaaaaaaa g5aabaaaaaaaaaaaaaaaaab
noncomputable def r5aabaaaaaaaaaaaaaaaab : Panel := {r5aabaaaaaaaaaaaaaaaa with xl := r5aabaaaaaaaaaaaaaaaa.xl.mid r5aabaaaaaaaaaaaaaaaa.xr}
noncomputable def hg5aabaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5aabaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S97b9030470e3f05c.fees.valid (1/32768) (9/262144) r5aabaaaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97b9030470e3f05c.valid
theorem cents5aabaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S97b9030470e3f05c.fees.pass 5 74 (select hg5aabaaaaaaaaaaaaaaaab hw) (select vg5aabaaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaaaaaaaab : At table 5 74 (1/32768) (9/262144) r5aabaaaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaaaaaaaab hg5aabaaaaaaaaaaaaaaaab vg5aabaaaaaaaaaaaaaaaab cents5aabaaaaaaaaaaaaaaaab
theorem g5aabaaaaaaaaaaaaaaaa : At table 5 74 (1/32768) (9/262144) r5aabaaaaaaaaaaaaaaaa := cutX (region := r5aabaaaaaaaaaaaaaaaa) g5aabaaaaaaaaaaaaaaaaa g5aabaaaaaaaaaaaaaaaab
noncomputable def r5aabaaaaaaaaaaaaaaab : Panel := {r5aabaaaaaaaaaaaaaaa with yl := r5aabaaaaaaaaaaaaaaa.yl.mid r5aabaaaaaaaaaaaaaaa.yr}
noncomputable def r5aabaaaaaaaaaaaaaaaba : Panel := {r5aabaaaaaaaaaaaaaaab with xr := r5aabaaaaaaaaaaaaaaab.xl.mid r5aabaaaaaaaaaaaaaaab.xr}
noncomputable def hg5aabaaaaaaaaaaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaaaaaaaba : SqPack.T5.Geo12.Sbe0272fdace3b055.fees.valid (1/32768) (9/262144) r5aabaaaaaaaaaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe0272fdace3b055.valid
theorem cents5aabaaaaaaaaaaaaaaaba : SqPack.T5.Geo12.Sbe0272fdace3b055.fees.pass 5 74 (select hg5aabaaaaaaaaaaaaaaaba hw) (select vg5aabaaaaaaaaaaaaaaaba vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaaaaaaaba : At table 5 74 (1/32768) (9/262144) r5aabaaaaaaaaaaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaaaaaaaba hg5aabaaaaaaaaaaaaaaaba vg5aabaaaaaaaaaaaaaaaba cents5aabaaaaaaaaaaaaaaaba
noncomputable def r5aabaaaaaaaaaaaaaaabb : Panel := {r5aabaaaaaaaaaaaaaaab with xl := r5aabaaaaaaaaaaaaaaab.xl.mid r5aabaaaaaaaaaaaaaaab.xr}
noncomputable def r5aabaaaaaaaaaaaaaaabba : Panel := {r5aabaaaaaaaaaaaaaaabb with xr := r5aabaaaaaaaaaaaaaaabb.xl.mid r5aabaaaaaaaaaaaaaaabb.xr}
noncomputable def hg5aabaaaaaaaaaaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5aabaaaaaaaaaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaaaaaaabba : SqPack.T5.Geo12.Sa6c64d233e2e7e09.fees.valid (1/32768) (9/262144) r5aabaaaaaaaaaaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6c64d233e2e7e09.valid
theorem cents5aabaaaaaaaaaaaaaaabba : SqPack.T5.Geo12.Sa6c64d233e2e7e09.fees.pass 5 74 (select hg5aabaaaaaaaaaaaaaaabba hw) (select vg5aabaaaaaaaaaaaaaaabba vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaaaaaaabba : At table 5 74 (1/32768) (9/262144) r5aabaaaaaaaaaaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaaaaaaabba hg5aabaaaaaaaaaaaaaaabba vg5aabaaaaaaaaaaaaaaabba cents5aabaaaaaaaaaaaaaaabba
noncomputable def r5aabaaaaaaaaaaaaaaabbb : Panel := {r5aabaaaaaaaaaaaaaaabb with xl := r5aabaaaaaaaaaaaaaaabb.xl.mid r5aabaaaaaaaaaaaaaaabb.xr}
noncomputable def r5aabaaaaaaaaaaaaaaabbba : Panel := {r5aabaaaaaaaaaaaaaaabbb with yr := r5aabaaaaaaaaaaaaaaabbb.yl.mid r5aabaaaaaaaaaaaaaaabbb.yr}
noncomputable def hg5aabaaaaaaaaaaaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5aabaaaaaaaaaaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaaaaaaabbba : SqPack.T5.Geo12.Safca32788ace8605.fees.valid (1/32768) (9/262144) r5aabaaaaaaaaaaaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Safca32788ace8605.valid
theorem cents5aabaaaaaaaaaaaaaaabbba : SqPack.T5.Geo12.Safca32788ace8605.fees.pass 5 74 (select hg5aabaaaaaaaaaaaaaaabbba hw) (select vg5aabaaaaaaaaaaaaaaabbba vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaaaaaaabbba : At table 5 74 (1/32768) (9/262144) r5aabaaaaaaaaaaaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaaaaaaabbba hg5aabaaaaaaaaaaaaaaabbba vg5aabaaaaaaaaaaaaaaabbba cents5aabaaaaaaaaaaaaaaabbba
noncomputable def r5aabaaaaaaaaaaaaaaabbbb : Panel := {r5aabaaaaaaaaaaaaaaabbb with yl := r5aabaaaaaaaaaaaaaaabbb.yl.mid r5aabaaaaaaaaaaaaaaabbb.yr}
noncomputable def hg5aabaaaaaaaaaaaaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5aabaaaaaaaaaaaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaaaaaaabbbb : SqPack.T5.Geo12.S820ea38b2512c9e2.fees.valid (1/32768) (9/262144) r5aabaaaaaaaaaaaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S820ea38b2512c9e2.valid
theorem cents5aabaaaaaaaaaaaaaaabbbb : SqPack.T5.Geo12.S820ea38b2512c9e2.fees.pass 5 74 (select hg5aabaaaaaaaaaaaaaaabbbb hw) (select vg5aabaaaaaaaaaaaaaaabbbb vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaaaaaaabbbb : At table 5 74 (1/32768) (9/262144) r5aabaaaaaaaaaaaaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaaaaaaabbbb hg5aabaaaaaaaaaaaaaaabbbb vg5aabaaaaaaaaaaaaaaabbbb cents5aabaaaaaaaaaaaaaaabbbb
theorem g5aabaaaaaaaaaaaaaaabbb : At table 5 74 (1/32768) (9/262144) r5aabaaaaaaaaaaaaaaabbb := cutY (region := r5aabaaaaaaaaaaaaaaabbb) g5aabaaaaaaaaaaaaaaabbba g5aabaaaaaaaaaaaaaaabbbb
theorem g5aabaaaaaaaaaaaaaaabb : At table 5 74 (1/32768) (9/262144) r5aabaaaaaaaaaaaaaaabb := cutX (region := r5aabaaaaaaaaaaaaaaabb) g5aabaaaaaaaaaaaaaaabba g5aabaaaaaaaaaaaaaaabbb
theorem g5aabaaaaaaaaaaaaaaab : At table 5 74 (1/32768) (9/262144) r5aabaaaaaaaaaaaaaaab := cutX (region := r5aabaaaaaaaaaaaaaaab) g5aabaaaaaaaaaaaaaaaba g5aabaaaaaaaaaaaaaaabb
theorem g5aabaaaaaaaaaaaaaaa : At table 5 74 (1/32768) (9/262144) r5aabaaaaaaaaaaaaaaa := cutY (region := r5aabaaaaaaaaaaaaaaa) g5aabaaaaaaaaaaaaaaaa g5aabaaaaaaaaaaaaaaab
noncomputable def r5aabaaaaaaaaaaaaaab : Panel := {r5aabaaaaaaaaaaaaaa with yl := r5aabaaaaaaaaaaaaaa.yl.mid r5aabaaaaaaaaaaaaaa.yr}
noncomputable def hg5aabaaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaaaaaab : SqPack.T5.Geo12.Sa4b8ecbe98bb0662.fees.valid (1/32768) (9/262144) r5aabaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4b8ecbe98bb0662.valid
theorem cents5aabaaaaaaaaaaaaaab : SqPack.T5.Geo12.Sa4b8ecbe98bb0662.fees.pass 5 74 (select hg5aabaaaaaaaaaaaaaab hw) (select vg5aabaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaaaaaab : At table 5 74 (1/32768) (9/262144) r5aabaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaaaaaab hg5aabaaaaaaaaaaaaaab vg5aabaaaaaaaaaaaaaab cents5aabaaaaaaaaaaaaaab
theorem g5aabaaaaaaaaaaaaaa : At table 5 74 (1/32768) (9/262144) r5aabaaaaaaaaaaaaaa := cutY (region := r5aabaaaaaaaaaaaaaa) g5aabaaaaaaaaaaaaaaa g5aabaaaaaaaaaaaaaab
noncomputable def r5aabaaaaaaaaaaaaab : Panel := {r5aabaaaaaaaaaaaaa with yl := r5aabaaaaaaaaaaaaa.yl.mid r5aabaaaaaaaaaaaaa.yr}
noncomputable def hg5aabaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaaaaab : SqPack.T5.Geo12.S22e84c2dcb1c01e6.fees.valid (1/32768) (9/262144) r5aabaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22e84c2dcb1c01e6.valid
theorem cents5aabaaaaaaaaaaaaab : SqPack.T5.Geo12.S22e84c2dcb1c01e6.fees.pass 5 74 (select hg5aabaaaaaaaaaaaaab hw) (select vg5aabaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaaaaab : At table 5 74 (1/32768) (9/262144) r5aabaaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaaaaab hg5aabaaaaaaaaaaaaab vg5aabaaaaaaaaaaaaab cents5aabaaaaaaaaaaaaab
theorem g5aabaaaaaaaaaaaaa : At table 5 74 (1/32768) (9/262144) r5aabaaaaaaaaaaaaa := cutY (region := r5aabaaaaaaaaaaaaa) g5aabaaaaaaaaaaaaaa g5aabaaaaaaaaaaaaab
noncomputable def r5aabaaaaaaaaaaaab : Panel := {r5aabaaaaaaaaaaaa with yl := r5aabaaaaaaaaaaaa.yl.mid r5aabaaaaaaaaaaaa.yr}
noncomputable def hg5aabaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaaaab : SqPack.T5.Geo12.S78426ae54166d40c.fees.valid (1/32768) (9/262144) r5aabaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78426ae54166d40c.valid
theorem cents5aabaaaaaaaaaaaab : SqPack.T5.Geo12.S78426ae54166d40c.fees.pass 5 74 (select hg5aabaaaaaaaaaaaab hw) (select vg5aabaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaaaab : At table 5 74 (1/32768) (9/262144) r5aabaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaaaab hg5aabaaaaaaaaaaaab vg5aabaaaaaaaaaaaab cents5aabaaaaaaaaaaaab
theorem g5aabaaaaaaaaaaaa : At table 5 74 (1/32768) (9/262144) r5aabaaaaaaaaaaaa := cutY (region := r5aabaaaaaaaaaaaa) g5aabaaaaaaaaaaaaa g5aabaaaaaaaaaaaab
noncomputable def r5aabaaaaaaaaaaab : Panel := {r5aabaaaaaaaaaaa with xl := r5aabaaaaaaaaaaa.xl.mid r5aabaaaaaaaaaaa.xr}
noncomputable def r5aabaaaaaaaaaaaba : Panel := {r5aabaaaaaaaaaaab with yr := r5aabaaaaaaaaaaab.yl.mid r5aabaaaaaaaaaaab.yr}
noncomputable def r5aabaaaaaaaaaaabaa : Panel := {r5aabaaaaaaaaaaaba with yr := r5aabaaaaaaaaaaaba.yl.mid r5aabaaaaaaaaaaaba.yr}
noncomputable def r5aabaaaaaaaaaaabaaa : Panel := {r5aabaaaaaaaaaaabaa with yr := r5aabaaaaaaaaaaabaa.yl.mid r5aabaaaaaaaaaaabaa.yr}
noncomputable def hg5aabaaaaaaaaaaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5aabaaaaaaaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0,0],[8,3,1,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaaabaaa : SqPack.T5.Geo12.S3d843d87d39766c4.fees.valid (1/32768) (9/262144) r5aabaaaaaaaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d843d87d39766c4.valid
theorem cents5aabaaaaaaaaaaabaaa : SqPack.T5.Geo12.S3d843d87d39766c4.fees.pass 5 74 (select hg5aabaaaaaaaaaaabaaa hw) (select vg5aabaaaaaaaaaaabaaa vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaaabaaa : At table 5 74 (1/32768) (9/262144) r5aabaaaaaaaaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaaabaaa hg5aabaaaaaaaaaaabaaa vg5aabaaaaaaaaaaabaaa cents5aabaaaaaaaaaaabaaa
noncomputable def r5aabaaaaaaaaaaabaab : Panel := {r5aabaaaaaaaaaaabaa with yl := r5aabaaaaaaaaaaabaa.yl.mid r5aabaaaaaaaaaaabaa.yr}
noncomputable def r5aabaaaaaaaaaaabaaba : Panel := {r5aabaaaaaaaaaaabaab with xr := r5aabaaaaaaaaaaabaab.xl.mid r5aabaaaaaaaaaaabaab.xr}
noncomputable def hg5aabaaaaaaaaaaabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,5,0,0,0]]
noncomputable def vg5aabaaaaaaaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaaabaaba : SqPack.T5.Geo12.S4855c4ce30bcd3e6.fees.valid (1/32768) (9/262144) r5aabaaaaaaaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4855c4ce30bcd3e6.valid
theorem cents5aabaaaaaaaaaaabaaba : SqPack.T5.Geo12.S4855c4ce30bcd3e6.fees.pass 5 74 (select hg5aabaaaaaaaaaaabaaba hw) (select vg5aabaaaaaaaaaaabaaba vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaaabaaba : At table 5 74 (1/32768) (9/262144) r5aabaaaaaaaaaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaaabaaba hg5aabaaaaaaaaaaabaaba vg5aabaaaaaaaaaaabaaba cents5aabaaaaaaaaaaabaaba
noncomputable def r5aabaaaaaaaaaaabaabb : Panel := {r5aabaaaaaaaaaaabaab with xl := r5aabaaaaaaaaaaabaab.xl.mid r5aabaaaaaaaaaaabaab.xr}
noncomputable def r5aabaaaaaaaaaaabaabba : Panel := {r5aabaaaaaaaaaaabaabb with yr := r5aabaaaaaaaaaaabaabb.yl.mid r5aabaaaaaaaaaaabaabb.yr}
noncomputable def r5aabaaaaaaaaaaabaabbaa : Panel := {r5aabaaaaaaaaaaabaabba with yr := r5aabaaaaaaaaaaabaabba.yl.mid r5aabaaaaaaaaaaabaabba.yr}
noncomputable def hg5aabaaaaaaaaaaabaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aabaaaaaaaaaaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaaabaabbaa : SqPack.T5.Geo12.S9357d9fe6951e551.fees.valid (1/32768) (9/262144) r5aabaaaaaaaaaaabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9357d9fe6951e551.valid
theorem cents5aabaaaaaaaaaaabaabbaa : SqPack.T5.Geo12.S9357d9fe6951e551.fees.pass 5 74 (select hg5aabaaaaaaaaaaabaabbaa hw) (select vg5aabaaaaaaaaaaabaabbaa vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaaabaabbaa : At table 5 74 (1/32768) (9/262144) r5aabaaaaaaaaaaabaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaaabaabbaa hg5aabaaaaaaaaaaabaabbaa vg5aabaaaaaaaaaaabaabbaa cents5aabaaaaaaaaaaabaabbaa
noncomputable def r5aabaaaaaaaaaaabaabbab : Panel := {r5aabaaaaaaaaaaabaabba with yl := r5aabaaaaaaaaaaabaabba.yl.mid r5aabaaaaaaaaaaabaabba.yr}
noncomputable def r5aabaaaaaaaaaaabaabbaba : Panel := {r5aabaaaaaaaaaaabaabbab with xr := r5aabaaaaaaaaaaabaabbab.xl.mid r5aabaaaaaaaaaaabaabbab.xr}
noncomputable def hg5aabaaaaaaaaaaabaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[5,0,0,0,0,0,0],[8,1]]
noncomputable def vg5aabaaaaaaaaaaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaaabaabbaba : SqPack.T5.Geo12.S8aef157f6c4cd770.fees.valid (1/32768) (9/262144) r5aabaaaaaaaaaaabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8aef157f6c4cd770.valid
theorem cents5aabaaaaaaaaaaabaabbaba : SqPack.T5.Geo12.S8aef157f6c4cd770.fees.pass 5 74 (select hg5aabaaaaaaaaaaabaabbaba hw) (select vg5aabaaaaaaaaaaabaabbaba vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaaabaabbaba : At table 5 74 (1/32768) (9/262144) r5aabaaaaaaaaaaabaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaaabaabbaba hg5aabaaaaaaaaaaabaabbaba vg5aabaaaaaaaaaaabaabbaba cents5aabaaaaaaaaaaabaabbaba
noncomputable def r5aabaaaaaaaaaaabaabbabb : Panel := {r5aabaaaaaaaaaaabaabbab with xl := r5aabaaaaaaaaaaabaabbab.xl.mid r5aabaaaaaaaaaaabaabbab.xr}
noncomputable def hg5aabaaaaaaaaaaabaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aabaaaaaaaaaaabaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaaabaabbabb : SqPack.T5.Geo12.Sb322a4c238cadc44.fees.valid (1/32768) (9/262144) r5aabaaaaaaaaaaabaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb322a4c238cadc44.valid
theorem cents5aabaaaaaaaaaaabaabbabb : SqPack.T5.Geo12.Sb322a4c238cadc44.fees.pass 5 74 (select hg5aabaaaaaaaaaaabaabbabb hw) (select vg5aabaaaaaaaaaaabaabbabb vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaaabaabbabb : At table 5 74 (1/32768) (9/262144) r5aabaaaaaaaaaaabaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaaabaabbabb hg5aabaaaaaaaaaaabaabbabb vg5aabaaaaaaaaaaabaabbabb cents5aabaaaaaaaaaaabaabbabb
theorem g5aabaaaaaaaaaaabaabbab : At table 5 74 (1/32768) (9/262144) r5aabaaaaaaaaaaabaabbab := cutX (region := r5aabaaaaaaaaaaabaabbab) g5aabaaaaaaaaaaabaabbaba g5aabaaaaaaaaaaabaabbabb
theorem g5aabaaaaaaaaaaabaabba : At table 5 74 (1/32768) (9/262144) r5aabaaaaaaaaaaabaabba := cutY (region := r5aabaaaaaaaaaaabaabba) g5aabaaaaaaaaaaabaabbaa g5aabaaaaaaaaaaabaabbab
noncomputable def r5aabaaaaaaaaaaabaabbb : Panel := {r5aabaaaaaaaaaaabaabb with yl := r5aabaaaaaaaaaaabaabb.yl.mid r5aabaaaaaaaaaaabaabb.yr}
noncomputable def hg5aabaaaaaaaaaaabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[6,0,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5aabaaaaaaaaaaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaaabaabbb : SqPack.T5.Geo12.Sab5941e7f58a3984.fees.valid (1/32768) (9/262144) r5aabaaaaaaaaaaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab5941e7f58a3984.valid
theorem cents5aabaaaaaaaaaaabaabbb : SqPack.T5.Geo12.Sab5941e7f58a3984.fees.pass 5 74 (select hg5aabaaaaaaaaaaabaabbb hw) (select vg5aabaaaaaaaaaaabaabbb vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaaabaabbb : At table 5 74 (1/32768) (9/262144) r5aabaaaaaaaaaaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaaabaabbb hg5aabaaaaaaaaaaabaabbb vg5aabaaaaaaaaaaabaabbb cents5aabaaaaaaaaaaabaabbb
theorem g5aabaaaaaaaaaaabaabb : At table 5 74 (1/32768) (9/262144) r5aabaaaaaaaaaaabaabb := cutY (region := r5aabaaaaaaaaaaabaabb) g5aabaaaaaaaaaaabaabba g5aabaaaaaaaaaaabaabbb
theorem g5aabaaaaaaaaaaabaab : At table 5 74 (1/32768) (9/262144) r5aabaaaaaaaaaaabaab := cutX (region := r5aabaaaaaaaaaaabaab) g5aabaaaaaaaaaaabaaba g5aabaaaaaaaaaaabaabb
theorem g5aabaaaaaaaaaaabaa : At table 5 74 (1/32768) (9/262144) r5aabaaaaaaaaaaabaa := cutY (region := r5aabaaaaaaaaaaabaa) g5aabaaaaaaaaaaabaaa g5aabaaaaaaaaaaabaab
noncomputable def r5aabaaaaaaaaaaabab : Panel := {r5aabaaaaaaaaaaaba with yl := r5aabaaaaaaaaaaaba.yl.mid r5aabaaaaaaaaaaaba.yr}
noncomputable def hg5aabaaaaaaaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaaabab : SqPack.T5.Geo12.Sfd5453c4878fb10a.fees.valid (1/32768) (9/262144) r5aabaaaaaaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd5453c4878fb10a.valid
theorem cents5aabaaaaaaaaaaabab : SqPack.T5.Geo12.Sfd5453c4878fb10a.fees.pass 5 74 (select hg5aabaaaaaaaaaaabab hw) (select vg5aabaaaaaaaaaaabab vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaaabab : At table 5 74 (1/32768) (9/262144) r5aabaaaaaaaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaaabab hg5aabaaaaaaaaaaabab vg5aabaaaaaaaaaaabab cents5aabaaaaaaaaaaabab
theorem g5aabaaaaaaaaaaaba : At table 5 74 (1/32768) (9/262144) r5aabaaaaaaaaaaaba := cutY (region := r5aabaaaaaaaaaaaba) g5aabaaaaaaaaaaabaa g5aabaaaaaaaaaaabab
noncomputable def r5aabaaaaaaaaaaabb : Panel := {r5aabaaaaaaaaaaab with yl := r5aabaaaaaaaaaaab.yl.mid r5aabaaaaaaaaaaab.yr}
noncomputable def hg5aabaaaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaaabb : SqPack.T5.Geo12.Sa35e7bf3c59d7c9b.fees.valid (1/32768) (9/262144) r5aabaaaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa35e7bf3c59d7c9b.valid
theorem cents5aabaaaaaaaaaaabb : SqPack.T5.Geo12.Sa35e7bf3c59d7c9b.fees.pass 5 74 (select hg5aabaaaaaaaaaaabb hw) (select vg5aabaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaaabb : At table 5 74 (1/32768) (9/262144) r5aabaaaaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaaabb hg5aabaaaaaaaaaaabb vg5aabaaaaaaaaaaabb cents5aabaaaaaaaaaaabb
theorem g5aabaaaaaaaaaaab : At table 5 74 (1/32768) (9/262144) r5aabaaaaaaaaaaab := cutY (region := r5aabaaaaaaaaaaab) g5aabaaaaaaaaaaaba g5aabaaaaaaaaaaabb
theorem g5aabaaaaaaaaaaa : At table 5 74 (1/32768) (9/262144) r5aabaaaaaaaaaaa := cutX (region := r5aabaaaaaaaaaaa) g5aabaaaaaaaaaaaa g5aabaaaaaaaaaaab
noncomputable def r5aabaaaaaaaaaab : Panel := {r5aabaaaaaaaaaa with yl := r5aabaaaaaaaaaa.yl.mid r5aabaaaaaaaaaa.yr}
noncomputable def hg5aabaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaab : SqPack.T5.Geo12.Sc9f480b9670a8d3f.fees.valid (1/32768) (9/262144) r5aabaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9f480b9670a8d3f.valid
theorem cents5aabaaaaaaaaaab : SqPack.T5.Geo12.Sc9f480b9670a8d3f.fees.pass 5 74 (select hg5aabaaaaaaaaaab hw) (select vg5aabaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaab : At table 5 74 (1/32768) (9/262144) r5aabaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaab hg5aabaaaaaaaaaab vg5aabaaaaaaaaaab cents5aabaaaaaaaaaab
theorem g5aabaaaaaaaaaa : At table 5 74 (1/32768) (9/262144) r5aabaaaaaaaaaa := cutY (region := r5aabaaaaaaaaaa) g5aabaaaaaaaaaaa g5aabaaaaaaaaaab
noncomputable def r5aabaaaaaaaaab : Panel := {r5aabaaaaaaaaa with xl := r5aabaaaaaaaaa.xl.mid r5aabaaaaaaaaa.xr}
noncomputable def r5aabaaaaaaaaaba : Panel := {r5aabaaaaaaaaab with yr := r5aabaaaaaaaaab.yl.mid r5aabaaaaaaaaab.yr}
noncomputable def r5aabaaaaaaaaabaa : Panel := {r5aabaaaaaaaaaba with xr := r5aabaaaaaaaaaba.xl.mid r5aabaaaaaaaaaba.xr}
noncomputable def r5aabaaaaaaaaabaaa : Panel := {r5aabaaaaaaaaabaa with yr := r5aabaaaaaaaaabaa.yl.mid r5aabaaaaaaaaabaa.yr}
noncomputable def r5aabaaaaaaaaabaaaa : Panel := {r5aabaaaaaaaaabaaa with xr := r5aabaaaaaaaaabaaa.xl.mid r5aabaaaaaaaaabaaa.xr}
noncomputable def r5aabaaaaaaaaabaaaaa : Panel := {r5aabaaaaaaaaabaaaa with yr := r5aabaaaaaaaaabaaaa.yl.mid r5aabaaaaaaaaabaaaa.yr}
noncomputable def r5aabaaaaaaaaabaaaaaa : Panel := {r5aabaaaaaaaaabaaaaa with yr := r5aabaaaaaaaaabaaaaa.yl.mid r5aabaaaaaaaaabaaaaa.yr}
noncomputable def hg5aabaaaaaaaaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aabaaaaaaaaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaabaaaaaa : SqPack.T5.Geo12.S70221ea6eb8ee8c0.fees.valid (1/32768) (9/262144) r5aabaaaaaaaaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70221ea6eb8ee8c0.valid
theorem cents5aabaaaaaaaaabaaaaaa : SqPack.T5.Geo12.S70221ea6eb8ee8c0.fees.pass 5 74 (select hg5aabaaaaaaaaabaaaaaa hw) (select vg5aabaaaaaaaaabaaaaaa vw) = true := by decide +kernel
theorem g5aabaaaaaaaaabaaaaaa : At table 5 74 (1/32768) (9/262144) r5aabaaaaaaaaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaabaaaaaa hg5aabaaaaaaaaabaaaaaa vg5aabaaaaaaaaabaaaaaa cents5aabaaaaaaaaabaaaaaa
noncomputable def r5aabaaaaaaaaabaaaaab : Panel := {r5aabaaaaaaaaabaaaaa with yl := r5aabaaaaaaaaabaaaaa.yl.mid r5aabaaaaaaaaabaaaaa.yr}
noncomputable def r5aabaaaaaaaaabaaaaaba : Panel := {r5aabaaaaaaaaabaaaaab with yr := r5aabaaaaaaaaabaaaaab.yl.mid r5aabaaaaaaaaabaaaaab.yr}
noncomputable def hg5aabaaaaaaaaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aabaaaaaaaaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaabaaaaaba : SqPack.T5.Geo12.S15b31cf78932c522.fees.valid (1/32768) (9/262144) r5aabaaaaaaaaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15b31cf78932c522.valid
theorem cents5aabaaaaaaaaabaaaaaba : SqPack.T5.Geo12.S15b31cf78932c522.fees.pass 5 74 (select hg5aabaaaaaaaaabaaaaaba hw) (select vg5aabaaaaaaaaabaaaaaba vw) = true := by decide +kernel
theorem g5aabaaaaaaaaabaaaaaba : At table 5 74 (1/32768) (9/262144) r5aabaaaaaaaaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaabaaaaaba hg5aabaaaaaaaaabaaaaaba vg5aabaaaaaaaaabaaaaaba cents5aabaaaaaaaaabaaaaaba
noncomputable def r5aabaaaaaaaaabaaaaabb : Panel := {r5aabaaaaaaaaabaaaaab with yl := r5aabaaaaaaaaabaaaaab.yl.mid r5aabaaaaaaaaabaaaaab.yr}
noncomputable def r5aabaaaaaaaaabaaaaabba : Panel := {r5aabaaaaaaaaabaaaaabb with yr := r5aabaaaaaaaaabaaaaabb.yl.mid r5aabaaaaaaaaabaaaaabb.yr}
noncomputable def hg5aabaaaaaaaaabaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5aabaaaaaaaaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaabaaaaabba : SqPack.T5.Geo12.S97019a14901aa46e.fees.valid (1/32768) (9/262144) r5aabaaaaaaaaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97019a14901aa46e.valid
theorem cents5aabaaaaaaaaabaaaaabba : SqPack.T5.Geo12.S97019a14901aa46e.fees.pass 5 74 (select hg5aabaaaaaaaaabaaaaabba hw) (select vg5aabaaaaaaaaabaaaaabba vw) = true := by decide +kernel
theorem g5aabaaaaaaaaabaaaaabba : At table 5 74 (1/32768) (9/262144) r5aabaaaaaaaaabaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaabaaaaabba hg5aabaaaaaaaaabaaaaabba vg5aabaaaaaaaaabaaaaabba cents5aabaaaaaaaaabaaaaabba
noncomputable def r5aabaaaaaaaaabaaaaabbb : Panel := {r5aabaaaaaaaaabaaaaabb with yl := r5aabaaaaaaaaabaaaaabb.yl.mid r5aabaaaaaaaaabaaaaabb.yr}
noncomputable def hg5aabaaaaaaaaabaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,1,0,0,0,0,0],[5,0,0,0,0,0,0],[1,6,1]]
noncomputable def vg5aabaaaaaaaaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0,0],[8,3,1,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaabaaaaabbb : SqPack.T5.Geo12.Safc896b346d1c00f.fees.valid (1/32768) (9/262144) r5aabaaaaaaaaabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Safc896b346d1c00f.valid
theorem cents5aabaaaaaaaaabaaaaabbb : SqPack.T5.Geo12.Safc896b346d1c00f.fees.pass 5 74 (select hg5aabaaaaaaaaabaaaaabbb hw) (select vg5aabaaaaaaaaabaaaaabbb vw) = true := by decide +kernel
theorem g5aabaaaaaaaaabaaaaabbb : At table 5 74 (1/32768) (9/262144) r5aabaaaaaaaaabaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaabaaaaabbb hg5aabaaaaaaaaabaaaaabbb vg5aabaaaaaaaaabaaaaabbb cents5aabaaaaaaaaabaaaaabbb
theorem g5aabaaaaaaaaabaaaaabb : At table 5 74 (1/32768) (9/262144) r5aabaaaaaaaaabaaaaabb := cutY (region := r5aabaaaaaaaaabaaaaabb) g5aabaaaaaaaaabaaaaabba g5aabaaaaaaaaabaaaaabbb
theorem g5aabaaaaaaaaabaaaaab : At table 5 74 (1/32768) (9/262144) r5aabaaaaaaaaabaaaaab := cutY (region := r5aabaaaaaaaaabaaaaab) g5aabaaaaaaaaabaaaaaba g5aabaaaaaaaaabaaaaabb
theorem g5aabaaaaaaaaabaaaaa : At table 5 74 (1/32768) (9/262144) r5aabaaaaaaaaabaaaaa := cutY (region := r5aabaaaaaaaaabaaaaa) g5aabaaaaaaaaabaaaaaa g5aabaaaaaaaaabaaaaab
noncomputable def r5aabaaaaaaaaabaaaab : Panel := {r5aabaaaaaaaaabaaaa with yl := r5aabaaaaaaaaabaaaa.yl.mid r5aabaaaaaaaaabaaaa.yr}
noncomputable def hg5aabaaaaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaabaaaab : SqPack.T5.Geo12.Sb633cfec3840745e.fees.valid (1/32768) (9/262144) r5aabaaaaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb633cfec3840745e.valid
theorem cents5aabaaaaaaaaabaaaab : SqPack.T5.Geo12.Sb633cfec3840745e.fees.pass 5 74 (select hg5aabaaaaaaaaabaaaab hw) (select vg5aabaaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aabaaaaaaaaabaaaab : At table 5 74 (1/32768) (9/262144) r5aabaaaaaaaaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaabaaaab hg5aabaaaaaaaaabaaaab vg5aabaaaaaaaaabaaaab cents5aabaaaaaaaaabaaaab
theorem g5aabaaaaaaaaabaaaa : At table 5 74 (1/32768) (9/262144) r5aabaaaaaaaaabaaaa := cutY (region := r5aabaaaaaaaaabaaaa) g5aabaaaaaaaaabaaaaa g5aabaaaaaaaaabaaaab
noncomputable def r5aabaaaaaaaaabaaab : Panel := {r5aabaaaaaaaaabaaa with xl := r5aabaaaaaaaaabaaa.xl.mid r5aabaaaaaaaaabaaa.xr}
noncomputable def r5aabaaaaaaaaabaaaba : Panel := {r5aabaaaaaaaaabaaab with yr := r5aabaaaaaaaaabaaab.yl.mid r5aabaaaaaaaaabaaab.yr}
noncomputable def hg5aabaaaaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aabaaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaabaaaba : SqPack.T5.Geo12.S9bae18f22bb5f222.fees.valid (1/32768) (9/262144) r5aabaaaaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9bae18f22bb5f222.valid
theorem cents5aabaaaaaaaaabaaaba : SqPack.T5.Geo12.S9bae18f22bb5f222.fees.pass 5 74 (select hg5aabaaaaaaaaabaaaba hw) (select vg5aabaaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aabaaaaaaaaabaaaba : At table 5 74 (1/32768) (9/262144) r5aabaaaaaaaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaabaaaba hg5aabaaaaaaaaabaaaba vg5aabaaaaaaaaabaaaba cents5aabaaaaaaaaabaaaba
noncomputable def r5aabaaaaaaaaabaaabb : Panel := {r5aabaaaaaaaaabaaab with yl := r5aabaaaaaaaaabaaab.yl.mid r5aabaaaaaaaaabaaab.yr}
noncomputable def r5aabaaaaaaaaabaaabba : Panel := {r5aabaaaaaaaaabaaabb with xr := r5aabaaaaaaaaabaaabb.xl.mid r5aabaaaaaaaaabaaabb.xr}
noncomputable def hg5aabaaaaaaaaabaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,3,1,0,0,0]]
noncomputable def vg5aabaaaaaaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaabaaabba : SqPack.T5.Geo12.S7609ca066a6ed619.fees.valid (1/32768) (9/262144) r5aabaaaaaaaaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7609ca066a6ed619.valid
theorem cents5aabaaaaaaaaabaaabba : SqPack.T5.Geo12.S7609ca066a6ed619.fees.pass 5 74 (select hg5aabaaaaaaaaabaaabba hw) (select vg5aabaaaaaaaaabaaabba vw) = true := by decide +kernel
theorem g5aabaaaaaaaaabaaabba : At table 5 74 (1/32768) (9/262144) r5aabaaaaaaaaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaabaaabba hg5aabaaaaaaaaabaaabba vg5aabaaaaaaaaabaaabba cents5aabaaaaaaaaabaaabba
noncomputable def r5aabaaaaaaaaabaaabbb : Panel := {r5aabaaaaaaaaabaaabb with xl := r5aabaaaaaaaaabaaabb.xl.mid r5aabaaaaaaaaabaaabb.xr}
noncomputable def r5aabaaaaaaaaabaaabbba : Panel := {r5aabaaaaaaaaabaaabbb with yr := r5aabaaaaaaaaabaaabbb.yl.mid r5aabaaaaaaaaabaaabbb.yr}
noncomputable def r5aabaaaaaaaaabaaabbbaa : Panel := {r5aabaaaaaaaaabaaabbba with yr := r5aabaaaaaaaaabaaabbba.yl.mid r5aabaaaaaaaaabaaabbba.yr}
noncomputable def hg5aabaaaaaaaaabaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0]]
noncomputable def vg5aabaaaaaaaaabaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0,0],[8,3,1,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaabaaabbbaa : SqPack.T5.Geo12.S03570927b1ef3cc2.fees.valid (1/32768) (9/262144) r5aabaaaaaaaaabaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03570927b1ef3cc2.valid
theorem cents5aabaaaaaaaaabaaabbbaa : SqPack.T5.Geo12.S03570927b1ef3cc2.fees.pass 5 74 (select hg5aabaaaaaaaaabaaabbbaa hw) (select vg5aabaaaaaaaaabaaabbbaa vw) = true := by decide +kernel
theorem g5aabaaaaaaaaabaaabbbaa : At table 5 74 (1/32768) (9/262144) r5aabaaaaaaaaabaaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaabaaabbbaa hg5aabaaaaaaaaabaaabbbaa vg5aabaaaaaaaaabaaabbbaa cents5aabaaaaaaaaabaaabbbaa
noncomputable def r5aabaaaaaaaaabaaabbbab : Panel := {r5aabaaaaaaaaabaaabbba with yl := r5aabaaaaaaaaabaaabbba.yl.mid r5aabaaaaaaaaabaaabbba.yr}
noncomputable def hg5aabaaaaaaaaabaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5aabaaaaaaaaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaabaaabbbab : SqPack.T5.Geo12.S516c24f0c9b98768.fees.valid (1/32768) (9/262144) r5aabaaaaaaaaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S516c24f0c9b98768.valid
theorem cents5aabaaaaaaaaabaaabbbab : SqPack.T5.Geo12.S516c24f0c9b98768.fees.pass 5 74 (select hg5aabaaaaaaaaabaaabbbab hw) (select vg5aabaaaaaaaaabaaabbbab vw) = true := by decide +kernel
theorem g5aabaaaaaaaaabaaabbbab : At table 5 74 (1/32768) (9/262144) r5aabaaaaaaaaabaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaabaaabbbab hg5aabaaaaaaaaabaaabbbab vg5aabaaaaaaaaabaaabbbab cents5aabaaaaaaaaabaaabbbab
theorem g5aabaaaaaaaaabaaabbba : At table 5 74 (1/32768) (9/262144) r5aabaaaaaaaaabaaabbba := cutY (region := r5aabaaaaaaaaabaaabbba) g5aabaaaaaaaaabaaabbbaa g5aabaaaaaaaaabaaabbbab
noncomputable def r5aabaaaaaaaaabaaabbbb : Panel := {r5aabaaaaaaaaabaaabbb with yl := r5aabaaaaaaaaabaaabbb.yl.mid r5aabaaaaaaaaabaaabbb.yr}
noncomputable def hg5aabaaaaaaaaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaabaaabbbb : SqPack.T5.Geo12.S6fccb0303002b600.fees.valid (1/32768) (9/262144) r5aabaaaaaaaaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6fccb0303002b600.valid
theorem cents5aabaaaaaaaaabaaabbbb : SqPack.T5.Geo12.S6fccb0303002b600.fees.pass 5 74 (select hg5aabaaaaaaaaabaaabbbb hw) (select vg5aabaaaaaaaaabaaabbbb vw) = true := by decide +kernel
theorem g5aabaaaaaaaaabaaabbbb : At table 5 74 (1/32768) (9/262144) r5aabaaaaaaaaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaabaaabbbb hg5aabaaaaaaaaabaaabbbb vg5aabaaaaaaaaabaaabbbb cents5aabaaaaaaaaabaaabbbb
theorem g5aabaaaaaaaaabaaabbb : At table 5 74 (1/32768) (9/262144) r5aabaaaaaaaaabaaabbb := cutY (region := r5aabaaaaaaaaabaaabbb) g5aabaaaaaaaaabaaabbba g5aabaaaaaaaaabaaabbbb
theorem g5aabaaaaaaaaabaaabb : At table 5 74 (1/32768) (9/262144) r5aabaaaaaaaaabaaabb := cutX (region := r5aabaaaaaaaaabaaabb) g5aabaaaaaaaaabaaabba g5aabaaaaaaaaabaaabbb
theorem g5aabaaaaaaaaabaaab : At table 5 74 (1/32768) (9/262144) r5aabaaaaaaaaabaaab := cutY (region := r5aabaaaaaaaaabaaab) g5aabaaaaaaaaabaaaba g5aabaaaaaaaaabaaabb
theorem g5aabaaaaaaaaabaaa : At table 5 74 (1/32768) (9/262144) r5aabaaaaaaaaabaaa := cutX (region := r5aabaaaaaaaaabaaa) g5aabaaaaaaaaabaaaa g5aabaaaaaaaaabaaab
noncomputable def r5aabaaaaaaaaabaab : Panel := {r5aabaaaaaaaaabaa with yl := r5aabaaaaaaaaabaa.yl.mid r5aabaaaaaaaaabaa.yr}
noncomputable def hg5aabaaaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaabaab : SqPack.T5.Geo12.Sbe634d87bb26b82d.fees.valid (1/32768) (9/262144) r5aabaaaaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe634d87bb26b82d.valid
theorem cents5aabaaaaaaaaabaab : SqPack.T5.Geo12.Sbe634d87bb26b82d.fees.pass 5 74 (select hg5aabaaaaaaaaabaab hw) (select vg5aabaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5aabaaaaaaaaabaab : At table 5 74 (1/32768) (9/262144) r5aabaaaaaaaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaabaab hg5aabaaaaaaaaabaab vg5aabaaaaaaaaabaab cents5aabaaaaaaaaabaab
theorem g5aabaaaaaaaaabaa : At table 5 74 (1/32768) (9/262144) r5aabaaaaaaaaabaa := cutY (region := r5aabaaaaaaaaabaa) g5aabaaaaaaaaabaaa g5aabaaaaaaaaabaab
noncomputable def r5aabaaaaaaaaabab : Panel := {r5aabaaaaaaaaaba with xl := r5aabaaaaaaaaaba.xl.mid r5aabaaaaaaaaaba.xr}
noncomputable def r5aabaaaaaaaaababa : Panel := {r5aabaaaaaaaaabab with yr := r5aabaaaaaaaaabab.yl.mid r5aabaaaaaaaaabab.yr}
noncomputable def r5aabaaaaaaaaababaa : Panel := {r5aabaaaaaaaaababa with yr := r5aabaaaaaaaaababa.yl.mid r5aabaaaaaaaaababa.yr}
noncomputable def hg5aabaaaaaaaaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aabaaaaaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaababaa : SqPack.T5.Geo12.S00ba43c50aac03c0.fees.valid (1/32768) (9/262144) r5aabaaaaaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00ba43c50aac03c0.valid
theorem cents5aabaaaaaaaaababaa : SqPack.T5.Geo12.S00ba43c50aac03c0.fees.pass 5 74 (select hg5aabaaaaaaaaababaa hw) (select vg5aabaaaaaaaaababaa vw) = true := by decide +kernel
theorem g5aabaaaaaaaaababaa : At table 5 74 (1/32768) (9/262144) r5aabaaaaaaaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaababaa hg5aabaaaaaaaaababaa vg5aabaaaaaaaaababaa cents5aabaaaaaaaaababaa
noncomputable def r5aabaaaaaaaaababab : Panel := {r5aabaaaaaaaaababa with yl := r5aabaaaaaaaaababa.yl.mid r5aabaaaaaaaaababa.yr}
noncomputable def r5aabaaaaaaaaabababa : Panel := {r5aabaaaaaaaaababab with yr := r5aabaaaaaaaaababab.yl.mid r5aabaaaaaaaaababab.yr}
noncomputable def r5aabaaaaaaaaabababaa : Panel := {r5aabaaaaaaaaabababa with yr := r5aabaaaaaaaaabababa.yl.mid r5aabaaaaaaaaabababa.yr}
noncomputable def hg5aabaaaaaaaaabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aabaaaaaaaaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaabababaa : SqPack.T5.Geo12.Sa04ee4399d637882.fees.valid (1/32768) (9/262144) r5aabaaaaaaaaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa04ee4399d637882.valid
theorem cents5aabaaaaaaaaabababaa : SqPack.T5.Geo12.Sa04ee4399d637882.fees.pass 5 74 (select hg5aabaaaaaaaaabababaa hw) (select vg5aabaaaaaaaaabababaa vw) = true := by decide +kernel
theorem g5aabaaaaaaaaabababaa : At table 5 74 (1/32768) (9/262144) r5aabaaaaaaaaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaabababaa hg5aabaaaaaaaaabababaa vg5aabaaaaaaaaabababaa cents5aabaaaaaaaaabababaa
noncomputable def r5aabaaaaaaaaabababab : Panel := {r5aabaaaaaaaaabababa with yl := r5aabaaaaaaaaabababa.yl.mid r5aabaaaaaaaaabababa.yr}
noncomputable def r5aabaaaaaaaaababababa : Panel := {r5aabaaaaaaaaabababab with xr := r5aabaaaaaaaaabababab.xl.mid r5aabaaaaaaaaabababab.xr}
noncomputable def hg5aabaaaaaaaaababababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,6,1]]
noncomputable def vg5aabaaaaaaaaababababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0,0],[8,3,1,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaababababa : SqPack.T5.Geo12.Sa83bdfa43b0c9b57.fees.valid (1/32768) (9/262144) r5aabaaaaaaaaababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa83bdfa43b0c9b57.valid
theorem cents5aabaaaaaaaaababababa : SqPack.T5.Geo12.Sa83bdfa43b0c9b57.fees.pass 5 74 (select hg5aabaaaaaaaaababababa hw) (select vg5aabaaaaaaaaababababa vw) = true := by decide +kernel
theorem g5aabaaaaaaaaababababa : At table 5 74 (1/32768) (9/262144) r5aabaaaaaaaaababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaababababa hg5aabaaaaaaaaababababa vg5aabaaaaaaaaababababa cents5aabaaaaaaaaababababa
noncomputable def r5aabaaaaaaaaababababb : Panel := {r5aabaaaaaaaaabababab with xl := r5aabaaaaaaaaabababab.xl.mid r5aabaaaaaaaaabababab.xr}
noncomputable def hg5aabaaaaaaaaababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5aabaaaaaaaaababababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaababababb : SqPack.T5.Geo12.S7de674bdfa693bba.fees.valid (1/32768) (9/262144) r5aabaaaaaaaaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7de674bdfa693bba.valid
theorem cents5aabaaaaaaaaababababb : SqPack.T5.Geo12.S7de674bdfa693bba.fees.pass 5 74 (select hg5aabaaaaaaaaababababb hw) (select vg5aabaaaaaaaaababababb vw) = true := by decide +kernel
theorem g5aabaaaaaaaaababababb : At table 5 74 (1/32768) (9/262144) r5aabaaaaaaaaababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaababababb hg5aabaaaaaaaaababababb vg5aabaaaaaaaaababababb cents5aabaaaaaaaaababababb
theorem g5aabaaaaaaaaabababab : At table 5 74 (1/32768) (9/262144) r5aabaaaaaaaaabababab := cutX (region := r5aabaaaaaaaaabababab) g5aabaaaaaaaaababababa g5aabaaaaaaaaababababb
theorem g5aabaaaaaaaaabababa : At table 5 74 (1/32768) (9/262144) r5aabaaaaaaaaabababa := cutY (region := r5aabaaaaaaaaabababa) g5aabaaaaaaaaabababaa g5aabaaaaaaaaabababab
noncomputable def r5aabaaaaaaaaabababb : Panel := {r5aabaaaaaaaaababab with yl := r5aabaaaaaaaaababab.yl.mid r5aabaaaaaaaaababab.yr}
noncomputable def hg5aabaaaaaaaaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[5,0,0,0,0,0,0],[1,3,1,0,0,0]]
noncomputable def vg5aabaaaaaaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaabababb : SqPack.T5.Geo12.Sb051c8f57d44a3eb.fees.valid (1/32768) (9/262144) r5aabaaaaaaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb051c8f57d44a3eb.valid
theorem cents5aabaaaaaaaaabababb : SqPack.T5.Geo12.Sb051c8f57d44a3eb.fees.pass 5 74 (select hg5aabaaaaaaaaabababb hw) (select vg5aabaaaaaaaaabababb vw) = true := by decide +kernel
theorem g5aabaaaaaaaaabababb : At table 5 74 (1/32768) (9/262144) r5aabaaaaaaaaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaabababb hg5aabaaaaaaaaabababb vg5aabaaaaaaaaabababb cents5aabaaaaaaaaabababb
theorem g5aabaaaaaaaaababab : At table 5 74 (1/32768) (9/262144) r5aabaaaaaaaaababab := cutY (region := r5aabaaaaaaaaababab) g5aabaaaaaaaaabababa g5aabaaaaaaaaabababb
theorem g5aabaaaaaaaaababa : At table 5 74 (1/32768) (9/262144) r5aabaaaaaaaaababa := cutY (region := r5aabaaaaaaaaababa) g5aabaaaaaaaaababaa g5aabaaaaaaaaababab
noncomputable def r5aabaaaaaaaaababb : Panel := {r5aabaaaaaaaaabab with yl := r5aabaaaaaaaaabab.yl.mid r5aabaaaaaaaaabab.yr}
noncomputable def hg5aabaaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaababb : SqPack.T5.Geo12.S5a0b73a97c6c37d9.fees.valid (1/32768) (9/262144) r5aabaaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a0b73a97c6c37d9.valid
theorem cents5aabaaaaaaaaababb : SqPack.T5.Geo12.S5a0b73a97c6c37d9.fees.pass 5 74 (select hg5aabaaaaaaaaababb hw) (select vg5aabaaaaaaaaababb vw) = true := by decide +kernel
theorem g5aabaaaaaaaaababb : At table 5 74 (1/32768) (9/262144) r5aabaaaaaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaababb hg5aabaaaaaaaaababb vg5aabaaaaaaaaababb cents5aabaaaaaaaaababb
theorem g5aabaaaaaaaaabab : At table 5 74 (1/32768) (9/262144) r5aabaaaaaaaaabab := cutY (region := r5aabaaaaaaaaabab) g5aabaaaaaaaaababa g5aabaaaaaaaaababb
theorem g5aabaaaaaaaaaba : At table 5 74 (1/32768) (9/262144) r5aabaaaaaaaaaba := cutX (region := r5aabaaaaaaaaaba) g5aabaaaaaaaaabaa g5aabaaaaaaaaabab
noncomputable def r5aabaaaaaaaaabb : Panel := {r5aabaaaaaaaaab with yl := r5aabaaaaaaaaab.yl.mid r5aabaaaaaaaaab.yr}
noncomputable def hg5aabaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaabb : SqPack.T5.Geo12.Sd91019af6529b42e.fees.valid (1/32768) (9/262144) r5aabaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd91019af6529b42e.valid
theorem cents5aabaaaaaaaaabb : SqPack.T5.Geo12.Sd91019af6529b42e.fees.pass 5 74 (select hg5aabaaaaaaaaabb hw) (select vg5aabaaaaaaaaabb vw) = true := by decide +kernel
theorem g5aabaaaaaaaaabb : At table 5 74 (1/32768) (9/262144) r5aabaaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaabb hg5aabaaaaaaaaabb vg5aabaaaaaaaaabb cents5aabaaaaaaaaabb
theorem g5aabaaaaaaaaab : At table 5 74 (1/32768) (9/262144) r5aabaaaaaaaaab := cutY (region := r5aabaaaaaaaaab) g5aabaaaaaaaaaba g5aabaaaaaaaaabb
theorem g5aabaaaaaaaaa : At table 5 74 (1/32768) (9/262144) r5aabaaaaaaaaa := cutX (region := r5aabaaaaaaaaa) g5aabaaaaaaaaaa g5aabaaaaaaaaab
noncomputable def r5aabaaaaaaaab : Panel := {r5aabaaaaaaaa with yl := r5aabaaaaaaaa.yl.mid r5aabaaaaaaaa.yr}
noncomputable def r5aabaaaaaaaaba : Panel := {r5aabaaaaaaaab with xr := r5aabaaaaaaaab.xl.mid r5aabaaaaaaaab.xr}
noncomputable def r5aabaaaaaaaabaa : Panel := {r5aabaaaaaaaaba with yr := r5aabaaaaaaaaba.yl.mid r5aabaaaaaaaaba.yr}
noncomputable def hg5aabaaaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabaa : SqPack.T5.Geo12.Sa83455d417b41583.fees.valid (1/32768) (9/262144) r5aabaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa83455d417b41583.valid
theorem cents5aabaaaaaaaabaa : SqPack.T5.Geo12.Sa83455d417b41583.fees.pass 5 74 (select hg5aabaaaaaaaabaa hw) (select vg5aabaaaaaaaabaa vw) = true := by decide +kernel
theorem g5aabaaaaaaaabaa : At table 5 74 (1/32768) (9/262144) r5aabaaaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabaa hg5aabaaaaaaaabaa vg5aabaaaaaaaabaa cents5aabaaaaaaaabaa
noncomputable def r5aabaaaaaaaabab : Panel := {r5aabaaaaaaaaba with yl := r5aabaaaaaaaaba.yl.mid r5aabaaaaaaaaba.yr}
noncomputable def r5aabaaaaaaaababa : Panel := {r5aabaaaaaaaabab with yr := r5aabaaaaaaaabab.yl.mid r5aabaaaaaaaabab.yr}
noncomputable def r5aabaaaaaaaababaa : Panel := {r5aabaaaaaaaababa with yr := r5aabaaaaaaaababa.yl.mid r5aabaaaaaaaababa.yr}
noncomputable def r5aabaaaaaaaababaaa : Panel := {r5aabaaaaaaaababaa with xr := r5aabaaaaaaaababaa.xl.mid r5aabaaaaaaaababaa.xr}
noncomputable def r5aabaaaaaaaababaaaa : Panel := {r5aabaaaaaaaababaaa with xr := r5aabaaaaaaaababaaa.xl.mid r5aabaaaaaaaababaaa.xr}
noncomputable def r5aabaaaaaaaababaaaaa : Panel := {r5aabaaaaaaaababaaaa with xr := r5aabaaaaaaaababaaaa.xl.mid r5aabaaaaaaaababaaaa.xr}
noncomputable def r5aabaaaaaaaababaaaaaa : Panel := {r5aabaaaaaaaababaaaaa with yr := r5aabaaaaaaaababaaaaa.yl.mid r5aabaaaaaaaababaaaaa.yr}
noncomputable def hg5aabaaaaaaaababaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaababaaaaaa : SqPack.T5.Geo12.S6bb64c3bb34087ee.fees.valid (1/32768) (9/262144) r5aabaaaaaaaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6bb64c3bb34087ee.valid
theorem cents5aabaaaaaaaababaaaaaa : SqPack.T5.Geo12.S6bb64c3bb34087ee.fees.pass 5 74 (select hg5aabaaaaaaaababaaaaaa hw) (select vg5aabaaaaaaaababaaaaaa vw) = true := by decide +kernel
theorem g5aabaaaaaaaababaaaaaa : At table 5 74 (1/32768) (9/262144) r5aabaaaaaaaababaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaababaaaaaa hg5aabaaaaaaaababaaaaaa vg5aabaaaaaaaababaaaaaa cents5aabaaaaaaaababaaaaaa
noncomputable def r5aabaaaaaaaababaaaaab : Panel := {r5aabaaaaaaaababaaaaa with yl := r5aabaaaaaaaababaaaaa.yl.mid r5aabaaaaaaaababaaaaa.yr}
noncomputable def r5aabaaaaaaaababaaaaaba : Panel := {r5aabaaaaaaaababaaaaab with yr := r5aabaaaaaaaababaaaaab.yl.mid r5aabaaaaaaaababaaaaab.yr}
noncomputable def hg5aabaaaaaaaababaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaababaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaababaaaaaba : SqPack.T5.Geo12.S488d18d22ffc567c.fees.valid (1/32768) (9/262144) r5aabaaaaaaaababaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S488d18d22ffc567c.valid
theorem cents5aabaaaaaaaababaaaaaba : SqPack.T5.Geo12.S488d18d22ffc567c.fees.pass 5 74 (select hg5aabaaaaaaaababaaaaaba hw) (select vg5aabaaaaaaaababaaaaaba vw) = true := by decide +kernel
theorem g5aabaaaaaaaababaaaaaba : At table 5 74 (1/32768) (9/262144) r5aabaaaaaaaababaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaababaaaaaba hg5aabaaaaaaaababaaaaaba vg5aabaaaaaaaababaaaaaba cents5aabaaaaaaaababaaaaaba
noncomputable def r5aabaaaaaaaababaaaaabb : Panel := {r5aabaaaaaaaababaaaaab with yl := r5aabaaaaaaaababaaaaab.yl.mid r5aabaaaaaaaababaaaaab.yr}
noncomputable def hg5aabaaaaaaaababaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaababaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaababaaaaabb : SqPack.T5.Geo12.Sb218847c656bebe8.fees.valid (1/32768) (9/262144) r5aabaaaaaaaababaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb218847c656bebe8.valid
theorem cents5aabaaaaaaaababaaaaabb : SqPack.T5.Geo12.Sb218847c656bebe8.fees.pass 5 74 (select hg5aabaaaaaaaababaaaaabb hw) (select vg5aabaaaaaaaababaaaaabb vw) = true := by decide +kernel
theorem g5aabaaaaaaaababaaaaabb : At table 5 74 (1/32768) (9/262144) r5aabaaaaaaaababaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaababaaaaabb hg5aabaaaaaaaababaaaaabb vg5aabaaaaaaaababaaaaabb cents5aabaaaaaaaababaaaaabb
theorem g5aabaaaaaaaababaaaaab : At table 5 74 (1/32768) (9/262144) r5aabaaaaaaaababaaaaab := cutY (region := r5aabaaaaaaaababaaaaab) g5aabaaaaaaaababaaaaaba g5aabaaaaaaaababaaaaabb
theorem g5aabaaaaaaaababaaaaa : At table 5 74 (1/32768) (9/262144) r5aabaaaaaaaababaaaaa := cutY (region := r5aabaaaaaaaababaaaaa) g5aabaaaaaaaababaaaaaa g5aabaaaaaaaababaaaaab
noncomputable def r5aabaaaaaaaababaaaab : Panel := {r5aabaaaaaaaababaaaa with xl := r5aabaaaaaaaababaaaa.xl.mid r5aabaaaaaaaababaaaa.xr}
noncomputable def hg5aabaaaaaaaababaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaababaaaab : SqPack.T5.Geo12.S862b258850ce61d9.fees.valid (1/32768) (9/262144) r5aabaaaaaaaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S862b258850ce61d9.valid
theorem cents5aabaaaaaaaababaaaab : SqPack.T5.Geo12.S862b258850ce61d9.fees.pass 5 74 (select hg5aabaaaaaaaababaaaab hw) (select vg5aabaaaaaaaababaaaab vw) = true := by decide +kernel
theorem g5aabaaaaaaaababaaaab : At table 5 74 (1/32768) (9/262144) r5aabaaaaaaaababaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaababaaaab hg5aabaaaaaaaababaaaab vg5aabaaaaaaaababaaaab cents5aabaaaaaaaababaaaab
theorem g5aabaaaaaaaababaaaa : At table 5 74 (1/32768) (9/262144) r5aabaaaaaaaababaaaa := cutX (region := r5aabaaaaaaaababaaaa) g5aabaaaaaaaababaaaaa g5aabaaaaaaaababaaaab
noncomputable def r5aabaaaaaaaababaaab : Panel := {r5aabaaaaaaaababaaa with xl := r5aabaaaaaaaababaaa.xl.mid r5aabaaaaaaaababaaa.xr}
noncomputable def hg5aabaaaaaaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaababaaab : SqPack.T5.Geo12.Sc825021283516cc8.fees.valid (1/32768) (9/262144) r5aabaaaaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc825021283516cc8.valid
theorem cents5aabaaaaaaaababaaab : SqPack.T5.Geo12.Sc825021283516cc8.fees.pass 5 74 (select hg5aabaaaaaaaababaaab hw) (select vg5aabaaaaaaaababaaab vw) = true := by decide +kernel
theorem g5aabaaaaaaaababaaab : At table 5 74 (1/32768) (9/262144) r5aabaaaaaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaababaaab hg5aabaaaaaaaababaaab vg5aabaaaaaaaababaaab cents5aabaaaaaaaababaaab
theorem g5aabaaaaaaaababaaa : At table 5 74 (1/32768) (9/262144) r5aabaaaaaaaababaaa := cutX (region := r5aabaaaaaaaababaaa) g5aabaaaaaaaababaaaa g5aabaaaaaaaababaaab
noncomputable def r5aabaaaaaaaababaab : Panel := {r5aabaaaaaaaababaa with xl := r5aabaaaaaaaababaa.xl.mid r5aabaaaaaaaababaa.xr}
noncomputable def hg5aabaaaaaaaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaababaab : SqPack.T5.Geo12.Sc1bcac662670d570.fees.valid (1/32768) (9/262144) r5aabaaaaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1bcac662670d570.valid
theorem cents5aabaaaaaaaababaab : SqPack.T5.Geo12.Sc1bcac662670d570.fees.pass 5 74 (select hg5aabaaaaaaaababaab hw) (select vg5aabaaaaaaaababaab vw) = true := by decide +kernel
theorem g5aabaaaaaaaababaab : At table 5 74 (1/32768) (9/262144) r5aabaaaaaaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaababaab hg5aabaaaaaaaababaab vg5aabaaaaaaaababaab cents5aabaaaaaaaababaab
theorem g5aabaaaaaaaababaa : At table 5 74 (1/32768) (9/262144) r5aabaaaaaaaababaa := cutX (region := r5aabaaaaaaaababaa) g5aabaaaaaaaababaaa g5aabaaaaaaaababaab
noncomputable def r5aabaaaaaaaababab : Panel := {r5aabaaaaaaaababa with yl := r5aabaaaaaaaababa.yl.mid r5aabaaaaaaaababa.yr}
noncomputable def r5aabaaaaaaaabababa : Panel := {r5aabaaaaaaaababab with yr := r5aabaaaaaaaababab.yl.mid r5aabaaaaaaaababab.yr}
noncomputable def r5aabaaaaaaaabababaa : Panel := {r5aabaaaaaaaabababa with xr := r5aabaaaaaaaabababa.xl.mid r5aabaaaaaaaabababa.xr}
noncomputable def hg5aabaaaaaaaabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0,0],[8,3,1,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabababaa : SqPack.T5.Geo12.Sf39ddde2029d291f.fees.valid (1/32768) (9/262144) r5aabaaaaaaaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf39ddde2029d291f.valid
theorem cents5aabaaaaaaaabababaa : SqPack.T5.Geo12.Sf39ddde2029d291f.fees.pass 5 74 (select hg5aabaaaaaaaabababaa hw) (select vg5aabaaaaaaaabababaa vw) = true := by decide +kernel
theorem g5aabaaaaaaaabababaa : At table 5 74 (1/32768) (9/262144) r5aabaaaaaaaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabababaa hg5aabaaaaaaaabababaa vg5aabaaaaaaaabababaa cents5aabaaaaaaaabababaa
noncomputable def r5aabaaaaaaaabababab : Panel := {r5aabaaaaaaaabababa with xl := r5aabaaaaaaaabababa.xl.mid r5aabaaaaaaaabababa.xr}
noncomputable def r5aabaaaaaaaababababa : Panel := {r5aabaaaaaaaabababab with yr := r5aabaaaaaaaabababab.yl.mid r5aabaaaaaaaabababab.yr}
noncomputable def hg5aabaaaaaaaababababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaababababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaababababa : SqPack.T5.Geo12.S01f3d27203baa834.fees.valid (1/32768) (9/262144) r5aabaaaaaaaababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01f3d27203baa834.valid
theorem cents5aabaaaaaaaababababa : SqPack.T5.Geo12.S01f3d27203baa834.fees.pass 5 74 (select hg5aabaaaaaaaababababa hw) (select vg5aabaaaaaaaababababa vw) = true := by decide +kernel
theorem g5aabaaaaaaaababababa : At table 5 74 (1/32768) (9/262144) r5aabaaaaaaaababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaababababa hg5aabaaaaaaaababababa vg5aabaaaaaaaababababa cents5aabaaaaaaaababababa
noncomputable def r5aabaaaaaaaababababb : Panel := {r5aabaaaaaaaabababab with yl := r5aabaaaaaaaabababab.yl.mid r5aabaaaaaaaabababab.yr}
noncomputable def r5aabaaaaaaaababababba : Panel := {r5aabaaaaaaaababababb with xr := r5aabaaaaaaaababababb.xl.mid r5aabaaaaaaaababababb.xr}
noncomputable def hg5aabaaaaaaaababababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaababababba : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaababababba : SqPack.T5.Geo12.S82f38474477126da.fees.valid (1/32768) (9/262144) r5aabaaaaaaaababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82f38474477126da.valid
theorem cents5aabaaaaaaaababababba : SqPack.T5.Geo12.S82f38474477126da.fees.pass 5 74 (select hg5aabaaaaaaaababababba hw) (select vg5aabaaaaaaaababababba vw) = true := by decide +kernel
theorem g5aabaaaaaaaababababba : At table 5 74 (1/32768) (9/262144) r5aabaaaaaaaababababba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaababababba hg5aabaaaaaaaababababba vg5aabaaaaaaaababababba cents5aabaaaaaaaababababba
noncomputable def r5aabaaaaaaaababababbb : Panel := {r5aabaaaaaaaababababb with xl := r5aabaaaaaaaababababb.xl.mid r5aabaaaaaaaababababb.xr}
noncomputable def hg5aabaaaaaaaababababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaababababbb : SqPack.T5.Geo12.Sb3d321678742e936.fees.valid (1/32768) (9/262144) r5aabaaaaaaaababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3d321678742e936.valid
theorem cents5aabaaaaaaaababababbb : SqPack.T5.Geo12.Sb3d321678742e936.fees.pass 5 74 (select hg5aabaaaaaaaababababbb hw) (select vg5aabaaaaaaaababababbb vw) = true := by decide +kernel
theorem g5aabaaaaaaaababababbb : At table 5 74 (1/32768) (9/262144) r5aabaaaaaaaababababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaababababbb hg5aabaaaaaaaababababbb vg5aabaaaaaaaababababbb cents5aabaaaaaaaababababbb
theorem g5aabaaaaaaaababababb : At table 5 74 (1/32768) (9/262144) r5aabaaaaaaaababababb := cutX (region := r5aabaaaaaaaababababb) g5aabaaaaaaaababababba g5aabaaaaaaaababababbb
theorem g5aabaaaaaaaabababab : At table 5 74 (1/32768) (9/262144) r5aabaaaaaaaabababab := cutY (region := r5aabaaaaaaaabababab) g5aabaaaaaaaababababa g5aabaaaaaaaababababb
theorem g5aabaaaaaaaabababa : At table 5 74 (1/32768) (9/262144) r5aabaaaaaaaabababa := cutX (region := r5aabaaaaaaaabababa) g5aabaaaaaaaabababaa g5aabaaaaaaaabababab
noncomputable def r5aabaaaaaaaabababb : Panel := {r5aabaaaaaaaababab with yl := r5aabaaaaaaaababab.yl.mid r5aabaaaaaaaababab.yr}
noncomputable def hg5aabaaaaaaaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabababb : SqPack.T5.Geo12.Sb3eb8d2619d72105.fees.valid (1/32768) (9/262144) r5aabaaaaaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3eb8d2619d72105.valid
theorem cents5aabaaaaaaaabababb : SqPack.T5.Geo12.Sb3eb8d2619d72105.fees.pass 5 74 (select hg5aabaaaaaaaabababb hw) (select vg5aabaaaaaaaabababb vw) = true := by decide +kernel
theorem g5aabaaaaaaaabababb : At table 5 74 (1/32768) (9/262144) r5aabaaaaaaaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabababb hg5aabaaaaaaaabababb vg5aabaaaaaaaabababb cents5aabaaaaaaaabababb
theorem g5aabaaaaaaaababab : At table 5 74 (1/32768) (9/262144) r5aabaaaaaaaababab := cutY (region := r5aabaaaaaaaababab) g5aabaaaaaaaabababa g5aabaaaaaaaabababb
theorem g5aabaaaaaaaababa : At table 5 74 (1/32768) (9/262144) r5aabaaaaaaaababa := cutY (region := r5aabaaaaaaaababa) g5aabaaaaaaaababaa g5aabaaaaaaaababab
noncomputable def r5aabaaaaaaaababb : Panel := {r5aabaaaaaaaabab with yl := r5aabaaaaaaaabab.yl.mid r5aabaaaaaaaabab.yr}
noncomputable def hg5aabaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaababb : SqPack.T5.Geo12.S55489ebe91e906a1.fees.valid (1/32768) (9/262144) r5aabaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55489ebe91e906a1.valid
theorem cents5aabaaaaaaaababb : SqPack.T5.Geo12.S55489ebe91e906a1.fees.pass 5 74 (select hg5aabaaaaaaaababb hw) (select vg5aabaaaaaaaababb vw) = true := by decide +kernel
theorem g5aabaaaaaaaababb : At table 5 74 (1/32768) (9/262144) r5aabaaaaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaababb hg5aabaaaaaaaababb vg5aabaaaaaaaababb cents5aabaaaaaaaababb
theorem g5aabaaaaaaaabab : At table 5 74 (1/32768) (9/262144) r5aabaaaaaaaabab := cutY (region := r5aabaaaaaaaabab) g5aabaaaaaaaababa g5aabaaaaaaaababb
theorem g5aabaaaaaaaaba : At table 5 74 (1/32768) (9/262144) r5aabaaaaaaaaba := cutY (region := r5aabaaaaaaaaba) g5aabaaaaaaaabaa g5aabaaaaaaaabab
noncomputable def r5aabaaaaaaaabb : Panel := {r5aabaaaaaaaab with xl := r5aabaaaaaaaab.xl.mid r5aabaaaaaaaab.xr}
noncomputable def r5aabaaaaaaaabba : Panel := {r5aabaaaaaaaabb with yr := r5aabaaaaaaaabb.yl.mid r5aabaaaaaaaabb.yr}
noncomputable def hg5aabaaaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabba : SqPack.T5.Geo12.S83ec99f8b3d56784.fees.valid (1/32768) (9/262144) r5aabaaaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83ec99f8b3d56784.valid
theorem cents5aabaaaaaaaabba : SqPack.T5.Geo12.S83ec99f8b3d56784.fees.pass 5 74 (select hg5aabaaaaaaaabba hw) (select vg5aabaaaaaaaabba vw) = true := by decide +kernel
theorem g5aabaaaaaaaabba : At table 5 74 (1/32768) (9/262144) r5aabaaaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabba hg5aabaaaaaaaabba vg5aabaaaaaaaabba cents5aabaaaaaaaabba
noncomputable def r5aabaaaaaaaabbb : Panel := {r5aabaaaaaaaabb with yl := r5aabaaaaaaaabb.yl.mid r5aabaaaaaaaabb.yr}
noncomputable def r5aabaaaaaaaabbba : Panel := {r5aabaaaaaaaabbb with xr := r5aabaaaaaaaabbb.xl.mid r5aabaaaaaaaabbb.xr}
noncomputable def r5aabaaaaaaaabbbaa : Panel := {r5aabaaaaaaaabbba with yr := r5aabaaaaaaaabbba.yl.mid r5aabaaaaaaaabbba.yr}
noncomputable def r5aabaaaaaaaabbbaaa : Panel := {r5aabaaaaaaaabbbaa with yr := r5aabaaaaaaaabbbaa.yl.mid r5aabaaaaaaaabbbaa.yr}
noncomputable def hg5aabaaaaaaaabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabbbaaa : SqPack.T5.Geo12.S270aab517f7cddd9.fees.valid (1/32768) (9/262144) r5aabaaaaaaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S270aab517f7cddd9.valid
theorem cents5aabaaaaaaaabbbaaa : SqPack.T5.Geo12.S270aab517f7cddd9.fees.pass 5 74 (select hg5aabaaaaaaaabbbaaa hw) (select vg5aabaaaaaaaabbbaaa vw) = true := by decide +kernel
theorem g5aabaaaaaaaabbbaaa : At table 5 74 (1/32768) (9/262144) r5aabaaaaaaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabbbaaa hg5aabaaaaaaaabbbaaa vg5aabaaaaaaaabbbaaa cents5aabaaaaaaaabbbaaa
noncomputable def r5aabaaaaaaaabbbaab : Panel := {r5aabaaaaaaaabbbaa with yl := r5aabaaaaaaaabbbaa.yl.mid r5aabaaaaaaaabbbaa.yr}
noncomputable def r5aabaaaaaaaabbbaaba : Panel := {r5aabaaaaaaaabbbaab with yr := r5aabaaaaaaaabbbaab.yl.mid r5aabaaaaaaaabbbaab.yr}
noncomputable def hg5aabaaaaaaaabbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabbbaaba : SqPack.T5.Geo12.Sc617dece04086308.fees.valid (1/32768) (9/262144) r5aabaaaaaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc617dece04086308.valid
theorem cents5aabaaaaaaaabbbaaba : SqPack.T5.Geo12.Sc617dece04086308.fees.pass 5 74 (select hg5aabaaaaaaaabbbaaba hw) (select vg5aabaaaaaaaabbbaaba vw) = true := by decide +kernel
theorem g5aabaaaaaaaabbbaaba : At table 5 74 (1/32768) (9/262144) r5aabaaaaaaaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabbbaaba hg5aabaaaaaaaabbbaaba vg5aabaaaaaaaabbbaaba cents5aabaaaaaaaabbbaaba
noncomputable def r5aabaaaaaaaabbbaabb : Panel := {r5aabaaaaaaaabbbaab with yl := r5aabaaaaaaaabbbaab.yl.mid r5aabaaaaaaaabbbaab.yr}
noncomputable def r5aabaaaaaaaabbbaabba : Panel := {r5aabaaaaaaaabbbaabb with yr := r5aabaaaaaaaabbbaabb.yl.mid r5aabaaaaaaaabbbaabb.yr}
noncomputable def hg5aabaaaaaaaabbbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabbbaabba : SqPack.T5.Geo12.S1a0cd8fc672be198.fees.valid (1/32768) (9/262144) r5aabaaaaaaaabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a0cd8fc672be198.valid
theorem cents5aabaaaaaaaabbbaabba : SqPack.T5.Geo12.S1a0cd8fc672be198.fees.pass 5 74 (select hg5aabaaaaaaaabbbaabba hw) (select vg5aabaaaaaaaabbbaabba vw) = true := by decide +kernel
theorem g5aabaaaaaaaabbbaabba : At table 5 74 (1/32768) (9/262144) r5aabaaaaaaaabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabbbaabba hg5aabaaaaaaaabbbaabba vg5aabaaaaaaaabbbaabba cents5aabaaaaaaaabbbaabba
noncomputable def r5aabaaaaaaaabbbaabbb : Panel := {r5aabaaaaaaaabbbaabb with yl := r5aabaaaaaaaabbbaabb.yl.mid r5aabaaaaaaaabbbaabb.yr}
noncomputable def hg5aabaaaaaaaabbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabbbaabbb : SqPack.T5.Geo12.S43dbf2d031f09804.fees.valid (1/32768) (9/262144) r5aabaaaaaaaabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43dbf2d031f09804.valid
theorem cents5aabaaaaaaaabbbaabbb : SqPack.T5.Geo12.S43dbf2d031f09804.fees.pass 5 74 (select hg5aabaaaaaaaabbbaabbb hw) (select vg5aabaaaaaaaabbbaabbb vw) = true := by decide +kernel
theorem g5aabaaaaaaaabbbaabbb : At table 5 74 (1/32768) (9/262144) r5aabaaaaaaaabbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabbbaabbb hg5aabaaaaaaaabbbaabbb vg5aabaaaaaaaabbbaabbb cents5aabaaaaaaaabbbaabbb
theorem g5aabaaaaaaaabbbaabb : At table 5 74 (1/32768) (9/262144) r5aabaaaaaaaabbbaabb := cutY (region := r5aabaaaaaaaabbbaabb) g5aabaaaaaaaabbbaabba g5aabaaaaaaaabbbaabbb
theorem g5aabaaaaaaaabbbaab : At table 5 74 (1/32768) (9/262144) r5aabaaaaaaaabbbaab := cutY (region := r5aabaaaaaaaabbbaab) g5aabaaaaaaaabbbaaba g5aabaaaaaaaabbbaabb
theorem g5aabaaaaaaaabbbaa : At table 5 74 (1/32768) (9/262144) r5aabaaaaaaaabbbaa := cutY (region := r5aabaaaaaaaabbbaa) g5aabaaaaaaaabbbaaa g5aabaaaaaaaabbbaab
noncomputable def r5aabaaaaaaaabbbab : Panel := {r5aabaaaaaaaabbba with yl := r5aabaaaaaaaabbba.yl.mid r5aabaaaaaaaabbba.yr}
noncomputable def hg5aabaaaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabbbab : SqPack.T5.Geo12.Se78363d03167ad37.fees.valid (1/32768) (9/262144) r5aabaaaaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se78363d03167ad37.valid
theorem cents5aabaaaaaaaabbbab : SqPack.T5.Geo12.Se78363d03167ad37.fees.pass 5 74 (select hg5aabaaaaaaaabbbab hw) (select vg5aabaaaaaaaabbbab vw) = true := by decide +kernel
theorem g5aabaaaaaaaabbbab : At table 5 74 (1/32768) (9/262144) r5aabaaaaaaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabbbab hg5aabaaaaaaaabbbab vg5aabaaaaaaaabbbab cents5aabaaaaaaaabbbab
theorem g5aabaaaaaaaabbba : At table 5 74 (1/32768) (9/262144) r5aabaaaaaaaabbba := cutY (region := r5aabaaaaaaaabbba) g5aabaaaaaaaabbbaa g5aabaaaaaaaabbbab
noncomputable def r5aabaaaaaaaabbbb : Panel := {r5aabaaaaaaaabbb with xl := r5aabaaaaaaaabbb.xl.mid r5aabaaaaaaaabbb.xr}
noncomputable def r5aabaaaaaaaabbbba : Panel := {r5aabaaaaaaaabbbb with yr := r5aabaaaaaaaabbbb.yl.mid r5aabaaaaaaaabbbb.yr}
noncomputable def hg5aabaaaaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabbbba : SqPack.T5.Geo12.Sa0169897c02f4c5c.fees.valid (1/32768) (9/262144) r5aabaaaaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0169897c02f4c5c.valid
theorem cents5aabaaaaaaaabbbba : SqPack.T5.Geo12.Sa0169897c02f4c5c.fees.pass 5 74 (select hg5aabaaaaaaaabbbba hw) (select vg5aabaaaaaaaabbbba vw) = true := by decide +kernel
theorem g5aabaaaaaaaabbbba : At table 5 74 (1/32768) (9/262144) r5aabaaaaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabbbba hg5aabaaaaaaaabbbba vg5aabaaaaaaaabbbba cents5aabaaaaaaaabbbba
noncomputable def r5aabaaaaaaaabbbbb : Panel := {r5aabaaaaaaaabbbb with yl := r5aabaaaaaaaabbbb.yl.mid r5aabaaaaaaaabbbb.yr}
noncomputable def r5aabaaaaaaaabbbbba : Panel := {r5aabaaaaaaaabbbbb with xr := r5aabaaaaaaaabbbbb.xl.mid r5aabaaaaaaaabbbbb.xr}
noncomputable def hg5aabaaaaaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabbbbba : SqPack.T5.Geo12.Se6b68350b5353551.fees.valid (1/32768) (9/262144) r5aabaaaaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6b68350b5353551.valid
theorem cents5aabaaaaaaaabbbbba : SqPack.T5.Geo12.Se6b68350b5353551.fees.pass 5 74 (select hg5aabaaaaaaaabbbbba hw) (select vg5aabaaaaaaaabbbbba vw) = true := by decide +kernel
theorem g5aabaaaaaaaabbbbba : At table 5 74 (1/32768) (9/262144) r5aabaaaaaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabbbbba hg5aabaaaaaaaabbbbba vg5aabaaaaaaaabbbbba cents5aabaaaaaaaabbbbba
noncomputable def r5aabaaaaaaaabbbbbb : Panel := {r5aabaaaaaaaabbbbb with xl := r5aabaaaaaaaabbbbb.xl.mid r5aabaaaaaaaabbbbb.xr}
noncomputable def r5aabaaaaaaaabbbbbba : Panel := {r5aabaaaaaaaabbbbbb with yr := r5aabaaaaaaaabbbbbb.yl.mid r5aabaaaaaaaabbbbbb.yr}
noncomputable def r5aabaaaaaaaabbbbbbaa : Panel := {r5aabaaaaaaaabbbbbba with yr := r5aabaaaaaaaabbbbbba.yl.mid r5aabaaaaaaaabbbbbba.yr}
noncomputable def hg5aabaaaaaaaabbbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaabbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0,0],[8,3,1,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabbbbbbaa : SqPack.T5.Geo12.S16736cd403219009.fees.valid (1/32768) (9/262144) r5aabaaaaaaaabbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16736cd403219009.valid
theorem cents5aabaaaaaaaabbbbbbaa : SqPack.T5.Geo12.S16736cd403219009.fees.pass 5 74 (select hg5aabaaaaaaaabbbbbbaa hw) (select vg5aabaaaaaaaabbbbbbaa vw) = true := by decide +kernel
theorem g5aabaaaaaaaabbbbbbaa : At table 5 74 (1/32768) (9/262144) r5aabaaaaaaaabbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabbbbbbaa hg5aabaaaaaaaabbbbbbaa vg5aabaaaaaaaabbbbbbaa cents5aabaaaaaaaabbbbbbaa
noncomputable def r5aabaaaaaaaabbbbbbab : Panel := {r5aabaaaaaaaabbbbbba with yl := r5aabaaaaaaaabbbbbba.yl.mid r5aabaaaaaaaabbbbbba.yr}
noncomputable def hg5aabaaaaaaaabbbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaabbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabbbbbbab : SqPack.T5.Geo12.Sd12b2a99388dff25.fees.valid (1/32768) (9/262144) r5aabaaaaaaaabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd12b2a99388dff25.valid
theorem cents5aabaaaaaaaabbbbbbab : SqPack.T5.Geo12.Sd12b2a99388dff25.fees.pass 5 74 (select hg5aabaaaaaaaabbbbbbab hw) (select vg5aabaaaaaaaabbbbbbab vw) = true := by decide +kernel
theorem g5aabaaaaaaaabbbbbbab : At table 5 74 (1/32768) (9/262144) r5aabaaaaaaaabbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabbbbbbab hg5aabaaaaaaaabbbbbbab vg5aabaaaaaaaabbbbbbab cents5aabaaaaaaaabbbbbbab
theorem g5aabaaaaaaaabbbbbba : At table 5 74 (1/32768) (9/262144) r5aabaaaaaaaabbbbbba := cutY (region := r5aabaaaaaaaabbbbbba) g5aabaaaaaaaabbbbbbaa g5aabaaaaaaaabbbbbbab
noncomputable def r5aabaaaaaaaabbbbbbb : Panel := {r5aabaaaaaaaabbbbbb with yl := r5aabaaaaaaaabbbbbb.yl.mid r5aabaaaaaaaabbbbbb.yr}
noncomputable def hg5aabaaaaaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabbbbbbb : SqPack.T5.Geo12.S2befb115ae9e66db.fees.valid (1/32768) (9/262144) r5aabaaaaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2befb115ae9e66db.valid
theorem cents5aabaaaaaaaabbbbbbb : SqPack.T5.Geo12.S2befb115ae9e66db.fees.pass 5 74 (select hg5aabaaaaaaaabbbbbbb hw) (select vg5aabaaaaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aabaaaaaaaabbbbbbb : At table 5 74 (1/32768) (9/262144) r5aabaaaaaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabbbbbbb hg5aabaaaaaaaabbbbbbb vg5aabaaaaaaaabbbbbbb cents5aabaaaaaaaabbbbbbb
theorem g5aabaaaaaaaabbbbbb : At table 5 74 (1/32768) (9/262144) r5aabaaaaaaaabbbbbb := cutY (region := r5aabaaaaaaaabbbbbb) g5aabaaaaaaaabbbbbba g5aabaaaaaaaabbbbbbb
theorem g5aabaaaaaaaabbbbb : At table 5 74 (1/32768) (9/262144) r5aabaaaaaaaabbbbb := cutX (region := r5aabaaaaaaaabbbbb) g5aabaaaaaaaabbbbba g5aabaaaaaaaabbbbbb
theorem g5aabaaaaaaaabbbb : At table 5 74 (1/32768) (9/262144) r5aabaaaaaaaabbbb := cutY (region := r5aabaaaaaaaabbbb) g5aabaaaaaaaabbbba g5aabaaaaaaaabbbbb
theorem g5aabaaaaaaaabbb : At table 5 74 (1/32768) (9/262144) r5aabaaaaaaaabbb := cutX (region := r5aabaaaaaaaabbb) g5aabaaaaaaaabbba g5aabaaaaaaaabbbb
theorem g5aabaaaaaaaabb : At table 5 74 (1/32768) (9/262144) r5aabaaaaaaaabb := cutY (region := r5aabaaaaaaaabb) g5aabaaaaaaaabba g5aabaaaaaaaabbb
theorem g5aabaaaaaaaab : At table 5 74 (1/32768) (9/262144) r5aabaaaaaaaab := cutX (region := r5aabaaaaaaaab) g5aabaaaaaaaaba g5aabaaaaaaaabb
theorem g5aabaaaaaaaa : At table 5 74 (1/32768) (9/262144) r5aabaaaaaaaa := cutY (region := r5aabaaaaaaaa) g5aabaaaaaaaaa g5aabaaaaaaaab
#print axioms g5aabaaaaaaaa
end SqPack.T5.Cell20.Alt5N74B0
