import SqPack.T5.Geo22.P05237
import SqPack.T5.Geo22.P05247
import SqPack.T5.Geo22.P05277
import SqPack.T5.Geo22.P05285
import SqPack.T5.Geo22.P05313
import SqPack.T5.Geo22.P05321
import SqPack.T5.Geo22.P05324
import SqPack.T5.Geo22.P05338
import SqPack.T5.Geo22.P05371
import SqPack.T5.Geo22.P05374
import SqPack.T5.Geo22.P05383
import SqPack.T5.Geo22.P05400
import SqPack.T5.Geo22.P05411
import SqPack.T5.Geo22.P05423
import SqPack.T5.Geo22.P05432
import SqPack.T5.Geo22.P05433
import SqPack.T5.Geo22.P05464
import SqPack.T5.Geo22.P05482
import SqPack.T5.Geo22.P05487
import SqPack.T5.Geo22.P05511
import SqPack.T5.Geo22.P05513
import SqPack.T5.Geo22.P05518
import SqPack.T5.Geo22.P05529
import SqPack.T5.Geo22.P06276
import SqPack.T5.Geo22.P06285
import SqPack.T5.Geo22.P06302
import SqPack.T5.Geo22.P06304
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut65N5B0Frame1
import SqPack.T5.Cell22.Cut65N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut65N5B0
noncomputable def r1abbbbbaa : Panel := {r1abbbbba with xr := r1abbbbba.xl.mid r1abbbbba.xr}
noncomputable def r1abbbbbaaa : Panel := {r1abbbbbaa with yr := r1abbbbbaa.yl.mid r1abbbbbaa.yr}
noncomputable def r1abbbbbaaaa : Panel := {r1abbbbbaaa with xr := r1abbbbbaaa.xl.mid r1abbbbbaaa.xr}
noncomputable def r1abbbbbaaaaa : Panel := {r1abbbbbaaaa with yr := r1abbbbbaaaa.yl.mid r1abbbbbaaaa.yr}
noncomputable def r1abbbbbaaaaaa : Panel := {r1abbbbbaaaaa with xr := r1abbbbbaaaaa.xl.mid r1abbbbbaaaaa.xr}
noncomputable def hg1abbbbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbaaaaaa : SqPack.T5.Geo22.S0ed2e1034477006b.fees.valid (7/32768) (1/4096) r1abbbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ed2e1034477006b.valid
theorem cents1abbbbbaaaaaa : SqPack.T5.Geo22.S0ed2e1034477006b.fees.pass 65 5 (select hg1abbbbbaaaaaa hw) (select vg1abbbbbaaaaaa vw) = true := by decide +kernel
theorem g1abbbbbaaaaaa : At table 65 5 (7/32768) (1/4096) r1abbbbbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaaaaaa hg1abbbbbaaaaaa vg1abbbbbaaaaaa cents1abbbbbaaaaaa
noncomputable def r1abbbbbaaaaab : Panel := {r1abbbbbaaaaa with xl := r1abbbbbaaaaa.xl.mid r1abbbbbaaaaa.xr}
noncomputable def r1abbbbbaaaaaba : Panel := {r1abbbbbaaaaab with yr := r1abbbbbaaaaab.yl.mid r1abbbbbaaaaab.yr}
noncomputable def r1abbbbbaaaaabaa : Panel := {r1abbbbbaaaaaba with xr := r1abbbbbaaaaaba.xl.mid r1abbbbbaaaaaba.xr}
noncomputable def hg1abbbbbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[3,0,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbaaaaabaa : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbaaaaabaa : SqPack.T5.Geo22.Se1199fd28d8f8dfa.fees.valid (7/32768) (1/4096) r1abbbbbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se1199fd28d8f8dfa.valid
theorem cents1abbbbbaaaaabaa : SqPack.T5.Geo22.Se1199fd28d8f8dfa.fees.pass 65 5 (select hg1abbbbbaaaaabaa hw) (select vg1abbbbbaaaaabaa vw) = true := by decide +kernel
theorem g1abbbbbaaaaabaa : At table 65 5 (7/32768) (1/4096) r1abbbbbaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaaaaabaa hg1abbbbbaaaaabaa vg1abbbbbaaaaabaa cents1abbbbbaaaaabaa
noncomputable def r1abbbbbaaaaabab : Panel := {r1abbbbbaaaaaba with xl := r1abbbbbaaaaaba.xl.mid r1abbbbbaaaaaba.xr}
noncomputable def hg1abbbbbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbaaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbaaaaabab : SqPack.T5.Geo22.Sd8b138c992f3a20c.fees.valid (7/32768) (1/4096) r1abbbbbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd8b138c992f3a20c.valid
theorem cents1abbbbbaaaaabab : SqPack.T5.Geo22.Sd8b138c992f3a20c.fees.pass 65 5 (select hg1abbbbbaaaaabab hw) (select vg1abbbbbaaaaabab vw) = true := by decide +kernel
theorem g1abbbbbaaaaabab : At table 65 5 (7/32768) (1/4096) r1abbbbbaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaaaaabab hg1abbbbbaaaaabab vg1abbbbbaaaaabab cents1abbbbbaaaaabab
theorem g1abbbbbaaaaaba : At table 65 5 (7/32768) (1/4096) r1abbbbbaaaaaba := cutX (region := r1abbbbbaaaaaba) g1abbbbbaaaaabaa g1abbbbbaaaaabab
noncomputable def r1abbbbbaaaaabb : Panel := {r1abbbbbaaaaab with yl := r1abbbbbaaaaab.yl.mid r1abbbbbaaaaab.yr}
noncomputable def r1abbbbbaaaaabba : Panel := {r1abbbbbaaaaabb with xr := r1abbbbbaaaaabb.xl.mid r1abbbbbaaaaabb.xr}
noncomputable def hg1abbbbbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbaaaaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbaaaaabba : SqPack.T5.Geo22.S7dc57df7e99c92ee.fees.valid (7/32768) (1/4096) r1abbbbbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7dc57df7e99c92ee.valid
theorem cents1abbbbbaaaaabba : SqPack.T5.Geo22.S7dc57df7e99c92ee.fees.pass 65 5 (select hg1abbbbbaaaaabba hw) (select vg1abbbbbaaaaabba vw) = true := by decide +kernel
theorem g1abbbbbaaaaabba : At table 65 5 (7/32768) (1/4096) r1abbbbbaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaaaaabba hg1abbbbbaaaaabba vg1abbbbbaaaaabba cents1abbbbbaaaaabba
noncomputable def r1abbbbbaaaaabbb : Panel := {r1abbbbbaaaaabb with xl := r1abbbbbaaaaabb.xl.mid r1abbbbbaaaaabb.xr}
noncomputable def hg1abbbbbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbaaaaabbb : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbaaaaabbb : SqPack.T5.Geo22.Scad1c1d2031a5d3c.fees.valid (7/32768) (1/4096) r1abbbbbaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scad1c1d2031a5d3c.valid
theorem cents1abbbbbaaaaabbb : SqPack.T5.Geo22.Scad1c1d2031a5d3c.fees.pass 65 5 (select hg1abbbbbaaaaabbb hw) (select vg1abbbbbaaaaabbb vw) = true := by decide +kernel
theorem g1abbbbbaaaaabbb : At table 65 5 (7/32768) (1/4096) r1abbbbbaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaaaaabbb hg1abbbbbaaaaabbb vg1abbbbbaaaaabbb cents1abbbbbaaaaabbb
theorem g1abbbbbaaaaabb : At table 65 5 (7/32768) (1/4096) r1abbbbbaaaaabb := cutX (region := r1abbbbbaaaaabb) g1abbbbbaaaaabba g1abbbbbaaaaabbb
theorem g1abbbbbaaaaab : At table 65 5 (7/32768) (1/4096) r1abbbbbaaaaab := cutY (region := r1abbbbbaaaaab) g1abbbbbaaaaaba g1abbbbbaaaaabb
theorem g1abbbbbaaaaa : At table 65 5 (7/32768) (1/4096) r1abbbbbaaaaa := cutX (region := r1abbbbbaaaaa) g1abbbbbaaaaaa g1abbbbbaaaaab
noncomputable def r1abbbbbaaaab : Panel := {r1abbbbbaaaa with yl := r1abbbbbaaaa.yl.mid r1abbbbbaaaa.yr}
noncomputable def r1abbbbbaaaaba : Panel := {r1abbbbbaaaab with xr := r1abbbbbaaaab.xl.mid r1abbbbbaaaab.xr}
noncomputable def hg1abbbbbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbaaaaba : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbaaaaba : SqPack.T5.Geo22.Sb23f6179329a36d1.fees.valid (7/32768) (1/4096) r1abbbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb23f6179329a36d1.valid
theorem cents1abbbbbaaaaba : SqPack.T5.Geo22.Sb23f6179329a36d1.fees.pass 65 5 (select hg1abbbbbaaaaba hw) (select vg1abbbbbaaaaba vw) = true := by decide +kernel
theorem g1abbbbbaaaaba : At table 65 5 (7/32768) (1/4096) r1abbbbbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaaaaba hg1abbbbbaaaaba vg1abbbbbaaaaba cents1abbbbbaaaaba
noncomputable def r1abbbbbaaaabb : Panel := {r1abbbbbaaaab with xl := r1abbbbbaaaab.xl.mid r1abbbbbaaaab.xr}
noncomputable def hg1abbbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[3,0,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbaaaabb : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbaaaabb : SqPack.T5.Geo22.S2c77a2963c5f1df1.fees.valid (7/32768) (1/4096) r1abbbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c77a2963c5f1df1.valid
theorem cents1abbbbbaaaabb : SqPack.T5.Geo22.S2c77a2963c5f1df1.fees.pass 65 5 (select hg1abbbbbaaaabb hw) (select vg1abbbbbaaaabb vw) = true := by decide +kernel
theorem g1abbbbbaaaabb : At table 65 5 (7/32768) (1/4096) r1abbbbbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaaaabb hg1abbbbbaaaabb vg1abbbbbaaaabb cents1abbbbbaaaabb
theorem g1abbbbbaaaab : At table 65 5 (7/32768) (1/4096) r1abbbbbaaaab := cutX (region := r1abbbbbaaaab) g1abbbbbaaaaba g1abbbbbaaaabb
theorem g1abbbbbaaaa : At table 65 5 (7/32768) (1/4096) r1abbbbbaaaa := cutY (region := r1abbbbbaaaa) g1abbbbbaaaaa g1abbbbbaaaab
noncomputable def r1abbbbbaaab : Panel := {r1abbbbbaaa with xl := r1abbbbbaaa.xl.mid r1abbbbbaaa.xr}
noncomputable def hg1abbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbaaab : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbaaab : SqPack.T5.Geo22.S9a47ad8ff0164f9b.fees.valid (7/32768) (1/4096) r1abbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a47ad8ff0164f9b.valid
theorem cents1abbbbbaaab : SqPack.T5.Geo22.S9a47ad8ff0164f9b.fees.pass 65 5 (select hg1abbbbbaaab hw) (select vg1abbbbbaaab vw) = true := by decide +kernel
theorem g1abbbbbaaab : At table 65 5 (7/32768) (1/4096) r1abbbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaaab hg1abbbbbaaab vg1abbbbbaaab cents1abbbbbaaab
theorem g1abbbbbaaa : At table 65 5 (7/32768) (1/4096) r1abbbbbaaa := cutX (region := r1abbbbbaaa) g1abbbbbaaaa g1abbbbbaaab
noncomputable def r1abbbbbaab : Panel := {r1abbbbbaa with yl := r1abbbbbaa.yl.mid r1abbbbbaa.yr}
noncomputable def r1abbbbbaaba : Panel := {r1abbbbbaab with xr := r1abbbbbaab.xl.mid r1abbbbbaab.xr}
noncomputable def r1abbbbbaabaa : Panel := {r1abbbbbaaba with yr := r1abbbbbaaba.yl.mid r1abbbbbaaba.yr}
noncomputable def r1abbbbbaabaaa : Panel := {r1abbbbbaabaa with xr := r1abbbbbaabaa.xl.mid r1abbbbbaabaa.xr}
noncomputable def hg1abbbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbaabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbaabaaa : SqPack.T5.Geo22.S9b2af703e782a5bd.fees.valid (7/32768) (1/4096) r1abbbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b2af703e782a5bd.valid
theorem cents1abbbbbaabaaa : SqPack.T5.Geo22.S9b2af703e782a5bd.fees.pass 65 5 (select hg1abbbbbaabaaa hw) (select vg1abbbbbaabaaa vw) = true := by decide +kernel
theorem g1abbbbbaabaaa : At table 65 5 (7/32768) (1/4096) r1abbbbbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaabaaa hg1abbbbbaabaaa vg1abbbbbaabaaa cents1abbbbbaabaaa
noncomputable def r1abbbbbaabaab : Panel := {r1abbbbbaabaa with xl := r1abbbbbaabaa.xl.mid r1abbbbbaabaa.xr}
noncomputable def hg1abbbbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,1,1],[4,0,2,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbaabaab : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbaabaab : SqPack.T5.Geo22.S76f3e247b57a0afa.fees.valid (7/32768) (1/4096) r1abbbbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S76f3e247b57a0afa.valid
theorem cents1abbbbbaabaab : SqPack.T5.Geo22.S76f3e247b57a0afa.fees.pass 65 5 (select hg1abbbbbaabaab hw) (select vg1abbbbbaabaab vw) = true := by decide +kernel
theorem g1abbbbbaabaab : At table 65 5 (7/32768) (1/4096) r1abbbbbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaabaab hg1abbbbbaabaab vg1abbbbbaabaab cents1abbbbbaabaab
theorem g1abbbbbaabaa : At table 65 5 (7/32768) (1/4096) r1abbbbbaabaa := cutX (region := r1abbbbbaabaa) g1abbbbbaabaaa g1abbbbbaabaab
noncomputable def r1abbbbbaabab : Panel := {r1abbbbbaaba with yl := r1abbbbbaaba.yl.mid r1abbbbbaaba.yr}
noncomputable def hg1abbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbaabab : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbaabab : SqPack.T5.Geo22.Sc289d4335402bb9e.fees.valid (7/32768) (1/4096) r1abbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc289d4335402bb9e.valid
theorem cents1abbbbbaabab : SqPack.T5.Geo22.Sc289d4335402bb9e.fees.pass 65 5 (select hg1abbbbbaabab hw) (select vg1abbbbbaabab vw) = true := by decide +kernel
theorem g1abbbbbaabab : At table 65 5 (7/32768) (1/4096) r1abbbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaabab hg1abbbbbaabab vg1abbbbbaabab cents1abbbbbaabab
theorem g1abbbbbaaba : At table 65 5 (7/32768) (1/4096) r1abbbbbaaba := cutY (region := r1abbbbbaaba) g1abbbbbaabaa g1abbbbbaabab
noncomputable def r1abbbbbaabb : Panel := {r1abbbbbaab with xl := r1abbbbbaab.xl.mid r1abbbbbaab.xr}
noncomputable def r1abbbbbaabba : Panel := {r1abbbbbaabb with yr := r1abbbbbaabb.yl.mid r1abbbbbaabb.yr}
noncomputable def r1abbbbbaabbaa : Panel := {r1abbbbbaabba with xr := r1abbbbbaabba.xl.mid r1abbbbbaabba.xr}
noncomputable def hg1abbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,1,1],[4,0,2,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbaabbaa : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbaabbaa : SqPack.T5.Geo22.S93dc62a3cc190997.fees.valid (7/32768) (1/4096) r1abbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S93dc62a3cc190997.valid
theorem cents1abbbbbaabbaa : SqPack.T5.Geo22.S93dc62a3cc190997.fees.pass 65 5 (select hg1abbbbbaabbaa hw) (select vg1abbbbbaabbaa vw) = true := by decide +kernel
theorem g1abbbbbaabbaa : At table 65 5 (7/32768) (1/4096) r1abbbbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaabbaa hg1abbbbbaabbaa vg1abbbbbaabbaa cents1abbbbbaabbaa
noncomputable def r1abbbbbaabbab : Panel := {r1abbbbbaabba with xl := r1abbbbbaabba.xl.mid r1abbbbbaabba.xr}
noncomputable def r1abbbbbaabbaba : Panel := {r1abbbbbaabbab with yr := r1abbbbbaabbab.yl.mid r1abbbbbaabbab.yr}
noncomputable def r1abbbbbaabbabaa : Panel := {r1abbbbbaabbaba with xr := r1abbbbbaabbaba.xl.mid r1abbbbbaabbaba.xr}
noncomputable def hg1abbbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbaabbabaa : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbaabbabaa : SqPack.T5.Geo22.S8292545356e189e9.fees.valid (7/32768) (1/4096) r1abbbbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8292545356e189e9.valid
theorem cents1abbbbbaabbabaa : SqPack.T5.Geo22.S8292545356e189e9.fees.pass 65 5 (select hg1abbbbbaabbabaa hw) (select vg1abbbbbaabbabaa vw) = true := by decide +kernel
theorem g1abbbbbaabbabaa : At table 65 5 (7/32768) (1/4096) r1abbbbbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaabbabaa hg1abbbbbaabbabaa vg1abbbbbaabbabaa cents1abbbbbaabbabaa
noncomputable def r1abbbbbaabbabab : Panel := {r1abbbbbaabbaba with xl := r1abbbbbaabbaba.xl.mid r1abbbbbaabbaba.xr}
noncomputable def r1abbbbbaabbababa : Panel := {r1abbbbbaabbabab with yr := r1abbbbbaabbabab.yl.mid r1abbbbbaabbabab.yr}
noncomputable def hg1abbbbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[3,0,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbaabbababa : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbaabbababa : SqPack.T5.Geo22.S4eac93336cb33ec4.fees.valid (7/32768) (1/4096) r1abbbbbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4eac93336cb33ec4.valid
theorem cents1abbbbbaabbababa : SqPack.T5.Geo22.S4eac93336cb33ec4.fees.pass 65 5 (select hg1abbbbbaabbababa hw) (select vg1abbbbbaabbababa vw) = true := by decide +kernel
theorem g1abbbbbaabbababa : At table 65 5 (7/32768) (1/4096) r1abbbbbaabbababa := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaabbababa hg1abbbbbaabbababa vg1abbbbbaabbababa cents1abbbbbaabbababa
noncomputable def r1abbbbbaabbababb : Panel := {r1abbbbbaabbabab with yl := r1abbbbbaabbabab.yl.mid r1abbbbbaabbabab.yr}
noncomputable def r1abbbbbaabbababba : Panel := {r1abbbbbaabbababb with xr := r1abbbbbaabbababb.xl.mid r1abbbbbaabbababb.xr}
noncomputable def hg1abbbbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbaabbababba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbaabbababba : SqPack.T5.Geo22.S16895c48b021ef5e.fees.valid (7/32768) (1/4096) r1abbbbbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16895c48b021ef5e.valid
theorem cents1abbbbbaabbababba : SqPack.T5.Geo22.S16895c48b021ef5e.fees.pass 65 5 (select hg1abbbbbaabbababba hw) (select vg1abbbbbaabbababba vw) = true := by decide +kernel
theorem g1abbbbbaabbababba : At table 65 5 (7/32768) (1/4096) r1abbbbbaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaabbababba hg1abbbbbaabbababba vg1abbbbbaabbababba cents1abbbbbaabbababba
noncomputable def r1abbbbbaabbababbb : Panel := {r1abbbbbaabbababb with xl := r1abbbbbaabbababb.xl.mid r1abbbbbaabbababb.xr}
noncomputable def r1abbbbbaabbababbba : Panel := {r1abbbbbaabbababbb with yr := r1abbbbbaabbababbb.yl.mid r1abbbbbaabbababbb.yr}
noncomputable def r1abbbbbaabbababbbaa : Panel := {r1abbbbbaabbababbba with xr := r1abbbbbaabbababbba.xl.mid r1abbbbbaabbababbba.xr}
noncomputable def hg1abbbbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbaabbababbbaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbaabbababbbaa : SqPack.T5.Geo22.Sbe77d01100a82af8.fees.valid (7/32768) (1/4096) r1abbbbbaabbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe77d01100a82af8.valid
theorem cents1abbbbbaabbababbbaa : SqPack.T5.Geo22.Sbe77d01100a82af8.fees.pass 65 5 (select hg1abbbbbaabbababbbaa hw) (select vg1abbbbbaabbababbbaa vw) = true := by decide +kernel
theorem g1abbbbbaabbababbbaa : At table 65 5 (7/32768) (1/4096) r1abbbbbaabbababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaabbababbbaa hg1abbbbbaabbababbbaa vg1abbbbbaabbababbbaa cents1abbbbbaabbababbbaa
noncomputable def r1abbbbbaabbababbbab : Panel := {r1abbbbbaabbababbba with xl := r1abbbbbaabbababbba.xl.mid r1abbbbbaabbababbba.xr}
noncomputable def hg1abbbbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbaabbababbbab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbaabbababbbab : SqPack.T5.Geo22.S588c0d5ac8846876.fees.valid (7/32768) (1/4096) r1abbbbbaabbababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S588c0d5ac8846876.valid
theorem cents1abbbbbaabbababbbab : SqPack.T5.Geo22.S588c0d5ac8846876.fees.pass 65 5 (select hg1abbbbbaabbababbbab hw) (select vg1abbbbbaabbababbbab vw) = true := by decide +kernel
theorem g1abbbbbaabbababbbab : At table 65 5 (7/32768) (1/4096) r1abbbbbaabbababbbab := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaabbababbbab hg1abbbbbaabbababbbab vg1abbbbbaabbababbbab cents1abbbbbaabbababbbab
theorem g1abbbbbaabbababbba : At table 65 5 (7/32768) (1/4096) r1abbbbbaabbababbba := cutX (region := r1abbbbbaabbababbba) g1abbbbbaabbababbbaa g1abbbbbaabbababbbab
noncomputable def r1abbbbbaabbababbbb : Panel := {r1abbbbbaabbababbb with yl := r1abbbbbaabbababbb.yl.mid r1abbbbbaabbababbb.yr}
noncomputable def hg1abbbbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbaabbababbbb : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbaabbababbbb : SqPack.T5.Geo22.Sd3de9b545e1c0ab9.fees.valid (7/32768) (1/4096) r1abbbbbaabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd3de9b545e1c0ab9.valid
theorem cents1abbbbbaabbababbbb : SqPack.T5.Geo22.Sd3de9b545e1c0ab9.fees.pass 65 5 (select hg1abbbbbaabbababbbb hw) (select vg1abbbbbaabbababbbb vw) = true := by decide +kernel
theorem g1abbbbbaabbababbbb : At table 65 5 (7/32768) (1/4096) r1abbbbbaabbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaabbababbbb hg1abbbbbaabbababbbb vg1abbbbbaabbababbbb cents1abbbbbaabbababbbb
theorem g1abbbbbaabbababbb : At table 65 5 (7/32768) (1/4096) r1abbbbbaabbababbb := cutY (region := r1abbbbbaabbababbb) g1abbbbbaabbababbba g1abbbbbaabbababbbb
theorem g1abbbbbaabbababb : At table 65 5 (7/32768) (1/4096) r1abbbbbaabbababb := cutX (region := r1abbbbbaabbababb) g1abbbbbaabbababba g1abbbbbaabbababbb
theorem g1abbbbbaabbabab : At table 65 5 (7/32768) (1/4096) r1abbbbbaabbabab := cutY (region := r1abbbbbaabbabab) g1abbbbbaabbababa g1abbbbbaabbababb
theorem g1abbbbbaabbaba : At table 65 5 (7/32768) (1/4096) r1abbbbbaabbaba := cutX (region := r1abbbbbaabbaba) g1abbbbbaabbabaa g1abbbbbaabbabab
noncomputable def r1abbbbbaabbabb : Panel := {r1abbbbbaabbab with yl := r1abbbbbaabbab.yl.mid r1abbbbbaabbab.yr}
noncomputable def r1abbbbbaabbabba : Panel := {r1abbbbbaabbabb with xr := r1abbbbbaabbabb.xl.mid r1abbbbbaabbabb.xr}
noncomputable def hg1abbbbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,1,1],[4,0,2,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbaabbabba : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbaabbabba : SqPack.T5.Geo22.Sd882a413433907b8.fees.valid (7/32768) (1/4096) r1abbbbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd882a413433907b8.valid
theorem cents1abbbbbaabbabba : SqPack.T5.Geo22.Sd882a413433907b8.fees.pass 65 5 (select hg1abbbbbaabbabba hw) (select vg1abbbbbaabbabba vw) = true := by decide +kernel
theorem g1abbbbbaabbabba : At table 65 5 (7/32768) (1/4096) r1abbbbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaabbabba hg1abbbbbaabbabba vg1abbbbbaabbabba cents1abbbbbaabbabba
noncomputable def r1abbbbbaabbabbb : Panel := {r1abbbbbaabbabb with xl := r1abbbbbaabbabb.xl.mid r1abbbbbaabbabb.xr}
noncomputable def r1abbbbbaabbabbba : Panel := {r1abbbbbaabbabbb with yr := r1abbbbbaabbabbb.yl.mid r1abbbbbaabbabbb.yr}
noncomputable def r1abbbbbaabbabbbaa : Panel := {r1abbbbbaabbabbba with xr := r1abbbbbaabbabbba.xl.mid r1abbbbbaabbabbba.xr}
noncomputable def hg1abbbbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbaabbabbbaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbaabbabbbaa : SqPack.T5.Geo22.S71a1f359cd5d0493.fees.valid (7/32768) (1/4096) r1abbbbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S71a1f359cd5d0493.valid
theorem cents1abbbbbaabbabbbaa : SqPack.T5.Geo22.S71a1f359cd5d0493.fees.pass 65 5 (select hg1abbbbbaabbabbbaa hw) (select vg1abbbbbaabbabbbaa vw) = true := by decide +kernel
theorem g1abbbbbaabbabbbaa : At table 65 5 (7/32768) (1/4096) r1abbbbbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaabbabbbaa hg1abbbbbaabbabbbaa vg1abbbbbaabbabbbaa cents1abbbbbaabbabbbaa
noncomputable def r1abbbbbaabbabbbab : Panel := {r1abbbbbaabbabbba with xl := r1abbbbbaabbabbba.xl.mid r1abbbbbaabbabbba.xr}
noncomputable def hg1abbbbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbaabbabbbab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbaabbabbbab : SqPack.T5.Geo22.Sd4c1c7b762946200.fees.valid (7/32768) (1/4096) r1abbbbbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd4c1c7b762946200.valid
theorem cents1abbbbbaabbabbbab : SqPack.T5.Geo22.Sd4c1c7b762946200.fees.pass 65 5 (select hg1abbbbbaabbabbbab hw) (select vg1abbbbbaabbabbbab vw) = true := by decide +kernel
theorem g1abbbbbaabbabbbab : At table 65 5 (7/32768) (1/4096) r1abbbbbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaabbabbbab hg1abbbbbaabbabbbab vg1abbbbbaabbabbbab cents1abbbbbaabbabbbab
theorem g1abbbbbaabbabbba : At table 65 5 (7/32768) (1/4096) r1abbbbbaabbabbba := cutX (region := r1abbbbbaabbabbba) g1abbbbbaabbabbbaa g1abbbbbaabbabbbab
noncomputable def r1abbbbbaabbabbbb : Panel := {r1abbbbbaabbabbb with yl := r1abbbbbaabbabbb.yl.mid r1abbbbbaabbabbb.yr}
noncomputable def r1abbbbbaabbabbbba : Panel := {r1abbbbbaabbabbbb with xr := r1abbbbbaabbabbbb.xl.mid r1abbbbbaabbabbbb.xr}
noncomputable def hg1abbbbbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbaabbabbbba : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbaabbabbbba : SqPack.T5.Geo22.S56d23e3674d95a16.fees.valid (7/32768) (1/4096) r1abbbbbaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S56d23e3674d95a16.valid
theorem cents1abbbbbaabbabbbba : SqPack.T5.Geo22.S56d23e3674d95a16.fees.pass 65 5 (select hg1abbbbbaabbabbbba hw) (select vg1abbbbbaabbabbbba vw) = true := by decide +kernel
theorem g1abbbbbaabbabbbba : At table 65 5 (7/32768) (1/4096) r1abbbbbaabbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaabbabbbba hg1abbbbbaabbabbbba vg1abbbbbaabbabbbba cents1abbbbbaabbabbbba
noncomputable def r1abbbbbaabbabbbbb : Panel := {r1abbbbbaabbabbbb with xl := r1abbbbbaabbabbbb.xl.mid r1abbbbbaabbabbbb.xr}
noncomputable def hg1abbbbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,1,1],[4,0,2,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbaabbabbbbb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbaabbabbbbb : SqPack.T5.Geo22.S6fe6eda05e64ef4b.fees.valid (7/32768) (1/4096) r1abbbbbaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6fe6eda05e64ef4b.valid
theorem cents1abbbbbaabbabbbbb : SqPack.T5.Geo22.S6fe6eda05e64ef4b.fees.pass 65 5 (select hg1abbbbbaabbabbbbb hw) (select vg1abbbbbaabbabbbbb vw) = true := by decide +kernel
theorem g1abbbbbaabbabbbbb : At table 65 5 (7/32768) (1/4096) r1abbbbbaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaabbabbbbb hg1abbbbbaabbabbbbb vg1abbbbbaabbabbbbb cents1abbbbbaabbabbbbb
theorem g1abbbbbaabbabbbb : At table 65 5 (7/32768) (1/4096) r1abbbbbaabbabbbb := cutX (region := r1abbbbbaabbabbbb) g1abbbbbaabbabbbba g1abbbbbaabbabbbbb
theorem g1abbbbbaabbabbb : At table 65 5 (7/32768) (1/4096) r1abbbbbaabbabbb := cutY (region := r1abbbbbaabbabbb) g1abbbbbaabbabbba g1abbbbbaabbabbbb
theorem g1abbbbbaabbabb : At table 65 5 (7/32768) (1/4096) r1abbbbbaabbabb := cutX (region := r1abbbbbaabbabb) g1abbbbbaabbabba g1abbbbbaabbabbb
theorem g1abbbbbaabbab : At table 65 5 (7/32768) (1/4096) r1abbbbbaabbab := cutY (region := r1abbbbbaabbab) g1abbbbbaabbaba g1abbbbbaabbabb
theorem g1abbbbbaabba : At table 65 5 (7/32768) (1/4096) r1abbbbbaabba := cutX (region := r1abbbbbaabba) g1abbbbbaabbaa g1abbbbbaabbab
noncomputable def r1abbbbbaabbb : Panel := {r1abbbbbaabb with yl := r1abbbbbaabb.yl.mid r1abbbbbaabb.yr}
noncomputable def r1abbbbbaabbba : Panel := {r1abbbbbaabbb with xr := r1abbbbbaabbb.xl.mid r1abbbbbaabbb.xr}
noncomputable def hg1abbbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,1,1],[4,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbaabbba : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbaabbba : SqPack.T5.Geo22.S6f7657251b19ab02.fees.valid (7/32768) (1/4096) r1abbbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f7657251b19ab02.valid
theorem cents1abbbbbaabbba : SqPack.T5.Geo22.S6f7657251b19ab02.fees.pass 65 5 (select hg1abbbbbaabbba hw) (select vg1abbbbbaabbba vw) = true := by decide +kernel
theorem g1abbbbbaabbba : At table 65 5 (7/32768) (1/4096) r1abbbbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaabbba hg1abbbbbaabbba vg1abbbbbaabbba cents1abbbbbaabbba
noncomputable def r1abbbbbaabbbb : Panel := {r1abbbbbaabbb with xl := r1abbbbbaabbb.xl.mid r1abbbbbaabbb.xr}
noncomputable def r1abbbbbaabbbba : Panel := {r1abbbbbaabbbb with yr := r1abbbbbaabbbb.yl.mid r1abbbbbaabbbb.yr}
noncomputable def r1abbbbbaabbbbaa : Panel := {r1abbbbbaabbbba with xr := r1abbbbbaabbbba.xl.mid r1abbbbbaabbbba.xr}
noncomputable def hg1abbbbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbaabbbbaa : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbaabbbbaa : SqPack.T5.Geo22.S32961d570037ec4c.fees.valid (7/32768) (1/4096) r1abbbbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S32961d570037ec4c.valid
theorem cents1abbbbbaabbbbaa : SqPack.T5.Geo22.S32961d570037ec4c.fees.pass 65 5 (select hg1abbbbbaabbbbaa hw) (select vg1abbbbbaabbbbaa vw) = true := by decide +kernel
theorem g1abbbbbaabbbbaa : At table 65 5 (7/32768) (1/4096) r1abbbbbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaabbbbaa hg1abbbbbaabbbbaa vg1abbbbbaabbbbaa cents1abbbbbaabbbbaa
noncomputable def r1abbbbbaabbbbab : Panel := {r1abbbbbaabbbba with xl := r1abbbbbaabbbba.xl.mid r1abbbbbaabbbba.xr}
noncomputable def hg1abbbbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbaabbbbab : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbaabbbbab : SqPack.T5.Geo22.S4ccb8facbbd8107a.fees.valid (7/32768) (1/4096) r1abbbbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ccb8facbbd8107a.valid
theorem cents1abbbbbaabbbbab : SqPack.T5.Geo22.S4ccb8facbbd8107a.fees.pass 65 5 (select hg1abbbbbaabbbbab hw) (select vg1abbbbbaabbbbab vw) = true := by decide +kernel
theorem g1abbbbbaabbbbab : At table 65 5 (7/32768) (1/4096) r1abbbbbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaabbbbab hg1abbbbbaabbbbab vg1abbbbbaabbbbab cents1abbbbbaabbbbab
theorem g1abbbbbaabbbba : At table 65 5 (7/32768) (1/4096) r1abbbbbaabbbba := cutX (region := r1abbbbbaabbbba) g1abbbbbaabbbbaa g1abbbbbaabbbbab
noncomputable def r1abbbbbaabbbbb : Panel := {r1abbbbbaabbbb with yl := r1abbbbbaabbbb.yl.mid r1abbbbbaabbbb.yr}
noncomputable def r1abbbbbaabbbbba : Panel := {r1abbbbbaabbbbb with xr := r1abbbbbaabbbbb.xl.mid r1abbbbbaabbbbb.xr}
noncomputable def r1abbbbbaabbbbbaa : Panel := {r1abbbbbaabbbbba with yr := r1abbbbbaabbbbba.yl.mid r1abbbbbaabbbbba.yr}
noncomputable def hg1abbbbbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbaabbbbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbaabbbbbaa : SqPack.T5.Geo22.Sc44a3e71b5ffd97e.fees.valid (7/32768) (1/4096) r1abbbbbaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc44a3e71b5ffd97e.valid
theorem cents1abbbbbaabbbbbaa : SqPack.T5.Geo22.Sc44a3e71b5ffd97e.fees.pass 65 5 (select hg1abbbbbaabbbbbaa hw) (select vg1abbbbbaabbbbbaa vw) = true := by decide +kernel
theorem g1abbbbbaabbbbbaa : At table 65 5 (7/32768) (1/4096) r1abbbbbaabbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaabbbbbaa hg1abbbbbaabbbbbaa vg1abbbbbaabbbbbaa cents1abbbbbaabbbbbaa
noncomputable def r1abbbbbaabbbbbab : Panel := {r1abbbbbaabbbbba with yl := r1abbbbbaabbbbba.yl.mid r1abbbbbaabbbbba.yr}
noncomputable def r1abbbbbaabbbbbaba : Panel := {r1abbbbbaabbbbbab with xr := r1abbbbbaabbbbbab.xl.mid r1abbbbbaabbbbbab.xr}
noncomputable def hg1abbbbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,1,1],[4,0,2,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbaabbbbbaba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbaabbbbbaba : SqPack.T5.Geo22.S325f740f7733fa55.fees.valid (7/32768) (1/4096) r1abbbbbaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S325f740f7733fa55.valid
theorem cents1abbbbbaabbbbbaba : SqPack.T5.Geo22.S325f740f7733fa55.fees.pass 65 5 (select hg1abbbbbaabbbbbaba hw) (select vg1abbbbbaabbbbbaba vw) = true := by decide +kernel
theorem g1abbbbbaabbbbbaba : At table 65 5 (7/32768) (1/4096) r1abbbbbaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaabbbbbaba hg1abbbbbaabbbbbaba vg1abbbbbaabbbbbaba cents1abbbbbaabbbbbaba
noncomputable def r1abbbbbaabbbbbabb : Panel := {r1abbbbbaabbbbbab with xl := r1abbbbbaabbbbbab.xl.mid r1abbbbbaabbbbbab.xr}
noncomputable def hg1abbbbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,1,1],[4,0,2,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbaabbbbbabb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbaabbbbbabb : SqPack.T5.Geo22.S48038d6759ea40ee.fees.valid (7/32768) (1/4096) r1abbbbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S48038d6759ea40ee.valid
theorem cents1abbbbbaabbbbbabb : SqPack.T5.Geo22.S48038d6759ea40ee.fees.pass 65 5 (select hg1abbbbbaabbbbbabb hw) (select vg1abbbbbaabbbbbabb vw) = true := by decide +kernel
theorem g1abbbbbaabbbbbabb : At table 65 5 (7/32768) (1/4096) r1abbbbbaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaabbbbbabb hg1abbbbbaabbbbbabb vg1abbbbbaabbbbbabb cents1abbbbbaabbbbbabb
theorem g1abbbbbaabbbbbab : At table 65 5 (7/32768) (1/4096) r1abbbbbaabbbbbab := cutX (region := r1abbbbbaabbbbbab) g1abbbbbaabbbbbaba g1abbbbbaabbbbbabb
theorem g1abbbbbaabbbbba : At table 65 5 (7/32768) (1/4096) r1abbbbbaabbbbba := cutY (region := r1abbbbbaabbbbba) g1abbbbbaabbbbbaa g1abbbbbaabbbbbab
noncomputable def r1abbbbbaabbbbbb : Panel := {r1abbbbbaabbbbb with xl := r1abbbbbaabbbbb.xl.mid r1abbbbbaabbbbb.xr}
noncomputable def hg1abbbbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,1,1],[4,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbaabbbbbb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbaabbbbbb : SqPack.T5.Geo22.S8b4577f4b83cdeae.fees.valid (7/32768) (1/4096) r1abbbbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b4577f4b83cdeae.valid
theorem cents1abbbbbaabbbbbb : SqPack.T5.Geo22.S8b4577f4b83cdeae.fees.pass 65 5 (select hg1abbbbbaabbbbbb hw) (select vg1abbbbbaabbbbbb vw) = true := by decide +kernel
theorem g1abbbbbaabbbbbb : At table 65 5 (7/32768) (1/4096) r1abbbbbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaabbbbbb hg1abbbbbaabbbbbb vg1abbbbbaabbbbbb cents1abbbbbaabbbbbb
theorem g1abbbbbaabbbbb : At table 65 5 (7/32768) (1/4096) r1abbbbbaabbbbb := cutX (region := r1abbbbbaabbbbb) g1abbbbbaabbbbba g1abbbbbaabbbbbb
theorem g1abbbbbaabbbb : At table 65 5 (7/32768) (1/4096) r1abbbbbaabbbb := cutY (region := r1abbbbbaabbbb) g1abbbbbaabbbba g1abbbbbaabbbbb
theorem g1abbbbbaabbb : At table 65 5 (7/32768) (1/4096) r1abbbbbaabbb := cutX (region := r1abbbbbaabbb) g1abbbbbaabbba g1abbbbbaabbbb
theorem g1abbbbbaabb : At table 65 5 (7/32768) (1/4096) r1abbbbbaabb := cutY (region := r1abbbbbaabb) g1abbbbbaabba g1abbbbbaabbb
theorem g1abbbbbaab : At table 65 5 (7/32768) (1/4096) r1abbbbbaab := cutX (region := r1abbbbbaab) g1abbbbbaaba g1abbbbbaabb
theorem g1abbbbbaa : At table 65 5 (7/32768) (1/4096) r1abbbbbaa := cutY (region := r1abbbbbaa) g1abbbbbaaa g1abbbbbaab
#print axioms g1abbbbbaa
end SqPack.T5.Cell22.Cut65N5B0
