import SqPack.T5.Geo22.P02419
import SqPack.T5.Geo22.P02430
import SqPack.T5.Geo22.P02435
import SqPack.T5.Geo22.P02438
import SqPack.T5.Geo22.P02456
import SqPack.T5.Geo22.P02464
import SqPack.T5.Geo22.P02471
import SqPack.T5.Geo22.P02519
import SqPack.T5.Geo22.P02529
import SqPack.T5.Geo22.P02545
import SqPack.T5.Geo22.P02553
import SqPack.T5.Geo22.P02554
import SqPack.T5.Geo22.P02555
import SqPack.T5.Geo22.P02557
import SqPack.T5.Geo22.P02578
import SqPack.T5.Geo22.P02585
import SqPack.T5.Geo22.P02596
import SqPack.T5.Geo22.P02600
import SqPack.T5.Geo22.P02618
import SqPack.T5.Geo22.P02620
import SqPack.T5.Geo22.P02633
import SqPack.T5.Geo22.P02636
import SqPack.T5.Geo22.P02646
import SqPack.T5.Geo22.P02652
import SqPack.T5.Geo22.P02667
import SqPack.T5.Geo22.P02700
import SqPack.T5.Geo22.P02705
import SqPack.T5.Geo22.P02727
import SqPack.T5.Geo22.P02731
import SqPack.T5.Geo22.P02741
import SqPack.T5.Geo22.P02759
import SqPack.T5.Geo22.P02770
import SqPack.T5.Geo22.P02797
import SqPack.T5.Geo22.P02800
import SqPack.T5.Geo22.P02814
import SqPack.T5.Geo22.P02819
import SqPack.T5.Geo22.P02833
import SqPack.T5.Geo22.P02843
import SqPack.T5.Geo22.P02858
import SqPack.T5.Geo22.P02859
import SqPack.T5.Geo22.P02862
import SqPack.T5.Geo22.P02868
import SqPack.T5.Geo22.P02893
import SqPack.T5.Geo22.P02903
import SqPack.T5.Geo22.P02904
import SqPack.T5.Geo22.P02910
import SqPack.T5.Geo22.P02916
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
noncomputable def r5babbaaaaa : Panel := {r5babbaaaa with xr := r5babbaaaa.xl.mid r5babbaaaa.xr}
noncomputable def r5babbaaaaaa : Panel := {r5babbaaaaa with yr := r5babbaaaaa.yl.mid r5babbaaaaa.yr}
noncomputable def r5babbaaaaaaa : Panel := {r5babbaaaaaa with xr := r5babbaaaaaa.xl.mid r5babbaaaaaa.xr}
noncomputable def r5babbaaaaaaaa : Panel := {r5babbaaaaaaa with yr := r5babbaaaaaaa.yl.mid r5babbaaaaaaa.yr}
noncomputable def r5babbaaaaaaaaa : Panel := {r5babbaaaaaaaa with xr := r5babbaaaaaaaa.xl.mid r5babbaaaaaaaa.xr}
noncomputable def r5babbaaaaaaaaaa : Panel := {r5babbaaaaaaaaa with yr := r5babbaaaaaaaaa.yl.mid r5babbaaaaaaaaa.yr}
noncomputable def r5babbaaaaaaaaaaa : Panel := {r5babbaaaaaaaaaa with xr := r5babbaaaaaaaaaa.xl.mid r5babbaaaaaaaaaa.xr}
noncomputable def hg5babbaaaaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0],[5,0],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[5,1,0,0]]
noncomputable def vg5babbaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[2,8],[4,8,0],[3,4,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaaaaaa : SqPack.T5.Geo22.Sf4a8ccd3f23825e7.fees.valid (3/4096) (1/1024) r5babbaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf4a8ccd3f23825e7.valid
theorem cents5babbaaaaaaaaaaa : SqPack.T5.Geo22.Sf4a8ccd3f23825e7.fees.pass 5 34 (select hg5babbaaaaaaaaaaa hw) (select vg5babbaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5babbaaaaaaaaaaa : At table 5 34 (3/4096) (1/1024) r5babbaaaaaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaaaaaa hg5babbaaaaaaaaaaa vg5babbaaaaaaaaaaa cents5babbaaaaaaaaaaa
noncomputable def r5babbaaaaaaaaaab : Panel := {r5babbaaaaaaaaaa with xl := r5babbaaaaaaaaaa.xl.mid r5babbaaaaaaaaaa.xr}
noncomputable def r5babbaaaaaaaaaaba : Panel := {r5babbaaaaaaaaaab with yr := r5babbaaaaaaaaaab.yl.mid r5babbaaaaaaaaaab.yr}
noncomputable def r5babbaaaaaaaaaabaa : Panel := {r5babbaaaaaaaaaaba with xr := r5babbaaaaaaaaaaba.xl.mid r5babbaaaaaaaaaaba.xr}
noncomputable def r5babbaaaaaaaaaabaaa : Panel := {r5babbaaaaaaaaaabaa with yr := r5babbaaaaaaaaaabaa.yl.mid r5babbaaaaaaaaaabaa.yr}
noncomputable def hg5babbaaaaaaaaaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[]]
noncomputable def vg5babbaaaaaaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaaaaabaaa : SqPack.T5.Geo22.Sc7573abc03753bad.fees.valid (3/4096) (1/1024) r5babbaaaaaaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc7573abc03753bad.valid
theorem cents5babbaaaaaaaaaabaaa : SqPack.T5.Geo22.Sc7573abc03753bad.fees.pass 5 34 (select hg5babbaaaaaaaaaabaaa hw) (select vg5babbaaaaaaaaaabaaa vw) = true := by decide +kernel
theorem g5babbaaaaaaaaaabaaa : At table 5 34 (3/4096) (1/1024) r5babbaaaaaaaaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaaaaabaaa hg5babbaaaaaaaaaabaaa vg5babbaaaaaaaaaabaaa cents5babbaaaaaaaaaabaaa
noncomputable def r5babbaaaaaaaaaabaab : Panel := {r5babbaaaaaaaaaabaa with yl := r5babbaaaaaaaaaabaa.yl.mid r5babbaaaaaaaaaabaa.yr}
noncomputable def hg5babbaaaaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[5,0,0,0,0]]
noncomputable def vg5babbaaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaaaaabaab : SqPack.T5.Geo22.S42e93c9ac541a6ff.fees.valid (3/4096) (1/1024) r5babbaaaaaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S42e93c9ac541a6ff.valid
theorem cents5babbaaaaaaaaaabaab : SqPack.T5.Geo22.S42e93c9ac541a6ff.fees.pass 5 34 (select hg5babbaaaaaaaaaabaab hw) (select vg5babbaaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5babbaaaaaaaaaabaab : At table 5 34 (3/4096) (1/1024) r5babbaaaaaaaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaaaaabaab hg5babbaaaaaaaaaabaab vg5babbaaaaaaaaaabaab cents5babbaaaaaaaaaabaab
theorem g5babbaaaaaaaaaabaa : At table 5 34 (3/4096) (1/1024) r5babbaaaaaaaaaabaa := cutY (region := r5babbaaaaaaaaaabaa) g5babbaaaaaaaaaabaaa g5babbaaaaaaaaaabaab
noncomputable def r5babbaaaaaaaaaabab : Panel := {r5babbaaaaaaaaaaba with xl := r5babbaaaaaaaaaaba.xl.mid r5babbaaaaaaaaaaba.xr}
noncomputable def r5babbaaaaaaaaaababa : Panel := {r5babbaaaaaaaaaabab with yr := r5babbaaaaaaaaaabab.yl.mid r5babbaaaaaaaaaabab.yr}
noncomputable def hg5babbaaaaaaaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5babbaaaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaaaaababa : SqPack.T5.Geo22.S18e9debe2b624f4a.fees.valid (3/4096) (1/1024) r5babbaaaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S18e9debe2b624f4a.valid
theorem cents5babbaaaaaaaaaababa : SqPack.T5.Geo22.S18e9debe2b624f4a.fees.pass 5 34 (select hg5babbaaaaaaaaaababa hw) (select vg5babbaaaaaaaaaababa vw) = true := by decide +kernel
theorem g5babbaaaaaaaaaababa : At table 5 34 (3/4096) (1/1024) r5babbaaaaaaaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaaaaababa hg5babbaaaaaaaaaababa vg5babbaaaaaaaaaababa cents5babbaaaaaaaaaababa
noncomputable def r5babbaaaaaaaaaababb : Panel := {r5babbaaaaaaaaaabab with yl := r5babbaaaaaaaaaabab.yl.mid r5babbaaaaaaaaaabab.yr}
noncomputable def hg5babbaaaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[5,1,0,0]]
noncomputable def vg5babbaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaaaaababb : SqPack.T5.Geo22.S36131ec903df1858.fees.valid (3/4096) (1/1024) r5babbaaaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S36131ec903df1858.valid
theorem cents5babbaaaaaaaaaababb : SqPack.T5.Geo22.S36131ec903df1858.fees.pass 5 34 (select hg5babbaaaaaaaaaababb hw) (select vg5babbaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5babbaaaaaaaaaababb : At table 5 34 (3/4096) (1/1024) r5babbaaaaaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaaaaababb hg5babbaaaaaaaaaababb vg5babbaaaaaaaaaababb cents5babbaaaaaaaaaababb
theorem g5babbaaaaaaaaaabab : At table 5 34 (3/4096) (1/1024) r5babbaaaaaaaaaabab := cutY (region := r5babbaaaaaaaaaabab) g5babbaaaaaaaaaababa g5babbaaaaaaaaaababb
theorem g5babbaaaaaaaaaaba : At table 5 34 (3/4096) (1/1024) r5babbaaaaaaaaaaba := cutX (region := r5babbaaaaaaaaaaba) g5babbaaaaaaaaaabaa g5babbaaaaaaaaaabab
noncomputable def r5babbaaaaaaaaaabb : Panel := {r5babbaaaaaaaaaab with yl := r5babbaaaaaaaaaab.yl.mid r5babbaaaaaaaaaab.yr}
noncomputable def hg5babbaaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[3,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaaaaabb : SqPack.T5.Geo22.Sb2cce300e9e06227.fees.valid (3/4096) (1/1024) r5babbaaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb2cce300e9e06227.valid
theorem cents5babbaaaaaaaaaabb : SqPack.T5.Geo22.Sb2cce300e9e06227.fees.pass 5 34 (select hg5babbaaaaaaaaaabb hw) (select vg5babbaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5babbaaaaaaaaaabb : At table 5 34 (3/4096) (1/1024) r5babbaaaaaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaaaaabb hg5babbaaaaaaaaaabb vg5babbaaaaaaaaaabb cents5babbaaaaaaaaaabb
theorem g5babbaaaaaaaaaab : At table 5 34 (3/4096) (1/1024) r5babbaaaaaaaaaab := cutY (region := r5babbaaaaaaaaaab) g5babbaaaaaaaaaaba g5babbaaaaaaaaaabb
theorem g5babbaaaaaaaaaa : At table 5 34 (3/4096) (1/1024) r5babbaaaaaaaaaa := cutX (region := r5babbaaaaaaaaaa) g5babbaaaaaaaaaaa g5babbaaaaaaaaaab
noncomputable def r5babbaaaaaaaaab : Panel := {r5babbaaaaaaaaa with yl := r5babbaaaaaaaaa.yl.mid r5babbaaaaaaaaa.yr}
noncomputable def hg5babbaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[3,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaaaab : SqPack.T5.Geo22.S74bbf740ff36790d.fees.valid (3/4096) (1/1024) r5babbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S74bbf740ff36790d.valid
theorem cents5babbaaaaaaaaab : SqPack.T5.Geo22.S74bbf740ff36790d.fees.pass 5 34 (select hg5babbaaaaaaaaab hw) (select vg5babbaaaaaaaaab vw) = true := by decide +kernel
theorem g5babbaaaaaaaaab : At table 5 34 (3/4096) (1/1024) r5babbaaaaaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaaaab hg5babbaaaaaaaaab vg5babbaaaaaaaaab cents5babbaaaaaaaaab
theorem g5babbaaaaaaaaa : At table 5 34 (3/4096) (1/1024) r5babbaaaaaaaaa := cutY (region := r5babbaaaaaaaaa) g5babbaaaaaaaaaa g5babbaaaaaaaaab
noncomputable def r5babbaaaaaaaab : Panel := {r5babbaaaaaaaa with xl := r5babbaaaaaaaa.xl.mid r5babbaaaaaaaa.xr}
noncomputable def r5babbaaaaaaaaba : Panel := {r5babbaaaaaaaab with yr := r5babbaaaaaaaab.yl.mid r5babbaaaaaaaab.yr}
noncomputable def r5babbaaaaaaaabaa : Panel := {r5babbaaaaaaaaba with xr := r5babbaaaaaaaaba.xl.mid r5babbaaaaaaaaba.xr}
noncomputable def r5babbaaaaaaaabaaa : Panel := {r5babbaaaaaaaabaa with yr := r5babbaaaaaaaabaa.yl.mid r5babbaaaaaaaabaa.yr}
noncomputable def r5babbaaaaaaaabaaaa : Panel := {r5babbaaaaaaaabaaa with xr := r5babbaaaaaaaabaaa.xl.mid r5babbaaaaaaaabaaa.xr}
noncomputable def r5babbaaaaaaaabaaaaa : Panel := {r5babbaaaaaaaabaaaa with yr := r5babbaaaaaaaabaaaa.yl.mid r5babbaaaaaaaabaaaa.yr}
noncomputable def hg5babbaaaaaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5babbaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaaabaaaaa : SqPack.T5.Geo22.Sd7b4b24dffabaf35.fees.valid (3/4096) (1/1024) r5babbaaaaaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd7b4b24dffabaf35.valid
theorem cents5babbaaaaaaaabaaaaa : SqPack.T5.Geo22.Sd7b4b24dffabaf35.fees.pass 5 34 (select hg5babbaaaaaaaabaaaaa hw) (select vg5babbaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5babbaaaaaaaabaaaaa : At table 5 34 (3/4096) (1/1024) r5babbaaaaaaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaaabaaaaa hg5babbaaaaaaaabaaaaa vg5babbaaaaaaaabaaaaa cents5babbaaaaaaaabaaaaa
noncomputable def r5babbaaaaaaaabaaaab : Panel := {r5babbaaaaaaaabaaaa with yl := r5babbaaaaaaaabaaaa.yl.mid r5babbaaaaaaaabaaaa.yr}
noncomputable def hg5babbaaaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[7,0,0]]
noncomputable def vg5babbaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaaabaaaab : SqPack.T5.Geo22.S56385364b28dea7f.fees.valid (3/4096) (1/1024) r5babbaaaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S56385364b28dea7f.valid
theorem cents5babbaaaaaaaabaaaab : SqPack.T5.Geo22.S56385364b28dea7f.fees.pass 5 34 (select hg5babbaaaaaaaabaaaab hw) (select vg5babbaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5babbaaaaaaaabaaaab : At table 5 34 (3/4096) (1/1024) r5babbaaaaaaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaaabaaaab hg5babbaaaaaaaabaaaab vg5babbaaaaaaaabaaaab cents5babbaaaaaaaabaaaab
theorem g5babbaaaaaaaabaaaa : At table 5 34 (3/4096) (1/1024) r5babbaaaaaaaabaaaa := cutY (region := r5babbaaaaaaaabaaaa) g5babbaaaaaaaabaaaaa g5babbaaaaaaaabaaaab
noncomputable def r5babbaaaaaaaabaaab : Panel := {r5babbaaaaaaaabaaa with xl := r5babbaaaaaaaabaaa.xl.mid r5babbaaaaaaaabaaa.xr}
noncomputable def r5babbaaaaaaaabaaaba : Panel := {r5babbaaaaaaaabaaab with yr := r5babbaaaaaaaabaaab.yl.mid r5babbaaaaaaaabaaab.yr}
noncomputable def hg5babbaaaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5babbaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaaabaaaba : SqPack.T5.Geo22.Sf446e629c1d8d121.fees.valid (3/4096) (1/1024) r5babbaaaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf446e629c1d8d121.valid
theorem cents5babbaaaaaaaabaaaba : SqPack.T5.Geo22.Sf446e629c1d8d121.fees.pass 5 34 (select hg5babbaaaaaaaabaaaba hw) (select vg5babbaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5babbaaaaaaaabaaaba : At table 5 34 (3/4096) (1/1024) r5babbaaaaaaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaaabaaaba hg5babbaaaaaaaabaaaba vg5babbaaaaaaaabaaaba cents5babbaaaaaaaabaaaba
noncomputable def r5babbaaaaaaaabaaabb : Panel := {r5babbaaaaaaaabaaab with yl := r5babbaaaaaaaabaaab.yl.mid r5babbaaaaaaaabaaab.yr}
noncomputable def hg5babbaaaaaaaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[8,0]]
noncomputable def vg5babbaaaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaaabaaabb : SqPack.T5.Geo22.Secf05375e949c74c.fees.valid (3/4096) (1/1024) r5babbaaaaaaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Secf05375e949c74c.valid
theorem cents5babbaaaaaaaabaaabb : SqPack.T5.Geo22.Secf05375e949c74c.fees.pass 5 34 (select hg5babbaaaaaaaabaaabb hw) (select vg5babbaaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5babbaaaaaaaabaaabb : At table 5 34 (3/4096) (1/1024) r5babbaaaaaaaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaaabaaabb hg5babbaaaaaaaabaaabb vg5babbaaaaaaaabaaabb cents5babbaaaaaaaabaaabb
theorem g5babbaaaaaaaabaaab : At table 5 34 (3/4096) (1/1024) r5babbaaaaaaaabaaab := cutY (region := r5babbaaaaaaaabaaab) g5babbaaaaaaaabaaaba g5babbaaaaaaaabaaabb
theorem g5babbaaaaaaaabaaa : At table 5 34 (3/4096) (1/1024) r5babbaaaaaaaabaaa := cutX (region := r5babbaaaaaaaabaaa) g5babbaaaaaaaabaaaa g5babbaaaaaaaabaaab
noncomputable def r5babbaaaaaaaabaab : Panel := {r5babbaaaaaaaabaa with yl := r5babbaaaaaaaabaa.yl.mid r5babbaaaaaaaabaa.yr}
noncomputable def hg5babbaaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[4,0,0,0,0,0]]
noncomputable def vg5babbaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaaabaab : SqPack.T5.Geo22.S4a8a15301e9c04fe.fees.valid (3/4096) (1/1024) r5babbaaaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a8a15301e9c04fe.valid
theorem cents5babbaaaaaaaabaab : SqPack.T5.Geo22.S4a8a15301e9c04fe.fees.pass 5 34 (select hg5babbaaaaaaaabaab hw) (select vg5babbaaaaaaaabaab vw) = true := by decide +kernel
theorem g5babbaaaaaaaabaab : At table 5 34 (3/4096) (1/1024) r5babbaaaaaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaaabaab hg5babbaaaaaaaabaab vg5babbaaaaaaaabaab cents5babbaaaaaaaabaab
theorem g5babbaaaaaaaabaa : At table 5 34 (3/4096) (1/1024) r5babbaaaaaaaabaa := cutY (region := r5babbaaaaaaaabaa) g5babbaaaaaaaabaaa g5babbaaaaaaaabaab
noncomputable def r5babbaaaaaaaabab : Panel := {r5babbaaaaaaaaba with xl := r5babbaaaaaaaaba.xl.mid r5babbaaaaaaaaba.xr}
noncomputable def r5babbaaaaaaaababa : Panel := {r5babbaaaaaaaabab with yr := r5babbaaaaaaaabab.yl.mid r5babbaaaaaaaabab.yr}
noncomputable def hg5babbaaaaaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0],[5,0],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[2]]
noncomputable def vg5babbaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaaababa : SqPack.T5.Geo22.Sbe6bde44902ad989.fees.valid (3/4096) (1/1024) r5babbaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe6bde44902ad989.valid
theorem cents5babbaaaaaaaababa : SqPack.T5.Geo22.Sbe6bde44902ad989.fees.pass 5 34 (select hg5babbaaaaaaaababa hw) (select vg5babbaaaaaaaababa vw) = true := by decide +kernel
theorem g5babbaaaaaaaababa : At table 5 34 (3/4096) (1/1024) r5babbaaaaaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaaababa hg5babbaaaaaaaababa vg5babbaaaaaaaababa cents5babbaaaaaaaababa
noncomputable def r5babbaaaaaaaababb : Panel := {r5babbaaaaaaaabab with yl := r5babbaaaaaaaabab.yl.mid r5babbaaaaaaaabab.yr}
noncomputable def hg5babbaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[4,0,0,0,0,0]]
noncomputable def vg5babbaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaaababb : SqPack.T5.Geo22.S08de5908cec1e24e.fees.valid (3/4096) (1/1024) r5babbaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S08de5908cec1e24e.valid
theorem cents5babbaaaaaaaababb : SqPack.T5.Geo22.S08de5908cec1e24e.fees.pass 5 34 (select hg5babbaaaaaaaababb hw) (select vg5babbaaaaaaaababb vw) = true := by decide +kernel
theorem g5babbaaaaaaaababb : At table 5 34 (3/4096) (1/1024) r5babbaaaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaaababb hg5babbaaaaaaaababb vg5babbaaaaaaaababb cents5babbaaaaaaaababb
theorem g5babbaaaaaaaabab : At table 5 34 (3/4096) (1/1024) r5babbaaaaaaaabab := cutY (region := r5babbaaaaaaaabab) g5babbaaaaaaaababa g5babbaaaaaaaababb
theorem g5babbaaaaaaaaba : At table 5 34 (3/4096) (1/1024) r5babbaaaaaaaaba := cutX (region := r5babbaaaaaaaaba) g5babbaaaaaaaabaa g5babbaaaaaaaabab
noncomputable def r5babbaaaaaaaabb : Panel := {r5babbaaaaaaaab with yl := r5babbaaaaaaaab.yl.mid r5babbaaaaaaaab.yr}
noncomputable def hg5babbaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[3,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaaabb : SqPack.T5.Geo22.S85e6dd25900e8ad4.fees.valid (3/4096) (1/1024) r5babbaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S85e6dd25900e8ad4.valid
theorem cents5babbaaaaaaaabb : SqPack.T5.Geo22.S85e6dd25900e8ad4.fees.pass 5 34 (select hg5babbaaaaaaaabb hw) (select vg5babbaaaaaaaabb vw) = true := by decide +kernel
theorem g5babbaaaaaaaabb : At table 5 34 (3/4096) (1/1024) r5babbaaaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaaabb hg5babbaaaaaaaabb vg5babbaaaaaaaabb cents5babbaaaaaaaabb
theorem g5babbaaaaaaaab : At table 5 34 (3/4096) (1/1024) r5babbaaaaaaaab := cutY (region := r5babbaaaaaaaab) g5babbaaaaaaaaba g5babbaaaaaaaabb
theorem g5babbaaaaaaaa : At table 5 34 (3/4096) (1/1024) r5babbaaaaaaaa := cutX (region := r5babbaaaaaaaa) g5babbaaaaaaaaa g5babbaaaaaaaab
noncomputable def r5babbaaaaaaab : Panel := {r5babbaaaaaaa with yl := r5babbaaaaaaa.yl.mid r5babbaaaaaaa.yr}
noncomputable def hg5babbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaab : SqPack.T5.Geo22.Sb0cc52edb235f87a.fees.valid (3/4096) (1/1024) r5babbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0cc52edb235f87a.valid
theorem cents5babbaaaaaaab : SqPack.T5.Geo22.Sb0cc52edb235f87a.fees.pass 5 34 (select hg5babbaaaaaaab hw) (select vg5babbaaaaaaab vw) = true := by decide +kernel
theorem g5babbaaaaaaab : At table 5 34 (3/4096) (1/1024) r5babbaaaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaab hg5babbaaaaaaab vg5babbaaaaaaab cents5babbaaaaaaab
theorem g5babbaaaaaaa : At table 5 34 (3/4096) (1/1024) r5babbaaaaaaa := cutY (region := r5babbaaaaaaa) g5babbaaaaaaaa g5babbaaaaaaab
noncomputable def r5babbaaaaaab : Panel := {r5babbaaaaaa with xl := r5babbaaaaaa.xl.mid r5babbaaaaaa.xr}
noncomputable def r5babbaaaaaaba : Panel := {r5babbaaaaaab with yr := r5babbaaaaaab.yl.mid r5babbaaaaaab.yr}
noncomputable def r5babbaaaaaabaa : Panel := {r5babbaaaaaaba with xr := r5babbaaaaaaba.xl.mid r5babbaaaaaaba.xr}
noncomputable def r5babbaaaaaabaaa : Panel := {r5babbaaaaaabaa with yr := r5babbaaaaaabaa.yl.mid r5babbaaaaaabaa.yr}
noncomputable def r5babbaaaaaabaaaa : Panel := {r5babbaaaaaabaaa with xr := r5babbaaaaaabaaa.xl.mid r5babbaaaaaabaaa.xr}
noncomputable def r5babbaaaaaabaaaaa : Panel := {r5babbaaaaaabaaaa with yr := r5babbaaaaaabaaaa.yl.mid r5babbaaaaaabaaaa.yr}
noncomputable def hg5babbaaaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5babbaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaabaaaaa : SqPack.T5.Geo22.S307d1849eea3ee14.fees.valid (3/4096) (1/1024) r5babbaaaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S307d1849eea3ee14.valid
theorem cents5babbaaaaaabaaaaa : SqPack.T5.Geo22.S307d1849eea3ee14.fees.pass 5 34 (select hg5babbaaaaaabaaaaa hw) (select vg5babbaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5babbaaaaaabaaaaa : At table 5 34 (3/4096) (1/1024) r5babbaaaaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaabaaaaa hg5babbaaaaaabaaaaa vg5babbaaaaaabaaaaa cents5babbaaaaaabaaaaa
noncomputable def r5babbaaaaaabaaaab : Panel := {r5babbaaaaaabaaaa with yl := r5babbaaaaaabaaaa.yl.mid r5babbaaaaaabaaaa.yr}
noncomputable def hg5babbaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[5,0,0,0,0]]
noncomputable def vg5babbaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaabaaaab : SqPack.T5.Geo22.S3f5f704a742a31bb.fees.valid (3/4096) (1/1024) r5babbaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f5f704a742a31bb.valid
theorem cents5babbaaaaaabaaaab : SqPack.T5.Geo22.S3f5f704a742a31bb.fees.pass 5 34 (select hg5babbaaaaaabaaaab hw) (select vg5babbaaaaaabaaaab vw) = true := by decide +kernel
theorem g5babbaaaaaabaaaab : At table 5 34 (3/4096) (1/1024) r5babbaaaaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaabaaaab hg5babbaaaaaabaaaab vg5babbaaaaaabaaaab cents5babbaaaaaabaaaab
theorem g5babbaaaaaabaaaa : At table 5 34 (3/4096) (1/1024) r5babbaaaaaabaaaa := cutY (region := r5babbaaaaaabaaaa) g5babbaaaaaabaaaaa g5babbaaaaaabaaaab
noncomputable def r5babbaaaaaabaaab : Panel := {r5babbaaaaaabaaa with xl := r5babbaaaaaabaaa.xl.mid r5babbaaaaaabaaa.xr}
noncomputable def r5babbaaaaaabaaaba : Panel := {r5babbaaaaaabaaab with yr := r5babbaaaaaabaaab.yl.mid r5babbaaaaaabaaab.yr}
noncomputable def hg5babbaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5babbaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaabaaaba : SqPack.T5.Geo22.S996e641a08c4e9c3.fees.valid (3/4096) (1/1024) r5babbaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S996e641a08c4e9c3.valid
theorem cents5babbaaaaaabaaaba : SqPack.T5.Geo22.S996e641a08c4e9c3.fees.pass 5 34 (select hg5babbaaaaaabaaaba hw) (select vg5babbaaaaaabaaaba vw) = true := by decide +kernel
theorem g5babbaaaaaabaaaba : At table 5 34 (3/4096) (1/1024) r5babbaaaaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaabaaaba hg5babbaaaaaabaaaba vg5babbaaaaaabaaaba cents5babbaaaaaabaaaba
noncomputable def r5babbaaaaaabaaabb : Panel := {r5babbaaaaaabaaab with yl := r5babbaaaaaabaaab.yl.mid r5babbaaaaaabaaab.yr}
noncomputable def hg5babbaaaaaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[2,4,0,0]]
noncomputable def vg5babbaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaabaaabb : SqPack.T5.Geo22.Sce480a32377ebed0.fees.valid (3/4096) (1/1024) r5babbaaaaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce480a32377ebed0.valid
theorem cents5babbaaaaaabaaabb : SqPack.T5.Geo22.Sce480a32377ebed0.fees.pass 5 34 (select hg5babbaaaaaabaaabb hw) (select vg5babbaaaaaabaaabb vw) = true := by decide +kernel
theorem g5babbaaaaaabaaabb : At table 5 34 (3/4096) (1/1024) r5babbaaaaaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaabaaabb hg5babbaaaaaabaaabb vg5babbaaaaaabaaabb cents5babbaaaaaabaaabb
theorem g5babbaaaaaabaaab : At table 5 34 (3/4096) (1/1024) r5babbaaaaaabaaab := cutY (region := r5babbaaaaaabaaab) g5babbaaaaaabaaaba g5babbaaaaaabaaabb
theorem g5babbaaaaaabaaa : At table 5 34 (3/4096) (1/1024) r5babbaaaaaabaaa := cutX (region := r5babbaaaaaabaaa) g5babbaaaaaabaaaa g5babbaaaaaabaaab
noncomputable def r5babbaaaaaabaab : Panel := {r5babbaaaaaabaa with yl := r5babbaaaaaabaa.yl.mid r5babbaaaaaabaa.yr}
noncomputable def hg5babbaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[3,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaabaab : SqPack.T5.Geo22.S7475d3864c7fec10.fees.valid (3/4096) (1/1024) r5babbaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7475d3864c7fec10.valid
theorem cents5babbaaaaaabaab : SqPack.T5.Geo22.S7475d3864c7fec10.fees.pass 5 34 (select hg5babbaaaaaabaab hw) (select vg5babbaaaaaabaab vw) = true := by decide +kernel
theorem g5babbaaaaaabaab : At table 5 34 (3/4096) (1/1024) r5babbaaaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaabaab hg5babbaaaaaabaab vg5babbaaaaaabaab cents5babbaaaaaabaab
theorem g5babbaaaaaabaa : At table 5 34 (3/4096) (1/1024) r5babbaaaaaabaa := cutY (region := r5babbaaaaaabaa) g5babbaaaaaabaaa g5babbaaaaaabaab
noncomputable def r5babbaaaaaabab : Panel := {r5babbaaaaaaba with xl := r5babbaaaaaaba.xl.mid r5babbaaaaaaba.xr}
noncomputable def r5babbaaaaaababa : Panel := {r5babbaaaaaabab with yr := r5babbaaaaaabab.yl.mid r5babbaaaaaabab.yr}
noncomputable def r5babbaaaaaababaa : Panel := {r5babbaaaaaababa with xr := r5babbaaaaaababa.xl.mid r5babbaaaaaababa.xr}
noncomputable def r5babbaaaaaababaaa : Panel := {r5babbaaaaaababaa with yr := r5babbaaaaaababaa.yl.mid r5babbaaaaaababaa.yr}
noncomputable def hg5babbaaaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5babbaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaababaaa : SqPack.T5.Geo22.Sddb8ff5d7610f93a.fees.valid (3/4096) (1/1024) r5babbaaaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sddb8ff5d7610f93a.valid
theorem cents5babbaaaaaababaaa : SqPack.T5.Geo22.Sddb8ff5d7610f93a.fees.pass 5 34 (select hg5babbaaaaaababaaa hw) (select vg5babbaaaaaababaaa vw) = true := by decide +kernel
theorem g5babbaaaaaababaaa : At table 5 34 (3/4096) (1/1024) r5babbaaaaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaababaaa hg5babbaaaaaababaaa vg5babbaaaaaababaaa cents5babbaaaaaababaaa
noncomputable def r5babbaaaaaababaab : Panel := {r5babbaaaaaababaa with yl := r5babbaaaaaababaa.yl.mid r5babbaaaaaababaa.yr}
noncomputable def r5babbaaaaaababaaba : Panel := {r5babbaaaaaababaab with xr := r5babbaaaaaababaab.xl.mid r5babbaaaaaababaab.xr}
noncomputable def r5babbaaaaaababaabaa : Panel := {r5babbaaaaaababaaba with yr := r5babbaaaaaababaaba.yl.mid r5babbaaaaaababaaba.yr}
noncomputable def hg5babbaaaaaababaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5babbaaaaaababaabaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaababaabaa : SqPack.T5.Geo22.S9f675f966c7620b5.fees.valid (3/4096) (1/1024) r5babbaaaaaababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f675f966c7620b5.valid
theorem cents5babbaaaaaababaabaa : SqPack.T5.Geo22.S9f675f966c7620b5.fees.pass 5 34 (select hg5babbaaaaaababaabaa hw) (select vg5babbaaaaaababaabaa vw) = true := by decide +kernel
theorem g5babbaaaaaababaabaa : At table 5 34 (3/4096) (1/1024) r5babbaaaaaababaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaababaabaa hg5babbaaaaaababaabaa vg5babbaaaaaababaabaa cents5babbaaaaaababaabaa
noncomputable def r5babbaaaaaababaabab : Panel := {r5babbaaaaaababaaba with yl := r5babbaaaaaababaaba.yl.mid r5babbaaaaaababaaba.yr}
noncomputable def hg5babbaaaaaababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[5,0,0,0,0]]
noncomputable def vg5babbaaaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaababaabab : SqPack.T5.Geo22.S8e67ef8e1532e9ec.fees.valid (3/4096) (1/1024) r5babbaaaaaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8e67ef8e1532e9ec.valid
theorem cents5babbaaaaaababaabab : SqPack.T5.Geo22.S8e67ef8e1532e9ec.fees.pass 5 34 (select hg5babbaaaaaababaabab hw) (select vg5babbaaaaaababaabab vw) = true := by decide +kernel
theorem g5babbaaaaaababaabab : At table 5 34 (3/4096) (1/1024) r5babbaaaaaababaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaababaabab hg5babbaaaaaababaabab vg5babbaaaaaababaabab cents5babbaaaaaababaabab
theorem g5babbaaaaaababaaba : At table 5 34 (3/4096) (1/1024) r5babbaaaaaababaaba := cutY (region := r5babbaaaaaababaaba) g5babbaaaaaababaabaa g5babbaaaaaababaabab
noncomputable def r5babbaaaaaababaabb : Panel := {r5babbaaaaaababaab with xl := r5babbaaaaaababaab.xl.mid r5babbaaaaaababaab.xr}
noncomputable def r5babbaaaaaababaabba : Panel := {r5babbaaaaaababaabb with yr := r5babbaaaaaababaabb.yl.mid r5babbaaaaaababaabb.yr}
noncomputable def hg5babbaaaaaababaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5babbaaaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaababaabba : SqPack.T5.Geo22.S4c5d09f66e33d7b9.fees.valid (3/4096) (1/1024) r5babbaaaaaababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c5d09f66e33d7b9.valid
theorem cents5babbaaaaaababaabba : SqPack.T5.Geo22.S4c5d09f66e33d7b9.fees.pass 5 34 (select hg5babbaaaaaababaabba hw) (select vg5babbaaaaaababaabba vw) = true := by decide +kernel
theorem g5babbaaaaaababaabba : At table 5 34 (3/4096) (1/1024) r5babbaaaaaababaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaababaabba hg5babbaaaaaababaabba vg5babbaaaaaababaabba cents5babbaaaaaababaabba
noncomputable def r5babbaaaaaababaabbb : Panel := {r5babbaaaaaababaabb with yl := r5babbaaaaaababaabb.yl.mid r5babbaaaaaababaabb.yr}
noncomputable def hg5babbaaaaaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[5,1,0,0]]
noncomputable def vg5babbaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaababaabbb : SqPack.T5.Geo22.S5305a92a0e987b4b.fees.valid (3/4096) (1/1024) r5babbaaaaaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5305a92a0e987b4b.valid
theorem cents5babbaaaaaababaabbb : SqPack.T5.Geo22.S5305a92a0e987b4b.fees.pass 5 34 (select hg5babbaaaaaababaabbb hw) (select vg5babbaaaaaababaabbb vw) = true := by decide +kernel
theorem g5babbaaaaaababaabbb : At table 5 34 (3/4096) (1/1024) r5babbaaaaaababaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaababaabbb hg5babbaaaaaababaabbb vg5babbaaaaaababaabbb cents5babbaaaaaababaabbb
theorem g5babbaaaaaababaabb : At table 5 34 (3/4096) (1/1024) r5babbaaaaaababaabb := cutY (region := r5babbaaaaaababaabb) g5babbaaaaaababaabba g5babbaaaaaababaabbb
theorem g5babbaaaaaababaab : At table 5 34 (3/4096) (1/1024) r5babbaaaaaababaab := cutX (region := r5babbaaaaaababaab) g5babbaaaaaababaaba g5babbaaaaaababaabb
theorem g5babbaaaaaababaa : At table 5 34 (3/4096) (1/1024) r5babbaaaaaababaa := cutY (region := r5babbaaaaaababaa) g5babbaaaaaababaaa g5babbaaaaaababaab
noncomputable def r5babbaaaaaababab : Panel := {r5babbaaaaaababa with xl := r5babbaaaaaababa.xl.mid r5babbaaaaaababa.xr}
noncomputable def r5babbaaaaaabababa : Panel := {r5babbaaaaaababab with yr := r5babbaaaaaababab.yl.mid r5babbaaaaaababab.yr}
noncomputable def hg5babbaaaaaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5babbaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaabababa : SqPack.T5.Geo22.S02efeec7c36893e9.fees.valid (3/4096) (1/1024) r5babbaaaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S02efeec7c36893e9.valid
theorem cents5babbaaaaaabababa : SqPack.T5.Geo22.S02efeec7c36893e9.fees.pass 5 34 (select hg5babbaaaaaabababa hw) (select vg5babbaaaaaabababa vw) = true := by decide +kernel
theorem g5babbaaaaaabababa : At table 5 34 (3/4096) (1/1024) r5babbaaaaaabababa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaabababa hg5babbaaaaaabababa vg5babbaaaaaabababa cents5babbaaaaaabababa
noncomputable def r5babbaaaaaabababb : Panel := {r5babbaaaaaababab with yl := r5babbaaaaaababab.yl.mid r5babbaaaaaababab.yr}
noncomputable def r5babbaaaaaabababba : Panel := {r5babbaaaaaabababb with xr := r5babbaaaaaabababb.xl.mid r5babbaaaaaabababb.xr}
noncomputable def r5babbaaaaaabababbaa : Panel := {r5babbaaaaaabababba with yr := r5babbaaaaaabababba.yl.mid r5babbaaaaaabababba.yr}
noncomputable def hg5babbaaaaaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5babbaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaabababbaa : SqPack.T5.Geo22.S13493b44b3c18346.fees.valid (3/4096) (1/1024) r5babbaaaaaabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S13493b44b3c18346.valid
theorem cents5babbaaaaaabababbaa : SqPack.T5.Geo22.S13493b44b3c18346.fees.pass 5 34 (select hg5babbaaaaaabababbaa hw) (select vg5babbaaaaaabababbaa vw) = true := by decide +kernel
theorem g5babbaaaaaabababbaa : At table 5 34 (3/4096) (1/1024) r5babbaaaaaabababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaabababbaa hg5babbaaaaaabababbaa vg5babbaaaaaabababbaa cents5babbaaaaaabababbaa
noncomputable def r5babbaaaaaabababbab : Panel := {r5babbaaaaaabababba with yl := r5babbaaaaaabababba.yl.mid r5babbaaaaaabababba.yr}
noncomputable def hg5babbaaaaaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[7,0,0]]
noncomputable def vg5babbaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaabababbab : SqPack.T5.Geo22.S879de942ccc4f013.fees.valid (3/4096) (1/1024) r5babbaaaaaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S879de942ccc4f013.valid
theorem cents5babbaaaaaabababbab : SqPack.T5.Geo22.S879de942ccc4f013.fees.pass 5 34 (select hg5babbaaaaaabababbab hw) (select vg5babbaaaaaabababbab vw) = true := by decide +kernel
theorem g5babbaaaaaabababbab : At table 5 34 (3/4096) (1/1024) r5babbaaaaaabababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaabababbab hg5babbaaaaaabababbab vg5babbaaaaaabababbab cents5babbaaaaaabababbab
theorem g5babbaaaaaabababba : At table 5 34 (3/4096) (1/1024) r5babbaaaaaabababba := cutY (region := r5babbaaaaaabababba) g5babbaaaaaabababbaa g5babbaaaaaabababbab
noncomputable def r5babbaaaaaabababbb : Panel := {r5babbaaaaaabababb with xl := r5babbaaaaaabababb.xl.mid r5babbaaaaaabababb.xr}
noncomputable def r5babbaaaaaabababbba : Panel := {r5babbaaaaaabababbb with yr := r5babbaaaaaabababbb.yl.mid r5babbaaaaaabababbb.yr}
noncomputable def hg5babbaaaaaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5babbaaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaabababbba : SqPack.T5.Geo22.Sf8dd689c205bf2d8.fees.valid (3/4096) (1/1024) r5babbaaaaaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf8dd689c205bf2d8.valid
theorem cents5babbaaaaaabababbba : SqPack.T5.Geo22.Sf8dd689c205bf2d8.fees.pass 5 34 (select hg5babbaaaaaabababbba hw) (select vg5babbaaaaaabababbba vw) = true := by decide +kernel
theorem g5babbaaaaaabababbba : At table 5 34 (3/4096) (1/1024) r5babbaaaaaabababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaabababbba hg5babbaaaaaabababbba vg5babbaaaaaabababbba cents5babbaaaaaabababbba
noncomputable def r5babbaaaaaabababbbb : Panel := {r5babbaaaaaabababbb with yl := r5babbaaaaaabababbb.yl.mid r5babbaaaaaabababbb.yr}
noncomputable def hg5babbaaaaaabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[8,0]]
noncomputable def vg5babbaaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaabababbbb : SqPack.T5.Geo22.Sd987645f09d56c86.fees.valid (3/4096) (1/1024) r5babbaaaaaabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd987645f09d56c86.valid
theorem cents5babbaaaaaabababbbb : SqPack.T5.Geo22.Sd987645f09d56c86.fees.pass 5 34 (select hg5babbaaaaaabababbbb hw) (select vg5babbaaaaaabababbbb vw) = true := by decide +kernel
theorem g5babbaaaaaabababbbb : At table 5 34 (3/4096) (1/1024) r5babbaaaaaabababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaabababbbb hg5babbaaaaaabababbbb vg5babbaaaaaabababbbb cents5babbaaaaaabababbbb
theorem g5babbaaaaaabababbb : At table 5 34 (3/4096) (1/1024) r5babbaaaaaabababbb := cutY (region := r5babbaaaaaabababbb) g5babbaaaaaabababbba g5babbaaaaaabababbbb
theorem g5babbaaaaaabababb : At table 5 34 (3/4096) (1/1024) r5babbaaaaaabababb := cutX (region := r5babbaaaaaabababb) g5babbaaaaaabababba g5babbaaaaaabababbb
theorem g5babbaaaaaababab : At table 5 34 (3/4096) (1/1024) r5babbaaaaaababab := cutY (region := r5babbaaaaaababab) g5babbaaaaaabababa g5babbaaaaaabababb
theorem g5babbaaaaaababa : At table 5 34 (3/4096) (1/1024) r5babbaaaaaababa := cutX (region := r5babbaaaaaababa) g5babbaaaaaababaa g5babbaaaaaababab
noncomputable def r5babbaaaaaababb : Panel := {r5babbaaaaaabab with yl := r5babbaaaaaabab.yl.mid r5babbaaaaaabab.yr}
noncomputable def hg5babbaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[3,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaababb : SqPack.T5.Geo22.S1761b2adad76958b.fees.valid (3/4096) (1/1024) r5babbaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1761b2adad76958b.valid
theorem cents5babbaaaaaababb : SqPack.T5.Geo22.S1761b2adad76958b.fees.pass 5 34 (select hg5babbaaaaaababb hw) (select vg5babbaaaaaababb vw) = true := by decide +kernel
theorem g5babbaaaaaababb : At table 5 34 (3/4096) (1/1024) r5babbaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaababb hg5babbaaaaaababb vg5babbaaaaaababb cents5babbaaaaaababb
theorem g5babbaaaaaabab : At table 5 34 (3/4096) (1/1024) r5babbaaaaaabab := cutY (region := r5babbaaaaaabab) g5babbaaaaaababa g5babbaaaaaababb
theorem g5babbaaaaaaba : At table 5 34 (3/4096) (1/1024) r5babbaaaaaaba := cutX (region := r5babbaaaaaaba) g5babbaaaaaabaa g5babbaaaaaabab
noncomputable def r5babbaaaaaabb : Panel := {r5babbaaaaaab with yl := r5babbaaaaaab.yl.mid r5babbaaaaaab.yr}
noncomputable def hg5babbaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaabb : SqPack.T5.Geo22.S468ba6951afcd1a4.fees.valid (3/4096) (1/1024) r5babbaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S468ba6951afcd1a4.valid
theorem cents5babbaaaaaabb : SqPack.T5.Geo22.S468ba6951afcd1a4.fees.pass 5 34 (select hg5babbaaaaaabb hw) (select vg5babbaaaaaabb vw) = true := by decide +kernel
theorem g5babbaaaaaabb : At table 5 34 (3/4096) (1/1024) r5babbaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaabb hg5babbaaaaaabb vg5babbaaaaaabb cents5babbaaaaaabb
theorem g5babbaaaaaab : At table 5 34 (3/4096) (1/1024) r5babbaaaaaab := cutY (region := r5babbaaaaaab) g5babbaaaaaaba g5babbaaaaaabb
theorem g5babbaaaaaa : At table 5 34 (3/4096) (1/1024) r5babbaaaaaa := cutX (region := r5babbaaaaaa) g5babbaaaaaaa g5babbaaaaaab
noncomputable def r5babbaaaaab : Panel := {r5babbaaaaa with yl := r5babbaaaaa.yl.mid r5babbaaaaa.yr}
noncomputable def r5babbaaaaaba : Panel := {r5babbaaaaab with xr := r5babbaaaaab.xl.mid r5babbaaaaab.xr}
noncomputable def r5babbaaaaabaa : Panel := {r5babbaaaaaba with yr := r5babbaaaaaba.yl.mid r5babbaaaaaba.yr}
noncomputable def hg5babbaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5babbaaaaabaa : SqPack.T5.Geo22.S9a10e54d9fb7e9f3.fees.valid (3/4096) (1/1024) r5babbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a10e54d9fb7e9f3.valid
theorem cents5babbaaaaabaa : SqPack.T5.Geo22.S9a10e54d9fb7e9f3.fees.pass 5 34 (select hg5babbaaaaabaa hw) (select vg5babbaaaaabaa vw) = true := by decide +kernel
theorem g5babbaaaaabaa : At table 5 34 (3/4096) (1/1024) r5babbaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaabaa hg5babbaaaaabaa vg5babbaaaaabaa cents5babbaaaaabaa
noncomputable def r5babbaaaaabab : Panel := {r5babbaaaaaba with yl := r5babbaaaaaba.yl.mid r5babbaaaaaba.yr}
noncomputable def r5babbaaaaababa : Panel := {r5babbaaaaabab with xr := r5babbaaaaabab.xl.mid r5babbaaaaabab.xr}
noncomputable def r5babbaaaaababaa : Panel := {r5babbaaaaababa with yr := r5babbaaaaababa.yl.mid r5babbaaaaababa.yr}
noncomputable def r5babbaaaaababaaa : Panel := {r5babbaaaaababaa with xr := r5babbaaaaababaa.xl.mid r5babbaaaaababaa.xr}
noncomputable def r5babbaaaaababaaaa : Panel := {r5babbaaaaababaaa with yr := r5babbaaaaababaaa.yl.mid r5babbaaaaababaaa.yr}
noncomputable def hg5babbaaaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaababaaaa : SqPack.T5.Geo22.S360813995aa073ca.fees.valid (3/4096) (1/1024) r5babbaaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S360813995aa073ca.valid
theorem cents5babbaaaaababaaaa : SqPack.T5.Geo22.S360813995aa073ca.fees.pass 5 34 (select hg5babbaaaaababaaaa hw) (select vg5babbaaaaababaaaa vw) = true := by decide +kernel
theorem g5babbaaaaababaaaa : At table 5 34 (3/4096) (1/1024) r5babbaaaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaababaaaa hg5babbaaaaababaaaa vg5babbaaaaababaaaa cents5babbaaaaababaaaa
noncomputable def r5babbaaaaababaaab : Panel := {r5babbaaaaababaaa with yl := r5babbaaaaababaaa.yl.mid r5babbaaaaababaaa.yr}
noncomputable def hg5babbaaaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5babbaaaaababaaab : SqPack.T5.Geo22.S77691cc828efd60d.fees.valid (3/4096) (1/1024) r5babbaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S77691cc828efd60d.valid
theorem cents5babbaaaaababaaab : SqPack.T5.Geo22.S77691cc828efd60d.fees.pass 5 34 (select hg5babbaaaaababaaab hw) (select vg5babbaaaaababaaab vw) = true := by decide +kernel
theorem g5babbaaaaababaaab : At table 5 34 (3/4096) (1/1024) r5babbaaaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaababaaab hg5babbaaaaababaaab vg5babbaaaaababaaab cents5babbaaaaababaaab
theorem g5babbaaaaababaaa : At table 5 34 (3/4096) (1/1024) r5babbaaaaababaaa := cutY (region := r5babbaaaaababaaa) g5babbaaaaababaaaa g5babbaaaaababaaab
noncomputable def r5babbaaaaababaab : Panel := {r5babbaaaaababaa with xl := r5babbaaaaababaa.xl.mid r5babbaaaaababaa.xr}
noncomputable def r5babbaaaaababaaba : Panel := {r5babbaaaaababaab with yr := r5babbaaaaababaab.yl.mid r5babbaaaaababaab.yr}
noncomputable def hg5babbaaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5babbaaaaababaaba : SqPack.T5.Geo22.S17f1f41991dc1b12.fees.valid (3/4096) (1/1024) r5babbaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S17f1f41991dc1b12.valid
theorem cents5babbaaaaababaaba : SqPack.T5.Geo22.S17f1f41991dc1b12.fees.pass 5 34 (select hg5babbaaaaababaaba hw) (select vg5babbaaaaababaaba vw) = true := by decide +kernel
theorem g5babbaaaaababaaba : At table 5 34 (3/4096) (1/1024) r5babbaaaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaababaaba hg5babbaaaaababaaba vg5babbaaaaababaaba cents5babbaaaaababaaba
noncomputable def r5babbaaaaababaabb : Panel := {r5babbaaaaababaab with yl := r5babbaaaaababaab.yl.mid r5babbaaaaababaab.yr}
noncomputable def hg5babbaaaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaababaabb : SqPack.T5.Geo22.Sd847054949c5b56b.fees.valid (3/4096) (1/1024) r5babbaaaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd847054949c5b56b.valid
theorem cents5babbaaaaababaabb : SqPack.T5.Geo22.Sd847054949c5b56b.fees.pass 5 34 (select hg5babbaaaaababaabb hw) (select vg5babbaaaaababaabb vw) = true := by decide +kernel
theorem g5babbaaaaababaabb : At table 5 34 (3/4096) (1/1024) r5babbaaaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaababaabb hg5babbaaaaababaabb vg5babbaaaaababaabb cents5babbaaaaababaabb
theorem g5babbaaaaababaab : At table 5 34 (3/4096) (1/1024) r5babbaaaaababaab := cutY (region := r5babbaaaaababaab) g5babbaaaaababaaba g5babbaaaaababaabb
theorem g5babbaaaaababaa : At table 5 34 (3/4096) (1/1024) r5babbaaaaababaa := cutX (region := r5babbaaaaababaa) g5babbaaaaababaaa g5babbaaaaababaab
noncomputable def r5babbaaaaababab : Panel := {r5babbaaaaababa with yl := r5babbaaaaababa.yl.mid r5babbaaaaababa.yr}
noncomputable def hg5babbaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaababab : SqPack.T5.Geo22.S4162ee88b4f3d87a.fees.valid (3/4096) (1/1024) r5babbaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4162ee88b4f3d87a.valid
theorem cents5babbaaaaababab : SqPack.T5.Geo22.S4162ee88b4f3d87a.fees.pass 5 34 (select hg5babbaaaaababab hw) (select vg5babbaaaaababab vw) = true := by decide +kernel
theorem g5babbaaaaababab : At table 5 34 (3/4096) (1/1024) r5babbaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaababab hg5babbaaaaababab vg5babbaaaaababab cents5babbaaaaababab
theorem g5babbaaaaababa : At table 5 34 (3/4096) (1/1024) r5babbaaaaababa := cutY (region := r5babbaaaaababa) g5babbaaaaababaa g5babbaaaaababab
noncomputable def r5babbaaaaababb : Panel := {r5babbaaaaabab with xl := r5babbaaaaabab.xl.mid r5babbaaaaabab.xr}
noncomputable def r5babbaaaaababba : Panel := {r5babbaaaaababb with yr := r5babbaaaaababb.yl.mid r5babbaaaaababb.yr}
noncomputable def r5babbaaaaababbaa : Panel := {r5babbaaaaababba with xr := r5babbaaaaababba.xl.mid r5babbaaaaababba.xr}
noncomputable def r5babbaaaaababbaaa : Panel := {r5babbaaaaababbaa with yr := r5babbaaaaababbaa.yl.mid r5babbaaaaababbaa.yr}
noncomputable def hg5babbaaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5babbaaaaababbaaa : SqPack.T5.Geo22.S5f5ea471066eba0b.fees.valid (3/4096) (1/1024) r5babbaaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f5ea471066eba0b.valid
theorem cents5babbaaaaababbaaa : SqPack.T5.Geo22.S5f5ea471066eba0b.fees.pass 5 34 (select hg5babbaaaaababbaaa hw) (select vg5babbaaaaababbaaa vw) = true := by decide +kernel
theorem g5babbaaaaababbaaa : At table 5 34 (3/4096) (1/1024) r5babbaaaaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaababbaaa hg5babbaaaaababbaaa vg5babbaaaaababbaaa cents5babbaaaaababbaaa
noncomputable def r5babbaaaaababbaab : Panel := {r5babbaaaaababbaa with yl := r5babbaaaaababbaa.yl.mid r5babbaaaaababbaa.yr}
noncomputable def hg5babbaaaaababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaababbaab : SqPack.T5.Geo22.Sfd099e914a10ba46.fees.valid (3/4096) (1/1024) r5babbaaaaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd099e914a10ba46.valid
theorem cents5babbaaaaababbaab : SqPack.T5.Geo22.Sfd099e914a10ba46.fees.pass 5 34 (select hg5babbaaaaababbaab hw) (select vg5babbaaaaababbaab vw) = true := by decide +kernel
theorem g5babbaaaaababbaab : At table 5 34 (3/4096) (1/1024) r5babbaaaaababbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaababbaab hg5babbaaaaababbaab vg5babbaaaaababbaab cents5babbaaaaababbaab
theorem g5babbaaaaababbaa : At table 5 34 (3/4096) (1/1024) r5babbaaaaababbaa := cutY (region := r5babbaaaaababbaa) g5babbaaaaababbaaa g5babbaaaaababbaab
noncomputable def r5babbaaaaababbab : Panel := {r5babbaaaaababba with xl := r5babbaaaaababba.xl.mid r5babbaaaaababba.xr}
noncomputable def hg5babbaaaaababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaababbab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaababbab : SqPack.T5.Geo22.Sbae1b66a05c0d243.fees.valid (3/4096) (1/1024) r5babbaaaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbae1b66a05c0d243.valid
theorem cents5babbaaaaababbab : SqPack.T5.Geo22.Sbae1b66a05c0d243.fees.pass 5 34 (select hg5babbaaaaababbab hw) (select vg5babbaaaaababbab vw) = true := by decide +kernel
theorem g5babbaaaaababbab : At table 5 34 (3/4096) (1/1024) r5babbaaaaababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaababbab hg5babbaaaaababbab vg5babbaaaaababbab cents5babbaaaaababbab
theorem g5babbaaaaababba : At table 5 34 (3/4096) (1/1024) r5babbaaaaababba := cutX (region := r5babbaaaaababba) g5babbaaaaababbaa g5babbaaaaababbab
noncomputable def r5babbaaaaababbb : Panel := {r5babbaaaaababb with yl := r5babbaaaaababb.yl.mid r5babbaaaaababb.yr}
noncomputable def hg5babbaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5babbaaaaababbb : SqPack.T5.Geo22.S27e3e901bbefd0bb.fees.valid (3/4096) (1/1024) r5babbaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S27e3e901bbefd0bb.valid
theorem cents5babbaaaaababbb : SqPack.T5.Geo22.S27e3e901bbefd0bb.fees.pass 5 34 (select hg5babbaaaaababbb hw) (select vg5babbaaaaababbb vw) = true := by decide +kernel
theorem g5babbaaaaababbb : At table 5 34 (3/4096) (1/1024) r5babbaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaababbb hg5babbaaaaababbb vg5babbaaaaababbb cents5babbaaaaababbb
theorem g5babbaaaaababb : At table 5 34 (3/4096) (1/1024) r5babbaaaaababb := cutY (region := r5babbaaaaababb) g5babbaaaaababba g5babbaaaaababbb
theorem g5babbaaaaabab : At table 5 34 (3/4096) (1/1024) r5babbaaaaabab := cutX (region := r5babbaaaaabab) g5babbaaaaababa g5babbaaaaababb
theorem g5babbaaaaaba : At table 5 34 (3/4096) (1/1024) r5babbaaaaaba := cutY (region := r5babbaaaaaba) g5babbaaaaabaa g5babbaaaaabab
noncomputable def r5babbaaaaabb : Panel := {r5babbaaaaab with xl := r5babbaaaaab.xl.mid r5babbaaaaab.xr}
noncomputable def r5babbaaaaabba : Panel := {r5babbaaaaabb with yr := r5babbaaaaabb.yl.mid r5babbaaaaabb.yr}
noncomputable def hg5babbaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5babbaaaaabba : SqPack.T5.Geo22.S86466936d1bb5964.fees.valid (3/4096) (1/1024) r5babbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S86466936d1bb5964.valid
theorem cents5babbaaaaabba : SqPack.T5.Geo22.S86466936d1bb5964.fees.pass 5 34 (select hg5babbaaaaabba hw) (select vg5babbaaaaabba vw) = true := by decide +kernel
theorem g5babbaaaaabba : At table 5 34 (3/4096) (1/1024) r5babbaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaabba hg5babbaaaaabba vg5babbaaaaabba cents5babbaaaaabba
noncomputable def r5babbaaaaabbb : Panel := {r5babbaaaaabb with yl := r5babbaaaaabb.yl.mid r5babbaaaaabb.yr}
noncomputable def r5babbaaaaabbba : Panel := {r5babbaaaaabbb with xr := r5babbaaaaabbb.xl.mid r5babbaaaaabbb.xr}
noncomputable def r5babbaaaaabbbaa : Panel := {r5babbaaaaabbba with yr := r5babbaaaaabbba.yl.mid r5babbaaaaabbba.yr}
noncomputable def hg5babbaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaabbbaa : SqPack.T5.Geo22.S183694ec0e7d6f12.fees.valid (3/4096) (1/1024) r5babbaaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S183694ec0e7d6f12.valid
theorem cents5babbaaaaabbbaa : SqPack.T5.Geo22.S183694ec0e7d6f12.fees.pass 5 34 (select hg5babbaaaaabbbaa hw) (select vg5babbaaaaabbbaa vw) = true := by decide +kernel
theorem g5babbaaaaabbbaa : At table 5 34 (3/4096) (1/1024) r5babbaaaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaabbbaa hg5babbaaaaabbbaa vg5babbaaaaabbbaa cents5babbaaaaabbbaa
noncomputable def r5babbaaaaabbbab : Panel := {r5babbaaaaabbba with yl := r5babbaaaaabbba.yl.mid r5babbaaaaabbba.yr}
noncomputable def hg5babbaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5babbaaaaabbbab : SqPack.T5.Geo22.S33f04643ae49a659.fees.valid (3/4096) (1/1024) r5babbaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33f04643ae49a659.valid
theorem cents5babbaaaaabbbab : SqPack.T5.Geo22.S33f04643ae49a659.fees.pass 5 34 (select hg5babbaaaaabbbab hw) (select vg5babbaaaaabbbab vw) = true := by decide +kernel
theorem g5babbaaaaabbbab : At table 5 34 (3/4096) (1/1024) r5babbaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaabbbab hg5babbaaaaabbbab vg5babbaaaaabbbab cents5babbaaaaabbbab
theorem g5babbaaaaabbba : At table 5 34 (3/4096) (1/1024) r5babbaaaaabbba := cutY (region := r5babbaaaaabbba) g5babbaaaaabbbaa g5babbaaaaabbbab
noncomputable def r5babbaaaaabbbb : Panel := {r5babbaaaaabbb with xl := r5babbaaaaabbb.xl.mid r5babbaaaaabbb.xr}
noncomputable def r5babbaaaaabbbba : Panel := {r5babbaaaaabbbb with yr := r5babbaaaaabbbb.yl.mid r5babbaaaaabbbb.yr}
noncomputable def hg5babbaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5babbaaaaabbbba : SqPack.T5.Geo22.S1ace4caac06639e0.fees.valid (3/4096) (1/1024) r5babbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ace4caac06639e0.valid
theorem cents5babbaaaaabbbba : SqPack.T5.Geo22.S1ace4caac06639e0.fees.pass 5 34 (select hg5babbaaaaabbbba hw) (select vg5babbaaaaabbbba vw) = true := by decide +kernel
theorem g5babbaaaaabbbba : At table 5 34 (3/4096) (1/1024) r5babbaaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaabbbba hg5babbaaaaabbbba vg5babbaaaaabbbba cents5babbaaaaabbbba
noncomputable def r5babbaaaaabbbbb : Panel := {r5babbaaaaabbbb with yl := r5babbaaaaabbbb.yl.mid r5babbaaaaabbbb.yr}
noncomputable def hg5babbaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaabbbbb : SqPack.T5.Geo22.S2d764ffd817ea329.fees.valid (3/4096) (1/1024) r5babbaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d764ffd817ea329.valid
theorem cents5babbaaaaabbbbb : SqPack.T5.Geo22.S2d764ffd817ea329.fees.pass 5 34 (select hg5babbaaaaabbbbb hw) (select vg5babbaaaaabbbbb vw) = true := by decide +kernel
theorem g5babbaaaaabbbbb : At table 5 34 (3/4096) (1/1024) r5babbaaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaabbbbb hg5babbaaaaabbbbb vg5babbaaaaabbbbb cents5babbaaaaabbbbb
theorem g5babbaaaaabbbb : At table 5 34 (3/4096) (1/1024) r5babbaaaaabbbb := cutY (region := r5babbaaaaabbbb) g5babbaaaaabbbba g5babbaaaaabbbbb
theorem g5babbaaaaabbb : At table 5 34 (3/4096) (1/1024) r5babbaaaaabbb := cutX (region := r5babbaaaaabbb) g5babbaaaaabbba g5babbaaaaabbbb
theorem g5babbaaaaabb : At table 5 34 (3/4096) (1/1024) r5babbaaaaabb := cutY (region := r5babbaaaaabb) g5babbaaaaabba g5babbaaaaabbb
theorem g5babbaaaaab : At table 5 34 (3/4096) (1/1024) r5babbaaaaab := cutX (region := r5babbaaaaab) g5babbaaaaaba g5babbaaaaabb
theorem g5babbaaaaa : At table 5 34 (3/4096) (1/1024) r5babbaaaaa := cutY (region := r5babbaaaaa) g5babbaaaaaa g5babbaaaaab
#print axioms g5babbaaaaa
end SqPack.T5.Cell22.Cut5N34B0
