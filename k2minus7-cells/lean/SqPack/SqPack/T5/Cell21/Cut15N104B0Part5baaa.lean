import SqPack.T5.Geo12.P06625
import SqPack.T5.Geo12.P06626
import SqPack.T5.Geo12.P06627
import SqPack.T5.Geo12.P06808
import SqPack.T5.Geo12.P06809
import SqPack.T5.Geo12.P07908
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut15N104B0Frame0
import SqPack.T5.Cell21.Cut15N104B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut15N104B0
noncomputable def r5baaa : Panel := {r5baa with xr := r5baa.xl.mid r5baa.xr}
noncomputable def r5baaaa : Panel := {r5baaa with yr := r5baaa.yl.mid r5baaa.yr}
noncomputable def r5baaaaa : Panel := {r5baaaa with xr := r5baaaa.xl.mid r5baaaa.xr}
noncomputable def r5baaaaaa : Panel := {r5baaaaa with yr := r5baaaaa.yl.mid r5baaaaa.yr}
noncomputable def r5baaaaaaa : Panel := {r5baaaaaa with xr := r5baaaaaa.xl.mid r5baaaaaa.xr}
noncomputable def r5baaaaaaaa : Panel := {r5baaaaaaa with yr := r5baaaaaaa.yl.mid r5baaaaaaa.yr}
noncomputable def r5baaaaaaaaa : Panel := {r5baaaaaaaa with xr := r5baaaaaaaa.xl.mid r5baaaaaaaa.xr}
noncomputable def hg5baaaaaaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,0,0,3,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[5,3,0,1,0,0],[11,0,0,3]]
noncomputable def vg5baaaaaaaaa : List (List ℕ) := [[],[3,2,0,0,1],[5,5],[6,2,2,1],[3,1,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5baaaaaaaaa : SqPack.T5.Geo12.Sc62b134377348cba.fees.valid (1/4096) (1/2048) r5baaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc62b134377348cba.valid
theorem cents5baaaaaaaaa : SqPack.T5.Geo12.Sc62b134377348cba.fees.pass 15 104 (select hg5baaaaaaaaa hw) (select vg5baaaaaaaaa vw) = true := by decide +kernel
theorem g5baaaaaaaaa : At table 15 104 (1/4096) (1/2048) r5baaaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaa hg5baaaaaaaaa vg5baaaaaaaaa cents5baaaaaaaaa
noncomputable def r5baaaaaaaab : Panel := {r5baaaaaaaa with xl := r5baaaaaaaa.xl.mid r5baaaaaaaa.xr}
noncomputable def r5baaaaaaaaba : Panel := {r5baaaaaaaab with yr := r5baaaaaaaab.yl.mid r5baaaaaaaab.yr}
noncomputable def r5baaaaaaaabaa : Panel := {r5baaaaaaaaba with xr := r5baaaaaaaaba.xl.mid r5baaaaaaaaba.xr}
noncomputable def r5baaaaaaaabaaa : Panel := {r5baaaaaaaabaa with yr := r5baaaaaaaabaa.yl.mid r5baaaaaaaabaa.yr}
noncomputable def hg5baaaaaaaabaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[5,3,0,0,0,0,0],[1,0]]
noncomputable def vg5baaaaaaaabaaa : List (List ℕ) := [[],[3,1,0,0,0,1],[3,0,0,3,0,0],[6,0,1,2,1],[3,1,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5baaaaaaaabaaa : SqPack.T5.Geo12.S10561e498196490e.fees.valid (1/4096) (1/2048) r5baaaaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10561e498196490e.valid
theorem cents5baaaaaaaabaaa : SqPack.T5.Geo12.S10561e498196490e.fees.pass 15 104 (select hg5baaaaaaaabaaa hw) (select vg5baaaaaaaabaaa vw) = true := by decide +kernel
theorem g5baaaaaaaabaaa : At table 15 104 (1/4096) (1/2048) r5baaaaaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabaaa hg5baaaaaaaabaaa vg5baaaaaaaabaaa cents5baaaaaaaabaaa
noncomputable def r5baaaaaaaabaab : Panel := {r5baaaaaaaabaa with yl := r5baaaaaaaabaa.yl.mid r5baaaaaaaabaa.yr}
noncomputable def hg5baaaaaaaabaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,1,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0],[5,3,0,1,0,0],[1,9,0,0,3]]
noncomputable def vg5baaaaaaaabaab : List (List ℕ) := [[],[6,0,0],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5baaaaaaaabaab : SqPack.T5.Geo12.S30669d9bb174cff6.fees.valid (1/4096) (1/2048) r5baaaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30669d9bb174cff6.valid
theorem cents5baaaaaaaabaab : SqPack.T5.Geo12.S30669d9bb174cff6.fees.pass 15 104 (select hg5baaaaaaaabaab hw) (select vg5baaaaaaaabaab vw) = true := by decide +kernel
theorem g5baaaaaaaabaab : At table 15 104 (1/4096) (1/2048) r5baaaaaaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabaab hg5baaaaaaaabaab vg5baaaaaaaabaab cents5baaaaaaaabaab
theorem g5baaaaaaaabaa : At table 15 104 (1/4096) (1/2048) r5baaaaaaaabaa := cutY (region := r5baaaaaaaabaa) g5baaaaaaaabaaa g5baaaaaaaabaab
noncomputable def r5baaaaaaaabab : Panel := {r5baaaaaaaaba with xl := r5baaaaaaaaba.xl.mid r5baaaaaaaaba.xr}
noncomputable def r5baaaaaaaababa : Panel := {r5baaaaaaaabab with yr := r5baaaaaaaabab.yl.mid r5baaaaaaaabab.yr}
noncomputable def hg5baaaaaaaababa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,0,0,3,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,3,0,1,0,0],[]]
noncomputable def vg5baaaaaaaababa : List (List ℕ) := [[],[3,2,0,0,1],[5,5],[6,2,2,1],[3,1,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5baaaaaaaababa : SqPack.T5.Geo12.S357b635c293451b2.fees.valid (1/4096) (1/2048) r5baaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S357b635c293451b2.valid
theorem cents5baaaaaaaababa : SqPack.T5.Geo12.S357b635c293451b2.fees.pass 15 104 (select hg5baaaaaaaababa hw) (select vg5baaaaaaaababa vw) = true := by decide +kernel
theorem g5baaaaaaaababa : At table 15 104 (1/4096) (1/2048) r5baaaaaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaababa hg5baaaaaaaababa vg5baaaaaaaababa cents5baaaaaaaababa
noncomputable def r5baaaaaaaababb : Panel := {r5baaaaaaaabab with yl := r5baaaaaaaabab.yl.mid r5baaaaaaaabab.yr}
noncomputable def hg5baaaaaaaababb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,1,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0],[5,3,0,1,0,0],[1,9,0,0,3]]
noncomputable def vg5baaaaaaaababb : List (List ℕ) := [[],[6,0,0],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5baaaaaaaababb : SqPack.T5.Geo12.Sf4db1c336b085bbc.fees.valid (1/4096) (1/2048) r5baaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4db1c336b085bbc.valid
theorem cents5baaaaaaaababb : SqPack.T5.Geo12.Sf4db1c336b085bbc.fees.pass 15 104 (select hg5baaaaaaaababb hw) (select vg5baaaaaaaababb vw) = true := by decide +kernel
theorem g5baaaaaaaababb : At table 15 104 (1/4096) (1/2048) r5baaaaaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaababb hg5baaaaaaaababb vg5baaaaaaaababb cents5baaaaaaaababb
theorem g5baaaaaaaabab : At table 15 104 (1/4096) (1/2048) r5baaaaaaaabab := cutY (region := r5baaaaaaaabab) g5baaaaaaaababa g5baaaaaaaababb
theorem g5baaaaaaaaba : At table 15 104 (1/4096) (1/2048) r5baaaaaaaaba := cutX (region := r5baaaaaaaaba) g5baaaaaaaabaa g5baaaaaaaabab
noncomputable def r5baaaaaaaabb : Panel := {r5baaaaaaaab with yl := r5baaaaaaaab.yl.mid r5baaaaaaaab.yr}
noncomputable def hg5baaaaaaaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,1,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0],[5,3,0,1,0,0],[1,9,0,0,3]]
noncomputable def vg5baaaaaaaabb : List (List ℕ) := [[],[6,0,0],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5baaaaaaaabb : SqPack.T5.Geo12.Se72dec33e6385a00.fees.valid (1/4096) (1/2048) r5baaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se72dec33e6385a00.valid
theorem cents5baaaaaaaabb : SqPack.T5.Geo12.Se72dec33e6385a00.fees.pass 15 104 (select hg5baaaaaaaabb hw) (select vg5baaaaaaaabb vw) = true := by decide +kernel
theorem g5baaaaaaaabb : At table 15 104 (1/4096) (1/2048) r5baaaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabb hg5baaaaaaaabb vg5baaaaaaaabb cents5baaaaaaaabb
theorem g5baaaaaaaab : At table 15 104 (1/4096) (1/2048) r5baaaaaaaab := cutY (region := r5baaaaaaaab) g5baaaaaaaaba g5baaaaaaaabb
theorem g5baaaaaaaa : At table 15 104 (1/4096) (1/2048) r5baaaaaaaa := cutX (region := r5baaaaaaaa) g5baaaaaaaaa g5baaaaaaaab
noncomputable def r5baaaaaaab : Panel := {r5baaaaaaa with yl := r5baaaaaaa.yl.mid r5baaaaaaa.yr}
noncomputable def r5baaaaaaaba : Panel := {r5baaaaaaab with xr := r5baaaaaaab.xl.mid r5baaaaaaab.xr}
noncomputable def r5baaaaaaabaa : Panel := {r5baaaaaaaba with yr := r5baaaaaaaba.yl.mid r5baaaaaaaba.yr}
noncomputable def hg5baaaaaaabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,1,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0,8,0,0,3]]
noncomputable def vg5baaaaaaabaa : List (List ℕ) := [[],[6,0,0],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5baaaaaaabaa : SqPack.T5.Geo12.S80191fd467fe6cd8.fees.valid (1/4096) (1/2048) r5baaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80191fd467fe6cd8.valid
theorem cents5baaaaaaabaa : SqPack.T5.Geo12.S80191fd467fe6cd8.fees.pass 15 104 (select hg5baaaaaaabaa hw) (select vg5baaaaaaabaa vw) = true := by decide +kernel
theorem g5baaaaaaabaa : At table 15 104 (1/4096) (1/2048) r5baaaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabaa hg5baaaaaaabaa vg5baaaaaaabaa cents5baaaaaaabaa
noncomputable def r5baaaaaaabab : Panel := {r5baaaaaaaba with yl := r5baaaaaaaba.yl.mid r5baaaaaaaba.yr}
noncomputable def hg5baaaaaaabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,0,0,3,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0,0,7,0,0,3,0]]
noncomputable def vg5baaaaaaabab : List (List ℕ) := [[],[6,0,0],[5,5],[6,2,2,1],[3,1,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5baaaaaaabab : SqPack.T5.Geo12.Sa297ebef0fcbd160.fees.valid (1/4096) (1/2048) r5baaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa297ebef0fcbd160.valid
theorem cents5baaaaaaabab : SqPack.T5.Geo12.Sa297ebef0fcbd160.fees.pass 15 104 (select hg5baaaaaaabab hw) (select vg5baaaaaaabab vw) = true := by decide +kernel
theorem g5baaaaaaabab : At table 15 104 (1/4096) (1/2048) r5baaaaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabab hg5baaaaaaabab vg5baaaaaaabab cents5baaaaaaabab
theorem g5baaaaaaaba : At table 15 104 (1/4096) (1/2048) r5baaaaaaaba := cutY (region := r5baaaaaaaba) g5baaaaaaabaa g5baaaaaaabab
noncomputable def r5baaaaaaabb : Panel := {r5baaaaaaab with xl := r5baaaaaaab.xl.mid r5baaaaaaab.xr}
noncomputable def hg5baaaaaaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,0,0,3,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0,0,7,0,0,3]]
noncomputable def vg5baaaaaaabb : List (List ℕ) := [[],[3,2,0,0,1],[5,5],[6,2,2,1],[3,1,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5baaaaaaabb : SqPack.T5.Geo12.Sc9fff4de1199b02f.fees.valid (1/4096) (1/2048) r5baaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9fff4de1199b02f.valid
theorem cents5baaaaaaabb : SqPack.T5.Geo12.Sc9fff4de1199b02f.fees.pass 15 104 (select hg5baaaaaaabb hw) (select vg5baaaaaaabb vw) = true := by decide +kernel
theorem g5baaaaaaabb : At table 15 104 (1/4096) (1/2048) r5baaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabb hg5baaaaaaabb vg5baaaaaaabb cents5baaaaaaabb
theorem g5baaaaaaab : At table 15 104 (1/4096) (1/2048) r5baaaaaaab := cutX (region := r5baaaaaaab) g5baaaaaaaba g5baaaaaaabb
theorem g5baaaaaaa : At table 15 104 (1/4096) (1/2048) r5baaaaaaa := cutY (region := r5baaaaaaa) g5baaaaaaaa g5baaaaaaab
noncomputable def r5baaaaaab : Panel := {r5baaaaaa with xl := r5baaaaaa.xl.mid r5baaaaaa.xr}
noncomputable def r5baaaaaaba : Panel := {r5baaaaaab with yr := r5baaaaaab.yl.mid r5baaaaaab.yr}
noncomputable def r5baaaaaabaa : Panel := {r5baaaaaaba with xr := r5baaaaaaba.xl.mid r5baaaaaaba.xr}
noncomputable def r5baaaaaabaaa : Panel := {r5baaaaaabaa with yr := r5baaaaaabaa.yl.mid r5baaaaaabaa.yr}
noncomputable def r5baaaaaabaaaa : Panel := {r5baaaaaabaaa with xr := r5baaaaaabaaa.xl.mid r5baaaaaabaaa.xr}
noncomputable def r5baaaaaabaaaaa : Panel := {r5baaaaaabaaaa with yr := r5baaaaaabaaaa.yl.mid r5baaaaaabaaaa.yr}
noncomputable def hg5baaaaaabaaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,0,0,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[5,3,0,1,0,0],[]]
noncomputable def vg5baaaaaabaaaaa : List (List ℕ) := [[],[6,0,0],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5baaaaaabaaaaa : SqPack.T5.Geo12.Sa6017b4bb9393a4f.fees.valid (1/4096) (1/2048) r5baaaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6017b4bb9393a4f.valid
theorem cents5baaaaaabaaaaa : SqPack.T5.Geo12.Sa6017b4bb9393a4f.fees.pass 15 104 (select hg5baaaaaabaaaaa hw) (select vg5baaaaaabaaaaa vw) = true := by decide +kernel
theorem g5baaaaaabaaaaa : At table 15 104 (1/4096) (1/2048) r5baaaaaabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabaaaaa hg5baaaaaabaaaaa vg5baaaaaabaaaaa cents5baaaaaabaaaaa
noncomputable def r5baaaaaabaaaab : Panel := {r5baaaaaabaaaa with yl := r5baaaaaabaaaa.yl.mid r5baaaaaabaaaa.yr}
noncomputable def hg5baaaaaabaaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,1,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0],[5,3,0,1,0,0],[1,9,0,0,3]]
noncomputable def vg5baaaaaabaaaab : List (List ℕ) := [[],[7,0],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5baaaaaabaaaab : SqPack.T5.Geo12.S45a86f10ef2cf819.fees.valid (1/4096) (1/2048) r5baaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45a86f10ef2cf819.valid
theorem cents5baaaaaabaaaab : SqPack.T5.Geo12.S45a86f10ef2cf819.fees.pass 15 104 (select hg5baaaaaabaaaab hw) (select vg5baaaaaabaaaab vw) = true := by decide +kernel
theorem g5baaaaaabaaaab : At table 15 104 (1/4096) (1/2048) r5baaaaaabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabaaaab hg5baaaaaabaaaab vg5baaaaaabaaaab cents5baaaaaabaaaab
theorem g5baaaaaabaaaa : At table 15 104 (1/4096) (1/2048) r5baaaaaabaaaa := cutY (region := r5baaaaaabaaaa) g5baaaaaabaaaaa g5baaaaaabaaaab
noncomputable def r5baaaaaabaaab : Panel := {r5baaaaaabaaa with xl := r5baaaaaabaaa.xl.mid r5baaaaaabaaa.xr}
noncomputable def r5baaaaaabaaaba : Panel := {r5baaaaaabaaab with yr := r5baaaaaabaaab.yl.mid r5baaaaaabaaab.yr}
noncomputable def hg5baaaaaabaaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,1,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0],[5,3,0,1,0,0],[]]
noncomputable def vg5baaaaaabaaaba : List (List ℕ) := [[],[7,0],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5baaaaaabaaaba : SqPack.T5.Geo12.S8b0c4d8e5a8c4eb7.fees.valid (1/4096) (1/2048) r5baaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b0c4d8e5a8c4eb7.valid
theorem cents5baaaaaabaaaba : SqPack.T5.Geo12.S8b0c4d8e5a8c4eb7.fees.pass 15 104 (select hg5baaaaaabaaaba hw) (select vg5baaaaaabaaaba vw) = true := by decide +kernel
theorem g5baaaaaabaaaba : At table 15 104 (1/4096) (1/2048) r5baaaaaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabaaaba hg5baaaaaabaaaba vg5baaaaaabaaaba cents5baaaaaabaaaba
noncomputable def r5baaaaaabaaabb : Panel := {r5baaaaaabaaab with yl := r5baaaaaabaaab.yl.mid r5baaaaaabaaab.yr}
noncomputable def hg5baaaaaabaaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,1,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0],[5,3,0,1,0,0],[1,10,4]]
noncomputable def vg5baaaaaabaaabb : List (List ℕ) := [[],[6,0,0],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5baaaaaabaaabb : SqPack.T5.Geo12.S9adb5233cd9f13c8.fees.valid (1/4096) (1/2048) r5baaaaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9adb5233cd9f13c8.valid
theorem cents5baaaaaabaaabb : SqPack.T5.Geo12.S9adb5233cd9f13c8.fees.pass 15 104 (select hg5baaaaaabaaabb hw) (select vg5baaaaaabaaabb vw) = true := by decide +kernel
theorem g5baaaaaabaaabb : At table 15 104 (1/4096) (1/2048) r5baaaaaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabaaabb hg5baaaaaabaaabb vg5baaaaaabaaabb cents5baaaaaabaaabb
theorem g5baaaaaabaaab : At table 15 104 (1/4096) (1/2048) r5baaaaaabaaab := cutY (region := r5baaaaaabaaab) g5baaaaaabaaaba g5baaaaaabaaabb
theorem g5baaaaaabaaa : At table 15 104 (1/4096) (1/2048) r5baaaaaabaaa := cutX (region := r5baaaaaabaaa) g5baaaaaabaaaa g5baaaaaabaaab
noncomputable def r5baaaaaabaab : Panel := {r5baaaaaabaa with yl := r5baaaaaabaa.yl.mid r5baaaaaabaa.yr}
noncomputable def hg5baaaaaabaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,1,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0],[5,3,0,1,0,0],[1,9,0,0,3]]
noncomputable def vg5baaaaaabaab : List (List ℕ) := [[],[6,0,0],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5baaaaaabaab : SqPack.T5.Geo12.S46f0984cbaa9eeb4.fees.valid (1/4096) (1/2048) r5baaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46f0984cbaa9eeb4.valid
theorem cents5baaaaaabaab : SqPack.T5.Geo12.S46f0984cbaa9eeb4.fees.pass 15 104 (select hg5baaaaaabaab hw) (select vg5baaaaaabaab vw) = true := by decide +kernel
theorem g5baaaaaabaab : At table 15 104 (1/4096) (1/2048) r5baaaaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabaab hg5baaaaaabaab vg5baaaaaabaab cents5baaaaaabaab
theorem g5baaaaaabaa : At table 15 104 (1/4096) (1/2048) r5baaaaaabaa := cutY (region := r5baaaaaabaa) g5baaaaaabaaa g5baaaaaabaab
noncomputable def r5baaaaaabab : Panel := {r5baaaaaaba with xl := r5baaaaaaba.xl.mid r5baaaaaaba.xr}
noncomputable def r5baaaaaababa : Panel := {r5baaaaaabab with yr := r5baaaaaabab.yl.mid r5baaaaaabab.yr}
noncomputable def r5baaaaaababaa : Panel := {r5baaaaaababa with xr := r5baaaaaababa.xl.mid r5baaaaaababa.xr}
noncomputable def r5baaaaaababaaa : Panel := {r5baaaaaababaa with yr := r5baaaaaababaa.yl.mid r5baaaaaababaa.yr}
noncomputable def hg5baaaaaababaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,1,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0],[5,3,0,1,0,0],[]]
noncomputable def vg5baaaaaababaaa : List (List ℕ) := [[],[7],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5baaaaaababaaa : SqPack.T5.Geo12.S408dc6227f0fea75.fees.valid (1/4096) (1/2048) r5baaaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S408dc6227f0fea75.valid
theorem cents5baaaaaababaaa : SqPack.T5.Geo12.S408dc6227f0fea75.fees.pass 15 104 (select hg5baaaaaababaaa hw) (select vg5baaaaaababaaa vw) = true := by decide +kernel
theorem g5baaaaaababaaa : At table 15 104 (1/4096) (1/2048) r5baaaaaababaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaababaaa hg5baaaaaababaaa vg5baaaaaababaaa cents5baaaaaababaaa
noncomputable def r5baaaaaababaab : Panel := {r5baaaaaababaa with yl := r5baaaaaababaa.yl.mid r5baaaaaababaa.yr}
noncomputable def hg5baaaaaababaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,0,0,3,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,3,0,1,0,0],[12,4]]
noncomputable def vg5baaaaaababaab : List (List ℕ) := [[],[6,0,0],[5,5],[6,2,2,1],[3,1,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5baaaaaababaab : SqPack.T5.Geo12.S7a33802b7681474a.fees.valid (1/4096) (1/2048) r5baaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a33802b7681474a.valid
theorem cents5baaaaaababaab : SqPack.T5.Geo12.S7a33802b7681474a.fees.pass 15 104 (select hg5baaaaaababaab hw) (select vg5baaaaaababaab vw) = true := by decide +kernel
theorem g5baaaaaababaab : At table 15 104 (1/4096) (1/2048) r5baaaaaababaab := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaababaab hg5baaaaaababaab vg5baaaaaababaab cents5baaaaaababaab
theorem g5baaaaaababaa : At table 15 104 (1/4096) (1/2048) r5baaaaaababaa := cutY (region := r5baaaaaababaa) g5baaaaaababaaa g5baaaaaababaab
noncomputable def r5baaaaaababab : Panel := {r5baaaaaababa with xl := r5baaaaaababa.xl.mid r5baaaaaababa.xr}
noncomputable def hg5baaaaaababab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0]]
noncomputable def vg5baaaaaababab : List (List ℕ) := [[],[3,2,0,0,1],[5,5],[6,2,2,1],[3,1,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5baaaaaababab : SqPack.T5.Geo12.S659ddabb20714785.fees.valid (1/4096) (1/2048) r5baaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S659ddabb20714785.valid
theorem cents5baaaaaababab : SqPack.T5.Geo12.S659ddabb20714785.fees.pass 15 104 (select hg5baaaaaababab hw) (select vg5baaaaaababab vw) = true := by decide +kernel
theorem g5baaaaaababab : At table 15 104 (1/4096) (1/2048) r5baaaaaababab := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaababab hg5baaaaaababab vg5baaaaaababab cents5baaaaaababab
theorem g5baaaaaababa : At table 15 104 (1/4096) (1/2048) r5baaaaaababa := cutX (region := r5baaaaaababa) g5baaaaaababaa g5baaaaaababab
noncomputable def r5baaaaaababb : Panel := {r5baaaaaabab with yl := r5baaaaaabab.yl.mid r5baaaaaabab.yr}
noncomputable def hg5baaaaaababb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,1,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0],[5,3,0,1,0,0],[1,9,0,0,3]]
noncomputable def vg5baaaaaababb : List (List ℕ) := [[],[7],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5baaaaaababb : SqPack.T5.Geo12.S2cb1229461bbccea.fees.valid (1/4096) (1/2048) r5baaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2cb1229461bbccea.valid
theorem cents5baaaaaababb : SqPack.T5.Geo12.S2cb1229461bbccea.fees.pass 15 104 (select hg5baaaaaababb hw) (select vg5baaaaaababb vw) = true := by decide +kernel
theorem g5baaaaaababb : At table 15 104 (1/4096) (1/2048) r5baaaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaababb hg5baaaaaababb vg5baaaaaababb cents5baaaaaababb
theorem g5baaaaaabab : At table 15 104 (1/4096) (1/2048) r5baaaaaabab := cutY (region := r5baaaaaabab) g5baaaaaababa g5baaaaaababb
theorem g5baaaaaaba : At table 15 104 (1/4096) (1/2048) r5baaaaaaba := cutX (region := r5baaaaaaba) g5baaaaaabaa g5baaaaaabab
noncomputable def r5baaaaaabb : Panel := {r5baaaaaab with yl := r5baaaaaab.yl.mid r5baaaaaab.yr}
noncomputable def hg5baaaaaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,0,0,3,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0,8,0,0,3]]
noncomputable def vg5baaaaaabb : List (List ℕ) := [[],[6,0,0],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5baaaaaabb : SqPack.T5.Geo12.S38590bff54e50121.fees.valid (1/4096) (1/2048) r5baaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38590bff54e50121.valid
theorem cents5baaaaaabb : SqPack.T5.Geo12.S38590bff54e50121.fees.pass 15 104 (select hg5baaaaaabb hw) (select vg5baaaaaabb vw) = true := by decide +kernel
theorem g5baaaaaabb : At table 15 104 (1/4096) (1/2048) r5baaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabb hg5baaaaaabb vg5baaaaaabb cents5baaaaaabb
theorem g5baaaaaab : At table 15 104 (1/4096) (1/2048) r5baaaaaab := cutY (region := r5baaaaaab) g5baaaaaaba g5baaaaaabb
theorem g5baaaaaa : At table 15 104 (1/4096) (1/2048) r5baaaaaa := cutX (region := r5baaaaaa) g5baaaaaaa g5baaaaaab
noncomputable def r5baaaaab : Panel := {r5baaaaa with yl := r5baaaaa.yl.mid r5baaaaa.yr}
noncomputable def hg5baaaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5baaaaab : List (List ℕ) := [[],[3,2,0,0,1],[5,5],[6,2,2,1],[3,1,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5baaaaab : SqPack.T5.Geo12.S101523e2057c6f8d.fees.valid (1/4096) (1/2048) r5baaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S101523e2057c6f8d.valid
theorem cents5baaaaab : SqPack.T5.Geo12.S101523e2057c6f8d.fees.pass 15 104 (select hg5baaaaab hw) (select vg5baaaaab vw) = true := by decide +kernel
theorem g5baaaaab : At table 15 104 (1/4096) (1/2048) r5baaaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaab hg5baaaaab vg5baaaaab cents5baaaaab
theorem g5baaaaa : At table 15 104 (1/4096) (1/2048) r5baaaaa := cutY (region := r5baaaaa) g5baaaaaa g5baaaaab
noncomputable def r5baaaab : Panel := {r5baaaa with xl := r5baaaa.xl.mid r5baaaa.xr}
noncomputable def r5baaaaba : Panel := {r5baaaab with yr := r5baaaab.yl.mid r5baaaab.yr}
noncomputable def r5baaaabaa : Panel := {r5baaaaba with xr := r5baaaaba.xl.mid r5baaaaba.xr}
noncomputable def r5baaaabaaa : Panel := {r5baaaabaa with yr := r5baaaabaa.yl.mid r5baaaabaa.yr}
noncomputable def r5baaaabaaaa : Panel := {r5baaaabaaa with xr := r5baaaabaaa.xl.mid r5baaaabaaa.xr}
noncomputable def r5baaaabaaaaa : Panel := {r5baaaabaaaa with yr := r5baaaabaaaa.yl.mid r5baaaabaaaa.yr}
noncomputable def hg5baaaabaaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,0,0,3,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,3,0,1,0,0],[1]]
noncomputable def vg5baaaabaaaaa : List (List ℕ) := [[],[6,0,0],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5baaaabaaaaa : SqPack.T5.Geo12.Sed1f037a37a3bfe6.fees.valid (1/4096) (1/2048) r5baaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed1f037a37a3bfe6.valid
theorem cents5baaaabaaaaa : SqPack.T5.Geo12.Sed1f037a37a3bfe6.fees.pass 15 104 (select hg5baaaabaaaaa hw) (select vg5baaaabaaaaa vw) = true := by decide +kernel
theorem g5baaaabaaaaa : At table 15 104 (1/4096) (1/2048) r5baaaabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaaa hg5baaaabaaaaa vg5baaaabaaaaa cents5baaaabaaaaa
noncomputable def r5baaaabaaaab : Panel := {r5baaaabaaaa with yl := r5baaaabaaaa.yl.mid r5baaaabaaaa.yr}
noncomputable def hg5baaaabaaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,1,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0],[5,3,0,1,0,0],[1,9,0,0,3]]
noncomputable def vg5baaaabaaaab : List (List ℕ) := [[],[7],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5baaaabaaaab : SqPack.T5.Geo12.S1a1d047f937606a1.fees.valid (1/4096) (1/2048) r5baaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a1d047f937606a1.valid
theorem cents5baaaabaaaab : SqPack.T5.Geo12.S1a1d047f937606a1.fees.pass 15 104 (select hg5baaaabaaaab hw) (select vg5baaaabaaaab vw) = true := by decide +kernel
theorem g5baaaabaaaab : At table 15 104 (1/4096) (1/2048) r5baaaabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaab hg5baaaabaaaab vg5baaaabaaaab cents5baaaabaaaab
theorem g5baaaabaaaa : At table 15 104 (1/4096) (1/2048) r5baaaabaaaa := cutY (region := r5baaaabaaaa) g5baaaabaaaaa g5baaaabaaaab
noncomputable def r5baaaabaaab : Panel := {r5baaaabaaa with xl := r5baaaabaaa.xl.mid r5baaaabaaa.xr}
noncomputable def r5baaaabaaaba : Panel := {r5baaaabaaab with yr := r5baaaabaaab.yl.mid r5baaaabaaab.yr}
noncomputable def hg5baaaabaaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,1,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0],[5,3,0,1,0,0],[]]
noncomputable def vg5baaaabaaaba : List (List ℕ) := [[],[7],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5baaaabaaaba : SqPack.T5.Geo12.S9d7273ffdd420b62.fees.valid (1/4096) (1/2048) r5baaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d7273ffdd420b62.valid
theorem cents5baaaabaaaba : SqPack.T5.Geo12.S9d7273ffdd420b62.fees.pass 15 104 (select hg5baaaabaaaba hw) (select vg5baaaabaaaba vw) = true := by decide +kernel
theorem g5baaaabaaaba : At table 15 104 (1/4096) (1/2048) r5baaaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaba hg5baaaabaaaba vg5baaaabaaaba cents5baaaabaaaba
noncomputable def r5baaaabaaabb : Panel := {r5baaaabaaab with yl := r5baaaabaaab.yl.mid r5baaaabaaab.yr}
noncomputable def hg5baaaabaaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,1,3,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0],[5,3,0,1,0,0],[1,10,4]]
noncomputable def vg5baaaabaaabb : List (List ℕ) := [[],[6,0,0],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5baaaabaaabb : SqPack.T5.Geo12.Sa238c15123c6d720.fees.valid (1/4096) (1/2048) r5baaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa238c15123c6d720.valid
theorem cents5baaaabaaabb : SqPack.T5.Geo12.Sa238c15123c6d720.fees.pass 15 104 (select hg5baaaabaaabb hw) (select vg5baaaabaaabb vw) = true := by decide +kernel
theorem g5baaaabaaabb : At table 15 104 (1/4096) (1/2048) r5baaaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaabb hg5baaaabaaabb vg5baaaabaaabb cents5baaaabaaabb
theorem g5baaaabaaab : At table 15 104 (1/4096) (1/2048) r5baaaabaaab := cutY (region := r5baaaabaaab) g5baaaabaaaba g5baaaabaaabb
theorem g5baaaabaaa : At table 15 104 (1/4096) (1/2048) r5baaaabaaa := cutX (region := r5baaaabaaa) g5baaaabaaaa g5baaaabaaab
noncomputable def r5baaaabaab : Panel := {r5baaaabaa with yl := r5baaaabaa.yl.mid r5baaaabaa.yr}
noncomputable def hg5baaaabaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,1,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0,8,0,0,3]]
noncomputable def vg5baaaabaab : List (List ℕ) := [[],[7],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5baaaabaab : SqPack.T5.Geo12.S591ffcc9ad86cefe.fees.valid (1/4096) (1/2048) r5baaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S591ffcc9ad86cefe.valid
theorem cents5baaaabaab : SqPack.T5.Geo12.S591ffcc9ad86cefe.fees.pass 15 104 (select hg5baaaabaab hw) (select vg5baaaabaab vw) = true := by decide +kernel
theorem g5baaaabaab : At table 15 104 (1/4096) (1/2048) r5baaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaab hg5baaaabaab vg5baaaabaab cents5baaaabaab
theorem g5baaaabaa : At table 15 104 (1/4096) (1/2048) r5baaaabaa := cutY (region := r5baaaabaa) g5baaaabaaa g5baaaabaab
noncomputable def r5baaaabab : Panel := {r5baaaaba with xl := r5baaaaba.xl.mid r5baaaaba.xr}
noncomputable def r5baaaababa : Panel := {r5baaaabab with yr := r5baaaabab.yl.mid r5baaaabab.yr}
noncomputable def r5baaaababaa : Panel := {r5baaaababa with xr := r5baaaababa.xl.mid r5baaaababa.xr}
noncomputable def r5baaaababaaa : Panel := {r5baaaababaa with yr := r5baaaababaa.yl.mid r5baaaababaa.yr}
noncomputable def hg5baaaababaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,1,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0],[5,1,4,0,0,0,0,0,0],[5,3,0,1,0,0],[]]
noncomputable def vg5baaaababaaa : List (List ℕ) := [[],[7],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5baaaababaaa : SqPack.T5.Geo12.S7ebe5d9d37cf0189.fees.valid (1/4096) (1/2048) r5baaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ebe5d9d37cf0189.valid
theorem cents5baaaababaaa : SqPack.T5.Geo12.S7ebe5d9d37cf0189.fees.pass 15 104 (select hg5baaaababaaa hw) (select vg5baaaababaaa vw) = true := by decide +kernel
theorem g5baaaababaaa : At table 15 104 (1/4096) (1/2048) r5baaaababaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababaaa hg5baaaababaaa vg5baaaababaaa cents5baaaababaaa
noncomputable def r5baaaababaab : Panel := {r5baaaababaa with yl := r5baaaababaa.yl.mid r5baaaababaa.yr}
noncomputable def hg5baaaababaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0,9,4]]
noncomputable def vg5baaaababaab : List (List ℕ) := [[],[3,2,0,0,1],[4,0,5],[6,2,2,1],[3,1,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5baaaababaab : SqPack.T5.Geo12.Se80691fb309f84d6.fees.valid (1/4096) (1/2048) r5baaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se80691fb309f84d6.valid
theorem cents5baaaababaab : SqPack.T5.Geo12.Se80691fb309f84d6.fees.pass 15 104 (select hg5baaaababaab hw) (select vg5baaaababaab vw) = true := by decide +kernel
theorem g5baaaababaab : At table 15 104 (1/4096) (1/2048) r5baaaababaab := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababaab hg5baaaababaab vg5baaaababaab cents5baaaababaab
theorem g5baaaababaa : At table 15 104 (1/4096) (1/2048) r5baaaababaa := cutY (region := r5baaaababaa) g5baaaababaaa g5baaaababaab
noncomputable def r5baaaababab : Panel := {r5baaaababa with xl := r5baaaababa.xl.mid r5baaaababa.xr}
noncomputable def r5baaaabababa : Panel := {r5baaaababab with yr := r5baaaababab.yl.mid r5baaaababab.yr}
noncomputable def hg5baaaabababa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[7,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0],[5,1,4,0,0,0,0,0,0],[5,3,0,1,0,0],[]]
noncomputable def vg5baaaabababa : List (List ℕ) := [[],[7],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5baaaabababa : SqPack.T5.Geo12.Sad38c99e28680fc0.fees.valid (1/4096) (1/2048) r5baaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad38c99e28680fc0.valid
theorem cents5baaaabababa : SqPack.T5.Geo12.Sad38c99e28680fc0.fees.pass 15 104 (select hg5baaaabababa hw) (select vg5baaaabababa vw) = true := by decide +kernel
theorem g5baaaabababa : At table 15 104 (1/4096) (1/2048) r5baaaabababa := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabababa hg5baaaabababa vg5baaaabababa cents5baaaabababa
noncomputable def r5baaaabababb : Panel := {r5baaaababab with yl := r5baaaababab.yl.mid r5baaaababab.yr}
noncomputable def r5baaaabababba : Panel := {r5baaaabababb with xr := r5baaaabababb.xl.mid r5baaaabababb.xr}
noncomputable def r5baaaabababbaa : Panel := {r5baaaabababba with yr := r5baaaabababba.yl.mid r5baaaabababba.yr}
noncomputable def hg5baaaabababbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,1,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0],[5,3,0,1,0,0],[1]]
noncomputable def vg5baaaabababbaa : List (List ℕ) := [[],[7],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5baaaabababbaa : SqPack.T5.Geo12.Sd3775cb20016b5be.fees.valid (1/4096) (1/2048) r5baaaabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3775cb20016b5be.valid
theorem cents5baaaabababbaa : SqPack.T5.Geo12.Sd3775cb20016b5be.fees.pass 15 104 (select hg5baaaabababbaa hw) (select vg5baaaabababbaa vw) = true := by decide +kernel
theorem g5baaaabababbaa : At table 15 104 (1/4096) (1/2048) r5baaaabababbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabababbaa hg5baaaabababbaa vg5baaaabababbaa cents5baaaabababbaa
noncomputable def r5baaaabababbab : Panel := {r5baaaabababba with yl := r5baaaabababba.yl.mid r5baaaabababba.yr}
noncomputable def hg5baaaabababbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[7,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0],[7,4,0,0,0,0,0,0],[5,3,0,1,0,0],[1,9,0,0,3]]
noncomputable def vg5baaaabababbab : List (List ℕ) := [[],[7],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5baaaabababbab : SqPack.T5.Geo12.S23411cc9f99e2d8d.fees.valid (1/4096) (1/2048) r5baaaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23411cc9f99e2d8d.valid
theorem cents5baaaabababbab : SqPack.T5.Geo12.S23411cc9f99e2d8d.fees.pass 15 104 (select hg5baaaabababbab hw) (select vg5baaaabababbab vw) = true := by decide +kernel
theorem g5baaaabababbab : At table 15 104 (1/4096) (1/2048) r5baaaabababbab := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabababbab hg5baaaabababbab vg5baaaabababbab cents5baaaabababbab
theorem g5baaaabababba : At table 15 104 (1/4096) (1/2048) r5baaaabababba := cutY (region := r5baaaabababba) g5baaaabababbaa g5baaaabababbab
noncomputable def r5baaaabababbb : Panel := {r5baaaabababb with xl := r5baaaabababb.xl.mid r5baaaabababb.xr}
noncomputable def r5baaaabababbba : Panel := {r5baaaabababbb with yr := r5baaaabababbb.yl.mid r5baaaabababbb.yr}
noncomputable def hg5baaaabababbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[7,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0],[7,4,0,0,0,0,0,0],[5,3,0,1,0,0],[1]]
noncomputable def vg5baaaabababbba : List (List ℕ) := [[],[7],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5baaaabababbba : SqPack.T5.Geo12.S8bf2c9752ac85607.fees.valid (1/4096) (1/2048) r5baaaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8bf2c9752ac85607.valid
theorem cents5baaaabababbba : SqPack.T5.Geo12.S8bf2c9752ac85607.fees.pass 15 104 (select hg5baaaabababbba hw) (select vg5baaaabababbba vw) = true := by decide +kernel
theorem g5baaaabababbba : At table 15 104 (1/4096) (1/2048) r5baaaabababbba := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabababbba hg5baaaabababbba vg5baaaabababbba cents5baaaabababbba
noncomputable def r5baaaabababbbb : Panel := {r5baaaabababbb with yl := r5baaaabababbb.yl.mid r5baaaabababbb.yr}
noncomputable def hg5baaaabababbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[7,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0],[5,3,0,1,0,0],[1,10,4]]
noncomputable def vg5baaaabababbbb : List (List ℕ) := [[],[7],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5baaaabababbbb : SqPack.T5.Geo12.Sb5cfd6100d4781fc.fees.valid (1/4096) (1/2048) r5baaaabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5cfd6100d4781fc.valid
theorem cents5baaaabababbbb : SqPack.T5.Geo12.Sb5cfd6100d4781fc.fees.pass 15 104 (select hg5baaaabababbbb hw) (select vg5baaaabababbbb vw) = true := by decide +kernel
theorem g5baaaabababbbb : At table 15 104 (1/4096) (1/2048) r5baaaabababbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabababbbb hg5baaaabababbbb vg5baaaabababbbb cents5baaaabababbbb
theorem g5baaaabababbb : At table 15 104 (1/4096) (1/2048) r5baaaabababbb := cutY (region := r5baaaabababbb) g5baaaabababbba g5baaaabababbbb
theorem g5baaaabababb : At table 15 104 (1/4096) (1/2048) r5baaaabababb := cutX (region := r5baaaabababb) g5baaaabababba g5baaaabababbb
theorem g5baaaababab : At table 15 104 (1/4096) (1/2048) r5baaaababab := cutY (region := r5baaaababab) g5baaaabababa g5baaaabababb
theorem g5baaaababa : At table 15 104 (1/4096) (1/2048) r5baaaababa := cutX (region := r5baaaababa) g5baaaababaa g5baaaababab
noncomputable def r5baaaababb : Panel := {r5baaaabab with yl := r5baaaabab.yl.mid r5baaaabab.yr}
noncomputable def hg5baaaababb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,1,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0],[5,1,4,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0,8,0,0,3]]
noncomputable def vg5baaaababb : List (List ℕ) := [[],[7],[5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5baaaababb : SqPack.T5.Geo12.Saa16219107ae5bd7.fees.valid (1/4096) (1/2048) r5baaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa16219107ae5bd7.valid
theorem cents5baaaababb : SqPack.T5.Geo12.Saa16219107ae5bd7.fees.pass 15 104 (select hg5baaaababb hw) (select vg5baaaababb vw) = true := by decide +kernel
theorem g5baaaababb : At table 15 104 (1/4096) (1/2048) r5baaaababb := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababb hg5baaaababb vg5baaaababb cents5baaaababb
theorem g5baaaabab : At table 15 104 (1/4096) (1/2048) r5baaaabab := cutY (region := r5baaaabab) g5baaaababa g5baaaababb
theorem g5baaaaba : At table 15 104 (1/4096) (1/2048) r5baaaaba := cutX (region := r5baaaaba) g5baaaabaa g5baaaabab
noncomputable def r5baaaabb : Panel := {r5baaaab with yl := r5baaaab.yl.mid r5baaaab.yr}
noncomputable def hg5baaaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,1,3,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5baaaabb : List (List ℕ) := [[],[6,0,0],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5baaaabb : SqPack.T5.Geo12.S01c831580a720144.fees.valid (1/4096) (1/2048) r5baaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01c831580a720144.valid
theorem cents5baaaabb : SqPack.T5.Geo12.S01c831580a720144.fees.pass 15 104 (select hg5baaaabb hw) (select vg5baaaabb vw) = true := by decide +kernel
theorem g5baaaabb : At table 15 104 (1/4096) (1/2048) r5baaaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabb hg5baaaabb vg5baaaabb cents5baaaabb
theorem g5baaaab : At table 15 104 (1/4096) (1/2048) r5baaaab := cutY (region := r5baaaab) g5baaaaba g5baaaabb
theorem g5baaaa : At table 15 104 (1/4096) (1/2048) r5baaaa := cutX (region := r5baaaa) g5baaaaa g5baaaab
noncomputable def r5baaab : Panel := {r5baaa with yl := r5baaa.yl.mid r5baaa.yr}
noncomputable def r5baaaba : Panel := {r5baaab with xr := r5baaab.xl.mid r5baaab.xr}
noncomputable def r5baaabaa : Panel := {r5baaaba with yr := r5baaaba.yl.mid r5baaaba.yr}
noncomputable def r5baaabaaa : Panel := {r5baaabaa with xr := r5baaabaa.xl.mid r5baaabaa.xr}
noncomputable def r5baaabaaaa : Panel := {r5baaabaaa with yr := r5baaabaaa.yl.mid r5baaabaaa.yr}
noncomputable def hg5baaabaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5baaabaaaa : List (List ℕ) := [[],[3,1,0,0,0,1],[3,0,0,3,0,0],[6,2,2,1],[3,1,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5baaabaaaa : SqPack.T5.Geo12.S8d96e63902f06c88.fees.valid (1/4096) (1/2048) r5baaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d96e63902f06c88.valid
theorem cents5baaabaaaa : SqPack.T5.Geo12.S8d96e63902f06c88.fees.pass 15 104 (select hg5baaabaaaa hw) (select vg5baaabaaaa vw) = true := by decide +kernel
theorem g5baaabaaaa : At table 15 104 (1/4096) (1/2048) r5baaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaa hg5baaabaaaa vg5baaabaaaa cents5baaabaaaa
noncomputable def r5baaabaaab : Panel := {r5baaabaaa with yl := r5baaabaaa.yl.mid r5baaabaaa.yr}
noncomputable def hg5baaabaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[5,1,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5baaabaaab : List (List ℕ) := [[],[6,0,0],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5baaabaaab : SqPack.T5.Geo12.S62f890215111b4a8.fees.valid (1/4096) (1/2048) r5baaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62f890215111b4a8.valid
theorem cents5baaabaaab : SqPack.T5.Geo12.S62f890215111b4a8.fees.pass 15 104 (select hg5baaabaaab hw) (select vg5baaabaaab vw) = true := by decide +kernel
theorem g5baaabaaab : At table 15 104 (1/4096) (1/2048) r5baaabaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaab hg5baaabaaab vg5baaabaaab cents5baaabaaab
theorem g5baaabaaa : At table 15 104 (1/4096) (1/2048) r5baaabaaa := cutY (region := r5baaabaaa) g5baaabaaaa g5baaabaaab
noncomputable def r5baaabaab : Panel := {r5baaabaa with xl := r5baaabaa.xl.mid r5baaabaa.xr}
noncomputable def r5baaabaaba : Panel := {r5baaabaab with yr := r5baaabaab.yl.mid r5baaabaab.yr}
noncomputable def hg5baaabaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,1,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5baaabaaba : List (List ℕ) := [[],[7,0],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5baaabaaba : SqPack.T5.Geo12.Sff47207772eab2b5.fees.valid (1/4096) (1/2048) r5baaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff47207772eab2b5.valid
theorem cents5baaabaaba : SqPack.T5.Geo12.Sff47207772eab2b5.fees.pass 15 104 (select hg5baaabaaba hw) (select vg5baaabaaba vw) = true := by decide +kernel
theorem g5baaabaaba : At table 15 104 (1/4096) (1/2048) r5baaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaba hg5baaabaaba vg5baaabaaba cents5baaabaaba
noncomputable def r5baaabaabb : Panel := {r5baaabaab with yl := r5baaabaab.yl.mid r5baaabaab.yr}
noncomputable def hg5baaabaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[5,0,0,3,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5baaabaabb : List (List ℕ) := [[],[3,2,0,0,1],[5,5],[6,2,2,1],[3,1,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5baaabaabb : SqPack.T5.Geo12.Sc79d9ec2e93a9011.fees.valid (1/4096) (1/2048) r5baaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc79d9ec2e93a9011.valid
theorem cents5baaabaabb : SqPack.T5.Geo12.Sc79d9ec2e93a9011.fees.pass 15 104 (select hg5baaabaabb hw) (select vg5baaabaabb vw) = true := by decide +kernel
theorem g5baaabaabb : At table 15 104 (1/4096) (1/2048) r5baaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabb hg5baaabaabb vg5baaabaabb cents5baaabaabb
theorem g5baaabaab : At table 15 104 (1/4096) (1/2048) r5baaabaab := cutY (region := r5baaabaab) g5baaabaaba g5baaabaabb
theorem g5baaabaa : At table 15 104 (1/4096) (1/2048) r5baaabaa := cutX (region := r5baaabaa) g5baaabaaa g5baaabaab
noncomputable def r5baaabab : Panel := {r5baaaba with yl := r5baaaba.yl.mid r5baaaba.yr}
noncomputable def r5baaababa : Panel := {r5baaabab with xr := r5baaabab.xl.mid r5baaabab.xr}
noncomputable def r5baaababaa : Panel := {r5baaababa with yr := r5baaababa.yl.mid r5baaababa.yr}
noncomputable def r5baaababaaa : Panel := {r5baaababaa with xr := r5baaababaa.xl.mid r5baaababaa.xr}
noncomputable def r5baaababaaaa : Panel := {r5baaababaaa with yr := r5baaababaaa.yl.mid r5baaababaaa.yr}
noncomputable def hg5baaababaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[5,0,0,3,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5baaababaaaa : List (List ℕ) := [[],[6,0,0],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5baaababaaaa : SqPack.T5.Geo12.S2b2da864a657a633.fees.valid (1/4096) (1/2048) r5baaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b2da864a657a633.valid
theorem cents5baaababaaaa : SqPack.T5.Geo12.S2b2da864a657a633.fees.pass 15 104 (select hg5baaababaaaa hw) (select vg5baaababaaaa vw) = true := by decide +kernel
theorem g5baaababaaaa : At table 15 104 (1/4096) (1/2048) r5baaababaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaaaa hg5baaababaaaa vg5baaababaaaa cents5baaababaaaa
noncomputable def r5baaababaaab : Panel := {r5baaababaaa with yl := r5baaababaaa.yl.mid r5baaababaaa.yr}
noncomputable def hg5baaababaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[5,1,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5baaababaaab : List (List ℕ) := [[],[6,0,0],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5baaababaaab : SqPack.T5.Geo12.Sdf6179b6d9be91cd.fees.valid (1/4096) (1/2048) r5baaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf6179b6d9be91cd.valid
theorem cents5baaababaaab : SqPack.T5.Geo12.Sdf6179b6d9be91cd.fees.pass 15 104 (select hg5baaababaaab hw) (select vg5baaababaaab vw) = true := by decide +kernel
theorem g5baaababaaab : At table 15 104 (1/4096) (1/2048) r5baaababaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaaab hg5baaababaaab vg5baaababaaab cents5baaababaaab
theorem g5baaababaaa : At table 15 104 (1/4096) (1/2048) r5baaababaaa := cutY (region := r5baaababaaa) g5baaababaaaa g5baaababaaab
noncomputable def r5baaababaab : Panel := {r5baaababaa with xl := r5baaababaa.xl.mid r5baaababaa.xr}
noncomputable def r5baaababaaba : Panel := {r5baaababaab with yr := r5baaababaab.yl.mid r5baaababaab.yr}
noncomputable def hg5baaababaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[5,1,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5baaababaaba : List (List ℕ) := [[],[6,0,0],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5baaababaaba : SqPack.T5.Geo12.Sa530d80683bd7d61.fees.valid (1/4096) (1/2048) r5baaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa530d80683bd7d61.valid
theorem cents5baaababaaba : SqPack.T5.Geo12.Sa530d80683bd7d61.fees.pass 15 104 (select hg5baaababaaba hw) (select vg5baaababaaba vw) = true := by decide +kernel
theorem g5baaababaaba : At table 15 104 (1/4096) (1/2048) r5baaababaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaaba hg5baaababaaba vg5baaababaaba cents5baaababaaba
noncomputable def r5baaababaabb : Panel := {r5baaababaab with yl := r5baaababaab.yl.mid r5baaababaab.yr}
noncomputable def hg5baaababaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[5,0,0,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5baaababaabb : List (List ℕ) := [[],[6,0,0],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5baaababaabb : SqPack.T5.Geo12.S1aec8f7c3f1aebd0.fees.valid (1/4096) (1/2048) r5baaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1aec8f7c3f1aebd0.valid
theorem cents5baaababaabb : SqPack.T5.Geo12.S1aec8f7c3f1aebd0.fees.pass 15 104 (select hg5baaababaabb hw) (select vg5baaababaabb vw) = true := by decide +kernel
theorem g5baaababaabb : At table 15 104 (1/4096) (1/2048) r5baaababaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaabb hg5baaababaabb vg5baaababaabb cents5baaababaabb
theorem g5baaababaab : At table 15 104 (1/4096) (1/2048) r5baaababaab := cutY (region := r5baaababaab) g5baaababaaba g5baaababaabb
theorem g5baaababaa : At table 15 104 (1/4096) (1/2048) r5baaababaa := cutX (region := r5baaababaa) g5baaababaaa g5baaababaab
noncomputable def r5baaababab : Panel := {r5baaababa with yl := r5baaababa.yl.mid r5baaababa.yr}
noncomputable def hg5baaababab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[5,1,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5baaababab : List (List ℕ) := [[],[6,0,0],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5baaababab : SqPack.T5.Geo12.Sb29fa50df030cd1c.fees.valid (1/4096) (1/2048) r5baaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb29fa50df030cd1c.valid
theorem cents5baaababab : SqPack.T5.Geo12.Sb29fa50df030cd1c.fees.pass 15 104 (select hg5baaababab hw) (select vg5baaababab vw) = true := by decide +kernel
theorem g5baaababab : At table 15 104 (1/4096) (1/2048) r5baaababab := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5baaababab hg5baaababab vg5baaababab cents5baaababab
theorem g5baaababa : At table 15 104 (1/4096) (1/2048) r5baaababa := cutY (region := r5baaababa) g5baaababaa g5baaababab
noncomputable def r5baaababb : Panel := {r5baaabab with xl := r5baaabab.xl.mid r5baaabab.xr}
noncomputable def r5baaababba : Panel := {r5baaababb with yr := r5baaababb.yl.mid r5baaababb.yr}
noncomputable def r5baaababbaa : Panel := {r5baaababba with xr := r5baaababba.xl.mid r5baaababba.xr}
noncomputable def r5baaababbaaa : Panel := {r5baaababbaa with yr := r5baaababbaa.yl.mid r5baaababbaa.yr}
noncomputable def hg5baaababbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[5,1,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5baaababbaaa : List (List ℕ) := [[],[7,0],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5baaababbaaa : SqPack.T5.Geo12.Sa01a9447673d07df.fees.valid (1/4096) (1/2048) r5baaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa01a9447673d07df.valid
theorem cents5baaababbaaa : SqPack.T5.Geo12.Sa01a9447673d07df.fees.pass 15 104 (select hg5baaababbaaa hw) (select vg5baaababbaaa vw) = true := by decide +kernel
theorem g5baaababbaaa : At table 15 104 (1/4096) (1/2048) r5baaababbaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5baaababbaaa hg5baaababbaaa vg5baaababbaaa cents5baaababbaaa
noncomputable def r5baaababbaab : Panel := {r5baaababbaa with yl := r5baaababbaa.yl.mid r5baaababbaa.yr}
noncomputable def hg5baaababbaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[5,0,0,3,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5baaababbaab : List (List ℕ) := [[],[3,2,0,0],[5,5],[6,2,2,1],[3,1,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5baaababbaab : SqPack.T5.Geo12.S81b8238b0bd82ba5.fees.valid (1/4096) (1/2048) r5baaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81b8238b0bd82ba5.valid
theorem cents5baaababbaab : SqPack.T5.Geo12.S81b8238b0bd82ba5.fees.pass 15 104 (select hg5baaababbaab hw) (select vg5baaababbaab vw) = true := by decide +kernel
theorem g5baaababbaab : At table 15 104 (1/4096) (1/2048) r5baaababbaab := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5baaababbaab hg5baaababbaab vg5baaababbaab cents5baaababbaab
theorem g5baaababbaa : At table 15 104 (1/4096) (1/2048) r5baaababbaa := cutY (region := r5baaababbaa) g5baaababbaaa g5baaababbaab
noncomputable def r5baaababbab : Panel := {r5baaababba with xl := r5baaababba.xl.mid r5baaababba.xr}
noncomputable def hg5baaababbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5baaababbab : List (List ℕ) := [[],[3,2,0,0,1],[3,0,0,3,0,0],[6,2,2,1],[3,1,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5baaababbab : SqPack.T5.Geo12.S43bd159cad4360f6.fees.valid (1/4096) (1/2048) r5baaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43bd159cad4360f6.valid
theorem cents5baaababbab : SqPack.T5.Geo12.S43bd159cad4360f6.fees.pass 15 104 (select hg5baaababbab hw) (select vg5baaababbab vw) = true := by decide +kernel
theorem g5baaababbab : At table 15 104 (1/4096) (1/2048) r5baaababbab := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5baaababbab hg5baaababbab vg5baaababbab cents5baaababbab
theorem g5baaababba : At table 15 104 (1/4096) (1/2048) r5baaababba := cutX (region := r5baaababba) g5baaababbaa g5baaababbab
noncomputable def r5baaababbb : Panel := {r5baaababb with yl := r5baaababb.yl.mid r5baaababb.yr}
noncomputable def hg5baaababbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[5,1,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5baaababbb : List (List ℕ) := [[],[7,0],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5baaababbb : SqPack.T5.Geo12.S5c68bac2628859a9.fees.valid (1/4096) (1/2048) r5baaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c68bac2628859a9.valid
theorem cents5baaababbb : SqPack.T5.Geo12.S5c68bac2628859a9.fees.pass 15 104 (select hg5baaababbb hw) (select vg5baaababbb vw) = true := by decide +kernel
theorem g5baaababbb : At table 15 104 (1/4096) (1/2048) r5baaababbb := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5baaababbb hg5baaababbb vg5baaababbb cents5baaababbb
theorem g5baaababb : At table 15 104 (1/4096) (1/2048) r5baaababb := cutY (region := r5baaababb) g5baaababba g5baaababbb
theorem g5baaabab : At table 15 104 (1/4096) (1/2048) r5baaabab := cutX (region := r5baaabab) g5baaababa g5baaababb
theorem g5baaaba : At table 15 104 (1/4096) (1/2048) r5baaaba := cutY (region := r5baaaba) g5baaabaa g5baaabab
noncomputable def r5baaabb : Panel := {r5baaab with xl := r5baaab.xl.mid r5baaab.xr}
noncomputable def r5baaabba : Panel := {r5baaabb with yr := r5baaabb.yl.mid r5baaabb.yr}
noncomputable def r5baaabbaa : Panel := {r5baaabba with xr := r5baaabba.xl.mid r5baaabba.xr}
noncomputable def r5baaabbaaa : Panel := {r5baaabbaa with yr := r5baaabbaa.yl.mid r5baaabbaa.yr}
noncomputable def hg5baaabbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,1,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0],[5,1,4,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5baaabbaaa : List (List ℕ) := [[],[7],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5baaabbaaa : SqPack.T5.Geo12.S6bd7261cd8d14990.fees.valid (1/4096) (1/2048) r5baaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6bd7261cd8d14990.valid
theorem cents5baaabbaaa : SqPack.T5.Geo12.S6bd7261cd8d14990.fees.pass 15 104 (select hg5baaabbaaa hw) (select vg5baaabbaaa vw) = true := by decide +kernel
theorem g5baaabbaaa : At table 15 104 (1/4096) (1/2048) r5baaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaa hg5baaabbaaa vg5baaabbaaa cents5baaabbaaa
noncomputable def r5baaabbaab : Panel := {r5baaabbaa with yl := r5baaabbaa.yl.mid r5baaabbaa.yr}
noncomputable def r5baaabbaaba : Panel := {r5baaabbaab with xr := r5baaabbaab.xl.mid r5baaabbaab.xr}
noncomputable def r5baaabbaabaa : Panel := {r5baaabbaaba with yr := r5baaabbaaba.yl.mid r5baaabbaaba.yr}
noncomputable def r5baaabbaabaaa : Panel := {r5baaabbaabaa with xr := r5baaabbaabaa.xl.mid r5baaabbaabaa.xr}
noncomputable def hg5baaabbaabaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5baaabbaabaaa : List (List ℕ) := [[],[3,2,0,0,1],[5,5],[6,2,2,1],[3,1,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5baaabbaabaaa : SqPack.T5.Geo12.Se4a23bc5e300cea3.fees.valid (1/4096) (1/2048) r5baaabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4a23bc5e300cea3.valid
theorem cents5baaabbaabaaa : SqPack.T5.Geo12.Se4a23bc5e300cea3.fees.pass 15 104 (select hg5baaabbaabaaa hw) (select vg5baaabbaabaaa vw) = true := by decide +kernel
theorem g5baaabbaabaaa : At table 15 104 (1/4096) (1/2048) r5baaabbaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabaaa hg5baaabbaabaaa vg5baaabbaabaaa cents5baaabbaabaaa
noncomputable def r5baaabbaabaab : Panel := {r5baaabbaabaa with xl := r5baaabbaabaa.xl.mid r5baaabbaabaa.xr}
noncomputable def hg5baaabbaabaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[5,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5baaabbaabaab : List (List ℕ) := [[],[3,2,0,0,1],[5,5],[6,2,2,1],[3,1,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5baaabbaabaab : SqPack.T5.Geo12.S9635170305a9061d.fees.valid (1/4096) (1/2048) r5baaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9635170305a9061d.valid
theorem cents5baaabbaabaab : SqPack.T5.Geo12.S9635170305a9061d.fees.pass 15 104 (select hg5baaabbaabaab hw) (select vg5baaabbaabaab vw) = true := by decide +kernel
theorem g5baaabbaabaab : At table 15 104 (1/4096) (1/2048) r5baaabbaabaab := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabaab hg5baaabbaabaab vg5baaabbaabaab cents5baaabbaabaab
theorem g5baaabbaabaa : At table 15 104 (1/4096) (1/2048) r5baaabbaabaa := cutX (region := r5baaabbaabaa) g5baaabbaabaaa g5baaabbaabaab
noncomputable def r5baaabbaabab : Panel := {r5baaabbaaba with yl := r5baaabbaaba.yl.mid r5baaabbaaba.yr}
noncomputable def hg5baaabbaabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[5,1,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5baaabbaabab : List (List ℕ) := [[],[7],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5baaabbaabab : SqPack.T5.Geo12.Se408517557144f5e.fees.valid (1/4096) (1/2048) r5baaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se408517557144f5e.valid
theorem cents5baaabbaabab : SqPack.T5.Geo12.Se408517557144f5e.fees.pass 15 104 (select hg5baaabbaabab hw) (select vg5baaabbaabab vw) = true := by decide +kernel
theorem g5baaabbaabab : At table 15 104 (1/4096) (1/2048) r5baaabbaabab := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabab hg5baaabbaabab vg5baaabbaabab cents5baaabbaabab
theorem g5baaabbaaba : At table 15 104 (1/4096) (1/2048) r5baaabbaaba := cutY (region := r5baaabbaaba) g5baaabbaabaa g5baaabbaabab
noncomputable def r5baaabbaabb : Panel := {r5baaabbaab with xl := r5baaabbaab.xl.mid r5baaabbaab.xr}
noncomputable def r5baaabbaabba : Panel := {r5baaabbaabb with yr := r5baaabbaabb.yl.mid r5baaabbaabb.yr}
noncomputable def hg5baaabbaabba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[5,3,0,1,0,0],[5,0,0,3,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5baaabbaabba : List (List ℕ) := [[],[6,0,0],[5,5],[6,2,2,1],[3,1,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5baaabbaabba : SqPack.T5.Geo12.S8de3478155de89f9.fees.valid (1/4096) (1/2048) r5baaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8de3478155de89f9.valid
theorem cents5baaabbaabba : SqPack.T5.Geo12.S8de3478155de89f9.fees.pass 15 104 (select hg5baaabbaabba hw) (select vg5baaabbaabba vw) = true := by decide +kernel
theorem g5baaabbaabba : At table 15 104 (1/4096) (1/2048) r5baaabbaabba := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabba hg5baaabbaabba vg5baaabbaabba cents5baaabbaabba
noncomputable def r5baaabbaabbb : Panel := {r5baaabbaabb with yl := r5baaabbaabb.yl.mid r5baaabbaabb.yr}
noncomputable def hg5baaabbaabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[5,1,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0],[5,1,4,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5baaabbaabbb : List (List ℕ) := [[],[7],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5baaabbaabbb : SqPack.T5.Geo12.Sccd7b8c55ea4f856.fees.valid (1/4096) (1/2048) r5baaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sccd7b8c55ea4f856.valid
theorem cents5baaabbaabbb : SqPack.T5.Geo12.Sccd7b8c55ea4f856.fees.pass 15 104 (select hg5baaabbaabbb hw) (select vg5baaabbaabbb vw) = true := by decide +kernel
theorem g5baaabbaabbb : At table 15 104 (1/4096) (1/2048) r5baaabbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabbb hg5baaabbaabbb vg5baaabbaabbb cents5baaabbaabbb
theorem g5baaabbaabb : At table 15 104 (1/4096) (1/2048) r5baaabbaabb := cutY (region := r5baaabbaabb) g5baaabbaabba g5baaabbaabbb
theorem g5baaabbaab : At table 15 104 (1/4096) (1/2048) r5baaabbaab := cutX (region := r5baaabbaab) g5baaabbaaba g5baaabbaabb
theorem g5baaabbaa : At table 15 104 (1/4096) (1/2048) r5baaabbaa := cutY (region := r5baaabbaa) g5baaabbaaa g5baaabbaab
noncomputable def r5baaabbab : Panel := {r5baaabba with xl := r5baaabba.xl.mid r5baaabba.xr}
noncomputable def r5baaabbaba : Panel := {r5baaabbab with yr := r5baaabbab.yl.mid r5baaabbab.yr}
noncomputable def hg5baaabbaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,1,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0],[5,1,4,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5baaabbaba : List (List ℕ) := [[],[7],[5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5baaabbaba : SqPack.T5.Geo12.Sf27be027a2508521.fees.valid (1/4096) (1/2048) r5baaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf27be027a2508521.valid
theorem cents5baaabbaba : SqPack.T5.Geo12.Sf27be027a2508521.fees.pass 15 104 (select hg5baaabbaba hw) (select vg5baaabbaba vw) = true := by decide +kernel
theorem g5baaabbaba : At table 15 104 (1/4096) (1/2048) r5baaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaba hg5baaabbaba vg5baaabbaba cents5baaabbaba
noncomputable def r5baaabbabb : Panel := {r5baaabbab with yl := r5baaabbab.yl.mid r5baaabbab.yr}
noncomputable def r5baaabbabba : Panel := {r5baaabbabb with xr := r5baaabbabb.xl.mid r5baaabbabb.xr}
noncomputable def r5baaabbabbaa : Panel := {r5baaabbabba with yr := r5baaabbabba.yl.mid r5baaabbabba.yr}
noncomputable def hg5baaabbabbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,1,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5baaabbabbaa : List (List ℕ) := [[],[7,0],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5baaabbabbaa : SqPack.T5.Geo12.S6778e8230ed993e5.fees.valid (1/4096) (1/2048) r5baaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6778e8230ed993e5.valid
theorem cents5baaabbabbaa : SqPack.T5.Geo12.S6778e8230ed993e5.fees.pass 15 104 (select hg5baaabbabbaa hw) (select vg5baaabbabbaa vw) = true := by decide +kernel
theorem g5baaabbabbaa : At table 15 104 (1/4096) (1/2048) r5baaabbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabbaa hg5baaabbabbaa vg5baaabbabbaa cents5baaabbabbaa
noncomputable def r5baaabbabbab : Panel := {r5baaabbabba with yl := r5baaabbabba.yl.mid r5baaabbabba.yr}
noncomputable def hg5baaabbabbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[5,1,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0],[5,1,4,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5baaabbabbab : List (List ℕ) := [[],[7],[5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5baaabbabbab : SqPack.T5.Geo12.Se1c01852041204b7.fees.valid (1/4096) (1/2048) r5baaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1c01852041204b7.valid
theorem cents5baaabbabbab : SqPack.T5.Geo12.Se1c01852041204b7.fees.pass 15 104 (select hg5baaabbabbab hw) (select vg5baaabbabbab vw) = true := by decide +kernel
theorem g5baaabbabbab : At table 15 104 (1/4096) (1/2048) r5baaabbabbab := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabbab hg5baaabbabbab vg5baaabbabbab cents5baaabbabbab
theorem g5baaabbabba : At table 15 104 (1/4096) (1/2048) r5baaabbabba := cutY (region := r5baaabbabba) g5baaabbabbaa g5baaabbabbab
noncomputable def r5baaabbabbb : Panel := {r5baaabbabb with xl := r5baaabbabb.xl.mid r5baaabbabb.xr}
noncomputable def r5baaabbabbba : Panel := {r5baaabbabbb with yr := r5baaabbabbb.yl.mid r5baaabbabbb.yr}
noncomputable def hg5baaabbabbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[5,3,0,1,0,0],[7,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0],[7,4,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5baaabbabbba : List (List ℕ) := [[],[7],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5baaabbabbba : SqPack.T5.Geo12.S66fac11ae481afd7.fees.valid (1/4096) (1/2048) r5baaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66fac11ae481afd7.valid
theorem cents5baaabbabbba : SqPack.T5.Geo12.S66fac11ae481afd7.fees.pass 15 104 (select hg5baaabbabbba hw) (select vg5baaabbabbba vw) = true := by decide +kernel
theorem g5baaabbabbba : At table 15 104 (1/4096) (1/2048) r5baaabbabbba := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabbba hg5baaabbabbba vg5baaabbabbba cents5baaabbabbba
noncomputable def r5baaabbabbbb : Panel := {r5baaabbabbb with yl := r5baaabbabbb.yl.mid r5baaabbabbb.yr}
noncomputable def hg5baaabbabbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[5,1,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5baaabbabbbb : List (List ℕ) := [[],[7],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5baaabbabbbb : SqPack.T5.Geo12.S5b70292fc163c6d5.fees.valid (1/4096) (1/2048) r5baaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b70292fc163c6d5.valid
theorem cents5baaabbabbbb : SqPack.T5.Geo12.S5b70292fc163c6d5.fees.pass 15 104 (select hg5baaabbabbbb hw) (select vg5baaabbabbbb vw) = true := by decide +kernel
theorem g5baaabbabbbb : At table 15 104 (1/4096) (1/2048) r5baaabbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabbbb hg5baaabbabbbb vg5baaabbabbbb cents5baaabbabbbb
theorem g5baaabbabbb : At table 15 104 (1/4096) (1/2048) r5baaabbabbb := cutY (region := r5baaabbabbb) g5baaabbabbba g5baaabbabbbb
theorem g5baaabbabb : At table 15 104 (1/4096) (1/2048) r5baaabbabb := cutX (region := r5baaabbabb) g5baaabbabba g5baaabbabbb
theorem g5baaabbab : At table 15 104 (1/4096) (1/2048) r5baaabbab := cutY (region := r5baaabbab) g5baaabbaba g5baaabbabb
theorem g5baaabba : At table 15 104 (1/4096) (1/2048) r5baaabba := cutX (region := r5baaabba) g5baaabbaa g5baaabbab
noncomputable def r5baaabbb : Panel := {r5baaabb with yl := r5baaabb.yl.mid r5baaabb.yr}
noncomputable def r5baaabbba : Panel := {r5baaabbb with xr := r5baaabbb.xl.mid r5baaabbb.xr}
noncomputable def r5baaabbbaa : Panel := {r5baaabbba with yr := r5baaabbba.yl.mid r5baaabbba.yr}
noncomputable def hg5baaabbbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[5,0,0,3,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5baaabbbaa : List (List ℕ) := [[],[6,0,0],[5,5],[6,2,2,1],[3,1,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5baaabbbaa : SqPack.T5.Geo12.S89c9d188bdb6c46d.fees.valid (1/4096) (1/2048) r5baaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89c9d188bdb6c46d.valid
theorem cents5baaabbbaa : SqPack.T5.Geo12.S89c9d188bdb6c46d.fees.pass 15 104 (select hg5baaabbbaa hw) (select vg5baaabbbaa vw) = true := by decide +kernel
theorem g5baaabbbaa : At table 15 104 (1/4096) (1/2048) r5baaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaa hg5baaabbbaa vg5baaabbbaa cents5baaabbbaa
noncomputable def r5baaabbbab : Panel := {r5baaabbba with yl := r5baaabbba.yl.mid r5baaabbba.yr}
noncomputable def hg5baaabbbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[5,1,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0],[5,1,4,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5baaabbbab : List (List ℕ) := [[],[7],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5baaabbbab : SqPack.T5.Geo12.Scb444f1511951966.fees.valid (1/4096) (1/2048) r5baaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb444f1511951966.valid
theorem cents5baaabbbab : SqPack.T5.Geo12.Scb444f1511951966.fees.pass 15 104 (select hg5baaabbbab hw) (select vg5baaabbbab vw) = true := by decide +kernel
theorem g5baaabbbab : At table 15 104 (1/4096) (1/2048) r5baaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbab hg5baaabbbab vg5baaabbbab cents5baaabbbab
theorem g5baaabbba : At table 15 104 (1/4096) (1/2048) r5baaabbba := cutY (region := r5baaabbba) g5baaabbbaa g5baaabbbab
noncomputable def r5baaabbbb : Panel := {r5baaabbb with xl := r5baaabbb.xl.mid r5baaabbb.xr}
noncomputable def r5baaabbbba : Panel := {r5baaabbbb with yr := r5baaabbbb.yl.mid r5baaabbbb.yr}
noncomputable def hg5baaabbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[5,1,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0],[5,1,4,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5baaabbbba : List (List ℕ) := [[],[7],[5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5baaabbbba : SqPack.T5.Geo12.Sb6f3e5656eb190dc.fees.valid (1/4096) (1/2048) r5baaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6f3e5656eb190dc.valid
theorem cents5baaabbbba : SqPack.T5.Geo12.Sb6f3e5656eb190dc.fees.pass 15 104 (select hg5baaabbbba hw) (select vg5baaabbbba vw) = true := by decide +kernel
theorem g5baaabbbba : At table 15 104 (1/4096) (1/2048) r5baaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbba hg5baaabbbba vg5baaabbbba cents5baaabbbba
noncomputable def r5baaabbbbb : Panel := {r5baaabbbb with yl := r5baaabbbb.yl.mid r5baaabbbb.yr}
noncomputable def hg5baaabbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[5,1,3,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5baaabbbbb : List (List ℕ) := [[],[6,0,0],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5baaabbbbb : SqPack.T5.Geo12.S00322dfcab77ee6e.fees.valid (1/4096) (1/2048) r5baaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00322dfcab77ee6e.valid
theorem cents5baaabbbbb : SqPack.T5.Geo12.S00322dfcab77ee6e.fees.pass 15 104 (select hg5baaabbbbb hw) (select vg5baaabbbbb vw) = true := by decide +kernel
theorem g5baaabbbbb : At table 15 104 (1/4096) (1/2048) r5baaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbb hg5baaabbbbb vg5baaabbbbb cents5baaabbbbb
theorem g5baaabbbb : At table 15 104 (1/4096) (1/2048) r5baaabbbb := cutY (region := r5baaabbbb) g5baaabbbba g5baaabbbbb
theorem g5baaabbb : At table 15 104 (1/4096) (1/2048) r5baaabbb := cutX (region := r5baaabbb) g5baaabbba g5baaabbbb
theorem g5baaabb : At table 15 104 (1/4096) (1/2048) r5baaabb := cutY (region := r5baaabb) g5baaabba g5baaabbb
theorem g5baaab : At table 15 104 (1/4096) (1/2048) r5baaab := cutX (region := r5baaab) g5baaaba g5baaabb
theorem g5baaa : At table 15 104 (1/4096) (1/2048) r5baaa := cutY (region := r5baaa) g5baaaa g5baaab
#print axioms g5baaa
end SqPack.T5.Cell21.Cut15N104B0
