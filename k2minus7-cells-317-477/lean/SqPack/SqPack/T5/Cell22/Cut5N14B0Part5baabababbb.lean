import SqPack.T5.Geo22.P01537
import SqPack.T5.Geo22.P01548
import SqPack.T5.Geo22.P01580
import SqPack.T5.Geo22.P01585
import SqPack.T5.Geo22.P01694
import SqPack.T5.Geo22.P01729
import SqPack.T5.Geo22.P01739
import SqPack.T5.Geo22.P01744
import SqPack.T5.Geo22.P01760
import SqPack.T5.Geo22.P01786
import SqPack.T5.Geo22.P01837
import SqPack.T5.Geo22.P01862
import SqPack.T5.Geo22.P01888
import SqPack.T5.Geo22.P01892
import SqPack.T5.Geo22.P01912
import SqPack.T5.Geo22.P01953
import SqPack.T5.Geo22.P01957
import SqPack.T5.Geo22.P01961
import SqPack.T5.Geo22.P02003
import SqPack.T5.Geo22.P02007
import SqPack.T5.Geo22.P02034
import SqPack.T5.Geo22.P02084
import SqPack.T5.Geo22.P02095
import SqPack.T5.Geo22.P02141
import SqPack.T5.Geo22.P02155
import SqPack.T5.Geo22.P02163
import SqPack.T5.Geo22.P02249
import SqPack.T5.Geo22.P02251
import SqPack.T5.Geo22.P02256
import SqPack.T5.Geo22.P02276
import SqPack.T5.Geo22.P02299
import SqPack.T5.Geo22.P02330
import SqPack.T5.Geo22.P02339
import SqPack.T5.Geo22.P02355
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame10
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5baabababbb : Panel := {r5baabababb with xl := r5baabababb.xl.mid r5baabababb.xr}
noncomputable def r5baabababbba : Panel := {r5baabababbb with yr := r5baabababbb.yl.mid r5baabababbb.yr}
noncomputable def hg5baabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababbba : SqPack.T5.Geo22.S42034a00ce1cb549.fees.valid (3/8192) (7/16384) r5baabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S42034a00ce1cb549.valid
theorem cents5baabababbba : SqPack.T5.Geo22.S42034a00ce1cb549.fees.pass 5 14 (select hg5baabababbba hw) (select vg5baabababbba vw) = true := by decide +kernel
theorem g5baabababbba : At table 5 14 (3/8192) (7/16384) r5baabababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabababbba hg5baabababbba vg5baabababbba cents5baabababbba
noncomputable def r5baabababbbb : Panel := {r5baabababbb with yl := r5baabababbb.yl.mid r5baabababbb.yr}
noncomputable def r5baabababbbba : Panel := {r5baabababbbb with xr := r5baabababbbb.xl.mid r5baabababbbb.xr}
noncomputable def r5baabababbbbaa : Panel := {r5baabababbbba with yr := r5baabababbbba.yl.mid r5baabababbbba.yr}
noncomputable def r5baabababbbbaaa : Panel := {r5baabababbbbaa with xr := r5baabababbbbaa.xl.mid r5baabababbbbaa.xr}
noncomputable def r5baabababbbbaaaa : Panel := {r5baabababbbbaaa with yr := r5baabababbbbaaa.yl.mid r5baabababbbbaaa.yr}
noncomputable def r5baabababbbbaaaaa : Panel := {r5baabababbbbaaaa with xr := r5baabababbbbaaaa.xl.mid r5baabababbbbaaaa.xr}
noncomputable def hg5baabababbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabababbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababbbbaaaaa : SqPack.T5.Geo22.S34a316a12cb4f367.fees.valid (3/8192) (7/16384) r5baabababbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S34a316a12cb4f367.valid
theorem cents5baabababbbbaaaaa : SqPack.T5.Geo22.S34a316a12cb4f367.fees.pass 5 14 (select hg5baabababbbbaaaaa hw) (select vg5baabababbbbaaaaa vw) = true := by decide +kernel
theorem g5baabababbbbaaaaa : At table 5 14 (3/8192) (7/16384) r5baabababbbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabababbbbaaaaa hg5baabababbbbaaaaa vg5baabababbbbaaaaa cents5baabababbbbaaaaa
noncomputable def r5baabababbbbaaaab : Panel := {r5baabababbbbaaaa with xl := r5baabababbbbaaaa.xl.mid r5baabababbbbaaaa.xr}
noncomputable def r5baabababbbbaaaaba : Panel := {r5baabababbbbaaaab with yr := r5baabababbbbaaaab.yl.mid r5baabababbbbaaaab.yr}
noncomputable def r5baabababbbbaaaabaa : Panel := {r5baabababbbbaaaaba with xr := r5baabababbbbaaaaba.xl.mid r5baabababbbbaaaaba.xr}
noncomputable def hg5baabababbbbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabababbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababbbbaaaabaa : SqPack.T5.Geo22.S6782cda121db1286.fees.valid (3/8192) (7/16384) r5baabababbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6782cda121db1286.valid
theorem cents5baabababbbbaaaabaa : SqPack.T5.Geo22.S6782cda121db1286.fees.pass 5 14 (select hg5baabababbbbaaaabaa hw) (select vg5baabababbbbaaaabaa vw) = true := by decide +kernel
theorem g5baabababbbbaaaabaa : At table 5 14 (3/8192) (7/16384) r5baabababbbbaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabababbbbaaaabaa hg5baabababbbbaaaabaa vg5baabababbbbaaaabaa cents5baabababbbbaaaabaa
noncomputable def r5baabababbbbaaaabab : Panel := {r5baabababbbbaaaaba with xl := r5baabababbbbaaaaba.xl.mid r5baabababbbbaaaaba.xr}
noncomputable def r5baabababbbbaaaababa : Panel := {r5baabababbbbaaaabab with yr := r5baabababbbbaaaabab.yl.mid r5baabababbbbaaaabab.yr}
noncomputable def hg5baabababbbbaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabababbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababbbbaaaababa : SqPack.T5.Geo22.S6f216cbe430b184e.fees.valid (3/8192) (7/16384) r5baabababbbbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f216cbe430b184e.valid
theorem cents5baabababbbbaaaababa : SqPack.T5.Geo22.S6f216cbe430b184e.fees.pass 5 14 (select hg5baabababbbbaaaababa hw) (select vg5baabababbbbaaaababa vw) = true := by decide +kernel
theorem g5baabababbbbaaaababa : At table 5 14 (3/8192) (7/16384) r5baabababbbbaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabababbbbaaaababa hg5baabababbbbaaaababa vg5baabababbbbaaaababa cents5baabababbbbaaaababa
noncomputable def r5baabababbbbaaaababb : Panel := {r5baabababbbbaaaabab with yl := r5baabababbbbaaaabab.yl.mid r5baabababbbbaaaabab.yr}
noncomputable def hg5baabababbbbaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabababbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababbbbaaaababb : SqPack.T5.Geo22.Sbc58ae4d88f5ee24.fees.valid (3/8192) (7/16384) r5baabababbbbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc58ae4d88f5ee24.valid
theorem cents5baabababbbbaaaababb : SqPack.T5.Geo22.Sbc58ae4d88f5ee24.fees.pass 5 14 (select hg5baabababbbbaaaababb hw) (select vg5baabababbbbaaaababb vw) = true := by decide +kernel
theorem g5baabababbbbaaaababb : At table 5 14 (3/8192) (7/16384) r5baabababbbbaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabababbbbaaaababb hg5baabababbbbaaaababb vg5baabababbbbaaaababb cents5baabababbbbaaaababb
theorem g5baabababbbbaaaabab : At table 5 14 (3/8192) (7/16384) r5baabababbbbaaaabab := cutY (region := r5baabababbbbaaaabab) g5baabababbbbaaaababa g5baabababbbbaaaababb
theorem g5baabababbbbaaaaba : At table 5 14 (3/8192) (7/16384) r5baabababbbbaaaaba := cutX (region := r5baabababbbbaaaaba) g5baabababbbbaaaabaa g5baabababbbbaaaabab
noncomputable def r5baabababbbbaaaabb : Panel := {r5baabababbbbaaaab with yl := r5baabababbbbaaaab.yl.mid r5baabababbbbaaaab.yr}
noncomputable def hg5baabababbbbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabababbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababbbbaaaabb : SqPack.T5.Geo22.S93ebbf0f65b05859.fees.valid (3/8192) (7/16384) r5baabababbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S93ebbf0f65b05859.valid
theorem cents5baabababbbbaaaabb : SqPack.T5.Geo22.S93ebbf0f65b05859.fees.pass 5 14 (select hg5baabababbbbaaaabb hw) (select vg5baabababbbbaaaabb vw) = true := by decide +kernel
theorem g5baabababbbbaaaabb : At table 5 14 (3/8192) (7/16384) r5baabababbbbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabababbbbaaaabb hg5baabababbbbaaaabb vg5baabababbbbaaaabb cents5baabababbbbaaaabb
theorem g5baabababbbbaaaab : At table 5 14 (3/8192) (7/16384) r5baabababbbbaaaab := cutY (region := r5baabababbbbaaaab) g5baabababbbbaaaaba g5baabababbbbaaaabb
theorem g5baabababbbbaaaa : At table 5 14 (3/8192) (7/16384) r5baabababbbbaaaa := cutX (region := r5baabababbbbaaaa) g5baabababbbbaaaaa g5baabababbbbaaaab
noncomputable def r5baabababbbbaaab : Panel := {r5baabababbbbaaa with yl := r5baabababbbbaaa.yl.mid r5baabababbbbaaa.yr}
noncomputable def hg5baabababbbbaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabababbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababbbbaaab : SqPack.T5.Geo22.Se35fc1c1c20bbb6d.fees.valid (3/8192) (7/16384) r5baabababbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se35fc1c1c20bbb6d.valid
theorem cents5baabababbbbaaab : SqPack.T5.Geo22.Se35fc1c1c20bbb6d.fees.pass 5 14 (select hg5baabababbbbaaab hw) (select vg5baabababbbbaaab vw) = true := by decide +kernel
theorem g5baabababbbbaaab : At table 5 14 (3/8192) (7/16384) r5baabababbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabababbbbaaab hg5baabababbbbaaab vg5baabababbbbaaab cents5baabababbbbaaab
theorem g5baabababbbbaaa : At table 5 14 (3/8192) (7/16384) r5baabababbbbaaa := cutY (region := r5baabababbbbaaa) g5baabababbbbaaaa g5baabababbbbaaab
noncomputable def r5baabababbbbaab : Panel := {r5baabababbbbaa with xl := r5baabababbbbaa.xl.mid r5baabababbbbaa.xr}
noncomputable def r5baabababbbbaaba : Panel := {r5baabababbbbaab with yr := r5baabababbbbaab.yl.mid r5baabababbbbaab.yr}
noncomputable def r5baabababbbbaabaa : Panel := {r5baabababbbbaaba with xr := r5baabababbbbaaba.xl.mid r5baabababbbbaaba.xr}
noncomputable def r5baabababbbbaabaaa : Panel := {r5baabababbbbaabaa with yr := r5baabababbbbaabaa.yl.mid r5baabababbbbaabaa.yr}
noncomputable def r5baabababbbbaabaaaa : Panel := {r5baabababbbbaabaaa with xr := r5baabababbbbaabaaa.xl.mid r5baabababbbbaabaaa.xr}
noncomputable def r5baabababbbbaabaaaaa : Panel := {r5baabababbbbaabaaaa with yr := r5baabababbbbaabaaaa.yl.mid r5baabababbbbaabaaaa.yr}
noncomputable def hg5baabababbbbaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabababbbbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababbbbaabaaaaa : SqPack.T5.Geo22.S76f7c33988089462.fees.valid (3/8192) (7/16384) r5baabababbbbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S76f7c33988089462.valid
theorem cents5baabababbbbaabaaaaa : SqPack.T5.Geo22.S76f7c33988089462.fees.pass 5 14 (select hg5baabababbbbaabaaaaa hw) (select vg5baabababbbbaabaaaaa vw) = true := by decide +kernel
theorem g5baabababbbbaabaaaaa : At table 5 14 (3/8192) (7/16384) r5baabababbbbaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabababbbbaabaaaaa hg5baabababbbbaabaaaaa vg5baabababbbbaabaaaaa cents5baabababbbbaabaaaaa
noncomputable def r5baabababbbbaabaaaab : Panel := {r5baabababbbbaabaaaa with yl := r5baabababbbbaabaaaa.yl.mid r5baabababbbbaabaaaa.yr}
noncomputable def hg5baabababbbbaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabababbbbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababbbbaabaaaab : SqPack.T5.Geo22.Sc2d3febdc9466235.fees.valid (3/8192) (7/16384) r5baabababbbbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc2d3febdc9466235.valid
theorem cents5baabababbbbaabaaaab : SqPack.T5.Geo22.Sc2d3febdc9466235.fees.pass 5 14 (select hg5baabababbbbaabaaaab hw) (select vg5baabababbbbaabaaaab vw) = true := by decide +kernel
theorem g5baabababbbbaabaaaab : At table 5 14 (3/8192) (7/16384) r5baabababbbbaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabababbbbaabaaaab hg5baabababbbbaabaaaab vg5baabababbbbaabaaaab cents5baabababbbbaabaaaab
theorem g5baabababbbbaabaaaa : At table 5 14 (3/8192) (7/16384) r5baabababbbbaabaaaa := cutY (region := r5baabababbbbaabaaaa) g5baabababbbbaabaaaaa g5baabababbbbaabaaaab
noncomputable def r5baabababbbbaabaaab : Panel := {r5baabababbbbaabaaa with xl := r5baabababbbbaabaaa.xl.mid r5baabababbbbaabaaa.xr}
noncomputable def r5baabababbbbaabaaaba : Panel := {r5baabababbbbaabaaab with yr := r5baabababbbbaabaaab.yl.mid r5baabababbbbaabaaab.yr}
noncomputable def hg5baabababbbbaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabababbbbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababbbbaabaaaba : SqPack.T5.Geo22.S43ec914bcfb4e2e5.fees.valid (3/8192) (7/16384) r5baabababbbbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S43ec914bcfb4e2e5.valid
theorem cents5baabababbbbaabaaaba : SqPack.T5.Geo22.S43ec914bcfb4e2e5.fees.pass 5 14 (select hg5baabababbbbaabaaaba hw) (select vg5baabababbbbaabaaaba vw) = true := by decide +kernel
theorem g5baabababbbbaabaaaba : At table 5 14 (3/8192) (7/16384) r5baabababbbbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabababbbbaabaaaba hg5baabababbbbaabaaaba vg5baabababbbbaabaaaba cents5baabababbbbaabaaaba
noncomputable def r5baabababbbbaabaaabb : Panel := {r5baabababbbbaabaaab with yl := r5baabababbbbaabaaab.yl.mid r5baabababbbbaabaaab.yr}
noncomputable def hg5baabababbbbaabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabababbbbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababbbbaabaaabb : SqPack.T5.Geo22.S9c1612bbff341105.fees.valid (3/8192) (7/16384) r5baabababbbbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c1612bbff341105.valid
theorem cents5baabababbbbaabaaabb : SqPack.T5.Geo22.S9c1612bbff341105.fees.pass 5 14 (select hg5baabababbbbaabaaabb hw) (select vg5baabababbbbaabaaabb vw) = true := by decide +kernel
theorem g5baabababbbbaabaaabb : At table 5 14 (3/8192) (7/16384) r5baabababbbbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabababbbbaabaaabb hg5baabababbbbaabaaabb vg5baabababbbbaabaaabb cents5baabababbbbaabaaabb
theorem g5baabababbbbaabaaab : At table 5 14 (3/8192) (7/16384) r5baabababbbbaabaaab := cutY (region := r5baabababbbbaabaaab) g5baabababbbbaabaaaba g5baabababbbbaabaaabb
theorem g5baabababbbbaabaaa : At table 5 14 (3/8192) (7/16384) r5baabababbbbaabaaa := cutX (region := r5baabababbbbaabaaa) g5baabababbbbaabaaaa g5baabababbbbaabaaab
noncomputable def r5baabababbbbaabaab : Panel := {r5baabababbbbaabaa with yl := r5baabababbbbaabaa.yl.mid r5baabababbbbaabaa.yr}
noncomputable def hg5baabababbbbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabababbbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababbbbaabaab : SqPack.T5.Geo22.S11ed1cca3824a520.fees.valid (3/8192) (7/16384) r5baabababbbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S11ed1cca3824a520.valid
theorem cents5baabababbbbaabaab : SqPack.T5.Geo22.S11ed1cca3824a520.fees.pass 5 14 (select hg5baabababbbbaabaab hw) (select vg5baabababbbbaabaab vw) = true := by decide +kernel
theorem g5baabababbbbaabaab : At table 5 14 (3/8192) (7/16384) r5baabababbbbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabababbbbaabaab hg5baabababbbbaabaab vg5baabababbbbaabaab cents5baabababbbbaabaab
theorem g5baabababbbbaabaa : At table 5 14 (3/8192) (7/16384) r5baabababbbbaabaa := cutY (region := r5baabababbbbaabaa) g5baabababbbbaabaaa g5baabababbbbaabaab
noncomputable def r5baabababbbbaabab : Panel := {r5baabababbbbaaba with xl := r5baabababbbbaaba.xl.mid r5baabababbbbaaba.xr}
noncomputable def r5baabababbbbaababa : Panel := {r5baabababbbbaabab with yr := r5baabababbbbaabab.yl.mid r5baabababbbbaabab.yr}
noncomputable def r5baabababbbbaababaa : Panel := {r5baabababbbbaababa with xr := r5baabababbbbaababa.xl.mid r5baabababbbbaababa.xr}
noncomputable def r5baabababbbbaababaaa : Panel := {r5baabababbbbaababaa with yr := r5baabababbbbaababaa.yl.mid r5baabababbbbaababaa.yr}
noncomputable def hg5baabababbbbaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabababbbbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababbbbaababaaa : SqPack.T5.Geo22.Sfadc0697148b8de4.fees.valid (3/8192) (7/16384) r5baabababbbbaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfadc0697148b8de4.valid
theorem cents5baabababbbbaababaaa : SqPack.T5.Geo22.Sfadc0697148b8de4.fees.pass 5 14 (select hg5baabababbbbaababaaa hw) (select vg5baabababbbbaababaaa vw) = true := by decide +kernel
theorem g5baabababbbbaababaaa : At table 5 14 (3/8192) (7/16384) r5baabababbbbaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabababbbbaababaaa hg5baabababbbbaababaaa vg5baabababbbbaababaaa cents5baabababbbbaababaaa
noncomputable def r5baabababbbbaababaab : Panel := {r5baabababbbbaababaa with yl := r5baabababbbbaababaa.yl.mid r5baabababbbbaababaa.yr}
noncomputable def hg5baabababbbbaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabababbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababbbbaababaab : SqPack.T5.Geo22.S6010d340b66e84b8.fees.valid (3/8192) (7/16384) r5baabababbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6010d340b66e84b8.valid
theorem cents5baabababbbbaababaab : SqPack.T5.Geo22.S6010d340b66e84b8.fees.pass 5 14 (select hg5baabababbbbaababaab hw) (select vg5baabababbbbaababaab vw) = true := by decide +kernel
theorem g5baabababbbbaababaab : At table 5 14 (3/8192) (7/16384) r5baabababbbbaababaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabababbbbaababaab hg5baabababbbbaababaab vg5baabababbbbaababaab cents5baabababbbbaababaab
theorem g5baabababbbbaababaa : At table 5 14 (3/8192) (7/16384) r5baabababbbbaababaa := cutY (region := r5baabababbbbaababaa) g5baabababbbbaababaaa g5baabababbbbaababaab
noncomputable def r5baabababbbbaababab : Panel := {r5baabababbbbaababa with xl := r5baabababbbbaababa.xl.mid r5baabababbbbaababa.xr}
noncomputable def r5baabababbbbaabababa : Panel := {r5baabababbbbaababab with yr := r5baabababbbbaababab.yl.mid r5baabababbbbaababab.yr}
noncomputable def hg5baabababbbbaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabababbbbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababbbbaabababa : SqPack.T5.Geo22.S844a65ede7cf8b0e.fees.valid (3/8192) (7/16384) r5baabababbbbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S844a65ede7cf8b0e.valid
theorem cents5baabababbbbaabababa : SqPack.T5.Geo22.S844a65ede7cf8b0e.fees.pass 5 14 (select hg5baabababbbbaabababa hw) (select vg5baabababbbbaabababa vw) = true := by decide +kernel
theorem g5baabababbbbaabababa : At table 5 14 (3/8192) (7/16384) r5baabababbbbaabababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabababbbbaabababa hg5baabababbbbaabababa vg5baabababbbbaabababa cents5baabababbbbaabababa
noncomputable def r5baabababbbbaabababb : Panel := {r5baabababbbbaababab with yl := r5baabababbbbaababab.yl.mid r5baabababbbbaababab.yr}
noncomputable def hg5baabababbbbaabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabababbbbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababbbbaabababb : SqPack.T5.Geo22.S050fec0900e52e24.fees.valid (3/8192) (7/16384) r5baabababbbbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S050fec0900e52e24.valid
theorem cents5baabababbbbaabababb : SqPack.T5.Geo22.S050fec0900e52e24.fees.pass 5 14 (select hg5baabababbbbaabababb hw) (select vg5baabababbbbaabababb vw) = true := by decide +kernel
theorem g5baabababbbbaabababb : At table 5 14 (3/8192) (7/16384) r5baabababbbbaabababb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabababbbbaabababb hg5baabababbbbaabababb vg5baabababbbbaabababb cents5baabababbbbaabababb
theorem g5baabababbbbaababab : At table 5 14 (3/8192) (7/16384) r5baabababbbbaababab := cutY (region := r5baabababbbbaababab) g5baabababbbbaabababa g5baabababbbbaabababb
theorem g5baabababbbbaababa : At table 5 14 (3/8192) (7/16384) r5baabababbbbaababa := cutX (region := r5baabababbbbaababa) g5baabababbbbaababaa g5baabababbbbaababab
noncomputable def r5baabababbbbaababb : Panel := {r5baabababbbbaabab with yl := r5baabababbbbaabab.yl.mid r5baabababbbbaabab.yr}
noncomputable def hg5baabababbbbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabababbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababbbbaababb : SqPack.T5.Geo22.Sae0cc4e55e6c4d27.fees.valid (3/8192) (7/16384) r5baabababbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae0cc4e55e6c4d27.valid
theorem cents5baabababbbbaababb : SqPack.T5.Geo22.Sae0cc4e55e6c4d27.fees.pass 5 14 (select hg5baabababbbbaababb hw) (select vg5baabababbbbaababb vw) = true := by decide +kernel
theorem g5baabababbbbaababb : At table 5 14 (3/8192) (7/16384) r5baabababbbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabababbbbaababb hg5baabababbbbaababb vg5baabababbbbaababb cents5baabababbbbaababb
theorem g5baabababbbbaabab : At table 5 14 (3/8192) (7/16384) r5baabababbbbaabab := cutY (region := r5baabababbbbaabab) g5baabababbbbaababa g5baabababbbbaababb
theorem g5baabababbbbaaba : At table 5 14 (3/8192) (7/16384) r5baabababbbbaaba := cutX (region := r5baabababbbbaaba) g5baabababbbbaabaa g5baabababbbbaabab
noncomputable def r5baabababbbbaabb : Panel := {r5baabababbbbaab with yl := r5baabababbbbaab.yl.mid r5baabababbbbaab.yr}
noncomputable def hg5baabababbbbaabb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababbbbaabb : SqPack.T5.Geo22.Sf35a36f913ce395a.fees.valid (3/8192) (7/16384) r5baabababbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf35a36f913ce395a.valid
theorem cents5baabababbbbaabb : SqPack.T5.Geo22.Sf35a36f913ce395a.fees.pass 5 14 (select hg5baabababbbbaabb hw) (select vg5baabababbbbaabb vw) = true := by decide +kernel
theorem g5baabababbbbaabb : At table 5 14 (3/8192) (7/16384) r5baabababbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabababbbbaabb hg5baabababbbbaabb vg5baabababbbbaabb cents5baabababbbbaabb
theorem g5baabababbbbaab : At table 5 14 (3/8192) (7/16384) r5baabababbbbaab := cutY (region := r5baabababbbbaab) g5baabababbbbaaba g5baabababbbbaabb
theorem g5baabababbbbaa : At table 5 14 (3/8192) (7/16384) r5baabababbbbaa := cutX (region := r5baabababbbbaa) g5baabababbbbaaa g5baabababbbbaab
noncomputable def r5baabababbbbab : Panel := {r5baabababbbba with yl := r5baabababbbba.yl.mid r5baabababbbba.yr}
noncomputable def hg5baabababbbbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5baabababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababbbbab : SqPack.T5.Geo22.S835056393336abe0.fees.valid (3/8192) (7/16384) r5baabababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S835056393336abe0.valid
theorem cents5baabababbbbab : SqPack.T5.Geo22.S835056393336abe0.fees.pass 5 14 (select hg5baabababbbbab hw) (select vg5baabababbbbab vw) = true := by decide +kernel
theorem g5baabababbbbab : At table 5 14 (3/8192) (7/16384) r5baabababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabababbbbab hg5baabababbbbab vg5baabababbbbab cents5baabababbbbab
theorem g5baabababbbba : At table 5 14 (3/8192) (7/16384) r5baabababbbba := cutY (region := r5baabababbbba) g5baabababbbbaa g5baabababbbbab
noncomputable def r5baabababbbbb : Panel := {r5baabababbbb with xl := r5baabababbbb.xl.mid r5baabababbbb.xr}
noncomputable def r5baabababbbbba : Panel := {r5baabababbbbb with yr := r5baabababbbbb.yl.mid r5baabababbbbb.yr}
noncomputable def r5baabababbbbbaa : Panel := {r5baabababbbbba with xr := r5baabababbbbba.xl.mid r5baabababbbbba.xr}
noncomputable def r5baabababbbbbaaa : Panel := {r5baabababbbbbaa with yr := r5baabababbbbbaa.yl.mid r5baabababbbbbaa.yr}
noncomputable def r5baabababbbbbaaaa : Panel := {r5baabababbbbbaaa with xr := r5baabababbbbbaaa.xl.mid r5baabababbbbbaaa.xr}
noncomputable def r5baabababbbbbaaaaa : Panel := {r5baabababbbbbaaaa with yr := r5baabababbbbbaaaa.yl.mid r5baabababbbbbaaaa.yr}
noncomputable def hg5baabababbbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabababbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababbbbbaaaaa : SqPack.T5.Geo22.S48b9a6e91dab87c9.fees.valid (3/8192) (7/16384) r5baabababbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S48b9a6e91dab87c9.valid
theorem cents5baabababbbbbaaaaa : SqPack.T5.Geo22.S48b9a6e91dab87c9.fees.pass 5 14 (select hg5baabababbbbbaaaaa hw) (select vg5baabababbbbbaaaaa vw) = true := by decide +kernel
theorem g5baabababbbbbaaaaa : At table 5 14 (3/8192) (7/16384) r5baabababbbbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabababbbbbaaaaa hg5baabababbbbbaaaaa vg5baabababbbbbaaaaa cents5baabababbbbbaaaaa
noncomputable def r5baabababbbbbaaaab : Panel := {r5baabababbbbbaaaa with yl := r5baabababbbbbaaaa.yl.mid r5baabababbbbbaaaa.yr}
noncomputable def hg5baabababbbbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabababbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababbbbbaaaab : SqPack.T5.Geo22.S13a35f45d2a5d3e5.fees.valid (3/8192) (7/16384) r5baabababbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S13a35f45d2a5d3e5.valid
theorem cents5baabababbbbbaaaab : SqPack.T5.Geo22.S13a35f45d2a5d3e5.fees.pass 5 14 (select hg5baabababbbbbaaaab hw) (select vg5baabababbbbbaaaab vw) = true := by decide +kernel
theorem g5baabababbbbbaaaab : At table 5 14 (3/8192) (7/16384) r5baabababbbbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabababbbbbaaaab hg5baabababbbbbaaaab vg5baabababbbbbaaaab cents5baabababbbbbaaaab
theorem g5baabababbbbbaaaa : At table 5 14 (3/8192) (7/16384) r5baabababbbbbaaaa := cutY (region := r5baabababbbbbaaaa) g5baabababbbbbaaaaa g5baabababbbbbaaaab
noncomputable def r5baabababbbbbaaab : Panel := {r5baabababbbbbaaa with xl := r5baabababbbbbaaa.xl.mid r5baabababbbbbaaa.xr}
noncomputable def r5baabababbbbbaaaba : Panel := {r5baabababbbbbaaab with yr := r5baabababbbbbaaab.yl.mid r5baabababbbbbaaab.yr}
noncomputable def hg5baabababbbbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabababbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababbbbbaaaba : SqPack.T5.Geo22.S3f12af1eabc308f3.fees.valid (3/8192) (7/16384) r5baabababbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f12af1eabc308f3.valid
theorem cents5baabababbbbbaaaba : SqPack.T5.Geo22.S3f12af1eabc308f3.fees.pass 5 14 (select hg5baabababbbbbaaaba hw) (select vg5baabababbbbbaaaba vw) = true := by decide +kernel
theorem g5baabababbbbbaaaba : At table 5 14 (3/8192) (7/16384) r5baabababbbbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabababbbbbaaaba hg5baabababbbbbaaaba vg5baabababbbbbaaaba cents5baabababbbbbaaaba
noncomputable def r5baabababbbbbaaabb : Panel := {r5baabababbbbbaaab with yl := r5baabababbbbbaaab.yl.mid r5baabababbbbbaaab.yr}
noncomputable def hg5baabababbbbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabababbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababbbbbaaabb : SqPack.T5.Geo22.S087edc48303c7bdc.fees.valid (3/8192) (7/16384) r5baabababbbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S087edc48303c7bdc.valid
theorem cents5baabababbbbbaaabb : SqPack.T5.Geo22.S087edc48303c7bdc.fees.pass 5 14 (select hg5baabababbbbbaaabb hw) (select vg5baabababbbbbaaabb vw) = true := by decide +kernel
theorem g5baabababbbbbaaabb : At table 5 14 (3/8192) (7/16384) r5baabababbbbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabababbbbbaaabb hg5baabababbbbbaaabb vg5baabababbbbbaaabb cents5baabababbbbbaaabb
theorem g5baabababbbbbaaab : At table 5 14 (3/8192) (7/16384) r5baabababbbbbaaab := cutY (region := r5baabababbbbbaaab) g5baabababbbbbaaaba g5baabababbbbbaaabb
theorem g5baabababbbbbaaa : At table 5 14 (3/8192) (7/16384) r5baabababbbbbaaa := cutX (region := r5baabababbbbbaaa) g5baabababbbbbaaaa g5baabababbbbbaaab
noncomputable def r5baabababbbbbaab : Panel := {r5baabababbbbbaa with yl := r5baabababbbbbaa.yl.mid r5baabababbbbbaa.yr}
noncomputable def hg5baabababbbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabababbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababbbbbaab : SqPack.T5.Geo22.Sc0499d194a19d5b5.fees.valid (3/8192) (7/16384) r5baabababbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc0499d194a19d5b5.valid
theorem cents5baabababbbbbaab : SqPack.T5.Geo22.Sc0499d194a19d5b5.fees.pass 5 14 (select hg5baabababbbbbaab hw) (select vg5baabababbbbbaab vw) = true := by decide +kernel
theorem g5baabababbbbbaab : At table 5 14 (3/8192) (7/16384) r5baabababbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabababbbbbaab hg5baabababbbbbaab vg5baabababbbbbaab cents5baabababbbbbaab
theorem g5baabababbbbbaa : At table 5 14 (3/8192) (7/16384) r5baabababbbbbaa := cutY (region := r5baabababbbbbaa) g5baabababbbbbaaa g5baabababbbbbaab
noncomputable def r5baabababbbbbab : Panel := {r5baabababbbbba with xl := r5baabababbbbba.xl.mid r5baabababbbbba.xr}
noncomputable def r5baabababbbbbaba : Panel := {r5baabababbbbbab with yr := r5baabababbbbbab.yl.mid r5baabababbbbbab.yr}
noncomputable def r5baabababbbbbabaa : Panel := {r5baabababbbbbaba with xr := r5baabababbbbbaba.xl.mid r5baabababbbbbaba.xr}
noncomputable def r5baabababbbbbabaaa : Panel := {r5baabababbbbbabaa with yr := r5baabababbbbbabaa.yl.mid r5baabababbbbbabaa.yr}
noncomputable def hg5baabababbbbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabababbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababbbbbabaaa : SqPack.T5.Geo22.S703faa72a4277596.fees.valid (3/8192) (7/16384) r5baabababbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S703faa72a4277596.valid
theorem cents5baabababbbbbabaaa : SqPack.T5.Geo22.S703faa72a4277596.fees.pass 5 14 (select hg5baabababbbbbabaaa hw) (select vg5baabababbbbbabaaa vw) = true := by decide +kernel
theorem g5baabababbbbbabaaa : At table 5 14 (3/8192) (7/16384) r5baabababbbbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabababbbbbabaaa hg5baabababbbbbabaaa vg5baabababbbbbabaaa cents5baabababbbbbabaaa
noncomputable def r5baabababbbbbabaab : Panel := {r5baabababbbbbabaa with yl := r5baabababbbbbabaa.yl.mid r5baabababbbbbabaa.yr}
noncomputable def r5baabababbbbbabaaba : Panel := {r5baabababbbbbabaab with xr := r5baabababbbbbabaab.xl.mid r5baabababbbbbabaab.xr}
noncomputable def hg5baabababbbbbabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabababbbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababbbbbabaaba : SqPack.T5.Geo22.S8588c4c774306b5d.fees.valid (3/8192) (7/16384) r5baabababbbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8588c4c774306b5d.valid
theorem cents5baabababbbbbabaaba : SqPack.T5.Geo22.S8588c4c774306b5d.fees.pass 5 14 (select hg5baabababbbbbabaaba hw) (select vg5baabababbbbbabaaba vw) = true := by decide +kernel
theorem g5baabababbbbbabaaba : At table 5 14 (3/8192) (7/16384) r5baabababbbbbabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabababbbbbabaaba hg5baabababbbbbabaaba vg5baabababbbbbabaaba cents5baabababbbbbabaaba
noncomputable def r5baabababbbbbabaabb : Panel := {r5baabababbbbbabaab with xl := r5baabababbbbbabaab.xl.mid r5baabababbbbbabaab.xr}
noncomputable def r5baabababbbbbabaabba : Panel := {r5baabababbbbbabaabb with yr := r5baabababbbbbabaabb.yl.mid r5baabababbbbbabaabb.yr}
noncomputable def hg5baabababbbbbabaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabababbbbbabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababbbbbabaabba : SqPack.T5.Geo22.Se99cc1d14e2b1502.fees.valid (3/8192) (7/16384) r5baabababbbbbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se99cc1d14e2b1502.valid
theorem cents5baabababbbbbabaabba : SqPack.T5.Geo22.Se99cc1d14e2b1502.fees.pass 5 14 (select hg5baabababbbbbabaabba hw) (select vg5baabababbbbbabaabba vw) = true := by decide +kernel
theorem g5baabababbbbbabaabba : At table 5 14 (3/8192) (7/16384) r5baabababbbbbabaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabababbbbbabaabba hg5baabababbbbbabaabba vg5baabababbbbbabaabba cents5baabababbbbbabaabba
noncomputable def r5baabababbbbbabaabbb : Panel := {r5baabababbbbbabaabb with yl := r5baabababbbbbabaabb.yl.mid r5baabababbbbbabaabb.yr}
noncomputable def hg5baabababbbbbabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabababbbbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababbbbbabaabbb : SqPack.T5.Geo22.Sdb7d323b9d2f16ea.fees.valid (3/8192) (7/16384) r5baabababbbbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb7d323b9d2f16ea.valid
theorem cents5baabababbbbbabaabbb : SqPack.T5.Geo22.Sdb7d323b9d2f16ea.fees.pass 5 14 (select hg5baabababbbbbabaabbb hw) (select vg5baabababbbbbabaabbb vw) = true := by decide +kernel
theorem g5baabababbbbbabaabbb : At table 5 14 (3/8192) (7/16384) r5baabababbbbbabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabababbbbbabaabbb hg5baabababbbbbabaabbb vg5baabababbbbbabaabbb cents5baabababbbbbabaabbb
theorem g5baabababbbbbabaabb : At table 5 14 (3/8192) (7/16384) r5baabababbbbbabaabb := cutY (region := r5baabababbbbbabaabb) g5baabababbbbbabaabba g5baabababbbbbabaabbb
theorem g5baabababbbbbabaab : At table 5 14 (3/8192) (7/16384) r5baabababbbbbabaab := cutX (region := r5baabababbbbbabaab) g5baabababbbbbabaaba g5baabababbbbbabaabb
theorem g5baabababbbbbabaa : At table 5 14 (3/8192) (7/16384) r5baabababbbbbabaa := cutY (region := r5baabababbbbbabaa) g5baabababbbbbabaaa g5baabababbbbbabaab
noncomputable def r5baabababbbbbabab : Panel := {r5baabababbbbbaba with xl := r5baabababbbbbaba.xl.mid r5baabababbbbbaba.xr}
noncomputable def r5baabababbbbbababa : Panel := {r5baabababbbbbabab with yr := r5baabababbbbbabab.yl.mid r5baabababbbbbabab.yr}
noncomputable def hg5baabababbbbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabababbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababbbbbababa : SqPack.T5.Geo22.Saabdb0a09d6edf5a.fees.valid (3/8192) (7/16384) r5baabababbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saabdb0a09d6edf5a.valid
theorem cents5baabababbbbbababa : SqPack.T5.Geo22.Saabdb0a09d6edf5a.fees.pass 5 14 (select hg5baabababbbbbababa hw) (select vg5baabababbbbbababa vw) = true := by decide +kernel
theorem g5baabababbbbbababa : At table 5 14 (3/8192) (7/16384) r5baabababbbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabababbbbbababa hg5baabababbbbbababa vg5baabababbbbbababa cents5baabababbbbbababa
noncomputable def r5baabababbbbbababb : Panel := {r5baabababbbbbabab with yl := r5baabababbbbbabab.yl.mid r5baabababbbbbabab.yr}
noncomputable def r5baabababbbbbababba : Panel := {r5baabababbbbbababb with xr := r5baabababbbbbababb.xl.mid r5baabababbbbbababb.xr}
noncomputable def r5baabababbbbbababbaa : Panel := {r5baabababbbbbababba with yr := r5baabababbbbbababba.yl.mid r5baabababbbbbababba.yr}
noncomputable def hg5baabababbbbbababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabababbbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababbbbbababbaa : SqPack.T5.Geo22.S508161e88c1185ba.fees.valid (3/8192) (7/16384) r5baabababbbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S508161e88c1185ba.valid
theorem cents5baabababbbbbababbaa : SqPack.T5.Geo22.S508161e88c1185ba.fees.pass 5 14 (select hg5baabababbbbbababbaa hw) (select vg5baabababbbbbababbaa vw) = true := by decide +kernel
theorem g5baabababbbbbababbaa : At table 5 14 (3/8192) (7/16384) r5baabababbbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabababbbbbababbaa hg5baabababbbbbababbaa vg5baabababbbbbababbaa cents5baabababbbbbababbaa
noncomputable def r5baabababbbbbababbab : Panel := {r5baabababbbbbababba with yl := r5baabababbbbbababba.yl.mid r5baabababbbbbababba.yr}
noncomputable def hg5baabababbbbbababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabababbbbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababbbbbababbab : SqPack.T5.Geo22.Sdbd55ebdc71d711b.fees.valid (3/8192) (7/16384) r5baabababbbbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdbd55ebdc71d711b.valid
theorem cents5baabababbbbbababbab : SqPack.T5.Geo22.Sdbd55ebdc71d711b.fees.pass 5 14 (select hg5baabababbbbbababbab hw) (select vg5baabababbbbbababbab vw) = true := by decide +kernel
theorem g5baabababbbbbababbab : At table 5 14 (3/8192) (7/16384) r5baabababbbbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabababbbbbababbab hg5baabababbbbbababbab vg5baabababbbbbababbab cents5baabababbbbbababbab
theorem g5baabababbbbbababba : At table 5 14 (3/8192) (7/16384) r5baabababbbbbababba := cutY (region := r5baabababbbbbababba) g5baabababbbbbababbaa g5baabababbbbbababbab
noncomputable def r5baabababbbbbababbb : Panel := {r5baabababbbbbababb with xl := r5baabababbbbbababb.xl.mid r5baabababbbbbababb.xr}
noncomputable def r5baabababbbbbababbba : Panel := {r5baabababbbbbababbb with yr := r5baabababbbbbababbb.yl.mid r5baabababbbbbababbb.yr}
noncomputable def hg5baabababbbbbababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabababbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababbbbbababbba : SqPack.T5.Geo22.S43e1b8ed2c83b521.fees.valid (3/8192) (7/16384) r5baabababbbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S43e1b8ed2c83b521.valid
theorem cents5baabababbbbbababbba : SqPack.T5.Geo22.S43e1b8ed2c83b521.fees.pass 5 14 (select hg5baabababbbbbababbba hw) (select vg5baabababbbbbababbba vw) = true := by decide +kernel
theorem g5baabababbbbbababbba : At table 5 14 (3/8192) (7/16384) r5baabababbbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabababbbbbababbba hg5baabababbbbbababbba vg5baabababbbbbababbba cents5baabababbbbbababbba
noncomputable def r5baabababbbbbababbbb : Panel := {r5baabababbbbbababbb with yl := r5baabababbbbbababbb.yl.mid r5baabababbbbbababbb.yr}
noncomputable def hg5baabababbbbbababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabababbbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababbbbbababbbb : SqPack.T5.Geo22.Sf5e3cd5bdb68e4b5.fees.valid (3/8192) (7/16384) r5baabababbbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf5e3cd5bdb68e4b5.valid
theorem cents5baabababbbbbababbbb : SqPack.T5.Geo22.Sf5e3cd5bdb68e4b5.fees.pass 5 14 (select hg5baabababbbbbababbbb hw) (select vg5baabababbbbbababbbb vw) = true := by decide +kernel
theorem g5baabababbbbbababbbb : At table 5 14 (3/8192) (7/16384) r5baabababbbbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabababbbbbababbbb hg5baabababbbbbababbbb vg5baabababbbbbababbbb cents5baabababbbbbababbbb
theorem g5baabababbbbbababbb : At table 5 14 (3/8192) (7/16384) r5baabababbbbbababbb := cutY (region := r5baabababbbbbababbb) g5baabababbbbbababbba g5baabababbbbbababbbb
theorem g5baabababbbbbababb : At table 5 14 (3/8192) (7/16384) r5baabababbbbbababb := cutX (region := r5baabababbbbbababb) g5baabababbbbbababba g5baabababbbbbababbb
theorem g5baabababbbbbabab : At table 5 14 (3/8192) (7/16384) r5baabababbbbbabab := cutY (region := r5baabababbbbbabab) g5baabababbbbbababa g5baabababbbbbababb
theorem g5baabababbbbbaba : At table 5 14 (3/8192) (7/16384) r5baabababbbbbaba := cutX (region := r5baabababbbbbaba) g5baabababbbbbabaa g5baabababbbbbabab
noncomputable def r5baabababbbbbabb : Panel := {r5baabababbbbbab with yl := r5baabababbbbbab.yl.mid r5baabababbbbbab.yr}
noncomputable def hg5baabababbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababbbbbabb : SqPack.T5.Geo22.Sdd84e06d61d00a40.fees.valid (3/8192) (7/16384) r5baabababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdd84e06d61d00a40.valid
theorem cents5baabababbbbbabb : SqPack.T5.Geo22.Sdd84e06d61d00a40.fees.pass 5 14 (select hg5baabababbbbbabb hw) (select vg5baabababbbbbabb vw) = true := by decide +kernel
theorem g5baabababbbbbabb : At table 5 14 (3/8192) (7/16384) r5baabababbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabababbbbbabb hg5baabababbbbbabb vg5baabababbbbbabb cents5baabababbbbbabb
theorem g5baabababbbbbab : At table 5 14 (3/8192) (7/16384) r5baabababbbbbab := cutY (region := r5baabababbbbbab) g5baabababbbbbaba g5baabababbbbbabb
theorem g5baabababbbbba : At table 5 14 (3/8192) (7/16384) r5baabababbbbba := cutX (region := r5baabababbbbba) g5baabababbbbbaa g5baabababbbbbab
noncomputable def r5baabababbbbbb : Panel := {r5baabababbbbb with yl := r5baabababbbbb.yl.mid r5baabababbbbb.yr}
noncomputable def hg5baabababbbbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababbbbbb : SqPack.T5.Geo22.S92752cdb72217894.fees.valid (3/8192) (7/16384) r5baabababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92752cdb72217894.valid
theorem cents5baabababbbbbb : SqPack.T5.Geo22.S92752cdb72217894.fees.pass 5 14 (select hg5baabababbbbbb hw) (select vg5baabababbbbbb vw) = true := by decide +kernel
theorem g5baabababbbbbb : At table 5 14 (3/8192) (7/16384) r5baabababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabababbbbbb hg5baabababbbbbb vg5baabababbbbbb cents5baabababbbbbb
theorem g5baabababbbbb : At table 5 14 (3/8192) (7/16384) r5baabababbbbb := cutY (region := r5baabababbbbb) g5baabababbbbba g5baabababbbbbb
theorem g5baabababbbb : At table 5 14 (3/8192) (7/16384) r5baabababbbb := cutX (region := r5baabababbbb) g5baabababbbba g5baabababbbbb
theorem g5baabababbb : At table 5 14 (3/8192) (7/16384) r5baabababbb := cutY (region := r5baabababbb) g5baabababbba g5baabababbbb
#print axioms g5baabababbb
end SqPack.T5.Cell22.Cut5N14B0
