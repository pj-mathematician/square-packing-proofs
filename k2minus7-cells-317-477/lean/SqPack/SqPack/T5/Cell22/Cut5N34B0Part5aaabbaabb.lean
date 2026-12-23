import SqPack.T5.Geo22.P02516
import SqPack.T5.Geo22.P02532
import SqPack.T5.Geo22.P02550
import SqPack.T5.Geo22.P02559
import SqPack.T5.Geo22.P02580
import SqPack.T5.Geo22.P02601
import SqPack.T5.Geo22.P02613
import SqPack.T5.Geo22.P02616
import SqPack.T5.Geo22.P02636
import SqPack.T5.Geo22.P02642
import SqPack.T5.Geo22.P02698
import SqPack.T5.Geo22.P02718
import SqPack.T5.Geo22.P02732
import SqPack.T5.Geo22.P02739
import SqPack.T5.Geo22.P02748
import SqPack.T5.Geo22.P02751
import SqPack.T5.Geo22.P02753
import SqPack.T5.Geo22.P02765
import SqPack.T5.Geo22.P02768
import SqPack.T5.Geo22.P02771
import SqPack.T5.Geo22.P02820
import SqPack.T5.Geo22.P02834
import SqPack.T5.Geo22.P02839
import SqPack.T5.Geo22.P02849
import SqPack.T5.Geo22.P02857
import SqPack.T5.Geo22.P02865
import SqPack.T5.Geo22.P02874
import SqPack.T5.Geo22.P02907
import SqPack.T5.Geo22.P02919
import SqPack.T5.Geo22.P02920
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N34B0Frame0
import SqPack.T5.Cell22.Cut5N34B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N34B0
noncomputable def r5aaabbaabb : Panel := {r5aaabbaab with yl := r5aaabbaab.yl.mid r5aaabbaab.yr}
noncomputable def r5aaabbaabba : Panel := {r5aaabbaabb with xr := r5aaabbaabb.xl.mid r5aaabbaabb.xr}
noncomputable def r5aaabbaabbaa : Panel := {r5aaabbaabba with yr := r5aaabbaabba.yl.mid r5aaabbaabba.yr}
noncomputable def r5aaabbaabbaaa : Panel := {r5aaabbaabbaa with xr := r5aaabbaabbaa.xl.mid r5aaabbaabbaa.xr}
noncomputable def hg5aaabbaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0],[5,0],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[3,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabbaaa : SqPack.T5.Geo22.Sf68a201e5918ae2f.fees.valid (3/131072) (1/32768) r5aaabbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf68a201e5918ae2f.valid
theorem cents5aaabbaabbaaa : SqPack.T5.Geo22.Sf68a201e5918ae2f.fees.pass 5 34 (select hg5aaabbaabbaaa hw) (select vg5aaabbaabbaaa vw) = true := by decide +kernel
theorem g5aaabbaabbaaa : At table 5 34 (3/131072) (1/32768) r5aaabbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbaaa hg5aaabbaabbaaa vg5aaabbaabbaaa cents5aaabbaabbaaa
noncomputable def r5aaabbaabbaab : Panel := {r5aaabbaabbaa with xl := r5aaabbaabbaa.xl.mid r5aaabbaabbaa.xr}
noncomputable def r5aaabbaabbaaba : Panel := {r5aaabbaabbaab with yr := r5aaabbaabbaab.yl.mid r5aaabbaabbaab.yr}
noncomputable def r5aaabbaabbaabaa : Panel := {r5aaabbaabbaaba with xr := r5aaabbaabbaaba.xl.mid r5aaabbaabbaaba.xr}
noncomputable def r5aaabbaabbaabaaa : Panel := {r5aaabbaabbaabaa with yr := r5aaabbaabbaabaa.yl.mid r5aaabbaabbaabaa.yr}
noncomputable def r5aaabbaabbaabaaaa : Panel := {r5aaabbaabbaabaaa with xr := r5aaabbaabbaabaaa.xl.mid r5aaabbaabbaabaaa.xr}
noncomputable def r5aaabbaabbaabaaaaa : Panel := {r5aaabbaabbaabaaaa with yr := r5aaabbaabbaabaaaa.yl.mid r5aaabbaabbaabaaaa.yr}
noncomputable def hg5aaabbaabbaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5aaabbaabbaabaaaaa : SqPack.T5.Geo22.Scba0f7d6badc8d68.fees.valid (3/131072) (1/32768) r5aaabbaabbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scba0f7d6badc8d68.valid
theorem cents5aaabbaabbaabaaaaa : SqPack.T5.Geo22.Scba0f7d6badc8d68.fees.pass 5 34 (select hg5aaabbaabbaabaaaaa hw) (select vg5aaabbaabbaabaaaaa vw) = true := by decide +kernel
theorem g5aaabbaabbaabaaaaa : At table 5 34 (3/131072) (1/32768) r5aaabbaabbaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbaabaaaaa hg5aaabbaabbaabaaaaa vg5aaabbaabbaabaaaaa cents5aaabbaabbaabaaaaa
noncomputable def r5aaabbaabbaabaaaab : Panel := {r5aaabbaabbaabaaaa with yl := r5aaabbaabbaabaaaa.yl.mid r5aaabbaabbaabaaaa.yr}
noncomputable def hg5aaabbaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5aaabbaabbaabaaaab : SqPack.T5.Geo22.S8cd9b8a69bdba8a1.fees.valid (3/131072) (1/32768) r5aaabbaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8cd9b8a69bdba8a1.valid
theorem cents5aaabbaabbaabaaaab : SqPack.T5.Geo22.S8cd9b8a69bdba8a1.fees.pass 5 34 (select hg5aaabbaabbaabaaaab hw) (select vg5aaabbaabbaabaaaab vw) = true := by decide +kernel
theorem g5aaabbaabbaabaaaab : At table 5 34 (3/131072) (1/32768) r5aaabbaabbaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbaabaaaab hg5aaabbaabbaabaaaab vg5aaabbaabbaabaaaab cents5aaabbaabbaabaaaab
theorem g5aaabbaabbaabaaaa : At table 5 34 (3/131072) (1/32768) r5aaabbaabbaabaaaa := cutY (region := r5aaabbaabbaabaaaa) g5aaabbaabbaabaaaaa g5aaabbaabbaabaaaab
noncomputable def r5aaabbaabbaabaaab : Panel := {r5aaabbaabbaabaaa with xl := r5aaabbaabbaabaaa.xl.mid r5aaabbaabbaabaaa.xr}
noncomputable def r5aaabbaabbaabaaaba : Panel := {r5aaabbaabbaabaaab with yr := r5aaabbaabbaabaaab.yl.mid r5aaabbaabbaabaaab.yr}
noncomputable def hg5aaabbaabbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5aaabbaabbaabaaaba : SqPack.T5.Geo22.S3e15ff28ca8d2949.fees.valid (3/131072) (1/32768) r5aaabbaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e15ff28ca8d2949.valid
theorem cents5aaabbaabbaabaaaba : SqPack.T5.Geo22.S3e15ff28ca8d2949.fees.pass 5 34 (select hg5aaabbaabbaabaaaba hw) (select vg5aaabbaabbaabaaaba vw) = true := by decide +kernel
theorem g5aaabbaabbaabaaaba : At table 5 34 (3/131072) (1/32768) r5aaabbaabbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbaabaaaba hg5aaabbaabbaabaaaba vg5aaabbaabbaabaaaba cents5aaabbaabbaabaaaba
noncomputable def r5aaabbaabbaabaaabb : Panel := {r5aaabbaabbaabaaab with yl := r5aaabbaabbaabaaab.yl.mid r5aaabbaabbaabaaab.yr}
noncomputable def hg5aaabbaabbaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5aaabbaabbaabaaabb : SqPack.T5.Geo22.S9cf3ebc12812117a.fees.valid (3/131072) (1/32768) r5aaabbaabbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9cf3ebc12812117a.valid
theorem cents5aaabbaabbaabaaabb : SqPack.T5.Geo22.S9cf3ebc12812117a.fees.pass 5 34 (select hg5aaabbaabbaabaaabb hw) (select vg5aaabbaabbaabaaabb vw) = true := by decide +kernel
theorem g5aaabbaabbaabaaabb : At table 5 34 (3/131072) (1/32768) r5aaabbaabbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbaabaaabb hg5aaabbaabbaabaaabb vg5aaabbaabbaabaaabb cents5aaabbaabbaabaaabb
theorem g5aaabbaabbaabaaab : At table 5 34 (3/131072) (1/32768) r5aaabbaabbaabaaab := cutY (region := r5aaabbaabbaabaaab) g5aaabbaabbaabaaaba g5aaabbaabbaabaaabb
theorem g5aaabbaabbaabaaa : At table 5 34 (3/131072) (1/32768) r5aaabbaabbaabaaa := cutX (region := r5aaabbaabbaabaaa) g5aaabbaabbaabaaaa g5aaabbaabbaabaaab
noncomputable def r5aaabbaabbaabaab : Panel := {r5aaabbaabbaabaa with yl := r5aaabbaabbaabaa.yl.mid r5aaabbaabbaabaa.yr}
noncomputable def hg5aaabbaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5aaabbaabbaabaab : SqPack.T5.Geo22.S4c71dc2a190b2891.fees.valid (3/131072) (1/32768) r5aaabbaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c71dc2a190b2891.valid
theorem cents5aaabbaabbaabaab : SqPack.T5.Geo22.S4c71dc2a190b2891.fees.pass 5 34 (select hg5aaabbaabbaabaab hw) (select vg5aaabbaabbaabaab vw) = true := by decide +kernel
theorem g5aaabbaabbaabaab : At table 5 34 (3/131072) (1/32768) r5aaabbaabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbaabaab hg5aaabbaabbaabaab vg5aaabbaabbaabaab cents5aaabbaabbaabaab
theorem g5aaabbaabbaabaa : At table 5 34 (3/131072) (1/32768) r5aaabbaabbaabaa := cutY (region := r5aaabbaabbaabaa) g5aaabbaabbaabaaa g5aaabbaabbaabaab
noncomputable def r5aaabbaabbaabab : Panel := {r5aaabbaabbaaba with xl := r5aaabbaabbaaba.xl.mid r5aaabbaabbaaba.xr}
noncomputable def r5aaabbaabbaababa : Panel := {r5aaabbaabbaabab with yr := r5aaabbaabbaabab.yl.mid r5aaabbaabbaabab.yr}
noncomputable def hg5aaabbaabbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0],[5,0],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabbaababa : SqPack.T5.Geo22.S298c13666dc4d441.fees.valid (3/131072) (1/32768) r5aaabbaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S298c13666dc4d441.valid
theorem cents5aaabbaabbaababa : SqPack.T5.Geo22.S298c13666dc4d441.fees.pass 5 34 (select hg5aaabbaabbaababa hw) (select vg5aaabbaabbaababa vw) = true := by decide +kernel
theorem g5aaabbaabbaababa : At table 5 34 (3/131072) (1/32768) r5aaabbaabbaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbaababa hg5aaabbaabbaababa vg5aaabbaabbaababa cents5aaabbaabbaababa
noncomputable def r5aaabbaabbaababb : Panel := {r5aaabbaabbaabab with yl := r5aaabbaabbaabab.yl.mid r5aaabbaabbaabab.yr}
noncomputable def hg5aaabbaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5aaabbaabbaababb : SqPack.T5.Geo22.S165f6ead6be64892.fees.valid (3/131072) (1/32768) r5aaabbaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S165f6ead6be64892.valid
theorem cents5aaabbaabbaababb : SqPack.T5.Geo22.S165f6ead6be64892.fees.pass 5 34 (select hg5aaabbaabbaababb hw) (select vg5aaabbaabbaababb vw) = true := by decide +kernel
theorem g5aaabbaabbaababb : At table 5 34 (3/131072) (1/32768) r5aaabbaabbaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbaababb hg5aaabbaabbaababb vg5aaabbaabbaababb cents5aaabbaabbaababb
theorem g5aaabbaabbaabab : At table 5 34 (3/131072) (1/32768) r5aaabbaabbaabab := cutY (region := r5aaabbaabbaabab) g5aaabbaabbaababa g5aaabbaabbaababb
theorem g5aaabbaabbaaba : At table 5 34 (3/131072) (1/32768) r5aaabbaabbaaba := cutX (region := r5aaabbaabbaaba) g5aaabbaabbaabaa g5aaabbaabbaabab
noncomputable def r5aaabbaabbaabb : Panel := {r5aaabbaabbaab with yl := r5aaabbaabbaab.yl.mid r5aaabbaabbaab.yr}
noncomputable def hg5aaabbaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5aaabbaabbaabb : SqPack.T5.Geo22.S504ef34dda89954b.fees.valid (3/131072) (1/32768) r5aaabbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S504ef34dda89954b.valid
theorem cents5aaabbaabbaabb : SqPack.T5.Geo22.S504ef34dda89954b.fees.pass 5 34 (select hg5aaabbaabbaabb hw) (select vg5aaabbaabbaabb vw) = true := by decide +kernel
theorem g5aaabbaabbaabb : At table 5 34 (3/131072) (1/32768) r5aaabbaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbaabb hg5aaabbaabbaabb vg5aaabbaabbaabb cents5aaabbaabbaabb
theorem g5aaabbaabbaab : At table 5 34 (3/131072) (1/32768) r5aaabbaabbaab := cutY (region := r5aaabbaabbaab) g5aaabbaabbaaba g5aaabbaabbaabb
theorem g5aaabbaabbaa : At table 5 34 (3/131072) (1/32768) r5aaabbaabbaa := cutX (region := r5aaabbaabbaa) g5aaabbaabbaaa g5aaabbaabbaab
noncomputable def r5aaabbaabbab : Panel := {r5aaabbaabba with yl := r5aaabbaabba.yl.mid r5aaabbaabba.yr}
noncomputable def r5aaabbaabbaba : Panel := {r5aaabbaabbab with xr := r5aaabbaabbab.xl.mid r5aaabbaabbab.xr}
noncomputable def r5aaabbaabbabaa : Panel := {r5aaabbaabbaba with yr := r5aaabbaabbaba.yl.mid r5aaabbaabbaba.yr}
noncomputable def hg5aaabbaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabbabaa : SqPack.T5.Geo22.Sfed078c32139652a.fees.valid (3/131072) (1/32768) r5aaabbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfed078c32139652a.valid
theorem cents5aaabbaabbabaa : SqPack.T5.Geo22.Sfed078c32139652a.fees.pass 5 34 (select hg5aaabbaabbabaa hw) (select vg5aaabbaabbabaa vw) = true := by decide +kernel
theorem g5aaabbaabbabaa : At table 5 34 (3/131072) (1/32768) r5aaabbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbabaa hg5aaabbaabbabaa vg5aaabbaabbabaa cents5aaabbaabbabaa
noncomputable def r5aaabbaabbabab : Panel := {r5aaabbaabbaba with yl := r5aaabbaabbaba.yl.mid r5aaabbaabbaba.yr}
noncomputable def hg5aaabbaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabbabab : SqPack.T5.Geo22.Sbf2d1ee13928f770.fees.valid (3/131072) (1/32768) r5aaabbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbf2d1ee13928f770.valid
theorem cents5aaabbaabbabab : SqPack.T5.Geo22.Sbf2d1ee13928f770.fees.pass 5 34 (select hg5aaabbaabbabab hw) (select vg5aaabbaabbabab vw) = true := by decide +kernel
theorem g5aaabbaabbabab : At table 5 34 (3/131072) (1/32768) r5aaabbaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbabab hg5aaabbaabbabab vg5aaabbaabbabab cents5aaabbaabbabab
theorem g5aaabbaabbaba : At table 5 34 (3/131072) (1/32768) r5aaabbaabbaba := cutY (region := r5aaabbaabbaba) g5aaabbaabbabaa g5aaabbaabbabab
noncomputable def r5aaabbaabbabb : Panel := {r5aaabbaabbab with xl := r5aaabbaabbab.xl.mid r5aaabbaabbab.xr}
noncomputable def r5aaabbaabbabba : Panel := {r5aaabbaabbabb with yr := r5aaabbaabbabb.yl.mid r5aaabbaabbabb.yr}
noncomputable def hg5aaabbaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabbabba : SqPack.T5.Geo22.S1bd8b82ffe5b08e9.fees.valid (3/131072) (1/32768) r5aaabbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1bd8b82ffe5b08e9.valid
theorem cents5aaabbaabbabba : SqPack.T5.Geo22.S1bd8b82ffe5b08e9.fees.pass 5 34 (select hg5aaabbaabbabba hw) (select vg5aaabbaabbabba vw) = true := by decide +kernel
theorem g5aaabbaabbabba : At table 5 34 (3/131072) (1/32768) r5aaabbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbabba hg5aaabbaabbabba vg5aaabbaabbabba cents5aaabbaabbabba
noncomputable def r5aaabbaabbabbb : Panel := {r5aaabbaabbabb with yl := r5aaabbaabbabb.yl.mid r5aaabbaabbabb.yr}
noncomputable def r5aaabbaabbabbba : Panel := {r5aaabbaabbabbb with xr := r5aaabbaabbabbb.xl.mid r5aaabbaabbabbb.xr}
noncomputable def r5aaabbaabbabbbaa : Panel := {r5aaabbaabbabbba with yr := r5aaabbaabbabbba.yl.mid r5aaabbaabbabbba.yr}
noncomputable def hg5aaabbaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabbabbbaa : SqPack.T5.Geo22.S00cd5e6d29f0d591.fees.valid (3/131072) (1/32768) r5aaabbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S00cd5e6d29f0d591.valid
theorem cents5aaabbaabbabbbaa : SqPack.T5.Geo22.S00cd5e6d29f0d591.fees.pass 5 34 (select hg5aaabbaabbabbbaa hw) (select vg5aaabbaabbabbbaa vw) = true := by decide +kernel
theorem g5aaabbaabbabbbaa : At table 5 34 (3/131072) (1/32768) r5aaabbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbabbbaa hg5aaabbaabbabbbaa vg5aaabbaabbabbbaa cents5aaabbaabbabbbaa
noncomputable def r5aaabbaabbabbbab : Panel := {r5aaabbaabbabbba with yl := r5aaabbaabbabbba.yl.mid r5aaabbaabbabbba.yr}
noncomputable def hg5aaabbaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabbabbbab : SqPack.T5.Geo22.Sff367c568ee48017.fees.valid (3/131072) (1/32768) r5aaabbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff367c568ee48017.valid
theorem cents5aaabbaabbabbbab : SqPack.T5.Geo22.Sff367c568ee48017.fees.pass 5 34 (select hg5aaabbaabbabbbab hw) (select vg5aaabbaabbabbbab vw) = true := by decide +kernel
theorem g5aaabbaabbabbbab : At table 5 34 (3/131072) (1/32768) r5aaabbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbabbbab hg5aaabbaabbabbbab vg5aaabbaabbabbbab cents5aaabbaabbabbbab
theorem g5aaabbaabbabbba : At table 5 34 (3/131072) (1/32768) r5aaabbaabbabbba := cutY (region := r5aaabbaabbabbba) g5aaabbaabbabbbaa g5aaabbaabbabbbab
noncomputable def r5aaabbaabbabbbb : Panel := {r5aaabbaabbabbb with xl := r5aaabbaabbabbb.xl.mid r5aaabbaabbabbb.xr}
noncomputable def r5aaabbaabbabbbba : Panel := {r5aaabbaabbabbbb with yr := r5aaabbaabbabbbb.yl.mid r5aaabbaabbabbbb.yr}
noncomputable def hg5aaabbaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabbabbbba : SqPack.T5.Geo22.S9e714303b5cb1e22.fees.valid (3/131072) (1/32768) r5aaabbaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e714303b5cb1e22.valid
theorem cents5aaabbaabbabbbba : SqPack.T5.Geo22.S9e714303b5cb1e22.fees.pass 5 34 (select hg5aaabbaabbabbbba hw) (select vg5aaabbaabbabbbba vw) = true := by decide +kernel
theorem g5aaabbaabbabbbba : At table 5 34 (3/131072) (1/32768) r5aaabbaabbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbabbbba hg5aaabbaabbabbbba vg5aaabbaabbabbbba cents5aaabbaabbabbbba
noncomputable def r5aaabbaabbabbbbb : Panel := {r5aaabbaabbabbbb with yl := r5aaabbaabbabbbb.yl.mid r5aaabbaabbabbbb.yr}
noncomputable def hg5aaabbaabbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabbabbbbb : SqPack.T5.Geo22.S949f9ec3a3f33308.fees.valid (3/131072) (1/32768) r5aaabbaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S949f9ec3a3f33308.valid
theorem cents5aaabbaabbabbbbb : SqPack.T5.Geo22.S949f9ec3a3f33308.fees.pass 5 34 (select hg5aaabbaabbabbbbb hw) (select vg5aaabbaabbabbbbb vw) = true := by decide +kernel
theorem g5aaabbaabbabbbbb : At table 5 34 (3/131072) (1/32768) r5aaabbaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbabbbbb hg5aaabbaabbabbbbb vg5aaabbaabbabbbbb cents5aaabbaabbabbbbb
theorem g5aaabbaabbabbbb : At table 5 34 (3/131072) (1/32768) r5aaabbaabbabbbb := cutY (region := r5aaabbaabbabbbb) g5aaabbaabbabbbba g5aaabbaabbabbbbb
theorem g5aaabbaabbabbb : At table 5 34 (3/131072) (1/32768) r5aaabbaabbabbb := cutX (region := r5aaabbaabbabbb) g5aaabbaabbabbba g5aaabbaabbabbbb
theorem g5aaabbaabbabb : At table 5 34 (3/131072) (1/32768) r5aaabbaabbabb := cutY (region := r5aaabbaabbabb) g5aaabbaabbabba g5aaabbaabbabbb
theorem g5aaabbaabbab : At table 5 34 (3/131072) (1/32768) r5aaabbaabbab := cutX (region := r5aaabbaabbab) g5aaabbaabbaba g5aaabbaabbabb
theorem g5aaabbaabba : At table 5 34 (3/131072) (1/32768) r5aaabbaabba := cutY (region := r5aaabbaabba) g5aaabbaabbaa g5aaabbaabbab
noncomputable def r5aaabbaabbb : Panel := {r5aaabbaabb with xl := r5aaabbaabb.xl.mid r5aaabbaabb.xr}
noncomputable def r5aaabbaabbba : Panel := {r5aaabbaabbb with yr := r5aaabbaabbb.yl.mid r5aaabbaabbb.yr}
noncomputable def r5aaabbaabbbaa : Panel := {r5aaabbaabbba with xr := r5aaabbaabbba.xl.mid r5aaabbaabbba.xr}
noncomputable def r5aaabbaabbbaaa : Panel := {r5aaabbaabbbaa with yr := r5aaabbaabbbaa.yl.mid r5aaabbaabbbaa.yr}
noncomputable def r5aaabbaabbbaaaa : Panel := {r5aaabbaabbbaaa with xr := r5aaabbaabbbaaa.xl.mid r5aaabbaabbbaaa.xr}
noncomputable def r5aaabbaabbbaaaaa : Panel := {r5aaabbaabbbaaaa with yr := r5aaabbaabbbaaaa.yl.mid r5aaabbaabbbaaaa.yr}
noncomputable def hg5aaabbaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabbbaaaaa : SqPack.T5.Geo22.Sc7e2adaf31afe7e6.fees.valid (3/131072) (1/32768) r5aaabbaabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc7e2adaf31afe7e6.valid
theorem cents5aaabbaabbbaaaaa : SqPack.T5.Geo22.Sc7e2adaf31afe7e6.fees.pass 5 34 (select hg5aaabbaabbbaaaaa hw) (select vg5aaabbaabbbaaaaa vw) = true := by decide +kernel
theorem g5aaabbaabbbaaaaa : At table 5 34 (3/131072) (1/32768) r5aaabbaabbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbbaaaaa hg5aaabbaabbbaaaaa vg5aaabbaabbbaaaaa cents5aaabbaabbbaaaaa
noncomputable def r5aaabbaabbbaaaab : Panel := {r5aaabbaabbbaaaa with yl := r5aaabbaabbbaaaa.yl.mid r5aaabbaabbbaaaa.yr}
noncomputable def hg5aaabbaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5aaabbaabbbaaaab : SqPack.T5.Geo22.Sdba1de26c32e2a0a.fees.valid (3/131072) (1/32768) r5aaabbaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdba1de26c32e2a0a.valid
theorem cents5aaabbaabbbaaaab : SqPack.T5.Geo22.Sdba1de26c32e2a0a.fees.pass 5 34 (select hg5aaabbaabbbaaaab hw) (select vg5aaabbaabbbaaaab vw) = true := by decide +kernel
theorem g5aaabbaabbbaaaab : At table 5 34 (3/131072) (1/32768) r5aaabbaabbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbbaaaab hg5aaabbaabbbaaaab vg5aaabbaabbbaaaab cents5aaabbaabbbaaaab
theorem g5aaabbaabbbaaaa : At table 5 34 (3/131072) (1/32768) r5aaabbaabbbaaaa := cutY (region := r5aaabbaabbbaaaa) g5aaabbaabbbaaaaa g5aaabbaabbbaaaab
noncomputable def r5aaabbaabbbaaab : Panel := {r5aaabbaabbbaaa with xl := r5aaabbaabbbaaa.xl.mid r5aaabbaabbbaaa.xr}
noncomputable def r5aaabbaabbbaaaba : Panel := {r5aaabbaabbbaaab with yr := r5aaabbaabbbaaab.yl.mid r5aaabbaabbbaaab.yr}
noncomputable def hg5aaabbaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5aaabbaabbbaaaba : SqPack.T5.Geo22.S9fc715925656cb3d.fees.valid (3/131072) (1/32768) r5aaabbaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9fc715925656cb3d.valid
theorem cents5aaabbaabbbaaaba : SqPack.T5.Geo22.S9fc715925656cb3d.fees.pass 5 34 (select hg5aaabbaabbbaaaba hw) (select vg5aaabbaabbbaaaba vw) = true := by decide +kernel
theorem g5aaabbaabbbaaaba : At table 5 34 (3/131072) (1/32768) r5aaabbaabbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbbaaaba hg5aaabbaabbbaaaba vg5aaabbaabbbaaaba cents5aaabbaabbbaaaba
noncomputable def r5aaabbaabbbaaabb : Panel := {r5aaabbaabbbaaab with yl := r5aaabbaabbbaaab.yl.mid r5aaabbaabbbaaab.yr}
noncomputable def hg5aaabbaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabbbaaabb : SqPack.T5.Geo22.S3fffb5b7534652ec.fees.valid (3/131072) (1/32768) r5aaabbaabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3fffb5b7534652ec.valid
theorem cents5aaabbaabbbaaabb : SqPack.T5.Geo22.S3fffb5b7534652ec.fees.pass 5 34 (select hg5aaabbaabbbaaabb hw) (select vg5aaabbaabbbaaabb vw) = true := by decide +kernel
theorem g5aaabbaabbbaaabb : At table 5 34 (3/131072) (1/32768) r5aaabbaabbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbbaaabb hg5aaabbaabbbaaabb vg5aaabbaabbbaaabb cents5aaabbaabbbaaabb
theorem g5aaabbaabbbaaab : At table 5 34 (3/131072) (1/32768) r5aaabbaabbbaaab := cutY (region := r5aaabbaabbbaaab) g5aaabbaabbbaaaba g5aaabbaabbbaaabb
theorem g5aaabbaabbbaaa : At table 5 34 (3/131072) (1/32768) r5aaabbaabbbaaa := cutX (region := r5aaabbaabbbaaa) g5aaabbaabbbaaaa g5aaabbaabbbaaab
noncomputable def r5aaabbaabbbaab : Panel := {r5aaabbaabbbaa with yl := r5aaabbaabbbaa.yl.mid r5aaabbaabbbaa.yr}
noncomputable def hg5aaabbaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5aaabbaabbbaab : SqPack.T5.Geo22.S923060513fb195e9.fees.valid (3/131072) (1/32768) r5aaabbaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S923060513fb195e9.valid
theorem cents5aaabbaabbbaab : SqPack.T5.Geo22.S923060513fb195e9.fees.pass 5 34 (select hg5aaabbaabbbaab hw) (select vg5aaabbaabbbaab vw) = true := by decide +kernel
theorem g5aaabbaabbbaab : At table 5 34 (3/131072) (1/32768) r5aaabbaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbbaab hg5aaabbaabbbaab vg5aaabbaabbbaab cents5aaabbaabbbaab
theorem g5aaabbaabbbaa : At table 5 34 (3/131072) (1/32768) r5aaabbaabbbaa := cutY (region := r5aaabbaabbbaa) g5aaabbaabbbaaa g5aaabbaabbbaab
noncomputable def r5aaabbaabbbab : Panel := {r5aaabbaabbba with xl := r5aaabbaabbba.xl.mid r5aaabbaabbba.xr}
noncomputable def r5aaabbaabbbaba : Panel := {r5aaabbaabbbab with yr := r5aaabbaabbbab.yl.mid r5aaabbaabbbab.yr}
noncomputable def r5aaabbaabbbabaa : Panel := {r5aaabbaabbbaba with xr := r5aaabbaabbbaba.xl.mid r5aaabbaabbbaba.xr}
noncomputable def r5aaabbaabbbabaaa : Panel := {r5aaabbaabbbabaa with yr := r5aaabbaabbbabaa.yl.mid r5aaabbaabbbabaa.yr}
noncomputable def hg5aaabbaabbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5aaabbaabbbabaaa : SqPack.T5.Geo22.S0aa5404f8db9010f.fees.valid (3/131072) (1/32768) r5aaabbaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0aa5404f8db9010f.valid
theorem cents5aaabbaabbbabaaa : SqPack.T5.Geo22.S0aa5404f8db9010f.fees.pass 5 34 (select hg5aaabbaabbbabaaa hw) (select vg5aaabbaabbbabaaa vw) = true := by decide +kernel
theorem g5aaabbaabbbabaaa : At table 5 34 (3/131072) (1/32768) r5aaabbaabbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbbabaaa hg5aaabbaabbbabaaa vg5aaabbaabbbabaaa cents5aaabbaabbbabaaa
noncomputable def r5aaabbaabbbabaab : Panel := {r5aaabbaabbbabaa with yl := r5aaabbaabbbabaa.yl.mid r5aaabbaabbbabaa.yr}
noncomputable def hg5aaabbaabbbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabbbabaab : SqPack.T5.Geo22.S88327e50ece1dc71.fees.valid (3/131072) (1/32768) r5aaabbaabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S88327e50ece1dc71.valid
theorem cents5aaabbaabbbabaab : SqPack.T5.Geo22.S88327e50ece1dc71.fees.pass 5 34 (select hg5aaabbaabbbabaab hw) (select vg5aaabbaabbbabaab vw) = true := by decide +kernel
theorem g5aaabbaabbbabaab : At table 5 34 (3/131072) (1/32768) r5aaabbaabbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbbabaab hg5aaabbaabbbabaab vg5aaabbaabbbabaab cents5aaabbaabbbabaab
theorem g5aaabbaabbbabaa : At table 5 34 (3/131072) (1/32768) r5aaabbaabbbabaa := cutY (region := r5aaabbaabbbabaa) g5aaabbaabbbabaaa g5aaabbaabbbabaab
noncomputable def r5aaabbaabbbabab : Panel := {r5aaabbaabbbaba with xl := r5aaabbaabbbaba.xl.mid r5aaabbaabbbaba.xr}
noncomputable def r5aaabbaabbbababa : Panel := {r5aaabbaabbbabab with yr := r5aaabbaabbbabab.yl.mid r5aaabbaabbbabab.yr}
noncomputable def hg5aaabbaabbbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5aaabbaabbbababa : SqPack.T5.Geo22.Se140c70678e1b1af.fees.valid (3/131072) (1/32768) r5aaabbaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se140c70678e1b1af.valid
theorem cents5aaabbaabbbababa : SqPack.T5.Geo22.Se140c70678e1b1af.fees.pass 5 34 (select hg5aaabbaabbbababa hw) (select vg5aaabbaabbbababa vw) = true := by decide +kernel
theorem g5aaabbaabbbababa : At table 5 34 (3/131072) (1/32768) r5aaabbaabbbababa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbbababa hg5aaabbaabbbababa vg5aaabbaabbbababa cents5aaabbaabbbababa
noncomputable def r5aaabbaabbbababb : Panel := {r5aaabbaabbbabab with yl := r5aaabbaabbbabab.yl.mid r5aaabbaabbbabab.yr}
noncomputable def r5aaabbaabbbababba : Panel := {r5aaabbaabbbababb with xr := r5aaabbaabbbababb.xl.mid r5aaabbaabbbababb.xr}
noncomputable def r5aaabbaabbbababbaa : Panel := {r5aaabbaabbbababba with yr := r5aaabbaabbbababba.yl.mid r5aaabbaabbbababba.yr}
noncomputable def hg5aaabbaabbbababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5aaabbaabbbababbaa : SqPack.T5.Geo22.S73c844ac66bd7461.fees.valid (3/131072) (1/32768) r5aaabbaabbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S73c844ac66bd7461.valid
theorem cents5aaabbaabbbababbaa : SqPack.T5.Geo22.S73c844ac66bd7461.fees.pass 5 34 (select hg5aaabbaabbbababbaa hw) (select vg5aaabbaabbbababbaa vw) = true := by decide +kernel
theorem g5aaabbaabbbababbaa : At table 5 34 (3/131072) (1/32768) r5aaabbaabbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbbababbaa hg5aaabbaabbbababbaa vg5aaabbaabbbababbaa cents5aaabbaabbbababbaa
noncomputable def r5aaabbaabbbababbab : Panel := {r5aaabbaabbbababba with yl := r5aaabbaabbbababba.yl.mid r5aaabbaabbbababba.yr}
noncomputable def hg5aaabbaabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5aaabbaabbbababbab : SqPack.T5.Geo22.Sd13848a564652244.fees.valid (3/131072) (1/32768) r5aaabbaabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd13848a564652244.valid
theorem cents5aaabbaabbbababbab : SqPack.T5.Geo22.Sd13848a564652244.fees.pass 5 34 (select hg5aaabbaabbbababbab hw) (select vg5aaabbaabbbababbab vw) = true := by decide +kernel
theorem g5aaabbaabbbababbab : At table 5 34 (3/131072) (1/32768) r5aaabbaabbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbbababbab hg5aaabbaabbbababbab vg5aaabbaabbbababbab cents5aaabbaabbbababbab
theorem g5aaabbaabbbababba : At table 5 34 (3/131072) (1/32768) r5aaabbaabbbababba := cutY (region := r5aaabbaabbbababba) g5aaabbaabbbababbaa g5aaabbaabbbababbab
noncomputable def r5aaabbaabbbababbb : Panel := {r5aaabbaabbbababb with xl := r5aaabbaabbbababb.xl.mid r5aaabbaabbbababb.xr}
noncomputable def r5aaabbaabbbababbba : Panel := {r5aaabbaabbbababbb with yr := r5aaabbaabbbababbb.yl.mid r5aaabbaabbbababbb.yr}
noncomputable def hg5aaabbaabbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5aaabbaabbbababbba : SqPack.T5.Geo22.S967695255dddc08a.fees.valid (3/131072) (1/32768) r5aaabbaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S967695255dddc08a.valid
theorem cents5aaabbaabbbababbba : SqPack.T5.Geo22.S967695255dddc08a.fees.pass 5 34 (select hg5aaabbaabbbababbba hw) (select vg5aaabbaabbbababbba vw) = true := by decide +kernel
theorem g5aaabbaabbbababbba : At table 5 34 (3/131072) (1/32768) r5aaabbaabbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbbababbba hg5aaabbaabbbababbba vg5aaabbaabbbababbba cents5aaabbaabbbababbba
noncomputable def r5aaabbaabbbababbbb : Panel := {r5aaabbaabbbababbb with yl := r5aaabbaabbbababbb.yl.mid r5aaabbaabbbababbb.yr}
noncomputable def hg5aaabbaabbbababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5aaabbaabbbababbbb : SqPack.T5.Geo22.S36e6d1b5fce49125.fees.valid (3/131072) (1/32768) r5aaabbaabbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S36e6d1b5fce49125.valid
theorem cents5aaabbaabbbababbbb : SqPack.T5.Geo22.S36e6d1b5fce49125.fees.pass 5 34 (select hg5aaabbaabbbababbbb hw) (select vg5aaabbaabbbababbbb vw) = true := by decide +kernel
theorem g5aaabbaabbbababbbb : At table 5 34 (3/131072) (1/32768) r5aaabbaabbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbbababbbb hg5aaabbaabbbababbbb vg5aaabbaabbbababbbb cents5aaabbaabbbababbbb
theorem g5aaabbaabbbababbb : At table 5 34 (3/131072) (1/32768) r5aaabbaabbbababbb := cutY (region := r5aaabbaabbbababbb) g5aaabbaabbbababbba g5aaabbaabbbababbbb
theorem g5aaabbaabbbababb : At table 5 34 (3/131072) (1/32768) r5aaabbaabbbababb := cutX (region := r5aaabbaabbbababb) g5aaabbaabbbababba g5aaabbaabbbababbb
theorem g5aaabbaabbbabab : At table 5 34 (3/131072) (1/32768) r5aaabbaabbbabab := cutY (region := r5aaabbaabbbabab) g5aaabbaabbbababa g5aaabbaabbbababb
theorem g5aaabbaabbbaba : At table 5 34 (3/131072) (1/32768) r5aaabbaabbbaba := cutX (region := r5aaabbaabbbaba) g5aaabbaabbbabaa g5aaabbaabbbabab
noncomputable def r5aaabbaabbbabb : Panel := {r5aaabbaabbbab with yl := r5aaabbaabbbab.yl.mid r5aaabbaabbbab.yr}
noncomputable def hg5aaabbaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5aaabbaabbbabb : SqPack.T5.Geo22.Sd6b71943c422f84c.fees.valid (3/131072) (1/32768) r5aaabbaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd6b71943c422f84c.valid
theorem cents5aaabbaabbbabb : SqPack.T5.Geo22.Sd6b71943c422f84c.fees.pass 5 34 (select hg5aaabbaabbbabb hw) (select vg5aaabbaabbbabb vw) = true := by decide +kernel
theorem g5aaabbaabbbabb : At table 5 34 (3/131072) (1/32768) r5aaabbaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbbabb hg5aaabbaabbbabb vg5aaabbaabbbabb cents5aaabbaabbbabb
theorem g5aaabbaabbbab : At table 5 34 (3/131072) (1/32768) r5aaabbaabbbab := cutY (region := r5aaabbaabbbab) g5aaabbaabbbaba g5aaabbaabbbabb
theorem g5aaabbaabbba : At table 5 34 (3/131072) (1/32768) r5aaabbaabbba := cutX (region := r5aaabbaabbba) g5aaabbaabbbaa g5aaabbaabbbab
noncomputable def r5aaabbaabbbb : Panel := {r5aaabbaabbb with yl := r5aaabbaabbb.yl.mid r5aaabbaabbb.yr}
noncomputable def hg5aaabbaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabbbb : SqPack.T5.Geo22.S8026232de7251b93.fees.valid (3/131072) (1/32768) r5aaabbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8026232de7251b93.valid
theorem cents5aaabbaabbbb : SqPack.T5.Geo22.S8026232de7251b93.fees.pass 5 34 (select hg5aaabbaabbbb hw) (select vg5aaabbaabbbb vw) = true := by decide +kernel
theorem g5aaabbaabbbb : At table 5 34 (3/131072) (1/32768) r5aaabbaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbbb hg5aaabbaabbbb vg5aaabbaabbbb cents5aaabbaabbbb
theorem g5aaabbaabbb : At table 5 34 (3/131072) (1/32768) r5aaabbaabbb := cutY (region := r5aaabbaabbb) g5aaabbaabbba g5aaabbaabbbb
theorem g5aaabbaabb : At table 5 34 (3/131072) (1/32768) r5aaabbaabb := cutX (region := r5aaabbaabb) g5aaabbaabba g5aaabbaabbb
#print axioms g5aaabbaabb
end SqPack.T5.Cell22.Cut5N34B0
