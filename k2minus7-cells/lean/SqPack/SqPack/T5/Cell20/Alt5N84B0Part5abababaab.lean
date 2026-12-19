import SqPack.T5.Geo12.P05725
import SqPack.T5.Geo12.P05726
import SqPack.T5.Geo12.P05727
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N84B0Frame1
import SqPack.T5.Cell20.Alt5N84B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N84B0
noncomputable def r5abababaab : Panel := {r5abababaa with xl := r5abababaa.xl.mid r5abababaa.xr}
noncomputable def r5abababaaba : Panel := {r5abababaab with yr := r5abababaab.yl.mid r5abababaab.yr}
noncomputable def r5abababaabaa : Panel := {r5abababaaba with xr := r5abababaaba.xl.mid r5abababaaba.xr}
noncomputable def r5abababaabaaa : Panel := {r5abababaabaa with yr := r5abababaabaa.yl.mid r5abababaabaa.yr}
noncomputable def r5abababaabaaaa : Panel := {r5abababaabaaa with xr := r5abababaabaaa.xl.mid r5abababaabaaa.xr}
noncomputable def r5abababaabaaaaa : Panel := {r5abababaabaaaa with yr := r5abababaabaaaa.yl.mid r5abababaabaaaa.yr}
noncomputable def r5abababaabaaaaaa : Panel := {r5abababaabaaaaa with yr := r5abababaabaaaaa.yl.mid r5abababaabaaaaa.yr}
noncomputable def hg5abababaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5abababaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabaaaaaa : SqPack.T5.Geo12.S301969def8151170.fees.valid (13/131072) (7/65536) r5abababaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S301969def8151170.valid
theorem cents5abababaabaaaaaa : SqPack.T5.Geo12.S301969def8151170.fees.pass 5 84 (select hg5abababaabaaaaaa hw) (select vg5abababaabaaaaaa vw) = true := by decide +kernel
theorem g5abababaabaaaaaa : At table 5 84 (13/131072) (7/65536) r5abababaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabaaaaaa hg5abababaabaaaaaa vg5abababaabaaaaaa cents5abababaabaaaaaa
noncomputable def r5abababaabaaaaab : Panel := {r5abababaabaaaaa with yl := r5abababaabaaaaa.yl.mid r5abababaabaaaaa.yr}
noncomputable def r5abababaabaaaaaba : Panel := {r5abababaabaaaaab with yr := r5abababaabaaaaab.yl.mid r5abababaabaaaaab.yr}
noncomputable def hg5abababaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5abababaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabaaaaaba : SqPack.T5.Geo12.Sc9021f09029a341c.fees.valid (13/131072) (7/65536) r5abababaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9021f09029a341c.valid
theorem cents5abababaabaaaaaba : SqPack.T5.Geo12.Sc9021f09029a341c.fees.pass 5 84 (select hg5abababaabaaaaaba hw) (select vg5abababaabaaaaaba vw) = true := by decide +kernel
theorem g5abababaabaaaaaba : At table 5 84 (13/131072) (7/65536) r5abababaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabaaaaaba hg5abababaabaaaaaba vg5abababaabaaaaaba cents5abababaabaaaaaba
noncomputable def r5abababaabaaaaabb : Panel := {r5abababaabaaaaab with yl := r5abababaabaaaaab.yl.mid r5abababaabaaaaab.yr}
noncomputable def r5abababaabaaaaabba : Panel := {r5abababaabaaaaabb with yr := r5abababaabaaaaabb.yl.mid r5abababaabaaaaabb.yr}
noncomputable def r5abababaabaaaaabbaa : Panel := {r5abababaabaaaaabba with yr := r5abababaabaaaaabba.yl.mid r5abababaabaaaaabba.yr}
noncomputable def hg5abababaabaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5abababaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabaaaaabbaa : SqPack.T5.Geo12.Sc22ce62400b2ad73.fees.valid (13/131072) (7/65536) r5abababaabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc22ce62400b2ad73.valid
theorem cents5abababaabaaaaabbaa : SqPack.T5.Geo12.Sc22ce62400b2ad73.fees.pass 5 84 (select hg5abababaabaaaaabbaa hw) (select vg5abababaabaaaaabbaa vw) = true := by decide +kernel
theorem g5abababaabaaaaabbaa : At table 5 84 (13/131072) (7/65536) r5abababaabaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabaaaaabbaa hg5abababaabaaaaabbaa vg5abababaabaaaaabbaa cents5abababaabaaaaabbaa
noncomputable def r5abababaabaaaaabbab : Panel := {r5abababaabaaaaabba with yl := r5abababaabaaaaabba.yl.mid r5abababaabaaaaabba.yr}
noncomputable def r5abababaabaaaaabbaba : Panel := {r5abababaabaaaaabbab with yr := r5abababaabaaaaabbab.yl.mid r5abababaabaaaaabbab.yr}
noncomputable def hg5abababaabaaaaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5abababaabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabaaaaabbaba : SqPack.T5.Geo12.S492560574c2ab748.fees.valid (13/131072) (7/65536) r5abababaabaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S492560574c2ab748.valid
theorem cents5abababaabaaaaabbaba : SqPack.T5.Geo12.S492560574c2ab748.fees.pass 5 84 (select hg5abababaabaaaaabbaba hw) (select vg5abababaabaaaaabbaba vw) = true := by decide +kernel
theorem g5abababaabaaaaabbaba : At table 5 84 (13/131072) (7/65536) r5abababaabaaaaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabaaaaabbaba hg5abababaabaaaaabbaba vg5abababaabaaaaabbaba cents5abababaabaaaaabbaba
noncomputable def r5abababaabaaaaabbabb : Panel := {r5abababaabaaaaabbab with yl := r5abababaabaaaaabbab.yl.mid r5abababaabaaaaabbab.yr}
noncomputable def r5abababaabaaaaabbabba : Panel := {r5abababaabaaaaabbabb with xr := r5abababaabaaaaabbabb.xl.mid r5abababaabaaaaabbabb.xr}
noncomputable def hg5abababaabaaaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,8]]
noncomputable def vg5abababaabaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabaaaaabbabba : SqPack.T5.Geo12.S4f0b3a8f790fb4bf.fees.valid (13/131072) (7/65536) r5abababaabaaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f0b3a8f790fb4bf.valid
theorem cents5abababaabaaaaabbabba : SqPack.T5.Geo12.S4f0b3a8f790fb4bf.fees.pass 5 84 (select hg5abababaabaaaaabbabba hw) (select vg5abababaabaaaaabbabba vw) = true := by decide +kernel
theorem g5abababaabaaaaabbabba : At table 5 84 (13/131072) (7/65536) r5abababaabaaaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabaaaaabbabba hg5abababaabaaaaabbabba vg5abababaabaaaaabbabba cents5abababaabaaaaabbabba
noncomputable def r5abababaabaaaaabbabbb : Panel := {r5abababaabaaaaabbabb with xl := r5abababaabaaaaabbabb.xl.mid r5abababaabaaaaabbabb.xr}
noncomputable def hg5abababaabaaaaabbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5abababaabaaaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabaaaaabbabbb : SqPack.T5.Geo12.S80fcce1500cf3243.fees.valid (13/131072) (7/65536) r5abababaabaaaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80fcce1500cf3243.valid
theorem cents5abababaabaaaaabbabbb : SqPack.T5.Geo12.S80fcce1500cf3243.fees.pass 5 84 (select hg5abababaabaaaaabbabbb hw) (select vg5abababaabaaaaabbabbb vw) = true := by decide +kernel
theorem g5abababaabaaaaabbabbb : At table 5 84 (13/131072) (7/65536) r5abababaabaaaaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabaaaaabbabbb hg5abababaabaaaaabbabbb vg5abababaabaaaaabbabbb cents5abababaabaaaaabbabbb
theorem g5abababaabaaaaabbabb : At table 5 84 (13/131072) (7/65536) r5abababaabaaaaabbabb := cutX (region := r5abababaabaaaaabbabb) g5abababaabaaaaabbabba g5abababaabaaaaabbabbb
theorem g5abababaabaaaaabbab : At table 5 84 (13/131072) (7/65536) r5abababaabaaaaabbab := cutY (region := r5abababaabaaaaabbab) g5abababaabaaaaabbaba g5abababaabaaaaabbabb
theorem g5abababaabaaaaabba : At table 5 84 (13/131072) (7/65536) r5abababaabaaaaabba := cutY (region := r5abababaabaaaaabba) g5abababaabaaaaabbaa g5abababaabaaaaabbab
noncomputable def r5abababaabaaaaabbb : Panel := {r5abababaabaaaaabb with yl := r5abababaabaaaaabb.yl.mid r5abababaabaaaaabb.yr}
noncomputable def r5abababaabaaaaabbba : Panel := {r5abababaabaaaaabbb with xr := r5abababaabaaaaabbb.xl.mid r5abababaabaaaaabbb.xr}
noncomputable def hg5abababaabaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5abababaabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabaaaaabbba : SqPack.T5.Geo12.Sc053dbb7f1d659b4.fees.valid (13/131072) (7/65536) r5abababaabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc053dbb7f1d659b4.valid
theorem cents5abababaabaaaaabbba : SqPack.T5.Geo12.Sc053dbb7f1d659b4.fees.pass 5 84 (select hg5abababaabaaaaabbba hw) (select vg5abababaabaaaaabbba vw) = true := by decide +kernel
theorem g5abababaabaaaaabbba : At table 5 84 (13/131072) (7/65536) r5abababaabaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabaaaaabbba hg5abababaabaaaaabbba vg5abababaabaaaaabbba cents5abababaabaaaaabbba
noncomputable def r5abababaabaaaaabbbb : Panel := {r5abababaabaaaaabbb with xl := r5abababaabaaaaabbb.xl.mid r5abababaabaaaaabbb.xr}
noncomputable def r5abababaabaaaaabbbba : Panel := {r5abababaabaaaaabbbb with xr := r5abababaabaaaaabbbb.xl.mid r5abababaabaaaaabbbb.xr}
noncomputable def hg5abababaabaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[2,0,6]]
noncomputable def vg5abababaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[8],[14,0,0,0,0,0],[9,3,0,0,0,0,1,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabaaaaabbbba : SqPack.T5.Geo12.S8bfcaf6df2c09713.fees.valid (13/131072) (7/65536) r5abababaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8bfcaf6df2c09713.valid
theorem cents5abababaabaaaaabbbba : SqPack.T5.Geo12.S8bfcaf6df2c09713.fees.pass 5 84 (select hg5abababaabaaaaabbbba hw) (select vg5abababaabaaaaabbbba vw) = true := by decide +kernel
theorem g5abababaabaaaaabbbba : At table 5 84 (13/131072) (7/65536) r5abababaabaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabaaaaabbbba hg5abababaabaaaaabbbba vg5abababaabaaaaabbbba cents5abababaabaaaaabbbba
noncomputable def r5abababaabaaaaabbbbb : Panel := {r5abababaabaaaaabbbb with xl := r5abababaabaaaaabbbb.xl.mid r5abababaabaaaaabbbb.xr}
noncomputable def hg5abababaabaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5abababaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabaaaaabbbbb : SqPack.T5.Geo12.S30f5c28797721819.fees.valid (13/131072) (7/65536) r5abababaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30f5c28797721819.valid
theorem cents5abababaabaaaaabbbbb : SqPack.T5.Geo12.S30f5c28797721819.fees.pass 5 84 (select hg5abababaabaaaaabbbbb hw) (select vg5abababaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5abababaabaaaaabbbbb : At table 5 84 (13/131072) (7/65536) r5abababaabaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabaaaaabbbbb hg5abababaabaaaaabbbbb vg5abababaabaaaaabbbbb cents5abababaabaaaaabbbbb
theorem g5abababaabaaaaabbbb : At table 5 84 (13/131072) (7/65536) r5abababaabaaaaabbbb := cutX (region := r5abababaabaaaaabbbb) g5abababaabaaaaabbbba g5abababaabaaaaabbbbb
theorem g5abababaabaaaaabbb : At table 5 84 (13/131072) (7/65536) r5abababaabaaaaabbb := cutX (region := r5abababaabaaaaabbb) g5abababaabaaaaabbba g5abababaabaaaaabbbb
theorem g5abababaabaaaaabb : At table 5 84 (13/131072) (7/65536) r5abababaabaaaaabb := cutY (region := r5abababaabaaaaabb) g5abababaabaaaaabba g5abababaabaaaaabbb
theorem g5abababaabaaaaab : At table 5 84 (13/131072) (7/65536) r5abababaabaaaaab := cutY (region := r5abababaabaaaaab) g5abababaabaaaaaba g5abababaabaaaaabb
theorem g5abababaabaaaaa : At table 5 84 (13/131072) (7/65536) r5abababaabaaaaa := cutY (region := r5abababaabaaaaa) g5abababaabaaaaaa g5abababaabaaaaab
noncomputable def r5abababaabaaaab : Panel := {r5abababaabaaaa with yl := r5abababaabaaaa.yl.mid r5abababaabaaaa.yr}
noncomputable def hg5abababaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abababaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabaaaab : SqPack.T5.Geo12.S3a0c3d72d7b784a0.fees.valid (13/131072) (7/65536) r5abababaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a0c3d72d7b784a0.valid
theorem cents5abababaabaaaab : SqPack.T5.Geo12.S3a0c3d72d7b784a0.fees.pass 5 84 (select hg5abababaabaaaab hw) (select vg5abababaabaaaab vw) = true := by decide +kernel
theorem g5abababaabaaaab : At table 5 84 (13/131072) (7/65536) r5abababaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabaaaab hg5abababaabaaaab vg5abababaabaaaab cents5abababaabaaaab
theorem g5abababaabaaaa : At table 5 84 (13/131072) (7/65536) r5abababaabaaaa := cutY (region := r5abababaabaaaa) g5abababaabaaaaa g5abababaabaaaab
noncomputable def r5abababaabaaab : Panel := {r5abababaabaaa with xl := r5abababaabaaa.xl.mid r5abababaabaaa.xr}
noncomputable def r5abababaabaaaba : Panel := {r5abababaabaaab with yr := r5abababaabaaab.yl.mid r5abababaabaaab.yr}
noncomputable def hg5abababaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5abababaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabaaaba : SqPack.T5.Geo12.S5a0611e43d705fa0.fees.valid (13/131072) (7/65536) r5abababaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a0611e43d705fa0.valid
theorem cents5abababaabaaaba : SqPack.T5.Geo12.S5a0611e43d705fa0.fees.pass 5 84 (select hg5abababaabaaaba hw) (select vg5abababaabaaaba vw) = true := by decide +kernel
theorem g5abababaabaaaba : At table 5 84 (13/131072) (7/65536) r5abababaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabaaaba hg5abababaabaaaba vg5abababaabaaaba cents5abababaabaaaba
noncomputable def r5abababaabaaabb : Panel := {r5abababaabaaab with yl := r5abababaabaaab.yl.mid r5abababaabaaab.yr}
noncomputable def r5abababaabaaabba : Panel := {r5abababaabaaabb with yr := r5abababaabaaabb.yl.mid r5abababaabaaabb.yr}
noncomputable def r5abababaabaaabbaa : Panel := {r5abababaabaaabba with yr := r5abababaabaaabba.yl.mid r5abababaabaaabba.yr}
noncomputable def r5abababaabaaabbaaa : Panel := {r5abababaabaaabbaa with yr := r5abababaabaaabbaa.yl.mid r5abababaabaaabbaa.yr}
noncomputable def r5abababaabaaabbaaaa : Panel := {r5abababaabaaabbaaa with xr := r5abababaabaaabbaaa.xl.mid r5abababaabaaabbaaa.xr}
noncomputable def r5abababaabaaabbaaaaa : Panel := {r5abababaabaaabbaaaa with yr := r5abababaabaaabbaaaa.yl.mid r5abababaabaaabbaaaa.yr}
noncomputable def hg5abababaabaaabbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5abababaabaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabaaabbaaaaa : SqPack.T5.Geo12.S71989df573831e61.fees.valid (13/131072) (7/65536) r5abababaabaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71989df573831e61.valid
theorem cents5abababaabaaabbaaaaa : SqPack.T5.Geo12.S71989df573831e61.fees.pass 5 84 (select hg5abababaabaaabbaaaaa hw) (select vg5abababaabaaabbaaaaa vw) = true := by decide +kernel
theorem g5abababaabaaabbaaaaa : At table 5 84 (13/131072) (7/65536) r5abababaabaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabaaabbaaaaa hg5abababaabaaabbaaaaa vg5abababaabaaabbaaaaa cents5abababaabaaabbaaaaa
noncomputable def r5abababaabaaabbaaaab : Panel := {r5abababaabaaabbaaaa with yl := r5abababaabaaabbaaaa.yl.mid r5abababaabaaabbaaaa.yr}
noncomputable def hg5abababaabaaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[7,0,1]]
noncomputable def vg5abababaabaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabaaabbaaaab : SqPack.T5.Geo12.Sf012c3282658b394.fees.valid (13/131072) (7/65536) r5abababaabaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf012c3282658b394.valid
theorem cents5abababaabaaabbaaaab : SqPack.T5.Geo12.Sf012c3282658b394.fees.pass 5 84 (select hg5abababaabaaabbaaaab hw) (select vg5abababaabaaabbaaaab vw) = true := by decide +kernel
theorem g5abababaabaaabbaaaab : At table 5 84 (13/131072) (7/65536) r5abababaabaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabaaabbaaaab hg5abababaabaaabbaaaab vg5abababaabaaabbaaaab cents5abababaabaaabbaaaab
theorem g5abababaabaaabbaaaa : At table 5 84 (13/131072) (7/65536) r5abababaabaaabbaaaa := cutY (region := r5abababaabaaabbaaaa) g5abababaabaaabbaaaaa g5abababaabaaabbaaaab
noncomputable def r5abababaabaaabbaaab : Panel := {r5abababaabaaabbaaa with xl := r5abababaabaaabbaaa.xl.mid r5abababaabaaabbaaa.xr}
noncomputable def hg5abababaabaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5abababaabaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabaaabbaaab : SqPack.T5.Geo12.Sa709769f38d6e80b.fees.valid (13/131072) (7/65536) r5abababaabaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa709769f38d6e80b.valid
theorem cents5abababaabaaabbaaab : SqPack.T5.Geo12.Sa709769f38d6e80b.fees.pass 5 84 (select hg5abababaabaaabbaaab hw) (select vg5abababaabaaabbaaab vw) = true := by decide +kernel
theorem g5abababaabaaabbaaab : At table 5 84 (13/131072) (7/65536) r5abababaabaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabaaabbaaab hg5abababaabaaabbaaab vg5abababaabaaabbaaab cents5abababaabaaabbaaab
theorem g5abababaabaaabbaaa : At table 5 84 (13/131072) (7/65536) r5abababaabaaabbaaa := cutX (region := r5abababaabaaabbaaa) g5abababaabaaabbaaaa g5abababaabaaabbaaab
noncomputable def r5abababaabaaabbaab : Panel := {r5abababaabaaabbaa with yl := r5abababaabaaabbaa.yl.mid r5abababaabaaabbaa.yr}
noncomputable def hg5abababaabaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,5,0,1]]
noncomputable def vg5abababaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabaaabbaab : SqPack.T5.Geo12.S9b7d4f3e1fcde67d.fees.valid (13/131072) (7/65536) r5abababaabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b7d4f3e1fcde67d.valid
theorem cents5abababaabaaabbaab : SqPack.T5.Geo12.S9b7d4f3e1fcde67d.fees.pass 5 84 (select hg5abababaabaaabbaab hw) (select vg5abababaabaaabbaab vw) = true := by decide +kernel
theorem g5abababaabaaabbaab : At table 5 84 (13/131072) (7/65536) r5abababaabaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabaaabbaab hg5abababaabaaabbaab vg5abababaabaaabbaab cents5abababaabaaabbaab
theorem g5abababaabaaabbaa : At table 5 84 (13/131072) (7/65536) r5abababaabaaabbaa := cutY (region := r5abababaabaaabbaa) g5abababaabaaabbaaa g5abababaabaaabbaab
noncomputable def r5abababaabaaabbab : Panel := {r5abababaabaaabba with yl := r5abababaabaaabba.yl.mid r5abababaabaaabba.yr}
noncomputable def hg5abababaabaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5abababaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabaaabbab : SqPack.T5.Geo12.S0feb24fa8d545997.fees.valid (13/131072) (7/65536) r5abababaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0feb24fa8d545997.valid
theorem cents5abababaabaaabbab : SqPack.T5.Geo12.S0feb24fa8d545997.fees.pass 5 84 (select hg5abababaabaaabbab hw) (select vg5abababaabaaabbab vw) = true := by decide +kernel
theorem g5abababaabaaabbab : At table 5 84 (13/131072) (7/65536) r5abababaabaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabaaabbab hg5abababaabaaabbab vg5abababaabaaabbab cents5abababaabaaabbab
theorem g5abababaabaaabba : At table 5 84 (13/131072) (7/65536) r5abababaabaaabba := cutY (region := r5abababaabaaabba) g5abababaabaaabbaa g5abababaabaaabbab
noncomputable def r5abababaabaaabbb : Panel := {r5abababaabaaabb with yl := r5abababaabaaabb.yl.mid r5abababaabaaabb.yr}
noncomputable def hg5abababaabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abababaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabaaabbb : SqPack.T5.Geo12.S726d283b99a71e71.fees.valid (13/131072) (7/65536) r5abababaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S726d283b99a71e71.valid
theorem cents5abababaabaaabbb : SqPack.T5.Geo12.S726d283b99a71e71.fees.pass 5 84 (select hg5abababaabaaabbb hw) (select vg5abababaabaaabbb vw) = true := by decide +kernel
theorem g5abababaabaaabbb : At table 5 84 (13/131072) (7/65536) r5abababaabaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabaaabbb hg5abababaabaaabbb vg5abababaabaaabbb cents5abababaabaaabbb
theorem g5abababaabaaabb : At table 5 84 (13/131072) (7/65536) r5abababaabaaabb := cutY (region := r5abababaabaaabb) g5abababaabaaabba g5abababaabaaabbb
theorem g5abababaabaaab : At table 5 84 (13/131072) (7/65536) r5abababaabaaab := cutY (region := r5abababaabaaab) g5abababaabaaaba g5abababaabaaabb
theorem g5abababaabaaa : At table 5 84 (13/131072) (7/65536) r5abababaabaaa := cutX (region := r5abababaabaaa) g5abababaabaaaa g5abababaabaaab
noncomputable def r5abababaabaab : Panel := {r5abababaabaa with yl := r5abababaabaa.yl.mid r5abababaabaa.yr}
noncomputable def hg5abababaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abababaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabaab : SqPack.T5.Geo12.S5b16903b23d3d224.fees.valid (13/131072) (7/65536) r5abababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b16903b23d3d224.valid
theorem cents5abababaabaab : SqPack.T5.Geo12.S5b16903b23d3d224.fees.pass 5 84 (select hg5abababaabaab hw) (select vg5abababaabaab vw) = true := by decide +kernel
theorem g5abababaabaab : At table 5 84 (13/131072) (7/65536) r5abababaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabaab hg5abababaabaab vg5abababaabaab cents5abababaabaab
theorem g5abababaabaa : At table 5 84 (13/131072) (7/65536) r5abababaabaa := cutY (region := r5abababaabaa) g5abababaabaaa g5abababaabaab
noncomputable def r5abababaabab : Panel := {r5abababaaba with xl := r5abababaaba.xl.mid r5abababaaba.xr}
noncomputable def r5abababaababa : Panel := {r5abababaabab with yr := r5abababaabab.yl.mid r5abababaabab.yr}
noncomputable def r5abababaababaa : Panel := {r5abababaababa with yr := r5abababaababa.yl.mid r5abababaababa.yr}
noncomputable def hg5abababaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abababaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaababaa : SqPack.T5.Geo12.Sbf2f5a63d9ea2855.fees.valid (13/131072) (7/65536) r5abababaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf2f5a63d9ea2855.valid
theorem cents5abababaababaa : SqPack.T5.Geo12.Sbf2f5a63d9ea2855.fees.pass 5 84 (select hg5abababaababaa hw) (select vg5abababaababaa vw) = true := by decide +kernel
theorem g5abababaababaa : At table 5 84 (13/131072) (7/65536) r5abababaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaababaa hg5abababaababaa vg5abababaababaa cents5abababaababaa
noncomputable def r5abababaababab : Panel := {r5abababaababa with yl := r5abababaababa.yl.mid r5abababaababa.yr}
noncomputable def r5abababaabababa : Panel := {r5abababaababab with yr := r5abababaababab.yl.mid r5abababaababab.yr}
noncomputable def r5abababaabababaa : Panel := {r5abababaabababa with yr := r5abababaabababa.yl.mid r5abababaabababa.yr}
noncomputable def hg5abababaabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5abababaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabababaa : SqPack.T5.Geo12.Se0a0356ec0474851.fees.valid (13/131072) (7/65536) r5abababaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0a0356ec0474851.valid
theorem cents5abababaabababaa : SqPack.T5.Geo12.Se0a0356ec0474851.fees.pass 5 84 (select hg5abababaabababaa hw) (select vg5abababaabababaa vw) = true := by decide +kernel
theorem g5abababaabababaa : At table 5 84 (13/131072) (7/65536) r5abababaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabababaa hg5abababaabababaa vg5abababaabababaa cents5abababaabababaa
noncomputable def r5abababaabababab : Panel := {r5abababaabababa with yl := r5abababaabababa.yl.mid r5abababaabababa.yr}
noncomputable def r5abababaababababa : Panel := {r5abababaabababab with xr := r5abababaabababab.xl.mid r5abababaabababab.xr}
noncomputable def r5abababaababababaa : Panel := {r5abababaababababa with xr := r5abababaababababa.xl.mid r5abababaababababa.xr}
noncomputable def hg5abababaababababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,5,0,0,0]]
noncomputable def vg5abababaababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaababababaa : SqPack.T5.Geo12.S372c6452ffd4099f.fees.valid (13/131072) (7/65536) r5abababaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S372c6452ffd4099f.valid
theorem cents5abababaababababaa : SqPack.T5.Geo12.S372c6452ffd4099f.fees.pass 5 84 (select hg5abababaababababaa hw) (select vg5abababaababababaa vw) = true := by decide +kernel
theorem g5abababaababababaa : At table 5 84 (13/131072) (7/65536) r5abababaababababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaababababaa hg5abababaababababaa vg5abababaababababaa cents5abababaababababaa
noncomputable def r5abababaababababab : Panel := {r5abababaababababa with xl := r5abababaababababa.xl.mid r5abababaababababa.xr}
noncomputable def r5abababaabababababa : Panel := {r5abababaababababab with yr := r5abababaababababab.yl.mid r5abababaababababab.yr}
noncomputable def hg5abababaabababababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5abababaabababababa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabababababa : SqPack.T5.Geo12.S3fd0d8aeb2e966b8.fees.valid (13/131072) (7/65536) r5abababaabababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3fd0d8aeb2e966b8.valid
theorem cents5abababaabababababa : SqPack.T5.Geo12.S3fd0d8aeb2e966b8.fees.pass 5 84 (select hg5abababaabababababa hw) (select vg5abababaabababababa vw) = true := by decide +kernel
theorem g5abababaabababababa : At table 5 84 (13/131072) (7/65536) r5abababaabababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabababababa hg5abababaabababababa vg5abababaabababababa cents5abababaabababababa
noncomputable def r5abababaabababababb : Panel := {r5abababaababababab with yl := r5abababaababababab.yl.mid r5abababaababababab.yr}
noncomputable def hg5abababaabababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5abababaabababababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabababababb : SqPack.T5.Geo12.S5d067c6af49250a0.fees.valid (13/131072) (7/65536) r5abababaabababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d067c6af49250a0.valid
theorem cents5abababaabababababb : SqPack.T5.Geo12.S5d067c6af49250a0.fees.pass 5 84 (select hg5abababaabababababb hw) (select vg5abababaabababababb vw) = true := by decide +kernel
theorem g5abababaabababababb : At table 5 84 (13/131072) (7/65536) r5abababaabababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabababababb hg5abababaabababababb vg5abababaabababababb cents5abababaabababababb
theorem g5abababaababababab : At table 5 84 (13/131072) (7/65536) r5abababaababababab := cutY (region := r5abababaababababab) g5abababaabababababa g5abababaabababababb
theorem g5abababaababababa : At table 5 84 (13/131072) (7/65536) r5abababaababababa := cutX (region := r5abababaababababa) g5abababaababababaa g5abababaababababab
noncomputable def r5abababaababababb : Panel := {r5abababaabababab with xl := r5abababaabababab.xl.mid r5abababaabababab.xr}
noncomputable def hg5abababaababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,1,0,0,0,0],[2,0,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0]]
noncomputable def vg5abababaababababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaababababb : SqPack.T5.Geo12.S30cc25fc86be9986.fees.valid (13/131072) (7/65536) r5abababaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30cc25fc86be9986.valid
theorem cents5abababaababababb : SqPack.T5.Geo12.S30cc25fc86be9986.fees.pass 5 84 (select hg5abababaababababb hw) (select vg5abababaababababb vw) = true := by decide +kernel
theorem g5abababaababababb : At table 5 84 (13/131072) (7/65536) r5abababaababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaababababb hg5abababaababababb vg5abababaababababb cents5abababaababababb
theorem g5abababaabababab : At table 5 84 (13/131072) (7/65536) r5abababaabababab := cutX (region := r5abababaabababab) g5abababaababababa g5abababaababababb
theorem g5abababaabababa : At table 5 84 (13/131072) (7/65536) r5abababaabababa := cutY (region := r5abababaabababa) g5abababaabababaa g5abababaabababab
noncomputable def r5abababaabababb : Panel := {r5abababaababab with yl := r5abababaababab.yl.mid r5abababaababab.yr}
noncomputable def hg5abababaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,2,1,0,0,0]]
noncomputable def vg5abababaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabababb : SqPack.T5.Geo12.S8489d4ae64414c6a.fees.valid (13/131072) (7/65536) r5abababaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8489d4ae64414c6a.valid
theorem cents5abababaabababb : SqPack.T5.Geo12.S8489d4ae64414c6a.fees.pass 5 84 (select hg5abababaabababb hw) (select vg5abababaabababb vw) = true := by decide +kernel
theorem g5abababaabababb : At table 5 84 (13/131072) (7/65536) r5abababaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabababb hg5abababaabababb vg5abababaabababb cents5abababaabababb
theorem g5abababaababab : At table 5 84 (13/131072) (7/65536) r5abababaababab := cutY (region := r5abababaababab) g5abababaabababa g5abababaabababb
theorem g5abababaababa : At table 5 84 (13/131072) (7/65536) r5abababaababa := cutY (region := r5abababaababa) g5abababaababaa g5abababaababab
noncomputable def r5abababaababb : Panel := {r5abababaabab with yl := r5abababaabab.yl.mid r5abababaabab.yr}
noncomputable def hg5abababaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abababaababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaababb : SqPack.T5.Geo12.Sd4d486ce23e7275e.fees.valid (13/131072) (7/65536) r5abababaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4d486ce23e7275e.valid
theorem cents5abababaababb : SqPack.T5.Geo12.Sd4d486ce23e7275e.fees.pass 5 84 (select hg5abababaababb hw) (select vg5abababaababb vw) = true := by decide +kernel
theorem g5abababaababb : At table 5 84 (13/131072) (7/65536) r5abababaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaababb hg5abababaababb vg5abababaababb cents5abababaababb
theorem g5abababaabab : At table 5 84 (13/131072) (7/65536) r5abababaabab := cutY (region := r5abababaabab) g5abababaababa g5abababaababb
theorem g5abababaaba : At table 5 84 (13/131072) (7/65536) r5abababaaba := cutX (region := r5abababaaba) g5abababaabaa g5abababaabab
noncomputable def r5abababaabb : Panel := {r5abababaab with yl := r5abababaab.yl.mid r5abababaab.yr}
noncomputable def r5abababaabba : Panel := {r5abababaabb with yr := r5abababaabb.yl.mid r5abababaabb.yr}
noncomputable def r5abababaabbaa : Panel := {r5abababaabba with yr := r5abababaabba.yl.mid r5abababaabba.yr}
noncomputable def r5abababaabbaaa : Panel := {r5abababaabbaa with yr := r5abababaabbaa.yl.mid r5abababaabbaa.yr}
noncomputable def r5abababaabbaaaa : Panel := {r5abababaabbaaa with xr := r5abababaabbaaa.xl.mid r5abababaabbaaa.xr}
noncomputable def r5abababaabbaaaaa : Panel := {r5abababaabbaaaa with yr := r5abababaabbaaaa.yl.mid r5abababaabbaaaa.yr}
noncomputable def r5abababaabbaaaaaa : Panel := {r5abababaabbaaaaa with xr := r5abababaabbaaaaa.xl.mid r5abababaabbaaaaa.xr}
noncomputable def r5abababaabbaaaaaaa : Panel := {r5abababaabbaaaaaa with yr := r5abababaabbaaaaaa.yl.mid r5abababaabbaaaaaa.yr}
noncomputable def hg5abababaabbaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,1,0,0,0,0],[2,0,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbaaaaaaa : SqPack.T5.Geo12.S56de2a549499535a.fees.valid (13/131072) (7/65536) r5abababaabbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56de2a549499535a.valid
theorem cents5abababaabbaaaaaaa : SqPack.T5.Geo12.S56de2a549499535a.fees.pass 5 84 (select hg5abababaabbaaaaaaa hw) (select vg5abababaabbaaaaaaa vw) = true := by decide +kernel
theorem g5abababaabbaaaaaaa : At table 5 84 (13/131072) (7/65536) r5abababaabbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbaaaaaaa hg5abababaabbaaaaaaa vg5abababaabbaaaaaaa cents5abababaabbaaaaaaa
noncomputable def r5abababaabbaaaaaab : Panel := {r5abababaabbaaaaaa with yl := r5abababaabbaaaaaa.yl.mid r5abababaabbaaaaaa.yr}
noncomputable def hg5abababaabbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abababaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbaaaaaab : SqPack.T5.Geo12.Sb3ea31b28094fda6.fees.valid (13/131072) (7/65536) r5abababaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3ea31b28094fda6.valid
theorem cents5abababaabbaaaaaab : SqPack.T5.Geo12.Sb3ea31b28094fda6.fees.pass 5 84 (select hg5abababaabbaaaaaab hw) (select vg5abababaabbaaaaaab vw) = true := by decide +kernel
theorem g5abababaabbaaaaaab : At table 5 84 (13/131072) (7/65536) r5abababaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbaaaaaab hg5abababaabbaaaaaab vg5abababaabbaaaaaab cents5abababaabbaaaaaab
theorem g5abababaabbaaaaaa : At table 5 84 (13/131072) (7/65536) r5abababaabbaaaaaa := cutY (region := r5abababaabbaaaaaa) g5abababaabbaaaaaaa g5abababaabbaaaaaab
noncomputable def r5abababaabbaaaaab : Panel := {r5abababaabbaaaaa with xl := r5abababaabbaaaaa.xl.mid r5abababaabbaaaaa.xr}
noncomputable def hg5abababaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abababaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbaaaaab : SqPack.T5.Geo12.Sd521b8ce9f7cf5e6.fees.valid (13/131072) (7/65536) r5abababaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd521b8ce9f7cf5e6.valid
theorem cents5abababaabbaaaaab : SqPack.T5.Geo12.Sd521b8ce9f7cf5e6.fees.pass 5 84 (select hg5abababaabbaaaaab hw) (select vg5abababaabbaaaaab vw) = true := by decide +kernel
theorem g5abababaabbaaaaab : At table 5 84 (13/131072) (7/65536) r5abababaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbaaaaab hg5abababaabbaaaaab vg5abababaabbaaaaab cents5abababaabbaaaaab
theorem g5abababaabbaaaaa : At table 5 84 (13/131072) (7/65536) r5abababaabbaaaaa := cutX (region := r5abababaabbaaaaa) g5abababaabbaaaaaa g5abababaabbaaaaab
noncomputable def r5abababaabbaaaab : Panel := {r5abababaabbaaaa with yl := r5abababaabbaaaa.yl.mid r5abababaabbaaaa.yr}
noncomputable def hg5abababaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbaaaab : SqPack.T5.Geo12.S4b8e7c723af3e8d0.fees.valid (13/131072) (7/65536) r5abababaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b8e7c723af3e8d0.valid
theorem cents5abababaabbaaaab : SqPack.T5.Geo12.S4b8e7c723af3e8d0.fees.pass 5 84 (select hg5abababaabbaaaab hw) (select vg5abababaabbaaaab vw) = true := by decide +kernel
theorem g5abababaabbaaaab : At table 5 84 (13/131072) (7/65536) r5abababaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbaaaab hg5abababaabbaaaab vg5abababaabbaaaab cents5abababaabbaaaab
theorem g5abababaabbaaaa : At table 5 84 (13/131072) (7/65536) r5abababaabbaaaa := cutY (region := r5abababaabbaaaa) g5abababaabbaaaaa g5abababaabbaaaab
noncomputable def r5abababaabbaaab : Panel := {r5abababaabbaaa with xl := r5abababaabbaaa.xl.mid r5abababaabbaaa.xr}
noncomputable def hg5abababaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abababaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbaaab : SqPack.T5.Geo12.Sf5f93e5d52e5ce46.fees.valid (13/131072) (7/65536) r5abababaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5f93e5d52e5ce46.valid
theorem cents5abababaabbaaab : SqPack.T5.Geo12.Sf5f93e5d52e5ce46.fees.pass 5 84 (select hg5abababaabbaaab hw) (select vg5abababaabbaaab vw) = true := by decide +kernel
theorem g5abababaabbaaab : At table 5 84 (13/131072) (7/65536) r5abababaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbaaab hg5abababaabbaaab vg5abababaabbaaab cents5abababaabbaaab
theorem g5abababaabbaaa : At table 5 84 (13/131072) (7/65536) r5abababaabbaaa := cutX (region := r5abababaabbaaa) g5abababaabbaaaa g5abababaabbaaab
noncomputable def r5abababaabbaab : Panel := {r5abababaabbaa with yl := r5abababaabbaa.yl.mid r5abababaabbaa.yr}
noncomputable def r5abababaabbaaba : Panel := {r5abababaabbaab with xr := r5abababaabbaab.xl.mid r5abababaabbaab.xr}
noncomputable def hg5abababaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abababaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbaaba : SqPack.T5.Geo12.S252868f710ddcf23.fees.valid (13/131072) (7/65536) r5abababaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S252868f710ddcf23.valid
theorem cents5abababaabbaaba : SqPack.T5.Geo12.S252868f710ddcf23.fees.pass 5 84 (select hg5abababaabbaaba hw) (select vg5abababaabbaaba vw) = true := by decide +kernel
theorem g5abababaabbaaba : At table 5 84 (13/131072) (7/65536) r5abababaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbaaba hg5abababaabbaaba vg5abababaabbaaba cents5abababaabbaaba
noncomputable def r5abababaabbaabb : Panel := {r5abababaabbaab with xl := r5abababaabbaab.xl.mid r5abababaabbaab.xr}
noncomputable def r5abababaabbaabba : Panel := {r5abababaabbaabb with xr := r5abababaabbaabb.xl.mid r5abababaabbaabb.xr}
noncomputable def hg5abababaabbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abababaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbaabba : SqPack.T5.Geo12.S3dd596c398bbce05.fees.valid (13/131072) (7/65536) r5abababaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3dd596c398bbce05.valid
theorem cents5abababaabbaabba : SqPack.T5.Geo12.S3dd596c398bbce05.fees.pass 5 84 (select hg5abababaabbaabba hw) (select vg5abababaabbaabba vw) = true := by decide +kernel
theorem g5abababaabbaabba : At table 5 84 (13/131072) (7/65536) r5abababaabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbaabba hg5abababaabbaabba vg5abababaabbaabba cents5abababaabbaabba
noncomputable def r5abababaabbaabbb : Panel := {r5abababaabbaabb with xl := r5abababaabbaabb.xl.mid r5abababaabbaabb.xr}
noncomputable def r5abababaabbaabbba : Panel := {r5abababaabbaabbb with yr := r5abababaabbaabbb.yl.mid r5abababaabbaabbb.yr}
noncomputable def hg5abababaabbaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abababaabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbaabbba : SqPack.T5.Geo12.Se8b3c2594fc33371.fees.valid (13/131072) (7/65536) r5abababaabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8b3c2594fc33371.valid
theorem cents5abababaabbaabbba : SqPack.T5.Geo12.Se8b3c2594fc33371.fees.pass 5 84 (select hg5abababaabbaabbba hw) (select vg5abababaabbaabbba vw) = true := by decide +kernel
theorem g5abababaabbaabbba : At table 5 84 (13/131072) (7/65536) r5abababaabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbaabbba hg5abababaabbaabbba vg5abababaabbaabbba cents5abababaabbaabbba
noncomputable def r5abababaabbaabbbb : Panel := {r5abababaabbaabbb with yl := r5abababaabbaabbb.yl.mid r5abababaabbaabbb.yr}
noncomputable def hg5abababaabbaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abababaabbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbaabbbb : SqPack.T5.Geo12.Sf54b46aebe9905fb.fees.valid (13/131072) (7/65536) r5abababaabbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf54b46aebe9905fb.valid
theorem cents5abababaabbaabbbb : SqPack.T5.Geo12.Sf54b46aebe9905fb.fees.pass 5 84 (select hg5abababaabbaabbbb hw) (select vg5abababaabbaabbbb vw) = true := by decide +kernel
theorem g5abababaabbaabbbb : At table 5 84 (13/131072) (7/65536) r5abababaabbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbaabbbb hg5abababaabbaabbbb vg5abababaabbaabbbb cents5abababaabbaabbbb
theorem g5abababaabbaabbb : At table 5 84 (13/131072) (7/65536) r5abababaabbaabbb := cutY (region := r5abababaabbaabbb) g5abababaabbaabbba g5abababaabbaabbbb
theorem g5abababaabbaabb : At table 5 84 (13/131072) (7/65536) r5abababaabbaabb := cutX (region := r5abababaabbaabb) g5abababaabbaabba g5abababaabbaabbb
theorem g5abababaabbaab : At table 5 84 (13/131072) (7/65536) r5abababaabbaab := cutX (region := r5abababaabbaab) g5abababaabbaaba g5abababaabbaabb
theorem g5abababaabbaa : At table 5 84 (13/131072) (7/65536) r5abababaabbaa := cutY (region := r5abababaabbaa) g5abababaabbaaa g5abababaabbaab
noncomputable def r5abababaabbab : Panel := {r5abababaabba with yl := r5abababaabba.yl.mid r5abababaabba.yr}
noncomputable def hg5abababaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbab : SqPack.T5.Geo12.Scddca4fe0eaba3dc.fees.valid (13/131072) (7/65536) r5abababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scddca4fe0eaba3dc.valid
theorem cents5abababaabbab : SqPack.T5.Geo12.Scddca4fe0eaba3dc.fees.pass 5 84 (select hg5abababaabbab hw) (select vg5abababaabbab vw) = true := by decide +kernel
theorem g5abababaabbab : At table 5 84 (13/131072) (7/65536) r5abababaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbab hg5abababaabbab vg5abababaabbab cents5abababaabbab
theorem g5abababaabba : At table 5 84 (13/131072) (7/65536) r5abababaabba := cutY (region := r5abababaabba) g5abababaabbaa g5abababaabbab
noncomputable def r5abababaabbb : Panel := {r5abababaabb with yl := r5abababaabb.yl.mid r5abababaabb.yr}
noncomputable def hg5abababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbb : SqPack.T5.Geo12.Se97e98a64c32dbc7.fees.valid (13/131072) (7/65536) r5abababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se97e98a64c32dbc7.valid
theorem cents5abababaabbb : SqPack.T5.Geo12.Se97e98a64c32dbc7.fees.pass 5 84 (select hg5abababaabbb hw) (select vg5abababaabbb vw) = true := by decide +kernel
theorem g5abababaabbb : At table 5 84 (13/131072) (7/65536) r5abababaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbb hg5abababaabbb vg5abababaabbb cents5abababaabbb
theorem g5abababaabb : At table 5 84 (13/131072) (7/65536) r5abababaabb := cutY (region := r5abababaabb) g5abababaabba g5abababaabbb
theorem g5abababaab : At table 5 84 (13/131072) (7/65536) r5abababaab := cutY (region := r5abababaab) g5abababaaba g5abababaabb
#print axioms g5abababaab
end SqPack.T5.Cell20.Alt5N84B0
