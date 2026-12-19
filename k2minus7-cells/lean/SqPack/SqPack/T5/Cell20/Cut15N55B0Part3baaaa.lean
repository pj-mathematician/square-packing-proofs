import SqPack.T5.Geo12.P06681
import SqPack.T5.Geo12.P06682
import SqPack.T5.Geo12.P06683
import SqPack.T5.Geo12.P07401
import SqPack.T5.Geo12.P08872
import SqPack.T5.Geo12.P08873
import SqPack.T5.Geo12.P09362
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut15N55B0Frame0
import SqPack.T5.Cell20.Cut15N55B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut15N55B0
noncomputable def r3baaaa : Panel := {r3baaa with yr := r3baaa.yl.mid r3baaa.yr}
noncomputable def r3baaaaa : Panel := {r3baaaa with xr := r3baaaa.xl.mid r3baaaa.xr}
noncomputable def r3baaaaaa : Panel := {r3baaaaa with yr := r3baaaaa.yl.mid r3baaaaa.yr}
noncomputable def r3baaaaaaa : Panel := {r3baaaaaa with xr := r3baaaaaa.xl.mid r3baaaaaa.xr}
noncomputable def r3baaaaaaaa : Panel := {r3baaaaaaa with yr := r3baaaaaaa.yl.mid r3baaaaaaa.yr}
noncomputable def r3baaaaaaaaa : Panel := {r3baaaaaaaa with xr := r3baaaaaaaa.xl.mid r3baaaaaaaa.xr}
noncomputable def hg3baaaaaaaaa : List (List ℕ) := [[0,0,7,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaaaaaa : List (List ℕ) := [[],[2,3,1,1,0,0,0],[9],[4,4,0,0,0,0],[4,6,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaaaaa : SqPack.T5.Geo12.Sccc15ca24f537d74.fees.valid (1/4096) (1/2048) r3baaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sccc15ca24f537d74.valid
theorem cents3baaaaaaaaa : SqPack.T5.Geo12.Sccc15ca24f537d74.fees.pass 15 55 (select hg3baaaaaaaaa hw) (select vg3baaaaaaaaa vw) = true := by decide +kernel
theorem g3baaaaaaaaa : At table 15 55 (1/4096) (1/2048) r3baaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaaaaa hg3baaaaaaaaa vg3baaaaaaaaa cents3baaaaaaaaa
noncomputable def r3baaaaaaaab : Panel := {r3baaaaaaaa with xl := r3baaaaaaaa.xl.mid r3baaaaaaaa.xr}
noncomputable def r3baaaaaaaaba : Panel := {r3baaaaaaaab with yr := r3baaaaaaaab.yl.mid r3baaaaaaaab.yr}
noncomputable def r3baaaaaaaabaa : Panel := {r3baaaaaaaaba with xr := r3baaaaaaaaba.xl.mid r3baaaaaaaaba.xr}
noncomputable def r3baaaaaaaabaaa : Panel := {r3baaaaaaaabaa with yr := r3baaaaaaaabaa.yl.mid r3baaaaaaaabaa.yr}
noncomputable def r3baaaaaaaabaaaa : Panel := {r3baaaaaaaabaaa with xr := r3baaaaaaaabaaa.xl.mid r3baaaaaaaabaaa.xr}
noncomputable def hg3baaaaaaaabaaaa : List (List ℕ) := [[0,0,7,0,0,0,0,0,0],[3,5,0,0,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,1,0,0,0],[]]
noncomputable def vg3baaaaaaaabaaaa : List (List ℕ) := [[],[2,3,0,0,0,0,0,0,0],[9],[4,4,0,0,0,0],[4,6,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaaaabaaaa : SqPack.T5.Geo12.Seac7f687ce0ff9fe.fees.valid (1/4096) (1/2048) r3baaaaaaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seac7f687ce0ff9fe.valid
theorem cents3baaaaaaaabaaaa : SqPack.T5.Geo12.Seac7f687ce0ff9fe.fees.pass 15 55 (select hg3baaaaaaaabaaaa hw) (select vg3baaaaaaaabaaaa vw) = true := by decide +kernel
theorem g3baaaaaaaabaaaa : At table 15 55 (1/4096) (1/2048) r3baaaaaaaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaaaabaaaa hg3baaaaaaaabaaaa vg3baaaaaaaabaaaa cents3baaaaaaaabaaaa
noncomputable def r3baaaaaaaabaaab : Panel := {r3baaaaaaaabaaa with xl := r3baaaaaaaabaaa.xl.mid r3baaaaaaaabaaa.xr}
noncomputable def hg3baaaaaaaabaaab : List (List ℕ) := [[0,0,7,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3baaaaaaaabaaab : List (List ℕ) := [[],[2,3,0,0,0,0,0,0,0],[9],[4,4,0,0,0,0],[4,6,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaaaabaaab : SqPack.T5.Geo12.Sdfcf53a0f9965291.fees.valid (1/4096) (1/2048) r3baaaaaaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfcf53a0f9965291.valid
theorem cents3baaaaaaaabaaab : SqPack.T5.Geo12.Sdfcf53a0f9965291.fees.pass 15 55 (select hg3baaaaaaaabaaab hw) (select vg3baaaaaaaabaaab vw) = true := by decide +kernel
theorem g3baaaaaaaabaaab : At table 15 55 (1/4096) (1/2048) r3baaaaaaaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaaaabaaab hg3baaaaaaaabaaab vg3baaaaaaaabaaab cents3baaaaaaaabaaab
theorem g3baaaaaaaabaaa : At table 15 55 (1/4096) (1/2048) r3baaaaaaaabaaa := cutX (region := r3baaaaaaaabaaa) g3baaaaaaaabaaaa g3baaaaaaaabaaab
noncomputable def r3baaaaaaaabaab : Panel := {r3baaaaaaaabaa with yl := r3baaaaaaaabaa.yl.mid r3baaaaaaaabaa.yr}
noncomputable def hg3baaaaaaaabaab : List (List ℕ) := [[0,0,8,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaaaaabaab : List (List ℕ) := [[],[8,2,0],[9],[4,5,0,0,0],[4,6,0,0,0,0],[13,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaaaabaab : SqPack.T5.Geo12.S798d30ac4691007e.fees.valid (1/4096) (1/2048) r3baaaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S798d30ac4691007e.valid
theorem cents3baaaaaaaabaab : SqPack.T5.Geo12.S798d30ac4691007e.fees.pass 15 55 (select hg3baaaaaaaabaab hw) (select vg3baaaaaaaabaab vw) = true := by decide +kernel
theorem g3baaaaaaaabaab : At table 15 55 (1/4096) (1/2048) r3baaaaaaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaaaabaab hg3baaaaaaaabaab vg3baaaaaaaabaab cents3baaaaaaaabaab
theorem g3baaaaaaaabaa : At table 15 55 (1/4096) (1/2048) r3baaaaaaaabaa := cutY (region := r3baaaaaaaabaa) g3baaaaaaaabaaa g3baaaaaaaabaab
noncomputable def r3baaaaaaaabab : Panel := {r3baaaaaaaaba with xl := r3baaaaaaaaba.xl.mid r3baaaaaaaaba.xr}
noncomputable def r3baaaaaaaababa : Panel := {r3baaaaaaaabab with yr := r3baaaaaaaabab.yl.mid r3baaaaaaaabab.yr}
noncomputable def hg3baaaaaaaababa : List (List ℕ) := [[0,0,7,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3baaaaaaaababa : List (List ℕ) := [[],[2,5,1,0,0,0],[9],[4,4,0,0,0,0],[4,6,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaaaababa : SqPack.T5.Geo12.Sf3e1a3415b8c2acd.fees.valid (1/4096) (1/2048) r3baaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3e1a3415b8c2acd.valid
theorem cents3baaaaaaaababa : SqPack.T5.Geo12.Sf3e1a3415b8c2acd.fees.pass 15 55 (select hg3baaaaaaaababa hw) (select vg3baaaaaaaababa vw) = true := by decide +kernel
theorem g3baaaaaaaababa : At table 15 55 (1/4096) (1/2048) r3baaaaaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaaaababa hg3baaaaaaaababa vg3baaaaaaaababa cents3baaaaaaaababa
noncomputable def r3baaaaaaaababb : Panel := {r3baaaaaaaabab with yl := r3baaaaaaaabab.yl.mid r3baaaaaaaabab.yr}
noncomputable def hg3baaaaaaaababb : List (List ℕ) := [[0,0,8,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaaaaababb : List (List ℕ) := [[],[8,2,0],[9],[4,5,0,0,0],[4,6,0,0,0,0],[13,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaaaababb : SqPack.T5.Geo12.S023ec5dc2f10f18b.fees.valid (1/4096) (1/2048) r3baaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S023ec5dc2f10f18b.valid
theorem cents3baaaaaaaababb : SqPack.T5.Geo12.S023ec5dc2f10f18b.fees.pass 15 55 (select hg3baaaaaaaababb hw) (select vg3baaaaaaaababb vw) = true := by decide +kernel
theorem g3baaaaaaaababb : At table 15 55 (1/4096) (1/2048) r3baaaaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaaaababb hg3baaaaaaaababb vg3baaaaaaaababb cents3baaaaaaaababb
theorem g3baaaaaaaabab : At table 15 55 (1/4096) (1/2048) r3baaaaaaaabab := cutY (region := r3baaaaaaaabab) g3baaaaaaaababa g3baaaaaaaababb
theorem g3baaaaaaaaba : At table 15 55 (1/4096) (1/2048) r3baaaaaaaaba := cutX (region := r3baaaaaaaaba) g3baaaaaaaabaa g3baaaaaaaabab
noncomputable def r3baaaaaaaabb : Panel := {r3baaaaaaaab with yl := r3baaaaaaaab.yl.mid r3baaaaaaaab.yr}
noncomputable def hg3baaaaaaaabb : List (List ℕ) := [[0,0,8,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaaaaabb : List (List ℕ) := [[],[8,2,0],[9],[4,5,0,0,0],[4,6,0,0,0,0],[13,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaaaabb : SqPack.T5.Geo12.S937ba2336c6b14d2.fees.valid (1/4096) (1/2048) r3baaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S937ba2336c6b14d2.valid
theorem cents3baaaaaaaabb : SqPack.T5.Geo12.S937ba2336c6b14d2.fees.pass 15 55 (select hg3baaaaaaaabb hw) (select vg3baaaaaaaabb vw) = true := by decide +kernel
theorem g3baaaaaaaabb : At table 15 55 (1/4096) (1/2048) r3baaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaaaabb hg3baaaaaaaabb vg3baaaaaaaabb cents3baaaaaaaabb
theorem g3baaaaaaaab : At table 15 55 (1/4096) (1/2048) r3baaaaaaaab := cutY (region := r3baaaaaaaab) g3baaaaaaaaba g3baaaaaaaabb
theorem g3baaaaaaaa : At table 15 55 (1/4096) (1/2048) r3baaaaaaaa := cutX (region := r3baaaaaaaa) g3baaaaaaaaa g3baaaaaaaab
noncomputable def r3baaaaaaab : Panel := {r3baaaaaaa with yl := r3baaaaaaa.yl.mid r3baaaaaaa.yr}
noncomputable def r3baaaaaaaba : Panel := {r3baaaaaaab with xr := r3baaaaaaab.xl.mid r3baaaaaaab.xr}
noncomputable def r3baaaaaaabaa : Panel := {r3baaaaaaaba with yr := r3baaaaaaaba.yl.mid r3baaaaaaaba.yr}
noncomputable def hg3baaaaaaabaa : List (List ℕ) := [[0,0,7,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaaaabaa : List (List ℕ) := [[],[2,5,2,0],[9],[4,5,0,0,0],[4,6,0,0,0,0],[13,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaaabaa : SqPack.T5.Geo12.Sfc6d067a90a6b925.fees.valid (1/4096) (1/2048) r3baaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc6d067a90a6b925.valid
theorem cents3baaaaaaabaa : SqPack.T5.Geo12.Sfc6d067a90a6b925.fees.pass 15 55 (select hg3baaaaaaabaa hw) (select vg3baaaaaaabaa vw) = true := by decide +kernel
theorem g3baaaaaaabaa : At table 15 55 (1/4096) (1/2048) r3baaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaaabaa hg3baaaaaaabaa vg3baaaaaaabaa cents3baaaaaaabaa
noncomputable def r3baaaaaaabab : Panel := {r3baaaaaaaba with yl := r3baaaaaaaba.yl.mid r3baaaaaaaba.yr}
noncomputable def r3baaaaaaababa : Panel := {r3baaaaaaabab with xr := r3baaaaaaabab.xl.mid r3baaaaaaabab.xr}
noncomputable def r3baaaaaaababaa : Panel := {r3baaaaaaababa with yr := r3baaaaaaababa.yl.mid r3baaaaaaababa.yr}
noncomputable def hg3baaaaaaababaa : List (List ℕ) := [[0,0,7,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,3,0,0,0,0,0],[2,0,3,2,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaaaababaa : List (List ℕ) := [[],[2,3,0,0,0,0,0,0,0],[9],[4,4,0,0,0,0],[4,6,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaaababaa : SqPack.T5.Geo12.Se92cd01e8b5ff5a9.fees.valid (1/4096) (1/2048) r3baaaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se92cd01e8b5ff5a9.valid
theorem cents3baaaaaaababaa : SqPack.T5.Geo12.Se92cd01e8b5ff5a9.fees.pass 15 55 (select hg3baaaaaaababaa hw) (select vg3baaaaaaababaa vw) = true := by decide +kernel
theorem g3baaaaaaababaa : At table 15 55 (1/4096) (1/2048) r3baaaaaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaaababaa hg3baaaaaaababaa vg3baaaaaaababaa cents3baaaaaaababaa
noncomputable def r3baaaaaaababab : Panel := {r3baaaaaaababa with yl := r3baaaaaaababa.yl.mid r3baaaaaaababa.yr}
noncomputable def hg3baaaaaaababab : List (List ℕ) := [[0,0,8,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaaaababab : List (List ℕ) := [[],[8,2,0],[9],[4,5,0,0,0],[4,6,0,0,0,0],[13,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaaababab : SqPack.T5.Geo12.Sbf826e45f2a414ec.fees.valid (1/4096) (1/2048) r3baaaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf826e45f2a414ec.valid
theorem cents3baaaaaaababab : SqPack.T5.Geo12.Sbf826e45f2a414ec.fees.pass 15 55 (select hg3baaaaaaababab hw) (select vg3baaaaaaababab vw) = true := by decide +kernel
theorem g3baaaaaaababab : At table 15 55 (1/4096) (1/2048) r3baaaaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaaababab hg3baaaaaaababab vg3baaaaaaababab cents3baaaaaaababab
theorem g3baaaaaaababa : At table 15 55 (1/4096) (1/2048) r3baaaaaaababa := cutY (region := r3baaaaaaababa) g3baaaaaaababaa g3baaaaaaababab
noncomputable def r3baaaaaaababb : Panel := {r3baaaaaaabab with xl := r3baaaaaaabab.xl.mid r3baaaaaaabab.xr}
noncomputable def r3baaaaaaababba : Panel := {r3baaaaaaababb with yr := r3baaaaaaababb.yl.mid r3baaaaaaababb.yr}
noncomputable def hg3baaaaaaababba : List (List ℕ) := [[0,0,7,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaaaababba : List (List ℕ) := [[],[2,5,1,0,0,0],[9],[4,4,0,0,0,0],[4,6,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaaababba : SqPack.T5.Geo12.S76cab9aec7e14de9.fees.valid (1/4096) (1/2048) r3baaaaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76cab9aec7e14de9.valid
theorem cents3baaaaaaababba : SqPack.T5.Geo12.S76cab9aec7e14de9.fees.pass 15 55 (select hg3baaaaaaababba hw) (select vg3baaaaaaababba vw) = true := by decide +kernel
theorem g3baaaaaaababba : At table 15 55 (1/4096) (1/2048) r3baaaaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaaababba hg3baaaaaaababba vg3baaaaaaababba cents3baaaaaaababba
noncomputable def r3baaaaaaababbb : Panel := {r3baaaaaaababb with yl := r3baaaaaaababb.yl.mid r3baaaaaaababb.yr}
noncomputable def hg3baaaaaaababbb : List (List ℕ) := [[0,0,8,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaaaababbb : List (List ℕ) := [[],[8,2,0],[9],[4,5,0,0,0],[4,6,0,0,0,0],[13,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaaababbb : SqPack.T5.Geo12.S16bf186e8f739ee6.fees.valid (1/4096) (1/2048) r3baaaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16bf186e8f739ee6.valid
theorem cents3baaaaaaababbb : SqPack.T5.Geo12.S16bf186e8f739ee6.fees.pass 15 55 (select hg3baaaaaaababbb hw) (select vg3baaaaaaababbb vw) = true := by decide +kernel
theorem g3baaaaaaababbb : At table 15 55 (1/4096) (1/2048) r3baaaaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaaababbb hg3baaaaaaababbb vg3baaaaaaababbb cents3baaaaaaababbb
theorem g3baaaaaaababb : At table 15 55 (1/4096) (1/2048) r3baaaaaaababb := cutY (region := r3baaaaaaababb) g3baaaaaaababba g3baaaaaaababbb
theorem g3baaaaaaabab : At table 15 55 (1/4096) (1/2048) r3baaaaaaabab := cutX (region := r3baaaaaaabab) g3baaaaaaababa g3baaaaaaababb
theorem g3baaaaaaaba : At table 15 55 (1/4096) (1/2048) r3baaaaaaaba := cutY (region := r3baaaaaaaba) g3baaaaaaabaa g3baaaaaaabab
noncomputable def r3baaaaaaabb : Panel := {r3baaaaaaab with xl := r3baaaaaaab.xl.mid r3baaaaaaab.xr}
noncomputable def r3baaaaaaabba : Panel := {r3baaaaaaabb with yr := r3baaaaaaabb.yl.mid r3baaaaaaabb.yr}
noncomputable def hg3baaaaaaabba : List (List ℕ) := [[0,0,8,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaaaabba : List (List ℕ) := [[],[8,2,0],[9],[4,5,0,0,0],[4,6,0,0,0,0],[13,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaaabba : SqPack.T5.Geo12.Se9657a3a80beba34.fees.valid (1/4096) (1/2048) r3baaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9657a3a80beba34.valid
theorem cents3baaaaaaabba : SqPack.T5.Geo12.Se9657a3a80beba34.fees.pass 15 55 (select hg3baaaaaaabba hw) (select vg3baaaaaaabba vw) = true := by decide +kernel
theorem g3baaaaaaabba : At table 15 55 (1/4096) (1/2048) r3baaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaaabba hg3baaaaaaabba vg3baaaaaaabba cents3baaaaaaabba
noncomputable def r3baaaaaaabbb : Panel := {r3baaaaaaabb with yl := r3baaaaaaabb.yl.mid r3baaaaaaabb.yr}
noncomputable def r3baaaaaaabbba : Panel := {r3baaaaaaabbb with xr := r3baaaaaaabbb.xl.mid r3baaaaaaabbb.xr}
noncomputable def r3baaaaaaabbbaa : Panel := {r3baaaaaaabbba with yr := r3baaaaaaabbba.yl.mid r3baaaaaaabbba.yr}
noncomputable def hg3baaaaaaabbbaa : List (List ℕ) := [[0,0,8,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaaaabbbaa : List (List ℕ) := [[],[2,5,2,0],[9],[4,4,0,0,0,0],[4,6,0,0,0,0],[13,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaaabbbaa : SqPack.T5.Geo12.S745b37facfa83e27.fees.valid (1/4096) (1/2048) r3baaaaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S745b37facfa83e27.valid
theorem cents3baaaaaaabbbaa : SqPack.T5.Geo12.S745b37facfa83e27.fees.pass 15 55 (select hg3baaaaaaabbbaa hw) (select vg3baaaaaaabbbaa vw) = true := by decide +kernel
theorem g3baaaaaaabbbaa : At table 15 55 (1/4096) (1/2048) r3baaaaaaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaaabbbaa hg3baaaaaaabbbaa vg3baaaaaaabbbaa cents3baaaaaaabbbaa
noncomputable def r3baaaaaaabbbab : Panel := {r3baaaaaaabbba with yl := r3baaaaaaabbba.yl.mid r3baaaaaaabbba.yr}
noncomputable def hg3baaaaaaabbbab : List (List ℕ) := [[0,0,8,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaaaabbbab : List (List ℕ) := [[],[8,2,0],[9],[4,5,0,0,0],[4,6,0,0,0,0],[13,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaaabbbab : SqPack.T5.Geo12.S6c10db780f440039.fees.valid (1/4096) (1/2048) r3baaaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c10db780f440039.valid
theorem cents3baaaaaaabbbab : SqPack.T5.Geo12.S6c10db780f440039.fees.pass 15 55 (select hg3baaaaaaabbbab hw) (select vg3baaaaaaabbbab vw) = true := by decide +kernel
theorem g3baaaaaaabbbab : At table 15 55 (1/4096) (1/2048) r3baaaaaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaaabbbab hg3baaaaaaabbbab vg3baaaaaaabbbab cents3baaaaaaabbbab
theorem g3baaaaaaabbba : At table 15 55 (1/4096) (1/2048) r3baaaaaaabbba := cutY (region := r3baaaaaaabbba) g3baaaaaaabbbaa g3baaaaaaabbbab
noncomputable def r3baaaaaaabbbb : Panel := {r3baaaaaaabbb with xl := r3baaaaaaabbb.xl.mid r3baaaaaaabbb.xr}
noncomputable def r3baaaaaaabbbba : Panel := {r3baaaaaaabbbb with yr := r3baaaaaaabbbb.yl.mid r3baaaaaaabbbb.yr}
noncomputable def hg3baaaaaaabbbba : List (List ℕ) := [[0,0,8,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaaaabbbba : List (List ℕ) := [[],[8,2,0],[9],[4,5,0,0,0],[4,6,0,0,0,0],[13,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaaabbbba : SqPack.T5.Geo12.Sffcb6192ca3a4f9b.fees.valid (1/4096) (1/2048) r3baaaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sffcb6192ca3a4f9b.valid
theorem cents3baaaaaaabbbba : SqPack.T5.Geo12.Sffcb6192ca3a4f9b.fees.pass 15 55 (select hg3baaaaaaabbbba hw) (select vg3baaaaaaabbbba vw) = true := by decide +kernel
theorem g3baaaaaaabbbba : At table 15 55 (1/4096) (1/2048) r3baaaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaaabbbba hg3baaaaaaabbbba vg3baaaaaaabbbba cents3baaaaaaabbbba
noncomputable def r3baaaaaaabbbbb : Panel := {r3baaaaaaabbbb with yl := r3baaaaaaabbbb.yl.mid r3baaaaaaabbbb.yr}
noncomputable def hg3baaaaaaabbbbb : List (List ℕ) := [[0,0,8,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaaaabbbbb : List (List ℕ) := [[],[2,5,2,0],[9],[4,5,0,0,0],[4,6,0,0,0,0],[13,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaaabbbbb : SqPack.T5.Geo12.Sd802b0c0356b6154.fees.valid (1/4096) (1/2048) r3baaaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd802b0c0356b6154.valid
theorem cents3baaaaaaabbbbb : SqPack.T5.Geo12.Sd802b0c0356b6154.fees.pass 15 55 (select hg3baaaaaaabbbbb hw) (select vg3baaaaaaabbbbb vw) = true := by decide +kernel
theorem g3baaaaaaabbbbb : At table 15 55 (1/4096) (1/2048) r3baaaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaaabbbbb hg3baaaaaaabbbbb vg3baaaaaaabbbbb cents3baaaaaaabbbbb
theorem g3baaaaaaabbbb : At table 15 55 (1/4096) (1/2048) r3baaaaaaabbbb := cutY (region := r3baaaaaaabbbb) g3baaaaaaabbbba g3baaaaaaabbbbb
theorem g3baaaaaaabbb : At table 15 55 (1/4096) (1/2048) r3baaaaaaabbb := cutX (region := r3baaaaaaabbb) g3baaaaaaabbba g3baaaaaaabbbb
theorem g3baaaaaaabb : At table 15 55 (1/4096) (1/2048) r3baaaaaaabb := cutY (region := r3baaaaaaabb) g3baaaaaaabba g3baaaaaaabbb
theorem g3baaaaaaab : At table 15 55 (1/4096) (1/2048) r3baaaaaaab := cutX (region := r3baaaaaaab) g3baaaaaaaba g3baaaaaaabb
theorem g3baaaaaaa : At table 15 55 (1/4096) (1/2048) r3baaaaaaa := cutY (region := r3baaaaaaa) g3baaaaaaaa g3baaaaaaab
noncomputable def r3baaaaaab : Panel := {r3baaaaaa with xl := r3baaaaaa.xl.mid r3baaaaaa.xr}
noncomputable def r3baaaaaaba : Panel := {r3baaaaaab with yr := r3baaaaaab.yl.mid r3baaaaaab.yr}
noncomputable def r3baaaaaabaa : Panel := {r3baaaaaaba with xr := r3baaaaaaba.xl.mid r3baaaaaaba.xr}
noncomputable def r3baaaaaabaaa : Panel := {r3baaaaaabaa with yr := r3baaaaaabaa.yl.mid r3baaaaaabaa.yr}
noncomputable def r3baaaaaabaaaa : Panel := {r3baaaaaabaaa with xr := r3baaaaaabaaa.xl.mid r3baaaaaabaaa.xr}
noncomputable def r3baaaaaabaaaaa : Panel := {r3baaaaaabaaaa with yr := r3baaaaaabaaaa.yl.mid r3baaaaaabaaaa.yr}
noncomputable def hg3baaaaaabaaaaa : List (List ℕ) := [[0,0,7,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3baaaaaabaaaaa : List (List ℕ) := [[],[2,5,2,0],[9],[4,5,0,0,0],[4,6,0,0,0,0],[13,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaabaaaaa : SqPack.T5.Geo12.S02a204b1f65a1183.fees.valid (1/4096) (1/2048) r3baaaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02a204b1f65a1183.valid
theorem cents3baaaaaabaaaaa : SqPack.T5.Geo12.S02a204b1f65a1183.fees.pass 15 55 (select hg3baaaaaabaaaaa hw) (select vg3baaaaaabaaaaa vw) = true := by decide +kernel
theorem g3baaaaaabaaaaa : At table 15 55 (1/4096) (1/2048) r3baaaaaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaabaaaaa hg3baaaaaabaaaaa vg3baaaaaabaaaaa cents3baaaaaabaaaaa
noncomputable def r3baaaaaabaaaab : Panel := {r3baaaaaabaaaa with yl := r3baaaaaabaaaa.yl.mid r3baaaaaabaaaa.yr}
noncomputable def hg3baaaaaabaaaab : List (List ℕ) := [[0,0,8,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaaabaaaab : List (List ℕ) := [[],[8,2,0],[9],[4,5,0,0,0],[4,6,0,0,0,0],[13,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaabaaaab : SqPack.T5.Geo12.Se19a64ac9bc85b24.fees.valid (1/4096) (1/2048) r3baaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se19a64ac9bc85b24.valid
theorem cents3baaaaaabaaaab : SqPack.T5.Geo12.Se19a64ac9bc85b24.fees.pass 15 55 (select hg3baaaaaabaaaab hw) (select vg3baaaaaabaaaab vw) = true := by decide +kernel
theorem g3baaaaaabaaaab : At table 15 55 (1/4096) (1/2048) r3baaaaaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaabaaaab hg3baaaaaabaaaab vg3baaaaaabaaaab cents3baaaaaabaaaab
theorem g3baaaaaabaaaa : At table 15 55 (1/4096) (1/2048) r3baaaaaabaaaa := cutY (region := r3baaaaaabaaaa) g3baaaaaabaaaaa g3baaaaaabaaaab
noncomputable def r3baaaaaabaaab : Panel := {r3baaaaaabaaa with xl := r3baaaaaabaaa.xl.mid r3baaaaaabaaa.xr}
noncomputable def r3baaaaaabaaaba : Panel := {r3baaaaaabaaab with yr := r3baaaaaabaaab.yl.mid r3baaaaaabaaab.yr}
noncomputable def hg3baaaaaabaaaba : List (List ℕ) := [[0,0,8,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3baaaaaabaaaba : List (List ℕ) := [[],[8,2,0],[9],[4,5,0,0,0],[4,6,0,0,0,0],[13,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaabaaaba : SqPack.T5.Geo12.S0e04fd079edab0f0.fees.valid (1/4096) (1/2048) r3baaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e04fd079edab0f0.valid
theorem cents3baaaaaabaaaba : SqPack.T5.Geo12.S0e04fd079edab0f0.fees.pass 15 55 (select hg3baaaaaabaaaba hw) (select vg3baaaaaabaaaba vw) = true := by decide +kernel
theorem g3baaaaaabaaaba : At table 15 55 (1/4096) (1/2048) r3baaaaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaabaaaba hg3baaaaaabaaaba vg3baaaaaabaaaba cents3baaaaaabaaaba
noncomputable def r3baaaaaabaaabb : Panel := {r3baaaaaabaaab with yl := r3baaaaaabaaab.yl.mid r3baaaaaabaaab.yr}
noncomputable def hg3baaaaaabaaabb : List (List ℕ) := [[0,0,7,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaaabaaabb : List (List ℕ) := [[],[8,2,0],[9],[4,5,0,0,0],[4,6,0,0,0,0],[13,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaabaaabb : SqPack.T5.Geo12.S066894bf4f940d0e.fees.valid (1/4096) (1/2048) r3baaaaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S066894bf4f940d0e.valid
theorem cents3baaaaaabaaabb : SqPack.T5.Geo12.S066894bf4f940d0e.fees.pass 15 55 (select hg3baaaaaabaaabb hw) (select vg3baaaaaabaaabb vw) = true := by decide +kernel
theorem g3baaaaaabaaabb : At table 15 55 (1/4096) (1/2048) r3baaaaaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaabaaabb hg3baaaaaabaaabb vg3baaaaaabaaabb cents3baaaaaabaaabb
theorem g3baaaaaabaaab : At table 15 55 (1/4096) (1/2048) r3baaaaaabaaab := cutY (region := r3baaaaaabaaab) g3baaaaaabaaaba g3baaaaaabaaabb
theorem g3baaaaaabaaa : At table 15 55 (1/4096) (1/2048) r3baaaaaabaaa := cutX (region := r3baaaaaabaaa) g3baaaaaabaaaa g3baaaaaabaaab
noncomputable def r3baaaaaabaab : Panel := {r3baaaaaabaa with yl := r3baaaaaabaa.yl.mid r3baaaaaabaa.yr}
noncomputable def hg3baaaaaabaab : List (List ℕ) := [[0,0,8,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaaabaab : List (List ℕ) := [[],[8,2,0],[9],[4,5,0,0,0],[4,6,0,0,0,0],[13,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaabaab : SqPack.T5.Geo12.Sae988ca8d3cb5eb8.fees.valid (1/4096) (1/2048) r3baaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae988ca8d3cb5eb8.valid
theorem cents3baaaaaabaab : SqPack.T5.Geo12.Sae988ca8d3cb5eb8.fees.pass 15 55 (select hg3baaaaaabaab hw) (select vg3baaaaaabaab vw) = true := by decide +kernel
theorem g3baaaaaabaab : At table 15 55 (1/4096) (1/2048) r3baaaaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaabaab hg3baaaaaabaab vg3baaaaaabaab cents3baaaaaabaab
theorem g3baaaaaabaa : At table 15 55 (1/4096) (1/2048) r3baaaaaabaa := cutY (region := r3baaaaaabaa) g3baaaaaabaaa g3baaaaaabaab
noncomputable def r3baaaaaabab : Panel := {r3baaaaaaba with xl := r3baaaaaaba.xl.mid r3baaaaaaba.xr}
noncomputable def r3baaaaaababa : Panel := {r3baaaaaabab with yr := r3baaaaaabab.yl.mid r3baaaaaabab.yr}
noncomputable def r3baaaaaababaa : Panel := {r3baaaaaababa with xr := r3baaaaaababa.xl.mid r3baaaaaababa.xr}
noncomputable def r3baaaaaababaaa : Panel := {r3baaaaaababaa with yr := r3baaaaaababaa.yl.mid r3baaaaaababaa.yr}
noncomputable def hg3baaaaaababaaa : List (List ℕ) := [[0,0,8,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3baaaaaababaaa : List (List ℕ) := [[],[8,2,0],[9],[4,5,0,0,0],[4,7,0,0,0],[13,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaababaaa : SqPack.T5.Geo12.S35df003d0e7a642a.fees.valid (1/4096) (1/2048) r3baaaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35df003d0e7a642a.valid
theorem cents3baaaaaababaaa : SqPack.T5.Geo12.S35df003d0e7a642a.fees.pass 15 55 (select hg3baaaaaababaaa hw) (select vg3baaaaaababaaa vw) = true := by decide +kernel
theorem g3baaaaaababaaa : At table 15 55 (1/4096) (1/2048) r3baaaaaababaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaababaaa hg3baaaaaababaaa vg3baaaaaababaaa cents3baaaaaababaaa
noncomputable def r3baaaaaababaab : Panel := {r3baaaaaababaa with yl := r3baaaaaababaa.yl.mid r3baaaaaababaa.yr}
noncomputable def hg3baaaaaababaab : List (List ℕ) := [[0,0,7,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,1,0,0,0],[]]
noncomputable def vg3baaaaaababaab : List (List ℕ) := [[],[2,5,2,0],[9],[4,4,0,0,0,0],[4,6,0,0,0,0],[13,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaababaab : SqPack.T5.Geo12.S73b446ccde374945.fees.valid (1/4096) (1/2048) r3baaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73b446ccde374945.valid
theorem cents3baaaaaababaab : SqPack.T5.Geo12.S73b446ccde374945.fees.pass 15 55 (select hg3baaaaaababaab hw) (select vg3baaaaaababaab vw) = true := by decide +kernel
theorem g3baaaaaababaab : At table 15 55 (1/4096) (1/2048) r3baaaaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaababaab hg3baaaaaababaab vg3baaaaaababaab cents3baaaaaababaab
theorem g3baaaaaababaa : At table 15 55 (1/4096) (1/2048) r3baaaaaababaa := cutY (region := r3baaaaaababaa) g3baaaaaababaaa g3baaaaaababaab
noncomputable def r3baaaaaababab : Panel := {r3baaaaaababa with xl := r3baaaaaababa.xl.mid r3baaaaaababa.xr}
noncomputable def hg3baaaaaababab : List (List ℕ) := [[0,0,7,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3baaaaaababab : List (List ℕ) := [[],[2,5,1,0,0,0],[9],[4,4,0,0,0,0],[4,6,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaababab : SqPack.T5.Geo12.Sd2858a13ad8d4fbd.fees.valid (1/4096) (1/2048) r3baaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2858a13ad8d4fbd.valid
theorem cents3baaaaaababab : SqPack.T5.Geo12.Sd2858a13ad8d4fbd.fees.pass 15 55 (select hg3baaaaaababab hw) (select vg3baaaaaababab vw) = true := by decide +kernel
theorem g3baaaaaababab : At table 15 55 (1/4096) (1/2048) r3baaaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaababab hg3baaaaaababab vg3baaaaaababab cents3baaaaaababab
theorem g3baaaaaababa : At table 15 55 (1/4096) (1/2048) r3baaaaaababa := cutX (region := r3baaaaaababa) g3baaaaaababaa g3baaaaaababab
noncomputable def r3baaaaaababb : Panel := {r3baaaaaabab with yl := r3baaaaaabab.yl.mid r3baaaaaabab.yr}
noncomputable def hg3baaaaaababb : List (List ℕ) := [[0,0,8,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaaababb : List (List ℕ) := [[],[8,2,0],[9],[4,5,0,0,0],[12,0,0,0],[13,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaababb : SqPack.T5.Geo12.S263e4604e74db1ba.fees.valid (1/4096) (1/2048) r3baaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S263e4604e74db1ba.valid
theorem cents3baaaaaababb : SqPack.T5.Geo12.S263e4604e74db1ba.fees.pass 15 55 (select hg3baaaaaababb hw) (select vg3baaaaaababb vw) = true := by decide +kernel
theorem g3baaaaaababb : At table 15 55 (1/4096) (1/2048) r3baaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaababb hg3baaaaaababb vg3baaaaaababb cents3baaaaaababb
theorem g3baaaaaabab : At table 15 55 (1/4096) (1/2048) r3baaaaaabab := cutY (region := r3baaaaaabab) g3baaaaaababa g3baaaaaababb
theorem g3baaaaaaba : At table 15 55 (1/4096) (1/2048) r3baaaaaaba := cutX (region := r3baaaaaaba) g3baaaaaabaa g3baaaaaabab
noncomputable def r3baaaaaabb : Panel := {r3baaaaaab with yl := r3baaaaaab.yl.mid r3baaaaaab.yr}
noncomputable def hg3baaaaaabb : List (List ℕ) := [[0,0,7,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaaabb : List (List ℕ) := [[],[2,3,0,0,0,0,0,0,0],[9],[4,4,0,0,0,0],[4,6,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaabb : SqPack.T5.Geo12.S3384df52b0196aa9.fees.valid (1/4096) (1/2048) r3baaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3384df52b0196aa9.valid
theorem cents3baaaaaabb : SqPack.T5.Geo12.S3384df52b0196aa9.fees.pass 15 55 (select hg3baaaaaabb hw) (select vg3baaaaaabb vw) = true := by decide +kernel
theorem g3baaaaaabb : At table 15 55 (1/4096) (1/2048) r3baaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaabb hg3baaaaaabb vg3baaaaaabb cents3baaaaaabb
theorem g3baaaaaab : At table 15 55 (1/4096) (1/2048) r3baaaaaab := cutY (region := r3baaaaaab) g3baaaaaaba g3baaaaaabb
theorem g3baaaaaa : At table 15 55 (1/4096) (1/2048) r3baaaaaa := cutX (region := r3baaaaaa) g3baaaaaaa g3baaaaaab
noncomputable def r3baaaaab : Panel := {r3baaaaa with yl := r3baaaaa.yl.mid r3baaaaa.yr}
noncomputable def r3baaaaaba : Panel := {r3baaaaab with xr := r3baaaaab.xl.mid r3baaaaab.xr}
noncomputable def r3baaaaabaa : Panel := {r3baaaaaba with yr := r3baaaaaba.yl.mid r3baaaaaba.yr}
noncomputable def hg3baaaaabaa : List (List ℕ) := [[0,0,8,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaabaa : List (List ℕ) := [[],[8,2,0],[9],[4,5,0,0,0],[4,7,0,0,0],[13,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaabaa : SqPack.T5.Geo12.Sf143a1d8f36ce731.fees.valid (1/4096) (1/2048) r3baaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf143a1d8f36ce731.valid
theorem cents3baaaaabaa : SqPack.T5.Geo12.Sf143a1d8f36ce731.fees.pass 15 55 (select hg3baaaaabaa hw) (select vg3baaaaabaa vw) = true := by decide +kernel
theorem g3baaaaabaa : At table 15 55 (1/4096) (1/2048) r3baaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaabaa hg3baaaaabaa vg3baaaaabaa cents3baaaaabaa
noncomputable def r3baaaaabab : Panel := {r3baaaaaba with yl := r3baaaaaba.yl.mid r3baaaaaba.yr}
noncomputable def r3baaaaababa : Panel := {r3baaaaabab with xr := r3baaaaabab.xl.mid r3baaaaabab.xr}
noncomputable def r3baaaaababaa : Panel := {r3baaaaababa with yr := r3baaaaababa.yl.mid r3baaaaababa.yr}
noncomputable def r3baaaaababaaa : Panel := {r3baaaaababaa with xr := r3baaaaababaa.xl.mid r3baaaaababaa.xr}
noncomputable def r3baaaaababaaaa : Panel := {r3baaaaababaaa with yr := r3baaaaababaaa.yl.mid r3baaaaababaaa.yr}
noncomputable def hg3baaaaababaaaa : List (List ℕ) := [[0,0,8,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,1,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaababaaaa : List (List ℕ) := [[],[8,2,0],[9],[4,5,0,0,0],[12,0,0,0],[13,0,1,0,0],[6,0,0,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaababaaaa : SqPack.T5.Geo12.Sdc7be0509111f826.fees.valid (1/4096) (1/2048) r3baaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc7be0509111f826.valid
theorem cents3baaaaababaaaa : SqPack.T5.Geo12.Sdc7be0509111f826.fees.pass 15 55 (select hg3baaaaababaaaa hw) (select vg3baaaaababaaaa vw) = true := by decide +kernel
theorem g3baaaaababaaaa : At table 15 55 (1/4096) (1/2048) r3baaaaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaababaaaa hg3baaaaababaaaa vg3baaaaababaaaa cents3baaaaababaaaa
noncomputable def r3baaaaababaaab : Panel := {r3baaaaababaaa with yl := r3baaaaababaaa.yl.mid r3baaaaababaaa.yr}
noncomputable def hg3baaaaababaaab : List (List ℕ) := [[0,0,8,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,1,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,1,4,2,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaababaaab : List (List ℕ) := [[],[8,2,0],[9],[4,5,0,0,0],[12,0,0,0],[13,0,1,0,0],[6,0,0,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaababaaab : SqPack.T5.Geo12.S77fdee21d00735fd.fees.valid (1/4096) (1/2048) r3baaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77fdee21d00735fd.valid
theorem cents3baaaaababaaab : SqPack.T5.Geo12.S77fdee21d00735fd.fees.pass 15 55 (select hg3baaaaababaaab hw) (select vg3baaaaababaaab vw) = true := by decide +kernel
theorem g3baaaaababaaab : At table 15 55 (1/4096) (1/2048) r3baaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaababaaab hg3baaaaababaaab vg3baaaaababaaab cents3baaaaababaaab
theorem g3baaaaababaaa : At table 15 55 (1/4096) (1/2048) r3baaaaababaaa := cutY (region := r3baaaaababaaa) g3baaaaababaaaa g3baaaaababaaab
noncomputable def r3baaaaababaab : Panel := {r3baaaaababaa with xl := r3baaaaababaa.xl.mid r3baaaaababaa.xr}
noncomputable def r3baaaaababaaba : Panel := {r3baaaaababaab with yr := r3baaaaababaab.yl.mid r3baaaaababaab.yr}
noncomputable def hg3baaaaababaaba : List (List ℕ) := [[0,0,8,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,1,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,1,4,2,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaababaaba : List (List ℕ) := [[],[8,2,0],[9],[4,5,0,0,0],[12,0,0,0],[13,0,1,0,0],[6,0,0,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaababaaba : SqPack.T5.Geo12.Sa80232bf55922bb3.fees.valid (1/4096) (1/2048) r3baaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa80232bf55922bb3.valid
theorem cents3baaaaababaaba : SqPack.T5.Geo12.Sa80232bf55922bb3.fees.pass 15 55 (select hg3baaaaababaaba hw) (select vg3baaaaababaaba vw) = true := by decide +kernel
theorem g3baaaaababaaba : At table 15 55 (1/4096) (1/2048) r3baaaaababaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaababaaba hg3baaaaababaaba vg3baaaaababaaba cents3baaaaababaaba
noncomputable def r3baaaaababaabb : Panel := {r3baaaaababaab with yl := r3baaaaababaab.yl.mid r3baaaaababaab.yr}
noncomputable def hg3baaaaababaabb : List (List ℕ) := [[0,0,8,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,1,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaababaabb : List (List ℕ) := [[],[8,2,0],[9],[4,5,0,0,0],[12,0,0,0],[13,0,1,0,0],[6,0,0,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaababaabb : SqPack.T5.Geo12.Secd692fa46cbd3a1.fees.valid (1/4096) (1/2048) r3baaaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Secd692fa46cbd3a1.valid
theorem cents3baaaaababaabb : SqPack.T5.Geo12.Secd692fa46cbd3a1.fees.pass 15 55 (select hg3baaaaababaabb hw) (select vg3baaaaababaabb vw) = true := by decide +kernel
theorem g3baaaaababaabb : At table 15 55 (1/4096) (1/2048) r3baaaaababaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaababaabb hg3baaaaababaabb vg3baaaaababaabb cents3baaaaababaabb
theorem g3baaaaababaab : At table 15 55 (1/4096) (1/2048) r3baaaaababaab := cutY (region := r3baaaaababaab) g3baaaaababaaba g3baaaaababaabb
theorem g3baaaaababaa : At table 15 55 (1/4096) (1/2048) r3baaaaababaa := cutX (region := r3baaaaababaa) g3baaaaababaaa g3baaaaababaab
noncomputable def r3baaaaababab : Panel := {r3baaaaababa with yl := r3baaaaababa.yl.mid r3baaaaababa.yr}
noncomputable def hg3baaaaababab : List (List ℕ) := [[0,0,8,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,1,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,1,4,2,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaababab : List (List ℕ) := [[],[8,2,0],[9],[4,5,0,0,0],[12,0,0,0],[13,0,1,0,0],[6,0,0,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaababab : SqPack.T5.Geo12.Se3a0b4c0823c88d1.fees.valid (1/4096) (1/2048) r3baaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3a0b4c0823c88d1.valid
theorem cents3baaaaababab : SqPack.T5.Geo12.Se3a0b4c0823c88d1.fees.pass 15 55 (select hg3baaaaababab hw) (select vg3baaaaababab vw) = true := by decide +kernel
theorem g3baaaaababab : At table 15 55 (1/4096) (1/2048) r3baaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaababab hg3baaaaababab vg3baaaaababab cents3baaaaababab
theorem g3baaaaababa : At table 15 55 (1/4096) (1/2048) r3baaaaababa := cutY (region := r3baaaaababa) g3baaaaababaa g3baaaaababab
noncomputable def r3baaaaababb : Panel := {r3baaaaabab with xl := r3baaaaabab.xl.mid r3baaaaabab.xr}
noncomputable def r3baaaaababba : Panel := {r3baaaaababb with yr := r3baaaaababb.yl.mid r3baaaaababb.yr}
noncomputable def hg3baaaaababba : List (List ℕ) := [[0,0,7,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaababba : List (List ℕ) := [[],[2,5,1,0,0,0],[9],[4,4,0,0,0,0],[4,6,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaababba : SqPack.T5.Geo12.Sa4cb03a352021db4.fees.valid (1/4096) (1/2048) r3baaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4cb03a352021db4.valid
theorem cents3baaaaababba : SqPack.T5.Geo12.Sa4cb03a352021db4.fees.pass 15 55 (select hg3baaaaababba hw) (select vg3baaaaababba vw) = true := by decide +kernel
theorem g3baaaaababba : At table 15 55 (1/4096) (1/2048) r3baaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaababba hg3baaaaababba vg3baaaaababba cents3baaaaababba
noncomputable def r3baaaaababbb : Panel := {r3baaaaababb with yl := r3baaaaababb.yl.mid r3baaaaababb.yr}
noncomputable def hg3baaaaababbb : List (List ℕ) := [[0,0,8,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,1,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,1,4,2,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaababbb : List (List ℕ) := [[],[8,2,0],[9],[4,5,0,0,0],[12,0,0,0],[13,0,1,0,0],[6,0,0,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaababbb : SqPack.T5.Geo12.S129359efefc9f552.fees.valid (1/4096) (1/2048) r3baaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S129359efefc9f552.valid
theorem cents3baaaaababbb : SqPack.T5.Geo12.S129359efefc9f552.fees.pass 15 55 (select hg3baaaaababbb hw) (select vg3baaaaababbb vw) = true := by decide +kernel
theorem g3baaaaababbb : At table 15 55 (1/4096) (1/2048) r3baaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaababbb hg3baaaaababbb vg3baaaaababbb cents3baaaaababbb
theorem g3baaaaababb : At table 15 55 (1/4096) (1/2048) r3baaaaababb := cutY (region := r3baaaaababb) g3baaaaababba g3baaaaababbb
theorem g3baaaaabab : At table 15 55 (1/4096) (1/2048) r3baaaaabab := cutX (region := r3baaaaabab) g3baaaaababa g3baaaaababb
theorem g3baaaaaba : At table 15 55 (1/4096) (1/2048) r3baaaaaba := cutY (region := r3baaaaaba) g3baaaaabaa g3baaaaabab
noncomputable def r3baaaaabb : Panel := {r3baaaaab with xl := r3baaaaab.xl.mid r3baaaaab.xr}
noncomputable def r3baaaaabba : Panel := {r3baaaaabb with yr := r3baaaaabb.yl.mid r3baaaaabb.yr}
noncomputable def hg3baaaaabba : List (List ℕ) := [[0,0,8,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaabba : List (List ℕ) := [[],[8,2,0],[9],[4,5,0,0,0],[12,0,0,0],[13,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaabba : SqPack.T5.Geo12.S4620d1bcafc8b67a.fees.valid (1/4096) (1/2048) r3baaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4620d1bcafc8b67a.valid
theorem cents3baaaaabba : SqPack.T5.Geo12.S4620d1bcafc8b67a.fees.pass 15 55 (select hg3baaaaabba hw) (select vg3baaaaabba vw) = true := by decide +kernel
theorem g3baaaaabba : At table 15 55 (1/4096) (1/2048) r3baaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaabba hg3baaaaabba vg3baaaaabba cents3baaaaabba
noncomputable def r3baaaaabbb : Panel := {r3baaaaabb with yl := r3baaaaabb.yl.mid r3baaaaabb.yr}
noncomputable def r3baaaaabbba : Panel := {r3baaaaabbb with xr := r3baaaaabbb.xl.mid r3baaaaabbb.xr}
noncomputable def r3baaaaabbbaa : Panel := {r3baaaaabbba with yr := r3baaaaabbba.yl.mid r3baaaaabbba.yr}
noncomputable def hg3baaaaabbbaa : List (List ℕ) := [[0,0,8,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaabbbaa : List (List ℕ) := [[],[8,2,0],[9],[4,5,0,0,0],[12,0,0,0],[13,0,1,0,0],[6,0,0,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaabbbaa : SqPack.T5.Geo12.Seeeb839a519c932a.fees.valid (1/4096) (1/2048) r3baaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seeeb839a519c932a.valid
theorem cents3baaaaabbbaa : SqPack.T5.Geo12.Seeeb839a519c932a.fees.pass 15 55 (select hg3baaaaabbbaa hw) (select vg3baaaaabbbaa vw) = true := by decide +kernel
theorem g3baaaaabbbaa : At table 15 55 (1/4096) (1/2048) r3baaaaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaabbbaa hg3baaaaabbbaa vg3baaaaabbbaa cents3baaaaabbbaa
noncomputable def r3baaaaabbbab : Panel := {r3baaaaabbba with yl := r3baaaaabbba.yl.mid r3baaaaabbba.yr}
noncomputable def hg3baaaaabbbab : List (List ℕ) := [[1,8,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,1,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,1,4,2,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaabbbab : List (List ℕ) := [[],[8,2,0],[9],[4,5,0,0,0],[12,0,0,0],[13,0,1,0,0],[6,0,0,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaabbbab : SqPack.T5.Geo12.Sa34fd22a8a4075b9.fees.valid (1/4096) (1/2048) r3baaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa34fd22a8a4075b9.valid
theorem cents3baaaaabbbab : SqPack.T5.Geo12.Sa34fd22a8a4075b9.fees.pass 15 55 (select hg3baaaaabbbab hw) (select vg3baaaaabbbab vw) = true := by decide +kernel
theorem g3baaaaabbbab : At table 15 55 (1/4096) (1/2048) r3baaaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaabbbab hg3baaaaabbbab vg3baaaaabbbab cents3baaaaabbbab
theorem g3baaaaabbba : At table 15 55 (1/4096) (1/2048) r3baaaaabbba := cutY (region := r3baaaaabbba) g3baaaaabbbaa g3baaaaabbbab
noncomputable def r3baaaaabbbb : Panel := {r3baaaaabbb with xl := r3baaaaabbb.xl.mid r3baaaaabbb.xr}
noncomputable def r3baaaaabbbba : Panel := {r3baaaaabbbb with yr := r3baaaaabbbb.yl.mid r3baaaaabbbb.yr}
noncomputable def hg3baaaaabbbba : List (List ℕ) := [[0,0,8,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,1,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,1,4,2,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaabbbba : List (List ℕ) := [[],[8,2,0],[9],[4,5,0,0,0],[12,0,0,0],[13,0,1,0,0],[6,0,0,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaabbbba : SqPack.T5.Geo12.S0f37d208568b6e4f.fees.valid (1/4096) (1/2048) r3baaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f37d208568b6e4f.valid
theorem cents3baaaaabbbba : SqPack.T5.Geo12.S0f37d208568b6e4f.fees.pass 15 55 (select hg3baaaaabbbba hw) (select vg3baaaaabbbba vw) = true := by decide +kernel
theorem g3baaaaabbbba : At table 15 55 (1/4096) (1/2048) r3baaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaabbbba hg3baaaaabbbba vg3baaaaabbbba cents3baaaaabbbba
noncomputable def r3baaaaabbbbb : Panel := {r3baaaaabbbb with yl := r3baaaaabbbb.yl.mid r3baaaaabbbb.yr}
noncomputable def hg3baaaaabbbbb : List (List ℕ) := [[0,0,8,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,2,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaabbbbb : List (List ℕ) := [[],[8,2,0],[9],[4,5,0,0,0],[12,0,0,0],[13,0,1,0,0],[6,0,0,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaabbbbb : SqPack.T5.Geo12.S548a160813ac6b66.fees.valid (1/4096) (1/2048) r3baaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S548a160813ac6b66.valid
theorem cents3baaaaabbbbb : SqPack.T5.Geo12.S548a160813ac6b66.fees.pass 15 55 (select hg3baaaaabbbbb hw) (select vg3baaaaabbbbb vw) = true := by decide +kernel
theorem g3baaaaabbbbb : At table 15 55 (1/4096) (1/2048) r3baaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaabbbbb hg3baaaaabbbbb vg3baaaaabbbbb cents3baaaaabbbbb
theorem g3baaaaabbbb : At table 15 55 (1/4096) (1/2048) r3baaaaabbbb := cutY (region := r3baaaaabbbb) g3baaaaabbbba g3baaaaabbbbb
theorem g3baaaaabbb : At table 15 55 (1/4096) (1/2048) r3baaaaabbb := cutX (region := r3baaaaabbb) g3baaaaabbba g3baaaaabbbb
theorem g3baaaaabb : At table 15 55 (1/4096) (1/2048) r3baaaaabb := cutY (region := r3baaaaabb) g3baaaaabba g3baaaaabbb
theorem g3baaaaab : At table 15 55 (1/4096) (1/2048) r3baaaaab := cutX (region := r3baaaaab) g3baaaaaba g3baaaaabb
theorem g3baaaaa : At table 15 55 (1/4096) (1/2048) r3baaaaa := cutY (region := r3baaaaa) g3baaaaaa g3baaaaab
noncomputable def r3baaaab : Panel := {r3baaaa with xl := r3baaaa.xl.mid r3baaaa.xr}
noncomputable def r3baaaaba : Panel := {r3baaaab with yr := r3baaaab.yl.mid r3baaaab.yr}
noncomputable def r3baaaabaa : Panel := {r3baaaaba with xr := r3baaaaba.xl.mid r3baaaaba.xr}
noncomputable def r3baaaabaaa : Panel := {r3baaaabaa with yr := r3baaaabaa.yl.mid r3baaaabaa.yr}
noncomputable def r3baaaabaaaa : Panel := {r3baaaabaaa with xr := r3baaaabaaa.xl.mid r3baaaabaaa.xr}
noncomputable def r3baaaabaaaaa : Panel := {r3baaaabaaaa with yr := r3baaaabaaaa.yl.mid r3baaaabaaaa.yr}
noncomputable def hg3baaaabaaaaa : List (List ℕ) := [[0,0,7,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3baaaabaaaaa : List (List ℕ) := [[],[2,5,2,0],[9],[4,5,0,0,0],[4,6,0,0,0,0],[13,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaabaaaaa : SqPack.T5.Geo12.Sd1d7dce530351fd4.fees.valid (1/4096) (1/2048) r3baaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1d7dce530351fd4.valid
theorem cents3baaaabaaaaa : SqPack.T5.Geo12.Sd1d7dce530351fd4.fees.pass 15 55 (select hg3baaaabaaaaa hw) (select vg3baaaabaaaaa vw) = true := by decide +kernel
theorem g3baaaabaaaaa : At table 15 55 (1/4096) (1/2048) r3baaaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3baaaabaaaaa hg3baaaabaaaaa vg3baaaabaaaaa cents3baaaabaaaaa
noncomputable def r3baaaabaaaab : Panel := {r3baaaabaaaa with yl := r3baaaabaaaa.yl.mid r3baaaabaaaa.yr}
noncomputable def hg3baaaabaaaab : List (List ℕ) := [[0,0,8,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaabaaaab : List (List ℕ) := [[],[8,2,0],[9],[4,5,0,0,0],[12,0,0,0],[13,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaabaaaab : SqPack.T5.Geo12.S8f6b05993d21e5a7.fees.valid (1/4096) (1/2048) r3baaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f6b05993d21e5a7.valid
theorem cents3baaaabaaaab : SqPack.T5.Geo12.S8f6b05993d21e5a7.fees.pass 15 55 (select hg3baaaabaaaab hw) (select vg3baaaabaaaab vw) = true := by decide +kernel
theorem g3baaaabaaaab : At table 15 55 (1/4096) (1/2048) r3baaaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3baaaabaaaab hg3baaaabaaaab vg3baaaabaaaab cents3baaaabaaaab
theorem g3baaaabaaaa : At table 15 55 (1/4096) (1/2048) r3baaaabaaaa := cutY (region := r3baaaabaaaa) g3baaaabaaaaa g3baaaabaaaab
noncomputable def r3baaaabaaab : Panel := {r3baaaabaaa with xl := r3baaaabaaa.xl.mid r3baaaabaaa.xr}
noncomputable def r3baaaabaaaba : Panel := {r3baaaabaaab with yr := r3baaaabaaab.yl.mid r3baaaabaaab.yr}
noncomputable def hg3baaaabaaaba : List (List ℕ) := [[0,0,8,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3baaaabaaaba : List (List ℕ) := [[],[8,2,0],[9],[4,5,0,0,0],[12,0,0,0],[13,0,1,0,0],[6,0,0,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaabaaaba : SqPack.T5.Geo12.S44dffd97cdee27be.fees.valid (1/4096) (1/2048) r3baaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44dffd97cdee27be.valid
theorem cents3baaaabaaaba : SqPack.T5.Geo12.S44dffd97cdee27be.fees.pass 15 55 (select hg3baaaabaaaba hw) (select vg3baaaabaaaba vw) = true := by decide +kernel
theorem g3baaaabaaaba : At table 15 55 (1/4096) (1/2048) r3baaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3baaaabaaaba hg3baaaabaaaba vg3baaaabaaaba cents3baaaabaaaba
noncomputable def r3baaaabaaabb : Panel := {r3baaaabaaab with yl := r3baaaabaaab.yl.mid r3baaaabaaab.yr}
noncomputable def hg3baaaabaaabb : List (List ℕ) := [[0,0,8,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaabaaabb : List (List ℕ) := [[],[8,2,0],[9],[4,5,0,0,0],[4,6,0,0,0,0],[13,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaabaaabb : SqPack.T5.Geo12.S905d1ce9b3536560.fees.valid (1/4096) (1/2048) r3baaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S905d1ce9b3536560.valid
theorem cents3baaaabaaabb : SqPack.T5.Geo12.S905d1ce9b3536560.fees.pass 15 55 (select hg3baaaabaaabb hw) (select vg3baaaabaaabb vw) = true := by decide +kernel
theorem g3baaaabaaabb : At table 15 55 (1/4096) (1/2048) r3baaaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3baaaabaaabb hg3baaaabaaabb vg3baaaabaaabb cents3baaaabaaabb
theorem g3baaaabaaab : At table 15 55 (1/4096) (1/2048) r3baaaabaaab := cutY (region := r3baaaabaaab) g3baaaabaaaba g3baaaabaaabb
theorem g3baaaabaaa : At table 15 55 (1/4096) (1/2048) r3baaaabaaa := cutX (region := r3baaaabaaa) g3baaaabaaaa g3baaaabaaab
noncomputable def r3baaaabaab : Panel := {r3baaaabaa with yl := r3baaaabaa.yl.mid r3baaaabaa.yr}
noncomputable def hg3baaaabaab : List (List ℕ) := [[0,0,8,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaabaab : List (List ℕ) := [[],[8,2,0],[9],[4,5,0,0,0],[12,0,0,0],[13,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaabaab : SqPack.T5.Geo12.S19e9cc52ed056eae.fees.valid (1/4096) (1/2048) r3baaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19e9cc52ed056eae.valid
theorem cents3baaaabaab : SqPack.T5.Geo12.S19e9cc52ed056eae.fees.pass 15 55 (select hg3baaaabaab hw) (select vg3baaaabaab vw) = true := by decide +kernel
theorem g3baaaabaab : At table 15 55 (1/4096) (1/2048) r3baaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3baaaabaab hg3baaaabaab vg3baaaabaab cents3baaaabaab
theorem g3baaaabaa : At table 15 55 (1/4096) (1/2048) r3baaaabaa := cutY (region := r3baaaabaa) g3baaaabaaa g3baaaabaab
noncomputable def r3baaaabab : Panel := {r3baaaaba with xl := r3baaaaba.xl.mid r3baaaaba.xr}
noncomputable def r3baaaababa : Panel := {r3baaaabab with yr := r3baaaabab.yl.mid r3baaaabab.yr}
noncomputable def r3baaaababaa : Panel := {r3baaaababa with xr := r3baaaababa.xl.mid r3baaaababa.xr}
noncomputable def r3baaaababaaa : Panel := {r3baaaababaa with yr := r3baaaababaa.yl.mid r3baaaababaa.yr}
noncomputable def hg3baaaababaaa : List (List ℕ) := [[0,0,8,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3baaaababaaa : List (List ℕ) := [[],[8,2,0],[9],[4,5,0,0,0],[12,0,0,0],[13,0,1,0,0],[6,0,0,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaababaaa : SqPack.T5.Geo12.Sc1d466e70c46fbc7.fees.valid (1/4096) (1/2048) r3baaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1d466e70c46fbc7.valid
theorem cents3baaaababaaa : SqPack.T5.Geo12.Sc1d466e70c46fbc7.fees.pass 15 55 (select hg3baaaababaaa hw) (select vg3baaaababaaa vw) = true := by decide +kernel
theorem g3baaaababaaa : At table 15 55 (1/4096) (1/2048) r3baaaababaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3baaaababaaa hg3baaaababaaa vg3baaaababaaa cents3baaaababaaa
noncomputable def r3baaaababaab : Panel := {r3baaaababaa with yl := r3baaaababaa.yl.mid r3baaaababaa.yr}
noncomputable def hg3baaaababaab : List (List ℕ) := [[0,0,7,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,1,0,0,0],[]]
noncomputable def vg3baaaababaab : List (List ℕ) := [[],[2,5,2,0],[9],[4,4,0,0,0,0],[4,6,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaababaab : SqPack.T5.Geo12.Sffde973d375e9d7d.fees.valid (1/4096) (1/2048) r3baaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sffde973d375e9d7d.valid
theorem cents3baaaababaab : SqPack.T5.Geo12.Sffde973d375e9d7d.fees.pass 15 55 (select hg3baaaababaab hw) (select vg3baaaababaab vw) = true := by decide +kernel
theorem g3baaaababaab : At table 15 55 (1/4096) (1/2048) r3baaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3baaaababaab hg3baaaababaab vg3baaaababaab cents3baaaababaab
theorem g3baaaababaa : At table 15 55 (1/4096) (1/2048) r3baaaababaa := cutY (region := r3baaaababaa) g3baaaababaaa g3baaaababaab
noncomputable def r3baaaababab : Panel := {r3baaaababa with xl := r3baaaababa.xl.mid r3baaaababa.xr}
noncomputable def r3baaaabababa : Panel := {r3baaaababab with yr := r3baaaababab.yl.mid r3baaaababab.yr}
noncomputable def hg3baaaabababa : List (List ℕ) := [[0,0,8,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,2,0,0,0,0],[0,0,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3baaaabababa : List (List ℕ) := [[],[8,2,0],[9],[4,5,0,0,0],[12,0,0,0],[13,0,1,0,0],[6,0,0,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaabababa : SqPack.T5.Geo12.S21be0ee10442ba02.fees.valid (1/4096) (1/2048) r3baaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21be0ee10442ba02.valid
theorem cents3baaaabababa : SqPack.T5.Geo12.S21be0ee10442ba02.fees.pass 15 55 (select hg3baaaabababa hw) (select vg3baaaabababa vw) = true := by decide +kernel
theorem g3baaaabababa : At table 15 55 (1/4096) (1/2048) r3baaaabababa := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3baaaabababa hg3baaaabababa vg3baaaabababa cents3baaaabababa
noncomputable def r3baaaabababb : Panel := {r3baaaababab with yl := r3baaaababab.yl.mid r3baaaababab.yr}
noncomputable def hg3baaaabababb : List (List ℕ) := [[0,0,7,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,1,0,0,0],[]]
noncomputable def vg3baaaabababb : List (List ℕ) := [[],[2,3,0,0,0,0,0,0,0],[9],[4,4,0,0,0,0],[4,6,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaabababb : SqPack.T5.Geo12.Scf8c44cec4f3f935.fees.valid (1/4096) (1/2048) r3baaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf8c44cec4f3f935.valid
theorem cents3baaaabababb : SqPack.T5.Geo12.Scf8c44cec4f3f935.fees.pass 15 55 (select hg3baaaabababb hw) (select vg3baaaabababb vw) = true := by decide +kernel
theorem g3baaaabababb : At table 15 55 (1/4096) (1/2048) r3baaaabababb := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3baaaabababb hg3baaaabababb vg3baaaabababb cents3baaaabababb
theorem g3baaaababab : At table 15 55 (1/4096) (1/2048) r3baaaababab := cutY (region := r3baaaababab) g3baaaabababa g3baaaabababb
theorem g3baaaababa : At table 15 55 (1/4096) (1/2048) r3baaaababa := cutX (region := r3baaaababa) g3baaaababaa g3baaaababab
noncomputable def r3baaaababb : Panel := {r3baaaabab with yl := r3baaaabab.yl.mid r3baaaabab.yr}
noncomputable def hg3baaaababb : List (List ℕ) := [[0,0,8,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaababb : List (List ℕ) := [[],[8,2,0],[9],[4,5,0,0,0],[12,0,0,0],[13,0,1,0,0],[6,0,0,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaababb : SqPack.T5.Geo12.S963869a2513c5c3c.fees.valid (1/4096) (1/2048) r3baaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S963869a2513c5c3c.valid
theorem cents3baaaababb : SqPack.T5.Geo12.S963869a2513c5c3c.fees.pass 15 55 (select hg3baaaababb hw) (select vg3baaaababb vw) = true := by decide +kernel
theorem g3baaaababb : At table 15 55 (1/4096) (1/2048) r3baaaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3baaaababb hg3baaaababb vg3baaaababb cents3baaaababb
theorem g3baaaabab : At table 15 55 (1/4096) (1/2048) r3baaaabab := cutY (region := r3baaaabab) g3baaaababa g3baaaababb
theorem g3baaaaba : At table 15 55 (1/4096) (1/2048) r3baaaaba := cutX (region := r3baaaaba) g3baaaabaa g3baaaabab
noncomputable def r3baaaabb : Panel := {r3baaaab with yl := r3baaaab.yl.mid r3baaaab.yr}
noncomputable def r3baaaabba : Panel := {r3baaaabb with xr := r3baaaabb.xl.mid r3baaaabb.xr}
noncomputable def r3baaaabbaa : Panel := {r3baaaabba with yr := r3baaaabba.yl.mid r3baaaabba.yr}
noncomputable def hg3baaaabbaa : List (List ℕ) := [[0,0,7,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaabbaa : List (List ℕ) := [[],[2,5,2,0],[9],[4,4,0,0,0,0],[4,6,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaabbaa : SqPack.T5.Geo12.S9ac89cba78ded1d6.fees.valid (1/4096) (1/2048) r3baaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ac89cba78ded1d6.valid
theorem cents3baaaabbaa : SqPack.T5.Geo12.S9ac89cba78ded1d6.fees.pass 15 55 (select hg3baaaabbaa hw) (select vg3baaaabbaa vw) = true := by decide +kernel
theorem g3baaaabbaa : At table 15 55 (1/4096) (1/2048) r3baaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3baaaabbaa hg3baaaabbaa vg3baaaabbaa cents3baaaabbaa
noncomputable def r3baaaabbab : Panel := {r3baaaabba with yl := r3baaaabba.yl.mid r3baaaabba.yr}
noncomputable def r3baaaabbaba : Panel := {r3baaaabbab with xr := r3baaaabbab.xl.mid r3baaaabbab.xr}
noncomputable def r3baaaabbabaa : Panel := {r3baaaabbaba with yr := r3baaaabbaba.yl.mid r3baaaabbaba.yr}
noncomputable def hg3baaaabbabaa : List (List ℕ) := [[0,0,8,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,1,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,1,4,2,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaabbabaa : List (List ℕ) := [[],[8,2,0],[9],[4,5,0,0,0],[12,0,0,0],[13,0,1,0,0],[6,0,0,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaabbabaa : SqPack.T5.Geo12.Sbd2d666dd3ab326c.fees.valid (1/4096) (1/2048) r3baaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd2d666dd3ab326c.valid
theorem cents3baaaabbabaa : SqPack.T5.Geo12.Sbd2d666dd3ab326c.fees.pass 15 55 (select hg3baaaabbabaa hw) (select vg3baaaabbabaa vw) = true := by decide +kernel
theorem g3baaaabbabaa : At table 15 55 (1/4096) (1/2048) r3baaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3baaaabbabaa hg3baaaabbabaa vg3baaaabbabaa cents3baaaabbabaa
noncomputable def r3baaaabbabab : Panel := {r3baaaabbaba with yl := r3baaaabbaba.yl.mid r3baaaabbaba.yr}
noncomputable def hg3baaaabbabab : List (List ℕ) := [[0,0,8,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaabbabab : List (List ℕ) := [[],[2,5,2,0],[9],[4,4,0,0,0,0],[4,6,0,0,0,0],[13,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaabbabab : SqPack.T5.Geo12.Sacd59fda45b79810.fees.valid (1/4096) (1/2048) r3baaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sacd59fda45b79810.valid
theorem cents3baaaabbabab : SqPack.T5.Geo12.Sacd59fda45b79810.fees.pass 15 55 (select hg3baaaabbabab hw) (select vg3baaaabbabab vw) = true := by decide +kernel
theorem g3baaaabbabab : At table 15 55 (1/4096) (1/2048) r3baaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3baaaabbabab hg3baaaabbabab vg3baaaabbabab cents3baaaabbabab
theorem g3baaaabbaba : At table 15 55 (1/4096) (1/2048) r3baaaabbaba := cutY (region := r3baaaabbaba) g3baaaabbabaa g3baaaabbabab
noncomputable def r3baaaabbabb : Panel := {r3baaaabbab with xl := r3baaaabbab.xl.mid r3baaaabbab.xr}
noncomputable def r3baaaabbabba : Panel := {r3baaaabbabb with yr := r3baaaabbabb.yl.mid r3baaaabbabb.yr}
noncomputable def hg3baaaabbabba : List (List ℕ) := [[0,0,8,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,1,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,1,4,2,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaabbabba : List (List ℕ) := [[],[11,0],[9],[4,5,0,0,0],[12,0,0,0],[13,0,1,0,0],[6,0,0,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaabbabba : SqPack.T5.Geo12.Sddf560031fa89df0.fees.valid (1/4096) (1/2048) r3baaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sddf560031fa89df0.valid
theorem cents3baaaabbabba : SqPack.T5.Geo12.Sddf560031fa89df0.fees.pass 15 55 (select hg3baaaabbabba hw) (select vg3baaaabbabba vw) = true := by decide +kernel
theorem g3baaaabbabba : At table 15 55 (1/4096) (1/2048) r3baaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3baaaabbabba hg3baaaabbabba vg3baaaabbabba cents3baaaabbabba
noncomputable def r3baaaabbabbb : Panel := {r3baaaabbabb with yl := r3baaaabbabb.yl.mid r3baaaabbabb.yr}
noncomputable def r3baaaabbabbba : Panel := {r3baaaabbabbb with xr := r3baaaabbabbb.xl.mid r3baaaabbabbb.xr}
noncomputable def hg3baaaabbabbba : List (List ℕ) := [[0,0,7,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaabbabbba : List (List ℕ) := [[],[2,3,0,0,1,0,0,0],[9],[4,4,0,0,0,0],[4,6,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaabbabbba : SqPack.T5.Geo12.S8a59ce4e396728a9.fees.valid (1/4096) (1/2048) r3baaaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a59ce4e396728a9.valid
theorem cents3baaaabbabbba : SqPack.T5.Geo12.S8a59ce4e396728a9.fees.pass 15 55 (select hg3baaaabbabbba hw) (select vg3baaaabbabbba vw) = true := by decide +kernel
theorem g3baaaabbabbba : At table 15 55 (1/4096) (1/2048) r3baaaabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3baaaabbabbba hg3baaaabbabbba vg3baaaabbabbba cents3baaaabbabbba
noncomputable def r3baaaabbabbbb : Panel := {r3baaaabbabbb with xl := r3baaaabbabbb.xl.mid r3baaaabbabbb.xr}
noncomputable def hg3baaaabbabbbb : List (List ℕ) := [[0,0,8,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaabbabbbb : List (List ℕ) := [[],[2,5,1,0,0,0],[9],[4,4,0,0,0,0],[4,6,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaabbabbbb : SqPack.T5.Geo12.S676fecd30f4b17ad.fees.valid (1/4096) (1/2048) r3baaaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S676fecd30f4b17ad.valid
theorem cents3baaaabbabbbb : SqPack.T5.Geo12.S676fecd30f4b17ad.fees.pass 15 55 (select hg3baaaabbabbbb hw) (select vg3baaaabbabbbb vw) = true := by decide +kernel
theorem g3baaaabbabbbb : At table 15 55 (1/4096) (1/2048) r3baaaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3baaaabbabbbb hg3baaaabbabbbb vg3baaaabbabbbb cents3baaaabbabbbb
theorem g3baaaabbabbb : At table 15 55 (1/4096) (1/2048) r3baaaabbabbb := cutX (region := r3baaaabbabbb) g3baaaabbabbba g3baaaabbabbbb
theorem g3baaaabbabb : At table 15 55 (1/4096) (1/2048) r3baaaabbabb := cutY (region := r3baaaabbabb) g3baaaabbabba g3baaaabbabbb
theorem g3baaaabbab : At table 15 55 (1/4096) (1/2048) r3baaaabbab := cutX (region := r3baaaabbab) g3baaaabbaba g3baaaabbabb
theorem g3baaaabba : At table 15 55 (1/4096) (1/2048) r3baaaabba := cutY (region := r3baaaabba) g3baaaabbaa g3baaaabbab
noncomputable def r3baaaabbb : Panel := {r3baaaabb with xl := r3baaaabb.xl.mid r3baaaabb.xr}
noncomputable def r3baaaabbba : Panel := {r3baaaabbb with yr := r3baaaabbb.yl.mid r3baaaabbb.yr}
noncomputable def r3baaaabbbaa : Panel := {r3baaaabbba with xr := r3baaaabbba.xl.mid r3baaaabbba.xr}
noncomputable def hg3baaaabbbaa : List (List ℕ) := [[0,0,7,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaabbbaa : List (List ℕ) := [[],[2,3,0,0,1,0,0,0],[9],[4,4,0,0,0,0],[4,6,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaabbbaa : SqPack.T5.Geo12.Sac7a8acf7e9b9fe3.fees.valid (1/4096) (1/2048) r3baaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac7a8acf7e9b9fe3.valid
theorem cents3baaaabbbaa : SqPack.T5.Geo12.Sac7a8acf7e9b9fe3.fees.pass 15 55 (select hg3baaaabbbaa hw) (select vg3baaaabbbaa vw) = true := by decide +kernel
theorem g3baaaabbbaa : At table 15 55 (1/4096) (1/2048) r3baaaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3baaaabbbaa hg3baaaabbbaa vg3baaaabbbaa cents3baaaabbbaa
noncomputable def r3baaaabbbab : Panel := {r3baaaabbba with xl := r3baaaabbba.xl.mid r3baaaabbba.xr}
noncomputable def r3baaaabbbaba : Panel := {r3baaaabbbab with yr := r3baaaabbbab.yl.mid r3baaaabbbab.yr}
noncomputable def hg3baaaabbbaba : List (List ℕ) := [[0,0,8,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaabbbaba : List (List ℕ) := [[],[8,2,0],[9],[4,5,0,0,0],[4,6,0,0,0,0],[13,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaabbbaba : SqPack.T5.Geo12.S1888385d69dcba1c.fees.valid (1/4096) (1/2048) r3baaaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1888385d69dcba1c.valid
theorem cents3baaaabbbaba : SqPack.T5.Geo12.S1888385d69dcba1c.fees.pass 15 55 (select hg3baaaabbbaba hw) (select vg3baaaabbbaba vw) = true := by decide +kernel
theorem g3baaaabbbaba : At table 15 55 (1/4096) (1/2048) r3baaaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3baaaabbbaba hg3baaaabbbaba vg3baaaabbbaba cents3baaaabbbaba
noncomputable def r3baaaabbbabb : Panel := {r3baaaabbbab with yl := r3baaaabbbab.yl.mid r3baaaabbbab.yr}
noncomputable def hg3baaaabbbabb : List (List ℕ) := [[0,0,8,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,1,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,2,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaabbbabb : List (List ℕ) := [[],[8,2,0],[9],[4,5,0,0,0],[12,0,0,0],[13,0,1,0,0],[6,0,0,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaabbbabb : SqPack.T5.Geo12.S0c97b2443c3ce7e4.fees.valid (1/4096) (1/2048) r3baaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c97b2443c3ce7e4.valid
theorem cents3baaaabbbabb : SqPack.T5.Geo12.S0c97b2443c3ce7e4.fees.pass 15 55 (select hg3baaaabbbabb hw) (select vg3baaaabbbabb vw) = true := by decide +kernel
theorem g3baaaabbbabb : At table 15 55 (1/4096) (1/2048) r3baaaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3baaaabbbabb hg3baaaabbbabb vg3baaaabbbabb cents3baaaabbbabb
theorem g3baaaabbbab : At table 15 55 (1/4096) (1/2048) r3baaaabbbab := cutY (region := r3baaaabbbab) g3baaaabbbaba g3baaaabbbabb
theorem g3baaaabbba : At table 15 55 (1/4096) (1/2048) r3baaaabbba := cutX (region := r3baaaabbba) g3baaaabbbaa g3baaaabbbab
noncomputable def r3baaaabbbb : Panel := {r3baaaabbb with yl := r3baaaabbb.yl.mid r3baaaabbb.yr}
noncomputable def hg3baaaabbbb : List (List ℕ) := [[0,0,8,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaabbbb : List (List ℕ) := [[],[8,2,0],[9],[4,5,0,0,0],[4,7,0,0,0],[13,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaabbbb : SqPack.T5.Geo12.S6d0a8997aff0ae1a.fees.valid (1/4096) (1/2048) r3baaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d0a8997aff0ae1a.valid
theorem cents3baaaabbbb : SqPack.T5.Geo12.S6d0a8997aff0ae1a.fees.pass 15 55 (select hg3baaaabbbb hw) (select vg3baaaabbbb vw) = true := by decide +kernel
theorem g3baaaabbbb : At table 15 55 (1/4096) (1/2048) r3baaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3baaaabbbb hg3baaaabbbb vg3baaaabbbb cents3baaaabbbb
theorem g3baaaabbb : At table 15 55 (1/4096) (1/2048) r3baaaabbb := cutY (region := r3baaaabbb) g3baaaabbba g3baaaabbbb
theorem g3baaaabb : At table 15 55 (1/4096) (1/2048) r3baaaabb := cutX (region := r3baaaabb) g3baaaabba g3baaaabbb
theorem g3baaaab : At table 15 55 (1/4096) (1/2048) r3baaaab := cutY (region := r3baaaab) g3baaaaba g3baaaabb
theorem g3baaaa : At table 15 55 (1/4096) (1/2048) r3baaaa := cutX (region := r3baaaa) g3baaaaa g3baaaab
#print axioms g3baaaa
end SqPack.T5.Cell20.Cut15N55B0
