import SqPack.T5.Geo22.P01559
import SqPack.T5.Geo22.P01634
import SqPack.T5.Geo22.P01791
import SqPack.T5.Geo22.P01817
import SqPack.T5.Geo22.P01833
import SqPack.T5.Geo22.P01958
import SqPack.T5.Geo22.P01986
import SqPack.T5.Geo22.P02081
import SqPack.T5.Geo22.P02307
import SqPack.T5.Geo22.P02362
import SqPack.T5.Geo22.P02516
import SqPack.T5.Geo22.P02518
import SqPack.T5.Geo22.P02552
import SqPack.T5.Geo22.P02564
import SqPack.T5.Geo22.P02583
import SqPack.T5.Geo22.P02588
import SqPack.T5.Geo22.P02593
import SqPack.T5.Geo22.P02609
import SqPack.T5.Geo22.P02649
import SqPack.T5.Geo22.P02651
import SqPack.T5.Geo22.P02653
import SqPack.T5.Geo22.P02681
import SqPack.T5.Geo22.P02694
import SqPack.T5.Geo22.P02707
import SqPack.T5.Geo22.P02711
import SqPack.T5.Geo22.P02716
import SqPack.T5.Geo22.P02725
import SqPack.T5.Geo22.P02743
import SqPack.T5.Geo22.P02748
import SqPack.T5.Geo22.P02749
import SqPack.T5.Geo22.P02759
import SqPack.T5.Geo22.P02760
import SqPack.T5.Geo22.P02762
import SqPack.T5.Geo22.P02781
import SqPack.T5.Geo22.P02782
import SqPack.T5.Geo22.P02789
import SqPack.T5.Geo22.P02803
import SqPack.T5.Geo22.P02811
import SqPack.T5.Geo22.P02812
import SqPack.T5.Geo22.P02818
import SqPack.T5.Geo22.P02822
import SqPack.T5.Geo22.P02843
import SqPack.T5.Geo22.P02844
import SqPack.T5.Geo22.P02883
import SqPack.T5.Geo22.P02892
import SqPack.T5.Geo22.P02896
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
noncomputable def r5baabbaaaaa : Panel := {r5baabbaaaa with xr := r5baabbaaaa.xl.mid r5baabbaaaa.xr}
noncomputable def r5baabbaaaaaa : Panel := {r5baabbaaaaa with yr := r5baabbaaaaa.yl.mid r5baabbaaaaa.yr}
noncomputable def r5baabbaaaaaaa : Panel := {r5baabbaaaaaa with xr := r5baabbaaaaaa.xl.mid r5baabbaaaaaa.xr}
noncomputable def r5baabbaaaaaaaa : Panel := {r5baabbaaaaaaa with yr := r5baabbaaaaaaa.yl.mid r5baabbaaaaaaa.yr}
noncomputable def r5baabbaaaaaaaaa : Panel := {r5baabbaaaaaaaa with xr := r5baabbaaaaaaaa.xl.mid r5baabbaaaaaaaa.xr}
noncomputable def r5baabbaaaaaaaaaa : Panel := {r5baabbaaaaaaaaa with yr := r5baabbaaaaaaaaa.yl.mid r5baabbaaaaaaaaa.yr}
noncomputable def r5baabbaaaaaaaaaaa : Panel := {r5baabbaaaaaaaaaa with xr := r5baabbaaaaaaaaaa.xl.mid r5baabbaaaaaaaaaa.xr}
noncomputable def hg5baabbaaaaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[5,0,0,0,0]]
noncomputable def vg5baabbaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaaaaaaa : SqPack.T5.Geo22.Sbe0149e9f3ecfb5b.fees.valid (7/16384) (1/2048) r5baabbaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe0149e9f3ecfb5b.valid
theorem cents5baabbaaaaaaaaaaa : SqPack.T5.Geo22.Sbe0149e9f3ecfb5b.fees.pass 5 34 (select hg5baabbaaaaaaaaaaa hw) (select vg5baabbaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5baabbaaaaaaaaaaa : At table 5 34 (7/16384) (1/2048) r5baabbaaaaaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaaaaaaa hg5baabbaaaaaaaaaaa vg5baabbaaaaaaaaaaa cents5baabbaaaaaaaaaaa
noncomputable def r5baabbaaaaaaaaaab : Panel := {r5baabbaaaaaaaaaa with xl := r5baabbaaaaaaaaaa.xl.mid r5baabbaaaaaaaaaa.xr}
noncomputable def r5baabbaaaaaaaaaaba : Panel := {r5baabbaaaaaaaaaab with yr := r5baabbaaaaaaaaaab.yl.mid r5baabbaaaaaaaaaab.yr}
noncomputable def r5baabbaaaaaaaaaabaa : Panel := {r5baabbaaaaaaaaaaba with xr := r5baabbaaaaaaaaaaba.xl.mid r5baabbaaaaaaaaaaba.xr}
noncomputable def r5baabbaaaaaaaaaabaaa : Panel := {r5baabbaaaaaaaaaabaa with yr := r5baabbaaaaaaaaaabaa.yl.mid r5baabbaaaaaaaaaabaa.yr}
noncomputable def hg5baabbaaaaaaaaaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[]]
noncomputable def vg5baabbaaaaaaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaaaaaabaaa : SqPack.T5.Geo22.Sef01fd9795d1120f.fees.valid (7/16384) (1/2048) r5baabbaaaaaaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sef01fd9795d1120f.valid
theorem cents5baabbaaaaaaaaaabaaa : SqPack.T5.Geo22.Sef01fd9795d1120f.fees.pass 5 34 (select hg5baabbaaaaaaaaaabaaa hw) (select vg5baabbaaaaaaaaaabaaa vw) = true := by decide +kernel
theorem g5baabbaaaaaaaaaabaaa : At table 5 34 (7/16384) (1/2048) r5baabbaaaaaaaaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaaaaaabaaa hg5baabbaaaaaaaaaabaaa vg5baabbaaaaaaaaaabaaa cents5baabbaaaaaaaaaabaaa
noncomputable def r5baabbaaaaaaaaaabaab : Panel := {r5baabbaaaaaaaaaabaa with yl := r5baabbaaaaaaaaaabaa.yl.mid r5baabbaaaaaaaaaabaa.yr}
noncomputable def hg5baabbaaaaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[5,0,0,0,0]]
noncomputable def vg5baabbaaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaaaaaabaab : SqPack.T5.Geo22.S8f3df10961827be5.fees.valid (7/16384) (1/2048) r5baabbaaaaaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f3df10961827be5.valid
theorem cents5baabbaaaaaaaaaabaab : SqPack.T5.Geo22.S8f3df10961827be5.fees.pass 5 34 (select hg5baabbaaaaaaaaaabaab hw) (select vg5baabbaaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5baabbaaaaaaaaaabaab : At table 5 34 (7/16384) (1/2048) r5baabbaaaaaaaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaaaaaabaab hg5baabbaaaaaaaaaabaab vg5baabbaaaaaaaaaabaab cents5baabbaaaaaaaaaabaab
theorem g5baabbaaaaaaaaaabaa : At table 5 34 (7/16384) (1/2048) r5baabbaaaaaaaaaabaa := cutY (region := r5baabbaaaaaaaaaabaa) g5baabbaaaaaaaaaabaaa g5baabbaaaaaaaaaabaab
noncomputable def r5baabbaaaaaaaaaabab : Panel := {r5baabbaaaaaaaaaaba with xl := r5baabbaaaaaaaaaaba.xl.mid r5baabbaaaaaaaaaaba.xr}
noncomputable def r5baabbaaaaaaaaaababa : Panel := {r5baabbaaaaaaaaaabab with yr := r5baabbaaaaaaaaaabab.yl.mid r5baabbaaaaaaaaaabab.yr}
noncomputable def hg5baabbaaaaaaaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5baabbaaaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaaaaaababa : SqPack.T5.Geo22.S78ccef23eac1724f.fees.valid (7/16384) (1/2048) r5baabbaaaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S78ccef23eac1724f.valid
theorem cents5baabbaaaaaaaaaababa : SqPack.T5.Geo22.S78ccef23eac1724f.fees.pass 5 34 (select hg5baabbaaaaaaaaaababa hw) (select vg5baabbaaaaaaaaaababa vw) = true := by decide +kernel
theorem g5baabbaaaaaaaaaababa : At table 5 34 (7/16384) (1/2048) r5baabbaaaaaaaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaaaaaababa hg5baabbaaaaaaaaaababa vg5baabbaaaaaaaaaababa cents5baabbaaaaaaaaaababa
noncomputable def r5baabbaaaaaaaaaababb : Panel := {r5baabbaaaaaaaaaabab with yl := r5baabbaaaaaaaaaabab.yl.mid r5baabbaaaaaaaaaabab.yr}
noncomputable def hg5baabbaaaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[5,0,0,0,0]]
noncomputable def vg5baabbaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaaaaaababb : SqPack.T5.Geo22.S2bd75084eef7d471.fees.valid (7/16384) (1/2048) r5baabbaaaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2bd75084eef7d471.valid
theorem cents5baabbaaaaaaaaaababb : SqPack.T5.Geo22.S2bd75084eef7d471.fees.pass 5 34 (select hg5baabbaaaaaaaaaababb hw) (select vg5baabbaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5baabbaaaaaaaaaababb : At table 5 34 (7/16384) (1/2048) r5baabbaaaaaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaaaaaababb hg5baabbaaaaaaaaaababb vg5baabbaaaaaaaaaababb cents5baabbaaaaaaaaaababb
theorem g5baabbaaaaaaaaaabab : At table 5 34 (7/16384) (1/2048) r5baabbaaaaaaaaaabab := cutY (region := r5baabbaaaaaaaaaabab) g5baabbaaaaaaaaaababa g5baabbaaaaaaaaaababb
theorem g5baabbaaaaaaaaaaba : At table 5 34 (7/16384) (1/2048) r5baabbaaaaaaaaaaba := cutX (region := r5baabbaaaaaaaaaaba) g5baabbaaaaaaaaaabaa g5baabbaaaaaaaaaabab
noncomputable def r5baabbaaaaaaaaaabb : Panel := {r5baabbaaaaaaaaaab with yl := r5baabbaaaaaaaaaab.yl.mid r5baabbaaaaaaaaaab.yr}
noncomputable def hg5baabbaaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[3,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaaaaaabb : SqPack.T5.Geo22.S574c674e224715d3.fees.valid (7/16384) (1/2048) r5baabbaaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S574c674e224715d3.valid
theorem cents5baabbaaaaaaaaaabb : SqPack.T5.Geo22.S574c674e224715d3.fees.pass 5 34 (select hg5baabbaaaaaaaaaabb hw) (select vg5baabbaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5baabbaaaaaaaaaabb : At table 5 34 (7/16384) (1/2048) r5baabbaaaaaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaaaaaabb hg5baabbaaaaaaaaaabb vg5baabbaaaaaaaaaabb cents5baabbaaaaaaaaaabb
theorem g5baabbaaaaaaaaaab : At table 5 34 (7/16384) (1/2048) r5baabbaaaaaaaaaab := cutY (region := r5baabbaaaaaaaaaab) g5baabbaaaaaaaaaaba g5baabbaaaaaaaaaabb
theorem g5baabbaaaaaaaaaa : At table 5 34 (7/16384) (1/2048) r5baabbaaaaaaaaaa := cutX (region := r5baabbaaaaaaaaaa) g5baabbaaaaaaaaaaa g5baabbaaaaaaaaaab
noncomputable def r5baabbaaaaaaaaab : Panel := {r5baabbaaaaaaaaa with yl := r5baabbaaaaaaaaa.yl.mid r5baabbaaaaaaaaa.yr}
noncomputable def hg5baabbaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[3,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaaaaab : SqPack.T5.Geo22.Sfba6052a69e468b5.fees.valid (7/16384) (1/2048) r5baabbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfba6052a69e468b5.valid
theorem cents5baabbaaaaaaaaab : SqPack.T5.Geo22.Sfba6052a69e468b5.fees.pass 5 34 (select hg5baabbaaaaaaaaab hw) (select vg5baabbaaaaaaaaab vw) = true := by decide +kernel
theorem g5baabbaaaaaaaaab : At table 5 34 (7/16384) (1/2048) r5baabbaaaaaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaaaaab hg5baabbaaaaaaaaab vg5baabbaaaaaaaaab cents5baabbaaaaaaaaab
theorem g5baabbaaaaaaaaa : At table 5 34 (7/16384) (1/2048) r5baabbaaaaaaaaa := cutY (region := r5baabbaaaaaaaaa) g5baabbaaaaaaaaaa g5baabbaaaaaaaaab
noncomputable def r5baabbaaaaaaaab : Panel := {r5baabbaaaaaaaa with xl := r5baabbaaaaaaaa.xl.mid r5baabbaaaaaaaa.xr}
noncomputable def r5baabbaaaaaaaaba : Panel := {r5baabbaaaaaaaab with yr := r5baabbaaaaaaaab.yl.mid r5baabbaaaaaaaab.yr}
noncomputable def r5baabbaaaaaaaabaa : Panel := {r5baabbaaaaaaaaba with xr := r5baabbaaaaaaaaba.xl.mid r5baabbaaaaaaaaba.xr}
noncomputable def r5baabbaaaaaaaabaaa : Panel := {r5baabbaaaaaaaabaa with yr := r5baabbaaaaaaaabaa.yl.mid r5baabbaaaaaaaabaa.yr}
noncomputable def r5baabbaaaaaaaabaaaa : Panel := {r5baabbaaaaaaaabaaa with xr := r5baabbaaaaaaaabaaa.xl.mid r5baabbaaaaaaaabaaa.xr}
noncomputable def r5baabbaaaaaaaabaaaaa : Panel := {r5baabbaaaaaaaabaaaa with yr := r5baabbaaaaaaaabaaaa.yl.mid r5baabbaaaaaaaabaaaa.yr}
noncomputable def hg5baabbaaaaaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5baabbaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaaaabaaaaa : SqPack.T5.Geo22.S546ecbbb116da1c3.fees.valid (7/16384) (1/2048) r5baabbaaaaaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S546ecbbb116da1c3.valid
theorem cents5baabbaaaaaaaabaaaaa : SqPack.T5.Geo22.S546ecbbb116da1c3.fees.pass 5 34 (select hg5baabbaaaaaaaabaaaaa hw) (select vg5baabbaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5baabbaaaaaaaabaaaaa : At table 5 34 (7/16384) (1/2048) r5baabbaaaaaaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaaaabaaaaa hg5baabbaaaaaaaabaaaaa vg5baabbaaaaaaaabaaaaa cents5baabbaaaaaaaabaaaaa
noncomputable def r5baabbaaaaaaaabaaaab : Panel := {r5baabbaaaaaaaabaaaa with yl := r5baabbaaaaaaaabaaaa.yl.mid r5baabbaaaaaaaabaaaa.yr}
noncomputable def hg5baabbaaaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[7,0,0]]
noncomputable def vg5baabbaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaaaabaaaab : SqPack.T5.Geo22.S70a57a94e3786879.fees.valid (7/16384) (1/2048) r5baabbaaaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S70a57a94e3786879.valid
theorem cents5baabbaaaaaaaabaaaab : SqPack.T5.Geo22.S70a57a94e3786879.fees.pass 5 34 (select hg5baabbaaaaaaaabaaaab hw) (select vg5baabbaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5baabbaaaaaaaabaaaab : At table 5 34 (7/16384) (1/2048) r5baabbaaaaaaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaaaabaaaab hg5baabbaaaaaaaabaaaab vg5baabbaaaaaaaabaaaab cents5baabbaaaaaaaabaaaab
theorem g5baabbaaaaaaaabaaaa : At table 5 34 (7/16384) (1/2048) r5baabbaaaaaaaabaaaa := cutY (region := r5baabbaaaaaaaabaaaa) g5baabbaaaaaaaabaaaaa g5baabbaaaaaaaabaaaab
noncomputable def r5baabbaaaaaaaabaaab : Panel := {r5baabbaaaaaaaabaaa with xl := r5baabbaaaaaaaabaaa.xl.mid r5baabbaaaaaaaabaaa.xr}
noncomputable def r5baabbaaaaaaaabaaaba : Panel := {r5baabbaaaaaaaabaaab with yr := r5baabbaaaaaaaabaaab.yl.mid r5baabbaaaaaaaabaaab.yr}
noncomputable def hg5baabbaaaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5baabbaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaaaabaaaba : SqPack.T5.Geo22.Scdee46038fe0dcca.fees.valid (7/16384) (1/2048) r5baabbaaaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scdee46038fe0dcca.valid
theorem cents5baabbaaaaaaaabaaaba : SqPack.T5.Geo22.Scdee46038fe0dcca.fees.pass 5 34 (select hg5baabbaaaaaaaabaaaba hw) (select vg5baabbaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5baabbaaaaaaaabaaaba : At table 5 34 (7/16384) (1/2048) r5baabbaaaaaaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaaaabaaaba hg5baabbaaaaaaaabaaaba vg5baabbaaaaaaaabaaaba cents5baabbaaaaaaaabaaaba
noncomputable def r5baabbaaaaaaaabaaabb : Panel := {r5baabbaaaaaaaabaaab with yl := r5baabbaaaaaaaabaaab.yl.mid r5baabbaaaaaaaabaaab.yr}
noncomputable def hg5baabbaaaaaaaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[7,0,0]]
noncomputable def vg5baabbaaaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaaaabaaabb : SqPack.T5.Geo22.S9ad3ab7614f629bd.fees.valid (7/16384) (1/2048) r5baabbaaaaaaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ad3ab7614f629bd.valid
theorem cents5baabbaaaaaaaabaaabb : SqPack.T5.Geo22.S9ad3ab7614f629bd.fees.pass 5 34 (select hg5baabbaaaaaaaabaaabb hw) (select vg5baabbaaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5baabbaaaaaaaabaaabb : At table 5 34 (7/16384) (1/2048) r5baabbaaaaaaaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaaaabaaabb hg5baabbaaaaaaaabaaabb vg5baabbaaaaaaaabaaabb cents5baabbaaaaaaaabaaabb
theorem g5baabbaaaaaaaabaaab : At table 5 34 (7/16384) (1/2048) r5baabbaaaaaaaabaaab := cutY (region := r5baabbaaaaaaaabaaab) g5baabbaaaaaaaabaaaba g5baabbaaaaaaaabaaabb
theorem g5baabbaaaaaaaabaaa : At table 5 34 (7/16384) (1/2048) r5baabbaaaaaaaabaaa := cutX (region := r5baabbaaaaaaaabaaa) g5baabbaaaaaaaabaaaa g5baabbaaaaaaaabaaab
noncomputable def r5baabbaaaaaaaabaab : Panel := {r5baabbaaaaaaaabaa with yl := r5baabbaaaaaaaabaa.yl.mid r5baabbaaaaaaaabaa.yr}
noncomputable def hg5baabbaaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[3,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaaaabaab : SqPack.T5.Geo22.S7ea9bfcea3971afb.fees.valid (7/16384) (1/2048) r5baabbaaaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ea9bfcea3971afb.valid
theorem cents5baabbaaaaaaaabaab : SqPack.T5.Geo22.S7ea9bfcea3971afb.fees.pass 5 34 (select hg5baabbaaaaaaaabaab hw) (select vg5baabbaaaaaaaabaab vw) = true := by decide +kernel
theorem g5baabbaaaaaaaabaab : At table 5 34 (7/16384) (1/2048) r5baabbaaaaaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaaaabaab hg5baabbaaaaaaaabaab vg5baabbaaaaaaaabaab cents5baabbaaaaaaaabaab
theorem g5baabbaaaaaaaabaa : At table 5 34 (7/16384) (1/2048) r5baabbaaaaaaaabaa := cutY (region := r5baabbaaaaaaaabaa) g5baabbaaaaaaaabaaa g5baabbaaaaaaaabaab
noncomputable def r5baabbaaaaaaaabab : Panel := {r5baabbaaaaaaaaba with xl := r5baabbaaaaaaaaba.xl.mid r5baabbaaaaaaaaba.xr}
noncomputable def r5baabbaaaaaaaababa : Panel := {r5baabbaaaaaaaabab with yr := r5baabbaaaaaaaabab.yl.mid r5baabbaaaaaaaabab.yr}
noncomputable def r5baabbaaaaaaaababaa : Panel := {r5baabbaaaaaaaababa with xr := r5baabbaaaaaaaababa.xl.mid r5baabbaaaaaaaababa.xr}
noncomputable def r5baabbaaaaaaaababaaa : Panel := {r5baabbaaaaaaaababaa with yr := r5baabbaaaaaaaababaa.yl.mid r5baabbaaaaaaaababaa.yr}
noncomputable def hg5baabbaaaaaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5baabbaaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaaaababaaa : SqPack.T5.Geo22.S92143f4fe018b441.fees.valid (7/16384) (1/2048) r5baabbaaaaaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92143f4fe018b441.valid
theorem cents5baabbaaaaaaaababaaa : SqPack.T5.Geo22.S92143f4fe018b441.fees.pass 5 34 (select hg5baabbaaaaaaaababaaa hw) (select vg5baabbaaaaaaaababaaa vw) = true := by decide +kernel
theorem g5baabbaaaaaaaababaaa : At table 5 34 (7/16384) (1/2048) r5baabbaaaaaaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaaaababaaa hg5baabbaaaaaaaababaaa vg5baabbaaaaaaaababaaa cents5baabbaaaaaaaababaaa
noncomputable def r5baabbaaaaaaaababaab : Panel := {r5baabbaaaaaaaababaa with yl := r5baabbaaaaaaaababaa.yl.mid r5baabbaaaaaaaababaa.yr}
noncomputable def hg5baabbaaaaaaaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[8,0]]
noncomputable def vg5baabbaaaaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaaaababaab : SqPack.T5.Geo22.S00dc805a6fc75ee3.fees.valid (7/16384) (1/2048) r5baabbaaaaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S00dc805a6fc75ee3.valid
theorem cents5baabbaaaaaaaababaab : SqPack.T5.Geo22.S00dc805a6fc75ee3.fees.pass 5 34 (select hg5baabbaaaaaaaababaab hw) (select vg5baabbaaaaaaaababaab vw) = true := by decide +kernel
theorem g5baabbaaaaaaaababaab : At table 5 34 (7/16384) (1/2048) r5baabbaaaaaaaababaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaaaababaab hg5baabbaaaaaaaababaab vg5baabbaaaaaaaababaab cents5baabbaaaaaaaababaab
theorem g5baabbaaaaaaaababaa : At table 5 34 (7/16384) (1/2048) r5baabbaaaaaaaababaa := cutY (region := r5baabbaaaaaaaababaa) g5baabbaaaaaaaababaaa g5baabbaaaaaaaababaab
noncomputable def r5baabbaaaaaaaababab : Panel := {r5baabbaaaaaaaababa with xl := r5baabbaaaaaaaababa.xl.mid r5baabbaaaaaaaababa.xr}
noncomputable def hg5baabbaaaaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[]]
noncomputable def vg5baabbaaaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaaaababab : SqPack.T5.Geo22.S7bacd302e935a9f4.fees.valid (7/16384) (1/2048) r5baabbaaaaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7bacd302e935a9f4.valid
theorem cents5baabbaaaaaaaababab : SqPack.T5.Geo22.S7bacd302e935a9f4.fees.pass 5 34 (select hg5baabbaaaaaaaababab hw) (select vg5baabbaaaaaaaababab vw) = true := by decide +kernel
theorem g5baabbaaaaaaaababab : At table 5 34 (7/16384) (1/2048) r5baabbaaaaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaaaababab hg5baabbaaaaaaaababab vg5baabbaaaaaaaababab cents5baabbaaaaaaaababab
theorem g5baabbaaaaaaaababa : At table 5 34 (7/16384) (1/2048) r5baabbaaaaaaaababa := cutX (region := r5baabbaaaaaaaababa) g5baabbaaaaaaaababaa g5baabbaaaaaaaababab
noncomputable def r5baabbaaaaaaaababb : Panel := {r5baabbaaaaaaaabab with yl := r5baabbaaaaaaaabab.yl.mid r5baabbaaaaaaaabab.yr}
noncomputable def hg5baabbaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[4,0,0,0,0,0]]
noncomputable def vg5baabbaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaaaababb : SqPack.T5.Geo22.Sfae6a4b868801862.fees.valid (7/16384) (1/2048) r5baabbaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfae6a4b868801862.valid
theorem cents5baabbaaaaaaaababb : SqPack.T5.Geo22.Sfae6a4b868801862.fees.pass 5 34 (select hg5baabbaaaaaaaababb hw) (select vg5baabbaaaaaaaababb vw) = true := by decide +kernel
theorem g5baabbaaaaaaaababb : At table 5 34 (7/16384) (1/2048) r5baabbaaaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaaaababb hg5baabbaaaaaaaababb vg5baabbaaaaaaaababb cents5baabbaaaaaaaababb
theorem g5baabbaaaaaaaabab : At table 5 34 (7/16384) (1/2048) r5baabbaaaaaaaabab := cutY (region := r5baabbaaaaaaaabab) g5baabbaaaaaaaababa g5baabbaaaaaaaababb
theorem g5baabbaaaaaaaaba : At table 5 34 (7/16384) (1/2048) r5baabbaaaaaaaaba := cutX (region := r5baabbaaaaaaaaba) g5baabbaaaaaaaabaa g5baabbaaaaaaaabab
noncomputable def r5baabbaaaaaaaabb : Panel := {r5baabbaaaaaaaab with yl := r5baabbaaaaaaaab.yl.mid r5baabbaaaaaaaab.yr}
noncomputable def hg5baabbaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[3,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaaaabb : SqPack.T5.Geo22.S842fa4d953c1542d.fees.valid (7/16384) (1/2048) r5baabbaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S842fa4d953c1542d.valid
theorem cents5baabbaaaaaaaabb : SqPack.T5.Geo22.S842fa4d953c1542d.fees.pass 5 34 (select hg5baabbaaaaaaaabb hw) (select vg5baabbaaaaaaaabb vw) = true := by decide +kernel
theorem g5baabbaaaaaaaabb : At table 5 34 (7/16384) (1/2048) r5baabbaaaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaaaabb hg5baabbaaaaaaaabb vg5baabbaaaaaaaabb cents5baabbaaaaaaaabb
theorem g5baabbaaaaaaaab : At table 5 34 (7/16384) (1/2048) r5baabbaaaaaaaab := cutY (region := r5baabbaaaaaaaab) g5baabbaaaaaaaaba g5baabbaaaaaaaabb
theorem g5baabbaaaaaaaa : At table 5 34 (7/16384) (1/2048) r5baabbaaaaaaaa := cutX (region := r5baabbaaaaaaaa) g5baabbaaaaaaaaa g5baabbaaaaaaaab
noncomputable def r5baabbaaaaaaab : Panel := {r5baabbaaaaaaa with yl := r5baabbaaaaaaa.yl.mid r5baabbaaaaaaa.yr}
noncomputable def hg5baabbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaaab : SqPack.T5.Geo22.S692605872876fdd9.fees.valid (7/16384) (1/2048) r5baabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S692605872876fdd9.valid
theorem cents5baabbaaaaaaab : SqPack.T5.Geo22.S692605872876fdd9.fees.pass 5 34 (select hg5baabbaaaaaaab hw) (select vg5baabbaaaaaaab vw) = true := by decide +kernel
theorem g5baabbaaaaaaab : At table 5 34 (7/16384) (1/2048) r5baabbaaaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaaab hg5baabbaaaaaaab vg5baabbaaaaaaab cents5baabbaaaaaaab
theorem g5baabbaaaaaaa : At table 5 34 (7/16384) (1/2048) r5baabbaaaaaaa := cutY (region := r5baabbaaaaaaa) g5baabbaaaaaaaa g5baabbaaaaaaab
noncomputable def r5baabbaaaaaab : Panel := {r5baabbaaaaaa with xl := r5baabbaaaaaa.xl.mid r5baabbaaaaaa.xr}
noncomputable def r5baabbaaaaaaba : Panel := {r5baabbaaaaaab with yr := r5baabbaaaaaab.yl.mid r5baabbaaaaaab.yr}
noncomputable def r5baabbaaaaaabaa : Panel := {r5baabbaaaaaaba with xr := r5baabbaaaaaaba.xl.mid r5baabbaaaaaaba.xr}
noncomputable def r5baabbaaaaaabaaa : Panel := {r5baabbaaaaaabaa with yr := r5baabbaaaaaabaa.yl.mid r5baabbaaaaaabaa.yr}
noncomputable def r5baabbaaaaaabaaaa : Panel := {r5baabbaaaaaabaaa with xr := r5baabbaaaaaabaaa.xl.mid r5baabbaaaaaabaaa.xr}
noncomputable def r5baabbaaaaaabaaaaa : Panel := {r5baabbaaaaaabaaaa with yr := r5baabbaaaaaabaaaa.yl.mid r5baabbaaaaaabaaaa.yr}
noncomputable def hg5baabbaaaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5baabbaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaabaaaaa : SqPack.T5.Geo22.S3b7a239023688d84.fees.valid (7/16384) (1/2048) r5baabbaaaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b7a239023688d84.valid
theorem cents5baabbaaaaaabaaaaa : SqPack.T5.Geo22.S3b7a239023688d84.fees.pass 5 34 (select hg5baabbaaaaaabaaaaa hw) (select vg5baabbaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5baabbaaaaaabaaaaa : At table 5 34 (7/16384) (1/2048) r5baabbaaaaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaabaaaaa hg5baabbaaaaaabaaaaa vg5baabbaaaaaabaaaaa cents5baabbaaaaaabaaaaa
noncomputable def r5baabbaaaaaabaaaab : Panel := {r5baabbaaaaaabaaaa with yl := r5baabbaaaaaabaaaa.yl.mid r5baabbaaaaaabaaaa.yr}
noncomputable def hg5baabbaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[5,0,0,0,0]]
noncomputable def vg5baabbaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaabaaaab : SqPack.T5.Geo22.S3b95b436a89219c2.fees.valid (7/16384) (1/2048) r5baabbaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b95b436a89219c2.valid
theorem cents5baabbaaaaaabaaaab : SqPack.T5.Geo22.S3b95b436a89219c2.fees.pass 5 34 (select hg5baabbaaaaaabaaaab hw) (select vg5baabbaaaaaabaaaab vw) = true := by decide +kernel
theorem g5baabbaaaaaabaaaab : At table 5 34 (7/16384) (1/2048) r5baabbaaaaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaabaaaab hg5baabbaaaaaabaaaab vg5baabbaaaaaabaaaab cents5baabbaaaaaabaaaab
theorem g5baabbaaaaaabaaaa : At table 5 34 (7/16384) (1/2048) r5baabbaaaaaabaaaa := cutY (region := r5baabbaaaaaabaaaa) g5baabbaaaaaabaaaaa g5baabbaaaaaabaaaab
noncomputable def r5baabbaaaaaabaaab : Panel := {r5baabbaaaaaabaaa with xl := r5baabbaaaaaabaaa.xl.mid r5baabbaaaaaabaaa.xr}
noncomputable def r5baabbaaaaaabaaaba : Panel := {r5baabbaaaaaabaaab with yr := r5baabbaaaaaabaaab.yl.mid r5baabbaaaaaabaaab.yr}
noncomputable def hg5baabbaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5baabbaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaabaaaba : SqPack.T5.Geo22.Sc01307fa1944a6d3.fees.valid (7/16384) (1/2048) r5baabbaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc01307fa1944a6d3.valid
theorem cents5baabbaaaaaabaaaba : SqPack.T5.Geo22.Sc01307fa1944a6d3.fees.pass 5 34 (select hg5baabbaaaaaabaaaba hw) (select vg5baabbaaaaaabaaaba vw) = true := by decide +kernel
theorem g5baabbaaaaaabaaaba : At table 5 34 (7/16384) (1/2048) r5baabbaaaaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaabaaaba hg5baabbaaaaaabaaaba vg5baabbaaaaaabaaaba cents5baabbaaaaaabaaaba
noncomputable def r5baabbaaaaaabaaabb : Panel := {r5baabbaaaaaabaaab with yl := r5baabbaaaaaabaaab.yl.mid r5baabbaaaaaabaaab.yr}
noncomputable def hg5baabbaaaaaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[7,0,0]]
noncomputable def vg5baabbaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaabaaabb : SqPack.T5.Geo22.Sb9a33b8390a25ddf.fees.valid (7/16384) (1/2048) r5baabbaaaaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb9a33b8390a25ddf.valid
theorem cents5baabbaaaaaabaaabb : SqPack.T5.Geo22.Sb9a33b8390a25ddf.fees.pass 5 34 (select hg5baabbaaaaaabaaabb hw) (select vg5baabbaaaaaabaaabb vw) = true := by decide +kernel
theorem g5baabbaaaaaabaaabb : At table 5 34 (7/16384) (1/2048) r5baabbaaaaaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaabaaabb hg5baabbaaaaaabaaabb vg5baabbaaaaaabaaabb cents5baabbaaaaaabaaabb
theorem g5baabbaaaaaabaaab : At table 5 34 (7/16384) (1/2048) r5baabbaaaaaabaaab := cutY (region := r5baabbaaaaaabaaab) g5baabbaaaaaabaaaba g5baabbaaaaaabaaabb
theorem g5baabbaaaaaabaaa : At table 5 34 (7/16384) (1/2048) r5baabbaaaaaabaaa := cutX (region := r5baabbaaaaaabaaa) g5baabbaaaaaabaaaa g5baabbaaaaaabaaab
noncomputable def r5baabbaaaaaabaab : Panel := {r5baabbaaaaaabaa with yl := r5baabbaaaaaabaa.yl.mid r5baabbaaaaaabaa.yr}
noncomputable def hg5baabbaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[3,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaabaab : SqPack.T5.Geo22.S321a408d6f51f415.fees.valid (7/16384) (1/2048) r5baabbaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S321a408d6f51f415.valid
theorem cents5baabbaaaaaabaab : SqPack.T5.Geo22.S321a408d6f51f415.fees.pass 5 34 (select hg5baabbaaaaaabaab hw) (select vg5baabbaaaaaabaab vw) = true := by decide +kernel
theorem g5baabbaaaaaabaab : At table 5 34 (7/16384) (1/2048) r5baabbaaaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaabaab hg5baabbaaaaaabaab vg5baabbaaaaaabaab cents5baabbaaaaaabaab
theorem g5baabbaaaaaabaa : At table 5 34 (7/16384) (1/2048) r5baabbaaaaaabaa := cutY (region := r5baabbaaaaaabaa) g5baabbaaaaaabaaa g5baabbaaaaaabaab
noncomputable def r5baabbaaaaaabab : Panel := {r5baabbaaaaaaba with xl := r5baabbaaaaaaba.xl.mid r5baabbaaaaaaba.xr}
noncomputable def r5baabbaaaaaababa : Panel := {r5baabbaaaaaabab with yr := r5baabbaaaaaabab.yl.mid r5baabbaaaaaabab.yr}
noncomputable def r5baabbaaaaaababaa : Panel := {r5baabbaaaaaababa with xr := r5baabbaaaaaababa.xl.mid r5baabbaaaaaababa.xr}
noncomputable def r5baabbaaaaaababaaa : Panel := {r5baabbaaaaaababaa with yr := r5baabbaaaaaababaa.yl.mid r5baabbaaaaaababaa.yr}
noncomputable def hg5baabbaaaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5baabbaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaababaaa : SqPack.T5.Geo22.Sb497bb630c5a0711.fees.valid (7/16384) (1/2048) r5baabbaaaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb497bb630c5a0711.valid
theorem cents5baabbaaaaaababaaa : SqPack.T5.Geo22.Sb497bb630c5a0711.fees.pass 5 34 (select hg5baabbaaaaaababaaa hw) (select vg5baabbaaaaaababaaa vw) = true := by decide +kernel
theorem g5baabbaaaaaababaaa : At table 5 34 (7/16384) (1/2048) r5baabbaaaaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaababaaa hg5baabbaaaaaababaaa vg5baabbaaaaaababaaa cents5baabbaaaaaababaaa
noncomputable def r5baabbaaaaaababaab : Panel := {r5baabbaaaaaababaa with yl := r5baabbaaaaaababaa.yl.mid r5baabbaaaaaababaa.yr}
noncomputable def r5baabbaaaaaababaaba : Panel := {r5baabbaaaaaababaab with xr := r5baabbaaaaaababaab.xl.mid r5baabbaaaaaababaab.xr}
noncomputable def r5baabbaaaaaababaabaa : Panel := {r5baabbaaaaaababaaba with yr := r5baabbaaaaaababaaba.yl.mid r5baabbaaaaaababaaba.yr}
noncomputable def hg5baabbaaaaaababaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[]]
noncomputable def vg5baabbaaaaaababaabaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaababaabaa : SqPack.T5.Geo22.Sb9f1277e78dbb4be.fees.valid (7/16384) (1/2048) r5baabbaaaaaababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb9f1277e78dbb4be.valid
theorem cents5baabbaaaaaababaabaa : SqPack.T5.Geo22.Sb9f1277e78dbb4be.fees.pass 5 34 (select hg5baabbaaaaaababaabaa hw) (select vg5baabbaaaaaababaabaa vw) = true := by decide +kernel
theorem g5baabbaaaaaababaabaa : At table 5 34 (7/16384) (1/2048) r5baabbaaaaaababaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaababaabaa hg5baabbaaaaaababaabaa vg5baabbaaaaaababaabaa cents5baabbaaaaaababaabaa
noncomputable def r5baabbaaaaaababaabab : Panel := {r5baabbaaaaaababaaba with yl := r5baabbaaaaaababaaba.yl.mid r5baabbaaaaaababaaba.yr}
noncomputable def hg5baabbaaaaaababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[5,0,0,0,0]]
noncomputable def vg5baabbaaaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaababaabab : SqPack.T5.Geo22.S9964d84baaf582e8.fees.valid (7/16384) (1/2048) r5baabbaaaaaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9964d84baaf582e8.valid
theorem cents5baabbaaaaaababaabab : SqPack.T5.Geo22.S9964d84baaf582e8.fees.pass 5 34 (select hg5baabbaaaaaababaabab hw) (select vg5baabbaaaaaababaabab vw) = true := by decide +kernel
theorem g5baabbaaaaaababaabab : At table 5 34 (7/16384) (1/2048) r5baabbaaaaaababaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaababaabab hg5baabbaaaaaababaabab vg5baabbaaaaaababaabab cents5baabbaaaaaababaabab
theorem g5baabbaaaaaababaaba : At table 5 34 (7/16384) (1/2048) r5baabbaaaaaababaaba := cutY (region := r5baabbaaaaaababaaba) g5baabbaaaaaababaabaa g5baabbaaaaaababaabab
noncomputable def r5baabbaaaaaababaabb : Panel := {r5baabbaaaaaababaab with xl := r5baabbaaaaaababaab.xl.mid r5baabbaaaaaababaab.xr}
noncomputable def r5baabbaaaaaababaabba : Panel := {r5baabbaaaaaababaabb with yr := r5baabbaaaaaababaabb.yl.mid r5baabbaaaaaababaabb.yr}
noncomputable def hg5baabbaaaaaababaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5baabbaaaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaababaabba : SqPack.T5.Geo22.S2f6099de0e74c6a0.fees.valid (7/16384) (1/2048) r5baabbaaaaaababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2f6099de0e74c6a0.valid
theorem cents5baabbaaaaaababaabba : SqPack.T5.Geo22.S2f6099de0e74c6a0.fees.pass 5 34 (select hg5baabbaaaaaababaabba hw) (select vg5baabbaaaaaababaabba vw) = true := by decide +kernel
theorem g5baabbaaaaaababaabba : At table 5 34 (7/16384) (1/2048) r5baabbaaaaaababaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaababaabba hg5baabbaaaaaababaabba vg5baabbaaaaaababaabba cents5baabbaaaaaababaabba
noncomputable def r5baabbaaaaaababaabbb : Panel := {r5baabbaaaaaababaabb with yl := r5baabbaaaaaababaabb.yl.mid r5baabbaaaaaababaabb.yr}
noncomputable def hg5baabbaaaaaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[5,1,0,0]]
noncomputable def vg5baabbaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaababaabbb : SqPack.T5.Geo22.Sac15e03905c98ae1.fees.valid (7/16384) (1/2048) r5baabbaaaaaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sac15e03905c98ae1.valid
theorem cents5baabbaaaaaababaabbb : SqPack.T5.Geo22.Sac15e03905c98ae1.fees.pass 5 34 (select hg5baabbaaaaaababaabbb hw) (select vg5baabbaaaaaababaabbb vw) = true := by decide +kernel
theorem g5baabbaaaaaababaabbb : At table 5 34 (7/16384) (1/2048) r5baabbaaaaaababaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaababaabbb hg5baabbaaaaaababaabbb vg5baabbaaaaaababaabbb cents5baabbaaaaaababaabbb
theorem g5baabbaaaaaababaabb : At table 5 34 (7/16384) (1/2048) r5baabbaaaaaababaabb := cutY (region := r5baabbaaaaaababaabb) g5baabbaaaaaababaabba g5baabbaaaaaababaabbb
theorem g5baabbaaaaaababaab : At table 5 34 (7/16384) (1/2048) r5baabbaaaaaababaab := cutX (region := r5baabbaaaaaababaab) g5baabbaaaaaababaaba g5baabbaaaaaababaabb
theorem g5baabbaaaaaababaa : At table 5 34 (7/16384) (1/2048) r5baabbaaaaaababaa := cutY (region := r5baabbaaaaaababaa) g5baabbaaaaaababaaa g5baabbaaaaaababaab
noncomputable def r5baabbaaaaaababab : Panel := {r5baabbaaaaaababa with xl := r5baabbaaaaaababa.xl.mid r5baabbaaaaaababa.xr}
noncomputable def r5baabbaaaaaabababa : Panel := {r5baabbaaaaaababab with yr := r5baabbaaaaaababab.yl.mid r5baabbaaaaaababab.yr}
noncomputable def hg5baabbaaaaaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5baabbaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaabababa : SqPack.T5.Geo22.S933c4b8cc40e2a98.fees.valid (7/16384) (1/2048) r5baabbaaaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S933c4b8cc40e2a98.valid
theorem cents5baabbaaaaaabababa : SqPack.T5.Geo22.S933c4b8cc40e2a98.fees.pass 5 34 (select hg5baabbaaaaaabababa hw) (select vg5baabbaaaaaabababa vw) = true := by decide +kernel
theorem g5baabbaaaaaabababa : At table 5 34 (7/16384) (1/2048) r5baabbaaaaaabababa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaabababa hg5baabbaaaaaabababa vg5baabbaaaaaabababa cents5baabbaaaaaabababa
noncomputable def r5baabbaaaaaabababb : Panel := {r5baabbaaaaaababab with yl := r5baabbaaaaaababab.yl.mid r5baabbaaaaaababab.yr}
noncomputable def r5baabbaaaaaabababba : Panel := {r5baabbaaaaaabababb with xr := r5baabbaaaaaabababb.xl.mid r5baabbaaaaaabababb.xr}
noncomputable def r5baabbaaaaaabababbaa : Panel := {r5baabbaaaaaabababba with yr := r5baabbaaaaaabababba.yl.mid r5baabbaaaaaabababba.yr}
noncomputable def hg5baabbaaaaaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5baabbaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaabababbaa : SqPack.T5.Geo22.S8457311062d2859f.fees.valid (7/16384) (1/2048) r5baabbaaaaaabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8457311062d2859f.valid
theorem cents5baabbaaaaaabababbaa : SqPack.T5.Geo22.S8457311062d2859f.fees.pass 5 34 (select hg5baabbaaaaaabababbaa hw) (select vg5baabbaaaaaabababbaa vw) = true := by decide +kernel
theorem g5baabbaaaaaabababbaa : At table 5 34 (7/16384) (1/2048) r5baabbaaaaaabababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaabababbaa hg5baabbaaaaaabababbaa vg5baabbaaaaaabababbaa cents5baabbaaaaaabababbaa
noncomputable def r5baabbaaaaaabababbab : Panel := {r5baabbaaaaaabababba with yl := r5baabbaaaaaabababba.yl.mid r5baabbaaaaaabababba.yr}
noncomputable def hg5baabbaaaaaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[7,0,0]]
noncomputable def vg5baabbaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaabababbab : SqPack.T5.Geo22.S99911f04173f8d3d.fees.valid (7/16384) (1/2048) r5baabbaaaaaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S99911f04173f8d3d.valid
theorem cents5baabbaaaaaabababbab : SqPack.T5.Geo22.S99911f04173f8d3d.fees.pass 5 34 (select hg5baabbaaaaaabababbab hw) (select vg5baabbaaaaaabababbab vw) = true := by decide +kernel
theorem g5baabbaaaaaabababbab : At table 5 34 (7/16384) (1/2048) r5baabbaaaaaabababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaabababbab hg5baabbaaaaaabababbab vg5baabbaaaaaabababbab cents5baabbaaaaaabababbab
theorem g5baabbaaaaaabababba : At table 5 34 (7/16384) (1/2048) r5baabbaaaaaabababba := cutY (region := r5baabbaaaaaabababba) g5baabbaaaaaabababbaa g5baabbaaaaaabababbab
noncomputable def r5baabbaaaaaabababbb : Panel := {r5baabbaaaaaabababb with xl := r5baabbaaaaaabababb.xl.mid r5baabbaaaaaabababb.xr}
noncomputable def r5baabbaaaaaabababbba : Panel := {r5baabbaaaaaabababbb with yr := r5baabbaaaaaabababbb.yl.mid r5baabbaaaaaabababbb.yr}
noncomputable def hg5baabbaaaaaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5baabbaaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaabababbba : SqPack.T5.Geo22.Sa6f07d988965a69c.fees.valid (7/16384) (1/2048) r5baabbaaaaaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa6f07d988965a69c.valid
theorem cents5baabbaaaaaabababbba : SqPack.T5.Geo22.Sa6f07d988965a69c.fees.pass 5 34 (select hg5baabbaaaaaabababbba hw) (select vg5baabbaaaaaabababbba vw) = true := by decide +kernel
theorem g5baabbaaaaaabababbba : At table 5 34 (7/16384) (1/2048) r5baabbaaaaaabababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaabababbba hg5baabbaaaaaabababbba vg5baabbaaaaaabababbba cents5baabbaaaaaabababbba
noncomputable def r5baabbaaaaaabababbbb : Panel := {r5baabbaaaaaabababbb with yl := r5baabbaaaaaabababbb.yl.mid r5baabbaaaaaabababbb.yr}
noncomputable def hg5baabbaaaaaabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[7,0,0]]
noncomputable def vg5baabbaaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaabababbbb : SqPack.T5.Geo22.Scebb6449ffea3836.fees.valid (7/16384) (1/2048) r5baabbaaaaaabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scebb6449ffea3836.valid
theorem cents5baabbaaaaaabababbbb : SqPack.T5.Geo22.Scebb6449ffea3836.fees.pass 5 34 (select hg5baabbaaaaaabababbbb hw) (select vg5baabbaaaaaabababbbb vw) = true := by decide +kernel
theorem g5baabbaaaaaabababbbb : At table 5 34 (7/16384) (1/2048) r5baabbaaaaaabababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaabababbbb hg5baabbaaaaaabababbbb vg5baabbaaaaaabababbbb cents5baabbaaaaaabababbbb
theorem g5baabbaaaaaabababbb : At table 5 34 (7/16384) (1/2048) r5baabbaaaaaabababbb := cutY (region := r5baabbaaaaaabababbb) g5baabbaaaaaabababbba g5baabbaaaaaabababbbb
theorem g5baabbaaaaaabababb : At table 5 34 (7/16384) (1/2048) r5baabbaaaaaabababb := cutX (region := r5baabbaaaaaabababb) g5baabbaaaaaabababba g5baabbaaaaaabababbb
theorem g5baabbaaaaaababab : At table 5 34 (7/16384) (1/2048) r5baabbaaaaaababab := cutY (region := r5baabbaaaaaababab) g5baabbaaaaaabababa g5baabbaaaaaabababb
theorem g5baabbaaaaaababa : At table 5 34 (7/16384) (1/2048) r5baabbaaaaaababa := cutX (region := r5baabbaaaaaababa) g5baabbaaaaaababaa g5baabbaaaaaababab
noncomputable def r5baabbaaaaaababb : Panel := {r5baabbaaaaaabab with yl := r5baabbaaaaaabab.yl.mid r5baabbaaaaaabab.yr}
noncomputable def hg5baabbaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[3,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaababb : SqPack.T5.Geo22.Sec20ab96c61cdca2.fees.valid (7/16384) (1/2048) r5baabbaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sec20ab96c61cdca2.valid
theorem cents5baabbaaaaaababb : SqPack.T5.Geo22.Sec20ab96c61cdca2.fees.pass 5 34 (select hg5baabbaaaaaababb hw) (select vg5baabbaaaaaababb vw) = true := by decide +kernel
theorem g5baabbaaaaaababb : At table 5 34 (7/16384) (1/2048) r5baabbaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaababb hg5baabbaaaaaababb vg5baabbaaaaaababb cents5baabbaaaaaababb
theorem g5baabbaaaaaabab : At table 5 34 (7/16384) (1/2048) r5baabbaaaaaabab := cutY (region := r5baabbaaaaaabab) g5baabbaaaaaababa g5baabbaaaaaababb
theorem g5baabbaaaaaaba : At table 5 34 (7/16384) (1/2048) r5baabbaaaaaaba := cutX (region := r5baabbaaaaaaba) g5baabbaaaaaabaa g5baabbaaaaaabab
noncomputable def r5baabbaaaaaabb : Panel := {r5baabbaaaaaab with yl := r5baabbaaaaaab.yl.mid r5baabbaaaaaab.yr}
noncomputable def hg5baabbaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaabb : SqPack.T5.Geo22.S55b907d9c44ba253.fees.valid (7/16384) (1/2048) r5baabbaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S55b907d9c44ba253.valid
theorem cents5baabbaaaaaabb : SqPack.T5.Geo22.S55b907d9c44ba253.fees.pass 5 34 (select hg5baabbaaaaaabb hw) (select vg5baabbaaaaaabb vw) = true := by decide +kernel
theorem g5baabbaaaaaabb : At table 5 34 (7/16384) (1/2048) r5baabbaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaabb hg5baabbaaaaaabb vg5baabbaaaaaabb cents5baabbaaaaaabb
theorem g5baabbaaaaaab : At table 5 34 (7/16384) (1/2048) r5baabbaaaaaab := cutY (region := r5baabbaaaaaab) g5baabbaaaaaaba g5baabbaaaaaabb
theorem g5baabbaaaaaa : At table 5 34 (7/16384) (1/2048) r5baabbaaaaaa := cutX (region := r5baabbaaaaaa) g5baabbaaaaaaa g5baabbaaaaaab
noncomputable def r5baabbaaaaab : Panel := {r5baabbaaaaa with yl := r5baabbaaaaa.yl.mid r5baabbaaaaa.yr}
noncomputable def r5baabbaaaaaba : Panel := {r5baabbaaaaab with xr := r5baabbaaaaab.xl.mid r5baabbaaaaab.xr}
noncomputable def r5baabbaaaaabaa : Panel := {r5baabbaaaaaba with yr := r5baabbaaaaaba.yl.mid r5baabbaaaaaba.yr}
noncomputable def hg5baabbaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaabaa : SqPack.T5.Geo22.S84c6adfe3be7a3c3.fees.valid (7/16384) (1/2048) r5baabbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S84c6adfe3be7a3c3.valid
theorem cents5baabbaaaaabaa : SqPack.T5.Geo22.S84c6adfe3be7a3c3.fees.pass 5 34 (select hg5baabbaaaaabaa hw) (select vg5baabbaaaaabaa vw) = true := by decide +kernel
theorem g5baabbaaaaabaa : At table 5 34 (7/16384) (1/2048) r5baabbaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaabaa hg5baabbaaaaabaa vg5baabbaaaaabaa cents5baabbaaaaabaa
noncomputable def r5baabbaaaaabab : Panel := {r5baabbaaaaaba with yl := r5baabbaaaaaba.yl.mid r5baabbaaaaaba.yr}
noncomputable def r5baabbaaaaababa : Panel := {r5baabbaaaaabab with xr := r5baabbaaaaabab.xl.mid r5baabbaaaaabab.xr}
noncomputable def r5baabbaaaaababaa : Panel := {r5baabbaaaaababa with yr := r5baabbaaaaababa.yl.mid r5baabbaaaaababa.yr}
noncomputable def r5baabbaaaaababaaa : Panel := {r5baabbaaaaababaa with xr := r5baabbaaaaababaa.xl.mid r5baabbaaaaababaa.xr}
noncomputable def r5baabbaaaaababaaaa : Panel := {r5baabbaaaaababaaa with yr := r5baabbaaaaababaaa.yl.mid r5baabbaaaaababaaa.yr}
noncomputable def hg5baabbaaaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaababaaaa : SqPack.T5.Geo22.Sfcc1a6ab6a9e7b57.fees.valid (7/16384) (1/2048) r5baabbaaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfcc1a6ab6a9e7b57.valid
theorem cents5baabbaaaaababaaaa : SqPack.T5.Geo22.Sfcc1a6ab6a9e7b57.fees.pass 5 34 (select hg5baabbaaaaababaaaa hw) (select vg5baabbaaaaababaaaa vw) = true := by decide +kernel
theorem g5baabbaaaaababaaaa : At table 5 34 (7/16384) (1/2048) r5baabbaaaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaababaaaa hg5baabbaaaaababaaaa vg5baabbaaaaababaaaa cents5baabbaaaaababaaaa
noncomputable def r5baabbaaaaababaaab : Panel := {r5baabbaaaaababaaa with yl := r5baabbaaaaababaaa.yl.mid r5baabbaaaaababaaa.yr}
noncomputable def hg5baabbaaaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaababaaab : SqPack.T5.Geo22.S22cb35be2ae16387.fees.valid (7/16384) (1/2048) r5baabbaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S22cb35be2ae16387.valid
theorem cents5baabbaaaaababaaab : SqPack.T5.Geo22.S22cb35be2ae16387.fees.pass 5 34 (select hg5baabbaaaaababaaab hw) (select vg5baabbaaaaababaaab vw) = true := by decide +kernel
theorem g5baabbaaaaababaaab : At table 5 34 (7/16384) (1/2048) r5baabbaaaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaababaaab hg5baabbaaaaababaaab vg5baabbaaaaababaaab cents5baabbaaaaababaaab
theorem g5baabbaaaaababaaa : At table 5 34 (7/16384) (1/2048) r5baabbaaaaababaaa := cutY (region := r5baabbaaaaababaaa) g5baabbaaaaababaaaa g5baabbaaaaababaaab
noncomputable def r5baabbaaaaababaab : Panel := {r5baabbaaaaababaa with xl := r5baabbaaaaababaa.xl.mid r5baabbaaaaababaa.xr}
noncomputable def r5baabbaaaaababaaba : Panel := {r5baabbaaaaababaab with yr := r5baabbaaaaababaab.yl.mid r5baabbaaaaababaab.yr}
noncomputable def hg5baabbaaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaababaaba : SqPack.T5.Geo22.S8d3c98589fd309eb.fees.valid (7/16384) (1/2048) r5baabbaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d3c98589fd309eb.valid
theorem cents5baabbaaaaababaaba : SqPack.T5.Geo22.S8d3c98589fd309eb.fees.pass 5 34 (select hg5baabbaaaaababaaba hw) (select vg5baabbaaaaababaaba vw) = true := by decide +kernel
theorem g5baabbaaaaababaaba : At table 5 34 (7/16384) (1/2048) r5baabbaaaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaababaaba hg5baabbaaaaababaaba vg5baabbaaaaababaaba cents5baabbaaaaababaaba
noncomputable def r5baabbaaaaababaabb : Panel := {r5baabbaaaaababaab with yl := r5baabbaaaaababaab.yl.mid r5baabbaaaaababaab.yr}
noncomputable def hg5baabbaaaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaababaabb : SqPack.T5.Geo22.S1f5e0dbe765d7e98.fees.valid (7/16384) (1/2048) r5baabbaaaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f5e0dbe765d7e98.valid
theorem cents5baabbaaaaababaabb : SqPack.T5.Geo22.S1f5e0dbe765d7e98.fees.pass 5 34 (select hg5baabbaaaaababaabb hw) (select vg5baabbaaaaababaabb vw) = true := by decide +kernel
theorem g5baabbaaaaababaabb : At table 5 34 (7/16384) (1/2048) r5baabbaaaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaababaabb hg5baabbaaaaababaabb vg5baabbaaaaababaabb cents5baabbaaaaababaabb
theorem g5baabbaaaaababaab : At table 5 34 (7/16384) (1/2048) r5baabbaaaaababaab := cutY (region := r5baabbaaaaababaab) g5baabbaaaaababaaba g5baabbaaaaababaabb
theorem g5baabbaaaaababaa : At table 5 34 (7/16384) (1/2048) r5baabbaaaaababaa := cutX (region := r5baabbaaaaababaa) g5baabbaaaaababaaa g5baabbaaaaababaab
noncomputable def r5baabbaaaaababab : Panel := {r5baabbaaaaababa with yl := r5baabbaaaaababa.yl.mid r5baabbaaaaababa.yr}
noncomputable def hg5baabbaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaababab : SqPack.T5.Geo22.S5219b852870ed022.fees.valid (7/16384) (1/2048) r5baabbaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5219b852870ed022.valid
theorem cents5baabbaaaaababab : SqPack.T5.Geo22.S5219b852870ed022.fees.pass 5 34 (select hg5baabbaaaaababab hw) (select vg5baabbaaaaababab vw) = true := by decide +kernel
theorem g5baabbaaaaababab : At table 5 34 (7/16384) (1/2048) r5baabbaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaababab hg5baabbaaaaababab vg5baabbaaaaababab cents5baabbaaaaababab
theorem g5baabbaaaaababa : At table 5 34 (7/16384) (1/2048) r5baabbaaaaababa := cutY (region := r5baabbaaaaababa) g5baabbaaaaababaa g5baabbaaaaababab
noncomputable def r5baabbaaaaababb : Panel := {r5baabbaaaaabab with xl := r5baabbaaaaabab.xl.mid r5baabbaaaaabab.xr}
noncomputable def r5baabbaaaaababba : Panel := {r5baabbaaaaababb with yr := r5baabbaaaaababb.yl.mid r5baabbaaaaababb.yr}
noncomputable def r5baabbaaaaababbaa : Panel := {r5baabbaaaaababba with xr := r5baabbaaaaababba.xl.mid r5baabbaaaaababba.xr}
noncomputable def r5baabbaaaaababbaaa : Panel := {r5baabbaaaaababbaa with yr := r5baabbaaaaababbaa.yl.mid r5baabbaaaaababbaa.yr}
noncomputable def hg5baabbaaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaababbaaa : SqPack.T5.Geo22.S59d2b64298e4546e.fees.valid (7/16384) (1/2048) r5baabbaaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59d2b64298e4546e.valid
theorem cents5baabbaaaaababbaaa : SqPack.T5.Geo22.S59d2b64298e4546e.fees.pass 5 34 (select hg5baabbaaaaababbaaa hw) (select vg5baabbaaaaababbaaa vw) = true := by decide +kernel
theorem g5baabbaaaaababbaaa : At table 5 34 (7/16384) (1/2048) r5baabbaaaaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaababbaaa hg5baabbaaaaababbaaa vg5baabbaaaaababbaaa cents5baabbaaaaababbaaa
noncomputable def r5baabbaaaaababbaab : Panel := {r5baabbaaaaababbaa with yl := r5baabbaaaaababbaa.yl.mid r5baabbaaaaababbaa.yr}
noncomputable def hg5baabbaaaaababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaababbaab : SqPack.T5.Geo22.Sa670270b8a69bac8.fees.valid (7/16384) (1/2048) r5baabbaaaaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa670270b8a69bac8.valid
theorem cents5baabbaaaaababbaab : SqPack.T5.Geo22.Sa670270b8a69bac8.fees.pass 5 34 (select hg5baabbaaaaababbaab hw) (select vg5baabbaaaaababbaab vw) = true := by decide +kernel
theorem g5baabbaaaaababbaab : At table 5 34 (7/16384) (1/2048) r5baabbaaaaababbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaababbaab hg5baabbaaaaababbaab vg5baabbaaaaababbaab cents5baabbaaaaababbaab
theorem g5baabbaaaaababbaa : At table 5 34 (7/16384) (1/2048) r5baabbaaaaababbaa := cutY (region := r5baabbaaaaababbaa) g5baabbaaaaababbaaa g5baabbaaaaababbaab
noncomputable def r5baabbaaaaababbab : Panel := {r5baabbaaaaababba with xl := r5baabbaaaaababba.xl.mid r5baabbaaaaababba.xr}
noncomputable def hg5baabbaaaaababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaababbab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaababbab : SqPack.T5.Geo22.S0258545e037f5828.fees.valid (7/16384) (1/2048) r5baabbaaaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0258545e037f5828.valid
theorem cents5baabbaaaaababbab : SqPack.T5.Geo22.S0258545e037f5828.fees.pass 5 34 (select hg5baabbaaaaababbab hw) (select vg5baabbaaaaababbab vw) = true := by decide +kernel
theorem g5baabbaaaaababbab : At table 5 34 (7/16384) (1/2048) r5baabbaaaaababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaababbab hg5baabbaaaaababbab vg5baabbaaaaababbab cents5baabbaaaaababbab
theorem g5baabbaaaaababba : At table 5 34 (7/16384) (1/2048) r5baabbaaaaababba := cutX (region := r5baabbaaaaababba) g5baabbaaaaababbaa g5baabbaaaaababbab
noncomputable def r5baabbaaaaababbb : Panel := {r5baabbaaaaababb with yl := r5baabbaaaaababb.yl.mid r5baabbaaaaababb.yr}
noncomputable def hg5baabbaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaababbb : SqPack.T5.Geo22.S5eda4a9b5102f19c.fees.valid (7/16384) (1/2048) r5baabbaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5eda4a9b5102f19c.valid
theorem cents5baabbaaaaababbb : SqPack.T5.Geo22.S5eda4a9b5102f19c.fees.pass 5 34 (select hg5baabbaaaaababbb hw) (select vg5baabbaaaaababbb vw) = true := by decide +kernel
theorem g5baabbaaaaababbb : At table 5 34 (7/16384) (1/2048) r5baabbaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaababbb hg5baabbaaaaababbb vg5baabbaaaaababbb cents5baabbaaaaababbb
theorem g5baabbaaaaababb : At table 5 34 (7/16384) (1/2048) r5baabbaaaaababb := cutY (region := r5baabbaaaaababb) g5baabbaaaaababba g5baabbaaaaababbb
theorem g5baabbaaaaabab : At table 5 34 (7/16384) (1/2048) r5baabbaaaaabab := cutX (region := r5baabbaaaaabab) g5baabbaaaaababa g5baabbaaaaababb
theorem g5baabbaaaaaba : At table 5 34 (7/16384) (1/2048) r5baabbaaaaaba := cutY (region := r5baabbaaaaaba) g5baabbaaaaabaa g5baabbaaaaabab
noncomputable def r5baabbaaaaabb : Panel := {r5baabbaaaaab with xl := r5baabbaaaaab.xl.mid r5baabbaaaaab.xr}
noncomputable def r5baabbaaaaabba : Panel := {r5baabbaaaaabb with yr := r5baabbaaaaabb.yl.mid r5baabbaaaaabb.yr}
noncomputable def hg5baabbaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaabba : SqPack.T5.Geo22.Sec13965d1b4e487a.fees.valid (7/16384) (1/2048) r5baabbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sec13965d1b4e487a.valid
theorem cents5baabbaaaaabba : SqPack.T5.Geo22.Sec13965d1b4e487a.fees.pass 5 34 (select hg5baabbaaaaabba hw) (select vg5baabbaaaaabba vw) = true := by decide +kernel
theorem g5baabbaaaaabba : At table 5 34 (7/16384) (1/2048) r5baabbaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaabba hg5baabbaaaaabba vg5baabbaaaaabba cents5baabbaaaaabba
noncomputable def r5baabbaaaaabbb : Panel := {r5baabbaaaaabb with yl := r5baabbaaaaabb.yl.mid r5baabbaaaaabb.yr}
noncomputable def r5baabbaaaaabbba : Panel := {r5baabbaaaaabbb with xr := r5baabbaaaaabbb.xl.mid r5baabbaaaaabbb.xr}
noncomputable def r5baabbaaaaabbbaa : Panel := {r5baabbaaaaabbba with yr := r5baabbaaaaabbba.yl.mid r5baabbaaaaabbba.yr}
noncomputable def hg5baabbaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaabbbaa : SqPack.T5.Geo22.S17492223f3863ed8.fees.valid (7/16384) (1/2048) r5baabbaaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S17492223f3863ed8.valid
theorem cents5baabbaaaaabbbaa : SqPack.T5.Geo22.S17492223f3863ed8.fees.pass 5 34 (select hg5baabbaaaaabbbaa hw) (select vg5baabbaaaaabbbaa vw) = true := by decide +kernel
theorem g5baabbaaaaabbbaa : At table 5 34 (7/16384) (1/2048) r5baabbaaaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaabbbaa hg5baabbaaaaabbbaa vg5baabbaaaaabbbaa cents5baabbaaaaabbbaa
noncomputable def r5baabbaaaaabbbab : Panel := {r5baabbaaaaabbba with yl := r5baabbaaaaabbba.yl.mid r5baabbaaaaabbba.yr}
noncomputable def hg5baabbaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaabbbab : SqPack.T5.Geo22.Sa9b63b6bc9b2ab4a.fees.valid (7/16384) (1/2048) r5baabbaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa9b63b6bc9b2ab4a.valid
theorem cents5baabbaaaaabbbab : SqPack.T5.Geo22.Sa9b63b6bc9b2ab4a.fees.pass 5 34 (select hg5baabbaaaaabbbab hw) (select vg5baabbaaaaabbbab vw) = true := by decide +kernel
theorem g5baabbaaaaabbbab : At table 5 34 (7/16384) (1/2048) r5baabbaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaabbbab hg5baabbaaaaabbbab vg5baabbaaaaabbbab cents5baabbaaaaabbbab
theorem g5baabbaaaaabbba : At table 5 34 (7/16384) (1/2048) r5baabbaaaaabbba := cutY (region := r5baabbaaaaabbba) g5baabbaaaaabbbaa g5baabbaaaaabbbab
noncomputable def r5baabbaaaaabbbb : Panel := {r5baabbaaaaabbb with xl := r5baabbaaaaabbb.xl.mid r5baabbaaaaabbb.xr}
noncomputable def r5baabbaaaaabbbba : Panel := {r5baabbaaaaabbbb with yr := r5baabbaaaaabbbb.yl.mid r5baabbaaaaabbbb.yr}
noncomputable def hg5baabbaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaabbbba : SqPack.T5.Geo22.S0bd92fb9ef80dc1e.fees.valid (7/16384) (1/2048) r5baabbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0bd92fb9ef80dc1e.valid
theorem cents5baabbaaaaabbbba : SqPack.T5.Geo22.S0bd92fb9ef80dc1e.fees.pass 5 34 (select hg5baabbaaaaabbbba hw) (select vg5baabbaaaaabbbba vw) = true := by decide +kernel
theorem g5baabbaaaaabbbba : At table 5 34 (7/16384) (1/2048) r5baabbaaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaabbbba hg5baabbaaaaabbbba vg5baabbaaaaabbbba cents5baabbaaaaabbbba
noncomputable def r5baabbaaaaabbbbb : Panel := {r5baabbaaaaabbbb with yl := r5baabbaaaaabbbb.yl.mid r5baabbaaaaabbbb.yr}
noncomputable def hg5baabbaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaabbbbb : SqPack.T5.Geo22.Se6a35cba2bb9be21.fees.valid (7/16384) (1/2048) r5baabbaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se6a35cba2bb9be21.valid
theorem cents5baabbaaaaabbbbb : SqPack.T5.Geo22.Se6a35cba2bb9be21.fees.pass 5 34 (select hg5baabbaaaaabbbbb hw) (select vg5baabbaaaaabbbbb vw) = true := by decide +kernel
theorem g5baabbaaaaabbbbb : At table 5 34 (7/16384) (1/2048) r5baabbaaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaabbbbb hg5baabbaaaaabbbbb vg5baabbaaaaabbbbb cents5baabbaaaaabbbbb
theorem g5baabbaaaaabbbb : At table 5 34 (7/16384) (1/2048) r5baabbaaaaabbbb := cutY (region := r5baabbaaaaabbbb) g5baabbaaaaabbbba g5baabbaaaaabbbbb
theorem g5baabbaaaaabbb : At table 5 34 (7/16384) (1/2048) r5baabbaaaaabbb := cutX (region := r5baabbaaaaabbb) g5baabbaaaaabbba g5baabbaaaaabbbb
theorem g5baabbaaaaabb : At table 5 34 (7/16384) (1/2048) r5baabbaaaaabb := cutY (region := r5baabbaaaaabb) g5baabbaaaaabba g5baabbaaaaabbb
theorem g5baabbaaaaab : At table 5 34 (7/16384) (1/2048) r5baabbaaaaab := cutX (region := r5baabbaaaaab) g5baabbaaaaaba g5baabbaaaaabb
theorem g5baabbaaaaa : At table 5 34 (7/16384) (1/2048) r5baabbaaaaa := cutY (region := r5baabbaaaaa) g5baabbaaaaaa g5baabbaaaaab
#print axioms g5baabbaaaaa
end SqPack.T5.Cell22.Cut5N34B0
