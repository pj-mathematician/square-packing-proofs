import SqPack.T5.Geo22.P01524
import SqPack.T5.Geo22.P01628
import SqPack.T5.Geo22.P01690
import SqPack.T5.Geo22.P01825
import SqPack.T5.Geo22.P01868
import SqPack.T5.Geo22.P02077
import SqPack.T5.Geo22.P02169
import SqPack.T5.Geo22.P02307
import SqPack.T5.Geo22.P02532
import SqPack.T5.Geo22.P02570
import SqPack.T5.Geo22.P02575
import SqPack.T5.Geo22.P02609
import SqPack.T5.Geo22.P02618
import SqPack.T5.Geo22.P02623
import SqPack.T5.Geo22.P02636
import SqPack.T5.Geo22.P02650
import SqPack.T5.Geo22.P02660
import SqPack.T5.Geo22.P02678
import SqPack.T5.Geo22.P02692
import SqPack.T5.Geo22.P02702
import SqPack.T5.Geo22.P02714
import SqPack.T5.Geo22.P02739
import SqPack.T5.Geo22.P02741
import SqPack.T5.Geo22.P02772
import SqPack.T5.Geo22.P02782
import SqPack.T5.Geo22.P02788
import SqPack.T5.Geo22.P02792
import SqPack.T5.Geo22.P02802
import SqPack.T5.Geo22.P02822
import SqPack.T5.Geo22.P02828
import SqPack.T5.Geo22.P02866
import SqPack.T5.Geo22.P02918
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N34B0Frame3
import SqPack.T5.Cell22.Cut5N34B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N34B0
noncomputable def r5bbbaabab : Panel := {r5bbbaaba with xl := r5bbbaaba.xl.mid r5bbbaaba.xr}
noncomputable def r5bbbaababa : Panel := {r5bbbaabab with yr := r5bbbaabab.yl.mid r5bbbaabab.yr}
noncomputable def r5bbbaababaa : Panel := {r5bbbaababa with xr := r5bbbaababa.xl.mid r5bbbaababa.xr}
noncomputable def r5bbbaababaaa : Panel := {r5bbbaababaa with yr := r5bbbaababaa.yl.mid r5bbbaababaa.yr}
noncomputable def hg5bbbaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg5bbbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bbbaababaaa : SqPack.T5.Geo22.Sa872e3ec26719c2a.fees.valid (1/512) (3/1024) r5bbbaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa872e3ec26719c2a.valid
theorem cents5bbbaababaaa : SqPack.T5.Geo22.Sa872e3ec26719c2a.fees.pass 5 34 (select hg5bbbaababaaa hw) (select vg5bbbaababaaa vw) = true := by decide +kernel
theorem g5bbbaababaaa : At table 5 34 (1/512) (3/1024) r5bbbaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababaaa hg5bbbaababaaa vg5bbbaababaaa cents5bbbaababaaa
noncomputable def r5bbbaababaab : Panel := {r5bbbaababaa with yl := r5bbbaababaa.yl.mid r5bbbaababaa.yr}
noncomputable def r5bbbaababaaba : Panel := {r5bbbaababaab with xr := r5bbbaababaab.xl.mid r5bbbaababaab.xr}
noncomputable def r5bbbaababaabaa : Panel := {r5bbbaababaaba with yr := r5bbbaababaaba.yl.mid r5bbbaababaaba.yr}
noncomputable def r5bbbaababaabaaa : Panel := {r5bbbaababaabaa with xr := r5bbbaababaabaa.xl.mid r5bbbaababaabaa.xr}
noncomputable def r5bbbaababaabaaaa : Panel := {r5bbbaababaabaaa with yr := r5bbbaababaabaaa.yl.mid r5bbbaababaabaaa.yr}
noncomputable def hg5bbbaababaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg5bbbaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaababaabaaaa : SqPack.T5.Geo22.Sab8b23d0f5c12bd6.fees.valid (1/512) (3/1024) r5bbbaababaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sab8b23d0f5c12bd6.valid
theorem cents5bbbaababaabaaaa : SqPack.T5.Geo22.Sab8b23d0f5c12bd6.fees.pass 5 34 (select hg5bbbaababaabaaaa hw) (select vg5bbbaababaabaaaa vw) = true := by decide +kernel
theorem g5bbbaababaabaaaa : At table 5 34 (1/512) (3/1024) r5bbbaababaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababaabaaaa hg5bbbaababaabaaaa vg5bbbaababaabaaaa cents5bbbaababaabaaaa
noncomputable def r5bbbaababaabaaab : Panel := {r5bbbaababaabaaa with yl := r5bbbaababaabaaa.yl.mid r5bbbaababaabaaa.yr}
noncomputable def hg5bbbaababaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,1,0,0,0,0,0]]
noncomputable def vg5bbbaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bbbaababaabaaab : SqPack.T5.Geo22.S23451f5ea7a9a496.fees.valid (1/512) (3/1024) r5bbbaababaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S23451f5ea7a9a496.valid
theorem cents5bbbaababaabaaab : SqPack.T5.Geo22.S23451f5ea7a9a496.fees.pass 5 34 (select hg5bbbaababaabaaab hw) (select vg5bbbaababaabaaab vw) = true := by decide +kernel
theorem g5bbbaababaabaaab : At table 5 34 (1/512) (3/1024) r5bbbaababaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababaabaaab hg5bbbaababaabaaab vg5bbbaababaabaaab cents5bbbaababaabaaab
theorem g5bbbaababaabaaa : At table 5 34 (1/512) (3/1024) r5bbbaababaabaaa := cutY (region := r5bbbaababaabaaa) g5bbbaababaabaaaa g5bbbaababaabaaab
noncomputable def r5bbbaababaabaab : Panel := {r5bbbaababaabaa with xl := r5bbbaababaabaa.xl.mid r5bbbaababaabaa.xr}
noncomputable def r5bbbaababaabaaba : Panel := {r5bbbaababaabaab with yr := r5bbbaababaabaab.yl.mid r5bbbaababaabaab.yr}
noncomputable def hg5bbbaababaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg5bbbaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bbbaababaabaaba : SqPack.T5.Geo22.Sae5d8adad114ee06.fees.valid (1/512) (3/1024) r5bbbaababaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae5d8adad114ee06.valid
theorem cents5bbbaababaabaaba : SqPack.T5.Geo22.Sae5d8adad114ee06.fees.pass 5 34 (select hg5bbbaababaabaaba hw) (select vg5bbbaababaabaaba vw) = true := by decide +kernel
theorem g5bbbaababaabaaba : At table 5 34 (1/512) (3/1024) r5bbbaababaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababaabaaba hg5bbbaababaabaaba vg5bbbaababaabaaba cents5bbbaababaabaaba
noncomputable def r5bbbaababaabaabb : Panel := {r5bbbaababaabaab with yl := r5bbbaababaabaab.yl.mid r5bbbaababaabaab.yr}
noncomputable def hg5bbbaababaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,1,0,0]]
noncomputable def vg5bbbaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bbbaababaabaabb : SqPack.T5.Geo22.S75d9e55b64d0baa0.fees.valid (1/512) (3/1024) r5bbbaababaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S75d9e55b64d0baa0.valid
theorem cents5bbbaababaabaabb : SqPack.T5.Geo22.S75d9e55b64d0baa0.fees.pass 5 34 (select hg5bbbaababaabaabb hw) (select vg5bbbaababaabaabb vw) = true := by decide +kernel
theorem g5bbbaababaabaabb : At table 5 34 (1/512) (3/1024) r5bbbaababaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababaabaabb hg5bbbaababaabaabb vg5bbbaababaabaabb cents5bbbaababaabaabb
theorem g5bbbaababaabaab : At table 5 34 (1/512) (3/1024) r5bbbaababaabaab := cutY (region := r5bbbaababaabaab) g5bbbaababaabaaba g5bbbaababaabaabb
theorem g5bbbaababaabaa : At table 5 34 (1/512) (3/1024) r5bbbaababaabaa := cutX (region := r5bbbaababaabaa) g5bbbaababaabaaa g5bbbaababaabaab
noncomputable def r5bbbaababaabab : Panel := {r5bbbaababaaba with yl := r5bbbaababaaba.yl.mid r5bbbaababaaba.yr}
noncomputable def hg5bbbaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bbbaababaabab : SqPack.T5.Geo22.S26ae60d7d1f6757f.fees.valid (1/512) (3/1024) r5bbbaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S26ae60d7d1f6757f.valid
theorem cents5bbbaababaabab : SqPack.T5.Geo22.S26ae60d7d1f6757f.fees.pass 5 34 (select hg5bbbaababaabab hw) (select vg5bbbaababaabab vw) = true := by decide +kernel
theorem g5bbbaababaabab : At table 5 34 (1/512) (3/1024) r5bbbaababaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababaabab hg5bbbaababaabab vg5bbbaababaabab cents5bbbaababaabab
theorem g5bbbaababaaba : At table 5 34 (1/512) (3/1024) r5bbbaababaaba := cutY (region := r5bbbaababaaba) g5bbbaababaabaa g5bbbaababaabab
noncomputable def r5bbbaababaabb : Panel := {r5bbbaababaab with xl := r5bbbaababaab.xl.mid r5bbbaababaab.xr}
noncomputable def r5bbbaababaabba : Panel := {r5bbbaababaabb with yr := r5bbbaababaabb.yl.mid r5bbbaababaabb.yr}
noncomputable def r5bbbaababaabbaa : Panel := {r5bbbaababaabba with xr := r5bbbaababaabba.xl.mid r5bbbaababaabba.xr}
noncomputable def r5bbbaababaabbaaa : Panel := {r5bbbaababaabbaa with yr := r5bbbaababaabbaa.yl.mid r5bbbaababaabbaa.yr}
noncomputable def hg5bbbaababaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg5bbbaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bbbaababaabbaaa : SqPack.T5.Geo22.S414baeca1e11c300.fees.valid (1/512) (3/1024) r5bbbaababaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S414baeca1e11c300.valid
theorem cents5bbbaababaabbaaa : SqPack.T5.Geo22.S414baeca1e11c300.fees.pass 5 34 (select hg5bbbaababaabbaaa hw) (select vg5bbbaababaabbaaa vw) = true := by decide +kernel
theorem g5bbbaababaabbaaa : At table 5 34 (1/512) (3/1024) r5bbbaababaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababaabbaaa hg5bbbaababaabbaaa vg5bbbaababaabbaaa cents5bbbaababaabbaaa
noncomputable def r5bbbaababaabbaab : Panel := {r5bbbaababaabbaa with yl := r5bbbaababaabbaa.yl.mid r5bbbaababaabbaa.yr}
noncomputable def hg5bbbaababaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,5,0]]
noncomputable def vg5bbbaababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaababaabbaab : SqPack.T5.Geo22.Sfe0db911572d59bc.fees.valid (1/512) (3/1024) r5bbbaababaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe0db911572d59bc.valid
theorem cents5bbbaababaabbaab : SqPack.T5.Geo22.Sfe0db911572d59bc.fees.pass 5 34 (select hg5bbbaababaabbaab hw) (select vg5bbbaababaabbaab vw) = true := by decide +kernel
theorem g5bbbaababaabbaab : At table 5 34 (1/512) (3/1024) r5bbbaababaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababaabbaab hg5bbbaababaabbaab vg5bbbaababaabbaab cents5bbbaababaabbaab
theorem g5bbbaababaabbaa : At table 5 34 (1/512) (3/1024) r5bbbaababaabbaa := cutY (region := r5bbbaababaabbaa) g5bbbaababaabbaaa g5bbbaababaabbaab
noncomputable def r5bbbaababaabbab : Panel := {r5bbbaababaabba with xl := r5bbbaababaabba.xl.mid r5bbbaababaabba.xr}
noncomputable def r5bbbaababaabbaba : Panel := {r5bbbaababaabbab with yr := r5bbbaababaabbab.yl.mid r5bbbaababaabbab.yr}
noncomputable def hg5bbbaababaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg5bbbaababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bbbaababaabbaba : SqPack.T5.Geo22.S3baff3cd7742b678.fees.valid (1/512) (3/1024) r5bbbaababaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3baff3cd7742b678.valid
theorem cents5bbbaababaabbaba : SqPack.T5.Geo22.S3baff3cd7742b678.fees.pass 5 34 (select hg5bbbaababaabbaba hw) (select vg5bbbaababaabbaba vw) = true := by decide +kernel
theorem g5bbbaababaabbaba : At table 5 34 (1/512) (3/1024) r5bbbaababaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababaabbaba hg5bbbaababaabbaba vg5bbbaababaabbaba cents5bbbaababaabbaba
noncomputable def r5bbbaababaabbabb : Panel := {r5bbbaababaabbab with yl := r5bbbaababaabbab.yl.mid r5bbbaababaabbab.yr}
noncomputable def r5bbbaababaabbabba : Panel := {r5bbbaababaabbabb with xr := r5bbbaababaabbabb.xl.mid r5bbbaababaabbabb.xr}
noncomputable def r5bbbaababaabbabbaa : Panel := {r5bbbaababaabbabba with yr := r5bbbaababaabbabba.yl.mid r5bbbaababaabbabba.yr}
noncomputable def hg5bbbaababaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg5bbbaababaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bbbaababaabbabbaa : SqPack.T5.Geo22.Sc3ddb30fb9a83010.fees.valid (1/512) (3/1024) r5bbbaababaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc3ddb30fb9a83010.valid
theorem cents5bbbaababaabbabbaa : SqPack.T5.Geo22.Sc3ddb30fb9a83010.fees.pass 5 34 (select hg5bbbaababaabbabbaa hw) (select vg5bbbaababaabbabbaa vw) = true := by decide +kernel
theorem g5bbbaababaabbabbaa : At table 5 34 (1/512) (3/1024) r5bbbaababaabbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababaabbabbaa hg5bbbaababaabbabbaa vg5bbbaababaabbabbaa cents5bbbaababaabbabbaa
noncomputable def r5bbbaababaabbabbab : Panel := {r5bbbaababaabbabba with yl := r5bbbaababaabbabba.yl.mid r5bbbaababaabbabba.yr}
noncomputable def hg5bbbaababaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg5bbbaababaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bbbaababaabbabbab : SqPack.T5.Geo22.S0a6d69f7bd7476de.fees.valid (1/512) (3/1024) r5bbbaababaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a6d69f7bd7476de.valid
theorem cents5bbbaababaabbabbab : SqPack.T5.Geo22.S0a6d69f7bd7476de.fees.pass 5 34 (select hg5bbbaababaabbabbab hw) (select vg5bbbaababaabbabbab vw) = true := by decide +kernel
theorem g5bbbaababaabbabbab : At table 5 34 (1/512) (3/1024) r5bbbaababaabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababaabbabbab hg5bbbaababaabbabbab vg5bbbaababaabbabbab cents5bbbaababaabbabbab
theorem g5bbbaababaabbabba : At table 5 34 (1/512) (3/1024) r5bbbaababaabbabba := cutY (region := r5bbbaababaabbabba) g5bbbaababaabbabbaa g5bbbaababaabbabbab
noncomputable def r5bbbaababaabbabbb : Panel := {r5bbbaababaabbabb with xl := r5bbbaababaabbabb.xl.mid r5bbbaababaabbabb.xr}
noncomputable def r5bbbaababaabbabbba : Panel := {r5bbbaababaabbabbb with yr := r5bbbaababaabbabbb.yl.mid r5bbbaababaabbabbb.yr}
noncomputable def hg5bbbaababaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg5bbbaababaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bbbaababaabbabbba : SqPack.T5.Geo22.S5b4f99b77516b450.fees.valid (1/512) (3/1024) r5bbbaababaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b4f99b77516b450.valid
theorem cents5bbbaababaabbabbba : SqPack.T5.Geo22.S5b4f99b77516b450.fees.pass 5 34 (select hg5bbbaababaabbabbba hw) (select vg5bbbaababaabbabbba vw) = true := by decide +kernel
theorem g5bbbaababaabbabbba : At table 5 34 (1/512) (3/1024) r5bbbaababaabbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababaabbabbba hg5bbbaababaabbabbba vg5bbbaababaabbabbba cents5bbbaababaabbabbba
noncomputable def r5bbbaababaabbabbbb : Panel := {r5bbbaababaabbabbb with yl := r5bbbaababaabbabbb.yl.mid r5bbbaababaabbabbb.yr}
noncomputable def hg5bbbaababaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,1,0,0]]
noncomputable def vg5bbbaababaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bbbaababaabbabbbb : SqPack.T5.Geo22.S7dac98400560bfd8.fees.valid (1/512) (3/1024) r5bbbaababaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7dac98400560bfd8.valid
theorem cents5bbbaababaabbabbbb : SqPack.T5.Geo22.S7dac98400560bfd8.fees.pass 5 34 (select hg5bbbaababaabbabbbb hw) (select vg5bbbaababaabbabbbb vw) = true := by decide +kernel
theorem g5bbbaababaabbabbbb : At table 5 34 (1/512) (3/1024) r5bbbaababaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababaabbabbbb hg5bbbaababaabbabbbb vg5bbbaababaabbabbbb cents5bbbaababaabbabbbb
theorem g5bbbaababaabbabbb : At table 5 34 (1/512) (3/1024) r5bbbaababaabbabbb := cutY (region := r5bbbaababaabbabbb) g5bbbaababaabbabbba g5bbbaababaabbabbbb
theorem g5bbbaababaabbabb : At table 5 34 (1/512) (3/1024) r5bbbaababaabbabb := cutX (region := r5bbbaababaabbabb) g5bbbaababaabbabba g5bbbaababaabbabbb
theorem g5bbbaababaabbab : At table 5 34 (1/512) (3/1024) r5bbbaababaabbab := cutY (region := r5bbbaababaabbab) g5bbbaababaabbaba g5bbbaababaabbabb
theorem g5bbbaababaabba : At table 5 34 (1/512) (3/1024) r5bbbaababaabba := cutX (region := r5bbbaababaabba) g5bbbaababaabbaa g5bbbaababaabbab
noncomputable def r5bbbaababaabbb : Panel := {r5bbbaababaabb with yl := r5bbbaababaabb.yl.mid r5bbbaababaabb.yr}
noncomputable def hg5bbbaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bbbaababaabbb : SqPack.T5.Geo22.Sa0c7035af9d5191a.fees.valid (1/512) (3/1024) r5bbbaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa0c7035af9d5191a.valid
theorem cents5bbbaababaabbb : SqPack.T5.Geo22.Sa0c7035af9d5191a.fees.pass 5 34 (select hg5bbbaababaabbb hw) (select vg5bbbaababaabbb vw) = true := by decide +kernel
theorem g5bbbaababaabbb : At table 5 34 (1/512) (3/1024) r5bbbaababaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababaabbb hg5bbbaababaabbb vg5bbbaababaabbb cents5bbbaababaabbb
theorem g5bbbaababaabb : At table 5 34 (1/512) (3/1024) r5bbbaababaabb := cutY (region := r5bbbaababaabb) g5bbbaababaabba g5bbbaababaabbb
theorem g5bbbaababaab : At table 5 34 (1/512) (3/1024) r5bbbaababaab := cutX (region := r5bbbaababaab) g5bbbaababaaba g5bbbaababaabb
theorem g5bbbaababaa : At table 5 34 (1/512) (3/1024) r5bbbaababaa := cutY (region := r5bbbaababaa) g5bbbaababaaa g5bbbaababaab
noncomputable def r5bbbaababab : Panel := {r5bbbaababa with xl := r5bbbaababa.xl.mid r5bbbaababa.xr}
noncomputable def r5bbbaabababa : Panel := {r5bbbaababab with yr := r5bbbaababab.yl.mid r5bbbaababab.yr}
noncomputable def hg5bbbaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg5bbbaabababa : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bbbaabababa : SqPack.T5.Geo22.S33a95c41e052fba6.fees.valid (1/512) (3/1024) r5bbbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33a95c41e052fba6.valid
theorem cents5bbbaabababa : SqPack.T5.Geo22.S33a95c41e052fba6.fees.pass 5 34 (select hg5bbbaabababa hw) (select vg5bbbaabababa vw) = true := by decide +kernel
theorem g5bbbaabababa : At table 5 34 (1/512) (3/1024) r5bbbaabababa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabababa hg5bbbaabababa vg5bbbaabababa cents5bbbaabababa
noncomputable def r5bbbaabababb : Panel := {r5bbbaababab with yl := r5bbbaababab.yl.mid r5bbbaababab.yr}
noncomputable def r5bbbaabababba : Panel := {r5bbbaabababb with xr := r5bbbaabababb.xl.mid r5bbbaabababb.xr}
noncomputable def r5bbbaabababbaa : Panel := {r5bbbaabababba with yr := r5bbbaabababba.yl.mid r5bbbaabababba.yr}
noncomputable def r5bbbaabababbaaa : Panel := {r5bbbaabababbaa with xr := r5bbbaabababbaa.xl.mid r5bbbaabababbaa.xr}
noncomputable def r5bbbaabababbaaaa : Panel := {r5bbbaabababbaaa with yr := r5bbbaabababbaaa.yl.mid r5bbbaabababbaaa.yr}
noncomputable def hg5bbbaabababbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg5bbbaabababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bbbaabababbaaaa : SqPack.T5.Geo22.S66c2f2f5f7737941.fees.valid (1/512) (3/1024) r5bbbaabababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S66c2f2f5f7737941.valid
theorem cents5bbbaabababbaaaa : SqPack.T5.Geo22.S66c2f2f5f7737941.fees.pass 5 34 (select hg5bbbaabababbaaaa hw) (select vg5bbbaabababbaaaa vw) = true := by decide +kernel
theorem g5bbbaabababbaaaa : At table 5 34 (1/512) (3/1024) r5bbbaabababbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabababbaaaa hg5bbbaabababbaaaa vg5bbbaabababbaaaa cents5bbbaabababbaaaa
noncomputable def r5bbbaabababbaaab : Panel := {r5bbbaabababbaaa with yl := r5bbbaabababbaaa.yl.mid r5bbbaabababbaaa.yr}
noncomputable def r5bbbaabababbaaaba : Panel := {r5bbbaabababbaaab with xr := r5bbbaabababbaaab.xl.mid r5bbbaabababbaaab.xr}
noncomputable def r5bbbaabababbaaabaa : Panel := {r5bbbaabababbaaaba with yr := r5bbbaabababbaaaba.yl.mid r5bbbaabababbaaaba.yr}
noncomputable def hg5bbbaabababbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg5bbbaabababbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bbbaabababbaaabaa : SqPack.T5.Geo22.S54e588dc24dcfa28.fees.valid (1/512) (3/1024) r5bbbaabababbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S54e588dc24dcfa28.valid
theorem cents5bbbaabababbaaabaa : SqPack.T5.Geo22.S54e588dc24dcfa28.fees.pass 5 34 (select hg5bbbaabababbaaabaa hw) (select vg5bbbaabababbaaabaa vw) = true := by decide +kernel
theorem g5bbbaabababbaaabaa : At table 5 34 (1/512) (3/1024) r5bbbaabababbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabababbaaabaa hg5bbbaabababbaaabaa vg5bbbaabababbaaabaa cents5bbbaabababbaaabaa
noncomputable def r5bbbaabababbaaabab : Panel := {r5bbbaabababbaaaba with yl := r5bbbaabababbaaaba.yl.mid r5bbbaabababbaaaba.yr}
noncomputable def hg5bbbaabababbaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,4,0,0]]
noncomputable def vg5bbbaabababbaaabab : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bbbaabababbaaabab : SqPack.T5.Geo22.S4c26ed12266aabbd.fees.valid (1/512) (3/1024) r5bbbaabababbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c26ed12266aabbd.valid
theorem cents5bbbaabababbaaabab : SqPack.T5.Geo22.S4c26ed12266aabbd.fees.pass 5 34 (select hg5bbbaabababbaaabab hw) (select vg5bbbaabababbaaabab vw) = true := by decide +kernel
theorem g5bbbaabababbaaabab : At table 5 34 (1/512) (3/1024) r5bbbaabababbaaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabababbaaabab hg5bbbaabababbaaabab vg5bbbaabababbaaabab cents5bbbaabababbaaabab
theorem g5bbbaabababbaaaba : At table 5 34 (1/512) (3/1024) r5bbbaabababbaaaba := cutY (region := r5bbbaabababbaaaba) g5bbbaabababbaaabaa g5bbbaabababbaaabab
noncomputable def r5bbbaabababbaaabb : Panel := {r5bbbaabababbaaab with xl := r5bbbaabababbaaab.xl.mid r5bbbaabababbaaab.xr}
noncomputable def r5bbbaabababbaaabba : Panel := {r5bbbaabababbaaabb with yr := r5bbbaabababbaaabb.yl.mid r5bbbaabababbaaabb.yr}
noncomputable def hg5bbbaabababbaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg5bbbaabababbaaabba : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bbbaabababbaaabba : SqPack.T5.Geo22.Sc02327485a2e094d.fees.valid (1/512) (3/1024) r5bbbaabababbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc02327485a2e094d.valid
theorem cents5bbbaabababbaaabba : SqPack.T5.Geo22.Sc02327485a2e094d.fees.pass 5 34 (select hg5bbbaabababbaaabba hw) (select vg5bbbaabababbaaabba vw) = true := by decide +kernel
theorem g5bbbaabababbaaabba : At table 5 34 (1/512) (3/1024) r5bbbaabababbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabababbaaabba hg5bbbaabababbaaabba vg5bbbaabababbaaabba cents5bbbaabababbaaabba
noncomputable def r5bbbaabababbaaabbb : Panel := {r5bbbaabababbaaabb with yl := r5bbbaabababbaaabb.yl.mid r5bbbaabababbaaabb.yr}
noncomputable def hg5bbbaabababbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,5,0]]
noncomputable def vg5bbbaabababbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bbbaabababbaaabbb : SqPack.T5.Geo22.Sb41def10e046dfdf.fees.valid (1/512) (3/1024) r5bbbaabababbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb41def10e046dfdf.valid
theorem cents5bbbaabababbaaabbb : SqPack.T5.Geo22.Sb41def10e046dfdf.fees.pass 5 34 (select hg5bbbaabababbaaabbb hw) (select vg5bbbaabababbaaabbb vw) = true := by decide +kernel
theorem g5bbbaabababbaaabbb : At table 5 34 (1/512) (3/1024) r5bbbaabababbaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabababbaaabbb hg5bbbaabababbaaabbb vg5bbbaabababbaaabbb cents5bbbaabababbaaabbb
theorem g5bbbaabababbaaabb : At table 5 34 (1/512) (3/1024) r5bbbaabababbaaabb := cutY (region := r5bbbaabababbaaabb) g5bbbaabababbaaabba g5bbbaabababbaaabbb
theorem g5bbbaabababbaaab : At table 5 34 (1/512) (3/1024) r5bbbaabababbaaab := cutX (region := r5bbbaabababbaaab) g5bbbaabababbaaaba g5bbbaabababbaaabb
theorem g5bbbaabababbaaa : At table 5 34 (1/512) (3/1024) r5bbbaabababbaaa := cutY (region := r5bbbaabababbaaa) g5bbbaabababbaaaa g5bbbaabababbaaab
noncomputable def r5bbbaabababbaab : Panel := {r5bbbaabababbaa with xl := r5bbbaabababbaa.xl.mid r5bbbaabababbaa.xr}
noncomputable def hg5bbbaabababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg5bbbaabababbaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabababbaab : SqPack.T5.Geo22.Sa737745dd7370a79.fees.valid (1/512) (3/1024) r5bbbaabababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa737745dd7370a79.valid
theorem cents5bbbaabababbaab : SqPack.T5.Geo22.Sa737745dd7370a79.fees.pass 5 34 (select hg5bbbaabababbaab hw) (select vg5bbbaabababbaab vw) = true := by decide +kernel
theorem g5bbbaabababbaab : At table 5 34 (1/512) (3/1024) r5bbbaabababbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabababbaab hg5bbbaabababbaab vg5bbbaabababbaab cents5bbbaabababbaab
theorem g5bbbaabababbaa : At table 5 34 (1/512) (3/1024) r5bbbaabababbaa := cutX (region := r5bbbaabababbaa) g5bbbaabababbaaa g5bbbaabababbaab
noncomputable def r5bbbaabababbab : Panel := {r5bbbaabababba with yl := r5bbbaabababba.yl.mid r5bbbaabababba.yr}
noncomputable def hg5bbbaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bbbaabababbab : SqPack.T5.Geo22.Sdba5ec986799bc78.fees.valid (1/512) (3/1024) r5bbbaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdba5ec986799bc78.valid
theorem cents5bbbaabababbab : SqPack.T5.Geo22.Sdba5ec986799bc78.fees.pass 5 34 (select hg5bbbaabababbab hw) (select vg5bbbaabababbab vw) = true := by decide +kernel
theorem g5bbbaabababbab : At table 5 34 (1/512) (3/1024) r5bbbaabababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabababbab hg5bbbaabababbab vg5bbbaabababbab cents5bbbaabababbab
theorem g5bbbaabababba : At table 5 34 (1/512) (3/1024) r5bbbaabababba := cutY (region := r5bbbaabababba) g5bbbaabababbaa g5bbbaabababbab
noncomputable def r5bbbaabababbb : Panel := {r5bbbaabababb with xl := r5bbbaabababb.xl.mid r5bbbaabababb.xr}
noncomputable def r5bbbaabababbba : Panel := {r5bbbaabababbb with yr := r5bbbaabababbb.yl.mid r5bbbaabababbb.yr}
noncomputable def hg5bbbaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg5bbbaabababbba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bbbaabababbba : SqPack.T5.Geo22.Sc49fc3088ecbfd00.fees.valid (1/512) (3/1024) r5bbbaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc49fc3088ecbfd00.valid
theorem cents5bbbaabababbba : SqPack.T5.Geo22.Sc49fc3088ecbfd00.fees.pass 5 34 (select hg5bbbaabababbba hw) (select vg5bbbaabababbba vw) = true := by decide +kernel
theorem g5bbbaabababbba : At table 5 34 (1/512) (3/1024) r5bbbaabababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabababbba hg5bbbaabababbba vg5bbbaabababbba cents5bbbaabababbba
noncomputable def r5bbbaabababbbb : Panel := {r5bbbaabababbb with yl := r5bbbaabababbb.yl.mid r5bbbaabababbb.yr}
noncomputable def hg5bbbaabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg5bbbaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabababbbb : SqPack.T5.Geo22.Sebf28e0a2d57eb0e.fees.valid (1/512) (3/1024) r5bbbaabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sebf28e0a2d57eb0e.valid
theorem cents5bbbaabababbbb : SqPack.T5.Geo22.Sebf28e0a2d57eb0e.fees.pass 5 34 (select hg5bbbaabababbbb hw) (select vg5bbbaabababbbb vw) = true := by decide +kernel
theorem g5bbbaabababbbb : At table 5 34 (1/512) (3/1024) r5bbbaabababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabababbbb hg5bbbaabababbbb vg5bbbaabababbbb cents5bbbaabababbbb
theorem g5bbbaabababbb : At table 5 34 (1/512) (3/1024) r5bbbaabababbb := cutY (region := r5bbbaabababbb) g5bbbaabababbba g5bbbaabababbbb
theorem g5bbbaabababb : At table 5 34 (1/512) (3/1024) r5bbbaabababb := cutX (region := r5bbbaabababb) g5bbbaabababba g5bbbaabababbb
theorem g5bbbaababab : At table 5 34 (1/512) (3/1024) r5bbbaababab := cutY (region := r5bbbaababab) g5bbbaabababa g5bbbaabababb
theorem g5bbbaababa : At table 5 34 (1/512) (3/1024) r5bbbaababa := cutX (region := r5bbbaababa) g5bbbaababaa g5bbbaababab
noncomputable def r5bbbaababb : Panel := {r5bbbaabab with yl := r5bbbaabab.yl.mid r5bbbaabab.yr}
noncomputable def r5bbbaababba : Panel := {r5bbbaababb with xr := r5bbbaababb.xl.mid r5bbbaababb.xr}
noncomputable def r5bbbaababbaa : Panel := {r5bbbaababba with yr := r5bbbaababba.yl.mid r5bbbaababba.yr}
noncomputable def r5bbbaababbaaa : Panel := {r5bbbaababbaa with xr := r5bbbaababbaa.xl.mid r5bbbaababbaa.xr}
noncomputable def r5bbbaababbaaaa : Panel := {r5bbbaababbaaa with yr := r5bbbaababbaaa.yl.mid r5bbbaababbaaa.yr}
noncomputable def hg5bbbaababbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bbbaababbaaaa : SqPack.T5.Geo22.S014446336431c917.fees.valid (1/512) (3/1024) r5bbbaababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S014446336431c917.valid
theorem cents5bbbaababbaaaa : SqPack.T5.Geo22.S014446336431c917.fees.pass 5 34 (select hg5bbbaababbaaaa hw) (select vg5bbbaababbaaaa vw) = true := by decide +kernel
theorem g5bbbaababbaaaa : At table 5 34 (1/512) (3/1024) r5bbbaababbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababbaaaa hg5bbbaababbaaaa vg5bbbaababbaaaa cents5bbbaababbaaaa
noncomputable def r5bbbaababbaaab : Panel := {r5bbbaababbaaa with yl := r5bbbaababbaaa.yl.mid r5bbbaababbaaa.yr}
noncomputable def r5bbbaababbaaaba : Panel := {r5bbbaababbaaab with xr := r5bbbaababbaaab.xl.mid r5bbbaababbaaab.xr}
noncomputable def r5bbbaababbaaabaa : Panel := {r5bbbaababbaaaba with yr := r5bbbaababbaaaba.yl.mid r5bbbaababbaaaba.yr}
noncomputable def hg5bbbaababbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaababbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bbbaababbaaabaa : SqPack.T5.Geo22.S211923af1c4b7d29.fees.valid (1/512) (3/1024) r5bbbaababbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S211923af1c4b7d29.valid
theorem cents5bbbaababbaaabaa : SqPack.T5.Geo22.S211923af1c4b7d29.fees.pass 5 34 (select hg5bbbaababbaaabaa hw) (select vg5bbbaababbaaabaa vw) = true := by decide +kernel
theorem g5bbbaababbaaabaa : At table 5 34 (1/512) (3/1024) r5bbbaababbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababbaaabaa hg5bbbaababbaaabaa vg5bbbaababbaaabaa cents5bbbaababbaaabaa
noncomputable def r5bbbaababbaaabab : Panel := {r5bbbaababbaaaba with yl := r5bbbaababbaaaba.yl.mid r5bbbaababbaaaba.yr}
noncomputable def hg5bbbaababbaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaababbaaabab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bbbaababbaaabab : SqPack.T5.Geo22.S6fe32f34cecb8c1a.fees.valid (1/512) (3/1024) r5bbbaababbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6fe32f34cecb8c1a.valid
theorem cents5bbbaababbaaabab : SqPack.T5.Geo22.S6fe32f34cecb8c1a.fees.pass 5 34 (select hg5bbbaababbaaabab hw) (select vg5bbbaababbaaabab vw) = true := by decide +kernel
theorem g5bbbaababbaaabab : At table 5 34 (1/512) (3/1024) r5bbbaababbaaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababbaaabab hg5bbbaababbaaabab vg5bbbaababbaaabab cents5bbbaababbaaabab
theorem g5bbbaababbaaaba : At table 5 34 (1/512) (3/1024) r5bbbaababbaaaba := cutY (region := r5bbbaababbaaaba) g5bbbaababbaaabaa g5bbbaababbaaabab
noncomputable def r5bbbaababbaaabb : Panel := {r5bbbaababbaaab with xl := r5bbbaababbaaab.xl.mid r5bbbaababbaaab.xr}
noncomputable def hg5bbbaababbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaababbaaabb : SqPack.T5.Geo22.S8e3cdda084626680.fees.valid (1/512) (3/1024) r5bbbaababbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8e3cdda084626680.valid
theorem cents5bbbaababbaaabb : SqPack.T5.Geo22.S8e3cdda084626680.fees.pass 5 34 (select hg5bbbaababbaaabb hw) (select vg5bbbaababbaaabb vw) = true := by decide +kernel
theorem g5bbbaababbaaabb : At table 5 34 (1/512) (3/1024) r5bbbaababbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababbaaabb hg5bbbaababbaaabb vg5bbbaababbaaabb cents5bbbaababbaaabb
theorem g5bbbaababbaaab : At table 5 34 (1/512) (3/1024) r5bbbaababbaaab := cutX (region := r5bbbaababbaaab) g5bbbaababbaaaba g5bbbaababbaaabb
theorem g5bbbaababbaaa : At table 5 34 (1/512) (3/1024) r5bbbaababbaaa := cutY (region := r5bbbaababbaaa) g5bbbaababbaaaa g5bbbaababbaaab
noncomputable def r5bbbaababbaab : Panel := {r5bbbaababbaa with xl := r5bbbaababbaa.xl.mid r5bbbaababbaa.xr}
noncomputable def hg5bbbaababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaababbaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bbbaababbaab : SqPack.T5.Geo22.S8c50213db9031d53.fees.valid (1/512) (3/1024) r5bbbaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c50213db9031d53.valid
theorem cents5bbbaababbaab : SqPack.T5.Geo22.S8c50213db9031d53.fees.pass 5 34 (select hg5bbbaababbaab hw) (select vg5bbbaababbaab vw) = true := by decide +kernel
theorem g5bbbaababbaab : At table 5 34 (1/512) (3/1024) r5bbbaababbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababbaab hg5bbbaababbaab vg5bbbaababbaab cents5bbbaababbaab
theorem g5bbbaababbaa : At table 5 34 (1/512) (3/1024) r5bbbaababbaa := cutX (region := r5bbbaababbaa) g5bbbaababbaaa g5bbbaababbaab
noncomputable def r5bbbaababbab : Panel := {r5bbbaababba with yl := r5bbbaababba.yl.mid r5bbbaababba.yr}
noncomputable def hg5bbbaababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaababbab : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bbbaababbab : SqPack.T5.Geo22.S694d94ca9372cdd9.fees.valid (1/512) (3/1024) r5bbbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S694d94ca9372cdd9.valid
theorem cents5bbbaababbab : SqPack.T5.Geo22.S694d94ca9372cdd9.fees.pass 5 34 (select hg5bbbaababbab hw) (select vg5bbbaababbab vw) = true := by decide +kernel
theorem g5bbbaababbab : At table 5 34 (1/512) (3/1024) r5bbbaababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababbab hg5bbbaababbab vg5bbbaababbab cents5bbbaababbab
theorem g5bbbaababba : At table 5 34 (1/512) (3/1024) r5bbbaababba := cutY (region := r5bbbaababba) g5bbbaababbaa g5bbbaababbab
noncomputable def r5bbbaababbb : Panel := {r5bbbaababb with xl := r5bbbaababb.xl.mid r5bbbaababb.xr}
noncomputable def r5bbbaababbba : Panel := {r5bbbaababbb with yr := r5bbbaababbb.yl.mid r5bbbaababbb.yr}
noncomputable def hg5bbbaababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaababbba : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bbbaababbba : SqPack.T5.Geo22.S5c536a4030952b5d.fees.valid (1/512) (3/1024) r5bbbaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c536a4030952b5d.valid
theorem cents5bbbaababbba : SqPack.T5.Geo22.S5c536a4030952b5d.fees.pass 5 34 (select hg5bbbaababbba hw) (select vg5bbbaababbba vw) = true := by decide +kernel
theorem g5bbbaababbba : At table 5 34 (1/512) (3/1024) r5bbbaababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababbba hg5bbbaababbba vg5bbbaababbba cents5bbbaababbba
noncomputable def r5bbbaababbbb : Panel := {r5bbbaababbb with yl := r5bbbaababbb.yl.mid r5bbbaababbb.yr}
noncomputable def hg5bbbaababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaababbbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaababbbb : SqPack.T5.Geo22.S45018d9b29caac43.fees.valid (1/512) (3/1024) r5bbbaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S45018d9b29caac43.valid
theorem cents5bbbaababbbb : SqPack.T5.Geo22.S45018d9b29caac43.fees.pass 5 34 (select hg5bbbaababbbb hw) (select vg5bbbaababbbb vw) = true := by decide +kernel
theorem g5bbbaababbbb : At table 5 34 (1/512) (3/1024) r5bbbaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababbbb hg5bbbaababbbb vg5bbbaababbbb cents5bbbaababbbb
theorem g5bbbaababbb : At table 5 34 (1/512) (3/1024) r5bbbaababbb := cutY (region := r5bbbaababbb) g5bbbaababbba g5bbbaababbbb
theorem g5bbbaababb : At table 5 34 (1/512) (3/1024) r5bbbaababb := cutX (region := r5bbbaababb) g5bbbaababba g5bbbaababbb
theorem g5bbbaabab : At table 5 34 (1/512) (3/1024) r5bbbaabab := cutY (region := r5bbbaabab) g5bbbaababa g5bbbaababb
#print axioms g5bbbaabab
end SqPack.T5.Cell22.Cut5N34B0
