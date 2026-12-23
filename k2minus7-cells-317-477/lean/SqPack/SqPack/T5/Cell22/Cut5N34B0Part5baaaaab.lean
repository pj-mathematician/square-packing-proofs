import SqPack.T5.Geo22.P02541
import SqPack.T5.Geo22.P02549
import SqPack.T5.Geo22.P02561
import SqPack.T5.Geo22.P02564
import SqPack.T5.Geo22.P02599
import SqPack.T5.Geo22.P02600
import SqPack.T5.Geo22.P02602
import SqPack.T5.Geo22.P02606
import SqPack.T5.Geo22.P02633
import SqPack.T5.Geo22.P02637
import SqPack.T5.Geo22.P02660
import SqPack.T5.Geo22.P02686
import SqPack.T5.Geo22.P02701
import SqPack.T5.Geo22.P02717
import SqPack.T5.Geo22.P02731
import SqPack.T5.Geo22.P02739
import SqPack.T5.Geo22.P02746
import SqPack.T5.Geo22.P02784
import SqPack.T5.Geo22.P02785
import SqPack.T5.Geo22.P02791
import SqPack.T5.Geo22.P02798
import SqPack.T5.Geo22.P02804
import SqPack.T5.Geo22.P02841
import SqPack.T5.Geo22.P02844
import SqPack.T5.Geo22.P02875
import SqPack.T5.Geo22.P02885
import SqPack.T5.Geo22.P02911
import SqPack.T5.Geo22.P02913
import SqPack.T5.Geo22.P02914
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N34B0Frame2
import SqPack.T5.Cell22.Cut5N34B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N34B0
noncomputable def r5baaaaab : Panel := {r5baaaaa with yl := r5baaaaa.yl.mid r5baaaaa.yr}
noncomputable def r5baaaaaba : Panel := {r5baaaaab with xr := r5baaaaab.xl.mid r5baaaaab.xr}
noncomputable def r5baaaaabaa : Panel := {r5baaaaaba with yr := r5baaaaaba.yl.mid r5baaaaaba.yr}
noncomputable def r5baaaaabaaa : Panel := {r5baaaaabaa with xr := r5baaaaabaa.xl.mid r5baaaaabaa.xr}
noncomputable def r5baaaaabaaaa : Panel := {r5baaaaabaaa with yr := r5baaaaabaaa.yl.mid r5baaaaabaaa.yr}
noncomputable def r5baaaaabaaaaa : Panel := {r5baaaaabaaaa with xr := r5baaaaabaaaa.xl.mid r5baaaaabaaaa.xr}
noncomputable def r5baaaaabaaaaaa : Panel := {r5baaaaabaaaaa with yr := r5baaaaabaaaaa.yl.mid r5baaaaabaaaaa.yr}
noncomputable def hg5baaaaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaaaaaa : SqPack.T5.Geo22.Se168404228b28f84.fees.valid (1/4096) (5/16384) r5baaaaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se168404228b28f84.valid
theorem cents5baaaaabaaaaaa : SqPack.T5.Geo22.Se168404228b28f84.fees.pass 5 34 (select hg5baaaaabaaaaaa hw) (select vg5baaaaabaaaaaa vw) = true := by decide +kernel
theorem g5baaaaabaaaaaa : At table 5 34 (1/4096) (5/16384) r5baaaaabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaaaaaa hg5baaaaabaaaaaa vg5baaaaabaaaaaa cents5baaaaabaaaaaa
noncomputable def r5baaaaabaaaaab : Panel := {r5baaaaabaaaaa with yl := r5baaaaabaaaaa.yl.mid r5baaaaabaaaaa.yr}
noncomputable def r5baaaaabaaaaaba : Panel := {r5baaaaabaaaaab with xr := r5baaaaabaaaaab.xl.mid r5baaaaabaaaaab.xr}
noncomputable def r5baaaaabaaaaabaa : Panel := {r5baaaaabaaaaaba with yr := r5baaaaabaaaaaba.yl.mid r5baaaaabaaaaaba.yr}
noncomputable def hg5baaaaabaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaaaaabaa : SqPack.T5.Geo22.S87d73c06cf3691dc.fees.valid (1/4096) (5/16384) r5baaaaabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S87d73c06cf3691dc.valid
theorem cents5baaaaabaaaaabaa : SqPack.T5.Geo22.S87d73c06cf3691dc.fees.pass 5 34 (select hg5baaaaabaaaaabaa hw) (select vg5baaaaabaaaaabaa vw) = true := by decide +kernel
theorem g5baaaaabaaaaabaa : At table 5 34 (1/4096) (5/16384) r5baaaaabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaaaaabaa hg5baaaaabaaaaabaa vg5baaaaabaaaaabaa cents5baaaaabaaaaabaa
noncomputable def r5baaaaabaaaaabab : Panel := {r5baaaaabaaaaaba with yl := r5baaaaabaaaaaba.yl.mid r5baaaaabaaaaaba.yr}
noncomputable def hg5baaaaabaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaaaaabab : SqPack.T5.Geo22.S1cfd09439bf814ef.fees.valid (1/4096) (5/16384) r5baaaaabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1cfd09439bf814ef.valid
theorem cents5baaaaabaaaaabab : SqPack.T5.Geo22.S1cfd09439bf814ef.fees.pass 5 34 (select hg5baaaaabaaaaabab hw) (select vg5baaaaabaaaaabab vw) = true := by decide +kernel
theorem g5baaaaabaaaaabab : At table 5 34 (1/4096) (5/16384) r5baaaaabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaaaaabab hg5baaaaabaaaaabab vg5baaaaabaaaaabab cents5baaaaabaaaaabab
theorem g5baaaaabaaaaaba : At table 5 34 (1/4096) (5/16384) r5baaaaabaaaaaba := cutY (region := r5baaaaabaaaaaba) g5baaaaabaaaaabaa g5baaaaabaaaaabab
noncomputable def r5baaaaabaaaaabb : Panel := {r5baaaaabaaaaab with xl := r5baaaaabaaaaab.xl.mid r5baaaaabaaaaab.xr}
noncomputable def hg5baaaaabaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaaaaabb : SqPack.T5.Geo22.S8cd84a9aad6426e8.fees.valid (1/4096) (5/16384) r5baaaaabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8cd84a9aad6426e8.valid
theorem cents5baaaaabaaaaabb : SqPack.T5.Geo22.S8cd84a9aad6426e8.fees.pass 5 34 (select hg5baaaaabaaaaabb hw) (select vg5baaaaabaaaaabb vw) = true := by decide +kernel
theorem g5baaaaabaaaaabb : At table 5 34 (1/4096) (5/16384) r5baaaaabaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaaaaabb hg5baaaaabaaaaabb vg5baaaaabaaaaabb cents5baaaaabaaaaabb
theorem g5baaaaabaaaaab : At table 5 34 (1/4096) (5/16384) r5baaaaabaaaaab := cutX (region := r5baaaaabaaaaab) g5baaaaabaaaaaba g5baaaaabaaaaabb
theorem g5baaaaabaaaaa : At table 5 34 (1/4096) (5/16384) r5baaaaabaaaaa := cutY (region := r5baaaaabaaaaa) g5baaaaabaaaaaa g5baaaaabaaaaab
noncomputable def r5baaaaabaaaab : Panel := {r5baaaaabaaaa with xl := r5baaaaabaaaa.xl.mid r5baaaaabaaaa.xr}
noncomputable def hg5baaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaaaab : SqPack.T5.Geo22.Scc601b211b1493df.fees.valid (1/4096) (5/16384) r5baaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc601b211b1493df.valid
theorem cents5baaaaabaaaab : SqPack.T5.Geo22.Scc601b211b1493df.fees.pass 5 34 (select hg5baaaaabaaaab hw) (select vg5baaaaabaaaab vw) = true := by decide +kernel
theorem g5baaaaabaaaab : At table 5 34 (1/4096) (5/16384) r5baaaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaaaab hg5baaaaabaaaab vg5baaaaabaaaab cents5baaaaabaaaab
theorem g5baaaaabaaaa : At table 5 34 (1/4096) (5/16384) r5baaaaabaaaa := cutX (region := r5baaaaabaaaa) g5baaaaabaaaaa g5baaaaabaaaab
noncomputable def r5baaaaabaaab : Panel := {r5baaaaabaaa with yl := r5baaaaabaaa.yl.mid r5baaaaabaaa.yr}
noncomputable def hg5baaaaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaaab : SqPack.T5.Geo22.S4a65a4f461626d8b.fees.valid (1/4096) (5/16384) r5baaaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a65a4f461626d8b.valid
theorem cents5baaaaabaaab : SqPack.T5.Geo22.S4a65a4f461626d8b.fees.pass 5 34 (select hg5baaaaabaaab hw) (select vg5baaaaabaaab vw) = true := by decide +kernel
theorem g5baaaaabaaab : At table 5 34 (1/4096) (5/16384) r5baaaaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaaab hg5baaaaabaaab vg5baaaaabaaab cents5baaaaabaaab
theorem g5baaaaabaaa : At table 5 34 (1/4096) (5/16384) r5baaaaabaaa := cutY (region := r5baaaaabaaa) g5baaaaabaaaa g5baaaaabaaab
noncomputable def r5baaaaabaab : Panel := {r5baaaaabaa with xl := r5baaaaabaa.xl.mid r5baaaaabaa.xr}
noncomputable def r5baaaaabaaba : Panel := {r5baaaaabaab with yr := r5baaaaabaab.yl.mid r5baaaaabaab.yr}
noncomputable def hg5baaaaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaaba : SqPack.T5.Geo22.Sceb15688e78174c2.fees.valid (1/4096) (5/16384) r5baaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sceb15688e78174c2.valid
theorem cents5baaaaabaaba : SqPack.T5.Geo22.Sceb15688e78174c2.fees.pass 5 34 (select hg5baaaaabaaba hw) (select vg5baaaaabaaba vw) = true := by decide +kernel
theorem g5baaaaabaaba : At table 5 34 (1/4096) (5/16384) r5baaaaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaaba hg5baaaaabaaba vg5baaaaabaaba cents5baaaaabaaba
noncomputable def r5baaaaabaabb : Panel := {r5baaaaabaab with yl := r5baaaaabaab.yl.mid r5baaaaabaab.yr}
noncomputable def hg5baaaaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaabb : SqPack.T5.Geo22.S4c8df665ad0f69a3.fees.valid (1/4096) (5/16384) r5baaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c8df665ad0f69a3.valid
theorem cents5baaaaabaabb : SqPack.T5.Geo22.S4c8df665ad0f69a3.fees.pass 5 34 (select hg5baaaaabaabb hw) (select vg5baaaaabaabb vw) = true := by decide +kernel
theorem g5baaaaabaabb : At table 5 34 (1/4096) (5/16384) r5baaaaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaabb hg5baaaaabaabb vg5baaaaabaabb cents5baaaaabaabb
theorem g5baaaaabaab : At table 5 34 (1/4096) (5/16384) r5baaaaabaab := cutY (region := r5baaaaabaab) g5baaaaabaaba g5baaaaabaabb
theorem g5baaaaabaa : At table 5 34 (1/4096) (5/16384) r5baaaaabaa := cutX (region := r5baaaaabaa) g5baaaaabaaa g5baaaaabaab
noncomputable def r5baaaaabab : Panel := {r5baaaaaba with yl := r5baaaaaba.yl.mid r5baaaaaba.yr}
noncomputable def r5baaaaababa : Panel := {r5baaaaabab with xr := r5baaaaabab.xl.mid r5baaaaabab.xr}
noncomputable def r5baaaaababaa : Panel := {r5baaaaababa with yr := r5baaaaababa.yl.mid r5baaaaababa.yr}
noncomputable def r5baaaaababaaa : Panel := {r5baaaaababaa with xr := r5baaaaababaa.xl.mid r5baaaaababaa.xr}
noncomputable def r5baaaaababaaaa : Panel := {r5baaaaababaaa with yr := r5baaaaababaaa.yl.mid r5baaaaababaaa.yr}
noncomputable def hg5baaaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaababaaaa : SqPack.T5.Geo22.S15df37fbef2c1fd0.fees.valid (1/4096) (5/16384) r5baaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S15df37fbef2c1fd0.valid
theorem cents5baaaaababaaaa : SqPack.T5.Geo22.S15df37fbef2c1fd0.fees.pass 5 34 (select hg5baaaaababaaaa hw) (select vg5baaaaababaaaa vw) = true := by decide +kernel
theorem g5baaaaababaaaa : At table 5 34 (1/4096) (5/16384) r5baaaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaababaaaa hg5baaaaababaaaa vg5baaaaababaaaa cents5baaaaababaaaa
noncomputable def r5baaaaababaaab : Panel := {r5baaaaababaaa with yl := r5baaaaababaaa.yl.mid r5baaaaababaaa.yr}
noncomputable def hg5baaaaababaaab : List (List ℕ) := [[],[1,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaababaaab : SqPack.T5.Geo22.S35b0bb4995af3493.fees.valid (1/4096) (5/16384) r5baaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S35b0bb4995af3493.valid
theorem cents5baaaaababaaab : SqPack.T5.Geo22.S35b0bb4995af3493.fees.pass 5 34 (select hg5baaaaababaaab hw) (select vg5baaaaababaaab vw) = true := by decide +kernel
theorem g5baaaaababaaab : At table 5 34 (1/4096) (5/16384) r5baaaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaababaaab hg5baaaaababaaab vg5baaaaababaaab cents5baaaaababaaab
theorem g5baaaaababaaa : At table 5 34 (1/4096) (5/16384) r5baaaaababaaa := cutY (region := r5baaaaababaaa) g5baaaaababaaaa g5baaaaababaaab
noncomputable def r5baaaaababaab : Panel := {r5baaaaababaa with xl := r5baaaaababaa.xl.mid r5baaaaababaa.xr}
noncomputable def r5baaaaababaaba : Panel := {r5baaaaababaab with yr := r5baaaaababaab.yl.mid r5baaaaababaab.yr}
noncomputable def hg5baaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaababaaba : SqPack.T5.Geo22.Sf94aaa14d433377a.fees.valid (1/4096) (5/16384) r5baaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf94aaa14d433377a.valid
theorem cents5baaaaababaaba : SqPack.T5.Geo22.Sf94aaa14d433377a.fees.pass 5 34 (select hg5baaaaababaaba hw) (select vg5baaaaababaaba vw) = true := by decide +kernel
theorem g5baaaaababaaba : At table 5 34 (1/4096) (5/16384) r5baaaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaababaaba hg5baaaaababaaba vg5baaaaababaaba cents5baaaaababaaba
noncomputable def r5baaaaababaabb : Panel := {r5baaaaababaab with yl := r5baaaaababaab.yl.mid r5baaaaababaab.yr}
noncomputable def hg5baaaaababaabb : List (List ℕ) := [[],[1,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaababaabb : SqPack.T5.Geo22.Sb570e83f182eb28a.fees.valid (1/4096) (5/16384) r5baaaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb570e83f182eb28a.valid
theorem cents5baaaaababaabb : SqPack.T5.Geo22.Sb570e83f182eb28a.fees.pass 5 34 (select hg5baaaaababaabb hw) (select vg5baaaaababaabb vw) = true := by decide +kernel
theorem g5baaaaababaabb : At table 5 34 (1/4096) (5/16384) r5baaaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaababaabb hg5baaaaababaabb vg5baaaaababaabb cents5baaaaababaabb
theorem g5baaaaababaab : At table 5 34 (1/4096) (5/16384) r5baaaaababaab := cutY (region := r5baaaaababaab) g5baaaaababaaba g5baaaaababaabb
theorem g5baaaaababaa : At table 5 34 (1/4096) (5/16384) r5baaaaababaa := cutX (region := r5baaaaababaa) g5baaaaababaaa g5baaaaababaab
noncomputable def r5baaaaababab : Panel := {r5baaaaababa with yl := r5baaaaababa.yl.mid r5baaaaababa.yr}
noncomputable def hg5baaaaababab : List (List ℕ) := [[],[1,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaababab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaababab : SqPack.T5.Geo22.S10ebca4aeae8d103.fees.valid (1/4096) (5/16384) r5baaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S10ebca4aeae8d103.valid
theorem cents5baaaaababab : SqPack.T5.Geo22.S10ebca4aeae8d103.fees.pass 5 34 (select hg5baaaaababab hw) (select vg5baaaaababab vw) = true := by decide +kernel
theorem g5baaaaababab : At table 5 34 (1/4096) (5/16384) r5baaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaababab hg5baaaaababab vg5baaaaababab cents5baaaaababab
theorem g5baaaaababa : At table 5 34 (1/4096) (5/16384) r5baaaaababa := cutY (region := r5baaaaababa) g5baaaaababaa g5baaaaababab
noncomputable def r5baaaaababb : Panel := {r5baaaaabab with xl := r5baaaaabab.xl.mid r5baaaaabab.xr}
noncomputable def r5baaaaababba : Panel := {r5baaaaababb with yr := r5baaaaababb.yl.mid r5baaaaababb.yr}
noncomputable def hg5baaaaababba : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0,0],[5,0],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaababba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaababba : SqPack.T5.Geo22.Sb1fb091c6ed57db6.fees.valid (1/4096) (5/16384) r5baaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb1fb091c6ed57db6.valid
theorem cents5baaaaababba : SqPack.T5.Geo22.Sb1fb091c6ed57db6.fees.pass 5 34 (select hg5baaaaababba hw) (select vg5baaaaababba vw) = true := by decide +kernel
theorem g5baaaaababba : At table 5 34 (1/4096) (5/16384) r5baaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaababba hg5baaaaababba vg5baaaaababba cents5baaaaababba
noncomputable def r5baaaaababbb : Panel := {r5baaaaababb with yl := r5baaaaababb.yl.mid r5baaaaababb.yr}
noncomputable def hg5baaaaababbb : List (List ℕ) := [[],[1,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaababbb : SqPack.T5.Geo22.S39f3c39b38721b09.fees.valid (1/4096) (5/16384) r5baaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S39f3c39b38721b09.valid
theorem cents5baaaaababbb : SqPack.T5.Geo22.S39f3c39b38721b09.fees.pass 5 34 (select hg5baaaaababbb hw) (select vg5baaaaababbb vw) = true := by decide +kernel
theorem g5baaaaababbb : At table 5 34 (1/4096) (5/16384) r5baaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaababbb hg5baaaaababbb vg5baaaaababbb cents5baaaaababbb
theorem g5baaaaababb : At table 5 34 (1/4096) (5/16384) r5baaaaababb := cutY (region := r5baaaaababb) g5baaaaababba g5baaaaababbb
theorem g5baaaaabab : At table 5 34 (1/4096) (5/16384) r5baaaaabab := cutX (region := r5baaaaabab) g5baaaaababa g5baaaaababb
theorem g5baaaaaba : At table 5 34 (1/4096) (5/16384) r5baaaaaba := cutY (region := r5baaaaaba) g5baaaaabaa g5baaaaabab
noncomputable def r5baaaaabb : Panel := {r5baaaaab with xl := r5baaaaab.xl.mid r5baaaaab.xr}
noncomputable def r5baaaaabba : Panel := {r5baaaaabb with yr := r5baaaaabb.yl.mid r5baaaaabb.yr}
noncomputable def r5baaaaabbaa : Panel := {r5baaaaabba with xr := r5baaaaabba.xl.mid r5baaaaabba.xr}
noncomputable def r5baaaaabbaaa : Panel := {r5baaaaabbaa with yr := r5baaaaabbaa.yl.mid r5baaaaabbaa.yr}
noncomputable def hg5baaaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabbaaa : SqPack.T5.Geo22.S3720712dcfad3782.fees.valid (1/4096) (5/16384) r5baaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3720712dcfad3782.valid
theorem cents5baaaaabbaaa : SqPack.T5.Geo22.S3720712dcfad3782.fees.pass 5 34 (select hg5baaaaabbaaa hw) (select vg5baaaaabbaaa vw) = true := by decide +kernel
theorem g5baaaaabbaaa : At table 5 34 (1/4096) (5/16384) r5baaaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbaaa hg5baaaaabbaaa vg5baaaaabbaaa cents5baaaaabbaaa
noncomputable def r5baaaaabbaab : Panel := {r5baaaaabbaa with yl := r5baaaaabbaa.yl.mid r5baaaaabbaa.yr}
noncomputable def r5baaaaabbaaba : Panel := {r5baaaaabbaab with xr := r5baaaaabbaab.xl.mid r5baaaaabbaab.xr}
noncomputable def r5baaaaabbaabaa : Panel := {r5baaaaabbaaba with yr := r5baaaaabbaaba.yl.mid r5baaaaabbaaba.yr}
noncomputable def r5baaaaabbaabaaa : Panel := {r5baaaaabbaabaa with xr := r5baaaaabbaabaa.xl.mid r5baaaaabbaabaa.xr}
noncomputable def hg5baaaaabbaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabbaabaaa : SqPack.T5.Geo22.Sa8e2f29bbd161522.fees.valid (1/4096) (5/16384) r5baaaaabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa8e2f29bbd161522.valid
theorem cents5baaaaabbaabaaa : SqPack.T5.Geo22.Sa8e2f29bbd161522.fees.pass 5 34 (select hg5baaaaabbaabaaa hw) (select vg5baaaaabbaabaaa vw) = true := by decide +kernel
theorem g5baaaaabbaabaaa : At table 5 34 (1/4096) (5/16384) r5baaaaabbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbaabaaa hg5baaaaabbaabaaa vg5baaaaabbaabaaa cents5baaaaabbaabaaa
noncomputable def r5baaaaabbaabaab : Panel := {r5baaaaabbaabaa with xl := r5baaaaabbaabaa.xl.mid r5baaaaabbaabaa.xr}
noncomputable def hg5baaaaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabbaabaab : SqPack.T5.Geo22.S91319fe301d89bf0.fees.valid (1/4096) (5/16384) r5baaaaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S91319fe301d89bf0.valid
theorem cents5baaaaabbaabaab : SqPack.T5.Geo22.S91319fe301d89bf0.fees.pass 5 34 (select hg5baaaaabbaabaab hw) (select vg5baaaaabbaabaab vw) = true := by decide +kernel
theorem g5baaaaabbaabaab : At table 5 34 (1/4096) (5/16384) r5baaaaabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbaabaab hg5baaaaabbaabaab vg5baaaaabbaabaab cents5baaaaabbaabaab
theorem g5baaaaabbaabaa : At table 5 34 (1/4096) (5/16384) r5baaaaabbaabaa := cutX (region := r5baaaaabbaabaa) g5baaaaabbaabaaa g5baaaaabbaabaab
noncomputable def r5baaaaabbaabab : Panel := {r5baaaaabbaaba with yl := r5baaaaabbaaba.yl.mid r5baaaaabbaaba.yr}
noncomputable def hg5baaaaabbaabab : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabbaabab : SqPack.T5.Geo22.Sad7f04105ce221f3.fees.valid (1/4096) (5/16384) r5baaaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad7f04105ce221f3.valid
theorem cents5baaaaabbaabab : SqPack.T5.Geo22.Sad7f04105ce221f3.fees.pass 5 34 (select hg5baaaaabbaabab hw) (select vg5baaaaabbaabab vw) = true := by decide +kernel
theorem g5baaaaabbaabab : At table 5 34 (1/4096) (5/16384) r5baaaaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbaabab hg5baaaaabbaabab vg5baaaaabbaabab cents5baaaaabbaabab
theorem g5baaaaabbaaba : At table 5 34 (1/4096) (5/16384) r5baaaaabbaaba := cutY (region := r5baaaaabbaaba) g5baaaaabbaabaa g5baaaaabbaabab
noncomputable def r5baaaaabbaabb : Panel := {r5baaaaabbaab with xl := r5baaaaabbaab.xl.mid r5baaaaabbaab.xr}
noncomputable def r5baaaaabbaabba : Panel := {r5baaaaabbaabb with yr := r5baaaaabbaabb.yl.mid r5baaaaabbaabb.yr}
noncomputable def hg5baaaaabbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabbaabba : SqPack.T5.Geo22.S5b8170e89fbe7b4f.fees.valid (1/4096) (5/16384) r5baaaaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b8170e89fbe7b4f.valid
theorem cents5baaaaabbaabba : SqPack.T5.Geo22.S5b8170e89fbe7b4f.fees.pass 5 34 (select hg5baaaaabbaabba hw) (select vg5baaaaabbaabba vw) = true := by decide +kernel
theorem g5baaaaabbaabba : At table 5 34 (1/4096) (5/16384) r5baaaaabbaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbaabba hg5baaaaabbaabba vg5baaaaabbaabba cents5baaaaabbaabba
noncomputable def r5baaaaabbaabbb : Panel := {r5baaaaabbaabb with yl := r5baaaaabbaabb.yl.mid r5baaaaabbaabb.yr}
noncomputable def hg5baaaaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5baaaaabbaabbb : SqPack.T5.Geo22.Se7e3e2314343d964.fees.valid (1/4096) (5/16384) r5baaaaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se7e3e2314343d964.valid
theorem cents5baaaaabbaabbb : SqPack.T5.Geo22.Se7e3e2314343d964.fees.pass 5 34 (select hg5baaaaabbaabbb hw) (select vg5baaaaabbaabbb vw) = true := by decide +kernel
theorem g5baaaaabbaabbb : At table 5 34 (1/4096) (5/16384) r5baaaaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbaabbb hg5baaaaabbaabbb vg5baaaaabbaabbb cents5baaaaabbaabbb
theorem g5baaaaabbaabb : At table 5 34 (1/4096) (5/16384) r5baaaaabbaabb := cutY (region := r5baaaaabbaabb) g5baaaaabbaabba g5baaaaabbaabbb
theorem g5baaaaabbaab : At table 5 34 (1/4096) (5/16384) r5baaaaabbaab := cutX (region := r5baaaaabbaab) g5baaaaabbaaba g5baaaaabbaabb
theorem g5baaaaabbaa : At table 5 34 (1/4096) (5/16384) r5baaaaabbaa := cutY (region := r5baaaaabbaa) g5baaaaabbaaa g5baaaaabbaab
noncomputable def r5baaaaabbab : Panel := {r5baaaaabba with xl := r5baaaaabba.xl.mid r5baaaaabba.xr}
noncomputable def r5baaaaabbaba : Panel := {r5baaaaabbab with yr := r5baaaaabbab.yl.mid r5baaaaabbab.yr}
noncomputable def hg5baaaaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5baaaaabbaba : SqPack.T5.Geo22.S398aee1e7fce6563.fees.valid (1/4096) (5/16384) r5baaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S398aee1e7fce6563.valid
theorem cents5baaaaabbaba : SqPack.T5.Geo22.S398aee1e7fce6563.fees.pass 5 34 (select hg5baaaaabbaba hw) (select vg5baaaaabbaba vw) = true := by decide +kernel
theorem g5baaaaabbaba : At table 5 34 (1/4096) (5/16384) r5baaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbaba hg5baaaaabbaba vg5baaaaabbaba cents5baaaaabbaba
noncomputable def r5baaaaabbabb : Panel := {r5baaaaabbab with yl := r5baaaaabbab.yl.mid r5baaaaabbab.yr}
noncomputable def r5baaaaabbabba : Panel := {r5baaaaabbabb with xr := r5baaaaabbabb.xl.mid r5baaaaabbabb.xr}
noncomputable def r5baaaaabbabbaa : Panel := {r5baaaaabbabba with yr := r5baaaaabbabba.yl.mid r5baaaaabbabba.yr}
noncomputable def hg5baaaaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabbabbaa : SqPack.T5.Geo22.Sfb1e1b31bc30e122.fees.valid (1/4096) (5/16384) r5baaaaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb1e1b31bc30e122.valid
theorem cents5baaaaabbabbaa : SqPack.T5.Geo22.Sfb1e1b31bc30e122.fees.pass 5 34 (select hg5baaaaabbabbaa hw) (select vg5baaaaabbabbaa vw) = true := by decide +kernel
theorem g5baaaaabbabbaa : At table 5 34 (1/4096) (5/16384) r5baaaaabbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbabbaa hg5baaaaabbabbaa vg5baaaaabbabbaa cents5baaaaabbabbaa
noncomputable def r5baaaaabbabbab : Panel := {r5baaaaabbabba with yl := r5baaaaabbabba.yl.mid r5baaaaabbabba.yr}
noncomputable def hg5baaaaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5baaaaabbabbab : SqPack.T5.Geo22.S7fb091f1cf78bfaf.fees.valid (1/4096) (5/16384) r5baaaaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7fb091f1cf78bfaf.valid
theorem cents5baaaaabbabbab : SqPack.T5.Geo22.S7fb091f1cf78bfaf.fees.pass 5 34 (select hg5baaaaabbabbab hw) (select vg5baaaaabbabbab vw) = true := by decide +kernel
theorem g5baaaaabbabbab : At table 5 34 (1/4096) (5/16384) r5baaaaabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbabbab hg5baaaaabbabbab vg5baaaaabbabbab cents5baaaaabbabbab
theorem g5baaaaabbabba : At table 5 34 (1/4096) (5/16384) r5baaaaabbabba := cutY (region := r5baaaaabbabba) g5baaaaabbabbaa g5baaaaabbabbab
noncomputable def r5baaaaabbabbb : Panel := {r5baaaaabbabb with xl := r5baaaaabbabb.xl.mid r5baaaaabbabb.xr}
noncomputable def r5baaaaabbabbba : Panel := {r5baaaaabbabbb with yr := r5baaaaabbabbb.yl.mid r5baaaaabbabbb.yr}
noncomputable def hg5baaaaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5baaaaabbabbba : SqPack.T5.Geo22.S35f2bb39ce03fdde.fees.valid (1/4096) (5/16384) r5baaaaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S35f2bb39ce03fdde.valid
theorem cents5baaaaabbabbba : SqPack.T5.Geo22.S35f2bb39ce03fdde.fees.pass 5 34 (select hg5baaaaabbabbba hw) (select vg5baaaaabbabbba vw) = true := by decide +kernel
theorem g5baaaaabbabbba : At table 5 34 (1/4096) (5/16384) r5baaaaabbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbabbba hg5baaaaabbabbba vg5baaaaabbabbba cents5baaaaabbabbba
noncomputable def r5baaaaabbabbbb : Panel := {r5baaaaabbabbb with yl := r5baaaaabbabbb.yl.mid r5baaaaabbabbb.yr}
noncomputable def hg5baaaaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabbabbbb : SqPack.T5.Geo22.Sfab76ab2595064f8.fees.valid (1/4096) (5/16384) r5baaaaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfab76ab2595064f8.valid
theorem cents5baaaaabbabbbb : SqPack.T5.Geo22.Sfab76ab2595064f8.fees.pass 5 34 (select hg5baaaaabbabbbb hw) (select vg5baaaaabbabbbb vw) = true := by decide +kernel
theorem g5baaaaabbabbbb : At table 5 34 (1/4096) (5/16384) r5baaaaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbabbbb hg5baaaaabbabbbb vg5baaaaabbabbbb cents5baaaaabbabbbb
theorem g5baaaaabbabbb : At table 5 34 (1/4096) (5/16384) r5baaaaabbabbb := cutY (region := r5baaaaabbabbb) g5baaaaabbabbba g5baaaaabbabbbb
theorem g5baaaaabbabb : At table 5 34 (1/4096) (5/16384) r5baaaaabbabb := cutX (region := r5baaaaabbabb) g5baaaaabbabba g5baaaaabbabbb
theorem g5baaaaabbab : At table 5 34 (1/4096) (5/16384) r5baaaaabbab := cutY (region := r5baaaaabbab) g5baaaaabbaba g5baaaaabbabb
theorem g5baaaaabba : At table 5 34 (1/4096) (5/16384) r5baaaaabba := cutX (region := r5baaaaabba) g5baaaaabbaa g5baaaaabbab
noncomputable def r5baaaaabbb : Panel := {r5baaaaabb with yl := r5baaaaabb.yl.mid r5baaaaabb.yr}
noncomputable def r5baaaaabbba : Panel := {r5baaaaabbb with xr := r5baaaaabbb.xl.mid r5baaaaabbb.xr}
noncomputable def r5baaaaabbbaa : Panel := {r5baaaaabbba with yr := r5baaaaabbba.yl.mid r5baaaaabbba.yr}
noncomputable def hg5baaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabbbaa : SqPack.T5.Geo22.S6bddc2a2b06323f4.fees.valid (1/4096) (5/16384) r5baaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6bddc2a2b06323f4.valid
theorem cents5baaaaabbbaa : SqPack.T5.Geo22.S6bddc2a2b06323f4.fees.pass 5 34 (select hg5baaaaabbbaa hw) (select vg5baaaaabbbaa vw) = true := by decide +kernel
theorem g5baaaaabbbaa : At table 5 34 (1/4096) (5/16384) r5baaaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbbaa hg5baaaaabbbaa vg5baaaaabbbaa cents5baaaaabbbaa
noncomputable def r5baaaaabbbab : Panel := {r5baaaaabbba with yl := r5baaaaabbba.yl.mid r5baaaaabbba.yr}
noncomputable def hg5baaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabbbab : SqPack.T5.Geo22.Sa8ca8856b7d20819.fees.valid (1/4096) (5/16384) r5baaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa8ca8856b7d20819.valid
theorem cents5baaaaabbbab : SqPack.T5.Geo22.Sa8ca8856b7d20819.fees.pass 5 34 (select hg5baaaaabbbab hw) (select vg5baaaaabbbab vw) = true := by decide +kernel
theorem g5baaaaabbbab : At table 5 34 (1/4096) (5/16384) r5baaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbbab hg5baaaaabbbab vg5baaaaabbbab cents5baaaaabbbab
theorem g5baaaaabbba : At table 5 34 (1/4096) (5/16384) r5baaaaabbba := cutY (region := r5baaaaabbba) g5baaaaabbbaa g5baaaaabbbab
noncomputable def r5baaaaabbbb : Panel := {r5baaaaabbb with xl := r5baaaaabbb.xl.mid r5baaaaabbb.xr}
noncomputable def r5baaaaabbbba : Panel := {r5baaaaabbbb with yr := r5baaaaabbbb.yl.mid r5baaaaabbbb.yr}
noncomputable def hg5baaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5baaaaabbbba : SqPack.T5.Geo22.S7534a664bd6fe0a7.fees.valid (1/4096) (5/16384) r5baaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7534a664bd6fe0a7.valid
theorem cents5baaaaabbbba : SqPack.T5.Geo22.S7534a664bd6fe0a7.fees.pass 5 34 (select hg5baaaaabbbba hw) (select vg5baaaaabbbba vw) = true := by decide +kernel
theorem g5baaaaabbbba : At table 5 34 (1/4096) (5/16384) r5baaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbbba hg5baaaaabbbba vg5baaaaabbbba cents5baaaaabbbba
noncomputable def r5baaaaabbbbb : Panel := {r5baaaaabbbb with yl := r5baaaaabbbb.yl.mid r5baaaaabbbb.yr}
noncomputable def hg5baaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabbbbb : SqPack.T5.Geo22.S1f70af341532496b.fees.valid (1/4096) (5/16384) r5baaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f70af341532496b.valid
theorem cents5baaaaabbbbb : SqPack.T5.Geo22.S1f70af341532496b.fees.pass 5 34 (select hg5baaaaabbbbb hw) (select vg5baaaaabbbbb vw) = true := by decide +kernel
theorem g5baaaaabbbbb : At table 5 34 (1/4096) (5/16384) r5baaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbbbb hg5baaaaabbbbb vg5baaaaabbbbb cents5baaaaabbbbb
theorem g5baaaaabbbb : At table 5 34 (1/4096) (5/16384) r5baaaaabbbb := cutY (region := r5baaaaabbbb) g5baaaaabbbba g5baaaaabbbbb
theorem g5baaaaabbb : At table 5 34 (1/4096) (5/16384) r5baaaaabbb := cutX (region := r5baaaaabbb) g5baaaaabbba g5baaaaabbbb
theorem g5baaaaabb : At table 5 34 (1/4096) (5/16384) r5baaaaabb := cutY (region := r5baaaaabb) g5baaaaabba g5baaaaabbb
theorem g5baaaaab : At table 5 34 (1/4096) (5/16384) r5baaaaab := cutX (region := r5baaaaab) g5baaaaaba g5baaaaabb
#print axioms g5baaaaab
end SqPack.T5.Cell22.Cut5N34B0
