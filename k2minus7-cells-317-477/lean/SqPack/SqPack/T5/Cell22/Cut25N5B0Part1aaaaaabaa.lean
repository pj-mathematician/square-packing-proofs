import SqPack.T5.Geo22.P00451
import SqPack.T5.Geo22.P00672
import SqPack.T5.Geo22.P04050
import SqPack.T5.Geo22.P04052
import SqPack.T5.Geo22.P04059
import SqPack.T5.Geo22.P04061
import SqPack.T5.Geo22.P04072
import SqPack.T5.Geo22.P04084
import SqPack.T5.Geo22.P04097
import SqPack.T5.Geo22.P04106
import SqPack.T5.Geo22.P04118
import SqPack.T5.Geo22.P04121
import SqPack.T5.Geo22.P04138
import SqPack.T5.Geo22.P04173
import SqPack.T5.Geo22.P04180
import SqPack.T5.Geo22.P04186
import SqPack.T5.Geo22.P04188
import SqPack.T5.Geo22.P04189
import SqPack.T5.Geo22.P04194
import SqPack.T5.Geo22.P04210
import SqPack.T5.Geo22.P04211
import SqPack.T5.Geo22.P04237
import SqPack.T5.Geo22.P04273
import SqPack.T5.Geo22.P04282
import SqPack.T5.Geo22.P04287
import SqPack.T5.Geo22.P04290
import SqPack.T5.Geo22.P04319
import SqPack.T5.Geo22.P04322
import SqPack.T5.Geo22.P04323
import SqPack.T5.Geo22.P04327
import SqPack.T5.Geo22.P04335
import SqPack.T5.Geo22.P04351
import SqPack.T5.Geo22.P04355
import SqPack.T5.Geo22.P04366
import SqPack.T5.Geo22.P04368
import SqPack.T5.Geo22.P04377
import SqPack.T5.Geo22.P04394
import SqPack.T5.Geo22.P04418
import SqPack.T5.Geo22.P04434
import SqPack.T5.Geo22.P04443
import SqPack.T5.Geo22.P04462
import SqPack.T5.Geo22.P04464
import SqPack.T5.Geo22.P04467
import SqPack.T5.Geo22.P04475
import SqPack.T5.Geo22.P04511
import SqPack.T5.Geo22.P04526
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame0
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1aaaaaabaa : Panel := {r1aaaaaaba with xr := r1aaaaaaba.xl.mid r1aaaaaaba.xr}
noncomputable def r1aaaaaabaaa : Panel := {r1aaaaaabaa with yr := r1aaaaaabaa.yl.mid r1aaaaaabaa.yr}
noncomputable def r1aaaaaabaaaa : Panel := {r1aaaaaabaaa with xr := r1aaaaaabaaa.xl.mid r1aaaaaabaaa.xr}
noncomputable def r1aaaaaabaaaaa : Panel := {r1aaaaaabaaaa with yr := r1aaaaaabaaaa.yl.mid r1aaaaaabaaaa.yr}
noncomputable def r1aaaaaabaaaaaa : Panel := {r1aaaaaabaaaaa with xr := r1aaaaaabaaaaa.xl.mid r1aaaaaabaaaaa.xr}
noncomputable def hg1aaaaaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaaabaaaaaa : SqPack.T5.Geo22.S1f91427bfb84fa5c.fees.valid 0 (1/262144) r1aaaaaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f91427bfb84fa5c.valid
theorem cents1aaaaaabaaaaaa : SqPack.T5.Geo22.S1f91427bfb84fa5c.fees.pass 25 5 (select hg1aaaaaabaaaaaa hw) (select vg1aaaaaabaaaaaa vw) = true := by decide +kernel
theorem g1aaaaaabaaaaaa : At table 25 5 0 (1/262144) r1aaaaaabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabaaaaaa hg1aaaaaabaaaaaa vg1aaaaaabaaaaaa cents1aaaaaabaaaaaa
noncomputable def r1aaaaaabaaaaab : Panel := {r1aaaaaabaaaaa with xl := r1aaaaaabaaaaa.xl.mid r1aaaaaabaaaaa.xr}
noncomputable def hg1aaaaaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabaaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabaaaaab : SqPack.T5.Geo22.S11d6fc3343c9865d.fees.valid 0 (1/262144) r1aaaaaabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S11d6fc3343c9865d.valid
theorem cents1aaaaaabaaaaab : SqPack.T5.Geo22.S11d6fc3343c9865d.fees.pass 25 5 (select hg1aaaaaabaaaaab hw) (select vg1aaaaaabaaaaab vw) = true := by decide +kernel
theorem g1aaaaaabaaaaab : At table 25 5 0 (1/262144) r1aaaaaabaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabaaaaab hg1aaaaaabaaaaab vg1aaaaaabaaaaab cents1aaaaaabaaaaab
theorem g1aaaaaabaaaaa : At table 25 5 0 (1/262144) r1aaaaaabaaaaa := cutX (region := r1aaaaaabaaaaa) g1aaaaaabaaaaaa g1aaaaaabaaaaab
noncomputable def r1aaaaaabaaaab : Panel := {r1aaaaaabaaaa with yl := r1aaaaaabaaaa.yl.mid r1aaaaaabaaaa.yr}
noncomputable def r1aaaaaabaaaaba : Panel := {r1aaaaaabaaaab with xr := r1aaaaaabaaaab.xl.mid r1aaaaaabaaaab.xr}
noncomputable def hg1aaaaaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaaabaaaaba : SqPack.T5.Geo22.Sac3fa04f17131f33.fees.valid 0 (1/262144) r1aaaaaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sac3fa04f17131f33.valid
theorem cents1aaaaaabaaaaba : SqPack.T5.Geo22.Sac3fa04f17131f33.fees.pass 25 5 (select hg1aaaaaabaaaaba hw) (select vg1aaaaaabaaaaba vw) = true := by decide +kernel
theorem g1aaaaaabaaaaba : At table 25 5 0 (1/262144) r1aaaaaabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabaaaaba hg1aaaaaabaaaaba vg1aaaaaabaaaaba cents1aaaaaabaaaaba
noncomputable def r1aaaaaabaaaabb : Panel := {r1aaaaaabaaaab with xl := r1aaaaaabaaaab.xl.mid r1aaaaaabaaaab.xr}
noncomputable def hg1aaaaaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabaaaabb : SqPack.T5.Geo22.S787c234dfc62c0e8.fees.valid 0 (1/262144) r1aaaaaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S787c234dfc62c0e8.valid
theorem cents1aaaaaabaaaabb : SqPack.T5.Geo22.S787c234dfc62c0e8.fees.pass 25 5 (select hg1aaaaaabaaaabb hw) (select vg1aaaaaabaaaabb vw) = true := by decide +kernel
theorem g1aaaaaabaaaabb : At table 25 5 0 (1/262144) r1aaaaaabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabaaaabb hg1aaaaaabaaaabb vg1aaaaaabaaaabb cents1aaaaaabaaaabb
theorem g1aaaaaabaaaab : At table 25 5 0 (1/262144) r1aaaaaabaaaab := cutX (region := r1aaaaaabaaaab) g1aaaaaabaaaaba g1aaaaaabaaaabb
theorem g1aaaaaabaaaa : At table 25 5 0 (1/262144) r1aaaaaabaaaa := cutY (region := r1aaaaaabaaaa) g1aaaaaabaaaaa g1aaaaaabaaaab
noncomputable def r1aaaaaabaaab : Panel := {r1aaaaaabaaa with xl := r1aaaaaabaaa.xl.mid r1aaaaaabaaa.xr}
noncomputable def hg1aaaaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabaaab : SqPack.T5.Geo22.S4fcf7eac784d8769.fees.valid 0 (1/262144) r1aaaaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4fcf7eac784d8769.valid
theorem cents1aaaaaabaaab : SqPack.T5.Geo22.S4fcf7eac784d8769.fees.pass 25 5 (select hg1aaaaaabaaab hw) (select vg1aaaaaabaaab vw) = true := by decide +kernel
theorem g1aaaaaabaaab : At table 25 5 0 (1/262144) r1aaaaaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabaaab hg1aaaaaabaaab vg1aaaaaabaaab cents1aaaaaabaaab
theorem g1aaaaaabaaa : At table 25 5 0 (1/262144) r1aaaaaabaaa := cutX (region := r1aaaaaabaaa) g1aaaaaabaaaa g1aaaaaabaaab
noncomputable def r1aaaaaabaab : Panel := {r1aaaaaabaa with yl := r1aaaaaabaa.yl.mid r1aaaaaabaa.yr}
noncomputable def r1aaaaaabaaba : Panel := {r1aaaaaabaab with xr := r1aaaaaabaab.xl.mid r1aaaaaabaab.xr}
noncomputable def hg1aaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabaaba : SqPack.T5.Geo22.Scb1a00d88964455b.fees.valid 0 (1/262144) r1aaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb1a00d88964455b.valid
theorem cents1aaaaaabaaba : SqPack.T5.Geo22.Scb1a00d88964455b.fees.pass 25 5 (select hg1aaaaaabaaba hw) (select vg1aaaaaabaaba vw) = true := by decide +kernel
theorem g1aaaaaabaaba : At table 25 5 0 (1/262144) r1aaaaaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabaaba hg1aaaaaabaaba vg1aaaaaabaaba cents1aaaaaabaaba
noncomputable def r1aaaaaabaabb : Panel := {r1aaaaaabaab with xl := r1aaaaaabaab.xl.mid r1aaaaaabaab.xr}
noncomputable def r1aaaaaabaabba : Panel := {r1aaaaaabaabb with yr := r1aaaaaabaabb.yl.mid r1aaaaaabaabb.yr}
noncomputable def r1aaaaaabaabbaa : Panel := {r1aaaaaabaabba with xr := r1aaaaaabaabba.xl.mid r1aaaaaabaabba.xr}
noncomputable def hg1aaaaaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabaabbaa : SqPack.T5.Geo22.S066cc9a3a99d9412.fees.valid 0 (1/262144) r1aaaaaabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S066cc9a3a99d9412.valid
theorem cents1aaaaaabaabbaa : SqPack.T5.Geo22.S066cc9a3a99d9412.fees.pass 25 5 (select hg1aaaaaabaabbaa hw) (select vg1aaaaaabaabbaa vw) = true := by decide +kernel
theorem g1aaaaaabaabbaa : At table 25 5 0 (1/262144) r1aaaaaabaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabaabbaa hg1aaaaaabaabbaa vg1aaaaaabaabbaa cents1aaaaaabaabbaa
noncomputable def r1aaaaaabaabbab : Panel := {r1aaaaaabaabba with xl := r1aaaaaabaabba.xl.mid r1aaaaaabaabba.xr}
noncomputable def r1aaaaaabaabbaba : Panel := {r1aaaaaabaabbab with yr := r1aaaaaabaabbab.yl.mid r1aaaaaabaabbab.yr}
noncomputable def r1aaaaaabaabbabaa : Panel := {r1aaaaaabaabbaba with xr := r1aaaaaabaabbaba.xl.mid r1aaaaaabaabbaba.xr}
noncomputable def hg1aaaaaabaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabaabbabaa : SqPack.T5.Geo22.S0b7070e1c7b94b17.fees.valid 0 (1/262144) r1aaaaaabaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0b7070e1c7b94b17.valid
theorem cents1aaaaaabaabbabaa : SqPack.T5.Geo22.S0b7070e1c7b94b17.fees.pass 25 5 (select hg1aaaaaabaabbabaa hw) (select vg1aaaaaabaabbabaa vw) = true := by decide +kernel
theorem g1aaaaaabaabbabaa : At table 25 5 0 (1/262144) r1aaaaaabaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabaabbabaa hg1aaaaaabaabbabaa vg1aaaaaabaabbabaa cents1aaaaaabaabbabaa
noncomputable def r1aaaaaabaabbabab : Panel := {r1aaaaaabaabbaba with xl := r1aaaaaabaabbaba.xl.mid r1aaaaaabaabbaba.xr}
noncomputable def r1aaaaaabaabbababa : Panel := {r1aaaaaabaabbabab with yr := r1aaaaaabaabbabab.yl.mid r1aaaaaabaabbabab.yr}
noncomputable def r1aaaaaabaabbababaa : Panel := {r1aaaaaabaabbababa with xr := r1aaaaaabaabbababa.xl.mid r1aaaaaabaabbababa.xr}
noncomputable def hg1aaaaaabaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabaabbababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabaabbababaa : SqPack.T5.Geo22.S608c8a867ab55003.fees.valid 0 (1/262144) r1aaaaaabaabbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S608c8a867ab55003.valid
theorem cents1aaaaaabaabbababaa : SqPack.T5.Geo22.S608c8a867ab55003.fees.pass 25 5 (select hg1aaaaaabaabbababaa hw) (select vg1aaaaaabaabbababaa vw) = true := by decide +kernel
theorem g1aaaaaabaabbababaa : At table 25 5 0 (1/262144) r1aaaaaabaabbababaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabaabbababaa hg1aaaaaabaabbababaa vg1aaaaaabaabbababaa cents1aaaaaabaabbababaa
noncomputable def r1aaaaaabaabbababab : Panel := {r1aaaaaabaabbababa with xl := r1aaaaaabaabbababa.xl.mid r1aaaaaabaabbababa.xr}
noncomputable def r1aaaaaabaabbabababa : Panel := {r1aaaaaabaabbababab with yr := r1aaaaaabaabbababab.yl.mid r1aaaaaabaabbababab.yr}
noncomputable def hg1aaaaaabaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabaabbabababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabaabbabababa : SqPack.T5.Geo22.Sd9df0e724311c9e3.fees.valid 0 (1/262144) r1aaaaaabaabbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd9df0e724311c9e3.valid
theorem cents1aaaaaabaabbabababa : SqPack.T5.Geo22.Sd9df0e724311c9e3.fees.pass 25 5 (select hg1aaaaaabaabbabababa hw) (select vg1aaaaaabaabbabababa vw) = true := by decide +kernel
theorem g1aaaaaabaabbabababa : At table 25 5 0 (1/262144) r1aaaaaabaabbabababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabaabbabababa hg1aaaaaabaabbabababa vg1aaaaaabaabbabababa cents1aaaaaabaabbabababa
noncomputable def r1aaaaaabaabbabababb : Panel := {r1aaaaaabaabbababab with yl := r1aaaaaabaabbababab.yl.mid r1aaaaaabaabbababab.yr}
noncomputable def r1aaaaaabaabbabababba : Panel := {r1aaaaaabaabbabababb with xr := r1aaaaaabaabbabababb.xl.mid r1aaaaaabaabbabababb.xr}
noncomputable def hg1aaaaaabaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabaabbabababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabaabbabababba : SqPack.T5.Geo22.Sf43fe03e05a73927.fees.valid 0 (1/262144) r1aaaaaabaabbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf43fe03e05a73927.valid
theorem cents1aaaaaabaabbabababba : SqPack.T5.Geo22.Sf43fe03e05a73927.fees.pass 25 5 (select hg1aaaaaabaabbabababba hw) (select vg1aaaaaabaabbabababba vw) = true := by decide +kernel
theorem g1aaaaaabaabbabababba : At table 25 5 0 (1/262144) r1aaaaaabaabbabababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabaabbabababba hg1aaaaaabaabbabababba vg1aaaaaabaabbabababba cents1aaaaaabaabbabababba
noncomputable def r1aaaaaabaabbabababbb : Panel := {r1aaaaaabaabbabababb with xl := r1aaaaaabaabbabababb.xl.mid r1aaaaaabaabbabababb.xr}
noncomputable def r1aaaaaabaabbabababbba : Panel := {r1aaaaaabaabbabababbb with yr := r1aaaaaabaabbabababbb.yl.mid r1aaaaaabaabbabababbb.yr}
noncomputable def r1aaaaaabaabbabababbbaa : Panel := {r1aaaaaabaabbabababbba with xr := r1aaaaaabaabbabababbba.xl.mid r1aaaaaabaabbabababbba.xr}
noncomputable def hg1aaaaaabaabbabababbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabaabbabababbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabaabbabababbbaa : SqPack.T5.Geo22.Sa616e6daaeae7779.fees.valid 0 (1/262144) r1aaaaaabaabbabababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa616e6daaeae7779.valid
theorem cents1aaaaaabaabbabababbbaa : SqPack.T5.Geo22.Sa616e6daaeae7779.fees.pass 25 5 (select hg1aaaaaabaabbabababbbaa hw) (select vg1aaaaaabaabbabababbbaa vw) = true := by decide +kernel
theorem g1aaaaaabaabbabababbbaa : At table 25 5 0 (1/262144) r1aaaaaabaabbabababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabaabbabababbbaa hg1aaaaaabaabbabababbbaa vg1aaaaaabaabbabababbbaa cents1aaaaaabaabbabababbbaa
noncomputable def r1aaaaaabaabbabababbbab : Panel := {r1aaaaaabaabbabababbba with xl := r1aaaaaabaabbabababbba.xl.mid r1aaaaaabaabbabababbba.xr}
noncomputable def hg1aaaaaabaabbabababbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabaabbabababbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabaabbabababbbab : SqPack.T5.Geo22.S90576d02f64c24cd.fees.valid 0 (1/262144) r1aaaaaabaabbabababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S90576d02f64c24cd.valid
theorem cents1aaaaaabaabbabababbbab : SqPack.T5.Geo22.S90576d02f64c24cd.fees.pass 25 5 (select hg1aaaaaabaabbabababbbab hw) (select vg1aaaaaabaabbabababbbab vw) = true := by decide +kernel
theorem g1aaaaaabaabbabababbbab : At table 25 5 0 (1/262144) r1aaaaaabaabbabababbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabaabbabababbbab hg1aaaaaabaabbabababbbab vg1aaaaaabaabbabababbbab cents1aaaaaabaabbabababbbab
theorem g1aaaaaabaabbabababbba : At table 25 5 0 (1/262144) r1aaaaaabaabbabababbba := cutX (region := r1aaaaaabaabbabababbba) g1aaaaaabaabbabababbbaa g1aaaaaabaabbabababbbab
noncomputable def r1aaaaaabaabbabababbbb : Panel := {r1aaaaaabaabbabababbb with yl := r1aaaaaabaabbabababbb.yl.mid r1aaaaaabaabbabababbb.yr}
noncomputable def hg1aaaaaabaabbabababbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabaabbabababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabaabbabababbbb : SqPack.T5.Geo22.S47d2bada0dff4a63.fees.valid 0 (1/262144) r1aaaaaabaabbabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S47d2bada0dff4a63.valid
theorem cents1aaaaaabaabbabababbbb : SqPack.T5.Geo22.S47d2bada0dff4a63.fees.pass 25 5 (select hg1aaaaaabaabbabababbbb hw) (select vg1aaaaaabaabbabababbbb vw) = true := by decide +kernel
theorem g1aaaaaabaabbabababbbb : At table 25 5 0 (1/262144) r1aaaaaabaabbabababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabaabbabababbbb hg1aaaaaabaabbabababbbb vg1aaaaaabaabbabababbbb cents1aaaaaabaabbabababbbb
theorem g1aaaaaabaabbabababbb : At table 25 5 0 (1/262144) r1aaaaaabaabbabababbb := cutY (region := r1aaaaaabaabbabababbb) g1aaaaaabaabbabababbba g1aaaaaabaabbabababbbb
theorem g1aaaaaabaabbabababb : At table 25 5 0 (1/262144) r1aaaaaabaabbabababb := cutX (region := r1aaaaaabaabbabababb) g1aaaaaabaabbabababba g1aaaaaabaabbabababbb
theorem g1aaaaaabaabbababab : At table 25 5 0 (1/262144) r1aaaaaabaabbababab := cutY (region := r1aaaaaabaabbababab) g1aaaaaabaabbabababa g1aaaaaabaabbabababb
theorem g1aaaaaabaabbababa : At table 25 5 0 (1/262144) r1aaaaaabaabbababa := cutX (region := r1aaaaaabaabbababa) g1aaaaaabaabbababaa g1aaaaaabaabbababab
noncomputable def r1aaaaaabaabbababb : Panel := {r1aaaaaabaabbabab with yl := r1aaaaaabaabbabab.yl.mid r1aaaaaabaabbabab.yr}
noncomputable def r1aaaaaabaabbababba : Panel := {r1aaaaaabaabbababb with xr := r1aaaaaabaabbababb.xl.mid r1aaaaaabaabbababb.xr}
noncomputable def hg1aaaaaabaabbababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabaabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabaabbababba : SqPack.T5.Geo22.S903f3b04d42d8b87.fees.valid 0 (1/262144) r1aaaaaabaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S903f3b04d42d8b87.valid
theorem cents1aaaaaabaabbababba : SqPack.T5.Geo22.S903f3b04d42d8b87.fees.pass 25 5 (select hg1aaaaaabaabbababba hw) (select vg1aaaaaabaabbababba vw) = true := by decide +kernel
theorem g1aaaaaabaabbababba : At table 25 5 0 (1/262144) r1aaaaaabaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabaabbababba hg1aaaaaabaabbababba vg1aaaaaabaabbababba cents1aaaaaabaabbababba
noncomputable def r1aaaaaabaabbababbb : Panel := {r1aaaaaabaabbababb with xl := r1aaaaaabaabbababb.xl.mid r1aaaaaabaabbababb.xr}
noncomputable def r1aaaaaabaabbababbba : Panel := {r1aaaaaabaabbababbb with yr := r1aaaaaabaabbababbb.yl.mid r1aaaaaabaabbababbb.yr}
noncomputable def r1aaaaaabaabbababbbaa : Panel := {r1aaaaaabaabbababbba with xr := r1aaaaaabaabbababbba.xl.mid r1aaaaaabaabbababbba.xr}
noncomputable def hg1aaaaaabaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabaabbababbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabaabbababbbaa : SqPack.T5.Geo22.Se14112ad17abb47d.fees.valid 0 (1/262144) r1aaaaaabaabbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se14112ad17abb47d.valid
theorem cents1aaaaaabaabbababbbaa : SqPack.T5.Geo22.Se14112ad17abb47d.fees.pass 25 5 (select hg1aaaaaabaabbababbbaa hw) (select vg1aaaaaabaabbababbbaa vw) = true := by decide +kernel
theorem g1aaaaaabaabbababbbaa : At table 25 5 0 (1/262144) r1aaaaaabaabbababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabaabbababbbaa hg1aaaaaabaabbababbbaa vg1aaaaaabaabbababbbaa cents1aaaaaabaabbababbbaa
noncomputable def r1aaaaaabaabbababbbab : Panel := {r1aaaaaabaabbababbba with xl := r1aaaaaabaabbababbba.xl.mid r1aaaaaabaabbababbba.xr}
noncomputable def hg1aaaaaabaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabaabbababbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabaabbababbbab : SqPack.T5.Geo22.S7374ee5580c178a8.fees.valid 0 (1/262144) r1aaaaaabaabbababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7374ee5580c178a8.valid
theorem cents1aaaaaabaabbababbbab : SqPack.T5.Geo22.S7374ee5580c178a8.fees.pass 25 5 (select hg1aaaaaabaabbababbbab hw) (select vg1aaaaaabaabbababbbab vw) = true := by decide +kernel
theorem g1aaaaaabaabbababbbab : At table 25 5 0 (1/262144) r1aaaaaabaabbababbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabaabbababbbab hg1aaaaaabaabbababbbab vg1aaaaaabaabbababbbab cents1aaaaaabaabbababbbab
theorem g1aaaaaabaabbababbba : At table 25 5 0 (1/262144) r1aaaaaabaabbababbba := cutX (region := r1aaaaaabaabbababbba) g1aaaaaabaabbababbbaa g1aaaaaabaabbababbbab
noncomputable def r1aaaaaabaabbababbbb : Panel := {r1aaaaaabaabbababbb with yl := r1aaaaaabaabbababbb.yl.mid r1aaaaaabaabbababbb.yr}
noncomputable def r1aaaaaabaabbababbbba : Panel := {r1aaaaaabaabbababbbb with xr := r1aaaaaabaabbababbbb.xl.mid r1aaaaaabaabbababbbb.xr}
noncomputable def r1aaaaaabaabbababbbbaa : Panel := {r1aaaaaabaabbababbbba with yr := r1aaaaaabaabbababbbba.yl.mid r1aaaaaabaabbababbbba.yr}
noncomputable def hg1aaaaaabaabbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabaabbababbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabaabbababbbbaa : SqPack.T5.Geo22.S957187f58d23b554.fees.valid 0 (1/262144) r1aaaaaabaabbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S957187f58d23b554.valid
theorem cents1aaaaaabaabbababbbbaa : SqPack.T5.Geo22.S957187f58d23b554.fees.pass 25 5 (select hg1aaaaaabaabbababbbbaa hw) (select vg1aaaaaabaabbababbbbaa vw) = true := by decide +kernel
theorem g1aaaaaabaabbababbbbaa : At table 25 5 0 (1/262144) r1aaaaaabaabbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabaabbababbbbaa hg1aaaaaabaabbababbbbaa vg1aaaaaabaabbababbbbaa cents1aaaaaabaabbababbbbaa
noncomputable def r1aaaaaabaabbababbbbab : Panel := {r1aaaaaabaabbababbbba with yl := r1aaaaaabaabbababbbba.yl.mid r1aaaaaabaabbababbbba.yr}
noncomputable def r1aaaaaabaabbababbbbaba : Panel := {r1aaaaaabaabbababbbbab with xr := r1aaaaaabaabbababbbbab.xl.mid r1aaaaaabaabbababbbbab.xr}
noncomputable def hg1aaaaaabaabbababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabaabbababbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabaabbababbbbaba : SqPack.T5.Geo22.S7ca4210381995756.fees.valid 0 (1/262144) r1aaaaaabaabbababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ca4210381995756.valid
theorem cents1aaaaaabaabbababbbbaba : SqPack.T5.Geo22.S7ca4210381995756.fees.pass 25 5 (select hg1aaaaaabaabbababbbbaba hw) (select vg1aaaaaabaabbababbbbaba vw) = true := by decide +kernel
theorem g1aaaaaabaabbababbbbaba : At table 25 5 0 (1/262144) r1aaaaaabaabbababbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabaabbababbbbaba hg1aaaaaabaabbababbbbaba vg1aaaaaabaabbababbbbaba cents1aaaaaabaabbababbbbaba
noncomputable def r1aaaaaabaabbababbbbabb : Panel := {r1aaaaaabaabbababbbbab with xl := r1aaaaaabaabbababbbbab.xl.mid r1aaaaaabaabbababbbbab.xr}
noncomputable def hg1aaaaaabaabbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabaabbababbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabaabbababbbbabb : SqPack.T5.Geo22.S7aed0aa356faa027.fees.valid 0 (1/262144) r1aaaaaabaabbababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7aed0aa356faa027.valid
theorem cents1aaaaaabaabbababbbbabb : SqPack.T5.Geo22.S7aed0aa356faa027.fees.pass 25 5 (select hg1aaaaaabaabbababbbbabb hw) (select vg1aaaaaabaabbababbbbabb vw) = true := by decide +kernel
theorem g1aaaaaabaabbababbbbabb : At table 25 5 0 (1/262144) r1aaaaaabaabbababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabaabbababbbbabb hg1aaaaaabaabbababbbbabb vg1aaaaaabaabbababbbbabb cents1aaaaaabaabbababbbbabb
theorem g1aaaaaabaabbababbbbab : At table 25 5 0 (1/262144) r1aaaaaabaabbababbbbab := cutX (region := r1aaaaaabaabbababbbbab) g1aaaaaabaabbababbbbaba g1aaaaaabaabbababbbbabb
theorem g1aaaaaabaabbababbbba : At table 25 5 0 (1/262144) r1aaaaaabaabbababbbba := cutY (region := r1aaaaaabaabbababbbba) g1aaaaaabaabbababbbbaa g1aaaaaabaabbababbbbab
noncomputable def r1aaaaaabaabbababbbbb : Panel := {r1aaaaaabaabbababbbb with xl := r1aaaaaabaabbababbbb.xl.mid r1aaaaaabaabbababbbb.xr}
noncomputable def hg1aaaaaabaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabaabbababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabaabbababbbbb : SqPack.T5.Geo22.S05c5119b0556e701.fees.valid 0 (1/262144) r1aaaaaabaabbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S05c5119b0556e701.valid
theorem cents1aaaaaabaabbababbbbb : SqPack.T5.Geo22.S05c5119b0556e701.fees.pass 25 5 (select hg1aaaaaabaabbababbbbb hw) (select vg1aaaaaabaabbababbbbb vw) = true := by decide +kernel
theorem g1aaaaaabaabbababbbbb : At table 25 5 0 (1/262144) r1aaaaaabaabbababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabaabbababbbbb hg1aaaaaabaabbababbbbb vg1aaaaaabaabbababbbbb cents1aaaaaabaabbababbbbb
theorem g1aaaaaabaabbababbbb : At table 25 5 0 (1/262144) r1aaaaaabaabbababbbb := cutX (region := r1aaaaaabaabbababbbb) g1aaaaaabaabbababbbba g1aaaaaabaabbababbbbb
theorem g1aaaaaabaabbababbb : At table 25 5 0 (1/262144) r1aaaaaabaabbababbb := cutY (region := r1aaaaaabaabbababbb) g1aaaaaabaabbababbba g1aaaaaabaabbababbbb
theorem g1aaaaaabaabbababb : At table 25 5 0 (1/262144) r1aaaaaabaabbababb := cutX (region := r1aaaaaabaabbababb) g1aaaaaabaabbababba g1aaaaaabaabbababbb
theorem g1aaaaaabaabbabab : At table 25 5 0 (1/262144) r1aaaaaabaabbabab := cutY (region := r1aaaaaabaabbabab) g1aaaaaabaabbababa g1aaaaaabaabbababb
theorem g1aaaaaabaabbaba : At table 25 5 0 (1/262144) r1aaaaaabaabbaba := cutX (region := r1aaaaaabaabbaba) g1aaaaaabaabbabaa g1aaaaaabaabbabab
noncomputable def r1aaaaaabaabbabb : Panel := {r1aaaaaabaabbab with yl := r1aaaaaabaabbab.yl.mid r1aaaaaabaabbab.yr}
noncomputable def r1aaaaaabaabbabba : Panel := {r1aaaaaabaabbabb with xr := r1aaaaaabaabbabb.xl.mid r1aaaaaabaabbabb.xr}
noncomputable def hg1aaaaaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabaabbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabaabbabba : SqPack.T5.Geo22.Sa00d7033be684cb3.fees.valid 0 (1/262144) r1aaaaaabaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa00d7033be684cb3.valid
theorem cents1aaaaaabaabbabba : SqPack.T5.Geo22.Sa00d7033be684cb3.fees.pass 25 5 (select hg1aaaaaabaabbabba hw) (select vg1aaaaaabaabbabba vw) = true := by decide +kernel
theorem g1aaaaaabaabbabba : At table 25 5 0 (1/262144) r1aaaaaabaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabaabbabba hg1aaaaaabaabbabba vg1aaaaaabaabbabba cents1aaaaaabaabbabba
noncomputable def r1aaaaaabaabbabbb : Panel := {r1aaaaaabaabbabb with xl := r1aaaaaabaabbabb.xl.mid r1aaaaaabaabbabb.xr}
noncomputable def r1aaaaaabaabbabbba : Panel := {r1aaaaaabaabbabbb with yr := r1aaaaaabaabbabbb.yl.mid r1aaaaaabaabbabbb.yr}
noncomputable def r1aaaaaabaabbabbbaa : Panel := {r1aaaaaabaabbabbba with xr := r1aaaaaabaabbabbba.xl.mid r1aaaaaabaabbabbba.xr}
noncomputable def hg1aaaaaabaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabaabbabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabaabbabbbaa : SqPack.T5.Geo22.S51d247b6fc49adff.fees.valid 0 (1/262144) r1aaaaaabaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S51d247b6fc49adff.valid
theorem cents1aaaaaabaabbabbbaa : SqPack.T5.Geo22.S51d247b6fc49adff.fees.pass 25 5 (select hg1aaaaaabaabbabbbaa hw) (select vg1aaaaaabaabbabbbaa vw) = true := by decide +kernel
theorem g1aaaaaabaabbabbbaa : At table 25 5 0 (1/262144) r1aaaaaabaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabaabbabbbaa hg1aaaaaabaabbabbbaa vg1aaaaaabaabbabbbaa cents1aaaaaabaabbabbbaa
noncomputable def r1aaaaaabaabbabbbab : Panel := {r1aaaaaabaabbabbba with xl := r1aaaaaabaabbabbba.xl.mid r1aaaaaabaabbabbba.xr}
noncomputable def hg1aaaaaabaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabaabbabbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabaabbabbbab : SqPack.T5.Geo22.Sb4fd273d06b5d77f.fees.valid 0 (1/262144) r1aaaaaabaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb4fd273d06b5d77f.valid
theorem cents1aaaaaabaabbabbbab : SqPack.T5.Geo22.Sb4fd273d06b5d77f.fees.pass 25 5 (select hg1aaaaaabaabbabbbab hw) (select vg1aaaaaabaabbabbbab vw) = true := by decide +kernel
theorem g1aaaaaabaabbabbbab : At table 25 5 0 (1/262144) r1aaaaaabaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabaabbabbbab hg1aaaaaabaabbabbbab vg1aaaaaabaabbabbbab cents1aaaaaabaabbabbbab
theorem g1aaaaaabaabbabbba : At table 25 5 0 (1/262144) r1aaaaaabaabbabbba := cutX (region := r1aaaaaabaabbabbba) g1aaaaaabaabbabbbaa g1aaaaaabaabbabbbab
noncomputable def r1aaaaaabaabbabbbb : Panel := {r1aaaaaabaabbabbb with yl := r1aaaaaabaabbabbb.yl.mid r1aaaaaabaabbabbb.yr}
noncomputable def r1aaaaaabaabbabbbba : Panel := {r1aaaaaabaabbabbbb with xr := r1aaaaaabaabbabbbb.xl.mid r1aaaaaabaabbabbbb.xr}
noncomputable def r1aaaaaabaabbabbbbaa : Panel := {r1aaaaaabaabbabbbba with yr := r1aaaaaabaabbabbbba.yl.mid r1aaaaaabaabbabbbba.yr}
noncomputable def r1aaaaaabaabbabbbbaaa : Panel := {r1aaaaaabaabbabbbbaa with xr := r1aaaaaabaabbabbbbaa.xl.mid r1aaaaaabaabbabbbbaa.xr}
noncomputable def hg1aaaaaabaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabaabbabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabaabbabbbbaaa : SqPack.T5.Geo22.Se1a0b1bacec8266b.fees.valid 0 (1/262144) r1aaaaaabaabbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se1a0b1bacec8266b.valid
theorem cents1aaaaaabaabbabbbbaaa : SqPack.T5.Geo22.Se1a0b1bacec8266b.fees.pass 25 5 (select hg1aaaaaabaabbabbbbaaa hw) (select vg1aaaaaabaabbabbbbaaa vw) = true := by decide +kernel
theorem g1aaaaaabaabbabbbbaaa : At table 25 5 0 (1/262144) r1aaaaaabaabbabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabaabbabbbbaaa hg1aaaaaabaabbabbbbaaa vg1aaaaaabaabbabbbbaaa cents1aaaaaabaabbabbbbaaa
noncomputable def r1aaaaaabaabbabbbbaab : Panel := {r1aaaaaabaabbabbbbaa with xl := r1aaaaaabaabbabbbbaa.xl.mid r1aaaaaabaabbabbbbaa.xr}
noncomputable def hg1aaaaaabaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[5,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabaabbabbbbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[1,0,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[2,0,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabaabbabbbbaab : SqPack.T5.Geo22.S4a5620cda882c62b.fees.valid 0 (1/262144) r1aaaaaabaabbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a5620cda882c62b.valid
theorem cents1aaaaaabaabbabbbbaab : SqPack.T5.Geo22.S4a5620cda882c62b.fees.pass 25 5 (select hg1aaaaaabaabbabbbbaab hw) (select vg1aaaaaabaabbabbbbaab vw) = true := by decide +kernel
theorem g1aaaaaabaabbabbbbaab : At table 25 5 0 (1/262144) r1aaaaaabaabbabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabaabbabbbbaab hg1aaaaaabaabbabbbbaab vg1aaaaaabaabbabbbbaab cents1aaaaaabaabbabbbbaab
theorem g1aaaaaabaabbabbbbaa : At table 25 5 0 (1/262144) r1aaaaaabaabbabbbbaa := cutX (region := r1aaaaaabaabbabbbbaa) g1aaaaaabaabbabbbbaaa g1aaaaaabaabbabbbbaab
noncomputable def r1aaaaaabaabbabbbbab : Panel := {r1aaaaaabaabbabbbba with yl := r1aaaaaabaabbabbbba.yl.mid r1aaaaaabaabbabbbba.yr}
noncomputable def r1aaaaaabaabbabbbbaba : Panel := {r1aaaaaabaabbabbbbab with xr := r1aaaaaabaabbabbbbab.xl.mid r1aaaaaabaabbabbbbab.xr}
noncomputable def hg1aaaaaabaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabaabbabbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabaabbabbbbaba : SqPack.T5.Geo22.S8bdf667395a53fb4.fees.valid 0 (1/262144) r1aaaaaabaabbabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8bdf667395a53fb4.valid
theorem cents1aaaaaabaabbabbbbaba : SqPack.T5.Geo22.S8bdf667395a53fb4.fees.pass 25 5 (select hg1aaaaaabaabbabbbbaba hw) (select vg1aaaaaabaabbabbbbaba vw) = true := by decide +kernel
theorem g1aaaaaabaabbabbbbaba : At table 25 5 0 (1/262144) r1aaaaaabaabbabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabaabbabbbbaba hg1aaaaaabaabbabbbbaba vg1aaaaaabaabbabbbbaba cents1aaaaaabaabbabbbbaba
noncomputable def r1aaaaaabaabbabbbbabb : Panel := {r1aaaaaabaabbabbbbab with xl := r1aaaaaabaabbabbbbab.xl.mid r1aaaaaabaabbabbbbab.xr}
noncomputable def hg1aaaaaabaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabaabbabbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabaabbabbbbabb : SqPack.T5.Geo22.S435d476400621c3e.fees.valid 0 (1/262144) r1aaaaaabaabbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S435d476400621c3e.valid
theorem cents1aaaaaabaabbabbbbabb : SqPack.T5.Geo22.S435d476400621c3e.fees.pass 25 5 (select hg1aaaaaabaabbabbbbabb hw) (select vg1aaaaaabaabbabbbbabb vw) = true := by decide +kernel
theorem g1aaaaaabaabbabbbbabb : At table 25 5 0 (1/262144) r1aaaaaabaabbabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabaabbabbbbabb hg1aaaaaabaabbabbbbabb vg1aaaaaabaabbabbbbabb cents1aaaaaabaabbabbbbabb
theorem g1aaaaaabaabbabbbbab : At table 25 5 0 (1/262144) r1aaaaaabaabbabbbbab := cutX (region := r1aaaaaabaabbabbbbab) g1aaaaaabaabbabbbbaba g1aaaaaabaabbabbbbabb
theorem g1aaaaaabaabbabbbba : At table 25 5 0 (1/262144) r1aaaaaabaabbabbbba := cutY (region := r1aaaaaabaabbabbbba) g1aaaaaabaabbabbbbaa g1aaaaaabaabbabbbbab
noncomputable def r1aaaaaabaabbabbbbb : Panel := {r1aaaaaabaabbabbbb with xl := r1aaaaaabaabbabbbb.xl.mid r1aaaaaabaabbabbbb.xr}
noncomputable def hg1aaaaaabaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabaabbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabaabbabbbbb : SqPack.T5.Geo22.S47d812e092fa7567.fees.valid 0 (1/262144) r1aaaaaabaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S47d812e092fa7567.valid
theorem cents1aaaaaabaabbabbbbb : SqPack.T5.Geo22.S47d812e092fa7567.fees.pass 25 5 (select hg1aaaaaabaabbabbbbb hw) (select vg1aaaaaabaabbabbbbb vw) = true := by decide +kernel
theorem g1aaaaaabaabbabbbbb : At table 25 5 0 (1/262144) r1aaaaaabaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabaabbabbbbb hg1aaaaaabaabbabbbbb vg1aaaaaabaabbabbbbb cents1aaaaaabaabbabbbbb
theorem g1aaaaaabaabbabbbb : At table 25 5 0 (1/262144) r1aaaaaabaabbabbbb := cutX (region := r1aaaaaabaabbabbbb) g1aaaaaabaabbabbbba g1aaaaaabaabbabbbbb
theorem g1aaaaaabaabbabbb : At table 25 5 0 (1/262144) r1aaaaaabaabbabbb := cutY (region := r1aaaaaabaabbabbb) g1aaaaaabaabbabbba g1aaaaaabaabbabbbb
theorem g1aaaaaabaabbabb : At table 25 5 0 (1/262144) r1aaaaaabaabbabb := cutX (region := r1aaaaaabaabbabb) g1aaaaaabaabbabba g1aaaaaabaabbabbb
theorem g1aaaaaabaabbab : At table 25 5 0 (1/262144) r1aaaaaabaabbab := cutY (region := r1aaaaaabaabbab) g1aaaaaabaabbaba g1aaaaaabaabbabb
theorem g1aaaaaabaabba : At table 25 5 0 (1/262144) r1aaaaaabaabba := cutX (region := r1aaaaaabaabba) g1aaaaaabaabbaa g1aaaaaabaabbab
noncomputable def r1aaaaaabaabbb : Panel := {r1aaaaaabaabb with yl := r1aaaaaabaabb.yl.mid r1aaaaaabaabb.yr}
noncomputable def r1aaaaaabaabbba : Panel := {r1aaaaaabaabbb with xr := r1aaaaaabaabbb.xl.mid r1aaaaaabaabbb.xr}
noncomputable def hg1aaaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabaabbba : SqPack.T5.Geo22.S1cc6976bed380eb1.fees.valid 0 (1/262144) r1aaaaaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1cc6976bed380eb1.valid
theorem cents1aaaaaabaabbba : SqPack.T5.Geo22.S1cc6976bed380eb1.fees.pass 25 5 (select hg1aaaaaabaabbba hw) (select vg1aaaaaabaabbba vw) = true := by decide +kernel
theorem g1aaaaaabaabbba : At table 25 5 0 (1/262144) r1aaaaaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabaabbba hg1aaaaaabaabbba vg1aaaaaabaabbba cents1aaaaaabaabbba
noncomputable def r1aaaaaabaabbbb : Panel := {r1aaaaaabaabbb with xl := r1aaaaaabaabbb.xl.mid r1aaaaaabaabbb.xr}
noncomputable def r1aaaaaabaabbbba : Panel := {r1aaaaaabaabbbb with yr := r1aaaaaabaabbbb.yl.mid r1aaaaaabaabbbb.yr}
noncomputable def r1aaaaaabaabbbbaa : Panel := {r1aaaaaabaabbbba with xr := r1aaaaaabaabbbba.xl.mid r1aaaaaabaabbbba.xr}
noncomputable def r1aaaaaabaabbbbaaa : Panel := {r1aaaaaabaabbbbaa with yr := r1aaaaaabaabbbbaa.yl.mid r1aaaaaabaabbbbaa.yr}
noncomputable def hg1aaaaaabaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabaabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabaabbbbaaa : SqPack.T5.Geo22.S027b70822cbc4b01.fees.valid 0 (1/262144) r1aaaaaabaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S027b70822cbc4b01.valid
theorem cents1aaaaaabaabbbbaaa : SqPack.T5.Geo22.S027b70822cbc4b01.fees.pass 25 5 (select hg1aaaaaabaabbbbaaa hw) (select vg1aaaaaabaabbbbaaa vw) = true := by decide +kernel
theorem g1aaaaaabaabbbbaaa : At table 25 5 0 (1/262144) r1aaaaaabaabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabaabbbbaaa hg1aaaaaabaabbbbaaa vg1aaaaaabaabbbbaaa cents1aaaaaabaabbbbaaa
noncomputable def r1aaaaaabaabbbbaab : Panel := {r1aaaaaabaabbbbaa with yl := r1aaaaaabaabbbbaa.yl.mid r1aaaaaabaabbbbaa.yr}
noncomputable def r1aaaaaabaabbbbaaba : Panel := {r1aaaaaabaabbbbaab with xr := r1aaaaaabaabbbbaab.xl.mid r1aaaaaabaabbbbaab.xr}
noncomputable def hg1aaaaaabaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabaabbbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabaabbbbaaba : SqPack.T5.Geo22.Scf9ec5008ee71a5f.fees.valid 0 (1/262144) r1aaaaaabaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf9ec5008ee71a5f.valid
theorem cents1aaaaaabaabbbbaaba : SqPack.T5.Geo22.Scf9ec5008ee71a5f.fees.pass 25 5 (select hg1aaaaaabaabbbbaaba hw) (select vg1aaaaaabaabbbbaaba vw) = true := by decide +kernel
theorem g1aaaaaabaabbbbaaba : At table 25 5 0 (1/262144) r1aaaaaabaabbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabaabbbbaaba hg1aaaaaabaabbbbaaba vg1aaaaaabaabbbbaaba cents1aaaaaabaabbbbaaba
noncomputable def r1aaaaaabaabbbbaabb : Panel := {r1aaaaaabaabbbbaab with xl := r1aaaaaabaabbbbaab.xl.mid r1aaaaaabaabbbbaab.xr}
noncomputable def r1aaaaaabaabbbbaabba : Panel := {r1aaaaaabaabbbbaabb with yr := r1aaaaaabaabbbbaabb.yl.mid r1aaaaaabaabbbbaabb.yr}
noncomputable def hg1aaaaaabaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabaabbbbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabaabbbbaabba : SqPack.T5.Geo22.S7af1783f8d47a156.fees.valid 0 (1/262144) r1aaaaaabaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7af1783f8d47a156.valid
theorem cents1aaaaaabaabbbbaabba : SqPack.T5.Geo22.S7af1783f8d47a156.fees.pass 25 5 (select hg1aaaaaabaabbbbaabba hw) (select vg1aaaaaabaabbbbaabba vw) = true := by decide +kernel
theorem g1aaaaaabaabbbbaabba : At table 25 5 0 (1/262144) r1aaaaaabaabbbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabaabbbbaabba hg1aaaaaabaabbbbaabba vg1aaaaaabaabbbbaabba cents1aaaaaabaabbbbaabba
noncomputable def r1aaaaaabaabbbbaabbb : Panel := {r1aaaaaabaabbbbaabb with yl := r1aaaaaabaabbbbaabb.yl.mid r1aaaaaabaabbbbaabb.yr}
noncomputable def r1aaaaaabaabbbbaabbba : Panel := {r1aaaaaabaabbbbaabbb with xr := r1aaaaaabaabbbbaabbb.xl.mid r1aaaaaabaabbbbaabbb.xr}
noncomputable def hg1aaaaaabaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabaabbbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabaabbbbaabbba : SqPack.T5.Geo22.S2cffcea4066ae86c.fees.valid 0 (1/262144) r1aaaaaabaabbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2cffcea4066ae86c.valid
theorem cents1aaaaaabaabbbbaabbba : SqPack.T5.Geo22.S2cffcea4066ae86c.fees.pass 25 5 (select hg1aaaaaabaabbbbaabbba hw) (select vg1aaaaaabaabbbbaabbba vw) = true := by decide +kernel
theorem g1aaaaaabaabbbbaabbba : At table 25 5 0 (1/262144) r1aaaaaabaabbbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabaabbbbaabbba hg1aaaaaabaabbbbaabbba vg1aaaaaabaabbbbaabbba cents1aaaaaabaabbbbaabbba
noncomputable def r1aaaaaabaabbbbaabbbb : Panel := {r1aaaaaabaabbbbaabbb with xl := r1aaaaaabaabbbbaabbb.xl.mid r1aaaaaabaabbbbaabbb.xr}
noncomputable def hg1aaaaaabaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabaabbbbaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabaabbbbaabbbb : SqPack.T5.Geo22.Sa7135c846a41cf04.fees.valid 0 (1/262144) r1aaaaaabaabbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa7135c846a41cf04.valid
theorem cents1aaaaaabaabbbbaabbbb : SqPack.T5.Geo22.Sa7135c846a41cf04.fees.pass 25 5 (select hg1aaaaaabaabbbbaabbbb hw) (select vg1aaaaaabaabbbbaabbbb vw) = true := by decide +kernel
theorem g1aaaaaabaabbbbaabbbb : At table 25 5 0 (1/262144) r1aaaaaabaabbbbaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabaabbbbaabbbb hg1aaaaaabaabbbbaabbbb vg1aaaaaabaabbbbaabbbb cents1aaaaaabaabbbbaabbbb
theorem g1aaaaaabaabbbbaabbb : At table 25 5 0 (1/262144) r1aaaaaabaabbbbaabbb := cutX (region := r1aaaaaabaabbbbaabbb) g1aaaaaabaabbbbaabbba g1aaaaaabaabbbbaabbbb
theorem g1aaaaaabaabbbbaabb : At table 25 5 0 (1/262144) r1aaaaaabaabbbbaabb := cutY (region := r1aaaaaabaabbbbaabb) g1aaaaaabaabbbbaabba g1aaaaaabaabbbbaabbb
theorem g1aaaaaabaabbbbaab : At table 25 5 0 (1/262144) r1aaaaaabaabbbbaab := cutX (region := r1aaaaaabaabbbbaab) g1aaaaaabaabbbbaaba g1aaaaaabaabbbbaabb
theorem g1aaaaaabaabbbbaa : At table 25 5 0 (1/262144) r1aaaaaabaabbbbaa := cutY (region := r1aaaaaabaabbbbaa) g1aaaaaabaabbbbaaa g1aaaaaabaabbbbaab
noncomputable def r1aaaaaabaabbbbab : Panel := {r1aaaaaabaabbbba with xl := r1aaaaaabaabbbba.xl.mid r1aaaaaabaabbbba.xr}
noncomputable def r1aaaaaabaabbbbaba : Panel := {r1aaaaaabaabbbbab with yr := r1aaaaaabaabbbbab.yl.mid r1aaaaaabaabbbbab.yr}
noncomputable def r1aaaaaabaabbbbabaa : Panel := {r1aaaaaabaabbbbaba with xr := r1aaaaaabaabbbbaba.xl.mid r1aaaaaabaabbbbaba.xr}
noncomputable def r1aaaaaabaabbbbabaaa : Panel := {r1aaaaaabaabbbbabaa with yr := r1aaaaaabaabbbbabaa.yl.mid r1aaaaaabaabbbbabaa.yr}
noncomputable def r1aaaaaabaabbbbabaaaa : Panel := {r1aaaaaabaabbbbabaaa with xr := r1aaaaaabaabbbbabaaa.xl.mid r1aaaaaabaabbbbabaaa.xr}
noncomputable def r1aaaaaabaabbbbabaaaaa : Panel := {r1aaaaaabaabbbbabaaaa with yr := r1aaaaaabaabbbbabaaaa.yl.mid r1aaaaaabaabbbbabaaaa.yr}
noncomputable def hg1aaaaaabaabbbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabaabbbbabaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabaabbbbabaaaaa : SqPack.T5.Geo22.Sc2210ae9976a286b.fees.valid 0 (1/262144) r1aaaaaabaabbbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc2210ae9976a286b.valid
theorem cents1aaaaaabaabbbbabaaaaa : SqPack.T5.Geo22.Sc2210ae9976a286b.fees.pass 25 5 (select hg1aaaaaabaabbbbabaaaaa hw) (select vg1aaaaaabaabbbbabaaaaa vw) = true := by decide +kernel
theorem g1aaaaaabaabbbbabaaaaa : At table 25 5 0 (1/262144) r1aaaaaabaabbbbabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabaabbbbabaaaaa hg1aaaaaabaabbbbabaaaaa vg1aaaaaabaabbbbabaaaaa cents1aaaaaabaabbbbabaaaaa
noncomputable def r1aaaaaabaabbbbabaaaab : Panel := {r1aaaaaabaabbbbabaaaa with yl := r1aaaaaabaabbbbabaaaa.yl.mid r1aaaaaabaabbbbabaaaa.yr}
noncomputable def hg1aaaaaabaabbbbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabaabbbbabaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabaabbbbabaaaab : SqPack.T5.Geo22.S016cac6dd4ea83e7.fees.valid 0 (1/262144) r1aaaaaabaabbbbabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S016cac6dd4ea83e7.valid
theorem cents1aaaaaabaabbbbabaaaab : SqPack.T5.Geo22.S016cac6dd4ea83e7.fees.pass 25 5 (select hg1aaaaaabaabbbbabaaaab hw) (select vg1aaaaaabaabbbbabaaaab vw) = true := by decide +kernel
theorem g1aaaaaabaabbbbabaaaab : At table 25 5 0 (1/262144) r1aaaaaabaabbbbabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabaabbbbabaaaab hg1aaaaaabaabbbbabaaaab vg1aaaaaabaabbbbabaaaab cents1aaaaaabaabbbbabaaaab
theorem g1aaaaaabaabbbbabaaaa : At table 25 5 0 (1/262144) r1aaaaaabaabbbbabaaaa := cutY (region := r1aaaaaabaabbbbabaaaa) g1aaaaaabaabbbbabaaaaa g1aaaaaabaabbbbabaaaab
noncomputable def r1aaaaaabaabbbbabaaab : Panel := {r1aaaaaabaabbbbabaaa with xl := r1aaaaaabaabbbbabaaa.xl.mid r1aaaaaabaabbbbabaaa.xr}
noncomputable def hg1aaaaaabaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabaabbbbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabaabbbbabaaab : SqPack.T5.Geo22.S8ed61fa16c1d8076.fees.valid 0 (1/262144) r1aaaaaabaabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ed61fa16c1d8076.valid
theorem cents1aaaaaabaabbbbabaaab : SqPack.T5.Geo22.S8ed61fa16c1d8076.fees.pass 25 5 (select hg1aaaaaabaabbbbabaaab hw) (select vg1aaaaaabaabbbbabaaab vw) = true := by decide +kernel
theorem g1aaaaaabaabbbbabaaab : At table 25 5 0 (1/262144) r1aaaaaabaabbbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabaabbbbabaaab hg1aaaaaabaabbbbabaaab vg1aaaaaabaabbbbabaaab cents1aaaaaabaabbbbabaaab
theorem g1aaaaaabaabbbbabaaa : At table 25 5 0 (1/262144) r1aaaaaabaabbbbabaaa := cutX (region := r1aaaaaabaabbbbabaaa) g1aaaaaabaabbbbabaaaa g1aaaaaabaabbbbabaaab
noncomputable def r1aaaaaabaabbbbabaab : Panel := {r1aaaaaabaabbbbabaa with yl := r1aaaaaabaabbbbabaa.yl.mid r1aaaaaabaabbbbabaa.yr}
noncomputable def hg1aaaaaabaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabaabbbbabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabaabbbbabaab : SqPack.T5.Geo22.Sdccca0d9dee8f440.fees.valid 0 (1/262144) r1aaaaaabaabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdccca0d9dee8f440.valid
theorem cents1aaaaaabaabbbbabaab : SqPack.T5.Geo22.Sdccca0d9dee8f440.fees.pass 25 5 (select hg1aaaaaabaabbbbabaab hw) (select vg1aaaaaabaabbbbabaab vw) = true := by decide +kernel
theorem g1aaaaaabaabbbbabaab : At table 25 5 0 (1/262144) r1aaaaaabaabbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabaabbbbabaab hg1aaaaaabaabbbbabaab vg1aaaaaabaabbbbabaab cents1aaaaaabaabbbbabaab
theorem g1aaaaaabaabbbbabaa : At table 25 5 0 (1/262144) r1aaaaaabaabbbbabaa := cutY (region := r1aaaaaabaabbbbabaa) g1aaaaaabaabbbbabaaa g1aaaaaabaabbbbabaab
noncomputable def r1aaaaaabaabbbbabab : Panel := {r1aaaaaabaabbbbaba with xl := r1aaaaaabaabbbbaba.xl.mid r1aaaaaabaabbbbaba.xr}
noncomputable def hg1aaaaaabaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabaabbbbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabaabbbbabab : SqPack.T5.Geo22.S8db9a34196648cb5.fees.valid 0 (1/262144) r1aaaaaabaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8db9a34196648cb5.valid
theorem cents1aaaaaabaabbbbabab : SqPack.T5.Geo22.S8db9a34196648cb5.fees.pass 25 5 (select hg1aaaaaabaabbbbabab hw) (select vg1aaaaaabaabbbbabab vw) = true := by decide +kernel
theorem g1aaaaaabaabbbbabab : At table 25 5 0 (1/262144) r1aaaaaabaabbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabaabbbbabab hg1aaaaaabaabbbbabab vg1aaaaaabaabbbbabab cents1aaaaaabaabbbbabab
theorem g1aaaaaabaabbbbaba : At table 25 5 0 (1/262144) r1aaaaaabaabbbbaba := cutX (region := r1aaaaaabaabbbbaba) g1aaaaaabaabbbbabaa g1aaaaaabaabbbbabab
noncomputable def r1aaaaaabaabbbbabb : Panel := {r1aaaaaabaabbbbab with yl := r1aaaaaabaabbbbab.yl.mid r1aaaaaabaabbbbab.yr}
noncomputable def hg1aaaaaabaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabaabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabaabbbbabb : SqPack.T5.Geo22.S522a7706a9c30162.fees.valid 0 (1/262144) r1aaaaaabaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S522a7706a9c30162.valid
theorem cents1aaaaaabaabbbbabb : SqPack.T5.Geo22.S522a7706a9c30162.fees.pass 25 5 (select hg1aaaaaabaabbbbabb hw) (select vg1aaaaaabaabbbbabb vw) = true := by decide +kernel
theorem g1aaaaaabaabbbbabb : At table 25 5 0 (1/262144) r1aaaaaabaabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabaabbbbabb hg1aaaaaabaabbbbabb vg1aaaaaabaabbbbabb cents1aaaaaabaabbbbabb
theorem g1aaaaaabaabbbbab : At table 25 5 0 (1/262144) r1aaaaaabaabbbbab := cutY (region := r1aaaaaabaabbbbab) g1aaaaaabaabbbbaba g1aaaaaabaabbbbabb
theorem g1aaaaaabaabbbba : At table 25 5 0 (1/262144) r1aaaaaabaabbbba := cutX (region := r1aaaaaabaabbbba) g1aaaaaabaabbbbaa g1aaaaaabaabbbbab
noncomputable def r1aaaaaabaabbbbb : Panel := {r1aaaaaabaabbbb with yl := r1aaaaaabaabbbb.yl.mid r1aaaaaabaabbbb.yr}
noncomputable def r1aaaaaabaabbbbba : Panel := {r1aaaaaabaabbbbb with xr := r1aaaaaabaabbbbb.xl.mid r1aaaaaabaabbbbb.xr}
noncomputable def r1aaaaaabaabbbbbaa : Panel := {r1aaaaaabaabbbbba with yr := r1aaaaaabaabbbbba.yl.mid r1aaaaaabaabbbbba.yr}
noncomputable def r1aaaaaabaabbbbbaaa : Panel := {r1aaaaaabaabbbbbaa with xr := r1aaaaaabaabbbbbaa.xl.mid r1aaaaaabaabbbbbaa.xr}
noncomputable def hg1aaaaaabaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabaabbbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabaabbbbbaaa : SqPack.T5.Geo22.S22b42d60c2319e9a.fees.valid 0 (1/262144) r1aaaaaabaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S22b42d60c2319e9a.valid
theorem cents1aaaaaabaabbbbbaaa : SqPack.T5.Geo22.S22b42d60c2319e9a.fees.pass 25 5 (select hg1aaaaaabaabbbbbaaa hw) (select vg1aaaaaabaabbbbbaaa vw) = true := by decide +kernel
theorem g1aaaaaabaabbbbbaaa : At table 25 5 0 (1/262144) r1aaaaaabaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabaabbbbbaaa hg1aaaaaabaabbbbbaaa vg1aaaaaabaabbbbbaaa cents1aaaaaabaabbbbbaaa
noncomputable def r1aaaaaabaabbbbbaab : Panel := {r1aaaaaabaabbbbbaa with xl := r1aaaaaabaabbbbbaa.xl.mid r1aaaaaabaabbbbbaa.xr}
noncomputable def r1aaaaaabaabbbbbaaba : Panel := {r1aaaaaabaabbbbbaab with yr := r1aaaaaabaabbbbbaab.yl.mid r1aaaaaabaabbbbbaab.yr}
noncomputable def r1aaaaaabaabbbbbaabaa : Panel := {r1aaaaaabaabbbbbaaba with xr := r1aaaaaabaabbbbbaaba.xl.mid r1aaaaaabaabbbbbaaba.xr}
noncomputable def hg1aaaaaabaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabaabbbbbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabaabbbbbaabaa : SqPack.T5.Geo22.S244ccb0d6c29abcf.fees.valid 0 (1/262144) r1aaaaaabaabbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S244ccb0d6c29abcf.valid
theorem cents1aaaaaabaabbbbbaabaa : SqPack.T5.Geo22.S244ccb0d6c29abcf.fees.pass 25 5 (select hg1aaaaaabaabbbbbaabaa hw) (select vg1aaaaaabaabbbbbaabaa vw) = true := by decide +kernel
theorem g1aaaaaabaabbbbbaabaa : At table 25 5 0 (1/262144) r1aaaaaabaabbbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabaabbbbbaabaa hg1aaaaaabaabbbbbaabaa vg1aaaaaabaabbbbbaabaa cents1aaaaaabaabbbbbaabaa
noncomputable def r1aaaaaabaabbbbbaabab : Panel := {r1aaaaaabaabbbbbaaba with xl := r1aaaaaabaabbbbbaaba.xl.mid r1aaaaaabaabbbbbaaba.xr}
noncomputable def hg1aaaaaabaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabaabbbbbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabaabbbbbaabab : SqPack.T5.Geo22.S18b045c53a9aa2e5.fees.valid 0 (1/262144) r1aaaaaabaabbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S18b045c53a9aa2e5.valid
theorem cents1aaaaaabaabbbbbaabab : SqPack.T5.Geo22.S18b045c53a9aa2e5.fees.pass 25 5 (select hg1aaaaaabaabbbbbaabab hw) (select vg1aaaaaabaabbbbbaabab vw) = true := by decide +kernel
theorem g1aaaaaabaabbbbbaabab : At table 25 5 0 (1/262144) r1aaaaaabaabbbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabaabbbbbaabab hg1aaaaaabaabbbbbaabab vg1aaaaaabaabbbbbaabab cents1aaaaaabaabbbbbaabab
theorem g1aaaaaabaabbbbbaaba : At table 25 5 0 (1/262144) r1aaaaaabaabbbbbaaba := cutX (region := r1aaaaaabaabbbbbaaba) g1aaaaaabaabbbbbaabaa g1aaaaaabaabbbbbaabab
noncomputable def r1aaaaaabaabbbbbaabb : Panel := {r1aaaaaabaabbbbbaab with yl := r1aaaaaabaabbbbbaab.yl.mid r1aaaaaabaabbbbbaab.yr}
noncomputable def r1aaaaaabaabbbbbaabba : Panel := {r1aaaaaabaabbbbbaabb with xr := r1aaaaaabaabbbbbaabb.xl.mid r1aaaaaabaabbbbbaabb.xr}
noncomputable def hg1aaaaaabaabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabaabbbbbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabaabbbbbaabba : SqPack.T5.Geo22.Sdaea1ec9425bff18.fees.valid 0 (1/262144) r1aaaaaabaabbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdaea1ec9425bff18.valid
theorem cents1aaaaaabaabbbbbaabba : SqPack.T5.Geo22.Sdaea1ec9425bff18.fees.pass 25 5 (select hg1aaaaaabaabbbbbaabba hw) (select vg1aaaaaabaabbbbbaabba vw) = true := by decide +kernel
theorem g1aaaaaabaabbbbbaabba : At table 25 5 0 (1/262144) r1aaaaaabaabbbbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabaabbbbbaabba hg1aaaaaabaabbbbbaabba vg1aaaaaabaabbbbbaabba cents1aaaaaabaabbbbbaabba
noncomputable def r1aaaaaabaabbbbbaabbb : Panel := {r1aaaaaabaabbbbbaabb with xl := r1aaaaaabaabbbbbaabb.xl.mid r1aaaaaabaabbbbbaabb.xr}
noncomputable def hg1aaaaaabaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabaabbbbbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabaabbbbbaabbb : SqPack.T5.Geo22.S46cd4d647633fd61.fees.valid 0 (1/262144) r1aaaaaabaabbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S46cd4d647633fd61.valid
theorem cents1aaaaaabaabbbbbaabbb : SqPack.T5.Geo22.S46cd4d647633fd61.fees.pass 25 5 (select hg1aaaaaabaabbbbbaabbb hw) (select vg1aaaaaabaabbbbbaabbb vw) = true := by decide +kernel
theorem g1aaaaaabaabbbbbaabbb : At table 25 5 0 (1/262144) r1aaaaaabaabbbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabaabbbbbaabbb hg1aaaaaabaabbbbbaabbb vg1aaaaaabaabbbbbaabbb cents1aaaaaabaabbbbbaabbb
theorem g1aaaaaabaabbbbbaabb : At table 25 5 0 (1/262144) r1aaaaaabaabbbbbaabb := cutX (region := r1aaaaaabaabbbbbaabb) g1aaaaaabaabbbbbaabba g1aaaaaabaabbbbbaabbb
theorem g1aaaaaabaabbbbbaab : At table 25 5 0 (1/262144) r1aaaaaabaabbbbbaab := cutY (region := r1aaaaaabaabbbbbaab) g1aaaaaabaabbbbbaaba g1aaaaaabaabbbbbaabb
theorem g1aaaaaabaabbbbbaa : At table 25 5 0 (1/262144) r1aaaaaabaabbbbbaa := cutX (region := r1aaaaaabaabbbbbaa) g1aaaaaabaabbbbbaaa g1aaaaaabaabbbbbaab
noncomputable def r1aaaaaabaabbbbbab : Panel := {r1aaaaaabaabbbbba with yl := r1aaaaaabaabbbbba.yl.mid r1aaaaaabaabbbbba.yr}
noncomputable def r1aaaaaabaabbbbbaba : Panel := {r1aaaaaabaabbbbbab with xr := r1aaaaaabaabbbbbab.xl.mid r1aaaaaabaabbbbbab.xr}
noncomputable def hg1aaaaaabaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabaabbbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabaabbbbbaba : SqPack.T5.Geo22.S9de446bb7ae18dd0.fees.valid 0 (1/262144) r1aaaaaabaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9de446bb7ae18dd0.valid
theorem cents1aaaaaabaabbbbbaba : SqPack.T5.Geo22.S9de446bb7ae18dd0.fees.pass 25 5 (select hg1aaaaaabaabbbbbaba hw) (select vg1aaaaaabaabbbbbaba vw) = true := by decide +kernel
theorem g1aaaaaabaabbbbbaba : At table 25 5 0 (1/262144) r1aaaaaabaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabaabbbbbaba hg1aaaaaabaabbbbbaba vg1aaaaaabaabbbbbaba cents1aaaaaabaabbbbbaba
noncomputable def r1aaaaaabaabbbbbabb : Panel := {r1aaaaaabaabbbbbab with xl := r1aaaaaabaabbbbbab.xl.mid r1aaaaaabaabbbbbab.xr}
noncomputable def hg1aaaaaabaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabaabbbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabaabbbbbabb : SqPack.T5.Geo22.Sfb9667d57017dddc.fees.valid 0 (1/262144) r1aaaaaabaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb9667d57017dddc.valid
theorem cents1aaaaaabaabbbbbabb : SqPack.T5.Geo22.Sfb9667d57017dddc.fees.pass 25 5 (select hg1aaaaaabaabbbbbabb hw) (select vg1aaaaaabaabbbbbabb vw) = true := by decide +kernel
theorem g1aaaaaabaabbbbbabb : At table 25 5 0 (1/262144) r1aaaaaabaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabaabbbbbabb hg1aaaaaabaabbbbbabb vg1aaaaaabaabbbbbabb cents1aaaaaabaabbbbbabb
theorem g1aaaaaabaabbbbbab : At table 25 5 0 (1/262144) r1aaaaaabaabbbbbab := cutX (region := r1aaaaaabaabbbbbab) g1aaaaaabaabbbbbaba g1aaaaaabaabbbbbabb
theorem g1aaaaaabaabbbbba : At table 25 5 0 (1/262144) r1aaaaaabaabbbbba := cutY (region := r1aaaaaabaabbbbba) g1aaaaaabaabbbbbaa g1aaaaaabaabbbbbab
noncomputable def r1aaaaaabaabbbbbb : Panel := {r1aaaaaabaabbbbb with xl := r1aaaaaabaabbbbb.xl.mid r1aaaaaabaabbbbb.xr}
noncomputable def hg1aaaaaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabaabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabaabbbbbb : SqPack.T5.Geo22.S3ee99067ec16981b.fees.valid 0 (1/262144) r1aaaaaabaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ee99067ec16981b.valid
theorem cents1aaaaaabaabbbbbb : SqPack.T5.Geo22.S3ee99067ec16981b.fees.pass 25 5 (select hg1aaaaaabaabbbbbb hw) (select vg1aaaaaabaabbbbbb vw) = true := by decide +kernel
theorem g1aaaaaabaabbbbbb : At table 25 5 0 (1/262144) r1aaaaaabaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabaabbbbbb hg1aaaaaabaabbbbbb vg1aaaaaabaabbbbbb cents1aaaaaabaabbbbbb
theorem g1aaaaaabaabbbbb : At table 25 5 0 (1/262144) r1aaaaaabaabbbbb := cutX (region := r1aaaaaabaabbbbb) g1aaaaaabaabbbbba g1aaaaaabaabbbbbb
theorem g1aaaaaabaabbbb : At table 25 5 0 (1/262144) r1aaaaaabaabbbb := cutY (region := r1aaaaaabaabbbb) g1aaaaaabaabbbba g1aaaaaabaabbbbb
theorem g1aaaaaabaabbb : At table 25 5 0 (1/262144) r1aaaaaabaabbb := cutX (region := r1aaaaaabaabbb) g1aaaaaabaabbba g1aaaaaabaabbbb
theorem g1aaaaaabaabb : At table 25 5 0 (1/262144) r1aaaaaabaabb := cutY (region := r1aaaaaabaabb) g1aaaaaabaabba g1aaaaaabaabbb
theorem g1aaaaaabaab : At table 25 5 0 (1/262144) r1aaaaaabaab := cutX (region := r1aaaaaabaab) g1aaaaaabaaba g1aaaaaabaabb
theorem g1aaaaaabaa : At table 25 5 0 (1/262144) r1aaaaaabaa := cutY (region := r1aaaaaabaa) g1aaaaaabaaa g1aaaaaabaab
#print axioms g1aaaaaabaa
end SqPack.T5.Cell22.Cut25N5B0
