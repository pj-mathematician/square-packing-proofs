import SqPack.T5.Geo22.P01566
import SqPack.T5.Geo22.P01593
import SqPack.T5.Geo22.P01610
import SqPack.T5.Geo22.P01611
import SqPack.T5.Geo22.P01614
import SqPack.T5.Geo22.P01634
import SqPack.T5.Geo22.P01689
import SqPack.T5.Geo22.P01763
import SqPack.T5.Geo22.P01834
import SqPack.T5.Geo22.P01895
import SqPack.T5.Geo22.P01898
import SqPack.T5.Geo22.P01923
import SqPack.T5.Geo22.P01933
import SqPack.T5.Geo22.P01949
import SqPack.T5.Geo22.P01964
import SqPack.T5.Geo22.P01981
import SqPack.T5.Geo22.P01990
import SqPack.T5.Geo22.P02077
import SqPack.T5.Geo22.P02096
import SqPack.T5.Geo22.P02102
import SqPack.T5.Geo22.P02227
import SqPack.T5.Geo22.P02243
import SqPack.T5.Geo22.P02298
import SqPack.T5.Geo22.P02346
import SqPack.T5.Geo22.P02348
import SqPack.T5.Geo22.P02356
import SqPack.T5.Geo22.P02364
import SqPack.T5.Geo22.P02369
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame2
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5aaabbbaabbaab : Panel := {r5aaabbbaabbaa with xl := r5aaabbbaabbaa.xl.mid r5aaabbbaabbaa.xr}
noncomputable def r5aaabbbaabbaaba : Panel := {r5aaabbbaabbaab with yr := r5aaabbbaabbaab.yl.mid r5aaabbbaabbaab.yr}
noncomputable def r5aaabbbaabbaabaa : Panel := {r5aaabbbaabbaaba with xr := r5aaabbbaabbaaba.xl.mid r5aaabbbaabbaaba.xr}
noncomputable def r5aaabbbaabbaabaaa : Panel := {r5aaabbbaabbaabaa with yr := r5aaabbbaabbaabaa.yl.mid r5aaabbbaabbaabaa.yr}
noncomputable def r5aaabbbaabbaabaaaa : Panel := {r5aaabbbaabbaabaaa with xr := r5aaabbbaabbaabaaa.xl.mid r5aaabbbaabbaabaaa.xr}
noncomputable def r5aaabbbaabbaabaaaaa : Panel := {r5aaabbbaabbaabaaaa with yr := r5aaabbbaabbaabaaaa.yl.mid r5aaabbbaabbaabaaaa.yr}
noncomputable def r5aaabbbaabbaabaaaaaa : Panel := {r5aaabbbaabbaabaaaaa with xr := r5aaabbbaabbaabaaaaa.xl.mid r5aaabbbaabbaabaaaaa.xr}
noncomputable def r5aaabbbaabbaabaaaaaaa : Panel := {r5aaabbbaabbaabaaaaaa with yr := r5aaabbbaabbaabaaaaaa.yl.mid r5aaabbbaabbaabaaaaaa.yr}
noncomputable def hg5aaabbbaabbaabaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbaabaaaaaaa : SqPack.T5.Geo22.S1616e8531cdc40a0.fees.valid (7/262144) (1/32768) r5aaabbbaabbaabaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1616e8531cdc40a0.valid
theorem cents5aaabbbaabbaabaaaaaaa : SqPack.T5.Geo22.S1616e8531cdc40a0.fees.pass 5 14 (select hg5aaabbbaabbaabaaaaaaa hw) (select vg5aaabbbaabbaabaaaaaaa vw) = true := by decide +kernel
theorem g5aaabbbaabbaabaaaaaaa : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbaabaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbaabaaaaaaa hg5aaabbbaabbaabaaaaaaa vg5aaabbbaabbaabaaaaaaa cents5aaabbbaabbaabaaaaaaa
noncomputable def r5aaabbbaabbaabaaaaaab : Panel := {r5aaabbbaabbaabaaaaaa with yl := r5aaabbbaabbaabaaaaaa.yl.mid r5aaabbbaabbaabaaaaaa.yr}
noncomputable def r5aaabbbaabbaabaaaaaaba : Panel := {r5aaabbbaabbaabaaaaaab with xr := r5aaabbbaabbaabaaaaaab.xl.mid r5aaabbbaabbaabaaaaaab.xr}
noncomputable def r5aaabbbaabbaabaaaaaabaa : Panel := {r5aaabbbaabbaabaaaaaaba with yr := r5aaabbbaabbaabaaaaaaba.yl.mid r5aaabbbaabbaabaaaaaaba.yr}
noncomputable def hg5aaabbbaabbaabaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbaabaaaaaabaa : SqPack.T5.Geo22.Sfead7a899093a87b.fees.valid (7/262144) (1/32768) r5aaabbbaabbaabaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfead7a899093a87b.valid
theorem cents5aaabbbaabbaabaaaaaabaa : SqPack.T5.Geo22.Sfead7a899093a87b.fees.pass 5 14 (select hg5aaabbbaabbaabaaaaaabaa hw) (select vg5aaabbbaabbaabaaaaaabaa vw) = true := by decide +kernel
theorem g5aaabbbaabbaabaaaaaabaa : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbaabaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbaabaaaaaabaa hg5aaabbbaabbaabaaaaaabaa vg5aaabbbaabbaabaaaaaabaa cents5aaabbbaabbaabaaaaaabaa
noncomputable def r5aaabbbaabbaabaaaaaabab : Panel := {r5aaabbbaabbaabaaaaaaba with yl := r5aaabbbaabbaabaaaaaaba.yl.mid r5aaabbbaabbaabaaaaaaba.yr}
noncomputable def hg5aaabbbaabbaabaaaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbaabaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbaabaaaaaabab : SqPack.T5.Geo22.S8683b5004e8f5739.fees.valid (7/262144) (1/32768) r5aaabbbaabbaabaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8683b5004e8f5739.valid
theorem cents5aaabbbaabbaabaaaaaabab : SqPack.T5.Geo22.S8683b5004e8f5739.fees.pass 5 14 (select hg5aaabbbaabbaabaaaaaabab hw) (select vg5aaabbbaabbaabaaaaaabab vw) = true := by decide +kernel
theorem g5aaabbbaabbaabaaaaaabab : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbaabaaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbaabaaaaaabab hg5aaabbbaabbaabaaaaaabab vg5aaabbbaabbaabaaaaaabab cents5aaabbbaabbaabaaaaaabab
theorem g5aaabbbaabbaabaaaaaaba : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbaabaaaaaaba := cutY (region := r5aaabbbaabbaabaaaaaaba) g5aaabbbaabbaabaaaaaabaa g5aaabbbaabbaabaaaaaabab
noncomputable def r5aaabbbaabbaabaaaaaabb : Panel := {r5aaabbbaabbaabaaaaaab with xl := r5aaabbbaabbaabaaaaaab.xl.mid r5aaabbbaabbaabaaaaaab.xr}
noncomputable def hg5aaabbbaabbaabaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbaabaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbaabaaaaaabb : SqPack.T5.Geo22.Sae69563552ad3489.fees.valid (7/262144) (1/32768) r5aaabbbaabbaabaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae69563552ad3489.valid
theorem cents5aaabbbaabbaabaaaaaabb : SqPack.T5.Geo22.Sae69563552ad3489.fees.pass 5 14 (select hg5aaabbbaabbaabaaaaaabb hw) (select vg5aaabbbaabbaabaaaaaabb vw) = true := by decide +kernel
theorem g5aaabbbaabbaabaaaaaabb : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbaabaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbaabaaaaaabb hg5aaabbbaabbaabaaaaaabb vg5aaabbbaabbaabaaaaaabb cents5aaabbbaabbaabaaaaaabb
theorem g5aaabbbaabbaabaaaaaab : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbaabaaaaaab := cutX (region := r5aaabbbaabbaabaaaaaab) g5aaabbbaabbaabaaaaaaba g5aaabbbaabbaabaaaaaabb
theorem g5aaabbbaabbaabaaaaaa : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbaabaaaaaa := cutY (region := r5aaabbbaabbaabaaaaaa) g5aaabbbaabbaabaaaaaaa g5aaabbbaabbaabaaaaaab
noncomputable def r5aaabbbaabbaabaaaaab : Panel := {r5aaabbbaabbaabaaaaa with xl := r5aaabbbaabbaabaaaaa.xl.mid r5aaabbbaabbaabaaaaa.xr}
noncomputable def hg5aaabbbaabbaabaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbaabaaaaab : SqPack.T5.Geo22.S49e2a26b3271077c.fees.valid (7/262144) (1/32768) r5aaabbbaabbaabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S49e2a26b3271077c.valid
theorem cents5aaabbbaabbaabaaaaab : SqPack.T5.Geo22.S49e2a26b3271077c.fees.pass 5 14 (select hg5aaabbbaabbaabaaaaab hw) (select vg5aaabbbaabbaabaaaaab vw) = true := by decide +kernel
theorem g5aaabbbaabbaabaaaaab : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbaabaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbaabaaaaab hg5aaabbbaabbaabaaaaab vg5aaabbbaabbaabaaaaab cents5aaabbbaabbaabaaaaab
theorem g5aaabbbaabbaabaaaaa : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbaabaaaaa := cutX (region := r5aaabbbaabbaabaaaaa) g5aaabbbaabbaabaaaaaa g5aaabbbaabbaabaaaaab
noncomputable def r5aaabbbaabbaabaaaab : Panel := {r5aaabbbaabbaabaaaa with yl := r5aaabbbaabbaabaaaa.yl.mid r5aaabbbaabbaabaaaa.yr}
noncomputable def hg5aaabbbaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbaabaaaab : SqPack.T5.Geo22.S3367afa473bc80f7.fees.valid (7/262144) (1/32768) r5aaabbbaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3367afa473bc80f7.valid
theorem cents5aaabbbaabbaabaaaab : SqPack.T5.Geo22.S3367afa473bc80f7.fees.pass 5 14 (select hg5aaabbbaabbaabaaaab hw) (select vg5aaabbbaabbaabaaaab vw) = true := by decide +kernel
theorem g5aaabbbaabbaabaaaab : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbaabaaaab hg5aaabbbaabbaabaaaab vg5aaabbbaabbaabaaaab cents5aaabbbaabbaabaaaab
theorem g5aaabbbaabbaabaaaa : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbaabaaaa := cutY (region := r5aaabbbaabbaabaaaa) g5aaabbbaabbaabaaaaa g5aaabbbaabbaabaaaab
noncomputable def r5aaabbbaabbaabaaab : Panel := {r5aaabbbaabbaabaaa with xl := r5aaabbbaabbaabaaa.xl.mid r5aaabbbaabbaabaaa.xr}
noncomputable def r5aaabbbaabbaabaaaba : Panel := {r5aaabbbaabbaabaaab with yr := r5aaabbbaabbaabaaab.yl.mid r5aaabbbaabbaabaaab.yr}
noncomputable def hg5aaabbbaabbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbaabaaaba : SqPack.T5.Geo22.S5f02da675c7830c0.fees.valid (7/262144) (1/32768) r5aaabbbaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f02da675c7830c0.valid
theorem cents5aaabbbaabbaabaaaba : SqPack.T5.Geo22.S5f02da675c7830c0.fees.pass 5 14 (select hg5aaabbbaabbaabaaaba hw) (select vg5aaabbbaabbaabaaaba vw) = true := by decide +kernel
theorem g5aaabbbaabbaabaaaba : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbaabaaaba hg5aaabbbaabbaabaaaba vg5aaabbbaabbaabaaaba cents5aaabbbaabbaabaaaba
noncomputable def r5aaabbbaabbaabaaabb : Panel := {r5aaabbbaabbaabaaab with yl := r5aaabbbaabbaabaaab.yl.mid r5aaabbbaabbaabaaab.yr}
noncomputable def r5aaabbbaabbaabaaabba : Panel := {r5aaabbbaabbaabaaabb with xr := r5aaabbbaabbaabaaabb.xl.mid r5aaabbbaabbaabaaabb.xr}
noncomputable def hg5aaabbbaabbaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbaabaaabba : SqPack.T5.Geo22.S1bf40d6e87d8b05a.fees.valid (7/262144) (1/32768) r5aaabbbaabbaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1bf40d6e87d8b05a.valid
theorem cents5aaabbbaabbaabaaabba : SqPack.T5.Geo22.S1bf40d6e87d8b05a.fees.pass 5 14 (select hg5aaabbbaabbaabaaabba hw) (select vg5aaabbbaabbaabaaabba vw) = true := by decide +kernel
theorem g5aaabbbaabbaabaaabba : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbaabaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbaabaaabba hg5aaabbbaabbaabaaabba vg5aaabbbaabbaabaaabba cents5aaabbbaabbaabaaabba
noncomputable def r5aaabbbaabbaabaaabbb : Panel := {r5aaabbbaabbaabaaabb with xl := r5aaabbbaabbaabaaabb.xl.mid r5aaabbbaabbaabaaabb.xr}
noncomputable def r5aaabbbaabbaabaaabbba : Panel := {r5aaabbbaabbaabaaabbb with yr := r5aaabbbaabbaabaaabbb.yl.mid r5aaabbbaabbaabaaabbb.yr}
noncomputable def r5aaabbbaabbaabaaabbbaa : Panel := {r5aaabbbaabbaabaaabbba with xr := r5aaabbbaabbaabaaabbba.xl.mid r5aaabbbaabbaabaaabbba.xr}
noncomputable def hg5aaabbbaabbaabaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbaabaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbaabaaabbbaa : SqPack.T5.Geo22.Sa886969e24cb4b32.fees.valid (7/262144) (1/32768) r5aaabbbaabbaabaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa886969e24cb4b32.valid
theorem cents5aaabbbaabbaabaaabbbaa : SqPack.T5.Geo22.Sa886969e24cb4b32.fees.pass 5 14 (select hg5aaabbbaabbaabaaabbbaa hw) (select vg5aaabbbaabbaabaaabbbaa vw) = true := by decide +kernel
theorem g5aaabbbaabbaabaaabbbaa : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbaabaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbaabaaabbbaa hg5aaabbbaabbaabaaabbbaa vg5aaabbbaabbaabaaabbbaa cents5aaabbbaabbaabaaabbbaa
noncomputable def r5aaabbbaabbaabaaabbbab : Panel := {r5aaabbbaabbaabaaabbba with xl := r5aaabbbaabbaabaaabbba.xl.mid r5aaabbbaabbaabaaabbba.xr}
noncomputable def r5aaabbbaabbaabaaabbbaba : Panel := {r5aaabbbaabbaabaaabbbab with yr := r5aaabbbaabbaabaaabbbab.yl.mid r5aaabbbaabbaabaaabbbab.yr}
noncomputable def hg5aaabbbaabbaabaaabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbaabaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbaabaaabbbaba : SqPack.T5.Geo22.Sf927ce11c6f48823.fees.valid (7/262144) (1/32768) r5aaabbbaabbaabaaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf927ce11c6f48823.valid
theorem cents5aaabbbaabbaabaaabbbaba : SqPack.T5.Geo22.Sf927ce11c6f48823.fees.pass 5 14 (select hg5aaabbbaabbaabaaabbbaba hw) (select vg5aaabbbaabbaabaaabbbaba vw) = true := by decide +kernel
theorem g5aaabbbaabbaabaaabbbaba : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbaabaaabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbaabaaabbbaba hg5aaabbbaabbaabaaabbbaba vg5aaabbbaabbaabaaabbbaba cents5aaabbbaabbaabaaabbbaba
noncomputable def r5aaabbbaabbaabaaabbbabb : Panel := {r5aaabbbaabbaabaaabbbab with yl := r5aaabbbaabbaabaaabbbab.yl.mid r5aaabbbaabbaabaaabbbab.yr}
noncomputable def hg5aaabbbaabbaabaaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbaabaaabbbabb : SqPack.T5.Geo22.Sf823aad6a8a562f3.fees.valid (7/262144) (1/32768) r5aaabbbaabbaabaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf823aad6a8a562f3.valid
theorem cents5aaabbbaabbaabaaabbbabb : SqPack.T5.Geo22.Sf823aad6a8a562f3.fees.pass 5 14 (select hg5aaabbbaabbaabaaabbbabb hw) (select vg5aaabbbaabbaabaaabbbabb vw) = true := by decide +kernel
theorem g5aaabbbaabbaabaaabbbabb : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbaabaaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbaabaaabbbabb hg5aaabbbaabbaabaaabbbabb vg5aaabbbaabbaabaaabbbabb cents5aaabbbaabbaabaaabbbabb
theorem g5aaabbbaabbaabaaabbbab : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbaabaaabbbab := cutY (region := r5aaabbbaabbaabaaabbbab) g5aaabbbaabbaabaaabbbaba g5aaabbbaabbaabaaabbbabb
theorem g5aaabbbaabbaabaaabbba : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbaabaaabbba := cutX (region := r5aaabbbaabbaabaaabbba) g5aaabbbaabbaabaaabbbaa g5aaabbbaabbaabaaabbbab
noncomputable def r5aaabbbaabbaabaaabbbb : Panel := {r5aaabbbaabbaabaaabbb with yl := r5aaabbbaabbaabaaabbb.yl.mid r5aaabbbaabbaabaaabbb.yr}
noncomputable def hg5aaabbbaabbaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbaabaaabbbb : SqPack.T5.Geo22.S8e9de2980345faba.fees.valid (7/262144) (1/32768) r5aaabbbaabbaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8e9de2980345faba.valid
theorem cents5aaabbbaabbaabaaabbbb : SqPack.T5.Geo22.S8e9de2980345faba.fees.pass 5 14 (select hg5aaabbbaabbaabaaabbbb hw) (select vg5aaabbbaabbaabaaabbbb vw) = true := by decide +kernel
theorem g5aaabbbaabbaabaaabbbb : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbaabaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbaabaaabbbb hg5aaabbbaabbaabaaabbbb vg5aaabbbaabbaabaaabbbb cents5aaabbbaabbaabaaabbbb
theorem g5aaabbbaabbaabaaabbb : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbaabaaabbb := cutY (region := r5aaabbbaabbaabaaabbb) g5aaabbbaabbaabaaabbba g5aaabbbaabbaabaaabbbb
theorem g5aaabbbaabbaabaaabb : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbaabaaabb := cutX (region := r5aaabbbaabbaabaaabb) g5aaabbbaabbaabaaabba g5aaabbbaabbaabaaabbb
theorem g5aaabbbaabbaabaaab : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbaabaaab := cutY (region := r5aaabbbaabbaabaaab) g5aaabbbaabbaabaaaba g5aaabbbaabbaabaaabb
theorem g5aaabbbaabbaabaaa : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbaabaaa := cutX (region := r5aaabbbaabbaabaaa) g5aaabbbaabbaabaaaa g5aaabbbaabbaabaaab
noncomputable def r5aaabbbaabbaabaab : Panel := {r5aaabbbaabbaabaa with yl := r5aaabbbaabbaabaa.yl.mid r5aaabbbaabbaabaa.yr}
noncomputable def hg5aaabbbaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbaabaab : SqPack.T5.Geo22.Sd53177f9257555dc.fees.valid (7/262144) (1/32768) r5aaabbbaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd53177f9257555dc.valid
theorem cents5aaabbbaabbaabaab : SqPack.T5.Geo22.Sd53177f9257555dc.fees.pass 5 14 (select hg5aaabbbaabbaabaab hw) (select vg5aaabbbaabbaabaab vw) = true := by decide +kernel
theorem g5aaabbbaabbaabaab : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbaabaab hg5aaabbbaabbaabaab vg5aaabbbaabbaabaab cents5aaabbbaabbaabaab
theorem g5aaabbbaabbaabaa : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbaabaa := cutY (region := r5aaabbbaabbaabaa) g5aaabbbaabbaabaaa g5aaabbbaabbaabaab
noncomputable def r5aaabbbaabbaabab : Panel := {r5aaabbbaabbaaba with xl := r5aaabbbaabbaaba.xl.mid r5aaabbbaabbaaba.xr}
noncomputable def r5aaabbbaabbaababa : Panel := {r5aaabbbaabbaabab with yr := r5aaabbbaabbaabab.yl.mid r5aaabbbaabbaabab.yr}
noncomputable def r5aaabbbaabbaababaa : Panel := {r5aaabbbaabbaababa with xr := r5aaabbbaabbaababa.xl.mid r5aaabbbaabbaababa.xr}
noncomputable def r5aaabbbaabbaababaaa : Panel := {r5aaabbbaabbaababaa with yr := r5aaabbbaabbaababaa.yl.mid r5aaabbbaabbaababaa.yr}
noncomputable def hg5aaabbbaabbaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbaababaaa : SqPack.T5.Geo22.S1b906cde13028276.fees.valid (7/262144) (1/32768) r5aaabbbaabbaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b906cde13028276.valid
theorem cents5aaabbbaabbaababaaa : SqPack.T5.Geo22.S1b906cde13028276.fees.pass 5 14 (select hg5aaabbbaabbaababaaa hw) (select vg5aaabbbaabbaababaaa vw) = true := by decide +kernel
theorem g5aaabbbaabbaababaaa : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbaababaaa hg5aaabbbaabbaababaaa vg5aaabbbaabbaababaaa cents5aaabbbaabbaababaaa
noncomputable def r5aaabbbaabbaababaab : Panel := {r5aaabbbaabbaababaa with yl := r5aaabbbaabbaababaa.yl.mid r5aaabbbaabbaababaa.yr}
noncomputable def r5aaabbbaabbaababaaba : Panel := {r5aaabbbaabbaababaab with xr := r5aaabbbaabbaababaab.xl.mid r5aaabbbaabbaababaab.xr}
noncomputable def r5aaabbbaabbaababaabaa : Panel := {r5aaabbbaabbaababaaba with yr := r5aaabbbaabbaababaaba.yl.mid r5aaabbbaabbaababaaba.yr}
noncomputable def r5aaabbbaabbaababaabaaa : Panel := {r5aaabbbaabbaababaabaa with xr := r5aaabbbaabbaababaabaa.xl.mid r5aaabbbaabbaababaabaa.xr}
noncomputable def r5aaabbbaabbaababaabaaaa : Panel := {r5aaabbbaabbaababaabaaa with yr := r5aaabbbaabbaababaabaaa.yl.mid r5aaabbbaabbaababaabaaa.yr}
noncomputable def hg5aaabbbaabbaababaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbaababaabaaaa : SqPack.T5.Geo22.S72614b36c9c66b1e.fees.valid (7/262144) (1/32768) r5aaabbbaabbaababaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S72614b36c9c66b1e.valid
theorem cents5aaabbbaabbaababaabaaaa : SqPack.T5.Geo22.S72614b36c9c66b1e.fees.pass 5 14 (select hg5aaabbbaabbaababaabaaaa hw) (select vg5aaabbbaabbaababaabaaaa vw) = true := by decide +kernel
theorem g5aaabbbaabbaababaabaaaa : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbaababaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbaababaabaaaa hg5aaabbbaabbaababaabaaaa vg5aaabbbaabbaababaabaaaa cents5aaabbbaabbaababaabaaaa
noncomputable def r5aaabbbaabbaababaabaaab : Panel := {r5aaabbbaabbaababaabaaa with yl := r5aaabbbaabbaababaabaaa.yl.mid r5aaabbbaabbaababaabaaa.yr}
noncomputable def hg5aaabbbaabbaababaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbaababaabaaab : SqPack.T5.Geo22.S22d41d789c269ead.fees.valid (7/262144) (1/32768) r5aaabbbaabbaababaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S22d41d789c269ead.valid
theorem cents5aaabbbaabbaababaabaaab : SqPack.T5.Geo22.S22d41d789c269ead.fees.pass 5 14 (select hg5aaabbbaabbaababaabaaab hw) (select vg5aaabbbaabbaababaabaaab vw) = true := by decide +kernel
theorem g5aaabbbaabbaababaabaaab : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbaababaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbaababaabaaab hg5aaabbbaabbaababaabaaab vg5aaabbbaabbaababaabaaab cents5aaabbbaabbaababaabaaab
theorem g5aaabbbaabbaababaabaaa : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbaababaabaaa := cutY (region := r5aaabbbaabbaababaabaaa) g5aaabbbaabbaababaabaaaa g5aaabbbaabbaababaabaaab
noncomputable def r5aaabbbaabbaababaabaab : Panel := {r5aaabbbaabbaababaabaa with xl := r5aaabbbaabbaababaabaa.xl.mid r5aaabbbaabbaababaabaa.xr}
noncomputable def r5aaabbbaabbaababaabaaba : Panel := {r5aaabbbaabbaababaabaab with yr := r5aaabbbaabbaababaabaab.yl.mid r5aaabbbaabbaababaabaab.yr}
noncomputable def hg5aaabbbaabbaababaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbaababaabaaba : SqPack.T5.Geo22.Sb0285dd8bd0d1b06.fees.valid (7/262144) (1/32768) r5aaabbbaabbaababaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0285dd8bd0d1b06.valid
theorem cents5aaabbbaabbaababaabaaba : SqPack.T5.Geo22.Sb0285dd8bd0d1b06.fees.pass 5 14 (select hg5aaabbbaabbaababaabaaba hw) (select vg5aaabbbaabbaababaabaaba vw) = true := by decide +kernel
theorem g5aaabbbaabbaababaabaaba : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbaababaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbaababaabaaba hg5aaabbbaabbaababaabaaba vg5aaabbbaabbaababaabaaba cents5aaabbbaabbaababaabaaba
noncomputable def r5aaabbbaabbaababaabaabb : Panel := {r5aaabbbaabbaababaabaab with yl := r5aaabbbaabbaababaabaab.yl.mid r5aaabbbaabbaababaabaab.yr}
noncomputable def hg5aaabbbaabbaababaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbaababaabaabb : SqPack.T5.Geo22.Sd9a584d48c897c88.fees.valid (7/262144) (1/32768) r5aaabbbaabbaababaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd9a584d48c897c88.valid
theorem cents5aaabbbaabbaababaabaabb : SqPack.T5.Geo22.Sd9a584d48c897c88.fees.pass 5 14 (select hg5aaabbbaabbaababaabaabb hw) (select vg5aaabbbaabbaababaabaabb vw) = true := by decide +kernel
theorem g5aaabbbaabbaababaabaabb : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbaababaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbaababaabaabb hg5aaabbbaabbaababaabaabb vg5aaabbbaabbaababaabaabb cents5aaabbbaabbaababaabaabb
theorem g5aaabbbaabbaababaabaab : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbaababaabaab := cutY (region := r5aaabbbaabbaababaabaab) g5aaabbbaabbaababaabaaba g5aaabbbaabbaababaabaabb
theorem g5aaabbbaabbaababaabaa : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbaababaabaa := cutX (region := r5aaabbbaabbaababaabaa) g5aaabbbaabbaababaabaaa g5aaabbbaabbaababaabaab
noncomputable def r5aaabbbaabbaababaabab : Panel := {r5aaabbbaabbaababaaba with yl := r5aaabbbaabbaababaaba.yl.mid r5aaabbbaabbaababaaba.yr}
noncomputable def hg5aaabbbaabbaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbaababaabab : SqPack.T5.Geo22.Se962e001e61fffdf.fees.valid (7/262144) (1/32768) r5aaabbbaabbaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se962e001e61fffdf.valid
theorem cents5aaabbbaabbaababaabab : SqPack.T5.Geo22.Se962e001e61fffdf.fees.pass 5 14 (select hg5aaabbbaabbaababaabab hw) (select vg5aaabbbaabbaababaabab vw) = true := by decide +kernel
theorem g5aaabbbaabbaababaabab : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbaababaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbaababaabab hg5aaabbbaabbaababaabab vg5aaabbbaabbaababaabab cents5aaabbbaabbaababaabab
theorem g5aaabbbaabbaababaaba : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbaababaaba := cutY (region := r5aaabbbaabbaababaaba) g5aaabbbaabbaababaabaa g5aaabbbaabbaababaabab
noncomputable def r5aaabbbaabbaababaabb : Panel := {r5aaabbbaabbaababaab with xl := r5aaabbbaabbaababaab.xl.mid r5aaabbbaabbaababaab.xr}
noncomputable def r5aaabbbaabbaababaabba : Panel := {r5aaabbbaabbaababaabb with yr := r5aaabbbaabbaababaabb.yl.mid r5aaabbbaabbaababaabb.yr}
noncomputable def r5aaabbbaabbaababaabbaa : Panel := {r5aaabbbaabbaababaabba with xr := r5aaabbbaabbaababaabba.xl.mid r5aaabbbaabbaababaabba.xr}
noncomputable def r5aaabbbaabbaababaabbaaa : Panel := {r5aaabbbaabbaababaabbaa with yr := r5aaabbbaabbaababaabbaa.yl.mid r5aaabbbaabbaababaabbaa.yr}
noncomputable def hg5aaabbbaabbaababaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbaababaabbaaa : SqPack.T5.Geo22.S7d0dfb75650de1b4.fees.valid (7/262144) (1/32768) r5aaabbbaabbaababaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d0dfb75650de1b4.valid
theorem cents5aaabbbaabbaababaabbaaa : SqPack.T5.Geo22.S7d0dfb75650de1b4.fees.pass 5 14 (select hg5aaabbbaabbaababaabbaaa hw) (select vg5aaabbbaabbaababaabbaaa vw) = true := by decide +kernel
theorem g5aaabbbaabbaababaabbaaa : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbaababaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbaababaabbaaa hg5aaabbbaabbaababaabbaaa vg5aaabbbaabbaababaabbaaa cents5aaabbbaabbaababaabbaaa
noncomputable def r5aaabbbaabbaababaabbaab : Panel := {r5aaabbbaabbaababaabbaa with yl := r5aaabbbaabbaababaabbaa.yl.mid r5aaabbbaabbaababaabbaa.yr}
noncomputable def hg5aaabbbaabbaababaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbaababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbaababaabbaab : SqPack.T5.Geo22.S0dd3504b17a19ead.fees.valid (7/262144) (1/32768) r5aaabbbaabbaababaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0dd3504b17a19ead.valid
theorem cents5aaabbbaabbaababaabbaab : SqPack.T5.Geo22.S0dd3504b17a19ead.fees.pass 5 14 (select hg5aaabbbaabbaababaabbaab hw) (select vg5aaabbbaabbaababaabbaab vw) = true := by decide +kernel
theorem g5aaabbbaabbaababaabbaab : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbaababaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbaababaabbaab hg5aaabbbaabbaababaabbaab vg5aaabbbaabbaababaabbaab cents5aaabbbaabbaababaabbaab
theorem g5aaabbbaabbaababaabbaa : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbaababaabbaa := cutY (region := r5aaabbbaabbaababaabbaa) g5aaabbbaabbaababaabbaaa g5aaabbbaabbaababaabbaab
noncomputable def r5aaabbbaabbaababaabbab : Panel := {r5aaabbbaabbaababaabba with xl := r5aaabbbaabbaababaabba.xl.mid r5aaabbbaabbaababaabba.xr}
noncomputable def hg5aaabbbaabbaababaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbaababaabbab : SqPack.T5.Geo22.Sfb1a6fe7641fb535.fees.valid (7/262144) (1/32768) r5aaabbbaabbaababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb1a6fe7641fb535.valid
theorem cents5aaabbbaabbaababaabbab : SqPack.T5.Geo22.Sfb1a6fe7641fb535.fees.pass 5 14 (select hg5aaabbbaabbaababaabbab hw) (select vg5aaabbbaabbaababaabbab vw) = true := by decide +kernel
theorem g5aaabbbaabbaababaabbab : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbaababaabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbaababaabbab hg5aaabbbaabbaababaabbab vg5aaabbbaabbaababaabbab cents5aaabbbaabbaababaabbab
theorem g5aaabbbaabbaababaabba : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbaababaabba := cutX (region := r5aaabbbaabbaababaabba) g5aaabbbaabbaababaabbaa g5aaabbbaabbaababaabbab
noncomputable def r5aaabbbaabbaababaabbb : Panel := {r5aaabbbaabbaababaabb with yl := r5aaabbbaabbaababaabb.yl.mid r5aaabbbaabbaababaabb.yr}
noncomputable def hg5aaabbbaabbaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbaababaabbb : SqPack.T5.Geo22.S81f8dc11e5a2ae04.fees.valid (7/262144) (1/32768) r5aaabbbaabbaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S81f8dc11e5a2ae04.valid
theorem cents5aaabbbaabbaababaabbb : SqPack.T5.Geo22.S81f8dc11e5a2ae04.fees.pass 5 14 (select hg5aaabbbaabbaababaabbb hw) (select vg5aaabbbaabbaababaabbb vw) = true := by decide +kernel
theorem g5aaabbbaabbaababaabbb : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbaababaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbaababaabbb hg5aaabbbaabbaababaabbb vg5aaabbbaabbaababaabbb cents5aaabbbaabbaababaabbb
theorem g5aaabbbaabbaababaabb : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbaababaabb := cutY (region := r5aaabbbaabbaababaabb) g5aaabbbaabbaababaabba g5aaabbbaabbaababaabbb
theorem g5aaabbbaabbaababaab : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbaababaab := cutX (region := r5aaabbbaabbaababaab) g5aaabbbaabbaababaaba g5aaabbbaabbaababaabb
theorem g5aaabbbaabbaababaa : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbaababaa := cutY (region := r5aaabbbaabbaababaa) g5aaabbbaabbaababaaa g5aaabbbaabbaababaab
noncomputable def r5aaabbbaabbaababab : Panel := {r5aaabbbaabbaababa with xl := r5aaabbbaabbaababa.xl.mid r5aaabbbaabbaababa.xr}
noncomputable def r5aaabbbaabbaabababa : Panel := {r5aaabbbaabbaababab with yr := r5aaabbbaabbaababab.yl.mid r5aaabbbaabbaababab.yr}
noncomputable def hg5aaabbbaabbaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbaabababa : SqPack.T5.Geo22.S715e420f8ad2d2fb.fees.valid (7/262144) (1/32768) r5aaabbbaabbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S715e420f8ad2d2fb.valid
theorem cents5aaabbbaabbaabababa : SqPack.T5.Geo22.S715e420f8ad2d2fb.fees.pass 5 14 (select hg5aaabbbaabbaabababa hw) (select vg5aaabbbaabbaabababa vw) = true := by decide +kernel
theorem g5aaabbbaabbaabababa : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbaabababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbaabababa hg5aaabbbaabbaabababa vg5aaabbbaabbaabababa cents5aaabbbaabbaabababa
noncomputable def r5aaabbbaabbaabababb : Panel := {r5aaabbbaabbaababab with yl := r5aaabbbaabbaababab.yl.mid r5aaabbbaabbaababab.yr}
noncomputable def r5aaabbbaabbaabababba : Panel := {r5aaabbbaabbaabababb with xr := r5aaabbbaabbaabababb.xl.mid r5aaabbbaabbaabababb.xr}
noncomputable def r5aaabbbaabbaabababbaa : Panel := {r5aaabbbaabbaabababba with yr := r5aaabbbaabbaabababba.yl.mid r5aaabbbaabbaabababba.yr}
noncomputable def hg5aaabbbaabbaabababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbaabababbaa : SqPack.T5.Geo22.S8e9c7a2f3bf003b8.fees.valid (7/262144) (1/32768) r5aaabbbaabbaabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8e9c7a2f3bf003b8.valid
theorem cents5aaabbbaabbaabababbaa : SqPack.T5.Geo22.S8e9c7a2f3bf003b8.fees.pass 5 14 (select hg5aaabbbaabbaabababbaa hw) (select vg5aaabbbaabbaabababbaa vw) = true := by decide +kernel
theorem g5aaabbbaabbaabababbaa : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbaabababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbaabababbaa hg5aaabbbaabbaabababbaa vg5aaabbbaabbaabababbaa cents5aaabbbaabbaabababbaa
noncomputable def r5aaabbbaabbaabababbab : Panel := {r5aaabbbaabbaabababba with yl := r5aaabbbaabbaabababba.yl.mid r5aaabbbaabbaabababba.yr}
noncomputable def hg5aaabbbaabbaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbaabababbab : SqPack.T5.Geo22.S7a348f136bd4c02b.fees.valid (7/262144) (1/32768) r5aaabbbaabbaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a348f136bd4c02b.valid
theorem cents5aaabbbaabbaabababbab : SqPack.T5.Geo22.S7a348f136bd4c02b.fees.pass 5 14 (select hg5aaabbbaabbaabababbab hw) (select vg5aaabbbaabbaabababbab vw) = true := by decide +kernel
theorem g5aaabbbaabbaabababbab : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbaabababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbaabababbab hg5aaabbbaabbaabababbab vg5aaabbbaabbaabababbab cents5aaabbbaabbaabababbab
theorem g5aaabbbaabbaabababba : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbaabababba := cutY (region := r5aaabbbaabbaabababba) g5aaabbbaabbaabababbaa g5aaabbbaabbaabababbab
noncomputable def r5aaabbbaabbaabababbb : Panel := {r5aaabbbaabbaabababb with xl := r5aaabbbaabbaabababb.xl.mid r5aaabbbaabbaabababb.xr}
noncomputable def r5aaabbbaabbaabababbba : Panel := {r5aaabbbaabbaabababbb with yr := r5aaabbbaabbaabababbb.yl.mid r5aaabbbaabbaabababbb.yr}
noncomputable def hg5aaabbbaabbaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbaabababbba : SqPack.T5.Geo22.S0dca2e5225527c40.fees.valid (7/262144) (1/32768) r5aaabbbaabbaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0dca2e5225527c40.valid
theorem cents5aaabbbaabbaabababbba : SqPack.T5.Geo22.S0dca2e5225527c40.fees.pass 5 14 (select hg5aaabbbaabbaabababbba hw) (select vg5aaabbbaabbaabababbba vw) = true := by decide +kernel
theorem g5aaabbbaabbaabababbba : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbaabababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbaabababbba hg5aaabbbaabbaabababbba vg5aaabbbaabbaabababbba cents5aaabbbaabbaabababbba
noncomputable def r5aaabbbaabbaabababbbb : Panel := {r5aaabbbaabbaabababbb with yl := r5aaabbbaabbaabababbb.yl.mid r5aaabbbaabbaabababbb.yr}
noncomputable def hg5aaabbbaabbaabababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbaabababbbb : SqPack.T5.Geo22.S1cfddc87877f97c0.fees.valid (7/262144) (1/32768) r5aaabbbaabbaabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1cfddc87877f97c0.valid
theorem cents5aaabbbaabbaabababbbb : SqPack.T5.Geo22.S1cfddc87877f97c0.fees.pass 5 14 (select hg5aaabbbaabbaabababbbb hw) (select vg5aaabbbaabbaabababbbb vw) = true := by decide +kernel
theorem g5aaabbbaabbaabababbbb : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbaabababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbaabababbbb hg5aaabbbaabbaabababbbb vg5aaabbbaabbaabababbbb cents5aaabbbaabbaabababbbb
theorem g5aaabbbaabbaabababbb : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbaabababbb := cutY (region := r5aaabbbaabbaabababbb) g5aaabbbaabbaabababbba g5aaabbbaabbaabababbbb
theorem g5aaabbbaabbaabababb : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbaabababb := cutX (region := r5aaabbbaabbaabababb) g5aaabbbaabbaabababba g5aaabbbaabbaabababbb
theorem g5aaabbbaabbaababab : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbaababab := cutY (region := r5aaabbbaabbaababab) g5aaabbbaabbaabababa g5aaabbbaabbaabababb
theorem g5aaabbbaabbaababa : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbaababa := cutX (region := r5aaabbbaabbaababa) g5aaabbbaabbaababaa g5aaabbbaabbaababab
noncomputable def r5aaabbbaabbaababb : Panel := {r5aaabbbaabbaabab with yl := r5aaabbbaabbaabab.yl.mid r5aaabbbaabbaabab.yr}
noncomputable def hg5aaabbbaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbaababb : SqPack.T5.Geo22.S8bf74faad8956604.fees.valid (7/262144) (1/32768) r5aaabbbaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8bf74faad8956604.valid
theorem cents5aaabbbaabbaababb : SqPack.T5.Geo22.S8bf74faad8956604.fees.pass 5 14 (select hg5aaabbbaabbaababb hw) (select vg5aaabbbaabbaababb vw) = true := by decide +kernel
theorem g5aaabbbaabbaababb : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbaababb hg5aaabbbaabbaababb vg5aaabbbaabbaababb cents5aaabbbaabbaababb
theorem g5aaabbbaabbaabab : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbaabab := cutY (region := r5aaabbbaabbaabab) g5aaabbbaabbaababa g5aaabbbaabbaababb
theorem g5aaabbbaabbaaba : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbaaba := cutX (region := r5aaabbbaabbaaba) g5aaabbbaabbaabaa g5aaabbbaabbaabab
noncomputable def r5aaabbbaabbaabb : Panel := {r5aaabbbaabbaab with yl := r5aaabbbaabbaab.yl.mid r5aaabbbaabbaab.yr}
noncomputable def hg5aaabbbaabbaabb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbaabb : SqPack.T5.Geo22.Sfd3f36097f1c5e3c.fees.valid (7/262144) (1/32768) r5aaabbbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd3f36097f1c5e3c.valid
theorem cents5aaabbbaabbaabb : SqPack.T5.Geo22.Sfd3f36097f1c5e3c.fees.pass 5 14 (select hg5aaabbbaabbaabb hw) (select vg5aaabbbaabbaabb vw) = true := by decide +kernel
theorem g5aaabbbaabbaabb : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbaabb hg5aaabbbaabbaabb vg5aaabbbaabbaabb cents5aaabbbaabbaabb
theorem g5aaabbbaabbaab : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbaab := cutY (region := r5aaabbbaabbaab) g5aaabbbaabbaaba g5aaabbbaabbaabb
#print axioms g5aaabbbaabbaab
end SqPack.T5.Cell22.Cut5N14B0
