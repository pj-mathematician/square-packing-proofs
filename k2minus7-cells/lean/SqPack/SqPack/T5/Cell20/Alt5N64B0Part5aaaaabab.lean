import SqPack.T5.Geo12.P05269
import SqPack.T5.Geo12.P05644
import SqPack.T5.Geo12.P05673
import SqPack.T5.Geo12.P05674
import SqPack.T5.Geo12.P05693
import SqPack.T5.Geo12.P05977
import SqPack.T5.Geo12.P05978
import SqPack.T5.Geo12.P05986
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N64B0Frame0
import SqPack.T5.Cell20.Alt5N64B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N64B0
noncomputable def r5aaaaabab : Panel := {r5aaaaaba with yl := r5aaaaaba.yl.mid r5aaaaaba.yr}
noncomputable def r5aaaaababa : Panel := {r5aaaaabab with xr := r5aaaaabab.xl.mid r5aaaaabab.xr}
noncomputable def r5aaaaababaa : Panel := {r5aaaaababa with yr := r5aaaaababa.yl.mid r5aaaaababa.yr}
noncomputable def r5aaaaababaaa : Panel := {r5aaaaababaa with yr := r5aaaaababaa.yl.mid r5aaaaababaa.yr}
noncomputable def r5aaaaababaaaa : Panel := {r5aaaaababaaa with xr := r5aaaaababaaa.xl.mid r5aaaaababaaa.xr}
noncomputable def r5aaaaababaaaaa : Panel := {r5aaaaababaaaa with yr := r5aaaaababaaaa.yl.mid r5aaaaababaaaa.yr}
noncomputable def hg5aaaaababaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaaa : SqPack.T5.Geo12.S871233b476c07955.fees.valid (1/262144) (1/131072) r5aaaaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S871233b476c07955.valid
theorem cents5aaaaababaaaaa : SqPack.T5.Geo12.S871233b476c07955.fees.pass 5 64 (select hg5aaaaababaaaaa hw) (select vg5aaaaababaaaaa vw) = true := by decide +kernel
theorem g5aaaaababaaaaa : At table 5 64 (1/262144) (1/131072) r5aaaaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaaa hg5aaaaababaaaaa vg5aaaaababaaaaa cents5aaaaababaaaaa
noncomputable def r5aaaaababaaaab : Panel := {r5aaaaababaaaa with yl := r5aaaaababaaaa.yl.mid r5aaaaababaaaa.yr}
noncomputable def r5aaaaababaaaaba : Panel := {r5aaaaababaaaab with yr := r5aaaaababaaaab.yl.mid r5aaaaababaaaab.yr}
noncomputable def hg5aaaaababaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaaba : SqPack.T5.Geo12.S03517a31354f6af2.fees.valid (1/262144) (1/131072) r5aaaaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03517a31354f6af2.valid
theorem cents5aaaaababaaaaba : SqPack.T5.Geo12.S03517a31354f6af2.fees.pass 5 64 (select hg5aaaaababaaaaba hw) (select vg5aaaaababaaaaba vw) = true := by decide +kernel
theorem g5aaaaababaaaaba : At table 5 64 (1/262144) (1/131072) r5aaaaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaaba hg5aaaaababaaaaba vg5aaaaababaaaaba cents5aaaaababaaaaba
noncomputable def r5aaaaababaaaabb : Panel := {r5aaaaababaaaab with yl := r5aaaaababaaaab.yl.mid r5aaaaababaaaab.yr}
noncomputable def r5aaaaababaaaabba : Panel := {r5aaaaababaaaabb with yr := r5aaaaababaaaabb.yl.mid r5aaaaababaaaabb.yr}
noncomputable def hg5aaaaababaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,1,0],[9,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaabba : SqPack.T5.Geo12.S6ab51c75c8d000c6.fees.valid (1/262144) (1/131072) r5aaaaababaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ab51c75c8d000c6.valid
theorem cents5aaaaababaaaabba : SqPack.T5.Geo12.S6ab51c75c8d000c6.fees.pass 5 64 (select hg5aaaaababaaaabba hw) (select vg5aaaaababaaaabba vw) = true := by decide +kernel
theorem g5aaaaababaaaabba : At table 5 64 (1/262144) (1/131072) r5aaaaababaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaabba hg5aaaaababaaaabba vg5aaaaababaaaabba cents5aaaaababaaaabba
noncomputable def r5aaaaababaaaabbb : Panel := {r5aaaaababaaaabb with yl := r5aaaaababaaaabb.yl.mid r5aaaaababaaaabb.yr}
noncomputable def hg5aaaaababaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaabbb : SqPack.T5.Geo12.S60bdaa27d350c168.fees.valid (1/262144) (1/131072) r5aaaaababaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60bdaa27d350c168.valid
theorem cents5aaaaababaaaabbb : SqPack.T5.Geo12.S60bdaa27d350c168.fees.pass 5 64 (select hg5aaaaababaaaabbb hw) (select vg5aaaaababaaaabbb vw) = true := by decide +kernel
theorem g5aaaaababaaaabbb : At table 5 64 (1/262144) (1/131072) r5aaaaababaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaabbb hg5aaaaababaaaabbb vg5aaaaababaaaabbb cents5aaaaababaaaabbb
theorem g5aaaaababaaaabb : At table 5 64 (1/262144) (1/131072) r5aaaaababaaaabb := cutY (region := r5aaaaababaaaabb) g5aaaaababaaaabba g5aaaaababaaaabbb
theorem g5aaaaababaaaab : At table 5 64 (1/262144) (1/131072) r5aaaaababaaaab := cutY (region := r5aaaaababaaaab) g5aaaaababaaaaba g5aaaaababaaaabb
theorem g5aaaaababaaaa : At table 5 64 (1/262144) (1/131072) r5aaaaababaaaa := cutY (region := r5aaaaababaaaa) g5aaaaababaaaaa g5aaaaababaaaab
noncomputable def r5aaaaababaaab : Panel := {r5aaaaababaaa with xl := r5aaaaababaaa.xl.mid r5aaaaababaaa.xr}
noncomputable def hg5aaaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaab : SqPack.T5.Geo12.S4e06eb3fbcd953b9.fees.valid (1/262144) (1/131072) r5aaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e06eb3fbcd953b9.valid
theorem cents5aaaaababaaab : SqPack.T5.Geo12.S4e06eb3fbcd953b9.fees.pass 5 64 (select hg5aaaaababaaab hw) (select vg5aaaaababaaab vw) = true := by decide +kernel
theorem g5aaaaababaaab : At table 5 64 (1/262144) (1/131072) r5aaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaab hg5aaaaababaaab vg5aaaaababaaab cents5aaaaababaaab
theorem g5aaaaababaaa : At table 5 64 (1/262144) (1/131072) r5aaaaababaaa := cutX (region := r5aaaaababaaa) g5aaaaababaaaa g5aaaaababaaab
noncomputable def r5aaaaababaab : Panel := {r5aaaaababaa with yl := r5aaaaababaa.yl.mid r5aaaaababaa.yr}
noncomputable def hg5aaaaababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaab : SqPack.T5.Geo12.Sb870c4b0b6473b4c.fees.valid (1/262144) (1/131072) r5aaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb870c4b0b6473b4c.valid
theorem cents5aaaaababaab : SqPack.T5.Geo12.Sb870c4b0b6473b4c.fees.pass 5 64 (select hg5aaaaababaab hw) (select vg5aaaaababaab vw) = true := by decide +kernel
theorem g5aaaaababaab : At table 5 64 (1/262144) (1/131072) r5aaaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaab hg5aaaaababaab vg5aaaaababaab cents5aaaaababaab
theorem g5aaaaababaa : At table 5 64 (1/262144) (1/131072) r5aaaaababaa := cutY (region := r5aaaaababaa) g5aaaaababaaa g5aaaaababaab
noncomputable def r5aaaaababab : Panel := {r5aaaaababa with yl := r5aaaaababa.yl.mid r5aaaaababa.yr}
noncomputable def r5aaaaabababa : Panel := {r5aaaaababab with yr := r5aaaaababab.yl.mid r5aaaaababab.yr}
noncomputable def r5aaaaabababaa : Panel := {r5aaaaabababa with yr := r5aaaaabababa.yl.mid r5aaaaabababa.yr}
noncomputable def r5aaaaabababaaa : Panel := {r5aaaaabababaa with yr := r5aaaaabababaa.yl.mid r5aaaaabababaa.yr}
noncomputable def hg5aaaaabababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabababaaa : SqPack.T5.Geo12.S94b78077d585e144.fees.valid (1/262144) (1/131072) r5aaaaabababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94b78077d585e144.valid
theorem cents5aaaaabababaaa : SqPack.T5.Geo12.S94b78077d585e144.fees.pass 5 64 (select hg5aaaaabababaaa hw) (select vg5aaaaabababaaa vw) = true := by decide +kernel
theorem g5aaaaabababaaa : At table 5 64 (1/262144) (1/131072) r5aaaaabababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabababaaa hg5aaaaabababaaa vg5aaaaabababaaa cents5aaaaabababaaa
noncomputable def r5aaaaabababaab : Panel := {r5aaaaabababaa with yl := r5aaaaabababaa.yl.mid r5aaaaabababaa.yr}
noncomputable def r5aaaaabababaaba : Panel := {r5aaaaabababaab with yr := r5aaaaabababaab.yl.mid r5aaaaabababaab.yr}
noncomputable def hg5aaaaabababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabababaaba : SqPack.T5.Geo12.S2dccbe67dfa28b0f.fees.valid (1/262144) (1/131072) r5aaaaabababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2dccbe67dfa28b0f.valid
theorem cents5aaaaabababaaba : SqPack.T5.Geo12.S2dccbe67dfa28b0f.fees.pass 5 64 (select hg5aaaaabababaaba hw) (select vg5aaaaabababaaba vw) = true := by decide +kernel
theorem g5aaaaabababaaba : At table 5 64 (1/262144) (1/131072) r5aaaaabababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabababaaba hg5aaaaabababaaba vg5aaaaabababaaba cents5aaaaabababaaba
noncomputable def r5aaaaabababaabb : Panel := {r5aaaaabababaab with yl := r5aaaaabababaab.yl.mid r5aaaaabababaab.yr}
noncomputable def r5aaaaabababaabba : Panel := {r5aaaaabababaabb with yr := r5aaaaabababaabb.yl.mid r5aaaaabababaabb.yr}
noncomputable def hg5aaaaabababaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabababaabba : SqPack.T5.Geo12.S055f8d1723c01a11.fees.valid (1/262144) (1/131072) r5aaaaabababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S055f8d1723c01a11.valid
theorem cents5aaaaabababaabba : SqPack.T5.Geo12.S055f8d1723c01a11.fees.pass 5 64 (select hg5aaaaabababaabba hw) (select vg5aaaaabababaabba vw) = true := by decide +kernel
theorem g5aaaaabababaabba : At table 5 64 (1/262144) (1/131072) r5aaaaabababaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabababaabba hg5aaaaabababaabba vg5aaaaabababaabba cents5aaaaabababaabba
noncomputable def r5aaaaabababaabbb : Panel := {r5aaaaabababaabb with yl := r5aaaaabababaabb.yl.mid r5aaaaabababaabb.yr}
noncomputable def r5aaaaabababaabbba : Panel := {r5aaaaabababaabbb with xr := r5aaaaabababaabbb.xl.mid r5aaaaabababaabbb.xr}
noncomputable def hg5aaaaabababaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabababaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0],[9,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabababaabbba : SqPack.T5.Geo12.Sc5742a764ff2c6f9.fees.valid (1/262144) (1/131072) r5aaaaabababaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5742a764ff2c6f9.valid
theorem cents5aaaaabababaabbba : SqPack.T5.Geo12.Sc5742a764ff2c6f9.fees.pass 5 64 (select hg5aaaaabababaabbba hw) (select vg5aaaaabababaabbba vw) = true := by decide +kernel
theorem g5aaaaabababaabbba : At table 5 64 (1/262144) (1/131072) r5aaaaabababaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabababaabbba hg5aaaaabababaabbba vg5aaaaabababaabbba cents5aaaaabababaabbba
noncomputable def r5aaaaabababaabbbb : Panel := {r5aaaaabababaabbb with xl := r5aaaaabababaabbb.xl.mid r5aaaaabababaabbb.xr}
noncomputable def hg5aaaaabababaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabababaabbbb : SqPack.T5.Geo12.S81c12ef1207b2626.fees.valid (1/262144) (1/131072) r5aaaaabababaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81c12ef1207b2626.valid
theorem cents5aaaaabababaabbbb : SqPack.T5.Geo12.S81c12ef1207b2626.fees.pass 5 64 (select hg5aaaaabababaabbbb hw) (select vg5aaaaabababaabbbb vw) = true := by decide +kernel
theorem g5aaaaabababaabbbb : At table 5 64 (1/262144) (1/131072) r5aaaaabababaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabababaabbbb hg5aaaaabababaabbbb vg5aaaaabababaabbbb cents5aaaaabababaabbbb
theorem g5aaaaabababaabbb : At table 5 64 (1/262144) (1/131072) r5aaaaabababaabbb := cutX (region := r5aaaaabababaabbb) g5aaaaabababaabbba g5aaaaabababaabbbb
theorem g5aaaaabababaabb : At table 5 64 (1/262144) (1/131072) r5aaaaabababaabb := cutY (region := r5aaaaabababaabb) g5aaaaabababaabba g5aaaaabababaabbb
theorem g5aaaaabababaab : At table 5 64 (1/262144) (1/131072) r5aaaaabababaab := cutY (region := r5aaaaabababaab) g5aaaaabababaaba g5aaaaabababaabb
theorem g5aaaaabababaa : At table 5 64 (1/262144) (1/131072) r5aaaaabababaa := cutY (region := r5aaaaabababaa) g5aaaaabababaaa g5aaaaabababaab
noncomputable def r5aaaaabababab : Panel := {r5aaaaabababa with yl := r5aaaaabababa.yl.mid r5aaaaabababa.yr}
noncomputable def r5aaaaababababa : Panel := {r5aaaaabababab with xr := r5aaaaabababab.xl.mid r5aaaaabababab.xr}
noncomputable def hg5aaaaababababa : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababababa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababababa : SqPack.T5.Geo12.S9ed5ecaf5bc253c7.fees.valid (1/262144) (1/131072) r5aaaaababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ed5ecaf5bc253c7.valid
theorem cents5aaaaababababa : SqPack.T5.Geo12.S9ed5ecaf5bc253c7.fees.pass 5 64 (select hg5aaaaababababa hw) (select vg5aaaaababababa vw) = true := by decide +kernel
theorem g5aaaaababababa : At table 5 64 (1/262144) (1/131072) r5aaaaababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababababa hg5aaaaababababa vg5aaaaababababa cents5aaaaababababa
noncomputable def r5aaaaababababb : Panel := {r5aaaaabababab with xl := r5aaaaabababab.xl.mid r5aaaaabababab.xr}
noncomputable def r5aaaaababababba : Panel := {r5aaaaababababb with yr := r5aaaaababababb.yl.mid r5aaaaababababb.yr}
noncomputable def hg5aaaaababababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababababba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababababba : SqPack.T5.Geo12.Sc33d86ea0ee6cdb3.fees.valid (1/262144) (1/131072) r5aaaaababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc33d86ea0ee6cdb3.valid
theorem cents5aaaaababababba : SqPack.T5.Geo12.Sc33d86ea0ee6cdb3.fees.pass 5 64 (select hg5aaaaababababba hw) (select vg5aaaaababababba vw) = true := by decide +kernel
theorem g5aaaaababababba : At table 5 64 (1/262144) (1/131072) r5aaaaababababba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababababba hg5aaaaababababba vg5aaaaababababba cents5aaaaababababba
noncomputable def r5aaaaababababbb : Panel := {r5aaaaababababb with yl := r5aaaaababababb.yl.mid r5aaaaababababb.yr}
noncomputable def hg5aaaaababababbb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababababbb : SqPack.T5.Geo12.S51f165597394adb7.fees.valid (1/262144) (1/131072) r5aaaaababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51f165597394adb7.valid
theorem cents5aaaaababababbb : SqPack.T5.Geo12.S51f165597394adb7.fees.pass 5 64 (select hg5aaaaababababbb hw) (select vg5aaaaababababbb vw) = true := by decide +kernel
theorem g5aaaaababababbb : At table 5 64 (1/262144) (1/131072) r5aaaaababababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababababbb hg5aaaaababababbb vg5aaaaababababbb cents5aaaaababababbb
theorem g5aaaaababababb : At table 5 64 (1/262144) (1/131072) r5aaaaababababb := cutY (region := r5aaaaababababb) g5aaaaababababba g5aaaaababababbb
theorem g5aaaaabababab : At table 5 64 (1/262144) (1/131072) r5aaaaabababab := cutX (region := r5aaaaabababab) g5aaaaababababa g5aaaaababababb
theorem g5aaaaabababa : At table 5 64 (1/262144) (1/131072) r5aaaaabababa := cutY (region := r5aaaaabababa) g5aaaaabababaa g5aaaaabababab
noncomputable def r5aaaaabababb : Panel := {r5aaaaababab with yl := r5aaaaababab.yl.mid r5aaaaababab.yr}
noncomputable def hg5aaaaabababb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabababb : SqPack.T5.Geo12.S5022920f56ccf5e9.fees.valid (1/262144) (1/131072) r5aaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5022920f56ccf5e9.valid
theorem cents5aaaaabababb : SqPack.T5.Geo12.S5022920f56ccf5e9.fees.pass 5 64 (select hg5aaaaabababb hw) (select vg5aaaaabababb vw) = true := by decide +kernel
theorem g5aaaaabababb : At table 5 64 (1/262144) (1/131072) r5aaaaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabababb hg5aaaaabababb vg5aaaaabababb cents5aaaaabababb
theorem g5aaaaababab : At table 5 64 (1/262144) (1/131072) r5aaaaababab := cutY (region := r5aaaaababab) g5aaaaabababa g5aaaaabababb
theorem g5aaaaababa : At table 5 64 (1/262144) (1/131072) r5aaaaababa := cutY (region := r5aaaaababa) g5aaaaababaa g5aaaaababab
noncomputable def r5aaaaababb : Panel := {r5aaaaabab with xl := r5aaaaabab.xl.mid r5aaaaabab.xr}
noncomputable def r5aaaaababba : Panel := {r5aaaaababb with yr := r5aaaaababb.yl.mid r5aaaaababb.yr}
noncomputable def r5aaaaababbaa : Panel := {r5aaaaababba with yr := r5aaaaababba.yl.mid r5aaaaababba.yr}
noncomputable def hg5aaaaababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababbaa : SqPack.T5.Geo12.Sea3e34224aa1f20d.fees.valid (1/262144) (1/131072) r5aaaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea3e34224aa1f20d.valid
theorem cents5aaaaababbaa : SqPack.T5.Geo12.Sea3e34224aa1f20d.fees.pass 5 64 (select hg5aaaaababbaa hw) (select vg5aaaaababbaa vw) = true := by decide +kernel
theorem g5aaaaababbaa : At table 5 64 (1/262144) (1/131072) r5aaaaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbaa hg5aaaaababbaa vg5aaaaababbaa cents5aaaaababbaa
noncomputable def r5aaaaababbab : Panel := {r5aaaaababba with yl := r5aaaaababba.yl.mid r5aaaaababba.yr}
noncomputable def r5aaaaababbaba : Panel := {r5aaaaababbab with yr := r5aaaaababbab.yl.mid r5aaaaababbab.yr}
noncomputable def r5aaaaababbabaa : Panel := {r5aaaaababbaba with yr := r5aaaaababbaba.yl.mid r5aaaaababbaba.yr}
noncomputable def hg5aaaaababbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababbabaa : SqPack.T5.Geo12.S8aefc4ed9cc680a7.fees.valid (1/262144) (1/131072) r5aaaaababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8aefc4ed9cc680a7.valid
theorem cents5aaaaababbabaa : SqPack.T5.Geo12.S8aefc4ed9cc680a7.fees.pass 5 64 (select hg5aaaaababbabaa hw) (select vg5aaaaababbabaa vw) = true := by decide +kernel
theorem g5aaaaababbabaa : At table 5 64 (1/262144) (1/131072) r5aaaaababbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbabaa hg5aaaaababbabaa vg5aaaaababbabaa cents5aaaaababbabaa
noncomputable def r5aaaaababbabab : Panel := {r5aaaaababbaba with yl := r5aaaaababbaba.yl.mid r5aaaaababbaba.yr}
noncomputable def hg5aaaaababbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababbabab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababbabab : SqPack.T5.Geo12.S1cebfb01e91dbe52.fees.valid (1/262144) (1/131072) r5aaaaababbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1cebfb01e91dbe52.valid
theorem cents5aaaaababbabab : SqPack.T5.Geo12.S1cebfb01e91dbe52.fees.pass 5 64 (select hg5aaaaababbabab hw) (select vg5aaaaababbabab vw) = true := by decide +kernel
theorem g5aaaaababbabab : At table 5 64 (1/262144) (1/131072) r5aaaaababbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbabab hg5aaaaababbabab vg5aaaaababbabab cents5aaaaababbabab
theorem g5aaaaababbaba : At table 5 64 (1/262144) (1/131072) r5aaaaababbaba := cutY (region := r5aaaaababbaba) g5aaaaababbabaa g5aaaaababbabab
noncomputable def r5aaaaababbabb : Panel := {r5aaaaababbab with yl := r5aaaaababbab.yl.mid r5aaaaababbab.yr}
noncomputable def hg5aaaaababbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababbabb : SqPack.T5.Geo12.S4232826020fc0821.fees.valid (1/262144) (1/131072) r5aaaaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4232826020fc0821.valid
theorem cents5aaaaababbabb : SqPack.T5.Geo12.S4232826020fc0821.fees.pass 5 64 (select hg5aaaaababbabb hw) (select vg5aaaaababbabb vw) = true := by decide +kernel
theorem g5aaaaababbabb : At table 5 64 (1/262144) (1/131072) r5aaaaababbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbabb hg5aaaaababbabb vg5aaaaababbabb cents5aaaaababbabb
theorem g5aaaaababbab : At table 5 64 (1/262144) (1/131072) r5aaaaababbab := cutY (region := r5aaaaababbab) g5aaaaababbaba g5aaaaababbabb
theorem g5aaaaababba : At table 5 64 (1/262144) (1/131072) r5aaaaababba := cutY (region := r5aaaaababba) g5aaaaababbaa g5aaaaababbab
noncomputable def r5aaaaababbb : Panel := {r5aaaaababb with yl := r5aaaaababb.yl.mid r5aaaaababb.yr}
noncomputable def r5aaaaababbba : Panel := {r5aaaaababbb with yr := r5aaaaababbb.yl.mid r5aaaaababbb.yr}
noncomputable def hg5aaaaababbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababbba : SqPack.T5.Geo12.Se3e452b5846deb09.fees.valid (1/262144) (1/131072) r5aaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3e452b5846deb09.valid
theorem cents5aaaaababbba : SqPack.T5.Geo12.Se3e452b5846deb09.fees.pass 5 64 (select hg5aaaaababbba hw) (select vg5aaaaababbba vw) = true := by decide +kernel
theorem g5aaaaababbba : At table 5 64 (1/262144) (1/131072) r5aaaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbba hg5aaaaababbba vg5aaaaababbba cents5aaaaababbba
noncomputable def r5aaaaababbbb : Panel := {r5aaaaababbb with yl := r5aaaaababbb.yl.mid r5aaaaababbb.yr}
noncomputable def hg5aaaaababbbb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababbbb : SqPack.T5.Geo12.S01d996df5ceec670.fees.valid (1/262144) (1/131072) r5aaaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01d996df5ceec670.valid
theorem cents5aaaaababbbb : SqPack.T5.Geo12.S01d996df5ceec670.fees.pass 5 64 (select hg5aaaaababbbb hw) (select vg5aaaaababbbb vw) = true := by decide +kernel
theorem g5aaaaababbbb : At table 5 64 (1/262144) (1/131072) r5aaaaababbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbbb hg5aaaaababbbb vg5aaaaababbbb cents5aaaaababbbb
theorem g5aaaaababbb : At table 5 64 (1/262144) (1/131072) r5aaaaababbb := cutY (region := r5aaaaababbb) g5aaaaababbba g5aaaaababbbb
theorem g5aaaaababb : At table 5 64 (1/262144) (1/131072) r5aaaaababb := cutY (region := r5aaaaababb) g5aaaaababba g5aaaaababbb
theorem g5aaaaabab : At table 5 64 (1/262144) (1/131072) r5aaaaabab := cutX (region := r5aaaaabab) g5aaaaababa g5aaaaababb
#print axioms g5aaaaabab
end SqPack.T5.Cell20.Alt5N64B0
