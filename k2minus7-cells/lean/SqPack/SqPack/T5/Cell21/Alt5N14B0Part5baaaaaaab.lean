import SqPack.T5.Geo12.P05467
import SqPack.T5.Geo12.P05468
import SqPack.T5.Geo12.P05469
import SqPack.T5.Geo12.P05470
import SqPack.T5.Geo12.P05471
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N14B0Frame4
import SqPack.T5.Cell21.Alt5N14B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N14B0
noncomputable def r5baaaaaaab : Panel := {r5baaaaaaa with xl := r5baaaaaaa.xl.mid r5baaaaaaa.xr}
noncomputable def r5baaaaaaaba : Panel := {r5baaaaaaab with yr := r5baaaaaaab.yl.mid r5baaaaaaab.yr}
noncomputable def r5baaaaaaabaa : Panel := {r5baaaaaaaba with yr := r5baaaaaaaba.yl.mid r5baaaaaaaba.yr}
noncomputable def r5baaaaaaabaaa : Panel := {r5baaaaaaabaa with yr := r5baaaaaaabaa.yl.mid r5baaaaaaabaa.yr}
noncomputable def hg5baaaaaaabaaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2],[],[],[],[]]
noncomputable def vg5baaaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaabaaa : SqPack.T5.Geo12.S05034a6cbddf2ff1.fees.valid (1/4096) (9/32768) r5baaaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05034a6cbddf2ff1.valid
theorem cents5baaaaaaabaaa : SqPack.T5.Geo12.S05034a6cbddf2ff1.fees.pass 5 14 (select hg5baaaaaaabaaa hw) (select vg5baaaaaaabaaa vw) = true := by decide +kernel
theorem g5baaaaaaabaaa : At table 5 14 (1/4096) (9/32768) r5baaaaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabaaa hg5baaaaaaabaaa vg5baaaaaaabaaa cents5baaaaaaabaaa
noncomputable def r5baaaaaaabaab : Panel := {r5baaaaaaabaa with yl := r5baaaaaaabaa.yl.mid r5baaaaaaabaa.yr}
noncomputable def hg5baaaaaaabaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[6,0,0,0]]
noncomputable def vg5baaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaabaab : SqPack.T5.Geo12.S28e5a3312a95c0c0.fees.valid (1/4096) (9/32768) r5baaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28e5a3312a95c0c0.valid
theorem cents5baaaaaaabaab : SqPack.T5.Geo12.S28e5a3312a95c0c0.fees.pass 5 14 (select hg5baaaaaaabaab hw) (select vg5baaaaaaabaab vw) = true := by decide +kernel
theorem g5baaaaaaabaab : At table 5 14 (1/4096) (9/32768) r5baaaaaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabaab hg5baaaaaaabaab vg5baaaaaaabaab cents5baaaaaaabaab
theorem g5baaaaaaabaa : At table 5 14 (1/4096) (9/32768) r5baaaaaaabaa := cutY (region := r5baaaaaaabaa) g5baaaaaaabaaa g5baaaaaaabaab
noncomputable def r5baaaaaaabab : Panel := {r5baaaaaaaba with yl := r5baaaaaaaba.yl.mid r5baaaaaaaba.yr}
noncomputable def hg5baaaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaabab : SqPack.T5.Geo12.Sef3a20e2a2dcedc2.fees.valid (1/4096) (9/32768) r5baaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef3a20e2a2dcedc2.valid
theorem cents5baaaaaaabab : SqPack.T5.Geo12.Sef3a20e2a2dcedc2.fees.pass 5 14 (select hg5baaaaaaabab hw) (select vg5baaaaaaabab vw) = true := by decide +kernel
theorem g5baaaaaaabab : At table 5 14 (1/4096) (9/32768) r5baaaaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabab hg5baaaaaaabab vg5baaaaaaabab cents5baaaaaaabab
theorem g5baaaaaaaba : At table 5 14 (1/4096) (9/32768) r5baaaaaaaba := cutY (region := r5baaaaaaaba) g5baaaaaaabaa g5baaaaaaabab
noncomputable def r5baaaaaaabb : Panel := {r5baaaaaaab with yl := r5baaaaaaab.yl.mid r5baaaaaaab.yr}
noncomputable def r5baaaaaaabba : Panel := {r5baaaaaaabb with xr := r5baaaaaaabb.xl.mid r5baaaaaaabb.xr}
noncomputable def r5baaaaaaabbaa : Panel := {r5baaaaaaabba with yr := r5baaaaaaabba.yl.mid r5baaaaaaabba.yr}
noncomputable def r5baaaaaaabbaaa : Panel := {r5baaaaaaabbaa with xr := r5baaaaaaabbaa.xl.mid r5baaaaaaabbaa.xr}
noncomputable def r5baaaaaaabbaaaa : Panel := {r5baaaaaaabbaaa with yr := r5baaaaaaabbaaa.yl.mid r5baaaaaaabbaaa.yr}
noncomputable def r5baaaaaaabbaaaaa : Panel := {r5baaaaaaabbaaaa with yr := r5baaaaaaabbaaaa.yl.mid r5baaaaaaabbaaaa.yr}
noncomputable def r5baaaaaaabbaaaaaa : Panel := {r5baaaaaaabbaaaaa with yr := r5baaaaaaabbaaaaa.yl.mid r5baaaaaaabbaaaaa.yr}
noncomputable def r5baaaaaaabbaaaaaaa : Panel := {r5baaaaaaabbaaaaaa with yr := r5baaaaaaabbaaaaaa.yl.mid r5baaaaaaabbaaaaaa.yr}
noncomputable def r5baaaaaaabbaaaaaaaa : Panel := {r5baaaaaaabbaaaaaaa with xr := r5baaaaaaabbaaaaaaa.xl.mid r5baaaaaaabbaaaaaaa.xr}
noncomputable def r5baaaaaaabbaaaaaaaaa : Panel := {r5baaaaaaabbaaaaaaaa with yr := r5baaaaaaabbaaaaaaaa.yl.mid r5baaaaaaabbaaaaaaaa.yr}
noncomputable def r5baaaaaaabbaaaaaaaaaa : Panel := {r5baaaaaaabbaaaaaaaaa with xr := r5baaaaaaabbaaaaaaaaa.xl.mid r5baaaaaaabbaaaaaaaaa.xr}
noncomputable def r5baaaaaaabbaaaaaaaaaaa : Panel := {r5baaaaaaabbaaaaaaaaaa with xr := r5baaaaaaabbaaaaaaaaaa.xl.mid r5baaaaaaabbaaaaaaaaaa.xr}
noncomputable def hg5baaaaaaabbaaaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaabbaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaabbaaaaaaaaaaa : SqPack.T5.Geo12.Se869821a18b47faa.fees.valid (1/4096) (9/32768) r5baaaaaaabbaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se869821a18b47faa.valid
theorem cents5baaaaaaabbaaaaaaaaaaa : SqPack.T5.Geo12.Se869821a18b47faa.fees.pass 5 14 (select hg5baaaaaaabbaaaaaaaaaaa hw) (select vg5baaaaaaabbaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5baaaaaaabbaaaaaaaaaaa : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbaaaaaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabbaaaaaaaaaaa hg5baaaaaaabbaaaaaaaaaaa vg5baaaaaaabbaaaaaaaaaaa cents5baaaaaaabbaaaaaaaaaaa
noncomputable def r5baaaaaaabbaaaaaaaaaab : Panel := {r5baaaaaaabbaaaaaaaaaa with xl := r5baaaaaaabbaaaaaaaaaa.xl.mid r5baaaaaaabbaaaaaaaaaa.xr}
noncomputable def hg5baaaaaaabbaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaabbaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaabbaaaaaaaaaab : SqPack.T5.Geo12.S87a7f2b7ebd12986.fees.valid (1/4096) (9/32768) r5baaaaaaabbaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87a7f2b7ebd12986.valid
theorem cents5baaaaaaabbaaaaaaaaaab : SqPack.T5.Geo12.S87a7f2b7ebd12986.fees.pass 5 14 (select hg5baaaaaaabbaaaaaaaaaab hw) (select vg5baaaaaaabbaaaaaaaaaab vw) = true := by decide +kernel
theorem g5baaaaaaabbaaaaaaaaaab : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabbaaaaaaaaaab hg5baaaaaaabbaaaaaaaaaab vg5baaaaaaabbaaaaaaaaaab cents5baaaaaaabbaaaaaaaaaab
theorem g5baaaaaaabbaaaaaaaaaa : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbaaaaaaaaaa := cutX (region := r5baaaaaaabbaaaaaaaaaa) g5baaaaaaabbaaaaaaaaaaa g5baaaaaaabbaaaaaaaaaab
noncomputable def r5baaaaaaabbaaaaaaaaab : Panel := {r5baaaaaaabbaaaaaaaaa with xl := r5baaaaaaabbaaaaaaaaa.xl.mid r5baaaaaaabbaaaaaaaaa.xr}
noncomputable def hg5baaaaaaabbaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaabbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaabbaaaaaaaaab : SqPack.T5.Geo12.Scf3819c0bf5aeec4.fees.valid (1/4096) (9/32768) r5baaaaaaabbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf3819c0bf5aeec4.valid
theorem cents5baaaaaaabbaaaaaaaaab : SqPack.T5.Geo12.Scf3819c0bf5aeec4.fees.pass 5 14 (select hg5baaaaaaabbaaaaaaaaab hw) (select vg5baaaaaaabbaaaaaaaaab vw) = true := by decide +kernel
theorem g5baaaaaaabbaaaaaaaaab : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabbaaaaaaaaab hg5baaaaaaabbaaaaaaaaab vg5baaaaaaabbaaaaaaaaab cents5baaaaaaabbaaaaaaaaab
theorem g5baaaaaaabbaaaaaaaaa : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbaaaaaaaaa := cutX (region := r5baaaaaaabbaaaaaaaaa) g5baaaaaaabbaaaaaaaaaa g5baaaaaaabbaaaaaaaaab
noncomputable def r5baaaaaaabbaaaaaaaab : Panel := {r5baaaaaaabbaaaaaaaa with yl := r5baaaaaaabbaaaaaaaa.yl.mid r5baaaaaaabbaaaaaaaa.yr}
noncomputable def hg5baaaaaaabbaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaabbaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaabbaaaaaaaab : SqPack.T5.Geo12.S004306c046486348.fees.valid (1/4096) (9/32768) r5baaaaaaabbaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S004306c046486348.valid
theorem cents5baaaaaaabbaaaaaaaab : SqPack.T5.Geo12.S004306c046486348.fees.pass 5 14 (select hg5baaaaaaabbaaaaaaaab hw) (select vg5baaaaaaabbaaaaaaaab vw) = true := by decide +kernel
theorem g5baaaaaaabbaaaaaaaab : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabbaaaaaaaab hg5baaaaaaabbaaaaaaaab vg5baaaaaaabbaaaaaaaab cents5baaaaaaabbaaaaaaaab
theorem g5baaaaaaabbaaaaaaaa : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbaaaaaaaa := cutY (region := r5baaaaaaabbaaaaaaaa) g5baaaaaaabbaaaaaaaaa g5baaaaaaabbaaaaaaaab
noncomputable def r5baaaaaaabbaaaaaaab : Panel := {r5baaaaaaabbaaaaaaa with xl := r5baaaaaaabbaaaaaaa.xl.mid r5baaaaaaabbaaaaaaa.xr}
noncomputable def hg5baaaaaaabbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaabbaaaaaaab : SqPack.T5.Geo12.S568ee06848330693.fees.valid (1/4096) (9/32768) r5baaaaaaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S568ee06848330693.valid
theorem cents5baaaaaaabbaaaaaaab : SqPack.T5.Geo12.S568ee06848330693.fees.pass 5 14 (select hg5baaaaaaabbaaaaaaab hw) (select vg5baaaaaaabbaaaaaaab vw) = true := by decide +kernel
theorem g5baaaaaaabbaaaaaaab : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabbaaaaaaab hg5baaaaaaabbaaaaaaab vg5baaaaaaabbaaaaaaab cents5baaaaaaabbaaaaaaab
theorem g5baaaaaaabbaaaaaaa : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbaaaaaaa := cutX (region := r5baaaaaaabbaaaaaaa) g5baaaaaaabbaaaaaaaa g5baaaaaaabbaaaaaaab
noncomputable def r5baaaaaaabbaaaaaab : Panel := {r5baaaaaaabbaaaaaa with yl := r5baaaaaaabbaaaaaa.yl.mid r5baaaaaaabbaaaaaa.yr}
noncomputable def r5baaaaaaabbaaaaaaba : Panel := {r5baaaaaaabbaaaaaab with yr := r5baaaaaaabbaaaaaab.yl.mid r5baaaaaaabbaaaaaab.yr}
noncomputable def r5baaaaaaabbaaaaaabaa : Panel := {r5baaaaaaabbaaaaaaba with xr := r5baaaaaaabbaaaaaaba.xl.mid r5baaaaaaabbaaaaaaba.xr}
noncomputable def hg5baaaaaaabbaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaabbaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaabbaaaaaabaa : SqPack.T5.Geo12.S19c241f7a6a1c42b.fees.valid (1/4096) (9/32768) r5baaaaaaabbaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19c241f7a6a1c42b.valid
theorem cents5baaaaaaabbaaaaaabaa : SqPack.T5.Geo12.S19c241f7a6a1c42b.fees.pass 5 14 (select hg5baaaaaaabbaaaaaabaa hw) (select vg5baaaaaaabbaaaaaabaa vw) = true := by decide +kernel
theorem g5baaaaaaabbaaaaaabaa : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbaaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabbaaaaaabaa hg5baaaaaaabbaaaaaabaa vg5baaaaaaabbaaaaaabaa cents5baaaaaaabbaaaaaabaa
noncomputable def r5baaaaaaabbaaaaaabab : Panel := {r5baaaaaaabbaaaaaaba with xl := r5baaaaaaabbaaaaaaba.xl.mid r5baaaaaaabbaaaaaaba.xr}
noncomputable def r5baaaaaaabbaaaaaababa : Panel := {r5baaaaaaabbaaaaaabab with xr := r5baaaaaaabbaaaaaabab.xl.mid r5baaaaaaabbaaaaaabab.xr}
noncomputable def hg5baaaaaaabbaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaabbaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaabbaaaaaababa : SqPack.T5.Geo12.S1cbf68426cf35252.fees.valid (1/4096) (9/32768) r5baaaaaaabbaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1cbf68426cf35252.valid
theorem cents5baaaaaaabbaaaaaababa : SqPack.T5.Geo12.S1cbf68426cf35252.fees.pass 5 14 (select hg5baaaaaaabbaaaaaababa hw) (select vg5baaaaaaabbaaaaaababa vw) = true := by decide +kernel
theorem g5baaaaaaabbaaaaaababa : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbaaaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabbaaaaaababa hg5baaaaaaabbaaaaaababa vg5baaaaaaabbaaaaaababa cents5baaaaaaabbaaaaaababa
noncomputable def r5baaaaaaabbaaaaaababb : Panel := {r5baaaaaaabbaaaaaabab with xl := r5baaaaaaabbaaaaaabab.xl.mid r5baaaaaaabbaaaaaabab.xr}
noncomputable def hg5baaaaaaabbaaaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaabbaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaabbaaaaaababb : SqPack.T5.Geo12.Sc323933d71c39323.fees.valid (1/4096) (9/32768) r5baaaaaaabbaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc323933d71c39323.valid
theorem cents5baaaaaaabbaaaaaababb : SqPack.T5.Geo12.Sc323933d71c39323.fees.pass 5 14 (select hg5baaaaaaabbaaaaaababb hw) (select vg5baaaaaaabbaaaaaababb vw) = true := by decide +kernel
theorem g5baaaaaaabbaaaaaababb : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbaaaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabbaaaaaababb hg5baaaaaaabbaaaaaababb vg5baaaaaaabbaaaaaababb cents5baaaaaaabbaaaaaababb
theorem g5baaaaaaabbaaaaaabab : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbaaaaaabab := cutX (region := r5baaaaaaabbaaaaaabab) g5baaaaaaabbaaaaaababa g5baaaaaaabbaaaaaababb
theorem g5baaaaaaabbaaaaaaba : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbaaaaaaba := cutX (region := r5baaaaaaabbaaaaaaba) g5baaaaaaabbaaaaaabaa g5baaaaaaabbaaaaaabab
noncomputable def r5baaaaaaabbaaaaaabb : Panel := {r5baaaaaaabbaaaaaab with yl := r5baaaaaaabbaaaaaab.yl.mid r5baaaaaaabbaaaaaab.yr}
noncomputable def hg5baaaaaaabbaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaabbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaabbaaaaaabb : SqPack.T5.Geo12.S46f91d84ddafea0d.fees.valid (1/4096) (9/32768) r5baaaaaaabbaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46f91d84ddafea0d.valid
theorem cents5baaaaaaabbaaaaaabb : SqPack.T5.Geo12.S46f91d84ddafea0d.fees.pass 5 14 (select hg5baaaaaaabbaaaaaabb hw) (select vg5baaaaaaabbaaaaaabb vw) = true := by decide +kernel
theorem g5baaaaaaabbaaaaaabb : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabbaaaaaabb hg5baaaaaaabbaaaaaabb vg5baaaaaaabbaaaaaabb cents5baaaaaaabbaaaaaabb
theorem g5baaaaaaabbaaaaaab : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbaaaaaab := cutY (region := r5baaaaaaabbaaaaaab) g5baaaaaaabbaaaaaaba g5baaaaaaabbaaaaaabb
theorem g5baaaaaaabbaaaaaa : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbaaaaaa := cutY (region := r5baaaaaaabbaaaaaa) g5baaaaaaabbaaaaaaa g5baaaaaaabbaaaaaab
noncomputable def r5baaaaaaabbaaaaab : Panel := {r5baaaaaaabbaaaaa with yl := r5baaaaaaabbaaaaa.yl.mid r5baaaaaaabbaaaaa.yr}
noncomputable def hg5baaaaaaabbaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaabbaaaaab : SqPack.T5.Geo12.S289059a5b3cd3618.fees.valid (1/4096) (9/32768) r5baaaaaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S289059a5b3cd3618.valid
theorem cents5baaaaaaabbaaaaab : SqPack.T5.Geo12.S289059a5b3cd3618.fees.pass 5 14 (select hg5baaaaaaabbaaaaab hw) (select vg5baaaaaaabbaaaaab vw) = true := by decide +kernel
theorem g5baaaaaaabbaaaaab : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabbaaaaab hg5baaaaaaabbaaaaab vg5baaaaaaabbaaaaab cents5baaaaaaabbaaaaab
theorem g5baaaaaaabbaaaaa : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbaaaaa := cutY (region := r5baaaaaaabbaaaaa) g5baaaaaaabbaaaaaa g5baaaaaaabbaaaaab
noncomputable def r5baaaaaaabbaaaab : Panel := {r5baaaaaaabbaaaa with yl := r5baaaaaaabbaaaa.yl.mid r5baaaaaaabbaaaa.yr}
noncomputable def hg5baaaaaaabbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaabbaaaab : SqPack.T5.Geo12.S0e71ab522eb4a68e.fees.valid (1/4096) (9/32768) r5baaaaaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e71ab522eb4a68e.valid
theorem cents5baaaaaaabbaaaab : SqPack.T5.Geo12.S0e71ab522eb4a68e.fees.pass 5 14 (select hg5baaaaaaabbaaaab hw) (select vg5baaaaaaabbaaaab vw) = true := by decide +kernel
theorem g5baaaaaaabbaaaab : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabbaaaab hg5baaaaaaabbaaaab vg5baaaaaaabbaaaab cents5baaaaaaabbaaaab
theorem g5baaaaaaabbaaaa : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbaaaa := cutY (region := r5baaaaaaabbaaaa) g5baaaaaaabbaaaaa g5baaaaaaabbaaaab
noncomputable def r5baaaaaaabbaaab : Panel := {r5baaaaaaabbaaa with yl := r5baaaaaaabbaaa.yl.mid r5baaaaaaabbaaa.yr}
noncomputable def hg5baaaaaaabbaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaabbaaab : SqPack.T5.Geo12.Sd8d27fbe1f5ad371.fees.valid (1/4096) (9/32768) r5baaaaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8d27fbe1f5ad371.valid
theorem cents5baaaaaaabbaaab : SqPack.T5.Geo12.Sd8d27fbe1f5ad371.fees.pass 5 14 (select hg5baaaaaaabbaaab hw) (select vg5baaaaaaabbaaab vw) = true := by decide +kernel
theorem g5baaaaaaabbaaab : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabbaaab hg5baaaaaaabbaaab vg5baaaaaaabbaaab cents5baaaaaaabbaaab
theorem g5baaaaaaabbaaa : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbaaa := cutY (region := r5baaaaaaabbaaa) g5baaaaaaabbaaaa g5baaaaaaabbaaab
noncomputable def r5baaaaaaabbaab : Panel := {r5baaaaaaabbaa with xl := r5baaaaaaabbaa.xl.mid r5baaaaaaabbaa.xr}
noncomputable def r5baaaaaaabbaaba : Panel := {r5baaaaaaabbaab with yr := r5baaaaaaabbaab.yl.mid r5baaaaaaabbaab.yr}
noncomputable def r5baaaaaaabbaabaa : Panel := {r5baaaaaaabbaaba with xr := r5baaaaaaabbaaba.xl.mid r5baaaaaaabbaaba.xr}
noncomputable def r5baaaaaaabbaabaaa : Panel := {r5baaaaaaabbaabaa with yr := r5baaaaaaabbaabaa.yl.mid r5baaaaaaabbaabaa.yr}
noncomputable def r5baaaaaaabbaabaaaa : Panel := {r5baaaaaaabbaabaaa with xr := r5baaaaaaabbaabaaa.xl.mid r5baaaaaaabbaabaaa.xr}
noncomputable def r5baaaaaaabbaabaaaaa : Panel := {r5baaaaaaabbaabaaaa with yr := r5baaaaaaabbaabaaaa.yl.mid r5baaaaaaabbaabaaaa.yr}
noncomputable def r5baaaaaaabbaabaaaaaa : Panel := {r5baaaaaaabbaabaaaaa with xr := r5baaaaaaabbaabaaaaa.xl.mid r5baaaaaaabbaabaaaaa.xr}
noncomputable def r5baaaaaaabbaabaaaaaaa : Panel := {r5baaaaaaabbaabaaaaaa with yr := r5baaaaaaabbaabaaaaaa.yl.mid r5baaaaaaabbaabaaaaaa.yr}
noncomputable def hg5baaaaaaabbaabaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaabbaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaabbaabaaaaaaa : SqPack.T5.Geo12.Sdd65496543c3a06b.fees.valid (1/4096) (9/32768) r5baaaaaaabbaabaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd65496543c3a06b.valid
theorem cents5baaaaaaabbaabaaaaaaa : SqPack.T5.Geo12.Sdd65496543c3a06b.fees.pass 5 14 (select hg5baaaaaaabbaabaaaaaaa hw) (select vg5baaaaaaabbaabaaaaaaa vw) = true := by decide +kernel
theorem g5baaaaaaabbaabaaaaaaa : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbaabaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabbaabaaaaaaa hg5baaaaaaabbaabaaaaaaa vg5baaaaaaabbaabaaaaaaa cents5baaaaaaabbaabaaaaaaa
noncomputable def r5baaaaaaabbaabaaaaaab : Panel := {r5baaaaaaabbaabaaaaaa with yl := r5baaaaaaabbaabaaaaaa.yl.mid r5baaaaaaabbaabaaaaaa.yr}
noncomputable def r5baaaaaaabbaabaaaaaaba : Panel := {r5baaaaaaabbaabaaaaaab with yr := r5baaaaaaabbaabaaaaaab.yl.mid r5baaaaaaabbaabaaaaaab.yr}
noncomputable def hg5baaaaaaabbaabaaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaabbaabaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaabbaabaaaaaaba : SqPack.T5.Geo12.Saa8319ddd6e67206.fees.valid (1/4096) (9/32768) r5baaaaaaabbaabaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa8319ddd6e67206.valid
theorem cents5baaaaaaabbaabaaaaaaba : SqPack.T5.Geo12.Saa8319ddd6e67206.fees.pass 5 14 (select hg5baaaaaaabbaabaaaaaaba hw) (select vg5baaaaaaabbaabaaaaaaba vw) = true := by decide +kernel
theorem g5baaaaaaabbaabaaaaaaba : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbaabaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabbaabaaaaaaba hg5baaaaaaabbaabaaaaaaba vg5baaaaaaabbaabaaaaaaba cents5baaaaaaabbaabaaaaaaba
noncomputable def r5baaaaaaabbaabaaaaaabb : Panel := {r5baaaaaaabbaabaaaaaab with yl := r5baaaaaaabbaabaaaaaab.yl.mid r5baaaaaaabbaabaaaaaab.yr}
noncomputable def hg5baaaaaaabbaabaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaabbaabaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaabbaabaaaaaabb : SqPack.T5.Geo12.S52f55d0f997a80ea.fees.valid (1/4096) (9/32768) r5baaaaaaabbaabaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52f55d0f997a80ea.valid
theorem cents5baaaaaaabbaabaaaaaabb : SqPack.T5.Geo12.S52f55d0f997a80ea.fees.pass 5 14 (select hg5baaaaaaabbaabaaaaaabb hw) (select vg5baaaaaaabbaabaaaaaabb vw) = true := by decide +kernel
theorem g5baaaaaaabbaabaaaaaabb : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbaabaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabbaabaaaaaabb hg5baaaaaaabbaabaaaaaabb vg5baaaaaaabbaabaaaaaabb cents5baaaaaaabbaabaaaaaabb
theorem g5baaaaaaabbaabaaaaaab : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbaabaaaaaab := cutY (region := r5baaaaaaabbaabaaaaaab) g5baaaaaaabbaabaaaaaaba g5baaaaaaabbaabaaaaaabb
theorem g5baaaaaaabbaabaaaaaa : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbaabaaaaaa := cutY (region := r5baaaaaaabbaabaaaaaa) g5baaaaaaabbaabaaaaaaa g5baaaaaaabbaabaaaaaab
noncomputable def r5baaaaaaabbaabaaaaab : Panel := {r5baaaaaaabbaabaaaaa with xl := r5baaaaaaabbaabaaaaa.xl.mid r5baaaaaaabbaabaaaaa.xr}
noncomputable def hg5baaaaaaabbaabaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaabbaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaabbaabaaaaab : SqPack.T5.Geo12.Sb00adc2f6beaf870.fees.valid (1/4096) (9/32768) r5baaaaaaabbaabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb00adc2f6beaf870.valid
theorem cents5baaaaaaabbaabaaaaab : SqPack.T5.Geo12.Sb00adc2f6beaf870.fees.pass 5 14 (select hg5baaaaaaabbaabaaaaab hw) (select vg5baaaaaaabbaabaaaaab vw) = true := by decide +kernel
theorem g5baaaaaaabbaabaaaaab : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbaabaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabbaabaaaaab hg5baaaaaaabbaabaaaaab vg5baaaaaaabbaabaaaaab cents5baaaaaaabbaabaaaaab
theorem g5baaaaaaabbaabaaaaa : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbaabaaaaa := cutX (region := r5baaaaaaabbaabaaaaa) g5baaaaaaabbaabaaaaaa g5baaaaaaabbaabaaaaab
noncomputable def r5baaaaaaabbaabaaaab : Panel := {r5baaaaaaabbaabaaaa with yl := r5baaaaaaabbaabaaaa.yl.mid r5baaaaaaabbaabaaaa.yr}
noncomputable def hg5baaaaaaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaabbaabaaaab : SqPack.T5.Geo12.S9b29a64ced5a0529.fees.valid (1/4096) (9/32768) r5baaaaaaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b29a64ced5a0529.valid
theorem cents5baaaaaaabbaabaaaab : SqPack.T5.Geo12.S9b29a64ced5a0529.fees.pass 5 14 (select hg5baaaaaaabbaabaaaab hw) (select vg5baaaaaaabbaabaaaab vw) = true := by decide +kernel
theorem g5baaaaaaabbaabaaaab : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbaabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabbaabaaaab hg5baaaaaaabbaabaaaab vg5baaaaaaabbaabaaaab cents5baaaaaaabbaabaaaab
theorem g5baaaaaaabbaabaaaa : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbaabaaaa := cutY (region := r5baaaaaaabbaabaaaa) g5baaaaaaabbaabaaaaa g5baaaaaaabbaabaaaab
noncomputable def r5baaaaaaabbaabaaab : Panel := {r5baaaaaaabbaabaaa with xl := r5baaaaaaabbaabaaa.xl.mid r5baaaaaaabbaabaaa.xr}
noncomputable def r5baaaaaaabbaabaaaba : Panel := {r5baaaaaaabbaabaaab with yr := r5baaaaaaabbaabaaab.yl.mid r5baaaaaaabbaabaaab.yr}
noncomputable def hg5baaaaaaabbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaabbaabaaaba : SqPack.T5.Geo12.S113cefcf1dd26c7f.fees.valid (1/4096) (9/32768) r5baaaaaaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S113cefcf1dd26c7f.valid
theorem cents5baaaaaaabbaabaaaba : SqPack.T5.Geo12.S113cefcf1dd26c7f.fees.pass 5 14 (select hg5baaaaaaabbaabaaaba hw) (select vg5baaaaaaabbaabaaaba vw) = true := by decide +kernel
theorem g5baaaaaaabbaabaaaba : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabbaabaaaba hg5baaaaaaabbaabaaaba vg5baaaaaaabbaabaaaba cents5baaaaaaabbaabaaaba
noncomputable def r5baaaaaaabbaabaaabb : Panel := {r5baaaaaaabbaabaaab with yl := r5baaaaaaabbaabaaab.yl.mid r5baaaaaaabbaabaaab.yr}
noncomputable def r5baaaaaaabbaabaaabba : Panel := {r5baaaaaaabbaabaaabb with xr := r5baaaaaaabbaabaaabb.xl.mid r5baaaaaaabbaabaaabb.xr}
noncomputable def hg5baaaaaaabbaabaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaabbaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaabbaabaaabba : SqPack.T5.Geo12.Sa7cf8b124f43f7f7.fees.valid (1/4096) (9/32768) r5baaaaaaabbaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7cf8b124f43f7f7.valid
theorem cents5baaaaaaabbaabaaabba : SqPack.T5.Geo12.Sa7cf8b124f43f7f7.fees.pass 5 14 (select hg5baaaaaaabbaabaaabba hw) (select vg5baaaaaaabbaabaaabba vw) = true := by decide +kernel
theorem g5baaaaaaabbaabaaabba : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbaabaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabbaabaaabba hg5baaaaaaabbaabaaabba vg5baaaaaaabbaabaaabba cents5baaaaaaabbaabaaabba
noncomputable def r5baaaaaaabbaabaaabbb : Panel := {r5baaaaaaabbaabaaabb with xl := r5baaaaaaabbaabaaabb.xl.mid r5baaaaaaabbaabaaabb.xr}
noncomputable def r5baaaaaaabbaabaaabbba : Panel := {r5baaaaaaabbaabaaabbb with yr := r5baaaaaaabbaabaaabbb.yl.mid r5baaaaaaabbaabaaabbb.yr}
noncomputable def r5baaaaaaabbaabaaabbbaa : Panel := {r5baaaaaaabbaabaaabbba with yr := r5baaaaaaabbaabaaabbba.yl.mid r5baaaaaaabbaabaaabbba.yr}
noncomputable def hg5baaaaaaabbaabaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaabbaabaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaabbaabaaabbbaa : SqPack.T5.Geo12.S7df90ba5494d3f4f.fees.valid (1/4096) (9/32768) r5baaaaaaabbaabaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7df90ba5494d3f4f.valid
theorem cents5baaaaaaabbaabaaabbbaa : SqPack.T5.Geo12.S7df90ba5494d3f4f.fees.pass 5 14 (select hg5baaaaaaabbaabaaabbbaa hw) (select vg5baaaaaaabbaabaaabbbaa vw) = true := by decide +kernel
theorem g5baaaaaaabbaabaaabbbaa : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbaabaaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabbaabaaabbbaa hg5baaaaaaabbaabaaabbbaa vg5baaaaaaabbaabaaabbbaa cents5baaaaaaabbaabaaabbbaa
noncomputable def r5baaaaaaabbaabaaabbbab : Panel := {r5baaaaaaabbaabaaabbba with yl := r5baaaaaaabbaabaaabbba.yl.mid r5baaaaaaabbaabaaabbba.yr}
noncomputable def hg5baaaaaaabbaabaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaabbaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaabbaabaaabbbab : SqPack.T5.Geo12.S665e0cc7bedcbb3f.fees.valid (1/4096) (9/32768) r5baaaaaaabbaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S665e0cc7bedcbb3f.valid
theorem cents5baaaaaaabbaabaaabbbab : SqPack.T5.Geo12.S665e0cc7bedcbb3f.fees.pass 5 14 (select hg5baaaaaaabbaabaaabbbab hw) (select vg5baaaaaaabbaabaaabbbab vw) = true := by decide +kernel
theorem g5baaaaaaabbaabaaabbbab : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbaabaaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabbaabaaabbbab hg5baaaaaaabbaabaaabbbab vg5baaaaaaabbaabaaabbbab cents5baaaaaaabbaabaaabbbab
theorem g5baaaaaaabbaabaaabbba : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbaabaaabbba := cutY (region := r5baaaaaaabbaabaaabbba) g5baaaaaaabbaabaaabbbaa g5baaaaaaabbaabaaabbbab
noncomputable def r5baaaaaaabbaabaaabbbb : Panel := {r5baaaaaaabbaabaaabbb with yl := r5baaaaaaabbaabaaabbb.yl.mid r5baaaaaaabbaabaaabbb.yr}
noncomputable def hg5baaaaaaabbaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaabbaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaabbaabaaabbbb : SqPack.T5.Geo12.Sc64ad5dd588b05e8.fees.valid (1/4096) (9/32768) r5baaaaaaabbaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc64ad5dd588b05e8.valid
theorem cents5baaaaaaabbaabaaabbbb : SqPack.T5.Geo12.Sc64ad5dd588b05e8.fees.pass 5 14 (select hg5baaaaaaabbaabaaabbbb hw) (select vg5baaaaaaabbaabaaabbbb vw) = true := by decide +kernel
theorem g5baaaaaaabbaabaaabbbb : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbaabaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabbaabaaabbbb hg5baaaaaaabbaabaaabbbb vg5baaaaaaabbaabaaabbbb cents5baaaaaaabbaabaaabbbb
theorem g5baaaaaaabbaabaaabbb : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbaabaaabbb := cutY (region := r5baaaaaaabbaabaaabbb) g5baaaaaaabbaabaaabbba g5baaaaaaabbaabaaabbbb
theorem g5baaaaaaabbaabaaabb : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbaabaaabb := cutX (region := r5baaaaaaabbaabaaabb) g5baaaaaaabbaabaaabba g5baaaaaaabbaabaaabbb
theorem g5baaaaaaabbaabaaab : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbaabaaab := cutY (region := r5baaaaaaabbaabaaab) g5baaaaaaabbaabaaaba g5baaaaaaabbaabaaabb
theorem g5baaaaaaabbaabaaa : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbaabaaa := cutX (region := r5baaaaaaabbaabaaa) g5baaaaaaabbaabaaaa g5baaaaaaabbaabaaab
noncomputable def r5baaaaaaabbaabaab : Panel := {r5baaaaaaabbaabaa with yl := r5baaaaaaabbaabaa.yl.mid r5baaaaaaabbaabaa.yr}
noncomputable def hg5baaaaaaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaabbaabaab : SqPack.T5.Geo12.S6f0d3b0217a56309.fees.valid (1/4096) (9/32768) r5baaaaaaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f0d3b0217a56309.valid
theorem cents5baaaaaaabbaabaab : SqPack.T5.Geo12.S6f0d3b0217a56309.fees.pass 5 14 (select hg5baaaaaaabbaabaab hw) (select vg5baaaaaaabbaabaab vw) = true := by decide +kernel
theorem g5baaaaaaabbaabaab : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabbaabaab hg5baaaaaaabbaabaab vg5baaaaaaabbaabaab cents5baaaaaaabbaabaab
theorem g5baaaaaaabbaabaa : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbaabaa := cutY (region := r5baaaaaaabbaabaa) g5baaaaaaabbaabaaa g5baaaaaaabbaabaab
noncomputable def r5baaaaaaabbaabab : Panel := {r5baaaaaaabbaaba with xl := r5baaaaaaabbaaba.xl.mid r5baaaaaaabbaaba.xr}
noncomputable def r5baaaaaaabbaababa : Panel := {r5baaaaaaabbaabab with yr := r5baaaaaaabbaabab.yl.mid r5baaaaaaabbaabab.yr}
noncomputable def r5baaaaaaabbaababaa : Panel := {r5baaaaaaabbaababa with yr := r5baaaaaaabbaababa.yl.mid r5baaaaaaabbaababa.yr}
noncomputable def hg5baaaaaaabbaababaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaabbaababaa : SqPack.T5.Geo12.S2b784fd3dc28d256.fees.valid (1/4096) (9/32768) r5baaaaaaabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b784fd3dc28d256.valid
theorem cents5baaaaaaabbaababaa : SqPack.T5.Geo12.S2b784fd3dc28d256.fees.pass 5 14 (select hg5baaaaaaabbaababaa hw) (select vg5baaaaaaabbaababaa vw) = true := by decide +kernel
theorem g5baaaaaaabbaababaa : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabbaababaa hg5baaaaaaabbaababaa vg5baaaaaaabbaababaa cents5baaaaaaabbaababaa
noncomputable def r5baaaaaaabbaababab : Panel := {r5baaaaaaabbaababa with yl := r5baaaaaaabbaababa.yl.mid r5baaaaaaabbaababa.yr}
noncomputable def r5baaaaaaabbaabababa : Panel := {r5baaaaaaabbaababab with yr := r5baaaaaaabbaababab.yl.mid r5baaaaaaabbaababab.yr}
noncomputable def r5baaaaaaabbaabababaa : Panel := {r5baaaaaaabbaabababa with yr := r5baaaaaaabbaabababa.yl.mid r5baaaaaaabbaabababa.yr}
noncomputable def hg5baaaaaaabbaabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaabbaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaabbaabababaa : SqPack.T5.Geo12.Sefdb10b6dcb0ac3a.fees.valid (1/4096) (9/32768) r5baaaaaaabbaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sefdb10b6dcb0ac3a.valid
theorem cents5baaaaaaabbaabababaa : SqPack.T5.Geo12.Sefdb10b6dcb0ac3a.fees.pass 5 14 (select hg5baaaaaaabbaabababaa hw) (select vg5baaaaaaabbaabababaa vw) = true := by decide +kernel
theorem g5baaaaaaabbaabababaa : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbaabababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabbaabababaa hg5baaaaaaabbaabababaa vg5baaaaaaabbaabababaa cents5baaaaaaabbaabababaa
noncomputable def r5baaaaaaabbaabababab : Panel := {r5baaaaaaabbaabababa with yl := r5baaaaaaabbaabababa.yl.mid r5baaaaaaabbaabababa.yr}
noncomputable def r5baaaaaaabbaababababa : Panel := {r5baaaaaaabbaabababab with xr := r5baaaaaaabbaabababab.xl.mid r5baaaaaaabbaabababab.xr}
noncomputable def hg5baaaaaaabbaababababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaabbaababababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaabbaababababa : SqPack.T5.Geo12.S6f7a744503677821.fees.valid (1/4096) (9/32768) r5baaaaaaabbaababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f7a744503677821.valid
theorem cents5baaaaaaabbaababababa : SqPack.T5.Geo12.S6f7a744503677821.fees.pass 5 14 (select hg5baaaaaaabbaababababa hw) (select vg5baaaaaaabbaababababa vw) = true := by decide +kernel
theorem g5baaaaaaabbaababababa : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbaababababa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabbaababababa hg5baaaaaaabbaababababa vg5baaaaaaabbaababababa cents5baaaaaaabbaababababa
noncomputable def r5baaaaaaabbaababababb : Panel := {r5baaaaaaabbaabababab with xl := r5baaaaaaabbaabababab.xl.mid r5baaaaaaabbaabababab.xr}
noncomputable def hg5baaaaaaabbaababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaabbaababababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaabbaababababb : SqPack.T5.Geo12.S94a4dddc5d0929e0.fees.valid (1/4096) (9/32768) r5baaaaaaabbaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94a4dddc5d0929e0.valid
theorem cents5baaaaaaabbaababababb : SqPack.T5.Geo12.S94a4dddc5d0929e0.fees.pass 5 14 (select hg5baaaaaaabbaababababb hw) (select vg5baaaaaaabbaababababb vw) = true := by decide +kernel
theorem g5baaaaaaabbaababababb : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbaababababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabbaababababb hg5baaaaaaabbaababababb vg5baaaaaaabbaababababb cents5baaaaaaabbaababababb
theorem g5baaaaaaabbaabababab : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbaabababab := cutX (region := r5baaaaaaabbaabababab) g5baaaaaaabbaababababa g5baaaaaaabbaababababb
theorem g5baaaaaaabbaabababa : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbaabababa := cutY (region := r5baaaaaaabbaabababa) g5baaaaaaabbaabababaa g5baaaaaaabbaabababab
noncomputable def r5baaaaaaabbaabababb : Panel := {r5baaaaaaabbaababab with yl := r5baaaaaaabbaababab.yl.mid r5baaaaaaabbaababab.yr}
noncomputable def hg5baaaaaaabbaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaabbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaabbaabababb : SqPack.T5.Geo12.S69fd714f74f0ff7f.fees.valid (1/4096) (9/32768) r5baaaaaaabbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69fd714f74f0ff7f.valid
theorem cents5baaaaaaabbaabababb : SqPack.T5.Geo12.S69fd714f74f0ff7f.fees.pass 5 14 (select hg5baaaaaaabbaabababb hw) (select vg5baaaaaaabbaabababb vw) = true := by decide +kernel
theorem g5baaaaaaabbaabababb : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbaabababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabbaabababb hg5baaaaaaabbaabababb vg5baaaaaaabbaabababb cents5baaaaaaabbaabababb
theorem g5baaaaaaabbaababab : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbaababab := cutY (region := r5baaaaaaabbaababab) g5baaaaaaabbaabababa g5baaaaaaabbaabababb
theorem g5baaaaaaabbaababa : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbaababa := cutY (region := r5baaaaaaabbaababa) g5baaaaaaabbaababaa g5baaaaaaabbaababab
noncomputable def r5baaaaaaabbaababb : Panel := {r5baaaaaaabbaabab with yl := r5baaaaaaabbaabab.yl.mid r5baaaaaaabbaabab.yr}
noncomputable def hg5baaaaaaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaabbaababb : SqPack.T5.Geo12.S9dbbaf50cd8b040e.fees.valid (1/4096) (9/32768) r5baaaaaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9dbbaf50cd8b040e.valid
theorem cents5baaaaaaabbaababb : SqPack.T5.Geo12.S9dbbaf50cd8b040e.fees.pass 5 14 (select hg5baaaaaaabbaababb hw) (select vg5baaaaaaabbaababb vw) = true := by decide +kernel
theorem g5baaaaaaabbaababb : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabbaababb hg5baaaaaaabbaababb vg5baaaaaaabbaababb cents5baaaaaaabbaababb
theorem g5baaaaaaabbaabab : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbaabab := cutY (region := r5baaaaaaabbaabab) g5baaaaaaabbaababa g5baaaaaaabbaababb
theorem g5baaaaaaabbaaba : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbaaba := cutX (region := r5baaaaaaabbaaba) g5baaaaaaabbaabaa g5baaaaaaabbaabab
noncomputable def r5baaaaaaabbaabb : Panel := {r5baaaaaaabbaab with yl := r5baaaaaaabbaab.yl.mid r5baaaaaaabbaab.yr}
noncomputable def hg5baaaaaaabbaabb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaabbaabb : SqPack.T5.Geo12.S4ada1ee1c10cbd8f.fees.valid (1/4096) (9/32768) r5baaaaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ada1ee1c10cbd8f.valid
theorem cents5baaaaaaabbaabb : SqPack.T5.Geo12.S4ada1ee1c10cbd8f.fees.pass 5 14 (select hg5baaaaaaabbaabb hw) (select vg5baaaaaaabbaabb vw) = true := by decide +kernel
theorem g5baaaaaaabbaabb : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabbaabb hg5baaaaaaabbaabb vg5baaaaaaabbaabb cents5baaaaaaabbaabb
theorem g5baaaaaaabbaab : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbaab := cutY (region := r5baaaaaaabbaab) g5baaaaaaabbaaba g5baaaaaaabbaabb
theorem g5baaaaaaabbaa : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbaa := cutX (region := r5baaaaaaabbaa) g5baaaaaaabbaaa g5baaaaaaabbaab
noncomputable def r5baaaaaaabbab : Panel := {r5baaaaaaabba with yl := r5baaaaaaabba.yl.mid r5baaaaaaabba.yr}
noncomputable def hg5baaaaaaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaabbab : SqPack.T5.Geo12.Sb20b863597b8ccd1.fees.valid (1/4096) (9/32768) r5baaaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb20b863597b8ccd1.valid
theorem cents5baaaaaaabbab : SqPack.T5.Geo12.Sb20b863597b8ccd1.fees.pass 5 14 (select hg5baaaaaaabbab hw) (select vg5baaaaaaabbab vw) = true := by decide +kernel
theorem g5baaaaaaabbab : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabbab hg5baaaaaaabbab vg5baaaaaaabbab cents5baaaaaaabbab
theorem g5baaaaaaabba : At table 5 14 (1/4096) (9/32768) r5baaaaaaabba := cutY (region := r5baaaaaaabba) g5baaaaaaabbaa g5baaaaaaabbab
noncomputable def r5baaaaaaabbb : Panel := {r5baaaaaaabb with xl := r5baaaaaaabb.xl.mid r5baaaaaaabb.xr}
noncomputable def r5baaaaaaabbba : Panel := {r5baaaaaaabbb with yr := r5baaaaaaabbb.yl.mid r5baaaaaaabbb.yr}
noncomputable def r5baaaaaaabbbaa : Panel := {r5baaaaaaabbba with xr := r5baaaaaaabbba.xl.mid r5baaaaaaabbba.xr}
noncomputable def r5baaaaaaabbbaaa : Panel := {r5baaaaaaabbbaa with yr := r5baaaaaaabbbaa.yl.mid r5baaaaaaabbbaa.yr}
noncomputable def r5baaaaaaabbbaaaa : Panel := {r5baaaaaaabbbaaa with xr := r5baaaaaaabbbaaa.xl.mid r5baaaaaaabbbaaa.xr}
noncomputable def r5baaaaaaabbbaaaaa : Panel := {r5baaaaaaabbbaaaa with yr := r5baaaaaaabbbaaaa.yl.mid r5baaaaaaabbbaaaa.yr}
noncomputable def r5baaaaaaabbbaaaaaa : Panel := {r5baaaaaaabbbaaaaa with yr := r5baaaaaaabbbaaaaa.yl.mid r5baaaaaaabbbaaaaa.yr}
noncomputable def hg5baaaaaaabbbaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaabbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaabbbaaaaaa : SqPack.T5.Geo12.S1605aa570303f3bc.fees.valid (1/4096) (9/32768) r5baaaaaaabbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1605aa570303f3bc.valid
theorem cents5baaaaaaabbbaaaaaa : SqPack.T5.Geo12.S1605aa570303f3bc.fees.pass 5 14 (select hg5baaaaaaabbbaaaaaa hw) (select vg5baaaaaaabbbaaaaaa vw) = true := by decide +kernel
theorem g5baaaaaaabbbaaaaaa : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbbaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabbbaaaaaa hg5baaaaaaabbbaaaaaa vg5baaaaaaabbbaaaaaa cents5baaaaaaabbbaaaaaa
noncomputable def r5baaaaaaabbbaaaaab : Panel := {r5baaaaaaabbbaaaaa with yl := r5baaaaaaabbbaaaaa.yl.mid r5baaaaaaabbbaaaaa.yr}
noncomputable def r5baaaaaaabbbaaaaaba : Panel := {r5baaaaaaabbbaaaaab with yr := r5baaaaaaabbbaaaaab.yl.mid r5baaaaaaabbbaaaaab.yr}
noncomputable def hg5baaaaaaabbbaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaabbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaabbbaaaaaba : SqPack.T5.Geo12.S69e82e1f37119ed0.fees.valid (1/4096) (9/32768) r5baaaaaaabbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69e82e1f37119ed0.valid
theorem cents5baaaaaaabbbaaaaaba : SqPack.T5.Geo12.S69e82e1f37119ed0.fees.pass 5 14 (select hg5baaaaaaabbbaaaaaba hw) (select vg5baaaaaaabbbaaaaaba vw) = true := by decide +kernel
theorem g5baaaaaaabbbaaaaaba : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbbaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabbbaaaaaba hg5baaaaaaabbbaaaaaba vg5baaaaaaabbbaaaaaba cents5baaaaaaabbbaaaaaba
noncomputable def r5baaaaaaabbbaaaaabb : Panel := {r5baaaaaaabbbaaaaab with yl := r5baaaaaaabbbaaaaab.yl.mid r5baaaaaaabbbaaaaab.yr}
noncomputable def r5baaaaaaabbbaaaaabba : Panel := {r5baaaaaaabbbaaaaabb with yr := r5baaaaaaabbbaaaaabb.yl.mid r5baaaaaaabbbaaaaabb.yr}
noncomputable def hg5baaaaaaabbbaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaabbbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaabbbaaaaabba : SqPack.T5.Geo12.S1ba4b66af9e3b2af.fees.valid (1/4096) (9/32768) r5baaaaaaabbbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ba4b66af9e3b2af.valid
theorem cents5baaaaaaabbbaaaaabba : SqPack.T5.Geo12.S1ba4b66af9e3b2af.fees.pass 5 14 (select hg5baaaaaaabbbaaaaabba hw) (select vg5baaaaaaabbbaaaaabba vw) = true := by decide +kernel
theorem g5baaaaaaabbbaaaaabba : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbbaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabbbaaaaabba hg5baaaaaaabbbaaaaabba vg5baaaaaaabbbaaaaabba cents5baaaaaaabbbaaaaabba
noncomputable def r5baaaaaaabbbaaaaabbb : Panel := {r5baaaaaaabbbaaaaabb with yl := r5baaaaaaabbbaaaaabb.yl.mid r5baaaaaaabbbaaaaabb.yr}
noncomputable def r5baaaaaaabbbaaaaabbba : Panel := {r5baaaaaaabbbaaaaabbb with xr := r5baaaaaaabbbaaaaabbb.xl.mid r5baaaaaaabbbaaaaabbb.xr}
noncomputable def hg5baaaaaaabbbaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaabbbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaabbbaaaaabbba : SqPack.T5.Geo12.Scf629bea5b611883.fees.valid (1/4096) (9/32768) r5baaaaaaabbbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf629bea5b611883.valid
theorem cents5baaaaaaabbbaaaaabbba : SqPack.T5.Geo12.Scf629bea5b611883.fees.pass 5 14 (select hg5baaaaaaabbbaaaaabbba hw) (select vg5baaaaaaabbbaaaaabbba vw) = true := by decide +kernel
theorem g5baaaaaaabbbaaaaabbba : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbbaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabbbaaaaabbba hg5baaaaaaabbbaaaaabbba vg5baaaaaaabbbaaaaabbba cents5baaaaaaabbbaaaaabbba
noncomputable def r5baaaaaaabbbaaaaabbbb : Panel := {r5baaaaaaabbbaaaaabbb with xl := r5baaaaaaabbbaaaaabbb.xl.mid r5baaaaaaabbbaaaaabbb.xr}
noncomputable def r5baaaaaaabbbaaaaabbbba : Panel := {r5baaaaaaabbbaaaaabbbb with xr := r5baaaaaaabbbaaaaabbbb.xl.mid r5baaaaaaabbbaaaaabbbb.xr}
noncomputable def hg5baaaaaaabbbaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaabbbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaabbbaaaaabbbba : SqPack.T5.Geo12.Sdd58cdd71d1c1713.fees.valid (1/4096) (9/32768) r5baaaaaaabbbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd58cdd71d1c1713.valid
theorem cents5baaaaaaabbbaaaaabbbba : SqPack.T5.Geo12.Sdd58cdd71d1c1713.fees.pass 5 14 (select hg5baaaaaaabbbaaaaabbbba hw) (select vg5baaaaaaabbbaaaaabbbba vw) = true := by decide +kernel
theorem g5baaaaaaabbbaaaaabbbba : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbbaaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabbbaaaaabbbba hg5baaaaaaabbbaaaaabbbba vg5baaaaaaabbbaaaaabbbba cents5baaaaaaabbbaaaaabbbba
noncomputable def r5baaaaaaabbbaaaaabbbbb : Panel := {r5baaaaaaabbbaaaaabbbb with xl := r5baaaaaaabbbaaaaabbbb.xl.mid r5baaaaaaabbbaaaaabbbb.xr}
noncomputable def hg5baaaaaaabbbaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaabbbaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaabbbaaaaabbbbb : SqPack.T5.Geo12.S14eea08a2432d43e.fees.valid (1/4096) (9/32768) r5baaaaaaabbbaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14eea08a2432d43e.valid
theorem cents5baaaaaaabbbaaaaabbbbb : SqPack.T5.Geo12.S14eea08a2432d43e.fees.pass 5 14 (select hg5baaaaaaabbbaaaaabbbbb hw) (select vg5baaaaaaabbbaaaaabbbbb vw) = true := by decide +kernel
theorem g5baaaaaaabbbaaaaabbbbb : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbbaaaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabbbaaaaabbbbb hg5baaaaaaabbbaaaaabbbbb vg5baaaaaaabbbaaaaabbbbb cents5baaaaaaabbbaaaaabbbbb
theorem g5baaaaaaabbbaaaaabbbb : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbbaaaaabbbb := cutX (region := r5baaaaaaabbbaaaaabbbb) g5baaaaaaabbbaaaaabbbba g5baaaaaaabbbaaaaabbbbb
theorem g5baaaaaaabbbaaaaabbb : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbbaaaaabbb := cutX (region := r5baaaaaaabbbaaaaabbb) g5baaaaaaabbbaaaaabbba g5baaaaaaabbbaaaaabbbb
theorem g5baaaaaaabbbaaaaabb : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbbaaaaabb := cutY (region := r5baaaaaaabbbaaaaabb) g5baaaaaaabbbaaaaabba g5baaaaaaabbbaaaaabbb
theorem g5baaaaaaabbbaaaaab : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbbaaaaab := cutY (region := r5baaaaaaabbbaaaaab) g5baaaaaaabbbaaaaaba g5baaaaaaabbbaaaaabb
theorem g5baaaaaaabbbaaaaa : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbbaaaaa := cutY (region := r5baaaaaaabbbaaaaa) g5baaaaaaabbbaaaaaa g5baaaaaaabbbaaaaab
noncomputable def r5baaaaaaabbbaaaab : Panel := {r5baaaaaaabbbaaaa with yl := r5baaaaaaabbbaaaa.yl.mid r5baaaaaaabbbaaaa.yr}
noncomputable def hg5baaaaaaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaabbbaaaab : SqPack.T5.Geo12.Sf7601b30ffe17ea9.fees.valid (1/4096) (9/32768) r5baaaaaaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7601b30ffe17ea9.valid
theorem cents5baaaaaaabbbaaaab : SqPack.T5.Geo12.Sf7601b30ffe17ea9.fees.pass 5 14 (select hg5baaaaaaabbbaaaab hw) (select vg5baaaaaaabbbaaaab vw) = true := by decide +kernel
theorem g5baaaaaaabbbaaaab : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabbbaaaab hg5baaaaaaabbbaaaab vg5baaaaaaabbbaaaab cents5baaaaaaabbbaaaab
theorem g5baaaaaaabbbaaaa : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbbaaaa := cutY (region := r5baaaaaaabbbaaaa) g5baaaaaaabbbaaaaa g5baaaaaaabbbaaaab
noncomputable def r5baaaaaaabbbaaab : Panel := {r5baaaaaaabbbaaa with xl := r5baaaaaaabbbaaa.xl.mid r5baaaaaaabbbaaa.xr}
noncomputable def r5baaaaaaabbbaaaba : Panel := {r5baaaaaaabbbaaab with yr := r5baaaaaaabbbaaab.yl.mid r5baaaaaaabbbaaab.yr}
noncomputable def hg5baaaaaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaabbbaaaba : SqPack.T5.Geo12.S1119f23eee2b7efb.fees.valid (1/4096) (9/32768) r5baaaaaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1119f23eee2b7efb.valid
theorem cents5baaaaaaabbbaaaba : SqPack.T5.Geo12.S1119f23eee2b7efb.fees.pass 5 14 (select hg5baaaaaaabbbaaaba hw) (select vg5baaaaaaabbbaaaba vw) = true := by decide +kernel
theorem g5baaaaaaabbbaaaba : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabbbaaaba hg5baaaaaaabbbaaaba vg5baaaaaaabbbaaaba cents5baaaaaaabbbaaaba
noncomputable def r5baaaaaaabbbaaabb : Panel := {r5baaaaaaabbbaaab with yl := r5baaaaaaabbbaaab.yl.mid r5baaaaaaabbbaaab.yr}
noncomputable def r5baaaaaaabbbaaabba : Panel := {r5baaaaaaabbbaaabb with yr := r5baaaaaaabbbaaabb.yl.mid r5baaaaaaabbbaaabb.yr}
noncomputable def r5baaaaaaabbbaaabbaa : Panel := {r5baaaaaaabbbaaabba with yr := r5baaaaaaabbbaaabba.yl.mid r5baaaaaaabbbaaabba.yr}
noncomputable def r5baaaaaaabbbaaabbaaa : Panel := {r5baaaaaaabbbaaabbaa with yr := r5baaaaaaabbbaaabbaa.yl.mid r5baaaaaaabbbaaabbaa.yr}
noncomputable def r5baaaaaaabbbaaabbaaaa : Panel := {r5baaaaaaabbbaaabbaaa with xr := r5baaaaaaabbbaaabbaaa.xl.mid r5baaaaaaabbbaaabbaaa.xr}
noncomputable def r5baaaaaaabbbaaabbaaaaa : Panel := {r5baaaaaaabbbaaabbaaaa with yr := r5baaaaaaabbbaaabbaaaa.yl.mid r5baaaaaaabbbaaabbaaaa.yr}
noncomputable def hg5baaaaaaabbbaaabbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaabbbaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaabbbaaabbaaaaa : SqPack.T5.Geo12.Se852db44c03baf2d.fees.valid (1/4096) (9/32768) r5baaaaaaabbbaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se852db44c03baf2d.valid
theorem cents5baaaaaaabbbaaabbaaaaa : SqPack.T5.Geo12.Se852db44c03baf2d.fees.pass 5 14 (select hg5baaaaaaabbbaaabbaaaaa hw) (select vg5baaaaaaabbbaaabbaaaaa vw) = true := by decide +kernel
theorem g5baaaaaaabbbaaabbaaaaa : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbbaaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabbbaaabbaaaaa hg5baaaaaaabbbaaabbaaaaa vg5baaaaaaabbbaaabbaaaaa cents5baaaaaaabbbaaabbaaaaa
noncomputable def r5baaaaaaabbbaaabbaaaab : Panel := {r5baaaaaaabbbaaabbaaaa with yl := r5baaaaaaabbbaaabbaaaa.yl.mid r5baaaaaaabbbaaabbaaaa.yr}
noncomputable def hg5baaaaaaabbbaaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaabbbaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaabbbaaabbaaaab : SqPack.T5.Geo12.Saada19edc5e2be0b.fees.valid (1/4096) (9/32768) r5baaaaaaabbbaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saada19edc5e2be0b.valid
theorem cents5baaaaaaabbbaaabbaaaab : SqPack.T5.Geo12.Saada19edc5e2be0b.fees.pass 5 14 (select hg5baaaaaaabbbaaabbaaaab hw) (select vg5baaaaaaabbbaaabbaaaab vw) = true := by decide +kernel
theorem g5baaaaaaabbbaaabbaaaab : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbbaaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabbbaaabbaaaab hg5baaaaaaabbbaaabbaaaab vg5baaaaaaabbbaaabbaaaab cents5baaaaaaabbbaaabbaaaab
theorem g5baaaaaaabbbaaabbaaaa : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbbaaabbaaaa := cutY (region := r5baaaaaaabbbaaabbaaaa) g5baaaaaaabbbaaabbaaaaa g5baaaaaaabbbaaabbaaaab
noncomputable def r5baaaaaaabbbaaabbaaab : Panel := {r5baaaaaaabbbaaabbaaa with xl := r5baaaaaaabbbaaabbaaa.xl.mid r5baaaaaaabbbaaabbaaa.xr}
noncomputable def hg5baaaaaaabbbaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaabbbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaabbbaaabbaaab : SqPack.T5.Geo12.S34f2bdc829ea1d64.fees.valid (1/4096) (9/32768) r5baaaaaaabbbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34f2bdc829ea1d64.valid
theorem cents5baaaaaaabbbaaabbaaab : SqPack.T5.Geo12.S34f2bdc829ea1d64.fees.pass 5 14 (select hg5baaaaaaabbbaaabbaaab hw) (select vg5baaaaaaabbbaaabbaaab vw) = true := by decide +kernel
theorem g5baaaaaaabbbaaabbaaab : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbbaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabbbaaabbaaab hg5baaaaaaabbbaaabbaaab vg5baaaaaaabbbaaabbaaab cents5baaaaaaabbbaaabbaaab
theorem g5baaaaaaabbbaaabbaaa : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbbaaabbaaa := cutX (region := r5baaaaaaabbbaaabbaaa) g5baaaaaaabbbaaabbaaaa g5baaaaaaabbbaaabbaaab
noncomputable def r5baaaaaaabbbaaabbaab : Panel := {r5baaaaaaabbbaaabbaa with yl := r5baaaaaaabbbaaabbaa.yl.mid r5baaaaaaabbbaaabbaa.yr}
noncomputable def hg5baaaaaaabbbaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaabbbaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaabbbaaabbaab : SqPack.T5.Geo12.S357d08d6f285a5a9.fees.valid (1/4096) (9/32768) r5baaaaaaabbbaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S357d08d6f285a5a9.valid
theorem cents5baaaaaaabbbaaabbaab : SqPack.T5.Geo12.S357d08d6f285a5a9.fees.pass 5 14 (select hg5baaaaaaabbbaaabbaab hw) (select vg5baaaaaaabbbaaabbaab vw) = true := by decide +kernel
theorem g5baaaaaaabbbaaabbaab : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbbaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabbbaaabbaab hg5baaaaaaabbbaaabbaab vg5baaaaaaabbbaaabbaab cents5baaaaaaabbbaaabbaab
theorem g5baaaaaaabbbaaabbaa : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbbaaabbaa := cutY (region := r5baaaaaaabbbaaabbaa) g5baaaaaaabbbaaabbaaa g5baaaaaaabbbaaabbaab
noncomputable def r5baaaaaaabbbaaabbab : Panel := {r5baaaaaaabbbaaabba with yl := r5baaaaaaabbbaaabba.yl.mid r5baaaaaaabbbaaabba.yr}
noncomputable def hg5baaaaaaabbbaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaabbbaaabbab : SqPack.T5.Geo12.S1387d8086a4d3e63.fees.valid (1/4096) (9/32768) r5baaaaaaabbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1387d8086a4d3e63.valid
theorem cents5baaaaaaabbbaaabbab : SqPack.T5.Geo12.S1387d8086a4d3e63.fees.pass 5 14 (select hg5baaaaaaabbbaaabbab hw) (select vg5baaaaaaabbbaaabbab vw) = true := by decide +kernel
theorem g5baaaaaaabbbaaabbab : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbbaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabbbaaabbab hg5baaaaaaabbbaaabbab vg5baaaaaaabbbaaabbab cents5baaaaaaabbbaaabbab
theorem g5baaaaaaabbbaaabba : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbbaaabba := cutY (region := r5baaaaaaabbbaaabba) g5baaaaaaabbbaaabbaa g5baaaaaaabbbaaabbab
noncomputable def r5baaaaaaabbbaaabbb : Panel := {r5baaaaaaabbbaaabb with yl := r5baaaaaaabbbaaabb.yl.mid r5baaaaaaabbbaaabb.yr}
noncomputable def hg5baaaaaaabbbaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaabbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaabbbaaabbb : SqPack.T5.Geo12.Sa29d0dbd29683e26.fees.valid (1/4096) (9/32768) r5baaaaaaabbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa29d0dbd29683e26.valid
theorem cents5baaaaaaabbbaaabbb : SqPack.T5.Geo12.Sa29d0dbd29683e26.fees.pass 5 14 (select hg5baaaaaaabbbaaabbb hw) (select vg5baaaaaaabbbaaabbb vw) = true := by decide +kernel
theorem g5baaaaaaabbbaaabbb : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbbaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabbbaaabbb hg5baaaaaaabbbaaabbb vg5baaaaaaabbbaaabbb cents5baaaaaaabbbaaabbb
theorem g5baaaaaaabbbaaabb : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbbaaabb := cutY (region := r5baaaaaaabbbaaabb) g5baaaaaaabbbaaabba g5baaaaaaabbbaaabbb
theorem g5baaaaaaabbbaaab : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbbaaab := cutY (region := r5baaaaaaabbbaaab) g5baaaaaaabbbaaaba g5baaaaaaabbbaaabb
theorem g5baaaaaaabbbaaa : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbbaaa := cutX (region := r5baaaaaaabbbaaa) g5baaaaaaabbbaaaa g5baaaaaaabbbaaab
noncomputable def r5baaaaaaabbbaab : Panel := {r5baaaaaaabbbaa with yl := r5baaaaaaabbbaa.yl.mid r5baaaaaaabbbaa.yr}
noncomputable def hg5baaaaaaabbbaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaabbbaab : SqPack.T5.Geo12.S61ec6935c370ec21.fees.valid (1/4096) (9/32768) r5baaaaaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61ec6935c370ec21.valid
theorem cents5baaaaaaabbbaab : SqPack.T5.Geo12.S61ec6935c370ec21.fees.pass 5 14 (select hg5baaaaaaabbbaab hw) (select vg5baaaaaaabbbaab vw) = true := by decide +kernel
theorem g5baaaaaaabbbaab : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabbbaab hg5baaaaaaabbbaab vg5baaaaaaabbbaab cents5baaaaaaabbbaab
theorem g5baaaaaaabbbaa : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbbaa := cutY (region := r5baaaaaaabbbaa) g5baaaaaaabbbaaa g5baaaaaaabbbaab
noncomputable def r5baaaaaaabbbab : Panel := {r5baaaaaaabbba with xl := r5baaaaaaabbba.xl.mid r5baaaaaaabbba.xr}
noncomputable def r5baaaaaaabbbaba : Panel := {r5baaaaaaabbbab with yr := r5baaaaaaabbbab.yl.mid r5baaaaaaabbbab.yr}
noncomputable def r5baaaaaaabbbabaa : Panel := {r5baaaaaaabbbaba with yr := r5baaaaaaabbbaba.yl.mid r5baaaaaaabbbaba.yr}
noncomputable def hg5baaaaaaabbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaabbbabaa : SqPack.T5.Geo12.S5327876211ff5cb3.fees.valid (1/4096) (9/32768) r5baaaaaaabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5327876211ff5cb3.valid
theorem cents5baaaaaaabbbabaa : SqPack.T5.Geo12.S5327876211ff5cb3.fees.pass 5 14 (select hg5baaaaaaabbbabaa hw) (select vg5baaaaaaabbbabaa vw) = true := by decide +kernel
theorem g5baaaaaaabbbabaa : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabbbabaa hg5baaaaaaabbbabaa vg5baaaaaaabbbabaa cents5baaaaaaabbbabaa
noncomputable def r5baaaaaaabbbabab : Panel := {r5baaaaaaabbbaba with yl := r5baaaaaaabbbaba.yl.mid r5baaaaaaabbbaba.yr}
noncomputable def r5baaaaaaabbbababa : Panel := {r5baaaaaaabbbabab with yr := r5baaaaaaabbbabab.yl.mid r5baaaaaaabbbabab.yr}
noncomputable def r5baaaaaaabbbababaa : Panel := {r5baaaaaaabbbababa with yr := r5baaaaaaabbbababa.yl.mid r5baaaaaaabbbababa.yr}
noncomputable def hg5baaaaaaabbbababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaabbbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaabbbababaa : SqPack.T5.Geo12.Sf239dbc1e7b662cb.fees.valid (1/4096) (9/32768) r5baaaaaaabbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf239dbc1e7b662cb.valid
theorem cents5baaaaaaabbbababaa : SqPack.T5.Geo12.Sf239dbc1e7b662cb.fees.pass 5 14 (select hg5baaaaaaabbbababaa hw) (select vg5baaaaaaabbbababaa vw) = true := by decide +kernel
theorem g5baaaaaaabbbababaa : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbbababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabbbababaa hg5baaaaaaabbbababaa vg5baaaaaaabbbababaa cents5baaaaaaabbbababaa
noncomputable def r5baaaaaaabbbababab : Panel := {r5baaaaaaabbbababa with yl := r5baaaaaaabbbababa.yl.mid r5baaaaaaabbbababa.yr}
noncomputable def r5baaaaaaabbbabababa : Panel := {r5baaaaaaabbbababab with xr := r5baaaaaaabbbababab.xl.mid r5baaaaaaabbbababab.xr}
noncomputable def r5baaaaaaabbbabababaa : Panel := {r5baaaaaaabbbabababa with yr := r5baaaaaaabbbabababa.yl.mid r5baaaaaaabbbabababa.yr}
noncomputable def r5baaaaaaabbbabababaaa : Panel := {r5baaaaaaabbbabababaa with xr := r5baaaaaaabbbabababaa.xl.mid r5baaaaaaabbbabababaa.xr}
noncomputable def hg5baaaaaaabbbabababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaabbbabababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaabbbabababaaa : SqPack.T5.Geo12.S74431ae5eed37de3.fees.valid (1/4096) (9/32768) r5baaaaaaabbbabababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74431ae5eed37de3.valid
theorem cents5baaaaaaabbbabababaaa : SqPack.T5.Geo12.S74431ae5eed37de3.fees.pass 5 14 (select hg5baaaaaaabbbabababaaa hw) (select vg5baaaaaaabbbabababaaa vw) = true := by decide +kernel
theorem g5baaaaaaabbbabababaaa : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbbabababaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabbbabababaaa hg5baaaaaaabbbabababaaa vg5baaaaaaabbbabababaaa cents5baaaaaaabbbabababaaa
noncomputable def r5baaaaaaabbbabababaab : Panel := {r5baaaaaaabbbabababaa with xl := r5baaaaaaabbbabababaa.xl.mid r5baaaaaaabbbabababaa.xr}
noncomputable def hg5baaaaaaabbbabababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaabbbabababaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaabbbabababaab : SqPack.T5.Geo12.Sa2345338c0ffef86.fees.valid (1/4096) (9/32768) r5baaaaaaabbbabababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2345338c0ffef86.valid
theorem cents5baaaaaaabbbabababaab : SqPack.T5.Geo12.Sa2345338c0ffef86.fees.pass 5 14 (select hg5baaaaaaabbbabababaab hw) (select vg5baaaaaaabbbabababaab vw) = true := by decide +kernel
theorem g5baaaaaaabbbabababaab : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbbabababaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabbbabababaab hg5baaaaaaabbbabababaab vg5baaaaaaabbbabababaab cents5baaaaaaabbbabababaab
theorem g5baaaaaaabbbabababaa : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbbabababaa := cutX (region := r5baaaaaaabbbabababaa) g5baaaaaaabbbabababaaa g5baaaaaaabbbabababaab
noncomputable def r5baaaaaaabbbabababab : Panel := {r5baaaaaaabbbabababa with yl := r5baaaaaaabbbabababa.yl.mid r5baaaaaaabbbabababa.yr}
noncomputable def hg5baaaaaaabbbabababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaabbbabababab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaabbbabababab : SqPack.T5.Geo12.S346824d1765352aa.fees.valid (1/4096) (9/32768) r5baaaaaaabbbabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S346824d1765352aa.valid
theorem cents5baaaaaaabbbabababab : SqPack.T5.Geo12.S346824d1765352aa.fees.pass 5 14 (select hg5baaaaaaabbbabababab hw) (select vg5baaaaaaabbbabababab vw) = true := by decide +kernel
theorem g5baaaaaaabbbabababab : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbbabababab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabbbabababab hg5baaaaaaabbbabababab vg5baaaaaaabbbabababab cents5baaaaaaabbbabababab
theorem g5baaaaaaabbbabababa : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbbabababa := cutY (region := r5baaaaaaabbbabababa) g5baaaaaaabbbabababaa g5baaaaaaabbbabababab
noncomputable def r5baaaaaaabbbabababb : Panel := {r5baaaaaaabbbababab with xl := r5baaaaaaabbbababab.xl.mid r5baaaaaaabbbababab.xr}
noncomputable def hg5baaaaaaabbbabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaabbbabababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaabbbabababb : SqPack.T5.Geo12.S0ce1b81c1a3b8ff8.fees.valid (1/4096) (9/32768) r5baaaaaaabbbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ce1b81c1a3b8ff8.valid
theorem cents5baaaaaaabbbabababb : SqPack.T5.Geo12.S0ce1b81c1a3b8ff8.fees.pass 5 14 (select hg5baaaaaaabbbabababb hw) (select vg5baaaaaaabbbabababb vw) = true := by decide +kernel
theorem g5baaaaaaabbbabababb : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbbabababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabbbabababb hg5baaaaaaabbbabababb vg5baaaaaaabbbabababb cents5baaaaaaabbbabababb
theorem g5baaaaaaabbbababab : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbbababab := cutX (region := r5baaaaaaabbbababab) g5baaaaaaabbbabababa g5baaaaaaabbbabababb
theorem g5baaaaaaabbbababa : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbbababa := cutY (region := r5baaaaaaabbbababa) g5baaaaaaabbbababaa g5baaaaaaabbbababab
noncomputable def r5baaaaaaabbbababb : Panel := {r5baaaaaaabbbabab with yl := r5baaaaaaabbbabab.yl.mid r5baaaaaaabbbabab.yr}
noncomputable def hg5baaaaaaabbbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaabbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaabbbababb : SqPack.T5.Geo12.S22ce9a6fa676dd61.fees.valid (1/4096) (9/32768) r5baaaaaaabbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22ce9a6fa676dd61.valid
theorem cents5baaaaaaabbbababb : SqPack.T5.Geo12.S22ce9a6fa676dd61.fees.pass 5 14 (select hg5baaaaaaabbbababb hw) (select vg5baaaaaaabbbababb vw) = true := by decide +kernel
theorem g5baaaaaaabbbababb : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbbababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabbbababb hg5baaaaaaabbbababb vg5baaaaaaabbbababb cents5baaaaaaabbbababb
theorem g5baaaaaaabbbabab : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbbabab := cutY (region := r5baaaaaaabbbabab) g5baaaaaaabbbababa g5baaaaaaabbbababb
theorem g5baaaaaaabbbaba : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbbaba := cutY (region := r5baaaaaaabbbaba) g5baaaaaaabbbabaa g5baaaaaaabbbabab
noncomputable def r5baaaaaaabbbabb : Panel := {r5baaaaaaabbbab with yl := r5baaaaaaabbbab.yl.mid r5baaaaaaabbbab.yr}
noncomputable def hg5baaaaaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaabbbabb : SqPack.T5.Geo12.S4d048e429eb0d16f.fees.valid (1/4096) (9/32768) r5baaaaaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d048e429eb0d16f.valid
theorem cents5baaaaaaabbbabb : SqPack.T5.Geo12.S4d048e429eb0d16f.fees.pass 5 14 (select hg5baaaaaaabbbabb hw) (select vg5baaaaaaabbbabb vw) = true := by decide +kernel
theorem g5baaaaaaabbbabb : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabbbabb hg5baaaaaaabbbabb vg5baaaaaaabbbabb cents5baaaaaaabbbabb
theorem g5baaaaaaabbbab : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbbab := cutY (region := r5baaaaaaabbbab) g5baaaaaaabbbaba g5baaaaaaabbbabb
theorem g5baaaaaaabbba : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbba := cutX (region := r5baaaaaaabbba) g5baaaaaaabbbaa g5baaaaaaabbbab
noncomputable def r5baaaaaaabbbb : Panel := {r5baaaaaaabbb with yl := r5baaaaaaabbb.yl.mid r5baaaaaaabbb.yr}
noncomputable def hg5baaaaaaabbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaabbbb : SqPack.T5.Geo12.Sbb26f3334416f0b6.fees.valid (1/4096) (9/32768) r5baaaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb26f3334416f0b6.valid
theorem cents5baaaaaaabbbb : SqPack.T5.Geo12.Sbb26f3334416f0b6.fees.pass 5 14 (select hg5baaaaaaabbbb hw) (select vg5baaaaaaabbbb vw) = true := by decide +kernel
theorem g5baaaaaaabbbb : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabbbb hg5baaaaaaabbbb vg5baaaaaaabbbb cents5baaaaaaabbbb
theorem g5baaaaaaabbb : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbb := cutY (region := r5baaaaaaabbb) g5baaaaaaabbba g5baaaaaaabbbb
theorem g5baaaaaaabb : At table 5 14 (1/4096) (9/32768) r5baaaaaaabb := cutX (region := r5baaaaaaabb) g5baaaaaaabba g5baaaaaaabbb
theorem g5baaaaaaab : At table 5 14 (1/4096) (9/32768) r5baaaaaaab := cutY (region := r5baaaaaaab) g5baaaaaaaba g5baaaaaaabb
#print axioms g5baaaaaaab
end SqPack.T5.Cell21.Alt5N14B0
