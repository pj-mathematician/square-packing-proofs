import SqPack.T5.Geo22.P05219
import SqPack.T5.Geo22.P05227
import SqPack.T5.Geo22.P05258
import SqPack.T5.Geo22.P05275
import SqPack.T5.Geo22.P05325
import SqPack.T5.Geo22.P05345
import SqPack.T5.Geo22.P05358
import SqPack.T5.Geo22.P05378
import SqPack.T5.Geo22.P05382
import SqPack.T5.Geo22.P05392
import SqPack.T5.Geo22.P05418
import SqPack.T5.Geo22.P05427
import SqPack.T5.Geo22.P05432
import SqPack.T5.Geo22.P05435
import SqPack.T5.Geo22.P05436
import SqPack.T5.Geo22.P05452
import SqPack.T5.Geo22.P05456
import SqPack.T5.Geo22.P05469
import SqPack.T5.Geo22.P05482
import SqPack.T5.Geo22.P05487
import SqPack.T5.Geo22.P05493
import SqPack.T5.Geo22.P05506
import SqPack.T5.Geo22.P05519
import SqPack.T5.Geo22.P05521
import SqPack.T5.Geo22.P06258
import SqPack.T5.Geo22.P06268
import SqPack.T5.Geo22.P06283
import SqPack.T5.Geo22.P06293
import SqPack.T5.Geo22.P06310
import SqPack.T5.Geo22.P06315
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut55N5B0Frame1
import SqPack.T5.Cell22.Cut55N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut55N5B0
noncomputable def r1aabbbbaa : Panel := {r1aabbbba with xr := r1aabbbba.xl.mid r1aabbbba.xr}
noncomputable def r1aabbbbaaa : Panel := {r1aabbbbaa with yr := r1aabbbbaa.yl.mid r1aabbbbaa.yr}
noncomputable def r1aabbbbaaaa : Panel := {r1aabbbbaaa with xr := r1aabbbbaaa.xl.mid r1aabbbbaaa.xr}
noncomputable def r1aabbbbaaaaa : Panel := {r1aabbbbaaaa with yr := r1aabbbbaaaa.yl.mid r1aabbbbaaaa.yr}
noncomputable def r1aabbbbaaaaaa : Panel := {r1aabbbbaaaaa with xr := r1aabbbbaaaaa.xl.mid r1aabbbbaaaaa.xr}
noncomputable def hg1aabbbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1aabbbbaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbaaaaaa : SqPack.T5.Geo22.S665b27ed5bdc1105.fees.valid (7/131072) (1/16384) r1aabbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S665b27ed5bdc1105.valid
theorem cents1aabbbbaaaaaa : SqPack.T5.Geo22.S665b27ed5bdc1105.fees.pass 55 5 (select hg1aabbbbaaaaaa hw) (select vg1aabbbbaaaaaa vw) = true := by decide +kernel
theorem g1aabbbbaaaaaa : At table 55 5 (7/131072) (1/16384) r1aabbbbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaaaaaa hg1aabbbbaaaaaa vg1aabbbbaaaaaa cents1aabbbbaaaaaa
noncomputable def r1aabbbbaaaaab : Panel := {r1aabbbbaaaaa with xl := r1aabbbbaaaaa.xl.mid r1aabbbbaaaaa.xr}
noncomputable def r1aabbbbaaaaaba : Panel := {r1aabbbbaaaaab with yr := r1aabbbbaaaaab.yl.mid r1aabbbbaaaaab.yr}
noncomputable def r1aabbbbaaaaabaa : Panel := {r1aabbbbaaaaaba with xr := r1aabbbbaaaaaba.xl.mid r1aabbbbaaaaaba.xr}
noncomputable def hg1aabbbbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1aabbbbaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbaaaaabaa : SqPack.T5.Geo22.Sbdfe07113b0dc29d.fees.valid (7/131072) (1/16384) r1aabbbbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbdfe07113b0dc29d.valid
theorem cents1aabbbbaaaaabaa : SqPack.T5.Geo22.Sbdfe07113b0dc29d.fees.pass 55 5 (select hg1aabbbbaaaaabaa hw) (select vg1aabbbbaaaaabaa vw) = true := by decide +kernel
theorem g1aabbbbaaaaabaa : At table 55 5 (7/131072) (1/16384) r1aabbbbaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaaaaabaa hg1aabbbbaaaaabaa vg1aabbbbaaaaabaa cents1aabbbbaaaaabaa
noncomputable def r1aabbbbaaaaabab : Panel := {r1aabbbbaaaaaba with xl := r1aabbbbaaaaaba.xl.mid r1aabbbbaaaaaba.xr}
noncomputable def hg1aabbbbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbaaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbaaaaabab : SqPack.T5.Geo22.S962c97bc96880234.fees.valid (7/131072) (1/16384) r1aabbbbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S962c97bc96880234.valid
theorem cents1aabbbbaaaaabab : SqPack.T5.Geo22.S962c97bc96880234.fees.pass 55 5 (select hg1aabbbbaaaaabab hw) (select vg1aabbbbaaaaabab vw) = true := by decide +kernel
theorem g1aabbbbaaaaabab : At table 55 5 (7/131072) (1/16384) r1aabbbbaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaaaaabab hg1aabbbbaaaaabab vg1aabbbbaaaaabab cents1aabbbbaaaaabab
theorem g1aabbbbaaaaaba : At table 55 5 (7/131072) (1/16384) r1aabbbbaaaaaba := cutX (region := r1aabbbbaaaaaba) g1aabbbbaaaaabaa g1aabbbbaaaaabab
noncomputable def r1aabbbbaaaaabb : Panel := {r1aabbbbaaaaab with yl := r1aabbbbaaaaab.yl.mid r1aabbbbaaaaab.yr}
noncomputable def r1aabbbbaaaaabba : Panel := {r1aabbbbaaaaabb with xr := r1aabbbbaaaaabb.xl.mid r1aabbbbaaaaabb.xr}
noncomputable def r1aabbbbaaaaabbaa : Panel := {r1aabbbbaaaaabba with yr := r1aabbbbaaaaabba.yl.mid r1aabbbbaaaaabba.yr}
noncomputable def hg1aabbbbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbaaaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbaaaaabbaa : SqPack.T5.Geo22.S756f7fac7ced31ef.fees.valid (7/131072) (1/16384) r1aabbbbaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S756f7fac7ced31ef.valid
theorem cents1aabbbbaaaaabbaa : SqPack.T5.Geo22.S756f7fac7ced31ef.fees.pass 55 5 (select hg1aabbbbaaaaabbaa hw) (select vg1aabbbbaaaaabbaa vw) = true := by decide +kernel
theorem g1aabbbbaaaaabbaa : At table 55 5 (7/131072) (1/16384) r1aabbbbaaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaaaaabbaa hg1aabbbbaaaaabbaa vg1aabbbbaaaaabbaa cents1aabbbbaaaaabbaa
noncomputable def r1aabbbbaaaaabbab : Panel := {r1aabbbbaaaaabba with yl := r1aabbbbaaaaabba.yl.mid r1aabbbbaaaaabba.yr}
noncomputable def r1aabbbbaaaaabbaba : Panel := {r1aabbbbaaaaabbab with xr := r1aabbbbaaaaabbab.xl.mid r1aabbbbaaaaabbab.xr}
noncomputable def hg1aabbbbaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1aabbbbaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbaaaaabbaba : SqPack.T5.Geo22.Se74536590d41c769.fees.valid (7/131072) (1/16384) r1aabbbbaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se74536590d41c769.valid
theorem cents1aabbbbaaaaabbaba : SqPack.T5.Geo22.Se74536590d41c769.fees.pass 55 5 (select hg1aabbbbaaaaabbaba hw) (select vg1aabbbbaaaaabbaba vw) = true := by decide +kernel
theorem g1aabbbbaaaaabbaba : At table 55 5 (7/131072) (1/16384) r1aabbbbaaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaaaaabbaba hg1aabbbbaaaaabbaba vg1aabbbbaaaaabbaba cents1aabbbbaaaaabbaba
noncomputable def r1aabbbbaaaaabbabb : Panel := {r1aabbbbaaaaabbab with xl := r1aabbbbaaaaabbab.xl.mid r1aabbbbaaaaabbab.xr}
noncomputable def hg1aabbbbaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1aabbbbaaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbaaaaabbabb : SqPack.T5.Geo22.S9cb16c0a8a0eefce.fees.valid (7/131072) (1/16384) r1aabbbbaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9cb16c0a8a0eefce.valid
theorem cents1aabbbbaaaaabbabb : SqPack.T5.Geo22.S9cb16c0a8a0eefce.fees.pass 55 5 (select hg1aabbbbaaaaabbabb hw) (select vg1aabbbbaaaaabbabb vw) = true := by decide +kernel
theorem g1aabbbbaaaaabbabb : At table 55 5 (7/131072) (1/16384) r1aabbbbaaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaaaaabbabb hg1aabbbbaaaaabbabb vg1aabbbbaaaaabbabb cents1aabbbbaaaaabbabb
theorem g1aabbbbaaaaabbab : At table 55 5 (7/131072) (1/16384) r1aabbbbaaaaabbab := cutX (region := r1aabbbbaaaaabbab) g1aabbbbaaaaabbaba g1aabbbbaaaaabbabb
theorem g1aabbbbaaaaabba : At table 55 5 (7/131072) (1/16384) r1aabbbbaaaaabba := cutY (region := r1aabbbbaaaaabba) g1aabbbbaaaaabbaa g1aabbbbaaaaabbab
noncomputable def r1aabbbbaaaaabbb : Panel := {r1aabbbbaaaaabb with xl := r1aabbbbaaaaabb.xl.mid r1aabbbbaaaaabb.xr}
noncomputable def hg1aabbbbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1aabbbbaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbaaaaabbb : SqPack.T5.Geo22.Sfb204c6e6209eb87.fees.valid (7/131072) (1/16384) r1aabbbbaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb204c6e6209eb87.valid
theorem cents1aabbbbaaaaabbb : SqPack.T5.Geo22.Sfb204c6e6209eb87.fees.pass 55 5 (select hg1aabbbbaaaaabbb hw) (select vg1aabbbbaaaaabbb vw) = true := by decide +kernel
theorem g1aabbbbaaaaabbb : At table 55 5 (7/131072) (1/16384) r1aabbbbaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaaaaabbb hg1aabbbbaaaaabbb vg1aabbbbaaaaabbb cents1aabbbbaaaaabbb
theorem g1aabbbbaaaaabb : At table 55 5 (7/131072) (1/16384) r1aabbbbaaaaabb := cutX (region := r1aabbbbaaaaabb) g1aabbbbaaaaabba g1aabbbbaaaaabbb
theorem g1aabbbbaaaaab : At table 55 5 (7/131072) (1/16384) r1aabbbbaaaaab := cutY (region := r1aabbbbaaaaab) g1aabbbbaaaaaba g1aabbbbaaaaabb
theorem g1aabbbbaaaaa : At table 55 5 (7/131072) (1/16384) r1aabbbbaaaaa := cutX (region := r1aabbbbaaaaa) g1aabbbbaaaaaa g1aabbbbaaaaab
noncomputable def r1aabbbbaaaab : Panel := {r1aabbbbaaaa with yl := r1aabbbbaaaa.yl.mid r1aabbbbaaaa.yr}
noncomputable def r1aabbbbaaaaba : Panel := {r1aabbbbaaaab with xr := r1aabbbbaaaab.xl.mid r1aabbbbaaaab.xr}
noncomputable def hg1aabbbbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1aabbbbaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbaaaaba : SqPack.T5.Geo22.S73c5976fd87daf18.fees.valid (7/131072) (1/16384) r1aabbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S73c5976fd87daf18.valid
theorem cents1aabbbbaaaaba : SqPack.T5.Geo22.S73c5976fd87daf18.fees.pass 55 5 (select hg1aabbbbaaaaba hw) (select vg1aabbbbaaaaba vw) = true := by decide +kernel
theorem g1aabbbbaaaaba : At table 55 5 (7/131072) (1/16384) r1aabbbbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaaaaba hg1aabbbbaaaaba vg1aabbbbaaaaba cents1aabbbbaaaaba
noncomputable def r1aabbbbaaaabb : Panel := {r1aabbbbaaaab with xl := r1aabbbbaaaab.xl.mid r1aabbbbaaaab.xr}
noncomputable def hg1aabbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1aabbbbaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbaaaabb : SqPack.T5.Geo22.S7d253382118d9a4e.fees.valid (7/131072) (1/16384) r1aabbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d253382118d9a4e.valid
theorem cents1aabbbbaaaabb : SqPack.T5.Geo22.S7d253382118d9a4e.fees.pass 55 5 (select hg1aabbbbaaaabb hw) (select vg1aabbbbaaaabb vw) = true := by decide +kernel
theorem g1aabbbbaaaabb : At table 55 5 (7/131072) (1/16384) r1aabbbbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaaaabb hg1aabbbbaaaabb vg1aabbbbaaaabb cents1aabbbbaaaabb
theorem g1aabbbbaaaab : At table 55 5 (7/131072) (1/16384) r1aabbbbaaaab := cutX (region := r1aabbbbaaaab) g1aabbbbaaaaba g1aabbbbaaaabb
theorem g1aabbbbaaaa : At table 55 5 (7/131072) (1/16384) r1aabbbbaaaa := cutY (region := r1aabbbbaaaa) g1aabbbbaaaaa g1aabbbbaaaab
noncomputable def r1aabbbbaaab : Panel := {r1aabbbbaaa with xl := r1aabbbbaaa.xl.mid r1aabbbbaaa.xr}
noncomputable def hg1aabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1aabbbbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbaaab : SqPack.T5.Geo22.Sac8d5e791a648ceb.fees.valid (7/131072) (1/16384) r1aabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sac8d5e791a648ceb.valid
theorem cents1aabbbbaaab : SqPack.T5.Geo22.Sac8d5e791a648ceb.fees.pass 55 5 (select hg1aabbbbaaab hw) (select vg1aabbbbaaab vw) = true := by decide +kernel
theorem g1aabbbbaaab : At table 55 5 (7/131072) (1/16384) r1aabbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaaab hg1aabbbbaaab vg1aabbbbaaab cents1aabbbbaaab
theorem g1aabbbbaaa : At table 55 5 (7/131072) (1/16384) r1aabbbbaaa := cutX (region := r1aabbbbaaa) g1aabbbbaaaa g1aabbbbaaab
noncomputable def r1aabbbbaab : Panel := {r1aabbbbaa with yl := r1aabbbbaa.yl.mid r1aabbbbaa.yr}
noncomputable def r1aabbbbaaba : Panel := {r1aabbbbaab with xr := r1aabbbbaab.xl.mid r1aabbbbaab.xr}
noncomputable def r1aabbbbaabaa : Panel := {r1aabbbbaaba with yr := r1aabbbbaaba.yl.mid r1aabbbbaaba.yr}
noncomputable def r1aabbbbaabaaa : Panel := {r1aabbbbaabaa with xr := r1aabbbbaabaa.xl.mid r1aabbbbaabaa.xr}
noncomputable def hg1aabbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbaabaaa : SqPack.T5.Geo22.S5d8ec15c615c217c.fees.valid (7/131072) (1/16384) r1aabbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d8ec15c615c217c.valid
theorem cents1aabbbbaabaaa : SqPack.T5.Geo22.S5d8ec15c615c217c.fees.pass 55 5 (select hg1aabbbbaabaaa hw) (select vg1aabbbbaabaaa vw) = true := by decide +kernel
theorem g1aabbbbaabaaa : At table 55 5 (7/131072) (1/16384) r1aabbbbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaabaaa hg1aabbbbaabaaa vg1aabbbbaabaaa cents1aabbbbaabaaa
noncomputable def r1aabbbbaabaab : Panel := {r1aabbbbaabaa with xl := r1aabbbbaabaa.xl.mid r1aabbbbaabaa.xr}
noncomputable def hg1aabbbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1aabbbbaabaab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbaabaab : SqPack.T5.Geo22.Sa8b3c6857f2df58e.fees.valid (7/131072) (1/16384) r1aabbbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa8b3c6857f2df58e.valid
theorem cents1aabbbbaabaab : SqPack.T5.Geo22.Sa8b3c6857f2df58e.fees.pass 55 5 (select hg1aabbbbaabaab hw) (select vg1aabbbbaabaab vw) = true := by decide +kernel
theorem g1aabbbbaabaab : At table 55 5 (7/131072) (1/16384) r1aabbbbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaabaab hg1aabbbbaabaab vg1aabbbbaabaab cents1aabbbbaabaab
theorem g1aabbbbaabaa : At table 55 5 (7/131072) (1/16384) r1aabbbbaabaa := cutX (region := r1aabbbbaabaa) g1aabbbbaabaaa g1aabbbbaabaab
noncomputable def r1aabbbbaabab : Panel := {r1aabbbbaaba with yl := r1aabbbbaaba.yl.mid r1aabbbbaaba.yr}
noncomputable def hg1aabbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1aabbbbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbaabab : SqPack.T5.Geo22.S4ee442c9adc47b7b.fees.valid (7/131072) (1/16384) r1aabbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ee442c9adc47b7b.valid
theorem cents1aabbbbaabab : SqPack.T5.Geo22.S4ee442c9adc47b7b.fees.pass 55 5 (select hg1aabbbbaabab hw) (select vg1aabbbbaabab vw) = true := by decide +kernel
theorem g1aabbbbaabab : At table 55 5 (7/131072) (1/16384) r1aabbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaabab hg1aabbbbaabab vg1aabbbbaabab cents1aabbbbaabab
theorem g1aabbbbaaba : At table 55 5 (7/131072) (1/16384) r1aabbbbaaba := cutY (region := r1aabbbbaaba) g1aabbbbaabaa g1aabbbbaabab
noncomputable def r1aabbbbaabb : Panel := {r1aabbbbaab with xl := r1aabbbbaab.xl.mid r1aabbbbaab.xr}
noncomputable def r1aabbbbaabba : Panel := {r1aabbbbaabb with yr := r1aabbbbaabb.yl.mid r1aabbbbaabb.yr}
noncomputable def r1aabbbbaabbaa : Panel := {r1aabbbbaabba with xr := r1aabbbbaabba.xl.mid r1aabbbbaabba.xr}
noncomputable def hg1aabbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1aabbbbaabbaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbaabbaa : SqPack.T5.Geo22.Sd9d12009840ecead.fees.valid (7/131072) (1/16384) r1aabbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd9d12009840ecead.valid
theorem cents1aabbbbaabbaa : SqPack.T5.Geo22.Sd9d12009840ecead.fees.pass 55 5 (select hg1aabbbbaabbaa hw) (select vg1aabbbbaabbaa vw) = true := by decide +kernel
theorem g1aabbbbaabbaa : At table 55 5 (7/131072) (1/16384) r1aabbbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaabbaa hg1aabbbbaabbaa vg1aabbbbaabbaa cents1aabbbbaabbaa
noncomputable def r1aabbbbaabbab : Panel := {r1aabbbbaabba with xl := r1aabbbbaabba.xl.mid r1aabbbbaabba.xr}
noncomputable def r1aabbbbaabbaba : Panel := {r1aabbbbaabbab with yr := r1aabbbbaabbab.yl.mid r1aabbbbaabbab.yr}
noncomputable def r1aabbbbaabbabaa : Panel := {r1aabbbbaabbaba with xr := r1aabbbbaabbaba.xl.mid r1aabbbbaabbaba.xr}
noncomputable def hg1aabbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1aabbbbaabbabaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbaabbabaa : SqPack.T5.Geo22.S9a576aed81fee10e.fees.valid (7/131072) (1/16384) r1aabbbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a576aed81fee10e.valid
theorem cents1aabbbbaabbabaa : SqPack.T5.Geo22.S9a576aed81fee10e.fees.pass 55 5 (select hg1aabbbbaabbabaa hw) (select vg1aabbbbaabbabaa vw) = true := by decide +kernel
theorem g1aabbbbaabbabaa : At table 55 5 (7/131072) (1/16384) r1aabbbbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaabbabaa hg1aabbbbaabbabaa vg1aabbbbaabbabaa cents1aabbbbaabbabaa
noncomputable def r1aabbbbaabbabab : Panel := {r1aabbbbaabbaba with xl := r1aabbbbaabbaba.xl.mid r1aabbbbaabbaba.xr}
noncomputable def r1aabbbbaabbababa : Panel := {r1aabbbbaabbabab with yr := r1aabbbbaabbabab.yl.mid r1aabbbbaabbabab.yr}
noncomputable def hg1aabbbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1aabbbbaabbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbaabbababa : SqPack.T5.Geo22.S75b1f3e2d4c87ac4.fees.valid (7/131072) (1/16384) r1aabbbbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S75b1f3e2d4c87ac4.valid
theorem cents1aabbbbaabbababa : SqPack.T5.Geo22.S75b1f3e2d4c87ac4.fees.pass 55 5 (select hg1aabbbbaabbababa hw) (select vg1aabbbbaabbababa vw) = true := by decide +kernel
theorem g1aabbbbaabbababa : At table 55 5 (7/131072) (1/16384) r1aabbbbaabbababa := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaabbababa hg1aabbbbaabbababa vg1aabbbbaabbababa cents1aabbbbaabbababa
noncomputable def r1aabbbbaabbababb : Panel := {r1aabbbbaabbabab with yl := r1aabbbbaabbabab.yl.mid r1aabbbbaabbabab.yr}
noncomputable def r1aabbbbaabbababba : Panel := {r1aabbbbaabbababb with xr := r1aabbbbaabbababb.xl.mid r1aabbbbaabbababb.xr}
noncomputable def hg1aabbbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1aabbbbaabbababba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbaabbababba : SqPack.T5.Geo22.Sdadd3925198faeff.fees.valid (7/131072) (1/16384) r1aabbbbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdadd3925198faeff.valid
theorem cents1aabbbbaabbababba : SqPack.T5.Geo22.Sdadd3925198faeff.fees.pass 55 5 (select hg1aabbbbaabbababba hw) (select vg1aabbbbaabbababba vw) = true := by decide +kernel
theorem g1aabbbbaabbababba : At table 55 5 (7/131072) (1/16384) r1aabbbbaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaabbababba hg1aabbbbaabbababba vg1aabbbbaabbababba cents1aabbbbaabbababba
noncomputable def r1aabbbbaabbababbb : Panel := {r1aabbbbaabbababb with xl := r1aabbbbaabbababb.xl.mid r1aabbbbaabbababb.xr}
noncomputable def r1aabbbbaabbababbba : Panel := {r1aabbbbaabbababbb with yr := r1aabbbbaabbababbb.yl.mid r1aabbbbaabbababbb.yr}
noncomputable def r1aabbbbaabbababbbaa : Panel := {r1aabbbbaabbababbba with xr := r1aabbbbaabbababbba.xl.mid r1aabbbbaabbababbba.xr}
noncomputable def hg1aabbbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1aabbbbaabbababbbaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbaabbababbbaa : SqPack.T5.Geo22.S8fcfbd45e69ec83e.fees.valid (7/131072) (1/16384) r1aabbbbaabbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8fcfbd45e69ec83e.valid
theorem cents1aabbbbaabbababbbaa : SqPack.T5.Geo22.S8fcfbd45e69ec83e.fees.pass 55 5 (select hg1aabbbbaabbababbbaa hw) (select vg1aabbbbaabbababbbaa vw) = true := by decide +kernel
theorem g1aabbbbaabbababbbaa : At table 55 5 (7/131072) (1/16384) r1aabbbbaabbababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaabbababbbaa hg1aabbbbaabbababbbaa vg1aabbbbaabbababbbaa cents1aabbbbaabbababbbaa
noncomputable def r1aabbbbaabbababbbab : Panel := {r1aabbbbaabbababbba with xl := r1aabbbbaabbababbba.xl.mid r1aabbbbaabbababbba.xr}
noncomputable def hg1aabbbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1aabbbbaabbababbbab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbaabbababbbab : SqPack.T5.Geo22.Sc70076484d163386.fees.valid (7/131072) (1/16384) r1aabbbbaabbababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc70076484d163386.valid
theorem cents1aabbbbaabbababbbab : SqPack.T5.Geo22.Sc70076484d163386.fees.pass 55 5 (select hg1aabbbbaabbababbbab hw) (select vg1aabbbbaabbababbbab vw) = true := by decide +kernel
theorem g1aabbbbaabbababbbab : At table 55 5 (7/131072) (1/16384) r1aabbbbaabbababbbab := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaabbababbbab hg1aabbbbaabbababbbab vg1aabbbbaabbababbbab cents1aabbbbaabbababbbab
theorem g1aabbbbaabbababbba : At table 55 5 (7/131072) (1/16384) r1aabbbbaabbababbba := cutX (region := r1aabbbbaabbababbba) g1aabbbbaabbababbbaa g1aabbbbaabbababbbab
noncomputable def r1aabbbbaabbababbbb : Panel := {r1aabbbbaabbababbb with yl := r1aabbbbaabbababbb.yl.mid r1aabbbbaabbababbb.yr}
noncomputable def hg1aabbbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1aabbbbaabbababbbb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbaabbababbbb : SqPack.T5.Geo22.S07ffdb489290e9d4.fees.valid (7/131072) (1/16384) r1aabbbbaabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S07ffdb489290e9d4.valid
theorem cents1aabbbbaabbababbbb : SqPack.T5.Geo22.S07ffdb489290e9d4.fees.pass 55 5 (select hg1aabbbbaabbababbbb hw) (select vg1aabbbbaabbababbbb vw) = true := by decide +kernel
theorem g1aabbbbaabbababbbb : At table 55 5 (7/131072) (1/16384) r1aabbbbaabbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaabbababbbb hg1aabbbbaabbababbbb vg1aabbbbaabbababbbb cents1aabbbbaabbababbbb
theorem g1aabbbbaabbababbb : At table 55 5 (7/131072) (1/16384) r1aabbbbaabbababbb := cutY (region := r1aabbbbaabbababbb) g1aabbbbaabbababbba g1aabbbbaabbababbbb
theorem g1aabbbbaabbababb : At table 55 5 (7/131072) (1/16384) r1aabbbbaabbababb := cutX (region := r1aabbbbaabbababb) g1aabbbbaabbababba g1aabbbbaabbababbb
theorem g1aabbbbaabbabab : At table 55 5 (7/131072) (1/16384) r1aabbbbaabbabab := cutY (region := r1aabbbbaabbabab) g1aabbbbaabbababa g1aabbbbaabbababb
theorem g1aabbbbaabbaba : At table 55 5 (7/131072) (1/16384) r1aabbbbaabbaba := cutX (region := r1aabbbbaabbaba) g1aabbbbaabbabaa g1aabbbbaabbabab
noncomputable def r1aabbbbaabbabb : Panel := {r1aabbbbaabbab with yl := r1aabbbbaabbab.yl.mid r1aabbbbaabbab.yr}
noncomputable def r1aabbbbaabbabba : Panel := {r1aabbbbaabbabb with xr := r1aabbbbaabbabb.xl.mid r1aabbbbaabbabb.xr}
noncomputable def hg1aabbbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1aabbbbaabbabba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbaabbabba : SqPack.T5.Geo22.S9c1964f88edd51cb.fees.valid (7/131072) (1/16384) r1aabbbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c1964f88edd51cb.valid
theorem cents1aabbbbaabbabba : SqPack.T5.Geo22.S9c1964f88edd51cb.fees.pass 55 5 (select hg1aabbbbaabbabba hw) (select vg1aabbbbaabbabba vw) = true := by decide +kernel
theorem g1aabbbbaabbabba : At table 55 5 (7/131072) (1/16384) r1aabbbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaabbabba hg1aabbbbaabbabba vg1aabbbbaabbabba cents1aabbbbaabbabba
noncomputable def r1aabbbbaabbabbb : Panel := {r1aabbbbaabbabb with xl := r1aabbbbaabbabb.xl.mid r1aabbbbaabbabb.xr}
noncomputable def r1aabbbbaabbabbba : Panel := {r1aabbbbaabbabbb with yr := r1aabbbbaabbabbb.yl.mid r1aabbbbaabbabbb.yr}
noncomputable def r1aabbbbaabbabbbaa : Panel := {r1aabbbbaabbabbba with xr := r1aabbbbaabbabbba.xl.mid r1aabbbbaabbabbba.xr}
noncomputable def hg1aabbbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1aabbbbaabbabbbaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbaabbabbbaa : SqPack.T5.Geo22.Sb545ec0c4df04365.fees.valid (7/131072) (1/16384) r1aabbbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb545ec0c4df04365.valid
theorem cents1aabbbbaabbabbbaa : SqPack.T5.Geo22.Sb545ec0c4df04365.fees.pass 55 5 (select hg1aabbbbaabbabbbaa hw) (select vg1aabbbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aabbbbaabbabbbaa : At table 55 5 (7/131072) (1/16384) r1aabbbbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaabbabbbaa hg1aabbbbaabbabbbaa vg1aabbbbaabbabbbaa cents1aabbbbaabbabbbaa
noncomputable def r1aabbbbaabbabbbab : Panel := {r1aabbbbaabbabbba with xl := r1aabbbbaabbabbba.xl.mid r1aabbbbaabbabbba.xr}
noncomputable def hg1aabbbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1aabbbbaabbabbbab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbaabbabbbab : SqPack.T5.Geo22.S02dfb2010e2d7b3f.fees.valid (7/131072) (1/16384) r1aabbbbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S02dfb2010e2d7b3f.valid
theorem cents1aabbbbaabbabbbab : SqPack.T5.Geo22.S02dfb2010e2d7b3f.fees.pass 55 5 (select hg1aabbbbaabbabbbab hw) (select vg1aabbbbaabbabbbab vw) = true := by decide +kernel
theorem g1aabbbbaabbabbbab : At table 55 5 (7/131072) (1/16384) r1aabbbbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaabbabbbab hg1aabbbbaabbabbbab vg1aabbbbaabbabbbab cents1aabbbbaabbabbbab
theorem g1aabbbbaabbabbba : At table 55 5 (7/131072) (1/16384) r1aabbbbaabbabbba := cutX (region := r1aabbbbaabbabbba) g1aabbbbaabbabbbaa g1aabbbbaabbabbbab
noncomputable def r1aabbbbaabbabbbb : Panel := {r1aabbbbaabbabbb with yl := r1aabbbbaabbabbb.yl.mid r1aabbbbaabbabbb.yr}
noncomputable def r1aabbbbaabbabbbba : Panel := {r1aabbbbaabbabbbb with xr := r1aabbbbaabbabbbb.xl.mid r1aabbbbaabbabbbb.xr}
noncomputable def hg1aabbbbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbaabbabbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbaabbabbbba : SqPack.T5.Geo22.S3193c4f51344d8cb.fees.valid (7/131072) (1/16384) r1aabbbbaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3193c4f51344d8cb.valid
theorem cents1aabbbbaabbabbbba : SqPack.T5.Geo22.S3193c4f51344d8cb.fees.pass 55 5 (select hg1aabbbbaabbabbbba hw) (select vg1aabbbbaabbabbbba vw) = true := by decide +kernel
theorem g1aabbbbaabbabbbba : At table 55 5 (7/131072) (1/16384) r1aabbbbaabbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaabbabbbba hg1aabbbbaabbabbbba vg1aabbbbaabbabbbba cents1aabbbbaabbabbbba
noncomputable def r1aabbbbaabbabbbbb : Panel := {r1aabbbbaabbabbbb with xl := r1aabbbbaabbabbbb.xl.mid r1aabbbbaabbabbbb.xr}
noncomputable def hg1aabbbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1aabbbbaabbabbbbb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbaabbabbbbb : SqPack.T5.Geo22.Sc2c1c744f45066dc.fees.valid (7/131072) (1/16384) r1aabbbbaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc2c1c744f45066dc.valid
theorem cents1aabbbbaabbabbbbb : SqPack.T5.Geo22.Sc2c1c744f45066dc.fees.pass 55 5 (select hg1aabbbbaabbabbbbb hw) (select vg1aabbbbaabbabbbbb vw) = true := by decide +kernel
theorem g1aabbbbaabbabbbbb : At table 55 5 (7/131072) (1/16384) r1aabbbbaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaabbabbbbb hg1aabbbbaabbabbbbb vg1aabbbbaabbabbbbb cents1aabbbbaabbabbbbb
theorem g1aabbbbaabbabbbb : At table 55 5 (7/131072) (1/16384) r1aabbbbaabbabbbb := cutX (region := r1aabbbbaabbabbbb) g1aabbbbaabbabbbba g1aabbbbaabbabbbbb
theorem g1aabbbbaabbabbb : At table 55 5 (7/131072) (1/16384) r1aabbbbaabbabbb := cutY (region := r1aabbbbaabbabbb) g1aabbbbaabbabbba g1aabbbbaabbabbbb
theorem g1aabbbbaabbabb : At table 55 5 (7/131072) (1/16384) r1aabbbbaabbabb := cutX (region := r1aabbbbaabbabb) g1aabbbbaabbabba g1aabbbbaabbabbb
theorem g1aabbbbaabbab : At table 55 5 (7/131072) (1/16384) r1aabbbbaabbab := cutY (region := r1aabbbbaabbab) g1aabbbbaabbaba g1aabbbbaabbabb
theorem g1aabbbbaabba : At table 55 5 (7/131072) (1/16384) r1aabbbbaabba := cutX (region := r1aabbbbaabba) g1aabbbbaabbaa g1aabbbbaabbab
noncomputable def r1aabbbbaabbb : Panel := {r1aabbbbaabb with yl := r1aabbbbaabb.yl.mid r1aabbbbaabb.yr}
noncomputable def r1aabbbbaabbba : Panel := {r1aabbbbaabbb with xr := r1aabbbbaabbb.xl.mid r1aabbbbaabbb.xr}
noncomputable def hg1aabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1aabbbbaabbba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbaabbba : SqPack.T5.Geo22.S4ebbc69851b5a9ee.fees.valid (7/131072) (1/16384) r1aabbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ebbc69851b5a9ee.valid
theorem cents1aabbbbaabbba : SqPack.T5.Geo22.S4ebbc69851b5a9ee.fees.pass 55 5 (select hg1aabbbbaabbba hw) (select vg1aabbbbaabbba vw) = true := by decide +kernel
theorem g1aabbbbaabbba : At table 55 5 (7/131072) (1/16384) r1aabbbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaabbba hg1aabbbbaabbba vg1aabbbbaabbba cents1aabbbbaabbba
noncomputable def r1aabbbbaabbbb : Panel := {r1aabbbbaabbb with xl := r1aabbbbaabbb.xl.mid r1aabbbbaabbb.xr}
noncomputable def r1aabbbbaabbbba : Panel := {r1aabbbbaabbbb with yr := r1aabbbbaabbbb.yl.mid r1aabbbbaabbbb.yr}
noncomputable def r1aabbbbaabbbbaa : Panel := {r1aabbbbaabbbba with xr := r1aabbbbaabbbba.xl.mid r1aabbbbaabbbba.xr}
noncomputable def hg1aabbbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1aabbbbaabbbbaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbaabbbbaa : SqPack.T5.Geo22.S1e65c9637fb519b7.fees.valid (7/131072) (1/16384) r1aabbbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e65c9637fb519b7.valid
theorem cents1aabbbbaabbbbaa : SqPack.T5.Geo22.S1e65c9637fb519b7.fees.pass 55 5 (select hg1aabbbbaabbbbaa hw) (select vg1aabbbbaabbbbaa vw) = true := by decide +kernel
theorem g1aabbbbaabbbbaa : At table 55 5 (7/131072) (1/16384) r1aabbbbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaabbbbaa hg1aabbbbaabbbbaa vg1aabbbbaabbbbaa cents1aabbbbaabbbbaa
noncomputable def r1aabbbbaabbbbab : Panel := {r1aabbbbaabbbba with xl := r1aabbbbaabbbba.xl.mid r1aabbbbaabbbba.xr}
noncomputable def hg1aabbbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1aabbbbaabbbbab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbaabbbbab : SqPack.T5.Geo22.S2b518bcc38860353.fees.valid (7/131072) (1/16384) r1aabbbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b518bcc38860353.valid
theorem cents1aabbbbaabbbbab : SqPack.T5.Geo22.S2b518bcc38860353.fees.pass 55 5 (select hg1aabbbbaabbbbab hw) (select vg1aabbbbaabbbbab vw) = true := by decide +kernel
theorem g1aabbbbaabbbbab : At table 55 5 (7/131072) (1/16384) r1aabbbbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaabbbbab hg1aabbbbaabbbbab vg1aabbbbaabbbbab cents1aabbbbaabbbbab
theorem g1aabbbbaabbbba : At table 55 5 (7/131072) (1/16384) r1aabbbbaabbbba := cutX (region := r1aabbbbaabbbba) g1aabbbbaabbbbaa g1aabbbbaabbbbab
noncomputable def r1aabbbbaabbbbb : Panel := {r1aabbbbaabbbb with yl := r1aabbbbaabbbb.yl.mid r1aabbbbaabbbb.yr}
noncomputable def r1aabbbbaabbbbba : Panel := {r1aabbbbaabbbbb with xr := r1aabbbbaabbbbb.xl.mid r1aabbbbaabbbbb.xr}
noncomputable def r1aabbbbaabbbbbaa : Panel := {r1aabbbbaabbbbba with yr := r1aabbbbaabbbbba.yl.mid r1aabbbbaabbbbba.yr}
noncomputable def r1aabbbbaabbbbbaaa : Panel := {r1aabbbbaabbbbbaa with xr := r1aabbbbaabbbbbaa.xl.mid r1aabbbbaabbbbbaa.xr}
noncomputable def hg1aabbbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1aabbbbaabbbbbaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbaabbbbbaaa : SqPack.T5.Geo22.Sd00915741658aa86.fees.valid (7/131072) (1/16384) r1aabbbbaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd00915741658aa86.valid
theorem cents1aabbbbaabbbbbaaa : SqPack.T5.Geo22.Sd00915741658aa86.fees.pass 55 5 (select hg1aabbbbaabbbbbaaa hw) (select vg1aabbbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1aabbbbaabbbbbaaa : At table 55 5 (7/131072) (1/16384) r1aabbbbaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaabbbbbaaa hg1aabbbbaabbbbbaaa vg1aabbbbaabbbbbaaa cents1aabbbbaabbbbbaaa
noncomputable def r1aabbbbaabbbbbaab : Panel := {r1aabbbbaabbbbbaa with xl := r1aabbbbaabbbbbaa.xl.mid r1aabbbbaabbbbbaa.xr}
noncomputable def hg1aabbbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1aabbbbaabbbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbaabbbbbaab : SqPack.T5.Geo22.S0dd36a11b55e752a.fees.valid (7/131072) (1/16384) r1aabbbbaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0dd36a11b55e752a.valid
theorem cents1aabbbbaabbbbbaab : SqPack.T5.Geo22.S0dd36a11b55e752a.fees.pass 55 5 (select hg1aabbbbaabbbbbaab hw) (select vg1aabbbbaabbbbbaab vw) = true := by decide +kernel
theorem g1aabbbbaabbbbbaab : At table 55 5 (7/131072) (1/16384) r1aabbbbaabbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaabbbbbaab hg1aabbbbaabbbbbaab vg1aabbbbaabbbbbaab cents1aabbbbaabbbbbaab
theorem g1aabbbbaabbbbbaa : At table 55 5 (7/131072) (1/16384) r1aabbbbaabbbbbaa := cutX (region := r1aabbbbaabbbbbaa) g1aabbbbaabbbbbaaa g1aabbbbaabbbbbaab
noncomputable def r1aabbbbaabbbbbab : Panel := {r1aabbbbaabbbbba with yl := r1aabbbbaabbbbba.yl.mid r1aabbbbaabbbbba.yr}
noncomputable def r1aabbbbaabbbbbaba : Panel := {r1aabbbbaabbbbbab with xr := r1aabbbbaabbbbbab.xl.mid r1aabbbbaabbbbbab.xr}
noncomputable def hg1aabbbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1aabbbbaabbbbbaba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbaabbbbbaba : SqPack.T5.Geo22.S9cecd56697900f01.fees.valid (7/131072) (1/16384) r1aabbbbaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9cecd56697900f01.valid
theorem cents1aabbbbaabbbbbaba : SqPack.T5.Geo22.S9cecd56697900f01.fees.pass 55 5 (select hg1aabbbbaabbbbbaba hw) (select vg1aabbbbaabbbbbaba vw) = true := by decide +kernel
theorem g1aabbbbaabbbbbaba : At table 55 5 (7/131072) (1/16384) r1aabbbbaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaabbbbbaba hg1aabbbbaabbbbbaba vg1aabbbbaabbbbbaba cents1aabbbbaabbbbbaba
noncomputable def r1aabbbbaabbbbbabb : Panel := {r1aabbbbaabbbbbab with xl := r1aabbbbaabbbbbab.xl.mid r1aabbbbaabbbbbab.xr}
noncomputable def hg1aabbbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1aabbbbaabbbbbabb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbaabbbbbabb : SqPack.T5.Geo22.Sa97403908c1170a0.fees.valid (7/131072) (1/16384) r1aabbbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa97403908c1170a0.valid
theorem cents1aabbbbaabbbbbabb : SqPack.T5.Geo22.Sa97403908c1170a0.fees.pass 55 5 (select hg1aabbbbaabbbbbabb hw) (select vg1aabbbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aabbbbaabbbbbabb : At table 55 5 (7/131072) (1/16384) r1aabbbbaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaabbbbbabb hg1aabbbbaabbbbbabb vg1aabbbbaabbbbbabb cents1aabbbbaabbbbbabb
theorem g1aabbbbaabbbbbab : At table 55 5 (7/131072) (1/16384) r1aabbbbaabbbbbab := cutX (region := r1aabbbbaabbbbbab) g1aabbbbaabbbbbaba g1aabbbbaabbbbbabb
theorem g1aabbbbaabbbbba : At table 55 5 (7/131072) (1/16384) r1aabbbbaabbbbba := cutY (region := r1aabbbbaabbbbba) g1aabbbbaabbbbbaa g1aabbbbaabbbbbab
noncomputable def r1aabbbbaabbbbbb : Panel := {r1aabbbbaabbbbb with xl := r1aabbbbaabbbbb.xl.mid r1aabbbbaabbbbb.xr}
noncomputable def hg1aabbbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1aabbbbaabbbbbb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbaabbbbbb : SqPack.T5.Geo22.Sac9776e51d7d42ed.fees.valid (7/131072) (1/16384) r1aabbbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sac9776e51d7d42ed.valid
theorem cents1aabbbbaabbbbbb : SqPack.T5.Geo22.Sac9776e51d7d42ed.fees.pass 55 5 (select hg1aabbbbaabbbbbb hw) (select vg1aabbbbaabbbbbb vw) = true := by decide +kernel
theorem g1aabbbbaabbbbbb : At table 55 5 (7/131072) (1/16384) r1aabbbbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaabbbbbb hg1aabbbbaabbbbbb vg1aabbbbaabbbbbb cents1aabbbbaabbbbbb
theorem g1aabbbbaabbbbb : At table 55 5 (7/131072) (1/16384) r1aabbbbaabbbbb := cutX (region := r1aabbbbaabbbbb) g1aabbbbaabbbbba g1aabbbbaabbbbbb
theorem g1aabbbbaabbbb : At table 55 5 (7/131072) (1/16384) r1aabbbbaabbbb := cutY (region := r1aabbbbaabbbb) g1aabbbbaabbbba g1aabbbbaabbbbb
theorem g1aabbbbaabbb : At table 55 5 (7/131072) (1/16384) r1aabbbbaabbb := cutX (region := r1aabbbbaabbb) g1aabbbbaabbba g1aabbbbaabbbb
theorem g1aabbbbaabb : At table 55 5 (7/131072) (1/16384) r1aabbbbaabb := cutY (region := r1aabbbbaabb) g1aabbbbaabba g1aabbbbaabbb
theorem g1aabbbbaab : At table 55 5 (7/131072) (1/16384) r1aabbbbaab := cutX (region := r1aabbbbaab) g1aabbbbaaba g1aabbbbaabb
theorem g1aabbbbaa : At table 55 5 (7/131072) (1/16384) r1aabbbbaa := cutY (region := r1aabbbbaa) g1aabbbbaaa g1aabbbbaab
#print axioms g1aabbbbaa
end SqPack.T5.Cell22.Cut55N5B0
