import SqPack.T5.Geo12.P05258
import SqPack.T5.Geo12.P05664
import SqPack.T5.Geo12.P05673
import SqPack.T5.Geo12.P05674
import SqPack.T5.Geo12.P05683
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
noncomputable def r5aaaaabaaaab : Panel := {r5aaaaabaaaa with xl := r5aaaaabaaaa.xl.mid r5aaaaabaaaa.xr}
noncomputable def r5aaaaabaaaaba : Panel := {r5aaaaabaaaab with yr := r5aaaaabaaaab.yl.mid r5aaaaabaaaab.yr}
noncomputable def r5aaaaabaaaabaa : Panel := {r5aaaaabaaaaba with xr := r5aaaaabaaaaba.xl.mid r5aaaaabaaaaba.xr}
noncomputable def r5aaaaabaaaabaaa : Panel := {r5aaaaabaaaabaa with yr := r5aaaaabaaaabaa.yl.mid r5aaaaabaaaabaa.yr}
noncomputable def r5aaaaabaaaabaaaa : Panel := {r5aaaaabaaaabaaa with xr := r5aaaaabaaaabaaa.xl.mid r5aaaaabaaaabaaa.xr}
noncomputable def r5aaaaabaaaabaaaaa : Panel := {r5aaaaabaaaabaaaa with yr := r5aaaaabaaaabaaaa.yl.mid r5aaaaabaaaabaaaa.yr}
noncomputable def r5aaaaabaaaabaaaaaa : Panel := {r5aaaaabaaaabaaaaa with yr := r5aaaaabaaaabaaaaa.yl.mid r5aaaaabaaaabaaaaa.yr}
noncomputable def hg5aaaaabaaaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aaaaabaaaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabaaaaaa : SqPack.T5.Geo12.S4d1897dbd4da4180.fees.valid (1/262144) (1/131072) r5aaaaabaaaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d1897dbd4da4180.valid
theorem cents5aaaaabaaaabaaaaaa : SqPack.T5.Geo12.S4d1897dbd4da4180.fees.pass 5 84 (select hg5aaaaabaaaabaaaaaa hw) (select vg5aaaaabaaaabaaaaaa vw) = true := by decide +kernel
theorem g5aaaaabaaaabaaaaaa : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabaaaaaa hg5aaaaabaaaabaaaaaa vg5aaaaabaaaabaaaaaa cents5aaaaabaaaabaaaaaa
noncomputable def r5aaaaabaaaabaaaaab : Panel := {r5aaaaabaaaabaaaaa with yl := r5aaaaabaaaabaaaaa.yl.mid r5aaaaabaaaabaaaaa.yr}
noncomputable def r5aaaaabaaaabaaaaaba : Panel := {r5aaaaabaaaabaaaaab with yr := r5aaaaabaaaabaaaaab.yl.mid r5aaaaabaaaabaaaaab.yr}
noncomputable def hg5aaaaabaaaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aaaaabaaaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabaaaaaba : SqPack.T5.Geo12.Sb7c5ec651d84b7f2.fees.valid (1/262144) (1/131072) r5aaaaabaaaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7c5ec651d84b7f2.valid
theorem cents5aaaaabaaaabaaaaaba : SqPack.T5.Geo12.Sb7c5ec651d84b7f2.fees.pass 5 84 (select hg5aaaaabaaaabaaaaaba hw) (select vg5aaaaabaaaabaaaaaba vw) = true := by decide +kernel
theorem g5aaaaabaaaabaaaaaba : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabaaaaaba hg5aaaaabaaaabaaaaaba vg5aaaaabaaaabaaaaaba cents5aaaaabaaaabaaaaaba
noncomputable def r5aaaaabaaaabaaaaabb : Panel := {r5aaaaabaaaabaaaaab with yl := r5aaaaabaaaabaaaaab.yl.mid r5aaaaabaaaabaaaaab.yr}
noncomputable def r5aaaaabaaaabaaaaabba : Panel := {r5aaaaabaaaabaaaaabb with yr := r5aaaaabaaaabaaaaabb.yl.mid r5aaaaabaaaabaaaaabb.yr}
noncomputable def hg5aaaaabaaaabaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5aaaaabaaaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabaaaaabba : SqPack.T5.Geo12.S2f738c700328218f.fees.valid (1/262144) (1/131072) r5aaaaabaaaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f738c700328218f.valid
theorem cents5aaaaabaaaabaaaaabba : SqPack.T5.Geo12.S2f738c700328218f.fees.pass 5 84 (select hg5aaaaabaaaabaaaaabba hw) (select vg5aaaaabaaaabaaaaabba vw) = true := by decide +kernel
theorem g5aaaaabaaaabaaaaabba : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaabaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabaaaaabba hg5aaaaabaaaabaaaaabba vg5aaaaabaaaabaaaaabba cents5aaaaabaaaabaaaaabba
noncomputable def r5aaaaabaaaabaaaaabbb : Panel := {r5aaaaabaaaabaaaaabb with yl := r5aaaaabaaaabaaaaabb.yl.mid r5aaaaabaaaabaaaaabb.yr}
noncomputable def r5aaaaabaaaabaaaaabbba : Panel := {r5aaaaabaaaabaaaaabbb with xr := r5aaaaabaaaabaaaaabbb.xl.mid r5aaaaabaaaabaaaaabbb.xr}
noncomputable def hg5aaaaabaaaabaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5aaaaabaaaabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabaaaaabbba : SqPack.T5.Geo12.S44ac28b3a0e6fd74.fees.valid (1/262144) (1/131072) r5aaaaabaaaabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44ac28b3a0e6fd74.valid
theorem cents5aaaaabaaaabaaaaabbba : SqPack.T5.Geo12.S44ac28b3a0e6fd74.fees.pass 5 84 (select hg5aaaaabaaaabaaaaabbba hw) (select vg5aaaaabaaaabaaaaabbba vw) = true := by decide +kernel
theorem g5aaaaabaaaabaaaaabbba : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaabaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabaaaaabbba hg5aaaaabaaaabaaaaabbba vg5aaaaabaaaabaaaaabbba cents5aaaaabaaaabaaaaabbba
noncomputable def r5aaaaabaaaabaaaaabbbb : Panel := {r5aaaaabaaaabaaaaabbb with xl := r5aaaaabaaaabaaaaabbb.xl.mid r5aaaaabaaaabaaaaabbb.xr}
noncomputable def r5aaaaabaaaabaaaaabbbba : Panel := {r5aaaaabaaaabaaaaabbbb with yr := r5aaaaabaaaabaaaaabbbb.yl.mid r5aaaaabaaaabaaaaabbbb.yr}
noncomputable def hg5aaaaabaaaabaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aaaaabaaaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabaaaaabbbba : SqPack.T5.Geo12.Sac7122b4ad58a519.fees.valid (1/262144) (1/131072) r5aaaaabaaaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac7122b4ad58a519.valid
theorem cents5aaaaabaaaabaaaaabbbba : SqPack.T5.Geo12.Sac7122b4ad58a519.fees.pass 5 84 (select hg5aaaaabaaaabaaaaabbbba hw) (select vg5aaaaabaaaabaaaaabbbba vw) = true := by decide +kernel
theorem g5aaaaabaaaabaaaaabbbba : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaabaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabaaaaabbbba hg5aaaaabaaaabaaaaabbbba vg5aaaaabaaaabaaaaabbbba cents5aaaaabaaaabaaaaabbbba
noncomputable def r5aaaaabaaaabaaaaabbbbb : Panel := {r5aaaaabaaaabaaaaabbbb with yl := r5aaaaabaaaabaaaaabbbb.yl.mid r5aaaaabaaaabaaaaabbbb.yr}
noncomputable def hg5aaaaabaaaabaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[8,1]]
noncomputable def vg5aaaaabaaaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabaaaaabbbbb : SqPack.T5.Geo12.Sba7b47de74bd0dd3.fees.valid (1/262144) (1/131072) r5aaaaabaaaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba7b47de74bd0dd3.valid
theorem cents5aaaaabaaaabaaaaabbbbb : SqPack.T5.Geo12.Sba7b47de74bd0dd3.fees.pass 5 84 (select hg5aaaaabaaaabaaaaabbbbb hw) (select vg5aaaaabaaaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaaaabaaaabaaaaabbbbb : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaabaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabaaaaabbbbb hg5aaaaabaaaabaaaaabbbbb vg5aaaaabaaaabaaaaabbbbb cents5aaaaabaaaabaaaaabbbbb
theorem g5aaaaabaaaabaaaaabbbb : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaabaaaaabbbb := cutY (region := r5aaaaabaaaabaaaaabbbb) g5aaaaabaaaabaaaaabbbba g5aaaaabaaaabaaaaabbbbb
theorem g5aaaaabaaaabaaaaabbb : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaabaaaaabbb := cutX (region := r5aaaaabaaaabaaaaabbb) g5aaaaabaaaabaaaaabbba g5aaaaabaaaabaaaaabbbb
theorem g5aaaaabaaaabaaaaabb : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaabaaaaabb := cutY (region := r5aaaaabaaaabaaaaabb) g5aaaaabaaaabaaaaabba g5aaaaabaaaabaaaaabbb
theorem g5aaaaabaaaabaaaaab : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaabaaaaab := cutY (region := r5aaaaabaaaabaaaaab) g5aaaaabaaaabaaaaaba g5aaaaabaaaabaaaaabb
theorem g5aaaaabaaaabaaaaa : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaabaaaaa := cutY (region := r5aaaaabaaaabaaaaa) g5aaaaabaaaabaaaaaa g5aaaaabaaaabaaaaab
noncomputable def r5aaaaabaaaabaaaab : Panel := {r5aaaaabaaaabaaaa with yl := r5aaaaabaaaabaaaa.yl.mid r5aaaaabaaaabaaaa.yr}
noncomputable def hg5aaaaabaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabaaaab : SqPack.T5.Geo12.S041e26c3666752be.fees.valid (1/262144) (1/131072) r5aaaaabaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S041e26c3666752be.valid
theorem cents5aaaaabaaaabaaaab : SqPack.T5.Geo12.S041e26c3666752be.fees.pass 5 84 (select hg5aaaaabaaaabaaaab hw) (select vg5aaaaabaaaabaaaab vw) = true := by decide +kernel
theorem g5aaaaabaaaabaaaab : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabaaaab hg5aaaaabaaaabaaaab vg5aaaaabaaaabaaaab cents5aaaaabaaaabaaaab
theorem g5aaaaabaaaabaaaa : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaabaaaa := cutY (region := r5aaaaabaaaabaaaa) g5aaaaabaaaabaaaaa g5aaaaabaaaabaaaab
noncomputable def r5aaaaabaaaabaaab : Panel := {r5aaaaabaaaabaaa with xl := r5aaaaabaaaabaaa.xl.mid r5aaaaabaaaabaaa.xr}
noncomputable def r5aaaaabaaaabaaaba : Panel := {r5aaaaabaaaabaaab with yr := r5aaaaabaaaabaaab.yl.mid r5aaaaabaaaabaaab.yr}
noncomputable def hg5aaaaabaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aaaaabaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabaaaba : SqPack.T5.Geo12.S1a09ced95af415cd.fees.valid (1/262144) (1/131072) r5aaaaabaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a09ced95af415cd.valid
theorem cents5aaaaabaaaabaaaba : SqPack.T5.Geo12.S1a09ced95af415cd.fees.pass 5 84 (select hg5aaaaabaaaabaaaba hw) (select vg5aaaaabaaaabaaaba vw) = true := by decide +kernel
theorem g5aaaaabaaaabaaaba : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabaaaba hg5aaaaabaaaabaaaba vg5aaaaabaaaabaaaba cents5aaaaabaaaabaaaba
noncomputable def r5aaaaabaaaabaaabb : Panel := {r5aaaaabaaaabaaab with yl := r5aaaaabaaaabaaab.yl.mid r5aaaaabaaaabaaab.yr}
noncomputable def r5aaaaabaaaabaaabba : Panel := {r5aaaaabaaaabaaabb with xr := r5aaaaabaaaabaaabb.xl.mid r5aaaaabaaaabaaabb.xr}
noncomputable def hg5aaaaabaaaabaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,2,0,0,0],[2,0,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,1,1,0,0,0]]
noncomputable def vg5aaaaabaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabaaabba : SqPack.T5.Geo12.S10f9540139e510b3.fees.valid (1/262144) (1/131072) r5aaaaabaaaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10f9540139e510b3.valid
theorem cents5aaaaabaaaabaaabba : SqPack.T5.Geo12.S10f9540139e510b3.fees.pass 5 84 (select hg5aaaaabaaaabaaabba hw) (select vg5aaaaabaaaabaaabba vw) = true := by decide +kernel
theorem g5aaaaabaaaabaaabba : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabaaabba hg5aaaaabaaaabaaabba vg5aaaaabaaaabaaabba cents5aaaaabaaaabaaabba
noncomputable def r5aaaaabaaaabaaabbb : Panel := {r5aaaaabaaaabaaabb with xl := r5aaaaabaaaabaaabb.xl.mid r5aaaaabaaaabaaabb.xr}
noncomputable def r5aaaaabaaaabaaabbba : Panel := {r5aaaaabaaaabaaabbb with yr := r5aaaaabaaaabaaabbb.yl.mid r5aaaaabaaaabaaabbb.yr}
noncomputable def r5aaaaabaaaabaaabbbaa : Panel := {r5aaaaabaaaabaaabbba with yr := r5aaaaabaaaabaaabbba.yl.mid r5aaaaabaaaabaaabbba.yr}
noncomputable def r5aaaaabaaaabaaabbbaaa : Panel := {r5aaaaabaaaabaaabbbaa with yr := r5aaaaabaaaabaaabbbaa.yl.mid r5aaaaabaaaabaaabbbaa.yr}
noncomputable def hg5aaaaabaaaabaaabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aaaaabaaaabaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabaaabbbaaa : SqPack.T5.Geo12.S10b1250cc0930372.fees.valid (1/262144) (1/131072) r5aaaaabaaaabaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10b1250cc0930372.valid
theorem cents5aaaaabaaaabaaabbbaaa : SqPack.T5.Geo12.S10b1250cc0930372.fees.pass 5 84 (select hg5aaaaabaaaabaaabbbaaa hw) (select vg5aaaaabaaaabaaabbbaaa vw) = true := by decide +kernel
theorem g5aaaaabaaaabaaabbbaaa : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaabaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabaaabbbaaa hg5aaaaabaaaabaaabbbaaa vg5aaaaabaaaabaaabbbaaa cents5aaaaabaaaabaaabbbaaa
noncomputable def r5aaaaabaaaabaaabbbaab : Panel := {r5aaaaabaaaabaaabbbaa with yl := r5aaaaabaaaabaaabbbaa.yl.mid r5aaaaabaaaabaaabbbaa.yr}
noncomputable def hg5aaaaabaaaabaaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[8,1]]
noncomputable def vg5aaaaabaaaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabaaabbbaab : SqPack.T5.Geo12.S2a5326c3de796c92.fees.valid (1/262144) (1/131072) r5aaaaabaaaabaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a5326c3de796c92.valid
theorem cents5aaaaabaaaabaaabbbaab : SqPack.T5.Geo12.S2a5326c3de796c92.fees.pass 5 84 (select hg5aaaaabaaaabaaabbbaab hw) (select vg5aaaaabaaaabaaabbbaab vw) = true := by decide +kernel
theorem g5aaaaabaaaabaaabbbaab : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaabaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabaaabbbaab hg5aaaaabaaaabaaabbbaab vg5aaaaabaaaabaaabbbaab cents5aaaaabaaaabaaabbbaab
theorem g5aaaaabaaaabaaabbbaa : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaabaaabbbaa := cutY (region := r5aaaaabaaaabaaabbbaa) g5aaaaabaaaabaaabbbaaa g5aaaaabaaaabaaabbbaab
noncomputable def r5aaaaabaaaabaaabbbab : Panel := {r5aaaaabaaaabaaabbba with yl := r5aaaaabaaaabaaabbba.yl.mid r5aaaaabaaaabaaabbba.yr}
noncomputable def hg5aaaaabaaaabaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabaaabbbab : SqPack.T5.Geo12.Sf4549b183c9b681c.fees.valid (1/262144) (1/131072) r5aaaaabaaaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4549b183c9b681c.valid
theorem cents5aaaaabaaaabaaabbbab : SqPack.T5.Geo12.Sf4549b183c9b681c.fees.pass 5 84 (select hg5aaaaabaaaabaaabbbab hw) (select vg5aaaaabaaaabaaabbbab vw) = true := by decide +kernel
theorem g5aaaaabaaaabaaabbbab : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaabaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabaaabbbab hg5aaaaabaaaabaaabbbab vg5aaaaabaaaabaaabbbab cents5aaaaabaaaabaaabbbab
theorem g5aaaaabaaaabaaabbba : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaabaaabbba := cutY (region := r5aaaaabaaaabaaabbba) g5aaaaabaaaabaaabbbaa g5aaaaabaaaabaaabbbab
noncomputable def r5aaaaabaaaabaaabbbb : Panel := {r5aaaaabaaaabaaabbb with yl := r5aaaaabaaaabaaabbb.yl.mid r5aaaaabaaaabaaabbb.yr}
noncomputable def hg5aaaaabaaaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabaaabbbb : SqPack.T5.Geo12.S9aa17750384f050b.fees.valid (1/262144) (1/131072) r5aaaaabaaaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9aa17750384f050b.valid
theorem cents5aaaaabaaaabaaabbbb : SqPack.T5.Geo12.S9aa17750384f050b.fees.pass 5 84 (select hg5aaaaabaaaabaaabbbb hw) (select vg5aaaaabaaaabaaabbbb vw) = true := by decide +kernel
theorem g5aaaaabaaaabaaabbbb : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabaaabbbb hg5aaaaabaaaabaaabbbb vg5aaaaabaaaabaaabbbb cents5aaaaabaaaabaaabbbb
theorem g5aaaaabaaaabaaabbb : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaabaaabbb := cutY (region := r5aaaaabaaaabaaabbb) g5aaaaabaaaabaaabbba g5aaaaabaaaabaaabbbb
theorem g5aaaaabaaaabaaabb : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaabaaabb := cutX (region := r5aaaaabaaaabaaabb) g5aaaaabaaaabaaabba g5aaaaabaaaabaaabbb
theorem g5aaaaabaaaabaaab : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaabaaab := cutY (region := r5aaaaabaaaabaaab) g5aaaaabaaaabaaaba g5aaaaabaaaabaaabb
theorem g5aaaaabaaaabaaa : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaabaaa := cutX (region := r5aaaaabaaaabaaa) g5aaaaabaaaabaaaa g5aaaaabaaaabaaab
noncomputable def r5aaaaabaaaabaab : Panel := {r5aaaaabaaaabaa with yl := r5aaaaabaaaabaa.yl.mid r5aaaaabaaaabaa.yr}
noncomputable def hg5aaaaabaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabaab : SqPack.T5.Geo12.S55729c3be796ca75.fees.valid (1/262144) (1/131072) r5aaaaabaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55729c3be796ca75.valid
theorem cents5aaaaabaaaabaab : SqPack.T5.Geo12.S55729c3be796ca75.fees.pass 5 84 (select hg5aaaaabaaaabaab hw) (select vg5aaaaabaaaabaab vw) = true := by decide +kernel
theorem g5aaaaabaaaabaab : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabaab hg5aaaaabaaaabaab vg5aaaaabaaaabaab cents5aaaaabaaaabaab
theorem g5aaaaabaaaabaa : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaabaa := cutY (region := r5aaaaabaaaabaa) g5aaaaabaaaabaaa g5aaaaabaaaabaab
noncomputable def r5aaaaabaaaabab : Panel := {r5aaaaabaaaaba with xl := r5aaaaabaaaaba.xl.mid r5aaaaabaaaaba.xr}
noncomputable def r5aaaaabaaaababa : Panel := {r5aaaaabaaaabab with yr := r5aaaaabaaaabab.yl.mid r5aaaaabaaaabab.yr}
noncomputable def r5aaaaabaaaababaa : Panel := {r5aaaaabaaaababa with yr := r5aaaaabaaaababa.yl.mid r5aaaaabaaaababa.yr}
noncomputable def hg5aaaaabaaaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aaaaabaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaababaa : SqPack.T5.Geo12.S7c33ae63d3868f81.fees.valid (1/262144) (1/131072) r5aaaaabaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c33ae63d3868f81.valid
theorem cents5aaaaabaaaababaa : SqPack.T5.Geo12.S7c33ae63d3868f81.fees.pass 5 84 (select hg5aaaaabaaaababaa hw) (select vg5aaaaabaaaababaa vw) = true := by decide +kernel
theorem g5aaaaabaaaababaa : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaababaa hg5aaaaabaaaababaa vg5aaaaabaaaababaa cents5aaaaabaaaababaa
noncomputable def r5aaaaabaaaababab : Panel := {r5aaaaabaaaababa with yl := r5aaaaabaaaababa.yl.mid r5aaaaabaaaababa.yr}
noncomputable def r5aaaaabaaaabababa : Panel := {r5aaaaabaaaababab with yr := r5aaaaabaaaababab.yl.mid r5aaaaabaaaababab.yr}
noncomputable def r5aaaaabaaaabababaa : Panel := {r5aaaaabaaaabababa with yr := r5aaaaabaaaabababa.yl.mid r5aaaaabaaaabababa.yr}
noncomputable def hg5aaaaabaaaabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aaaaabaaaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabababaa : SqPack.T5.Geo12.Se4b125ab10818675.fees.valid (1/262144) (1/131072) r5aaaaabaaaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4b125ab10818675.valid
theorem cents5aaaaabaaaabababaa : SqPack.T5.Geo12.Se4b125ab10818675.fees.pass 5 84 (select hg5aaaaabaaaabababaa hw) (select vg5aaaaabaaaabababaa vw) = true := by decide +kernel
theorem g5aaaaabaaaabababaa : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabababaa hg5aaaaabaaaabababaa vg5aaaaabaaaabababaa cents5aaaaabaaaabababaa
noncomputable def r5aaaaabaaaabababab : Panel := {r5aaaaabaaaabababa with yl := r5aaaaabaaaabababa.yl.mid r5aaaaabaaaabababa.yr}
noncomputable def r5aaaaabaaaababababa : Panel := {r5aaaaabaaaabababab with xr := r5aaaaabaaaabababab.xl.mid r5aaaaabaaaabababab.xr}
noncomputable def r5aaaaabaaaababababaa : Panel := {r5aaaaabaaaababababa with xr := r5aaaaabaaaababababa.xl.mid r5aaaaabaaaababababa.xr}
noncomputable def hg5aaaaabaaaababababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5aaaaabaaaababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaababababaa : SqPack.T5.Geo12.S8bf68b4e4ecffc5e.fees.valid (1/262144) (1/131072) r5aaaaabaaaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8bf68b4e4ecffc5e.valid
theorem cents5aaaaabaaaababababaa : SqPack.T5.Geo12.S8bf68b4e4ecffc5e.fees.pass 5 84 (select hg5aaaaabaaaababababaa hw) (select vg5aaaaabaaaababababaa vw) = true := by decide +kernel
theorem g5aaaaabaaaababababaa : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaababababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaababababaa hg5aaaaabaaaababababaa vg5aaaaabaaaababababaa cents5aaaaabaaaababababaa
noncomputable def r5aaaaabaaaababababab : Panel := {r5aaaaabaaaababababa with xl := r5aaaaabaaaababababa.xl.mid r5aaaaabaaaababababa.xr}
noncomputable def r5aaaaabaaaabababababa : Panel := {r5aaaaabaaaababababab with yr := r5aaaaabaaaababababab.yl.mid r5aaaaabaaaababababab.yr}
noncomputable def hg5aaaaabaaaabababababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aaaaabaaaabababababa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabababababa : SqPack.T5.Geo12.S4d816a5fe2249679.fees.valid (1/262144) (1/131072) r5aaaaabaaaabababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d816a5fe2249679.valid
theorem cents5aaaaabaaaabababababa : SqPack.T5.Geo12.S4d816a5fe2249679.fees.pass 5 84 (select hg5aaaaabaaaabababababa hw) (select vg5aaaaabaaaabababababa vw) = true := by decide +kernel
theorem g5aaaaabaaaabababababa : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaabababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabababababa hg5aaaaabaaaabababababa vg5aaaaabaaaabababababa cents5aaaaabaaaabababababa
noncomputable def r5aaaaabaaaabababababb : Panel := {r5aaaaabaaaababababab with yl := r5aaaaabaaaababababab.yl.mid r5aaaaabaaaababababab.yr}
noncomputable def hg5aaaaabaaaabababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5aaaaabaaaabababababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabababababb : SqPack.T5.Geo12.S15ec0092cca1e432.fees.valid (1/262144) (1/131072) r5aaaaabaaaabababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15ec0092cca1e432.valid
theorem cents5aaaaabaaaabababababb : SqPack.T5.Geo12.S15ec0092cca1e432.fees.pass 5 84 (select hg5aaaaabaaaabababababb hw) (select vg5aaaaabaaaabababababb vw) = true := by decide +kernel
theorem g5aaaaabaaaabababababb : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaabababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabababababb hg5aaaaabaaaabababababb vg5aaaaabaaaabababababb cents5aaaaabaaaabababababb
theorem g5aaaaabaaaababababab : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaababababab := cutY (region := r5aaaaabaaaababababab) g5aaaaabaaaabababababa g5aaaaabaaaabababababb
theorem g5aaaaabaaaababababa : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaababababa := cutX (region := r5aaaaabaaaababababa) g5aaaaabaaaababababaa g5aaaaabaaaababababab
noncomputable def r5aaaaabaaaababababb : Panel := {r5aaaaabaaaabababab with xl := r5aaaaabaaaabababab.xl.mid r5aaaaabaaaabababab.xr}
noncomputable def hg5aaaaabaaaababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5aaaaabaaaababababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaababababb : SqPack.T5.Geo12.S4afcc9d5246ce792.fees.valid (1/262144) (1/131072) r5aaaaabaaaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4afcc9d5246ce792.valid
theorem cents5aaaaabaaaababababb : SqPack.T5.Geo12.S4afcc9d5246ce792.fees.pass 5 84 (select hg5aaaaabaaaababababb hw) (select vg5aaaaabaaaababababb vw) = true := by decide +kernel
theorem g5aaaaabaaaababababb : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaababababb hg5aaaaabaaaababababb vg5aaaaabaaaababababb cents5aaaaabaaaababababb
theorem g5aaaaabaaaabababab : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaabababab := cutX (region := r5aaaaabaaaabababab) g5aaaaabaaaababababa g5aaaaabaaaababababb
theorem g5aaaaabaaaabababa : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaabababa := cutY (region := r5aaaaabaaaabababa) g5aaaaabaaaabababaa g5aaaaabaaaabababab
noncomputable def r5aaaaabaaaabababb : Panel := {r5aaaaabaaaababab with yl := r5aaaaabaaaababab.yl.mid r5aaaaabaaaababab.yr}
noncomputable def hg5aaaaabaaaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,3,1,0,0,0]]
noncomputable def vg5aaaaabaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabababb : SqPack.T5.Geo12.S8548fdc2f887b316.fees.valid (1/262144) (1/131072) r5aaaaabaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8548fdc2f887b316.valid
theorem cents5aaaaabaaaabababb : SqPack.T5.Geo12.S8548fdc2f887b316.fees.pass 5 84 (select hg5aaaaabaaaabababb hw) (select vg5aaaaabaaaabababb vw) = true := by decide +kernel
theorem g5aaaaabaaaabababb : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabababb hg5aaaaabaaaabababb vg5aaaaabaaaabababb cents5aaaaabaaaabababb
theorem g5aaaaabaaaababab : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaababab := cutY (region := r5aaaaabaaaababab) g5aaaaabaaaabababa g5aaaaabaaaabababb
theorem g5aaaaabaaaababa : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaababa := cutY (region := r5aaaaabaaaababa) g5aaaaabaaaababaa g5aaaaabaaaababab
noncomputable def r5aaaaabaaaababb : Panel := {r5aaaaabaaaabab with yl := r5aaaaabaaaabab.yl.mid r5aaaaabaaaabab.yr}
noncomputable def hg5aaaaabaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaababb : SqPack.T5.Geo12.S669535006d665beb.fees.valid (1/262144) (1/131072) r5aaaaabaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S669535006d665beb.valid
theorem cents5aaaaabaaaababb : SqPack.T5.Geo12.S669535006d665beb.fees.pass 5 84 (select hg5aaaaabaaaababb hw) (select vg5aaaaabaaaababb vw) = true := by decide +kernel
theorem g5aaaaabaaaababb : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaababb hg5aaaaabaaaababb vg5aaaaabaaaababb cents5aaaaabaaaababb
theorem g5aaaaabaaaabab : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaabab := cutY (region := r5aaaaabaaaabab) g5aaaaabaaaababa g5aaaaabaaaababb
theorem g5aaaaabaaaaba : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaaba := cutX (region := r5aaaaabaaaaba) g5aaaaabaaaabaa g5aaaaabaaaabab
noncomputable def r5aaaaabaaaabb : Panel := {r5aaaaabaaaab with yl := r5aaaaabaaaab.yl.mid r5aaaaabaaaab.yr}
noncomputable def r5aaaaabaaaabba : Panel := {r5aaaaabaaaabb with yr := r5aaaaabaaaabb.yl.mid r5aaaaabaaaabb.yr}
noncomputable def hg5aaaaabaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabba : SqPack.T5.Geo12.Sc24e7f7d45e1155e.fees.valid (1/262144) (1/131072) r5aaaaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc24e7f7d45e1155e.valid
theorem cents5aaaaabaaaabba : SqPack.T5.Geo12.Sc24e7f7d45e1155e.fees.pass 5 84 (select hg5aaaaabaaaabba hw) (select vg5aaaaabaaaabba vw) = true := by decide +kernel
theorem g5aaaaabaaaabba : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabba hg5aaaaabaaaabba vg5aaaaabaaaabba cents5aaaaabaaaabba
noncomputable def r5aaaaabaaaabbb : Panel := {r5aaaaabaaaabb with yl := r5aaaaabaaaabb.yl.mid r5aaaaabaaaabb.yr}
noncomputable def r5aaaaabaaaabbba : Panel := {r5aaaaabaaaabbb with yr := r5aaaaabaaaabbb.yl.mid r5aaaaabaaaabbb.yr}
noncomputable def hg5aaaaabaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabbba : SqPack.T5.Geo12.S66d6658dc28c565e.fees.valid (1/262144) (1/131072) r5aaaaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66d6658dc28c565e.valid
theorem cents5aaaaabaaaabbba : SqPack.T5.Geo12.S66d6658dc28c565e.fees.pass 5 84 (select hg5aaaaabaaaabbba hw) (select vg5aaaaabaaaabbba vw) = true := by decide +kernel
theorem g5aaaaabaaaabbba : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabbba hg5aaaaabaaaabbba vg5aaaaabaaaabbba cents5aaaaabaaaabbba
noncomputable def r5aaaaabaaaabbbb : Panel := {r5aaaaabaaaabbb with yl := r5aaaaabaaaabbb.yl.mid r5aaaaabaaaabbb.yr}
noncomputable def r5aaaaabaaaabbbba : Panel := {r5aaaaabaaaabbbb with yr := r5aaaaabaaaabbbb.yl.mid r5aaaaabaaaabbbb.yr}
noncomputable def r5aaaaabaaaabbbbaa : Panel := {r5aaaaabaaaabbbba with yr := r5aaaaabaaaabbbba.yl.mid r5aaaaabaaaabbbba.yr}
noncomputable def hg5aaaaabaaaabbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabbbbaa : SqPack.T5.Geo12.S573d61255c5c2f17.fees.valid (1/262144) (1/131072) r5aaaaabaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S573d61255c5c2f17.valid
theorem cents5aaaaabaaaabbbbaa : SqPack.T5.Geo12.S573d61255c5c2f17.fees.pass 5 84 (select hg5aaaaabaaaabbbbaa hw) (select vg5aaaaabaaaabbbbaa vw) = true := by decide +kernel
theorem g5aaaaabaaaabbbbaa : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabbbbaa hg5aaaaabaaaabbbbaa vg5aaaaabaaaabbbbaa cents5aaaaabaaaabbbbaa
noncomputable def r5aaaaabaaaabbbbab : Panel := {r5aaaaabaaaabbbba with yl := r5aaaaabaaaabbbba.yl.mid r5aaaaabaaaabbbba.yr}
noncomputable def r5aaaaabaaaabbbbaba : Panel := {r5aaaaabaaaabbbbab with xr := r5aaaaabaaaabbbbab.xl.mid r5aaaaabaaaabbbbab.xr}
noncomputable def r5aaaaabaaaabbbbabaa : Panel := {r5aaaaabaaaabbbbaba with xr := r5aaaaabaaaabbbbaba.xl.mid r5aaaaabaaaabbbbaba.xr}
noncomputable def hg5aaaaabaaaabbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabbbbabaa : SqPack.T5.Geo12.S98c55643c0c21e28.fees.valid (1/262144) (1/131072) r5aaaaabaaaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98c55643c0c21e28.valid
theorem cents5aaaaabaaaabbbbabaa : SqPack.T5.Geo12.S98c55643c0c21e28.fees.pass 5 84 (select hg5aaaaabaaaabbbbabaa hw) (select vg5aaaaabaaaabbbbabaa vw) = true := by decide +kernel
theorem g5aaaaabaaaabbbbabaa : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabbbbabaa hg5aaaaabaaaabbbbabaa vg5aaaaabaaaabbbbabaa cents5aaaaabaaaabbbbabaa
noncomputable def r5aaaaabaaaabbbbabab : Panel := {r5aaaaabaaaabbbbaba with xl := r5aaaaabaaaabbbbaba.xl.mid r5aaaaabaaaabbbbaba.xr}
noncomputable def hg5aaaaabaaaabbbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabbbbabab : SqPack.T5.Geo12.Scf83a71155694718.fees.valid (1/262144) (1/131072) r5aaaaabaaaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf83a71155694718.valid
theorem cents5aaaaabaaaabbbbabab : SqPack.T5.Geo12.Scf83a71155694718.fees.pass 5 84 (select hg5aaaaabaaaabbbbabab hw) (select vg5aaaaabaaaabbbbabab vw) = true := by decide +kernel
theorem g5aaaaabaaaabbbbabab : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabbbbabab hg5aaaaabaaaabbbbabab vg5aaaaabaaaabbbbabab cents5aaaaabaaaabbbbabab
theorem g5aaaaabaaaabbbbaba : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaabbbbaba := cutX (region := r5aaaaabaaaabbbbaba) g5aaaaabaaaabbbbabaa g5aaaaabaaaabbbbabab
noncomputable def r5aaaaabaaaabbbbabb : Panel := {r5aaaaabaaaabbbbab with xl := r5aaaaabaaaabbbbab.xl.mid r5aaaaabaaaabbbbab.xr}
noncomputable def hg5aaaaabaaaabbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabbbbabb : SqPack.T5.Geo12.S14f9f954c86d4bbe.fees.valid (1/262144) (1/131072) r5aaaaabaaaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14f9f954c86d4bbe.valid
theorem cents5aaaaabaaaabbbbabb : SqPack.T5.Geo12.S14f9f954c86d4bbe.fees.pass 5 84 (select hg5aaaaabaaaabbbbabb hw) (select vg5aaaaabaaaabbbbabb vw) = true := by decide +kernel
theorem g5aaaaabaaaabbbbabb : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabbbbabb hg5aaaaabaaaabbbbabb vg5aaaaabaaaabbbbabb cents5aaaaabaaaabbbbabb
theorem g5aaaaabaaaabbbbab : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaabbbbab := cutX (region := r5aaaaabaaaabbbbab) g5aaaaabaaaabbbbaba g5aaaaabaaaabbbbabb
theorem g5aaaaabaaaabbbba : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaabbbba := cutY (region := r5aaaaabaaaabbbba) g5aaaaabaaaabbbbaa g5aaaaabaaaabbbbab
noncomputable def r5aaaaabaaaabbbbb : Panel := {r5aaaaabaaaabbbb with yl := r5aaaaabaaaabbbb.yl.mid r5aaaaabaaaabbbb.yr}
noncomputable def r5aaaaabaaaabbbbba : Panel := {r5aaaaabaaaabbbbb with xr := r5aaaaabaaaabbbbb.xl.mid r5aaaaabaaaabbbbb.xr}
noncomputable def hg5aaaaabaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabbbbba : SqPack.T5.Geo12.Sfef70ad1c2544e37.fees.valid (1/262144) (1/131072) r5aaaaabaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfef70ad1c2544e37.valid
theorem cents5aaaaabaaaabbbbba : SqPack.T5.Geo12.Sfef70ad1c2544e37.fees.pass 5 84 (select hg5aaaaabaaaabbbbba hw) (select vg5aaaaabaaaabbbbba vw) = true := by decide +kernel
theorem g5aaaaabaaaabbbbba : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabbbbba hg5aaaaabaaaabbbbba vg5aaaaabaaaabbbbba cents5aaaaabaaaabbbbba
noncomputable def r5aaaaabaaaabbbbbb : Panel := {r5aaaaabaaaabbbbb with xl := r5aaaaabaaaabbbbb.xl.mid r5aaaaabaaaabbbbb.xr}
noncomputable def r5aaaaabaaaabbbbbba : Panel := {r5aaaaabaaaabbbbbb with yr := r5aaaaabaaaabbbbbb.yl.mid r5aaaaabaaaabbbbbb.yr}
noncomputable def hg5aaaaabaaaabbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabbbbbba : SqPack.T5.Geo12.S04edb96fc72f7deb.fees.valid (1/262144) (1/131072) r5aaaaabaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04edb96fc72f7deb.valid
theorem cents5aaaaabaaaabbbbbba : SqPack.T5.Geo12.S04edb96fc72f7deb.fees.pass 5 84 (select hg5aaaaabaaaabbbbbba hw) (select vg5aaaaabaaaabbbbbba vw) = true := by decide +kernel
theorem g5aaaaabaaaabbbbbba : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabbbbbba hg5aaaaabaaaabbbbbba vg5aaaaabaaaabbbbbba cents5aaaaabaaaabbbbbba
noncomputable def r5aaaaabaaaabbbbbbb : Panel := {r5aaaaabaaaabbbbbb with yl := r5aaaaabaaaabbbbbb.yl.mid r5aaaaabaaaabbbbbb.yr}
noncomputable def r5aaaaabaaaabbbbbbba : Panel := {r5aaaaabaaaabbbbbbb with xr := r5aaaaabaaaabbbbbbb.xl.mid r5aaaaabaaaabbbbbbb.xr}
noncomputable def hg5aaaaabaaaabbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabbbbbbba : SqPack.T5.Geo12.S73b928e02d952216.fees.valid (1/262144) (1/131072) r5aaaaabaaaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73b928e02d952216.valid
theorem cents5aaaaabaaaabbbbbbba : SqPack.T5.Geo12.S73b928e02d952216.fees.pass 5 84 (select hg5aaaaabaaaabbbbbbba hw) (select vg5aaaaabaaaabbbbbbba vw) = true := by decide +kernel
theorem g5aaaaabaaaabbbbbbba : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabbbbbbba hg5aaaaabaaaabbbbbbba vg5aaaaabaaaabbbbbbba cents5aaaaabaaaabbbbbbba
noncomputable def r5aaaaabaaaabbbbbbbb : Panel := {r5aaaaabaaaabbbbbbb with xl := r5aaaaabaaaabbbbbbb.xl.mid r5aaaaabaaaabbbbbbb.xr}
noncomputable def hg5aaaaabaaaabbbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaabbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabbbbbbbb : SqPack.T5.Geo12.Sc5da74d248c51f2b.fees.valid (1/262144) (1/131072) r5aaaaabaaaabbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5da74d248c51f2b.valid
theorem cents5aaaaabaaaabbbbbbbb : SqPack.T5.Geo12.Sc5da74d248c51f2b.fees.pass 5 84 (select hg5aaaaabaaaabbbbbbbb hw) (select vg5aaaaabaaaabbbbbbbb vw) = true := by decide +kernel
theorem g5aaaaabaaaabbbbbbbb : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaabbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabbbbbbbb hg5aaaaabaaaabbbbbbbb vg5aaaaabaaaabbbbbbbb cents5aaaaabaaaabbbbbbbb
theorem g5aaaaabaaaabbbbbbb : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaabbbbbbb := cutX (region := r5aaaaabaaaabbbbbbb) g5aaaaabaaaabbbbbbba g5aaaaabaaaabbbbbbbb
theorem g5aaaaabaaaabbbbbb : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaabbbbbb := cutY (region := r5aaaaabaaaabbbbbb) g5aaaaabaaaabbbbbba g5aaaaabaaaabbbbbbb
theorem g5aaaaabaaaabbbbb : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaabbbbb := cutX (region := r5aaaaabaaaabbbbb) g5aaaaabaaaabbbbba g5aaaaabaaaabbbbbb
theorem g5aaaaabaaaabbbb : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaabbbb := cutY (region := r5aaaaabaaaabbbb) g5aaaaabaaaabbbba g5aaaaabaaaabbbbb
theorem g5aaaaabaaaabbb : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaabbb := cutY (region := r5aaaaabaaaabbb) g5aaaaabaaaabbba g5aaaaabaaaabbbb
theorem g5aaaaabaaaabb : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaabb := cutY (region := r5aaaaabaaaabb) g5aaaaabaaaabba g5aaaaabaaaabbb
theorem g5aaaaabaaaab : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaab := cutY (region := r5aaaaabaaaab) g5aaaaabaaaaba g5aaaaabaaaabb
#print axioms g5aaaaabaaaab
end SqPack.T5.Cell20.Alt5N84B0
