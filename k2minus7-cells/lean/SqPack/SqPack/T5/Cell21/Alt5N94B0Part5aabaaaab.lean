import SqPack.T5.Geo12.P07018
import SqPack.T5.Geo12.P07019
import SqPack.T5.Geo12.P07085
import SqPack.T5.Geo12.P07166
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N94B0Frame0
import SqPack.T5.Cell21.Alt5N94B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N94B0
noncomputable def r5aabaaaab : Panel := {r5aabaaaa with xl := r5aabaaaa.xl.mid r5aabaaaa.xr}
noncomputable def r5aabaaaaba : Panel := {r5aabaaaab with yr := r5aabaaaab.yl.mid r5aabaaaab.yr}
noncomputable def r5aabaaaabaa : Panel := {r5aabaaaaba with xr := r5aabaaaaba.xl.mid r5aabaaaaba.xr}
noncomputable def r5aabaaaabaaa : Panel := {r5aabaaaabaa with yr := r5aabaaaabaa.yl.mid r5aabaaaabaa.yr}
noncomputable def r5aabaaaabaaaa : Panel := {r5aabaaaabaaa with xr := r5aabaaaabaaa.xl.mid r5aabaaaabaaa.xr}
noncomputable def r5aabaaaabaaaaa : Panel := {r5aabaaaabaaaa with yr := r5aabaaaabaaaa.yl.mid r5aabaaaabaaaa.yr}
noncomputable def r5aabaaaabaaaaaa : Panel := {r5aabaaaabaaaaa with yr := r5aabaaaabaaaaa.yl.mid r5aabaaaabaaaaa.yr}
noncomputable def hg5aabaaaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aabaaaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaaaaa : SqPack.T5.Geo12.S2cbf378ac1d2c6b6.fees.valid (1/32768) (5/131072) r5aabaaaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2cbf378ac1d2c6b6.valid
theorem cents5aabaaaabaaaaaa : SqPack.T5.Geo12.S2cbf378ac1d2c6b6.fees.pass 5 94 (select hg5aabaaaabaaaaaa hw) (select vg5aabaaaabaaaaaa vw) = true := by decide +kernel
theorem g5aabaaaabaaaaaa : At table 5 94 (1/32768) (5/131072) r5aabaaaabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaaaa hg5aabaaaabaaaaaa vg5aabaaaabaaaaaa cents5aabaaaabaaaaaa
noncomputable def r5aabaaaabaaaaab : Panel := {r5aabaaaabaaaaa with yl := r5aabaaaabaaaaa.yl.mid r5aabaaaabaaaaa.yr}
noncomputable def r5aabaaaabaaaaaba : Panel := {r5aabaaaabaaaaab with yr := r5aabaaaabaaaaab.yl.mid r5aabaaaabaaaaab.yr}
noncomputable def hg5aabaaaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aabaaaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaaaaba : SqPack.T5.Geo12.Sfc3cfbcf9d864521.fees.valid (1/32768) (5/131072) r5aabaaaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc3cfbcf9d864521.valid
theorem cents5aabaaaabaaaaaba : SqPack.T5.Geo12.Sfc3cfbcf9d864521.fees.pass 5 94 (select hg5aabaaaabaaaaaba hw) (select vg5aabaaaabaaaaaba vw) = true := by decide +kernel
theorem g5aabaaaabaaaaaba : At table 5 94 (1/32768) (5/131072) r5aabaaaabaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaaaba hg5aabaaaabaaaaaba vg5aabaaaabaaaaaba cents5aabaaaabaaaaaba
noncomputable def r5aabaaaabaaaaabb : Panel := {r5aabaaaabaaaaab with yl := r5aabaaaabaaaaab.yl.mid r5aabaaaabaaaaab.yr}
noncomputable def r5aabaaaabaaaaabba : Panel := {r5aabaaaabaaaaabb with yr := r5aabaaaabaaaaabb.yl.mid r5aabaaaabaaaaabb.yr}
noncomputable def r5aabaaaabaaaaabbaa : Panel := {r5aabaaaabaaaaabba with yr := r5aabaaaabaaaaabba.yl.mid r5aabaaaabaaaaabba.yr}
noncomputable def hg5aabaaaabaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aabaaaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaaaabbaa : SqPack.T5.Geo12.Sbbb4105bd3a28836.fees.valid (1/32768) (5/131072) r5aabaaaabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbb4105bd3a28836.valid
theorem cents5aabaaaabaaaaabbaa : SqPack.T5.Geo12.Sbbb4105bd3a28836.fees.pass 5 94 (select hg5aabaaaabaaaaabbaa hw) (select vg5aabaaaabaaaaabbaa vw) = true := by decide +kernel
theorem g5aabaaaabaaaaabbaa : At table 5 94 (1/32768) (5/131072) r5aabaaaabaaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaaabbaa hg5aabaaaabaaaaabbaa vg5aabaaaabaaaaabbaa cents5aabaaaabaaaaabbaa
noncomputable def r5aabaaaabaaaaabbab : Panel := {r5aabaaaabaaaaabba with yl := r5aabaaaabaaaaabba.yl.mid r5aabaaaabaaaaabba.yr}
noncomputable def r5aabaaaabaaaaabbaba : Panel := {r5aabaaaabaaaaabbab with xr := r5aabaaaabaaaaabbab.xl.mid r5aabaaaabaaaaabbab.xr}
noncomputable def r5aabaaaabaaaaabbabaa : Panel := {r5aabaaaabaaaaabbaba with xr := r5aabaaaabaaaaabbaba.xl.mid r5aabaaaabaaaaabbaba.xr}
noncomputable def hg5aabaaaabaaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[9,0]]
noncomputable def vg5aabaaaabaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaaaabbabaa : SqPack.T5.Geo12.Se2441012a7ec55dc.fees.valid (1/32768) (5/131072) r5aabaaaabaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2441012a7ec55dc.valid
theorem cents5aabaaaabaaaaabbabaa : SqPack.T5.Geo12.Se2441012a7ec55dc.fees.pass 5 94 (select hg5aabaaaabaaaaabbabaa hw) (select vg5aabaaaabaaaaabbabaa vw) = true := by decide +kernel
theorem g5aabaaaabaaaaabbabaa : At table 5 94 (1/32768) (5/131072) r5aabaaaabaaaaabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaaabbabaa hg5aabaaaabaaaaabbabaa vg5aabaaaabaaaaabbabaa cents5aabaaaabaaaaabbabaa
noncomputable def r5aabaaaabaaaaabbabab : Panel := {r5aabaaaabaaaaabbaba with xl := r5aabaaaabaaaaabbaba.xl.mid r5aabaaaabaaaaabbaba.xr}
noncomputable def hg5aabaaaabaaaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aabaaaabaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaaaabbabab : SqPack.T5.Geo12.Se95f80d2177a065e.fees.valid (1/32768) (5/131072) r5aabaaaabaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se95f80d2177a065e.valid
theorem cents5aabaaaabaaaaabbabab : SqPack.T5.Geo12.Se95f80d2177a065e.fees.pass 5 94 (select hg5aabaaaabaaaaabbabab hw) (select vg5aabaaaabaaaaabbabab vw) = true := by decide +kernel
theorem g5aabaaaabaaaaabbabab : At table 5 94 (1/32768) (5/131072) r5aabaaaabaaaaabbabab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaaabbabab hg5aabaaaabaaaaabbabab vg5aabaaaabaaaaabbabab cents5aabaaaabaaaaabbabab
theorem g5aabaaaabaaaaabbaba : At table 5 94 (1/32768) (5/131072) r5aabaaaabaaaaabbaba := cutX (region := r5aabaaaabaaaaabbaba) g5aabaaaabaaaaabbabaa g5aabaaaabaaaaabbabab
noncomputable def r5aabaaaabaaaaabbabb : Panel := {r5aabaaaabaaaaabbab with xl := r5aabaaaabaaaaabbab.xl.mid r5aabaaaabaaaaabbab.xr}
noncomputable def hg5aabaaaabaaaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aabaaaabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaaaabbabb : SqPack.T5.Geo12.S49865dffe625fdab.fees.valid (1/32768) (5/131072) r5aabaaaabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49865dffe625fdab.valid
theorem cents5aabaaaabaaaaabbabb : SqPack.T5.Geo12.S49865dffe625fdab.fees.pass 5 94 (select hg5aabaaaabaaaaabbabb hw) (select vg5aabaaaabaaaaabbabb vw) = true := by decide +kernel
theorem g5aabaaaabaaaaabbabb : At table 5 94 (1/32768) (5/131072) r5aabaaaabaaaaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaaabbabb hg5aabaaaabaaaaabbabb vg5aabaaaabaaaaabbabb cents5aabaaaabaaaaabbabb
theorem g5aabaaaabaaaaabbab : At table 5 94 (1/32768) (5/131072) r5aabaaaabaaaaabbab := cutX (region := r5aabaaaabaaaaabbab) g5aabaaaabaaaaabbaba g5aabaaaabaaaaabbabb
theorem g5aabaaaabaaaaabba : At table 5 94 (1/32768) (5/131072) r5aabaaaabaaaaabba := cutY (region := r5aabaaaabaaaaabba) g5aabaaaabaaaaabbaa g5aabaaaabaaaaabbab
noncomputable def r5aabaaaabaaaaabbb : Panel := {r5aabaaaabaaaaabb with yl := r5aabaaaabaaaaabb.yl.mid r5aabaaaabaaaaabb.yr}
noncomputable def r5aabaaaabaaaaabbba : Panel := {r5aabaaaabaaaaabbb with xr := r5aabaaaabaaaaabbb.xl.mid r5aabaaaabaaaaabbb.xr}
noncomputable def hg5aabaaaabaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5aabaaaabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaaaabbba : SqPack.T5.Geo12.S441c2a78cd37b440.fees.valid (1/32768) (5/131072) r5aabaaaabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S441c2a78cd37b440.valid
theorem cents5aabaaaabaaaaabbba : SqPack.T5.Geo12.S441c2a78cd37b440.fees.pass 5 94 (select hg5aabaaaabaaaaabbba hw) (select vg5aabaaaabaaaaabbba vw) = true := by decide +kernel
theorem g5aabaaaabaaaaabbba : At table 5 94 (1/32768) (5/131072) r5aabaaaabaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaaabbba hg5aabaaaabaaaaabbba vg5aabaaaabaaaaabbba cents5aabaaaabaaaaabbba
noncomputable def r5aabaaaabaaaaabbbb : Panel := {r5aabaaaabaaaaabbb with xl := r5aabaaaabaaaaabbb.xl.mid r5aabaaaabaaaaabbb.xr}
noncomputable def r5aabaaaabaaaaabbbba : Panel := {r5aabaaaabaaaaabbbb with xr := r5aabaaaabaaaaabbbb.xl.mid r5aabaaaabaaaaabbbb.xr}
noncomputable def hg5aabaaaabaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,6]]
noncomputable def vg5aabaaaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,2],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaaaabbbba : SqPack.T5.Geo12.S317e26b2dd21c7eb.fees.valid (1/32768) (5/131072) r5aabaaaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S317e26b2dd21c7eb.valid
theorem cents5aabaaaabaaaaabbbba : SqPack.T5.Geo12.S317e26b2dd21c7eb.fees.pass 5 94 (select hg5aabaaaabaaaaabbbba hw) (select vg5aabaaaabaaaaabbbba vw) = true := by decide +kernel
theorem g5aabaaaabaaaaabbbba : At table 5 94 (1/32768) (5/131072) r5aabaaaabaaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaaabbbba hg5aabaaaabaaaaabbbba vg5aabaaaabaaaaabbbba cents5aabaaaabaaaaabbbba
noncomputable def r5aabaaaabaaaaabbbbb : Panel := {r5aabaaaabaaaaabbbb with xl := r5aabaaaabaaaaabbbb.xl.mid r5aabaaaabaaaaabbbb.xr}
noncomputable def hg5aabaaaabaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1]]
noncomputable def vg5aabaaaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaaaabbbbb : SqPack.T5.Geo12.Sad678475f50c211a.fees.valid (1/32768) (5/131072) r5aabaaaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad678475f50c211a.valid
theorem cents5aabaaaabaaaaabbbbb : SqPack.T5.Geo12.Sad678475f50c211a.fees.pass 5 94 (select hg5aabaaaabaaaaabbbbb hw) (select vg5aabaaaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5aabaaaabaaaaabbbbb : At table 5 94 (1/32768) (5/131072) r5aabaaaabaaaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaaabbbbb hg5aabaaaabaaaaabbbbb vg5aabaaaabaaaaabbbbb cents5aabaaaabaaaaabbbbb
theorem g5aabaaaabaaaaabbbb : At table 5 94 (1/32768) (5/131072) r5aabaaaabaaaaabbbb := cutX (region := r5aabaaaabaaaaabbbb) g5aabaaaabaaaaabbbba g5aabaaaabaaaaabbbbb
theorem g5aabaaaabaaaaabbb : At table 5 94 (1/32768) (5/131072) r5aabaaaabaaaaabbb := cutX (region := r5aabaaaabaaaaabbb) g5aabaaaabaaaaabbba g5aabaaaabaaaaabbbb
theorem g5aabaaaabaaaaabb : At table 5 94 (1/32768) (5/131072) r5aabaaaabaaaaabb := cutY (region := r5aabaaaabaaaaabb) g5aabaaaabaaaaabba g5aabaaaabaaaaabbb
theorem g5aabaaaabaaaaab : At table 5 94 (1/32768) (5/131072) r5aabaaaabaaaaab := cutY (region := r5aabaaaabaaaaab) g5aabaaaabaaaaaba g5aabaaaabaaaaabb
theorem g5aabaaaabaaaaa : At table 5 94 (1/32768) (5/131072) r5aabaaaabaaaaa := cutY (region := r5aabaaaabaaaaa) g5aabaaaabaaaaaa g5aabaaaabaaaaab
noncomputable def r5aabaaaabaaaab : Panel := {r5aabaaaabaaaa with yl := r5aabaaaabaaaa.yl.mid r5aabaaaabaaaa.yr}
noncomputable def hg5aabaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaaab : SqPack.T5.Geo12.Sddcd2792b22d9e97.fees.valid (1/32768) (5/131072) r5aabaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sddcd2792b22d9e97.valid
theorem cents5aabaaaabaaaab : SqPack.T5.Geo12.Sddcd2792b22d9e97.fees.pass 5 94 (select hg5aabaaaabaaaab hw) (select vg5aabaaaabaaaab vw) = true := by decide +kernel
theorem g5aabaaaabaaaab : At table 5 94 (1/32768) (5/131072) r5aabaaaabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaab hg5aabaaaabaaaab vg5aabaaaabaaaab cents5aabaaaabaaaab
theorem g5aabaaaabaaaa : At table 5 94 (1/32768) (5/131072) r5aabaaaabaaaa := cutY (region := r5aabaaaabaaaa) g5aabaaaabaaaaa g5aabaaaabaaaab
noncomputable def r5aabaaaabaaab : Panel := {r5aabaaaabaaa with xl := r5aabaaaabaaa.xl.mid r5aabaaaabaaa.xr}
noncomputable def r5aabaaaabaaaba : Panel := {r5aabaaaabaaab with yr := r5aabaaaabaaab.yl.mid r5aabaaaabaaab.yr}
noncomputable def hg5aabaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aabaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaaba : SqPack.T5.Geo12.S13f9edea1a773d0a.fees.valid (1/32768) (5/131072) r5aabaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13f9edea1a773d0a.valid
theorem cents5aabaaaabaaaba : SqPack.T5.Geo12.S13f9edea1a773d0a.fees.pass 5 94 (select hg5aabaaaabaaaba hw) (select vg5aabaaaabaaaba vw) = true := by decide +kernel
theorem g5aabaaaabaaaba : At table 5 94 (1/32768) (5/131072) r5aabaaaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaba hg5aabaaaabaaaba vg5aabaaaabaaaba cents5aabaaaabaaaba
noncomputable def r5aabaaaabaaabb : Panel := {r5aabaaaabaaab with yl := r5aabaaaabaaab.yl.mid r5aabaaaabaaab.yr}
noncomputable def r5aabaaaabaaabba : Panel := {r5aabaaaabaaabb with yr := r5aabaaaabaaabb.yl.mid r5aabaaaabaaabb.yr}
noncomputable def r5aabaaaabaaabbaa : Panel := {r5aabaaaabaaabba with yr := r5aabaaaabaaabba.yl.mid r5aabaaaabaaabba.yr}
noncomputable def r5aabaaaabaaabbaaa : Panel := {r5aabaaaabaaabbaa with yr := r5aabaaaabaaabbaa.yl.mid r5aabaaaabaaabbaa.yr}
noncomputable def r5aabaaaabaaabbaaaa : Panel := {r5aabaaaabaaabbaaa with xr := r5aabaaaabaaabbaaa.xl.mid r5aabaaaabaaabbaaa.xr}
noncomputable def r5aabaaaabaaabbaaaaa : Panel := {r5aabaaaabaaabbaaaa with xr := r5aabaaaabaaabbaaaa.xl.mid r5aabaaaabaaabbaaaa.xr}
noncomputable def hg5aabaaaabaaabbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[8,0,0]]
noncomputable def vg5aabaaaabaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaabbaaaaa : SqPack.T5.Geo12.S39dbf224c6fca2c1.fees.valid (1/32768) (5/131072) r5aabaaaabaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39dbf224c6fca2c1.valid
theorem cents5aabaaaabaaabbaaaaa : SqPack.T5.Geo12.S39dbf224c6fca2c1.fees.pass 5 94 (select hg5aabaaaabaaabbaaaaa hw) (select vg5aabaaaabaaabbaaaaa vw) = true := by decide +kernel
theorem g5aabaaaabaaabbaaaaa : At table 5 94 (1/32768) (5/131072) r5aabaaaabaaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaabbaaaaa hg5aabaaaabaaabbaaaaa vg5aabaaaabaaabbaaaaa cents5aabaaaabaaabbaaaaa
noncomputable def r5aabaaaabaaabbaaaab : Panel := {r5aabaaaabaaabbaaaa with xl := r5aabaaaabaaabbaaaa.xl.mid r5aabaaaabaaabbaaaa.xr}
noncomputable def hg5aabaaaabaaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0]]
noncomputable def vg5aabaaaabaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaabbaaaab : SqPack.T5.Geo12.S71dd1e1e171b0fd7.fees.valid (1/32768) (5/131072) r5aabaaaabaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71dd1e1e171b0fd7.valid
theorem cents5aabaaaabaaabbaaaab : SqPack.T5.Geo12.S71dd1e1e171b0fd7.fees.pass 5 94 (select hg5aabaaaabaaabbaaaab hw) (select vg5aabaaaabaaabbaaaab vw) = true := by decide +kernel
theorem g5aabaaaabaaabbaaaab : At table 5 94 (1/32768) (5/131072) r5aabaaaabaaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaabbaaaab hg5aabaaaabaaabbaaaab vg5aabaaaabaaabbaaaab cents5aabaaaabaaabbaaaab
theorem g5aabaaaabaaabbaaaa : At table 5 94 (1/32768) (5/131072) r5aabaaaabaaabbaaaa := cutX (region := r5aabaaaabaaabbaaaa) g5aabaaaabaaabbaaaaa g5aabaaaabaaabbaaaab
noncomputable def r5aabaaaabaaabbaaab : Panel := {r5aabaaaabaaabbaaa with xl := r5aabaaaabaaabbaaa.xl.mid r5aabaaaabaaabbaaa.xr}
noncomputable def hg5aabaaaabaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aabaaaabaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaabbaaab : SqPack.T5.Geo12.S6ec55ecb305fbf24.fees.valid (1/32768) (5/131072) r5aabaaaabaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ec55ecb305fbf24.valid
theorem cents5aabaaaabaaabbaaab : SqPack.T5.Geo12.S6ec55ecb305fbf24.fees.pass 5 94 (select hg5aabaaaabaaabbaaab hw) (select vg5aabaaaabaaabbaaab vw) = true := by decide +kernel
theorem g5aabaaaabaaabbaaab : At table 5 94 (1/32768) (5/131072) r5aabaaaabaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaabbaaab hg5aabaaaabaaabbaaab vg5aabaaaabaaabbaaab cents5aabaaaabaaabbaaab
theorem g5aabaaaabaaabbaaa : At table 5 94 (1/32768) (5/131072) r5aabaaaabaaabbaaa := cutX (region := r5aabaaaabaaabbaaa) g5aabaaaabaaabbaaaa g5aabaaaabaaabbaaab
noncomputable def r5aabaaaabaaabbaab : Panel := {r5aabaaaabaaabbaa with yl := r5aabaaaabaaabbaa.yl.mid r5aabaaaabaaabbaa.yr}
noncomputable def hg5aabaaaabaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,6,0,0]]
noncomputable def vg5aabaaaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaabbaab : SqPack.T5.Geo12.Sf31841a79a0aa5c3.fees.valid (1/32768) (5/131072) r5aabaaaabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf31841a79a0aa5c3.valid
theorem cents5aabaaaabaaabbaab : SqPack.T5.Geo12.Sf31841a79a0aa5c3.fees.pass 5 94 (select hg5aabaaaabaaabbaab hw) (select vg5aabaaaabaaabbaab vw) = true := by decide +kernel
theorem g5aabaaaabaaabbaab : At table 5 94 (1/32768) (5/131072) r5aabaaaabaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaabbaab hg5aabaaaabaaabbaab vg5aabaaaabaaabbaab cents5aabaaaabaaabbaab
theorem g5aabaaaabaaabbaa : At table 5 94 (1/32768) (5/131072) r5aabaaaabaaabbaa := cutY (region := r5aabaaaabaaabbaa) g5aabaaaabaaabbaaa g5aabaaaabaaabbaab
noncomputable def r5aabaaaabaaabbab : Panel := {r5aabaaaabaaabba with yl := r5aabaaaabaaabba.yl.mid r5aabaaaabaaabba.yr}
noncomputable def hg5aabaaaabaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaabbab : SqPack.T5.Geo12.S822e4917f0a6f4be.fees.valid (1/32768) (5/131072) r5aabaaaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S822e4917f0a6f4be.valid
theorem cents5aabaaaabaaabbab : SqPack.T5.Geo12.S822e4917f0a6f4be.fees.pass 5 94 (select hg5aabaaaabaaabbab hw) (select vg5aabaaaabaaabbab vw) = true := by decide +kernel
theorem g5aabaaaabaaabbab : At table 5 94 (1/32768) (5/131072) r5aabaaaabaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaabbab hg5aabaaaabaaabbab vg5aabaaaabaaabbab cents5aabaaaabaaabbab
theorem g5aabaaaabaaabba : At table 5 94 (1/32768) (5/131072) r5aabaaaabaaabba := cutY (region := r5aabaaaabaaabba) g5aabaaaabaaabbaa g5aabaaaabaaabbab
noncomputable def r5aabaaaabaaabbb : Panel := {r5aabaaaabaaabb with yl := r5aabaaaabaaabb.yl.mid r5aabaaaabaaabb.yr}
noncomputable def hg5aabaaaabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaabbb : SqPack.T5.Geo12.S6edef5b6645ac5ef.fees.valid (1/32768) (5/131072) r5aabaaaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6edef5b6645ac5ef.valid
theorem cents5aabaaaabaaabbb : SqPack.T5.Geo12.S6edef5b6645ac5ef.fees.pass 5 94 (select hg5aabaaaabaaabbb hw) (select vg5aabaaaabaaabbb vw) = true := by decide +kernel
theorem g5aabaaaabaaabbb : At table 5 94 (1/32768) (5/131072) r5aabaaaabaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaabbb hg5aabaaaabaaabbb vg5aabaaaabaaabbb cents5aabaaaabaaabbb
theorem g5aabaaaabaaabb : At table 5 94 (1/32768) (5/131072) r5aabaaaabaaabb := cutY (region := r5aabaaaabaaabb) g5aabaaaabaaabba g5aabaaaabaaabbb
theorem g5aabaaaabaaab : At table 5 94 (1/32768) (5/131072) r5aabaaaabaaab := cutY (region := r5aabaaaabaaab) g5aabaaaabaaaba g5aabaaaabaaabb
theorem g5aabaaaabaaa : At table 5 94 (1/32768) (5/131072) r5aabaaaabaaa := cutX (region := r5aabaaaabaaa) g5aabaaaabaaaa g5aabaaaabaaab
noncomputable def r5aabaaaabaab : Panel := {r5aabaaaabaa with yl := r5aabaaaabaa.yl.mid r5aabaaaabaa.yr}
noncomputable def hg5aabaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaab : SqPack.T5.Geo12.S88b54378fa24a72a.fees.valid (1/32768) (5/131072) r5aabaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88b54378fa24a72a.valid
theorem cents5aabaaaabaab : SqPack.T5.Geo12.S88b54378fa24a72a.fees.pass 5 94 (select hg5aabaaaabaab hw) (select vg5aabaaaabaab vw) = true := by decide +kernel
theorem g5aabaaaabaab : At table 5 94 (1/32768) (5/131072) r5aabaaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaab hg5aabaaaabaab vg5aabaaaabaab cents5aabaaaabaab
theorem g5aabaaaabaa : At table 5 94 (1/32768) (5/131072) r5aabaaaabaa := cutY (region := r5aabaaaabaa) g5aabaaaabaaa g5aabaaaabaab
noncomputable def r5aabaaaabab : Panel := {r5aabaaaaba with xl := r5aabaaaaba.xl.mid r5aabaaaaba.xr}
noncomputable def r5aabaaaababa : Panel := {r5aabaaaabab with yr := r5aabaaaabab.yl.mid r5aabaaaabab.yr}
noncomputable def r5aabaaaababaa : Panel := {r5aabaaaababa with yr := r5aabaaaababa.yl.mid r5aabaaaababa.yr}
noncomputable def hg5aabaaaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aabaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaababaa : SqPack.T5.Geo12.Se09cf06e4f5b8399.fees.valid (1/32768) (5/131072) r5aabaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se09cf06e4f5b8399.valid
theorem cents5aabaaaababaa : SqPack.T5.Geo12.Se09cf06e4f5b8399.fees.pass 5 94 (select hg5aabaaaababaa hw) (select vg5aabaaaababaa vw) = true := by decide +kernel
theorem g5aabaaaababaa : At table 5 94 (1/32768) (5/131072) r5aabaaaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaababaa hg5aabaaaababaa vg5aabaaaababaa cents5aabaaaababaa
noncomputable def r5aabaaaababab : Panel := {r5aabaaaababa with yl := r5aabaaaababa.yl.mid r5aabaaaababa.yr}
noncomputable def r5aabaaaabababa : Panel := {r5aabaaaababab with yr := r5aabaaaababab.yl.mid r5aabaaaababab.yr}
noncomputable def r5aabaaaabababaa : Panel := {r5aabaaaabababa with yr := r5aabaaaabababa.yl.mid r5aabaaaabababa.yr}
noncomputable def hg5aabaaaabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1]]
noncomputable def vg5aabaaaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaabababaa : SqPack.T5.Geo12.Sf0723c8b14ac8ceb.fees.valid (1/32768) (5/131072) r5aabaaaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0723c8b14ac8ceb.valid
theorem cents5aabaaaabababaa : SqPack.T5.Geo12.Sf0723c8b14ac8ceb.fees.pass 5 94 (select hg5aabaaaabababaa hw) (select vg5aabaaaabababaa vw) = true := by decide +kernel
theorem g5aabaaaabababaa : At table 5 94 (1/32768) (5/131072) r5aabaaaabababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabababaa hg5aabaaaabababaa vg5aabaaaabababaa cents5aabaaaabababaa
noncomputable def r5aabaaaabababab : Panel := {r5aabaaaabababa with yl := r5aabaaaabababa.yl.mid r5aabaaaabababa.yr}
noncomputable def r5aabaaaababababa : Panel := {r5aabaaaabababab with xr := r5aabaaaabababab.xl.mid r5aabaaaabababab.xr}
noncomputable def r5aabaaaababababaa : Panel := {r5aabaaaababababa with yr := r5aabaaaababababa.yl.mid r5aabaaaababababa.yr}
noncomputable def r5aabaaaababababaaa : Panel := {r5aabaaaababababaa with xr := r5aabaaaababababaa.xl.mid r5aabaaaababababaa.xr}
noncomputable def hg5aabaaaababababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,6,0,0]]
noncomputable def vg5aabaaaababababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaababababaaa : SqPack.T5.Geo12.S80e524b2504791ef.fees.valid (1/32768) (5/131072) r5aabaaaababababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80e524b2504791ef.valid
theorem cents5aabaaaababababaaa : SqPack.T5.Geo12.S80e524b2504791ef.fees.pass 5 94 (select hg5aabaaaababababaaa hw) (select vg5aabaaaababababaaa vw) = true := by decide +kernel
theorem g5aabaaaababababaaa : At table 5 94 (1/32768) (5/131072) r5aabaaaababababaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaababababaaa hg5aabaaaababababaaa vg5aabaaaababababaaa cents5aabaaaababababaaa
noncomputable def r5aabaaaababababaab : Panel := {r5aabaaaababababaa with xl := r5aabaaaababababaa.xl.mid r5aabaaaababababaa.xr}
noncomputable def hg5aabaaaababababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1]]
noncomputable def vg5aabaaaababababaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaababababaab : SqPack.T5.Geo12.S096a7d99b49b41a6.fees.valid (1/32768) (5/131072) r5aabaaaababababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S096a7d99b49b41a6.valid
theorem cents5aabaaaababababaab : SqPack.T5.Geo12.S096a7d99b49b41a6.fees.pass 5 94 (select hg5aabaaaababababaab hw) (select vg5aabaaaababababaab vw) = true := by decide +kernel
theorem g5aabaaaababababaab : At table 5 94 (1/32768) (5/131072) r5aabaaaababababaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaababababaab hg5aabaaaababababaab vg5aabaaaababababaab cents5aabaaaababababaab
theorem g5aabaaaababababaa : At table 5 94 (1/32768) (5/131072) r5aabaaaababababaa := cutX (region := r5aabaaaababababaa) g5aabaaaababababaaa g5aabaaaababababaab
noncomputable def r5aabaaaababababab : Panel := {r5aabaaaababababa with yl := r5aabaaaababababa.yl.mid r5aabaaaababababa.yr}
noncomputable def hg5aabaaaababababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aabaaaababababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaababababab : SqPack.T5.Geo12.Sae29d5ccbad830f7.fees.valid (1/32768) (5/131072) r5aabaaaababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae29d5ccbad830f7.valid
theorem cents5aabaaaababababab : SqPack.T5.Geo12.Sae29d5ccbad830f7.fees.pass 5 94 (select hg5aabaaaababababab hw) (select vg5aabaaaababababab vw) = true := by decide +kernel
theorem g5aabaaaababababab : At table 5 94 (1/32768) (5/131072) r5aabaaaababababab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaababababab hg5aabaaaababababab vg5aabaaaababababab cents5aabaaaababababab
theorem g5aabaaaababababa : At table 5 94 (1/32768) (5/131072) r5aabaaaababababa := cutY (region := r5aabaaaababababa) g5aabaaaababababaa g5aabaaaababababab
noncomputable def r5aabaaaababababb : Panel := {r5aabaaaabababab with xl := r5aabaaaabababab.xl.mid r5aabaaaabababab.xr}
noncomputable def hg5aabaaaababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0]]
noncomputable def vg5aabaaaababababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaababababb : SqPack.T5.Geo12.Sf947c135e3a7da15.fees.valid (1/32768) (5/131072) r5aabaaaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf947c135e3a7da15.valid
theorem cents5aabaaaababababb : SqPack.T5.Geo12.Sf947c135e3a7da15.fees.pass 5 94 (select hg5aabaaaababababb hw) (select vg5aabaaaababababb vw) = true := by decide +kernel
theorem g5aabaaaababababb : At table 5 94 (1/32768) (5/131072) r5aabaaaababababb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaababababb hg5aabaaaababababb vg5aabaaaababababb cents5aabaaaababababb
theorem g5aabaaaabababab : At table 5 94 (1/32768) (5/131072) r5aabaaaabababab := cutX (region := r5aabaaaabababab) g5aabaaaababababa g5aabaaaababababb
theorem g5aabaaaabababa : At table 5 94 (1/32768) (5/131072) r5aabaaaabababa := cutY (region := r5aabaaaabababa) g5aabaaaabababaa g5aabaaaabababab
noncomputable def r5aabaaaabababb : Panel := {r5aabaaaababab with yl := r5aabaaaababab.yl.mid r5aabaaaababab.yr}
noncomputable def hg5aabaaaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,2,1,0,0,0]]
noncomputable def vg5aabaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaabababb : SqPack.T5.Geo12.S2b38ece61b530b95.fees.valid (1/32768) (5/131072) r5aabaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b38ece61b530b95.valid
theorem cents5aabaaaabababb : SqPack.T5.Geo12.S2b38ece61b530b95.fees.pass 5 94 (select hg5aabaaaabababb hw) (select vg5aabaaaabababb vw) = true := by decide +kernel
theorem g5aabaaaabababb : At table 5 94 (1/32768) (5/131072) r5aabaaaabababb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabababb hg5aabaaaabababb vg5aabaaaabababb cents5aabaaaabababb
theorem g5aabaaaababab : At table 5 94 (1/32768) (5/131072) r5aabaaaababab := cutY (region := r5aabaaaababab) g5aabaaaabababa g5aabaaaabababb
theorem g5aabaaaababa : At table 5 94 (1/32768) (5/131072) r5aabaaaababa := cutY (region := r5aabaaaababa) g5aabaaaababaa g5aabaaaababab
noncomputable def r5aabaaaababb : Panel := {r5aabaaaabab with yl := r5aabaaaabab.yl.mid r5aabaaaabab.yr}
noncomputable def hg5aabaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaababb : SqPack.T5.Geo12.S9523af97f43ab9ee.fees.valid (1/32768) (5/131072) r5aabaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9523af97f43ab9ee.valid
theorem cents5aabaaaababb : SqPack.T5.Geo12.S9523af97f43ab9ee.fees.pass 5 94 (select hg5aabaaaababb hw) (select vg5aabaaaababb vw) = true := by decide +kernel
theorem g5aabaaaababb : At table 5 94 (1/32768) (5/131072) r5aabaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaababb hg5aabaaaababb vg5aabaaaababb cents5aabaaaababb
theorem g5aabaaaabab : At table 5 94 (1/32768) (5/131072) r5aabaaaabab := cutY (region := r5aabaaaabab) g5aabaaaababa g5aabaaaababb
theorem g5aabaaaaba : At table 5 94 (1/32768) (5/131072) r5aabaaaaba := cutX (region := r5aabaaaaba) g5aabaaaabaa g5aabaaaabab
noncomputable def r5aabaaaabb : Panel := {r5aabaaaab with yl := r5aabaaaab.yl.mid r5aabaaaab.yr}
noncomputable def r5aabaaaabba : Panel := {r5aabaaaabb with yr := r5aabaaaabb.yl.mid r5aabaaaabb.yr}
noncomputable def r5aabaaaabbaa : Panel := {r5aabaaaabba with yr := r5aabaaaabba.yl.mid r5aabaaaabba.yr}
noncomputable def r5aabaaaabbaaa : Panel := {r5aabaaaabbaa with yr := r5aabaaaabbaa.yl.mid r5aabaaaabbaa.yr}
noncomputable def r5aabaaaabbaaaa : Panel := {r5aabaaaabbaaa with xr := r5aabaaaabbaaa.xl.mid r5aabaaaabbaaa.xr}
noncomputable def r5aabaaaabbaaaaa : Panel := {r5aabaaaabbaaaa with yr := r5aabaaaabbaaaa.yl.mid r5aabaaaabbaaaa.yr}
noncomputable def r5aabaaaabbaaaaaa : Panel := {r5aabaaaabbaaaaa with xr := r5aabaaaabbaaaaa.xl.mid r5aabaaaabbaaaaa.xr}
noncomputable def r5aabaaaabbaaaaaaa : Panel := {r5aabaaaabbaaaaaa with yr := r5aabaaaabbaaaaaa.yl.mid r5aabaaaabbaaaaaa.yr}
noncomputable def hg5aabaaaabbaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabbaaaaaaa : SqPack.T5.Geo12.S56ce4c1530452dce.fees.valid (1/32768) (5/131072) r5aabaaaabbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56ce4c1530452dce.valid
theorem cents5aabaaaabbaaaaaaa : SqPack.T5.Geo12.S56ce4c1530452dce.fees.pass 5 94 (select hg5aabaaaabbaaaaaaa hw) (select vg5aabaaaabbaaaaaaa vw) = true := by decide +kernel
theorem g5aabaaaabbaaaaaaa : At table 5 94 (1/32768) (5/131072) r5aabaaaabbaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbaaaaaaa hg5aabaaaabbaaaaaaa vg5aabaaaabbaaaaaaa cents5aabaaaabbaaaaaaa
noncomputable def r5aabaaaabbaaaaaab : Panel := {r5aabaaaabbaaaaaa with yl := r5aabaaaabbaaaaaa.yl.mid r5aabaaaabbaaaaaa.yr}
noncomputable def hg5aabaaaabbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaabbaaaaaab : SqPack.T5.Geo12.S5f3e793d00942e6f.fees.valid (1/32768) (5/131072) r5aabaaaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f3e793d00942e6f.valid
theorem cents5aabaaaabbaaaaaab : SqPack.T5.Geo12.S5f3e793d00942e6f.fees.pass 5 94 (select hg5aabaaaabbaaaaaab hw) (select vg5aabaaaabbaaaaaab vw) = true := by decide +kernel
theorem g5aabaaaabbaaaaaab : At table 5 94 (1/32768) (5/131072) r5aabaaaabbaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbaaaaaab hg5aabaaaabbaaaaaab vg5aabaaaabbaaaaaab cents5aabaaaabbaaaaaab
theorem g5aabaaaabbaaaaaa : At table 5 94 (1/32768) (5/131072) r5aabaaaabbaaaaaa := cutY (region := r5aabaaaabbaaaaaa) g5aabaaaabbaaaaaaa g5aabaaaabbaaaaaab
noncomputable def r5aabaaaabbaaaaab : Panel := {r5aabaaaabbaaaaa with xl := r5aabaaaabbaaaaa.xl.mid r5aabaaaabbaaaaa.xr}
noncomputable def hg5aabaaaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaabbaaaaab : SqPack.T5.Geo12.S9b0aff813b0764a6.fees.valid (1/32768) (5/131072) r5aabaaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b0aff813b0764a6.valid
theorem cents5aabaaaabbaaaaab : SqPack.T5.Geo12.S9b0aff813b0764a6.fees.pass 5 94 (select hg5aabaaaabbaaaaab hw) (select vg5aabaaaabbaaaaab vw) = true := by decide +kernel
theorem g5aabaaaabbaaaaab : At table 5 94 (1/32768) (5/131072) r5aabaaaabbaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbaaaaab hg5aabaaaabbaaaaab vg5aabaaaabbaaaaab cents5aabaaaabbaaaaab
theorem g5aabaaaabbaaaaa : At table 5 94 (1/32768) (5/131072) r5aabaaaabbaaaaa := cutX (region := r5aabaaaabbaaaaa) g5aabaaaabbaaaaaa g5aabaaaabbaaaaab
noncomputable def r5aabaaaabbaaaab : Panel := {r5aabaaaabbaaaa with yl := r5aabaaaabbaaaa.yl.mid r5aabaaaabbaaaa.yr}
noncomputable def hg5aabaaaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaabbaaaab : SqPack.T5.Geo12.S8bb3c0f83a2b7aa3.fees.valid (1/32768) (5/131072) r5aabaaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8bb3c0f83a2b7aa3.valid
theorem cents5aabaaaabbaaaab : SqPack.T5.Geo12.S8bb3c0f83a2b7aa3.fees.pass 5 94 (select hg5aabaaaabbaaaab hw) (select vg5aabaaaabbaaaab vw) = true := by decide +kernel
theorem g5aabaaaabbaaaab : At table 5 94 (1/32768) (5/131072) r5aabaaaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbaaaab hg5aabaaaabbaaaab vg5aabaaaabbaaaab cents5aabaaaabbaaaab
theorem g5aabaaaabbaaaa : At table 5 94 (1/32768) (5/131072) r5aabaaaabbaaaa := cutY (region := r5aabaaaabbaaaa) g5aabaaaabbaaaaa g5aabaaaabbaaaab
noncomputable def r5aabaaaabbaaab : Panel := {r5aabaaaabbaaa with xl := r5aabaaaabbaaa.xl.mid r5aabaaaabbaaa.xr}
noncomputable def hg5aabaaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaabbaaab : SqPack.T5.Geo12.S2c7705736c04f74e.fees.valid (1/32768) (5/131072) r5aabaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c7705736c04f74e.valid
theorem cents5aabaaaabbaaab : SqPack.T5.Geo12.S2c7705736c04f74e.fees.pass 5 94 (select hg5aabaaaabbaaab hw) (select vg5aabaaaabbaaab vw) = true := by decide +kernel
theorem g5aabaaaabbaaab : At table 5 94 (1/32768) (5/131072) r5aabaaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbaaab hg5aabaaaabbaaab vg5aabaaaabbaaab cents5aabaaaabbaaab
theorem g5aabaaaabbaaa : At table 5 94 (1/32768) (5/131072) r5aabaaaabbaaa := cutX (region := r5aabaaaabbaaa) g5aabaaaabbaaaa g5aabaaaabbaaab
noncomputable def r5aabaaaabbaab : Panel := {r5aabaaaabbaa with yl := r5aabaaaabbaa.yl.mid r5aabaaaabbaa.yr}
noncomputable def r5aabaaaabbaaba : Panel := {r5aabaaaabbaab with xr := r5aabaaaabbaab.xl.mid r5aabaaaabbaab.xr}
noncomputable def hg5aabaaaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaabbaaba : SqPack.T5.Geo12.Sa2d626043df9ab49.fees.valid (1/32768) (5/131072) r5aabaaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2d626043df9ab49.valid
theorem cents5aabaaaabbaaba : SqPack.T5.Geo12.Sa2d626043df9ab49.fees.pass 5 94 (select hg5aabaaaabbaaba hw) (select vg5aabaaaabbaaba vw) = true := by decide +kernel
theorem g5aabaaaabbaaba : At table 5 94 (1/32768) (5/131072) r5aabaaaabbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbaaba hg5aabaaaabbaaba vg5aabaaaabbaaba cents5aabaaaabbaaba
noncomputable def r5aabaaaabbaabb : Panel := {r5aabaaaabbaab with xl := r5aabaaaabbaab.xl.mid r5aabaaaabbaab.xr}
noncomputable def r5aabaaaabbaabba : Panel := {r5aabaaaabbaabb with yr := r5aabaaaabbaabb.yl.mid r5aabaaaabbaabb.yr}
noncomputable def r5aabaaaabbaabbaa : Panel := {r5aabaaaabbaabba with xr := r5aabaaaabbaabba.xl.mid r5aabaaaabbaabba.xr}
noncomputable def hg5aabaaaabbaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaabbaabbaa : SqPack.T5.Geo12.Sb64c79eb6a82fb32.fees.valid (1/32768) (5/131072) r5aabaaaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb64c79eb6a82fb32.valid
theorem cents5aabaaaabbaabbaa : SqPack.T5.Geo12.Sb64c79eb6a82fb32.fees.pass 5 94 (select hg5aabaaaabbaabbaa hw) (select vg5aabaaaabbaabbaa vw) = true := by decide +kernel
theorem g5aabaaaabbaabbaa : At table 5 94 (1/32768) (5/131072) r5aabaaaabbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbaabbaa hg5aabaaaabbaabbaa vg5aabaaaabbaabbaa cents5aabaaaabbaabbaa
noncomputable def r5aabaaaabbaabbab : Panel := {r5aabaaaabbaabba with xl := r5aabaaaabbaabba.xl.mid r5aabaaaabbaabba.xr}
noncomputable def hg5aabaaaabbaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaabbaabbab : SqPack.T5.Geo12.Sba7acbab14677c4d.fees.valid (1/32768) (5/131072) r5aabaaaabbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba7acbab14677c4d.valid
theorem cents5aabaaaabbaabbab : SqPack.T5.Geo12.Sba7acbab14677c4d.fees.pass 5 94 (select hg5aabaaaabbaabbab hw) (select vg5aabaaaabbaabbab vw) = true := by decide +kernel
theorem g5aabaaaabbaabbab : At table 5 94 (1/32768) (5/131072) r5aabaaaabbaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbaabbab hg5aabaaaabbaabbab vg5aabaaaabbaabbab cents5aabaaaabbaabbab
theorem g5aabaaaabbaabba : At table 5 94 (1/32768) (5/131072) r5aabaaaabbaabba := cutX (region := r5aabaaaabbaabba) g5aabaaaabbaabbaa g5aabaaaabbaabbab
noncomputable def r5aabaaaabbaabbb : Panel := {r5aabaaaabbaabb with yl := r5aabaaaabbaabb.yl.mid r5aabaaaabbaabb.yr}
noncomputable def hg5aabaaaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaabbaabbb : SqPack.T5.Geo12.S303a48849777a2bb.fees.valid (1/32768) (5/131072) r5aabaaaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S303a48849777a2bb.valid
theorem cents5aabaaaabbaabbb : SqPack.T5.Geo12.S303a48849777a2bb.fees.pass 5 94 (select hg5aabaaaabbaabbb hw) (select vg5aabaaaabbaabbb vw) = true := by decide +kernel
theorem g5aabaaaabbaabbb : At table 5 94 (1/32768) (5/131072) r5aabaaaabbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbaabbb hg5aabaaaabbaabbb vg5aabaaaabbaabbb cents5aabaaaabbaabbb
theorem g5aabaaaabbaabb : At table 5 94 (1/32768) (5/131072) r5aabaaaabbaabb := cutY (region := r5aabaaaabbaabb) g5aabaaaabbaabba g5aabaaaabbaabbb
theorem g5aabaaaabbaab : At table 5 94 (1/32768) (5/131072) r5aabaaaabbaab := cutX (region := r5aabaaaabbaab) g5aabaaaabbaaba g5aabaaaabbaabb
theorem g5aabaaaabbaa : At table 5 94 (1/32768) (5/131072) r5aabaaaabbaa := cutY (region := r5aabaaaabbaa) g5aabaaaabbaaa g5aabaaaabbaab
noncomputable def r5aabaaaabbab : Panel := {r5aabaaaabba with yl := r5aabaaaabba.yl.mid r5aabaaaabba.yr}
noncomputable def hg5aabaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaabbab : SqPack.T5.Geo12.S721734ac625e7ff5.fees.valid (1/32768) (5/131072) r5aabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S721734ac625e7ff5.valid
theorem cents5aabaaaabbab : SqPack.T5.Geo12.S721734ac625e7ff5.fees.pass 5 94 (select hg5aabaaaabbab hw) (select vg5aabaaaabbab vw) = true := by decide +kernel
theorem g5aabaaaabbab : At table 5 94 (1/32768) (5/131072) r5aabaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbab hg5aabaaaabbab vg5aabaaaabbab cents5aabaaaabbab
theorem g5aabaaaabba : At table 5 94 (1/32768) (5/131072) r5aabaaaabba := cutY (region := r5aabaaaabba) g5aabaaaabbaa g5aabaaaabbab
noncomputable def r5aabaaaabbb : Panel := {r5aabaaaabb with yl := r5aabaaaabb.yl.mid r5aabaaaabb.yr}
noncomputable def r5aabaaaabbba : Panel := {r5aabaaaabbb with yr := r5aabaaaabbb.yl.mid r5aabaaaabbb.yr}
noncomputable def hg5aabaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaabbba : SqPack.T5.Geo12.Sab51cbc638d9e5c4.fees.valid (1/32768) (5/131072) r5aabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab51cbc638d9e5c4.valid
theorem cents5aabaaaabbba : SqPack.T5.Geo12.Sab51cbc638d9e5c4.fees.pass 5 94 (select hg5aabaaaabbba hw) (select vg5aabaaaabbba vw) = true := by decide +kernel
theorem g5aabaaaabbba : At table 5 94 (1/32768) (5/131072) r5aabaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbba hg5aabaaaabbba vg5aabaaaabbba cents5aabaaaabbba
noncomputable def r5aabaaaabbbb : Panel := {r5aabaaaabbb with yl := r5aabaaaabbb.yl.mid r5aabaaaabbb.yr}
noncomputable def r5aabaaaabbbba : Panel := {r5aabaaaabbbb with yr := r5aabaaaabbbb.yl.mid r5aabaaaabbbb.yr}
noncomputable def hg5aabaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaabbbba : SqPack.T5.Geo12.S63e33312882ac6ef.fees.valid (1/32768) (5/131072) r5aabaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63e33312882ac6ef.valid
theorem cents5aabaaaabbbba : SqPack.T5.Geo12.S63e33312882ac6ef.fees.pass 5 94 (select hg5aabaaaabbbba hw) (select vg5aabaaaabbbba vw) = true := by decide +kernel
theorem g5aabaaaabbbba : At table 5 94 (1/32768) (5/131072) r5aabaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbbba hg5aabaaaabbbba vg5aabaaaabbbba cents5aabaaaabbbba
noncomputable def r5aabaaaabbbbb : Panel := {r5aabaaaabbbb with yl := r5aabaaaabbbb.yl.mid r5aabaaaabbbb.yr}
noncomputable def hg5aabaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaabbbbb : SqPack.T5.Geo12.Scd65e3c0eb40a522.fees.valid (1/32768) (5/131072) r5aabaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd65e3c0eb40a522.valid
theorem cents5aabaaaabbbbb : SqPack.T5.Geo12.Scd65e3c0eb40a522.fees.pass 5 94 (select hg5aabaaaabbbbb hw) (select vg5aabaaaabbbbb vw) = true := by decide +kernel
theorem g5aabaaaabbbbb : At table 5 94 (1/32768) (5/131072) r5aabaaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbbbb hg5aabaaaabbbbb vg5aabaaaabbbbb cents5aabaaaabbbbb
theorem g5aabaaaabbbb : At table 5 94 (1/32768) (5/131072) r5aabaaaabbbb := cutY (region := r5aabaaaabbbb) g5aabaaaabbbba g5aabaaaabbbbb
theorem g5aabaaaabbb : At table 5 94 (1/32768) (5/131072) r5aabaaaabbb := cutY (region := r5aabaaaabbb) g5aabaaaabbba g5aabaaaabbbb
theorem g5aabaaaabb : At table 5 94 (1/32768) (5/131072) r5aabaaaabb := cutY (region := r5aabaaaabb) g5aabaaaabba g5aabaaaabbb
theorem g5aabaaaab : At table 5 94 (1/32768) (5/131072) r5aabaaaab := cutY (region := r5aabaaaab) g5aabaaaaba g5aabaaaabb
#print axioms g5aabaaaab
end SqPack.T5.Cell21.Alt5N94B0
