import SqPack.T5.Geo12.P06354
import SqPack.T5.Geo12.P06355
import SqPack.T5.Geo12.P06681
import SqPack.T5.Geo12.P06682
import SqPack.T5.Geo12.P06683
import SqPack.T5.Geo12.P06684
import SqPack.T5.Geo12.P06775
import SqPack.T5.Geo12.P08872
import SqPack.T5.Geo12.P08873
import SqPack.T5.Geo12.P10045
import SqPack.T5.Geo12.P10731
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut25N85B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut25N85B0
noncomputable def r3baa : Panel := relative .middle .left 0 0
noncomputable def r3baaa : Panel := {r3baa with xr := r3baa.xl.mid r3baa.xr}
noncomputable def r3baaaa : Panel := {r3baaa with yr := r3baaa.yl.mid r3baaa.yr}
noncomputable def r3baaaaa : Panel := {r3baaaa with xr := r3baaaa.xl.mid r3baaaa.xr}
noncomputable def r3baaaaaa : Panel := {r3baaaaa with yr := r3baaaaa.yl.mid r3baaaaa.yr}
noncomputable def r3baaaaaaa : Panel := {r3baaaaaa with xr := r3baaaaaa.xl.mid r3baaaaaa.xr}
noncomputable def r3baaaaaaaa : Panel := {r3baaaaaaa with yr := r3baaaaaaa.yl.mid r3baaaaaaa.yr}
noncomputable def r3baaaaaaaaa : Panel := {r3baaaaaaaa with xr := r3baaaaaaaa.xl.mid r3baaaaaaaa.xr}
noncomputable def hg3baaaaaaaaa : List (List ℕ) := [[1,0,5,0,0,0,0],[9,0,1,0,0,0],[3,0,6,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaaaaaa : List (List ℕ) := [[],[7,0,1],[3,2,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaaaaa : SqPack.T5.Geo12.Sccc15ca24f537d74.fees.valid (1/4096) (1/2048) r3baaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sccc15ca24f537d74.valid
theorem cents3baaaaaaaaa : SqPack.T5.Geo12.Sccc15ca24f537d74.fees.pass 25 85 (select hg3baaaaaaaaa hw) (select vg3baaaaaaaaa vw) = true := by decide +kernel
theorem g3baaaaaaaaa : At table 25 85 (1/4096) (1/2048) r3baaaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaaaaa hg3baaaaaaaaa vg3baaaaaaaaa cents3baaaaaaaaa
noncomputable def r3baaaaaaaab : Panel := {r3baaaaaaaa with xl := r3baaaaaaaa.xl.mid r3baaaaaaaa.xr}
noncomputable def r3baaaaaaaaba : Panel := {r3baaaaaaaab with yr := r3baaaaaaaab.yl.mid r3baaaaaaaab.yr}
noncomputable def r3baaaaaaaabaa : Panel := {r3baaaaaaaaba with xr := r3baaaaaaaaba.xl.mid r3baaaaaaaaba.xr}
noncomputable def hg3baaaaaaaabaa : List (List ℕ) := [[1,0,5,0,0,0,0],[8,0,0,1,0,0,0],[3,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaaaaabaa : List (List ℕ) := [[],[6,0,0,1],[3,2,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaaaabaa : SqPack.T5.Geo12.Sfb4470a1d0710d07.fees.valid (1/4096) (1/2048) r3baaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb4470a1d0710d07.valid
theorem cents3baaaaaaaabaa : SqPack.T5.Geo12.Sfb4470a1d0710d07.fees.pass 25 85 (select hg3baaaaaaaabaa hw) (select vg3baaaaaaaabaa vw) = true := by decide +kernel
theorem g3baaaaaaaabaa : At table 25 85 (1/4096) (1/2048) r3baaaaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaaaabaa hg3baaaaaaaabaa vg3baaaaaaaabaa cents3baaaaaaaabaa
noncomputable def r3baaaaaaaabab : Panel := {r3baaaaaaaaba with xl := r3baaaaaaaaba.xl.mid r3baaaaaaaaba.xr}
noncomputable def r3baaaaaaaababa : Panel := {r3baaaaaaaabab with yr := r3baaaaaaaabab.yl.mid r3baaaaaaaabab.yr}
noncomputable def hg3baaaaaaaababa : List (List ℕ) := [[1,0,5,0,0,0,0,1],[9,0,1,0,0,0],[3,0,6,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,1,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaaaaababa : List (List ℕ) := [[],[7,2],[3,2,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaaaababa : SqPack.T5.Geo12.Sf3e1a3415b8c2acd.fees.valid (1/4096) (1/2048) r3baaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3e1a3415b8c2acd.valid
theorem cents3baaaaaaaababa : SqPack.T5.Geo12.Sf3e1a3415b8c2acd.fees.pass 25 85 (select hg3baaaaaaaababa hw) (select vg3baaaaaaaababa vw) = true := by decide +kernel
theorem g3baaaaaaaababa : At table 25 85 (1/4096) (1/2048) r3baaaaaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaaaababa hg3baaaaaaaababa vg3baaaaaaaababa cents3baaaaaaaababa
noncomputable def r3baaaaaaaababb : Panel := {r3baaaaaaaabab with yl := r3baaaaaaaabab.yl.mid r3baaaaaaaabab.yr}
noncomputable def hg3baaaaaaaababb : List (List ℕ) := [[1,0,5,0,0,0,0],[9,0,1,0,0,0],[3,0,6,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,1,0,0],[3,1,3,0,0,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaaaaababb : List (List ℕ) := [[],[7,2],[3,2,1,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[]]
theorem geom3baaaaaaaababb : SqPack.T5.Geo12.S023ec5dc2f10f18b.fees.valid (1/4096) (1/2048) r3baaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S023ec5dc2f10f18b.valid
theorem cents3baaaaaaaababb : SqPack.T5.Geo12.S023ec5dc2f10f18b.fees.pass 25 85 (select hg3baaaaaaaababb hw) (select vg3baaaaaaaababb vw) = true := by decide +kernel
theorem g3baaaaaaaababb : At table 25 85 (1/4096) (1/2048) r3baaaaaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaaaababb hg3baaaaaaaababb vg3baaaaaaaababb cents3baaaaaaaababb
theorem g3baaaaaaaabab : At table 25 85 (1/4096) (1/2048) r3baaaaaaaabab := cutY (region := r3baaaaaaaabab) g3baaaaaaaababa g3baaaaaaaababb
theorem g3baaaaaaaaba : At table 25 85 (1/4096) (1/2048) r3baaaaaaaaba := cutX (region := r3baaaaaaaaba) g3baaaaaaaabaa g3baaaaaaaabab
noncomputable def r3baaaaaaaabb : Panel := {r3baaaaaaaab with yl := r3baaaaaaaab.yl.mid r3baaaaaaaab.yr}
noncomputable def hg3baaaaaaaabb : List (List ℕ) := [[1,0,5,0,0,0,0],[9,0,1,0,0,0],[3,0,6,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,1,0,0],[3,1,3,0,0,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaaaaabb : List (List ℕ) := [[],[7,2],[3,2,1,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[]]
theorem geom3baaaaaaaabb : SqPack.T5.Geo12.S937ba2336c6b14d2.fees.valid (1/4096) (1/2048) r3baaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S937ba2336c6b14d2.valid
theorem cents3baaaaaaaabb : SqPack.T5.Geo12.S937ba2336c6b14d2.fees.pass 25 85 (select hg3baaaaaaaabb hw) (select vg3baaaaaaaabb vw) = true := by decide +kernel
theorem g3baaaaaaaabb : At table 25 85 (1/4096) (1/2048) r3baaaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaaaabb hg3baaaaaaaabb vg3baaaaaaaabb cents3baaaaaaaabb
theorem g3baaaaaaaab : At table 25 85 (1/4096) (1/2048) r3baaaaaaaab := cutY (region := r3baaaaaaaab) g3baaaaaaaaba g3baaaaaaaabb
theorem g3baaaaaaaa : At table 25 85 (1/4096) (1/2048) r3baaaaaaaa := cutX (region := r3baaaaaaaa) g3baaaaaaaaa g3baaaaaaaab
noncomputable def r3baaaaaaab : Panel := {r3baaaaaaa with yl := r3baaaaaaa.yl.mid r3baaaaaaa.yr}
noncomputable def r3baaaaaaaba : Panel := {r3baaaaaaab with xr := r3baaaaaaab.xl.mid r3baaaaaaab.xr}
noncomputable def r3baaaaaaabaa : Panel := {r3baaaaaaaba with yr := r3baaaaaaaba.yl.mid r3baaaaaaaba.yr}
noncomputable def hg3baaaaaaabaa : List (List ℕ) := [[1,0,5,0,0,0,0],[9,0,1,0,0,0],[3,0,6,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,1,0,0],[3,1,3,0,0,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaaaabaa : List (List ℕ) := [[],[7,2],[3,2,1,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[4,1,0,0,0,1],[4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[]]
theorem geom3baaaaaaabaa : SqPack.T5.Geo12.Sfc6d067a90a6b925.fees.valid (1/4096) (1/2048) r3baaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc6d067a90a6b925.valid
theorem cents3baaaaaaabaa : SqPack.T5.Geo12.Sfc6d067a90a6b925.fees.pass 25 85 (select hg3baaaaaaabaa hw) (select vg3baaaaaaabaa vw) = true := by decide +kernel
theorem g3baaaaaaabaa : At table 25 85 (1/4096) (1/2048) r3baaaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaaabaa hg3baaaaaaabaa vg3baaaaaaabaa cents3baaaaaaabaa
noncomputable def r3baaaaaaabab : Panel := {r3baaaaaaaba with yl := r3baaaaaaaba.yl.mid r3baaaaaaaba.yr}
noncomputable def hg3baaaaaaabab : List (List ℕ) := [[1,0,5,0,0],[9,0,1,0,0,0],[3,0,6,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,1,0,0],[3,1,3,0,0,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaaaabab : List (List ℕ) := [[],[7,2],[3,2,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaaabab : SqPack.T5.Geo12.S64a761b9124a1163.fees.valid (1/4096) (1/2048) r3baaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64a761b9124a1163.valid
theorem cents3baaaaaaabab : SqPack.T5.Geo12.S64a761b9124a1163.fees.pass 25 85 (select hg3baaaaaaabab hw) (select vg3baaaaaaabab vw) = true := by decide +kernel
theorem g3baaaaaaabab : At table 25 85 (1/4096) (1/2048) r3baaaaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaaabab hg3baaaaaaabab vg3baaaaaaabab cents3baaaaaaabab
theorem g3baaaaaaaba : At table 25 85 (1/4096) (1/2048) r3baaaaaaaba := cutY (region := r3baaaaaaaba) g3baaaaaaabaa g3baaaaaaabab
noncomputable def r3baaaaaaabb : Panel := {r3baaaaaaab with xl := r3baaaaaaab.xl.mid r3baaaaaaab.xr}
noncomputable def hg3baaaaaaabb : List (List ℕ) := [[1,0,5,0,0,1],[9,0,1,0,0,0],[3,0,6,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,1,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaaaabb : List (List ℕ) := [[],[7,2],[3,2,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaaabb : SqPack.T5.Geo12.S067dda5f2d0e19b7.fees.valid (1/4096) (1/2048) r3baaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S067dda5f2d0e19b7.valid
theorem cents3baaaaaaabb : SqPack.T5.Geo12.S067dda5f2d0e19b7.fees.pass 25 85 (select hg3baaaaaaabb hw) (select vg3baaaaaaabb vw) = true := by decide +kernel
theorem g3baaaaaaabb : At table 25 85 (1/4096) (1/2048) r3baaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaaabb hg3baaaaaaabb vg3baaaaaaabb cents3baaaaaaabb
theorem g3baaaaaaab : At table 25 85 (1/4096) (1/2048) r3baaaaaaab := cutX (region := r3baaaaaaab) g3baaaaaaaba g3baaaaaaabb
theorem g3baaaaaaa : At table 25 85 (1/4096) (1/2048) r3baaaaaaa := cutY (region := r3baaaaaaa) g3baaaaaaaa g3baaaaaaab
noncomputable def r3baaaaaab : Panel := {r3baaaaaa with xl := r3baaaaaa.xl.mid r3baaaaaa.xr}
noncomputable def r3baaaaaaba : Panel := {r3baaaaaab with yr := r3baaaaaab.yl.mid r3baaaaaab.yr}
noncomputable def r3baaaaaabaa : Panel := {r3baaaaaaba with xr := r3baaaaaaba.xl.mid r3baaaaaaba.xr}
noncomputable def r3baaaaaabaaa : Panel := {r3baaaaaabaa with yr := r3baaaaaabaa.yl.mid r3baaaaaabaa.yr}
noncomputable def r3baaaaaabaaaa : Panel := {r3baaaaaabaaa with xr := r3baaaaaabaaa.xl.mid r3baaaaaabaaa.xr}
noncomputable def r3baaaaaabaaaaa : Panel := {r3baaaaaabaaaa with yr := r3baaaaaabaaaa.yl.mid r3baaaaaabaaaa.yr}
noncomputable def hg3baaaaaabaaaaa : List (List ℕ) := [[1,0,5,0,0,0,0,1],[9,0,1,0,0,0],[3,0,6,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,1,0,0],[3,1,3,0,0,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaaabaaaaa : List (List ℕ) := [[],[7,2],[3,2,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaabaaaaa : SqPack.T5.Geo12.S02a204b1f65a1183.fees.valid (1/4096) (1/2048) r3baaaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02a204b1f65a1183.valid
theorem cents3baaaaaabaaaaa : SqPack.T5.Geo12.S02a204b1f65a1183.fees.pass 25 85 (select hg3baaaaaabaaaaa hw) (select vg3baaaaaabaaaaa vw) = true := by decide +kernel
theorem g3baaaaaabaaaaa : At table 25 85 (1/4096) (1/2048) r3baaaaaabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaabaaaaa hg3baaaaaabaaaaa vg3baaaaaabaaaaa cents3baaaaaabaaaaa
noncomputable def r3baaaaaabaaaab : Panel := {r3baaaaaabaaaa with yl := r3baaaaaabaaaa.yl.mid r3baaaaaabaaaa.yr}
noncomputable def hg3baaaaaabaaaab : List (List ℕ) := [[1,0,5,0,0,0,0],[9,0,1,0,0,0],[3,0,6,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,1,0,0],[3,1,3,0,0,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaaabaaaab : List (List ℕ) := [[],[7,2],[3,2,1,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[]]
theorem geom3baaaaaabaaaab : SqPack.T5.Geo12.Se19a64ac9bc85b24.fees.valid (1/4096) (1/2048) r3baaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se19a64ac9bc85b24.valid
theorem cents3baaaaaabaaaab : SqPack.T5.Geo12.Se19a64ac9bc85b24.fees.pass 25 85 (select hg3baaaaaabaaaab hw) (select vg3baaaaaabaaaab vw) = true := by decide +kernel
theorem g3baaaaaabaaaab : At table 25 85 (1/4096) (1/2048) r3baaaaaabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaabaaaab hg3baaaaaabaaaab vg3baaaaaabaaaab cents3baaaaaabaaaab
theorem g3baaaaaabaaaa : At table 25 85 (1/4096) (1/2048) r3baaaaaabaaaa := cutY (region := r3baaaaaabaaaa) g3baaaaaabaaaaa g3baaaaaabaaaab
noncomputable def r3baaaaaabaaab : Panel := {r3baaaaaabaaa with xl := r3baaaaaabaaa.xl.mid r3baaaaaabaaa.xr}
noncomputable def r3baaaaaabaaaba : Panel := {r3baaaaaabaaab with yr := r3baaaaaabaaab.yl.mid r3baaaaaabaaab.yr}
noncomputable def hg3baaaaaabaaaba : List (List ℕ) := [[1,0,5,0,0,0,0,0,0],[9,0,1,0,0,0],[3,0,6,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,1,0,0],[3,1,3,0,0,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaaabaaaba : List (List ℕ) := [[],[7,2],[3,2,1,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[]]
theorem geom3baaaaaabaaaba : SqPack.T5.Geo12.S0e04fd079edab0f0.fees.valid (1/4096) (1/2048) r3baaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e04fd079edab0f0.valid
theorem cents3baaaaaabaaaba : SqPack.T5.Geo12.S0e04fd079edab0f0.fees.pass 25 85 (select hg3baaaaaabaaaba hw) (select vg3baaaaaabaaaba vw) = true := by decide +kernel
theorem g3baaaaaabaaaba : At table 25 85 (1/4096) (1/2048) r3baaaaaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaabaaaba hg3baaaaaabaaaba vg3baaaaaabaaaba cents3baaaaaabaaaba
noncomputable def r3baaaaaabaaabb : Panel := {r3baaaaaabaaab with yl := r3baaaaaabaaab.yl.mid r3baaaaaabaaab.yr}
noncomputable def hg3baaaaaabaaabb : List (List ℕ) := [[1,0,5,0,0,0,0],[9,0,1,0,0,0],[3,0,6,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,1,0,0],[3,1,3,0,0,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaaabaaabb : List (List ℕ) := [[],[7,2],[3,2,1,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaabaaabb : SqPack.T5.Geo12.S066894bf4f940d0e.fees.valid (1/4096) (1/2048) r3baaaaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S066894bf4f940d0e.valid
theorem cents3baaaaaabaaabb : SqPack.T5.Geo12.S066894bf4f940d0e.fees.pass 25 85 (select hg3baaaaaabaaabb hw) (select vg3baaaaaabaaabb vw) = true := by decide +kernel
theorem g3baaaaaabaaabb : At table 25 85 (1/4096) (1/2048) r3baaaaaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaabaaabb hg3baaaaaabaaabb vg3baaaaaabaaabb cents3baaaaaabaaabb
theorem g3baaaaaabaaab : At table 25 85 (1/4096) (1/2048) r3baaaaaabaaab := cutY (region := r3baaaaaabaaab) g3baaaaaabaaaba g3baaaaaabaaabb
theorem g3baaaaaabaaa : At table 25 85 (1/4096) (1/2048) r3baaaaaabaaa := cutX (region := r3baaaaaabaaa) g3baaaaaabaaaa g3baaaaaabaaab
noncomputable def r3baaaaaabaab : Panel := {r3baaaaaabaa with yl := r3baaaaaabaa.yl.mid r3baaaaaabaa.yr}
noncomputable def hg3baaaaaabaab : List (List ℕ) := [[1,0,5,0,0,0,0],[9,0,1,0,0,0],[3,0,6,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,1,0,0],[3,1,3,0,0,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaaabaab : List (List ℕ) := [[],[7,2],[3,2,1,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[]]
theorem geom3baaaaaabaab : SqPack.T5.Geo12.Sae988ca8d3cb5eb8.fees.valid (1/4096) (1/2048) r3baaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae988ca8d3cb5eb8.valid
theorem cents3baaaaaabaab : SqPack.T5.Geo12.Sae988ca8d3cb5eb8.fees.pass 25 85 (select hg3baaaaaabaab hw) (select vg3baaaaaabaab vw) = true := by decide +kernel
theorem g3baaaaaabaab : At table 25 85 (1/4096) (1/2048) r3baaaaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaabaab hg3baaaaaabaab vg3baaaaaabaab cents3baaaaaabaab
theorem g3baaaaaabaa : At table 25 85 (1/4096) (1/2048) r3baaaaaabaa := cutY (region := r3baaaaaabaa) g3baaaaaabaaa g3baaaaaabaab
noncomputable def r3baaaaaabab : Panel := {r3baaaaaaba with xl := r3baaaaaaba.xl.mid r3baaaaaaba.xr}
noncomputable def r3baaaaaababa : Panel := {r3baaaaaabab with yr := r3baaaaaabab.yl.mid r3baaaaaabab.yr}
noncomputable def hg3baaaaaababa : List (List ℕ) := [[1,0,5,0,0,0,0,1],[8,0,0,1,0,0,0],[3,0,5,0,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaaababa : List (List ℕ) := [[],[6,0,0,1],[3,2,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaababa : SqPack.T5.Geo12.S27b97fc053bc3745.fees.valid (1/4096) (1/2048) r3baaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27b97fc053bc3745.valid
theorem cents3baaaaaababa : SqPack.T5.Geo12.S27b97fc053bc3745.fees.pass 25 85 (select hg3baaaaaababa hw) (select vg3baaaaaababa vw) = true := by decide +kernel
theorem g3baaaaaababa : At table 25 85 (1/4096) (1/2048) r3baaaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaababa hg3baaaaaababa vg3baaaaaababa cents3baaaaaababa
noncomputable def r3baaaaaababb : Panel := {r3baaaaaabab with yl := r3baaaaaabab.yl.mid r3baaaaaabab.yr}
noncomputable def hg3baaaaaababb : List (List ℕ) := [[1,0,5,0,0,0,0],[9,0,1,0,0,0],[3,0,6,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,1,0,0],[3,1,3,0,0,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaaababb : List (List ℕ) := [[],[7,2],[3,2,1,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[4,1,0,0,0,1],[4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[]]
theorem geom3baaaaaababb : SqPack.T5.Geo12.S263e4604e74db1ba.fees.valid (1/4096) (1/2048) r3baaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S263e4604e74db1ba.valid
theorem cents3baaaaaababb : SqPack.T5.Geo12.S263e4604e74db1ba.fees.pass 25 85 (select hg3baaaaaababb hw) (select vg3baaaaaababb vw) = true := by decide +kernel
theorem g3baaaaaababb : At table 25 85 (1/4096) (1/2048) r3baaaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaababb hg3baaaaaababb vg3baaaaaababb cents3baaaaaababb
theorem g3baaaaaabab : At table 25 85 (1/4096) (1/2048) r3baaaaaabab := cutY (region := r3baaaaaabab) g3baaaaaababa g3baaaaaababb
theorem g3baaaaaaba : At table 25 85 (1/4096) (1/2048) r3baaaaaaba := cutX (region := r3baaaaaaba) g3baaaaaabaa g3baaaaaabab
noncomputable def r3baaaaaabb : Panel := {r3baaaaaab with yl := r3baaaaaab.yl.mid r3baaaaaab.yr}
noncomputable def hg3baaaaaabb : List (List ℕ) := [[1,0,5,0,0,1],[9,0,1,0,0,0],[3,0,6,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,1,0,0],[3,1,3,0,0,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaaabb : List (List ℕ) := [[],[7,2],[3,2,1,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[]]
theorem geom3baaaaaabb : SqPack.T5.Geo12.S3384df52b0196aa9.fees.valid (1/4096) (1/2048) r3baaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3384df52b0196aa9.valid
theorem cents3baaaaaabb : SqPack.T5.Geo12.S3384df52b0196aa9.fees.pass 25 85 (select hg3baaaaaabb hw) (select vg3baaaaaabb vw) = true := by decide +kernel
theorem g3baaaaaabb : At table 25 85 (1/4096) (1/2048) r3baaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaabb hg3baaaaaabb vg3baaaaaabb cents3baaaaaabb
theorem g3baaaaaab : At table 25 85 (1/4096) (1/2048) r3baaaaaab := cutY (region := r3baaaaaab) g3baaaaaaba g3baaaaaabb
theorem g3baaaaaa : At table 25 85 (1/4096) (1/2048) r3baaaaaa := cutX (region := r3baaaaaa) g3baaaaaaa g3baaaaaab
noncomputable def r3baaaaab : Panel := {r3baaaaa with yl := r3baaaaa.yl.mid r3baaaaa.yr}
noncomputable def r3baaaaaba : Panel := {r3baaaaab with xr := r3baaaaab.xl.mid r3baaaaab.xr}
noncomputable def r3baaaaabaa : Panel := {r3baaaaaba with yr := r3baaaaaba.yl.mid r3baaaaaba.yr}
noncomputable def hg3baaaaabaa : List (List ℕ) := [[1,0,5,0,0],[9,0,1,0,0,0],[3,0,6,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,1,0,0],[3,1,3,0,0,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaabaa : List (List ℕ) := [[],[7,2],[3,4,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[7,0,0,0,0,0,0,0],[4,1,0,0,0,1],[4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,3,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[]]
theorem geom3baaaaabaa : SqPack.T5.Geo12.Sf143a1d8f36ce731.fees.valid (1/4096) (1/2048) r3baaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf143a1d8f36ce731.valid
theorem cents3baaaaabaa : SqPack.T5.Geo12.Sf143a1d8f36ce731.fees.pass 25 85 (select hg3baaaaabaa hw) (select vg3baaaaabaa vw) = true := by decide +kernel
theorem g3baaaaabaa : At table 25 85 (1/4096) (1/2048) r3baaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaabaa hg3baaaaabaa vg3baaaaabaa cents3baaaaabaa
noncomputable def r3baaaaabab : Panel := {r3baaaaaba with yl := r3baaaaaba.yl.mid r3baaaaaba.yr}
noncomputable def hg3baaaaabab : List (List ℕ) := [[1,0,5,0],[9,0,1,0,0,0],[3,0,6,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,1,0,0],[3,1,3,0,0,0,0,1,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaabab : List (List ℕ) := [[],[7,2],[3,2,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom3baaaaabab : SqPack.T5.Geo12.Secad5dafc16cd748.fees.valid (1/4096) (1/2048) r3baaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Secad5dafc16cd748.valid
theorem cents3baaaaabab : SqPack.T5.Geo12.Secad5dafc16cd748.fees.pass 25 85 (select hg3baaaaabab hw) (select vg3baaaaabab vw) = true := by decide +kernel
theorem g3baaaaabab : At table 25 85 (1/4096) (1/2048) r3baaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaabab hg3baaaaabab vg3baaaaabab cents3baaaaabab
theorem g3baaaaaba : At table 25 85 (1/4096) (1/2048) r3baaaaaba := cutY (region := r3baaaaaba) g3baaaaabaa g3baaaaabab
noncomputable def r3baaaaabb : Panel := {r3baaaaab with xl := r3baaaaab.xl.mid r3baaaaab.xr}
noncomputable def r3baaaaabba : Panel := {r3baaaaabb with yr := r3baaaaabb.yl.mid r3baaaaabb.yr}
noncomputable def hg3baaaaabba : List (List ℕ) := [[1,0,5,0,0],[9,0,1,0,0,0],[3,0,7,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,1,0,0],[3,1,3,0,0,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaabba : List (List ℕ) := [[],[7],[3,4,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[7,0,0,0,0,0,0,0],[4,1,0,0,0,1],[4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[7,3,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[]]
theorem geom3baaaaabba : SqPack.T5.Geo12.S4620d1bcafc8b67a.fees.valid (1/4096) (1/2048) r3baaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4620d1bcafc8b67a.valid
theorem cents3baaaaabba : SqPack.T5.Geo12.S4620d1bcafc8b67a.fees.pass 25 85 (select hg3baaaaabba hw) (select vg3baaaaabba vw) = true := by decide +kernel
theorem g3baaaaabba : At table 25 85 (1/4096) (1/2048) r3baaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaabba hg3baaaaabba vg3baaaaabba cents3baaaaabba
noncomputable def r3baaaaabbb : Panel := {r3baaaaabb with yl := r3baaaaabb.yl.mid r3baaaaabb.yr}
noncomputable def hg3baaaaabbb : List (List ℕ) := [[1,0,5,0],[9,0,1,0,0,0],[3,0,5,0,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaabbb : List (List ℕ) := [[],[7,0,1],[3,2,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaabbb : SqPack.T5.Geo12.S70c9c1f5a3b10cf7.fees.valid (1/4096) (1/2048) r3baaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70c9c1f5a3b10cf7.valid
theorem cents3baaaaabbb : SqPack.T5.Geo12.S70c9c1f5a3b10cf7.fees.pass 25 85 (select hg3baaaaabbb hw) (select vg3baaaaabbb vw) = true := by decide +kernel
theorem g3baaaaabbb : At table 25 85 (1/4096) (1/2048) r3baaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaabbb hg3baaaaabbb vg3baaaaabbb cents3baaaaabbb
theorem g3baaaaabb : At table 25 85 (1/4096) (1/2048) r3baaaaabb := cutY (region := r3baaaaabb) g3baaaaabba g3baaaaabbb
theorem g3baaaaab : At table 25 85 (1/4096) (1/2048) r3baaaaab := cutX (region := r3baaaaab) g3baaaaaba g3baaaaabb
theorem g3baaaaa : At table 25 85 (1/4096) (1/2048) r3baaaaa := cutY (region := r3baaaaa) g3baaaaaa g3baaaaab
noncomputable def r3baaaab : Panel := {r3baaaa with xl := r3baaaa.xl.mid r3baaaa.xr}
noncomputable def r3baaaaba : Panel := {r3baaaab with yr := r3baaaab.yl.mid r3baaaab.yr}
noncomputable def r3baaaabaa : Panel := {r3baaaaba with xr := r3baaaaba.xl.mid r3baaaaba.xr}
noncomputable def r3baaaabaaa : Panel := {r3baaaabaa with yr := r3baaaabaa.yl.mid r3baaaabaa.yr}
noncomputable def r3baaaabaaaa : Panel := {r3baaaabaaa with xr := r3baaaabaaa.xl.mid r3baaaabaaa.xr}
noncomputable def r3baaaabaaaaa : Panel := {r3baaaabaaaa with yr := r3baaaabaaaa.yl.mid r3baaaabaaaa.yr}
noncomputable def hg3baaaabaaaaa : List (List ℕ) := [[1,0,5,0,0,0,0,1],[9,0,1,0,0,0],[3,0,6,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,1,0,0],[3,1,3,0,0,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaabaaaaa : List (List ℕ) := [[],[7,2],[3,2,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom3baaaabaaaaa : SqPack.T5.Geo12.Sd1d7dce530351fd4.fees.valid (1/4096) (1/2048) r3baaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1d7dce530351fd4.valid
theorem cents3baaaabaaaaa : SqPack.T5.Geo12.Sd1d7dce530351fd4.fees.pass 25 85 (select hg3baaaabaaaaa hw) (select vg3baaaabaaaaa vw) = true := by decide +kernel
theorem g3baaaabaaaaa : At table 25 85 (1/4096) (1/2048) r3baaaabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3baaaabaaaaa hg3baaaabaaaaa vg3baaaabaaaaa cents3baaaabaaaaa
noncomputable def r3baaaabaaaab : Panel := {r3baaaabaaaa with yl := r3baaaabaaaa.yl.mid r3baaaabaaaa.yr}
noncomputable def hg3baaaabaaaab : List (List ℕ) := [[1,0,5,0,0,0,0],[9,0,1,0,0,0],[3,0,6,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,1,0,0],[3,1,3,0,0,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaabaaaab : List (List ℕ) := [[],[7,2],[3,2,1,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[4,1,0,0,0,1],[4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,3,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[]]
theorem geom3baaaabaaaab : SqPack.T5.Geo12.S8f6b05993d21e5a7.fees.valid (1/4096) (1/2048) r3baaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f6b05993d21e5a7.valid
theorem cents3baaaabaaaab : SqPack.T5.Geo12.S8f6b05993d21e5a7.fees.pass 25 85 (select hg3baaaabaaaab hw) (select vg3baaaabaaaab vw) = true := by decide +kernel
theorem g3baaaabaaaab : At table 25 85 (1/4096) (1/2048) r3baaaabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3baaaabaaaab hg3baaaabaaaab vg3baaaabaaaab cents3baaaabaaaab
theorem g3baaaabaaaa : At table 25 85 (1/4096) (1/2048) r3baaaabaaaa := cutY (region := r3baaaabaaaa) g3baaaabaaaaa g3baaaabaaaab
noncomputable def r3baaaabaaab : Panel := {r3baaaabaaa with xl := r3baaaabaaa.xl.mid r3baaaabaaa.xr}
noncomputable def r3baaaabaaaba : Panel := {r3baaaabaaab with yr := r3baaaabaaab.yl.mid r3baaaabaaab.yr}
noncomputable def hg3baaaabaaaba : List (List ℕ) := [[1,0,5,0,0,0,0,0,0],[9,0,1,0,0,0],[3,0,6,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,1,0,0],[3,1,3,0,0,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaabaaaba : List (List ℕ) := [[],[7,2],[3,2,1,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[7,0,0,0,0,0,0,0],[4,1,0,0,0,1],[4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,3,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[]]
theorem geom3baaaabaaaba : SqPack.T5.Geo12.S44dffd97cdee27be.fees.valid (1/4096) (1/2048) r3baaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44dffd97cdee27be.valid
theorem cents3baaaabaaaba : SqPack.T5.Geo12.S44dffd97cdee27be.fees.pass 25 85 (select hg3baaaabaaaba hw) (select vg3baaaabaaaba vw) = true := by decide +kernel
theorem g3baaaabaaaba : At table 25 85 (1/4096) (1/2048) r3baaaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3baaaabaaaba hg3baaaabaaaba vg3baaaabaaaba cents3baaaabaaaba
noncomputable def r3baaaabaaabb : Panel := {r3baaaabaaab with yl := r3baaaabaaab.yl.mid r3baaaabaaab.yr}
noncomputable def hg3baaaabaaabb : List (List ℕ) := [[1,0,5,0,0,0,0],[9,0,1,0,0,0],[3,0,6,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,1,0,0],[3,1,3,0,0,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaabaaabb : List (List ℕ) := [[],[7,2],[3,2,1,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[]]
theorem geom3baaaabaaabb : SqPack.T5.Geo12.S905d1ce9b3536560.fees.valid (1/4096) (1/2048) r3baaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S905d1ce9b3536560.valid
theorem cents3baaaabaaabb : SqPack.T5.Geo12.S905d1ce9b3536560.fees.pass 25 85 (select hg3baaaabaaabb hw) (select vg3baaaabaaabb vw) = true := by decide +kernel
theorem g3baaaabaaabb : At table 25 85 (1/4096) (1/2048) r3baaaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3baaaabaaabb hg3baaaabaaabb vg3baaaabaaabb cents3baaaabaaabb
theorem g3baaaabaaab : At table 25 85 (1/4096) (1/2048) r3baaaabaaab := cutY (region := r3baaaabaaab) g3baaaabaaaba g3baaaabaaabb
theorem g3baaaabaaa : At table 25 85 (1/4096) (1/2048) r3baaaabaaa := cutX (region := r3baaaabaaa) g3baaaabaaaa g3baaaabaaab
noncomputable def r3baaaabaab : Panel := {r3baaaabaa with yl := r3baaaabaa.yl.mid r3baaaabaa.yr}
noncomputable def hg3baaaabaab : List (List ℕ) := [[1,0,5,0,0,0,0],[9,0,1,0,0,0],[3,0,7,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,1,0,0],[3,1,3,0,0,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaabaab : List (List ℕ) := [[],[7,2],[3,4,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[7,0,0,0,0,0,0,0],[4,1,0,0,0,1],[4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,3,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[]]
theorem geom3baaaabaab : SqPack.T5.Geo12.S19e9cc52ed056eae.fees.valid (1/4096) (1/2048) r3baaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19e9cc52ed056eae.valid
theorem cents3baaaabaab : SqPack.T5.Geo12.S19e9cc52ed056eae.fees.pass 25 85 (select hg3baaaabaab hw) (select vg3baaaabaab vw) = true := by decide +kernel
theorem g3baaaabaab : At table 25 85 (1/4096) (1/2048) r3baaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3baaaabaab hg3baaaabaab vg3baaaabaab cents3baaaabaab
theorem g3baaaabaa : At table 25 85 (1/4096) (1/2048) r3baaaabaa := cutY (region := r3baaaabaa) g3baaaabaaa g3baaaabaab
noncomputable def r3baaaabab : Panel := {r3baaaaba with xl := r3baaaaba.xl.mid r3baaaaba.xr}
noncomputable def r3baaaababa : Panel := {r3baaaabab with yr := r3baaaabab.yl.mid r3baaaabab.yr}
noncomputable def r3baaaababaa : Panel := {r3baaaababa with xr := r3baaaababa.xl.mid r3baaaababa.xr}
noncomputable def r3baaaababaaa : Panel := {r3baaaababaa with yr := r3baaaababaa.yl.mid r3baaaababaa.yr}
noncomputable def hg3baaaababaaa : List (List ℕ) := [[1,0,5,0,0,0,0,0,0],[9,0,1,0,0,0],[3,0,6,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,1,0,0],[3,1,3,0,0,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaababaaa : List (List ℕ) := [[],[7,2],[3,4,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[7,0,0,0,0,0,0,0],[4,1,0,0,0,1],[4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,3,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[]]
theorem geom3baaaababaaa : SqPack.T5.Geo12.Sc1d466e70c46fbc7.fees.valid (1/4096) (1/2048) r3baaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1d466e70c46fbc7.valid
theorem cents3baaaababaaa : SqPack.T5.Geo12.Sc1d466e70c46fbc7.fees.pass 25 85 (select hg3baaaababaaa hw) (select vg3baaaababaaa vw) = true := by decide +kernel
theorem g3baaaababaaa : At table 25 85 (1/4096) (1/2048) r3baaaababaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3baaaababaaa hg3baaaababaaa vg3baaaababaaa cents3baaaababaaa
noncomputable def r3baaaababaab : Panel := {r3baaaababaa with yl := r3baaaababaa.yl.mid r3baaaababaa.yr}
noncomputable def hg3baaaababaab : List (List ℕ) := [[1,0,5,0,0,0,0],[9,0,1,0,0,0],[3,0,6,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,1,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaababaab : List (List ℕ) := [[],[7,2],[3,2,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom3baaaababaab : SqPack.T5.Geo12.Sffde973d375e9d7d.fees.valid (1/4096) (1/2048) r3baaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sffde973d375e9d7d.valid
theorem cents3baaaababaab : SqPack.T5.Geo12.Sffde973d375e9d7d.fees.pass 25 85 (select hg3baaaababaab hw) (select vg3baaaababaab vw) = true := by decide +kernel
theorem g3baaaababaab : At table 25 85 (1/4096) (1/2048) r3baaaababaab := windowAt SqPack.T5.Cell21.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3baaaababaab hg3baaaababaab vg3baaaababaab cents3baaaababaab
theorem g3baaaababaa : At table 25 85 (1/4096) (1/2048) r3baaaababaa := cutY (region := r3baaaababaa) g3baaaababaaa g3baaaababaab
noncomputable def r3baaaababab : Panel := {r3baaaababa with xl := r3baaaababa.xl.mid r3baaaababa.xr}
noncomputable def hg3baaaababab : List (List ℕ) := [[1,0,5,0,0,0,0,1],[8,0,0,1,0,0,0],[3,0,5,0,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaababab : List (List ℕ) := [[],[6,0,0,1],[3,2,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaababab : SqPack.T5.Geo12.Sbd5cf5cacb49431b.fees.valid (1/4096) (1/2048) r3baaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd5cf5cacb49431b.valid
theorem cents3baaaababab : SqPack.T5.Geo12.Sbd5cf5cacb49431b.fees.pass 25 85 (select hg3baaaababab hw) (select vg3baaaababab vw) = true := by decide +kernel
theorem g3baaaababab : At table 25 85 (1/4096) (1/2048) r3baaaababab := windowAt SqPack.T5.Cell21.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3baaaababab hg3baaaababab vg3baaaababab cents3baaaababab
theorem g3baaaababa : At table 25 85 (1/4096) (1/2048) r3baaaababa := cutX (region := r3baaaababa) g3baaaababaa g3baaaababab
noncomputable def r3baaaababb : Panel := {r3baaaabab with yl := r3baaaabab.yl.mid r3baaaabab.yr}
noncomputable def hg3baaaababb : List (List ℕ) := [[1,0,5,0,0,0,0],[9,0,1,0,0,0],[3,8,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,1,0,0],[3,1,3,0,0,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaababb : List (List ℕ) := [[],[7,2],[3,4,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[7,0,0,0,0,0,0,0],[4,1,0,0,0,1],[4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,3,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[]]
theorem geom3baaaababb : SqPack.T5.Geo12.S963869a2513c5c3c.fees.valid (1/4096) (1/2048) r3baaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S963869a2513c5c3c.valid
theorem cents3baaaababb : SqPack.T5.Geo12.S963869a2513c5c3c.fees.pass 25 85 (select hg3baaaababb hw) (select vg3baaaababb vw) = true := by decide +kernel
theorem g3baaaababb : At table 25 85 (1/4096) (1/2048) r3baaaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3baaaababb hg3baaaababb vg3baaaababb cents3baaaababb
theorem g3baaaabab : At table 25 85 (1/4096) (1/2048) r3baaaabab := cutY (region := r3baaaabab) g3baaaababa g3baaaababb
theorem g3baaaaba : At table 25 85 (1/4096) (1/2048) r3baaaaba := cutX (region := r3baaaaba) g3baaaabaa g3baaaabab
noncomputable def r3baaaabb : Panel := {r3baaaab with yl := r3baaaab.yl.mid r3baaaab.yr}
noncomputable def hg3baaaabb : List (List ℕ) := [[1,0,5,0,0],[9,0,1,0,0,0],[3,0,6,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,1,0,0],[3,1,3,0,0,0,0,1,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaabb : List (List ℕ) := [[],[7,2],[3,2,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom3baaaabb : SqPack.T5.Geo12.S5b8f81cb3451818c.fees.valid (1/4096) (1/2048) r3baaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b8f81cb3451818c.valid
theorem cents3baaaabb : SqPack.T5.Geo12.S5b8f81cb3451818c.fees.pass 25 85 (select hg3baaaabb hw) (select vg3baaaabb vw) = true := by decide +kernel
theorem g3baaaabb : At table 25 85 (1/4096) (1/2048) r3baaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3baaaabb hg3baaaabb vg3baaaabb cents3baaaabb
theorem g3baaaab : At table 25 85 (1/4096) (1/2048) r3baaaab := cutY (region := r3baaaab) g3baaaaba g3baaaabb
theorem g3baaaa : At table 25 85 (1/4096) (1/2048) r3baaaa := cutX (region := r3baaaa) g3baaaaa g3baaaab
noncomputable def r3baaab : Panel := {r3baaa with yl := r3baaa.yl.mid r3baaa.yr}
noncomputable def r3baaaba : Panel := {r3baaab with xr := r3baaab.xl.mid r3baaab.xr}
noncomputable def r3baaabaa : Panel := {r3baaaba with yr := r3baaaba.yl.mid r3baaaba.yr}
noncomputable def hg3baaabaa : List (List ℕ) := [[1,0,5],[9,0,1,0,0,0],[3,0,6,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,1,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabaa : List (List ℕ) := [[],[7,2],[3,2,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom3baaabaa : SqPack.T5.Geo12.Sd3e1cbaf8c7129f1.fees.valid (1/4096) (1/2048) r3baaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3e1cbaf8c7129f1.valid
theorem cents3baaabaa : SqPack.T5.Geo12.Sd3e1cbaf8c7129f1.fees.pass 25 85 (select hg3baaabaa hw) (select vg3baaabaa vw) = true := by decide +kernel
theorem g3baaabaa : At table 25 85 (1/4096) (1/2048) r3baaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3baaabaa hg3baaabaa vg3baaabaa cents3baaabaa
noncomputable def r3baaabab : Panel := {r3baaaba with yl := r3baaaba.yl.mid r3baaaba.yr}
noncomputable def r3baaababa : Panel := {r3baaabab with xr := r3baaabab.xl.mid r3baaabab.xr}
noncomputable def r3baaababaa : Panel := {r3baaababa with yr := r3baaababa.yl.mid r3baaababa.yr}
noncomputable def r3baaababaaa : Panel := {r3baaababaa with xr := r3baaababaa.xl.mid r3baaababaa.xr}
noncomputable def r3baaababaaaa : Panel := {r3baaababaaa with yr := r3baaababaaa.yl.mid r3baaababaaa.yr}
noncomputable def hg3baaababaaaa : List (List ℕ) := [[1,0,5],[9,0,1,0,0,0],[3,0,6,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,1,0,0],[3,1,3,0,0,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaababaaaa : List (List ℕ) := [[],[7,2],[3,2,1,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom3baaababaaaa : SqPack.T5.Geo12.Sbcdced1f2790f725.fees.valid (1/4096) (1/2048) r3baaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbcdced1f2790f725.valid
theorem cents3baaababaaaa : SqPack.T5.Geo12.Sbcdced1f2790f725.fees.pass 25 85 (select hg3baaababaaaa hw) (select vg3baaababaaaa vw) = true := by decide +kernel
theorem g3baaababaaaa : At table 25 85 (1/4096) (1/2048) r3baaababaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3baaababaaaa hg3baaababaaaa vg3baaababaaaa cents3baaababaaaa
noncomputable def r3baaababaaab : Panel := {r3baaababaaa with yl := r3baaababaaa.yl.mid r3baaababaaa.yr}
noncomputable def hg3baaababaaab : List (List ℕ) := [[1,0],[9,0,1,0,0,0],[3,0,6,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,1,0,0],[3,1,3,0,0,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaababaaab : List (List ℕ) := [[],[7,2],[3,2,1,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[]]
theorem geom3baaababaaab : SqPack.T5.Geo12.S845734f9a5591584.fees.valid (1/4096) (1/2048) r3baaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S845734f9a5591584.valid
theorem cents3baaababaaab : SqPack.T5.Geo12.S845734f9a5591584.fees.pass 25 85 (select hg3baaababaaab hw) (select vg3baaababaaab vw) = true := by decide +kernel
theorem g3baaababaaab : At table 25 85 (1/4096) (1/2048) r3baaababaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3baaababaaab hg3baaababaaab vg3baaababaaab cents3baaababaaab
theorem g3baaababaaa : At table 25 85 (1/4096) (1/2048) r3baaababaaa := cutY (region := r3baaababaaa) g3baaababaaaa g3baaababaaab
noncomputable def r3baaababaab : Panel := {r3baaababaa with xl := r3baaababaa.xl.mid r3baaababaa.xr}
noncomputable def r3baaababaaba : Panel := {r3baaababaab with yr := r3baaababaab.yl.mid r3baaababaab.yr}
noncomputable def hg3baaababaaba : List (List ℕ) := [[1,0,5],[9,0,1,0,0,0],[3,0,6,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,1,0,0],[3,1,3,0,0,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaababaaba : List (List ℕ) := [[],[7,2],[3,2,1,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[]]
theorem geom3baaababaaba : SqPack.T5.Geo12.Sc14234329290c530.fees.valid (1/4096) (1/2048) r3baaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc14234329290c530.valid
theorem cents3baaababaaba : SqPack.T5.Geo12.Sc14234329290c530.fees.pass 25 85 (select hg3baaababaaba hw) (select vg3baaababaaba vw) = true := by decide +kernel
theorem g3baaababaaba : At table 25 85 (1/4096) (1/2048) r3baaababaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3baaababaaba hg3baaababaaba vg3baaababaaba cents3baaababaaba
noncomputable def r3baaababaabb : Panel := {r3baaababaab with yl := r3baaababaab.yl.mid r3baaababaab.yr}
noncomputable def hg3baaababaabb : List (List ℕ) := [[1,0],[9,0,1,0,0,0],[3,0,6,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,1,0,0],[3,1,3,0,0,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaababaabb : List (List ℕ) := [[],[7,2],[3,2,1,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[]]
theorem geom3baaababaabb : SqPack.T5.Geo12.S28e16c17960934af.fees.valid (1/4096) (1/2048) r3baaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28e16c17960934af.valid
theorem cents3baaababaabb : SqPack.T5.Geo12.S28e16c17960934af.fees.pass 25 85 (select hg3baaababaabb hw) (select vg3baaababaabb vw) = true := by decide +kernel
theorem g3baaababaabb : At table 25 85 (1/4096) (1/2048) r3baaababaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3baaababaabb hg3baaababaabb vg3baaababaabb cents3baaababaabb
theorem g3baaababaab : At table 25 85 (1/4096) (1/2048) r3baaababaab := cutY (region := r3baaababaab) g3baaababaaba g3baaababaabb
theorem g3baaababaa : At table 25 85 (1/4096) (1/2048) r3baaababaa := cutX (region := r3baaababaa) g3baaababaaa g3baaababaab
noncomputable def r3baaababab : Panel := {r3baaababa with yl := r3baaababa.yl.mid r3baaababa.yr}
noncomputable def hg3baaababab : List (List ℕ) := [[1],[9,0,1,0,0,0],[3,0,6,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,1,0,0],[3,1,3,0,0,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaababab : List (List ℕ) := [[],[7,2],[3,2,1,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[]]
theorem geom3baaababab : SqPack.T5.Geo12.S17752b4a96eb4019.fees.valid (1/4096) (1/2048) r3baaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17752b4a96eb4019.valid
theorem cents3baaababab : SqPack.T5.Geo12.S17752b4a96eb4019.fees.pass 25 85 (select hg3baaababab hw) (select vg3baaababab vw) = true := by decide +kernel
theorem g3baaababab : At table 25 85 (1/4096) (1/2048) r3baaababab := windowAt SqPack.T5.Cell21.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3baaababab hg3baaababab vg3baaababab cents3baaababab
theorem g3baaababa : At table 25 85 (1/4096) (1/2048) r3baaababa := cutY (region := r3baaababa) g3baaababaa g3baaababab
noncomputable def r3baaababb : Panel := {r3baaabab with xl := r3baaabab.xl.mid r3baaabab.xr}
noncomputable def r3baaababba : Panel := {r3baaababb with yr := r3baaababb.yl.mid r3baaababb.yr}
noncomputable def hg3baaababba : List (List ℕ) := [[1,0,5],[9,0,1,0,0,0],[3,0,6,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaababba : List (List ℕ) := [[],[7,0,1],[3,2,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3baaababba : SqPack.T5.Geo12.S58012ee6d4d55ef7.fees.valid (1/4096) (1/2048) r3baaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58012ee6d4d55ef7.valid
theorem cents3baaababba : SqPack.T5.Geo12.S58012ee6d4d55ef7.fees.pass 25 85 (select hg3baaababba hw) (select vg3baaababba vw) = true := by decide +kernel
theorem g3baaababba : At table 25 85 (1/4096) (1/2048) r3baaababba := windowAt SqPack.T5.Cell21.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3baaababba hg3baaababba vg3baaababba cents3baaababba
noncomputable def r3baaababbb : Panel := {r3baaababb with yl := r3baaababb.yl.mid r3baaababb.yr}
noncomputable def hg3baaababbb : List (List ℕ) := [[1,0],[9,0,1,0,0,0],[3,0,6,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,1,0,0],[3,1,3,0,0,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaababbb : List (List ℕ) := [[],[7,2],[3,2,1,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[4,1,0,0,0,1],[4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[]]
theorem geom3baaababbb : SqPack.T5.Geo12.S056126338d9e7665.fees.valid (1/4096) (1/2048) r3baaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S056126338d9e7665.valid
theorem cents3baaababbb : SqPack.T5.Geo12.S056126338d9e7665.fees.pass 25 85 (select hg3baaababbb hw) (select vg3baaababbb vw) = true := by decide +kernel
theorem g3baaababbb : At table 25 85 (1/4096) (1/2048) r3baaababbb := windowAt SqPack.T5.Cell21.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3baaababbb hg3baaababbb vg3baaababbb cents3baaababbb
theorem g3baaababb : At table 25 85 (1/4096) (1/2048) r3baaababb := cutY (region := r3baaababb) g3baaababba g3baaababbb
theorem g3baaabab : At table 25 85 (1/4096) (1/2048) r3baaabab := cutX (region := r3baaabab) g3baaababa g3baaababb
theorem g3baaaba : At table 25 85 (1/4096) (1/2048) r3baaaba := cutY (region := r3baaaba) g3baaabaa g3baaabab
noncomputable def r3baaabb : Panel := {r3baaab with xl := r3baaab.xl.mid r3baaab.xr}
noncomputable def r3baaabba : Panel := {r3baaabb with yr := r3baaabb.yl.mid r3baaabb.yr}
noncomputable def hg3baaabba : List (List ℕ) := [[1,0,5],[9,0,1,0,0,0],[3,0,6,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,1,0,0],[3,1,3,0,0,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabba : List (List ℕ) := [[],[7,2],[3,2,1,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[4,1,0,0,0,1],[4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[]]
theorem geom3baaabba : SqPack.T5.Geo12.Sadd57cce5e532200.fees.valid (1/4096) (1/2048) r3baaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sadd57cce5e532200.valid
theorem cents3baaabba : SqPack.T5.Geo12.Sadd57cce5e532200.fees.pass 25 85 (select hg3baaabba hw) (select vg3baaabba vw) = true := by decide +kernel
theorem g3baaabba : At table 25 85 (1/4096) (1/2048) r3baaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3baaabba hg3baaabba vg3baaabba cents3baaabba
noncomputable def r3baaabbb : Panel := {r3baaabb with yl := r3baaabb.yl.mid r3baaabb.yr}
noncomputable def r3baaabbba : Panel := {r3baaabbb with xr := r3baaabbb.xl.mid r3baaabbb.xr}
noncomputable def r3baaabbbaa : Panel := {r3baaabbba with yr := r3baaabbba.yl.mid r3baaabbba.yr}
noncomputable def hg3baaabbbaa : List (List ℕ) := [[1,0,5],[9,0,1,0,0,0],[3,0,6,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,1,0,0],[3,1,3,0,0,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabbbaa : List (List ℕ) := [[],[7,2],[3,2,1,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[]]
theorem geom3baaabbbaa : SqPack.T5.Geo12.S43cf92b4c160b671.fees.valid (1/4096) (1/2048) r3baaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43cf92b4c160b671.valid
theorem cents3baaabbbaa : SqPack.T5.Geo12.S43cf92b4c160b671.fees.pass 25 85 (select hg3baaabbbaa hw) (select vg3baaabbbaa vw) = true := by decide +kernel
theorem g3baaabbbaa : At table 25 85 (1/4096) (1/2048) r3baaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3baaabbbaa hg3baaabbbaa vg3baaabbbaa cents3baaabbbaa
noncomputable def r3baaabbbab : Panel := {r3baaabbba with yl := r3baaabbba.yl.mid r3baaabbba.yr}
noncomputable def hg3baaabbbab : List (List ℕ) := [[1],[9,0,1,0,0,0],[3,0,6,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,1,0,0],[3,1,3,0,0,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabbbab : List (List ℕ) := [[],[7,2],[3,2,1,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[7,0,0,0,0,0,0,0],[4,1,0,0,0,1],[4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,3,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[]]
theorem geom3baaabbbab : SqPack.T5.Geo12.S013ca280f5bd078e.fees.valid (1/4096) (1/2048) r3baaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S013ca280f5bd078e.valid
theorem cents3baaabbbab : SqPack.T5.Geo12.S013ca280f5bd078e.fees.pass 25 85 (select hg3baaabbbab hw) (select vg3baaabbbab vw) = true := by decide +kernel
theorem g3baaabbbab : At table 25 85 (1/4096) (1/2048) r3baaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3baaabbbab hg3baaabbbab vg3baaabbbab cents3baaabbbab
theorem g3baaabbba : At table 25 85 (1/4096) (1/2048) r3baaabbba := cutY (region := r3baaabbba) g3baaabbbaa g3baaabbbab
noncomputable def r3baaabbbb : Panel := {r3baaabbb with xl := r3baaabbb.xl.mid r3baaabbb.xr}
noncomputable def r3baaabbbba : Panel := {r3baaabbbb with yr := r3baaabbbb.yl.mid r3baaabbbb.yr}
noncomputable def hg3baaabbbba : List (List ℕ) := [[1,0,5],[9,0,1,0,0,0],[3,8,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,1,0,0],[3,1,3,0,0,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabbbba : List (List ℕ) := [[],[7],[3,4,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[7,0,0,0,0,0,0,0],[4,1,0,0,0,1],[4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,3,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[]]
theorem geom3baaabbbba : SqPack.T5.Geo12.S6410de7fb8cc9037.fees.valid (1/4096) (1/2048) r3baaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6410de7fb8cc9037.valid
theorem cents3baaabbbba : SqPack.T5.Geo12.S6410de7fb8cc9037.fees.pass 25 85 (select hg3baaabbbba hw) (select vg3baaabbbba vw) = true := by decide +kernel
theorem g3baaabbbba : At table 25 85 (1/4096) (1/2048) r3baaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3baaabbbba hg3baaabbbba vg3baaabbbba cents3baaabbbba
noncomputable def r3baaabbbbb : Panel := {r3baaabbbb with yl := r3baaabbbb.yl.mid r3baaabbbb.yr}
noncomputable def hg3baaabbbbb : List (List ℕ) := [[1],[9,0,1,0,0,0],[3,0,6,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,1,0,0],[3,1,3,0,0,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabbbbb : List (List ℕ) := [[],[7,2],[3,4,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[7,0,0,0,0,0,0,0],[4,1,0,0,0,1],[4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,3,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[]]
theorem geom3baaabbbbb : SqPack.T5.Geo12.Sf06e762bd174a220.fees.valid (1/4096) (1/2048) r3baaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf06e762bd174a220.valid
theorem cents3baaabbbbb : SqPack.T5.Geo12.Sf06e762bd174a220.fees.pass 25 85 (select hg3baaabbbbb hw) (select vg3baaabbbbb vw) = true := by decide +kernel
theorem g3baaabbbbb : At table 25 85 (1/4096) (1/2048) r3baaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3baaabbbbb hg3baaabbbbb vg3baaabbbbb cents3baaabbbbb
theorem g3baaabbbb : At table 25 85 (1/4096) (1/2048) r3baaabbbb := cutY (region := r3baaabbbb) g3baaabbbba g3baaabbbbb
theorem g3baaabbb : At table 25 85 (1/4096) (1/2048) r3baaabbb := cutX (region := r3baaabbb) g3baaabbba g3baaabbbb
theorem g3baaabb : At table 25 85 (1/4096) (1/2048) r3baaabb := cutY (region := r3baaabb) g3baaabba g3baaabbb
theorem g3baaab : At table 25 85 (1/4096) (1/2048) r3baaab := cutX (region := r3baaab) g3baaaba g3baaabb
theorem g3baaa : At table 25 85 (1/4096) (1/2048) r3baaa := cutY (region := r3baaa) g3baaaa g3baaab
noncomputable def r3baab : Panel := {r3baa with xl := r3baa.xl.mid r3baa.xr}
noncomputable def r3baaba : Panel := {r3baab with yr := r3baab.yl.mid r3baab.yr}
noncomputable def r3baabaa : Panel := {r3baaba with xr := r3baaba.xl.mid r3baaba.xr}
noncomputable def r3baabaaa : Panel := {r3baabaa with yr := r3baabaa.yl.mid r3baabaa.yr}
noncomputable def r3baabaaaa : Panel := {r3baabaaa with xr := r3baabaaa.xl.mid r3baabaaa.xr}
noncomputable def r3baabaaaaa : Panel := {r3baabaaaa with yr := r3baabaaaa.yl.mid r3baabaaaa.yr}
noncomputable def hg3baabaaaaa : List (List ℕ) := [[1,0,5,0,0,0,0,1],[9,0,1,0,0,0],[3,0,6,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,1,0,0],[3,1,3,0,0,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabaaaaa : List (List ℕ) := [[],[7,2],[3,2,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom3baabaaaaa : SqPack.T5.Geo12.S5b18241b0fc35325.fees.valid (1/4096) (1/2048) r3baabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b18241b0fc35325.valid
theorem cents3baabaaaaa : SqPack.T5.Geo12.S5b18241b0fc35325.fees.pass 25 85 (select hg3baabaaaaa hw) (select vg3baabaaaaa vw) = true := by decide +kernel
theorem g3baabaaaaa : At table 25 85 (1/4096) (1/2048) r3baabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3baabaaaaa hg3baabaaaaa vg3baabaaaaa cents3baabaaaaa
noncomputable def r3baabaaaab : Panel := {r3baabaaaa with yl := r3baabaaaa.yl.mid r3baabaaaa.yr}
noncomputable def hg3baabaaaab : List (List ℕ) := [[1,0,5,0,0,0,0],[9,0,1,0,0,0],[11,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,1,4,0,0,0,0,1,0,0],[3,1,3,0,0,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabaaaab : List (List ℕ) := [[],[7,2],[3,4,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[7,0,0,0,0,0,0,0],[4,1,0,0,0,1],[4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,3,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[]]
theorem geom3baabaaaab : SqPack.T5.Geo12.S89b4ff47d49970e4.fees.valid (1/4096) (1/2048) r3baabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89b4ff47d49970e4.valid
theorem cents3baabaaaab : SqPack.T5.Geo12.S89b4ff47d49970e4.fees.pass 25 85 (select hg3baabaaaab hw) (select vg3baabaaaab vw) = true := by decide +kernel
theorem g3baabaaaab : At table 25 85 (1/4096) (1/2048) r3baabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3baabaaaab hg3baabaaaab vg3baabaaaab cents3baabaaaab
theorem g3baabaaaa : At table 25 85 (1/4096) (1/2048) r3baabaaaa := cutY (region := r3baabaaaa) g3baabaaaaa g3baabaaaab
noncomputable def r3baabaaab : Panel := {r3baabaaa with xl := r3baabaaa.xl.mid r3baabaaa.xr}
noncomputable def r3baabaaaba : Panel := {r3baabaaab with yr := r3baabaaab.yl.mid r3baabaaab.yr}
noncomputable def hg3baabaaaba : List (List ℕ) := [[1,0,5,0,0,0,0,0,0],[9,0,1,0,0,0],[12,1,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,1,4,0,0,0,0,1,0,0],[3,1,3,0,0,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabaaaba : List (List ℕ) := [[],[7],[3,4,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[7,0,0,0,0,0,0,0],[4,1,0,0,0,1],[4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,3,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[]]
theorem geom3baabaaaba : SqPack.T5.Geo12.Sc39a5e502dbae53d.fees.valid (1/4096) (1/2048) r3baabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc39a5e502dbae53d.valid
theorem cents3baabaaaba : SqPack.T5.Geo12.Sc39a5e502dbae53d.fees.pass 25 85 (select hg3baabaaaba hw) (select vg3baabaaaba vw) = true := by decide +kernel
theorem g3baabaaaba : At table 25 85 (1/4096) (1/2048) r3baabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3baabaaaba hg3baabaaaba vg3baabaaaba cents3baabaaaba
noncomputable def r3baabaaabb : Panel := {r3baabaaab with yl := r3baabaaab.yl.mid r3baabaaab.yr}
noncomputable def hg3baabaaabb : List (List ℕ) := [[1,0,5,0,0,0,0],[9,0,1,0,0,0],[11,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,1,4,0,0,0,0,1,0,0],[3,1,3,0,0,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabaaabb : List (List ℕ) := [[],[7,2],[3,2,1,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[]]
theorem geom3baabaaabb : SqPack.T5.Geo12.Sa70410e3bf72c357.fees.valid (1/4096) (1/2048) r3baabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa70410e3bf72c357.valid
theorem cents3baabaaabb : SqPack.T5.Geo12.Sa70410e3bf72c357.fees.pass 25 85 (select hg3baabaaabb hw) (select vg3baabaaabb vw) = true := by decide +kernel
theorem g3baabaaabb : At table 25 85 (1/4096) (1/2048) r3baabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3baabaaabb hg3baabaaabb vg3baabaaabb cents3baabaaabb
theorem g3baabaaab : At table 25 85 (1/4096) (1/2048) r3baabaaab := cutY (region := r3baabaaab) g3baabaaaba g3baabaaabb
theorem g3baabaaa : At table 25 85 (1/4096) (1/2048) r3baabaaa := cutX (region := r3baabaaa) g3baabaaaa g3baabaaab
noncomputable def r3baabaab : Panel := {r3baabaa with yl := r3baabaa.yl.mid r3baabaa.yr}
noncomputable def r3baabaaba : Panel := {r3baabaab with xr := r3baabaab.xl.mid r3baabaab.xr}
noncomputable def r3baabaabaa : Panel := {r3baabaaba with yr := r3baabaaba.yl.mid r3baabaaba.yr}
noncomputable def hg3baabaabaa : List (List ℕ) := [[0,0,0,5,0,0,1],[8,0,0,1,0,0,0],[3,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,1,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabaabaa : List (List ℕ) := [[],[5,0,0,0,1],[3,2,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3baabaabaa : SqPack.T5.Geo12.S3098197802d520cc.fees.valid (1/4096) (1/2048) r3baabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3098197802d520cc.valid
theorem cents3baabaabaa : SqPack.T5.Geo12.S3098197802d520cc.fees.pass 25 85 (select hg3baabaabaa hw) (select vg3baabaabaa vw) = true := by decide +kernel
theorem g3baabaabaa : At table 25 85 (1/4096) (1/2048) r3baabaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3baabaabaa hg3baabaabaa vg3baabaabaa cents3baabaabaa
noncomputable def r3baabaabab : Panel := {r3baabaaba with yl := r3baabaaba.yl.mid r3baabaaba.yr}
noncomputable def hg3baabaabab : List (List ℕ) := [[1,0,5,0,0],[9,0,1,0,0,0],[12,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,1,0,0],[3,1,3,0,0,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabaabab : List (List ℕ) := [[],[7],[3,4,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,3,0,0,0],[7,0,0,0,0,0,0,0],[4,1,0,0,0,1],[4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[7,3,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[]]
theorem geom3baabaabab : SqPack.T5.Geo12.Scb451c0446456c35.fees.valid (1/4096) (1/2048) r3baabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb451c0446456c35.valid
theorem cents3baabaabab : SqPack.T5.Geo12.Scb451c0446456c35.fees.pass 25 85 (select hg3baabaabab hw) (select vg3baabaabab vw) = true := by decide +kernel
theorem g3baabaabab : At table 25 85 (1/4096) (1/2048) r3baabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3baabaabab hg3baabaabab vg3baabaabab cents3baabaabab
theorem g3baabaaba : At table 25 85 (1/4096) (1/2048) r3baabaaba := cutY (region := r3baabaaba) g3baabaabaa g3baabaabab
noncomputable def r3baabaabb : Panel := {r3baabaab with xl := r3baabaab.xl.mid r3baabaab.xr}
noncomputable def r3baabaabba : Panel := {r3baabaabb with yr := r3baabaabb.yl.mid r3baabaabb.yr}
noncomputable def hg3baabaabba : List (List ℕ) := [[1,0,5,0,0,1],[9,0,1,0,0,0],[11,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,1,4,0,0,0,0,1,0,0],[3,1,3,0,0,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabaabba : List (List ℕ) := [[],[7,2],[3,2,1,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[]]
theorem geom3baabaabba : SqPack.T5.Geo12.S237e3ec5c2659849.fees.valid (1/4096) (1/2048) r3baabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S237e3ec5c2659849.valid
theorem cents3baabaabba : SqPack.T5.Geo12.S237e3ec5c2659849.fees.pass 25 85 (select hg3baabaabba hw) (select vg3baabaabba vw) = true := by decide +kernel
theorem g3baabaabba : At table 25 85 (1/4096) (1/2048) r3baabaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3baabaabba hg3baabaabba vg3baabaabba cents3baabaabba
noncomputable def r3baabaabbb : Panel := {r3baabaabb with yl := r3baabaabb.yl.mid r3baabaabb.yr}
noncomputable def hg3baabaabbb : List (List ℕ) := [[1,0,5,0,0],[9,0,1,0,0,0],[12,1,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,1,0,0],[3,5,0,0,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabaabbb : List (List ℕ) := [[],[],[3,4,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,3,0,0,0],[7,0,0,0,0,0,0,0],[4,1,0,0,0,1],[4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[7,3,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[]]
theorem geom3baabaabbb : SqPack.T5.Geo12.S1ca2cd5cc72c70b8.fees.valid (1/4096) (1/2048) r3baabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ca2cd5cc72c70b8.valid
theorem cents3baabaabbb : SqPack.T5.Geo12.S1ca2cd5cc72c70b8.fees.pass 25 85 (select hg3baabaabbb hw) (select vg3baabaabbb vw) = true := by decide +kernel
theorem g3baabaabbb : At table 25 85 (1/4096) (1/2048) r3baabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3baabaabbb hg3baabaabbb vg3baabaabbb cents3baabaabbb
theorem g3baabaabb : At table 25 85 (1/4096) (1/2048) r3baabaabb := cutY (region := r3baabaabb) g3baabaabba g3baabaabbb
theorem g3baabaab : At table 25 85 (1/4096) (1/2048) r3baabaab := cutX (region := r3baabaab) g3baabaaba g3baabaabb
theorem g3baabaa : At table 25 85 (1/4096) (1/2048) r3baabaa := cutY (region := r3baabaa) g3baabaaa g3baabaab
noncomputable def r3baabab : Panel := {r3baaba with xl := r3baaba.xl.mid r3baaba.xr}
noncomputable def r3baababa : Panel := {r3baabab with yr := r3baabab.yl.mid r3baabab.yr}
noncomputable def r3baababaa : Panel := {r3baababa with xr := r3baababa.xl.mid r3baababa.xr}
noncomputable def r3baababaaa : Panel := {r3baababaa with yr := r3baababaa.yl.mid r3baababaa.yr}
noncomputable def hg3baababaaa : List (List ℕ) := [[1,0,5,0,0,0,0,0,0],[9,0,1,0,0,0],[12,1,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,1,4,0,0,0,0,1,0,0],[3,5,0,0,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baababaaa : List (List ℕ) := [[],[7],[3,4,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[7,0,0,0,0,0,0,0],[4,1,0,0,0,1],[4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[7,3,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[]]
theorem geom3baababaaa : SqPack.T5.Geo12.S3a2928df00fe4624.fees.valid (1/4096) (1/2048) r3baababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a2928df00fe4624.valid
theorem cents3baababaaa : SqPack.T5.Geo12.S3a2928df00fe4624.fees.pass 25 85 (select hg3baababaaa hw) (select vg3baababaaa vw) = true := by decide +kernel
theorem g3baababaaa : At table 25 85 (1/4096) (1/2048) r3baababaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3baababaaa hg3baababaaa vg3baababaaa cents3baababaaa
noncomputable def r3baababaab : Panel := {r3baababaa with yl := r3baababaa.yl.mid r3baababaa.yr}
noncomputable def hg3baababaab : List (List ℕ) := [[1,0,5,0,0,0,0],[8,0,0,1,0,0,0],[3,6,0,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,1,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baababaab : List (List ℕ) := [[],[7,0,1],[3,2,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3baababaab : SqPack.T5.Geo12.S084c94bd735db426.fees.valid (1/4096) (1/2048) r3baababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S084c94bd735db426.valid
theorem cents3baababaab : SqPack.T5.Geo12.S084c94bd735db426.fees.pass 25 85 (select hg3baababaab hw) (select vg3baababaab vw) = true := by decide +kernel
theorem g3baababaab : At table 25 85 (1/4096) (1/2048) r3baababaab := windowAt SqPack.T5.Cell21.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3baababaab hg3baababaab vg3baababaab cents3baababaab
theorem g3baababaa : At table 25 85 (1/4096) (1/2048) r3baababaa := cutY (region := r3baababaa) g3baababaaa g3baababaab
noncomputable def r3baababab : Panel := {r3baababa with xl := r3baababa.xl.mid r3baababa.xr}
noncomputable def r3baabababa : Panel := {r3baababab with yr := r3baababab.yl.mid r3baababab.yr}
noncomputable def hg3baabababa : List (List ℕ) := [[1,0,5,0,0,0,0,0,0],[9,0,1,0,0,0],[12,1,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,1,0,0],[9,0,0,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabababa : List (List ℕ) := [[],[7],[3,4,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,3,0,0,0],[7,0,0,0,0,0,0,0],[4,1,0,0,0,1],[4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[7,3,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[]]
theorem geom3baabababa : SqPack.T5.Geo12.S48717c2a7de581f2.fees.valid (1/4096) (1/2048) r3baabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48717c2a7de581f2.valid
theorem cents3baabababa : SqPack.T5.Geo12.S48717c2a7de581f2.fees.pass 25 85 (select hg3baabababa hw) (select vg3baabababa vw) = true := by decide +kernel
theorem g3baabababa : At table 25 85 (1/4096) (1/2048) r3baabababa := windowAt SqPack.T5.Cell21.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3baabababa hg3baabababa vg3baabababa cents3baabababa
noncomputable def r3baabababb : Panel := {r3baababab with yl := r3baababab.yl.mid r3baababab.yr}
noncomputable def r3baabababba : Panel := {r3baabababb with xr := r3baabababb.xl.mid r3baabababb.xr}
noncomputable def r3baabababbaa : Panel := {r3baabababba with yr := r3baabababba.yl.mid r3baabababba.yr}
noncomputable def hg3baabababbaa : List (List ℕ) := [[1,0,5,0,0,0,0,1],[9,0,1,0,0,0],[12,1,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,1,4,0,0,0,0,1,0,0],[9,0,0,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabababbaa : List (List ℕ) := [[],[7,2],[3,4,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[7,0,0,0,0,0,0,0],[4,1,0,0,0,1],[4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,3,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[]]
theorem geom3baabababbaa : SqPack.T5.Geo12.S1dca3b35961cf87c.fees.valid (1/4096) (1/2048) r3baabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1dca3b35961cf87c.valid
theorem cents3baabababbaa : SqPack.T5.Geo12.S1dca3b35961cf87c.fees.pass 25 85 (select hg3baabababbaa hw) (select vg3baabababbaa vw) = true := by decide +kernel
theorem g3baabababbaa : At table 25 85 (1/4096) (1/2048) r3baabababbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3baabababbaa hg3baabababbaa vg3baabababbaa cents3baabababbaa
noncomputable def r3baabababbab : Panel := {r3baabababba with yl := r3baabababba.yl.mid r3baabababba.yr}
noncomputable def hg3baabababbab : List (List ℕ) := [[1,0,5,0,0,0,0],[9,0,1,0,0,0],[12,1,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,1,0,0],[9,0,0,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabababbab : List (List ℕ) := [[],[7],[3,4,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,3,0,0,0],[7,0,0,0,0,0,0,0],[4,1,0,0,0,1],[4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[7,3,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[]]
theorem geom3baabababbab : SqPack.T5.Geo12.S1e6aaf0320f0a1ab.fees.valid (1/4096) (1/2048) r3baabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e6aaf0320f0a1ab.valid
theorem cents3baabababbab : SqPack.T5.Geo12.S1e6aaf0320f0a1ab.fees.pass 25 85 (select hg3baabababbab hw) (select vg3baabababbab vw) = true := by decide +kernel
theorem g3baabababbab : At table 25 85 (1/4096) (1/2048) r3baabababbab := windowAt SqPack.T5.Cell21.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3baabababbab hg3baabababbab vg3baabababbab cents3baabababbab
theorem g3baabababba : At table 25 85 (1/4096) (1/2048) r3baabababba := cutY (region := r3baabababba) g3baabababbaa g3baabababbab
noncomputable def r3baabababbb : Panel := {r3baabababb with xl := r3baabababb.xl.mid r3baabababb.xr}
noncomputable def r3baabababbba : Panel := {r3baabababbb with yr := r3baabababbb.yl.mid r3baabababbb.yr}
noncomputable def hg3baabababbba : List (List ℕ) := [[1,0,5,0,0,0,0,0,0],[9,0,1,0,0,0],[12,1,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,7,0,0,0,0,1,0,0],[9,0,0,0,0,1,0,0],[3,0,6,0,0,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabababbba : List (List ℕ) := [[],[7],[3,4,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,3,0,0,0],[7,0,0,0,0,0,0,0],[4,1,0,0,0,1],[4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[7,3,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[]]
theorem geom3baabababbba : SqPack.T5.Geo12.Sc6d3d5da5d3ea903.fees.valid (1/4096) (1/2048) r3baabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6d3d5da5d3ea903.valid
theorem cents3baabababbba : SqPack.T5.Geo12.Sc6d3d5da5d3ea903.fees.pass 25 85 (select hg3baabababbba hw) (select vg3baabababbba vw) = true := by decide +kernel
theorem g3baabababbba : At table 25 85 (1/4096) (1/2048) r3baabababbba := windowAt SqPack.T5.Cell21.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3baabababbba hg3baabababbba vg3baabababbba cents3baabababbba
noncomputable def r3baabababbbb : Panel := {r3baabababbb with yl := r3baabababbb.yl.mid r3baabababbb.yr}
noncomputable def hg3baabababbbb : List (List ℕ) := [[1,0,5,0,0,0,0],[9,0,1,0,0,0],[12,1,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,7,0,0,0,0,1,0,0],[9,0,0,0,0,1,0,0],[3,0,6,0,0,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabababbbb : List (List ℕ) := [[],[7],[3,4,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,3,0,0,0],[7,0,0,0,0,0,0,0],[4,1,0,0,0,1],[4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[7,3,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[]]
theorem geom3baabababbbb : SqPack.T5.Geo12.S8385fd928fd49095.fees.valid (1/4096) (1/2048) r3baabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8385fd928fd49095.valid
theorem cents3baabababbbb : SqPack.T5.Geo12.S8385fd928fd49095.fees.pass 25 85 (select hg3baabababbbb hw) (select vg3baabababbbb vw) = true := by decide +kernel
theorem g3baabababbbb : At table 25 85 (1/4096) (1/2048) r3baabababbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3baabababbbb hg3baabababbbb vg3baabababbbb cents3baabababbbb
theorem g3baabababbb : At table 25 85 (1/4096) (1/2048) r3baabababbb := cutY (region := r3baabababbb) g3baabababbba g3baabababbbb
theorem g3baabababb : At table 25 85 (1/4096) (1/2048) r3baabababb := cutX (region := r3baabababb) g3baabababba g3baabababbb
theorem g3baababab : At table 25 85 (1/4096) (1/2048) r3baababab := cutY (region := r3baababab) g3baabababa g3baabababb
theorem g3baababa : At table 25 85 (1/4096) (1/2048) r3baababa := cutX (region := r3baababa) g3baababaa g3baababab
noncomputable def r3baababb : Panel := {r3baabab with yl := r3baabab.yl.mid r3baabab.yr}
noncomputable def r3baababba : Panel := {r3baababb with xr := r3baababb.xl.mid r3baababb.xr}
noncomputable def r3baababbaa : Panel := {r3baababba with yr := r3baababba.yl.mid r3baababba.yr}
noncomputable def hg3baababbaa : List (List ℕ) := [[1,0,5,0,0,1],[9,0,1,0,0,0],[12,1,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,1,4,0,0,0,0,1,0,0],[3,5,0,0,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baababbaa : List (List ℕ) := [[],[7],[3,4,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[7,0,0,0,0,0,0,0],[4,1,0,0,0,1],[4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[7,3,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[]]
theorem geom3baababbaa : SqPack.T5.Geo12.S65c8c6e2fdaef196.fees.valid (1/4096) (1/2048) r3baababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65c8c6e2fdaef196.valid
theorem cents3baababbaa : SqPack.T5.Geo12.S65c8c6e2fdaef196.fees.pass 25 85 (select hg3baababbaa hw) (select vg3baababbaa vw) = true := by decide +kernel
theorem g3baababbaa : At table 25 85 (1/4096) (1/2048) r3baababbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3baababbaa hg3baababbaa vg3baababbaa cents3baababbaa
noncomputable def r3baababbab : Panel := {r3baababba with yl := r3baababba.yl.mid r3baababba.yr}
noncomputable def hg3baababbab : List (List ℕ) := [[1,0,5,0,0],[9,0,1,0,0,0],[12,1,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,2,4,0,0,0,0,1,0,0],[3,5,0,0,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baababbab : List (List ℕ) := [[],[],[3,4,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,3,0,0,0],[7,0,0,0,0,0,0,0],[4,1,0,0,0,1],[4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[7,3,0,0,0,0,1,0,1],[4,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[]]
theorem geom3baababbab : SqPack.T5.Geo12.S7b1d0a9572fb741a.fees.valid (1/4096) (1/2048) r3baababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b1d0a9572fb741a.valid
theorem cents3baababbab : SqPack.T5.Geo12.S7b1d0a9572fb741a.fees.pass 25 85 (select hg3baababbab hw) (select vg3baababbab vw) = true := by decide +kernel
theorem g3baababbab : At table 25 85 (1/4096) (1/2048) r3baababbab := windowAt SqPack.T5.Cell21.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3baababbab hg3baababbab vg3baababbab cents3baababbab
theorem g3baababba : At table 25 85 (1/4096) (1/2048) r3baababba := cutY (region := r3baababba) g3baababbaa g3baababbab
noncomputable def r3baababbb : Panel := {r3baababb with xl := r3baababb.xl.mid r3baababb.xr}
noncomputable def r3baababbba : Panel := {r3baababbb with yr := r3baababbb.yl.mid r3baababbb.yr}
noncomputable def hg3baababbba : List (List ℕ) := [[1,0,5,0,0,0,0],[9,0,1,0,0,0],[12,1,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,7,0,0,0,0,1,0,0],[9,0,0,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baababbba : List (List ℕ) := [[],[7],[3,4,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,3,0,0,0],[7,0,0,0,0,0,0,0],[4,1,0,0,0,1],[4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[7,3,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[]]
theorem geom3baababbba : SqPack.T5.Geo12.S5d859457a008ce53.fees.valid (1/4096) (1/2048) r3baababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d859457a008ce53.valid
theorem cents3baababbba : SqPack.T5.Geo12.S5d859457a008ce53.fees.pass 25 85 (select hg3baababbba hw) (select vg3baababbba vw) = true := by decide +kernel
theorem g3baababbba : At table 25 85 (1/4096) (1/2048) r3baababbba := windowAt SqPack.T5.Cell21.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3baababbba hg3baababbba vg3baababbba cents3baababbba
noncomputable def r3baababbbb : Panel := {r3baababbb with yl := r3baababbb.yl.mid r3baababbb.yr}
noncomputable def hg3baababbbb : List (List ℕ) := [[1,0,5,0,0],[9,0,1,0,0,0],[12,1,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,7,0,0,0,0,1,0,0],[9,0,0,0,0,1,0,0],[3,0,6,0,0,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baababbbb : List (List ℕ) := [[],[],[3,4,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,3,0,0,0],[7,0,0,0,0,0,0,0],[4,1,0,0,0,1],[4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[7,3,0,0,0,0,1,0,1],[4,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[]]
theorem geom3baababbbb : SqPack.T5.Geo12.Sd564291e18a93276.fees.valid (1/4096) (1/2048) r3baababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd564291e18a93276.valid
theorem cents3baababbbb : SqPack.T5.Geo12.Sd564291e18a93276.fees.pass 25 85 (select hg3baababbbb hw) (select vg3baababbbb vw) = true := by decide +kernel
theorem g3baababbbb : At table 25 85 (1/4096) (1/2048) r3baababbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3baababbbb hg3baababbbb vg3baababbbb cents3baababbbb
theorem g3baababbb : At table 25 85 (1/4096) (1/2048) r3baababbb := cutY (region := r3baababbb) g3baababbba g3baababbbb
theorem g3baababb : At table 25 85 (1/4096) (1/2048) r3baababb := cutX (region := r3baababb) g3baababba g3baababbb
theorem g3baabab : At table 25 85 (1/4096) (1/2048) r3baabab := cutY (region := r3baabab) g3baababa g3baababb
theorem g3baaba : At table 25 85 (1/4096) (1/2048) r3baaba := cutX (region := r3baaba) g3baabaa g3baabab
noncomputable def r3baabb : Panel := {r3baab with yl := r3baab.yl.mid r3baab.yr}
noncomputable def hg3baabb : List (List ℕ) := [[1,0,5],[8,0,0,1,0,0,0],[3,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,2,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabb : List (List ℕ) := [[],[6,0,0,1],[3,2,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3baabb : SqPack.T5.Geo12.S6d56b6859ccf05d3.fees.valid (1/4096) (1/2048) r3baabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d56b6859ccf05d3.valid
theorem cents3baabb : SqPack.T5.Geo12.S6d56b6859ccf05d3.fees.pass 25 85 (select hg3baabb hw) (select vg3baabb vw) = true := by decide +kernel
theorem g3baabb : At table 25 85 (1/4096) (1/2048) r3baabb := windowAt SqPack.T5.Cell21.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3baabb hg3baabb vg3baabb cents3baabb
theorem g3baab : At table 25 85 (1/4096) (1/2048) r3baab := cutY (region := r3baab) g3baaba g3baabb
theorem g3baa : At table 25 85 (1/4096) (1/2048) r3baa := cutX (region := r3baa) g3baaa g3baab
theorem f3baa : Paid table 21 25 85 .middle .left (1/4096) (1/2048) := fit (wall := (262015/262144)) (by decide +kernel) (by decide +kernel) g3baa
#print axioms f3baa
end SqPack.T5.Cell21.Cut25N85B0
