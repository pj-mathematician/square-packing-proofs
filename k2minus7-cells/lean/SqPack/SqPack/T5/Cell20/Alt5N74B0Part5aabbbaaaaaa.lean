import SqPack.T5.Geo12.P05264
import SqPack.T5.Geo12.P05265
import SqPack.T5.Geo12.P05660
import SqPack.T5.Geo12.P05661
import SqPack.T5.Geo12.P05662
import SqPack.T5.Geo12.P05983
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N74B0Frame1
import SqPack.T5.Cell20.Alt5N74B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N74B0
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
noncomputable def hg5aabbbaaaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[5,0,0,0,0,0,0],[8,1]]
noncomputable def vg5aabbbaaaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaaaaaaaaaaaa : SqPack.T5.Geo12.S8af9426eef4a577d.fees.valid (7/131072) (15/262144) r5aabbbaaaaaaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8af9426eef4a577d.valid
theorem cents5aabbbaaaaaaaaaaaaaaaaaa : SqPack.T5.Geo12.S8af9426eef4a577d.fees.pass 5 74 (select hg5aabbbaaaaaaaaaaaaaaaaaa hw) (select vg5aabbbaaaaaaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaaaaaaaaaaaa : At table 5 74 (7/131072) (15/262144) r5aabbbaaaaaaaaaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaaaaaaaaaaaa hg5aabbbaaaaaaaaaaaaaaaaaa vg5aabbbaaaaaaaaaaaaaaaaaa cents5aabbbaaaaaaaaaaaaaaaaaa
noncomputable def r5aabbbaaaaaaaaaaaaaaaaab : Panel := {r5aabbbaaaaaaaaaaaaaaaaa with xl := r5aabbbaaaaaaaaaaaaaaaaa.xl.mid r5aabbbaaaaaaaaaaaaaaaaa.xr}
noncomputable def hg5aabbbaaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5aabbbaaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.Sc46ab5132cc2a021.fees.valid (7/131072) (15/262144) r5aabbbaaaaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc46ab5132cc2a021.valid
theorem cents5aabbbaaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.Sc46ab5132cc2a021.fees.pass 5 74 (select hg5aabbbaaaaaaaaaaaaaaaaab hw) (select vg5aabbbaaaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaaaaaaaaaaab : At table 5 74 (7/131072) (15/262144) r5aabbbaaaaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaaaaaaaaaaab hg5aabbbaaaaaaaaaaaaaaaaab vg5aabbbaaaaaaaaaaaaaaaaab cents5aabbbaaaaaaaaaaaaaaaaab
theorem g5aabbbaaaaaaaaaaaaaaaaa : At table 5 74 (7/131072) (15/262144) r5aabbbaaaaaaaaaaaaaaaaa := cutX (region := r5aabbbaaaaaaaaaaaaaaaaa) g5aabbbaaaaaaaaaaaaaaaaaa g5aabbbaaaaaaaaaaaaaaaaab
noncomputable def r5aabbbaaaaaaaaaaaaaaaab : Panel := {r5aabbbaaaaaaaaaaaaaaaa with xl := r5aabbbaaaaaaaaaaaaaaaa.xl.mid r5aabbbaaaaaaaaaaaaaaaa.xr}
noncomputable def hg5aabbbaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aabbbaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S7e5be37ad3c78a54.fees.valid (7/131072) (15/262144) r5aabbbaaaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e5be37ad3c78a54.valid
theorem cents5aabbbaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S7e5be37ad3c78a54.fees.pass 5 74 (select hg5aabbbaaaaaaaaaaaaaaaab hw) (select vg5aabbbaaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaaaaaaaaaab : At table 5 74 (7/131072) (15/262144) r5aabbbaaaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaaaaaaaaaab hg5aabbbaaaaaaaaaaaaaaaab vg5aabbbaaaaaaaaaaaaaaaab cents5aabbbaaaaaaaaaaaaaaaab
theorem g5aabbbaaaaaaaaaaaaaaaa : At table 5 74 (7/131072) (15/262144) r5aabbbaaaaaaaaaaaaaaaa := cutX (region := r5aabbbaaaaaaaaaaaaaaaa) g5aabbbaaaaaaaaaaaaaaaaa g5aabbbaaaaaaaaaaaaaaaab
noncomputable def r5aabbbaaaaaaaaaaaaaaab : Panel := {r5aabbbaaaaaaaaaaaaaaa with yl := r5aabbbaaaaaaaaaaaaaaa.yl.mid r5aabbbaaaaaaaaaaaaaaa.yr}
noncomputable def hg5aabbbaaaaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,1]]
noncomputable def vg5aabbbaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaaaaaaaaab : SqPack.T5.Geo12.Sddea48f0e2950d4f.fees.valid (7/131072) (15/262144) r5aabbbaaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sddea48f0e2950d4f.valid
theorem cents5aabbbaaaaaaaaaaaaaaab : SqPack.T5.Geo12.Sddea48f0e2950d4f.fees.pass 5 74 (select hg5aabbbaaaaaaaaaaaaaaab hw) (select vg5aabbbaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaaaaaaaaab : At table 5 74 (7/131072) (15/262144) r5aabbbaaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaaaaaaaaab hg5aabbbaaaaaaaaaaaaaaab vg5aabbbaaaaaaaaaaaaaaab cents5aabbbaaaaaaaaaaaaaaab
theorem g5aabbbaaaaaaaaaaaaaaa : At table 5 74 (7/131072) (15/262144) r5aabbbaaaaaaaaaaaaaaa := cutY (region := r5aabbbaaaaaaaaaaaaaaa) g5aabbbaaaaaaaaaaaaaaaa g5aabbbaaaaaaaaaaaaaaab
noncomputable def r5aabbbaaaaaaaaaaaaaab : Panel := {r5aabbbaaaaaaaaaaaaaa with xl := r5aabbbaaaaaaaaaaaaaa.xl.mid r5aabbbaaaaaaaaaaaaaa.xr}
noncomputable def hg5aabbbaaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5aabbbaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaaaaaaaab : SqPack.T5.Geo12.Sc80a22c9788b5697.fees.valid (7/131072) (15/262144) r5aabbbaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc80a22c9788b5697.valid
theorem cents5aabbbaaaaaaaaaaaaaab : SqPack.T5.Geo12.Sc80a22c9788b5697.fees.pass 5 74 (select hg5aabbbaaaaaaaaaaaaaab hw) (select vg5aabbbaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaaaaaaaab : At table 5 74 (7/131072) (15/262144) r5aabbbaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaaaaaaaab hg5aabbbaaaaaaaaaaaaaab vg5aabbbaaaaaaaaaaaaaab cents5aabbbaaaaaaaaaaaaaab
theorem g5aabbbaaaaaaaaaaaaaa : At table 5 74 (7/131072) (15/262144) r5aabbbaaaaaaaaaaaaaa := cutX (region := r5aabbbaaaaaaaaaaaaaa) g5aabbbaaaaaaaaaaaaaaa g5aabbbaaaaaaaaaaaaaab
noncomputable def r5aabbbaaaaaaaaaaaaab : Panel := {r5aabbbaaaaaaaaaaaaa with yl := r5aabbbaaaaaaaaaaaaa.yl.mid r5aabbbaaaaaaaaaaaaa.yr}
noncomputable def r5aabbbaaaaaaaaaaaaaba : Panel := {r5aabbbaaaaaaaaaaaaab with xr := r5aabbbaaaaaaaaaaaaab.xl.mid r5aabbbaaaaaaaaaaaaab.xr}
noncomputable def hg5aabbbaaaaaaaaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaaaaaaaba : SqPack.T5.Geo12.S621af6c649b50d46.fees.valid (7/131072) (15/262144) r5aabbbaaaaaaaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S621af6c649b50d46.valid
theorem cents5aabbbaaaaaaaaaaaaaba : SqPack.T5.Geo12.S621af6c649b50d46.fees.pass 5 74 (select hg5aabbbaaaaaaaaaaaaaba hw) (select vg5aabbbaaaaaaaaaaaaaba vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaaaaaaaba : At table 5 74 (7/131072) (15/262144) r5aabbbaaaaaaaaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaaaaaaaba hg5aabbbaaaaaaaaaaaaaba vg5aabbbaaaaaaaaaaaaaba cents5aabbbaaaaaaaaaaaaaba
noncomputable def r5aabbbaaaaaaaaaaaaabb : Panel := {r5aabbbaaaaaaaaaaaaab with xl := r5aabbbaaaaaaaaaaaaab.xl.mid r5aabbbaaaaaaaaaaaaab.xr}
noncomputable def r5aabbbaaaaaaaaaaaaabba : Panel := {r5aabbbaaaaaaaaaaaaabb with xr := r5aabbbaaaaaaaaaaaaabb.xl.mid r5aabbbaaaaaaaaaaaaabb.xr}
noncomputable def hg5aabbbaaaaaaaaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5aabbbaaaaaaaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaaaaaaabba : SqPack.T5.Geo12.S02624958f5d740fe.fees.valid (7/131072) (15/262144) r5aabbbaaaaaaaaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02624958f5d740fe.valid
theorem cents5aabbbaaaaaaaaaaaaabba : SqPack.T5.Geo12.S02624958f5d740fe.fees.pass 5 74 (select hg5aabbbaaaaaaaaaaaaabba hw) (select vg5aabbbaaaaaaaaaaaaabba vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaaaaaaabba : At table 5 74 (7/131072) (15/262144) r5aabbbaaaaaaaaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaaaaaaabba hg5aabbbaaaaaaaaaaaaabba vg5aabbbaaaaaaaaaaaaabba cents5aabbbaaaaaaaaaaaaabba
noncomputable def r5aabbbaaaaaaaaaaaaabbb : Panel := {r5aabbbaaaaaaaaaaaaabb with xl := r5aabbbaaaaaaaaaaaaabb.xl.mid r5aabbbaaaaaaaaaaaaabb.xr}
noncomputable def r5aabbbaaaaaaaaaaaaabbba : Panel := {r5aabbbaaaaaaaaaaaaabbb with yr := r5aabbbaaaaaaaaaaaaabbb.yl.mid r5aabbbaaaaaaaaaaaaabbb.yr}
noncomputable def hg5aabbbaaaaaaaaaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5aabbbaaaaaaaaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaaaaaaabbba : SqPack.T5.Geo12.Sd53be5336a0e5e5c.fees.valid (7/131072) (15/262144) r5aabbbaaaaaaaaaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd53be5336a0e5e5c.valid
theorem cents5aabbbaaaaaaaaaaaaabbba : SqPack.T5.Geo12.Sd53be5336a0e5e5c.fees.pass 5 74 (select hg5aabbbaaaaaaaaaaaaabbba hw) (select vg5aabbbaaaaaaaaaaaaabbba vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaaaaaaabbba : At table 5 74 (7/131072) (15/262144) r5aabbbaaaaaaaaaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaaaaaaabbba hg5aabbbaaaaaaaaaaaaabbba vg5aabbbaaaaaaaaaaaaabbba cents5aabbbaaaaaaaaaaaaabbba
noncomputable def r5aabbbaaaaaaaaaaaaabbbb : Panel := {r5aabbbaaaaaaaaaaaaabbb with yl := r5aabbbaaaaaaaaaaaaabbb.yl.mid r5aabbbaaaaaaaaaaaaabbb.yr}
noncomputable def hg5aabbbaaaaaaaaaaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5aabbbaaaaaaaaaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaaaaaaabbbb : SqPack.T5.Geo12.Sf35ecb19d8e2902c.fees.valid (7/131072) (15/262144) r5aabbbaaaaaaaaaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf35ecb19d8e2902c.valid
theorem cents5aabbbaaaaaaaaaaaaabbbb : SqPack.T5.Geo12.Sf35ecb19d8e2902c.fees.pass 5 74 (select hg5aabbbaaaaaaaaaaaaabbbb hw) (select vg5aabbbaaaaaaaaaaaaabbbb vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaaaaaaabbbb : At table 5 74 (7/131072) (15/262144) r5aabbbaaaaaaaaaaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaaaaaaabbbb hg5aabbbaaaaaaaaaaaaabbbb vg5aabbbaaaaaaaaaaaaabbbb cents5aabbbaaaaaaaaaaaaabbbb
theorem g5aabbbaaaaaaaaaaaaabbb : At table 5 74 (7/131072) (15/262144) r5aabbbaaaaaaaaaaaaabbb := cutY (region := r5aabbbaaaaaaaaaaaaabbb) g5aabbbaaaaaaaaaaaaabbba g5aabbbaaaaaaaaaaaaabbbb
theorem g5aabbbaaaaaaaaaaaaabb : At table 5 74 (7/131072) (15/262144) r5aabbbaaaaaaaaaaaaabb := cutX (region := r5aabbbaaaaaaaaaaaaabb) g5aabbbaaaaaaaaaaaaabba g5aabbbaaaaaaaaaaaaabbb
theorem g5aabbbaaaaaaaaaaaaab : At table 5 74 (7/131072) (15/262144) r5aabbbaaaaaaaaaaaaab := cutX (region := r5aabbbaaaaaaaaaaaaab) g5aabbbaaaaaaaaaaaaaba g5aabbbaaaaaaaaaaaaabb
theorem g5aabbbaaaaaaaaaaaaa : At table 5 74 (7/131072) (15/262144) r5aabbbaaaaaaaaaaaaa := cutY (region := r5aabbbaaaaaaaaaaaaa) g5aabbbaaaaaaaaaaaaaa g5aabbbaaaaaaaaaaaaab
noncomputable def r5aabbbaaaaaaaaaaaab : Panel := {r5aabbbaaaaaaaaaaaa with yl := r5aabbbaaaaaaaaaaaa.yl.mid r5aabbbaaaaaaaaaaaa.yr}
noncomputable def hg5aabbbaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaaaaaab : SqPack.T5.Geo12.Sea361ef7102d8aee.fees.valid (7/131072) (15/262144) r5aabbbaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea361ef7102d8aee.valid
theorem cents5aabbbaaaaaaaaaaaab : SqPack.T5.Geo12.Sea361ef7102d8aee.fees.pass 5 74 (select hg5aabbbaaaaaaaaaaaab hw) (select vg5aabbbaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaaaaaab : At table 5 74 (7/131072) (15/262144) r5aabbbaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaaaaaab hg5aabbbaaaaaaaaaaaab vg5aabbbaaaaaaaaaaaab cents5aabbbaaaaaaaaaaaab
theorem g5aabbbaaaaaaaaaaaa : At table 5 74 (7/131072) (15/262144) r5aabbbaaaaaaaaaaaa := cutY (region := r5aabbbaaaaaaaaaaaa) g5aabbbaaaaaaaaaaaaa g5aabbbaaaaaaaaaaaab
noncomputable def r5aabbbaaaaaaaaaaab : Panel := {r5aabbbaaaaaaaaaaa with yl := r5aabbbaaaaaaaaaaa.yl.mid r5aabbbaaaaaaaaaaa.yr}
noncomputable def hg5aabbbaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaaaaab : SqPack.T5.Geo12.Sa2994a020f338c5a.fees.valid (7/131072) (15/262144) r5aabbbaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2994a020f338c5a.valid
theorem cents5aabbbaaaaaaaaaaab : SqPack.T5.Geo12.Sa2994a020f338c5a.fees.pass 5 74 (select hg5aabbbaaaaaaaaaaab hw) (select vg5aabbbaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaaaaab : At table 5 74 (7/131072) (15/262144) r5aabbbaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaaaaab hg5aabbbaaaaaaaaaaab vg5aabbbaaaaaaaaaaab cents5aabbbaaaaaaaaaaab
theorem g5aabbbaaaaaaaaaaa : At table 5 74 (7/131072) (15/262144) r5aabbbaaaaaaaaaaa := cutY (region := r5aabbbaaaaaaaaaaa) g5aabbbaaaaaaaaaaaa g5aabbbaaaaaaaaaaab
noncomputable def r5aabbbaaaaaaaaaab : Panel := {r5aabbbaaaaaaaaaa with yl := r5aabbbaaaaaaaaaa.yl.mid r5aabbbaaaaaaaaaa.yr}
noncomputable def hg5aabbbaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaaaab : SqPack.T5.Geo12.S0d3c7a98fa22e2eb.fees.valid (7/131072) (15/262144) r5aabbbaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d3c7a98fa22e2eb.valid
theorem cents5aabbbaaaaaaaaaab : SqPack.T5.Geo12.S0d3c7a98fa22e2eb.fees.pass 5 74 (select hg5aabbbaaaaaaaaaab hw) (select vg5aabbbaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaaaab : At table 5 74 (7/131072) (15/262144) r5aabbbaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaaaab hg5aabbbaaaaaaaaaab vg5aabbbaaaaaaaaaab cents5aabbbaaaaaaaaaab
theorem g5aabbbaaaaaaaaaa : At table 5 74 (7/131072) (15/262144) r5aabbbaaaaaaaaaa := cutY (region := r5aabbbaaaaaaaaaa) g5aabbbaaaaaaaaaaa g5aabbbaaaaaaaaaab
noncomputable def r5aabbbaaaaaaaaab : Panel := {r5aabbbaaaaaaaaa with xl := r5aabbbaaaaaaaaa.xl.mid r5aabbbaaaaaaaaa.xr}
noncomputable def r5aabbbaaaaaaaaaba : Panel := {r5aabbbaaaaaaaaab with yr := r5aabbbaaaaaaaaab.yl.mid r5aabbbaaaaaaaaab.yr}
noncomputable def r5aabbbaaaaaaaaabaa : Panel := {r5aabbbaaaaaaaaaba with yr := r5aabbbaaaaaaaaaba.yl.mid r5aabbbaaaaaaaaaba.yr}
noncomputable def r5aabbbaaaaaaaaabaaa : Panel := {r5aabbbaaaaaaaaabaa with yr := r5aabbbaaaaaaaaabaa.yl.mid r5aabbbaaaaaaaaabaa.yr}
noncomputable def hg5aabbbaaaaaaaaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5aabbbaaaaaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaaabaaa : SqPack.T5.Geo12.S646dddb214a8c2b5.fees.valid (7/131072) (15/262144) r5aabbbaaaaaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S646dddb214a8c2b5.valid
theorem cents5aabbbaaaaaaaaabaaa : SqPack.T5.Geo12.S646dddb214a8c2b5.fees.pass 5 74 (select hg5aabbbaaaaaaaaabaaa hw) (select vg5aabbbaaaaaaaaabaaa vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaaabaaa : At table 5 74 (7/131072) (15/262144) r5aabbbaaaaaaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaaabaaa hg5aabbbaaaaaaaaabaaa vg5aabbbaaaaaaaaabaaa cents5aabbbaaaaaaaaabaaa
noncomputable def r5aabbbaaaaaaaaabaab : Panel := {r5aabbbaaaaaaaaabaa with yl := r5aabbbaaaaaaaaabaa.yl.mid r5aabbbaaaaaaaaabaa.yr}
noncomputable def r5aabbbaaaaaaaaabaaba : Panel := {r5aabbbaaaaaaaaabaab with xr := r5aabbbaaaaaaaaabaab.xl.mid r5aabbbaaaaaaaaabaab.xr}
noncomputable def hg5aabbbaaaaaaaaabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,5,0,0,0]]
noncomputable def vg5aabbbaaaaaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaaabaaba : SqPack.T5.Geo12.Saef769b4b847e312.fees.valid (7/131072) (15/262144) r5aabbbaaaaaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saef769b4b847e312.valid
theorem cents5aabbbaaaaaaaaabaaba : SqPack.T5.Geo12.Saef769b4b847e312.fees.pass 5 74 (select hg5aabbbaaaaaaaaabaaba hw) (select vg5aabbbaaaaaaaaabaaba vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaaabaaba : At table 5 74 (7/131072) (15/262144) r5aabbbaaaaaaaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaaabaaba hg5aabbbaaaaaaaaabaaba vg5aabbbaaaaaaaaabaaba cents5aabbbaaaaaaaaabaaba
noncomputable def r5aabbbaaaaaaaaabaabb : Panel := {r5aabbbaaaaaaaaabaab with xl := r5aabbbaaaaaaaaabaab.xl.mid r5aabbbaaaaaaaaabaab.xr}
noncomputable def r5aabbbaaaaaaaaabaabba : Panel := {r5aabbbaaaaaaaaabaabb with yr := r5aabbbaaaaaaaaabaabb.yl.mid r5aabbbaaaaaaaaabaabb.yr}
noncomputable def r5aabbbaaaaaaaaabaabbaa : Panel := {r5aabbbaaaaaaaaabaabba with yr := r5aabbbaaaaaaaaabaabba.yl.mid r5aabbbaaaaaaaaabaabba.yr}
noncomputable def hg5aabbbaaaaaaaaabaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aabbbaaaaaaaaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaaabaabbaa : SqPack.T5.Geo12.S5ae89c17cbf62daa.fees.valid (7/131072) (15/262144) r5aabbbaaaaaaaaabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ae89c17cbf62daa.valid
theorem cents5aabbbaaaaaaaaabaabbaa : SqPack.T5.Geo12.S5ae89c17cbf62daa.fees.pass 5 74 (select hg5aabbbaaaaaaaaabaabbaa hw) (select vg5aabbbaaaaaaaaabaabbaa vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaaabaabbaa : At table 5 74 (7/131072) (15/262144) r5aabbbaaaaaaaaabaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaaabaabbaa hg5aabbbaaaaaaaaabaabbaa vg5aabbbaaaaaaaaabaabbaa cents5aabbbaaaaaaaaabaabbaa
noncomputable def r5aabbbaaaaaaaaabaabbab : Panel := {r5aabbbaaaaaaaaabaabba with yl := r5aabbbaaaaaaaaabaabba.yl.mid r5aabbbaaaaaaaaabaabba.yr}
noncomputable def r5aabbbaaaaaaaaabaabbaba : Panel := {r5aabbbaaaaaaaaabaabbab with xr := r5aabbbaaaaaaaaabaabbab.xl.mid r5aabbbaaaaaaaaabaabbab.xr}
noncomputable def hg5aabbbaaaaaaaaabaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[5,0,0,0,0,0,0],[10]]
noncomputable def vg5aabbbaaaaaaaaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaaabaabbaba : SqPack.T5.Geo12.S44af0219db4faed5.fees.valid (7/131072) (15/262144) r5aabbbaaaaaaaaabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44af0219db4faed5.valid
theorem cents5aabbbaaaaaaaaabaabbaba : SqPack.T5.Geo12.S44af0219db4faed5.fees.pass 5 74 (select hg5aabbbaaaaaaaaabaabbaba hw) (select vg5aabbbaaaaaaaaabaabbaba vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaaabaabbaba : At table 5 74 (7/131072) (15/262144) r5aabbbaaaaaaaaabaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaaabaabbaba hg5aabbbaaaaaaaaabaabbaba vg5aabbbaaaaaaaaabaabbaba cents5aabbbaaaaaaaaabaabbaba
noncomputable def r5aabbbaaaaaaaaabaabbabb : Panel := {r5aabbbaaaaaaaaabaabbab with xl := r5aabbbaaaaaaaaabaabbab.xl.mid r5aabbbaaaaaaaaabaabbab.xr}
noncomputable def hg5aabbbaaaaaaaaabaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aabbbaaaaaaaaabaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaaabaabbabb : SqPack.T5.Geo12.S31a10fbc1ee1d1a7.fees.valid (7/131072) (15/262144) r5aabbbaaaaaaaaabaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31a10fbc1ee1d1a7.valid
theorem cents5aabbbaaaaaaaaabaabbabb : SqPack.T5.Geo12.S31a10fbc1ee1d1a7.fees.pass 5 74 (select hg5aabbbaaaaaaaaabaabbabb hw) (select vg5aabbbaaaaaaaaabaabbabb vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaaabaabbabb : At table 5 74 (7/131072) (15/262144) r5aabbbaaaaaaaaabaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaaabaabbabb hg5aabbbaaaaaaaaabaabbabb vg5aabbbaaaaaaaaabaabbabb cents5aabbbaaaaaaaaabaabbabb
theorem g5aabbbaaaaaaaaabaabbab : At table 5 74 (7/131072) (15/262144) r5aabbbaaaaaaaaabaabbab := cutX (region := r5aabbbaaaaaaaaabaabbab) g5aabbbaaaaaaaaabaabbaba g5aabbbaaaaaaaaabaabbabb
theorem g5aabbbaaaaaaaaabaabba : At table 5 74 (7/131072) (15/262144) r5aabbbaaaaaaaaabaabba := cutY (region := r5aabbbaaaaaaaaabaabba) g5aabbbaaaaaaaaabaabbaa g5aabbbaaaaaaaaabaabbab
noncomputable def r5aabbbaaaaaaaaabaabbb : Panel := {r5aabbbaaaaaaaaabaabb with yl := r5aabbbaaaaaaaaabaabb.yl.mid r5aabbbaaaaaaaaabaabb.yr}
noncomputable def hg5aabbbaaaaaaaaabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[6,0,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5aabbbaaaaaaaaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaaabaabbb : SqPack.T5.Geo12.S503f261c7da198b0.fees.valid (7/131072) (15/262144) r5aabbbaaaaaaaaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S503f261c7da198b0.valid
theorem cents5aabbbaaaaaaaaabaabbb : SqPack.T5.Geo12.S503f261c7da198b0.fees.pass 5 74 (select hg5aabbbaaaaaaaaabaabbb hw) (select vg5aabbbaaaaaaaaabaabbb vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaaabaabbb : At table 5 74 (7/131072) (15/262144) r5aabbbaaaaaaaaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaaabaabbb hg5aabbbaaaaaaaaabaabbb vg5aabbbaaaaaaaaabaabbb cents5aabbbaaaaaaaaabaabbb
theorem g5aabbbaaaaaaaaabaabb : At table 5 74 (7/131072) (15/262144) r5aabbbaaaaaaaaabaabb := cutY (region := r5aabbbaaaaaaaaabaabb) g5aabbbaaaaaaaaabaabba g5aabbbaaaaaaaaabaabbb
theorem g5aabbbaaaaaaaaabaab : At table 5 74 (7/131072) (15/262144) r5aabbbaaaaaaaaabaab := cutX (region := r5aabbbaaaaaaaaabaab) g5aabbbaaaaaaaaabaaba g5aabbbaaaaaaaaabaabb
theorem g5aabbbaaaaaaaaabaa : At table 5 74 (7/131072) (15/262144) r5aabbbaaaaaaaaabaa := cutY (region := r5aabbbaaaaaaaaabaa) g5aabbbaaaaaaaaabaaa g5aabbbaaaaaaaaabaab
noncomputable def r5aabbbaaaaaaaaabab : Panel := {r5aabbbaaaaaaaaaba with yl := r5aabbbaaaaaaaaaba.yl.mid r5aabbbaaaaaaaaaba.yr}
noncomputable def hg5aabbbaaaaaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaaabab : SqPack.T5.Geo12.Sb69531ae3503e6ea.fees.valid (7/131072) (15/262144) r5aabbbaaaaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb69531ae3503e6ea.valid
theorem cents5aabbbaaaaaaaaabab : SqPack.T5.Geo12.Sb69531ae3503e6ea.fees.pass 5 74 (select hg5aabbbaaaaaaaaabab hw) (select vg5aabbbaaaaaaaaabab vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaaabab : At table 5 74 (7/131072) (15/262144) r5aabbbaaaaaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaaabab hg5aabbbaaaaaaaaabab vg5aabbbaaaaaaaaabab cents5aabbbaaaaaaaaabab
theorem g5aabbbaaaaaaaaaba : At table 5 74 (7/131072) (15/262144) r5aabbbaaaaaaaaaba := cutY (region := r5aabbbaaaaaaaaaba) g5aabbbaaaaaaaaabaa g5aabbbaaaaaaaaabab
noncomputable def r5aabbbaaaaaaaaabb : Panel := {r5aabbbaaaaaaaaab with yl := r5aabbbaaaaaaaaab.yl.mid r5aabbbaaaaaaaaab.yr}
noncomputable def hg5aabbbaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaaabb : SqPack.T5.Geo12.S150e40b92d0488ef.fees.valid (7/131072) (15/262144) r5aabbbaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S150e40b92d0488ef.valid
theorem cents5aabbbaaaaaaaaabb : SqPack.T5.Geo12.S150e40b92d0488ef.fees.pass 5 74 (select hg5aabbbaaaaaaaaabb hw) (select vg5aabbbaaaaaaaaabb vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaaabb : At table 5 74 (7/131072) (15/262144) r5aabbbaaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaaabb hg5aabbbaaaaaaaaabb vg5aabbbaaaaaaaaabb cents5aabbbaaaaaaaaabb
theorem g5aabbbaaaaaaaaab : At table 5 74 (7/131072) (15/262144) r5aabbbaaaaaaaaab := cutY (region := r5aabbbaaaaaaaaab) g5aabbbaaaaaaaaaba g5aabbbaaaaaaaaabb
theorem g5aabbbaaaaaaaaa : At table 5 74 (7/131072) (15/262144) r5aabbbaaaaaaaaa := cutX (region := r5aabbbaaaaaaaaa) g5aabbbaaaaaaaaaa g5aabbbaaaaaaaaab
noncomputable def r5aabbbaaaaaaaab : Panel := {r5aabbbaaaaaaaa with yl := r5aabbbaaaaaaaa.yl.mid r5aabbbaaaaaaaa.yr}
noncomputable def hg5aabbbaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaab : SqPack.T5.Geo12.Sdb0eaccc110447e1.fees.valid (7/131072) (15/262144) r5aabbbaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb0eaccc110447e1.valid
theorem cents5aabbbaaaaaaaab : SqPack.T5.Geo12.Sdb0eaccc110447e1.fees.pass 5 74 (select hg5aabbbaaaaaaaab hw) (select vg5aabbbaaaaaaaab vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaab : At table 5 74 (7/131072) (15/262144) r5aabbbaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaab hg5aabbbaaaaaaaab vg5aabbbaaaaaaaab cents5aabbbaaaaaaaab
theorem g5aabbbaaaaaaaa : At table 5 74 (7/131072) (15/262144) r5aabbbaaaaaaaa := cutY (region := r5aabbbaaaaaaaa) g5aabbbaaaaaaaaa g5aabbbaaaaaaaab
noncomputable def r5aabbbaaaaaaab : Panel := {r5aabbbaaaaaaa with xl := r5aabbbaaaaaaa.xl.mid r5aabbbaaaaaaa.xr}
noncomputable def r5aabbbaaaaaaaba : Panel := {r5aabbbaaaaaaab with yr := r5aabbbaaaaaaab.yl.mid r5aabbbaaaaaaab.yr}
noncomputable def r5aabbbaaaaaaabaa : Panel := {r5aabbbaaaaaaaba with yr := r5aabbbaaaaaaaba.yl.mid r5aabbbaaaaaaaba.yr}
noncomputable def r5aabbbaaaaaaabaaa : Panel := {r5aabbbaaaaaaabaa with yr := r5aabbbaaaaaaabaa.yl.mid r5aabbbaaaaaaabaa.yr}
noncomputable def r5aabbbaaaaaaabaaaa : Panel := {r5aabbbaaaaaaabaaa with xr := r5aabbbaaaaaaabaaa.xl.mid r5aabbbaaaaaaabaaa.xr}
noncomputable def r5aabbbaaaaaaabaaaaa : Panel := {r5aabbbaaaaaaabaaaa with xr := r5aabbbaaaaaaabaaaa.xl.mid r5aabbbaaaaaaabaaaa.xr}
noncomputable def r5aabbbaaaaaaabaaaaaa : Panel := {r5aabbbaaaaaaabaaaaa with yr := r5aabbbaaaaaaabaaaaa.yl.mid r5aabbbaaaaaaabaaaaa.yr}
noncomputable def hg5aabbbaaaaaaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aabbbaaaaaaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaabaaaaaa : SqPack.T5.Geo12.S35f7e926750de92f.fees.valid (7/131072) (15/262144) r5aabbbaaaaaaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35f7e926750de92f.valid
theorem cents5aabbbaaaaaaabaaaaaa : SqPack.T5.Geo12.S35f7e926750de92f.fees.pass 5 74 (select hg5aabbbaaaaaaabaaaaaa hw) (select vg5aabbbaaaaaaabaaaaaa vw) = true := by decide +kernel
theorem g5aabbbaaaaaaabaaaaaa : At table 5 74 (7/131072) (15/262144) r5aabbbaaaaaaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaabaaaaaa hg5aabbbaaaaaaabaaaaaa vg5aabbbaaaaaaabaaaaaa cents5aabbbaaaaaaabaaaaaa
noncomputable def r5aabbbaaaaaaabaaaaab : Panel := {r5aabbbaaaaaaabaaaaa with yl := r5aabbbaaaaaaabaaaaa.yl.mid r5aabbbaaaaaaabaaaaa.yr}
noncomputable def r5aabbbaaaaaaabaaaaaba : Panel := {r5aabbbaaaaaaabaaaaab with yr := r5aabbbaaaaaaabaaaaab.yl.mid r5aabbbaaaaaaabaaaaab.yr}
noncomputable def hg5aabbbaaaaaaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aabbbaaaaaaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaabaaaaaba : SqPack.T5.Geo12.Sfae0d240bde74c51.fees.valid (7/131072) (15/262144) r5aabbbaaaaaaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfae0d240bde74c51.valid
theorem cents5aabbbaaaaaaabaaaaaba : SqPack.T5.Geo12.Sfae0d240bde74c51.fees.pass 5 74 (select hg5aabbbaaaaaaabaaaaaba hw) (select vg5aabbbaaaaaaabaaaaaba vw) = true := by decide +kernel
theorem g5aabbbaaaaaaabaaaaaba : At table 5 74 (7/131072) (15/262144) r5aabbbaaaaaaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaabaaaaaba hg5aabbbaaaaaaabaaaaaba vg5aabbbaaaaaaabaaaaaba cents5aabbbaaaaaaabaaaaaba
noncomputable def r5aabbbaaaaaaabaaaaabb : Panel := {r5aabbbaaaaaaabaaaaab with yl := r5aabbbaaaaaaabaaaaab.yl.mid r5aabbbaaaaaaabaaaaab.yr}
noncomputable def r5aabbbaaaaaaabaaaaabba : Panel := {r5aabbbaaaaaaabaaaaabb with yr := r5aabbbaaaaaaabaaaaabb.yl.mid r5aabbbaaaaaaabaaaaabb.yr}
noncomputable def hg5aabbbaaaaaaabaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5aabbbaaaaaaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaabaaaaabba : SqPack.T5.Geo12.S53a198f2132955bd.fees.valid (7/131072) (15/262144) r5aabbbaaaaaaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53a198f2132955bd.valid
theorem cents5aabbbaaaaaaabaaaaabba : SqPack.T5.Geo12.S53a198f2132955bd.fees.pass 5 74 (select hg5aabbbaaaaaaabaaaaabba hw) (select vg5aabbbaaaaaaabaaaaabba vw) = true := by decide +kernel
theorem g5aabbbaaaaaaabaaaaabba : At table 5 74 (7/131072) (15/262144) r5aabbbaaaaaaabaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaabaaaaabba hg5aabbbaaaaaaabaaaaabba vg5aabbbaaaaaaabaaaaabba cents5aabbbaaaaaaabaaaaabba
noncomputable def r5aabbbaaaaaaabaaaaabbb : Panel := {r5aabbbaaaaaaabaaaaabb with yl := r5aabbbaaaaaaabaaaaabb.yl.mid r5aabbbaaaaaaabaaaaabb.yr}
noncomputable def hg5aabbbaaaaaaabaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,1,0,0,0,0,0],[5,0,0,0,0,0,0],[8,1]]
noncomputable def vg5aabbbaaaaaaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0,0],[8,3,1,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaabaaaaabbb : SqPack.T5.Geo12.Sb8f9fd9e222ea811.fees.valid (7/131072) (15/262144) r5aabbbaaaaaaabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8f9fd9e222ea811.valid
theorem cents5aabbbaaaaaaabaaaaabbb : SqPack.T5.Geo12.Sb8f9fd9e222ea811.fees.pass 5 74 (select hg5aabbbaaaaaaabaaaaabbb hw) (select vg5aabbbaaaaaaabaaaaabbb vw) = true := by decide +kernel
theorem g5aabbbaaaaaaabaaaaabbb : At table 5 74 (7/131072) (15/262144) r5aabbbaaaaaaabaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaabaaaaabbb hg5aabbbaaaaaaabaaaaabbb vg5aabbbaaaaaaabaaaaabbb cents5aabbbaaaaaaabaaaaabbb
theorem g5aabbbaaaaaaabaaaaabb : At table 5 74 (7/131072) (15/262144) r5aabbbaaaaaaabaaaaabb := cutY (region := r5aabbbaaaaaaabaaaaabb) g5aabbbaaaaaaabaaaaabba g5aabbbaaaaaaabaaaaabbb
theorem g5aabbbaaaaaaabaaaaab : At table 5 74 (7/131072) (15/262144) r5aabbbaaaaaaabaaaaab := cutY (region := r5aabbbaaaaaaabaaaaab) g5aabbbaaaaaaabaaaaaba g5aabbbaaaaaaabaaaaabb
theorem g5aabbbaaaaaaabaaaaa : At table 5 74 (7/131072) (15/262144) r5aabbbaaaaaaabaaaaa := cutY (region := r5aabbbaaaaaaabaaaaa) g5aabbbaaaaaaabaaaaaa g5aabbbaaaaaaabaaaaab
noncomputable def r5aabbbaaaaaaabaaaab : Panel := {r5aabbbaaaaaaabaaaa with xl := r5aabbbaaaaaaabaaaa.xl.mid r5aabbbaaaaaaabaaaa.xr}
noncomputable def hg5aabbbaaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aabbbaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaabaaaab : SqPack.T5.Geo12.Sba7e3ca729249c5d.fees.valid (7/131072) (15/262144) r5aabbbaaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba7e3ca729249c5d.valid
theorem cents5aabbbaaaaaaabaaaab : SqPack.T5.Geo12.Sba7e3ca729249c5d.fees.pass 5 74 (select hg5aabbbaaaaaaabaaaab hw) (select vg5aabbbaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aabbbaaaaaaabaaaab : At table 5 74 (7/131072) (15/262144) r5aabbbaaaaaaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaabaaaab hg5aabbbaaaaaaabaaaab vg5aabbbaaaaaaabaaaab cents5aabbbaaaaaaabaaaab
theorem g5aabbbaaaaaaabaaaa : At table 5 74 (7/131072) (15/262144) r5aabbbaaaaaaabaaaa := cutX (region := r5aabbbaaaaaaabaaaa) g5aabbbaaaaaaabaaaaa g5aabbbaaaaaaabaaaab
noncomputable def r5aabbbaaaaaaabaaab : Panel := {r5aabbbaaaaaaabaaa with xl := r5aabbbaaaaaaabaaa.xl.mid r5aabbbaaaaaaabaaa.xr}
noncomputable def hg5aabbbaaaaaaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aabbbaaaaaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaabaaab : SqPack.T5.Geo12.Sf5ebe3512c2cc6b3.fees.valid (7/131072) (15/262144) r5aabbbaaaaaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5ebe3512c2cc6b3.valid
theorem cents5aabbbaaaaaaabaaab : SqPack.T5.Geo12.Sf5ebe3512c2cc6b3.fees.pass 5 74 (select hg5aabbbaaaaaaabaaab hw) (select vg5aabbbaaaaaaabaaab vw) = true := by decide +kernel
theorem g5aabbbaaaaaaabaaab : At table 5 74 (7/131072) (15/262144) r5aabbbaaaaaaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaabaaab hg5aabbbaaaaaaabaaab vg5aabbbaaaaaaabaaab cents5aabbbaaaaaaabaaab
theorem g5aabbbaaaaaaabaaa : At table 5 74 (7/131072) (15/262144) r5aabbbaaaaaaabaaa := cutX (region := r5aabbbaaaaaaabaaa) g5aabbbaaaaaaabaaaa g5aabbbaaaaaaabaaab
noncomputable def r5aabbbaaaaaaabaab : Panel := {r5aabbbaaaaaaabaa with yl := r5aabbbaaaaaaabaa.yl.mid r5aabbbaaaaaaabaa.yr}
noncomputable def r5aabbbaaaaaaabaaba : Panel := {r5aabbbaaaaaaabaab with yr := r5aabbbaaaaaaabaab.yl.mid r5aabbbaaaaaaabaab.yr}
noncomputable def r5aabbbaaaaaaabaabaa : Panel := {r5aabbbaaaaaaabaaba with xr := r5aabbbaaaaaaabaaba.xl.mid r5aabbbaaaaaaabaaba.xr}
noncomputable def r5aabbbaaaaaaabaabaaa : Panel := {r5aabbbaaaaaaabaabaa with xr := r5aabbbaaaaaaabaabaa.xl.mid r5aabbbaaaaaaabaabaa.xr}
noncomputable def hg5aabbbaaaaaaabaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaabaabaaa : SqPack.T5.Geo12.Sd818b67304fbd081.fees.valid (7/131072) (15/262144) r5aabbbaaaaaaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd818b67304fbd081.valid
theorem cents5aabbbaaaaaaabaabaaa : SqPack.T5.Geo12.Sd818b67304fbd081.fees.pass 5 74 (select hg5aabbbaaaaaaabaabaaa hw) (select vg5aabbbaaaaaaabaabaaa vw) = true := by decide +kernel
theorem g5aabbbaaaaaaabaabaaa : At table 5 74 (7/131072) (15/262144) r5aabbbaaaaaaabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaabaabaaa hg5aabbbaaaaaaabaabaaa vg5aabbbaaaaaaabaabaaa cents5aabbbaaaaaaabaabaaa
noncomputable def r5aabbbaaaaaaabaabaab : Panel := {r5aabbbaaaaaaabaabaa with xl := r5aabbbaaaaaaabaabaa.xl.mid r5aabbbaaaaaaabaabaa.xr}
noncomputable def r5aabbbaaaaaaabaabaaba : Panel := {r5aabbbaaaaaaabaabaab with yr := r5aabbbaaaaaaabaabaab.yl.mid r5aabbbaaaaaaabaabaab.yr}
noncomputable def r5aabbbaaaaaaabaabaabaa : Panel := {r5aabbbaaaaaaabaabaaba with xr := r5aabbbaaaaaaabaabaaba.xl.mid r5aabbbaaaaaaabaabaaba.xr}
noncomputable def hg5aabbbaaaaaaabaabaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,1]]
noncomputable def vg5aabbbaaaaaaabaabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaabaabaabaa : SqPack.T5.Geo12.S299076340e3ff60b.fees.valid (7/131072) (15/262144) r5aabbbaaaaaaabaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S299076340e3ff60b.valid
theorem cents5aabbbaaaaaaabaabaabaa : SqPack.T5.Geo12.S299076340e3ff60b.fees.pass 5 74 (select hg5aabbbaaaaaaabaabaabaa hw) (select vg5aabbbaaaaaaabaabaabaa vw) = true := by decide +kernel
theorem g5aabbbaaaaaaabaabaabaa : At table 5 74 (7/131072) (15/262144) r5aabbbaaaaaaabaabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaabaabaabaa hg5aabbbaaaaaaabaabaabaa vg5aabbbaaaaaaabaabaabaa cents5aabbbaaaaaaabaabaabaa
noncomputable def r5aabbbaaaaaaabaabaabab : Panel := {r5aabbbaaaaaaabaabaaba with xl := r5aabbbaaaaaaabaabaaba.xl.mid r5aabbbaaaaaaabaabaaba.xr}
noncomputable def hg5aabbbaaaaaaabaabaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,1]]
noncomputable def vg5aabbbaaaaaaabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0,0],[8,3,1,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaabaabaabab : SqPack.T5.Geo12.S96726aa3d3b0ce58.fees.valid (7/131072) (15/262144) r5aabbbaaaaaaabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96726aa3d3b0ce58.valid
theorem cents5aabbbaaaaaaabaabaabab : SqPack.T5.Geo12.S96726aa3d3b0ce58.fees.pass 5 74 (select hg5aabbbaaaaaaabaabaabab hw) (select vg5aabbbaaaaaaabaabaabab vw) = true := by decide +kernel
theorem g5aabbbaaaaaaabaabaabab : At table 5 74 (7/131072) (15/262144) r5aabbbaaaaaaabaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaabaabaabab hg5aabbbaaaaaaabaabaabab vg5aabbbaaaaaaabaabaabab cents5aabbbaaaaaaabaabaabab
theorem g5aabbbaaaaaaabaabaaba : At table 5 74 (7/131072) (15/262144) r5aabbbaaaaaaabaabaaba := cutX (region := r5aabbbaaaaaaabaabaaba) g5aabbbaaaaaaabaabaabaa g5aabbbaaaaaaabaabaabab
noncomputable def r5aabbbaaaaaaabaabaabb : Panel := {r5aabbbaaaaaaabaabaab with yl := r5aabbbaaaaaaabaabaab.yl.mid r5aabbbaaaaaaabaabaab.yr}
noncomputable def hg5aabbbaaaaaaabaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaabaabaabb : SqPack.T5.Geo12.S36945caf5ac0777b.fees.valid (7/131072) (15/262144) r5aabbbaaaaaaabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36945caf5ac0777b.valid
theorem cents5aabbbaaaaaaabaabaabb : SqPack.T5.Geo12.S36945caf5ac0777b.fees.pass 5 74 (select hg5aabbbaaaaaaabaabaabb hw) (select vg5aabbbaaaaaaabaabaabb vw) = true := by decide +kernel
theorem g5aabbbaaaaaaabaabaabb : At table 5 74 (7/131072) (15/262144) r5aabbbaaaaaaabaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaabaabaabb hg5aabbbaaaaaaabaabaabb vg5aabbbaaaaaaabaabaabb cents5aabbbaaaaaaabaabaabb
theorem g5aabbbaaaaaaabaabaab : At table 5 74 (7/131072) (15/262144) r5aabbbaaaaaaabaabaab := cutY (region := r5aabbbaaaaaaabaabaab) g5aabbbaaaaaaabaabaaba g5aabbbaaaaaaabaabaabb
theorem g5aabbbaaaaaaabaabaa : At table 5 74 (7/131072) (15/262144) r5aabbbaaaaaaabaabaa := cutX (region := r5aabbbaaaaaaabaabaa) g5aabbbaaaaaaabaabaaa g5aabbbaaaaaaabaabaab
noncomputable def r5aabbbaaaaaaabaabab : Panel := {r5aabbbaaaaaaabaaba with xl := r5aabbbaaaaaaabaaba.xl.mid r5aabbbaaaaaaabaaba.xr}
noncomputable def r5aabbbaaaaaaabaababa : Panel := {r5aabbbaaaaaaabaabab with yr := r5aabbbaaaaaaabaabab.yl.mid r5aabbbaaaaaaabaabab.yr}
noncomputable def hg5aabbbaaaaaaabaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aabbbaaaaaaabaababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaabaababa : SqPack.T5.Geo12.S3bf4b72a461bb899.fees.valid (7/131072) (15/262144) r5aabbbaaaaaaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3bf4b72a461bb899.valid
theorem cents5aabbbaaaaaaabaababa : SqPack.T5.Geo12.S3bf4b72a461bb899.fees.pass 5 74 (select hg5aabbbaaaaaaabaababa hw) (select vg5aabbbaaaaaaabaababa vw) = true := by decide +kernel
theorem g5aabbbaaaaaaabaababa : At table 5 74 (7/131072) (15/262144) r5aabbbaaaaaaabaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaabaababa hg5aabbbaaaaaaabaababa vg5aabbbaaaaaaabaababa cents5aabbbaaaaaaabaababa
noncomputable def r5aabbbaaaaaaabaababb : Panel := {r5aabbbaaaaaaabaabab with yl := r5aabbbaaaaaaabaabab.yl.mid r5aabbbaaaaaaabaabab.yr}
noncomputable def r5aabbbaaaaaaabaababba : Panel := {r5aabbbaaaaaaabaababb with xr := r5aabbbaaaaaaabaababb.xl.mid r5aabbbaaaaaaabaababb.xr}
noncomputable def hg5aabbbaaaaaaabaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,6,1]]
noncomputable def vg5aabbbaaaaaaabaababba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0,0],[8,3,1,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaabaababba : SqPack.T5.Geo12.S52e66cd4dbd3b0b8.fees.valid (7/131072) (15/262144) r5aabbbaaaaaaabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52e66cd4dbd3b0b8.valid
theorem cents5aabbbaaaaaaabaababba : SqPack.T5.Geo12.S52e66cd4dbd3b0b8.fees.pass 5 74 (select hg5aabbbaaaaaaabaababba hw) (select vg5aabbbaaaaaaabaababba vw) = true := by decide +kernel
theorem g5aabbbaaaaaaabaababba : At table 5 74 (7/131072) (15/262144) r5aabbbaaaaaaabaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaabaababba hg5aabbbaaaaaaabaababba vg5aabbbaaaaaaabaababba cents5aabbbaaaaaaabaababba
noncomputable def r5aabbbaaaaaaabaababbb : Panel := {r5aabbbaaaaaaabaababb with xl := r5aabbbaaaaaaabaababb.xl.mid r5aabbbaaaaaaabaababb.xr}
noncomputable def hg5aabbbaaaaaaabaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5aabbbaaaaaaabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaabaababbb : SqPack.T5.Geo12.S19913f5d85d489c7.fees.valid (7/131072) (15/262144) r5aabbbaaaaaaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19913f5d85d489c7.valid
theorem cents5aabbbaaaaaaabaababbb : SqPack.T5.Geo12.S19913f5d85d489c7.fees.pass 5 74 (select hg5aabbbaaaaaaabaababbb hw) (select vg5aabbbaaaaaaabaababbb vw) = true := by decide +kernel
theorem g5aabbbaaaaaaabaababbb : At table 5 74 (7/131072) (15/262144) r5aabbbaaaaaaabaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaabaababbb hg5aabbbaaaaaaabaababbb vg5aabbbaaaaaaabaababbb cents5aabbbaaaaaaabaababbb
theorem g5aabbbaaaaaaabaababb : At table 5 74 (7/131072) (15/262144) r5aabbbaaaaaaabaababb := cutX (region := r5aabbbaaaaaaabaababb) g5aabbbaaaaaaabaababba g5aabbbaaaaaaabaababbb
theorem g5aabbbaaaaaaabaabab : At table 5 74 (7/131072) (15/262144) r5aabbbaaaaaaabaabab := cutY (region := r5aabbbaaaaaaabaabab) g5aabbbaaaaaaabaababa g5aabbbaaaaaaabaababb
theorem g5aabbbaaaaaaabaaba : At table 5 74 (7/131072) (15/262144) r5aabbbaaaaaaabaaba := cutX (region := r5aabbbaaaaaaabaaba) g5aabbbaaaaaaabaabaa g5aabbbaaaaaaabaabab
noncomputable def r5aabbbaaaaaaabaabb : Panel := {r5aabbbaaaaaaabaab with yl := r5aabbbaaaaaaabaab.yl.mid r5aabbbaaaaaaabaab.yr}
noncomputable def hg5aabbbaaaaaaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[5,0,0,0,0,0,0],[1,3,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaabaabb : SqPack.T5.Geo12.S9eeef9dc4eb0561d.fees.valid (7/131072) (15/262144) r5aabbbaaaaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9eeef9dc4eb0561d.valid
theorem cents5aabbbaaaaaaabaabb : SqPack.T5.Geo12.S9eeef9dc4eb0561d.fees.pass 5 74 (select hg5aabbbaaaaaaabaabb hw) (select vg5aabbbaaaaaaabaabb vw) = true := by decide +kernel
theorem g5aabbbaaaaaaabaabb : At table 5 74 (7/131072) (15/262144) r5aabbbaaaaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaabaabb hg5aabbbaaaaaaabaabb vg5aabbbaaaaaaabaabb cents5aabbbaaaaaaabaabb
theorem g5aabbbaaaaaaabaab : At table 5 74 (7/131072) (15/262144) r5aabbbaaaaaaabaab := cutY (region := r5aabbbaaaaaaabaab) g5aabbbaaaaaaabaaba g5aabbbaaaaaaabaabb
theorem g5aabbbaaaaaaabaa : At table 5 74 (7/131072) (15/262144) r5aabbbaaaaaaabaa := cutY (region := r5aabbbaaaaaaabaa) g5aabbbaaaaaaabaaa g5aabbbaaaaaaabaab
noncomputable def r5aabbbaaaaaaabab : Panel := {r5aabbbaaaaaaaba with yl := r5aabbbaaaaaaaba.yl.mid r5aabbbaaaaaaaba.yr}
noncomputable def hg5aabbbaaaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaabab : SqPack.T5.Geo12.S54abee6f341b7399.fees.valid (7/131072) (15/262144) r5aabbbaaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54abee6f341b7399.valid
theorem cents5aabbbaaaaaaabab : SqPack.T5.Geo12.S54abee6f341b7399.fees.pass 5 74 (select hg5aabbbaaaaaaabab hw) (select vg5aabbbaaaaaaabab vw) = true := by decide +kernel
theorem g5aabbbaaaaaaabab : At table 5 74 (7/131072) (15/262144) r5aabbbaaaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaabab hg5aabbbaaaaaaabab vg5aabbbaaaaaaabab cents5aabbbaaaaaaabab
theorem g5aabbbaaaaaaaba : At table 5 74 (7/131072) (15/262144) r5aabbbaaaaaaaba := cutY (region := r5aabbbaaaaaaaba) g5aabbbaaaaaaabaa g5aabbbaaaaaaabab
noncomputable def r5aabbbaaaaaaabb : Panel := {r5aabbbaaaaaaab with yl := r5aabbbaaaaaaab.yl.mid r5aabbbaaaaaaab.yr}
noncomputable def hg5aabbbaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaabb : SqPack.T5.Geo12.S3192f9a95bcec316.fees.valid (7/131072) (15/262144) r5aabbbaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3192f9a95bcec316.valid
theorem cents5aabbbaaaaaaabb : SqPack.T5.Geo12.S3192f9a95bcec316.fees.pass 5 74 (select hg5aabbbaaaaaaabb hw) (select vg5aabbbaaaaaaabb vw) = true := by decide +kernel
theorem g5aabbbaaaaaaabb : At table 5 74 (7/131072) (15/262144) r5aabbbaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaabb hg5aabbbaaaaaaabb vg5aabbbaaaaaaabb cents5aabbbaaaaaaabb
theorem g5aabbbaaaaaaab : At table 5 74 (7/131072) (15/262144) r5aabbbaaaaaaab := cutY (region := r5aabbbaaaaaaab) g5aabbbaaaaaaaba g5aabbbaaaaaaabb
theorem g5aabbbaaaaaaa : At table 5 74 (7/131072) (15/262144) r5aabbbaaaaaaa := cutX (region := r5aabbbaaaaaaa) g5aabbbaaaaaaaa g5aabbbaaaaaaab
noncomputable def r5aabbbaaaaaab : Panel := {r5aabbbaaaaaa with yl := r5aabbbaaaaaa.yl.mid r5aabbbaaaaaa.yr}
noncomputable def r5aabbbaaaaaaba : Panel := {r5aabbbaaaaaab with xr := r5aabbbaaaaaab.xl.mid r5aabbbaaaaaab.xr}
noncomputable def r5aabbbaaaaaabaa : Panel := {r5aabbbaaaaaaba with yr := r5aabbbaaaaaaba.yl.mid r5aabbbaaaaaaba.yr}
noncomputable def hg5aabbbaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabaa : SqPack.T5.Geo12.Sf7105d93dd6b3b09.fees.valid (7/131072) (15/262144) r5aabbbaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7105d93dd6b3b09.valid
theorem cents5aabbbaaaaaabaa : SqPack.T5.Geo12.Sf7105d93dd6b3b09.fees.pass 5 74 (select hg5aabbbaaaaaabaa hw) (select vg5aabbbaaaaaabaa vw) = true := by decide +kernel
theorem g5aabbbaaaaaabaa : At table 5 74 (7/131072) (15/262144) r5aabbbaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabaa hg5aabbbaaaaaabaa vg5aabbbaaaaaabaa cents5aabbbaaaaaabaa
noncomputable def r5aabbbaaaaaabab : Panel := {r5aabbbaaaaaaba with yl := r5aabbbaaaaaaba.yl.mid r5aabbbaaaaaaba.yr}
noncomputable def r5aabbbaaaaaababa : Panel := {r5aabbbaaaaaabab with yr := r5aabbbaaaaaabab.yl.mid r5aabbbaaaaaabab.yr}
noncomputable def r5aabbbaaaaaababaa : Panel := {r5aabbbaaaaaababa with yr := r5aabbbaaaaaababa.yl.mid r5aabbbaaaaaababa.yr}
noncomputable def r5aabbbaaaaaababaaa : Panel := {r5aabbbaaaaaababaa with xr := r5aabbbaaaaaababaa.xl.mid r5aabbbaaaaaababaa.xr}
noncomputable def r5aabbbaaaaaababaaaa : Panel := {r5aabbbaaaaaababaaa with xr := r5aabbbaaaaaababaaa.xl.mid r5aabbbaaaaaababaaa.xr}
noncomputable def r5aabbbaaaaaababaaaaa : Panel := {r5aabbbaaaaaababaaaa with xr := r5aabbbaaaaaababaaaa.xl.mid r5aabbbaaaaaababaaaa.xr}
noncomputable def r5aabbbaaaaaababaaaaaa : Panel := {r5aabbbaaaaaababaaaaa with yr := r5aabbbaaaaaababaaaaa.yl.mid r5aabbbaaaaaababaaaaa.yr}
noncomputable def hg5aabbbaaaaaababaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaababaaaaaa : SqPack.T5.Geo12.Sd9806adf13048ece.fees.valid (7/131072) (15/262144) r5aabbbaaaaaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9806adf13048ece.valid
theorem cents5aabbbaaaaaababaaaaaa : SqPack.T5.Geo12.Sd9806adf13048ece.fees.pass 5 74 (select hg5aabbbaaaaaababaaaaaa hw) (select vg5aabbbaaaaaababaaaaaa vw) = true := by decide +kernel
theorem g5aabbbaaaaaababaaaaaa : At table 5 74 (7/131072) (15/262144) r5aabbbaaaaaababaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaababaaaaaa hg5aabbbaaaaaababaaaaaa vg5aabbbaaaaaababaaaaaa cents5aabbbaaaaaababaaaaaa
noncomputable def r5aabbbaaaaaababaaaaab : Panel := {r5aabbbaaaaaababaaaaa with yl := r5aabbbaaaaaababaaaaa.yl.mid r5aabbbaaaaaababaaaaa.yr}
noncomputable def r5aabbbaaaaaababaaaaaba : Panel := {r5aabbbaaaaaababaaaaab with yr := r5aabbbaaaaaababaaaaab.yl.mid r5aabbbaaaaaababaaaaab.yr}
noncomputable def hg5aabbbaaaaaababaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaababaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaababaaaaaba : SqPack.T5.Geo12.S902465f04ae79d6d.fees.valid (7/131072) (15/262144) r5aabbbaaaaaababaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S902465f04ae79d6d.valid
theorem cents5aabbbaaaaaababaaaaaba : SqPack.T5.Geo12.S902465f04ae79d6d.fees.pass 5 74 (select hg5aabbbaaaaaababaaaaaba hw) (select vg5aabbbaaaaaababaaaaaba vw) = true := by decide +kernel
theorem g5aabbbaaaaaababaaaaaba : At table 5 74 (7/131072) (15/262144) r5aabbbaaaaaababaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaababaaaaaba hg5aabbbaaaaaababaaaaaba vg5aabbbaaaaaababaaaaaba cents5aabbbaaaaaababaaaaaba
noncomputable def r5aabbbaaaaaababaaaaabb : Panel := {r5aabbbaaaaaababaaaaab with yl := r5aabbbaaaaaababaaaaab.yl.mid r5aabbbaaaaaababaaaaab.yr}
noncomputable def hg5aabbbaaaaaababaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaababaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaababaaaaabb : SqPack.T5.Geo12.S182b8cd399995d2c.fees.valid (7/131072) (15/262144) r5aabbbaaaaaababaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S182b8cd399995d2c.valid
theorem cents5aabbbaaaaaababaaaaabb : SqPack.T5.Geo12.S182b8cd399995d2c.fees.pass 5 74 (select hg5aabbbaaaaaababaaaaabb hw) (select vg5aabbbaaaaaababaaaaabb vw) = true := by decide +kernel
theorem g5aabbbaaaaaababaaaaabb : At table 5 74 (7/131072) (15/262144) r5aabbbaaaaaababaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaababaaaaabb hg5aabbbaaaaaababaaaaabb vg5aabbbaaaaaababaaaaabb cents5aabbbaaaaaababaaaaabb
theorem g5aabbbaaaaaababaaaaab : At table 5 74 (7/131072) (15/262144) r5aabbbaaaaaababaaaaab := cutY (region := r5aabbbaaaaaababaaaaab) g5aabbbaaaaaababaaaaaba g5aabbbaaaaaababaaaaabb
theorem g5aabbbaaaaaababaaaaa : At table 5 74 (7/131072) (15/262144) r5aabbbaaaaaababaaaaa := cutY (region := r5aabbbaaaaaababaaaaa) g5aabbbaaaaaababaaaaaa g5aabbbaaaaaababaaaaab
noncomputable def r5aabbbaaaaaababaaaab : Panel := {r5aabbbaaaaaababaaaa with xl := r5aabbbaaaaaababaaaa.xl.mid r5aabbbaaaaaababaaaa.xr}
noncomputable def hg5aabbbaaaaaababaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaababaaaab : SqPack.T5.Geo12.S888662843dcec22c.fees.valid (7/131072) (15/262144) r5aabbbaaaaaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S888662843dcec22c.valid
theorem cents5aabbbaaaaaababaaaab : SqPack.T5.Geo12.S888662843dcec22c.fees.pass 5 74 (select hg5aabbbaaaaaababaaaab hw) (select vg5aabbbaaaaaababaaaab vw) = true := by decide +kernel
theorem g5aabbbaaaaaababaaaab : At table 5 74 (7/131072) (15/262144) r5aabbbaaaaaababaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaababaaaab hg5aabbbaaaaaababaaaab vg5aabbbaaaaaababaaaab cents5aabbbaaaaaababaaaab
theorem g5aabbbaaaaaababaaaa : At table 5 74 (7/131072) (15/262144) r5aabbbaaaaaababaaaa := cutX (region := r5aabbbaaaaaababaaaa) g5aabbbaaaaaababaaaaa g5aabbbaaaaaababaaaab
noncomputable def r5aabbbaaaaaababaaab : Panel := {r5aabbbaaaaaababaaa with xl := r5aabbbaaaaaababaaa.xl.mid r5aabbbaaaaaababaaa.xr}
noncomputable def hg5aabbbaaaaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaababaaab : SqPack.T5.Geo12.S3b2237ff7761202c.fees.valid (7/131072) (15/262144) r5aabbbaaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b2237ff7761202c.valid
theorem cents5aabbbaaaaaababaaab : SqPack.T5.Geo12.S3b2237ff7761202c.fees.pass 5 74 (select hg5aabbbaaaaaababaaab hw) (select vg5aabbbaaaaaababaaab vw) = true := by decide +kernel
theorem g5aabbbaaaaaababaaab : At table 5 74 (7/131072) (15/262144) r5aabbbaaaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaababaaab hg5aabbbaaaaaababaaab vg5aabbbaaaaaababaaab cents5aabbbaaaaaababaaab
theorem g5aabbbaaaaaababaaa : At table 5 74 (7/131072) (15/262144) r5aabbbaaaaaababaaa := cutX (region := r5aabbbaaaaaababaaa) g5aabbbaaaaaababaaaa g5aabbbaaaaaababaaab
noncomputable def r5aabbbaaaaaababaab : Panel := {r5aabbbaaaaaababaa with xl := r5aabbbaaaaaababaa.xl.mid r5aabbbaaaaaababaa.xr}
noncomputable def hg5aabbbaaaaaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaababaab : SqPack.T5.Geo12.Sbdf4d8b6ef84b53e.fees.valid (7/131072) (15/262144) r5aabbbaaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbdf4d8b6ef84b53e.valid
theorem cents5aabbbaaaaaababaab : SqPack.T5.Geo12.Sbdf4d8b6ef84b53e.fees.pass 5 74 (select hg5aabbbaaaaaababaab hw) (select vg5aabbbaaaaaababaab vw) = true := by decide +kernel
theorem g5aabbbaaaaaababaab : At table 5 74 (7/131072) (15/262144) r5aabbbaaaaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaababaab hg5aabbbaaaaaababaab vg5aabbbaaaaaababaab cents5aabbbaaaaaababaab
theorem g5aabbbaaaaaababaa : At table 5 74 (7/131072) (15/262144) r5aabbbaaaaaababaa := cutX (region := r5aabbbaaaaaababaa) g5aabbbaaaaaababaaa g5aabbbaaaaaababaab
noncomputable def r5aabbbaaaaaababab : Panel := {r5aabbbaaaaaababa with yl := r5aabbbaaaaaababa.yl.mid r5aabbbaaaaaababa.yr}
noncomputable def r5aabbbaaaaaabababa : Panel := {r5aabbbaaaaaababab with yr := r5aabbbaaaaaababab.yl.mid r5aabbbaaaaaababab.yr}
noncomputable def r5aabbbaaaaaabababaa : Panel := {r5aabbbaaaaaabababa with xr := r5aabbbaaaaaabababa.xl.mid r5aabbbaaaaaabababa.xr}
noncomputable def hg5aabbbaaaaaabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0,0],[8,3,1,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabababaa : SqPack.T5.Geo12.Sacc7362f42e96f03.fees.valid (7/131072) (15/262144) r5aabbbaaaaaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sacc7362f42e96f03.valid
theorem cents5aabbbaaaaaabababaa : SqPack.T5.Geo12.Sacc7362f42e96f03.fees.pass 5 74 (select hg5aabbbaaaaaabababaa hw) (select vg5aabbbaaaaaabababaa vw) = true := by decide +kernel
theorem g5aabbbaaaaaabababaa : At table 5 74 (7/131072) (15/262144) r5aabbbaaaaaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabababaa hg5aabbbaaaaaabababaa vg5aabbbaaaaaabababaa cents5aabbbaaaaaabababaa
noncomputable def r5aabbbaaaaaabababab : Panel := {r5aabbbaaaaaabababa with xl := r5aabbbaaaaaabababa.xl.mid r5aabbbaaaaaabababa.xr}
noncomputable def r5aabbbaaaaaababababa : Panel := {r5aabbbaaaaaabababab with yr := r5aabbbaaaaaabababab.yl.mid r5aabbbaaaaaabababab.yr}
noncomputable def hg5aabbbaaaaaababababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaababababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaababababa : SqPack.T5.Geo12.Sbf1c6392c5d80531.fees.valid (7/131072) (15/262144) r5aabbbaaaaaababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf1c6392c5d80531.valid
theorem cents5aabbbaaaaaababababa : SqPack.T5.Geo12.Sbf1c6392c5d80531.fees.pass 5 74 (select hg5aabbbaaaaaababababa hw) (select vg5aabbbaaaaaababababa vw) = true := by decide +kernel
theorem g5aabbbaaaaaababababa : At table 5 74 (7/131072) (15/262144) r5aabbbaaaaaababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaababababa hg5aabbbaaaaaababababa vg5aabbbaaaaaababababa cents5aabbbaaaaaababababa
noncomputable def r5aabbbaaaaaababababb : Panel := {r5aabbbaaaaaabababab with yl := r5aabbbaaaaaabababab.yl.mid r5aabbbaaaaaabababab.yr}
noncomputable def r5aabbbaaaaaababababba : Panel := {r5aabbbaaaaaababababb with xr := r5aabbbaaaaaababababb.xl.mid r5aabbbaaaaaababababb.xr}
noncomputable def hg5aabbbaaaaaababababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaababababba : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaababababba : SqPack.T5.Geo12.S57f6505b3478f289.fees.valid (7/131072) (15/262144) r5aabbbaaaaaababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57f6505b3478f289.valid
theorem cents5aabbbaaaaaababababba : SqPack.T5.Geo12.S57f6505b3478f289.fees.pass 5 74 (select hg5aabbbaaaaaababababba hw) (select vg5aabbbaaaaaababababba vw) = true := by decide +kernel
theorem g5aabbbaaaaaababababba : At table 5 74 (7/131072) (15/262144) r5aabbbaaaaaababababba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaababababba hg5aabbbaaaaaababababba vg5aabbbaaaaaababababba cents5aabbbaaaaaababababba
noncomputable def r5aabbbaaaaaababababbb : Panel := {r5aabbbaaaaaababababb with xl := r5aabbbaaaaaababababb.xl.mid r5aabbbaaaaaababababb.xr}
noncomputable def hg5aabbbaaaaaababababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaababababbb : SqPack.T5.Geo12.Sfea3ab9c89a52939.fees.valid (7/131072) (15/262144) r5aabbbaaaaaababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfea3ab9c89a52939.valid
theorem cents5aabbbaaaaaababababbb : SqPack.T5.Geo12.Sfea3ab9c89a52939.fees.pass 5 74 (select hg5aabbbaaaaaababababbb hw) (select vg5aabbbaaaaaababababbb vw) = true := by decide +kernel
theorem g5aabbbaaaaaababababbb : At table 5 74 (7/131072) (15/262144) r5aabbbaaaaaababababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaababababbb hg5aabbbaaaaaababababbb vg5aabbbaaaaaababababbb cents5aabbbaaaaaababababbb
theorem g5aabbbaaaaaababababb : At table 5 74 (7/131072) (15/262144) r5aabbbaaaaaababababb := cutX (region := r5aabbbaaaaaababababb) g5aabbbaaaaaababababba g5aabbbaaaaaababababbb
theorem g5aabbbaaaaaabababab : At table 5 74 (7/131072) (15/262144) r5aabbbaaaaaabababab := cutY (region := r5aabbbaaaaaabababab) g5aabbbaaaaaababababa g5aabbbaaaaaababababb
theorem g5aabbbaaaaaabababa : At table 5 74 (7/131072) (15/262144) r5aabbbaaaaaabababa := cutX (region := r5aabbbaaaaaabababa) g5aabbbaaaaaabababaa g5aabbbaaaaaabababab
noncomputable def r5aabbbaaaaaabababb : Panel := {r5aabbbaaaaaababab with yl := r5aabbbaaaaaababab.yl.mid r5aabbbaaaaaababab.yr}
noncomputable def hg5aabbbaaaaaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabababb : SqPack.T5.Geo12.S701cbf8b92679703.fees.valid (7/131072) (15/262144) r5aabbbaaaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S701cbf8b92679703.valid
theorem cents5aabbbaaaaaabababb : SqPack.T5.Geo12.S701cbf8b92679703.fees.pass 5 74 (select hg5aabbbaaaaaabababb hw) (select vg5aabbbaaaaaabababb vw) = true := by decide +kernel
theorem g5aabbbaaaaaabababb : At table 5 74 (7/131072) (15/262144) r5aabbbaaaaaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabababb hg5aabbbaaaaaabababb vg5aabbbaaaaaabababb cents5aabbbaaaaaabababb
theorem g5aabbbaaaaaababab : At table 5 74 (7/131072) (15/262144) r5aabbbaaaaaababab := cutY (region := r5aabbbaaaaaababab) g5aabbbaaaaaabababa g5aabbbaaaaaabababb
theorem g5aabbbaaaaaababa : At table 5 74 (7/131072) (15/262144) r5aabbbaaaaaababa := cutY (region := r5aabbbaaaaaababa) g5aabbbaaaaaababaa g5aabbbaaaaaababab
noncomputable def r5aabbbaaaaaababb : Panel := {r5aabbbaaaaaabab with yl := r5aabbbaaaaaabab.yl.mid r5aabbbaaaaaabab.yr}
noncomputable def hg5aabbbaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaababb : SqPack.T5.Geo12.S441420e7318e4b4b.fees.valid (7/131072) (15/262144) r5aabbbaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S441420e7318e4b4b.valid
theorem cents5aabbbaaaaaababb : SqPack.T5.Geo12.S441420e7318e4b4b.fees.pass 5 74 (select hg5aabbbaaaaaababb hw) (select vg5aabbbaaaaaababb vw) = true := by decide +kernel
theorem g5aabbbaaaaaababb : At table 5 74 (7/131072) (15/262144) r5aabbbaaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaababb hg5aabbbaaaaaababb vg5aabbbaaaaaababb cents5aabbbaaaaaababb
theorem g5aabbbaaaaaabab : At table 5 74 (7/131072) (15/262144) r5aabbbaaaaaabab := cutY (region := r5aabbbaaaaaabab) g5aabbbaaaaaababa g5aabbbaaaaaababb
theorem g5aabbbaaaaaaba : At table 5 74 (7/131072) (15/262144) r5aabbbaaaaaaba := cutY (region := r5aabbbaaaaaaba) g5aabbbaaaaaabaa g5aabbbaaaaaabab
noncomputable def r5aabbbaaaaaabb : Panel := {r5aabbbaaaaaab with xl := r5aabbbaaaaaab.xl.mid r5aabbbaaaaaab.xr}
noncomputable def r5aabbbaaaaaabba : Panel := {r5aabbbaaaaaabb with yr := r5aabbbaaaaaabb.yl.mid r5aabbbaaaaaabb.yr}
noncomputable def hg5aabbbaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabba : SqPack.T5.Geo12.S044b3672b491b22a.fees.valid (7/131072) (15/262144) r5aabbbaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S044b3672b491b22a.valid
theorem cents5aabbbaaaaaabba : SqPack.T5.Geo12.S044b3672b491b22a.fees.pass 5 74 (select hg5aabbbaaaaaabba hw) (select vg5aabbbaaaaaabba vw) = true := by decide +kernel
theorem g5aabbbaaaaaabba : At table 5 74 (7/131072) (15/262144) r5aabbbaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabba hg5aabbbaaaaaabba vg5aabbbaaaaaabba cents5aabbbaaaaaabba
noncomputable def r5aabbbaaaaaabbb : Panel := {r5aabbbaaaaaabb with yl := r5aabbbaaaaaabb.yl.mid r5aabbbaaaaaabb.yr}
noncomputable def r5aabbbaaaaaabbba : Panel := {r5aabbbaaaaaabbb with xr := r5aabbbaaaaaabbb.xl.mid r5aabbbaaaaaabbb.xr}
noncomputable def r5aabbbaaaaaabbbaa : Panel := {r5aabbbaaaaaabbba with yr := r5aabbbaaaaaabbba.yl.mid r5aabbbaaaaaabbba.yr}
noncomputable def r5aabbbaaaaaabbbaaa : Panel := {r5aabbbaaaaaabbbaa with yr := r5aabbbaaaaaabbbaa.yl.mid r5aabbbaaaaaabbbaa.yr}
noncomputable def hg5aabbbaaaaaabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabbbaaa : SqPack.T5.Geo12.S9ce1d46a45a5e1d3.fees.valid (7/131072) (15/262144) r5aabbbaaaaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ce1d46a45a5e1d3.valid
theorem cents5aabbbaaaaaabbbaaa : SqPack.T5.Geo12.S9ce1d46a45a5e1d3.fees.pass 5 74 (select hg5aabbbaaaaaabbbaaa hw) (select vg5aabbbaaaaaabbbaaa vw) = true := by decide +kernel
theorem g5aabbbaaaaaabbbaaa : At table 5 74 (7/131072) (15/262144) r5aabbbaaaaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabbbaaa hg5aabbbaaaaaabbbaaa vg5aabbbaaaaaabbbaaa cents5aabbbaaaaaabbbaaa
noncomputable def r5aabbbaaaaaabbbaab : Panel := {r5aabbbaaaaaabbbaa with yl := r5aabbbaaaaaabbbaa.yl.mid r5aabbbaaaaaabbbaa.yr}
noncomputable def r5aabbbaaaaaabbbaaba : Panel := {r5aabbbaaaaaabbbaab with yr := r5aabbbaaaaaabbbaab.yl.mid r5aabbbaaaaaabbbaab.yr}
noncomputable def hg5aabbbaaaaaabbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabbbaaba : SqPack.T5.Geo12.S10cf215f69640cd9.fees.valid (7/131072) (15/262144) r5aabbbaaaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10cf215f69640cd9.valid
theorem cents5aabbbaaaaaabbbaaba : SqPack.T5.Geo12.S10cf215f69640cd9.fees.pass 5 74 (select hg5aabbbaaaaaabbbaaba hw) (select vg5aabbbaaaaaabbbaaba vw) = true := by decide +kernel
theorem g5aabbbaaaaaabbbaaba : At table 5 74 (7/131072) (15/262144) r5aabbbaaaaaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabbbaaba hg5aabbbaaaaaabbbaaba vg5aabbbaaaaaabbbaaba cents5aabbbaaaaaabbbaaba
noncomputable def r5aabbbaaaaaabbbaabb : Panel := {r5aabbbaaaaaabbbaab with yl := r5aabbbaaaaaabbbaab.yl.mid r5aabbbaaaaaabbbaab.yr}
noncomputable def r5aabbbaaaaaabbbaabba : Panel := {r5aabbbaaaaaabbbaabb with yr := r5aabbbaaaaaabbbaabb.yl.mid r5aabbbaaaaaabbbaabb.yr}
noncomputable def hg5aabbbaaaaaabbbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabbbaabba : SqPack.T5.Geo12.Scb31668fd1f942e6.fees.valid (7/131072) (15/262144) r5aabbbaaaaaabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb31668fd1f942e6.valid
theorem cents5aabbbaaaaaabbbaabba : SqPack.T5.Geo12.Scb31668fd1f942e6.fees.pass 5 74 (select hg5aabbbaaaaaabbbaabba hw) (select vg5aabbbaaaaaabbbaabba vw) = true := by decide +kernel
theorem g5aabbbaaaaaabbbaabba : At table 5 74 (7/131072) (15/262144) r5aabbbaaaaaabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabbbaabba hg5aabbbaaaaaabbbaabba vg5aabbbaaaaaabbbaabba cents5aabbbaaaaaabbbaabba
noncomputable def r5aabbbaaaaaabbbaabbb : Panel := {r5aabbbaaaaaabbbaabb with yl := r5aabbbaaaaaabbbaabb.yl.mid r5aabbbaaaaaabbbaabb.yr}
noncomputable def hg5aabbbaaaaaabbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabbbaabbb : SqPack.T5.Geo12.S67dc98b484d8a6c1.fees.valid (7/131072) (15/262144) r5aabbbaaaaaabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67dc98b484d8a6c1.valid
theorem cents5aabbbaaaaaabbbaabbb : SqPack.T5.Geo12.S67dc98b484d8a6c1.fees.pass 5 74 (select hg5aabbbaaaaaabbbaabbb hw) (select vg5aabbbaaaaaabbbaabbb vw) = true := by decide +kernel
theorem g5aabbbaaaaaabbbaabbb : At table 5 74 (7/131072) (15/262144) r5aabbbaaaaaabbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabbbaabbb hg5aabbbaaaaaabbbaabbb vg5aabbbaaaaaabbbaabbb cents5aabbbaaaaaabbbaabbb
theorem g5aabbbaaaaaabbbaabb : At table 5 74 (7/131072) (15/262144) r5aabbbaaaaaabbbaabb := cutY (region := r5aabbbaaaaaabbbaabb) g5aabbbaaaaaabbbaabba g5aabbbaaaaaabbbaabbb
theorem g5aabbbaaaaaabbbaab : At table 5 74 (7/131072) (15/262144) r5aabbbaaaaaabbbaab := cutY (region := r5aabbbaaaaaabbbaab) g5aabbbaaaaaabbbaaba g5aabbbaaaaaabbbaabb
theorem g5aabbbaaaaaabbbaa : At table 5 74 (7/131072) (15/262144) r5aabbbaaaaaabbbaa := cutY (region := r5aabbbaaaaaabbbaa) g5aabbbaaaaaabbbaaa g5aabbbaaaaaabbbaab
noncomputable def r5aabbbaaaaaabbbab : Panel := {r5aabbbaaaaaabbba with yl := r5aabbbaaaaaabbba.yl.mid r5aabbbaaaaaabbba.yr}
noncomputable def hg5aabbbaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabbbab : SqPack.T5.Geo12.S9a0fffc6b0b969f8.fees.valid (7/131072) (15/262144) r5aabbbaaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a0fffc6b0b969f8.valid
theorem cents5aabbbaaaaaabbbab : SqPack.T5.Geo12.S9a0fffc6b0b969f8.fees.pass 5 74 (select hg5aabbbaaaaaabbbab hw) (select vg5aabbbaaaaaabbbab vw) = true := by decide +kernel
theorem g5aabbbaaaaaabbbab : At table 5 74 (7/131072) (15/262144) r5aabbbaaaaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabbbab hg5aabbbaaaaaabbbab vg5aabbbaaaaaabbbab cents5aabbbaaaaaabbbab
theorem g5aabbbaaaaaabbba : At table 5 74 (7/131072) (15/262144) r5aabbbaaaaaabbba := cutY (region := r5aabbbaaaaaabbba) g5aabbbaaaaaabbbaa g5aabbbaaaaaabbbab
noncomputable def r5aabbbaaaaaabbbb : Panel := {r5aabbbaaaaaabbb with xl := r5aabbbaaaaaabbb.xl.mid r5aabbbaaaaaabbb.xr}
noncomputable def r5aabbbaaaaaabbbba : Panel := {r5aabbbaaaaaabbbb with yr := r5aabbbaaaaaabbbb.yl.mid r5aabbbaaaaaabbbb.yr}
noncomputable def hg5aabbbaaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabbbba : SqPack.T5.Geo12.S8993e265e5b0422f.fees.valid (7/131072) (15/262144) r5aabbbaaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8993e265e5b0422f.valid
theorem cents5aabbbaaaaaabbbba : SqPack.T5.Geo12.S8993e265e5b0422f.fees.pass 5 74 (select hg5aabbbaaaaaabbbba hw) (select vg5aabbbaaaaaabbbba vw) = true := by decide +kernel
theorem g5aabbbaaaaaabbbba : At table 5 74 (7/131072) (15/262144) r5aabbbaaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabbbba hg5aabbbaaaaaabbbba vg5aabbbaaaaaabbbba cents5aabbbaaaaaabbbba
noncomputable def r5aabbbaaaaaabbbbb : Panel := {r5aabbbaaaaaabbbb with yl := r5aabbbaaaaaabbbb.yl.mid r5aabbbaaaaaabbbb.yr}
noncomputable def r5aabbbaaaaaabbbbba : Panel := {r5aabbbaaaaaabbbbb with xr := r5aabbbaaaaaabbbbb.xl.mid r5aabbbaaaaaabbbbb.xr}
noncomputable def hg5aabbbaaaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabbbbba : SqPack.T5.Geo12.Sbfb6a68e92f21bfc.fees.valid (7/131072) (15/262144) r5aabbbaaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfb6a68e92f21bfc.valid
theorem cents5aabbbaaaaaabbbbba : SqPack.T5.Geo12.Sbfb6a68e92f21bfc.fees.pass 5 74 (select hg5aabbbaaaaaabbbbba hw) (select vg5aabbbaaaaaabbbbba vw) = true := by decide +kernel
theorem g5aabbbaaaaaabbbbba : At table 5 74 (7/131072) (15/262144) r5aabbbaaaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabbbbba hg5aabbbaaaaaabbbbba vg5aabbbaaaaaabbbbba cents5aabbbaaaaaabbbbba
noncomputable def r5aabbbaaaaaabbbbbb : Panel := {r5aabbbaaaaaabbbbb with xl := r5aabbbaaaaaabbbbb.xl.mid r5aabbbaaaaaabbbbb.xr}
noncomputable def r5aabbbaaaaaabbbbbba : Panel := {r5aabbbaaaaaabbbbbb with yr := r5aabbbaaaaaabbbbbb.yl.mid r5aabbbaaaaaabbbbbb.yr}
noncomputable def r5aabbbaaaaaabbbbbbaa : Panel := {r5aabbbaaaaaabbbbbba with yr := r5aabbbaaaaaabbbbbba.yl.mid r5aabbbaaaaaabbbbbba.yr}
noncomputable def hg5aabbbaaaaaabbbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaabbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabbbbbbaa : SqPack.T5.Geo12.Sde2d63a3dcf0ab38.fees.valid (7/131072) (15/262144) r5aabbbaaaaaabbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde2d63a3dcf0ab38.valid
theorem cents5aabbbaaaaaabbbbbbaa : SqPack.T5.Geo12.Sde2d63a3dcf0ab38.fees.pass 5 74 (select hg5aabbbaaaaaabbbbbbaa hw) (select vg5aabbbaaaaaabbbbbbaa vw) = true := by decide +kernel
theorem g5aabbbaaaaaabbbbbbaa : At table 5 74 (7/131072) (15/262144) r5aabbbaaaaaabbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabbbbbbaa hg5aabbbaaaaaabbbbbbaa vg5aabbbaaaaaabbbbbbaa cents5aabbbaaaaaabbbbbbaa
noncomputable def r5aabbbaaaaaabbbbbbab : Panel := {r5aabbbaaaaaabbbbbba with yl := r5aabbbaaaaaabbbbbba.yl.mid r5aabbbaaaaaabbbbbba.yr}
noncomputable def hg5aabbbaaaaaabbbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaabbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabbbbbbab : SqPack.T5.Geo12.Sd80086f0fa6842aa.fees.valid (7/131072) (15/262144) r5aabbbaaaaaabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd80086f0fa6842aa.valid
theorem cents5aabbbaaaaaabbbbbbab : SqPack.T5.Geo12.Sd80086f0fa6842aa.fees.pass 5 74 (select hg5aabbbaaaaaabbbbbbab hw) (select vg5aabbbaaaaaabbbbbbab vw) = true := by decide +kernel
theorem g5aabbbaaaaaabbbbbbab : At table 5 74 (7/131072) (15/262144) r5aabbbaaaaaabbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabbbbbbab hg5aabbbaaaaaabbbbbbab vg5aabbbaaaaaabbbbbbab cents5aabbbaaaaaabbbbbbab
theorem g5aabbbaaaaaabbbbbba : At table 5 74 (7/131072) (15/262144) r5aabbbaaaaaabbbbbba := cutY (region := r5aabbbaaaaaabbbbbba) g5aabbbaaaaaabbbbbbaa g5aabbbaaaaaabbbbbbab
noncomputable def r5aabbbaaaaaabbbbbbb : Panel := {r5aabbbaaaaaabbbbbb with yl := r5aabbbaaaaaabbbbbb.yl.mid r5aabbbaaaaaabbbbbb.yr}
noncomputable def hg5aabbbaaaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabbbbbbb : SqPack.T5.Geo12.Se2d446c51409f0eb.fees.valid (7/131072) (15/262144) r5aabbbaaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2d446c51409f0eb.valid
theorem cents5aabbbaaaaaabbbbbbb : SqPack.T5.Geo12.Se2d446c51409f0eb.fees.pass 5 74 (select hg5aabbbaaaaaabbbbbbb hw) (select vg5aabbbaaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aabbbaaaaaabbbbbbb : At table 5 74 (7/131072) (15/262144) r5aabbbaaaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabbbbbbb hg5aabbbaaaaaabbbbbbb vg5aabbbaaaaaabbbbbbb cents5aabbbaaaaaabbbbbbb
theorem g5aabbbaaaaaabbbbbb : At table 5 74 (7/131072) (15/262144) r5aabbbaaaaaabbbbbb := cutY (region := r5aabbbaaaaaabbbbbb) g5aabbbaaaaaabbbbbba g5aabbbaaaaaabbbbbbb
theorem g5aabbbaaaaaabbbbb : At table 5 74 (7/131072) (15/262144) r5aabbbaaaaaabbbbb := cutX (region := r5aabbbaaaaaabbbbb) g5aabbbaaaaaabbbbba g5aabbbaaaaaabbbbbb
theorem g5aabbbaaaaaabbbb : At table 5 74 (7/131072) (15/262144) r5aabbbaaaaaabbbb := cutY (region := r5aabbbaaaaaabbbb) g5aabbbaaaaaabbbba g5aabbbaaaaaabbbbb
theorem g5aabbbaaaaaabbb : At table 5 74 (7/131072) (15/262144) r5aabbbaaaaaabbb := cutX (region := r5aabbbaaaaaabbb) g5aabbbaaaaaabbba g5aabbbaaaaaabbbb
theorem g5aabbbaaaaaabb : At table 5 74 (7/131072) (15/262144) r5aabbbaaaaaabb := cutY (region := r5aabbbaaaaaabb) g5aabbbaaaaaabba g5aabbbaaaaaabbb
theorem g5aabbbaaaaaab : At table 5 74 (7/131072) (15/262144) r5aabbbaaaaaab := cutX (region := r5aabbbaaaaaab) g5aabbbaaaaaaba g5aabbbaaaaaabb
theorem g5aabbbaaaaaa : At table 5 74 (7/131072) (15/262144) r5aabbbaaaaaa := cutY (region := r5aabbbaaaaaa) g5aabbbaaaaaaa g5aabbbaaaaaab
#print axioms g5aabbbaaaaaa
end SqPack.T5.Cell20.Alt5N74B0
