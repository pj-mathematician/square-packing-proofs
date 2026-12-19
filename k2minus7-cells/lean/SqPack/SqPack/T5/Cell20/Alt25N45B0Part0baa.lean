import SqPack.T5.Geo12.P06352
import SqPack.T5.Geo12.P06353
import SqPack.T5.Geo12.P06354
import SqPack.T5.Geo12.P06774
import SqPack.T5.Geo12.P06775
import SqPack.T5.Geo12.P07401
import SqPack.T5.Geo12.P07610
import SqPack.T5.Geo12.P07774
import SqPack.T5.Geo12.P07920
import SqPack.T5.Geo12.P09515
import SqPack.T5.Geo12.P10077
import SqPack.T5.Geo12.P10696
import SqPack.T5.Geo12.P10731
import SqPack.T5.Geo12.P11236
import SqPack.T5.Geo12.P11842
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N45B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N45B0
noncomputable def r0baa : Panel := relative .left .left 0 0
noncomputable def r0baaa : Panel := {r0baa with xr := r0baa.xl.mid r0baa.xr}
noncomputable def r0baaaa : Panel := {r0baaa with yr := r0baaa.yl.mid r0baaa.yr}
noncomputable def r0baaaaa : Panel := {r0baaaa with yr := r0baaaa.yl.mid r0baaaa.yr}
noncomputable def r0baaaaaa : Panel := {r0baaaaa with xr := r0baaaaa.xl.mid r0baaaaa.xr}
noncomputable def hg0baaaaaa : List (List ℕ) := [[0,0,0,6,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0baaaaaa : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaaaa : SqPack.T5.Geo12.Sd645daa157768cf2.fees.valid (1/4096) (1/2048) r0baaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd645daa157768cf2.valid
theorem cents0baaaaaa : SqPack.T5.Geo12.Sd645daa157768cf2.fees.pass 25 45 (select hg0baaaaaa hw) (select vg0baaaaaa vw) = true := by decide +kernel
theorem g0baaaaaa : At table 25 45 (1/4096) (1/2048) r0baaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaaa hg0baaaaaa vg0baaaaaa cents0baaaaaa
noncomputable def r0baaaaab : Panel := {r0baaaaa with xl := r0baaaaa.xl.mid r0baaaaa.xr}
noncomputable def r0baaaaaba : Panel := {r0baaaaab with xr := r0baaaaab.xl.mid r0baaaaab.xr}
noncomputable def hg0baaaaaba : List (List ℕ) := [[0,0,0,6,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0baaaaaba : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0,0,0],[4,1,0,0,2],[10,0,1,0,0],[4,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaaaba : SqPack.T5.Geo12.S9aa34121731e181c.fees.valid (1/4096) (1/2048) r0baaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9aa34121731e181c.valid
theorem cents0baaaaaba : SqPack.T5.Geo12.S9aa34121731e181c.fees.pass 25 45 (select hg0baaaaaba hw) (select vg0baaaaaba vw) = true := by decide +kernel
theorem g0baaaaaba : At table 25 45 (1/4096) (1/2048) r0baaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaaba hg0baaaaaba vg0baaaaaba cents0baaaaaba
noncomputable def r0baaaaabb : Panel := {r0baaaaab with xl := r0baaaaab.xl.mid r0baaaaab.xr}
noncomputable def hg0baaaaabb : List (List ℕ) := [[0,0,0,6,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0baaaaabb : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0],[4,1,0,0,2],[10,0,1,0,0],[4,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaaabb : SqPack.T5.Geo12.S70228a66d450b1f6.fees.valid (1/4096) (1/2048) r0baaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70228a66d450b1f6.valid
theorem cents0baaaaabb : SqPack.T5.Geo12.S70228a66d450b1f6.fees.pass 25 45 (select hg0baaaaabb hw) (select vg0baaaaabb vw) = true := by decide +kernel
theorem g0baaaaabb : At table 25 45 (1/4096) (1/2048) r0baaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaabb hg0baaaaabb vg0baaaaabb cents0baaaaabb
theorem g0baaaaab : At table 25 45 (1/4096) (1/2048) r0baaaaab := cutX (region := r0baaaaab) g0baaaaaba g0baaaaabb
theorem g0baaaaa : At table 25 45 (1/4096) (1/2048) r0baaaaa := cutX (region := r0baaaaa) g0baaaaaa g0baaaaab
noncomputable def r0baaaab : Panel := {r0baaaa with yl := r0baaaa.yl.mid r0baaaa.yr}
noncomputable def r0baaaaba : Panel := {r0baaaab with yr := r0baaaab.yl.mid r0baaaab.yr}
noncomputable def hg0baaaaba : List (List ℕ) := [[0,0,0,6,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0baaaaba : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0,0,0],[4,1,0,0,2],[10,0,1,0,0],[4,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaaba : SqPack.T5.Geo12.S9fe43f7cb56de3f5.fees.valid (1/4096) (1/2048) r0baaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9fe43f7cb56de3f5.valid
theorem cents0baaaaba : SqPack.T5.Geo12.S9fe43f7cb56de3f5.fees.pass 25 45 (select hg0baaaaba hw) (select vg0baaaaba vw) = true := by decide +kernel
theorem g0baaaaba : At table 25 45 (1/4096) (1/2048) r0baaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaba hg0baaaaba vg0baaaaba cents0baaaaba
noncomputable def r0baaaabb : Panel := {r0baaaab with yl := r0baaaab.yl.mid r0baaaab.yr}
noncomputable def hg0baaaabb : List (List ℕ) := [[0,0,0,6,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0baaaabb : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaabb : SqPack.T5.Geo12.S6b2a4e82ae0cae6a.fees.valid (1/4096) (1/2048) r0baaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b2a4e82ae0cae6a.valid
theorem cents0baaaabb : SqPack.T5.Geo12.S6b2a4e82ae0cae6a.fees.pass 25 45 (select hg0baaaabb hw) (select vg0baaaabb vw) = true := by decide +kernel
theorem g0baaaabb : At table 25 45 (1/4096) (1/2048) r0baaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabb hg0baaaabb vg0baaaabb cents0baaaabb
theorem g0baaaab : At table 25 45 (1/4096) (1/2048) r0baaaab := cutY (region := r0baaaab) g0baaaaba g0baaaabb
theorem g0baaaa : At table 25 45 (1/4096) (1/2048) r0baaaa := cutY (region := r0baaaa) g0baaaaa g0baaaab
noncomputable def r0baaab : Panel := {r0baaa with yl := r0baaa.yl.mid r0baaa.yr}
noncomputable def r0baaaba : Panel := {r0baaab with xr := r0baaab.xl.mid r0baaab.xr}
noncomputable def r0baaabaa : Panel := {r0baaaba with yr := r0baaaba.yl.mid r0baaaba.yr}
noncomputable def hg0baaabaa : List (List ℕ) := [[0,0,0,6,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabaa : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabaa : SqPack.T5.Geo12.S26626163b748d793.fees.valid (1/4096) (1/2048) r0baaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26626163b748d793.valid
theorem cents0baaabaa : SqPack.T5.Geo12.S26626163b748d793.fees.pass 25 45 (select hg0baaabaa hw) (select vg0baaabaa vw) = true := by decide +kernel
theorem g0baaabaa : At table 25 45 (1/4096) (1/2048) r0baaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0baaabaa hg0baaabaa vg0baaabaa cents0baaabaa
noncomputable def r0baaabab : Panel := {r0baaaba with yl := r0baaaba.yl.mid r0baaaba.yr}
noncomputable def r0baaababa : Panel := {r0baaabab with yr := r0baaabab.yl.mid r0baaabab.yr}
noncomputable def r0baaababaa : Panel := {r0baaababa with yr := r0baaababa.yl.mid r0baaababa.yr}
noncomputable def hg0baaababaa : List (List ℕ) := [[0,0,0,7],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaababaa : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0baaababaa : SqPack.T5.Geo12.S8277ca0465c3a248.fees.valid (1/4096) (1/2048) r0baaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8277ca0465c3a248.valid
theorem cents0baaababaa : SqPack.T5.Geo12.S8277ca0465c3a248.fees.pass 25 45 (select hg0baaababaa hw) (select vg0baaababaa vw) = true := by decide +kernel
theorem g0baaababaa : At table 25 45 (1/4096) (1/2048) r0baaababaa := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0baaababaa hg0baaababaa vg0baaababaa cents0baaababaa
noncomputable def r0baaababab : Panel := {r0baaababa with yl := r0baaababa.yl.mid r0baaababa.yr}
noncomputable def hg0baaababab : List (List ℕ) := [[1,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaababab : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0baaababab : SqPack.T5.Geo12.S497564c533926567.fees.valid (1/4096) (1/2048) r0baaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S497564c533926567.valid
theorem cents0baaababab : SqPack.T5.Geo12.S497564c533926567.fees.pass 25 45 (select hg0baaababab hw) (select vg0baaababab vw) = true := by decide +kernel
theorem g0baaababab : At table 25 45 (1/4096) (1/2048) r0baaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0baaababab hg0baaababab vg0baaababab cents0baaababab
theorem g0baaababa : At table 25 45 (1/4096) (1/2048) r0baaababa := cutY (region := r0baaababa) g0baaababaa g0baaababab
noncomputable def r0baaababb : Panel := {r0baaabab with yl := r0baaabab.yl.mid r0baaabab.yr}
noncomputable def hg0baaababb : List (List ℕ) := [[1],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaababb : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0baaababb : SqPack.T5.Geo12.S9506c2e3766bdade.fees.valid (1/4096) (1/2048) r0baaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9506c2e3766bdade.valid
theorem cents0baaababb : SqPack.T5.Geo12.S9506c2e3766bdade.fees.pass 25 45 (select hg0baaababb hw) (select vg0baaababb vw) = true := by decide +kernel
theorem g0baaababb : At table 25 45 (1/4096) (1/2048) r0baaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0baaababb hg0baaababb vg0baaababb cents0baaababb
theorem g0baaabab : At table 25 45 (1/4096) (1/2048) r0baaabab := cutY (region := r0baaabab) g0baaababa g0baaababb
theorem g0baaaba : At table 25 45 (1/4096) (1/2048) r0baaaba := cutY (region := r0baaaba) g0baaabaa g0baaabab
noncomputable def r0baaabb : Panel := {r0baaab with xl := r0baaab.xl.mid r0baaab.xr}
noncomputable def r0baaabba : Panel := {r0baaabb with yr := r0baaabb.yl.mid r0baaabb.yr}
noncomputable def hg0baaabba : List (List ℕ) := [[0,0,7,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabba : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,1],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabba : SqPack.T5.Geo12.S79e475b31fcb78c1.fees.valid (1/4096) (1/2048) r0baaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79e475b31fcb78c1.valid
theorem cents0baaabba : SqPack.T5.Geo12.S79e475b31fcb78c1.fees.pass 25 45 (select hg0baaabba hw) (select vg0baaabba vw) = true := by decide +kernel
theorem g0baaabba : At table 25 45 (1/4096) (1/2048) r0baaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0baaabba hg0baaabba vg0baaabba cents0baaabba
noncomputable def r0baaabbb : Panel := {r0baaabb with yl := r0baaabb.yl.mid r0baaabb.yr}
noncomputable def r0baaabbba : Panel := {r0baaabbb with xr := r0baaabbb.xl.mid r0baaabbb.xr}
noncomputable def r0baaabbbaa : Panel := {r0baaabbba with yr := r0baaabbba.yl.mid r0baaabbba.yr}
noncomputable def r0baaabbbaaa : Panel := {r0baaabbbaa with yr := r0baaabbbaa.yl.mid r0baaabbbaa.yr}
noncomputable def hg0baaabbbaaa : List (List ℕ) := [[1,0,7],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbbaaa : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabbbaaa : SqPack.T5.Geo12.S5fe666c06504b0f8.fees.valid (1/4096) (1/2048) r0baaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5fe666c06504b0f8.valid
theorem cents0baaabbbaaa : SqPack.T5.Geo12.S5fe666c06504b0f8.fees.pass 25 45 (select hg0baaabbbaaa hw) (select vg0baaabbbaaa vw) = true := by decide +kernel
theorem g0baaabbbaaa : At table 25 45 (1/4096) (1/2048) r0baaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbbaaa hg0baaabbbaaa vg0baaabbbaaa cents0baaabbbaaa
noncomputable def r0baaabbbaab : Panel := {r0baaabbbaa with yl := r0baaabbbaa.yl.mid r0baaabbbaa.yr}
noncomputable def hg0baaabbbaab : List (List ℕ) := [[1,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbbaab : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0,0,0],[4,1,0,0,2],[10,0,1,0,0],[4,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabbbaab : SqPack.T5.Geo12.S858efa8aec5b2ebd.fees.valid (1/4096) (1/2048) r0baaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S858efa8aec5b2ebd.valid
theorem cents0baaabbbaab : SqPack.T5.Geo12.S858efa8aec5b2ebd.fees.pass 25 45 (select hg0baaabbbaab hw) (select vg0baaabbbaab vw) = true := by decide +kernel
theorem g0baaabbbaab : At table 25 45 (1/4096) (1/2048) r0baaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbbaab hg0baaabbbaab vg0baaabbbaab cents0baaabbbaab
theorem g0baaabbbaa : At table 25 45 (1/4096) (1/2048) r0baaabbbaa := cutY (region := r0baaabbbaa) g0baaabbbaaa g0baaabbbaab
noncomputable def r0baaabbbab : Panel := {r0baaabbba with yl := r0baaabbba.yl.mid r0baaabbba.yr}
noncomputable def hg0baaabbbab : List (List ℕ) := [[1,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbbab : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0,0,0],[4,1,0,0,2],[10,0,1,0,0],[4,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabbbab : SqPack.T5.Geo12.S645db701e9905d2c.fees.valid (1/4096) (1/2048) r0baaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S645db701e9905d2c.valid
theorem cents0baaabbbab : SqPack.T5.Geo12.S645db701e9905d2c.fees.pass 25 45 (select hg0baaabbbab hw) (select vg0baaabbbab vw) = true := by decide +kernel
theorem g0baaabbbab : At table 25 45 (1/4096) (1/2048) r0baaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbbab hg0baaabbbab vg0baaabbbab cents0baaabbbab
theorem g0baaabbba : At table 25 45 (1/4096) (1/2048) r0baaabbba := cutY (region := r0baaabbba) g0baaabbbaa g0baaabbbab
noncomputable def r0baaabbbb : Panel := {r0baaabbb with xl := r0baaabbb.xl.mid r0baaabbb.xr}
noncomputable def r0baaabbbba : Panel := {r0baaabbbb with yr := r0baaabbbb.yl.mid r0baaabbbb.yr}
noncomputable def r0baaabbbbaa : Panel := {r0baaabbbba with yr := r0baaabbbba.yl.mid r0baaabbbba.yr}
noncomputable def hg0baaabbbbaa : List (List ℕ) := [[1,0,7],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbbbaa : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0],[4,1,0,0,2],[9,0,0,1,0,0],[4,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabbbbaa : SqPack.T5.Geo12.Sf6c2a1146a074752.fees.valid (1/4096) (1/2048) r0baaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6c2a1146a074752.valid
theorem cents0baaabbbbaa : SqPack.T5.Geo12.Sf6c2a1146a074752.fees.pass 25 45 (select hg0baaabbbbaa hw) (select vg0baaabbbbaa vw) = true := by decide +kernel
theorem g0baaabbbbaa : At table 25 45 (1/4096) (1/2048) r0baaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbbbaa hg0baaabbbbaa vg0baaabbbbaa cents0baaabbbbaa
noncomputable def r0baaabbbbab : Panel := {r0baaabbbba with yl := r0baaabbbba.yl.mid r0baaabbbba.yr}
noncomputable def hg0baaabbbbab : List (List ℕ) := [[1,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbbbab : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0],[4,1,0,3],[10,0,1,0,0],[4,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabbbbab : SqPack.T5.Geo12.S0594f91f6be43ca2.fees.valid (1/4096) (1/2048) r0baaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0594f91f6be43ca2.valid
theorem cents0baaabbbbab : SqPack.T5.Geo12.S0594f91f6be43ca2.fees.pass 25 45 (select hg0baaabbbbab hw) (select vg0baaabbbbab vw) = true := by decide +kernel
theorem g0baaabbbbab : At table 25 45 (1/4096) (1/2048) r0baaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbbbab hg0baaabbbbab vg0baaabbbbab cents0baaabbbbab
theorem g0baaabbbba : At table 25 45 (1/4096) (1/2048) r0baaabbbba := cutY (region := r0baaabbbba) g0baaabbbbaa g0baaabbbbab
noncomputable def r0baaabbbbb : Panel := {r0baaabbbb with yl := r0baaabbbb.yl.mid r0baaabbbb.yr}
noncomputable def hg0baaabbbbb : List (List ℕ) := [[1,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbbbb : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0],[4,1,0,0,2],[10,0,1,0,0],[4,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabbbbb : SqPack.T5.Geo12.Sb019af2285799ee2.fees.valid (1/4096) (1/2048) r0baaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb019af2285799ee2.valid
theorem cents0baaabbbbb : SqPack.T5.Geo12.Sb019af2285799ee2.fees.pass 25 45 (select hg0baaabbbbb hw) (select vg0baaabbbbb vw) = true := by decide +kernel
theorem g0baaabbbbb : At table 25 45 (1/4096) (1/2048) r0baaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbbbb hg0baaabbbbb vg0baaabbbbb cents0baaabbbbb
theorem g0baaabbbb : At table 25 45 (1/4096) (1/2048) r0baaabbbb := cutY (region := r0baaabbbb) g0baaabbbba g0baaabbbbb
theorem g0baaabbb : At table 25 45 (1/4096) (1/2048) r0baaabbb := cutX (region := r0baaabbb) g0baaabbba g0baaabbbb
theorem g0baaabb : At table 25 45 (1/4096) (1/2048) r0baaabb := cutY (region := r0baaabb) g0baaabba g0baaabbb
theorem g0baaab : At table 25 45 (1/4096) (1/2048) r0baaab := cutX (region := r0baaab) g0baaaba g0baaabb
theorem g0baaa : At table 25 45 (1/4096) (1/2048) r0baaa := cutY (region := r0baaa) g0baaaa g0baaab
noncomputable def r0baab : Panel := {r0baa with xl := r0baa.xl.mid r0baa.xr}
noncomputable def r0baaba : Panel := {r0baab with yr := r0baab.yl.mid r0baab.yr}
noncomputable def r0baabaa : Panel := {r0baaba with yr := r0baaba.yl.mid r0baaba.yr}
noncomputable def r0baabaaa : Panel := {r0baabaa with xr := r0baabaa.xl.mid r0baabaa.xr}
noncomputable def r0baabaaaa : Panel := {r0baabaaa with xr := r0baabaaa.xl.mid r0baabaaa.xr}
noncomputable def hg0baabaaaa : List (List ℕ) := [[0,0,0,6,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0baabaaaa : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabaaaa : SqPack.T5.Geo12.S8badf9d1602805c4.fees.valid (1/4096) (1/2048) r0baabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8badf9d1602805c4.valid
theorem cents0baabaaaa : SqPack.T5.Geo12.S8badf9d1602805c4.fees.pass 25 45 (select hg0baabaaaa hw) (select vg0baabaaaa vw) = true := by decide +kernel
theorem g0baabaaaa : At table 25 45 (1/4096) (1/2048) r0baabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0baabaaaa hg0baabaaaa vg0baabaaaa cents0baabaaaa
noncomputable def r0baabaaab : Panel := {r0baabaaa with xl := r0baabaaa.xl.mid r0baabaaa.xr}
noncomputable def hg0baabaaab : List (List ℕ) := [[0,0,0,6,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0baabaaab : List (List ℕ) := [[2,0,0,0,0,1,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabaaab : SqPack.T5.Geo12.Scb8db47b10d77422.fees.valid (1/4096) (1/2048) r0baabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb8db47b10d77422.valid
theorem cents0baabaaab : SqPack.T5.Geo12.Scb8db47b10d77422.fees.pass 25 45 (select hg0baabaaab hw) (select vg0baabaaab vw) = true := by decide +kernel
theorem g0baabaaab : At table 25 45 (1/4096) (1/2048) r0baabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0baabaaab hg0baabaaab vg0baabaaab cents0baabaaab
theorem g0baabaaa : At table 25 45 (1/4096) (1/2048) r0baabaaa := cutX (region := r0baabaaa) g0baabaaaa g0baabaaab
noncomputable def r0baabaab : Panel := {r0baabaa with xl := r0baabaa.xl.mid r0baabaa.xr}
noncomputable def hg0baabaab : List (List ℕ) := [[0,0,0,6,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0baabaab : List (List ℕ) := [[2,0,0,0,0,1,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabaab : SqPack.T5.Geo12.S69b8ab99665abd3a.fees.valid (1/4096) (1/2048) r0baabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69b8ab99665abd3a.valid
theorem cents0baabaab : SqPack.T5.Geo12.S69b8ab99665abd3a.fees.pass 25 45 (select hg0baabaab hw) (select vg0baabaab vw) = true := by decide +kernel
theorem g0baabaab : At table 25 45 (1/4096) (1/2048) r0baabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0baabaab hg0baabaab vg0baabaab cents0baabaab
theorem g0baabaa : At table 25 45 (1/4096) (1/2048) r0baabaa := cutX (region := r0baabaa) g0baabaaa g0baabaab
noncomputable def r0baabab : Panel := {r0baaba with yl := r0baaba.yl.mid r0baaba.yr}
noncomputable def r0baababa : Panel := {r0baabab with yr := r0baabab.yl.mid r0baabab.yr}
noncomputable def hg0baababa : List (List ℕ) := [[0,0,0,6,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0baababa : List (List ℕ) := [[3,0,0,0,1,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baababa : SqPack.T5.Geo12.S55ddfc537fa49032.fees.valid (1/4096) (1/2048) r0baababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55ddfc537fa49032.valid
theorem cents0baababa : SqPack.T5.Geo12.S55ddfc537fa49032.fees.pass 25 45 (select hg0baababa hw) (select vg0baababa vw) = true := by decide +kernel
theorem g0baababa : At table 25 45 (1/4096) (1/2048) r0baababa := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0baababa hg0baababa vg0baababa cents0baababa
noncomputable def r0baababb : Panel := {r0baabab with yl := r0baabab.yl.mid r0baabab.yr}
noncomputable def r0baababba : Panel := {r0baababb with xr := r0baababb.xl.mid r0baababb.xr}
noncomputable def hg0baababba : List (List ℕ) := [[0,0,0,6,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0baababba : List (List ℕ) := [[2,0,0,0,0,1,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baababba : SqPack.T5.Geo12.Sd3a403ad43b102a4.fees.valid (1/4096) (1/2048) r0baababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3a403ad43b102a4.valid
theorem cents0baababba : SqPack.T5.Geo12.Sd3a403ad43b102a4.fees.pass 25 45 (select hg0baababba hw) (select vg0baababba vw) = true := by decide +kernel
theorem g0baababba : At table 25 45 (1/4096) (1/2048) r0baababba := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0baababba hg0baababba vg0baababba cents0baababba
noncomputable def r0baababbb : Panel := {r0baababb with xl := r0baababb.xl.mid r0baababb.xr}
noncomputable def hg0baababbb : List (List ℕ) := [[0,0,0,6,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0baababbb : List (List ℕ) := [[2,0,0,0,0,1,0],[4,1,0,3],[10,0,1,0,0],[4,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baababbb : SqPack.T5.Geo12.S0c348cf2b1c2ac0a.fees.valid (1/4096) (1/2048) r0baababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c348cf2b1c2ac0a.valid
theorem cents0baababbb : SqPack.T5.Geo12.S0c348cf2b1c2ac0a.fees.pass 25 45 (select hg0baababbb hw) (select vg0baababbb vw) = true := by decide +kernel
theorem g0baababbb : At table 25 45 (1/4096) (1/2048) r0baababbb := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0baababbb hg0baababbb vg0baababbb cents0baababbb
theorem g0baababb : At table 25 45 (1/4096) (1/2048) r0baababb := cutX (region := r0baababb) g0baababba g0baababbb
theorem g0baabab : At table 25 45 (1/4096) (1/2048) r0baabab := cutY (region := r0baabab) g0baababa g0baababb
theorem g0baaba : At table 25 45 (1/4096) (1/2048) r0baaba := cutY (region := r0baaba) g0baabaa g0baabab
noncomputable def r0baabb : Panel := {r0baab with yl := r0baab.yl.mid r0baab.yr}
noncomputable def r0baabba : Panel := {r0baabb with xr := r0baabb.xl.mid r0baabb.xr}
noncomputable def r0baabbaa : Panel := {r0baabba with yr := r0baabba.yl.mid r0baabba.yr}
noncomputable def r0baabbaaa : Panel := {r0baabbaa with xr := r0baabbaa.xl.mid r0baabbaa.xr}
noncomputable def hg0baabbaaa : List (List ℕ) := [[0,0,0,6,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbaaa : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbaaa : SqPack.T5.Geo12.Sb5fed04d6b0bdcb2.fees.valid (1/4096) (1/2048) r0baabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5fed04d6b0bdcb2.valid
theorem cents0baabbaaa : SqPack.T5.Geo12.Sb5fed04d6b0bdcb2.fees.pass 25 45 (select hg0baabbaaa hw) (select vg0baabbaaa vw) = true := by decide +kernel
theorem g0baabbaaa : At table 25 45 (1/4096) (1/2048) r0baabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0baabbaaa hg0baabbaaa vg0baabbaaa cents0baabbaaa
noncomputable def r0baabbaab : Panel := {r0baabbaa with xl := r0baabbaa.xl.mid r0baabbaa.xr}
noncomputable def hg0baabbaab : List (List ℕ) := [[0,0,0,6,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbaab : List (List ℕ) := [[2,0,0,0,0,1,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbaab : SqPack.T5.Geo12.Sb3c60b2932435a6b.fees.valid (1/4096) (1/2048) r0baabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3c60b2932435a6b.valid
theorem cents0baabbaab : SqPack.T5.Geo12.Sb3c60b2932435a6b.fees.pass 25 45 (select hg0baabbaab hw) (select vg0baabbaab vw) = true := by decide +kernel
theorem g0baabbaab : At table 25 45 (1/4096) (1/2048) r0baabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0baabbaab hg0baabbaab vg0baabbaab cents0baabbaab
theorem g0baabbaa : At table 25 45 (1/4096) (1/2048) r0baabbaa := cutX (region := r0baabbaa) g0baabbaaa g0baabbaab
noncomputable def r0baabbab : Panel := {r0baabba with yl := r0baabba.yl.mid r0baabba.yr}
noncomputable def r0baabbaba : Panel := {r0baabbab with xr := r0baabbab.xl.mid r0baabbab.xr}
noncomputable def r0baabbabaa : Panel := {r0baabbaba with yr := r0baabbaba.yl.mid r0baabbaba.yr}
noncomputable def r0baabbabaaa : Panel := {r0baabbabaa with yr := r0baabbabaa.yl.mid r0baabbabaa.yr}
noncomputable def r0baabbabaaaa : Panel := {r0baabbabaaa with xr := r0baabbabaaa.xl.mid r0baabbabaaa.xr}
noncomputable def hg0baabbabaaaa : List (List ℕ) := [[1,0,7],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbabaaaa : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbabaaaa : SqPack.T5.Geo12.Se3600df1c36dd5b0.fees.valid (1/4096) (1/2048) r0baabbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3600df1c36dd5b0.valid
theorem cents0baabbabaaaa : SqPack.T5.Geo12.Se3600df1c36dd5b0.fees.pass 25 45 (select hg0baabbabaaaa hw) (select vg0baabbabaaaa vw) = true := by decide +kernel
theorem g0baabbabaaaa : At table 25 45 (1/4096) (1/2048) r0baabbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0baabbabaaaa hg0baabbabaaaa vg0baabbabaaaa cents0baabbabaaaa
noncomputable def r0baabbabaaab : Panel := {r0baabbabaaa with xl := r0baabbabaaa.xl.mid r0baabbabaaa.xr}
noncomputable def r0baabbabaaaba : Panel := {r0baabbabaaab with xr := r0baabbabaaab.xl.mid r0baabbabaaab.xr}
noncomputable def hg0baabbabaaaba : List (List ℕ) := [[0,0,0,7],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbabaaaba : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbabaaaba : SqPack.T5.Geo12.Sce5abe6fa688d5fe.fees.valid (1/4096) (1/2048) r0baabbabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce5abe6fa688d5fe.valid
theorem cents0baabbabaaaba : SqPack.T5.Geo12.Sce5abe6fa688d5fe.fees.pass 25 45 (select hg0baabbabaaaba hw) (select vg0baabbabaaaba vw) = true := by decide +kernel
theorem g0baabbabaaaba : At table 25 45 (1/4096) (1/2048) r0baabbabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0baabbabaaaba hg0baabbabaaaba vg0baabbabaaaba cents0baabbabaaaba
noncomputable def r0baabbabaaabb : Panel := {r0baabbabaaab with xl := r0baabbabaaab.xl.mid r0baabbabaaab.xr}
noncomputable def hg0baabbabaaabb : List (List ℕ) := [[0,0,0,7],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbabaaabb : List (List ℕ) := [[2,0,0,0,0,1,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbabaaabb : SqPack.T5.Geo12.Scba6a191e18b95bb.fees.valid (1/4096) (1/2048) r0baabbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scba6a191e18b95bb.valid
theorem cents0baabbabaaabb : SqPack.T5.Geo12.Scba6a191e18b95bb.fees.pass 25 45 (select hg0baabbabaaabb hw) (select vg0baabbabaaabb vw) = true := by decide +kernel
theorem g0baabbabaaabb : At table 25 45 (1/4096) (1/2048) r0baabbabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0baabbabaaabb hg0baabbabaaabb vg0baabbabaaabb cents0baabbabaaabb
theorem g0baabbabaaab : At table 25 45 (1/4096) (1/2048) r0baabbabaaab := cutX (region := r0baabbabaaab) g0baabbabaaaba g0baabbabaaabb
theorem g0baabbabaaa : At table 25 45 (1/4096) (1/2048) r0baabbabaaa := cutX (region := r0baabbabaaa) g0baabbabaaaa g0baabbabaaab
noncomputable def r0baabbabaab : Panel := {r0baabbabaa with yl := r0baabbabaa.yl.mid r0baabbabaa.yr}
noncomputable def hg0baabbabaab : List (List ℕ) := [[0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbabaab : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbabaab : SqPack.T5.Geo12.S746548f1734bb277.fees.valid (1/4096) (1/2048) r0baabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S746548f1734bb277.valid
theorem cents0baabbabaab : SqPack.T5.Geo12.S746548f1734bb277.fees.pass 25 45 (select hg0baabbabaab hw) (select vg0baabbabaab vw) = true := by decide +kernel
theorem g0baabbabaab : At table 25 45 (1/4096) (1/2048) r0baabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0baabbabaab hg0baabbabaab vg0baabbabaab cents0baabbabaab
theorem g0baabbabaa : At table 25 45 (1/4096) (1/2048) r0baabbabaa := cutY (region := r0baabbabaa) g0baabbabaaa g0baabbabaab
noncomputable def r0baabbabab : Panel := {r0baabbaba with yl := r0baabbaba.yl.mid r0baabbaba.yr}
noncomputable def hg0baabbabab : List (List ℕ) := [[1,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbabab : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbabab : SqPack.T5.Geo12.S9c059934d5c69adb.fees.valid (1/4096) (1/2048) r0baabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c059934d5c69adb.valid
theorem cents0baabbabab : SqPack.T5.Geo12.S9c059934d5c69adb.fees.pass 25 45 (select hg0baabbabab hw) (select vg0baabbabab vw) = true := by decide +kernel
theorem g0baabbabab : At table 25 45 (1/4096) (1/2048) r0baabbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0baabbabab hg0baabbabab vg0baabbabab cents0baabbabab
theorem g0baabbaba : At table 25 45 (1/4096) (1/2048) r0baabbaba := cutY (region := r0baabbaba) g0baabbabaa g0baabbabab
noncomputable def r0baabbabb : Panel := {r0baabbab with xl := r0baabbab.xl.mid r0baabbab.xr}
noncomputable def r0baabbabba : Panel := {r0baabbabb with yr := r0baabbabb.yl.mid r0baabbabb.yr}
noncomputable def r0baabbabbaa : Panel := {r0baabbabba with yr := r0baabbabba.yl.mid r0baabbabba.yr}
noncomputable def hg0baabbabbaa : List (List ℕ) := [[0,0,0,7],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbabbaa : List (List ℕ) := [[2,0,0,0,0,1,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbabbaa : SqPack.T5.Geo12.S06584edf23a5d9e6.fees.valid (1/4096) (1/2048) r0baabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06584edf23a5d9e6.valid
theorem cents0baabbabbaa : SqPack.T5.Geo12.S06584edf23a5d9e6.fees.pass 25 45 (select hg0baabbabbaa hw) (select vg0baabbabbaa vw) = true := by decide +kernel
theorem g0baabbabbaa : At table 25 45 (1/4096) (1/2048) r0baabbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0baabbabbaa hg0baabbabbaa vg0baabbabbaa cents0baabbabbaa
noncomputable def r0baabbabbab : Panel := {r0baabbabba with yl := r0baabbabba.yl.mid r0baabbabba.yr}
noncomputable def hg0baabbabbab : List (List ℕ) := [[1,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbabbab : List (List ℕ) := [[2,0,0,0,0,1,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbabbab : SqPack.T5.Geo12.S9b9da33584362bce.fees.valid (1/4096) (1/2048) r0baabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b9da33584362bce.valid
theorem cents0baabbabbab : SqPack.T5.Geo12.S9b9da33584362bce.fees.pass 25 45 (select hg0baabbabbab hw) (select vg0baabbabbab vw) = true := by decide +kernel
theorem g0baabbabbab : At table 25 45 (1/4096) (1/2048) r0baabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0baabbabbab hg0baabbabbab vg0baabbabbab cents0baabbabbab
theorem g0baabbabba : At table 25 45 (1/4096) (1/2048) r0baabbabba := cutY (region := r0baabbabba) g0baabbabbaa g0baabbabbab
noncomputable def r0baabbabbb : Panel := {r0baabbabb with yl := r0baabbabb.yl.mid r0baabbabb.yr}
noncomputable def hg0baabbabbb : List (List ℕ) := [[1,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbabbb : List (List ℕ) := [[2,0,0,0,0,1,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbabbb : SqPack.T5.Geo12.S56f3aa64a9944b61.fees.valid (1/4096) (1/2048) r0baabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56f3aa64a9944b61.valid
theorem cents0baabbabbb : SqPack.T5.Geo12.S56f3aa64a9944b61.fees.pass 25 45 (select hg0baabbabbb hw) (select vg0baabbabbb vw) = true := by decide +kernel
theorem g0baabbabbb : At table 25 45 (1/4096) (1/2048) r0baabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0baabbabbb hg0baabbabbb vg0baabbabbb cents0baabbabbb
theorem g0baabbabb : At table 25 45 (1/4096) (1/2048) r0baabbabb := cutY (region := r0baabbabb) g0baabbabba g0baabbabbb
theorem g0baabbab : At table 25 45 (1/4096) (1/2048) r0baabbab := cutX (region := r0baabbab) g0baabbaba g0baabbabb
theorem g0baabba : At table 25 45 (1/4096) (1/2048) r0baabba := cutY (region := r0baabba) g0baabbaa g0baabbab
noncomputable def r0baabbb : Panel := {r0baabb with xl := r0baabb.xl.mid r0baabb.xr}
noncomputable def r0baabbba : Panel := {r0baabbb with yr := r0baabbb.yl.mid r0baabbb.yr}
noncomputable def hg0baabbba : List (List ℕ) := [[0,0,0,6,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbba : List (List ℕ) := [[2,0,0,0,0,1,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbba : SqPack.T5.Geo12.S98e59128ab6ebcd2.fees.valid (1/4096) (1/2048) r0baabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98e59128ab6ebcd2.valid
theorem cents0baabbba : SqPack.T5.Geo12.S98e59128ab6ebcd2.fees.pass 25 45 (select hg0baabbba hw) (select vg0baabbba vw) = true := by decide +kernel
theorem g0baabbba : At table 25 45 (1/4096) (1/2048) r0baabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0baabbba hg0baabbba vg0baabbba cents0baabbba
noncomputable def r0baabbbb : Panel := {r0baabbb with yl := r0baabbb.yl.mid r0baabbb.yr}
noncomputable def r0baabbbba : Panel := {r0baabbbb with yr := r0baabbbb.yl.mid r0baabbbb.yr}
noncomputable def r0baabbbbaa : Panel := {r0baabbbba with yr := r0baabbbba.yl.mid r0baabbbba.yr}
noncomputable def hg0baabbbbaa : List (List ℕ) := [[0,0,0,7],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbaa : List (List ℕ) := [[2,0,0,0,0,1,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbaa : SqPack.T5.Geo12.S7cbb4be3ffe22b8b.fees.valid (1/4096) (1/2048) r0baabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7cbb4be3ffe22b8b.valid
theorem cents0baabbbbaa : SqPack.T5.Geo12.S7cbb4be3ffe22b8b.fees.pass 25 45 (select hg0baabbbbaa hw) (select vg0baabbbbaa vw) = true := by decide +kernel
theorem g0baabbbbaa : At table 25 45 (1/4096) (1/2048) r0baabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbaa hg0baabbbbaa vg0baabbbbaa cents0baabbbbaa
noncomputable def r0baabbbbab : Panel := {r0baabbbba with yl := r0baabbbba.yl.mid r0baabbbba.yr}
noncomputable def hg0baabbbbab : List (List ℕ) := [[0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbab : List (List ℕ) := [[2,0,0,0,0,1,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbab : SqPack.T5.Geo12.S4e8ad7121b361176.fees.valid (1/4096) (1/2048) r0baabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e8ad7121b361176.valid
theorem cents0baabbbbab : SqPack.T5.Geo12.S4e8ad7121b361176.fees.pass 25 45 (select hg0baabbbbab hw) (select vg0baabbbbab vw) = true := by decide +kernel
theorem g0baabbbbab : At table 25 45 (1/4096) (1/2048) r0baabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbab hg0baabbbbab vg0baabbbbab cents0baabbbbab
theorem g0baabbbba : At table 25 45 (1/4096) (1/2048) r0baabbbba := cutY (region := r0baabbbba) g0baabbbbaa g0baabbbbab
noncomputable def r0baabbbbb : Panel := {r0baabbbb with yl := r0baabbbb.yl.mid r0baabbbb.yr}
noncomputable def hg0baabbbbb : List (List ℕ) := [[1,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbb : List (List ℕ) := [[2,0,0,0,0,1,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbb : SqPack.T5.Geo12.S9aa049e69f78ef0a.fees.valid (1/4096) (1/2048) r0baabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9aa049e69f78ef0a.valid
theorem cents0baabbbbb : SqPack.T5.Geo12.S9aa049e69f78ef0a.fees.pass 25 45 (select hg0baabbbbb hw) (select vg0baabbbbb vw) = true := by decide +kernel
theorem g0baabbbbb : At table 25 45 (1/4096) (1/2048) r0baabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbb hg0baabbbbb vg0baabbbbb cents0baabbbbb
theorem g0baabbbb : At table 25 45 (1/4096) (1/2048) r0baabbbb := cutY (region := r0baabbbb) g0baabbbba g0baabbbbb
theorem g0baabbb : At table 25 45 (1/4096) (1/2048) r0baabbb := cutY (region := r0baabbb) g0baabbba g0baabbbb
theorem g0baabb : At table 25 45 (1/4096) (1/2048) r0baabb := cutX (region := r0baabb) g0baabba g0baabbb
theorem g0baab : At table 25 45 (1/4096) (1/2048) r0baab := cutY (region := r0baab) g0baaba g0baabb
theorem g0baa : At table 25 45 (1/4096) (1/2048) r0baa := cutX (region := r0baa) g0baaa g0baab
theorem f0baa : Paid table 20 25 45 .left .left (1/4096) (1/2048) := fit (wall := (262015/262144)) (by decide +kernel) (by decide +kernel) g0baa
#print axioms f0baa
end SqPack.T5.Cell20.Alt25N45B0
