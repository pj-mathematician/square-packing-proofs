import SqPack.T5.Geo12.P05264
import SqPack.T5.Geo12.P05265
import SqPack.T5.Geo12.P05660
import SqPack.T5.Geo12.P05661
import SqPack.T5.Geo12.P05662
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
noncomputable def r5aabbbaaaaaa : Panel := {r5aabbbaaaaa with xr := r5aabbbaaaaa.xl.mid r5aabbbaaaaa.xr}
noncomputable def r5aabbbaaaaaaa : Panel := {r5aabbbaaaaaa with yr := r5aabbbaaaaaa.yl.mid r5aabbbaaaaaa.yr}
noncomputable def r5aabbbaaaaaaaa : Panel := {r5aabbbaaaaaaa with xr := r5aabbbaaaaaaa.xl.mid r5aabbbaaaaaaa.xr}
noncomputable def r5aabbbaaaaaaaaa : Panel := {r5aabbbaaaaaaaa with yr := r5aabbbaaaaaaaa.yl.mid r5aabbbaaaaaaaa.yr}
noncomputable def r5aabbbaaaaaaaaaa : Panel := {r5aabbbaaaaaaaaa with xr := r5aabbbaaaaaaaaa.xl.mid r5aabbbaaaaaaaaa.xr}
noncomputable def r5aabbbaaaaaaaaaaa : Panel := {r5aabbbaaaaaaaaaa with yr := r5aabbbaaaaaaaaaa.yl.mid r5aabbbaaaaaaaaaa.yr}
noncomputable def r5aabbbaaaaaaaaaaaa : Panel := {r5aabbbaaaaaaaaaaa with yr := r5aabbbaaaaaaaaaaa.yl.mid r5aabbbaaaaaaaaaaa.yr}
noncomputable def r5aabbbaaaaaaaaaaaaa : Panel := {r5aabbbaaaaaaaaaaaa with yr := r5aabbbaaaaaaaaaaaa.yl.mid r5aabbbaaaaaaaaaaaa.yr}
noncomputable def r5aabbbaaaaaaaaaaaaaa : Panel := {r5aabbbaaaaaaaaaaaaa with yr := r5aabbbaaaaaaaaaaaaa.yl.mid r5aabbbaaaaaaaaaaaaa.yr}
noncomputable def r5aabbbaaaaaaaaaaaaaaa : Panel := {r5aabbbaaaaaaaaaaaaaa with xr := r5aabbbaaaaaaaaaaaaaa.xl.mid r5aabbbaaaaaaaaaaaaaa.xr}
noncomputable def r5aabbbaaaaaaaaaaaaaaaa : Panel := {r5aabbbaaaaaaaaaaaaaaa with yr := r5aabbbaaaaaaaaaaaaaaa.yl.mid r5aabbbaaaaaaaaaaaaaaa.yr}
noncomputable def r5aabbbaaaaaaaaaaaaaaaaa : Panel := {r5aabbbaaaaaaaaaaaaaaaa with xr := r5aabbbaaaaaaaaaaaaaaaa.xl.mid r5aabbbaaaaaaaaaaaaaaaa.xr}
noncomputable def r5aabbbaaaaaaaaaaaaaaaaaa : Panel := {r5aabbbaaaaaaaaaaaaaaaaa with xr := r5aabbbaaaaaaaaaaaaaaaaa.xl.mid r5aabbbaaaaaaaaaaaaaaaaa.xr}
noncomputable def hg5aabbbaaaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[8,1]]
noncomputable def vg5aabbbaaaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaaaaaaaaaaaa : SqPack.T5.Geo12.S8af9426eef4a577d.fees.valid (7/131072) (15/262144) r5aabbbaaaaaaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8af9426eef4a577d.valid
theorem cents5aabbbaaaaaaaaaaaaaaaaaa : SqPack.T5.Geo12.S8af9426eef4a577d.fees.pass 5 84 (select hg5aabbbaaaaaaaaaaaaaaaaaa hw) (select vg5aabbbaaaaaaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaaaaaaaaaaaa : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaaaaaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaaaaaaaaaaaa hg5aabbbaaaaaaaaaaaaaaaaaa vg5aabbbaaaaaaaaaaaaaaaaaa cents5aabbbaaaaaaaaaaaaaaaaaa
noncomputable def r5aabbbaaaaaaaaaaaaaaaaab : Panel := {r5aabbbaaaaaaaaaaaaaaaaa with xl := r5aabbbaaaaaaaaaaaaaaaaa.xl.mid r5aabbbaaaaaaaaaaaaaaaaa.xr}
noncomputable def hg5aabbbaaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aabbbaaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.Sc46ab5132cc2a021.fees.valid (7/131072) (15/262144) r5aabbbaaaaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc46ab5132cc2a021.valid
theorem cents5aabbbaaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.Sc46ab5132cc2a021.fees.pass 5 84 (select hg5aabbbaaaaaaaaaaaaaaaaab hw) (select vg5aabbbaaaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaaaaaaaaaaab : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaaaaaaaaaaab hg5aabbbaaaaaaaaaaaaaaaaab vg5aabbbaaaaaaaaaaaaaaaaab cents5aabbbaaaaaaaaaaaaaaaaab
theorem g5aabbbaaaaaaaaaaaaaaaaa : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaaaaaaaaaaaaa := cutX (region := r5aabbbaaaaaaaaaaaaaaaaa) g5aabbbaaaaaaaaaaaaaaaaaa g5aabbbaaaaaaaaaaaaaaaaab
noncomputable def r5aabbbaaaaaaaaaaaaaaaab : Panel := {r5aabbbaaaaaaaaaaaaaaaa with xl := r5aabbbaaaaaaaaaaaaaaaa.xl.mid r5aabbbaaaaaaaaaaaaaaaa.xr}
noncomputable def hg5aabbbaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aabbbaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S7e5be37ad3c78a54.fees.valid (7/131072) (15/262144) r5aabbbaaaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e5be37ad3c78a54.valid
theorem cents5aabbbaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S7e5be37ad3c78a54.fees.pass 5 84 (select hg5aabbbaaaaaaaaaaaaaaaab hw) (select vg5aabbbaaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaaaaaaaaaab : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaaaaaaaaaab hg5aabbbaaaaaaaaaaaaaaaab vg5aabbbaaaaaaaaaaaaaaaab cents5aabbbaaaaaaaaaaaaaaaab
theorem g5aabbbaaaaaaaaaaaaaaaa : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaaaaaaaaaaaa := cutX (region := r5aabbbaaaaaaaaaaaaaaaa) g5aabbbaaaaaaaaaaaaaaaaa g5aabbbaaaaaaaaaaaaaaaab
noncomputable def r5aabbbaaaaaaaaaaaaaaab : Panel := {r5aabbbaaaaaaaaaaaaaaa with yl := r5aabbbaaaaaaaaaaaaaaa.yl.mid r5aabbbaaaaaaaaaaaaaaa.yr}
noncomputable def hg5aabbbaaaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[7,0,1]]
noncomputable def vg5aabbbaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaaaaaaaaab : SqPack.T5.Geo12.Sddea48f0e2950d4f.fees.valid (7/131072) (15/262144) r5aabbbaaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sddea48f0e2950d4f.valid
theorem cents5aabbbaaaaaaaaaaaaaaab : SqPack.T5.Geo12.Sddea48f0e2950d4f.fees.pass 5 84 (select hg5aabbbaaaaaaaaaaaaaaab hw) (select vg5aabbbaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaaaaaaaaab : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaaaaaaaaab hg5aabbbaaaaaaaaaaaaaaab vg5aabbbaaaaaaaaaaaaaaab cents5aabbbaaaaaaaaaaaaaaab
theorem g5aabbbaaaaaaaaaaaaaaa : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaaaaaaaaaaa := cutY (region := r5aabbbaaaaaaaaaaaaaaa) g5aabbbaaaaaaaaaaaaaaaa g5aabbbaaaaaaaaaaaaaaab
noncomputable def r5aabbbaaaaaaaaaaaaaab : Panel := {r5aabbbaaaaaaaaaaaaaa with xl := r5aabbbaaaaaaaaaaaaaa.xl.mid r5aabbbaaaaaaaaaaaaaa.xr}
noncomputable def hg5aabbbaaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aabbbaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaaaaaaaab : SqPack.T5.Geo12.Sc80a22c9788b5697.fees.valid (7/131072) (15/262144) r5aabbbaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc80a22c9788b5697.valid
theorem cents5aabbbaaaaaaaaaaaaaab : SqPack.T5.Geo12.Sc80a22c9788b5697.fees.pass 5 84 (select hg5aabbbaaaaaaaaaaaaaab hw) (select vg5aabbbaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaaaaaaaab : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaaaaaaaab hg5aabbbaaaaaaaaaaaaaab vg5aabbbaaaaaaaaaaaaaab cents5aabbbaaaaaaaaaaaaaab
theorem g5aabbbaaaaaaaaaaaaaa : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaaaaaaaaaa := cutX (region := r5aabbbaaaaaaaaaaaaaa) g5aabbbaaaaaaaaaaaaaaa g5aabbbaaaaaaaaaaaaaab
noncomputable def r5aabbbaaaaaaaaaaaaab : Panel := {r5aabbbaaaaaaaaaaaaa with yl := r5aabbbaaaaaaaaaaaaa.yl.mid r5aabbbaaaaaaaaaaaaa.yr}
noncomputable def r5aabbbaaaaaaaaaaaaaba : Panel := {r5aabbbaaaaaaaaaaaaab with xr := r5aabbbaaaaaaaaaaaaab.xl.mid r5aabbbaaaaaaaaaaaaab.xr}
noncomputable def hg5aabbbaaaaaaaaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaaaaaaaba : SqPack.T5.Geo12.S621af6c649b50d46.fees.valid (7/131072) (15/262144) r5aabbbaaaaaaaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S621af6c649b50d46.valid
theorem cents5aabbbaaaaaaaaaaaaaba : SqPack.T5.Geo12.S621af6c649b50d46.fees.pass 5 84 (select hg5aabbbaaaaaaaaaaaaaba hw) (select vg5aabbbaaaaaaaaaaaaaba vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaaaaaaaba : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaaaaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaaaaaaaba hg5aabbbaaaaaaaaaaaaaba vg5aabbbaaaaaaaaaaaaaba cents5aabbbaaaaaaaaaaaaaba
noncomputable def r5aabbbaaaaaaaaaaaaabb : Panel := {r5aabbbaaaaaaaaaaaaab with xl := r5aabbbaaaaaaaaaaaaab.xl.mid r5aabbbaaaaaaaaaaaaab.xr}
noncomputable def r5aabbbaaaaaaaaaaaaabba : Panel := {r5aabbbaaaaaaaaaaaaabb with xr := r5aabbbaaaaaaaaaaaaabb.xl.mid r5aabbbaaaaaaaaaaaaabb.xr}
noncomputable def hg5aabbbaaaaaaaaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5aabbbaaaaaaaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaaaaaaabba : SqPack.T5.Geo12.S02624958f5d740fe.fees.valid (7/131072) (15/262144) r5aabbbaaaaaaaaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02624958f5d740fe.valid
theorem cents5aabbbaaaaaaaaaaaaabba : SqPack.T5.Geo12.S02624958f5d740fe.fees.pass 5 84 (select hg5aabbbaaaaaaaaaaaaabba hw) (select vg5aabbbaaaaaaaaaaaaabba vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaaaaaaabba : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaaaaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaaaaaaabba hg5aabbbaaaaaaaaaaaaabba vg5aabbbaaaaaaaaaaaaabba cents5aabbbaaaaaaaaaaaaabba
noncomputable def r5aabbbaaaaaaaaaaaaabbb : Panel := {r5aabbbaaaaaaaaaaaaabb with xl := r5aabbbaaaaaaaaaaaaabb.xl.mid r5aabbbaaaaaaaaaaaaabb.xr}
noncomputable def r5aabbbaaaaaaaaaaaaabbba : Panel := {r5aabbbaaaaaaaaaaaaabbb with yr := r5aabbbaaaaaaaaaaaaabbb.yl.mid r5aabbbaaaaaaaaaaaaabbb.yr}
noncomputable def hg5aabbbaaaaaaaaaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aabbbaaaaaaaaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaaaaaaabbba : SqPack.T5.Geo12.Sd53be5336a0e5e5c.fees.valid (7/131072) (15/262144) r5aabbbaaaaaaaaaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd53be5336a0e5e5c.valid
theorem cents5aabbbaaaaaaaaaaaaabbba : SqPack.T5.Geo12.Sd53be5336a0e5e5c.fees.pass 5 84 (select hg5aabbbaaaaaaaaaaaaabbba hw) (select vg5aabbbaaaaaaaaaaaaabbba vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaaaaaaabbba : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaaaaaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaaaaaaabbba hg5aabbbaaaaaaaaaaaaabbba vg5aabbbaaaaaaaaaaaaabbba cents5aabbbaaaaaaaaaaaaabbba
noncomputable def r5aabbbaaaaaaaaaaaaabbbb : Panel := {r5aabbbaaaaaaaaaaaaabbb with yl := r5aabbbaaaaaaaaaaaaabbb.yl.mid r5aabbbaaaaaaaaaaaaabbb.yr}
noncomputable def hg5aabbbaaaaaaaaaaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[7,0,1]]
noncomputable def vg5aabbbaaaaaaaaaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaaaaaaabbbb : SqPack.T5.Geo12.Sf35ecb19d8e2902c.fees.valid (7/131072) (15/262144) r5aabbbaaaaaaaaaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf35ecb19d8e2902c.valid
theorem cents5aabbbaaaaaaaaaaaaabbbb : SqPack.T5.Geo12.Sf35ecb19d8e2902c.fees.pass 5 84 (select hg5aabbbaaaaaaaaaaaaabbbb hw) (select vg5aabbbaaaaaaaaaaaaabbbb vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaaaaaaabbbb : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaaaaaaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaaaaaaabbbb hg5aabbbaaaaaaaaaaaaabbbb vg5aabbbaaaaaaaaaaaaabbbb cents5aabbbaaaaaaaaaaaaabbbb
theorem g5aabbbaaaaaaaaaaaaabbb : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaaaaaaaaabbb := cutY (region := r5aabbbaaaaaaaaaaaaabbb) g5aabbbaaaaaaaaaaaaabbba g5aabbbaaaaaaaaaaaaabbbb
theorem g5aabbbaaaaaaaaaaaaabb : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaaaaaaaaabb := cutX (region := r5aabbbaaaaaaaaaaaaabb) g5aabbbaaaaaaaaaaaaabba g5aabbbaaaaaaaaaaaaabbb
theorem g5aabbbaaaaaaaaaaaaab : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaaaaaaaaab := cutX (region := r5aabbbaaaaaaaaaaaaab) g5aabbbaaaaaaaaaaaaaba g5aabbbaaaaaaaaaaaaabb
theorem g5aabbbaaaaaaaaaaaaa : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaaaaaaaaa := cutY (region := r5aabbbaaaaaaaaaaaaa) g5aabbbaaaaaaaaaaaaaa g5aabbbaaaaaaaaaaaaab
noncomputable def r5aabbbaaaaaaaaaaaab : Panel := {r5aabbbaaaaaaaaaaaa with yl := r5aabbbaaaaaaaaaaaa.yl.mid r5aabbbaaaaaaaaaaaa.yr}
noncomputable def hg5aabbbaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaaaaaab : SqPack.T5.Geo12.Sea361ef7102d8aee.fees.valid (7/131072) (15/262144) r5aabbbaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea361ef7102d8aee.valid
theorem cents5aabbbaaaaaaaaaaaab : SqPack.T5.Geo12.Sea361ef7102d8aee.fees.pass 5 84 (select hg5aabbbaaaaaaaaaaaab hw) (select vg5aabbbaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaaaaaab : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaaaaaab hg5aabbbaaaaaaaaaaaab vg5aabbbaaaaaaaaaaaab cents5aabbbaaaaaaaaaaaab
theorem g5aabbbaaaaaaaaaaaa : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaaaaaaaa := cutY (region := r5aabbbaaaaaaaaaaaa) g5aabbbaaaaaaaaaaaaa g5aabbbaaaaaaaaaaaab
noncomputable def r5aabbbaaaaaaaaaaab : Panel := {r5aabbbaaaaaaaaaaa with yl := r5aabbbaaaaaaaaaaa.yl.mid r5aabbbaaaaaaaaaaa.yr}
noncomputable def hg5aabbbaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaaaaab : SqPack.T5.Geo12.Sa2994a020f338c5a.fees.valid (7/131072) (15/262144) r5aabbbaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2994a020f338c5a.valid
theorem cents5aabbbaaaaaaaaaaab : SqPack.T5.Geo12.Sa2994a020f338c5a.fees.pass 5 84 (select hg5aabbbaaaaaaaaaaab hw) (select vg5aabbbaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaaaaab : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaaaaab hg5aabbbaaaaaaaaaaab vg5aabbbaaaaaaaaaaab cents5aabbbaaaaaaaaaaab
theorem g5aabbbaaaaaaaaaaa : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaaaaaaa := cutY (region := r5aabbbaaaaaaaaaaa) g5aabbbaaaaaaaaaaaa g5aabbbaaaaaaaaaaab
noncomputable def r5aabbbaaaaaaaaaab : Panel := {r5aabbbaaaaaaaaaa with yl := r5aabbbaaaaaaaaaa.yl.mid r5aabbbaaaaaaaaaa.yr}
noncomputable def hg5aabbbaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaaaab : SqPack.T5.Geo12.S0d3c7a98fa22e2eb.fees.valid (7/131072) (15/262144) r5aabbbaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d3c7a98fa22e2eb.valid
theorem cents5aabbbaaaaaaaaaab : SqPack.T5.Geo12.S0d3c7a98fa22e2eb.fees.pass 5 84 (select hg5aabbbaaaaaaaaaab hw) (select vg5aabbbaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaaaab : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaaaab hg5aabbbaaaaaaaaaab vg5aabbbaaaaaaaaaab cents5aabbbaaaaaaaaaab
theorem g5aabbbaaaaaaaaaa : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaaaaaa := cutY (region := r5aabbbaaaaaaaaaa) g5aabbbaaaaaaaaaaa g5aabbbaaaaaaaaaab
noncomputable def r5aabbbaaaaaaaaab : Panel := {r5aabbbaaaaaaaaa with xl := r5aabbbaaaaaaaaa.xl.mid r5aabbbaaaaaaaaa.xr}
noncomputable def r5aabbbaaaaaaaaaba : Panel := {r5aabbbaaaaaaaaab with yr := r5aabbbaaaaaaaaab.yl.mid r5aabbbaaaaaaaaab.yr}
noncomputable def r5aabbbaaaaaaaaabaa : Panel := {r5aabbbaaaaaaaaaba with yr := r5aabbbaaaaaaaaaba.yl.mid r5aabbbaaaaaaaaaba.yr}
noncomputable def r5aabbbaaaaaaaaabaaa : Panel := {r5aabbbaaaaaaaaabaa with yr := r5aabbbaaaaaaaaabaa.yl.mid r5aabbbaaaaaaaaabaa.yr}
noncomputable def hg5aabbbaaaaaaaaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aabbbaaaaaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaaabaaa : SqPack.T5.Geo12.S646dddb214a8c2b5.fees.valid (7/131072) (15/262144) r5aabbbaaaaaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S646dddb214a8c2b5.valid
theorem cents5aabbbaaaaaaaaabaaa : SqPack.T5.Geo12.S646dddb214a8c2b5.fees.pass 5 84 (select hg5aabbbaaaaaaaaabaaa hw) (select vg5aabbbaaaaaaaaabaaa vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaaabaaa : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaaabaaa hg5aabbbaaaaaaaaabaaa vg5aabbbaaaaaaaaabaaa cents5aabbbaaaaaaaaabaaa
noncomputable def r5aabbbaaaaaaaaabaab : Panel := {r5aabbbaaaaaaaaabaa with yl := r5aabbbaaaaaaaaabaa.yl.mid r5aabbbaaaaaaaaabaa.yr}
noncomputable def r5aabbbaaaaaaaaabaaba : Panel := {r5aabbbaaaaaaaaabaab with xr := r5aabbbaaaaaaaaabaab.xl.mid r5aabbbaaaaaaaaabaab.xr}
noncomputable def hg5aabbbaaaaaaaaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,5,0,0,0]]
noncomputable def vg5aabbbaaaaaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaaabaaba : SqPack.T5.Geo12.Saef769b4b847e312.fees.valid (7/131072) (15/262144) r5aabbbaaaaaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saef769b4b847e312.valid
theorem cents5aabbbaaaaaaaaabaaba : SqPack.T5.Geo12.Saef769b4b847e312.fees.pass 5 84 (select hg5aabbbaaaaaaaaabaaba hw) (select vg5aabbbaaaaaaaaabaaba vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaaabaaba : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaaaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaaabaaba hg5aabbbaaaaaaaaabaaba vg5aabbbaaaaaaaaabaaba cents5aabbbaaaaaaaaabaaba
noncomputable def r5aabbbaaaaaaaaabaabb : Panel := {r5aabbbaaaaaaaaabaab with xl := r5aabbbaaaaaaaaabaab.xl.mid r5aabbbaaaaaaaaabaab.xr}
noncomputable def r5aabbbaaaaaaaaabaabba : Panel := {r5aabbbaaaaaaaaabaabb with yr := r5aabbbaaaaaaaaabaabb.yl.mid r5aabbbaaaaaaaaabaabb.yr}
noncomputable def r5aabbbaaaaaaaaabaabbaa : Panel := {r5aabbbaaaaaaaaabaabba with xr := r5aabbbaaaaaaaaabaabba.xl.mid r5aabbbaaaaaaaaabaabba.xr}
noncomputable def r5aabbbaaaaaaaaabaabbaaa : Panel := {r5aabbbaaaaaaaaabaabbaa with yr := r5aabbbaaaaaaaaabaabbaa.yl.mid r5aabbbaaaaaaaaabaabbaa.yr}
noncomputable def hg5aabbbaaaaaaaaabaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aabbbaaaaaaaaabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaaabaabbaaa : SqPack.T5.Geo12.Sadc744ec16c8d6d6.fees.valid (7/131072) (15/262144) r5aabbbaaaaaaaaabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sadc744ec16c8d6d6.valid
theorem cents5aabbbaaaaaaaaabaabbaaa : SqPack.T5.Geo12.Sadc744ec16c8d6d6.fees.pass 5 84 (select hg5aabbbaaaaaaaaabaabbaaa hw) (select vg5aabbbaaaaaaaaabaabbaaa vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaaabaabbaaa : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaaaaabaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaaabaabbaaa hg5aabbbaaaaaaaaabaabbaaa vg5aabbbaaaaaaaaabaabbaaa cents5aabbbaaaaaaaaabaabbaaa
noncomputable def r5aabbbaaaaaaaaabaabbaab : Panel := {r5aabbbaaaaaaaaabaabbaa with yl := r5aabbbaaaaaaaaabaabbaa.yl.mid r5aabbbaaaaaaaaabaabbaa.yr}
noncomputable def hg5aabbbaaaaaaaaabaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[8,1]]
noncomputable def vg5aabbbaaaaaaaaabaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaaabaabbaab : SqPack.T5.Geo12.S44af0219db4faed5.fees.valid (7/131072) (15/262144) r5aabbbaaaaaaaaabaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44af0219db4faed5.valid
theorem cents5aabbbaaaaaaaaabaabbaab : SqPack.T5.Geo12.S44af0219db4faed5.fees.pass 5 84 (select hg5aabbbaaaaaaaaabaabbaab hw) (select vg5aabbbaaaaaaaaabaabbaab vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaaabaabbaab : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaaaaabaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaaabaabbaab hg5aabbbaaaaaaaaabaabbaab vg5aabbbaaaaaaaaabaabbaab cents5aabbbaaaaaaaaabaabbaab
theorem g5aabbbaaaaaaaaabaabbaa : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaaaaabaabbaa := cutY (region := r5aabbbaaaaaaaaabaabbaa) g5aabbbaaaaaaaaabaabbaaa g5aabbbaaaaaaaaabaabbaab
noncomputable def r5aabbbaaaaaaaaabaabbab : Panel := {r5aabbbaaaaaaaaabaabba with xl := r5aabbbaaaaaaaaabaabba.xl.mid r5aabbbaaaaaaaaabaabba.xr}
noncomputable def hg5aabbbaaaaaaaaabaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aabbbaaaaaaaaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaaabaabbab : SqPack.T5.Geo12.Sa2b825ac66e644ab.fees.valid (7/131072) (15/262144) r5aabbbaaaaaaaaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2b825ac66e644ab.valid
theorem cents5aabbbaaaaaaaaabaabbab : SqPack.T5.Geo12.Sa2b825ac66e644ab.fees.pass 5 84 (select hg5aabbbaaaaaaaaabaabbab hw) (select vg5aabbbaaaaaaaaabaabbab vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaaabaabbab : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaaaaabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaaabaabbab hg5aabbbaaaaaaaaabaabbab vg5aabbbaaaaaaaaabaabbab cents5aabbbaaaaaaaaabaabbab
theorem g5aabbbaaaaaaaaabaabba : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaaaaabaabba := cutX (region := r5aabbbaaaaaaaaabaabba) g5aabbbaaaaaaaaabaabbaa g5aabbbaaaaaaaaabaabbab
noncomputable def r5aabbbaaaaaaaaabaabbb : Panel := {r5aabbbaaaaaaaaabaabb with yl := r5aabbbaaaaaaaaabaabb.yl.mid r5aabbbaaaaaaaaabaabb.yr}
noncomputable def hg5aabbbaaaaaaaaabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5aabbbaaaaaaaaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaaabaabbb : SqPack.T5.Geo12.S503f261c7da198b0.fees.valid (7/131072) (15/262144) r5aabbbaaaaaaaaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S503f261c7da198b0.valid
theorem cents5aabbbaaaaaaaaabaabbb : SqPack.T5.Geo12.S503f261c7da198b0.fees.pass 5 84 (select hg5aabbbaaaaaaaaabaabbb hw) (select vg5aabbbaaaaaaaaabaabbb vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaaabaabbb : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaaaaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaaabaabbb hg5aabbbaaaaaaaaabaabbb vg5aabbbaaaaaaaaabaabbb cents5aabbbaaaaaaaaabaabbb
theorem g5aabbbaaaaaaaaabaabb : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaaaaabaabb := cutY (region := r5aabbbaaaaaaaaabaabb) g5aabbbaaaaaaaaabaabba g5aabbbaaaaaaaaabaabbb
theorem g5aabbbaaaaaaaaabaab : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaaaaabaab := cutX (region := r5aabbbaaaaaaaaabaab) g5aabbbaaaaaaaaabaaba g5aabbbaaaaaaaaabaabb
theorem g5aabbbaaaaaaaaabaa : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaaaaabaa := cutY (region := r5aabbbaaaaaaaaabaa) g5aabbbaaaaaaaaabaaa g5aabbbaaaaaaaaabaab
noncomputable def r5aabbbaaaaaaaaabab : Panel := {r5aabbbaaaaaaaaaba with yl := r5aabbbaaaaaaaaaba.yl.mid r5aabbbaaaaaaaaaba.yr}
noncomputable def hg5aabbbaaaaaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaaabab : SqPack.T5.Geo12.Sb69531ae3503e6ea.fees.valid (7/131072) (15/262144) r5aabbbaaaaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb69531ae3503e6ea.valid
theorem cents5aabbbaaaaaaaaabab : SqPack.T5.Geo12.Sb69531ae3503e6ea.fees.pass 5 84 (select hg5aabbbaaaaaaaaabab hw) (select vg5aabbbaaaaaaaaabab vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaaabab : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaaabab hg5aabbbaaaaaaaaabab vg5aabbbaaaaaaaaabab cents5aabbbaaaaaaaaabab
theorem g5aabbbaaaaaaaaaba : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaaaaaba := cutY (region := r5aabbbaaaaaaaaaba) g5aabbbaaaaaaaaabaa g5aabbbaaaaaaaaabab
noncomputable def r5aabbbaaaaaaaaabb : Panel := {r5aabbbaaaaaaaaab with yl := r5aabbbaaaaaaaaab.yl.mid r5aabbbaaaaaaaaab.yr}
noncomputable def hg5aabbbaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaaabb : SqPack.T5.Geo12.S150e40b92d0488ef.fees.valid (7/131072) (15/262144) r5aabbbaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S150e40b92d0488ef.valid
theorem cents5aabbbaaaaaaaaabb : SqPack.T5.Geo12.S150e40b92d0488ef.fees.pass 5 84 (select hg5aabbbaaaaaaaaabb hw) (select vg5aabbbaaaaaaaaabb vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaaabb : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaaabb hg5aabbbaaaaaaaaabb vg5aabbbaaaaaaaaabb cents5aabbbaaaaaaaaabb
theorem g5aabbbaaaaaaaaab : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaaaaab := cutY (region := r5aabbbaaaaaaaaab) g5aabbbaaaaaaaaaba g5aabbbaaaaaaaaabb
theorem g5aabbbaaaaaaaaa : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaaaaa := cutX (region := r5aabbbaaaaaaaaa) g5aabbbaaaaaaaaaa g5aabbbaaaaaaaaab
noncomputable def r5aabbbaaaaaaaab : Panel := {r5aabbbaaaaaaaa with yl := r5aabbbaaaaaaaa.yl.mid r5aabbbaaaaaaaa.yr}
noncomputable def hg5aabbbaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaab : SqPack.T5.Geo12.Sdb0eaccc110447e1.fees.valid (7/131072) (15/262144) r5aabbbaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb0eaccc110447e1.valid
theorem cents5aabbbaaaaaaaab : SqPack.T5.Geo12.Sdb0eaccc110447e1.fees.pass 5 84 (select hg5aabbbaaaaaaaab hw) (select vg5aabbbaaaaaaaab vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaab : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaab hg5aabbbaaaaaaaab vg5aabbbaaaaaaaab cents5aabbbaaaaaaaab
theorem g5aabbbaaaaaaaa : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaaaa := cutY (region := r5aabbbaaaaaaaa) g5aabbbaaaaaaaaa g5aabbbaaaaaaaab
noncomputable def r5aabbbaaaaaaab : Panel := {r5aabbbaaaaaaa with xl := r5aabbbaaaaaaa.xl.mid r5aabbbaaaaaaa.xr}
noncomputable def r5aabbbaaaaaaaba : Panel := {r5aabbbaaaaaaab with yr := r5aabbbaaaaaaab.yl.mid r5aabbbaaaaaaab.yr}
noncomputable def r5aabbbaaaaaaabaa : Panel := {r5aabbbaaaaaaaba with yr := r5aabbbaaaaaaaba.yl.mid r5aabbbaaaaaaaba.yr}
noncomputable def r5aabbbaaaaaaabaaa : Panel := {r5aabbbaaaaaaabaa with yr := r5aabbbaaaaaaabaa.yl.mid r5aabbbaaaaaaabaa.yr}
noncomputable def r5aabbbaaaaaaabaaaa : Panel := {r5aabbbaaaaaaabaaa with yr := r5aabbbaaaaaaabaaa.yl.mid r5aabbbaaaaaaabaaa.yr}
noncomputable def hg5aabbbaaaaaaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aabbbaaaaaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaabaaaa : SqPack.T5.Geo12.S46d9b75baa2f40e7.fees.valid (7/131072) (15/262144) r5aabbbaaaaaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46d9b75baa2f40e7.valid
theorem cents5aabbbaaaaaaabaaaa : SqPack.T5.Geo12.S46d9b75baa2f40e7.fees.pass 5 84 (select hg5aabbbaaaaaaabaaaa hw) (select vg5aabbbaaaaaaabaaaa vw) = true := by decide +kernel
theorem g5aabbbaaaaaaabaaaa : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaabaaaa hg5aabbbaaaaaaabaaaa vg5aabbbaaaaaaabaaaa cents5aabbbaaaaaaabaaaa
noncomputable def r5aabbbaaaaaaabaaab : Panel := {r5aabbbaaaaaaabaaa with yl := r5aabbbaaaaaaabaaa.yl.mid r5aabbbaaaaaaabaaa.yr}
noncomputable def r5aabbbaaaaaaabaaaba : Panel := {r5aabbbaaaaaaabaaab with yr := r5aabbbaaaaaaabaaab.yl.mid r5aabbbaaaaaaabaaab.yr}
noncomputable def hg5aabbbaaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aabbbaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaabaaaba : SqPack.T5.Geo12.Sccda025ce11fb4ee.fees.valid (7/131072) (15/262144) r5aabbbaaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sccda025ce11fb4ee.valid
theorem cents5aabbbaaaaaaabaaaba : SqPack.T5.Geo12.Sccda025ce11fb4ee.fees.pass 5 84 (select hg5aabbbaaaaaaabaaaba hw) (select vg5aabbbaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aabbbaaaaaaabaaaba : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaabaaaba hg5aabbbaaaaaaabaaaba vg5aabbbaaaaaaabaaaba cents5aabbbaaaaaaabaaaba
noncomputable def r5aabbbaaaaaaabaaabb : Panel := {r5aabbbaaaaaaabaaab with yl := r5aabbbaaaaaaabaaab.yl.mid r5aabbbaaaaaaabaaab.yr}
noncomputable def r5aabbbaaaaaaabaaabba : Panel := {r5aabbbaaaaaaabaaabb with xr := r5aabbbaaaaaaabaaabb.xl.mid r5aabbbaaaaaaabaaabb.xr}
noncomputable def r5aabbbaaaaaaabaaabbaa : Panel := {r5aabbbaaaaaaabaaabba with xr := r5aabbbaaaaaaabaaabba.xl.mid r5aabbbaaaaaaabaaabba.xr}
noncomputable def r5aabbbaaaaaaabaaabbaaa : Panel := {r5aabbbaaaaaaabaaabbaa with yr := r5aabbbaaaaaaabaaabbaa.yl.mid r5aabbbaaaaaaabaaabbaa.yr}
noncomputable def hg5aabbbaaaaaaabaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aabbbaaaaaaabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaabaaabbaaa : SqPack.T5.Geo12.S53a198f2132955bd.fees.valid (7/131072) (15/262144) r5aabbbaaaaaaabaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53a198f2132955bd.valid
theorem cents5aabbbaaaaaaabaaabbaaa : SqPack.T5.Geo12.S53a198f2132955bd.fees.pass 5 84 (select hg5aabbbaaaaaaabaaabbaaa hw) (select vg5aabbbaaaaaaabaaabbaaa vw) = true := by decide +kernel
theorem g5aabbbaaaaaaabaaabbaaa : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaaabaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaabaaabbaaa hg5aabbbaaaaaaabaaabbaaa vg5aabbbaaaaaaabaaabbaaa cents5aabbbaaaaaaabaaabbaaa
noncomputable def r5aabbbaaaaaaabaaabbaab : Panel := {r5aabbbaaaaaaabaaabbaa with yl := r5aabbbaaaaaaabaaabbaa.yl.mid r5aabbbaaaaaaabaaabbaa.yr}
noncomputable def hg5aabbbaaaaaaabaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[3,1,0,2,0,0,0],[2,0,0,1,0,0,0,0],[5,0,0,0,0,0],[1,6,1]]
noncomputable def vg5aabbbaaaaaaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaabaaabbaab : SqPack.T5.Geo12.Sb8f9fd9e222ea811.fees.valid (7/131072) (15/262144) r5aabbbaaaaaaabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8f9fd9e222ea811.valid
theorem cents5aabbbaaaaaaabaaabbaab : SqPack.T5.Geo12.Sb8f9fd9e222ea811.fees.pass 5 84 (select hg5aabbbaaaaaaabaaabbaab hw) (select vg5aabbbaaaaaaabaaabbaab vw) = true := by decide +kernel
theorem g5aabbbaaaaaaabaaabbaab : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaaabaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaabaaabbaab hg5aabbbaaaaaaabaaabbaab vg5aabbbaaaaaaabaaabbaab cents5aabbbaaaaaaabaaabbaab
theorem g5aabbbaaaaaaabaaabbaa : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaaabaaabbaa := cutY (region := r5aabbbaaaaaaabaaabbaa) g5aabbbaaaaaaabaaabbaaa g5aabbbaaaaaaabaaabbaab
noncomputable def r5aabbbaaaaaaabaaabbab : Panel := {r5aabbbaaaaaaabaaabba with xl := r5aabbbaaaaaaabaaabba.xl.mid r5aabbbaaaaaaabaaabba.xr}
noncomputable def hg5aabbbaaaaaaabaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aabbbaaaaaaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaabaaabbab : SqPack.T5.Geo12.S9a4ae3dc6138af67.fees.valid (7/131072) (15/262144) r5aabbbaaaaaaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a4ae3dc6138af67.valid
theorem cents5aabbbaaaaaaabaaabbab : SqPack.T5.Geo12.S9a4ae3dc6138af67.fees.pass 5 84 (select hg5aabbbaaaaaaabaaabbab hw) (select vg5aabbbaaaaaaabaaabbab vw) = true := by decide +kernel
theorem g5aabbbaaaaaaabaaabbab : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaaabaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaabaaabbab hg5aabbbaaaaaaabaaabbab vg5aabbbaaaaaaabaaabbab cents5aabbbaaaaaaabaaabbab
theorem g5aabbbaaaaaaabaaabba : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaaabaaabba := cutX (region := r5aabbbaaaaaaabaaabba) g5aabbbaaaaaaabaaabbaa g5aabbbaaaaaaabaaabbab
noncomputable def r5aabbbaaaaaaabaaabbb : Panel := {r5aabbbaaaaaaabaaabb with xl := r5aabbbaaaaaaabaaabb.xl.mid r5aabbbaaaaaaabaaabb.xr}
noncomputable def hg5aabbbaaaaaaabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aabbbaaaaaaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaabaaabbb : SqPack.T5.Geo12.Saaa4c872058e7d3b.fees.valid (7/131072) (15/262144) r5aabbbaaaaaaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saaa4c872058e7d3b.valid
theorem cents5aabbbaaaaaaabaaabbb : SqPack.T5.Geo12.Saaa4c872058e7d3b.fees.pass 5 84 (select hg5aabbbaaaaaaabaaabbb hw) (select vg5aabbbaaaaaaabaaabbb vw) = true := by decide +kernel
theorem g5aabbbaaaaaaabaaabbb : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaaabaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaabaaabbb hg5aabbbaaaaaaabaaabbb vg5aabbbaaaaaaabaaabbb cents5aabbbaaaaaaabaaabbb
theorem g5aabbbaaaaaaabaaabb : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaaabaaabb := cutX (region := r5aabbbaaaaaaabaaabb) g5aabbbaaaaaaabaaabba g5aabbbaaaaaaabaaabbb
theorem g5aabbbaaaaaaabaaab : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaaabaaab := cutY (region := r5aabbbaaaaaaabaaab) g5aabbbaaaaaaabaaaba g5aabbbaaaaaaabaaabb
theorem g5aabbbaaaaaaabaaa : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaaabaaa := cutY (region := r5aabbbaaaaaaabaaa) g5aabbbaaaaaaabaaaa g5aabbbaaaaaaabaaab
noncomputable def r5aabbbaaaaaaabaab : Panel := {r5aabbbaaaaaaabaa with yl := r5aabbbaaaaaaabaa.yl.mid r5aabbbaaaaaaabaa.yr}
noncomputable def r5aabbbaaaaaaabaaba : Panel := {r5aabbbaaaaaaabaab with yr := r5aabbbaaaaaaabaab.yl.mid r5aabbbaaaaaaabaab.yr}
noncomputable def r5aabbbaaaaaaabaabaa : Panel := {r5aabbbaaaaaaabaaba with xr := r5aabbbaaaaaaabaaba.xl.mid r5aabbbaaaaaaabaaba.xr}
noncomputable def r5aabbbaaaaaaabaabaaa : Panel := {r5aabbbaaaaaaabaabaa with xr := r5aabbbaaaaaaabaabaa.xl.mid r5aabbbaaaaaaabaabaa.xr}
noncomputable def hg5aabbbaaaaaaabaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaabaabaaa : SqPack.T5.Geo12.Sd818b67304fbd081.fees.valid (7/131072) (15/262144) r5aabbbaaaaaaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd818b67304fbd081.valid
theorem cents5aabbbaaaaaaabaabaaa : SqPack.T5.Geo12.Sd818b67304fbd081.fees.pass 5 84 (select hg5aabbbaaaaaaabaabaaa hw) (select vg5aabbbaaaaaaabaabaaa vw) = true := by decide +kernel
theorem g5aabbbaaaaaaabaabaaa : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaaabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaabaabaaa hg5aabbbaaaaaaabaabaaa vg5aabbbaaaaaaabaabaaa cents5aabbbaaaaaaabaabaaa
noncomputable def r5aabbbaaaaaaabaabaab : Panel := {r5aabbbaaaaaaabaabaa with xl := r5aabbbaaaaaaabaabaa.xl.mid r5aabbbaaaaaaabaabaa.xr}
noncomputable def r5aabbbaaaaaaabaabaaba : Panel := {r5aabbbaaaaaaabaabaab with xr := r5aabbbaaaaaaabaabaab.xl.mid r5aabbbaaaaaaabaabaab.xr}
noncomputable def hg5aabbbaaaaaaabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,5,0,0,0]]
noncomputable def vg5aabbbaaaaaaabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaabaabaaba : SqPack.T5.Geo12.S57805da8407d1d3b.fees.valid (7/131072) (15/262144) r5aabbbaaaaaaabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57805da8407d1d3b.valid
theorem cents5aabbbaaaaaaabaabaaba : SqPack.T5.Geo12.S57805da8407d1d3b.fees.pass 5 84 (select hg5aabbbaaaaaaabaabaaba hw) (select vg5aabbbaaaaaaabaabaaba vw) = true := by decide +kernel
theorem g5aabbbaaaaaaabaabaaba : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaaabaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaabaabaaba hg5aabbbaaaaaaabaabaaba vg5aabbbaaaaaaabaabaaba cents5aabbbaaaaaaabaabaaba
noncomputable def r5aabbbaaaaaaabaabaabb : Panel := {r5aabbbaaaaaaabaabaab with xl := r5aabbbaaaaaaabaabaab.xl.mid r5aabbbaaaaaaabaabaab.xr}
noncomputable def r5aabbbaaaaaaabaabaabba : Panel := {r5aabbbaaaaaaabaabaabb with yr := r5aabbbaaaaaaabaabaabb.yl.mid r5aabbbaaaaaaabaabaabb.yr}
noncomputable def hg5aabbbaaaaaaabaabaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,1,0,0,0,0],[2,0,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0]]
noncomputable def vg5aabbbaaaaaaabaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaabaabaabba : SqPack.T5.Geo12.S96726aa3d3b0ce58.fees.valid (7/131072) (15/262144) r5aabbbaaaaaaabaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96726aa3d3b0ce58.valid
theorem cents5aabbbaaaaaaabaabaabba : SqPack.T5.Geo12.S96726aa3d3b0ce58.fees.pass 5 84 (select hg5aabbbaaaaaaabaabaabba hw) (select vg5aabbbaaaaaaabaabaabba vw) = true := by decide +kernel
theorem g5aabbbaaaaaaabaabaabba : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaaabaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaabaabaabba hg5aabbbaaaaaaabaabaabba vg5aabbbaaaaaaabaabaabba cents5aabbbaaaaaaabaabaabba
noncomputable def r5aabbbaaaaaaabaabaabbb : Panel := {r5aabbbaaaaaaabaabaabb with yl := r5aabbbaaaaaaabaabaabb.yl.mid r5aabbbaaaaaaabaabaabb.yr}
noncomputable def hg5aabbbaaaaaaabaabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5aabbbaaaaaaabaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaabaabaabbb : SqPack.T5.Geo12.Sd6ce1b631e32e0b3.fees.valid (7/131072) (15/262144) r5aabbbaaaaaaabaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6ce1b631e32e0b3.valid
theorem cents5aabbbaaaaaaabaabaabbb : SqPack.T5.Geo12.Sd6ce1b631e32e0b3.fees.pass 5 84 (select hg5aabbbaaaaaaabaabaabbb hw) (select vg5aabbbaaaaaaabaabaabbb vw) = true := by decide +kernel
theorem g5aabbbaaaaaaabaabaabbb : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaaabaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaabaabaabbb hg5aabbbaaaaaaabaabaabbb vg5aabbbaaaaaaabaabaabbb cents5aabbbaaaaaaabaabaabbb
theorem g5aabbbaaaaaaabaabaabb : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaaabaabaabb := cutY (region := r5aabbbaaaaaaabaabaabb) g5aabbbaaaaaaabaabaabba g5aabbbaaaaaaabaabaabbb
theorem g5aabbbaaaaaaabaabaab : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaaabaabaab := cutX (region := r5aabbbaaaaaaabaabaab) g5aabbbaaaaaaabaabaaba g5aabbbaaaaaaabaabaabb
theorem g5aabbbaaaaaaabaabaa : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaaabaabaa := cutX (region := r5aabbbaaaaaaabaabaa) g5aabbbaaaaaaabaabaaa g5aabbbaaaaaaabaabaab
noncomputable def r5aabbbaaaaaaabaabab : Panel := {r5aabbbaaaaaaabaaba with xl := r5aabbbaaaaaaabaaba.xl.mid r5aabbbaaaaaaabaaba.xr}
noncomputable def r5aabbbaaaaaaabaababa : Panel := {r5aabbbaaaaaaabaabab with yr := r5aabbbaaaaaaabaabab.yl.mid r5aabbbaaaaaaabaabab.yr}
noncomputable def hg5aabbbaaaaaaabaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aabbbaaaaaaabaababa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaabaababa : SqPack.T5.Geo12.S3bf4b72a461bb899.fees.valid (7/131072) (15/262144) r5aabbbaaaaaaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3bf4b72a461bb899.valid
theorem cents5aabbbaaaaaaabaababa : SqPack.T5.Geo12.S3bf4b72a461bb899.fees.pass 5 84 (select hg5aabbbaaaaaaabaababa hw) (select vg5aabbbaaaaaaabaababa vw) = true := by decide +kernel
theorem g5aabbbaaaaaaabaababa : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaaabaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaabaababa hg5aabbbaaaaaaabaababa vg5aabbbaaaaaaabaababa cents5aabbbaaaaaaabaababa
noncomputable def r5aabbbaaaaaaabaababb : Panel := {r5aabbbaaaaaaabaabab with yl := r5aabbbaaaaaaabaabab.yl.mid r5aabbbaaaaaaabaabab.yr}
noncomputable def r5aabbbaaaaaaabaababba : Panel := {r5aabbbaaaaaaabaababb with xr := r5aabbbaaaaaaabaababb.xl.mid r5aabbbaaaaaaabaababb.xr}
noncomputable def hg5aabbbaaaaaaabaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[3,1,0,2,0,0,0],[2,0,0,1,0,0,0,0],[5,0,0,0,0,0],[1,6,1]]
noncomputable def vg5aabbbaaaaaaabaababba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaabaababba : SqPack.T5.Geo12.S52e66cd4dbd3b0b8.fees.valid (7/131072) (15/262144) r5aabbbaaaaaaabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52e66cd4dbd3b0b8.valid
theorem cents5aabbbaaaaaaabaababba : SqPack.T5.Geo12.S52e66cd4dbd3b0b8.fees.pass 5 84 (select hg5aabbbaaaaaaabaababba hw) (select vg5aabbbaaaaaaabaababba vw) = true := by decide +kernel
theorem g5aabbbaaaaaaabaababba : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaaabaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaabaababba hg5aabbbaaaaaaabaababba vg5aabbbaaaaaaabaababba cents5aabbbaaaaaaabaababba
noncomputable def r5aabbbaaaaaaabaababbb : Panel := {r5aabbbaaaaaaabaababb with xl := r5aabbbaaaaaaabaababb.xl.mid r5aabbbaaaaaaabaababb.xr}
noncomputable def hg5aabbbaaaaaaabaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aabbbaaaaaaabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaabaababbb : SqPack.T5.Geo12.S19913f5d85d489c7.fees.valid (7/131072) (15/262144) r5aabbbaaaaaaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19913f5d85d489c7.valid
theorem cents5aabbbaaaaaaabaababbb : SqPack.T5.Geo12.S19913f5d85d489c7.fees.pass 5 84 (select hg5aabbbaaaaaaabaababbb hw) (select vg5aabbbaaaaaaabaababbb vw) = true := by decide +kernel
theorem g5aabbbaaaaaaabaababbb : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaaabaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaabaababbb hg5aabbbaaaaaaabaababbb vg5aabbbaaaaaaabaababbb cents5aabbbaaaaaaabaababbb
theorem g5aabbbaaaaaaabaababb : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaaabaababb := cutX (region := r5aabbbaaaaaaabaababb) g5aabbbaaaaaaabaababba g5aabbbaaaaaaabaababbb
theorem g5aabbbaaaaaaabaabab : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaaabaabab := cutY (region := r5aabbbaaaaaaabaabab) g5aabbbaaaaaaabaababa g5aabbbaaaaaaabaababb
theorem g5aabbbaaaaaaabaaba : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaaabaaba := cutX (region := r5aabbbaaaaaaabaaba) g5aabbbaaaaaaabaabaa g5aabbbaaaaaaabaabab
noncomputable def r5aabbbaaaaaaabaabb : Panel := {r5aabbbaaaaaaabaab with yl := r5aabbbaaaaaaabaab.yl.mid r5aabbbaaaaaaabaab.yr}
noncomputable def hg5aabbbaaaaaaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaabaabb : SqPack.T5.Geo12.S9eeef9dc4eb0561d.fees.valid (7/131072) (15/262144) r5aabbbaaaaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9eeef9dc4eb0561d.valid
theorem cents5aabbbaaaaaaabaabb : SqPack.T5.Geo12.S9eeef9dc4eb0561d.fees.pass 5 84 (select hg5aabbbaaaaaaabaabb hw) (select vg5aabbbaaaaaaabaabb vw) = true := by decide +kernel
theorem g5aabbbaaaaaaabaabb : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaabaabb hg5aabbbaaaaaaabaabb vg5aabbbaaaaaaabaabb cents5aabbbaaaaaaabaabb
theorem g5aabbbaaaaaaabaab : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaaabaab := cutY (region := r5aabbbaaaaaaabaab) g5aabbbaaaaaaabaaba g5aabbbaaaaaaabaabb
theorem g5aabbbaaaaaaabaa : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaaabaa := cutY (region := r5aabbbaaaaaaabaa) g5aabbbaaaaaaabaaa g5aabbbaaaaaaabaab
noncomputable def r5aabbbaaaaaaabab : Panel := {r5aabbbaaaaaaaba with yl := r5aabbbaaaaaaaba.yl.mid r5aabbbaaaaaaaba.yr}
noncomputable def hg5aabbbaaaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaabab : SqPack.T5.Geo12.S54abee6f341b7399.fees.valid (7/131072) (15/262144) r5aabbbaaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54abee6f341b7399.valid
theorem cents5aabbbaaaaaaabab : SqPack.T5.Geo12.S54abee6f341b7399.fees.pass 5 84 (select hg5aabbbaaaaaaabab hw) (select vg5aabbbaaaaaaabab vw) = true := by decide +kernel
theorem g5aabbbaaaaaaabab : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaabab hg5aabbbaaaaaaabab vg5aabbbaaaaaaabab cents5aabbbaaaaaaabab
theorem g5aabbbaaaaaaaba : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaaaba := cutY (region := r5aabbbaaaaaaaba) g5aabbbaaaaaaabaa g5aabbbaaaaaaabab
noncomputable def r5aabbbaaaaaaabb : Panel := {r5aabbbaaaaaaab with yl := r5aabbbaaaaaaab.yl.mid r5aabbbaaaaaaab.yr}
noncomputable def hg5aabbbaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaabb : SqPack.T5.Geo12.S3192f9a95bcec316.fees.valid (7/131072) (15/262144) r5aabbbaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3192f9a95bcec316.valid
theorem cents5aabbbaaaaaaabb : SqPack.T5.Geo12.S3192f9a95bcec316.fees.pass 5 84 (select hg5aabbbaaaaaaabb hw) (select vg5aabbbaaaaaaabb vw) = true := by decide +kernel
theorem g5aabbbaaaaaaabb : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaabb hg5aabbbaaaaaaabb vg5aabbbaaaaaaabb cents5aabbbaaaaaaabb
theorem g5aabbbaaaaaaab : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaaab := cutY (region := r5aabbbaaaaaaab) g5aabbbaaaaaaaba g5aabbbaaaaaaabb
theorem g5aabbbaaaaaaa : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaaa := cutX (region := r5aabbbaaaaaaa) g5aabbbaaaaaaaa g5aabbbaaaaaaab
noncomputable def r5aabbbaaaaaab : Panel := {r5aabbbaaaaaa with yl := r5aabbbaaaaaa.yl.mid r5aabbbaaaaaa.yr}
noncomputable def r5aabbbaaaaaaba : Panel := {r5aabbbaaaaaab with xr := r5aabbbaaaaaab.xl.mid r5aabbbaaaaaab.xr}
noncomputable def r5aabbbaaaaaabaa : Panel := {r5aabbbaaaaaaba with yr := r5aabbbaaaaaaba.yl.mid r5aabbbaaaaaaba.yr}
noncomputable def hg5aabbbaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabaa : SqPack.T5.Geo12.Sf7105d93dd6b3b09.fees.valid (7/131072) (15/262144) r5aabbbaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7105d93dd6b3b09.valid
theorem cents5aabbbaaaaaabaa : SqPack.T5.Geo12.Sf7105d93dd6b3b09.fees.pass 5 84 (select hg5aabbbaaaaaabaa hw) (select vg5aabbbaaaaaabaa vw) = true := by decide +kernel
theorem g5aabbbaaaaaabaa : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabaa hg5aabbbaaaaaabaa vg5aabbbaaaaaabaa cents5aabbbaaaaaabaa
noncomputable def r5aabbbaaaaaabab : Panel := {r5aabbbaaaaaaba with yl := r5aabbbaaaaaaba.yl.mid r5aabbbaaaaaaba.yr}
noncomputable def r5aabbbaaaaaababa : Panel := {r5aabbbaaaaaabab with yr := r5aabbbaaaaaabab.yl.mid r5aabbbaaaaaabab.yr}
noncomputable def r5aabbbaaaaaababaa : Panel := {r5aabbbaaaaaababa with yr := r5aabbbaaaaaababa.yl.mid r5aabbbaaaaaababa.yr}
noncomputable def r5aabbbaaaaaababaaa : Panel := {r5aabbbaaaaaababaa with xr := r5aabbbaaaaaababaa.xl.mid r5aabbbaaaaaababaa.xr}
noncomputable def r5aabbbaaaaaababaaaa : Panel := {r5aabbbaaaaaababaaa with xr := r5aabbbaaaaaababaaa.xl.mid r5aabbbaaaaaababaaa.xr}
noncomputable def r5aabbbaaaaaababaaaaa : Panel := {r5aabbbaaaaaababaaaa with xr := r5aabbbaaaaaababaaaa.xl.mid r5aabbbaaaaaababaaaa.xr}
noncomputable def r5aabbbaaaaaababaaaaaa : Panel := {r5aabbbaaaaaababaaaaa with yr := r5aabbbaaaaaababaaaaa.yl.mid r5aabbbaaaaaababaaaaa.yr}
noncomputable def hg5aabbbaaaaaababaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaababaaaaaa : SqPack.T5.Geo12.Sd9806adf13048ece.fees.valid (7/131072) (15/262144) r5aabbbaaaaaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9806adf13048ece.valid
theorem cents5aabbbaaaaaababaaaaaa : SqPack.T5.Geo12.Sd9806adf13048ece.fees.pass 5 84 (select hg5aabbbaaaaaababaaaaaa hw) (select vg5aabbbaaaaaababaaaaaa vw) = true := by decide +kernel
theorem g5aabbbaaaaaababaaaaaa : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaababaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaababaaaaaa hg5aabbbaaaaaababaaaaaa vg5aabbbaaaaaababaaaaaa cents5aabbbaaaaaababaaaaaa
noncomputable def r5aabbbaaaaaababaaaaab : Panel := {r5aabbbaaaaaababaaaaa with yl := r5aabbbaaaaaababaaaaa.yl.mid r5aabbbaaaaaababaaaaa.yr}
noncomputable def r5aabbbaaaaaababaaaaaba : Panel := {r5aabbbaaaaaababaaaaab with yr := r5aabbbaaaaaababaaaaab.yl.mid r5aabbbaaaaaababaaaaab.yr}
noncomputable def hg5aabbbaaaaaababaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaababaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaababaaaaaba : SqPack.T5.Geo12.S902465f04ae79d6d.fees.valid (7/131072) (15/262144) r5aabbbaaaaaababaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S902465f04ae79d6d.valid
theorem cents5aabbbaaaaaababaaaaaba : SqPack.T5.Geo12.S902465f04ae79d6d.fees.pass 5 84 (select hg5aabbbaaaaaababaaaaaba hw) (select vg5aabbbaaaaaababaaaaaba vw) = true := by decide +kernel
theorem g5aabbbaaaaaababaaaaaba : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaababaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaababaaaaaba hg5aabbbaaaaaababaaaaaba vg5aabbbaaaaaababaaaaaba cents5aabbbaaaaaababaaaaaba
noncomputable def r5aabbbaaaaaababaaaaabb : Panel := {r5aabbbaaaaaababaaaaab with yl := r5aabbbaaaaaababaaaaab.yl.mid r5aabbbaaaaaababaaaaab.yr}
noncomputable def hg5aabbbaaaaaababaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,1,0,0,0,0],[2,0,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaababaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaababaaaaabb : SqPack.T5.Geo12.S182b8cd399995d2c.fees.valid (7/131072) (15/262144) r5aabbbaaaaaababaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S182b8cd399995d2c.valid
theorem cents5aabbbaaaaaababaaaaabb : SqPack.T5.Geo12.S182b8cd399995d2c.fees.pass 5 84 (select hg5aabbbaaaaaababaaaaabb hw) (select vg5aabbbaaaaaababaaaaabb vw) = true := by decide +kernel
theorem g5aabbbaaaaaababaaaaabb : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaababaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaababaaaaabb hg5aabbbaaaaaababaaaaabb vg5aabbbaaaaaababaaaaabb cents5aabbbaaaaaababaaaaabb
theorem g5aabbbaaaaaababaaaaab : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaababaaaaab := cutY (region := r5aabbbaaaaaababaaaaab) g5aabbbaaaaaababaaaaaba g5aabbbaaaaaababaaaaabb
theorem g5aabbbaaaaaababaaaaa : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaababaaaaa := cutY (region := r5aabbbaaaaaababaaaaa) g5aabbbaaaaaababaaaaaa g5aabbbaaaaaababaaaaab
noncomputable def r5aabbbaaaaaababaaaab : Panel := {r5aabbbaaaaaababaaaa with xl := r5aabbbaaaaaababaaaa.xl.mid r5aabbbaaaaaababaaaa.xr}
noncomputable def hg5aabbbaaaaaababaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaababaaaab : SqPack.T5.Geo12.S888662843dcec22c.fees.valid (7/131072) (15/262144) r5aabbbaaaaaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S888662843dcec22c.valid
theorem cents5aabbbaaaaaababaaaab : SqPack.T5.Geo12.S888662843dcec22c.fees.pass 5 84 (select hg5aabbbaaaaaababaaaab hw) (select vg5aabbbaaaaaababaaaab vw) = true := by decide +kernel
theorem g5aabbbaaaaaababaaaab : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaababaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaababaaaab hg5aabbbaaaaaababaaaab vg5aabbbaaaaaababaaaab cents5aabbbaaaaaababaaaab
theorem g5aabbbaaaaaababaaaa : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaababaaaa := cutX (region := r5aabbbaaaaaababaaaa) g5aabbbaaaaaababaaaaa g5aabbbaaaaaababaaaab
noncomputable def r5aabbbaaaaaababaaab : Panel := {r5aabbbaaaaaababaaa with xl := r5aabbbaaaaaababaaa.xl.mid r5aabbbaaaaaababaaa.xr}
noncomputable def hg5aabbbaaaaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaababaaab : SqPack.T5.Geo12.S3b2237ff7761202c.fees.valid (7/131072) (15/262144) r5aabbbaaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b2237ff7761202c.valid
theorem cents5aabbbaaaaaababaaab : SqPack.T5.Geo12.S3b2237ff7761202c.fees.pass 5 84 (select hg5aabbbaaaaaababaaab hw) (select vg5aabbbaaaaaababaaab vw) = true := by decide +kernel
theorem g5aabbbaaaaaababaaab : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaababaaab hg5aabbbaaaaaababaaab vg5aabbbaaaaaababaaab cents5aabbbaaaaaababaaab
theorem g5aabbbaaaaaababaaa : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaababaaa := cutX (region := r5aabbbaaaaaababaaa) g5aabbbaaaaaababaaaa g5aabbbaaaaaababaaab
noncomputable def r5aabbbaaaaaababaab : Panel := {r5aabbbaaaaaababaa with xl := r5aabbbaaaaaababaa.xl.mid r5aabbbaaaaaababaa.xr}
noncomputable def hg5aabbbaaaaaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaababaab : SqPack.T5.Geo12.Sbdf4d8b6ef84b53e.fees.valid (7/131072) (15/262144) r5aabbbaaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbdf4d8b6ef84b53e.valid
theorem cents5aabbbaaaaaababaab : SqPack.T5.Geo12.Sbdf4d8b6ef84b53e.fees.pass 5 84 (select hg5aabbbaaaaaababaab hw) (select vg5aabbbaaaaaababaab vw) = true := by decide +kernel
theorem g5aabbbaaaaaababaab : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaababaab hg5aabbbaaaaaababaab vg5aabbbaaaaaababaab cents5aabbbaaaaaababaab
theorem g5aabbbaaaaaababaa : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaababaa := cutX (region := r5aabbbaaaaaababaa) g5aabbbaaaaaababaaa g5aabbbaaaaaababaab
noncomputable def r5aabbbaaaaaababab : Panel := {r5aabbbaaaaaababa with yl := r5aabbbaaaaaababa.yl.mid r5aabbbaaaaaababa.yr}
noncomputable def r5aabbbaaaaaabababa : Panel := {r5aabbbaaaaaababab with yr := r5aabbbaaaaaababab.yl.mid r5aabbbaaaaaababab.yr}
noncomputable def r5aabbbaaaaaabababaa : Panel := {r5aabbbaaaaaabababa with xr := r5aabbbaaaaaabababa.xl.mid r5aabbbaaaaaabababa.xr}
noncomputable def r5aabbbaaaaaabababaaa : Panel := {r5aabbbaaaaaabababaa with xr := r5aabbbaaaaaabababaa.xl.mid r5aabbbaaaaaabababaa.xr}
noncomputable def hg5aabbbaaaaaabababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaabababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabababaaa : SqPack.T5.Geo12.S5172c307bef89764.fees.valid (7/131072) (15/262144) r5aabbbaaaaaabababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5172c307bef89764.valid
theorem cents5aabbbaaaaaabababaaa : SqPack.T5.Geo12.S5172c307bef89764.fees.pass 5 84 (select hg5aabbbaaaaaabababaaa hw) (select vg5aabbbaaaaaabababaaa vw) = true := by decide +kernel
theorem g5aabbbaaaaaabababaaa : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaabababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabababaaa hg5aabbbaaaaaabababaaa vg5aabbbaaaaaabababaaa cents5aabbbaaaaaabababaaa
noncomputable def r5aabbbaaaaaabababaab : Panel := {r5aabbbaaaaaabababaa with xl := r5aabbbaaaaaabababaa.xl.mid r5aabbbaaaaaabababaa.xr}
noncomputable def r5aabbbaaaaaabababaaba : Panel := {r5aabbbaaaaaabababaab with yr := r5aabbbaaaaaabababaab.yl.mid r5aabbbaaaaaabababaab.yr}
noncomputable def r5aabbbaaaaaabababaabaa : Panel := {r5aabbbaaaaaabababaaba with xr := r5aabbbaaaaaabababaaba.xl.mid r5aabbbaaaaaabababaaba.xr}
noncomputable def hg5aabbbaaaaaabababaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaabababaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabababaabaa : SqPack.T5.Geo12.S7290657a5e85cda9.fees.valid (7/131072) (15/262144) r5aabbbaaaaaabababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7290657a5e85cda9.valid
theorem cents5aabbbaaaaaabababaabaa : SqPack.T5.Geo12.S7290657a5e85cda9.fees.pass 5 84 (select hg5aabbbaaaaaabababaabaa hw) (select vg5aabbbaaaaaabababaabaa vw) = true := by decide +kernel
theorem g5aabbbaaaaaabababaabaa : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaabababaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabababaabaa hg5aabbbaaaaaabababaabaa vg5aabbbaaaaaabababaabaa cents5aabbbaaaaaabababaabaa
noncomputable def r5aabbbaaaaaabababaabab : Panel := {r5aabbbaaaaaabababaaba with xl := r5aabbbaaaaaabababaaba.xl.mid r5aabbbaaaaaabababaaba.xr}
noncomputable def hg5aabbbaaaaaabababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaabababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabababaabab : SqPack.T5.Geo12.Sd4f8589c9c51c27c.fees.valid (7/131072) (15/262144) r5aabbbaaaaaabababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4f8589c9c51c27c.valid
theorem cents5aabbbaaaaaabababaabab : SqPack.T5.Geo12.Sd4f8589c9c51c27c.fees.pass 5 84 (select hg5aabbbaaaaaabababaabab hw) (select vg5aabbbaaaaaabababaabab vw) = true := by decide +kernel
theorem g5aabbbaaaaaabababaabab : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaabababaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabababaabab hg5aabbbaaaaaabababaabab vg5aabbbaaaaaabababaabab cents5aabbbaaaaaabababaabab
theorem g5aabbbaaaaaabababaaba : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaabababaaba := cutX (region := r5aabbbaaaaaabababaaba) g5aabbbaaaaaabababaabaa g5aabbbaaaaaabababaabab
noncomputable def r5aabbbaaaaaabababaabb : Panel := {r5aabbbaaaaaabababaab with yl := r5aabbbaaaaaabababaab.yl.mid r5aabbbaaaaaabababaab.yr}
noncomputable def hg5aabbbaaaaaabababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaabababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabababaabb : SqPack.T5.Geo12.S80e7808740b046f9.fees.valid (7/131072) (15/262144) r5aabbbaaaaaabababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80e7808740b046f9.valid
theorem cents5aabbbaaaaaabababaabb : SqPack.T5.Geo12.S80e7808740b046f9.fees.pass 5 84 (select hg5aabbbaaaaaabababaabb hw) (select vg5aabbbaaaaaabababaabb vw) = true := by decide +kernel
theorem g5aabbbaaaaaabababaabb : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaabababaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabababaabb hg5aabbbaaaaaabababaabb vg5aabbbaaaaaabababaabb cents5aabbbaaaaaabababaabb
theorem g5aabbbaaaaaabababaab : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaabababaab := cutY (region := r5aabbbaaaaaabababaab) g5aabbbaaaaaabababaaba g5aabbbaaaaaabababaabb
theorem g5aabbbaaaaaabababaa : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaabababaa := cutX (region := r5aabbbaaaaaabababaa) g5aabbbaaaaaabababaaa g5aabbbaaaaaabababaab
noncomputable def r5aabbbaaaaaabababab : Panel := {r5aabbbaaaaaabababa with xl := r5aabbbaaaaaabababa.xl.mid r5aabbbaaaaaabababa.xr}
noncomputable def r5aabbbaaaaaababababa : Panel := {r5aabbbaaaaaabababab with xr := r5aabbbaaaaaabababab.xl.mid r5aabbbaaaaaabababab.xr}
noncomputable def r5aabbbaaaaaababababaa : Panel := {r5aabbbaaaaaababababa with yr := r5aabbbaaaaaababababa.yl.mid r5aabbbaaaaaababababa.yr}
noncomputable def hg5aabbbaaaaaababababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaababababaa : SqPack.T5.Geo12.S986a4cbe2a35ab3f.fees.valid (7/131072) (15/262144) r5aabbbaaaaaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S986a4cbe2a35ab3f.valid
theorem cents5aabbbaaaaaababababaa : SqPack.T5.Geo12.S986a4cbe2a35ab3f.fees.pass 5 84 (select hg5aabbbaaaaaababababaa hw) (select vg5aabbbaaaaaababababaa vw) = true := by decide +kernel
theorem g5aabbbaaaaaababababaa : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaababababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaababababaa hg5aabbbaaaaaababababaa vg5aabbbaaaaaababababaa cents5aabbbaaaaaababababaa
noncomputable def r5aabbbaaaaaababababab : Panel := {r5aabbbaaaaaababababa with yl := r5aabbbaaaaaababababa.yl.mid r5aabbbaaaaaababababa.yr}
noncomputable def hg5aabbbaaaaaababababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaababababab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaababababab : SqPack.T5.Geo12.S57f6505b3478f289.fees.valid (7/131072) (15/262144) r5aabbbaaaaaababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57f6505b3478f289.valid
theorem cents5aabbbaaaaaababababab : SqPack.T5.Geo12.S57f6505b3478f289.fees.pass 5 84 (select hg5aabbbaaaaaababababab hw) (select vg5aabbbaaaaaababababab vw) = true := by decide +kernel
theorem g5aabbbaaaaaababababab : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaababababab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaababababab hg5aabbbaaaaaababababab vg5aabbbaaaaaababababab cents5aabbbaaaaaababababab
theorem g5aabbbaaaaaababababa : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaababababa := cutY (region := r5aabbbaaaaaababababa) g5aabbbaaaaaababababaa g5aabbbaaaaaababababab
noncomputable def r5aabbbaaaaaababababb : Panel := {r5aabbbaaaaaabababab with xl := r5aabbbaaaaaabababab.xl.mid r5aabbbaaaaaabababab.xr}
noncomputable def hg5aabbbaaaaaababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaababababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaababababb : SqPack.T5.Geo12.Scbc89f7245d11dff.fees.valid (7/131072) (15/262144) r5aabbbaaaaaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbc89f7245d11dff.valid
theorem cents5aabbbaaaaaababababb : SqPack.T5.Geo12.Scbc89f7245d11dff.fees.pass 5 84 (select hg5aabbbaaaaaababababb hw) (select vg5aabbbaaaaaababababb vw) = true := by decide +kernel
theorem g5aabbbaaaaaababababb : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaababababb hg5aabbbaaaaaababababb vg5aabbbaaaaaababababb cents5aabbbaaaaaababababb
theorem g5aabbbaaaaaabababab : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaabababab := cutX (region := r5aabbbaaaaaabababab) g5aabbbaaaaaababababa g5aabbbaaaaaababababb
theorem g5aabbbaaaaaabababa : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaabababa := cutX (region := r5aabbbaaaaaabababa) g5aabbbaaaaaabababaa g5aabbbaaaaaabababab
noncomputable def r5aabbbaaaaaabababb : Panel := {r5aabbbaaaaaababab with yl := r5aabbbaaaaaababab.yl.mid r5aabbbaaaaaababab.yr}
noncomputable def hg5aabbbaaaaaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabababb : SqPack.T5.Geo12.S701cbf8b92679703.fees.valid (7/131072) (15/262144) r5aabbbaaaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S701cbf8b92679703.valid
theorem cents5aabbbaaaaaabababb : SqPack.T5.Geo12.S701cbf8b92679703.fees.pass 5 84 (select hg5aabbbaaaaaabababb hw) (select vg5aabbbaaaaaabababb vw) = true := by decide +kernel
theorem g5aabbbaaaaaabababb : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabababb hg5aabbbaaaaaabababb vg5aabbbaaaaaabababb cents5aabbbaaaaaabababb
theorem g5aabbbaaaaaababab : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaababab := cutY (region := r5aabbbaaaaaababab) g5aabbbaaaaaabababa g5aabbbaaaaaabababb
theorem g5aabbbaaaaaababa : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaababa := cutY (region := r5aabbbaaaaaababa) g5aabbbaaaaaababaa g5aabbbaaaaaababab
noncomputable def r5aabbbaaaaaababb : Panel := {r5aabbbaaaaaabab with yl := r5aabbbaaaaaabab.yl.mid r5aabbbaaaaaabab.yr}
noncomputable def hg5aabbbaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaababb : SqPack.T5.Geo12.S441420e7318e4b4b.fees.valid (7/131072) (15/262144) r5aabbbaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S441420e7318e4b4b.valid
theorem cents5aabbbaaaaaababb : SqPack.T5.Geo12.S441420e7318e4b4b.fees.pass 5 84 (select hg5aabbbaaaaaababb hw) (select vg5aabbbaaaaaababb vw) = true := by decide +kernel
theorem g5aabbbaaaaaababb : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaababb hg5aabbbaaaaaababb vg5aabbbaaaaaababb cents5aabbbaaaaaababb
theorem g5aabbbaaaaaabab : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaabab := cutY (region := r5aabbbaaaaaabab) g5aabbbaaaaaababa g5aabbbaaaaaababb
theorem g5aabbbaaaaaaba : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaaba := cutY (region := r5aabbbaaaaaaba) g5aabbbaaaaaabaa g5aabbbaaaaaabab
noncomputable def r5aabbbaaaaaabb : Panel := {r5aabbbaaaaaab with xl := r5aabbbaaaaaab.xl.mid r5aabbbaaaaaab.xr}
noncomputable def r5aabbbaaaaaabba : Panel := {r5aabbbaaaaaabb with yr := r5aabbbaaaaaabb.yl.mid r5aabbbaaaaaabb.yr}
noncomputable def hg5aabbbaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabba : SqPack.T5.Geo12.S044b3672b491b22a.fees.valid (7/131072) (15/262144) r5aabbbaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S044b3672b491b22a.valid
theorem cents5aabbbaaaaaabba : SqPack.T5.Geo12.S044b3672b491b22a.fees.pass 5 84 (select hg5aabbbaaaaaabba hw) (select vg5aabbbaaaaaabba vw) = true := by decide +kernel
theorem g5aabbbaaaaaabba : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabba hg5aabbbaaaaaabba vg5aabbbaaaaaabba cents5aabbbaaaaaabba
noncomputable def r5aabbbaaaaaabbb : Panel := {r5aabbbaaaaaabb with yl := r5aabbbaaaaaabb.yl.mid r5aabbbaaaaaabb.yr}
noncomputable def r5aabbbaaaaaabbba : Panel := {r5aabbbaaaaaabbb with xr := r5aabbbaaaaaabbb.xl.mid r5aabbbaaaaaabbb.xr}
noncomputable def r5aabbbaaaaaabbbaa : Panel := {r5aabbbaaaaaabbba with yr := r5aabbbaaaaaabbba.yl.mid r5aabbbaaaaaabbba.yr}
noncomputable def r5aabbbaaaaaabbbaaa : Panel := {r5aabbbaaaaaabbbaa with yr := r5aabbbaaaaaabbbaa.yl.mid r5aabbbaaaaaabbbaa.yr}
noncomputable def hg5aabbbaaaaaabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabbbaaa : SqPack.T5.Geo12.S9ce1d46a45a5e1d3.fees.valid (7/131072) (15/262144) r5aabbbaaaaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ce1d46a45a5e1d3.valid
theorem cents5aabbbaaaaaabbbaaa : SqPack.T5.Geo12.S9ce1d46a45a5e1d3.fees.pass 5 84 (select hg5aabbbaaaaaabbbaaa hw) (select vg5aabbbaaaaaabbbaaa vw) = true := by decide +kernel
theorem g5aabbbaaaaaabbbaaa : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabbbaaa hg5aabbbaaaaaabbbaaa vg5aabbbaaaaaabbbaaa cents5aabbbaaaaaabbbaaa
noncomputable def r5aabbbaaaaaabbbaab : Panel := {r5aabbbaaaaaabbbaa with yl := r5aabbbaaaaaabbbaa.yl.mid r5aabbbaaaaaabbbaa.yr}
noncomputable def r5aabbbaaaaaabbbaaba : Panel := {r5aabbbaaaaaabbbaab with yr := r5aabbbaaaaaabbbaab.yl.mid r5aabbbaaaaaabbbaab.yr}
noncomputable def hg5aabbbaaaaaabbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabbbaaba : SqPack.T5.Geo12.S10cf215f69640cd9.fees.valid (7/131072) (15/262144) r5aabbbaaaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10cf215f69640cd9.valid
theorem cents5aabbbaaaaaabbbaaba : SqPack.T5.Geo12.S10cf215f69640cd9.fees.pass 5 84 (select hg5aabbbaaaaaabbbaaba hw) (select vg5aabbbaaaaaabbbaaba vw) = true := by decide +kernel
theorem g5aabbbaaaaaabbbaaba : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabbbaaba hg5aabbbaaaaaabbbaaba vg5aabbbaaaaaabbbaaba cents5aabbbaaaaaabbbaaba
noncomputable def r5aabbbaaaaaabbbaabb : Panel := {r5aabbbaaaaaabbbaab with yl := r5aabbbaaaaaabbbaab.yl.mid r5aabbbaaaaaabbbaab.yr}
noncomputable def r5aabbbaaaaaabbbaabba : Panel := {r5aabbbaaaaaabbbaabb with yr := r5aabbbaaaaaabbbaabb.yl.mid r5aabbbaaaaaabbbaabb.yr}
noncomputable def hg5aabbbaaaaaabbbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabbbaabba : SqPack.T5.Geo12.Scb31668fd1f942e6.fees.valid (7/131072) (15/262144) r5aabbbaaaaaabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb31668fd1f942e6.valid
theorem cents5aabbbaaaaaabbbaabba : SqPack.T5.Geo12.Scb31668fd1f942e6.fees.pass 5 84 (select hg5aabbbaaaaaabbbaabba hw) (select vg5aabbbaaaaaabbbaabba vw) = true := by decide +kernel
theorem g5aabbbaaaaaabbbaabba : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabbbaabba hg5aabbbaaaaaabbbaabba vg5aabbbaaaaaabbbaabba cents5aabbbaaaaaabbbaabba
noncomputable def r5aabbbaaaaaabbbaabbb : Panel := {r5aabbbaaaaaabbbaabb with yl := r5aabbbaaaaaabbbaabb.yl.mid r5aabbbaaaaaabbbaabb.yr}
noncomputable def hg5aabbbaaaaaabbbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabbbaabbb : SqPack.T5.Geo12.S67dc98b484d8a6c1.fees.valid (7/131072) (15/262144) r5aabbbaaaaaabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67dc98b484d8a6c1.valid
theorem cents5aabbbaaaaaabbbaabbb : SqPack.T5.Geo12.S67dc98b484d8a6c1.fees.pass 5 84 (select hg5aabbbaaaaaabbbaabbb hw) (select vg5aabbbaaaaaabbbaabbb vw) = true := by decide +kernel
theorem g5aabbbaaaaaabbbaabbb : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaabbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabbbaabbb hg5aabbbaaaaaabbbaabbb vg5aabbbaaaaaabbbaabbb cents5aabbbaaaaaabbbaabbb
theorem g5aabbbaaaaaabbbaabb : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaabbbaabb := cutY (region := r5aabbbaaaaaabbbaabb) g5aabbbaaaaaabbbaabba g5aabbbaaaaaabbbaabbb
theorem g5aabbbaaaaaabbbaab : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaabbbaab := cutY (region := r5aabbbaaaaaabbbaab) g5aabbbaaaaaabbbaaba g5aabbbaaaaaabbbaabb
theorem g5aabbbaaaaaabbbaa : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaabbbaa := cutY (region := r5aabbbaaaaaabbbaa) g5aabbbaaaaaabbbaaa g5aabbbaaaaaabbbaab
noncomputable def r5aabbbaaaaaabbbab : Panel := {r5aabbbaaaaaabbba with yl := r5aabbbaaaaaabbba.yl.mid r5aabbbaaaaaabbba.yr}
noncomputable def hg5aabbbaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabbbab : SqPack.T5.Geo12.S9a0fffc6b0b969f8.fees.valid (7/131072) (15/262144) r5aabbbaaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a0fffc6b0b969f8.valid
theorem cents5aabbbaaaaaabbbab : SqPack.T5.Geo12.S9a0fffc6b0b969f8.fees.pass 5 84 (select hg5aabbbaaaaaabbbab hw) (select vg5aabbbaaaaaabbbab vw) = true := by decide +kernel
theorem g5aabbbaaaaaabbbab : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabbbab hg5aabbbaaaaaabbbab vg5aabbbaaaaaabbbab cents5aabbbaaaaaabbbab
theorem g5aabbbaaaaaabbba : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaabbba := cutY (region := r5aabbbaaaaaabbba) g5aabbbaaaaaabbbaa g5aabbbaaaaaabbbab
noncomputable def r5aabbbaaaaaabbbb : Panel := {r5aabbbaaaaaabbb with xl := r5aabbbaaaaaabbb.xl.mid r5aabbbaaaaaabbb.xr}
noncomputable def r5aabbbaaaaaabbbba : Panel := {r5aabbbaaaaaabbbb with yr := r5aabbbaaaaaabbbb.yl.mid r5aabbbaaaaaabbbb.yr}
noncomputable def hg5aabbbaaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabbbba : SqPack.T5.Geo12.S8993e265e5b0422f.fees.valid (7/131072) (15/262144) r5aabbbaaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8993e265e5b0422f.valid
theorem cents5aabbbaaaaaabbbba : SqPack.T5.Geo12.S8993e265e5b0422f.fees.pass 5 84 (select hg5aabbbaaaaaabbbba hw) (select vg5aabbbaaaaaabbbba vw) = true := by decide +kernel
theorem g5aabbbaaaaaabbbba : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabbbba hg5aabbbaaaaaabbbba vg5aabbbaaaaaabbbba cents5aabbbaaaaaabbbba
noncomputable def r5aabbbaaaaaabbbbb : Panel := {r5aabbbaaaaaabbbb with yl := r5aabbbaaaaaabbbb.yl.mid r5aabbbaaaaaabbbb.yr}
noncomputable def r5aabbbaaaaaabbbbba : Panel := {r5aabbbaaaaaabbbbb with xr := r5aabbbaaaaaabbbbb.xl.mid r5aabbbaaaaaabbbbb.xr}
noncomputable def hg5aabbbaaaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabbbbba : SqPack.T5.Geo12.Sbfb6a68e92f21bfc.fees.valid (7/131072) (15/262144) r5aabbbaaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfb6a68e92f21bfc.valid
theorem cents5aabbbaaaaaabbbbba : SqPack.T5.Geo12.Sbfb6a68e92f21bfc.fees.pass 5 84 (select hg5aabbbaaaaaabbbbba hw) (select vg5aabbbaaaaaabbbbba vw) = true := by decide +kernel
theorem g5aabbbaaaaaabbbbba : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabbbbba hg5aabbbaaaaaabbbbba vg5aabbbaaaaaabbbbba cents5aabbbaaaaaabbbbba
noncomputable def r5aabbbaaaaaabbbbbb : Panel := {r5aabbbaaaaaabbbbb with xl := r5aabbbaaaaaabbbbb.xl.mid r5aabbbaaaaaabbbbb.xr}
noncomputable def r5aabbbaaaaaabbbbbba : Panel := {r5aabbbaaaaaabbbbbb with yr := r5aabbbaaaaaabbbbbb.yl.mid r5aabbbaaaaaabbbbbb.yr}
noncomputable def r5aabbbaaaaaabbbbbbaa : Panel := {r5aabbbaaaaaabbbbbba with yr := r5aabbbaaaaaabbbbbba.yl.mid r5aabbbaaaaaabbbbbba.yr}
noncomputable def hg5aabbbaaaaaabbbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,1,0,0,0,0],[2,0,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaabbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabbbbbbaa : SqPack.T5.Geo12.Sde2d63a3dcf0ab38.fees.valid (7/131072) (15/262144) r5aabbbaaaaaabbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde2d63a3dcf0ab38.valid
theorem cents5aabbbaaaaaabbbbbbaa : SqPack.T5.Geo12.Sde2d63a3dcf0ab38.fees.pass 5 84 (select hg5aabbbaaaaaabbbbbbaa hw) (select vg5aabbbaaaaaabbbbbbaa vw) = true := by decide +kernel
theorem g5aabbbaaaaaabbbbbbaa : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaabbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabbbbbbaa hg5aabbbaaaaaabbbbbbaa vg5aabbbaaaaaabbbbbbaa cents5aabbbaaaaaabbbbbbaa
noncomputable def r5aabbbaaaaaabbbbbbab : Panel := {r5aabbbaaaaaabbbbbba with yl := r5aabbbaaaaaabbbbbba.yl.mid r5aabbbaaaaaabbbbbba.yr}
noncomputable def hg5aabbbaaaaaabbbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaabbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabbbbbbab : SqPack.T5.Geo12.Sd80086f0fa6842aa.fees.valid (7/131072) (15/262144) r5aabbbaaaaaabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd80086f0fa6842aa.valid
theorem cents5aabbbaaaaaabbbbbbab : SqPack.T5.Geo12.Sd80086f0fa6842aa.fees.pass 5 84 (select hg5aabbbaaaaaabbbbbbab hw) (select vg5aabbbaaaaaabbbbbbab vw) = true := by decide +kernel
theorem g5aabbbaaaaaabbbbbbab : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaabbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabbbbbbab hg5aabbbaaaaaabbbbbbab vg5aabbbaaaaaabbbbbbab cents5aabbbaaaaaabbbbbbab
theorem g5aabbbaaaaaabbbbbba : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaabbbbbba := cutY (region := r5aabbbaaaaaabbbbbba) g5aabbbaaaaaabbbbbbaa g5aabbbaaaaaabbbbbbab
noncomputable def r5aabbbaaaaaabbbbbbb : Panel := {r5aabbbaaaaaabbbbbb with yl := r5aabbbaaaaaabbbbbb.yl.mid r5aabbbaaaaaabbbbbb.yr}
noncomputable def hg5aabbbaaaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabbbbbbb : SqPack.T5.Geo12.Se2d446c51409f0eb.fees.valid (7/131072) (15/262144) r5aabbbaaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2d446c51409f0eb.valid
theorem cents5aabbbaaaaaabbbbbbb : SqPack.T5.Geo12.Se2d446c51409f0eb.fees.pass 5 84 (select hg5aabbbaaaaaabbbbbbb hw) (select vg5aabbbaaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aabbbaaaaaabbbbbbb : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabbbbbbb hg5aabbbaaaaaabbbbbbb vg5aabbbaaaaaabbbbbbb cents5aabbbaaaaaabbbbbbb
theorem g5aabbbaaaaaabbbbbb : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaabbbbbb := cutY (region := r5aabbbaaaaaabbbbbb) g5aabbbaaaaaabbbbbba g5aabbbaaaaaabbbbbbb
theorem g5aabbbaaaaaabbbbb : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaabbbbb := cutX (region := r5aabbbaaaaaabbbbb) g5aabbbaaaaaabbbbba g5aabbbaaaaaabbbbbb
theorem g5aabbbaaaaaabbbb : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaabbbb := cutY (region := r5aabbbaaaaaabbbb) g5aabbbaaaaaabbbba g5aabbbaaaaaabbbbb
theorem g5aabbbaaaaaabbb : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaabbb := cutX (region := r5aabbbaaaaaabbb) g5aabbbaaaaaabbba g5aabbbaaaaaabbbb
theorem g5aabbbaaaaaabb : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaabb := cutY (region := r5aabbbaaaaaabb) g5aabbbaaaaaabba g5aabbbaaaaaabbb
theorem g5aabbbaaaaaab : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaab := cutX (region := r5aabbbaaaaaab) g5aabbbaaaaaaba g5aabbbaaaaaabb
theorem g5aabbbaaaaaa : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaa := cutY (region := r5aabbbaaaaaa) g5aabbbaaaaaaa g5aabbbaaaaaab
#print axioms g5aabbbaaaaaa
end SqPack.T5.Cell20.Alt5N84B0
