import SqPack.T5.Geo22.P05215
import SqPack.T5.Geo22.P05228
import SqPack.T5.Geo22.P05252
import SqPack.T5.Geo22.P05264
import SqPack.T5.Geo22.P05273
import SqPack.T5.Geo22.P05290
import SqPack.T5.Geo22.P05301
import SqPack.T5.Geo22.P05304
import SqPack.T5.Geo22.P05319
import SqPack.T5.Geo22.P05328
import SqPack.T5.Geo22.P05333
import SqPack.T5.Geo22.P05343
import SqPack.T5.Geo22.P05352
import SqPack.T5.Geo22.P05354
import SqPack.T5.Geo22.P05361
import SqPack.T5.Geo22.P05372
import SqPack.T5.Geo22.P05379
import SqPack.T5.Geo22.P05380
import SqPack.T5.Geo22.P05408
import SqPack.T5.Geo22.P05411
import SqPack.T5.Geo22.P05416
import SqPack.T5.Geo22.P05430
import SqPack.T5.Geo22.P05433
import SqPack.T5.Geo22.P05442
import SqPack.T5.Geo22.P05445
import SqPack.T5.Geo22.P05454
import SqPack.T5.Geo22.P05478
import SqPack.T5.Geo22.P05485
import SqPack.T5.Geo22.P05495
import SqPack.T5.Geo22.P05503
import SqPack.T5.Geo22.P05514
import SqPack.T5.Geo22.P05519
import SqPack.T5.Geo22.P05536
import SqPack.T5.Geo22.P05545
import SqPack.T5.Geo22.P05547
import SqPack.T5.Geo22.P05549
import SqPack.T5.Geo22.P05550
import SqPack.T5.Geo22.P05551
import SqPack.T5.Geo22.P05564
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut35N5B0Frame0
import SqPack.T5.Cell22.Cut35N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut35N5B0
noncomputable def r1aabbbbabaa : Panel := {r1aabbbbaba with xr := r1aabbbbaba.xl.mid r1aabbbbaba.xr}
noncomputable def r1aabbbbabaaa : Panel := {r1aabbbbabaa with yr := r1aabbbbabaa.yl.mid r1aabbbbabaa.yr}
noncomputable def r1aabbbbabaaaa : Panel := {r1aabbbbabaaa with xr := r1aabbbbabaaa.xl.mid r1aabbbbabaaa.xr}
noncomputable def r1aabbbbabaaaaa : Panel := {r1aabbbbabaaaa with yr := r1aabbbbabaaaa.yl.mid r1aabbbbabaaaa.yr}
noncomputable def r1aabbbbabaaaaaa : Panel := {r1aabbbbabaaaaa with xr := r1aabbbbabaaaaa.xl.mid r1aabbbbabaaaaa.xr}
noncomputable def hg1aabbbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaaaaaa : SqPack.T5.Geo22.Sefa3d763af23d49b.fees.valid (7/131072) (1/16384) r1aabbbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sefa3d763af23d49b.valid
theorem cents1aabbbbabaaaaaa : SqPack.T5.Geo22.Sefa3d763af23d49b.fees.pass 35 5 (select hg1aabbbbabaaaaaa hw) (select vg1aabbbbabaaaaaa vw) = true := by decide +kernel
theorem g1aabbbbabaaaaaa : At table 35 5 (7/131072) (1/16384) r1aabbbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaaaaaa hg1aabbbbabaaaaaa vg1aabbbbabaaaaaa cents1aabbbbabaaaaaa
noncomputable def r1aabbbbabaaaaab : Panel := {r1aabbbbabaaaaa with xl := r1aabbbbabaaaaa.xl.mid r1aabbbbabaaaaa.xr}
noncomputable def r1aabbbbabaaaaaba : Panel := {r1aabbbbabaaaaab with yr := r1aabbbbabaaaaab.yl.mid r1aabbbbabaaaaab.yr}
noncomputable def r1aabbbbabaaaaabaa : Panel := {r1aabbbbabaaaaaba with xr := r1aabbbbabaaaaaba.xl.mid r1aabbbbabaaaaaba.xr}
noncomputable def hg1aabbbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0,0],[5,0],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[3,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaaaaabaa : SqPack.T5.Geo22.S98d7d265c5af4856.fees.valid (7/131072) (1/16384) r1aabbbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S98d7d265c5af4856.valid
theorem cents1aabbbbabaaaaabaa : SqPack.T5.Geo22.S98d7d265c5af4856.fees.pass 35 5 (select hg1aabbbbabaaaaabaa hw) (select vg1aabbbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aabbbbabaaaaabaa : At table 35 5 (7/131072) (1/16384) r1aabbbbabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaaaaabaa hg1aabbbbabaaaaabaa vg1aabbbbabaaaaabaa cents1aabbbbabaaaaabaa
noncomputable def r1aabbbbabaaaaabab : Panel := {r1aabbbbabaaaaaba with xl := r1aabbbbabaaaaaba.xl.mid r1aabbbbabaaaaaba.xr}
noncomputable def hg1aabbbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0,0],[5,0],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaaaaabab : SqPack.T5.Geo22.S1a899f3f064bb4f4.fees.valid (7/131072) (1/16384) r1aabbbbabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a899f3f064bb4f4.valid
theorem cents1aabbbbabaaaaabab : SqPack.T5.Geo22.S1a899f3f064bb4f4.fees.pass 35 5 (select hg1aabbbbabaaaaabab hw) (select vg1aabbbbabaaaaabab vw) = true := by decide +kernel
theorem g1aabbbbabaaaaabab : At table 35 5 (7/131072) (1/16384) r1aabbbbabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaaaaabab hg1aabbbbabaaaaabab vg1aabbbbabaaaaabab cents1aabbbbabaaaaabab
theorem g1aabbbbabaaaaaba : At table 35 5 (7/131072) (1/16384) r1aabbbbabaaaaaba := cutX (region := r1aabbbbabaaaaaba) g1aabbbbabaaaaabaa g1aabbbbabaaaaabab
noncomputable def r1aabbbbabaaaaabb : Panel := {r1aabbbbabaaaaab with yl := r1aabbbbabaaaaab.yl.mid r1aabbbbabaaaaab.yr}
noncomputable def r1aabbbbabaaaaabba : Panel := {r1aabbbbabaaaaabb with xr := r1aabbbbabaaaaabb.xl.mid r1aabbbbabaaaaabb.xr}
noncomputable def r1aabbbbabaaaaabbaa : Panel := {r1aabbbbabaaaaabba with yr := r1aabbbbabaaaaabba.yl.mid r1aabbbbabaaaaabba.yr}
noncomputable def r1aabbbbabaaaaabbaaa : Panel := {r1aabbbbabaaaaabbaa with xr := r1aabbbbabaaaaabbaa.xl.mid r1aabbbbabaaaaabbaa.xr}
noncomputable def hg1aabbbbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaaaaabbaaa : SqPack.T5.Geo22.S751321cf021f6605.fees.valid (7/131072) (1/16384) r1aabbbbabaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S751321cf021f6605.valid
theorem cents1aabbbbabaaaaabbaaa : SqPack.T5.Geo22.S751321cf021f6605.fees.pass 35 5 (select hg1aabbbbabaaaaabbaaa hw) (select vg1aabbbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1aabbbbabaaaaabbaaa : At table 35 5 (7/131072) (1/16384) r1aabbbbabaaaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaaaaabbaaa hg1aabbbbabaaaaabbaaa vg1aabbbbabaaaaabbaaa cents1aabbbbabaaaaabbaaa
noncomputable def r1aabbbbabaaaaabbaab : Panel := {r1aabbbbabaaaaabbaa with xl := r1aabbbbabaaaaabbaa.xl.mid r1aabbbbabaaaaabbaa.xr}
noncomputable def r1aabbbbabaaaaabbaaba : Panel := {r1aabbbbabaaaaabbaab with yr := r1aabbbbabaaaaabbaab.yl.mid r1aabbbbabaaaaabbaab.yr}
noncomputable def r1aabbbbabaaaaabbaabaa : Panel := {r1aabbbbabaaaaabbaaba with xr := r1aabbbbabaaaaabbaaba.xl.mid r1aabbbbabaaaaabbaaba.xr}
noncomputable def hg1aabbbbabaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaaaaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaaaaabbaabaa : SqPack.T5.Geo22.S636ddf1665f2e4fa.fees.valid (7/131072) (1/16384) r1aabbbbabaaaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S636ddf1665f2e4fa.valid
theorem cents1aabbbbabaaaaabbaabaa : SqPack.T5.Geo22.S636ddf1665f2e4fa.fees.pass 35 5 (select hg1aabbbbabaaaaabbaabaa hw) (select vg1aabbbbabaaaaabbaabaa vw) = true := by decide +kernel
theorem g1aabbbbabaaaaabbaabaa : At table 35 5 (7/131072) (1/16384) r1aabbbbabaaaaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaaaaabbaabaa hg1aabbbbabaaaaabbaabaa vg1aabbbbabaaaaabbaabaa cents1aabbbbabaaaaabbaabaa
noncomputable def r1aabbbbabaaaaabbaabab : Panel := {r1aabbbbabaaaaabbaaba with xl := r1aabbbbabaaaaabbaaba.xl.mid r1aabbbbabaaaaabbaaba.xr}
noncomputable def hg1aabbbbabaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaaaaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaaaaabbaabab : SqPack.T5.Geo22.S293907a79ba6cd60.fees.valid (7/131072) (1/16384) r1aabbbbabaaaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S293907a79ba6cd60.valid
theorem cents1aabbbbabaaaaabbaabab : SqPack.T5.Geo22.S293907a79ba6cd60.fees.pass 35 5 (select hg1aabbbbabaaaaabbaabab hw) (select vg1aabbbbabaaaaabbaabab vw) = true := by decide +kernel
theorem g1aabbbbabaaaaabbaabab : At table 35 5 (7/131072) (1/16384) r1aabbbbabaaaaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaaaaabbaabab hg1aabbbbabaaaaabbaabab vg1aabbbbabaaaaabbaabab cents1aabbbbabaaaaabbaabab
theorem g1aabbbbabaaaaabbaaba : At table 35 5 (7/131072) (1/16384) r1aabbbbabaaaaabbaaba := cutX (region := r1aabbbbabaaaaabbaaba) g1aabbbbabaaaaabbaabaa g1aabbbbabaaaaabbaabab
noncomputable def r1aabbbbabaaaaabbaabb : Panel := {r1aabbbbabaaaaabbaab with yl := r1aabbbbabaaaaabbaab.yl.mid r1aabbbbabaaaaabbaab.yr}
noncomputable def hg1aabbbbabaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaaaaabbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaaaaabbaabb : SqPack.T5.Geo22.S8842a1d93e487d5b.fees.valid (7/131072) (1/16384) r1aabbbbabaaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8842a1d93e487d5b.valid
theorem cents1aabbbbabaaaaabbaabb : SqPack.T5.Geo22.S8842a1d93e487d5b.fees.pass 35 5 (select hg1aabbbbabaaaaabbaabb hw) (select vg1aabbbbabaaaaabbaabb vw) = true := by decide +kernel
theorem g1aabbbbabaaaaabbaabb : At table 35 5 (7/131072) (1/16384) r1aabbbbabaaaaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaaaaabbaabb hg1aabbbbabaaaaabbaabb vg1aabbbbabaaaaabbaabb cents1aabbbbabaaaaabbaabb
theorem g1aabbbbabaaaaabbaab : At table 35 5 (7/131072) (1/16384) r1aabbbbabaaaaabbaab := cutY (region := r1aabbbbabaaaaabbaab) g1aabbbbabaaaaabbaaba g1aabbbbabaaaaabbaabb
theorem g1aabbbbabaaaaabbaa : At table 35 5 (7/131072) (1/16384) r1aabbbbabaaaaabbaa := cutX (region := r1aabbbbabaaaaabbaa) g1aabbbbabaaaaabbaaa g1aabbbbabaaaaabbaab
noncomputable def r1aabbbbabaaaaabbab : Panel := {r1aabbbbabaaaaabba with yl := r1aabbbbabaaaaabba.yl.mid r1aabbbbabaaaaabba.yr}
noncomputable def r1aabbbbabaaaaabbaba : Panel := {r1aabbbbabaaaaabbab with xr := r1aabbbbabaaaaabbab.xl.mid r1aabbbbabaaaaabbab.xr}
noncomputable def hg1aabbbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaaaaabbaba : SqPack.T5.Geo22.S61c772011088acb1.fees.valid (7/131072) (1/16384) r1aabbbbabaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S61c772011088acb1.valid
theorem cents1aabbbbabaaaaabbaba : SqPack.T5.Geo22.S61c772011088acb1.fees.pass 35 5 (select hg1aabbbbabaaaaabbaba hw) (select vg1aabbbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1aabbbbabaaaaabbaba : At table 35 5 (7/131072) (1/16384) r1aabbbbabaaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaaaaabbaba hg1aabbbbabaaaaabbaba vg1aabbbbabaaaaabbaba cents1aabbbbabaaaaabbaba
noncomputable def r1aabbbbabaaaaabbabb : Panel := {r1aabbbbabaaaaabbab with xl := r1aabbbbabaaaaabbab.xl.mid r1aabbbbabaaaaabbab.xr}
noncomputable def hg1aabbbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaaaaabbabb : SqPack.T5.Geo22.S8aefd15a62ad4176.fees.valid (7/131072) (1/16384) r1aabbbbabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8aefd15a62ad4176.valid
theorem cents1aabbbbabaaaaabbabb : SqPack.T5.Geo22.S8aefd15a62ad4176.fees.pass 35 5 (select hg1aabbbbabaaaaabbabb hw) (select vg1aabbbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1aabbbbabaaaaabbabb : At table 35 5 (7/131072) (1/16384) r1aabbbbabaaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaaaaabbabb hg1aabbbbabaaaaabbabb vg1aabbbbabaaaaabbabb cents1aabbbbabaaaaabbabb
theorem g1aabbbbabaaaaabbab : At table 35 5 (7/131072) (1/16384) r1aabbbbabaaaaabbab := cutX (region := r1aabbbbabaaaaabbab) g1aabbbbabaaaaabbaba g1aabbbbabaaaaabbabb
theorem g1aabbbbabaaaaabba : At table 35 5 (7/131072) (1/16384) r1aabbbbabaaaaabba := cutY (region := r1aabbbbabaaaaabba) g1aabbbbabaaaaabbaa g1aabbbbabaaaaabbab
noncomputable def r1aabbbbabaaaaabbb : Panel := {r1aabbbbabaaaaabb with xl := r1aabbbbabaaaaabb.xl.mid r1aabbbbabaaaaabb.xr}
noncomputable def hg1aabbbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaaaaabbb : SqPack.T5.Geo22.Sc8a9a20a8d8cc361.fees.valid (7/131072) (1/16384) r1aabbbbabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc8a9a20a8d8cc361.valid
theorem cents1aabbbbabaaaaabbb : SqPack.T5.Geo22.Sc8a9a20a8d8cc361.fees.pass 35 5 (select hg1aabbbbabaaaaabbb hw) (select vg1aabbbbabaaaaabbb vw) = true := by decide +kernel
theorem g1aabbbbabaaaaabbb : At table 35 5 (7/131072) (1/16384) r1aabbbbabaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaaaaabbb hg1aabbbbabaaaaabbb vg1aabbbbabaaaaabbb cents1aabbbbabaaaaabbb
theorem g1aabbbbabaaaaabb : At table 35 5 (7/131072) (1/16384) r1aabbbbabaaaaabb := cutX (region := r1aabbbbabaaaaabb) g1aabbbbabaaaaabba g1aabbbbabaaaaabbb
theorem g1aabbbbabaaaaab : At table 35 5 (7/131072) (1/16384) r1aabbbbabaaaaab := cutY (region := r1aabbbbabaaaaab) g1aabbbbabaaaaaba g1aabbbbabaaaaabb
theorem g1aabbbbabaaaaa : At table 35 5 (7/131072) (1/16384) r1aabbbbabaaaaa := cutX (region := r1aabbbbabaaaaa) g1aabbbbabaaaaaa g1aabbbbabaaaaab
noncomputable def r1aabbbbabaaaab : Panel := {r1aabbbbabaaaa with yl := r1aabbbbabaaaa.yl.mid r1aabbbbabaaaa.yr}
noncomputable def r1aabbbbabaaaaba : Panel := {r1aabbbbabaaaab with xr := r1aabbbbabaaaab.xl.mid r1aabbbbabaaaab.xr}
noncomputable def r1aabbbbabaaaabaa : Panel := {r1aabbbbabaaaaba with yr := r1aabbbbabaaaaba.yl.mid r1aabbbbabaaaaba.yr}
noncomputable def hg1aabbbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaaaabaa : SqPack.T5.Geo22.Scdf5d49269593da4.fees.valid (7/131072) (1/16384) r1aabbbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scdf5d49269593da4.valid
theorem cents1aabbbbabaaaabaa : SqPack.T5.Geo22.Scdf5d49269593da4.fees.pass 35 5 (select hg1aabbbbabaaaabaa hw) (select vg1aabbbbabaaaabaa vw) = true := by decide +kernel
theorem g1aabbbbabaaaabaa : At table 35 5 (7/131072) (1/16384) r1aabbbbabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaaaabaa hg1aabbbbabaaaabaa vg1aabbbbabaaaabaa cents1aabbbbabaaaabaa
noncomputable def r1aabbbbabaaaabab : Panel := {r1aabbbbabaaaaba with yl := r1aabbbbabaaaaba.yl.mid r1aabbbbabaaaaba.yr}
noncomputable def r1aabbbbabaaaababa : Panel := {r1aabbbbabaaaabab with xr := r1aabbbbabaaaabab.xl.mid r1aabbbbabaaaabab.xr}
noncomputable def hg1aabbbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaaaababa : SqPack.T5.Geo22.Sab1b141089ccfc16.fees.valid (7/131072) (1/16384) r1aabbbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sab1b141089ccfc16.valid
theorem cents1aabbbbabaaaababa : SqPack.T5.Geo22.Sab1b141089ccfc16.fees.pass 35 5 (select hg1aabbbbabaaaababa hw) (select vg1aabbbbabaaaababa vw) = true := by decide +kernel
theorem g1aabbbbabaaaababa : At table 35 5 (7/131072) (1/16384) r1aabbbbabaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaaaababa hg1aabbbbabaaaababa vg1aabbbbabaaaababa cents1aabbbbabaaaababa
noncomputable def r1aabbbbabaaaababb : Panel := {r1aabbbbabaaaabab with xl := r1aabbbbabaaaabab.xl.mid r1aabbbbabaaaabab.xr}
noncomputable def r1aabbbbabaaaababba : Panel := {r1aabbbbabaaaababb with yr := r1aabbbbabaaaababb.yl.mid r1aabbbbabaaaababb.yr}
noncomputable def hg1aabbbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaaaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaaaababba : SqPack.T5.Geo22.S229f7395b3169d77.fees.valid (7/131072) (1/16384) r1aabbbbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S229f7395b3169d77.valid
theorem cents1aabbbbabaaaababba : SqPack.T5.Geo22.S229f7395b3169d77.fees.pass 35 5 (select hg1aabbbbabaaaababba hw) (select vg1aabbbbabaaaababba vw) = true := by decide +kernel
theorem g1aabbbbabaaaababba : At table 35 5 (7/131072) (1/16384) r1aabbbbabaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaaaababba hg1aabbbbabaaaababba vg1aabbbbabaaaababba cents1aabbbbabaaaababba
noncomputable def r1aabbbbabaaaababbb : Panel := {r1aabbbbabaaaababb with yl := r1aabbbbabaaaababb.yl.mid r1aabbbbabaaaababb.yr}
noncomputable def r1aabbbbabaaaababbba : Panel := {r1aabbbbabaaaababbb with xr := r1aabbbbabaaaababbb.xl.mid r1aabbbbabaaaababbb.xr}
noncomputable def hg1aabbbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaaaababbba : SqPack.T5.Geo22.S5bd3aa18bf1a958d.fees.valid (7/131072) (1/16384) r1aabbbbabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5bd3aa18bf1a958d.valid
theorem cents1aabbbbabaaaababbba : SqPack.T5.Geo22.S5bd3aa18bf1a958d.fees.pass 35 5 (select hg1aabbbbabaaaababbba hw) (select vg1aabbbbabaaaababbba vw) = true := by decide +kernel
theorem g1aabbbbabaaaababbba : At table 35 5 (7/131072) (1/16384) r1aabbbbabaaaababbba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaaaababbba hg1aabbbbabaaaababbba vg1aabbbbabaaaababbba cents1aabbbbabaaaababbba
noncomputable def r1aabbbbabaaaababbbb : Panel := {r1aabbbbabaaaababbb with xl := r1aabbbbabaaaababbb.xl.mid r1aabbbbabaaaababbb.xr}
noncomputable def hg1aabbbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaaaababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0,0],[5,0],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaaaababbbb : SqPack.T5.Geo22.S508cd328ae6d3f4c.fees.valid (7/131072) (1/16384) r1aabbbbabaaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S508cd328ae6d3f4c.valid
theorem cents1aabbbbabaaaababbbb : SqPack.T5.Geo22.S508cd328ae6d3f4c.fees.pass 35 5 (select hg1aabbbbabaaaababbbb hw) (select vg1aabbbbabaaaababbbb vw) = true := by decide +kernel
theorem g1aabbbbabaaaababbbb : At table 35 5 (7/131072) (1/16384) r1aabbbbabaaaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaaaababbbb hg1aabbbbabaaaababbbb vg1aabbbbabaaaababbbb cents1aabbbbabaaaababbbb
theorem g1aabbbbabaaaababbb : At table 35 5 (7/131072) (1/16384) r1aabbbbabaaaababbb := cutX (region := r1aabbbbabaaaababbb) g1aabbbbabaaaababbba g1aabbbbabaaaababbbb
theorem g1aabbbbabaaaababb : At table 35 5 (7/131072) (1/16384) r1aabbbbabaaaababb := cutY (region := r1aabbbbabaaaababb) g1aabbbbabaaaababba g1aabbbbabaaaababbb
theorem g1aabbbbabaaaabab : At table 35 5 (7/131072) (1/16384) r1aabbbbabaaaabab := cutX (region := r1aabbbbabaaaabab) g1aabbbbabaaaababa g1aabbbbabaaaababb
theorem g1aabbbbabaaaaba : At table 35 5 (7/131072) (1/16384) r1aabbbbabaaaaba := cutY (region := r1aabbbbabaaaaba) g1aabbbbabaaaabaa g1aabbbbabaaaabab
noncomputable def r1aabbbbabaaaabb : Panel := {r1aabbbbabaaaab with xl := r1aabbbbabaaaab.xl.mid r1aabbbbabaaaab.xr}
noncomputable def r1aabbbbabaaaabba : Panel := {r1aabbbbabaaaabb with yr := r1aabbbbabaaaabb.yl.mid r1aabbbbabaaaabb.yr}
noncomputable def r1aabbbbabaaaabbaa : Panel := {r1aabbbbabaaaabba with xr := r1aabbbbabaaaabba.xl.mid r1aabbbbabaaaabba.xr}
noncomputable def r1aabbbbabaaaabbaaa : Panel := {r1aabbbbabaaaabbaa with yr := r1aabbbbabaaaabbaa.yl.mid r1aabbbbabaaaabbaa.yr}
noncomputable def r1aabbbbabaaaabbaaaa : Panel := {r1aabbbbabaaaabbaaa with xr := r1aabbbbabaaaabbaaa.xl.mid r1aabbbbabaaaabbaaa.xr}
noncomputable def r1aabbbbabaaaabbaaaaa : Panel := {r1aabbbbabaaaabbaaaa with yr := r1aabbbbabaaaabbaaaa.yl.mid r1aabbbbabaaaabbaaaa.yr}
noncomputable def hg1aabbbbabaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaaaabbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaaaabbaaaaa : SqPack.T5.Geo22.S682e16e5644a4282.fees.valid (7/131072) (1/16384) r1aabbbbabaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S682e16e5644a4282.valid
theorem cents1aabbbbabaaaabbaaaaa : SqPack.T5.Geo22.S682e16e5644a4282.fees.pass 35 5 (select hg1aabbbbabaaaabbaaaaa hw) (select vg1aabbbbabaaaabbaaaaa vw) = true := by decide +kernel
theorem g1aabbbbabaaaabbaaaaa : At table 35 5 (7/131072) (1/16384) r1aabbbbabaaaabbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaaaabbaaaaa hg1aabbbbabaaaabbaaaaa vg1aabbbbabaaaabbaaaaa cents1aabbbbabaaaabbaaaaa
noncomputable def r1aabbbbabaaaabbaaaab : Panel := {r1aabbbbabaaaabbaaaa with yl := r1aabbbbabaaaabbaaaa.yl.mid r1aabbbbabaaaabbaaaa.yr}
noncomputable def r1aabbbbabaaaabbaaaaba : Panel := {r1aabbbbabaaaabbaaaab with xr := r1aabbbbabaaaabbaaaab.xl.mid r1aabbbbabaaaabbaaaab.xr}
noncomputable def hg1aabbbbabaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaaaabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaaaabbaaaaba : SqPack.T5.Geo22.Sd586d28bed123c74.fees.valid (7/131072) (1/16384) r1aabbbbabaaaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd586d28bed123c74.valid
theorem cents1aabbbbabaaaabbaaaaba : SqPack.T5.Geo22.Sd586d28bed123c74.fees.pass 35 5 (select hg1aabbbbabaaaabbaaaaba hw) (select vg1aabbbbabaaaabbaaaaba vw) = true := by decide +kernel
theorem g1aabbbbabaaaabbaaaaba : At table 35 5 (7/131072) (1/16384) r1aabbbbabaaaabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaaaabbaaaaba hg1aabbbbabaaaabbaaaaba vg1aabbbbabaaaabbaaaaba cents1aabbbbabaaaabbaaaaba
noncomputable def r1aabbbbabaaaabbaaaabb : Panel := {r1aabbbbabaaaabbaaaab with xl := r1aabbbbabaaaabbaaaab.xl.mid r1aabbbbabaaaabbaaaab.xr}
noncomputable def hg1aabbbbabaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaaaabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaaaabbaaaabb : SqPack.T5.Geo22.S8dcfd42383e4235c.fees.valid (7/131072) (1/16384) r1aabbbbabaaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8dcfd42383e4235c.valid
theorem cents1aabbbbabaaaabbaaaabb : SqPack.T5.Geo22.S8dcfd42383e4235c.fees.pass 35 5 (select hg1aabbbbabaaaabbaaaabb hw) (select vg1aabbbbabaaaabbaaaabb vw) = true := by decide +kernel
theorem g1aabbbbabaaaabbaaaabb : At table 35 5 (7/131072) (1/16384) r1aabbbbabaaaabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaaaabbaaaabb hg1aabbbbabaaaabbaaaabb vg1aabbbbabaaaabbaaaabb cents1aabbbbabaaaabbaaaabb
theorem g1aabbbbabaaaabbaaaab : At table 35 5 (7/131072) (1/16384) r1aabbbbabaaaabbaaaab := cutX (region := r1aabbbbabaaaabbaaaab) g1aabbbbabaaaabbaaaaba g1aabbbbabaaaabbaaaabb
theorem g1aabbbbabaaaabbaaaa : At table 35 5 (7/131072) (1/16384) r1aabbbbabaaaabbaaaa := cutY (region := r1aabbbbabaaaabbaaaa) g1aabbbbabaaaabbaaaaa g1aabbbbabaaaabbaaaab
noncomputable def r1aabbbbabaaaabbaaab : Panel := {r1aabbbbabaaaabbaaa with xl := r1aabbbbabaaaabbaaa.xl.mid r1aabbbbabaaaabbaaa.xr}
noncomputable def hg1aabbbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaaaabbaaab : SqPack.T5.Geo22.S41013cb4b22cec40.fees.valid (7/131072) (1/16384) r1aabbbbabaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41013cb4b22cec40.valid
theorem cents1aabbbbabaaaabbaaab : SqPack.T5.Geo22.S41013cb4b22cec40.fees.pass 35 5 (select hg1aabbbbabaaaabbaaab hw) (select vg1aabbbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1aabbbbabaaaabbaaab : At table 35 5 (7/131072) (1/16384) r1aabbbbabaaaabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaaaabbaaab hg1aabbbbabaaaabbaaab vg1aabbbbabaaaabbaaab cents1aabbbbabaaaabbaaab
theorem g1aabbbbabaaaabbaaa : At table 35 5 (7/131072) (1/16384) r1aabbbbabaaaabbaaa := cutX (region := r1aabbbbabaaaabbaaa) g1aabbbbabaaaabbaaaa g1aabbbbabaaaabbaaab
noncomputable def r1aabbbbabaaaabbaab : Panel := {r1aabbbbabaaaabbaa with yl := r1aabbbbabaaaabbaa.yl.mid r1aabbbbabaaaabbaa.yr}
noncomputable def hg1aabbbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaaaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaaaabbaab : SqPack.T5.Geo22.Sfa0aad0c2f3e1653.fees.valid (7/131072) (1/16384) r1aabbbbabaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa0aad0c2f3e1653.valid
theorem cents1aabbbbabaaaabbaab : SqPack.T5.Geo22.Sfa0aad0c2f3e1653.fees.pass 35 5 (select hg1aabbbbabaaaabbaab hw) (select vg1aabbbbabaaaabbaab vw) = true := by decide +kernel
theorem g1aabbbbabaaaabbaab : At table 35 5 (7/131072) (1/16384) r1aabbbbabaaaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaaaabbaab hg1aabbbbabaaaabbaab vg1aabbbbabaaaabbaab cents1aabbbbabaaaabbaab
theorem g1aabbbbabaaaabbaa : At table 35 5 (7/131072) (1/16384) r1aabbbbabaaaabbaa := cutY (region := r1aabbbbabaaaabbaa) g1aabbbbabaaaabbaaa g1aabbbbabaaaabbaab
noncomputable def r1aabbbbabaaaabbab : Panel := {r1aabbbbabaaaabba with xl := r1aabbbbabaaaabba.xl.mid r1aabbbbabaaaabba.xr}
noncomputable def hg1aabbbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaaaabbab : SqPack.T5.Geo22.Sed395369cc6f588e.fees.valid (7/131072) (1/16384) r1aabbbbabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed395369cc6f588e.valid
theorem cents1aabbbbabaaaabbab : SqPack.T5.Geo22.Sed395369cc6f588e.fees.pass 35 5 (select hg1aabbbbabaaaabbab hw) (select vg1aabbbbabaaaabbab vw) = true := by decide +kernel
theorem g1aabbbbabaaaabbab : At table 35 5 (7/131072) (1/16384) r1aabbbbabaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaaaabbab hg1aabbbbabaaaabbab vg1aabbbbabaaaabbab cents1aabbbbabaaaabbab
theorem g1aabbbbabaaaabba : At table 35 5 (7/131072) (1/16384) r1aabbbbabaaaabba := cutX (region := r1aabbbbabaaaabba) g1aabbbbabaaaabbaa g1aabbbbabaaaabbab
noncomputable def r1aabbbbabaaaabbb : Panel := {r1aabbbbabaaaabb with yl := r1aabbbbabaaaabb.yl.mid r1aabbbbabaaaabb.yr}
noncomputable def hg1aabbbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaaaabbb : SqPack.T5.Geo22.S3e3f29d54333a1a8.fees.valid (7/131072) (1/16384) r1aabbbbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e3f29d54333a1a8.valid
theorem cents1aabbbbabaaaabbb : SqPack.T5.Geo22.S3e3f29d54333a1a8.fees.pass 35 5 (select hg1aabbbbabaaaabbb hw) (select vg1aabbbbabaaaabbb vw) = true := by decide +kernel
theorem g1aabbbbabaaaabbb : At table 35 5 (7/131072) (1/16384) r1aabbbbabaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaaaabbb hg1aabbbbabaaaabbb vg1aabbbbabaaaabbb cents1aabbbbabaaaabbb
theorem g1aabbbbabaaaabb : At table 35 5 (7/131072) (1/16384) r1aabbbbabaaaabb := cutY (region := r1aabbbbabaaaabb) g1aabbbbabaaaabba g1aabbbbabaaaabbb
theorem g1aabbbbabaaaab : At table 35 5 (7/131072) (1/16384) r1aabbbbabaaaab := cutX (region := r1aabbbbabaaaab) g1aabbbbabaaaaba g1aabbbbabaaaabb
theorem g1aabbbbabaaaa : At table 35 5 (7/131072) (1/16384) r1aabbbbabaaaa := cutY (region := r1aabbbbabaaaa) g1aabbbbabaaaaa g1aabbbbabaaaab
noncomputable def r1aabbbbabaaab : Panel := {r1aabbbbabaaa with xl := r1aabbbbabaaa.xl.mid r1aabbbbabaaa.xr}
noncomputable def hg1aabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaaab : SqPack.T5.Geo22.Seeaae0a8781824a4.fees.valid (7/131072) (1/16384) r1aabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seeaae0a8781824a4.valid
theorem cents1aabbbbabaaab : SqPack.T5.Geo22.Seeaae0a8781824a4.fees.pass 35 5 (select hg1aabbbbabaaab hw) (select vg1aabbbbabaaab vw) = true := by decide +kernel
theorem g1aabbbbabaaab : At table 35 5 (7/131072) (1/16384) r1aabbbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaaab hg1aabbbbabaaab vg1aabbbbabaaab cents1aabbbbabaaab
theorem g1aabbbbabaaa : At table 35 5 (7/131072) (1/16384) r1aabbbbabaaa := cutX (region := r1aabbbbabaaa) g1aabbbbabaaaa g1aabbbbabaaab
noncomputable def r1aabbbbabaab : Panel := {r1aabbbbabaa with yl := r1aabbbbabaa.yl.mid r1aabbbbabaa.yr}
noncomputable def r1aabbbbabaaba : Panel := {r1aabbbbabaab with xr := r1aabbbbabaab.xl.mid r1aabbbbabaab.xr}
noncomputable def r1aabbbbabaabaa : Panel := {r1aabbbbabaaba with yr := r1aabbbbabaaba.yl.mid r1aabbbbabaaba.yr}
noncomputable def r1aabbbbabaabaaa : Panel := {r1aabbbbabaabaa with xr := r1aabbbbabaabaa.xl.mid r1aabbbbabaabaa.xr}
noncomputable def r1aabbbbabaabaaaa : Panel := {r1aabbbbabaabaaa with yr := r1aabbbbabaabaaa.yl.mid r1aabbbbabaabaaa.yr}
noncomputable def r1aabbbbabaabaaaaa : Panel := {r1aabbbbabaabaaaa with xr := r1aabbbbabaabaaaa.xl.mid r1aabbbbabaabaaaa.xr}
noncomputable def hg1aabbbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaabaaaaa : SqPack.T5.Geo22.Seff0303fbaf828f7.fees.valid (7/131072) (1/16384) r1aabbbbabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seff0303fbaf828f7.valid
theorem cents1aabbbbabaabaaaaa : SqPack.T5.Geo22.Seff0303fbaf828f7.fees.pass 35 5 (select hg1aabbbbabaabaaaaa hw) (select vg1aabbbbabaabaaaaa vw) = true := by decide +kernel
theorem g1aabbbbabaabaaaaa : At table 35 5 (7/131072) (1/16384) r1aabbbbabaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaabaaaaa hg1aabbbbabaabaaaaa vg1aabbbbabaabaaaaa cents1aabbbbabaabaaaaa
noncomputable def r1aabbbbabaabaaaab : Panel := {r1aabbbbabaabaaaa with xl := r1aabbbbabaabaaaa.xl.mid r1aabbbbabaabaaaa.xr}
noncomputable def r1aabbbbabaabaaaaba : Panel := {r1aabbbbabaabaaaab with yr := r1aabbbbabaabaaaab.yl.mid r1aabbbbabaabaaaab.yr}
noncomputable def r1aabbbbabaabaaaabaa : Panel := {r1aabbbbabaabaaaaba with xr := r1aabbbbabaabaaaaba.xl.mid r1aabbbbabaabaaaaba.xr}
noncomputable def hg1aabbbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaabaaaabaa : SqPack.T5.Geo22.S9b262475c47b42fd.fees.valid (7/131072) (1/16384) r1aabbbbabaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b262475c47b42fd.valid
theorem cents1aabbbbabaabaaaabaa : SqPack.T5.Geo22.S9b262475c47b42fd.fees.pass 35 5 (select hg1aabbbbabaabaaaabaa hw) (select vg1aabbbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1aabbbbabaabaaaabaa : At table 35 5 (7/131072) (1/16384) r1aabbbbabaabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaabaaaabaa hg1aabbbbabaabaaaabaa vg1aabbbbabaabaaaabaa cents1aabbbbabaabaaaabaa
noncomputable def r1aabbbbabaabaaaabab : Panel := {r1aabbbbabaabaaaaba with xl := r1aabbbbabaabaaaaba.xl.mid r1aabbbbabaabaaaaba.xr}
noncomputable def hg1aabbbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaabaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaabaaaabab : SqPack.T5.Geo22.S700cc4ed2e412769.fees.valid (7/131072) (1/16384) r1aabbbbabaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S700cc4ed2e412769.valid
theorem cents1aabbbbabaabaaaabab : SqPack.T5.Geo22.S700cc4ed2e412769.fees.pass 35 5 (select hg1aabbbbabaabaaaabab hw) (select vg1aabbbbabaabaaaabab vw) = true := by decide +kernel
theorem g1aabbbbabaabaaaabab : At table 35 5 (7/131072) (1/16384) r1aabbbbabaabaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaabaaaabab hg1aabbbbabaabaaaabab vg1aabbbbabaabaaaabab cents1aabbbbabaabaaaabab
theorem g1aabbbbabaabaaaaba : At table 35 5 (7/131072) (1/16384) r1aabbbbabaabaaaaba := cutX (region := r1aabbbbabaabaaaaba) g1aabbbbabaabaaaabaa g1aabbbbabaabaaaabab
noncomputable def r1aabbbbabaabaaaabb : Panel := {r1aabbbbabaabaaaab with yl := r1aabbbbabaabaaaab.yl.mid r1aabbbbabaabaaaab.yr}
noncomputable def r1aabbbbabaabaaaabba : Panel := {r1aabbbbabaabaaaabb with xr := r1aabbbbabaabaaaabb.xl.mid r1aabbbbabaabaaaabb.xr}
noncomputable def hg1aabbbbabaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaabaaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0,0],[5,0],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaabaaaabba : SqPack.T5.Geo22.Sa39b55708ad3ff82.fees.valid (7/131072) (1/16384) r1aabbbbabaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa39b55708ad3ff82.valid
theorem cents1aabbbbabaabaaaabba : SqPack.T5.Geo22.Sa39b55708ad3ff82.fees.pass 35 5 (select hg1aabbbbabaabaaaabba hw) (select vg1aabbbbabaabaaaabba vw) = true := by decide +kernel
theorem g1aabbbbabaabaaaabba : At table 35 5 (7/131072) (1/16384) r1aabbbbabaabaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaabaaaabba hg1aabbbbabaabaaaabba vg1aabbbbabaabaaaabba cents1aabbbbabaabaaaabba
noncomputable def r1aabbbbabaabaaaabbb : Panel := {r1aabbbbabaabaaaabb with xl := r1aabbbbabaabaaaabb.xl.mid r1aabbbbabaabaaaabb.xr}
noncomputable def hg1aabbbbabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaabaaaabbb : SqPack.T5.Geo22.Sa1343cf796b248a9.fees.valid (7/131072) (1/16384) r1aabbbbabaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa1343cf796b248a9.valid
theorem cents1aabbbbabaabaaaabbb : SqPack.T5.Geo22.Sa1343cf796b248a9.fees.pass 35 5 (select hg1aabbbbabaabaaaabbb hw) (select vg1aabbbbabaabaaaabbb vw) = true := by decide +kernel
theorem g1aabbbbabaabaaaabbb : At table 35 5 (7/131072) (1/16384) r1aabbbbabaabaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaabaaaabbb hg1aabbbbabaabaaaabbb vg1aabbbbabaabaaaabbb cents1aabbbbabaabaaaabbb
theorem g1aabbbbabaabaaaabb : At table 35 5 (7/131072) (1/16384) r1aabbbbabaabaaaabb := cutX (region := r1aabbbbabaabaaaabb) g1aabbbbabaabaaaabba g1aabbbbabaabaaaabbb
theorem g1aabbbbabaabaaaab : At table 35 5 (7/131072) (1/16384) r1aabbbbabaabaaaab := cutY (region := r1aabbbbabaabaaaab) g1aabbbbabaabaaaaba g1aabbbbabaabaaaabb
theorem g1aabbbbabaabaaaa : At table 35 5 (7/131072) (1/16384) r1aabbbbabaabaaaa := cutX (region := r1aabbbbabaabaaaa) g1aabbbbabaabaaaaa g1aabbbbabaabaaaab
noncomputable def r1aabbbbabaabaaab : Panel := {r1aabbbbabaabaaa with yl := r1aabbbbabaabaaa.yl.mid r1aabbbbabaabaaa.yr}
noncomputable def r1aabbbbabaabaaaba : Panel := {r1aabbbbabaabaaab with xr := r1aabbbbabaabaaab.xl.mid r1aabbbbabaabaaab.xr}
noncomputable def hg1aabbbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaabaaaba : SqPack.T5.Geo22.S54c82254c4969784.fees.valid (7/131072) (1/16384) r1aabbbbabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S54c82254c4969784.valid
theorem cents1aabbbbabaabaaaba : SqPack.T5.Geo22.S54c82254c4969784.fees.pass 35 5 (select hg1aabbbbabaabaaaba hw) (select vg1aabbbbabaabaaaba vw) = true := by decide +kernel
theorem g1aabbbbabaabaaaba : At table 35 5 (7/131072) (1/16384) r1aabbbbabaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaabaaaba hg1aabbbbabaabaaaba vg1aabbbbabaabaaaba cents1aabbbbabaabaaaba
noncomputable def r1aabbbbabaabaaabb : Panel := {r1aabbbbabaabaaab with xl := r1aabbbbabaabaaab.xl.mid r1aabbbbabaabaaab.xr}
noncomputable def hg1aabbbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaabaaabb : SqPack.T5.Geo22.S7479e2c4ce611736.fees.valid (7/131072) (1/16384) r1aabbbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7479e2c4ce611736.valid
theorem cents1aabbbbabaabaaabb : SqPack.T5.Geo22.S7479e2c4ce611736.fees.pass 35 5 (select hg1aabbbbabaabaaabb hw) (select vg1aabbbbabaabaaabb vw) = true := by decide +kernel
theorem g1aabbbbabaabaaabb : At table 35 5 (7/131072) (1/16384) r1aabbbbabaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaabaaabb hg1aabbbbabaabaaabb vg1aabbbbabaabaaabb cents1aabbbbabaabaaabb
theorem g1aabbbbabaabaaab : At table 35 5 (7/131072) (1/16384) r1aabbbbabaabaaab := cutX (region := r1aabbbbabaabaaab) g1aabbbbabaabaaaba g1aabbbbabaabaaabb
theorem g1aabbbbabaabaaa : At table 35 5 (7/131072) (1/16384) r1aabbbbabaabaaa := cutY (region := r1aabbbbabaabaaa) g1aabbbbabaabaaaa g1aabbbbabaabaaab
noncomputable def r1aabbbbabaabaab : Panel := {r1aabbbbabaabaa with xl := r1aabbbbabaabaa.xl.mid r1aabbbbabaabaa.xr}
noncomputable def hg1aabbbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaabaab : SqPack.T5.Geo22.Sc136f6ab22932545.fees.valid (7/131072) (1/16384) r1aabbbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc136f6ab22932545.valid
theorem cents1aabbbbabaabaab : SqPack.T5.Geo22.Sc136f6ab22932545.fees.pass 35 5 (select hg1aabbbbabaabaab hw) (select vg1aabbbbabaabaab vw) = true := by decide +kernel
theorem g1aabbbbabaabaab : At table 35 5 (7/131072) (1/16384) r1aabbbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaabaab hg1aabbbbabaabaab vg1aabbbbabaabaab cents1aabbbbabaabaab
theorem g1aabbbbabaabaa : At table 35 5 (7/131072) (1/16384) r1aabbbbabaabaa := cutX (region := r1aabbbbabaabaa) g1aabbbbabaabaaa g1aabbbbabaabaab
noncomputable def r1aabbbbabaabab : Panel := {r1aabbbbabaaba with yl := r1aabbbbabaaba.yl.mid r1aabbbbabaaba.yr}
noncomputable def r1aabbbbabaababa : Panel := {r1aabbbbabaabab with xr := r1aabbbbabaabab.xl.mid r1aabbbbabaabab.xr}
noncomputable def r1aabbbbabaababaa : Panel := {r1aabbbbabaababa with yr := r1aabbbbabaababa.yl.mid r1aabbbbabaababa.yr}
noncomputable def r1aabbbbabaababaaa : Panel := {r1aabbbbabaababaa with xr := r1aabbbbabaababaa.xl.mid r1aabbbbabaababaa.xr}
noncomputable def r1aabbbbabaababaaaa : Panel := {r1aabbbbabaababaaa with yr := r1aabbbbabaababaaa.yl.mid r1aabbbbabaababaaa.yr}
noncomputable def r1aabbbbabaababaaaaa : Panel := {r1aabbbbabaababaaaa with xr := r1aabbbbabaababaaaa.xl.mid r1aabbbbabaababaaaa.xr}
noncomputable def hg1aabbbbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaababaaaaa : SqPack.T5.Geo22.Sbb2235caeb914d6c.fees.valid (7/131072) (1/16384) r1aabbbbabaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb2235caeb914d6c.valid
theorem cents1aabbbbabaababaaaaa : SqPack.T5.Geo22.Sbb2235caeb914d6c.fees.pass 35 5 (select hg1aabbbbabaababaaaaa hw) (select vg1aabbbbabaababaaaaa vw) = true := by decide +kernel
theorem g1aabbbbabaababaaaaa : At table 35 5 (7/131072) (1/16384) r1aabbbbabaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaababaaaaa hg1aabbbbabaababaaaaa vg1aabbbbabaababaaaaa cents1aabbbbabaababaaaaa
noncomputable def r1aabbbbabaababaaaab : Panel := {r1aabbbbabaababaaaa with xl := r1aabbbbabaababaaaa.xl.mid r1aabbbbabaababaaaa.xr}
noncomputable def hg1aabbbbabaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaababaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaababaaaab : SqPack.T5.Geo22.Sd9d013f50dee9ffd.fees.valid (7/131072) (1/16384) r1aabbbbabaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd9d013f50dee9ffd.valid
theorem cents1aabbbbabaababaaaab : SqPack.T5.Geo22.Sd9d013f50dee9ffd.fees.pass 35 5 (select hg1aabbbbabaababaaaab hw) (select vg1aabbbbabaababaaaab vw) = true := by decide +kernel
theorem g1aabbbbabaababaaaab : At table 35 5 (7/131072) (1/16384) r1aabbbbabaababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaababaaaab hg1aabbbbabaababaaaab vg1aabbbbabaababaaaab cents1aabbbbabaababaaaab
theorem g1aabbbbabaababaaaa : At table 35 5 (7/131072) (1/16384) r1aabbbbabaababaaaa := cutX (region := r1aabbbbabaababaaaa) g1aabbbbabaababaaaaa g1aabbbbabaababaaaab
noncomputable def r1aabbbbabaababaaab : Panel := {r1aabbbbabaababaaa with yl := r1aabbbbabaababaaa.yl.mid r1aabbbbabaababaaa.yr}
noncomputable def r1aabbbbabaababaaaba : Panel := {r1aabbbbabaababaaab with xr := r1aabbbbabaababaaab.xl.mid r1aabbbbabaababaaab.xr}
noncomputable def hg1aabbbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaababaaaba : SqPack.T5.Geo22.S4b0112b26554cfdf.fees.valid (7/131072) (1/16384) r1aabbbbabaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b0112b26554cfdf.valid
theorem cents1aabbbbabaababaaaba : SqPack.T5.Geo22.S4b0112b26554cfdf.fees.pass 35 5 (select hg1aabbbbabaababaaaba hw) (select vg1aabbbbabaababaaaba vw) = true := by decide +kernel
theorem g1aabbbbabaababaaaba : At table 35 5 (7/131072) (1/16384) r1aabbbbabaababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaababaaaba hg1aabbbbabaababaaaba vg1aabbbbabaababaaaba cents1aabbbbabaababaaaba
noncomputable def r1aabbbbabaababaaabb : Panel := {r1aabbbbabaababaaab with xl := r1aabbbbabaababaaab.xl.mid r1aabbbbabaababaaab.xr}
noncomputable def hg1aabbbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaababaaabb : SqPack.T5.Geo22.S006bb43109822cbf.fees.valid (7/131072) (1/16384) r1aabbbbabaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S006bb43109822cbf.valid
theorem cents1aabbbbabaababaaabb : SqPack.T5.Geo22.S006bb43109822cbf.fees.pass 35 5 (select hg1aabbbbabaababaaabb hw) (select vg1aabbbbabaababaaabb vw) = true := by decide +kernel
theorem g1aabbbbabaababaaabb : At table 35 5 (7/131072) (1/16384) r1aabbbbabaababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaababaaabb hg1aabbbbabaababaaabb vg1aabbbbabaababaaabb cents1aabbbbabaababaaabb
theorem g1aabbbbabaababaaab : At table 35 5 (7/131072) (1/16384) r1aabbbbabaababaaab := cutX (region := r1aabbbbabaababaaab) g1aabbbbabaababaaaba g1aabbbbabaababaaabb
theorem g1aabbbbabaababaaa : At table 35 5 (7/131072) (1/16384) r1aabbbbabaababaaa := cutY (region := r1aabbbbabaababaaa) g1aabbbbabaababaaaa g1aabbbbabaababaaab
noncomputable def r1aabbbbabaababaab : Panel := {r1aabbbbabaababaa with xl := r1aabbbbabaababaa.xl.mid r1aabbbbabaababaa.xr}
noncomputable def hg1aabbbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaababaab : SqPack.T5.Geo22.Sebf0c522e0794d28.fees.valid (7/131072) (1/16384) r1aabbbbabaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sebf0c522e0794d28.valid
theorem cents1aabbbbabaababaab : SqPack.T5.Geo22.Sebf0c522e0794d28.fees.pass 35 5 (select hg1aabbbbabaababaab hw) (select vg1aabbbbabaababaab vw) = true := by decide +kernel
theorem g1aabbbbabaababaab : At table 35 5 (7/131072) (1/16384) r1aabbbbabaababaab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaababaab hg1aabbbbabaababaab vg1aabbbbabaababaab cents1aabbbbabaababaab
theorem g1aabbbbabaababaa : At table 35 5 (7/131072) (1/16384) r1aabbbbabaababaa := cutX (region := r1aabbbbabaababaa) g1aabbbbabaababaaa g1aabbbbabaababaab
noncomputable def r1aabbbbabaababab : Panel := {r1aabbbbabaababa with yl := r1aabbbbabaababa.yl.mid r1aabbbbabaababa.yr}
noncomputable def hg1aabbbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[12,0],[8,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0,0],[5,0],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaababab : SqPack.T5.Geo22.S08bc7b544032111e.fees.valid (7/131072) (1/16384) r1aabbbbabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S08bc7b544032111e.valid
theorem cents1aabbbbabaababab : SqPack.T5.Geo22.S08bc7b544032111e.fees.pass 35 5 (select hg1aabbbbabaababab hw) (select vg1aabbbbabaababab vw) = true := by decide +kernel
theorem g1aabbbbabaababab : At table 35 5 (7/131072) (1/16384) r1aabbbbabaababab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaababab hg1aabbbbabaababab vg1aabbbbabaababab cents1aabbbbabaababab
theorem g1aabbbbabaababa : At table 35 5 (7/131072) (1/16384) r1aabbbbabaababa := cutY (region := r1aabbbbabaababa) g1aabbbbabaababaa g1aabbbbabaababab
noncomputable def r1aabbbbabaababb : Panel := {r1aabbbbabaabab with xl := r1aabbbbabaabab.xl.mid r1aabbbbabaabab.xr}
noncomputable def hg1aabbbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaababb : SqPack.T5.Geo22.Se66a2132fd3ca68f.fees.valid (7/131072) (1/16384) r1aabbbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se66a2132fd3ca68f.valid
theorem cents1aabbbbabaababb : SqPack.T5.Geo22.Se66a2132fd3ca68f.fees.pass 35 5 (select hg1aabbbbabaababb hw) (select vg1aabbbbabaababb vw) = true := by decide +kernel
theorem g1aabbbbabaababb : At table 35 5 (7/131072) (1/16384) r1aabbbbabaababb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaababb hg1aabbbbabaababb vg1aabbbbabaababb cents1aabbbbabaababb
theorem g1aabbbbabaabab : At table 35 5 (7/131072) (1/16384) r1aabbbbabaabab := cutX (region := r1aabbbbabaabab) g1aabbbbabaababa g1aabbbbabaababb
theorem g1aabbbbabaaba : At table 35 5 (7/131072) (1/16384) r1aabbbbabaaba := cutY (region := r1aabbbbabaaba) g1aabbbbabaabaa g1aabbbbabaabab
noncomputable def r1aabbbbabaabb : Panel := {r1aabbbbabaab with xl := r1aabbbbabaab.xl.mid r1aabbbbabaab.xr}
noncomputable def hg1aabbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaabb : SqPack.T5.Geo22.S362d22734e82b651.fees.valid (7/131072) (1/16384) r1aabbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S362d22734e82b651.valid
theorem cents1aabbbbabaabb : SqPack.T5.Geo22.S362d22734e82b651.fees.pass 35 5 (select hg1aabbbbabaabb hw) (select vg1aabbbbabaabb vw) = true := by decide +kernel
theorem g1aabbbbabaabb : At table 35 5 (7/131072) (1/16384) r1aabbbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaabb hg1aabbbbabaabb vg1aabbbbabaabb cents1aabbbbabaabb
theorem g1aabbbbabaab : At table 35 5 (7/131072) (1/16384) r1aabbbbabaab := cutX (region := r1aabbbbabaab) g1aabbbbabaaba g1aabbbbabaabb
theorem g1aabbbbabaa : At table 35 5 (7/131072) (1/16384) r1aabbbbabaa := cutY (region := r1aabbbbabaa) g1aabbbbabaaa g1aabbbbabaab
#print axioms g1aabbbbabaa
end SqPack.T5.Cell22.Cut35N5B0
