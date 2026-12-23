import SqPack.T5.Geo22.P00324
import SqPack.T5.Geo22.P00385
import SqPack.T5.Geo22.P00423
import SqPack.T5.Geo22.P00478
import SqPack.T5.Geo22.P00482
import SqPack.T5.Geo22.P00492
import SqPack.T5.Geo22.P00504
import SqPack.T5.Geo22.P00520
import SqPack.T5.Geo22.P00561
import SqPack.T5.Geo22.P00589
import SqPack.T5.Geo22.P00593
import SqPack.T5.Geo22.P00660
import SqPack.T5.Geo22.P00693
import SqPack.T5.Geo22.P00703
import SqPack.T5.Geo22.P00727
import SqPack.T5.Geo22.P00728
import SqPack.T5.Geo22.P00730
import SqPack.T5.Geo22.P00746
import SqPack.T5.Geo22.P00760
import SqPack.T5.Geo22.P00781
import SqPack.T5.Geo22.P00823
import SqPack.T5.Geo22.P00840
import SqPack.T5.Geo22.P00936
import SqPack.T5.Geo22.P00938
import SqPack.T5.Geo22.P00960
import SqPack.T5.Geo22.P00981
import SqPack.T5.Geo22.P01021
import SqPack.T5.Geo22.P01061
import SqPack.T5.Geo22.P01067
import SqPack.T5.Geo22.P01103
import SqPack.T5.Geo22.P01192
import SqPack.T5.Geo22.P01230
import SqPack.T5.Geo22.P01251
import SqPack.T5.Geo22.P01267
import SqPack.T5.Geo22.P01271
import SqPack.T5.Geo22.P01317
import SqPack.T5.Geo22.P01338
import SqPack.T5.Geo22.P01347
import SqPack.T5.Geo22.P01387
import SqPack.T5.Geo22.P01404
import SqPack.T5.Geo22.P01457
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame6
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1abaaabbbbab : Panel := {r1abaaabbbba with xl := r1abaaabbbba.xl.mid r1abaaabbbba.xr}
noncomputable def r1abaaabbbbaba : Panel := {r1abaaabbbbab with yr := r1abaaabbbbab.yl.mid r1abaaabbbbab.yr}
noncomputable def r1abaaabbbbabaa : Panel := {r1abaaabbbbaba with xr := r1abaaabbbbaba.xl.mid r1abaaabbbbaba.xr}
noncomputable def r1abaaabbbbabaaa : Panel := {r1abaaabbbbabaa with yr := r1abaaabbbbabaa.yl.mid r1abaaabbbbabaa.yr}
noncomputable def r1abaaabbbbabaaaa : Panel := {r1abaaabbbbabaaa with xr := r1abaaabbbbabaaa.xl.mid r1abaaabbbbabaaa.xr}
noncomputable def r1abaaabbbbabaaaaa : Panel := {r1abaaabbbbabaaaa with yr := r1abaaabbbbabaaaa.yl.mid r1abaaabbbbabaaaa.yr}
noncomputable def r1abaaabbbbabaaaaaa : Panel := {r1abaaabbbbabaaaaa with xr := r1abaaabbbbabaaaaa.xl.mid r1abaaabbbbabaaaaa.xr}
noncomputable def hg1abaaabbbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbabaaaaaa : List (List ℕ) := [[3,1,0,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbabaaaaaa : SqPack.T5.Geo22.S37b0c9be82b8e677.fees.valid (9/131072) (5/65536) r1abaaabbbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S37b0c9be82b8e677.valid
theorem cents1abaaabbbbabaaaaaa : SqPack.T5.Geo22.S37b0c9be82b8e677.fees.pass 15 5 (select hg1abaaabbbbabaaaaaa hw) (select vg1abaaabbbbabaaaaaa vw) = true := by decide +kernel
theorem g1abaaabbbbabaaaaaa : At table 15 5 (9/131072) (5/65536) r1abaaabbbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbabaaaaaa hg1abaaabbbbabaaaaaa vg1abaaabbbbabaaaaaa cents1abaaabbbbabaaaaaa
noncomputable def r1abaaabbbbabaaaaab : Panel := {r1abaaabbbbabaaaaa with xl := r1abaaabbbbabaaaaa.xl.mid r1abaaabbbbabaaaaa.xr}
noncomputable def r1abaaabbbbabaaaaaba : Panel := {r1abaaabbbbabaaaaab with yr := r1abaaabbbbabaaaaab.yl.mid r1abaaabbbbabaaaaab.yr}
noncomputable def r1abaaabbbbabaaaaabaa : Panel := {r1abaaabbbbabaaaaaba with xr := r1abaaabbbbabaaaaaba.xl.mid r1abaaabbbbabaaaaaba.xr}
noncomputable def hg1abaaabbbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbabaaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbabaaaaabaa : SqPack.T5.Geo22.Sa4a2e4dcefb1ecda.fees.valid (9/131072) (5/65536) r1abaaabbbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa4a2e4dcefb1ecda.valid
theorem cents1abaaabbbbabaaaaabaa : SqPack.T5.Geo22.Sa4a2e4dcefb1ecda.fees.pass 15 5 (select hg1abaaabbbbabaaaaabaa hw) (select vg1abaaabbbbabaaaaabaa vw) = true := by decide +kernel
theorem g1abaaabbbbabaaaaabaa : At table 15 5 (9/131072) (5/65536) r1abaaabbbbabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbabaaaaabaa hg1abaaabbbbabaaaaabaa vg1abaaabbbbabaaaaabaa cents1abaaabbbbabaaaaabaa
noncomputable def r1abaaabbbbabaaaaabab : Panel := {r1abaaabbbbabaaaaaba with xl := r1abaaabbbbabaaaaaba.xl.mid r1abaaabbbbabaaaaaba.xr}
noncomputable def hg1abaaabbbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbabaaaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbabaaaaabab : SqPack.T5.Geo22.Sce13f09e119cd2d0.fees.valid (9/131072) (5/65536) r1abaaabbbbabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce13f09e119cd2d0.valid
theorem cents1abaaabbbbabaaaaabab : SqPack.T5.Geo22.Sce13f09e119cd2d0.fees.pass 15 5 (select hg1abaaabbbbabaaaaabab hw) (select vg1abaaabbbbabaaaaabab vw) = true := by decide +kernel
theorem g1abaaabbbbabaaaaabab : At table 15 5 (9/131072) (5/65536) r1abaaabbbbabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbabaaaaabab hg1abaaabbbbabaaaaabab vg1abaaabbbbabaaaaabab cents1abaaabbbbabaaaaabab
theorem g1abaaabbbbabaaaaaba : At table 15 5 (9/131072) (5/65536) r1abaaabbbbabaaaaaba := cutX (region := r1abaaabbbbabaaaaaba) g1abaaabbbbabaaaaabaa g1abaaabbbbabaaaaabab
noncomputable def r1abaaabbbbabaaaaabb : Panel := {r1abaaabbbbabaaaaab with yl := r1abaaabbbbabaaaaab.yl.mid r1abaaabbbbabaaaaab.yr}
noncomputable def r1abaaabbbbabaaaaabba : Panel := {r1abaaabbbbabaaaaabb with xr := r1abaaabbbbabaaaaabb.xl.mid r1abaaabbbbabaaaaabb.xr}
noncomputable def r1abaaabbbbabaaaaabbaa : Panel := {r1abaaabbbbabaaaaabba with yr := r1abaaabbbbabaaaaabba.yl.mid r1abaaabbbbabaaaaabba.yr}
noncomputable def r1abaaabbbbabaaaaabbaaa : Panel := {r1abaaabbbbabaaaaabbaa with xr := r1abaaabbbbabaaaaabbaa.xl.mid r1abaaabbbbabaaaaabbaa.xr}
noncomputable def hg1abaaabbbbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbabaaaaabbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbabaaaaabbaaa : SqPack.T5.Geo22.Sdcc04d125e66bc66.fees.valid (9/131072) (5/65536) r1abaaabbbbabaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdcc04d125e66bc66.valid
theorem cents1abaaabbbbabaaaaabbaaa : SqPack.T5.Geo22.Sdcc04d125e66bc66.fees.pass 15 5 (select hg1abaaabbbbabaaaaabbaaa hw) (select vg1abaaabbbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1abaaabbbbabaaaaabbaaa : At table 15 5 (9/131072) (5/65536) r1abaaabbbbabaaaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbabaaaaabbaaa hg1abaaabbbbabaaaaabbaaa vg1abaaabbbbabaaaaabbaaa cents1abaaabbbbabaaaaabbaaa
noncomputable def r1abaaabbbbabaaaaabbaab : Panel := {r1abaaabbbbabaaaaabbaa with xl := r1abaaabbbbabaaaaabbaa.xl.mid r1abaaabbbbabaaaaabbaa.xr}
noncomputable def hg1abaaabbbbabaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbabaaaaabbaab : List (List ℕ) := [[1,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbabaaaaabbaab : SqPack.T5.Geo22.S8dd588e48bb3f384.fees.valid (9/131072) (5/65536) r1abaaabbbbabaaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8dd588e48bb3f384.valid
theorem cents1abaaabbbbabaaaaabbaab : SqPack.T5.Geo22.S8dd588e48bb3f384.fees.pass 15 5 (select hg1abaaabbbbabaaaaabbaab hw) (select vg1abaaabbbbabaaaaabbaab vw) = true := by decide +kernel
theorem g1abaaabbbbabaaaaabbaab : At table 15 5 (9/131072) (5/65536) r1abaaabbbbabaaaaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbabaaaaabbaab hg1abaaabbbbabaaaaabbaab vg1abaaabbbbabaaaaabbaab cents1abaaabbbbabaaaaabbaab
theorem g1abaaabbbbabaaaaabbaa : At table 15 5 (9/131072) (5/65536) r1abaaabbbbabaaaaabbaa := cutX (region := r1abaaabbbbabaaaaabbaa) g1abaaabbbbabaaaaabbaaa g1abaaabbbbabaaaaabbaab
noncomputable def r1abaaabbbbabaaaaabbab : Panel := {r1abaaabbbbabaaaaabba with yl := r1abaaabbbbabaaaaabba.yl.mid r1abaaabbbbabaaaaabba.yr}
noncomputable def r1abaaabbbbabaaaaabbaba : Panel := {r1abaaabbbbabaaaaabbab with xr := r1abaaabbbbabaaaaabbab.xl.mid r1abaaabbbbabaaaaabbab.xr}
noncomputable def hg1abaaabbbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbabaaaaabbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbabaaaaabbaba : SqPack.T5.Geo22.S3de47708b5fed8cc.fees.valid (9/131072) (5/65536) r1abaaabbbbabaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3de47708b5fed8cc.valid
theorem cents1abaaabbbbabaaaaabbaba : SqPack.T5.Geo22.S3de47708b5fed8cc.fees.pass 15 5 (select hg1abaaabbbbabaaaaabbaba hw) (select vg1abaaabbbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1abaaabbbbabaaaaabbaba : At table 15 5 (9/131072) (5/65536) r1abaaabbbbabaaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbabaaaaabbaba hg1abaaabbbbabaaaaabbaba vg1abaaabbbbabaaaaabbaba cents1abaaabbbbabaaaaabbaba
noncomputable def r1abaaabbbbabaaaaabbabb : Panel := {r1abaaabbbbabaaaaabbab with xl := r1abaaabbbbabaaaaabbab.xl.mid r1abaaabbbbabaaaaabbab.xr}
noncomputable def hg1abaaabbbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbabaaaaabbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbabaaaaabbabb : SqPack.T5.Geo22.S2682c7b33b8b485b.fees.valid (9/131072) (5/65536) r1abaaabbbbabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2682c7b33b8b485b.valid
theorem cents1abaaabbbbabaaaaabbabb : SqPack.T5.Geo22.S2682c7b33b8b485b.fees.pass 15 5 (select hg1abaaabbbbabaaaaabbabb hw) (select vg1abaaabbbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1abaaabbbbabaaaaabbabb : At table 15 5 (9/131072) (5/65536) r1abaaabbbbabaaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbabaaaaabbabb hg1abaaabbbbabaaaaabbabb vg1abaaabbbbabaaaaabbabb cents1abaaabbbbabaaaaabbabb
theorem g1abaaabbbbabaaaaabbab : At table 15 5 (9/131072) (5/65536) r1abaaabbbbabaaaaabbab := cutX (region := r1abaaabbbbabaaaaabbab) g1abaaabbbbabaaaaabbaba g1abaaabbbbabaaaaabbabb
theorem g1abaaabbbbabaaaaabba : At table 15 5 (9/131072) (5/65536) r1abaaabbbbabaaaaabba := cutY (region := r1abaaabbbbabaaaaabba) g1abaaabbbbabaaaaabbaa g1abaaabbbbabaaaaabbab
noncomputable def r1abaaabbbbabaaaaabbb : Panel := {r1abaaabbbbabaaaaabb with xl := r1abaaabbbbabaaaaabb.xl.mid r1abaaabbbbabaaaaabb.xr}
noncomputable def hg1abaaabbbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbabaaaaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbabaaaaabbb : SqPack.T5.Geo22.S92dfea42da00c982.fees.valid (9/131072) (5/65536) r1abaaabbbbabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92dfea42da00c982.valid
theorem cents1abaaabbbbabaaaaabbb : SqPack.T5.Geo22.S92dfea42da00c982.fees.pass 15 5 (select hg1abaaabbbbabaaaaabbb hw) (select vg1abaaabbbbabaaaaabbb vw) = true := by decide +kernel
theorem g1abaaabbbbabaaaaabbb : At table 15 5 (9/131072) (5/65536) r1abaaabbbbabaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbabaaaaabbb hg1abaaabbbbabaaaaabbb vg1abaaabbbbabaaaaabbb cents1abaaabbbbabaaaaabbb
theorem g1abaaabbbbabaaaaabb : At table 15 5 (9/131072) (5/65536) r1abaaabbbbabaaaaabb := cutX (region := r1abaaabbbbabaaaaabb) g1abaaabbbbabaaaaabba g1abaaabbbbabaaaaabbb
theorem g1abaaabbbbabaaaaab : At table 15 5 (9/131072) (5/65536) r1abaaabbbbabaaaaab := cutY (region := r1abaaabbbbabaaaaab) g1abaaabbbbabaaaaaba g1abaaabbbbabaaaaabb
theorem g1abaaabbbbabaaaaa : At table 15 5 (9/131072) (5/65536) r1abaaabbbbabaaaaa := cutX (region := r1abaaabbbbabaaaaa) g1abaaabbbbabaaaaaa g1abaaabbbbabaaaaab
noncomputable def r1abaaabbbbabaaaab : Panel := {r1abaaabbbbabaaaa with yl := r1abaaabbbbabaaaa.yl.mid r1abaaabbbbabaaaa.yr}
noncomputable def r1abaaabbbbabaaaaba : Panel := {r1abaaabbbbabaaaab with xr := r1abaaabbbbabaaaab.xl.mid r1abaaabbbbabaaaab.xr}
noncomputable def r1abaaabbbbabaaaabaa : Panel := {r1abaaabbbbabaaaaba with yr := r1abaaabbbbabaaaaba.yl.mid r1abaaabbbbabaaaaba.yr}
noncomputable def hg1abaaabbbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbabaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbabaaaabaa : SqPack.T5.Geo22.S4d3021c0e078f010.fees.valid (9/131072) (5/65536) r1abaaabbbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4d3021c0e078f010.valid
theorem cents1abaaabbbbabaaaabaa : SqPack.T5.Geo22.S4d3021c0e078f010.fees.pass 15 5 (select hg1abaaabbbbabaaaabaa hw) (select vg1abaaabbbbabaaaabaa vw) = true := by decide +kernel
theorem g1abaaabbbbabaaaabaa : At table 15 5 (9/131072) (5/65536) r1abaaabbbbabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbabaaaabaa hg1abaaabbbbabaaaabaa vg1abaaabbbbabaaaabaa cents1abaaabbbbabaaaabaa
noncomputable def r1abaaabbbbabaaaabab : Panel := {r1abaaabbbbabaaaaba with yl := r1abaaabbbbabaaaaba.yl.mid r1abaaabbbbabaaaaba.yr}
noncomputable def r1abaaabbbbabaaaababa : Panel := {r1abaaabbbbabaaaabab with xr := r1abaaabbbbabaaaabab.xl.mid r1abaaabbbbabaaaabab.xr}
noncomputable def hg1abaaabbbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbabaaaababa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbabaaaababa : SqPack.T5.Geo22.Sae138a4c4aa44a32.fees.valid (9/131072) (5/65536) r1abaaabbbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae138a4c4aa44a32.valid
theorem cents1abaaabbbbabaaaababa : SqPack.T5.Geo22.Sae138a4c4aa44a32.fees.pass 15 5 (select hg1abaaabbbbabaaaababa hw) (select vg1abaaabbbbabaaaababa vw) = true := by decide +kernel
theorem g1abaaabbbbabaaaababa : At table 15 5 (9/131072) (5/65536) r1abaaabbbbabaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbabaaaababa hg1abaaabbbbabaaaababa vg1abaaabbbbabaaaababa cents1abaaabbbbabaaaababa
noncomputable def r1abaaabbbbabaaaababb : Panel := {r1abaaabbbbabaaaabab with xl := r1abaaabbbbabaaaabab.xl.mid r1abaaabbbbabaaaabab.xr}
noncomputable def r1abaaabbbbabaaaababba : Panel := {r1abaaabbbbabaaaababb with yr := r1abaaabbbbabaaaababb.yl.mid r1abaaabbbbabaaaababb.yr}
noncomputable def hg1abaaabbbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbabaaaababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbabaaaababba : SqPack.T5.Geo22.S73b2c3639f89c423.fees.valid (9/131072) (5/65536) r1abaaabbbbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S73b2c3639f89c423.valid
theorem cents1abaaabbbbabaaaababba : SqPack.T5.Geo22.S73b2c3639f89c423.fees.pass 15 5 (select hg1abaaabbbbabaaaababba hw) (select vg1abaaabbbbabaaaababba vw) = true := by decide +kernel
theorem g1abaaabbbbabaaaababba : At table 15 5 (9/131072) (5/65536) r1abaaabbbbabaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbabaaaababba hg1abaaabbbbabaaaababba vg1abaaabbbbabaaaababba cents1abaaabbbbabaaaababba
noncomputable def r1abaaabbbbabaaaababbb : Panel := {r1abaaabbbbabaaaababb with yl := r1abaaabbbbabaaaababb.yl.mid r1abaaabbbbabaaaababb.yr}
noncomputable def r1abaaabbbbabaaaababbba : Panel := {r1abaaabbbbabaaaababbb with xr := r1abaaabbbbabaaaababbb.xl.mid r1abaaabbbbabaaaababbb.xr}
noncomputable def hg1abaaabbbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbabaaaababbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbabaaaababbba : SqPack.T5.Geo22.Sd18bfbdea6b6eaf3.fees.valid (9/131072) (5/65536) r1abaaabbbbabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd18bfbdea6b6eaf3.valid
theorem cents1abaaabbbbabaaaababbba : SqPack.T5.Geo22.Sd18bfbdea6b6eaf3.fees.pass 15 5 (select hg1abaaabbbbabaaaababbba hw) (select vg1abaaabbbbabaaaababbba vw) = true := by decide +kernel
theorem g1abaaabbbbabaaaababbba : At table 15 5 (9/131072) (5/65536) r1abaaabbbbabaaaababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbabaaaababbba hg1abaaabbbbabaaaababbba vg1abaaabbbbabaaaababbba cents1abaaabbbbabaaaababbba
noncomputable def r1abaaabbbbabaaaababbbb : Panel := {r1abaaabbbbabaaaababbb with xl := r1abaaabbbbabaaaababbb.xl.mid r1abaaabbbbabaaaababbb.xr}
noncomputable def hg1abaaabbbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbabaaaababbbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbabaaaababbbb : SqPack.T5.Geo22.S62554f8b1bcd0d2f.fees.valid (9/131072) (5/65536) r1abaaabbbbabaaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S62554f8b1bcd0d2f.valid
theorem cents1abaaabbbbabaaaababbbb : SqPack.T5.Geo22.S62554f8b1bcd0d2f.fees.pass 15 5 (select hg1abaaabbbbabaaaababbbb hw) (select vg1abaaabbbbabaaaababbbb vw) = true := by decide +kernel
theorem g1abaaabbbbabaaaababbbb : At table 15 5 (9/131072) (5/65536) r1abaaabbbbabaaaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbabaaaababbbb hg1abaaabbbbabaaaababbbb vg1abaaabbbbabaaaababbbb cents1abaaabbbbabaaaababbbb
theorem g1abaaabbbbabaaaababbb : At table 15 5 (9/131072) (5/65536) r1abaaabbbbabaaaababbb := cutX (region := r1abaaabbbbabaaaababbb) g1abaaabbbbabaaaababbba g1abaaabbbbabaaaababbbb
theorem g1abaaabbbbabaaaababb : At table 15 5 (9/131072) (5/65536) r1abaaabbbbabaaaababb := cutY (region := r1abaaabbbbabaaaababb) g1abaaabbbbabaaaababba g1abaaabbbbabaaaababbb
theorem g1abaaabbbbabaaaabab : At table 15 5 (9/131072) (5/65536) r1abaaabbbbabaaaabab := cutX (region := r1abaaabbbbabaaaabab) g1abaaabbbbabaaaababa g1abaaabbbbabaaaababb
theorem g1abaaabbbbabaaaaba : At table 15 5 (9/131072) (5/65536) r1abaaabbbbabaaaaba := cutY (region := r1abaaabbbbabaaaaba) g1abaaabbbbabaaaabaa g1abaaabbbbabaaaabab
noncomputable def r1abaaabbbbabaaaabb : Panel := {r1abaaabbbbabaaaab with xl := r1abaaabbbbabaaaab.xl.mid r1abaaabbbbabaaaab.xr}
noncomputable def r1abaaabbbbabaaaabba : Panel := {r1abaaabbbbabaaaabb with yr := r1abaaabbbbabaaaabb.yl.mid r1abaaabbbbabaaaabb.yr}
noncomputable def r1abaaabbbbabaaaabbaa : Panel := {r1abaaabbbbabaaaabba with xr := r1abaaabbbbabaaaabba.xl.mid r1abaaabbbbabaaaabba.xr}
noncomputable def r1abaaabbbbabaaaabbaaa : Panel := {r1abaaabbbbabaaaabbaa with yr := r1abaaabbbbabaaaabbaa.yl.mid r1abaaabbbbabaaaabbaa.yr}
noncomputable def r1abaaabbbbabaaaabbaaaa : Panel := {r1abaaabbbbabaaaabbaaa with xr := r1abaaabbbbabaaaabbaaa.xl.mid r1abaaabbbbabaaaabbaaa.xr}
noncomputable def r1abaaabbbbabaaaabbaaaaa : Panel := {r1abaaabbbbabaaaabbaaaa with yr := r1abaaabbbbabaaaabbaaaa.yl.mid r1abaaabbbbabaaaabbaaaa.yr}
noncomputable def hg1abaaabbbbabaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbabaaaabbaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbabaaaabbaaaaa : SqPack.T5.Geo22.S5f46f65e3602bf73.fees.valid (9/131072) (5/65536) r1abaaabbbbabaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f46f65e3602bf73.valid
theorem cents1abaaabbbbabaaaabbaaaaa : SqPack.T5.Geo22.S5f46f65e3602bf73.fees.pass 15 5 (select hg1abaaabbbbabaaaabbaaaaa hw) (select vg1abaaabbbbabaaaabbaaaaa vw) = true := by decide +kernel
theorem g1abaaabbbbabaaaabbaaaaa : At table 15 5 (9/131072) (5/65536) r1abaaabbbbabaaaabbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbabaaaabbaaaaa hg1abaaabbbbabaaaabbaaaaa vg1abaaabbbbabaaaabbaaaaa cents1abaaabbbbabaaaabbaaaaa
noncomputable def r1abaaabbbbabaaaabbaaaab : Panel := {r1abaaabbbbabaaaabbaaaa with yl := r1abaaabbbbabaaaabbaaaa.yl.mid r1abaaabbbbabaaaabbaaaa.yr}
noncomputable def hg1abaaabbbbabaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbabaaaabbaaaab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbabaaaabbaaaab : SqPack.T5.Geo22.Sd273e45bee188e8f.fees.valid (9/131072) (5/65536) r1abaaabbbbabaaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd273e45bee188e8f.valid
theorem cents1abaaabbbbabaaaabbaaaab : SqPack.T5.Geo22.Sd273e45bee188e8f.fees.pass 15 5 (select hg1abaaabbbbabaaaabbaaaab hw) (select vg1abaaabbbbabaaaabbaaaab vw) = true := by decide +kernel
theorem g1abaaabbbbabaaaabbaaaab : At table 15 5 (9/131072) (5/65536) r1abaaabbbbabaaaabbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbabaaaabbaaaab hg1abaaabbbbabaaaabbaaaab vg1abaaabbbbabaaaabbaaaab cents1abaaabbbbabaaaabbaaaab
theorem g1abaaabbbbabaaaabbaaaa : At table 15 5 (9/131072) (5/65536) r1abaaabbbbabaaaabbaaaa := cutY (region := r1abaaabbbbabaaaabbaaaa) g1abaaabbbbabaaaabbaaaaa g1abaaabbbbabaaaabbaaaab
noncomputable def r1abaaabbbbabaaaabbaaab : Panel := {r1abaaabbbbabaaaabbaaa with xl := r1abaaabbbbabaaaabbaaa.xl.mid r1abaaabbbbabaaaabbaaa.xr}
noncomputable def hg1abaaabbbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbabaaaabbaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbabaaaabbaaab : SqPack.T5.Geo22.S66fd576c3cacaf07.fees.valid (9/131072) (5/65536) r1abaaabbbbabaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S66fd576c3cacaf07.valid
theorem cents1abaaabbbbabaaaabbaaab : SqPack.T5.Geo22.S66fd576c3cacaf07.fees.pass 15 5 (select hg1abaaabbbbabaaaabbaaab hw) (select vg1abaaabbbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1abaaabbbbabaaaabbaaab : At table 15 5 (9/131072) (5/65536) r1abaaabbbbabaaaabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbabaaaabbaaab hg1abaaabbbbabaaaabbaaab vg1abaaabbbbabaaaabbaaab cents1abaaabbbbabaaaabbaaab
theorem g1abaaabbbbabaaaabbaaa : At table 15 5 (9/131072) (5/65536) r1abaaabbbbabaaaabbaaa := cutX (region := r1abaaabbbbabaaaabbaaa) g1abaaabbbbabaaaabbaaaa g1abaaabbbbabaaaabbaaab
noncomputable def r1abaaabbbbabaaaabbaab : Panel := {r1abaaabbbbabaaaabbaa with yl := r1abaaabbbbabaaaabbaa.yl.mid r1abaaabbbbabaaaabbaa.yr}
noncomputable def hg1abaaabbbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbabaaaabbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbabaaaabbaab : SqPack.T5.Geo22.Se34b870fce2ed52a.fees.valid (9/131072) (5/65536) r1abaaabbbbabaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se34b870fce2ed52a.valid
theorem cents1abaaabbbbabaaaabbaab : SqPack.T5.Geo22.Se34b870fce2ed52a.fees.pass 15 5 (select hg1abaaabbbbabaaaabbaab hw) (select vg1abaaabbbbabaaaabbaab vw) = true := by decide +kernel
theorem g1abaaabbbbabaaaabbaab : At table 15 5 (9/131072) (5/65536) r1abaaabbbbabaaaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbabaaaabbaab hg1abaaabbbbabaaaabbaab vg1abaaabbbbabaaaabbaab cents1abaaabbbbabaaaabbaab
theorem g1abaaabbbbabaaaabbaa : At table 15 5 (9/131072) (5/65536) r1abaaabbbbabaaaabbaa := cutY (region := r1abaaabbbbabaaaabbaa) g1abaaabbbbabaaaabbaaa g1abaaabbbbabaaaabbaab
noncomputable def r1abaaabbbbabaaaabbab : Panel := {r1abaaabbbbabaaaabba with xl := r1abaaabbbbabaaaabba.xl.mid r1abaaabbbbabaaaabba.xr}
noncomputable def hg1abaaabbbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbabaaaabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbabaaaabbab : SqPack.T5.Geo22.S5c450175e4701fd9.fees.valid (9/131072) (5/65536) r1abaaabbbbabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c450175e4701fd9.valid
theorem cents1abaaabbbbabaaaabbab : SqPack.T5.Geo22.S5c450175e4701fd9.fees.pass 15 5 (select hg1abaaabbbbabaaaabbab hw) (select vg1abaaabbbbabaaaabbab vw) = true := by decide +kernel
theorem g1abaaabbbbabaaaabbab : At table 15 5 (9/131072) (5/65536) r1abaaabbbbabaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbabaaaabbab hg1abaaabbbbabaaaabbab vg1abaaabbbbabaaaabbab cents1abaaabbbbabaaaabbab
theorem g1abaaabbbbabaaaabba : At table 15 5 (9/131072) (5/65536) r1abaaabbbbabaaaabba := cutX (region := r1abaaabbbbabaaaabba) g1abaaabbbbabaaaabbaa g1abaaabbbbabaaaabbab
noncomputable def r1abaaabbbbabaaaabbb : Panel := {r1abaaabbbbabaaaabb with yl := r1abaaabbbbabaaaabb.yl.mid r1abaaabbbbabaaaabb.yr}
noncomputable def hg1abaaabbbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbabaaaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbabaaaabbb : SqPack.T5.Geo22.S5be16a22fbf20303.fees.valid (9/131072) (5/65536) r1abaaabbbbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5be16a22fbf20303.valid
theorem cents1abaaabbbbabaaaabbb : SqPack.T5.Geo22.S5be16a22fbf20303.fees.pass 15 5 (select hg1abaaabbbbabaaaabbb hw) (select vg1abaaabbbbabaaaabbb vw) = true := by decide +kernel
theorem g1abaaabbbbabaaaabbb : At table 15 5 (9/131072) (5/65536) r1abaaabbbbabaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbabaaaabbb hg1abaaabbbbabaaaabbb vg1abaaabbbbabaaaabbb cents1abaaabbbbabaaaabbb
theorem g1abaaabbbbabaaaabb : At table 15 5 (9/131072) (5/65536) r1abaaabbbbabaaaabb := cutY (region := r1abaaabbbbabaaaabb) g1abaaabbbbabaaaabba g1abaaabbbbabaaaabbb
theorem g1abaaabbbbabaaaab : At table 15 5 (9/131072) (5/65536) r1abaaabbbbabaaaab := cutX (region := r1abaaabbbbabaaaab) g1abaaabbbbabaaaaba g1abaaabbbbabaaaabb
theorem g1abaaabbbbabaaaa : At table 15 5 (9/131072) (5/65536) r1abaaabbbbabaaaa := cutY (region := r1abaaabbbbabaaaa) g1abaaabbbbabaaaaa g1abaaabbbbabaaaab
noncomputable def r1abaaabbbbabaaab : Panel := {r1abaaabbbbabaaa with xl := r1abaaabbbbabaaa.xl.mid r1abaaabbbbabaaa.xr}
noncomputable def hg1abaaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbabaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbabaaab : SqPack.T5.Geo22.S9bc6385b4752766d.fees.valid (9/131072) (5/65536) r1abaaabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9bc6385b4752766d.valid
theorem cents1abaaabbbbabaaab : SqPack.T5.Geo22.S9bc6385b4752766d.fees.pass 15 5 (select hg1abaaabbbbabaaab hw) (select vg1abaaabbbbabaaab vw) = true := by decide +kernel
theorem g1abaaabbbbabaaab : At table 15 5 (9/131072) (5/65536) r1abaaabbbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbabaaab hg1abaaabbbbabaaab vg1abaaabbbbabaaab cents1abaaabbbbabaaab
theorem g1abaaabbbbabaaa : At table 15 5 (9/131072) (5/65536) r1abaaabbbbabaaa := cutX (region := r1abaaabbbbabaaa) g1abaaabbbbabaaaa g1abaaabbbbabaaab
noncomputable def r1abaaabbbbabaab : Panel := {r1abaaabbbbabaa with yl := r1abaaabbbbabaa.yl.mid r1abaaabbbbabaa.yr}
noncomputable def r1abaaabbbbabaaba : Panel := {r1abaaabbbbabaab with xr := r1abaaabbbbabaab.xl.mid r1abaaabbbbabaab.xr}
noncomputable def r1abaaabbbbabaabaa : Panel := {r1abaaabbbbabaaba with yr := r1abaaabbbbabaaba.yl.mid r1abaaabbbbabaaba.yr}
noncomputable def r1abaaabbbbabaabaaa : Panel := {r1abaaabbbbabaabaa with xr := r1abaaabbbbabaabaa.xl.mid r1abaaabbbbabaabaa.xr}
noncomputable def r1abaaabbbbabaabaaaa : Panel := {r1abaaabbbbabaabaaa with yr := r1abaaabbbbabaabaaa.yl.mid r1abaaabbbbabaabaaa.yr}
noncomputable def r1abaaabbbbabaabaaaaa : Panel := {r1abaaabbbbabaabaaaa with xr := r1abaaabbbbabaabaaaa.xl.mid r1abaaabbbbabaabaaaa.xr}
noncomputable def hg1abaaabbbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbabaabaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbabaabaaaaa : SqPack.T5.Geo22.S7002e5448348dfa3.fees.valid (9/131072) (5/65536) r1abaaabbbbabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7002e5448348dfa3.valid
theorem cents1abaaabbbbabaabaaaaa : SqPack.T5.Geo22.S7002e5448348dfa3.fees.pass 15 5 (select hg1abaaabbbbabaabaaaaa hw) (select vg1abaaabbbbabaabaaaaa vw) = true := by decide +kernel
theorem g1abaaabbbbabaabaaaaa : At table 15 5 (9/131072) (5/65536) r1abaaabbbbabaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbabaabaaaaa hg1abaaabbbbabaabaaaaa vg1abaaabbbbabaabaaaaa cents1abaaabbbbabaabaaaaa
noncomputable def r1abaaabbbbabaabaaaab : Panel := {r1abaaabbbbabaabaaaa with xl := r1abaaabbbbabaabaaaa.xl.mid r1abaaabbbbabaabaaaa.xr}
noncomputable def r1abaaabbbbabaabaaaaba : Panel := {r1abaaabbbbabaabaaaab with yr := r1abaaabbbbabaabaaaab.yl.mid r1abaaabbbbabaabaaaab.yr}
noncomputable def r1abaaabbbbabaabaaaabaa : Panel := {r1abaaabbbbabaabaaaaba with xr := r1abaaabbbbabaabaaaaba.xl.mid r1abaaabbbbabaabaaaaba.xr}
noncomputable def hg1abaaabbbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbabaabaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbabaabaaaabaa : SqPack.T5.Geo22.Sa6113b4eb0c54b7c.fees.valid (9/131072) (5/65536) r1abaaabbbbabaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa6113b4eb0c54b7c.valid
theorem cents1abaaabbbbabaabaaaabaa : SqPack.T5.Geo22.Sa6113b4eb0c54b7c.fees.pass 15 5 (select hg1abaaabbbbabaabaaaabaa hw) (select vg1abaaabbbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1abaaabbbbabaabaaaabaa : At table 15 5 (9/131072) (5/65536) r1abaaabbbbabaabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbabaabaaaabaa hg1abaaabbbbabaabaaaabaa vg1abaaabbbbabaabaaaabaa cents1abaaabbbbabaabaaaabaa
noncomputable def r1abaaabbbbabaabaaaabab : Panel := {r1abaaabbbbabaabaaaaba with xl := r1abaaabbbbabaabaaaaba.xl.mid r1abaaabbbbabaabaaaaba.xr}
noncomputable def hg1abaaabbbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbabaabaaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbabaabaaaabab : SqPack.T5.Geo22.S5653fd7de5380d8b.fees.valid (9/131072) (5/65536) r1abaaabbbbabaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5653fd7de5380d8b.valid
theorem cents1abaaabbbbabaabaaaabab : SqPack.T5.Geo22.S5653fd7de5380d8b.fees.pass 15 5 (select hg1abaaabbbbabaabaaaabab hw) (select vg1abaaabbbbabaabaaaabab vw) = true := by decide +kernel
theorem g1abaaabbbbabaabaaaabab : At table 15 5 (9/131072) (5/65536) r1abaaabbbbabaabaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbabaabaaaabab hg1abaaabbbbabaabaaaabab vg1abaaabbbbabaabaaaabab cents1abaaabbbbabaabaaaabab
theorem g1abaaabbbbabaabaaaaba : At table 15 5 (9/131072) (5/65536) r1abaaabbbbabaabaaaaba := cutX (region := r1abaaabbbbabaabaaaaba) g1abaaabbbbabaabaaaabaa g1abaaabbbbabaabaaaabab
noncomputable def r1abaaabbbbabaabaaaabb : Panel := {r1abaaabbbbabaabaaaab with yl := r1abaaabbbbabaabaaaab.yl.mid r1abaaabbbbabaabaaaab.yr}
noncomputable def r1abaaabbbbabaabaaaabba : Panel := {r1abaaabbbbabaabaaaabb with xr := r1abaaabbbbabaabaaaabb.xl.mid r1abaaabbbbabaabaaaabb.xr}
noncomputable def r1abaaabbbbabaabaaaabbaa : Panel := {r1abaaabbbbabaabaaaabba with yr := r1abaaabbbbabaabaaaabba.yl.mid r1abaaabbbbabaabaaaabba.yr}
noncomputable def hg1abaaabbbbabaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbabaabaaaabbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbabaabaaaabbaa : SqPack.T5.Geo22.S289f44e6b71e9fe3.fees.valid (9/131072) (5/65536) r1abaaabbbbabaabaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S289f44e6b71e9fe3.valid
theorem cents1abaaabbbbabaabaaaabbaa : SqPack.T5.Geo22.S289f44e6b71e9fe3.fees.pass 15 5 (select hg1abaaabbbbabaabaaaabbaa hw) (select vg1abaaabbbbabaabaaaabbaa vw) = true := by decide +kernel
theorem g1abaaabbbbabaabaaaabbaa : At table 15 5 (9/131072) (5/65536) r1abaaabbbbabaabaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbabaabaaaabbaa hg1abaaabbbbabaabaaaabbaa vg1abaaabbbbabaabaaaabbaa cents1abaaabbbbabaabaaaabbaa
noncomputable def r1abaaabbbbabaabaaaabbab : Panel := {r1abaaabbbbabaabaaaabba with yl := r1abaaabbbbabaabaaaabba.yl.mid r1abaaabbbbabaabaaaabba.yr}
noncomputable def hg1abaaabbbbabaabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbabaabaaaabbab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbabaabaaaabbab : SqPack.T5.Geo22.S2ec14d0f12186dfe.fees.valid (9/131072) (5/65536) r1abaaabbbbabaabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ec14d0f12186dfe.valid
theorem cents1abaaabbbbabaabaaaabbab : SqPack.T5.Geo22.S2ec14d0f12186dfe.fees.pass 15 5 (select hg1abaaabbbbabaabaaaabbab hw) (select vg1abaaabbbbabaabaaaabbab vw) = true := by decide +kernel
theorem g1abaaabbbbabaabaaaabbab : At table 15 5 (9/131072) (5/65536) r1abaaabbbbabaabaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbabaabaaaabbab hg1abaaabbbbabaabaaaabbab vg1abaaabbbbabaabaaaabbab cents1abaaabbbbabaabaaaabbab
theorem g1abaaabbbbabaabaaaabba : At table 15 5 (9/131072) (5/65536) r1abaaabbbbabaabaaaabba := cutY (region := r1abaaabbbbabaabaaaabba) g1abaaabbbbabaabaaaabbaa g1abaaabbbbabaabaaaabbab
noncomputable def r1abaaabbbbabaabaaaabbb : Panel := {r1abaaabbbbabaabaaaabb with xl := r1abaaabbbbabaabaaaabb.xl.mid r1abaaabbbbabaabaaaabb.xr}
noncomputable def hg1abaaabbbbabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbabaabaaaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbabaabaaaabbb : SqPack.T5.Geo22.S18f9246f48890eb8.fees.valid (9/131072) (5/65536) r1abaaabbbbabaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S18f9246f48890eb8.valid
theorem cents1abaaabbbbabaabaaaabbb : SqPack.T5.Geo22.S18f9246f48890eb8.fees.pass 15 5 (select hg1abaaabbbbabaabaaaabbb hw) (select vg1abaaabbbbabaabaaaabbb vw) = true := by decide +kernel
theorem g1abaaabbbbabaabaaaabbb : At table 15 5 (9/131072) (5/65536) r1abaaabbbbabaabaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbabaabaaaabbb hg1abaaabbbbabaabaaaabbb vg1abaaabbbbabaabaaaabbb cents1abaaabbbbabaabaaaabbb
theorem g1abaaabbbbabaabaaaabb : At table 15 5 (9/131072) (5/65536) r1abaaabbbbabaabaaaabb := cutX (region := r1abaaabbbbabaabaaaabb) g1abaaabbbbabaabaaaabba g1abaaabbbbabaabaaaabbb
theorem g1abaaabbbbabaabaaaab : At table 15 5 (9/131072) (5/65536) r1abaaabbbbabaabaaaab := cutY (region := r1abaaabbbbabaabaaaab) g1abaaabbbbabaabaaaaba g1abaaabbbbabaabaaaabb
theorem g1abaaabbbbabaabaaaa : At table 15 5 (9/131072) (5/65536) r1abaaabbbbabaabaaaa := cutX (region := r1abaaabbbbabaabaaaa) g1abaaabbbbabaabaaaaa g1abaaabbbbabaabaaaab
noncomputable def r1abaaabbbbabaabaaab : Panel := {r1abaaabbbbabaabaaa with yl := r1abaaabbbbabaabaaa.yl.mid r1abaaabbbbabaabaaa.yr}
noncomputable def r1abaaabbbbabaabaaaba : Panel := {r1abaaabbbbabaabaaab with xr := r1abaaabbbbabaabaaab.xl.mid r1abaaabbbbabaabaaab.xr}
noncomputable def hg1abaaabbbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbabaabaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbabaabaaaba : SqPack.T5.Geo22.S5b912c1fae40dd61.fees.valid (9/131072) (5/65536) r1abaaabbbbabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b912c1fae40dd61.valid
theorem cents1abaaabbbbabaabaaaba : SqPack.T5.Geo22.S5b912c1fae40dd61.fees.pass 15 5 (select hg1abaaabbbbabaabaaaba hw) (select vg1abaaabbbbabaabaaaba vw) = true := by decide +kernel
theorem g1abaaabbbbabaabaaaba : At table 15 5 (9/131072) (5/65536) r1abaaabbbbabaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbabaabaaaba hg1abaaabbbbabaabaaaba vg1abaaabbbbabaabaaaba cents1abaaabbbbabaabaaaba
noncomputable def r1abaaabbbbabaabaaabb : Panel := {r1abaaabbbbabaabaaab with xl := r1abaaabbbbabaabaaab.xl.mid r1abaaabbbbabaabaaab.xr}
noncomputable def hg1abaaabbbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbabaabaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbabaabaaabb : SqPack.T5.Geo22.S5649e9e233ce928e.fees.valid (9/131072) (5/65536) r1abaaabbbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5649e9e233ce928e.valid
theorem cents1abaaabbbbabaabaaabb : SqPack.T5.Geo22.S5649e9e233ce928e.fees.pass 15 5 (select hg1abaaabbbbabaabaaabb hw) (select vg1abaaabbbbabaabaaabb vw) = true := by decide +kernel
theorem g1abaaabbbbabaabaaabb : At table 15 5 (9/131072) (5/65536) r1abaaabbbbabaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbabaabaaabb hg1abaaabbbbabaabaaabb vg1abaaabbbbabaabaaabb cents1abaaabbbbabaabaaabb
theorem g1abaaabbbbabaabaaab : At table 15 5 (9/131072) (5/65536) r1abaaabbbbabaabaaab := cutX (region := r1abaaabbbbabaabaaab) g1abaaabbbbabaabaaaba g1abaaabbbbabaabaaabb
theorem g1abaaabbbbabaabaaa : At table 15 5 (9/131072) (5/65536) r1abaaabbbbabaabaaa := cutY (region := r1abaaabbbbabaabaaa) g1abaaabbbbabaabaaaa g1abaaabbbbabaabaaab
noncomputable def r1abaaabbbbabaabaab : Panel := {r1abaaabbbbabaabaa with xl := r1abaaabbbbabaabaa.xl.mid r1abaaabbbbabaabaa.xr}
noncomputable def hg1abaaabbbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbabaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbabaabaab : SqPack.T5.Geo22.S2b4cdb4676124246.fees.valid (9/131072) (5/65536) r1abaaabbbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b4cdb4676124246.valid
theorem cents1abaaabbbbabaabaab : SqPack.T5.Geo22.S2b4cdb4676124246.fees.pass 15 5 (select hg1abaaabbbbabaabaab hw) (select vg1abaaabbbbabaabaab vw) = true := by decide +kernel
theorem g1abaaabbbbabaabaab : At table 15 5 (9/131072) (5/65536) r1abaaabbbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbabaabaab hg1abaaabbbbabaabaab vg1abaaabbbbabaabaab cents1abaaabbbbabaabaab
theorem g1abaaabbbbabaabaa : At table 15 5 (9/131072) (5/65536) r1abaaabbbbabaabaa := cutX (region := r1abaaabbbbabaabaa) g1abaaabbbbabaabaaa g1abaaabbbbabaabaab
noncomputable def r1abaaabbbbabaabab : Panel := {r1abaaabbbbabaaba with yl := r1abaaabbbbabaaba.yl.mid r1abaaabbbbabaaba.yr}
noncomputable def r1abaaabbbbabaababa : Panel := {r1abaaabbbbabaabab with xr := r1abaaabbbbabaabab.xl.mid r1abaaabbbbabaabab.xr}
noncomputable def r1abaaabbbbabaababaa : Panel := {r1abaaabbbbabaababa with yr := r1abaaabbbbabaababa.yl.mid r1abaaabbbbabaababa.yr}
noncomputable def r1abaaabbbbabaababaaa : Panel := {r1abaaabbbbabaababaa with xr := r1abaaabbbbabaababaa.xl.mid r1abaaabbbbabaababaa.xr}
noncomputable def r1abaaabbbbabaababaaaa : Panel := {r1abaaabbbbabaababaaa with yr := r1abaaabbbbabaababaaa.yl.mid r1abaaabbbbabaababaaa.yr}
noncomputable def r1abaaabbbbabaababaaaaa : Panel := {r1abaaabbbbabaababaaaa with xr := r1abaaabbbbabaababaaaa.xl.mid r1abaaabbbbabaababaaaa.xr}
noncomputable def hg1abaaabbbbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbabaababaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbabaababaaaaa : SqPack.T5.Geo22.S105140eabc3c7dba.fees.valid (9/131072) (5/65536) r1abaaabbbbabaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S105140eabc3c7dba.valid
theorem cents1abaaabbbbabaababaaaaa : SqPack.T5.Geo22.S105140eabc3c7dba.fees.pass 15 5 (select hg1abaaabbbbabaababaaaaa hw) (select vg1abaaabbbbabaababaaaaa vw) = true := by decide +kernel
theorem g1abaaabbbbabaababaaaaa : At table 15 5 (9/131072) (5/65536) r1abaaabbbbabaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbabaababaaaaa hg1abaaabbbbabaababaaaaa vg1abaaabbbbabaababaaaaa cents1abaaabbbbabaababaaaaa
noncomputable def r1abaaabbbbabaababaaaab : Panel := {r1abaaabbbbabaababaaaa with xl := r1abaaabbbbabaababaaaa.xl.mid r1abaaabbbbabaababaaaa.xr}
noncomputable def hg1abaaabbbbabaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbabaababaaaab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbabaababaaaab : SqPack.T5.Geo22.Sefaeca117384cc07.fees.valid (9/131072) (5/65536) r1abaaabbbbabaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sefaeca117384cc07.valid
theorem cents1abaaabbbbabaababaaaab : SqPack.T5.Geo22.Sefaeca117384cc07.fees.pass 15 5 (select hg1abaaabbbbabaababaaaab hw) (select vg1abaaabbbbabaababaaaab vw) = true := by decide +kernel
theorem g1abaaabbbbabaababaaaab : At table 15 5 (9/131072) (5/65536) r1abaaabbbbabaababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbabaababaaaab hg1abaaabbbbabaababaaaab vg1abaaabbbbabaababaaaab cents1abaaabbbbabaababaaaab
theorem g1abaaabbbbabaababaaaa : At table 15 5 (9/131072) (5/65536) r1abaaabbbbabaababaaaa := cutX (region := r1abaaabbbbabaababaaaa) g1abaaabbbbabaababaaaaa g1abaaabbbbabaababaaaab
noncomputable def r1abaaabbbbabaababaaab : Panel := {r1abaaabbbbabaababaaa with yl := r1abaaabbbbabaababaaa.yl.mid r1abaaabbbbabaababaaa.yr}
noncomputable def r1abaaabbbbabaababaaaba : Panel := {r1abaaabbbbabaababaaab with xr := r1abaaabbbbabaababaaab.xl.mid r1abaaabbbbabaababaaab.xr}
noncomputable def hg1abaaabbbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbabaababaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbabaababaaaba : SqPack.T5.Geo22.S56403a7e909b7265.fees.valid (9/131072) (5/65536) r1abaaabbbbabaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S56403a7e909b7265.valid
theorem cents1abaaabbbbabaababaaaba : SqPack.T5.Geo22.S56403a7e909b7265.fees.pass 15 5 (select hg1abaaabbbbabaababaaaba hw) (select vg1abaaabbbbabaababaaaba vw) = true := by decide +kernel
theorem g1abaaabbbbabaababaaaba : At table 15 5 (9/131072) (5/65536) r1abaaabbbbabaababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbabaababaaaba hg1abaaabbbbabaababaaaba vg1abaaabbbbabaababaaaba cents1abaaabbbbabaababaaaba
noncomputable def r1abaaabbbbabaababaaabb : Panel := {r1abaaabbbbabaababaaab with xl := r1abaaabbbbabaababaaab.xl.mid r1abaaabbbbabaababaaab.xr}
noncomputable def hg1abaaabbbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbabaababaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbabaababaaabb : SqPack.T5.Geo22.Sec22e17de75572a0.fees.valid (9/131072) (5/65536) r1abaaabbbbabaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sec22e17de75572a0.valid
theorem cents1abaaabbbbabaababaaabb : SqPack.T5.Geo22.Sec22e17de75572a0.fees.pass 15 5 (select hg1abaaabbbbabaababaaabb hw) (select vg1abaaabbbbabaababaaabb vw) = true := by decide +kernel
theorem g1abaaabbbbabaababaaabb : At table 15 5 (9/131072) (5/65536) r1abaaabbbbabaababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbabaababaaabb hg1abaaabbbbabaababaaabb vg1abaaabbbbabaababaaabb cents1abaaabbbbabaababaaabb
theorem g1abaaabbbbabaababaaab : At table 15 5 (9/131072) (5/65536) r1abaaabbbbabaababaaab := cutX (region := r1abaaabbbbabaababaaab) g1abaaabbbbabaababaaaba g1abaaabbbbabaababaaabb
theorem g1abaaabbbbabaababaaa : At table 15 5 (9/131072) (5/65536) r1abaaabbbbabaababaaa := cutY (region := r1abaaabbbbabaababaaa) g1abaaabbbbabaababaaaa g1abaaabbbbabaababaaab
noncomputable def r1abaaabbbbabaababaab : Panel := {r1abaaabbbbabaababaa with xl := r1abaaabbbbabaababaa.xl.mid r1abaaabbbbabaababaa.xr}
noncomputable def hg1abaaabbbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbabaababaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbabaababaab : SqPack.T5.Geo22.S3e8196b076c8e4e5.fees.valid (9/131072) (5/65536) r1abaaabbbbabaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e8196b076c8e4e5.valid
theorem cents1abaaabbbbabaababaab : SqPack.T5.Geo22.S3e8196b076c8e4e5.fees.pass 15 5 (select hg1abaaabbbbabaababaab hw) (select vg1abaaabbbbabaababaab vw) = true := by decide +kernel
theorem g1abaaabbbbabaababaab : At table 15 5 (9/131072) (5/65536) r1abaaabbbbabaababaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbabaababaab hg1abaaabbbbabaababaab vg1abaaabbbbabaababaab cents1abaaabbbbabaababaab
theorem g1abaaabbbbabaababaa : At table 15 5 (9/131072) (5/65536) r1abaaabbbbabaababaa := cutX (region := r1abaaabbbbabaababaa) g1abaaabbbbabaababaaa g1abaaabbbbabaababaab
noncomputable def r1abaaabbbbabaababab : Panel := {r1abaaabbbbabaababa with yl := r1abaaabbbbabaababa.yl.mid r1abaaabbbbabaababa.yr}
noncomputable def r1abaaabbbbabaabababa : Panel := {r1abaaabbbbabaababab with xr := r1abaaabbbbabaababab.xl.mid r1abaaabbbbabaababab.xr}
noncomputable def r1abaaabbbbabaabababaa : Panel := {r1abaaabbbbabaabababa with yr := r1abaaabbbbabaabababa.yl.mid r1abaaabbbbabaabababa.yr}
noncomputable def r1abaaabbbbabaabababaaa : Panel := {r1abaaabbbbabaabababaa with xr := r1abaaabbbbabaabababaa.xl.mid r1abaaabbbbabaabababaa.xr}
noncomputable def r1abaaabbbbabaabababaaaa : Panel := {r1abaaabbbbabaabababaaa with yr := r1abaaabbbbabaabababaaa.yl.mid r1abaaabbbbabaabababaaa.yr}
noncomputable def hg1abaaabbbbabaabababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbabaabababaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbabaabababaaaa : SqPack.T5.Geo22.S8931c17c64d7c768.fees.valid (9/131072) (5/65536) r1abaaabbbbabaabababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8931c17c64d7c768.valid
theorem cents1abaaabbbbabaabababaaaa : SqPack.T5.Geo22.S8931c17c64d7c768.fees.pass 15 5 (select hg1abaaabbbbabaabababaaaa hw) (select vg1abaaabbbbabaabababaaaa vw) = true := by decide +kernel
theorem g1abaaabbbbabaabababaaaa : At table 15 5 (9/131072) (5/65536) r1abaaabbbbabaabababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbabaabababaaaa hg1abaaabbbbabaabababaaaa vg1abaaabbbbabaabababaaaa cents1abaaabbbbabaabababaaaa
noncomputable def r1abaaabbbbabaabababaaab : Panel := {r1abaaabbbbabaabababaaa with yl := r1abaaabbbbabaabababaaa.yl.mid r1abaaabbbbabaabababaaa.yr}
noncomputable def hg1abaaabbbbabaabababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbabaabababaaab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbabaabababaaab : SqPack.T5.Geo22.S88c05d1f4fc12a21.fees.valid (9/131072) (5/65536) r1abaaabbbbabaabababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S88c05d1f4fc12a21.valid
theorem cents1abaaabbbbabaabababaaab : SqPack.T5.Geo22.S88c05d1f4fc12a21.fees.pass 15 5 (select hg1abaaabbbbabaabababaaab hw) (select vg1abaaabbbbabaabababaaab vw) = true := by decide +kernel
theorem g1abaaabbbbabaabababaaab : At table 15 5 (9/131072) (5/65536) r1abaaabbbbabaabababaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbabaabababaaab hg1abaaabbbbabaabababaaab vg1abaaabbbbabaabababaaab cents1abaaabbbbabaabababaaab
theorem g1abaaabbbbabaabababaaa : At table 15 5 (9/131072) (5/65536) r1abaaabbbbabaabababaaa := cutY (region := r1abaaabbbbabaabababaaa) g1abaaabbbbabaabababaaaa g1abaaabbbbabaabababaaab
noncomputable def r1abaaabbbbabaabababaab : Panel := {r1abaaabbbbabaabababaa with xl := r1abaaabbbbabaabababaa.xl.mid r1abaaabbbbabaabababaa.xr}
noncomputable def hg1abaaabbbbabaabababaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbabaabababaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbabaabababaab : SqPack.T5.Geo22.Se1125a4d02fc185c.fees.valid (9/131072) (5/65536) r1abaaabbbbabaabababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se1125a4d02fc185c.valid
theorem cents1abaaabbbbabaabababaab : SqPack.T5.Geo22.Se1125a4d02fc185c.fees.pass 15 5 (select hg1abaaabbbbabaabababaab hw) (select vg1abaaabbbbabaabababaab vw) = true := by decide +kernel
theorem g1abaaabbbbabaabababaab : At table 15 5 (9/131072) (5/65536) r1abaaabbbbabaabababaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbabaabababaab hg1abaaabbbbabaabababaab vg1abaaabbbbabaabababaab cents1abaaabbbbabaabababaab
theorem g1abaaabbbbabaabababaa : At table 15 5 (9/131072) (5/65536) r1abaaabbbbabaabababaa := cutX (region := r1abaaabbbbabaabababaa) g1abaaabbbbabaabababaaa g1abaaabbbbabaabababaab
noncomputable def r1abaaabbbbabaabababab : Panel := {r1abaaabbbbabaabababa with yl := r1abaaabbbbabaabababa.yl.mid r1abaaabbbbabaabababa.yr}
noncomputable def hg1abaaabbbbabaabababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbabaabababab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbabaabababab : SqPack.T5.Geo22.Sc1bab0e02be76d89.fees.valid (9/131072) (5/65536) r1abaaabbbbabaabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc1bab0e02be76d89.valid
theorem cents1abaaabbbbabaabababab : SqPack.T5.Geo22.Sc1bab0e02be76d89.fees.pass 15 5 (select hg1abaaabbbbabaabababab hw) (select vg1abaaabbbbabaabababab vw) = true := by decide +kernel
theorem g1abaaabbbbabaabababab : At table 15 5 (9/131072) (5/65536) r1abaaabbbbabaabababab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbabaabababab hg1abaaabbbbabaabababab vg1abaaabbbbabaabababab cents1abaaabbbbabaabababab
theorem g1abaaabbbbabaabababa : At table 15 5 (9/131072) (5/65536) r1abaaabbbbabaabababa := cutY (region := r1abaaabbbbabaabababa) g1abaaabbbbabaabababaa g1abaaabbbbabaabababab
noncomputable def r1abaaabbbbabaabababb : Panel := {r1abaaabbbbabaababab with xl := r1abaaabbbbabaababab.xl.mid r1abaaabbbbabaababab.xr}
noncomputable def hg1abaaabbbbabaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbabaabababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbabaabababb : SqPack.T5.Geo22.S02cd1d368724740e.fees.valid (9/131072) (5/65536) r1abaaabbbbabaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S02cd1d368724740e.valid
theorem cents1abaaabbbbabaabababb : SqPack.T5.Geo22.S02cd1d368724740e.fees.pass 15 5 (select hg1abaaabbbbabaabababb hw) (select vg1abaaabbbbabaabababb vw) = true := by decide +kernel
theorem g1abaaabbbbabaabababb : At table 15 5 (9/131072) (5/65536) r1abaaabbbbabaabababb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbabaabababb hg1abaaabbbbabaabababb vg1abaaabbbbabaabababb cents1abaaabbbbabaabababb
theorem g1abaaabbbbabaababab : At table 15 5 (9/131072) (5/65536) r1abaaabbbbabaababab := cutX (region := r1abaaabbbbabaababab) g1abaaabbbbabaabababa g1abaaabbbbabaabababb
theorem g1abaaabbbbabaababa : At table 15 5 (9/131072) (5/65536) r1abaaabbbbabaababa := cutY (region := r1abaaabbbbabaababa) g1abaaabbbbabaababaa g1abaaabbbbabaababab
noncomputable def r1abaaabbbbabaababb : Panel := {r1abaaabbbbabaabab with xl := r1abaaabbbbabaabab.xl.mid r1abaaabbbbabaabab.xr}
noncomputable def hg1abaaabbbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbabaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbabaababb : SqPack.T5.Geo22.Sc9bd20d27516ff93.fees.valid (9/131072) (5/65536) r1abaaabbbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc9bd20d27516ff93.valid
theorem cents1abaaabbbbabaababb : SqPack.T5.Geo22.Sc9bd20d27516ff93.fees.pass 15 5 (select hg1abaaabbbbabaababb hw) (select vg1abaaabbbbabaababb vw) = true := by decide +kernel
theorem g1abaaabbbbabaababb : At table 15 5 (9/131072) (5/65536) r1abaaabbbbabaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbabaababb hg1abaaabbbbabaababb vg1abaaabbbbabaababb cents1abaaabbbbabaababb
theorem g1abaaabbbbabaabab : At table 15 5 (9/131072) (5/65536) r1abaaabbbbabaabab := cutX (region := r1abaaabbbbabaabab) g1abaaabbbbabaababa g1abaaabbbbabaababb
theorem g1abaaabbbbabaaba : At table 15 5 (9/131072) (5/65536) r1abaaabbbbabaaba := cutY (region := r1abaaabbbbabaaba) g1abaaabbbbabaabaa g1abaaabbbbabaabab
noncomputable def r1abaaabbbbabaabb : Panel := {r1abaaabbbbabaab with xl := r1abaaabbbbabaab.xl.mid r1abaaabbbbabaab.xr}
noncomputable def hg1abaaabbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbabaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbabaabb : SqPack.T5.Geo22.Sfb34857933d10370.fees.valid (9/131072) (5/65536) r1abaaabbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb34857933d10370.valid
theorem cents1abaaabbbbabaabb : SqPack.T5.Geo22.Sfb34857933d10370.fees.pass 15 5 (select hg1abaaabbbbabaabb hw) (select vg1abaaabbbbabaabb vw) = true := by decide +kernel
theorem g1abaaabbbbabaabb : At table 15 5 (9/131072) (5/65536) r1abaaabbbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbabaabb hg1abaaabbbbabaabb vg1abaaabbbbabaabb cents1abaaabbbbabaabb
theorem g1abaaabbbbabaab : At table 15 5 (9/131072) (5/65536) r1abaaabbbbabaab := cutX (region := r1abaaabbbbabaab) g1abaaabbbbabaaba g1abaaabbbbabaabb
theorem g1abaaabbbbabaa : At table 15 5 (9/131072) (5/65536) r1abaaabbbbabaa := cutY (region := r1abaaabbbbabaa) g1abaaabbbbabaaa g1abaaabbbbabaab
noncomputable def r1abaaabbbbabab : Panel := {r1abaaabbbbaba with xl := r1abaaabbbbaba.xl.mid r1abaaabbbbaba.xr}
noncomputable def hg1abaaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbabab : SqPack.T5.Geo22.S54199c0f1fa8c8f0.fees.valid (9/131072) (5/65536) r1abaaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S54199c0f1fa8c8f0.valid
theorem cents1abaaabbbbabab : SqPack.T5.Geo22.S54199c0f1fa8c8f0.fees.pass 15 5 (select hg1abaaabbbbabab hw) (select vg1abaaabbbbabab vw) = true := by decide +kernel
theorem g1abaaabbbbabab : At table 15 5 (9/131072) (5/65536) r1abaaabbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbabab hg1abaaabbbbabab vg1abaaabbbbabab cents1abaaabbbbabab
theorem g1abaaabbbbaba : At table 15 5 (9/131072) (5/65536) r1abaaabbbbaba := cutX (region := r1abaaabbbbaba) g1abaaabbbbabaa g1abaaabbbbabab
noncomputable def r1abaaabbbbabb : Panel := {r1abaaabbbbab with yl := r1abaaabbbbab.yl.mid r1abaaabbbbab.yr}
noncomputable def hg1abaaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbabb : SqPack.T5.Geo22.S2588aac810df14f5.fees.valid (9/131072) (5/65536) r1abaaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2588aac810df14f5.valid
theorem cents1abaaabbbbabb : SqPack.T5.Geo22.S2588aac810df14f5.fees.pass 15 5 (select hg1abaaabbbbabb hw) (select vg1abaaabbbbabb vw) = true := by decide +kernel
theorem g1abaaabbbbabb : At table 15 5 (9/131072) (5/65536) r1abaaabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbabb hg1abaaabbbbabb vg1abaaabbbbabb cents1abaaabbbbabb
theorem g1abaaabbbbab : At table 15 5 (9/131072) (5/65536) r1abaaabbbbab := cutY (region := r1abaaabbbbab) g1abaaabbbbaba g1abaaabbbbabb
#print axioms g1abaaabbbbab
end SqPack.T5.Cell22.Cut15N5B0
