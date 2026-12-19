import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N24B0Geometry5
import SqPack.T5.Cell20.Alt15N24B0Geometry7
import SqPack.T5.Cell20.Alt15N24B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N24B0
noncomputable def r5baa : Panel := relative .middle .right 0 0
noncomputable def r5baaa : Panel := {r5baa with yr := r5baa.yl.mid r5baa.yr}
noncomputable def r5baaaa : Panel := {r5baaa with yr := r5baaa.yl.mid r5baaa.yr}
noncomputable def r5baaaaa : Panel := {r5baaaa with yr := r5baaaa.yl.mid r5baaaa.yr}
noncomputable def r5baaaaaa : Panel := {r5baaaaa with xr := r5baaaaa.xl.mid r5baaaaa.xr}
noncomputable def r5baaaaaaa : Panel := {r5baaaaaa with yr := r5baaaaaa.yl.mid r5baaaaaa.yr}
noncomputable def hg5baaaaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[9,0,0,0,0,0,0],[2,7]]
noncomputable def vg5baaaaaaa : List (List ℕ) := [[],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaa : SqPack.T5.Cell20.Alt15N24B0Geometry.S3faee34f9db19942.fees.valid (1/4096) (1/2048) r5baaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S3faee34f9db19942.valid
theorem cents5baaaaaaa : SqPack.T5.Cell20.Alt15N24B0Geometry.S3faee34f9db19942.fees.pass 15 24 (select hg5baaaaaaa hw) (select vg5baaaaaaa vw) = true := by decide +kernel
theorem g5baaaaaaa : At table 15 24 (1/4096) (1/2048) r5baaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaa hg5baaaaaaa vg5baaaaaaa cents5baaaaaaa
noncomputable def r5baaaaaab : Panel := {r5baaaaaa with yl := r5baaaaaa.yl.mid r5baaaaaa.yr}
noncomputable def hg5baaaaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0,0],[8,0,0],[7,2],[9,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,1,0,0,0,0],[11,0,0]]
noncomputable def vg5baaaaaab : List (List ℕ) := [[],[7],[9,0],[8,1],[10],[12,0],[6,0,3,0],[7,0,0],[7,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaab : SqPack.T5.Cell20.Alt15N24B0Geometry.Sa097a29380b73ad2.fees.valid (1/4096) (1/2048) r5baaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.Sa097a29380b73ad2.valid
theorem cents5baaaaaab : SqPack.T5.Cell20.Alt15N24B0Geometry.Sa097a29380b73ad2.fees.pass 15 24 (select hg5baaaaaab hw) (select vg5baaaaaab vw) = true := by decide +kernel
theorem g5baaaaaab : At table 15 24 (1/4096) (1/2048) r5baaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaab hg5baaaaaab vg5baaaaaab cents5baaaaaab
theorem g5baaaaaa : At table 15 24 (1/4096) (1/2048) r5baaaaaa := cutY (region := r5baaaaaa) g5baaaaaaa g5baaaaaab
noncomputable def r5baaaaab : Panel := {r5baaaaa with xl := r5baaaaa.xl.mid r5baaaaa.xr}
noncomputable def hg5baaaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0,0],[9,0],[7,2],[9,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0],[9,1,0,0,0,0],[2]]
noncomputable def vg5baaaaab : List (List ℕ) := [[],[7],[9,0],[8,1],[10],[12,0],[6,0,3,0],[7,0,0],[7,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaab : SqPack.T5.Cell20.Alt15N24B0Geometry.Sfd0b5d995330915a.fees.valid (1/4096) (1/2048) r5baaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.Sfd0b5d995330915a.valid
theorem cents5baaaaab : SqPack.T5.Cell20.Alt15N24B0Geometry.Sfd0b5d995330915a.fees.pass 15 24 (select hg5baaaaab hw) (select vg5baaaaab vw) = true := by decide +kernel
theorem g5baaaaab : At table 15 24 (1/4096) (1/2048) r5baaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaab hg5baaaaab vg5baaaaab cents5baaaaab
theorem g5baaaaa : At table 15 24 (1/4096) (1/2048) r5baaaaa := cutX (region := r5baaaaa) g5baaaaaa g5baaaaab
noncomputable def r5baaaab : Panel := {r5baaaa with yl := r5baaaa.yl.mid r5baaaa.yr}
noncomputable def hg5baaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[2,7,0,0,0]]
noncomputable def vg5baaaab : List (List ℕ) := [[],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaab : SqPack.T5.Cell20.Alt15N24B0Geometry.S00b7d23aafc8c0b4.fees.valid (1/4096) (1/2048) r5baaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S00b7d23aafc8c0b4.valid
theorem cents5baaaab : SqPack.T5.Cell20.Alt15N24B0Geometry.S00b7d23aafc8c0b4.fees.pass 15 24 (select hg5baaaab hw) (select vg5baaaab vw) = true := by decide +kernel
theorem g5baaaab : At table 15 24 (1/4096) (1/2048) r5baaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaaab hg5baaaab vg5baaaab cents5baaaab
theorem g5baaaa : At table 15 24 (1/4096) (1/2048) r5baaaa := cutY (region := r5baaaa) g5baaaaa g5baaaab
noncomputable def r5baaab : Panel := {r5baaa with yl := r5baaa.yl.mid r5baaa.yr}
noncomputable def hg5baaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg5baaab : List (List ℕ) := [[],[7],[9,0],[8,1],[10],[12,0],[6,0,3,0],[7,0,0],[7,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaab : SqPack.T5.Cell20.Alt15N24B0Geometry.S37f279d7589858c8.fees.valid (1/4096) (1/2048) r5baaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S37f279d7589858c8.valid
theorem cents5baaab : SqPack.T5.Cell20.Alt15N24B0Geometry.S37f279d7589858c8.fees.pass 15 24 (select hg5baaab hw) (select vg5baaab vw) = true := by decide +kernel
theorem g5baaab : At table 15 24 (1/4096) (1/2048) r5baaab := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaab hg5baaab vg5baaab cents5baaab
theorem g5baaa : At table 15 24 (1/4096) (1/2048) r5baaa := cutY (region := r5baaa) g5baaaa g5baaab
noncomputable def r5baab : Panel := {r5baa with yl := r5baa.yl.mid r5baa.yr}
noncomputable def r5baaba : Panel := {r5baab with yr := r5baab.yl.mid r5baab.yr}
noncomputable def r5baabaa : Panel := {r5baaba with xr := r5baaba.xl.mid r5baaba.xr}
noncomputable def r5baabaaa : Panel := {r5baabaa with xr := r5baabaa.xl.mid r5baabaa.xr}
noncomputable def r5baabaaaa : Panel := {r5baabaaa with yr := r5baabaaa.yl.mid r5baabaaa.yr}
noncomputable def r5baabaaaaa : Panel := {r5baabaaaa with yr := r5baabaaaa.yl.mid r5baabaaaa.yr}
noncomputable def hg5baabaaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg5baabaaaaa : List (List ℕ) := [[],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaa : SqPack.T5.Cell20.Alt15N24B0Geometry.S6699d8c5f1fc2746.fees.valid (1/4096) (1/2048) r5baabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S6699d8c5f1fc2746.valid
theorem cents5baabaaaaa : SqPack.T5.Cell20.Alt15N24B0Geometry.S6699d8c5f1fc2746.fees.pass 15 24 (select hg5baabaaaaa hw) (select vg5baabaaaaa vw) = true := by decide +kernel
theorem g5baabaaaaa : At table 15 24 (1/4096) (1/2048) r5baabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaa hg5baabaaaaa vg5baabaaaaa cents5baabaaaaa
noncomputable def r5baabaaaab : Panel := {r5baabaaaa with yl := r5baabaaaa.yl.mid r5baabaaaa.yr}
noncomputable def r5baabaaaaba : Panel := {r5baabaaaab with yr := r5baabaaaab.yl.mid r5baabaaaab.yr}
noncomputable def hg5baabaaaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,4,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg5baabaaaaba : List (List ℕ) := [[],[7],[9,0],[7,0,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaba : SqPack.T5.Cell20.Alt15N24B0Geometry.Sf66d1fa7c147c508.fees.valid (1/4096) (1/2048) r5baabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.Sf66d1fa7c147c508.valid
theorem cents5baabaaaaba : SqPack.T5.Cell20.Alt15N24B0Geometry.Sf66d1fa7c147c508.fees.pass 15 24 (select hg5baabaaaaba hw) (select vg5baabaaaaba vw) = true := by decide +kernel
theorem g5baabaaaaba : At table 15 24 (1/4096) (1/2048) r5baabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaba hg5baabaaaaba vg5baabaaaaba cents5baabaaaaba
noncomputable def r5baabaaaabb : Panel := {r5baabaaaab with yl := r5baabaaaab.yl.mid r5baabaaaab.yr}
noncomputable def r5baabaaaabba : Panel := {r5baabaaaabb with xr := r5baabaaaabb.xl.mid r5baabaaaabb.xr}
noncomputable def r5baabaaaabbaa : Panel := {r5baabaaaabba with yr := r5baabaaaabba.yl.mid r5baabaaaabba.yr}
noncomputable def r5baabaaaabbaaa : Panel := {r5baabaaaabbaa with xr := r5baabaaaabbaa.xl.mid r5baabaaaabbaa.xr}
noncomputable def hg5baabaaaabbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0],[8,0,0,0],[8,0,0],[12,0],[11,0],[9,1,0,0,0],[8,0,0,0,0,1],[3,0,3,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg5baabaaaabbaaa : List (List ℕ) := [[],[3,0,2],[8,0,0],[7,0,0,0],[10],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaabbaaa : SqPack.T5.Cell20.Alt15N24B0Geometry.S4cfe3cf4cce72f1a.fees.valid (1/4096) (1/2048) r5baabaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S4cfe3cf4cce72f1a.valid
theorem cents5baabaaaabbaaa : SqPack.T5.Cell20.Alt15N24B0Geometry.S4cfe3cf4cce72f1a.fees.pass 15 24 (select hg5baabaaaabbaaa hw) (select vg5baabaaaabbaaa vw) = true := by decide +kernel
theorem g5baabaaaabbaaa : At table 15 24 (1/4096) (1/2048) r5baabaaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaabbaaa hg5baabaaaabbaaa vg5baabaaaabbaaa cents5baabaaaabbaaa
noncomputable def r5baabaaaabbaab : Panel := {r5baabaaaabbaa with xl := r5baabaaaabbaa.xl.mid r5baabaaaabbaa.xr}
noncomputable def hg5baabaaaabbaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,4,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg5baabaaaabbaab : List (List ℕ) := [[],[7],[9,0],[7,0,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaabbaab : SqPack.T5.Cell20.Alt15N24B0Geometry.Se490a8dc9ed17b60.fees.valid (1/4096) (1/2048) r5baabaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.Se490a8dc9ed17b60.valid
theorem cents5baabaaaabbaab : SqPack.T5.Cell20.Alt15N24B0Geometry.Se490a8dc9ed17b60.fees.pass 15 24 (select hg5baabaaaabbaab hw) (select vg5baabaaaabbaab vw) = true := by decide +kernel
theorem g5baabaaaabbaab : At table 15 24 (1/4096) (1/2048) r5baabaaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaabbaab hg5baabaaaabbaab vg5baabaaaabbaab cents5baabaaaabbaab
theorem g5baabaaaabbaa : At table 15 24 (1/4096) (1/2048) r5baabaaaabbaa := cutX (region := r5baabaaaabbaa) g5baabaaaabbaaa g5baabaaaabbaab
noncomputable def r5baabaaaabbab : Panel := {r5baabaaaabba with yl := r5baabaaaabba.yl.mid r5baabaaaabba.yr}
noncomputable def hg5baabaaaabbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[7,0,0,0],[7,1,0],[8,0,0,0],[8,0],[12,0],[11,0],[9,1,0,0,0],[9,0,0,0,1],[3,0,3,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg5baabaaaabbab : List (List ℕ) := [[],[3,0,2],[8,0,0],[7,0,0,0],[10],[11,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaabbab : SqPack.T5.Cell20.Alt15N24B0Geometry.Sa15cd8072500cf0b.fees.valid (1/4096) (1/2048) r5baabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.Sa15cd8072500cf0b.valid
theorem cents5baabaaaabbab : SqPack.T5.Cell20.Alt15N24B0Geometry.Sa15cd8072500cf0b.fees.pass 15 24 (select hg5baabaaaabbab hw) (select vg5baabaaaabbab vw) = true := by decide +kernel
theorem g5baabaaaabbab : At table 15 24 (1/4096) (1/2048) r5baabaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaabbab hg5baabaaaabbab vg5baabaaaabbab cents5baabaaaabbab
theorem g5baabaaaabba : At table 15 24 (1/4096) (1/2048) r5baabaaaabba := cutY (region := r5baabaaaabba) g5baabaaaabbaa g5baabaaaabbab
noncomputable def r5baabaaaabbb : Panel := {r5baabaaaabb with xl := r5baabaaaabb.xl.mid r5baabaaaabb.xr}
noncomputable def hg5baabaaaabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[4,4,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg5baabaaaabbb : List (List ℕ) := [[],[7],[9,0],[7,0,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaabbb : SqPack.T5.Cell20.Alt15N24B0Geometry.S41067c1cfefbe58b.fees.valid (1/4096) (1/2048) r5baabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S41067c1cfefbe58b.valid
theorem cents5baabaaaabbb : SqPack.T5.Cell20.Alt15N24B0Geometry.S41067c1cfefbe58b.fees.pass 15 24 (select hg5baabaaaabbb hw) (select vg5baabaaaabbb vw) = true := by decide +kernel
theorem g5baabaaaabbb : At table 15 24 (1/4096) (1/2048) r5baabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaabbb hg5baabaaaabbb vg5baabaaaabbb cents5baabaaaabbb
theorem g5baabaaaabb : At table 15 24 (1/4096) (1/2048) r5baabaaaabb := cutX (region := r5baabaaaabb) g5baabaaaabba g5baabaaaabbb
theorem g5baabaaaab : At table 15 24 (1/4096) (1/2048) r5baabaaaab := cutY (region := r5baabaaaab) g5baabaaaaba g5baabaaaabb
theorem g5baabaaaa : At table 15 24 (1/4096) (1/2048) r5baabaaaa := cutY (region := r5baabaaaa) g5baabaaaaa g5baabaaaab
noncomputable def r5baabaaab : Panel := {r5baabaaa with yl := r5baabaaa.yl.mid r5baabaaa.yr}
noncomputable def hg5baabaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[7,0,0,0],[7,1,0],[8,0,0,0],[8,0],[12,0],[11,0],[9,1,0,0,0],[8,0,0,0,0,1],[3,0,3,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg5baabaaab : List (List ℕ) := [[],[3,0,2],[8,0,0],[7,0,0,0],[10],[11,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaab : SqPack.T5.Cell20.Alt15N24B0Geometry.S232cc173e0d5cdbe.fees.valid (1/4096) (1/2048) r5baabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S232cc173e0d5cdbe.valid
theorem cents5baabaaab : SqPack.T5.Cell20.Alt15N24B0Geometry.S232cc173e0d5cdbe.fees.pass 15 24 (select hg5baabaaab hw) (select vg5baabaaab vw) = true := by decide +kernel
theorem g5baabaaab : At table 15 24 (1/4096) (1/2048) r5baabaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaab hg5baabaaab vg5baabaaab cents5baabaaab
theorem g5baabaaa : At table 15 24 (1/4096) (1/2048) r5baabaaa := cutY (region := r5baabaaa) g5baabaaaa g5baabaaab
noncomputable def r5baabaab : Panel := {r5baabaa with xl := r5baabaa.xl.mid r5baabaa.xr}
noncomputable def hg5baabaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg5baabaab : List (List ℕ) := [[],[7],[8,0,0],[7,0,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaab : SqPack.T5.Cell20.Alt15N24B0Geometry.S76442cccfbca2f6e.fees.valid (1/4096) (1/2048) r5baabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S76442cccfbca2f6e.valid
theorem cents5baabaab : SqPack.T5.Cell20.Alt15N24B0Geometry.S76442cccfbca2f6e.fees.pass 15 24 (select hg5baabaab hw) (select vg5baabaab vw) = true := by decide +kernel
theorem g5baabaab : At table 15 24 (1/4096) (1/2048) r5baabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom5baabaab hg5baabaab vg5baabaab cents5baabaab
theorem g5baabaa : At table 15 24 (1/4096) (1/2048) r5baabaa := cutX (region := r5baabaa) g5baabaaa g5baabaab
noncomputable def r5baabab : Panel := {r5baaba with xl := r5baaba.xl.mid r5baaba.xr}
noncomputable def hg5baabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,4,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg5baabab : List (List ℕ) := [[],[7],[8,0,0],[7,0,0,0],[10],[11,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabab : SqPack.T5.Cell20.Alt15N24B0Geometry.S89796a60666ac040.fees.valid (1/4096) (1/2048) r5baabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S89796a60666ac040.valid
theorem cents5baabab : SqPack.T5.Cell20.Alt15N24B0Geometry.S89796a60666ac040.fees.pass 15 24 (select hg5baabab hw) (select vg5baabab vw) = true := by decide +kernel
theorem g5baabab : At table 15 24 (1/4096) (1/2048) r5baabab := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom5baabab hg5baabab vg5baabab cents5baabab
theorem g5baaba : At table 15 24 (1/4096) (1/2048) r5baaba := cutX (region := r5baaba) g5baabaa g5baabab
noncomputable def r5baabb : Panel := {r5baab with yl := r5baab.yl.mid r5baab.yr}
noncomputable def hg5baabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,3,0]]
noncomputable def vg5baabb : List (List ℕ) := [[],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabb : SqPack.T5.Cell20.Alt15N24B0Geometry.S829e701ca0d4b0a7.fees.valid (1/4096) (1/2048) r5baabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S829e701ca0d4b0a7.valid
theorem cents5baabb : SqPack.T5.Cell20.Alt15N24B0Geometry.S829e701ca0d4b0a7.fees.pass 15 24 (select hg5baabb hw) (select vg5baabb vw) = true := by decide +kernel
theorem g5baabb : At table 15 24 (1/4096) (1/2048) r5baabb := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom5baabb hg5baabb vg5baabb cents5baabb
theorem g5baab : At table 15 24 (1/4096) (1/2048) r5baab := cutY (region := r5baab) g5baaba g5baabb
theorem g5baa : At table 15 24 (1/4096) (1/2048) r5baa := cutY (region := r5baa) g5baaa g5baab
theorem f5baa : Paid table 20 15 24 .middle .right (1/4096) (1/2048) := fit (wall := (262015/262144)) (by decide +kernel) (by decide +kernel) g5baa
noncomputable def r5bab : Panel := relative .middle .right 0 0
noncomputable def r5baba : Panel := {r5bab with yr := r5bab.yl.mid r5bab.yr}
noncomputable def r5babaa : Panel := {r5baba with yr := r5baba.yl.mid r5baba.yr}
noncomputable def r5babaaa : Panel := {r5babaa with yr := r5babaa.yl.mid r5babaa.yr}
noncomputable def r5babaaaa : Panel := {r5babaaa with xr := r5babaaa.xl.mid r5babaaa.xr}
noncomputable def r5babaaaaa : Panel := {r5babaaaa with yr := r5babaaaa.yl.mid r5babaaaa.yr}
noncomputable def hg5babaaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[9,0,0,0,0,0,0],[2,7]]
noncomputable def vg5babaaaaa : List (List ℕ) := [[],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaa : SqPack.T5.Cell20.Alt15N24B0Geometry.S3332bef90c8639b1.fees.valid (1/2048) (1/1024) r5babaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S3332bef90c8639b1.valid
theorem cents5babaaaaa : SqPack.T5.Cell20.Alt15N24B0Geometry.S3332bef90c8639b1.fees.pass 15 24 (select hg5babaaaaa hw) (select vg5babaaaaa vw) = true := by decide +kernel
theorem g5babaaaaa : At table 15 24 (1/2048) (1/1024) r5babaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaa hg5babaaaaa vg5babaaaaa cents5babaaaaa
noncomputable def r5babaaaab : Panel := {r5babaaaa with yl := r5babaaaa.yl.mid r5babaaaa.yr}
noncomputable def hg5babaaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0,0],[8,0,0],[7,2],[9,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,1,0,0,0,0],[11,0,0]]
noncomputable def vg5babaaaab : List (List ℕ) := [[],[7],[9,0],[8,1],[10],[12,0],[6,0,3,0],[7,0,0],[7,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaab : SqPack.T5.Cell20.Alt15N24B0Geometry.S9b214d1d089864b1.fees.valid (1/2048) (1/1024) r5babaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S9b214d1d089864b1.valid
theorem cents5babaaaab : SqPack.T5.Cell20.Alt15N24B0Geometry.S9b214d1d089864b1.fees.pass 15 24 (select hg5babaaaab hw) (select vg5babaaaab vw) = true := by decide +kernel
theorem g5babaaaab : At table 15 24 (1/2048) (1/1024) r5babaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaab hg5babaaaab vg5babaaaab cents5babaaaab
theorem g5babaaaa : At table 15 24 (1/2048) (1/1024) r5babaaaa := cutY (region := r5babaaaa) g5babaaaaa g5babaaaab
noncomputable def r5babaaab : Panel := {r5babaaa with xl := r5babaaa.xl.mid r5babaaa.xr}
noncomputable def hg5babaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0,0],[9,0],[7,2],[9,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0],[9,1,0,0,0,0],[2]]
noncomputable def vg5babaaab : List (List ℕ) := [[],[7],[9,0],[8,1],[10],[12,0],[6,0,3,0],[7,0,0],[7,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaab : SqPack.T5.Cell20.Alt15N24B0Geometry.S97a3d9a9e04ace47.fees.valid (1/2048) (1/1024) r5babaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S97a3d9a9e04ace47.valid
theorem cents5babaaab : SqPack.T5.Cell20.Alt15N24B0Geometry.S97a3d9a9e04ace47.fees.pass 15 24 (select hg5babaaab hw) (select vg5babaaab vw) = true := by decide +kernel
theorem g5babaaab : At table 15 24 (1/2048) (1/1024) r5babaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom5babaaab hg5babaaab vg5babaaab cents5babaaab
theorem g5babaaa : At table 15 24 (1/2048) (1/1024) r5babaaa := cutX (region := r5babaaa) g5babaaaa g5babaaab
noncomputable def r5babaab : Panel := {r5babaa with yl := r5babaa.yl.mid r5babaa.yr}
noncomputable def hg5babaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[2,7,0,0,0]]
noncomputable def vg5babaab : List (List ℕ) := [[],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaab : SqPack.T5.Cell20.Alt15N24B0Geometry.S4bb46fc8145fbe56.fees.valid (1/2048) (1/1024) r5babaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S4bb46fc8145fbe56.valid
theorem cents5babaab : SqPack.T5.Cell20.Alt15N24B0Geometry.S4bb46fc8145fbe56.fees.pass 15 24 (select hg5babaab hw) (select vg5babaab vw) = true := by decide +kernel
theorem g5babaab : At table 15 24 (1/2048) (1/1024) r5babaab := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom5babaab hg5babaab vg5babaab cents5babaab
theorem g5babaa : At table 15 24 (1/2048) (1/1024) r5babaa := cutY (region := r5babaa) g5babaaa g5babaab
noncomputable def r5babab : Panel := {r5baba with yl := r5baba.yl.mid r5baba.yr}
noncomputable def hg5babab : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg5babab : List (List ℕ) := [[],[7],[9,0],[8,1],[10],[12,0],[6,0,3,0],[7,0,0],[7,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babab : SqPack.T5.Cell20.Alt15N24B0Geometry.Saca533f76c312589.fees.valid (1/2048) (1/1024) r5babab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.Saca533f76c312589.valid
theorem cents5babab : SqPack.T5.Cell20.Alt15N24B0Geometry.Saca533f76c312589.fees.pass 15 24 (select hg5babab hw) (select vg5babab vw) = true := by decide +kernel
theorem g5babab : At table 15 24 (1/2048) (1/1024) r5babab := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom5babab hg5babab vg5babab cents5babab
theorem g5baba : At table 15 24 (1/2048) (1/1024) r5baba := cutY (region := r5baba) g5babaa g5babab
noncomputable def r5babb : Panel := {r5bab with yl := r5bab.yl.mid r5bab.yr}
noncomputable def r5babba : Panel := {r5babb with yr := r5babb.yl.mid r5babb.yr}
noncomputable def r5babbaa : Panel := {r5babba with xr := r5babba.xl.mid r5babba.xr}
noncomputable def r5babbaaa : Panel := {r5babbaa with xr := r5babbaa.xl.mid r5babbaa.xr}
noncomputable def r5babbaaaa : Panel := {r5babbaaa with yr := r5babbaaa.yl.mid r5babbaaa.yr}
noncomputable def r5babbaaaaa : Panel := {r5babbaaaa with yr := r5babbaaaa.yl.mid r5babbaaaa.yr}
noncomputable def hg5babbaaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg5babbaaaaa : List (List ℕ) := [[],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaa : SqPack.T5.Cell20.Alt15N24B0Geometry.S901f7fca2231334f.fees.valid (1/2048) (1/1024) r5babbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S901f7fca2231334f.valid
theorem cents5babbaaaaa : SqPack.T5.Cell20.Alt15N24B0Geometry.S901f7fca2231334f.fees.pass 15 24 (select hg5babbaaaaa hw) (select vg5babbaaaaa vw) = true := by decide +kernel
theorem g5babbaaaaa : At table 15 24 (1/2048) (1/1024) r5babbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaa hg5babbaaaaa vg5babbaaaaa cents5babbaaaaa
noncomputable def r5babbaaaab : Panel := {r5babbaaaa with yl := r5babbaaaa.yl.mid r5babbaaaa.yr}
noncomputable def r5babbaaaaba : Panel := {r5babbaaaab with yr := r5babbaaaab.yl.mid r5babbaaaab.yr}
noncomputable def hg5babbaaaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,4,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg5babbaaaaba : List (List ℕ) := [[],[7],[9,0],[7,0,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaba : SqPack.T5.Cell20.Alt15N24B0Geometry.S98b6cc48d2788f71.fees.valid (1/2048) (1/1024) r5babbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S98b6cc48d2788f71.valid
theorem cents5babbaaaaba : SqPack.T5.Cell20.Alt15N24B0Geometry.S98b6cc48d2788f71.fees.pass 15 24 (select hg5babbaaaaba hw) (select vg5babbaaaaba vw) = true := by decide +kernel
theorem g5babbaaaaba : At table 15 24 (1/2048) (1/1024) r5babbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaba hg5babbaaaaba vg5babbaaaaba cents5babbaaaaba
noncomputable def r5babbaaaabb : Panel := {r5babbaaaab with yl := r5babbaaaab.yl.mid r5babbaaaab.yr}
noncomputable def r5babbaaaabba : Panel := {r5babbaaaabb with xr := r5babbaaaabb.xl.mid r5babbaaaabb.xr}
noncomputable def r5babbaaaabbaa : Panel := {r5babbaaaabba with yr := r5babbaaaabba.yl.mid r5babbaaaabba.yr}
noncomputable def hg5babbaaaabbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0],[8,0,0,0],[8,0],[12,0],[11,0],[9,1,0,0,0],[8,0,0,0,0,1],[3,0,3,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg5babbaaaabbaa : List (List ℕ) := [[],[3,0,2],[8,0,0],[7,0,0,0],[2,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaabbaa : SqPack.T5.Cell20.Alt15N24B0Geometry.S95e0fa1ddc244222.fees.valid (1/2048) (1/1024) r5babbaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S95e0fa1ddc244222.valid
theorem cents5babbaaaabbaa : SqPack.T5.Cell20.Alt15N24B0Geometry.S95e0fa1ddc244222.fees.pass 15 24 (select hg5babbaaaabbaa hw) (select vg5babbaaaabbaa vw) = true := by decide +kernel
theorem g5babbaaaabbaa : At table 15 24 (1/2048) (1/1024) r5babbaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaabbaa hg5babbaaaabbaa vg5babbaaaabbaa cents5babbaaaabbaa
noncomputable def r5babbaaaabbab : Panel := {r5babbaaaabba with yl := r5babbaaaabba.yl.mid r5babbaaaabba.yr}
noncomputable def hg5babbaaaabbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[7,0,0,0],[7,1,0],[8,0,0,0],[8,0],[12,0],[11,0],[9,1,0,0,0],[8,0,0,0,0,1],[3,0,3,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg5babbaaaabbab : List (List ℕ) := [[],[3,0,2],[8,0,0],[7,0,0,0],[10],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaabbab : SqPack.T5.Cell20.Alt15N24B0Geometry.S2bd26c16524b4c3e.fees.valid (1/2048) (1/1024) r5babbaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S2bd26c16524b4c3e.valid
theorem cents5babbaaaabbab : SqPack.T5.Cell20.Alt15N24B0Geometry.S2bd26c16524b4c3e.fees.pass 15 24 (select hg5babbaaaabbab hw) (select vg5babbaaaabbab vw) = true := by decide +kernel
theorem g5babbaaaabbab : At table 15 24 (1/2048) (1/1024) r5babbaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaabbab hg5babbaaaabbab vg5babbaaaabbab cents5babbaaaabbab
theorem g5babbaaaabba : At table 15 24 (1/2048) (1/1024) r5babbaaaabba := cutY (region := r5babbaaaabba) g5babbaaaabbaa g5babbaaaabbab
noncomputable def r5babbaaaabbb : Panel := {r5babbaaaabb with xl := r5babbaaaabb.xl.mid r5babbaaaabb.xr}
noncomputable def hg5babbaaaabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[4,4,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg5babbaaaabbb : List (List ℕ) := [[],[7],[9,0],[7,0,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaabbb : SqPack.T5.Cell20.Alt15N24B0Geometry.S689adfbe2772f134.fees.valid (1/2048) (1/1024) r5babbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S689adfbe2772f134.valid
theorem cents5babbaaaabbb : SqPack.T5.Cell20.Alt15N24B0Geometry.S689adfbe2772f134.fees.pass 15 24 (select hg5babbaaaabbb hw) (select vg5babbaaaabbb vw) = true := by decide +kernel
theorem g5babbaaaabbb : At table 15 24 (1/2048) (1/1024) r5babbaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaabbb hg5babbaaaabbb vg5babbaaaabbb cents5babbaaaabbb
theorem g5babbaaaabb : At table 15 24 (1/2048) (1/1024) r5babbaaaabb := cutX (region := r5babbaaaabb) g5babbaaaabba g5babbaaaabbb
theorem g5babbaaaab : At table 15 24 (1/2048) (1/1024) r5babbaaaab := cutY (region := r5babbaaaab) g5babbaaaaba g5babbaaaabb
theorem g5babbaaaa : At table 15 24 (1/2048) (1/1024) r5babbaaaa := cutY (region := r5babbaaaa) g5babbaaaaa g5babbaaaab
noncomputable def r5babbaaab : Panel := {r5babbaaa with yl := r5babbaaa.yl.mid r5babbaaa.yr}
noncomputable def hg5babbaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[7,0,0,0],[7,1,0],[8,0,0,0],[8,0],[12,0],[11,0],[9,1,0,0,0],[8,0,0,0,0,1],[3,0,3,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg5babbaaab : List (List ℕ) := [[],[3,0,2],[8,0,0],[7,0,0,0],[10],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaab : SqPack.T5.Cell20.Alt15N24B0Geometry.S796a3bd7635e3773.fees.valid (1/2048) (1/1024) r5babbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S796a3bd7635e3773.valid
theorem cents5babbaaab : SqPack.T5.Cell20.Alt15N24B0Geometry.S796a3bd7635e3773.fees.pass 15 24 (select hg5babbaaab hw) (select vg5babbaaab vw) = true := by decide +kernel
theorem g5babbaaab : At table 15 24 (1/2048) (1/1024) r5babbaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaab hg5babbaaab vg5babbaaab cents5babbaaab
theorem g5babbaaa : At table 15 24 (1/2048) (1/1024) r5babbaaa := cutY (region := r5babbaaa) g5babbaaaa g5babbaaab
noncomputable def r5babbaab : Panel := {r5babbaa with xl := r5babbaa.xl.mid r5babbaa.xr}
noncomputable def hg5babbaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg5babbaab : List (List ℕ) := [[],[7],[8,0,0],[7,0,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaab : SqPack.T5.Cell20.Alt15N24B0Geometry.S20afd886fa83df05.fees.valid (1/2048) (1/1024) r5babbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S20afd886fa83df05.valid
theorem cents5babbaab : SqPack.T5.Cell20.Alt15N24B0Geometry.S20afd886fa83df05.fees.pass 15 24 (select hg5babbaab hw) (select vg5babbaab vw) = true := by decide +kernel
theorem g5babbaab : At table 15 24 (1/2048) (1/1024) r5babbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbaab hg5babbaab vg5babbaab cents5babbaab
theorem g5babbaa : At table 15 24 (1/2048) (1/1024) r5babbaa := cutX (region := r5babbaa) g5babbaaa g5babbaab
noncomputable def r5babbab : Panel := {r5babba with xl := r5babba.xl.mid r5babba.xr}
noncomputable def hg5babbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,4,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg5babbab : List (List ℕ) := [[],[7],[8,0,0],[7,0,0,0],[10],[11,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbab : SqPack.T5.Cell20.Alt15N24B0Geometry.Sd9ebfb295c2995c0.fees.valid (1/2048) (1/1024) r5babbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.Sd9ebfb295c2995c0.valid
theorem cents5babbab : SqPack.T5.Cell20.Alt15N24B0Geometry.Sd9ebfb295c2995c0.fees.pass 15 24 (select hg5babbab hw) (select vg5babbab vw) = true := by decide +kernel
theorem g5babbab : At table 15 24 (1/2048) (1/1024) r5babbab := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbab hg5babbab vg5babbab cents5babbab
theorem g5babba : At table 15 24 (1/2048) (1/1024) r5babba := cutX (region := r5babba) g5babbaa g5babbab
noncomputable def r5babbb : Panel := {r5babb with yl := r5babb.yl.mid r5babb.yr}
noncomputable def hg5babbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,3,0]]
noncomputable def vg5babbb : List (List ℕ) := [[],[7],[9,0],[7,0,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbb : SqPack.T5.Cell20.Alt15N24B0Geometry.S4cb9a78413e89349.fees.valid (1/2048) (1/1024) r5babbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S4cb9a78413e89349.valid
theorem cents5babbb : SqPack.T5.Cell20.Alt15N24B0Geometry.S4cb9a78413e89349.fees.pass 15 24 (select hg5babbb hw) (select vg5babbb vw) = true := by decide +kernel
theorem g5babbb : At table 15 24 (1/2048) (1/1024) r5babbb := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbb hg5babbb vg5babbb cents5babbb
theorem g5babb : At table 15 24 (1/2048) (1/1024) r5babb := cutY (region := r5babb) g5babba g5babbb
theorem g5bab : At table 15 24 (1/2048) (1/1024) r5bab := cutY (region := r5bab) g5baba g5babb
theorem f5bab : Paid table 20 15 24 .middle .right (1/2048) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g5bab
theorem f5ba : Paid table 20 15 24 .middle .right (1/4096) (1/1024) := SqPack.T5.FittedPhase.time f5baa f5bab
#print axioms f5ba
end SqPack.T5.Cell20.Alt15N24B0
