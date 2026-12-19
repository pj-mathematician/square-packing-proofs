import SqPack.T5.Geo12.P05401
import SqPack.T5.Geo12.P05732
import SqPack.T5.Geo12.P05733
import SqPack.T5.Geo12.P05752
import SqPack.T5.Geo12.P05762
import SqPack.T5.Geo12.P05782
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
noncomputable def r5aaaabaab : Panel := {r5aaaabaa with yl := r5aaaabaa.yl.mid r5aaaabaa.yr}
noncomputable def r5aaaabaaba : Panel := {r5aaaabaab with xr := r5aaaabaab.xl.mid r5aaaabaab.xr}
noncomputable def r5aaaabaabaa : Panel := {r5aaaabaaba with yr := r5aaaabaaba.yl.mid r5aaaabaaba.yr}
noncomputable def r5aaaabaabaaa : Panel := {r5aaaabaabaa with yr := r5aaaabaabaa.yl.mid r5aaaabaabaa.yr}
noncomputable def r5aaaabaabaaaa : Panel := {r5aaaabaabaaa with xr := r5aaaabaabaaa.xl.mid r5aaaabaabaaa.xr}
noncomputable def r5aaaabaabaaaaa : Panel := {r5aaaabaabaaaa with yr := r5aaaabaabaaaa.yl.mid r5aaaabaabaaaa.yr}
noncomputable def hg5aaaabaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaaaa : SqPack.T5.Geo12.S11421438e6f1e59f.fees.valid (1/131072) (3/262144) r5aaaabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11421438e6f1e59f.valid
theorem cents5aaaabaabaaaaa : SqPack.T5.Geo12.S11421438e6f1e59f.fees.pass 5 84 (select hg5aaaabaabaaaaa hw) (select vg5aaaabaabaaaaa vw) = true := by decide +kernel
theorem g5aaaabaabaaaaa : At table 5 84 (1/131072) (3/262144) r5aaaabaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaaa hg5aaaabaabaaaaa vg5aaaabaabaaaaa cents5aaaabaabaaaaa
noncomputable def r5aaaabaabaaaab : Panel := {r5aaaabaabaaaa with yl := r5aaaabaabaaaa.yl.mid r5aaaabaabaaaa.yr}
noncomputable def r5aaaabaabaaaaba : Panel := {r5aaaabaabaaaab with yr := r5aaaabaabaaaab.yl.mid r5aaaabaabaaaab.yr}
noncomputable def hg5aaaabaabaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaaaba : SqPack.T5.Geo12.S77d513d3ffbb19d0.fees.valid (1/131072) (3/262144) r5aaaabaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77d513d3ffbb19d0.valid
theorem cents5aaaabaabaaaaba : SqPack.T5.Geo12.S77d513d3ffbb19d0.fees.pass 5 84 (select hg5aaaabaabaaaaba hw) (select vg5aaaabaabaaaaba vw) = true := by decide +kernel
theorem g5aaaabaabaaaaba : At table 5 84 (1/131072) (3/262144) r5aaaabaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaaba hg5aaaabaabaaaaba vg5aaaabaabaaaaba cents5aaaabaabaaaaba
noncomputable def r5aaaabaabaaaabb : Panel := {r5aaaabaabaaaab with yl := r5aaaabaabaaaab.yl.mid r5aaaabaabaaaab.yr}
noncomputable def r5aaaabaabaaaabba : Panel := {r5aaaabaabaaaabb with yr := r5aaaabaabaaaabb.yl.mid r5aaaabaabaaaabb.yr}
noncomputable def r5aaaabaabaaaabbaa : Panel := {r5aaaabaabaaaabba with xr := r5aaaabaabaaaabba.xl.mid r5aaaabaabaaaabba.xr}
noncomputable def r5aaaabaabaaaabbaaa : Panel := {r5aaaabaabaaaabbaa with yr := r5aaaabaabaaaabbaa.yl.mid r5aaaabaabaaaabbaa.yr}
noncomputable def hg5aaaabaabaaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaaabbaaa : SqPack.T5.Geo12.S67e675704d6a3846.fees.valid (1/131072) (3/262144) r5aaaabaabaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67e675704d6a3846.valid
theorem cents5aaaabaabaaaabbaaa : SqPack.T5.Geo12.S67e675704d6a3846.fees.pass 5 84 (select hg5aaaabaabaaaabbaaa hw) (select vg5aaaabaabaaaabbaaa vw) = true := by decide +kernel
theorem g5aaaabaabaaaabbaaa : At table 5 84 (1/131072) (3/262144) r5aaaabaabaaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaabbaaa hg5aaaabaabaaaabbaaa vg5aaaabaabaaaabbaaa cents5aaaabaabaaaabbaaa
noncomputable def r5aaaabaabaaaabbaab : Panel := {r5aaaabaabaaaabbaa with yl := r5aaaabaabaaaabbaa.yl.mid r5aaaabaabaaaabbaa.yr}
noncomputable def hg5aaaabaabaaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaaabbaab : SqPack.T5.Geo12.S7830683206ab030d.fees.valid (1/131072) (3/262144) r5aaaabaabaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7830683206ab030d.valid
theorem cents5aaaabaabaaaabbaab : SqPack.T5.Geo12.S7830683206ab030d.fees.pass 5 84 (select hg5aaaabaabaaaabbaab hw) (select vg5aaaabaabaaaabbaab vw) = true := by decide +kernel
theorem g5aaaabaabaaaabbaab : At table 5 84 (1/131072) (3/262144) r5aaaabaabaaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaabbaab hg5aaaabaabaaaabbaab vg5aaaabaabaaaabbaab cents5aaaabaabaaaabbaab
theorem g5aaaabaabaaaabbaa : At table 5 84 (1/131072) (3/262144) r5aaaabaabaaaabbaa := cutY (region := r5aaaabaabaaaabbaa) g5aaaabaabaaaabbaaa g5aaaabaabaaaabbaab
noncomputable def r5aaaabaabaaaabbab : Panel := {r5aaaabaabaaaabba with xl := r5aaaabaabaaaabba.xl.mid r5aaaabaabaaaabba.xr}
noncomputable def hg5aaaabaabaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaaabbab : SqPack.T5.Geo12.Seba9fc1857a82a26.fees.valid (1/131072) (3/262144) r5aaaabaabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seba9fc1857a82a26.valid
theorem cents5aaaabaabaaaabbab : SqPack.T5.Geo12.Seba9fc1857a82a26.fees.pass 5 84 (select hg5aaaabaabaaaabbab hw) (select vg5aaaabaabaaaabbab vw) = true := by decide +kernel
theorem g5aaaabaabaaaabbab : At table 5 84 (1/131072) (3/262144) r5aaaabaabaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaabbab hg5aaaabaabaaaabbab vg5aaaabaabaaaabbab cents5aaaabaabaaaabbab
theorem g5aaaabaabaaaabba : At table 5 84 (1/131072) (3/262144) r5aaaabaabaaaabba := cutX (region := r5aaaabaabaaaabba) g5aaaabaabaaaabbaa g5aaaabaabaaaabbab
noncomputable def r5aaaabaabaaaabbb : Panel := {r5aaaabaabaaaabb with yl := r5aaaabaabaaaabb.yl.mid r5aaaabaabaaaabb.yr}
noncomputable def hg5aaaabaabaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaaabbb : SqPack.T5.Geo12.Sd6781d79c5664624.fees.valid (1/131072) (3/262144) r5aaaabaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6781d79c5664624.valid
theorem cents5aaaabaabaaaabbb : SqPack.T5.Geo12.Sd6781d79c5664624.fees.pass 5 84 (select hg5aaaabaabaaaabbb hw) (select vg5aaaabaabaaaabbb vw) = true := by decide +kernel
theorem g5aaaabaabaaaabbb : At table 5 84 (1/131072) (3/262144) r5aaaabaabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaabbb hg5aaaabaabaaaabbb vg5aaaabaabaaaabbb cents5aaaabaabaaaabbb
theorem g5aaaabaabaaaabb : At table 5 84 (1/131072) (3/262144) r5aaaabaabaaaabb := cutY (region := r5aaaabaabaaaabb) g5aaaabaabaaaabba g5aaaabaabaaaabbb
theorem g5aaaabaabaaaab : At table 5 84 (1/131072) (3/262144) r5aaaabaabaaaab := cutY (region := r5aaaabaabaaaab) g5aaaabaabaaaaba g5aaaabaabaaaabb
theorem g5aaaabaabaaaa : At table 5 84 (1/131072) (3/262144) r5aaaabaabaaaa := cutY (region := r5aaaabaabaaaa) g5aaaabaabaaaaa g5aaaabaabaaaab
noncomputable def r5aaaabaabaaab : Panel := {r5aaaabaabaaa with xl := r5aaaabaabaaa.xl.mid r5aaaabaabaaa.xr}
noncomputable def hg5aaaabaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaab : SqPack.T5.Geo12.S6a255840acc3f2d7.fees.valid (1/131072) (3/262144) r5aaaabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a255840acc3f2d7.valid
theorem cents5aaaabaabaaab : SqPack.T5.Geo12.S6a255840acc3f2d7.fees.pass 5 84 (select hg5aaaabaabaaab hw) (select vg5aaaabaabaaab vw) = true := by decide +kernel
theorem g5aaaabaabaaab : At table 5 84 (1/131072) (3/262144) r5aaaabaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaab hg5aaaabaabaaab vg5aaaabaabaaab cents5aaaabaabaaab
theorem g5aaaabaabaaa : At table 5 84 (1/131072) (3/262144) r5aaaabaabaaa := cutX (region := r5aaaabaabaaa) g5aaaabaabaaaa g5aaaabaabaaab
noncomputable def r5aaaabaabaab : Panel := {r5aaaabaabaa with yl := r5aaaabaabaa.yl.mid r5aaaabaabaa.yr}
noncomputable def hg5aaaabaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaab : SqPack.T5.Geo12.S3272914a2f3d35c4.fees.valid (1/131072) (3/262144) r5aaaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3272914a2f3d35c4.valid
theorem cents5aaaabaabaab : SqPack.T5.Geo12.S3272914a2f3d35c4.fees.pass 5 84 (select hg5aaaabaabaab hw) (select vg5aaaabaabaab vw) = true := by decide +kernel
theorem g5aaaabaabaab : At table 5 84 (1/131072) (3/262144) r5aaaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaab hg5aaaabaabaab vg5aaaabaabaab cents5aaaabaabaab
theorem g5aaaabaabaa : At table 5 84 (1/131072) (3/262144) r5aaaabaabaa := cutY (region := r5aaaabaabaa) g5aaaabaabaaa g5aaaabaabaab
noncomputable def r5aaaabaabab : Panel := {r5aaaabaaba with yl := r5aaaabaaba.yl.mid r5aaaabaaba.yr}
noncomputable def r5aaaabaababa : Panel := {r5aaaabaabab with yr := r5aaaabaabab.yl.mid r5aaaabaabab.yr}
noncomputable def r5aaaabaababaa : Panel := {r5aaaabaababa with yr := r5aaaabaababa.yl.mid r5aaaabaababa.yr}
noncomputable def r5aaaabaababaaa : Panel := {r5aaaabaababaa with yr := r5aaaabaababaa.yl.mid r5aaaabaababaa.yr}
noncomputable def hg5aaaabaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaababaaa : SqPack.T5.Geo12.S15c52ef7f1eae69b.fees.valid (1/131072) (3/262144) r5aaaabaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15c52ef7f1eae69b.valid
theorem cents5aaaabaababaaa : SqPack.T5.Geo12.S15c52ef7f1eae69b.fees.pass 5 84 (select hg5aaaabaababaaa hw) (select vg5aaaabaababaaa vw) = true := by decide +kernel
theorem g5aaaabaababaaa : At table 5 84 (1/131072) (3/262144) r5aaaabaababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaababaaa hg5aaaabaababaaa vg5aaaabaababaaa cents5aaaabaababaaa
noncomputable def r5aaaabaababaab : Panel := {r5aaaabaababaa with yl := r5aaaabaababaa.yl.mid r5aaaabaababaa.yr}
noncomputable def r5aaaabaababaaba : Panel := {r5aaaabaababaab with yr := r5aaaabaababaab.yl.mid r5aaaabaababaab.yr}
noncomputable def hg5aaaabaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaababaaba : SqPack.T5.Geo12.Sdc2538de59edcb47.fees.valid (1/131072) (3/262144) r5aaaabaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc2538de59edcb47.valid
theorem cents5aaaabaababaaba : SqPack.T5.Geo12.Sdc2538de59edcb47.fees.pass 5 84 (select hg5aaaabaababaaba hw) (select vg5aaaabaababaaba vw) = true := by decide +kernel
theorem g5aaaabaababaaba : At table 5 84 (1/131072) (3/262144) r5aaaabaababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaababaaba hg5aaaabaababaaba vg5aaaabaababaaba cents5aaaabaababaaba
noncomputable def r5aaaabaababaabb : Panel := {r5aaaabaababaab with yl := r5aaaabaababaab.yl.mid r5aaaabaababaab.yr}
noncomputable def r5aaaabaababaabba : Panel := {r5aaaabaababaabb with xr := r5aaaabaababaabb.xl.mid r5aaaabaababaabb.xr}
noncomputable def r5aaaabaababaabbaa : Panel := {r5aaaabaababaabba with yr := r5aaaabaababaabba.yl.mid r5aaaabaababaabba.yr}
noncomputable def hg5aaaabaababaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaababaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaababaabbaa : SqPack.T5.Geo12.Sf40c80fad363eac2.fees.valid (1/131072) (3/262144) r5aaaabaababaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf40c80fad363eac2.valid
theorem cents5aaaabaababaabbaa : SqPack.T5.Geo12.Sf40c80fad363eac2.fees.pass 5 84 (select hg5aaaabaababaabbaa hw) (select vg5aaaabaababaabbaa vw) = true := by decide +kernel
theorem g5aaaabaababaabbaa : At table 5 84 (1/131072) (3/262144) r5aaaabaababaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaababaabbaa hg5aaaabaababaabbaa vg5aaaabaababaabbaa cents5aaaabaababaabbaa
noncomputable def r5aaaabaababaabbab : Panel := {r5aaaabaababaabba with yl := r5aaaabaababaabba.yl.mid r5aaaabaababaabba.yr}
noncomputable def hg5aaaabaababaabbab : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,1,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaababaabbab : SqPack.T5.Geo12.S8d7271d2f630fa1f.fees.valid (1/131072) (3/262144) r5aaaabaababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d7271d2f630fa1f.valid
theorem cents5aaaabaababaabbab : SqPack.T5.Geo12.S8d7271d2f630fa1f.fees.pass 5 84 (select hg5aaaabaababaabbab hw) (select vg5aaaabaababaabbab vw) = true := by decide +kernel
theorem g5aaaabaababaabbab : At table 5 84 (1/131072) (3/262144) r5aaaabaababaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaababaabbab hg5aaaabaababaabbab vg5aaaabaababaabbab cents5aaaabaababaabbab
theorem g5aaaabaababaabba : At table 5 84 (1/131072) (3/262144) r5aaaabaababaabba := cutY (region := r5aaaabaababaabba) g5aaaabaababaabbaa g5aaaabaababaabbab
noncomputable def r5aaaabaababaabbb : Panel := {r5aaaabaababaabb with xl := r5aaaabaababaabb.xl.mid r5aaaabaababaabb.xr}
noncomputable def hg5aaaabaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaababaabbb : SqPack.T5.Geo12.S43d2d14a9102a6ed.fees.valid (1/131072) (3/262144) r5aaaabaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43d2d14a9102a6ed.valid
theorem cents5aaaabaababaabbb : SqPack.T5.Geo12.S43d2d14a9102a6ed.fees.pass 5 84 (select hg5aaaabaababaabbb hw) (select vg5aaaabaababaabbb vw) = true := by decide +kernel
theorem g5aaaabaababaabbb : At table 5 84 (1/131072) (3/262144) r5aaaabaababaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaababaabbb hg5aaaabaababaabbb vg5aaaabaababaabbb cents5aaaabaababaabbb
theorem g5aaaabaababaabb : At table 5 84 (1/131072) (3/262144) r5aaaabaababaabb := cutX (region := r5aaaabaababaabb) g5aaaabaababaabba g5aaaabaababaabbb
theorem g5aaaabaababaab : At table 5 84 (1/131072) (3/262144) r5aaaabaababaab := cutY (region := r5aaaabaababaab) g5aaaabaababaaba g5aaaabaababaabb
theorem g5aaaabaababaa : At table 5 84 (1/131072) (3/262144) r5aaaabaababaa := cutY (region := r5aaaabaababaa) g5aaaabaababaaa g5aaaabaababaab
noncomputable def r5aaaabaababab : Panel := {r5aaaabaababa with yl := r5aaaabaababa.yl.mid r5aaaabaababa.yr}
noncomputable def r5aaaabaabababa : Panel := {r5aaaabaababab with xr := r5aaaabaababab.xl.mid r5aaaabaababab.xr}
noncomputable def hg5aaaabaabababa : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabababa : SqPack.T5.Geo12.Sa317d775afd09cca.fees.valid (1/131072) (3/262144) r5aaaabaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa317d775afd09cca.valid
theorem cents5aaaabaabababa : SqPack.T5.Geo12.Sa317d775afd09cca.fees.pass 5 84 (select hg5aaaabaabababa hw) (select vg5aaaabaabababa vw) = true := by decide +kernel
theorem g5aaaabaabababa : At table 5 84 (1/131072) (3/262144) r5aaaabaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabababa hg5aaaabaabababa vg5aaaabaabababa cents5aaaabaabababa
noncomputable def r5aaaabaabababb : Panel := {r5aaaabaababab with xl := r5aaaabaababab.xl.mid r5aaaabaababab.xr}
noncomputable def r5aaaabaabababba : Panel := {r5aaaabaabababb with yr := r5aaaabaabababb.yl.mid r5aaaabaabababb.yr}
noncomputable def hg5aaaabaabababba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabababba : SqPack.T5.Geo12.S126b5443b38484c1.fees.valid (1/131072) (3/262144) r5aaaabaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S126b5443b38484c1.valid
theorem cents5aaaabaabababba : SqPack.T5.Geo12.S126b5443b38484c1.fees.pass 5 84 (select hg5aaaabaabababba hw) (select vg5aaaabaabababba vw) = true := by decide +kernel
theorem g5aaaabaabababba : At table 5 84 (1/131072) (3/262144) r5aaaabaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabababba hg5aaaabaabababba vg5aaaabaabababba cents5aaaabaabababba
noncomputable def r5aaaabaabababbb : Panel := {r5aaaabaabababb with yl := r5aaaabaabababb.yl.mid r5aaaabaabababb.yr}
noncomputable def hg5aaaabaabababbb : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabababbb : SqPack.T5.Geo12.Se859dfca4eedf075.fees.valid (1/131072) (3/262144) r5aaaabaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se859dfca4eedf075.valid
theorem cents5aaaabaabababbb : SqPack.T5.Geo12.Se859dfca4eedf075.fees.pass 5 84 (select hg5aaaabaabababbb hw) (select vg5aaaabaabababbb vw) = true := by decide +kernel
theorem g5aaaabaabababbb : At table 5 84 (1/131072) (3/262144) r5aaaabaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabababbb hg5aaaabaabababbb vg5aaaabaabababbb cents5aaaabaabababbb
theorem g5aaaabaabababb : At table 5 84 (1/131072) (3/262144) r5aaaabaabababb := cutY (region := r5aaaabaabababb) g5aaaabaabababba g5aaaabaabababbb
theorem g5aaaabaababab : At table 5 84 (1/131072) (3/262144) r5aaaabaababab := cutX (region := r5aaaabaababab) g5aaaabaabababa g5aaaabaabababb
theorem g5aaaabaababa : At table 5 84 (1/131072) (3/262144) r5aaaabaababa := cutY (region := r5aaaabaababa) g5aaaabaababaa g5aaaabaababab
noncomputable def r5aaaabaababb : Panel := {r5aaaabaabab with yl := r5aaaabaabab.yl.mid r5aaaabaabab.yr}
noncomputable def hg5aaaabaababb : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaababb : SqPack.T5.Geo12.S3705397a1d3d007b.fees.valid (1/131072) (3/262144) r5aaaabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3705397a1d3d007b.valid
theorem cents5aaaabaababb : SqPack.T5.Geo12.S3705397a1d3d007b.fees.pass 5 84 (select hg5aaaabaababb hw) (select vg5aaaabaababb vw) = true := by decide +kernel
theorem g5aaaabaababb : At table 5 84 (1/131072) (3/262144) r5aaaabaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaababb hg5aaaabaababb vg5aaaabaababb cents5aaaabaababb
theorem g5aaaabaabab : At table 5 84 (1/131072) (3/262144) r5aaaabaabab := cutY (region := r5aaaabaabab) g5aaaabaababa g5aaaabaababb
theorem g5aaaabaaba : At table 5 84 (1/131072) (3/262144) r5aaaabaaba := cutY (region := r5aaaabaaba) g5aaaabaabaa g5aaaabaabab
noncomputable def r5aaaabaabb : Panel := {r5aaaabaab with xl := r5aaaabaab.xl.mid r5aaaabaab.xr}
noncomputable def r5aaaabaabba : Panel := {r5aaaabaabb with yr := r5aaaabaabb.yl.mid r5aaaabaabb.yr}
noncomputable def r5aaaabaabbaa : Panel := {r5aaaabaabba with yr := r5aaaabaabba.yl.mid r5aaaabaabba.yr}
noncomputable def hg5aaaabaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbaa : SqPack.T5.Geo12.S5d0ff488273fe0ef.fees.valid (1/131072) (3/262144) r5aaaabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d0ff488273fe0ef.valid
theorem cents5aaaabaabbaa : SqPack.T5.Geo12.S5d0ff488273fe0ef.fees.pass 5 84 (select hg5aaaabaabbaa hw) (select vg5aaaabaabbaa vw) = true := by decide +kernel
theorem g5aaaabaabbaa : At table 5 84 (1/131072) (3/262144) r5aaaabaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbaa hg5aaaabaabbaa vg5aaaabaabbaa cents5aaaabaabbaa
noncomputable def r5aaaabaabbab : Panel := {r5aaaabaabba with yl := r5aaaabaabba.yl.mid r5aaaabaabba.yr}
noncomputable def r5aaaabaabbaba : Panel := {r5aaaabaabbab with yr := r5aaaabaabbab.yl.mid r5aaaabaabbab.yr}
noncomputable def r5aaaabaabbabaa : Panel := {r5aaaabaabbaba with yr := r5aaaabaabbaba.yl.mid r5aaaabaabbaba.yr}
noncomputable def hg5aaaabaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbabaa : SqPack.T5.Geo12.S560c9d7ceb2c20e5.fees.valid (1/131072) (3/262144) r5aaaabaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S560c9d7ceb2c20e5.valid
theorem cents5aaaabaabbabaa : SqPack.T5.Geo12.S560c9d7ceb2c20e5.fees.pass 5 84 (select hg5aaaabaabbabaa hw) (select vg5aaaabaabbabaa vw) = true := by decide +kernel
theorem g5aaaabaabbabaa : At table 5 84 (1/131072) (3/262144) r5aaaabaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbabaa hg5aaaabaabbabaa vg5aaaabaabbabaa cents5aaaabaabbabaa
noncomputable def r5aaaabaabbabab : Panel := {r5aaaabaabbaba with yl := r5aaaabaabbaba.yl.mid r5aaaabaabbaba.yr}
noncomputable def hg5aaaabaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbabab : SqPack.T5.Geo12.S3b7ded0f9f6f8d61.fees.valid (1/131072) (3/262144) r5aaaabaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b7ded0f9f6f8d61.valid
theorem cents5aaaabaabbabab : SqPack.T5.Geo12.S3b7ded0f9f6f8d61.fees.pass 5 84 (select hg5aaaabaabbabab hw) (select vg5aaaabaabbabab vw) = true := by decide +kernel
theorem g5aaaabaabbabab : At table 5 84 (1/131072) (3/262144) r5aaaabaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbabab hg5aaaabaabbabab vg5aaaabaabbabab cents5aaaabaabbabab
theorem g5aaaabaabbaba : At table 5 84 (1/131072) (3/262144) r5aaaabaabbaba := cutY (region := r5aaaabaabbaba) g5aaaabaabbabaa g5aaaabaabbabab
noncomputable def r5aaaabaabbabb : Panel := {r5aaaabaabbab with yl := r5aaaabaabbab.yl.mid r5aaaabaabbab.yr}
noncomputable def hg5aaaabaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbabb : SqPack.T5.Geo12.S5b68b84d11b4c73b.fees.valid (1/131072) (3/262144) r5aaaabaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b68b84d11b4c73b.valid
theorem cents5aaaabaabbabb : SqPack.T5.Geo12.S5b68b84d11b4c73b.fees.pass 5 84 (select hg5aaaabaabbabb hw) (select vg5aaaabaabbabb vw) = true := by decide +kernel
theorem g5aaaabaabbabb : At table 5 84 (1/131072) (3/262144) r5aaaabaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbabb hg5aaaabaabbabb vg5aaaabaabbabb cents5aaaabaabbabb
theorem g5aaaabaabbab : At table 5 84 (1/131072) (3/262144) r5aaaabaabbab := cutY (region := r5aaaabaabbab) g5aaaabaabbaba g5aaaabaabbabb
theorem g5aaaabaabba : At table 5 84 (1/131072) (3/262144) r5aaaabaabba := cutY (region := r5aaaabaabba) g5aaaabaabbaa g5aaaabaabbab
noncomputable def r5aaaabaabbb : Panel := {r5aaaabaabb with yl := r5aaaabaabb.yl.mid r5aaaabaabb.yr}
noncomputable def r5aaaabaabbba : Panel := {r5aaaabaabbb with yr := r5aaaabaabbb.yl.mid r5aaaabaabbb.yr}
noncomputable def hg5aaaabaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbba : SqPack.T5.Geo12.Sc0ba86ad5303635b.fees.valid (1/131072) (3/262144) r5aaaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0ba86ad5303635b.valid
theorem cents5aaaabaabbba : SqPack.T5.Geo12.Sc0ba86ad5303635b.fees.pass 5 84 (select hg5aaaabaabbba hw) (select vg5aaaabaabbba vw) = true := by decide +kernel
theorem g5aaaabaabbba : At table 5 84 (1/131072) (3/262144) r5aaaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbba hg5aaaabaabbba vg5aaaabaabbba cents5aaaabaabbba
noncomputable def r5aaaabaabbbb : Panel := {r5aaaabaabbb with yl := r5aaaabaabbb.yl.mid r5aaaabaabbb.yr}
noncomputable def hg5aaaabaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbbb : SqPack.T5.Geo12.Sf89e98c54340d9c9.fees.valid (1/131072) (3/262144) r5aaaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf89e98c54340d9c9.valid
theorem cents5aaaabaabbbb : SqPack.T5.Geo12.Sf89e98c54340d9c9.fees.pass 5 84 (select hg5aaaabaabbbb hw) (select vg5aaaabaabbbb vw) = true := by decide +kernel
theorem g5aaaabaabbbb : At table 5 84 (1/131072) (3/262144) r5aaaabaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbbb hg5aaaabaabbbb vg5aaaabaabbbb cents5aaaabaabbbb
theorem g5aaaabaabbb : At table 5 84 (1/131072) (3/262144) r5aaaabaabbb := cutY (region := r5aaaabaabbb) g5aaaabaabbba g5aaaabaabbbb
theorem g5aaaabaabb : At table 5 84 (1/131072) (3/262144) r5aaaabaabb := cutY (region := r5aaaabaabb) g5aaaabaabba g5aaaabaabbb
theorem g5aaaabaab : At table 5 84 (1/131072) (3/262144) r5aaaabaab := cutX (region := r5aaaabaab) g5aaaabaaba g5aaaabaabb
#print axioms g5aaaabaab
end SqPack.T5.Cell20.Alt5N84B0
