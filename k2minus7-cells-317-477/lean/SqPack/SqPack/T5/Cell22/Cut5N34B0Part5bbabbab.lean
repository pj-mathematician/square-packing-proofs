import SqPack.T5.Geo22.P01565
import SqPack.T5.Geo22.P01583
import SqPack.T5.Geo22.P01635
import SqPack.T5.Geo22.P01672
import SqPack.T5.Geo22.P01935
import SqPack.T5.Geo22.P02002
import SqPack.T5.Geo22.P02178
import SqPack.T5.Geo22.P02234
import SqPack.T5.Geo22.P02414
import SqPack.T5.Geo22.P02420
import SqPack.T5.Geo22.P02422
import SqPack.T5.Geo22.P02438
import SqPack.T5.Geo22.P02453
import SqPack.T5.Geo22.P02469
import SqPack.T5.Geo22.P02476
import SqPack.T5.Geo22.P02491
import SqPack.T5.Geo22.P02493
import SqPack.T5.Geo22.P02509
import SqPack.T5.Geo22.P02583
import SqPack.T5.Geo22.P02608
import SqPack.T5.Geo22.P02648
import SqPack.T5.Geo22.P02684
import SqPack.T5.Geo22.P02781
import SqPack.T5.Geo22.P02803
import SqPack.T5.Geo22.P02812
import SqPack.T5.Geo22.P02820
import SqPack.T5.Geo22.P02825
import SqPack.T5.Geo22.P02857
import SqPack.T5.Geo22.P02869
import SqPack.T5.Geo22.P02891
import SqPack.T5.Geo22.P02899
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
noncomputable def r5bbabbab : Panel := {r5bbabba with xl := r5bbabba.xl.mid r5bbabba.xr}
noncomputable def r5bbabbaba : Panel := {r5bbabbab with yr := r5bbabbab.yl.mid r5bbabbab.yr}
noncomputable def r5bbabbabaa : Panel := {r5bbabbaba with xr := r5bbabbaba.xl.mid r5bbabbaba.xr}
noncomputable def r5bbabbabaaa : Panel := {r5bbabbabaa with yr := r5bbabbabaa.yl.mid r5bbabbabaa.yr}
noncomputable def hg5bbabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg5bbabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bbabbabaaa : SqPack.T5.Geo22.S920c2a3f9b44987a.fees.valid (3/2048) (1/512) r5bbabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S920c2a3f9b44987a.valid
theorem cents5bbabbabaaa : SqPack.T5.Geo22.S920c2a3f9b44987a.fees.pass 5 34 (select hg5bbabbabaaa hw) (select vg5bbabbabaaa vw) = true := by decide +kernel
theorem g5bbabbabaaa : At table 5 34 (3/2048) (1/512) r5bbabbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabaaa hg5bbabbabaaa vg5bbabbabaaa cents5bbabbabaaa
noncomputable def r5bbabbabaab : Panel := {r5bbabbabaa with yl := r5bbabbabaa.yl.mid r5bbabbabaa.yr}
noncomputable def r5bbabbabaaba : Panel := {r5bbabbabaab with xr := r5bbabbabaab.xl.mid r5bbabbabaab.xr}
noncomputable def r5bbabbabaabaa : Panel := {r5bbabbabaaba with yr := r5bbabbabaaba.yl.mid r5bbabbabaaba.yr}
noncomputable def r5bbabbabaabaaa : Panel := {r5bbabbabaabaa with xr := r5bbabbabaabaa.xl.mid r5bbabbabaabaa.xr}
noncomputable def r5bbabbabaabaaaa : Panel := {r5bbabbabaabaaa with yr := r5bbabbabaabaaa.yl.mid r5bbabbabaabaaa.yr}
noncomputable def hg5bbabbabaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg5bbabbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbabaabaaaa : SqPack.T5.Geo22.S17d88fac21b3d75a.fees.valid (3/2048) (1/512) r5bbabbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S17d88fac21b3d75a.valid
theorem cents5bbabbabaabaaaa : SqPack.T5.Geo22.S17d88fac21b3d75a.fees.pass 5 34 (select hg5bbabbabaabaaaa hw) (select vg5bbabbabaabaaaa vw) = true := by decide +kernel
theorem g5bbabbabaabaaaa : At table 5 34 (3/2048) (1/512) r5bbabbabaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabaabaaaa hg5bbabbabaabaaaa vg5bbabbabaabaaaa cents5bbabbabaabaaaa
noncomputable def r5bbabbabaabaaab : Panel := {r5bbabbabaabaaa with yl := r5bbabbabaabaaa.yl.mid r5bbabbabaabaaa.yr}
noncomputable def hg5bbabbabaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,1,0,0,0,0,0]]
noncomputable def vg5bbabbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bbabbabaabaaab : SqPack.T5.Geo22.S94f5cc78051bbb40.fees.valid (3/2048) (1/512) r5bbabbabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S94f5cc78051bbb40.valid
theorem cents5bbabbabaabaaab : SqPack.T5.Geo22.S94f5cc78051bbb40.fees.pass 5 34 (select hg5bbabbabaabaaab hw) (select vg5bbabbabaabaaab vw) = true := by decide +kernel
theorem g5bbabbabaabaaab : At table 5 34 (3/2048) (1/512) r5bbabbabaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabaabaaab hg5bbabbabaabaaab vg5bbabbabaabaaab cents5bbabbabaabaaab
theorem g5bbabbabaabaaa : At table 5 34 (3/2048) (1/512) r5bbabbabaabaaa := cutY (region := r5bbabbabaabaaa) g5bbabbabaabaaaa g5bbabbabaabaaab
noncomputable def r5bbabbabaabaab : Panel := {r5bbabbabaabaa with xl := r5bbabbabaabaa.xl.mid r5bbabbabaabaa.xr}
noncomputable def r5bbabbabaabaaba : Panel := {r5bbabbabaabaab with yr := r5bbabbabaabaab.yl.mid r5bbabbabaabaab.yr}
noncomputable def hg5bbabbabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg5bbabbabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bbabbabaabaaba : SqPack.T5.Geo22.S06d104e3bb82bfcf.fees.valid (3/2048) (1/512) r5bbabbabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S06d104e3bb82bfcf.valid
theorem cents5bbabbabaabaaba : SqPack.T5.Geo22.S06d104e3bb82bfcf.fees.pass 5 34 (select hg5bbabbabaabaaba hw) (select vg5bbabbabaabaaba vw) = true := by decide +kernel
theorem g5bbabbabaabaaba : At table 5 34 (3/2048) (1/512) r5bbabbabaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabaabaaba hg5bbabbabaabaaba vg5bbabbabaabaaba cents5bbabbabaabaaba
noncomputable def r5bbabbabaabaabb : Panel := {r5bbabbabaabaab with yl := r5bbabbabaabaab.yl.mid r5bbabbabaabaab.yr}
noncomputable def hg5bbabbabaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,1,0,0]]
noncomputable def vg5bbabbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bbabbabaabaabb : SqPack.T5.Geo22.S4717efcae688bbe3.fees.valid (3/2048) (1/512) r5bbabbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4717efcae688bbe3.valid
theorem cents5bbabbabaabaabb : SqPack.T5.Geo22.S4717efcae688bbe3.fees.pass 5 34 (select hg5bbabbabaabaabb hw) (select vg5bbabbabaabaabb vw) = true := by decide +kernel
theorem g5bbabbabaabaabb : At table 5 34 (3/2048) (1/512) r5bbabbabaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabaabaabb hg5bbabbabaabaabb vg5bbabbabaabaabb cents5bbabbabaabaabb
theorem g5bbabbabaabaab : At table 5 34 (3/2048) (1/512) r5bbabbabaabaab := cutY (region := r5bbabbabaabaab) g5bbabbabaabaaba g5bbabbabaabaabb
theorem g5bbabbabaabaa : At table 5 34 (3/2048) (1/512) r5bbabbabaabaa := cutX (region := r5bbabbabaabaa) g5bbabbabaabaaa g5bbabbabaabaab
noncomputable def r5bbabbabaabab : Panel := {r5bbabbabaaba with yl := r5bbabbabaaba.yl.mid r5bbabbabaaba.yr}
noncomputable def hg5bbabbabaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bbabbabaabab : SqPack.T5.Geo22.Sa77e375b299203b6.fees.valid (3/2048) (1/512) r5bbabbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa77e375b299203b6.valid
theorem cents5bbabbabaabab : SqPack.T5.Geo22.Sa77e375b299203b6.fees.pass 5 34 (select hg5bbabbabaabab hw) (select vg5bbabbabaabab vw) = true := by decide +kernel
theorem g5bbabbabaabab : At table 5 34 (3/2048) (1/512) r5bbabbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabaabab hg5bbabbabaabab vg5bbabbabaabab cents5bbabbabaabab
theorem g5bbabbabaaba : At table 5 34 (3/2048) (1/512) r5bbabbabaaba := cutY (region := r5bbabbabaaba) g5bbabbabaabaa g5bbabbabaabab
noncomputable def r5bbabbabaabb : Panel := {r5bbabbabaab with xl := r5bbabbabaab.xl.mid r5bbabbabaab.xr}
noncomputable def r5bbabbabaabba : Panel := {r5bbabbabaabb with yr := r5bbabbabaabb.yl.mid r5bbabbabaabb.yr}
noncomputable def r5bbabbabaabbaa : Panel := {r5bbabbabaabba with xr := r5bbabbabaabba.xl.mid r5bbabbabaabba.xr}
noncomputable def r5bbabbabaabbaaa : Panel := {r5bbabbabaabbaa with yr := r5bbabbabaabbaa.yl.mid r5bbabbabaabbaa.yr}
noncomputable def hg5bbabbabaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg5bbabbabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bbabbabaabbaaa : SqPack.T5.Geo22.Sd4cae5a2673b8363.fees.valid (3/2048) (1/512) r5bbabbabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd4cae5a2673b8363.valid
theorem cents5bbabbabaabbaaa : SqPack.T5.Geo22.Sd4cae5a2673b8363.fees.pass 5 34 (select hg5bbabbabaabbaaa hw) (select vg5bbabbabaabbaaa vw) = true := by decide +kernel
theorem g5bbabbabaabbaaa : At table 5 34 (3/2048) (1/512) r5bbabbabaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabaabbaaa hg5bbabbabaabbaaa vg5bbabbabaabbaaa cents5bbabbabaabbaaa
noncomputable def r5bbabbabaabbaab : Panel := {r5bbabbabaabbaa with yl := r5bbabbabaabbaa.yl.mid r5bbabbabaabbaa.yr}
noncomputable def hg5bbabbabaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[2,5,0]]
noncomputable def vg5bbabbabaabbaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbabaabbaab : SqPack.T5.Geo22.S93663fa0eda976d9.fees.valid (3/2048) (1/512) r5bbabbabaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S93663fa0eda976d9.valid
theorem cents5bbabbabaabbaab : SqPack.T5.Geo22.S93663fa0eda976d9.fees.pass 5 34 (select hg5bbabbabaabbaab hw) (select vg5bbabbabaabbaab vw) = true := by decide +kernel
theorem g5bbabbabaabbaab : At table 5 34 (3/2048) (1/512) r5bbabbabaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabaabbaab hg5bbabbabaabbaab vg5bbabbabaabbaab cents5bbabbabaabbaab
theorem g5bbabbabaabbaa : At table 5 34 (3/2048) (1/512) r5bbabbabaabbaa := cutY (region := r5bbabbabaabbaa) g5bbabbabaabbaaa g5bbabbabaabbaab
noncomputable def r5bbabbabaabbab : Panel := {r5bbabbabaabba with xl := r5bbabbabaabba.xl.mid r5bbabbabaabba.xr}
noncomputable def r5bbabbabaabbaba : Panel := {r5bbabbabaabbab with yr := r5bbabbabaabbab.yl.mid r5bbabbabaabbab.yr}
noncomputable def hg5bbabbabaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg5bbabbabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bbabbabaabbaba : SqPack.T5.Geo22.Sfad079af78e52d21.fees.valid (3/2048) (1/512) r5bbabbabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfad079af78e52d21.valid
theorem cents5bbabbabaabbaba : SqPack.T5.Geo22.Sfad079af78e52d21.fees.pass 5 34 (select hg5bbabbabaabbaba hw) (select vg5bbabbabaabbaba vw) = true := by decide +kernel
theorem g5bbabbabaabbaba : At table 5 34 (3/2048) (1/512) r5bbabbabaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabaabbaba hg5bbabbabaabbaba vg5bbabbabaabbaba cents5bbabbabaabbaba
noncomputable def r5bbabbabaabbabb : Panel := {r5bbabbabaabbab with yl := r5bbabbabaabbab.yl.mid r5bbabbabaabbab.yr}
noncomputable def r5bbabbabaabbabba : Panel := {r5bbabbabaabbabb with xr := r5bbabbabaabbabb.xl.mid r5bbabbabaabbabb.xr}
noncomputable def r5bbabbabaabbabbaa : Panel := {r5bbabbabaabbabba with yr := r5bbabbabaabbabba.yl.mid r5bbabbabaabbabba.yr}
noncomputable def hg5bbabbabaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg5bbabbabaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bbabbabaabbabbaa : SqPack.T5.Geo22.S2b995bf335bebfd1.fees.valid (3/2048) (1/512) r5bbabbabaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b995bf335bebfd1.valid
theorem cents5bbabbabaabbabbaa : SqPack.T5.Geo22.S2b995bf335bebfd1.fees.pass 5 34 (select hg5bbabbabaabbabbaa hw) (select vg5bbabbabaabbabbaa vw) = true := by decide +kernel
theorem g5bbabbabaabbabbaa : At table 5 34 (3/2048) (1/512) r5bbabbabaabbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabaabbabbaa hg5bbabbabaabbabbaa vg5bbabbabaabbabbaa cents5bbabbabaabbabbaa
noncomputable def r5bbabbabaabbabbab : Panel := {r5bbabbabaabbabba with yl := r5bbabbabaabbabba.yl.mid r5bbabbabaabbabba.yr}
noncomputable def hg5bbabbabaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg5bbabbabaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bbabbabaabbabbab : SqPack.T5.Geo22.Sf15c45d94f5a469d.fees.valid (3/2048) (1/512) r5bbabbabaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf15c45d94f5a469d.valid
theorem cents5bbabbabaabbabbab : SqPack.T5.Geo22.Sf15c45d94f5a469d.fees.pass 5 34 (select hg5bbabbabaabbabbab hw) (select vg5bbabbabaabbabbab vw) = true := by decide +kernel
theorem g5bbabbabaabbabbab : At table 5 34 (3/2048) (1/512) r5bbabbabaabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabaabbabbab hg5bbabbabaabbabbab vg5bbabbabaabbabbab cents5bbabbabaabbabbab
theorem g5bbabbabaabbabba : At table 5 34 (3/2048) (1/512) r5bbabbabaabbabba := cutY (region := r5bbabbabaabbabba) g5bbabbabaabbabbaa g5bbabbabaabbabbab
noncomputable def r5bbabbabaabbabbb : Panel := {r5bbabbabaabbabb with xl := r5bbabbabaabbabb.xl.mid r5bbabbabaabbabb.xr}
noncomputable def r5bbabbabaabbabbba : Panel := {r5bbabbabaabbabbb with yr := r5bbabbabaabbabbb.yl.mid r5bbabbabaabbabbb.yr}
noncomputable def hg5bbabbabaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg5bbabbabaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bbabbabaabbabbba : SqPack.T5.Geo22.S53ee8e368150e6d2.fees.valid (3/2048) (1/512) r5bbabbabaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S53ee8e368150e6d2.valid
theorem cents5bbabbabaabbabbba : SqPack.T5.Geo22.S53ee8e368150e6d2.fees.pass 5 34 (select hg5bbabbabaabbabbba hw) (select vg5bbabbabaabbabbba vw) = true := by decide +kernel
theorem g5bbabbabaabbabbba : At table 5 34 (3/2048) (1/512) r5bbabbabaabbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabaabbabbba hg5bbabbabaabbabbba vg5bbabbabaabbabbba cents5bbabbabaabbabbba
noncomputable def r5bbabbabaabbabbbb : Panel := {r5bbabbabaabbabbb with yl := r5bbabbabaabbabbb.yl.mid r5bbabbabaabbabbb.yr}
noncomputable def hg5bbabbabaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg5bbabbabaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bbabbabaabbabbbb : SqPack.T5.Geo22.S6acc642c29e899c7.fees.valid (3/2048) (1/512) r5bbabbabaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6acc642c29e899c7.valid
theorem cents5bbabbabaabbabbbb : SqPack.T5.Geo22.S6acc642c29e899c7.fees.pass 5 34 (select hg5bbabbabaabbabbbb hw) (select vg5bbabbabaabbabbbb vw) = true := by decide +kernel
theorem g5bbabbabaabbabbbb : At table 5 34 (3/2048) (1/512) r5bbabbabaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabaabbabbbb hg5bbabbabaabbabbbb vg5bbabbabaabbabbbb cents5bbabbabaabbabbbb
theorem g5bbabbabaabbabbb : At table 5 34 (3/2048) (1/512) r5bbabbabaabbabbb := cutY (region := r5bbabbabaabbabbb) g5bbabbabaabbabbba g5bbabbabaabbabbbb
theorem g5bbabbabaabbabb : At table 5 34 (3/2048) (1/512) r5bbabbabaabbabb := cutX (region := r5bbabbabaabbabb) g5bbabbabaabbabba g5bbabbabaabbabbb
theorem g5bbabbabaabbab : At table 5 34 (3/2048) (1/512) r5bbabbabaabbab := cutY (region := r5bbabbabaabbab) g5bbabbabaabbaba g5bbabbabaabbabb
theorem g5bbabbabaabba : At table 5 34 (3/2048) (1/512) r5bbabbabaabba := cutX (region := r5bbabbabaabba) g5bbabbabaabbaa g5bbabbabaabbab
noncomputable def r5bbabbabaabbb : Panel := {r5bbabbabaabb with yl := r5bbabbabaabb.yl.mid r5bbabbabaabb.yr}
noncomputable def hg5bbabbabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bbabbabaabbb : SqPack.T5.Geo22.S1db9f41a23d0228d.fees.valid (3/2048) (1/512) r5bbabbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1db9f41a23d0228d.valid
theorem cents5bbabbabaabbb : SqPack.T5.Geo22.S1db9f41a23d0228d.fees.pass 5 34 (select hg5bbabbabaabbb hw) (select vg5bbabbabaabbb vw) = true := by decide +kernel
theorem g5bbabbabaabbb : At table 5 34 (3/2048) (1/512) r5bbabbabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabaabbb hg5bbabbabaabbb vg5bbabbabaabbb cents5bbabbabaabbb
theorem g5bbabbabaabb : At table 5 34 (3/2048) (1/512) r5bbabbabaabb := cutY (region := r5bbabbabaabb) g5bbabbabaabba g5bbabbabaabbb
theorem g5bbabbabaab : At table 5 34 (3/2048) (1/512) r5bbabbabaab := cutX (region := r5bbabbabaab) g5bbabbabaaba g5bbabbabaabb
theorem g5bbabbabaa : At table 5 34 (3/2048) (1/512) r5bbabbabaa := cutY (region := r5bbabbabaa) g5bbabbabaaa g5bbabbabaab
noncomputable def r5bbabbabab : Panel := {r5bbabbaba with xl := r5bbabbaba.xl.mid r5bbabbaba.xr}
noncomputable def r5bbabbababa : Panel := {r5bbabbabab with yr := r5bbabbabab.yl.mid r5bbabbabab.yr}
noncomputable def hg5bbabbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg5bbabbababa : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bbabbababa : SqPack.T5.Geo22.Sc718520b25e60a1b.fees.valid (3/2048) (1/512) r5bbabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc718520b25e60a1b.valid
theorem cents5bbabbababa : SqPack.T5.Geo22.Sc718520b25e60a1b.fees.pass 5 34 (select hg5bbabbababa hw) (select vg5bbabbababa vw) = true := by decide +kernel
theorem g5bbabbababa : At table 5 34 (3/2048) (1/512) r5bbabbababa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbababa hg5bbabbababa vg5bbabbababa cents5bbabbababa
noncomputable def r5bbabbababb : Panel := {r5bbabbabab with yl := r5bbabbabab.yl.mid r5bbabbabab.yr}
noncomputable def r5bbabbababba : Panel := {r5bbabbababb with xr := r5bbabbababb.xl.mid r5bbabbababb.xr}
noncomputable def r5bbabbababbaa : Panel := {r5bbabbababba with yr := r5bbabbababba.yl.mid r5bbabbababba.yr}
noncomputable def r5bbabbababbaaa : Panel := {r5bbabbababbaa with xr := r5bbabbababbaa.xl.mid r5bbabbababbaa.xr}
noncomputable def r5bbabbababbaaaa : Panel := {r5bbabbababbaaa with yr := r5bbabbababbaaa.yl.mid r5bbabbababbaaa.yr}
noncomputable def hg5bbabbababbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg5bbabbababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bbabbababbaaaa : SqPack.T5.Geo22.Sa69109bda4da133e.fees.valid (3/2048) (1/512) r5bbabbababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa69109bda4da133e.valid
theorem cents5bbabbababbaaaa : SqPack.T5.Geo22.Sa69109bda4da133e.fees.pass 5 34 (select hg5bbabbababbaaaa hw) (select vg5bbabbababbaaaa vw) = true := by decide +kernel
theorem g5bbabbababbaaaa : At table 5 34 (3/2048) (1/512) r5bbabbababbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbababbaaaa hg5bbabbababbaaaa vg5bbabbababbaaaa cents5bbabbababbaaaa
noncomputable def r5bbabbababbaaab : Panel := {r5bbabbababbaaa with yl := r5bbabbababbaaa.yl.mid r5bbabbababbaaa.yr}
noncomputable def r5bbabbababbaaaba : Panel := {r5bbabbababbaaab with xr := r5bbabbababbaaab.xl.mid r5bbabbababbaaab.xr}
noncomputable def r5bbabbababbaaabaa : Panel := {r5bbabbababbaaaba with yr := r5bbabbababbaaaba.yl.mid r5bbabbababbaaaba.yr}
noncomputable def hg5bbabbababbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg5bbabbababbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bbabbababbaaabaa : SqPack.T5.Geo22.Sba450f30a95f2987.fees.valid (3/2048) (1/512) r5bbabbababbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba450f30a95f2987.valid
theorem cents5bbabbababbaaabaa : SqPack.T5.Geo22.Sba450f30a95f2987.fees.pass 5 34 (select hg5bbabbababbaaabaa hw) (select vg5bbabbababbaaabaa vw) = true := by decide +kernel
theorem g5bbabbababbaaabaa : At table 5 34 (3/2048) (1/512) r5bbabbababbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbababbaaabaa hg5bbabbababbaaabaa vg5bbabbababbaaabaa cents5bbabbababbaaabaa
noncomputable def r5bbabbababbaaabab : Panel := {r5bbabbababbaaaba with yl := r5bbabbababbaaaba.yl.mid r5bbabbababbaaaba.yr}
noncomputable def hg5bbabbababbaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,4,0,0]]
noncomputable def vg5bbabbababbaaabab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bbabbababbaaabab : SqPack.T5.Geo22.Sbf401a27e042d6b3.fees.valid (3/2048) (1/512) r5bbabbababbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbf401a27e042d6b3.valid
theorem cents5bbabbababbaaabab : SqPack.T5.Geo22.Sbf401a27e042d6b3.fees.pass 5 34 (select hg5bbabbababbaaabab hw) (select vg5bbabbababbaaabab vw) = true := by decide +kernel
theorem g5bbabbababbaaabab : At table 5 34 (3/2048) (1/512) r5bbabbababbaaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbababbaaabab hg5bbabbababbaaabab vg5bbabbababbaaabab cents5bbabbababbaaabab
theorem g5bbabbababbaaaba : At table 5 34 (3/2048) (1/512) r5bbabbababbaaaba := cutY (region := r5bbabbababbaaaba) g5bbabbababbaaabaa g5bbabbababbaaabab
noncomputable def r5bbabbababbaaabb : Panel := {r5bbabbababbaaab with xl := r5bbabbababbaaab.xl.mid r5bbabbababbaaab.xr}
noncomputable def r5bbabbababbaaabba : Panel := {r5bbabbababbaaabb with yr := r5bbabbababbaaabb.yl.mid r5bbabbababbaaabb.yr}
noncomputable def hg5bbabbababbaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg5bbabbababbaaabba : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bbabbababbaaabba : SqPack.T5.Geo22.Sebe29cc8e3cbd55d.fees.valid (3/2048) (1/512) r5bbabbababbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sebe29cc8e3cbd55d.valid
theorem cents5bbabbababbaaabba : SqPack.T5.Geo22.Sebe29cc8e3cbd55d.fees.pass 5 34 (select hg5bbabbababbaaabba hw) (select vg5bbabbababbaaabba vw) = true := by decide +kernel
theorem g5bbabbababbaaabba : At table 5 34 (3/2048) (1/512) r5bbabbababbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbababbaaabba hg5bbabbababbaaabba vg5bbabbababbaaabba cents5bbabbababbaaabba
noncomputable def r5bbabbababbaaabbb : Panel := {r5bbabbababbaaabb with yl := r5bbabbababbaaabb.yl.mid r5bbabbababbaaabb.yr}
noncomputable def hg5bbabbababbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,6]]
noncomputable def vg5bbabbababbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bbabbababbaaabbb : SqPack.T5.Geo22.Sc1d29bd247e51ae7.fees.valid (3/2048) (1/512) r5bbabbababbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc1d29bd247e51ae7.valid
theorem cents5bbabbababbaaabbb : SqPack.T5.Geo22.Sc1d29bd247e51ae7.fees.pass 5 34 (select hg5bbabbababbaaabbb hw) (select vg5bbabbababbaaabbb vw) = true := by decide +kernel
theorem g5bbabbababbaaabbb : At table 5 34 (3/2048) (1/512) r5bbabbababbaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbababbaaabbb hg5bbabbababbaaabbb vg5bbabbababbaaabbb cents5bbabbababbaaabbb
theorem g5bbabbababbaaabb : At table 5 34 (3/2048) (1/512) r5bbabbababbaaabb := cutY (region := r5bbabbababbaaabb) g5bbabbababbaaabba g5bbabbababbaaabbb
theorem g5bbabbababbaaab : At table 5 34 (3/2048) (1/512) r5bbabbababbaaab := cutX (region := r5bbabbababbaaab) g5bbabbababbaaaba g5bbabbababbaaabb
theorem g5bbabbababbaaa : At table 5 34 (3/2048) (1/512) r5bbabbababbaaa := cutY (region := r5bbabbababbaaa) g5bbabbababbaaaa g5bbabbababbaaab
noncomputable def r5bbabbababbaab : Panel := {r5bbabbababbaa with xl := r5bbabbababbaa.xl.mid r5bbabbababbaa.xr}
noncomputable def hg5bbabbababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg5bbabbababbaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbababbaab : SqPack.T5.Geo22.S3b0b2e50c27a617d.fees.valid (3/2048) (1/512) r5bbabbababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b0b2e50c27a617d.valid
theorem cents5bbabbababbaab : SqPack.T5.Geo22.S3b0b2e50c27a617d.fees.pass 5 34 (select hg5bbabbababbaab hw) (select vg5bbabbababbaab vw) = true := by decide +kernel
theorem g5bbabbababbaab : At table 5 34 (3/2048) (1/512) r5bbabbababbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbababbaab hg5bbabbababbaab vg5bbabbababbaab cents5bbabbababbaab
theorem g5bbabbababbaa : At table 5 34 (3/2048) (1/512) r5bbabbababbaa := cutX (region := r5bbabbababbaa) g5bbabbababbaaa g5bbabbababbaab
noncomputable def r5bbabbababbab : Panel := {r5bbabbababba with yl := r5bbabbababba.yl.mid r5bbabbababba.yr}
noncomputable def hg5bbabbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bbabbababbab : SqPack.T5.Geo22.Sce5b7179dbb7ad1c.fees.valid (3/2048) (1/512) r5bbabbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce5b7179dbb7ad1c.valid
theorem cents5bbabbababbab : SqPack.T5.Geo22.Sce5b7179dbb7ad1c.fees.pass 5 34 (select hg5bbabbababbab hw) (select vg5bbabbababbab vw) = true := by decide +kernel
theorem g5bbabbababbab : At table 5 34 (3/2048) (1/512) r5bbabbababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbababbab hg5bbabbababbab vg5bbabbababbab cents5bbabbababbab
theorem g5bbabbababba : At table 5 34 (3/2048) (1/512) r5bbabbababba := cutY (region := r5bbabbababba) g5bbabbababbaa g5bbabbababbab
noncomputable def r5bbabbababbb : Panel := {r5bbabbababb with xl := r5bbabbababb.xl.mid r5bbabbababb.xr}
noncomputable def r5bbabbababbba : Panel := {r5bbabbababbb with yr := r5bbabbababbb.yl.mid r5bbabbababbb.yr}
noncomputable def hg5bbabbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg5bbabbababbba : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bbabbababbba : SqPack.T5.Geo22.S0d5e013a6a2fc46f.fees.valid (3/2048) (1/512) r5bbabbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d5e013a6a2fc46f.valid
theorem cents5bbabbababbba : SqPack.T5.Geo22.S0d5e013a6a2fc46f.fees.pass 5 34 (select hg5bbabbababbba hw) (select vg5bbabbababbba vw) = true := by decide +kernel
theorem g5bbabbababbba : At table 5 34 (3/2048) (1/512) r5bbabbababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbababbba hg5bbabbababbba vg5bbabbababbba cents5bbabbababbba
noncomputable def r5bbabbababbbb : Panel := {r5bbabbababbb with yl := r5bbabbababbb.yl.mid r5bbabbababbb.yr}
noncomputable def hg5bbabbababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,1,0,0]]
noncomputable def vg5bbabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbababbbb : SqPack.T5.Geo22.S2e0a4f2e47671d6d.fees.valid (3/2048) (1/512) r5bbabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e0a4f2e47671d6d.valid
theorem cents5bbabbababbbb : SqPack.T5.Geo22.S2e0a4f2e47671d6d.fees.pass 5 34 (select hg5bbabbababbbb hw) (select vg5bbabbababbbb vw) = true := by decide +kernel
theorem g5bbabbababbbb : At table 5 34 (3/2048) (1/512) r5bbabbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbababbbb hg5bbabbababbbb vg5bbabbababbbb cents5bbabbababbbb
theorem g5bbabbababbb : At table 5 34 (3/2048) (1/512) r5bbabbababbb := cutY (region := r5bbabbababbb) g5bbabbababbba g5bbabbababbbb
theorem g5bbabbababb : At table 5 34 (3/2048) (1/512) r5bbabbababb := cutX (region := r5bbabbababb) g5bbabbababba g5bbabbababbb
theorem g5bbabbabab : At table 5 34 (3/2048) (1/512) r5bbabbabab := cutY (region := r5bbabbabab) g5bbabbababa g5bbabbababb
theorem g5bbabbaba : At table 5 34 (3/2048) (1/512) r5bbabbaba := cutX (region := r5bbabbaba) g5bbabbabaa g5bbabbabab
noncomputable def r5bbabbabb : Panel := {r5bbabbab with yl := r5bbabbab.yl.mid r5bbabbab.yr}
noncomputable def r5bbabbabba : Panel := {r5bbabbabb with xr := r5bbabbabb.xl.mid r5bbabbabb.xr}
noncomputable def r5bbabbabbaa : Panel := {r5bbabbabba with yr := r5bbabbabba.yl.mid r5bbabbabba.yr}
noncomputable def r5bbabbabbaaa : Panel := {r5bbabbabbaa with xr := r5bbabbabbaa.xl.mid r5bbabbabbaa.xr}
noncomputable def r5bbabbabbaaaa : Panel := {r5bbabbabbaaa with yr := r5bbabbabbaaa.yl.mid r5bbabbabbaaa.yr}
noncomputable def hg5bbabbabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bbabbabbaaaa : SqPack.T5.Geo22.S133992044347f624.fees.valid (3/2048) (1/512) r5bbabbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S133992044347f624.valid
theorem cents5bbabbabbaaaa : SqPack.T5.Geo22.S133992044347f624.fees.pass 5 34 (select hg5bbabbabbaaaa hw) (select vg5bbabbabbaaaa vw) = true := by decide +kernel
theorem g5bbabbabbaaaa : At table 5 34 (3/2048) (1/512) r5bbabbabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabbaaaa hg5bbabbabbaaaa vg5bbabbabbaaaa cents5bbabbabbaaaa
noncomputable def r5bbabbabbaaab : Panel := {r5bbabbabbaaa with yl := r5bbabbabbaaa.yl.mid r5bbabbabbaaa.yr}
noncomputable def r5bbabbabbaaaba : Panel := {r5bbabbabbaaab with xr := r5bbabbabbaaab.xl.mid r5bbabbabbaaab.xr}
noncomputable def r5bbabbabbaaabaa : Panel := {r5bbabbabbaaaba with yr := r5bbabbabbaaaba.yl.mid r5bbabbabbaaaba.yr}
noncomputable def hg5bbabbabbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbabbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bbabbabbaaabaa : SqPack.T5.Geo22.S22e495b26180f074.fees.valid (3/2048) (1/512) r5bbabbabbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S22e495b26180f074.valid
theorem cents5bbabbabbaaabaa : SqPack.T5.Geo22.S22e495b26180f074.fees.pass 5 34 (select hg5bbabbabbaaabaa hw) (select vg5bbabbabbaaabaa vw) = true := by decide +kernel
theorem g5bbabbabbaaabaa : At table 5 34 (3/2048) (1/512) r5bbabbabbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabbaaabaa hg5bbabbabbaaabaa vg5bbabbabbaaabaa cents5bbabbabbaaabaa
noncomputable def r5bbabbabbaaabab : Panel := {r5bbabbabbaaaba with yl := r5bbabbabbaaaba.yl.mid r5bbabbabbaaaba.yr}
noncomputable def hg5bbabbabbaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bbabbabbaaabab : SqPack.T5.Geo22.Sd7342d7caa333e67.fees.valid (3/2048) (1/512) r5bbabbabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd7342d7caa333e67.valid
theorem cents5bbabbabbaaabab : SqPack.T5.Geo22.Sd7342d7caa333e67.fees.pass 5 34 (select hg5bbabbabbaaabab hw) (select vg5bbabbabbaaabab vw) = true := by decide +kernel
theorem g5bbabbabbaaabab : At table 5 34 (3/2048) (1/512) r5bbabbabbaaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabbaaabab hg5bbabbabbaaabab vg5bbabbabbaaabab cents5bbabbabbaaabab
theorem g5bbabbabbaaaba : At table 5 34 (3/2048) (1/512) r5bbabbabbaaaba := cutY (region := r5bbabbabbaaaba) g5bbabbabbaaabaa g5bbabbabbaaabab
noncomputable def r5bbabbabbaaabb : Panel := {r5bbabbabbaaab with xl := r5bbabbabbaaab.xl.mid r5bbabbabbaaab.xr}
noncomputable def hg5bbabbabbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbabbaaabb : SqPack.T5.Geo22.Sddbf071323f9ceda.fees.valid (3/2048) (1/512) r5bbabbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sddbf071323f9ceda.valid
theorem cents5bbabbabbaaabb : SqPack.T5.Geo22.Sddbf071323f9ceda.fees.pass 5 34 (select hg5bbabbabbaaabb hw) (select vg5bbabbabbaaabb vw) = true := by decide +kernel
theorem g5bbabbabbaaabb : At table 5 34 (3/2048) (1/512) r5bbabbabbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabbaaabb hg5bbabbabbaaabb vg5bbabbabbaaabb cents5bbabbabbaaabb
theorem g5bbabbabbaaab : At table 5 34 (3/2048) (1/512) r5bbabbabbaaab := cutX (region := r5bbabbabbaaab) g5bbabbabbaaaba g5bbabbabbaaabb
theorem g5bbabbabbaaa : At table 5 34 (3/2048) (1/512) r5bbabbabbaaa := cutY (region := r5bbabbabbaaa) g5bbabbabbaaaa g5bbabbabbaaab
noncomputable def r5bbabbabbaab : Panel := {r5bbabbabbaa with xl := r5bbabbabbaa.xl.mid r5bbabbabbaa.xr}
noncomputable def hg5bbabbabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bbabbabbaab : SqPack.T5.Geo22.Sb4612b38ead11037.fees.valid (3/2048) (1/512) r5bbabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb4612b38ead11037.valid
theorem cents5bbabbabbaab : SqPack.T5.Geo22.Sb4612b38ead11037.fees.pass 5 34 (select hg5bbabbabbaab hw) (select vg5bbabbabbaab vw) = true := by decide +kernel
theorem g5bbabbabbaab : At table 5 34 (3/2048) (1/512) r5bbabbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabbaab hg5bbabbabbaab vg5bbabbabbaab cents5bbabbabbaab
theorem g5bbabbabbaa : At table 5 34 (3/2048) (1/512) r5bbabbabbaa := cutX (region := r5bbabbabbaa) g5bbabbabbaaa g5bbabbabbaab
noncomputable def r5bbabbabbab : Panel := {r5bbabbabba with yl := r5bbabbabba.yl.mid r5bbabbabba.yr}
noncomputable def hg5bbabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbabbab : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bbabbabbab : SqPack.T5.Geo22.S7d7ef83c2b2d4410.fees.valid (3/2048) (1/512) r5bbabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d7ef83c2b2d4410.valid
theorem cents5bbabbabbab : SqPack.T5.Geo22.S7d7ef83c2b2d4410.fees.pass 5 34 (select hg5bbabbabbab hw) (select vg5bbabbabbab vw) = true := by decide +kernel
theorem g5bbabbabbab : At table 5 34 (3/2048) (1/512) r5bbabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabbab hg5bbabbabbab vg5bbabbabbab cents5bbabbabbab
theorem g5bbabbabba : At table 5 34 (3/2048) (1/512) r5bbabbabba := cutY (region := r5bbabbabba) g5bbabbabbaa g5bbabbabbab
noncomputable def r5bbabbabbb : Panel := {r5bbabbabb with xl := r5bbabbabb.xl.mid r5bbabbabb.xr}
noncomputable def r5bbabbabbba : Panel := {r5bbabbabbb with yr := r5bbabbabbb.yl.mid r5bbabbabbb.yr}
noncomputable def hg5bbabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbabbba : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bbabbabbba : SqPack.T5.Geo22.Sd73033a94b53cc31.fees.valid (3/2048) (1/512) r5bbabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd73033a94b53cc31.valid
theorem cents5bbabbabbba : SqPack.T5.Geo22.Sd73033a94b53cc31.fees.pass 5 34 (select hg5bbabbabbba hw) (select vg5bbabbabbba vw) = true := by decide +kernel
theorem g5bbabbabbba : At table 5 34 (3/2048) (1/512) r5bbabbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabbba hg5bbabbabbba vg5bbabbabbba cents5bbabbabbba
noncomputable def r5bbabbabbbb : Panel := {r5bbabbabbb with yl := r5bbabbabbb.yl.mid r5bbabbabbb.yr}
noncomputable def hg5bbabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbabbbb : SqPack.T5.Geo22.S6d92fb7610cbb8fb.fees.valid (3/2048) (1/512) r5bbabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d92fb7610cbb8fb.valid
theorem cents5bbabbabbbb : SqPack.T5.Geo22.S6d92fb7610cbb8fb.fees.pass 5 34 (select hg5bbabbabbbb hw) (select vg5bbabbabbbb vw) = true := by decide +kernel
theorem g5bbabbabbbb : At table 5 34 (3/2048) (1/512) r5bbabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabbbb hg5bbabbabbbb vg5bbabbabbbb cents5bbabbabbbb
theorem g5bbabbabbb : At table 5 34 (3/2048) (1/512) r5bbabbabbb := cutY (region := r5bbabbabbb) g5bbabbabbba g5bbabbabbbb
theorem g5bbabbabb : At table 5 34 (3/2048) (1/512) r5bbabbabb := cutX (region := r5bbabbabb) g5bbabbabba g5bbabbabbb
theorem g5bbabbab : At table 5 34 (3/2048) (1/512) r5bbabbab := cutY (region := r5bbabbab) g5bbabbaba g5bbabbabb
#print axioms g5bbabbab
end SqPack.T5.Cell22.Cut5N34B0
