import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt35N54B0Geometry13
import SqPack.T5.Cell20.Alt35N54B0Geometry14
import SqPack.T5.Cell20.Alt35N54B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt35N54B0
noncomputable def r5baa : Panel := relative .middle .right 0 0
noncomputable def r5baaa : Panel := {r5baa with xr := r5baa.xl.mid r5baa.xr}
noncomputable def r5baaaa : Panel := {r5baaa with yr := r5baaa.yl.mid r5baaa.yr}
noncomputable def r5baaaaa : Panel := {r5baaaa with yr := r5baaaa.yl.mid r5baaaa.yr}
noncomputable def r5baaaaaa : Panel := {r5baaaaa with yr := r5baaaaa.yl.mid r5baaaaa.yr}
noncomputable def r5baaaaaaa : Panel := {r5baaaaaa with yr := r5baaaaaa.yl.mid r5baaaaaa.yr}
noncomputable def r5baaaaaaaa : Panel := {r5baaaaaaa with xr := r5baaaaaaa.xl.mid r5baaaaaaa.xr}
noncomputable def hg5baaaaaaaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9]]
noncomputable def vg5baaaaaaaa : List (List ℕ) := [[],[4,3,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom5baaaaaaaa : SqPack.T5.Cell20.Alt35N54B0Geometry.Sc8487a571bbcf90f.fees.valid (1/4096) (1/2048) r5baaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N54B0Geometry.Sc8487a571bbcf90f.valid
theorem cents5baaaaaaaa : SqPack.T5.Cell20.Alt35N54B0Geometry.Sc8487a571bbcf90f.fees.pass 35 54 (select hg5baaaaaaaa hw) (select vg5baaaaaaaa vw) = true := by decide +kernel
theorem g5baaaaaaaa : At table 35 54 (1/4096) (1/2048) r5baaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaa hg5baaaaaaaa vg5baaaaaaaa cents5baaaaaaaa
noncomputable def r5baaaaaaab : Panel := {r5baaaaaaa with xl := r5baaaaaaa.xl.mid r5baaaaaaa.xr}
noncomputable def hg5baaaaaaab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0],[3,8,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,2,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,6]]
noncomputable def vg5baaaaaaab : List (List ℕ) := [[],[8,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,2,0,0,1,2,0,0],[0,0,0,0,0,0,3,0,0,0,0,1,0,1],[]]
theorem geom5baaaaaaab : SqPack.T5.Cell20.Alt35N54B0Geometry.S15013c470d0567d4.fees.valid (1/4096) (1/2048) r5baaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N54B0Geometry.S15013c470d0567d4.valid
theorem cents5baaaaaaab : SqPack.T5.Cell20.Alt35N54B0Geometry.S15013c470d0567d4.fees.pass 35 54 (select hg5baaaaaaab hw) (select vg5baaaaaaab vw) = true := by decide +kernel
theorem g5baaaaaaab : At table 35 54 (1/4096) (1/2048) r5baaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaab hg5baaaaaaab vg5baaaaaaab cents5baaaaaaab
theorem g5baaaaaaa : At table 35 54 (1/4096) (1/2048) r5baaaaaaa := cutX (region := r5baaaaaaa) g5baaaaaaaa g5baaaaaaab
noncomputable def r5baaaaaab : Panel := {r5baaaaaa with yl := r5baaaaaa.yl.mid r5baaaaaa.yr}
noncomputable def hg5baaaaaab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0],[3,8,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,6,0]]
noncomputable def vg5baaaaaab : List (List ℕ) := [[],[4,3,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,2,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom5baaaaaab : SqPack.T5.Cell20.Alt35N54B0Geometry.Sa097a29380b73ad2.fees.valid (1/4096) (1/2048) r5baaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N54B0Geometry.Sa097a29380b73ad2.valid
theorem cents5baaaaaab : SqPack.T5.Cell20.Alt35N54B0Geometry.Sa097a29380b73ad2.fees.pass 35 54 (select hg5baaaaaab hw) (select vg5baaaaaab vw) = true := by decide +kernel
theorem g5baaaaaab : At table 35 54 (1/4096) (1/2048) r5baaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaab hg5baaaaaab vg5baaaaaab cents5baaaaaab
theorem g5baaaaaa : At table 35 54 (1/4096) (1/2048) r5baaaaaa := cutY (region := r5baaaaaa) g5baaaaaaa g5baaaaaab
noncomputable def r5baaaaab : Panel := {r5baaaaa with yl := r5baaaaa.yl.mid r5baaaaa.yr}
noncomputable def hg5baaaaab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0],[3,8,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,2,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,6,0,0]]
noncomputable def vg5baaaaab : List (List ℕ) := [[],[8,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,2,0,0,1,2,0,0],[0,0,0,0,0,0,3,0,0,0,0,1,0,1],[]]
theorem geom5baaaaab : SqPack.T5.Cell20.Alt35N54B0Geometry.S4a41f99ee0370db1.fees.valid (1/4096) (1/2048) r5baaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N54B0Geometry.S4a41f99ee0370db1.valid
theorem cents5baaaaab : SqPack.T5.Cell20.Alt35N54B0Geometry.S4a41f99ee0370db1.fees.pass 35 54 (select hg5baaaaab hw) (select vg5baaaaab vw) = true := by decide +kernel
theorem g5baaaaab : At table 35 54 (1/4096) (1/2048) r5baaaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaab hg5baaaaab vg5baaaaab cents5baaaaab
theorem g5baaaaa : At table 35 54 (1/4096) (1/2048) r5baaaaa := cutY (region := r5baaaaa) g5baaaaaa g5baaaaab
noncomputable def r5baaaab : Panel := {r5baaaa with yl := r5baaaa.yl.mid r5baaaa.yr}
noncomputable def r5baaaaba : Panel := {r5baaaab with yr := r5baaaab.yl.mid r5baaaab.yr}
noncomputable def hg5baaaaba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0],[3,8,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,2,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,6,0,0,0]]
noncomputable def vg5baaaaba : List (List ℕ) := [[],[4,3,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,2,0,0,1,2,0,0],[0,0,0,0,0,0,3,0,0,0,0,1,0,1],[]]
theorem geom5baaaaba : SqPack.T5.Cell20.Alt35N54B0Geometry.S2b036d057cc8da04.fees.valid (1/4096) (1/2048) r5baaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N54B0Geometry.S2b036d057cc8da04.valid
theorem cents5baaaaba : SqPack.T5.Cell20.Alt35N54B0Geometry.S2b036d057cc8da04.fees.pass 35 54 (select hg5baaaaba hw) (select vg5baaaaba vw) = true := by decide +kernel
theorem g5baaaaba : At table 35 54 (1/4096) (1/2048) r5baaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaba hg5baaaaba vg5baaaaba cents5baaaaba
noncomputable def r5baaaabb : Panel := {r5baaaab with yl := r5baaaab.yl.mid r5baaaab.yr}
noncomputable def r5baaaabba : Panel := {r5baaaabb with yr := r5baaaabb.yl.mid r5baaaabb.yr}
noncomputable def hg5baaaabba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0]]
noncomputable def vg5baaaabba : List (List ℕ) := [[],[4,3,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom5baaaabba : SqPack.T5.Cell20.Alt35N54B0Geometry.Sd763df25e020f232.fees.valid (1/4096) (1/2048) r5baaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N54B0Geometry.Sd763df25e020f232.valid
theorem cents5baaaabba : SqPack.T5.Cell20.Alt35N54B0Geometry.Sd763df25e020f232.fees.pass 35 54 (select hg5baaaabba hw) (select vg5baaaabba vw) = true := by decide +kernel
theorem g5baaaabba : At table 35 54 (1/4096) (1/2048) r5baaaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabba hg5baaaabba vg5baaaabba cents5baaaabba
noncomputable def r5baaaabbb : Panel := {r5baaaabb with yl := r5baaaabb.yl.mid r5baaaabb.yr}
noncomputable def hg5baaaabbb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0]]
noncomputable def vg5baaaabbb : List (List ℕ) := [[],[4,3,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom5baaaabbb : SqPack.T5.Cell20.Alt35N54B0Geometry.S07f464e56d222f05.fees.valid (1/4096) (1/2048) r5baaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N54B0Geometry.S07f464e56d222f05.valid
theorem cents5baaaabbb : SqPack.T5.Cell20.Alt35N54B0Geometry.S07f464e56d222f05.fees.pass 35 54 (select hg5baaaabbb hw) (select vg5baaaabbb vw) = true := by decide +kernel
theorem g5baaaabbb : At table 35 54 (1/4096) (1/2048) r5baaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbb hg5baaaabbb vg5baaaabbb cents5baaaabbb
theorem g5baaaabb : At table 35 54 (1/4096) (1/2048) r5baaaabb := cutY (region := r5baaaabb) g5baaaabba g5baaaabbb
theorem g5baaaab : At table 35 54 (1/4096) (1/2048) r5baaaab := cutY (region := r5baaaab) g5baaaaba g5baaaabb
theorem g5baaaa : At table 35 54 (1/4096) (1/2048) r5baaaa := cutY (region := r5baaaa) g5baaaaa g5baaaab
noncomputable def r5baaab : Panel := {r5baaa with yl := r5baaa.yl.mid r5baaa.yr}
noncomputable def r5baaaba : Panel := {r5baaab with yr := r5baaab.yl.mid r5baaab.yr}
noncomputable def r5baaabaa : Panel := {r5baaaba with yr := r5baaaba.yl.mid r5baaaba.yr}
noncomputable def r5baaabaaa : Panel := {r5baaabaa with xr := r5baaabaa.xl.mid r5baaabaa.xr}
noncomputable def r5baaabaaaa : Panel := {r5baaabaaa with yr := r5baaabaaa.yl.mid r5baaabaaa.yr}
noncomputable def hg5baaabaaaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0],[3,8,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,6,0,0,0,0,0]]
noncomputable def vg5baaabaaaa : List (List ℕ) := [[],[4,3,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,2,0,0],[0,0,0,0,0,0,3,0,0,0,0,1,0,1],[]]
theorem geom5baaabaaaa : SqPack.T5.Cell20.Alt35N54B0Geometry.S6699d8c5f1fc2746.fees.valid (1/4096) (1/2048) r5baaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N54B0Geometry.S6699d8c5f1fc2746.valid
theorem cents5baaabaaaa : SqPack.T5.Cell20.Alt35N54B0Geometry.S6699d8c5f1fc2746.fees.pass 35 54 (select hg5baaabaaaa hw) (select vg5baaabaaaa vw) = true := by decide +kernel
theorem g5baaabaaaa : At table 35 54 (1/4096) (1/2048) r5baaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaa hg5baaabaaaa vg5baaabaaaa cents5baaabaaaa
noncomputable def r5baaabaaab : Panel := {r5baaabaaa with yl := r5baaabaaa.yl.mid r5baaabaaa.yr}
noncomputable def r5baaabaaaba : Panel := {r5baaabaaab with yr := r5baaabaaab.yl.mid r5baaabaaab.yr}
noncomputable def hg5baaabaaaba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0],[3,8,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0]]
noncomputable def vg5baaabaaaba : List (List ℕ) := [[],[4,3,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,2,0,0],[0,0,0,0,0,0,3,0,0,0,0,1,0,1],[]]
theorem geom5baaabaaaba : SqPack.T5.Cell20.Alt35N54B0Geometry.Sf66d1fa7c147c508.fees.valid (1/4096) (1/2048) r5baaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N54B0Geometry.Sf66d1fa7c147c508.valid
theorem cents5baaabaaaba : SqPack.T5.Cell20.Alt35N54B0Geometry.Sf66d1fa7c147c508.fees.pass 35 54 (select hg5baaabaaaba hw) (select vg5baaabaaaba vw) = true := by decide +kernel
theorem g5baaabaaaba : At table 35 54 (1/4096) (1/2048) r5baaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaba hg5baaabaaaba vg5baaabaaaba cents5baaabaaaba
noncomputable def r5baaabaaabb : Panel := {r5baaabaaab with yl := r5baaabaaab.yl.mid r5baaabaaab.yr}
noncomputable def r5baaabaaabba : Panel := {r5baaabaaabb with yr := r5baaabaaabb.yl.mid r5baaabaaabb.yr}
noncomputable def hg5baaabaaabba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0]]
noncomputable def vg5baaabaaabba : List (List ℕ) := [[],[4,3,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom5baaabaaabba : SqPack.T5.Cell20.Alt35N54B0Geometry.S4ab9dd9d8144baf5.fees.valid (1/4096) (1/2048) r5baaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N54B0Geometry.S4ab9dd9d8144baf5.valid
theorem cents5baaabaaabba : SqPack.T5.Cell20.Alt35N54B0Geometry.S4ab9dd9d8144baf5.fees.pass 35 54 (select hg5baaabaaabba hw) (select vg5baaabaaabba vw) = true := by decide +kernel
theorem g5baaabaaabba : At table 35 54 (1/4096) (1/2048) r5baaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaabba hg5baaabaaabba vg5baaabaaabba cents5baaabaaabba
noncomputable def r5baaabaaabbb : Panel := {r5baaabaaabb with yl := r5baaabaaabb.yl.mid r5baaabaaabb.yr}
noncomputable def r5baaabaaabbba : Panel := {r5baaabaaabbb with xr := r5baaabaaabbb.xl.mid r5baaabaaabbb.xr}
noncomputable def hg5baaabaaabbba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,1,0]]
noncomputable def vg5baaabaaabbba : List (List ℕ) := [[],[4,3,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom5baaabaaabbba : SqPack.T5.Cell20.Alt35N54B0Geometry.Sa15cd8072500cf0b.fees.valid (1/4096) (1/2048) r5baaabaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N54B0Geometry.Sa15cd8072500cf0b.valid
theorem cents5baaabaaabbba : SqPack.T5.Cell20.Alt35N54B0Geometry.Sa15cd8072500cf0b.fees.pass 35 54 (select hg5baaabaaabbba hw) (select vg5baaabaaabbba vw) = true := by decide +kernel
theorem g5baaabaaabbba : At table 35 54 (1/4096) (1/2048) r5baaabaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaabbba hg5baaabaaabbba vg5baaabaaabbba cents5baaabaaabbba
noncomputable def r5baaabaaabbbb : Panel := {r5baaabaaabbb with xl := r5baaabaaabbb.xl.mid r5baaabaaabbb.xr}
noncomputable def hg5baaabaaabbbb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0],[3,8,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,2,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,6,0,0,0,0,0]]
noncomputable def vg5baaabaaabbbb : List (List ℕ) := [[],[4,3,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,2,0,0],[0,0,0,0,0,0,3,0,0,0,0,1,0,1],[]]
theorem geom5baaabaaabbbb : SqPack.T5.Cell20.Alt35N54B0Geometry.S760629952624c9bf.fees.valid (1/4096) (1/2048) r5baaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N54B0Geometry.S760629952624c9bf.valid
theorem cents5baaabaaabbbb : SqPack.T5.Cell20.Alt35N54B0Geometry.S760629952624c9bf.fees.pass 35 54 (select hg5baaabaaabbbb hw) (select vg5baaabaaabbbb vw) = true := by decide +kernel
theorem g5baaabaaabbbb : At table 35 54 (1/4096) (1/2048) r5baaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaabbbb hg5baaabaaabbbb vg5baaabaaabbbb cents5baaabaaabbbb
theorem g5baaabaaabbb : At table 35 54 (1/4096) (1/2048) r5baaabaaabbb := cutX (region := r5baaabaaabbb) g5baaabaaabbba g5baaabaaabbbb
theorem g5baaabaaabb : At table 35 54 (1/4096) (1/2048) r5baaabaaabb := cutY (region := r5baaabaaabb) g5baaabaaabba g5baaabaaabbb
theorem g5baaabaaab : At table 35 54 (1/4096) (1/2048) r5baaabaaab := cutY (region := r5baaabaaab) g5baaabaaaba g5baaabaaabb
theorem g5baaabaaa : At table 35 54 (1/4096) (1/2048) r5baaabaaa := cutY (region := r5baaabaaa) g5baaabaaaa g5baaabaaab
noncomputable def r5baaabaab : Panel := {r5baaabaa with xl := r5baaabaa.xl.mid r5baaabaa.xr}
noncomputable def hg5baaabaab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0],[3,8,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,2,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,6,0,0,0,0,0]]
noncomputable def vg5baaabaab : List (List ℕ) := [[],[4,3,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,2,0,0],[0,0,0,0,0,0,3,0,0,0,0,1,0,1],[]]
theorem geom5baaabaab : SqPack.T5.Cell20.Alt35N54B0Geometry.Se0ed157f56cc5711.fees.valid (1/4096) (1/2048) r5baaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N54B0Geometry.Se0ed157f56cc5711.valid
theorem cents5baaabaab : SqPack.T5.Cell20.Alt35N54B0Geometry.Se0ed157f56cc5711.fees.pass 35 54 (select hg5baaabaab hw) (select vg5baaabaab vw) = true := by decide +kernel
theorem g5baaabaab : At table 35 54 (1/4096) (1/2048) r5baaabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaab hg5baaabaab vg5baaabaab cents5baaabaab
theorem g5baaabaa : At table 35 54 (1/4096) (1/2048) r5baaabaa := cutX (region := r5baaabaa) g5baaabaaa g5baaabaab
noncomputable def r5baaabab : Panel := {r5baaaba with yl := r5baaaba.yl.mid r5baaaba.yr}
noncomputable def r5baaababa : Panel := {r5baaabab with yr := r5baaabab.yl.mid r5baaabab.yr}
noncomputable def r5baaababaa : Panel := {r5baaababa with xr := r5baaababa.xl.mid r5baaababa.xr}
noncomputable def r5baaababaaa : Panel := {r5baaababaa with xr := r5baaababaa.xl.mid r5baaababaa.xr}
noncomputable def hg5baaababaaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0],[3,8,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaababaaa : List (List ℕ) := [[],[4,3,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,2,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom5baaababaaa : SqPack.T5.Cell20.Alt35N54B0Geometry.S5e7ce71b51311b31.fees.valid (1/4096) (1/2048) r5baaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N54B0Geometry.S5e7ce71b51311b31.valid
theorem cents5baaababaaa : SqPack.T5.Cell20.Alt35N54B0Geometry.S5e7ce71b51311b31.fees.pass 35 54 (select hg5baaababaaa hw) (select vg5baaababaaa vw) = true := by decide +kernel
theorem g5baaababaaa : At table 35 54 (1/4096) (1/2048) r5baaababaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaaa hg5baaababaaa vg5baaababaaa cents5baaababaaa
noncomputable def r5baaababaab : Panel := {r5baaababaa with xl := r5baaababaa.xl.mid r5baaababaa.xr}
noncomputable def r5baaababaaba : Panel := {r5baaababaab with xr := r5baaababaab.xl.mid r5baaababaab.xr}
noncomputable def hg5baaababaaba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaababaaba : List (List ℕ) := [[],[4,3,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom5baaababaaba : SqPack.T5.Cell20.Alt35N54B0Geometry.S86b675809d509dbd.fees.valid (1/4096) (1/2048) r5baaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N54B0Geometry.S86b675809d509dbd.valid
theorem cents5baaababaaba : SqPack.T5.Cell20.Alt35N54B0Geometry.S86b675809d509dbd.fees.pass 35 54 (select hg5baaababaaba hw) (select vg5baaababaaba vw) = true := by decide +kernel
theorem g5baaababaaba : At table 35 54 (1/4096) (1/2048) r5baaababaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaaba hg5baaababaaba vg5baaababaaba cents5baaababaaba
noncomputable def r5baaababaabb : Panel := {r5baaababaab with xl := r5baaababaab.xl.mid r5baaababaab.xr}
noncomputable def r5baaababaabba : Panel := {r5baaababaabb with yr := r5baaababaabb.yl.mid r5baaababaabb.yr}
noncomputable def hg5baaababaabba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0]]
noncomputable def vg5baaababaabba : List (List ℕ) := [[],[4,3,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom5baaababaabba : SqPack.T5.Cell20.Alt35N54B0Geometry.Sa626fb2c79cfd131.fees.valid (1/4096) (1/2048) r5baaababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N54B0Geometry.Sa626fb2c79cfd131.valid
theorem cents5baaababaabba : SqPack.T5.Cell20.Alt35N54B0Geometry.Sa626fb2c79cfd131.fees.pass 35 54 (select hg5baaababaabba hw) (select vg5baaababaabba vw) = true := by decide +kernel
theorem g5baaababaabba : At table 35 54 (1/4096) (1/2048) r5baaababaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaabba hg5baaababaabba vg5baaababaabba cents5baaababaabba
noncomputable def r5baaababaabbb : Panel := {r5baaababaabb with yl := r5baaababaabb.yl.mid r5baaababaabb.yr}
noncomputable def hg5baaababaabbb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0],[3,8,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,2,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaababaabbb : List (List ℕ) := [[],[4,3,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,2,0,0],[0,0,0,0,0,0,3,0,0,0,0,1,0,1],[]]
theorem geom5baaababaabbb : SqPack.T5.Cell20.Alt35N54B0Geometry.S08515ea82eff58f7.fees.valid (1/4096) (1/2048) r5baaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N54B0Geometry.S08515ea82eff58f7.valid
theorem cents5baaababaabbb : SqPack.T5.Cell20.Alt35N54B0Geometry.S08515ea82eff58f7.fees.pass 35 54 (select hg5baaababaabbb hw) (select vg5baaababaabbb vw) = true := by decide +kernel
theorem g5baaababaabbb : At table 35 54 (1/4096) (1/2048) r5baaababaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaabbb hg5baaababaabbb vg5baaababaabbb cents5baaababaabbb
theorem g5baaababaabb : At table 35 54 (1/4096) (1/2048) r5baaababaabb := cutY (region := r5baaababaabb) g5baaababaabba g5baaababaabbb
theorem g5baaababaab : At table 35 54 (1/4096) (1/2048) r5baaababaab := cutX (region := r5baaababaab) g5baaababaaba g5baaababaabb
theorem g5baaababaa : At table 35 54 (1/4096) (1/2048) r5baaababaa := cutX (region := r5baaababaa) g5baaababaaa g5baaababaab
noncomputable def r5baaababab : Panel := {r5baaababa with xl := r5baaababa.xl.mid r5baaababa.xr}
noncomputable def r5baaabababa : Panel := {r5baaababab with yr := r5baaababab.yl.mid r5baaababab.yr}
noncomputable def hg5baaabababa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0],[3,8,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0]]
noncomputable def vg5baaabababa : List (List ℕ) := [[],[4,3,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,2,0,0],[0,0,0,0,0,0,3,0,0,0,0,1,0,1],[]]
theorem geom5baaabababa : SqPack.T5.Cell20.Alt35N54B0Geometry.S6e25e7113c9f209b.fees.valid (1/4096) (1/2048) r5baaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N54B0Geometry.S6e25e7113c9f209b.valid
theorem cents5baaabababa : SqPack.T5.Cell20.Alt35N54B0Geometry.S6e25e7113c9f209b.fees.pass 35 54 (select hg5baaabababa hw) (select vg5baaabababa vw) = true := by decide +kernel
theorem g5baaabababa : At table 35 54 (1/4096) (1/2048) r5baaabababa := windowAt SqPack.T5.Cell20.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5baaabababa hg5baaabababa vg5baaabababa cents5baaabababa
noncomputable def r5baaabababb : Panel := {r5baaababab with yl := r5baaababab.yl.mid r5baaababab.yr}
noncomputable def r5baaabababba : Panel := {r5baaabababb with xr := r5baaabababb.xl.mid r5baaabababb.xr}
noncomputable def hg5baaabababba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,1,0]]
noncomputable def vg5baaabababba : List (List ℕ) := [[],[4,3,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom5baaabababba : SqPack.T5.Cell20.Alt35N54B0Geometry.S7b969fdd00acf6c3.fees.valid (1/4096) (1/2048) r5baaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N54B0Geometry.S7b969fdd00acf6c3.valid
theorem cents5baaabababba : SqPack.T5.Cell20.Alt35N54B0Geometry.S7b969fdd00acf6c3.fees.pass 35 54 (select hg5baaabababba hw) (select vg5baaabababba vw) = true := by decide +kernel
theorem g5baaabababba : At table 35 54 (1/4096) (1/2048) r5baaabababba := windowAt SqPack.T5.Cell20.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5baaabababba hg5baaabababba vg5baaabababba cents5baaabababba
noncomputable def r5baaabababbb : Panel := {r5baaabababb with xl := r5baaabababb.xl.mid r5baaabababb.xr}
noncomputable def hg5baaabababbb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0],[3,8,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0]]
noncomputable def vg5baaabababbb : List (List ℕ) := [[],[4,3,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom5baaabababbb : SqPack.T5.Cell20.Alt35N54B0Geometry.S8548f7d92b9b408e.fees.valid (1/4096) (1/2048) r5baaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N54B0Geometry.S8548f7d92b9b408e.valid
theorem cents5baaabababbb : SqPack.T5.Cell20.Alt35N54B0Geometry.S8548f7d92b9b408e.fees.pass 35 54 (select hg5baaabababbb hw) (select vg5baaabababbb vw) = true := by decide +kernel
theorem g5baaabababbb : At table 35 54 (1/4096) (1/2048) r5baaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5baaabababbb hg5baaabababbb vg5baaabababbb cents5baaabababbb
theorem g5baaabababb : At table 35 54 (1/4096) (1/2048) r5baaabababb := cutX (region := r5baaabababb) g5baaabababba g5baaabababbb
theorem g5baaababab : At table 35 54 (1/4096) (1/2048) r5baaababab := cutY (region := r5baaababab) g5baaabababa g5baaabababb
theorem g5baaababa : At table 35 54 (1/4096) (1/2048) r5baaababa := cutX (region := r5baaababa) g5baaababaa g5baaababab
noncomputable def r5baaababb : Panel := {r5baaabab with yl := r5baaabab.yl.mid r5baaabab.yr}
noncomputable def hg5baaababb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0],[3,8,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaababb : List (List ℕ) := [[],[4,3,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,2,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom5baaababb : SqPack.T5.Cell20.Alt35N54B0Geometry.S6940d34849def290.fees.valid (1/4096) (1/2048) r5baaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N54B0Geometry.S6940d34849def290.valid
theorem cents5baaababb : SqPack.T5.Cell20.Alt35N54B0Geometry.S6940d34849def290.fees.pass 35 54 (select hg5baaababb hw) (select vg5baaababb vw) = true := by decide +kernel
theorem g5baaababb : At table 35 54 (1/4096) (1/2048) r5baaababb := windowAt SqPack.T5.Cell20.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5baaababb hg5baaababb vg5baaababb cents5baaababb
theorem g5baaabab : At table 35 54 (1/4096) (1/2048) r5baaabab := cutY (region := r5baaabab) g5baaababa g5baaababb
theorem g5baaaba : At table 35 54 (1/4096) (1/2048) r5baaaba := cutY (region := r5baaaba) g5baaabaa g5baaabab
noncomputable def r5baaabb : Panel := {r5baaab with yl := r5baaab.yl.mid r5baaab.yr}
noncomputable def hg5baaabb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0],[8,1,0,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabb : List (List ℕ) := [[],[4,3,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom5baaabb : SqPack.T5.Cell20.Alt35N54B0Geometry.Sd5aadcf7e6fc714c.fees.valid (1/4096) (1/2048) r5baaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N54B0Geometry.Sd5aadcf7e6fc714c.valid
theorem cents5baaabb : SqPack.T5.Cell20.Alt35N54B0Geometry.Sd5aadcf7e6fc714c.fees.pass 35 54 (select hg5baaabb hw) (select vg5baaabb vw) = true := by decide +kernel
theorem g5baaabb : At table 35 54 (1/4096) (1/2048) r5baaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5baaabb hg5baaabb vg5baaabb cents5baaabb
theorem g5baaab : At table 35 54 (1/4096) (1/2048) r5baaab := cutY (region := r5baaab) g5baaaba g5baaabb
theorem g5baaa : At table 35 54 (1/4096) (1/2048) r5baaa := cutY (region := r5baaa) g5baaaa g5baaab
noncomputable def r5baab : Panel := {r5baa with xl := r5baa.xl.mid r5baa.xr}
noncomputable def r5baaba : Panel := {r5baab with yr := r5baab.yl.mid r5baab.yr}
noncomputable def r5baabaa : Panel := {r5baaba with yr := r5baaba.yl.mid r5baaba.yr}
noncomputable def r5baabaaa : Panel := {r5baabaa with yr := r5baabaa.yl.mid r5baabaa.yr}
noncomputable def hg5baabaaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0],[3,8,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,2,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,6]]
noncomputable def vg5baabaaa : List (List ℕ) := [[],[4,3,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,2,0,0,1,2,0,0],[0,0,0,0,0,0,3,0,0,0,0,1,0,1],[]]
theorem geom5baabaaa : SqPack.T5.Cell20.Alt35N54B0Geometry.Sfd0b5d995330915a.fees.valid (1/4096) (1/2048) r5baabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N54B0Geometry.Sfd0b5d995330915a.valid
theorem cents5baabaaa : SqPack.T5.Cell20.Alt35N54B0Geometry.Sfd0b5d995330915a.fees.pass 35 54 (select hg5baabaaa hw) (select vg5baabaaa vw) = true := by decide +kernel
theorem g5baabaaa : At table 35 54 (1/4096) (1/2048) r5baabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaa hg5baabaaa vg5baabaaa cents5baabaaa
noncomputable def r5baabaab : Panel := {r5baabaa with yl := r5baabaa.yl.mid r5baabaa.yr}
noncomputable def hg5baabaab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0]]
noncomputable def vg5baabaab : List (List ℕ) := [[],[4,3,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom5baabaab : SqPack.T5.Cell20.Alt35N54B0Geometry.Se78a7bea9ee72a41.fees.valid (1/4096) (1/2048) r5baabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N54B0Geometry.Se78a7bea9ee72a41.valid
theorem cents5baabaab : SqPack.T5.Cell20.Alt35N54B0Geometry.Se78a7bea9ee72a41.fees.pass 35 54 (select hg5baabaab hw) (select vg5baabaab vw) = true := by decide +kernel
theorem g5baabaab : At table 35 54 (1/4096) (1/2048) r5baabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabaab hg5baabaab vg5baabaab cents5baabaab
theorem g5baabaa : At table 35 54 (1/4096) (1/2048) r5baabaa := cutY (region := r5baabaa) g5baabaaa g5baabaab
noncomputable def r5baabab : Panel := {r5baaba with yl := r5baaba.yl.mid r5baaba.yr}
noncomputable def hg5baabab : List (List ℕ) := [[],[0,0,1,3,0,0,0,0,0,0,0,0,0],[11,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0],[3,8,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,2,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,6,0,0,0]]
noncomputable def vg5baabab : List (List ℕ) := [[],[8,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,2,0,0,1,2,0,0],[0,0,0,0,0,0,3,0,0,0,0,1,0,1],[]]
theorem geom5baabab : SqPack.T5.Cell20.Alt35N54B0Geometry.S752f7c37099d2b9e.fees.valid (1/4096) (1/2048) r5baabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N54B0Geometry.S752f7c37099d2b9e.valid
theorem cents5baabab : SqPack.T5.Cell20.Alt35N54B0Geometry.S752f7c37099d2b9e.fees.pass 35 54 (select hg5baabab hw) (select vg5baabab vw) = true := by decide +kernel
theorem g5baabab : At table 35 54 (1/4096) (1/2048) r5baabab := windowAt SqPack.T5.Cell20.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabab hg5baabab vg5baabab cents5baabab
theorem g5baaba : At table 35 54 (1/4096) (1/2048) r5baaba := cutY (region := r5baaba) g5baabaa g5baabab
noncomputable def r5baabb : Panel := {r5baab with yl := r5baab.yl.mid r5baab.yr}
noncomputable def r5baabba : Panel := {r5baabb with xr := r5baabb.xl.mid r5baabb.xr}
noncomputable def r5baabbaa : Panel := {r5baabba with yr := r5baabba.yl.mid r5baabba.yr}
noncomputable def r5baabbaaa : Panel := {r5baabbaa with yr := r5baabbaa.yl.mid r5baabbaa.yr}
noncomputable def hg5baabbaaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0],[3,8,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,2,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0]]
noncomputable def vg5baabbaaa : List (List ℕ) := [[],[4,3,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,2,0,0],[0,0,0,0,0,0,3,0,0,0,0,1,0,1],[]]
theorem geom5baabbaaa : SqPack.T5.Cell20.Alt35N54B0Geometry.S00ea70465e4d2949.fees.valid (1/4096) (1/2048) r5baabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N54B0Geometry.S00ea70465e4d2949.valid
theorem cents5baabbaaa : SqPack.T5.Cell20.Alt35N54B0Geometry.S00ea70465e4d2949.fees.pass 35 54 (select hg5baabbaaa hw) (select vg5baabbaaa vw) = true := by decide +kernel
theorem g5baabbaaa : At table 35 54 (1/4096) (1/2048) r5baabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaa hg5baabbaaa vg5baabbaaa cents5baabbaaa
noncomputable def r5baabbaab : Panel := {r5baabbaa with yl := r5baabbaa.yl.mid r5baabbaa.yr}
noncomputable def r5baabbaaba : Panel := {r5baabbaab with yr := r5baabbaab.yl.mid r5baabbaab.yr}
noncomputable def hg5baabbaaba : List (List ℕ) := [[],[0,0,1,3,0,0,0,0,0,0,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0],[3,8,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,2,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,6,0,0,0,0,0]]
noncomputable def vg5baabbaaba : List (List ℕ) := [[],[4,3,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,2,0,0,1,2,0,0],[0,0,0,0,0,0,3,0,0,0,0,1,0,1],[]]
theorem geom5baabbaaba : SqPack.T5.Cell20.Alt35N54B0Geometry.S0e40b1dbc597b870.fees.valid (1/4096) (1/2048) r5baabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N54B0Geometry.S0e40b1dbc597b870.valid
theorem cents5baabbaaba : SqPack.T5.Cell20.Alt35N54B0Geometry.S0e40b1dbc597b870.fees.pass 35 54 (select hg5baabbaaba hw) (select vg5baabbaaba vw) = true := by decide +kernel
theorem g5baabbaaba : At table 35 54 (1/4096) (1/2048) r5baabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaba hg5baabbaaba vg5baabbaaba cents5baabbaaba
noncomputable def r5baabbaabb : Panel := {r5baabbaab with yl := r5baabbaab.yl.mid r5baabbaab.yr}
noncomputable def r5baabbaabba : Panel := {r5baabbaabb with yr := r5baabbaabb.yl.mid r5baabbaabb.yr}
noncomputable def hg5baabbaabba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0]]
noncomputable def vg5baabbaabba : List (List ℕ) := [[],[4,3,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom5baabbaabba : SqPack.T5.Cell20.Alt35N54B0Geometry.S0419a1b8c4d2ceb2.fees.valid (1/4096) (1/2048) r5baabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N54B0Geometry.S0419a1b8c4d2ceb2.valid
theorem cents5baabbaabba : SqPack.T5.Cell20.Alt35N54B0Geometry.S0419a1b8c4d2ceb2.fees.pass 35 54 (select hg5baabbaabba hw) (select vg5baabbaabba vw) = true := by decide +kernel
theorem g5baabbaabba : At table 35 54 (1/4096) (1/2048) r5baabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabba hg5baabbaabba vg5baabbaabba cents5baabbaabba
noncomputable def r5baabbaabbb : Panel := {r5baabbaabb with yl := r5baabbaabb.yl.mid r5baabbaabb.yr}
noncomputable def hg5baabbaabbb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,1,0]]
noncomputable def vg5baabbaabbb : List (List ℕ) := [[],[4,3,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom5baabbaabbb : SqPack.T5.Cell20.Alt35N54B0Geometry.S10bbfd0a92b56f5c.fees.valid (1/4096) (1/2048) r5baabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N54B0Geometry.S10bbfd0a92b56f5c.valid
theorem cents5baabbaabbb : SqPack.T5.Cell20.Alt35N54B0Geometry.S10bbfd0a92b56f5c.fees.pass 35 54 (select hg5baabbaabbb hw) (select vg5baabbaabbb vw) = true := by decide +kernel
theorem g5baabbaabbb : At table 35 54 (1/4096) (1/2048) r5baabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbb hg5baabbaabbb vg5baabbaabbb cents5baabbaabbb
theorem g5baabbaabb : At table 35 54 (1/4096) (1/2048) r5baabbaabb := cutY (region := r5baabbaabb) g5baabbaabba g5baabbaabbb
theorem g5baabbaab : At table 35 54 (1/4096) (1/2048) r5baabbaab := cutY (region := r5baabbaab) g5baabbaaba g5baabbaabb
theorem g5baabbaa : At table 35 54 (1/4096) (1/2048) r5baabbaa := cutY (region := r5baabbaa) g5baabbaaa g5baabbaab
noncomputable def r5baabbab : Panel := {r5baabba with yl := r5baabba.yl.mid r5baabba.yr}
noncomputable def hg5baabbab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0],[3,8,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,2,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbab : List (List ℕ) := [[],[4,3,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,2,0,0],[0,0,0,0,0,0,3,0,0,0,0,1,0,1],[]]
theorem geom5baabbab : SqPack.T5.Cell20.Alt35N54B0Geometry.Sf2ed0d3f55ca5508.fees.valid (1/4096) (1/2048) r5baabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N54B0Geometry.Sf2ed0d3f55ca5508.valid
theorem cents5baabbab : SqPack.T5.Cell20.Alt35N54B0Geometry.Sf2ed0d3f55ca5508.fees.pass 35 54 (select hg5baabbab hw) (select vg5baabbab vw) = true := by decide +kernel
theorem g5baabbab : At table 35 54 (1/4096) (1/2048) r5baabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabbab hg5baabbab vg5baabbab cents5baabbab
theorem g5baabba : At table 35 54 (1/4096) (1/2048) r5baabba := cutY (region := r5baabba) g5baabbaa g5baabbab
noncomputable def r5baabbb : Panel := {r5baabb with xl := r5baabb.xl.mid r5baabb.xr}
noncomputable def r5baabbba : Panel := {r5baabbb with yr := r5baabbb.yl.mid r5baabbb.yr}
noncomputable def hg5baabbba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0,0,0],[6,0,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0]]
noncomputable def vg5baabbba : List (List ℕ) := [[],[4,3,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom5baabbba : SqPack.T5.Cell20.Alt35N54B0Geometry.Sd8d53cdd334bfb03.fees.valid (1/4096) (1/2048) r5baabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N54B0Geometry.Sd8d53cdd334bfb03.valid
theorem cents5baabbba : SqPack.T5.Cell20.Alt35N54B0Geometry.Sd8d53cdd334bfb03.fees.pass 35 54 (select hg5baabbba hw) (select vg5baabbba vw) = true := by decide +kernel
theorem g5baabbba : At table 35 54 (1/4096) (1/2048) r5baabbba := windowAt SqPack.T5.Cell20.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabbba hg5baabbba vg5baabbba cents5baabbba
noncomputable def r5baabbbb : Panel := {r5baabbb with yl := r5baabbb.yl.mid r5baabbb.yr}
noncomputable def r5baabbbba : Panel := {r5baabbbb with yr := r5baabbbb.yl.mid r5baabbbb.yr}
noncomputable def r5baabbbbaa : Panel := {r5baabbbba with yr := r5baabbbba.yl.mid r5baabbbba.yr}
noncomputable def r5baabbbbaaa : Panel := {r5baabbbbaa with yr := r5baabbbbaa.yl.mid r5baabbbbaa.yr}
noncomputable def hg5baabbbbaaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0]]
noncomputable def vg5baabbbbaaa : List (List ℕ) := [[],[4,3,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom5baabbbbaaa : SqPack.T5.Cell20.Alt35N54B0Geometry.Sae3c822ad16beeb2.fees.valid (1/4096) (1/2048) r5baabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N54B0Geometry.Sae3c822ad16beeb2.valid
theorem cents5baabbbbaaa : SqPack.T5.Cell20.Alt35N54B0Geometry.Sae3c822ad16beeb2.fees.pass 35 54 (select hg5baabbbbaaa hw) (select vg5baabbbbaaa vw) = true := by decide +kernel
theorem g5baabbbbaaa : At table 35 54 (1/4096) (1/2048) r5baabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbaaa hg5baabbbbaaa vg5baabbbbaaa cents5baabbbbaaa
noncomputable def r5baabbbbaab : Panel := {r5baabbbbaa with yl := r5baabbbbaa.yl.mid r5baabbbbaa.yr}
noncomputable def hg5baabbbbaab : List (List ℕ) := [[],[0,0,1,3,0,0,0,0,0,0,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0],[3,8,0,1,0,0,0,0,0,0],[6,5,0,0,0,1,0,0,0],[6,0,7,0,0,0,2,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbbaab : List (List ℕ) := [[],[4,3,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,2,0,0],[0,0,0,0,0,0,3,0,0,0,0,1,0,1],[]]
theorem geom5baabbbbaab : SqPack.T5.Cell20.Alt35N54B0Geometry.Sfb54a66a26737dd1.fees.valid (1/4096) (1/2048) r5baabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N54B0Geometry.Sfb54a66a26737dd1.valid
theorem cents5baabbbbaab : SqPack.T5.Cell20.Alt35N54B0Geometry.Sfb54a66a26737dd1.fees.pass 35 54 (select hg5baabbbbaab hw) (select vg5baabbbbaab vw) = true := by decide +kernel
theorem g5baabbbbaab : At table 35 54 (1/4096) (1/2048) r5baabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbaab hg5baabbbbaab vg5baabbbbaab cents5baabbbbaab
theorem g5baabbbbaa : At table 35 54 (1/4096) (1/2048) r5baabbbbaa := cutY (region := r5baabbbbaa) g5baabbbbaaa g5baabbbbaab
noncomputable def r5baabbbbab : Panel := {r5baabbbba with yl := r5baabbbba.yl.mid r5baabbbba.yr}
noncomputable def hg5baabbbbab : List (List ℕ) := [[],[0,0,1,3,0,1,0,0,0,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0],[3,8,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,2,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbbab : List (List ℕ) := [[],[8,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,2,0,0,1,2,0,0],[0,0,0,0,0,0,3,0,0,0,0,1,0,1],[]]
theorem geom5baabbbbab : SqPack.T5.Cell20.Alt35N54B0Geometry.S52c2e995c2d847c4.fees.valid (1/4096) (1/2048) r5baabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N54B0Geometry.S52c2e995c2d847c4.valid
theorem cents5baabbbbab : SqPack.T5.Cell20.Alt35N54B0Geometry.S52c2e995c2d847c4.fees.pass 35 54 (select hg5baabbbbab hw) (select vg5baabbbbab vw) = true := by decide +kernel
theorem g5baabbbbab : At table 35 54 (1/4096) (1/2048) r5baabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbab hg5baabbbbab vg5baabbbbab cents5baabbbbab
theorem g5baabbbba : At table 35 54 (1/4096) (1/2048) r5baabbbba := cutY (region := r5baabbbba) g5baabbbbaa g5baabbbbab
noncomputable def r5baabbbbb : Panel := {r5baabbbb with yl := r5baabbbb.yl.mid r5baabbbb.yr}
noncomputable def hg5baabbbbb : List (List ℕ) := [[],[0,0,1,3,0,1,0,0,0,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0],[3,8,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,2,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbbb : List (List ℕ) := [[],[4,3,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,2,0,0,1,2,0,0],[0,0,0,0,0,0,3,0,0,0,0,1,0,1],[]]
theorem geom5baabbbbb : SqPack.T5.Cell20.Alt35N54B0Geometry.S267008fce1097811.fees.valid (1/4096) (1/2048) r5baabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N54B0Geometry.S267008fce1097811.valid
theorem cents5baabbbbb : SqPack.T5.Cell20.Alt35N54B0Geometry.S267008fce1097811.fees.pass 35 54 (select hg5baabbbbb hw) (select vg5baabbbbb vw) = true := by decide +kernel
theorem g5baabbbbb : At table 35 54 (1/4096) (1/2048) r5baabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbb hg5baabbbbb vg5baabbbbb cents5baabbbbb
theorem g5baabbbb : At table 35 54 (1/4096) (1/2048) r5baabbbb := cutY (region := r5baabbbb) g5baabbbba g5baabbbbb
theorem g5baabbb : At table 35 54 (1/4096) (1/2048) r5baabbb := cutY (region := r5baabbb) g5baabbba g5baabbbb
theorem g5baabb : At table 35 54 (1/4096) (1/2048) r5baabb := cutX (region := r5baabb) g5baabba g5baabbb
theorem g5baab : At table 35 54 (1/4096) (1/2048) r5baab := cutY (region := r5baab) g5baaba g5baabb
theorem g5baa : At table 35 54 (1/4096) (1/2048) r5baa := cutX (region := r5baa) g5baaa g5baab
theorem f5baa : Paid table 20 35 54 .middle .right (1/4096) (1/2048) := fit (wall := (262015/262144)) (by decide +kernel) (by decide +kernel) g5baa
#print axioms f5baa
end SqPack.T5.Cell20.Alt35N54B0
