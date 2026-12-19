import SqPack.T5.Geo12.P05212
import SqPack.T5.Geo12.P05215
import SqPack.T5.Geo12.P05216
import SqPack.T5.Geo12.P05963
import SqPack.T5.Geo12.P05964
import SqPack.T5.Geo12.P05965
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N84B0Frame0
import SqPack.T5.Cell20.Alt5N84B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N84B0
noncomputable def r5aabaabb : Panel := {r5aabaab with xl := r5aabaab.xl.mid r5aabaab.xr}
noncomputable def r5aabaabba : Panel := {r5aabaabb with yr := r5aabaabb.yl.mid r5aabaabb.yr}
noncomputable def r5aabaabbaa : Panel := {r5aabaabba with xr := r5aabaabba.xl.mid r5aabaabba.xr}
noncomputable def r5aabaabbaaa : Panel := {r5aabaabbaa with yr := r5aabaabbaa.yl.mid r5aabaabbaa.yr}
noncomputable def r5aabaabbaaaa : Panel := {r5aabaabbaaa with xr := r5aabaabbaaa.xl.mid r5aabaabbaaa.xr}
noncomputable def r5aabaabbaaaaa : Panel := {r5aabaabbaaaa with yr := r5aabaabbaaaa.yl.mid r5aabaabbaaaa.yr}
noncomputable def r5aabaabbaaaaaa : Panel := {r5aabaabbaaaaa with yr := r5aabaabbaaaaa.yl.mid r5aabaabbaaaaa.yr}
noncomputable def hg5aabaabbaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aabaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaaaaa : SqPack.T5.Geo12.S9edecf49b2b28253.fees.valid (9/262144) (5/131072) r5aabaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9edecf49b2b28253.valid
theorem cents5aabaabbaaaaaa : SqPack.T5.Geo12.S9edecf49b2b28253.fees.pass 5 84 (select hg5aabaabbaaaaaa hw) (select vg5aabaabbaaaaaa vw) = true := by decide +kernel
theorem g5aabaabbaaaaaa : At table 5 84 (9/262144) (5/131072) r5aabaabbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaaaaa hg5aabaabbaaaaaa vg5aabaabbaaaaaa cents5aabaabbaaaaaa
noncomputable def r5aabaabbaaaaab : Panel := {r5aabaabbaaaaa with yl := r5aabaabbaaaaa.yl.mid r5aabaabbaaaaa.yr}
noncomputable def r5aabaabbaaaaaba : Panel := {r5aabaabbaaaaab with yr := r5aabaabbaaaaab.yl.mid r5aabaabbaaaaab.yr}
noncomputable def hg5aabaabbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aabaabbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaaaaba : SqPack.T5.Geo12.Sa0fdb395cf36077a.fees.valid (9/262144) (5/131072) r5aabaabbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0fdb395cf36077a.valid
theorem cents5aabaabbaaaaaba : SqPack.T5.Geo12.Sa0fdb395cf36077a.fees.pass 5 84 (select hg5aabaabbaaaaaba hw) (select vg5aabaabbaaaaaba vw) = true := by decide +kernel
theorem g5aabaabbaaaaaba : At table 5 84 (9/262144) (5/131072) r5aabaabbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaaaaba hg5aabaabbaaaaaba vg5aabaabbaaaaaba cents5aabaabbaaaaaba
noncomputable def r5aabaabbaaaaabb : Panel := {r5aabaabbaaaaab with yl := r5aabaabbaaaaab.yl.mid r5aabaabbaaaaab.yr}
noncomputable def r5aabaabbaaaaabba : Panel := {r5aabaabbaaaaabb with yr := r5aabaabbaaaaabb.yl.mid r5aabaabbaaaaabb.yr}
noncomputable def r5aabaabbaaaaabbaa : Panel := {r5aabaabbaaaaabba with xr := r5aabaabbaaaaabba.xl.mid r5aabaabbaaaaabba.xr}
noncomputable def r5aabaabbaaaaabbaaa : Panel := {r5aabaabbaaaaabbaa with xr := r5aabaabbaaaaabbaa.xl.mid r5aabaabbaaaaabbaa.xr}
noncomputable def r5aabaabbaaaaabbaaaa : Panel := {r5aabaabbaaaaabbaaa with yr := r5aabaabbaaaaabbaaa.yl.mid r5aabaabbaaaaabbaaa.yr}
noncomputable def hg5aabaabbaaaaabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aabaabbaaaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaaaabbaaaa : SqPack.T5.Geo12.S9e15fcf18ea3228b.fees.valid (9/262144) (5/131072) r5aabaabbaaaaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e15fcf18ea3228b.valid
theorem cents5aabaabbaaaaabbaaaa : SqPack.T5.Geo12.S9e15fcf18ea3228b.fees.pass 5 84 (select hg5aabaabbaaaaabbaaaa hw) (select vg5aabaabbaaaaabbaaaa vw) = true := by decide +kernel
theorem g5aabaabbaaaaabbaaaa : At table 5 84 (9/262144) (5/131072) r5aabaabbaaaaabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaaaabbaaaa hg5aabaabbaaaaabbaaaa vg5aabaabbaaaaabbaaaa cents5aabaabbaaaaabbaaaa
noncomputable def r5aabaabbaaaaabbaaab : Panel := {r5aabaabbaaaaabbaaa with yl := r5aabaabbaaaaabbaaa.yl.mid r5aabaabbaaaaabbaaa.yr}
noncomputable def hg5aabaabbaaaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[8,1]]
noncomputable def vg5aabaabbaaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaaaabbaaab : SqPack.T5.Geo12.S3dfe5852c39da7da.fees.valid (9/262144) (5/131072) r5aabaabbaaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3dfe5852c39da7da.valid
theorem cents5aabaabbaaaaabbaaab : SqPack.T5.Geo12.S3dfe5852c39da7da.fees.pass 5 84 (select hg5aabaabbaaaaabbaaab hw) (select vg5aabaabbaaaaabbaaab vw) = true := by decide +kernel
theorem g5aabaabbaaaaabbaaab : At table 5 84 (9/262144) (5/131072) r5aabaabbaaaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaaaabbaaab hg5aabaabbaaaaabbaaab vg5aabaabbaaaaabbaaab cents5aabaabbaaaaabbaaab
theorem g5aabaabbaaaaabbaaa : At table 5 84 (9/262144) (5/131072) r5aabaabbaaaaabbaaa := cutY (region := r5aabaabbaaaaabbaaa) g5aabaabbaaaaabbaaaa g5aabaabbaaaaabbaaab
noncomputable def r5aabaabbaaaaabbaab : Panel := {r5aabaabbaaaaabbaa with xl := r5aabaabbaaaaabbaa.xl.mid r5aabaabbaaaaabbaa.xr}
noncomputable def hg5aabaabbaaaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aabaabbaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaaaabbaab : SqPack.T5.Geo12.S73b8d345783b35c6.fees.valid (9/262144) (5/131072) r5aabaabbaaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73b8d345783b35c6.valid
theorem cents5aabaabbaaaaabbaab : SqPack.T5.Geo12.S73b8d345783b35c6.fees.pass 5 84 (select hg5aabaabbaaaaabbaab hw) (select vg5aabaabbaaaaabbaab vw) = true := by decide +kernel
theorem g5aabaabbaaaaabbaab : At table 5 84 (9/262144) (5/131072) r5aabaabbaaaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaaaabbaab hg5aabaabbaaaaabbaab vg5aabaabbaaaaabbaab cents5aabaabbaaaaabbaab
theorem g5aabaabbaaaaabbaa : At table 5 84 (9/262144) (5/131072) r5aabaabbaaaaabbaa := cutX (region := r5aabaabbaaaaabbaa) g5aabaabbaaaaabbaaa g5aabaabbaaaaabbaab
noncomputable def r5aabaabbaaaaabbab : Panel := {r5aabaabbaaaaabba with xl := r5aabaabbaaaaabba.xl.mid r5aabaabbaaaaabba.xr}
noncomputable def hg5aabaabbaaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aabaabbaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaaaabbab : SqPack.T5.Geo12.S66524d705489c72b.fees.valid (9/262144) (5/131072) r5aabaabbaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66524d705489c72b.valid
theorem cents5aabaabbaaaaabbab : SqPack.T5.Geo12.S66524d705489c72b.fees.pass 5 84 (select hg5aabaabbaaaaabbab hw) (select vg5aabaabbaaaaabbab vw) = true := by decide +kernel
theorem g5aabaabbaaaaabbab : At table 5 84 (9/262144) (5/131072) r5aabaabbaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaaaabbab hg5aabaabbaaaaabbab vg5aabaabbaaaaabbab cents5aabaabbaaaaabbab
theorem g5aabaabbaaaaabba : At table 5 84 (9/262144) (5/131072) r5aabaabbaaaaabba := cutX (region := r5aabaabbaaaaabba) g5aabaabbaaaaabbaa g5aabaabbaaaaabbab
noncomputable def r5aabaabbaaaaabbb : Panel := {r5aabaabbaaaaabb with yl := r5aabaabbaaaaabb.yl.mid r5aabaabbaaaaabb.yr}
noncomputable def r5aabaabbaaaaabbba : Panel := {r5aabaabbaaaaabbb with xr := r5aabaabbaaaaabbb.xl.mid r5aabaabbaaaaabbb.xr}
noncomputable def hg5aabaabbaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,3,1,0,0,0]]
noncomputable def vg5aabaabbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaaaabbba : SqPack.T5.Geo12.S47a8a64fd839e709.fees.valid (9/262144) (5/131072) r5aabaabbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47a8a64fd839e709.valid
theorem cents5aabaabbaaaaabbba : SqPack.T5.Geo12.S47a8a64fd839e709.fees.pass 5 84 (select hg5aabaabbaaaaabbba hw) (select vg5aabaabbaaaaabbba vw) = true := by decide +kernel
theorem g5aabaabbaaaaabbba : At table 5 84 (9/262144) (5/131072) r5aabaabbaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaaaabbba hg5aabaabbaaaaabbba vg5aabaabbaaaaabbba cents5aabaabbaaaaabbba
noncomputable def r5aabaabbaaaaabbbb : Panel := {r5aabaabbaaaaabbb with xl := r5aabaabbaaaaabbb.xl.mid r5aabaabbaaaaabbb.xr}
noncomputable def r5aabaabbaaaaabbbba : Panel := {r5aabaabbaaaaabbbb with yr := r5aabaabbaaaaabbbb.yl.mid r5aabaabbaaaaabbbb.yr}
noncomputable def hg5aabaabbaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5aabaabbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaaaabbbba : SqPack.T5.Geo12.S67f24789d549eb52.fees.valid (9/262144) (5/131072) r5aabaabbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67f24789d549eb52.valid
theorem cents5aabaabbaaaaabbbba : SqPack.T5.Geo12.S67f24789d549eb52.fees.pass 5 84 (select hg5aabaabbaaaaabbbba hw) (select vg5aabaabbaaaaabbbba vw) = true := by decide +kernel
theorem g5aabaabbaaaaabbbba : At table 5 84 (9/262144) (5/131072) r5aabaabbaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaaaabbbba hg5aabaabbaaaaabbbba vg5aabaabbaaaaabbbba cents5aabaabbaaaaabbbba
noncomputable def r5aabaabbaaaaabbbbb : Panel := {r5aabaabbaaaaabbbb with yl := r5aabaabbaaaaabbbb.yl.mid r5aabaabbaaaaabbbb.yr}
noncomputable def hg5aabaabbaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,1],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[2,0,4,1]]
noncomputable def vg5aabaabbaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaaaabbbbb : SqPack.T5.Geo12.Sb9c57678d42db52f.fees.valid (9/262144) (5/131072) r5aabaabbaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9c57678d42db52f.valid
theorem cents5aabaabbaaaaabbbbb : SqPack.T5.Geo12.Sb9c57678d42db52f.fees.pass 5 84 (select hg5aabaabbaaaaabbbbb hw) (select vg5aabaabbaaaaabbbbb vw) = true := by decide +kernel
theorem g5aabaabbaaaaabbbbb : At table 5 84 (9/262144) (5/131072) r5aabaabbaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaaaabbbbb hg5aabaabbaaaaabbbbb vg5aabaabbaaaaabbbbb cents5aabaabbaaaaabbbbb
theorem g5aabaabbaaaaabbbb : At table 5 84 (9/262144) (5/131072) r5aabaabbaaaaabbbb := cutY (region := r5aabaabbaaaaabbbb) g5aabaabbaaaaabbbba g5aabaabbaaaaabbbbb
theorem g5aabaabbaaaaabbb : At table 5 84 (9/262144) (5/131072) r5aabaabbaaaaabbb := cutX (region := r5aabaabbaaaaabbb) g5aabaabbaaaaabbba g5aabaabbaaaaabbbb
theorem g5aabaabbaaaaabb : At table 5 84 (9/262144) (5/131072) r5aabaabbaaaaabb := cutY (region := r5aabaabbaaaaabb) g5aabaabbaaaaabba g5aabaabbaaaaabbb
theorem g5aabaabbaaaaab : At table 5 84 (9/262144) (5/131072) r5aabaabbaaaaab := cutY (region := r5aabaabbaaaaab) g5aabaabbaaaaaba g5aabaabbaaaaabb
theorem g5aabaabbaaaaa : At table 5 84 (9/262144) (5/131072) r5aabaabbaaaaa := cutY (region := r5aabaabbaaaaa) g5aabaabbaaaaaa g5aabaabbaaaaab
noncomputable def r5aabaabbaaaab : Panel := {r5aabaabbaaaa with yl := r5aabaabbaaaa.yl.mid r5aabaabbaaaa.yr}
noncomputable def hg5aabaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaaab : SqPack.T5.Geo12.S78000b1a1b3a483d.fees.valid (9/262144) (5/131072) r5aabaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78000b1a1b3a483d.valid
theorem cents5aabaabbaaaab : SqPack.T5.Geo12.S78000b1a1b3a483d.fees.pass 5 84 (select hg5aabaabbaaaab hw) (select vg5aabaabbaaaab vw) = true := by decide +kernel
theorem g5aabaabbaaaab : At table 5 84 (9/262144) (5/131072) r5aabaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaaab hg5aabaabbaaaab vg5aabaabbaaaab cents5aabaabbaaaab
theorem g5aabaabbaaaa : At table 5 84 (9/262144) (5/131072) r5aabaabbaaaa := cutY (region := r5aabaabbaaaa) g5aabaabbaaaaa g5aabaabbaaaab
noncomputable def r5aabaabbaaab : Panel := {r5aabaabbaaa with xl := r5aabaabbaaa.xl.mid r5aabaabbaaa.xr}
noncomputable def r5aabaabbaaaba : Panel := {r5aabaabbaaab with yr := r5aabaabbaaab.yl.mid r5aabaabbaaab.yr}
noncomputable def hg5aabaabbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aabaabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaaba : SqPack.T5.Geo12.Sae85cbde04b50961.fees.valid (9/262144) (5/131072) r5aabaabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae85cbde04b50961.valid
theorem cents5aabaabbaaaba : SqPack.T5.Geo12.Sae85cbde04b50961.fees.pass 5 84 (select hg5aabaabbaaaba hw) (select vg5aabaabbaaaba vw) = true := by decide +kernel
theorem g5aabaabbaaaba : At table 5 84 (9/262144) (5/131072) r5aabaabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaaba hg5aabaabbaaaba vg5aabaabbaaaba cents5aabaabbaaaba
noncomputable def r5aabaabbaaabb : Panel := {r5aabaabbaaab with yl := r5aabaabbaaab.yl.mid r5aabaabbaaab.yr}
noncomputable def r5aabaabbaaabba : Panel := {r5aabaabbaaabb with yr := r5aabaabbaaabb.yl.mid r5aabaabbaaabb.yr}
noncomputable def r5aabaabbaaabbaa : Panel := {r5aabaabbaaabba with yr := r5aabaabbaaabba.yl.mid r5aabaabbaaabba.yr}
noncomputable def r5aabaabbaaabbaaa : Panel := {r5aabaabbaaabbaa with yr := r5aabaabbaaabbaa.yl.mid r5aabaabbaaabbaa.yr}
noncomputable def r5aabaabbaaabbaaaa : Panel := {r5aabaabbaaabbaaa with xr := r5aabaabbaaabbaaa.xl.mid r5aabaabbaaabbaaa.xr}
noncomputable def r5aabaabbaaabbaaaaa : Panel := {r5aabaabbaaabbaaaa with yr := r5aabaabbaaabbaaaa.yl.mid r5aabaabbaaabbaaaa.yr}
noncomputable def hg5aabaabbaaabbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0]]
noncomputable def vg5aabaabbaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaabbaaaaa : SqPack.T5.Geo12.S0836105260a4b06e.fees.valid (9/262144) (5/131072) r5aabaabbaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0836105260a4b06e.valid
theorem cents5aabaabbaaabbaaaaa : SqPack.T5.Geo12.S0836105260a4b06e.fees.pass 5 84 (select hg5aabaabbaaabbaaaaa hw) (select vg5aabaabbaaabbaaaaa vw) = true := by decide +kernel
theorem g5aabaabbaaabbaaaaa : At table 5 84 (9/262144) (5/131072) r5aabaabbaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaabbaaaaa hg5aabaabbaaabbaaaaa vg5aabaabbaaabbaaaaa cents5aabaabbaaabbaaaaa
noncomputable def r5aabaabbaaabbaaaab : Panel := {r5aabaabbaaabbaaaa with yl := r5aabaabbaaabbaaaa.yl.mid r5aabaabbaaabbaaaa.yr}
noncomputable def hg5aabaabbaaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,5,0,1]]
noncomputable def vg5aabaabbaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaabbaaaab : SqPack.T5.Geo12.S4cb204bf39938d87.fees.valid (9/262144) (5/131072) r5aabaabbaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4cb204bf39938d87.valid
theorem cents5aabaabbaaabbaaaab : SqPack.T5.Geo12.S4cb204bf39938d87.fees.pass 5 84 (select hg5aabaabbaaabbaaaab hw) (select vg5aabaabbaaabbaaaab vw) = true := by decide +kernel
theorem g5aabaabbaaabbaaaab : At table 5 84 (9/262144) (5/131072) r5aabaabbaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaabbaaaab hg5aabaabbaaabbaaaab vg5aabaabbaaabbaaaab cents5aabaabbaaabbaaaab
theorem g5aabaabbaaabbaaaa : At table 5 84 (9/262144) (5/131072) r5aabaabbaaabbaaaa := cutY (region := r5aabaabbaaabbaaaa) g5aabaabbaaabbaaaaa g5aabaabbaaabbaaaab
noncomputable def r5aabaabbaaabbaaab : Panel := {r5aabaabbaaabbaaa with xl := r5aabaabbaaabbaaa.xl.mid r5aabaabbaaabbaaa.xr}
noncomputable def hg5aabaabbaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1]]
noncomputable def vg5aabaabbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaabbaaab : SqPack.T5.Geo12.S859b3969589043bb.fees.valid (9/262144) (5/131072) r5aabaabbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S859b3969589043bb.valid
theorem cents5aabaabbaaabbaaab : SqPack.T5.Geo12.S859b3969589043bb.fees.pass 5 84 (select hg5aabaabbaaabbaaab hw) (select vg5aabaabbaaabbaaab vw) = true := by decide +kernel
theorem g5aabaabbaaabbaaab : At table 5 84 (9/262144) (5/131072) r5aabaabbaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaabbaaab hg5aabaabbaaabbaaab vg5aabaabbaaabbaaab cents5aabaabbaaabbaaab
theorem g5aabaabbaaabbaaa : At table 5 84 (9/262144) (5/131072) r5aabaabbaaabbaaa := cutX (region := r5aabaabbaaabbaaa) g5aabaabbaaabbaaaa g5aabaabbaaabbaaab
noncomputable def r5aabaabbaaabbaab : Panel := {r5aabaabbaaabbaa with yl := r5aabaabbaaabbaa.yl.mid r5aabaabbaaabbaa.yr}
noncomputable def hg5aabaabbaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,3,0,1]]
noncomputable def vg5aabaabbaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaabbaab : SqPack.T5.Geo12.S0723663b941ac0bc.fees.valid (9/262144) (5/131072) r5aabaabbaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0723663b941ac0bc.valid
theorem cents5aabaabbaaabbaab : SqPack.T5.Geo12.S0723663b941ac0bc.fees.pass 5 84 (select hg5aabaabbaaabbaab hw) (select vg5aabaabbaaabbaab vw) = true := by decide +kernel
theorem g5aabaabbaaabbaab : At table 5 84 (9/262144) (5/131072) r5aabaabbaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaabbaab hg5aabaabbaaabbaab vg5aabaabbaaabbaab cents5aabaabbaaabbaab
theorem g5aabaabbaaabbaa : At table 5 84 (9/262144) (5/131072) r5aabaabbaaabbaa := cutY (region := r5aabaabbaaabbaa) g5aabaabbaaabbaaa g5aabaabbaaabbaab
noncomputable def r5aabaabbaaabbab : Panel := {r5aabaabbaaabba with yl := r5aabaabbaaabba.yl.mid r5aabaabbaaabba.yr}
noncomputable def hg5aabaabbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaabbab : SqPack.T5.Geo12.Sd4eac91e1946f962.fees.valid (9/262144) (5/131072) r5aabaabbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4eac91e1946f962.valid
theorem cents5aabaabbaaabbab : SqPack.T5.Geo12.Sd4eac91e1946f962.fees.pass 5 84 (select hg5aabaabbaaabbab hw) (select vg5aabaabbaaabbab vw) = true := by decide +kernel
theorem g5aabaabbaaabbab : At table 5 84 (9/262144) (5/131072) r5aabaabbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaabbab hg5aabaabbaaabbab vg5aabaabbaaabbab cents5aabaabbaaabbab
theorem g5aabaabbaaabba : At table 5 84 (9/262144) (5/131072) r5aabaabbaaabba := cutY (region := r5aabaabbaaabba) g5aabaabbaaabbaa g5aabaabbaaabbab
noncomputable def r5aabaabbaaabbb : Panel := {r5aabaabbaaabb with yl := r5aabaabbaaabb.yl.mid r5aabaabbaaabb.yr}
noncomputable def hg5aabaabbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaabbb : SqPack.T5.Geo12.S9bbde47ae56fd8fc.fees.valid (9/262144) (5/131072) r5aabaabbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9bbde47ae56fd8fc.valid
theorem cents5aabaabbaaabbb : SqPack.T5.Geo12.S9bbde47ae56fd8fc.fees.pass 5 84 (select hg5aabaabbaaabbb hw) (select vg5aabaabbaaabbb vw) = true := by decide +kernel
theorem g5aabaabbaaabbb : At table 5 84 (9/262144) (5/131072) r5aabaabbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaabbb hg5aabaabbaaabbb vg5aabaabbaaabbb cents5aabaabbaaabbb
theorem g5aabaabbaaabb : At table 5 84 (9/262144) (5/131072) r5aabaabbaaabb := cutY (region := r5aabaabbaaabb) g5aabaabbaaabba g5aabaabbaaabbb
theorem g5aabaabbaaab : At table 5 84 (9/262144) (5/131072) r5aabaabbaaab := cutY (region := r5aabaabbaaab) g5aabaabbaaaba g5aabaabbaaabb
theorem g5aabaabbaaa : At table 5 84 (9/262144) (5/131072) r5aabaabbaaa := cutX (region := r5aabaabbaaa) g5aabaabbaaaa g5aabaabbaaab
noncomputable def r5aabaabbaab : Panel := {r5aabaabbaa with yl := r5aabaabbaa.yl.mid r5aabaabbaa.yr}
noncomputable def r5aabaabbaaba : Panel := {r5aabaabbaab with yr := r5aabaabbaab.yl.mid r5aabaabbaab.yr}
noncomputable def r5aabaabbaabaa : Panel := {r5aabaabbaaba with yr := r5aabaabbaaba.yl.mid r5aabaabbaaba.yr}
noncomputable def hg5aabaabbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,2,0,0,0],[2,0,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabaa : SqPack.T5.Geo12.S971c82bd7a2b1ca3.fees.valid (9/262144) (5/131072) r5aabaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S971c82bd7a2b1ca3.valid
theorem cents5aabaabbaabaa : SqPack.T5.Geo12.S971c82bd7a2b1ca3.fees.pass 5 84 (select hg5aabaabbaabaa hw) (select vg5aabaabbaabaa vw) = true := by decide +kernel
theorem g5aabaabbaabaa : At table 5 84 (9/262144) (5/131072) r5aabaabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabaa hg5aabaabbaabaa vg5aabaabbaabaa cents5aabaabbaabaa
noncomputable def r5aabaabbaabab : Panel := {r5aabaabbaaba with yl := r5aabaabbaaba.yl.mid r5aabaabbaaba.yr}
noncomputable def r5aabaabbaababa : Panel := {r5aabaabbaabab with yr := r5aabaabbaabab.yl.mid r5aabaabbaabab.yr}
noncomputable def r5aabaabbaababaa : Panel := {r5aabaabbaababa with xr := r5aabaabbaababa.xl.mid r5aabaabbaababa.xr}
noncomputable def hg5aabaabbaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaababaa : SqPack.T5.Geo12.S2e5cd628fd62fa4d.fees.valid (9/262144) (5/131072) r5aabaabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e5cd628fd62fa4d.valid
theorem cents5aabaabbaababaa : SqPack.T5.Geo12.S2e5cd628fd62fa4d.fees.pass 5 84 (select hg5aabaabbaababaa hw) (select vg5aabaabbaababaa vw) = true := by decide +kernel
theorem g5aabaabbaababaa : At table 5 84 (9/262144) (5/131072) r5aabaabbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaababaa hg5aabaabbaababaa vg5aabaabbaababaa cents5aabaabbaababaa
noncomputable def r5aabaabbaababab : Panel := {r5aabaabbaababa with xl := r5aabaabbaababa.xl.mid r5aabaabbaababa.xr}
noncomputable def r5aabaabbaabababa : Panel := {r5aabaabbaababab with yr := r5aabaabbaababab.yl.mid r5aabaabbaababab.yr}
noncomputable def hg5aabaabbaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabababa : SqPack.T5.Geo12.Sbca9875d7e1bf36f.fees.valid (9/262144) (5/131072) r5aabaabbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbca9875d7e1bf36f.valid
theorem cents5aabaabbaabababa : SqPack.T5.Geo12.Sbca9875d7e1bf36f.fees.pass 5 84 (select hg5aabaabbaabababa hw) (select vg5aabaabbaabababa vw) = true := by decide +kernel
theorem g5aabaabbaabababa : At table 5 84 (9/262144) (5/131072) r5aabaabbaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabababa hg5aabaabbaabababa vg5aabaabbaabababa cents5aabaabbaabababa
noncomputable def r5aabaabbaabababb : Panel := {r5aabaabbaababab with yl := r5aabaabbaababab.yl.mid r5aabaabbaababab.yr}
noncomputable def r5aabaabbaabababba : Panel := {r5aabaabbaabababb with yr := r5aabaabbaabababb.yl.mid r5aabaabbaabababb.yr}
noncomputable def hg5aabaabbaabababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabababba : SqPack.T5.Geo12.Sda2056c785359009.fees.valid (9/262144) (5/131072) r5aabaabbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda2056c785359009.valid
theorem cents5aabaabbaabababba : SqPack.T5.Geo12.Sda2056c785359009.fees.pass 5 84 (select hg5aabaabbaabababba hw) (select vg5aabaabbaabababba vw) = true := by decide +kernel
theorem g5aabaabbaabababba : At table 5 84 (9/262144) (5/131072) r5aabaabbaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabababba hg5aabaabbaabababba vg5aabaabbaabababba cents5aabaabbaabababba
noncomputable def r5aabaabbaabababbb : Panel := {r5aabaabbaabababb with yl := r5aabaabbaabababb.yl.mid r5aabaabbaabababb.yr}
noncomputable def hg5aabaabbaabababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabababbb : SqPack.T5.Geo12.S75fbe11d7c24cd3a.fees.valid (9/262144) (5/131072) r5aabaabbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75fbe11d7c24cd3a.valid
theorem cents5aabaabbaabababbb : SqPack.T5.Geo12.S75fbe11d7c24cd3a.fees.pass 5 84 (select hg5aabaabbaabababbb hw) (select vg5aabaabbaabababbb vw) = true := by decide +kernel
theorem g5aabaabbaabababbb : At table 5 84 (9/262144) (5/131072) r5aabaabbaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabababbb hg5aabaabbaabababbb vg5aabaabbaabababbb cents5aabaabbaabababbb
theorem g5aabaabbaabababb : At table 5 84 (9/262144) (5/131072) r5aabaabbaabababb := cutY (region := r5aabaabbaabababb) g5aabaabbaabababba g5aabaabbaabababbb
theorem g5aabaabbaababab : At table 5 84 (9/262144) (5/131072) r5aabaabbaababab := cutY (region := r5aabaabbaababab) g5aabaabbaabababa g5aabaabbaabababb
theorem g5aabaabbaababa : At table 5 84 (9/262144) (5/131072) r5aabaabbaababa := cutX (region := r5aabaabbaababa) g5aabaabbaababaa g5aabaabbaababab
noncomputable def r5aabaabbaababb : Panel := {r5aabaabbaabab with yl := r5aabaabbaabab.yl.mid r5aabaabbaabab.yr}
noncomputable def hg5aabaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaababb : SqPack.T5.Geo12.S4cd92b43cf69b9ed.fees.valid (9/262144) (5/131072) r5aabaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4cd92b43cf69b9ed.valid
theorem cents5aabaabbaababb : SqPack.T5.Geo12.S4cd92b43cf69b9ed.fees.pass 5 84 (select hg5aabaabbaababb hw) (select vg5aabaabbaababb vw) = true := by decide +kernel
theorem g5aabaabbaababb : At table 5 84 (9/262144) (5/131072) r5aabaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaababb hg5aabaabbaababb vg5aabaabbaababb cents5aabaabbaababb
theorem g5aabaabbaabab : At table 5 84 (9/262144) (5/131072) r5aabaabbaabab := cutY (region := r5aabaabbaabab) g5aabaabbaababa g5aabaabbaababb
theorem g5aabaabbaaba : At table 5 84 (9/262144) (5/131072) r5aabaabbaaba := cutY (region := r5aabaabbaaba) g5aabaabbaabaa g5aabaabbaabab
noncomputable def r5aabaabbaabb : Panel := {r5aabaabbaab with yl := r5aabaabbaab.yl.mid r5aabaabbaab.yr}
noncomputable def hg5aabaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabb : SqPack.T5.Geo12.S9f5f4818f948169f.fees.valid (9/262144) (5/131072) r5aabaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f5f4818f948169f.valid
theorem cents5aabaabbaabb : SqPack.T5.Geo12.S9f5f4818f948169f.fees.pass 5 84 (select hg5aabaabbaabb hw) (select vg5aabaabbaabb vw) = true := by decide +kernel
theorem g5aabaabbaabb : At table 5 84 (9/262144) (5/131072) r5aabaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabb hg5aabaabbaabb vg5aabaabbaabb cents5aabaabbaabb
theorem g5aabaabbaab : At table 5 84 (9/262144) (5/131072) r5aabaabbaab := cutY (region := r5aabaabbaab) g5aabaabbaaba g5aabaabbaabb
theorem g5aabaabbaa : At table 5 84 (9/262144) (5/131072) r5aabaabbaa := cutY (region := r5aabaabbaa) g5aabaabbaaa g5aabaabbaab
noncomputable def r5aabaabbab : Panel := {r5aabaabba with xl := r5aabaabba.xl.mid r5aabaabba.xr}
noncomputable def r5aabaabbaba : Panel := {r5aabaabbab with yr := r5aabaabbab.yl.mid r5aabaabbab.yr}
noncomputable def r5aabaabbabaa : Panel := {r5aabaabbaba with yr := r5aabaabbaba.yl.mid r5aabaabbaba.yr}
noncomputable def hg5aabaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[]]
noncomputable def vg5aabaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabaa : SqPack.T5.Geo12.S0001a21e929bfdd4.fees.valid (9/262144) (5/131072) r5aabaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0001a21e929bfdd4.valid
theorem cents5aabaabbabaa : SqPack.T5.Geo12.S0001a21e929bfdd4.fees.pass 5 84 (select hg5aabaabbabaa hw) (select vg5aabaabbabaa vw) = true := by decide +kernel
theorem g5aabaabbabaa : At table 5 84 (9/262144) (5/131072) r5aabaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabaa hg5aabaabbabaa vg5aabaabbabaa cents5aabaabbabaa
noncomputable def r5aabaabbabab : Panel := {r5aabaabbaba with yl := r5aabaabbaba.yl.mid r5aabaabbaba.yr}
noncomputable def r5aabaabbababa : Panel := {r5aabaabbabab with yr := r5aabaabbabab.yl.mid r5aabaabbabab.yr}
noncomputable def r5aabaabbababaa : Panel := {r5aabaabbababa with yr := r5aabaabbababa.yl.mid r5aabaabbababa.yr}
noncomputable def hg5aabaabbababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5aabaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbababaa : SqPack.T5.Geo12.S7123193712fc7532.fees.valid (9/262144) (5/131072) r5aabaabbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7123193712fc7532.valid
theorem cents5aabaabbababaa : SqPack.T5.Geo12.S7123193712fc7532.fees.pass 5 84 (select hg5aabaabbababaa hw) (select vg5aabaabbababaa vw) = true := by decide +kernel
theorem g5aabaabbababaa : At table 5 84 (9/262144) (5/131072) r5aabaabbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbababaa hg5aabaabbababaa vg5aabaabbababaa cents5aabaabbababaa
noncomputable def r5aabaabbababab : Panel := {r5aabaabbababa with yl := r5aabaabbababa.yl.mid r5aabaabbababa.yr}
noncomputable def r5aabaabbabababa : Panel := {r5aabaabbababab with xr := r5aabaabbababab.xl.mid r5aabaabbababab.xr}
noncomputable def r5aabaabbabababaa : Panel := {r5aabaabbabababa with xr := r5aabaabbabababa.xl.mid r5aabaabbabababa.xr}
noncomputable def hg5aabaabbabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,5,0,0,0]]
noncomputable def vg5aabaabbabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabababaa : SqPack.T5.Geo12.Sd93c898ac7388398.fees.valid (9/262144) (5/131072) r5aabaabbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd93c898ac7388398.valid
theorem cents5aabaabbabababaa : SqPack.T5.Geo12.Sd93c898ac7388398.fees.pass 5 84 (select hg5aabaabbabababaa hw) (select vg5aabaabbabababaa vw) = true := by decide +kernel
theorem g5aabaabbabababaa : At table 5 84 (9/262144) (5/131072) r5aabaabbabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabababaa hg5aabaabbabababaa vg5aabaabbabababaa cents5aabaabbabababaa
noncomputable def r5aabaabbabababab : Panel := {r5aabaabbabababa with xl := r5aabaabbabababa.xl.mid r5aabaabbabababa.xr}
noncomputable def r5aabaabbababababa : Panel := {r5aabaabbabababab with yr := r5aabaabbabababab.yl.mid r5aabaabbabababab.yr}
noncomputable def hg5aabaabbababababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0]]
noncomputable def vg5aabaabbababababa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbababababa : SqPack.T5.Geo12.S78b655e5895d838b.fees.valid (9/262144) (5/131072) r5aabaabbababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78b655e5895d838b.valid
theorem cents5aabaabbababababa : SqPack.T5.Geo12.S78b655e5895d838b.fees.pass 5 84 (select hg5aabaabbababababa hw) (select vg5aabaabbababababa vw) = true := by decide +kernel
theorem g5aabaabbababababa : At table 5 84 (9/262144) (5/131072) r5aabaabbababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbababababa hg5aabaabbababababa vg5aabaabbababababa cents5aabaabbababababa
noncomputable def r5aabaabbababababb : Panel := {r5aabaabbabababab with yl := r5aabaabbabababab.yl.mid r5aabaabbabababab.yr}
noncomputable def hg5aabaabbababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,3,1,0,0,0]]
noncomputable def vg5aabaabbababababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbababababb : SqPack.T5.Geo12.S2979f59686a8b9cd.fees.valid (9/262144) (5/131072) r5aabaabbababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2979f59686a8b9cd.valid
theorem cents5aabaabbababababb : SqPack.T5.Geo12.S2979f59686a8b9cd.fees.pass 5 84 (select hg5aabaabbababababb hw) (select vg5aabaabbababababb vw) = true := by decide +kernel
theorem g5aabaabbababababb : At table 5 84 (9/262144) (5/131072) r5aabaabbababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbababababb hg5aabaabbababababb vg5aabaabbababababb cents5aabaabbababababb
theorem g5aabaabbabababab : At table 5 84 (9/262144) (5/131072) r5aabaabbabababab := cutY (region := r5aabaabbabababab) g5aabaabbababababa g5aabaabbababababb
theorem g5aabaabbabababa : At table 5 84 (9/262144) (5/131072) r5aabaabbabababa := cutX (region := r5aabaabbabababa) g5aabaabbabababaa g5aabaabbabababab
noncomputable def r5aabaabbabababb : Panel := {r5aabaabbababab with xl := r5aabaabbababab.xl.mid r5aabaabbababab.xr}
noncomputable def r5aabaabbabababba : Panel := {r5aabaabbabababb with yr := r5aabaabbabababb.yl.mid r5aabaabbabababb.yr}
noncomputable def hg5aabaabbabababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[]]
noncomputable def vg5aabaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabababba : SqPack.T5.Geo12.Sdd4452fb203ebce5.fees.valid (9/262144) (5/131072) r5aabaabbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd4452fb203ebce5.valid
theorem cents5aabaabbabababba : SqPack.T5.Geo12.Sdd4452fb203ebce5.fees.pass 5 84 (select hg5aabaabbabababba hw) (select vg5aabaabbabababba vw) = true := by decide +kernel
theorem g5aabaabbabababba : At table 5 84 (9/262144) (5/131072) r5aabaabbabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabababba hg5aabaabbabababba vg5aabaabbabababba cents5aabaabbabababba
noncomputable def r5aabaabbabababbb : Panel := {r5aabaabbabababb with yl := r5aabaabbabababb.yl.mid r5aabaabbabababb.yr}
noncomputable def r5aabaabbabababbba : Panel := {r5aabaabbabababbb with yr := r5aabaabbabababbb.yl.mid r5aabaabbabababbb.yr}
noncomputable def hg5aabaabbabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1]]
noncomputable def vg5aabaabbabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabababbba : SqPack.T5.Geo12.S99055da2635daae6.fees.valid (9/262144) (5/131072) r5aabaabbabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99055da2635daae6.valid
theorem cents5aabaabbabababbba : SqPack.T5.Geo12.S99055da2635daae6.fees.pass 5 84 (select hg5aabaabbabababbba hw) (select vg5aabaabbabababbba vw) = true := by decide +kernel
theorem g5aabaabbabababbba : At table 5 84 (9/262144) (5/131072) r5aabaabbabababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabababbba hg5aabaabbabababbba vg5aabaabbabababbba cents5aabaabbabababbba
noncomputable def r5aabaabbabababbbb : Panel := {r5aabaabbabababbb with yl := r5aabaabbabababbb.yl.mid r5aabaabbabababbb.yr}
noncomputable def r5aabaabbabababbbba : Panel := {r5aabaabbabababbbb with xr := r5aabaabbabababbbb.xl.mid r5aabaabbabababbbb.xr}
noncomputable def hg5aabaabbabababbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,1],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1,6,1]]
noncomputable def vg5aabaabbabababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabababbbba : SqPack.T5.Geo12.Sd691a79a6aa9674c.fees.valid (9/262144) (5/131072) r5aabaabbabababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd691a79a6aa9674c.valid
theorem cents5aabaabbabababbbba : SqPack.T5.Geo12.Sd691a79a6aa9674c.fees.pass 5 84 (select hg5aabaabbabababbbba hw) (select vg5aabaabbabababbbba vw) = true := by decide +kernel
theorem g5aabaabbabababbbba : At table 5 84 (9/262144) (5/131072) r5aabaabbabababbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabababbbba hg5aabaabbabababbbba vg5aabaabbabababbbba cents5aabaabbabababbbba
noncomputable def r5aabaabbabababbbbb : Panel := {r5aabaabbabababbbb with xl := r5aabaabbabababbbb.xl.mid r5aabaabbabababbbb.xr}
noncomputable def hg5aabaabbabababbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[]]
noncomputable def vg5aabaabbabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabababbbbb : SqPack.T5.Geo12.S113f04021322920e.fees.valid (9/262144) (5/131072) r5aabaabbabababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S113f04021322920e.valid
theorem cents5aabaabbabababbbbb : SqPack.T5.Geo12.S113f04021322920e.fees.pass 5 84 (select hg5aabaabbabababbbbb hw) (select vg5aabaabbabababbbbb vw) = true := by decide +kernel
theorem g5aabaabbabababbbbb : At table 5 84 (9/262144) (5/131072) r5aabaabbabababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabababbbbb hg5aabaabbabababbbbb vg5aabaabbabababbbbb cents5aabaabbabababbbbb
theorem g5aabaabbabababbbb : At table 5 84 (9/262144) (5/131072) r5aabaabbabababbbb := cutX (region := r5aabaabbabababbbb) g5aabaabbabababbbba g5aabaabbabababbbbb
theorem g5aabaabbabababbb : At table 5 84 (9/262144) (5/131072) r5aabaabbabababbb := cutY (region := r5aabaabbabababbb) g5aabaabbabababbba g5aabaabbabababbbb
theorem g5aabaabbabababb : At table 5 84 (9/262144) (5/131072) r5aabaabbabababb := cutY (region := r5aabaabbabababb) g5aabaabbabababba g5aabaabbabababbb
theorem g5aabaabbababab : At table 5 84 (9/262144) (5/131072) r5aabaabbababab := cutX (region := r5aabaabbababab) g5aabaabbabababa g5aabaabbabababb
theorem g5aabaabbababa : At table 5 84 (9/262144) (5/131072) r5aabaabbababa := cutY (region := r5aabaabbababa) g5aabaabbababaa g5aabaabbababab
noncomputable def r5aabaabbababb : Panel := {r5aabaabbabab with yl := r5aabaabbabab.yl.mid r5aabaabbabab.yr}
noncomputable def hg5aabaabbababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,2,0,0,0],[2,0,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,1,1,0,0,0]]
noncomputable def vg5aabaabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbababb : SqPack.T5.Geo12.S7513a352f9c82863.fees.valid (9/262144) (5/131072) r5aabaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7513a352f9c82863.valid
theorem cents5aabaabbababb : SqPack.T5.Geo12.S7513a352f9c82863.fees.pass 5 84 (select hg5aabaabbababb hw) (select vg5aabaabbababb vw) = true := by decide +kernel
theorem g5aabaabbababb : At table 5 84 (9/262144) (5/131072) r5aabaabbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbababb hg5aabaabbababb vg5aabaabbababb cents5aabaabbababb
theorem g5aabaabbabab : At table 5 84 (9/262144) (5/131072) r5aabaabbabab := cutY (region := r5aabaabbabab) g5aabaabbababa g5aabaabbababb
theorem g5aabaabbaba : At table 5 84 (9/262144) (5/131072) r5aabaabbaba := cutY (region := r5aabaabbaba) g5aabaabbabaa g5aabaabbabab
noncomputable def r5aabaabbabb : Panel := {r5aabaabbab with yl := r5aabaabbab.yl.mid r5aabaabbab.yr}
noncomputable def r5aabaabbabba : Panel := {r5aabaabbabb with xr := r5aabaabbabb.xl.mid r5aabaabbabb.xr}
noncomputable def r5aabaabbabbaa : Panel := {r5aabaabbabba with yr := r5aabaabbabba.yl.mid r5aabaabbabba.yr}
noncomputable def r5aabaabbabbaaa : Panel := {r5aabaabbabbaa with xr := r5aabaabbabbaa.xl.mid r5aabaabbabbaa.xr}
noncomputable def r5aabaabbabbaaaa : Panel := {r5aabaabbabbaaa with yr := r5aabaabbabbaaa.yl.mid r5aabaabbabbaaa.yr}
noncomputable def hg5aabaabbabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabbaaaa : SqPack.T5.Geo12.S167560d4ede95c4c.fees.valid (9/262144) (5/131072) r5aabaabbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S167560d4ede95c4c.valid
theorem cents5aabaabbabbaaaa : SqPack.T5.Geo12.S167560d4ede95c4c.fees.pass 5 84 (select hg5aabaabbabbaaaa hw) (select vg5aabaabbabbaaaa vw) = true := by decide +kernel
theorem g5aabaabbabbaaaa : At table 5 84 (9/262144) (5/131072) r5aabaabbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabbaaaa hg5aabaabbabbaaaa vg5aabaabbabbaaaa cents5aabaabbabbaaaa
noncomputable def r5aabaabbabbaaab : Panel := {r5aabaabbabbaaa with yl := r5aabaabbabbaaa.yl.mid r5aabaabbabbaaa.yr}
noncomputable def r5aabaabbabbaaaba : Panel := {r5aabaabbabbaaab with yr := r5aabaabbabbaaab.yl.mid r5aabaabbabbaaab.yr}
noncomputable def hg5aabaabbabbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabbaaaba : SqPack.T5.Geo12.S612871590b2cf1a6.fees.valid (9/262144) (5/131072) r5aabaabbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S612871590b2cf1a6.valid
theorem cents5aabaabbabbaaaba : SqPack.T5.Geo12.S612871590b2cf1a6.fees.pass 5 84 (select hg5aabaabbabbaaaba hw) (select vg5aabaabbabbaaaba vw) = true := by decide +kernel
theorem g5aabaabbabbaaaba : At table 5 84 (9/262144) (5/131072) r5aabaabbabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabbaaaba hg5aabaabbabbaaaba vg5aabaabbabbaaaba cents5aabaabbabbaaaba
noncomputable def r5aabaabbabbaaabb : Panel := {r5aabaabbabbaaab with yl := r5aabaabbabbaaab.yl.mid r5aabaabbabbaaab.yr}
noncomputable def hg5aabaabbabbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabbaaabb : SqPack.T5.Geo12.S759da8129dc7ce7c.fees.valid (9/262144) (5/131072) r5aabaabbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S759da8129dc7ce7c.valid
theorem cents5aabaabbabbaaabb : SqPack.T5.Geo12.S759da8129dc7ce7c.fees.pass 5 84 (select hg5aabaabbabbaaabb hw) (select vg5aabaabbabbaaabb vw) = true := by decide +kernel
theorem g5aabaabbabbaaabb : At table 5 84 (9/262144) (5/131072) r5aabaabbabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabbaaabb hg5aabaabbabbaaabb vg5aabaabbabbaaabb cents5aabaabbabbaaabb
theorem g5aabaabbabbaaab : At table 5 84 (9/262144) (5/131072) r5aabaabbabbaaab := cutY (region := r5aabaabbabbaaab) g5aabaabbabbaaaba g5aabaabbabbaaabb
theorem g5aabaabbabbaaa : At table 5 84 (9/262144) (5/131072) r5aabaabbabbaaa := cutY (region := r5aabaabbabbaaa) g5aabaabbabbaaaa g5aabaabbabbaaab
noncomputable def r5aabaabbabbaab : Panel := {r5aabaabbabbaa with xl := r5aabaabbabbaa.xl.mid r5aabaabbabbaa.xr}
noncomputable def hg5aabaabbabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabbaab : SqPack.T5.Geo12.S3004d629cccf6272.fees.valid (9/262144) (5/131072) r5aabaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3004d629cccf6272.valid
theorem cents5aabaabbabbaab : SqPack.T5.Geo12.S3004d629cccf6272.fees.pass 5 84 (select hg5aabaabbabbaab hw) (select vg5aabaabbabbaab vw) = true := by decide +kernel
theorem g5aabaabbabbaab : At table 5 84 (9/262144) (5/131072) r5aabaabbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabbaab hg5aabaabbabbaab vg5aabaabbabbaab cents5aabaabbabbaab
theorem g5aabaabbabbaa : At table 5 84 (9/262144) (5/131072) r5aabaabbabbaa := cutX (region := r5aabaabbabbaa) g5aabaabbabbaaa g5aabaabbabbaab
noncomputable def r5aabaabbabbab : Panel := {r5aabaabbabba with yl := r5aabaabbabba.yl.mid r5aabaabbabba.yr}
noncomputable def hg5aabaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabbab : SqPack.T5.Geo12.Sc4d81fb4c27d984e.fees.valid (9/262144) (5/131072) r5aabaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4d81fb4c27d984e.valid
theorem cents5aabaabbabbab : SqPack.T5.Geo12.Sc4d81fb4c27d984e.fees.pass 5 84 (select hg5aabaabbabbab hw) (select vg5aabaabbabbab vw) = true := by decide +kernel
theorem g5aabaabbabbab : At table 5 84 (9/262144) (5/131072) r5aabaabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabbab hg5aabaabbabbab vg5aabaabbabbab cents5aabaabbabbab
theorem g5aabaabbabba : At table 5 84 (9/262144) (5/131072) r5aabaabbabba := cutY (region := r5aabaabbabba) g5aabaabbabbaa g5aabaabbabbab
noncomputable def r5aabaabbabbb : Panel := {r5aabaabbabb with xl := r5aabaabbabb.xl.mid r5aabaabbabb.xr}
noncomputable def r5aabaabbabbba : Panel := {r5aabaabbabbb with yr := r5aabaabbabbb.yl.mid r5aabaabbabbb.yr}
noncomputable def hg5aabaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabbba : SqPack.T5.Geo12.Secddc51cf8731891.fees.valid (9/262144) (5/131072) r5aabaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Secddc51cf8731891.valid
theorem cents5aabaabbabbba : SqPack.T5.Geo12.Secddc51cf8731891.fees.pass 5 84 (select hg5aabaabbabbba hw) (select vg5aabaabbabbba vw) = true := by decide +kernel
theorem g5aabaabbabbba : At table 5 84 (9/262144) (5/131072) r5aabaabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabbba hg5aabaabbabbba vg5aabaabbabbba cents5aabaabbabbba
noncomputable def r5aabaabbabbbb : Panel := {r5aabaabbabbb with yl := r5aabaabbabbb.yl.mid r5aabaabbabbb.yr}
noncomputable def r5aabaabbabbbba : Panel := {r5aabaabbabbbb with xr := r5aabaabbabbbb.xl.mid r5aabaabbabbbb.xr}
noncomputable def hg5aabaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabbbba : SqPack.T5.Geo12.Sbb9b8ebe957b559f.fees.valid (9/262144) (5/131072) r5aabaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb9b8ebe957b559f.valid
theorem cents5aabaabbabbbba : SqPack.T5.Geo12.Sbb9b8ebe957b559f.fees.pass 5 84 (select hg5aabaabbabbbba hw) (select vg5aabaabbabbbba vw) = true := by decide +kernel
theorem g5aabaabbabbbba : At table 5 84 (9/262144) (5/131072) r5aabaabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabbbba hg5aabaabbabbbba vg5aabaabbabbbba cents5aabaabbabbbba
noncomputable def r5aabaabbabbbbb : Panel := {r5aabaabbabbbb with xl := r5aabaabbabbbb.xl.mid r5aabaabbabbbb.xr}
noncomputable def r5aabaabbabbbbba : Panel := {r5aabaabbabbbbb with yr := r5aabaabbabbbbb.yl.mid r5aabaabbabbbbb.yr}
noncomputable def r5aabaabbabbbbbaa : Panel := {r5aabaabbabbbbba with yr := r5aabaabbabbbbba.yl.mid r5aabaabbabbbbba.yr}
noncomputable def hg5aabaabbabbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabbbbbaa : SqPack.T5.Geo12.Se8cb59869815559a.fees.valid (9/262144) (5/131072) r5aabaabbabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8cb59869815559a.valid
theorem cents5aabaabbabbbbbaa : SqPack.T5.Geo12.Se8cb59869815559a.fees.pass 5 84 (select hg5aabaabbabbbbbaa hw) (select vg5aabaabbabbbbbaa vw) = true := by decide +kernel
theorem g5aabaabbabbbbbaa : At table 5 84 (9/262144) (5/131072) r5aabaabbabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabbbbbaa hg5aabaabbabbbbbaa vg5aabaabbabbbbbaa cents5aabaabbabbbbbaa
noncomputable def r5aabaabbabbbbbab : Panel := {r5aabaabbabbbbba with yl := r5aabaabbabbbbba.yl.mid r5aabaabbabbbbba.yr}
noncomputable def hg5aabaabbabbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabbbbbab : SqPack.T5.Geo12.S2d6e31c3ed9f96df.fees.valid (9/262144) (5/131072) r5aabaabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d6e31c3ed9f96df.valid
theorem cents5aabaabbabbbbbab : SqPack.T5.Geo12.S2d6e31c3ed9f96df.fees.pass 5 84 (select hg5aabaabbabbbbbab hw) (select vg5aabaabbabbbbbab vw) = true := by decide +kernel
theorem g5aabaabbabbbbbab : At table 5 84 (9/262144) (5/131072) r5aabaabbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabbbbbab hg5aabaabbabbbbbab vg5aabaabbabbbbbab cents5aabaabbabbbbbab
theorem g5aabaabbabbbbba : At table 5 84 (9/262144) (5/131072) r5aabaabbabbbbba := cutY (region := r5aabaabbabbbbba) g5aabaabbabbbbbaa g5aabaabbabbbbbab
noncomputable def r5aabaabbabbbbbb : Panel := {r5aabaabbabbbbb with yl := r5aabaabbabbbbb.yl.mid r5aabaabbabbbbb.yr}
noncomputable def hg5aabaabbabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabbbbbb : SqPack.T5.Geo12.S74a5ae756bfab4f3.fees.valid (9/262144) (5/131072) r5aabaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74a5ae756bfab4f3.valid
theorem cents5aabaabbabbbbbb : SqPack.T5.Geo12.S74a5ae756bfab4f3.fees.pass 5 84 (select hg5aabaabbabbbbbb hw) (select vg5aabaabbabbbbbb vw) = true := by decide +kernel
theorem g5aabaabbabbbbbb : At table 5 84 (9/262144) (5/131072) r5aabaabbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabbbbbb hg5aabaabbabbbbbb vg5aabaabbabbbbbb cents5aabaabbabbbbbb
theorem g5aabaabbabbbbb : At table 5 84 (9/262144) (5/131072) r5aabaabbabbbbb := cutY (region := r5aabaabbabbbbb) g5aabaabbabbbbba g5aabaabbabbbbbb
theorem g5aabaabbabbbb : At table 5 84 (9/262144) (5/131072) r5aabaabbabbbb := cutX (region := r5aabaabbabbbb) g5aabaabbabbbba g5aabaabbabbbbb
theorem g5aabaabbabbb : At table 5 84 (9/262144) (5/131072) r5aabaabbabbb := cutY (region := r5aabaabbabbb) g5aabaabbabbba g5aabaabbabbbb
theorem g5aabaabbabb : At table 5 84 (9/262144) (5/131072) r5aabaabbabb := cutX (region := r5aabaabbabb) g5aabaabbabba g5aabaabbabbb
theorem g5aabaabbab : At table 5 84 (9/262144) (5/131072) r5aabaabbab := cutY (region := r5aabaabbab) g5aabaabbaba g5aabaabbabb
theorem g5aabaabba : At table 5 84 (9/262144) (5/131072) r5aabaabba := cutX (region := r5aabaabba) g5aabaabbaa g5aabaabbab
noncomputable def r5aabaabbb : Panel := {r5aabaabb with yl := r5aabaabb.yl.mid r5aabaabb.yr}
noncomputable def r5aabaabbba : Panel := {r5aabaabbb with yr := r5aabaabbb.yl.mid r5aabaabbb.yr}
noncomputable def hg5aabaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbba : List (List ℕ) := [[],[],[],[],[],[],[8],[14,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbba : SqPack.T5.Geo12.S3b349fd807cd716f.fees.valid (9/262144) (5/131072) r5aabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b349fd807cd716f.valid
theorem cents5aabaabbba : SqPack.T5.Geo12.S3b349fd807cd716f.fees.pass 5 84 (select hg5aabaabbba hw) (select vg5aabaabbba vw) = true := by decide +kernel
theorem g5aabaabbba : At table 5 84 (9/262144) (5/131072) r5aabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbba hg5aabaabbba vg5aabaabbba cents5aabaabbba
noncomputable def r5aabaabbbb : Panel := {r5aabaabbb with yl := r5aabaabbb.yl.mid r5aabaabbb.yr}
noncomputable def r5aabaabbbba : Panel := {r5aabaabbbb with yr := r5aabaabbbb.yl.mid r5aabaabbbb.yr}
noncomputable def hg5aabaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbba : SqPack.T5.Geo12.Sfb98d3daebcc3c50.fees.valid (9/262144) (5/131072) r5aabaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb98d3daebcc3c50.valid
theorem cents5aabaabbbba : SqPack.T5.Geo12.Sfb98d3daebcc3c50.fees.pass 5 84 (select hg5aabaabbbba hw) (select vg5aabaabbbba vw) = true := by decide +kernel
theorem g5aabaabbbba : At table 5 84 (9/262144) (5/131072) r5aabaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbba hg5aabaabbbba vg5aabaabbbba cents5aabaabbbba
noncomputable def r5aabaabbbbb : Panel := {r5aabaabbbb with yl := r5aabaabbbb.yl.mid r5aabaabbbb.yr}
noncomputable def r5aabaabbbbba : Panel := {r5aabaabbbbb with yr := r5aabaabbbbb.yl.mid r5aabaabbbbb.yr}
noncomputable def hg5aabaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbbba : SqPack.T5.Geo12.S894fb40df97f1a4f.fees.valid (9/262144) (5/131072) r5aabaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S894fb40df97f1a4f.valid
theorem cents5aabaabbbbba : SqPack.T5.Geo12.S894fb40df97f1a4f.fees.pass 5 84 (select hg5aabaabbbbba hw) (select vg5aabaabbbbba vw) = true := by decide +kernel
theorem g5aabaabbbbba : At table 5 84 (9/262144) (5/131072) r5aabaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbbba hg5aabaabbbbba vg5aabaabbbbba cents5aabaabbbbba
noncomputable def r5aabaabbbbbb : Panel := {r5aabaabbbbb with yl := r5aabaabbbbb.yl.mid r5aabaabbbbb.yr}
noncomputable def hg5aabaabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbbbb : SqPack.T5.Geo12.Se7769da888365615.fees.valid (9/262144) (5/131072) r5aabaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7769da888365615.valid
theorem cents5aabaabbbbbb : SqPack.T5.Geo12.Se7769da888365615.fees.pass 5 84 (select hg5aabaabbbbbb hw) (select vg5aabaabbbbbb vw) = true := by decide +kernel
theorem g5aabaabbbbbb : At table 5 84 (9/262144) (5/131072) r5aabaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbbbb hg5aabaabbbbbb vg5aabaabbbbbb cents5aabaabbbbbb
theorem g5aabaabbbbb : At table 5 84 (9/262144) (5/131072) r5aabaabbbbb := cutY (region := r5aabaabbbbb) g5aabaabbbbba g5aabaabbbbbb
theorem g5aabaabbbb : At table 5 84 (9/262144) (5/131072) r5aabaabbbb := cutY (region := r5aabaabbbb) g5aabaabbbba g5aabaabbbbb
theorem g5aabaabbb : At table 5 84 (9/262144) (5/131072) r5aabaabbb := cutY (region := r5aabaabbb) g5aabaabbba g5aabaabbbb
theorem g5aabaabb : At table 5 84 (9/262144) (5/131072) r5aabaabb := cutY (region := r5aabaabb) g5aabaabba g5aabaabbb
#print axioms g5aabaabb
end SqPack.T5.Cell20.Alt5N84B0
