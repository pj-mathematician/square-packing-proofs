import SqPack.T5.Geo12.P08338
import SqPack.T5.Geo12.P08339
import SqPack.T5.Geo12.P08340
import SqPack.T5.Geo12.P08341
import SqPack.T5.Geo12.P11816
import SqPack.T5.Geo12.P11817
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N95B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N95B0
noncomputable def r3bbbab : Panel := relative .middle .left 0 0
noncomputable def r3bbbaba : Panel := {r3bbbab with xr := r3bbbab.xl.mid r3bbbab.xr}
noncomputable def r3bbbabaa : Panel := {r3bbbaba with yr := r3bbbaba.yl.mid r3bbbaba.yr}
noncomputable def r3bbbabaaa : Panel := {r3bbbabaa with xr := r3bbbabaa.xl.mid r3bbbabaa.xr}
noncomputable def r3bbbabaaaa : Panel := {r3bbbabaaa with yr := r3bbbabaaa.yl.mid r3bbbabaaa.yr}
noncomputable def r3bbbabaaaaa : Panel := {r3bbbabaaaa with xr := r3bbbabaaaa.xl.mid r3bbbabaaaa.xr}
noncomputable def r3bbbabaaaaaa : Panel := {r3bbbabaaaaa with yr := r3bbbabaaaaa.yl.mid r3bbbabaaaaa.yr}
noncomputable def r3bbbabaaaaaaa : Panel := {r3bbbabaaaaaa with yr := r3bbbabaaaaaa.yl.mid r3bbbabaaaaaa.yr}
noncomputable def r3bbbabaaaaaaaa : Panel := {r3bbbabaaaaaaa with xr := r3bbbabaaaaaaa.xl.mid r3bbbabaaaaaaa.xr}
noncomputable def hg3bbbabaaaaaaaa : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,1,0,0,0],[]]
noncomputable def vg3bbbabaaaaaaaa : List (List ℕ) := [[],[4,4,0,1,0],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[8,0,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabaaaaaaaa : SqPack.T5.Geo12.S475ebbf2f0e4a3d8.fees.valid (3/1024) (1/256) r3bbbabaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S475ebbf2f0e4a3d8.valid
theorem cents3bbbabaaaaaaaa : SqPack.T5.Geo12.S475ebbf2f0e4a3d8.fees.pass 15 95 (select hg3bbbabaaaaaaaa hw) (select vg3bbbabaaaaaaaa vw) = true := by decide +kernel
theorem g3bbbabaaaaaaaa : At table 15 95 (3/1024) (1/256) r3bbbabaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabaaaaaaaa hg3bbbabaaaaaaaa vg3bbbabaaaaaaaa cents3bbbabaaaaaaaa
noncomputable def r3bbbabaaaaaaab : Panel := {r3bbbabaaaaaaa with xl := r3bbbabaaaaaaa.xl.mid r3bbbabaaaaaaa.xr}
noncomputable def r3bbbabaaaaaaaba : Panel := {r3bbbabaaaaaaab with yr := r3bbbabaaaaaaab.yl.mid r3bbbabaaaaaaab.yr}
noncomputable def hg3bbbabaaaaaaaba : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3bbbabaaaaaaaba : List (List ℕ) := [[],[9,0,1,0],[6,3,0],[9,2,3,0],[6,2,0,0,0,0,0],[8,0,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabaaaaaaaba : SqPack.T5.Geo12.S3a4a520f1243030e.fees.valid (3/1024) (1/256) r3bbbabaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a4a520f1243030e.valid
theorem cents3bbbabaaaaaaaba : SqPack.T5.Geo12.S3a4a520f1243030e.fees.pass 15 95 (select hg3bbbabaaaaaaaba hw) (select vg3bbbabaaaaaaaba vw) = true := by decide +kernel
theorem g3bbbabaaaaaaaba : At table 15 95 (3/1024) (1/256) r3bbbabaaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabaaaaaaaba hg3bbbabaaaaaaaba vg3bbbabaaaaaaaba cents3bbbabaaaaaaaba
noncomputable def r3bbbabaaaaaaabb : Panel := {r3bbbabaaaaaaab with yl := r3bbbabaaaaaaab.yl.mid r3bbbabaaaaaaab.yr}
noncomputable def hg3bbbabaaaaaaabb : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[3,4,0,1,0,0],[5,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,1,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabaaaaaaabb : List (List ℕ) := [[],[9,0,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[9,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabaaaaaaabb : SqPack.T5.Geo12.Sd0ec1400aa48fa21.fees.valid (3/1024) (1/256) r3bbbabaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0ec1400aa48fa21.valid
theorem cents3bbbabaaaaaaabb : SqPack.T5.Geo12.Sd0ec1400aa48fa21.fees.pass 15 95 (select hg3bbbabaaaaaaabb hw) (select vg3bbbabaaaaaaabb vw) = true := by decide +kernel
theorem g3bbbabaaaaaaabb : At table 15 95 (3/1024) (1/256) r3bbbabaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabaaaaaaabb hg3bbbabaaaaaaabb vg3bbbabaaaaaaabb cents3bbbabaaaaaaabb
theorem g3bbbabaaaaaaab : At table 15 95 (3/1024) (1/256) r3bbbabaaaaaaab := cutY (region := r3bbbabaaaaaaab) g3bbbabaaaaaaaba g3bbbabaaaaaaabb
theorem g3bbbabaaaaaaa : At table 15 95 (3/1024) (1/256) r3bbbabaaaaaaa := cutX (region := r3bbbabaaaaaaa) g3bbbabaaaaaaaa g3bbbabaaaaaaab
noncomputable def r3bbbabaaaaaab : Panel := {r3bbbabaaaaaa with yl := r3bbbabaaaaaa.yl.mid r3bbbabaaaaaa.yr}
noncomputable def hg3bbbabaaaaaab : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[3,4,0,0,0,0,0],[5,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabaaaaaab : List (List ℕ) := [[],[9,0,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[9,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabaaaaaab : SqPack.T5.Geo12.Sfb0ffbab64238744.fees.valid (3/1024) (1/256) r3bbbabaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb0ffbab64238744.valid
theorem cents3bbbabaaaaaab : SqPack.T5.Geo12.Sfb0ffbab64238744.fees.pass 15 95 (select hg3bbbabaaaaaab hw) (select vg3bbbabaaaaaab vw) = true := by decide +kernel
theorem g3bbbabaaaaaab : At table 15 95 (3/1024) (1/256) r3bbbabaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabaaaaaab hg3bbbabaaaaaab vg3bbbabaaaaaab cents3bbbabaaaaaab
theorem g3bbbabaaaaaa : At table 15 95 (3/1024) (1/256) r3bbbabaaaaaa := cutY (region := r3bbbabaaaaaa) g3bbbabaaaaaaa g3bbbabaaaaaab
noncomputable def r3bbbabaaaaab : Panel := {r3bbbabaaaaa with yl := r3bbbabaaaaa.yl.mid r3bbbabaaaaa.yr}
noncomputable def r3bbbabaaaaaba : Panel := {r3bbbabaaaaab with yr := r3bbbabaaaaab.yl.mid r3bbbabaaaaab.yr}
noncomputable def hg3bbbabaaaaaba : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[3,4,0,1,0,0],[5,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,1,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabaaaaaba : List (List ℕ) := [[],[9,0,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[9,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabaaaaaba : SqPack.T5.Geo12.S28a001c983b36ed5.fees.valid (3/1024) (1/256) r3bbbabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28a001c983b36ed5.valid
theorem cents3bbbabaaaaaba : SqPack.T5.Geo12.S28a001c983b36ed5.fees.pass 15 95 (select hg3bbbabaaaaaba hw) (select vg3bbbabaaaaaba vw) = true := by decide +kernel
theorem g3bbbabaaaaaba : At table 15 95 (3/1024) (1/256) r3bbbabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabaaaaaba hg3bbbabaaaaaba vg3bbbabaaaaaba cents3bbbabaaaaaba
noncomputable def r3bbbabaaaaabb : Panel := {r3bbbabaaaaab with yl := r3bbbabaaaaab.yl.mid r3bbbabaaaaab.yr}
noncomputable def hg3bbbabaaaaabb : List (List ℕ) := [[1,0,0,7,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabaaaaabb : List (List ℕ) := [[],[4,4,0,1,0],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabaaaaabb : SqPack.T5.Geo12.Se2221357cb4c6cf7.fees.valid (3/1024) (1/256) r3bbbabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2221357cb4c6cf7.valid
theorem cents3bbbabaaaaabb : SqPack.T5.Geo12.Se2221357cb4c6cf7.fees.pass 15 95 (select hg3bbbabaaaaabb hw) (select vg3bbbabaaaaabb vw) = true := by decide +kernel
theorem g3bbbabaaaaabb : At table 15 95 (3/1024) (1/256) r3bbbabaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabaaaaabb hg3bbbabaaaaabb vg3bbbabaaaaabb cents3bbbabaaaaabb
theorem g3bbbabaaaaab : At table 15 95 (3/1024) (1/256) r3bbbabaaaaab := cutY (region := r3bbbabaaaaab) g3bbbabaaaaaba g3bbbabaaaaabb
theorem g3bbbabaaaaa : At table 15 95 (3/1024) (1/256) r3bbbabaaaaa := cutY (region := r3bbbabaaaaa) g3bbbabaaaaaa g3bbbabaaaaab
noncomputable def r3bbbabaaaab : Panel := {r3bbbabaaaa with xl := r3bbbabaaaa.xl.mid r3bbbabaaaa.xr}
noncomputable def r3bbbabaaaaba : Panel := {r3bbbabaaaab with yr := r3bbbabaaaab.yl.mid r3bbbabaaaab.yr}
noncomputable def r3bbbabaaaabaa : Panel := {r3bbbabaaaaba with yr := r3bbbabaaaaba.yl.mid r3bbbabaaaaba.yr}
noncomputable def r3bbbabaaaabaaa : Panel := {r3bbbabaaaabaa with yr := r3bbbabaaaabaa.yl.mid r3bbbabaaaabaa.yr}
noncomputable def hg3bbbabaaaabaaa : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[3,4,0,0,0,0,0],[5,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3bbbabaaaabaaa : List (List ℕ) := [[],[9,0,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[9,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabaaaabaaa : SqPack.T5.Geo12.Sa82714407ffeab68.fees.valid (3/1024) (1/256) r3bbbabaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa82714407ffeab68.valid
theorem cents3bbbabaaaabaaa : SqPack.T5.Geo12.Sa82714407ffeab68.fees.pass 15 95 (select hg3bbbabaaaabaaa hw) (select vg3bbbabaaaabaaa vw) = true := by decide +kernel
theorem g3bbbabaaaabaaa : At table 15 95 (3/1024) (1/256) r3bbbabaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabaaaabaaa hg3bbbabaaaabaaa vg3bbbabaaaabaaa cents3bbbabaaaabaaa
noncomputable def r3bbbabaaaabaab : Panel := {r3bbbabaaaabaa with yl := r3bbbabaaaabaa.yl.mid r3bbbabaaaabaa.yr}
noncomputable def hg3bbbabaaaabaab : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,1,0,0,0],[]]
noncomputable def vg3bbbabaaaabaab : List (List ℕ) := [[],[9,0,1,0],[6,3,0],[9,2,3,0],[6,2,0,0,0,0,0],[8,0,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabaaaabaab : SqPack.T5.Geo12.S77715cc5afdc475a.fees.valid (3/1024) (1/256) r3bbbabaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77715cc5afdc475a.valid
theorem cents3bbbabaaaabaab : SqPack.T5.Geo12.S77715cc5afdc475a.fees.pass 15 95 (select hg3bbbabaaaabaab hw) (select vg3bbbabaaaabaab vw) = true := by decide +kernel
theorem g3bbbabaaaabaab : At table 15 95 (3/1024) (1/256) r3bbbabaaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabaaaabaab hg3bbbabaaaabaab vg3bbbabaaaabaab cents3bbbabaaaabaab
theorem g3bbbabaaaabaa : At table 15 95 (3/1024) (1/256) r3bbbabaaaabaa := cutY (region := r3bbbabaaaabaa) g3bbbabaaaabaaa g3bbbabaaaabaab
noncomputable def r3bbbabaaaabab : Panel := {r3bbbabaaaaba with yl := r3bbbabaaaaba.yl.mid r3bbbabaaaaba.yr}
noncomputable def hg3bbbabaaaabab : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[3,4,0,1,0,0],[5,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,1,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabaaaabab : List (List ℕ) := [[],[9,0,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[9,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabaaaabab : SqPack.T5.Geo12.S29ccb38b73973142.fees.valid (3/1024) (1/256) r3bbbabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29ccb38b73973142.valid
theorem cents3bbbabaaaabab : SqPack.T5.Geo12.S29ccb38b73973142.fees.pass 15 95 (select hg3bbbabaaaabab hw) (select vg3bbbabaaaabab vw) = true := by decide +kernel
theorem g3bbbabaaaabab : At table 15 95 (3/1024) (1/256) r3bbbabaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabaaaabab hg3bbbabaaaabab vg3bbbabaaaabab cents3bbbabaaaabab
theorem g3bbbabaaaaba : At table 15 95 (3/1024) (1/256) r3bbbabaaaaba := cutY (region := r3bbbabaaaaba) g3bbbabaaaabaa g3bbbabaaaabab
noncomputable def r3bbbabaaaabb : Panel := {r3bbbabaaaab with yl := r3bbbabaaaab.yl.mid r3bbbabaaaab.yr}
noncomputable def hg3bbbabaaaabb : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[3,4,0,0,0,0,0],[5,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabaaaabb : List (List ℕ) := [[],[9,0,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[9,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabaaaabb : SqPack.T5.Geo12.Sa9389564e0973643.fees.valid (3/1024) (1/256) r3bbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9389564e0973643.valid
theorem cents3bbbabaaaabb : SqPack.T5.Geo12.Sa9389564e0973643.fees.pass 15 95 (select hg3bbbabaaaabb hw) (select vg3bbbabaaaabb vw) = true := by decide +kernel
theorem g3bbbabaaaabb : At table 15 95 (3/1024) (1/256) r3bbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabaaaabb hg3bbbabaaaabb vg3bbbabaaaabb cents3bbbabaaaabb
theorem g3bbbabaaaab : At table 15 95 (3/1024) (1/256) r3bbbabaaaab := cutY (region := r3bbbabaaaab) g3bbbabaaaaba g3bbbabaaaabb
theorem g3bbbabaaaa : At table 15 95 (3/1024) (1/256) r3bbbabaaaa := cutX (region := r3bbbabaaaa) g3bbbabaaaaa g3bbbabaaaab
noncomputable def r3bbbabaaab : Panel := {r3bbbabaaa with yl := r3bbbabaaa.yl.mid r3bbbabaaa.yr}
noncomputable def r3bbbabaaaba : Panel := {r3bbbabaaab with yr := r3bbbabaaab.yl.mid r3bbbabaaab.yr}
noncomputable def hg3bbbabaaaba : List (List ℕ) := [[1,0,0,7,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabaaaba : List (List ℕ) := [[],[9,0,1,0],[6,4],[9,2,3,0],[6,2,1,0,0,0],[8,0,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabaaaba : SqPack.T5.Geo12.S0fcda21c035b3e2e.fees.valid (3/1024) (1/256) r3bbbabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fcda21c035b3e2e.valid
theorem cents3bbbabaaaba : SqPack.T5.Geo12.S0fcda21c035b3e2e.fees.pass 15 95 (select hg3bbbabaaaba hw) (select vg3bbbabaaaba vw) = true := by decide +kernel
theorem g3bbbabaaaba : At table 15 95 (3/1024) (1/256) r3bbbabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabaaaba hg3bbbabaaaba vg3bbbabaaaba cents3bbbabaaaba
noncomputable def r3bbbabaaabb : Panel := {r3bbbabaaab with yl := r3bbbabaaab.yl.mid r3bbbabaaab.yr}
noncomputable def r3bbbabaaabba : Panel := {r3bbbabaaabb with yr := r3bbbabaaabb.yl.mid r3bbbabaaabb.yr}
noncomputable def r3bbbabaaabbaa : Panel := {r3bbbabaaabba with xr := r3bbbabaaabba.xl.mid r3bbbabaaabba.xr}
noncomputable def r3bbbabaaabbaaa : Panel := {r3bbbabaaabbaa with yr := r3bbbabaaabbaa.yl.mid r3bbbabaaabbaa.yr}
noncomputable def hg3bbbabaaabbaaa : List (List ℕ) := [[1,0,0,7,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabaaabbaaa : List (List ℕ) := [[],[9,0,1,0],[6,3,0],[9,2,3,0],[6,2,0,0,0,0,0],[8,0,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabaaabbaaa : SqPack.T5.Geo12.S5ab96a346a20b522.fees.valid (3/1024) (1/256) r3bbbabaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ab96a346a20b522.valid
theorem cents3bbbabaaabbaaa : SqPack.T5.Geo12.S5ab96a346a20b522.fees.pass 15 95 (select hg3bbbabaaabbaaa hw) (select vg3bbbabaaabbaaa vw) = true := by decide +kernel
theorem g3bbbabaaabbaaa : At table 15 95 (3/1024) (1/256) r3bbbabaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabaaabbaaa hg3bbbabaaabbaaa vg3bbbabaaabbaaa cents3bbbabaaabbaaa
noncomputable def r3bbbabaaabbaab : Panel := {r3bbbabaaabbaa with yl := r3bbbabaaabbaa.yl.mid r3bbbabaaabbaa.yr}
noncomputable def r3bbbabaaabbaaba : Panel := {r3bbbabaaabbaab with yr := r3bbbabaaabbaab.yl.mid r3bbbabaaabbaab.yr}
noncomputable def r3bbbabaaabbaabaa : Panel := {r3bbbabaaabbaaba with xr := r3bbbabaaabbaaba.xl.mid r3bbbabaaabbaaba.xr}
noncomputable def hg3bbbabaaabbaabaa : List (List ℕ) := [[1,0,0,7,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabaaabbaabaa : List (List ℕ) := [[],[4,3,0,0,1,0],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabaaabbaabaa : SqPack.T5.Geo12.S1ed92e7f89df0b2b.fees.valid (3/1024) (1/256) r3bbbabaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ed92e7f89df0b2b.valid
theorem cents3bbbabaaabbaabaa : SqPack.T5.Geo12.S1ed92e7f89df0b2b.fees.pass 15 95 (select hg3bbbabaaabbaabaa hw) (select vg3bbbabaaabbaabaa vw) = true := by decide +kernel
theorem g3bbbabaaabbaabaa : At table 15 95 (3/1024) (1/256) r3bbbabaaabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabaaabbaabaa hg3bbbabaaabbaabaa vg3bbbabaaabbaabaa cents3bbbabaaabbaabaa
noncomputable def r3bbbabaaabbaabab : Panel := {r3bbbabaaabbaaba with xl := r3bbbabaaabbaaba.xl.mid r3bbbabaaabbaaba.xr}
noncomputable def hg3bbbabaaabbaabab : List (List ℕ) := [[1,0,0,7,0,1],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabaaabbaabab : List (List ℕ) := [[],[9,0,1,0],[6,3,0],[9,2,3,0],[6,2,0,0,0,0,0],[8,0,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabaaabbaabab : SqPack.T5.Geo12.Sd061b1f32cd4c133.fees.valid (3/1024) (1/256) r3bbbabaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd061b1f32cd4c133.valid
theorem cents3bbbabaaabbaabab : SqPack.T5.Geo12.Sd061b1f32cd4c133.fees.pass 15 95 (select hg3bbbabaaabbaabab hw) (select vg3bbbabaaabbaabab vw) = true := by decide +kernel
theorem g3bbbabaaabbaabab : At table 15 95 (3/1024) (1/256) r3bbbabaaabbaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabaaabbaabab hg3bbbabaaabbaabab vg3bbbabaaabbaabab cents3bbbabaaabbaabab
theorem g3bbbabaaabbaaba : At table 15 95 (3/1024) (1/256) r3bbbabaaabbaaba := cutX (region := r3bbbabaaabbaaba) g3bbbabaaabbaabaa g3bbbabaaabbaabab
noncomputable def r3bbbabaaabbaabb : Panel := {r3bbbabaaabbaab with yl := r3bbbabaaabbaab.yl.mid r3bbbabaaabbaab.yr}
noncomputable def hg3bbbabaaabbaabb : List (List ℕ) := [[1,0,0,7,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabaaabbaabb : List (List ℕ) := [[],[9,0,1,0],[6,3,0],[9,2,3,0],[6,2,0,0,0,0,0],[8,0,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabaaabbaabb : SqPack.T5.Geo12.Sc0ebc5f99feef863.fees.valid (3/1024) (1/256) r3bbbabaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0ebc5f99feef863.valid
theorem cents3bbbabaaabbaabb : SqPack.T5.Geo12.Sc0ebc5f99feef863.fees.pass 15 95 (select hg3bbbabaaabbaabb hw) (select vg3bbbabaaabbaabb vw) = true := by decide +kernel
theorem g3bbbabaaabbaabb : At table 15 95 (3/1024) (1/256) r3bbbabaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabaaabbaabb hg3bbbabaaabbaabb vg3bbbabaaabbaabb cents3bbbabaaabbaabb
theorem g3bbbabaaabbaab : At table 15 95 (3/1024) (1/256) r3bbbabaaabbaab := cutY (region := r3bbbabaaabbaab) g3bbbabaaabbaaba g3bbbabaaabbaabb
theorem g3bbbabaaabbaa : At table 15 95 (3/1024) (1/256) r3bbbabaaabbaa := cutY (region := r3bbbabaaabbaa) g3bbbabaaabbaaa g3bbbabaaabbaab
noncomputable def r3bbbabaaabbab : Panel := {r3bbbabaaabba with xl := r3bbbabaaabba.xl.mid r3bbbabaaabba.xr}
noncomputable def hg3bbbabaaabbab : List (List ℕ) := [[1,0,0,7,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabaaabbab : List (List ℕ) := [[],[4,4,0,1,0],[6,3,0],[9,2,3,0],[6,2,0,0,0,0,0],[8,0,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabaaabbab : SqPack.T5.Geo12.S741f0db1921c0c6c.fees.valid (3/1024) (1/256) r3bbbabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S741f0db1921c0c6c.valid
theorem cents3bbbabaaabbab : SqPack.T5.Geo12.S741f0db1921c0c6c.fees.pass 15 95 (select hg3bbbabaaabbab hw) (select vg3bbbabaaabbab vw) = true := by decide +kernel
theorem g3bbbabaaabbab : At table 15 95 (3/1024) (1/256) r3bbbabaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabaaabbab hg3bbbabaaabbab vg3bbbabaaabbab cents3bbbabaaabbab
theorem g3bbbabaaabba : At table 15 95 (3/1024) (1/256) r3bbbabaaabba := cutX (region := r3bbbabaaabba) g3bbbabaaabbaa g3bbbabaaabbab
noncomputable def r3bbbabaaabbb : Panel := {r3bbbabaaabb with yl := r3bbbabaaabb.yl.mid r3bbbabaaabb.yr}
noncomputable def hg3bbbabaaabbb : List (List ℕ) := [[1,0,0,7,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabaaabbb : List (List ℕ) := [[],[4,4,0,1,0],[6,3,0],[9,2,3,0],[6,2,0,0,0,0,0],[8,0,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabaaabbb : SqPack.T5.Geo12.S182e2489948b2efe.fees.valid (3/1024) (1/256) r3bbbabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S182e2489948b2efe.valid
theorem cents3bbbabaaabbb : SqPack.T5.Geo12.S182e2489948b2efe.fees.pass 15 95 (select hg3bbbabaaabbb hw) (select vg3bbbabaaabbb vw) = true := by decide +kernel
theorem g3bbbabaaabbb : At table 15 95 (3/1024) (1/256) r3bbbabaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabaaabbb hg3bbbabaaabbb vg3bbbabaaabbb cents3bbbabaaabbb
theorem g3bbbabaaabb : At table 15 95 (3/1024) (1/256) r3bbbabaaabb := cutY (region := r3bbbabaaabb) g3bbbabaaabba g3bbbabaaabbb
theorem g3bbbabaaab : At table 15 95 (3/1024) (1/256) r3bbbabaaab := cutY (region := r3bbbabaaab) g3bbbabaaaba g3bbbabaaabb
theorem g3bbbabaaa : At table 15 95 (3/1024) (1/256) r3bbbabaaa := cutY (region := r3bbbabaaa) g3bbbabaaaa g3bbbabaaab
noncomputable def r3bbbabaab : Panel := {r3bbbabaa with xl := r3bbbabaa.xl.mid r3bbbabaa.xr}
noncomputable def r3bbbabaaba : Panel := {r3bbbabaab with yr := r3bbbabaab.yl.mid r3bbbabaab.yr}
noncomputable def r3bbbabaabaa : Panel := {r3bbbabaaba with yr := r3bbbabaaba.yl.mid r3bbbabaaba.yr}
noncomputable def r3bbbabaabaaa : Panel := {r3bbbabaabaa with yr := r3bbbabaabaa.yl.mid r3bbbabaabaa.yr}
noncomputable def hg3bbbabaabaaa : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[3,4,0,1,0,0],[5,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3bbbabaabaaa : List (List ℕ) := [[],[9,0,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[9,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabaabaaa : SqPack.T5.Geo12.Se7500b07a785ce04.fees.valid (3/1024) (1/256) r3bbbabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7500b07a785ce04.valid
theorem cents3bbbabaabaaa : SqPack.T5.Geo12.Se7500b07a785ce04.fees.pass 15 95 (select hg3bbbabaabaaa hw) (select vg3bbbabaabaaa vw) = true := by decide +kernel
theorem g3bbbabaabaaa : At table 15 95 (3/1024) (1/256) r3bbbabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabaabaaa hg3bbbabaabaaa vg3bbbabaabaaa cents3bbbabaabaaa
noncomputable def r3bbbabaabaab : Panel := {r3bbbabaabaa with yl := r3bbbabaabaa.yl.mid r3bbbabaabaa.yr}
noncomputable def hg3bbbabaabaab : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,1,0,0,0],[]]
noncomputable def vg3bbbabaabaab : List (List ℕ) := [[],[4,4,0,1,0],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[8,0,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabaabaab : SqPack.T5.Geo12.S40f2ea9f7b2fd064.fees.valid (3/1024) (1/256) r3bbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40f2ea9f7b2fd064.valid
theorem cents3bbbabaabaab : SqPack.T5.Geo12.S40f2ea9f7b2fd064.fees.pass 15 95 (select hg3bbbabaabaab hw) (select vg3bbbabaabaab vw) = true := by decide +kernel
theorem g3bbbabaabaab : At table 15 95 (3/1024) (1/256) r3bbbabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabaabaab hg3bbbabaabaab vg3bbbabaabaab cents3bbbabaabaab
theorem g3bbbabaabaa : At table 15 95 (3/1024) (1/256) r3bbbabaabaa := cutY (region := r3bbbabaabaa) g3bbbabaabaaa g3bbbabaabaab
noncomputable def r3bbbabaabab : Panel := {r3bbbabaaba with yl := r3bbbabaaba.yl.mid r3bbbabaaba.yr}
noncomputable def hg3bbbabaabab : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[3,4,0,1,0,0],[6,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,1,0,0,0],[3,2,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabaabab : List (List ℕ) := [[],[9,0,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[9,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabaabab : SqPack.T5.Geo12.S55ae3303a6ac67a5.fees.valid (3/1024) (1/256) r3bbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55ae3303a6ac67a5.valid
theorem cents3bbbabaabab : SqPack.T5.Geo12.S55ae3303a6ac67a5.fees.pass 15 95 (select hg3bbbabaabab hw) (select vg3bbbabaabab vw) = true := by decide +kernel
theorem g3bbbabaabab : At table 15 95 (3/1024) (1/256) r3bbbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabaabab hg3bbbabaabab vg3bbbabaabab cents3bbbabaabab
theorem g3bbbabaaba : At table 15 95 (3/1024) (1/256) r3bbbabaaba := cutY (region := r3bbbabaaba) g3bbbabaabaa g3bbbabaabab
noncomputable def r3bbbabaabb : Panel := {r3bbbabaab with yl := r3bbbabaab.yl.mid r3bbbabaab.yr}
noncomputable def r3bbbabaabba : Panel := {r3bbbabaabb with xr := r3bbbabaabb.xl.mid r3bbbabaabb.xr}
noncomputable def r3bbbabaabbaa : Panel := {r3bbbabaabba with yr := r3bbbabaabba.yl.mid r3bbbabaabba.yr}
noncomputable def hg3bbbabaabbaa : List (List ℕ) := [[1,0,0,7,0,0,0,0],[3,4,0,1,0,0],[5,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,1,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabaabbaa : List (List ℕ) := [[],[9,0,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[9,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabaabbaa : SqPack.T5.Geo12.Sd20dd31236063de3.fees.valid (3/1024) (1/256) r3bbbabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd20dd31236063de3.valid
theorem cents3bbbabaabbaa : SqPack.T5.Geo12.Sd20dd31236063de3.fees.pass 15 95 (select hg3bbbabaabbaa hw) (select vg3bbbabaabbaa vw) = true := by decide +kernel
theorem g3bbbabaabbaa : At table 15 95 (3/1024) (1/256) r3bbbabaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabaabbaa hg3bbbabaabbaa vg3bbbabaabbaa cents3bbbabaabbaa
noncomputable def r3bbbabaabbab : Panel := {r3bbbabaabba with yl := r3bbbabaabba.yl.mid r3bbbabaabba.yr}
noncomputable def r3bbbabaabbaba : Panel := {r3bbbabaabbab with yr := r3bbbabaabbab.yl.mid r3bbbabaabbab.yr}
noncomputable def hg3bbbabaabbaba : List (List ℕ) := [[1,0,0,7,0,0,0,0],[3,4,0,1,0,0],[5,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,1,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabaabbaba : List (List ℕ) := [[],[9,0,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[9,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabaabbaba : SqPack.T5.Geo12.Sc6710ef19d48e0e1.fees.valid (3/1024) (1/256) r3bbbabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6710ef19d48e0e1.valid
theorem cents3bbbabaabbaba : SqPack.T5.Geo12.Sc6710ef19d48e0e1.fees.pass 15 95 (select hg3bbbabaabbaba hw) (select vg3bbbabaabbaba vw) = true := by decide +kernel
theorem g3bbbabaabbaba : At table 15 95 (3/1024) (1/256) r3bbbabaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabaabbaba hg3bbbabaabbaba vg3bbbabaabbaba cents3bbbabaabbaba
noncomputable def r3bbbabaabbabb : Panel := {r3bbbabaabbab with yl := r3bbbabaabbab.yl.mid r3bbbabaabbab.yr}
noncomputable def r3bbbabaabbabba : Panel := {r3bbbabaabbabb with yr := r3bbbabaabbabb.yl.mid r3bbbabaabbabb.yr}
noncomputable def hg3bbbabaabbabba : List (List ℕ) := [[1,0,0,7,0,1],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabaabbabba : List (List ℕ) := [[],[4,4,0,1,0],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[8,0,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabaabbabba : SqPack.T5.Geo12.S7a5625b9689cd8a5.fees.valid (3/1024) (1/256) r3bbbabaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a5625b9689cd8a5.valid
theorem cents3bbbabaabbabba : SqPack.T5.Geo12.S7a5625b9689cd8a5.fees.pass 15 95 (select hg3bbbabaabbabba hw) (select vg3bbbabaabbabba vw) = true := by decide +kernel
theorem g3bbbabaabbabba : At table 15 95 (3/1024) (1/256) r3bbbabaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabaabbabba hg3bbbabaabbabba vg3bbbabaabbabba cents3bbbabaabbabba
noncomputable def r3bbbabaabbabbb : Panel := {r3bbbabaabbabb with yl := r3bbbabaabbabb.yl.mid r3bbbabaabbabb.yr}
noncomputable def hg3bbbabaabbabbb : List (List ℕ) := [[1,0,0,7,0],[3,4,0,0,0,0,0],[5,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabaabbabbb : List (List ℕ) := [[],[9,0,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[9,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabaabbabbb : SqPack.T5.Geo12.S9bf9af668ad6aca2.fees.valid (3/1024) (1/256) r3bbbabaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9bf9af668ad6aca2.valid
theorem cents3bbbabaabbabbb : SqPack.T5.Geo12.S9bf9af668ad6aca2.fees.pass 15 95 (select hg3bbbabaabbabbb hw) (select vg3bbbabaabbabbb vw) = true := by decide +kernel
theorem g3bbbabaabbabbb : At table 15 95 (3/1024) (1/256) r3bbbabaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabaabbabbb hg3bbbabaabbabbb vg3bbbabaabbabbb cents3bbbabaabbabbb
theorem g3bbbabaabbabb : At table 15 95 (3/1024) (1/256) r3bbbabaabbabb := cutY (region := r3bbbabaabbabb) g3bbbabaabbabba g3bbbabaabbabbb
theorem g3bbbabaabbab : At table 15 95 (3/1024) (1/256) r3bbbabaabbab := cutY (region := r3bbbabaabbab) g3bbbabaabbaba g3bbbabaabbabb
theorem g3bbbabaabba : At table 15 95 (3/1024) (1/256) r3bbbabaabba := cutY (region := r3bbbabaabba) g3bbbabaabbaa g3bbbabaabbab
noncomputable def r3bbbabaabbb : Panel := {r3bbbabaabb with xl := r3bbbabaabb.xl.mid r3bbbabaabb.xr}
noncomputable def hg3bbbabaabbb : List (List ℕ) := [[1,0,0,7,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabaabbb : List (List ℕ) := [[],[4,2,0,0,0,1,0],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabaabbb : SqPack.T5.Geo12.S8691a45b4d96481a.fees.valid (3/1024) (1/256) r3bbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8691a45b4d96481a.valid
theorem cents3bbbabaabbb : SqPack.T5.Geo12.S8691a45b4d96481a.fees.pass 15 95 (select hg3bbbabaabbb hw) (select vg3bbbabaabbb vw) = true := by decide +kernel
theorem g3bbbabaabbb : At table 15 95 (3/1024) (1/256) r3bbbabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabaabbb hg3bbbabaabbb vg3bbbabaabbb cents3bbbabaabbb
theorem g3bbbabaabb : At table 15 95 (3/1024) (1/256) r3bbbabaabb := cutX (region := r3bbbabaabb) g3bbbabaabba g3bbbabaabbb
theorem g3bbbabaab : At table 15 95 (3/1024) (1/256) r3bbbabaab := cutY (region := r3bbbabaab) g3bbbabaaba g3bbbabaabb
theorem g3bbbabaa : At table 15 95 (3/1024) (1/256) r3bbbabaa := cutX (region := r3bbbabaa) g3bbbabaaa g3bbbabaab
noncomputable def r3bbbabab : Panel := {r3bbbaba with yl := r3bbbaba.yl.mid r3bbbaba.yr}
noncomputable def r3bbbababa : Panel := {r3bbbabab with yr := r3bbbabab.yl.mid r3bbbabab.yr}
noncomputable def r3bbbababaa : Panel := {r3bbbababa with yr := r3bbbababa.yl.mid r3bbbababa.yr}
noncomputable def hg3bbbababaa : List (List ℕ) := [[1,0,0,7,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbababaa : List (List ℕ) := [[],[4,3,0,0,1,0],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbababaa : SqPack.T5.Geo12.Sb8c890be4afe3471.fees.valid (3/1024) (1/256) r3bbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8c890be4afe3471.valid
theorem cents3bbbababaa : SqPack.T5.Geo12.Sb8c890be4afe3471.fees.pass 15 95 (select hg3bbbababaa hw) (select vg3bbbababaa vw) = true := by decide +kernel
theorem g3bbbababaa : At table 15 95 (3/1024) (1/256) r3bbbababaa := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbababaa hg3bbbababaa vg3bbbababaa cents3bbbababaa
noncomputable def r3bbbababab : Panel := {r3bbbababa with yl := r3bbbababa.yl.mid r3bbbababa.yr}
noncomputable def r3bbbabababa : Panel := {r3bbbababab with yr := r3bbbababab.yl.mid r3bbbababab.yr}
noncomputable def r3bbbabababaa : Panel := {r3bbbabababa with xr := r3bbbabababa.xl.mid r3bbbabababa.xr}
noncomputable def hg3bbbabababaa : List (List ℕ) := [[1,0,0,7],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabababaa : List (List ℕ) := [[],[4,4,0,1,0],[6,3,0],[9,2,3,0],[6,2,0,0,0,0,0],[8,0,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabababaa : SqPack.T5.Geo12.Sf13bef408294a944.fees.valid (3/1024) (1/256) r3bbbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf13bef408294a944.valid
theorem cents3bbbabababaa : SqPack.T5.Geo12.Sf13bef408294a944.fees.pass 15 95 (select hg3bbbabababaa hw) (select vg3bbbabababaa vw) = true := by decide +kernel
theorem g3bbbabababaa : At table 15 95 (3/1024) (1/256) r3bbbabababaa := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabababaa hg3bbbabababaa vg3bbbabababaa cents3bbbabababaa
noncomputable def r3bbbabababab : Panel := {r3bbbabababa with xl := r3bbbabababa.xl.mid r3bbbabababa.xr}
noncomputable def hg3bbbabababab : List (List ℕ) := [[1,0,0,7,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabababab : List (List ℕ) := [[],[4,3,0,0,1,0],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabababab : SqPack.T5.Geo12.S5dc5bbe9bb1612e6.fees.valid (3/1024) (1/256) r3bbbabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5dc5bbe9bb1612e6.valid
theorem cents3bbbabababab : SqPack.T5.Geo12.S5dc5bbe9bb1612e6.fees.pass 15 95 (select hg3bbbabababab hw) (select vg3bbbabababab vw) = true := by decide +kernel
theorem g3bbbabababab : At table 15 95 (3/1024) (1/256) r3bbbabababab := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabababab hg3bbbabababab vg3bbbabababab cents3bbbabababab
theorem g3bbbabababa : At table 15 95 (3/1024) (1/256) r3bbbabababa := cutX (region := r3bbbabababa) g3bbbabababaa g3bbbabababab
noncomputable def r3bbbabababb : Panel := {r3bbbababab with yl := r3bbbababab.yl.mid r3bbbababab.yr}
noncomputable def hg3bbbabababb : List (List ℕ) := [[1,0,0,7],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabababb : List (List ℕ) := [[],[9,0,1,0],[6,3,0],[9,2,3,0],[6,2,0,0,0,0,0],[8,0,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabababb : SqPack.T5.Geo12.S7a50e4339d5670bb.fees.valid (3/1024) (1/256) r3bbbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a50e4339d5670bb.valid
theorem cents3bbbabababb : SqPack.T5.Geo12.S7a50e4339d5670bb.fees.pass 15 95 (select hg3bbbabababb hw) (select vg3bbbabababb vw) = true := by decide +kernel
theorem g3bbbabababb : At table 15 95 (3/1024) (1/256) r3bbbabababb := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabababb hg3bbbabababb vg3bbbabababb cents3bbbabababb
theorem g3bbbababab : At table 15 95 (3/1024) (1/256) r3bbbababab := cutY (region := r3bbbababab) g3bbbabababa g3bbbabababb
theorem g3bbbababa : At table 15 95 (3/1024) (1/256) r3bbbababa := cutY (region := r3bbbababa) g3bbbababaa g3bbbababab
noncomputable def r3bbbababb : Panel := {r3bbbabab with yl := r3bbbabab.yl.mid r3bbbabab.yr}
noncomputable def hg3bbbababb : List (List ℕ) := [[1,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbababb : List (List ℕ) := [[],[4,4,0,1,0],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[8,0,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbababb : SqPack.T5.Geo12.S911ff70e46c02feb.fees.valid (3/1024) (1/256) r3bbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S911ff70e46c02feb.valid
theorem cents3bbbababb : SqPack.T5.Geo12.S911ff70e46c02feb.fees.pass 15 95 (select hg3bbbababb hw) (select vg3bbbababb vw) = true := by decide +kernel
theorem g3bbbababb : At table 15 95 (3/1024) (1/256) r3bbbababb := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbababb hg3bbbababb vg3bbbababb cents3bbbababb
theorem g3bbbabab : At table 15 95 (3/1024) (1/256) r3bbbabab := cutY (region := r3bbbabab) g3bbbababa g3bbbababb
theorem g3bbbaba : At table 15 95 (3/1024) (1/256) r3bbbaba := cutY (region := r3bbbaba) g3bbbabaa g3bbbabab
noncomputable def r3bbbabb : Panel := {r3bbbab with xl := r3bbbab.xl.mid r3bbbab.xr}
noncomputable def r3bbbabba : Panel := {r3bbbabb with yr := r3bbbabb.yl.mid r3bbbabb.yr}
noncomputable def r3bbbabbaa : Panel := {r3bbbabba with yr := r3bbbabba.yl.mid r3bbbabba.yr}
noncomputable def r3bbbabbaaa : Panel := {r3bbbabbaa with yr := r3bbbabbaa.yl.mid r3bbbabbaa.yr}
noncomputable def hg3bbbabbaaa : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[3,4,0,0,0,0,0],[5,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3bbbabbaaa : List (List ℕ) := [[],[9,0,1,0],[6,4],[9,2,3,0],[6,2,1,0,0,0],[8,0,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbaaa : SqPack.T5.Geo12.S90168484eae7a62d.fees.valid (3/1024) (1/256) r3bbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90168484eae7a62d.valid
theorem cents3bbbabbaaa : SqPack.T5.Geo12.S90168484eae7a62d.fees.pass 15 95 (select hg3bbbabbaaa hw) (select vg3bbbabbaaa vw) = true := by decide +kernel
theorem g3bbbabbaaa : At table 15 95 (3/1024) (1/256) r3bbbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbaaa hg3bbbabbaaa vg3bbbabbaaa cents3bbbabbaaa
noncomputable def r3bbbabbaab : Panel := {r3bbbabbaa with yl := r3bbbabbaa.yl.mid r3bbbabbaa.yr}
noncomputable def r3bbbabbaaba : Panel := {r3bbbabbaab with xr := r3bbbabbaab.xl.mid r3bbbabbaab.xr}
noncomputable def hg3bbbabbaaba : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[8,0,1,0,0],[6,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,1,0,0,0],[3,2,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,1,0,0,0],[]]
noncomputable def vg3bbbabbaaba : List (List ℕ) := [[],[9,0,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[9,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbaaba : SqPack.T5.Geo12.S1e48317f48a2e3b1.fees.valid (3/1024) (1/256) r3bbbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e48317f48a2e3b1.valid
theorem cents3bbbabbaaba : SqPack.T5.Geo12.S1e48317f48a2e3b1.fees.pass 15 95 (select hg3bbbabbaaba hw) (select vg3bbbabbaaba vw) = true := by decide +kernel
theorem g3bbbabbaaba : At table 15 95 (3/1024) (1/256) r3bbbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbaaba hg3bbbabbaaba vg3bbbabbaaba cents3bbbabbaaba
noncomputable def r3bbbabbaabb : Panel := {r3bbbabbaab with xl := r3bbbabbaab.xl.mid r3bbbabbaab.xr}
noncomputable def r3bbbabbaabba : Panel := {r3bbbabbaabb with yr := r3bbbabbaabb.yl.mid r3bbbabbaabb.yr}
noncomputable def hg3bbbabbaabba : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[3,4,0,0,0,0,0],[6,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3bbbabbaabba : List (List ℕ) := [[],[9,0,1,0],[6,4],[9,2,3,0],[6,2,0,0,0,0,0],[8,0,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbaabba : SqPack.T5.Geo12.Sb94a2666a1dde3ba.fees.valid (3/1024) (1/256) r3bbbabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb94a2666a1dde3ba.valid
theorem cents3bbbabbaabba : SqPack.T5.Geo12.Sb94a2666a1dde3ba.fees.pass 15 95 (select hg3bbbabbaabba hw) (select vg3bbbabbaabba vw) = true := by decide +kernel
theorem g3bbbabbaabba : At table 15 95 (3/1024) (1/256) r3bbbabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbaabba hg3bbbabbaabba vg3bbbabbaabba cents3bbbabbaabba
noncomputable def r3bbbabbaabbb : Panel := {r3bbbabbaabb with yl := r3bbbabbaabb.yl.mid r3bbbabbaabb.yr}
noncomputable def hg3bbbabbaabbb : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[8,0,1,0,0],[10,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,3,4,0,0,1,0,0,0],[11,0,0,0,0,0,0],[11,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbaabbb : List (List ℕ) := [[],[10,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[9,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbaabbb : SqPack.T5.Geo12.Sf8d87d04d1bcfa3d.fees.valid (3/1024) (1/256) r3bbbabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8d87d04d1bcfa3d.valid
theorem cents3bbbabbaabbb : SqPack.T5.Geo12.Sf8d87d04d1bcfa3d.fees.pass 15 95 (select hg3bbbabbaabbb hw) (select vg3bbbabbaabbb vw) = true := by decide +kernel
theorem g3bbbabbaabbb : At table 15 95 (3/1024) (1/256) r3bbbabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbaabbb hg3bbbabbaabbb vg3bbbabbaabbb cents3bbbabbaabbb
theorem g3bbbabbaabb : At table 15 95 (3/1024) (1/256) r3bbbabbaabb := cutY (region := r3bbbabbaabb) g3bbbabbaabba g3bbbabbaabbb
theorem g3bbbabbaab : At table 15 95 (3/1024) (1/256) r3bbbabbaab := cutX (region := r3bbbabbaab) g3bbbabbaaba g3bbbabbaabb
theorem g3bbbabbaa : At table 15 95 (3/1024) (1/256) r3bbbabbaa := cutY (region := r3bbbabbaa) g3bbbabbaaa g3bbbabbaab
noncomputable def r3bbbabbab : Panel := {r3bbbabba with yl := r3bbbabba.yl.mid r3bbbabba.yr}
noncomputable def r3bbbabbaba : Panel := {r3bbbabbab with yr := r3bbbabbab.yl.mid r3bbbabbab.yr}
noncomputable def r3bbbabbabaa : Panel := {r3bbbabbaba with yr := r3bbbabbaba.yl.mid r3bbbabbaba.yr}
noncomputable def hg3bbbabbabaa : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[3,4,0,1,0,0],[6,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,3,4,0,0,1,0,0,0],[3,2,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbabaa : List (List ℕ) := [[],[10,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[9,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbabaa : SqPack.T5.Geo12.S220f02c8c97b3a62.fees.valid (3/1024) (1/256) r3bbbabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S220f02c8c97b3a62.valid
theorem cents3bbbabbabaa : SqPack.T5.Geo12.S220f02c8c97b3a62.fees.pass 15 95 (select hg3bbbabbabaa hw) (select vg3bbbabbabaa vw) = true := by decide +kernel
theorem g3bbbabbabaa : At table 15 95 (3/1024) (1/256) r3bbbabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbabaa hg3bbbabbabaa vg3bbbabbabaa cents3bbbabbabaa
noncomputable def r3bbbabbabab : Panel := {r3bbbabbaba with yl := r3bbbabbaba.yl.mid r3bbbabbaba.yr}
noncomputable def hg3bbbabbabab : List (List ℕ) := [[1,0,0,7,0,0,0,0],[8,0,0,0,0,0],[4,1,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[11,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbabab : List (List ℕ) := [[],[4,4,0,1,0],[6,3,0],[9,2,3,0],[6,2,0,0,0,0,0],[8,0,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbabab : SqPack.T5.Geo12.S1b65f0f540466a7c.fees.valid (3/1024) (1/256) r3bbbabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b65f0f540466a7c.valid
theorem cents3bbbabbabab : SqPack.T5.Geo12.S1b65f0f540466a7c.fees.pass 15 95 (select hg3bbbabbabab hw) (select vg3bbbabbabab vw) = true := by decide +kernel
theorem g3bbbabbabab : At table 15 95 (3/1024) (1/256) r3bbbabbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbabab hg3bbbabbabab vg3bbbabbabab cents3bbbabbabab
theorem g3bbbabbaba : At table 15 95 (3/1024) (1/256) r3bbbabbaba := cutY (region := r3bbbabbaba) g3bbbabbabaa g3bbbabbabab
noncomputable def r3bbbabbabb : Panel := {r3bbbabbab with yl := r3bbbabbab.yl.mid r3bbbabbab.yr}
noncomputable def hg3bbbabbabb : List (List ℕ) := [[1,0,0,7,0,0,0,0],[3,4,0,1,0,0],[6,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,1,0,0,0],[3,2,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbabb : List (List ℕ) := [[],[9,0,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[9,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbabb : SqPack.T5.Geo12.S21055270e56eb44e.fees.valid (3/1024) (1/256) r3bbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21055270e56eb44e.valid
theorem cents3bbbabbabb : SqPack.T5.Geo12.S21055270e56eb44e.fees.pass 15 95 (select hg3bbbabbabb hw) (select vg3bbbabbabb vw) = true := by decide +kernel
theorem g3bbbabbabb : At table 15 95 (3/1024) (1/256) r3bbbabbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbabb hg3bbbabbabb vg3bbbabbabb cents3bbbabbabb
theorem g3bbbabbab : At table 15 95 (3/1024) (1/256) r3bbbabbab := cutY (region := r3bbbabbab) g3bbbabbaba g3bbbabbabb
theorem g3bbbabba : At table 15 95 (3/1024) (1/256) r3bbbabba := cutY (region := r3bbbabba) g3bbbabbaa g3bbbabbab
noncomputable def r3bbbabbb : Panel := {r3bbbabb with yl := r3bbbabb.yl.mid r3bbbabb.yr}
noncomputable def r3bbbabbba : Panel := {r3bbbabbb with yr := r3bbbabbb.yl.mid r3bbbabbb.yr}
noncomputable def r3bbbabbbaa : Panel := {r3bbbabbba with yr := r3bbbabbba.yl.mid r3bbbabbba.yr}
noncomputable def r3bbbabbbaaa : Panel := {r3bbbabbbaa with yr := r3bbbabbbaa.yl.mid r3bbbabbbaa.yr}
noncomputable def r3bbbabbbaaaa : Panel := {r3bbbabbbaaa with xr := r3bbbabbbaaa.xl.mid r3bbbabbbaaa.xr}
noncomputable def r3bbbabbbaaaaa : Panel := {r3bbbabbbaaaa with yr := r3bbbabbbaaaa.yl.mid r3bbbabbbaaaa.yr}
noncomputable def r3bbbabbbaaaaaa : Panel := {r3bbbabbbaaaaa with xr := r3bbbabbbaaaaa.xl.mid r3bbbabbbaaaaa.xr}
noncomputable def hg3bbbabbbaaaaaa : List (List ℕ) := [[1,0,0,7,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbaaaaaa : List (List ℕ) := [[],[9,0,1,0],[6,3,0],[9,2,3,0],[6,2,0,0,0,0,0],[8,0,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbbaaaaaa : SqPack.T5.Geo12.S145416cc6d5790a5.fees.valid (3/1024) (1/256) r3bbbabbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S145416cc6d5790a5.valid
theorem cents3bbbabbbaaaaaa : SqPack.T5.Geo12.S145416cc6d5790a5.fees.pass 15 95 (select hg3bbbabbbaaaaaa hw) (select vg3bbbabbbaaaaaa vw) = true := by decide +kernel
theorem g3bbbabbbaaaaaa : At table 15 95 (3/1024) (1/256) r3bbbabbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbaaaaaa hg3bbbabbbaaaaaa vg3bbbabbbaaaaaa cents3bbbabbbaaaaaa
noncomputable def r3bbbabbbaaaaab : Panel := {r3bbbabbbaaaaa with xl := r3bbbabbbaaaaa.xl.mid r3bbbabbbaaaaa.xr}
noncomputable def hg3bbbabbbaaaaab : List (List ℕ) := [[1,0,0,7,0,1],[3,4,0,1,0,0],[6,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,1,0,0,0],[3,2,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbaaaaab : List (List ℕ) := [[],[9,0,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[9,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbbaaaaab : SqPack.T5.Geo12.S2145554dfb1284b3.fees.valid (3/1024) (1/256) r3bbbabbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2145554dfb1284b3.valid
theorem cents3bbbabbbaaaaab : SqPack.T5.Geo12.S2145554dfb1284b3.fees.pass 15 95 (select hg3bbbabbbaaaaab hw) (select vg3bbbabbbaaaaab vw) = true := by decide +kernel
theorem g3bbbabbbaaaaab : At table 15 95 (3/1024) (1/256) r3bbbabbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbaaaaab hg3bbbabbbaaaaab vg3bbbabbbaaaaab cents3bbbabbbaaaaab
theorem g3bbbabbbaaaaa : At table 15 95 (3/1024) (1/256) r3bbbabbbaaaaa := cutX (region := r3bbbabbbaaaaa) g3bbbabbbaaaaaa g3bbbabbbaaaaab
noncomputable def r3bbbabbbaaaab : Panel := {r3bbbabbbaaaa with yl := r3bbbabbbaaaa.yl.mid r3bbbabbbaaaa.yr}
noncomputable def hg3bbbabbbaaaab : List (List ℕ) := [[1,0,0,7,0],[3,4,0,1,0,0],[6,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbaaaab : List (List ℕ) := [[],[9,0,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[9,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbbaaaab : SqPack.T5.Geo12.S35409394352cd8f1.fees.valid (3/1024) (1/256) r3bbbabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35409394352cd8f1.valid
theorem cents3bbbabbbaaaab : SqPack.T5.Geo12.S35409394352cd8f1.fees.pass 15 95 (select hg3bbbabbbaaaab hw) (select vg3bbbabbbaaaab vw) = true := by decide +kernel
theorem g3bbbabbbaaaab : At table 15 95 (3/1024) (1/256) r3bbbabbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbaaaab hg3bbbabbbaaaab vg3bbbabbbaaaab cents3bbbabbbaaaab
theorem g3bbbabbbaaaa : At table 15 95 (3/1024) (1/256) r3bbbabbbaaaa := cutY (region := r3bbbabbbaaaa) g3bbbabbbaaaaa g3bbbabbbaaaab
noncomputable def r3bbbabbbaaab : Panel := {r3bbbabbbaaa with xl := r3bbbabbbaaa.xl.mid r3bbbabbbaaa.xr}
noncomputable def hg3bbbabbbaaab : List (List ℕ) := [[1,0,0,7,0,1],[8,0,0,0,0,0],[6,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,0,0,0,0,0],[3,2,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbaaab : List (List ℕ) := [[],[9,0,1,0],[6,4],[9,2,3,0],[6,2,1,0,0,0],[9,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbbaaab : SqPack.T5.Geo12.S92c1f50912718e26.fees.valid (3/1024) (1/256) r3bbbabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92c1f50912718e26.valid
theorem cents3bbbabbbaaab : SqPack.T5.Geo12.S92c1f50912718e26.fees.pass 15 95 (select hg3bbbabbbaaab hw) (select vg3bbbabbbaaab vw) = true := by decide +kernel
theorem g3bbbabbbaaab : At table 15 95 (3/1024) (1/256) r3bbbabbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbaaab hg3bbbabbbaaab vg3bbbabbbaaab cents3bbbabbbaaab
theorem g3bbbabbbaaa : At table 15 95 (3/1024) (1/256) r3bbbabbbaaa := cutX (region := r3bbbabbbaaa) g3bbbabbbaaaa g3bbbabbbaaab
noncomputable def r3bbbabbbaab : Panel := {r3bbbabbbaa with yl := r3bbbabbbaa.yl.mid r3bbbabbbaa.yr}
noncomputable def hg3bbbabbbaab : List (List ℕ) := [[1,0,0,7,0],[8,0,0,0,0,0],[6,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[11,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbaab : List (List ℕ) := [[],[9,0,1,0],[6,4],[9,2,3,0],[6,2,0,0,0,0,0],[8,0,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbbaab : SqPack.T5.Geo12.S6ed65d42c97d10df.fees.valid (3/1024) (1/256) r3bbbabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ed65d42c97d10df.valid
theorem cents3bbbabbbaab : SqPack.T5.Geo12.S6ed65d42c97d10df.fees.pass 15 95 (select hg3bbbabbbaab hw) (select vg3bbbabbbaab vw) = true := by decide +kernel
theorem g3bbbabbbaab : At table 15 95 (3/1024) (1/256) r3bbbabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbaab hg3bbbabbbaab vg3bbbabbbaab cents3bbbabbbaab
theorem g3bbbabbbaa : At table 15 95 (3/1024) (1/256) r3bbbabbbaa := cutY (region := r3bbbabbbaa) g3bbbabbbaaa g3bbbabbbaab
noncomputable def r3bbbabbbab : Panel := {r3bbbabbba with yl := r3bbbabbba.yl.mid r3bbbabbba.yr}
noncomputable def hg3bbbabbbab : List (List ℕ) := [[1,0,0,7,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbab : List (List ℕ) := [[],[4,2,0,0,0,0,0,0],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbbab : SqPack.T5.Geo12.S97b2d986d918297e.fees.valid (3/1024) (1/256) r3bbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97b2d986d918297e.valid
theorem cents3bbbabbbab : SqPack.T5.Geo12.S97b2d986d918297e.fees.pass 15 95 (select hg3bbbabbbab hw) (select vg3bbbabbbab vw) = true := by decide +kernel
theorem g3bbbabbbab : At table 15 95 (3/1024) (1/256) r3bbbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbab hg3bbbabbbab vg3bbbabbbab cents3bbbabbbab
theorem g3bbbabbba : At table 15 95 (3/1024) (1/256) r3bbbabbba := cutY (region := r3bbbabbba) g3bbbabbbaa g3bbbabbbab
noncomputable def r3bbbabbbb : Panel := {r3bbbabbb with yl := r3bbbabbb.yl.mid r3bbbabbb.yr}
noncomputable def hg3bbbabbbb : List (List ℕ) := [[1,0,8],[3,4,0,0,0,0,0],[5,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbb : List (List ℕ) := [[],[9,0,1,0],[6,4],[9,2,3,0],[6,2,1,0,0,0],[9,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbbb : SqPack.T5.Geo12.S24a145eaaf5f3662.fees.valid (3/1024) (1/256) r3bbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24a145eaaf5f3662.valid
theorem cents3bbbabbbb : SqPack.T5.Geo12.S24a145eaaf5f3662.fees.pass 15 95 (select hg3bbbabbbb hw) (select vg3bbbabbbb vw) = true := by decide +kernel
theorem g3bbbabbbb : At table 15 95 (3/1024) (1/256) r3bbbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbb hg3bbbabbbb vg3bbbabbbb cents3bbbabbbb
theorem g3bbbabbb : At table 15 95 (3/1024) (1/256) r3bbbabbb := cutY (region := r3bbbabbb) g3bbbabbba g3bbbabbbb
theorem g3bbbabb : At table 15 95 (3/1024) (1/256) r3bbbabb := cutY (region := r3bbbabb) g3bbbabba g3bbbabbb
theorem g3bbbab : At table 15 95 (3/1024) (1/256) r3bbbab := cutX (region := r3bbbab) g3bbbaba g3bbbabb
theorem f3bbbab : Paid table 20 15 95 .middle .left (3/1024) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g3bbbab
#print axioms f3bbbab
end SqPack.T5.Cell20.Alt15N95B0
