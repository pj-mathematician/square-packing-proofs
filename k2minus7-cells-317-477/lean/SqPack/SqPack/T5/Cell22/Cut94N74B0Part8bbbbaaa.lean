import SqPack.T5.Geo22.P03422
import SqPack.T5.Geo22.P03425
import SqPack.T5.Geo22.P03427
import SqPack.T5.Geo22.P03428
import SqPack.T5.Geo22.P06433
import SqPack.T5.Geo22.P06434
import SqPack.T5.Geo22.P06437
import SqPack.T5.Geo22.P06439
import SqPack.T5.Geo22.P06440
import SqPack.T5.Geo22.P06441
import SqPack.T5.Geo22.P06442
import SqPack.T5.Geo22.P06495
import SqPack.T5.Geo22.P06497
import SqPack.T5.Geo22.P06560
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut94N74B0Frame0
import SqPack.T5.Cell22.Cut94N74B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut94N74B0
noncomputable def r8bbbbaaa : Panel := {r8bbbbaa with xr := r8bbbbaa.xl.mid r8bbbbaa.xr}
noncomputable def r8bbbbaaaa : Panel := {r8bbbbaaa with yr := r8bbbbaaa.yl.mid r8bbbbaaa.yr}
noncomputable def r8bbbbaaaaa : Panel := {r8bbbbaaaa with xr := r8bbbbaaaa.xl.mid r8bbbbaaaa.xr}
noncomputable def r8bbbbaaaaaa : Panel := {r8bbbbaaaaa with yr := r8bbbbaaaaa.yl.mid r8bbbbaaaaa.yr}
noncomputable def r8bbbbaaaaaaa : Panel := {r8bbbbaaaaaa with xr := r8bbbbaaaaaa.xl.mid r8bbbbaaaaaa.xr}
noncomputable def hg8bbbbaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0]]
noncomputable def vg8bbbbaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8bbbbaaaaaaa : SqPack.T5.Geo22.Sd7b96ff5c10964c4.fees.valid (1/256) (5/1024) r8bbbbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd7b96ff5c10964c4.valid
theorem cents8bbbbaaaaaaa : SqPack.T5.Geo22.Sd7b96ff5c10964c4.fees.pass 94 74 (select hg8bbbbaaaaaaa hw) (select vg8bbbbaaaaaaa vw) = true := by decide +kernel
theorem g8bbbbaaaaaaa : At table 94 74 (1/256) (5/1024) r8bbbbaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 94 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaaaaaa hg8bbbbaaaaaaa vg8bbbbaaaaaaa cents8bbbbaaaaaaa
noncomputable def r8bbbbaaaaaab : Panel := {r8bbbbaaaaaa with xl := r8bbbbaaaaaa.xl.mid r8bbbbaaaaaa.xr}
noncomputable def r8bbbbaaaaaaba : Panel := {r8bbbbaaaaaab with yr := r8bbbbaaaaaab.yl.mid r8bbbbaaaaaab.yr}
noncomputable def hg8bbbbaaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0]]
noncomputable def vg8bbbbaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8bbbbaaaaaaba : SqPack.T5.Geo22.Sf35b746cf4f4094b.fees.valid (1/256) (5/1024) r8bbbbaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf35b746cf4f4094b.valid
theorem cents8bbbbaaaaaaba : SqPack.T5.Geo22.Sf35b746cf4f4094b.fees.pass 94 74 (select hg8bbbbaaaaaaba hw) (select vg8bbbbaaaaaaba vw) = true := by decide +kernel
theorem g8bbbbaaaaaaba : At table 94 74 (1/256) (5/1024) r8bbbbaaaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 94 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaaaaaba hg8bbbbaaaaaaba vg8bbbbaaaaaaba cents8bbbbaaaaaaba
noncomputable def r8bbbbaaaaaabb : Panel := {r8bbbbaaaaaab with yl := r8bbbbaaaaaab.yl.mid r8bbbbaaaaaab.yr}
noncomputable def r8bbbbaaaaaabba : Panel := {r8bbbbaaaaaabb with xr := r8bbbbaaaaaabb.xl.mid r8bbbbaaaaaabb.xr}
noncomputable def hg8bbbbaaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0]]
noncomputable def vg8bbbbaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8bbbbaaaaaabba : SqPack.T5.Geo22.S315d5c1a4e7632d7.fees.valid (1/256) (5/1024) r8bbbbaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S315d5c1a4e7632d7.valid
theorem cents8bbbbaaaaaabba : SqPack.T5.Geo22.S315d5c1a4e7632d7.fees.pass 94 74 (select hg8bbbbaaaaaabba hw) (select vg8bbbbaaaaaabba vw) = true := by decide +kernel
theorem g8bbbbaaaaaabba : At table 94 74 (1/256) (5/1024) r8bbbbaaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 94 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaaaaabba hg8bbbbaaaaaabba vg8bbbbaaaaaabba cents8bbbbaaaaaabba
noncomputable def r8bbbbaaaaaabbb : Panel := {r8bbbbaaaaaabb with xl := r8bbbbaaaaaabb.xl.mid r8bbbbaaaaaabb.xr}
noncomputable def r8bbbbaaaaaabbba : Panel := {r8bbbbaaaaaabbb with yr := r8bbbbaaaaaabbb.yl.mid r8bbbbaaaaaabbb.yr}
noncomputable def hg8bbbbaaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[7,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0]]
noncomputable def vg8bbbbaaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,5,0,0,0,0,0,0,0,1],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,5]]
theorem geom8bbbbaaaaaabbba : SqPack.T5.Geo22.S44fb0aadf1cf6e11.fees.valid (1/256) (5/1024) r8bbbbaaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S44fb0aadf1cf6e11.valid
theorem cents8bbbbaaaaaabbba : SqPack.T5.Geo22.S44fb0aadf1cf6e11.fees.pass 94 74 (select hg8bbbbaaaaaabbba hw) (select vg8bbbbaaaaaabbba vw) = true := by decide +kernel
theorem g8bbbbaaaaaabbba : At table 94 74 (1/256) (5/1024) r8bbbbaaaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 94 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaaaaabbba hg8bbbbaaaaaabbba vg8bbbbaaaaaabbba cents8bbbbaaaaaabbba
noncomputable def r8bbbbaaaaaabbbb : Panel := {r8bbbbaaaaaabbb with yl := r8bbbbaaaaaabbb.yl.mid r8bbbbaaaaaabbb.yr}
noncomputable def hg8bbbbaaaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[7,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,1]]
noncomputable def vg8bbbbaaaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,1],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,5]]
theorem geom8bbbbaaaaaabbbb : SqPack.T5.Geo22.Scd46ca77286d714b.fees.valid (1/256) (5/1024) r8bbbbaaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd46ca77286d714b.valid
theorem cents8bbbbaaaaaabbbb : SqPack.T5.Geo22.Scd46ca77286d714b.fees.pass 94 74 (select hg8bbbbaaaaaabbbb hw) (select vg8bbbbaaaaaabbbb vw) = true := by decide +kernel
theorem g8bbbbaaaaaabbbb : At table 94 74 (1/256) (5/1024) r8bbbbaaaaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 94 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaaaaabbbb hg8bbbbaaaaaabbbb vg8bbbbaaaaaabbbb cents8bbbbaaaaaabbbb
theorem g8bbbbaaaaaabbb : At table 94 74 (1/256) (5/1024) r8bbbbaaaaaabbb := cutY (region := r8bbbbaaaaaabbb) g8bbbbaaaaaabbba g8bbbbaaaaaabbbb
theorem g8bbbbaaaaaabb : At table 94 74 (1/256) (5/1024) r8bbbbaaaaaabb := cutX (region := r8bbbbaaaaaabb) g8bbbbaaaaaabba g8bbbbaaaaaabbb
theorem g8bbbbaaaaaab : At table 94 74 (1/256) (5/1024) r8bbbbaaaaaab := cutY (region := r8bbbbaaaaaab) g8bbbbaaaaaaba g8bbbbaaaaaabb
theorem g8bbbbaaaaaa : At table 94 74 (1/256) (5/1024) r8bbbbaaaaaa := cutX (region := r8bbbbaaaaaa) g8bbbbaaaaaaa g8bbbbaaaaaab
noncomputable def r8bbbbaaaaab : Panel := {r8bbbbaaaaa with yl := r8bbbbaaaaa.yl.mid r8bbbbaaaaa.yr}
noncomputable def hg8bbbbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,2]]
noncomputable def vg8bbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,1],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8bbbbaaaaab : SqPack.T5.Geo22.S28704f31c70ea2f2.fees.valid (1/256) (5/1024) r8bbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S28704f31c70ea2f2.valid
theorem cents8bbbbaaaaab : SqPack.T5.Geo22.S28704f31c70ea2f2.fees.pass 94 74 (select hg8bbbbaaaaab hw) (select vg8bbbbaaaaab vw) = true := by decide +kernel
theorem g8bbbbaaaaab : At table 94 74 (1/256) (5/1024) r8bbbbaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 94 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaaaab hg8bbbbaaaaab vg8bbbbaaaaab cents8bbbbaaaaab
theorem g8bbbbaaaaa : At table 94 74 (1/256) (5/1024) r8bbbbaaaaa := cutY (region := r8bbbbaaaaa) g8bbbbaaaaaa g8bbbbaaaaab
noncomputable def r8bbbbaaaab : Panel := {r8bbbbaaaa with xl := r8bbbbaaaa.xl.mid r8bbbbaaaa.xr}
noncomputable def r8bbbbaaaaba : Panel := {r8bbbbaaaab with yr := r8bbbbaaaab.yl.mid r8bbbbaaaab.yr}
noncomputable def r8bbbbaaaabaa : Panel := {r8bbbbaaaaba with xr := r8bbbbaaaaba.xl.mid r8bbbbaaaaba.xr}
noncomputable def hg8bbbbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0]]
noncomputable def vg8bbbbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0]]
theorem geom8bbbbaaaabaa : SqPack.T5.Geo22.S94cbaf656235a815.fees.valid (1/256) (5/1024) r8bbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S94cbaf656235a815.valid
theorem cents8bbbbaaaabaa : SqPack.T5.Geo22.S94cbaf656235a815.fees.pass 94 74 (select hg8bbbbaaaabaa hw) (select vg8bbbbaaaabaa vw) = true := by decide +kernel
theorem g8bbbbaaaabaa : At table 94 74 (1/256) (5/1024) r8bbbbaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 94 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaaabaa hg8bbbbaaaabaa vg8bbbbaaaabaa cents8bbbbaaaabaa
noncomputable def r8bbbbaaaabab : Panel := {r8bbbbaaaaba with xl := r8bbbbaaaaba.xl.mid r8bbbbaaaaba.xr}
noncomputable def r8bbbbaaaababa : Panel := {r8bbbbaaaabab with yr := r8bbbbaaaabab.yl.mid r8bbbbaaaabab.yr}
noncomputable def hg8bbbbaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0]]
noncomputable def vg8bbbbaaaababa : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0]]
theorem geom8bbbbaaaababa : SqPack.T5.Geo22.S47cde748ce765bf4.fees.valid (1/256) (5/1024) r8bbbbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S47cde748ce765bf4.valid
theorem cents8bbbbaaaababa : SqPack.T5.Geo22.S47cde748ce765bf4.fees.pass 94 74 (select hg8bbbbaaaababa hw) (select vg8bbbbaaaababa vw) = true := by decide +kernel
theorem g8bbbbaaaababa : At table 94 74 (1/256) (5/1024) r8bbbbaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 94 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaaababa hg8bbbbaaaababa vg8bbbbaaaababa cents8bbbbaaaababa
noncomputable def r8bbbbaaaababb : Panel := {r8bbbbaaaabab with yl := r8bbbbaaaabab.yl.mid r8bbbbaaaabab.yr}
noncomputable def r8bbbbaaaababba : Panel := {r8bbbbaaaababb with xr := r8bbbbaaaababb.xl.mid r8bbbbaaaababb.xr}
noncomputable def r8bbbbaaaababbaa : Panel := {r8bbbbaaaababba with yr := r8bbbbaaaababba.yl.mid r8bbbbaaaababba.yr}
noncomputable def hg8bbbbaaaababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0]]
noncomputable def vg8bbbbaaaababbaa : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,1],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,1]]
theorem geom8bbbbaaaababbaa : SqPack.T5.Geo22.S97d127621fda98c1.fees.valid (1/256) (5/1024) r8bbbbaaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S97d127621fda98c1.valid
theorem cents8bbbbaaaababbaa : SqPack.T5.Geo22.S97d127621fda98c1.fees.pass 94 74 (select hg8bbbbaaaababbaa hw) (select vg8bbbbaaaababbaa vw) = true := by decide +kernel
theorem g8bbbbaaaababbaa : At table 94 74 (1/256) (5/1024) r8bbbbaaaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 94 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaaababbaa hg8bbbbaaaababbaa vg8bbbbaaaababbaa cents8bbbbaaaababbaa
noncomputable def r8bbbbaaaababbab : Panel := {r8bbbbaaaababba with yl := r8bbbbaaaababba.yl.mid r8bbbbaaaababba.yr}
noncomputable def hg8bbbbaaaababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0]]
noncomputable def vg8bbbbaaaababbab : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,1],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,1]]
theorem geom8bbbbaaaababbab : SqPack.T5.Geo22.Sa91af6739e972e66.fees.valid (1/256) (5/1024) r8bbbbaaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa91af6739e972e66.valid
theorem cents8bbbbaaaababbab : SqPack.T5.Geo22.Sa91af6739e972e66.fees.pass 94 74 (select hg8bbbbaaaababbab hw) (select vg8bbbbaaaababbab vw) = true := by decide +kernel
theorem g8bbbbaaaababbab : At table 94 74 (1/256) (5/1024) r8bbbbaaaababbab := windowAt SqPack.T5.Cell22.Runs10.same 94 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaaababbab hg8bbbbaaaababbab vg8bbbbaaaababbab cents8bbbbaaaababbab
theorem g8bbbbaaaababba : At table 94 74 (1/256) (5/1024) r8bbbbaaaababba := cutY (region := r8bbbbaaaababba) g8bbbbaaaababbaa g8bbbbaaaababbab
noncomputable def r8bbbbaaaababbb : Panel := {r8bbbbaaaababb with xl := r8bbbbaaaababb.xl.mid r8bbbbaaaababb.xr}
noncomputable def hg8bbbbaaaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0]]
noncomputable def vg8bbbbaaaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0]]
theorem geom8bbbbaaaababbb : SqPack.T5.Geo22.S601c3007f3c1b368.fees.valid (1/256) (5/1024) r8bbbbaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S601c3007f3c1b368.valid
theorem cents8bbbbaaaababbb : SqPack.T5.Geo22.S601c3007f3c1b368.fees.pass 94 74 (select hg8bbbbaaaababbb hw) (select vg8bbbbaaaababbb vw) = true := by decide +kernel
theorem g8bbbbaaaababbb : At table 94 74 (1/256) (5/1024) r8bbbbaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 94 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaaababbb hg8bbbbaaaababbb vg8bbbbaaaababbb cents8bbbbaaaababbb
theorem g8bbbbaaaababb : At table 94 74 (1/256) (5/1024) r8bbbbaaaababb := cutX (region := r8bbbbaaaababb) g8bbbbaaaababba g8bbbbaaaababbb
theorem g8bbbbaaaabab : At table 94 74 (1/256) (5/1024) r8bbbbaaaabab := cutY (region := r8bbbbaaaabab) g8bbbbaaaababa g8bbbbaaaababb
theorem g8bbbbaaaaba : At table 94 74 (1/256) (5/1024) r8bbbbaaaaba := cutX (region := r8bbbbaaaaba) g8bbbbaaaabaa g8bbbbaaaabab
noncomputable def r8bbbbaaaabb : Panel := {r8bbbbaaaab with yl := r8bbbbaaaab.yl.mid r8bbbbaaaab.yr}
noncomputable def hg8bbbbaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,2]]
noncomputable def vg8bbbbaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0]]
theorem geom8bbbbaaaabb : SqPack.T5.Geo22.S01f5c8dd5877a83a.fees.valid (1/256) (5/1024) r8bbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S01f5c8dd5877a83a.valid
theorem cents8bbbbaaaabb : SqPack.T5.Geo22.S01f5c8dd5877a83a.fees.pass 94 74 (select hg8bbbbaaaabb hw) (select vg8bbbbaaaabb vw) = true := by decide +kernel
theorem g8bbbbaaaabb : At table 94 74 (1/256) (5/1024) r8bbbbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 94 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaaabb hg8bbbbaaaabb vg8bbbbaaaabb cents8bbbbaaaabb
theorem g8bbbbaaaab : At table 94 74 (1/256) (5/1024) r8bbbbaaaab := cutY (region := r8bbbbaaaab) g8bbbbaaaaba g8bbbbaaaabb
theorem g8bbbbaaaa : At table 94 74 (1/256) (5/1024) r8bbbbaaaa := cutX (region := r8bbbbaaaa) g8bbbbaaaaa g8bbbbaaaab
noncomputable def r8bbbbaaab : Panel := {r8bbbbaaa with yl := r8bbbbaaa.yl.mid r8bbbbaaa.yr}
noncomputable def r8bbbbaaaba : Panel := {r8bbbbaaab with xr := r8bbbbaaab.xl.mid r8bbbbaaab.xr}
noncomputable def r8bbbbaaabaa : Panel := {r8bbbbaaaba with yr := r8bbbbaaaba.yl.mid r8bbbbaaaba.yr}
noncomputable def hg8bbbbaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,2,0]]
noncomputable def vg8bbbbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,1],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8bbbbaaabaa : SqPack.T5.Geo22.Sae3fe766e5373995.fees.valid (1/256) (5/1024) r8bbbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae3fe766e5373995.valid
theorem cents8bbbbaaabaa : SqPack.T5.Geo22.Sae3fe766e5373995.fees.pass 94 74 (select hg8bbbbaaabaa hw) (select vg8bbbbaaabaa vw) = true := by decide +kernel
theorem g8bbbbaaabaa : At table 94 74 (1/256) (5/1024) r8bbbbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 94 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaabaa hg8bbbbaaabaa vg8bbbbaaabaa cents8bbbbaaabaa
noncomputable def r8bbbbaaabab : Panel := {r8bbbbaaaba with yl := r8bbbbaaaba.yl.mid r8bbbbaaaba.yr}
noncomputable def hg8bbbbaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[7,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0]]
noncomputable def vg8bbbbaaabab : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,1],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8bbbbaaabab : SqPack.T5.Geo22.S1667713e0c1784af.fees.valid (1/256) (5/1024) r8bbbbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1667713e0c1784af.valid
theorem cents8bbbbaaabab : SqPack.T5.Geo22.S1667713e0c1784af.fees.pass 94 74 (select hg8bbbbaaabab hw) (select vg8bbbbaaabab vw) = true := by decide +kernel
theorem g8bbbbaaabab : At table 94 74 (1/256) (5/1024) r8bbbbaaabab := windowAt SqPack.T5.Cell22.Runs10.same 94 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaabab hg8bbbbaaabab vg8bbbbaaabab cents8bbbbaaabab
theorem g8bbbbaaaba : At table 94 74 (1/256) (5/1024) r8bbbbaaaba := cutY (region := r8bbbbaaaba) g8bbbbaaabaa g8bbbbaaabab
noncomputable def r8bbbbaaabb : Panel := {r8bbbbaaab with xl := r8bbbbaaab.xl.mid r8bbbbaaab.xr}
noncomputable def r8bbbbaaabba : Panel := {r8bbbbaaabb with yr := r8bbbbaaabb.yl.mid r8bbbbaaabb.yr}
noncomputable def hg8bbbbaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,2,0]]
noncomputable def vg8bbbbaaabba : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,1],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0]]
theorem geom8bbbbaaabba : SqPack.T5.Geo22.Scd69fa616ab4cdfc.fees.valid (1/256) (5/1024) r8bbbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd69fa616ab4cdfc.valid
theorem cents8bbbbaaabba : SqPack.T5.Geo22.Scd69fa616ab4cdfc.fees.pass 94 74 (select hg8bbbbaaabba hw) (select vg8bbbbaaabba vw) = true := by decide +kernel
theorem g8bbbbaaabba : At table 94 74 (1/256) (5/1024) r8bbbbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 94 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaabba hg8bbbbaaabba vg8bbbbaaabba cents8bbbbaaabba
noncomputable def r8bbbbaaabbb : Panel := {r8bbbbaaabb with yl := r8bbbbaaabb.yl.mid r8bbbbaaabb.yr}
noncomputable def hg8bbbbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0]]
noncomputable def vg8bbbbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0]]
theorem geom8bbbbaaabbb : SqPack.T5.Geo22.S7729302d22cf3596.fees.valid (1/256) (5/1024) r8bbbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7729302d22cf3596.valid
theorem cents8bbbbaaabbb : SqPack.T5.Geo22.S7729302d22cf3596.fees.pass 94 74 (select hg8bbbbaaabbb hw) (select vg8bbbbaaabbb vw) = true := by decide +kernel
theorem g8bbbbaaabbb : At table 94 74 (1/256) (5/1024) r8bbbbaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 94 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaabbb hg8bbbbaaabbb vg8bbbbaaabbb cents8bbbbaaabbb
theorem g8bbbbaaabb : At table 94 74 (1/256) (5/1024) r8bbbbaaabb := cutY (region := r8bbbbaaabb) g8bbbbaaabba g8bbbbaaabbb
theorem g8bbbbaaab : At table 94 74 (1/256) (5/1024) r8bbbbaaab := cutX (region := r8bbbbaaab) g8bbbbaaaba g8bbbbaaabb
theorem g8bbbbaaa : At table 94 74 (1/256) (5/1024) r8bbbbaaa := cutY (region := r8bbbbaaa) g8bbbbaaaa g8bbbbaaab
#print axioms g8bbbbaaa
end SqPack.T5.Cell22.Cut94N74B0
