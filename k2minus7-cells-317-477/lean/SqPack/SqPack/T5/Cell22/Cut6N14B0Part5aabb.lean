import SqPack.T5.Geo22.P03254
import SqPack.T5.Geo22.P03260
import SqPack.T5.Geo22.P03264
import SqPack.T5.Geo22.P03266
import SqPack.T5.Geo22.P03268
import SqPack.T5.Geo22.P03291
import SqPack.T5.Geo22.P03297
import SqPack.T5.Geo22.P03311
import SqPack.T5.Geo22.P03312
import SqPack.T5.Geo22.P03314
import SqPack.T5.Geo22.P03315
import SqPack.T5.Geo22.P03317
import SqPack.T5.Geo22.P03318
import SqPack.T5.Geo22.P03319
import SqPack.T5.Geo22.P03320
import SqPack.T5.Geo22.P03323
import SqPack.T5.Geo22.P03324
import SqPack.T5.Geo22.P03325
import SqPack.T5.Geo22.P03326
import SqPack.T5.Geo22.P03328
import SqPack.T5.Geo22.P03330
import SqPack.T5.Geo22.P03332
import SqPack.T5.Geo22.P03333
import SqPack.T5.Geo22.P03335
import SqPack.T5.Geo22.P03337
import SqPack.T5.Geo22.P03338
import SqPack.T5.Geo22.P03339
import SqPack.T5.Geo22.P03340
import SqPack.T5.Geo22.P03343
import SqPack.T5.Geo22.P03344
import SqPack.T5.Geo22.P03345
import SqPack.T5.Geo22.P03346
import SqPack.T5.Geo22.P03349
import SqPack.T5.Geo22.P03350
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut6N14B0Frame0
import SqPack.T5.Cell22.Cut6N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut6N14B0
noncomputable def r5aabb : Panel := {r5aab with xl := r5aab.xl.mid r5aab.xr}
noncomputable def r5aabba : Panel := {r5aabb with yr := r5aabb.yl.mid r5aabb.yr}
noncomputable def r5aabbaa : Panel := {r5aabba with xr := r5aabba.xl.mid r5aabba.xr}
noncomputable def r5aabbaaa : Panel := {r5aabbaa with yr := r5aabbaa.yl.mid r5aabbaa.yr}
noncomputable def hg5aabbaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5aabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,1,0,0,0],[],[]]
theorem geom5aabbaaa : SqPack.T5.Geo22.S0e6c4769af9ccb35.fees.valid (1/32768) (1/16384) r5aabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e6c4769af9ccb35.valid
theorem cents5aabbaaa : SqPack.T5.Geo22.S0e6c4769af9ccb35.fees.pass 6 14 (select hg5aabbaaa hw) (select vg5aabbaaa vw) = true := by decide +kernel
theorem g5aabbaaa : At table 6 14 (1/32768) (1/16384) r5aabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaa hg5aabbaaa vg5aabbaaa cents5aabbaaa
noncomputable def r5aabbaab : Panel := {r5aabbaa with yl := r5aabbaa.yl.mid r5aabbaa.yr}
noncomputable def r5aabbaaba : Panel := {r5aabbaab with xr := r5aabbaab.xl.mid r5aabbaab.xr}
noncomputable def r5aabbaabaa : Panel := {r5aabbaaba with yr := r5aabbaaba.yl.mid r5aabbaaba.yr}
noncomputable def r5aabbaabaaa : Panel := {r5aabbaabaa with xr := r5aabbaabaa.xl.mid r5aabbaabaa.xr}
noncomputable def hg5aabbaabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,5,0,1]]
noncomputable def vg5aabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[7,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aabbaabaaa : SqPack.T5.Geo22.Sc4918f6a58b2cb9f.fees.valid (1/32768) (1/16384) r5aabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc4918f6a58b2cb9f.valid
theorem cents5aabbaabaaa : SqPack.T5.Geo22.Sc4918f6a58b2cb9f.fees.pass 6 14 (select hg5aabbaabaaa hw) (select vg5aabbaabaaa vw) = true := by decide +kernel
theorem g5aabbaabaaa : At table 6 14 (1/32768) (1/16384) r5aabbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaa hg5aabbaabaaa vg5aabbaabaaa cents5aabbaabaaa
noncomputable def r5aabbaabaab : Panel := {r5aabbaabaa with xl := r5aabbaabaa.xl.mid r5aabbaabaa.xr}
noncomputable def r5aabbaabaaba : Panel := {r5aabbaabaab with yr := r5aabbaabaab.yl.mid r5aabbaabaab.yr}
noncomputable def hg5aabbaabaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5aabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,1,0,0,0],[],[]]
theorem geom5aabbaabaaba : SqPack.T5.Geo22.S6098d125c1ddf5c8.fees.valid (1/32768) (1/16384) r5aabbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6098d125c1ddf5c8.valid
theorem cents5aabbaabaaba : SqPack.T5.Geo22.S6098d125c1ddf5c8.fees.pass 6 14 (select hg5aabbaabaaba hw) (select vg5aabbaabaaba vw) = true := by decide +kernel
theorem g5aabbaabaaba : At table 6 14 (1/32768) (1/16384) r5aabbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaba hg5aabbaabaaba vg5aabbaabaaba cents5aabbaabaaba
noncomputable def r5aabbaabaabb : Panel := {r5aabbaabaab with yl := r5aabbaabaab.yl.mid r5aabbaabaab.yr}
noncomputable def hg5aabbaabaabb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[6,1,0]]
noncomputable def vg5aabbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[7,0],[3,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aabbaabaabb : SqPack.T5.Geo22.Sa290924e8e5d614b.fees.valid (1/32768) (1/16384) r5aabbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa290924e8e5d614b.valid
theorem cents5aabbaabaabb : SqPack.T5.Geo22.Sa290924e8e5d614b.fees.pass 6 14 (select hg5aabbaabaabb hw) (select vg5aabbaabaabb vw) = true := by decide +kernel
theorem g5aabbaabaabb : At table 6 14 (1/32768) (1/16384) r5aabbaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaabb hg5aabbaabaabb vg5aabbaabaabb cents5aabbaabaabb
theorem g5aabbaabaab : At table 6 14 (1/32768) (1/16384) r5aabbaabaab := cutY (region := r5aabbaabaab) g5aabbaabaaba g5aabbaabaabb
theorem g5aabbaabaa : At table 6 14 (1/32768) (1/16384) r5aabbaabaa := cutX (region := r5aabbaabaa) g5aabbaabaaa g5aabbaabaab
noncomputable def r5aabbaabab : Panel := {r5aabbaaba with yl := r5aabbaaba.yl.mid r5aabbaaba.yr}
noncomputable def hg5aabbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5aabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[2],[]]
theorem geom5aabbaabab : SqPack.T5.Geo22.Sedd181ca8f5b0bcb.fees.valid (1/32768) (1/16384) r5aabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sedd181ca8f5b0bcb.valid
theorem cents5aabbaabab : SqPack.T5.Geo22.Sedd181ca8f5b0bcb.fees.pass 6 14 (select hg5aabbaabab hw) (select vg5aabbaabab vw) = true := by decide +kernel
theorem g5aabbaabab : At table 6 14 (1/32768) (1/16384) r5aabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabab hg5aabbaabab vg5aabbaabab cents5aabbaabab
theorem g5aabbaaba : At table 6 14 (1/32768) (1/16384) r5aabbaaba := cutY (region := r5aabbaaba) g5aabbaabaa g5aabbaabab
noncomputable def r5aabbaabb : Panel := {r5aabbaab with xl := r5aabbaab.xl.mid r5aabbaab.xr}
noncomputable def r5aabbaabba : Panel := {r5aabbaabb with yr := r5aabbaabb.yl.mid r5aabbaabb.yr}
noncomputable def hg5aabbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,8]]
noncomputable def vg5aabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[2],[]]
theorem geom5aabbaabba : SqPack.T5.Geo22.S68d38cbfd0123cd0.fees.valid (1/32768) (1/16384) r5aabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S68d38cbfd0123cd0.valid
theorem cents5aabbaabba : SqPack.T5.Geo22.S68d38cbfd0123cd0.fees.pass 6 14 (select hg5aabbaabba hw) (select vg5aabbaabba vw) = true := by decide +kernel
theorem g5aabbaabba : At table 6 14 (1/32768) (1/16384) r5aabbaabba := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabba hg5aabbaabba vg5aabbaabba cents5aabbaabba
noncomputable def r5aabbaabbb : Panel := {r5aabbaabb with yl := r5aabbaabb.yl.mid r5aabbaabb.yr}
noncomputable def hg5aabbaabbb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5aabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aabbaabbb : SqPack.T5.Geo22.Sede9f7d90693f6af.fees.valid (1/32768) (1/16384) r5aabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sede9f7d90693f6af.valid
theorem cents5aabbaabbb : SqPack.T5.Geo22.Sede9f7d90693f6af.fees.pass 6 14 (select hg5aabbaabbb hw) (select vg5aabbaabbb vw) = true := by decide +kernel
theorem g5aabbaabbb : At table 6 14 (1/32768) (1/16384) r5aabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbb hg5aabbaabbb vg5aabbaabbb cents5aabbaabbb
theorem g5aabbaabb : At table 6 14 (1/32768) (1/16384) r5aabbaabb := cutY (region := r5aabbaabb) g5aabbaabba g5aabbaabbb
theorem g5aabbaab : At table 6 14 (1/32768) (1/16384) r5aabbaab := cutX (region := r5aabbaab) g5aabbaaba g5aabbaabb
theorem g5aabbaa : At table 6 14 (1/32768) (1/16384) r5aabbaa := cutY (region := r5aabbaa) g5aabbaaa g5aabbaab
noncomputable def r5aabbab : Panel := {r5aabba with xl := r5aabba.xl.mid r5aabba.xr}
noncomputable def r5aabbaba : Panel := {r5aabbab with yr := r5aabbab.yl.mid r5aabbab.yr}
noncomputable def hg5aabbaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1],[3],[],[],[],[]]
noncomputable def vg5aabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,1,0,0,0],[],[]]
theorem geom5aabbaba : SqPack.T5.Geo22.S662bba5735fee09c.fees.valid (1/32768) (1/16384) r5aabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S662bba5735fee09c.valid
theorem cents5aabbaba : SqPack.T5.Geo22.S662bba5735fee09c.fees.pass 6 14 (select hg5aabbaba hw) (select vg5aabbaba vw) = true := by decide +kernel
theorem g5aabbaba : At table 6 14 (1/32768) (1/16384) r5aabbaba := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaba hg5aabbaba vg5aabbaba cents5aabbaba
noncomputable def r5aabbabb : Panel := {r5aabbab with yl := r5aabbab.yl.mid r5aabbab.yr}
noncomputable def r5aabbabba : Panel := {r5aabbabb with xr := r5aabbabb.xl.mid r5aabbabb.xr}
noncomputable def r5aabbabbaa : Panel := {r5aabbabba with yr := r5aabbabba.yl.mid r5aabbabba.yr}
noncomputable def hg5aabbabbaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5aabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[7,0],[3,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aabbabbaa : SqPack.T5.Geo22.S6af7b5cf58d09123.fees.valid (1/32768) (1/16384) r5aabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6af7b5cf58d09123.valid
theorem cents5aabbabbaa : SqPack.T5.Geo22.S6af7b5cf58d09123.fees.pass 6 14 (select hg5aabbabbaa hw) (select vg5aabbabbaa vw) = true := by decide +kernel
theorem g5aabbabbaa : At table 6 14 (1/32768) (1/16384) r5aabbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaa hg5aabbabbaa vg5aabbabbaa cents5aabbabbaa
noncomputable def r5aabbabbab : Panel := {r5aabbabba with yl := r5aabbabba.yl.mid r5aabbabba.yr}
noncomputable def hg5aabbabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,1]]
noncomputable def vg5aabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aabbabbab : SqPack.T5.Geo22.S0628b1265f005583.fees.valid (1/32768) (1/16384) r5aabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0628b1265f005583.valid
theorem cents5aabbabbab : SqPack.T5.Geo22.S0628b1265f005583.fees.pass 6 14 (select hg5aabbabbab hw) (select vg5aabbabbab vw) = true := by decide +kernel
theorem g5aabbabbab : At table 6 14 (1/32768) (1/16384) r5aabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbab hg5aabbabbab vg5aabbabbab cents5aabbabbab
theorem g5aabbabba : At table 6 14 (1/32768) (1/16384) r5aabbabba := cutY (region := r5aabbabba) g5aabbabbaa g5aabbabbab
noncomputable def r5aabbabbb : Panel := {r5aabbabb with xl := r5aabbabb.xl.mid r5aabbabb.xr}
noncomputable def r5aabbabbba : Panel := {r5aabbabbb with yr := r5aabbabbb.yl.mid r5aabbabbb.yr}
noncomputable def hg5aabbabbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5aabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,1,0,0,0],[],[]]
theorem geom5aabbabbba : SqPack.T5.Geo22.Sb8715c50ad29e475.fees.valid (1/32768) (1/16384) r5aabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb8715c50ad29e475.valid
theorem cents5aabbabbba : SqPack.T5.Geo22.Sb8715c50ad29e475.fees.pass 6 14 (select hg5aabbabbba hw) (select vg5aabbabbba vw) = true := by decide +kernel
theorem g5aabbabbba : At table 6 14 (1/32768) (1/16384) r5aabbabbba := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbba hg5aabbabbba vg5aabbabbba cents5aabbabbba
noncomputable def r5aabbabbbb : Panel := {r5aabbabbb with yl := r5aabbabbb.yl.mid r5aabbabbb.yr}
noncomputable def hg5aabbabbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,1]]
noncomputable def vg5aabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aabbabbbb : SqPack.T5.Geo22.Scdbf07db68f70855.fees.valid (1/32768) (1/16384) r5aabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scdbf07db68f70855.valid
theorem cents5aabbabbbb : SqPack.T5.Geo22.Scdbf07db68f70855.fees.pass 6 14 (select hg5aabbabbbb hw) (select vg5aabbabbbb vw) = true := by decide +kernel
theorem g5aabbabbbb : At table 6 14 (1/32768) (1/16384) r5aabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbb hg5aabbabbbb vg5aabbabbbb cents5aabbabbbb
theorem g5aabbabbb : At table 6 14 (1/32768) (1/16384) r5aabbabbb := cutY (region := r5aabbabbb) g5aabbabbba g5aabbabbbb
theorem g5aabbabb : At table 6 14 (1/32768) (1/16384) r5aabbabb := cutX (region := r5aabbabb) g5aabbabba g5aabbabbb
theorem g5aabbab : At table 6 14 (1/32768) (1/16384) r5aabbab := cutY (region := r5aabbab) g5aabbaba g5aabbabb
theorem g5aabba : At table 6 14 (1/32768) (1/16384) r5aabba := cutX (region := r5aabba) g5aabbaa g5aabbab
noncomputable def r5aabbb : Panel := {r5aabb with yl := r5aabb.yl.mid r5aabb.yr}
noncomputable def r5aabbba : Panel := {r5aabbb with xr := r5aabbb.xl.mid r5aabbb.xr}
noncomputable def r5aabbbaa : Panel := {r5aabbba with yr := r5aabbba.yl.mid r5aabbba.yr}
noncomputable def r5aabbbaaa : Panel := {r5aabbbaa with xr := r5aabbbaa.xl.mid r5aabbbaa.xr}
noncomputable def r5aabbbaaaa : Panel := {r5aabbbaaa with yr := r5aabbbaaa.yl.mid r5aabbbaaa.yr}
noncomputable def r5aabbbaaaaa : Panel := {r5aabbbaaaa with xr := r5aabbbaaaa.xl.mid r5aabbbaaaa.xr}
noncomputable def hg5aabbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2],[]]
theorem geom5aabbbaaaaa : SqPack.T5.Geo22.S7e28dec9e2bc93da.fees.valid (1/32768) (1/16384) r5aabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e28dec9e2bc93da.valid
theorem cents5aabbbaaaaa : SqPack.T5.Geo22.S7e28dec9e2bc93da.fees.pass 6 14 (select hg5aabbbaaaaa hw) (select vg5aabbbaaaaa vw) = true := by decide +kernel
theorem g5aabbbaaaaa : At table 6 14 (1/32768) (1/16384) r5aabbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaa hg5aabbbaaaaa vg5aabbbaaaaa cents5aabbbaaaaa
noncomputable def r5aabbbaaaab : Panel := {r5aabbbaaaa with xl := r5aabbbaaaa.xl.mid r5aabbbaaaa.xr}
noncomputable def r5aabbbaaaaba : Panel := {r5aabbbaaaab with yr := r5aabbbaaaab.yl.mid r5aabbbaaaab.yr}
noncomputable def r5aabbbaaaabaa : Panel := {r5aabbbaaaaba with xr := r5aabbbaaaaba.xl.mid r5aabbbaaaaba.xr}
noncomputable def r5aabbbaaaabaaa : Panel := {r5aabbbaaaabaa with yr := r5aabbbaaaabaa.yl.mid r5aabbbaaaabaa.yr}
noncomputable def r5aabbbaaaabaaaa : Panel := {r5aabbbaaaabaaa with xr := r5aabbbaaaabaaa.xl.mid r5aabbbaaaabaaa.xr}
noncomputable def r5aabbbaaaabaaaaa : Panel := {r5aabbbaaaabaaaa with yr := r5aabbbaaaabaaaa.yl.mid r5aabbbaaaabaaaa.yr}
noncomputable def hg5aabbbaaaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5aabbbaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[2],[]]
theorem geom5aabbbaaaabaaaaa : SqPack.T5.Geo22.S63d111f8b2563fb5.fees.valid (1/32768) (1/16384) r5aabbbaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S63d111f8b2563fb5.valid
theorem cents5aabbbaaaabaaaaa : SqPack.T5.Geo22.S63d111f8b2563fb5.fees.pass 6 14 (select hg5aabbbaaaabaaaaa hw) (select vg5aabbbaaaabaaaaa vw) = true := by decide +kernel
theorem g5aabbbaaaabaaaaa : At table 6 14 (1/32768) (1/16384) r5aabbbaaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaabaaaaa hg5aabbbaaaabaaaaa vg5aabbbaaaabaaaaa cents5aabbbaaaabaaaaa
noncomputable def r5aabbbaaaabaaaab : Panel := {r5aabbbaaaabaaaa with yl := r5aabbbaaaabaaaa.yl.mid r5aabbbaaaabaaaa.yr}
noncomputable def hg5aabbbaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5aabbbaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aabbbaaaabaaaab : SqPack.T5.Geo22.Sba283ac265a55387.fees.valid (1/32768) (1/16384) r5aabbbaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba283ac265a55387.valid
theorem cents5aabbbaaaabaaaab : SqPack.T5.Geo22.Sba283ac265a55387.fees.pass 6 14 (select hg5aabbbaaaabaaaab hw) (select vg5aabbbaaaabaaaab vw) = true := by decide +kernel
theorem g5aabbbaaaabaaaab : At table 6 14 (1/32768) (1/16384) r5aabbbaaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaabaaaab hg5aabbbaaaabaaaab vg5aabbbaaaabaaaab cents5aabbbaaaabaaaab
theorem g5aabbbaaaabaaaa : At table 6 14 (1/32768) (1/16384) r5aabbbaaaabaaaa := cutY (region := r5aabbbaaaabaaaa) g5aabbbaaaabaaaaa g5aabbbaaaabaaaab
noncomputable def r5aabbbaaaabaaab : Panel := {r5aabbbaaaabaaa with xl := r5aabbbaaaabaaa.xl.mid r5aabbbaaaabaaa.xr}
noncomputable def r5aabbbaaaabaaaba : Panel := {r5aabbbaaaabaaab with yr := r5aabbbaaaabaaab.yl.mid r5aabbbaaaabaaab.yr}
noncomputable def hg5aabbbaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5aabbbaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aabbbaaaabaaaba : SqPack.T5.Geo22.S03d3e8776975cd8b.fees.valid (1/32768) (1/16384) r5aabbbaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S03d3e8776975cd8b.valid
theorem cents5aabbbaaaabaaaba : SqPack.T5.Geo22.S03d3e8776975cd8b.fees.pass 6 14 (select hg5aabbbaaaabaaaba hw) (select vg5aabbbaaaabaaaba vw) = true := by decide +kernel
theorem g5aabbbaaaabaaaba : At table 6 14 (1/32768) (1/16384) r5aabbbaaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaabaaaba hg5aabbbaaaabaaaba vg5aabbbaaaabaaaba cents5aabbbaaaabaaaba
noncomputable def r5aabbbaaaabaaabb : Panel := {r5aabbbaaaabaaab with yl := r5aabbbaaaabaaab.yl.mid r5aabbbaaaabaaab.yr}
noncomputable def hg5aabbbaaaabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5aabbbaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[2],[]]
theorem geom5aabbbaaaabaaabb : SqPack.T5.Geo22.S7aeb023e52c67917.fees.valid (1/32768) (1/16384) r5aabbbaaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7aeb023e52c67917.valid
theorem cents5aabbbaaaabaaabb : SqPack.T5.Geo22.S7aeb023e52c67917.fees.pass 6 14 (select hg5aabbbaaaabaaabb hw) (select vg5aabbbaaaabaaabb vw) = true := by decide +kernel
theorem g5aabbbaaaabaaabb : At table 6 14 (1/32768) (1/16384) r5aabbbaaaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaabaaabb hg5aabbbaaaabaaabb vg5aabbbaaaabaaabb cents5aabbbaaaabaaabb
theorem g5aabbbaaaabaaab : At table 6 14 (1/32768) (1/16384) r5aabbbaaaabaaab := cutY (region := r5aabbbaaaabaaab) g5aabbbaaaabaaaba g5aabbbaaaabaaabb
theorem g5aabbbaaaabaaa : At table 6 14 (1/32768) (1/16384) r5aabbbaaaabaaa := cutX (region := r5aabbbaaaabaaa) g5aabbbaaaabaaaa g5aabbbaaaabaaab
noncomputable def r5aabbbaaaabaab : Panel := {r5aabbbaaaabaa with yl := r5aabbbaaaabaa.yl.mid r5aabbbaaaabaa.yr}
noncomputable def hg5aabbbaaaabaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5aabbbaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aabbbaaaabaab : SqPack.T5.Geo22.S6ee43f320df9aa99.fees.valid (1/32768) (1/16384) r5aabbbaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ee43f320df9aa99.valid
theorem cents5aabbbaaaabaab : SqPack.T5.Geo22.S6ee43f320df9aa99.fees.pass 6 14 (select hg5aabbbaaaabaab hw) (select vg5aabbbaaaabaab vw) = true := by decide +kernel
theorem g5aabbbaaaabaab : At table 6 14 (1/32768) (1/16384) r5aabbbaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaabaab hg5aabbbaaaabaab vg5aabbbaaaabaab cents5aabbbaaaabaab
theorem g5aabbbaaaabaa : At table 6 14 (1/32768) (1/16384) r5aabbbaaaabaa := cutY (region := r5aabbbaaaabaa) g5aabbbaaaabaaa g5aabbbaaaabaab
noncomputable def r5aabbbaaaabab : Panel := {r5aabbbaaaaba with xl := r5aabbbaaaaba.xl.mid r5aabbbaaaaba.xr}
noncomputable def r5aabbbaaaababa : Panel := {r5aabbbaaaabab with yr := r5aabbbaaaabab.yl.mid r5aabbbaaaabab.yr}
noncomputable def hg5aabbbaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2],[]]
theorem geom5aabbbaaaababa : SqPack.T5.Geo22.S17fa84ce8a2f1551.fees.valid (1/32768) (1/16384) r5aabbbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S17fa84ce8a2f1551.valid
theorem cents5aabbbaaaababa : SqPack.T5.Geo22.S17fa84ce8a2f1551.fees.pass 6 14 (select hg5aabbbaaaababa hw) (select vg5aabbbaaaababa vw) = true := by decide +kernel
theorem g5aabbbaaaababa : At table 6 14 (1/32768) (1/16384) r5aabbbaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaababa hg5aabbbaaaababa vg5aabbbaaaababa cents5aabbbaaaababa
noncomputable def r5aabbbaaaababb : Panel := {r5aabbbaaaabab with yl := r5aabbbaaaabab.yl.mid r5aabbbaaaabab.yr}
noncomputable def hg5aabbbaaaababb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5aabbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aabbbaaaababb : SqPack.T5.Geo22.S542c6ff2d621d933.fees.valid (1/32768) (1/16384) r5aabbbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S542c6ff2d621d933.valid
theorem cents5aabbbaaaababb : SqPack.T5.Geo22.S542c6ff2d621d933.fees.pass 6 14 (select hg5aabbbaaaababb hw) (select vg5aabbbaaaababb vw) = true := by decide +kernel
theorem g5aabbbaaaababb : At table 6 14 (1/32768) (1/16384) r5aabbbaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaababb hg5aabbbaaaababb vg5aabbbaaaababb cents5aabbbaaaababb
theorem g5aabbbaaaabab : At table 6 14 (1/32768) (1/16384) r5aabbbaaaabab := cutY (region := r5aabbbaaaabab) g5aabbbaaaababa g5aabbbaaaababb
theorem g5aabbbaaaaba : At table 6 14 (1/32768) (1/16384) r5aabbbaaaaba := cutX (region := r5aabbbaaaaba) g5aabbbaaaabaa g5aabbbaaaabab
noncomputable def r5aabbbaaaabb : Panel := {r5aabbbaaaab with yl := r5aabbbaaaab.yl.mid r5aabbbaaaab.yr}
noncomputable def hg5aabbbaaaabb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aabbbaaaabb : SqPack.T5.Geo22.Sd3a58ca1c994ec03.fees.valid (1/32768) (1/16384) r5aabbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd3a58ca1c994ec03.valid
theorem cents5aabbbaaaabb : SqPack.T5.Geo22.Sd3a58ca1c994ec03.fees.pass 6 14 (select hg5aabbbaaaabb hw) (select vg5aabbbaaaabb vw) = true := by decide +kernel
theorem g5aabbbaaaabb : At table 6 14 (1/32768) (1/16384) r5aabbbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaabb hg5aabbbaaaabb vg5aabbbaaaabb cents5aabbbaaaabb
theorem g5aabbbaaaab : At table 6 14 (1/32768) (1/16384) r5aabbbaaaab := cutY (region := r5aabbbaaaab) g5aabbbaaaaba g5aabbbaaaabb
theorem g5aabbbaaaa : At table 6 14 (1/32768) (1/16384) r5aabbbaaaa := cutX (region := r5aabbbaaaa) g5aabbbaaaaa g5aabbbaaaab
noncomputable def r5aabbbaaab : Panel := {r5aabbbaaa with yl := r5aabbbaaa.yl.mid r5aabbbaaa.yr}
noncomputable def hg5aabbbaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[7,0],[3,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aabbbaaab : SqPack.T5.Geo22.Sf5492678c87d8124.fees.valid (1/32768) (1/16384) r5aabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf5492678c87d8124.valid
theorem cents5aabbbaaab : SqPack.T5.Geo22.Sf5492678c87d8124.fees.pass 6 14 (select hg5aabbbaaab hw) (select vg5aabbbaaab vw) = true := by decide +kernel
theorem g5aabbbaaab : At table 6 14 (1/32768) (1/16384) r5aabbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaab hg5aabbbaaab vg5aabbbaaab cents5aabbbaaab
theorem g5aabbbaaa : At table 6 14 (1/32768) (1/16384) r5aabbbaaa := cutY (region := r5aabbbaaa) g5aabbbaaaa g5aabbbaaab
noncomputable def r5aabbbaab : Panel := {r5aabbbaa with xl := r5aabbbaa.xl.mid r5aabbbaa.xr}
noncomputable def r5aabbbaaba : Panel := {r5aabbbaab with yr := r5aabbbaab.yl.mid r5aabbbaab.yr}
noncomputable def r5aabbbaabaa : Panel := {r5aabbbaaba with xr := r5aabbbaaba.xl.mid r5aabbbaaba.xr}
noncomputable def r5aabbbaabaaa : Panel := {r5aabbbaabaa with yr := r5aabbbaabaa.yl.mid r5aabbbaabaa.yr}
noncomputable def r5aabbbaabaaaa : Panel := {r5aabbbaabaaa with xr := r5aabbbaabaaa.xl.mid r5aabbbaabaaa.xr}
noncomputable def r5aabbbaabaaaaa : Panel := {r5aabbbaabaaaa with yr := r5aabbbaabaaaa.yl.mid r5aabbbaabaaaa.yr}
noncomputable def hg5aabbbaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5aabbbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[2],[]]
theorem geom5aabbbaabaaaaa : SqPack.T5.Geo22.S368f30ecfb4cabef.fees.valid (1/32768) (1/16384) r5aabbbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S368f30ecfb4cabef.valid
theorem cents5aabbbaabaaaaa : SqPack.T5.Geo22.S368f30ecfb4cabef.fees.pass 6 14 (select hg5aabbbaabaaaaa hw) (select vg5aabbbaabaaaaa vw) = true := by decide +kernel
theorem g5aabbbaabaaaaa : At table 6 14 (1/32768) (1/16384) r5aabbbaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaaaa hg5aabbbaabaaaaa vg5aabbbaabaaaaa cents5aabbbaabaaaaa
noncomputable def r5aabbbaabaaaab : Panel := {r5aabbbaabaaaa with yl := r5aabbbaabaaaa.yl.mid r5aabbbaabaaaa.yr}
noncomputable def hg5aabbbaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5aabbbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aabbbaabaaaab : SqPack.T5.Geo22.S34b1c92d6ff4a402.fees.valid (1/32768) (1/16384) r5aabbbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S34b1c92d6ff4a402.valid
theorem cents5aabbbaabaaaab : SqPack.T5.Geo22.S34b1c92d6ff4a402.fees.pass 6 14 (select hg5aabbbaabaaaab hw) (select vg5aabbbaabaaaab vw) = true := by decide +kernel
theorem g5aabbbaabaaaab : At table 6 14 (1/32768) (1/16384) r5aabbbaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaaab hg5aabbbaabaaaab vg5aabbbaabaaaab cents5aabbbaabaaaab
theorem g5aabbbaabaaaa : At table 6 14 (1/32768) (1/16384) r5aabbbaabaaaa := cutY (region := r5aabbbaabaaaa) g5aabbbaabaaaaa g5aabbbaabaaaab
noncomputable def r5aabbbaabaaab : Panel := {r5aabbbaabaaa with xl := r5aabbbaabaaa.xl.mid r5aabbbaabaaa.xr}
noncomputable def r5aabbbaabaaaba : Panel := {r5aabbbaabaaab with yr := r5aabbbaabaaab.yl.mid r5aabbbaabaaab.yr}
noncomputable def hg5aabbbaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5aabbbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aabbbaabaaaba : SqPack.T5.Geo22.S924dae78eda6c9a9.fees.valid (1/32768) (1/16384) r5aabbbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S924dae78eda6c9a9.valid
theorem cents5aabbbaabaaaba : SqPack.T5.Geo22.S924dae78eda6c9a9.fees.pass 6 14 (select hg5aabbbaabaaaba hw) (select vg5aabbbaabaaaba vw) = true := by decide +kernel
theorem g5aabbbaabaaaba : At table 6 14 (1/32768) (1/16384) r5aabbbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaaba hg5aabbbaabaaaba vg5aabbbaabaaaba cents5aabbbaabaaaba
noncomputable def r5aabbbaabaaabb : Panel := {r5aabbbaabaaab with yl := r5aabbbaabaaab.yl.mid r5aabbbaabaaab.yr}
noncomputable def hg5aabbbaabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5aabbbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[2],[]]
theorem geom5aabbbaabaaabb : SqPack.T5.Geo22.S4e8d2cea6a3a7200.fees.valid (1/32768) (1/16384) r5aabbbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e8d2cea6a3a7200.valid
theorem cents5aabbbaabaaabb : SqPack.T5.Geo22.S4e8d2cea6a3a7200.fees.pass 6 14 (select hg5aabbbaabaaabb hw) (select vg5aabbbaabaaabb vw) = true := by decide +kernel
theorem g5aabbbaabaaabb : At table 6 14 (1/32768) (1/16384) r5aabbbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaabb hg5aabbbaabaaabb vg5aabbbaabaaabb cents5aabbbaabaaabb
theorem g5aabbbaabaaab : At table 6 14 (1/32768) (1/16384) r5aabbbaabaaab := cutY (region := r5aabbbaabaaab) g5aabbbaabaaaba g5aabbbaabaaabb
theorem g5aabbbaabaaa : At table 6 14 (1/32768) (1/16384) r5aabbbaabaaa := cutX (region := r5aabbbaabaaa) g5aabbbaabaaaa g5aabbbaabaaab
noncomputable def r5aabbbaabaab : Panel := {r5aabbbaabaa with yl := r5aabbbaabaa.yl.mid r5aabbbaabaa.yr}
noncomputable def hg5aabbbaabaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5aabbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aabbbaabaab : SqPack.T5.Geo22.Sb6e0d4617ae151bd.fees.valid (1/32768) (1/16384) r5aabbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb6e0d4617ae151bd.valid
theorem cents5aabbbaabaab : SqPack.T5.Geo22.Sb6e0d4617ae151bd.fees.pass 6 14 (select hg5aabbbaabaab hw) (select vg5aabbbaabaab vw) = true := by decide +kernel
theorem g5aabbbaabaab : At table 6 14 (1/32768) (1/16384) r5aabbbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaab hg5aabbbaabaab vg5aabbbaabaab cents5aabbbaabaab
theorem g5aabbbaabaa : At table 6 14 (1/32768) (1/16384) r5aabbbaabaa := cutY (region := r5aabbbaabaa) g5aabbbaabaaa g5aabbbaabaab
noncomputable def r5aabbbaabab : Panel := {r5aabbbaaba with xl := r5aabbbaaba.xl.mid r5aabbbaaba.xr}
noncomputable def r5aabbbaababa : Panel := {r5aabbbaabab with yr := r5aabbbaabab.yl.mid r5aabbbaabab.yr}
noncomputable def r5aabbbaababaa : Panel := {r5aabbbaababa with xr := r5aabbbaababa.xl.mid r5aabbbaababa.xr}
noncomputable def r5aabbbaababaaa : Panel := {r5aabbbaababaa with yr := r5aabbbaababaa.yl.mid r5aabbbaababaa.yr}
noncomputable def hg5aabbbaababaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5aabbbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aabbbaababaaa : SqPack.T5.Geo22.S4bb0e163abb46de8.fees.valid (1/32768) (1/16384) r5aabbbaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4bb0e163abb46de8.valid
theorem cents5aabbbaababaaa : SqPack.T5.Geo22.S4bb0e163abb46de8.fees.pass 6 14 (select hg5aabbbaababaaa hw) (select vg5aabbbaababaaa vw) = true := by decide +kernel
theorem g5aabbbaababaaa : At table 6 14 (1/32768) (1/16384) r5aabbbaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaababaaa hg5aabbbaababaaa vg5aabbbaababaaa cents5aabbbaababaaa
noncomputable def r5aabbbaababaab : Panel := {r5aabbbaababaa with yl := r5aabbbaababaa.yl.mid r5aabbbaababaa.yr}
noncomputable def hg5aabbbaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[2],[]]
theorem geom5aabbbaababaab : SqPack.T5.Geo22.S56c9b26e2e468665.fees.valid (1/32768) (1/16384) r5aabbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S56c9b26e2e468665.valid
theorem cents5aabbbaababaab : SqPack.T5.Geo22.S56c9b26e2e468665.fees.pass 6 14 (select hg5aabbbaababaab hw) (select vg5aabbbaababaab vw) = true := by decide +kernel
theorem g5aabbbaababaab : At table 6 14 (1/32768) (1/16384) r5aabbbaababaab := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaababaab hg5aabbbaababaab vg5aabbbaababaab cents5aabbbaababaab
theorem g5aabbbaababaa : At table 6 14 (1/32768) (1/16384) r5aabbbaababaa := cutY (region := r5aabbbaababaa) g5aabbbaababaaa g5aabbbaababaab
noncomputable def r5aabbbaababab : Panel := {r5aabbbaababa with xl := r5aabbbaababa.xl.mid r5aabbbaababa.xr}
noncomputable def r5aabbbaabababa : Panel := {r5aabbbaababab with yr := r5aabbbaababab.yl.mid r5aabbbaababab.yr}
noncomputable def hg5aabbbaabababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5aabbbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aabbbaabababa : SqPack.T5.Geo22.Sa70990f306d7e363.fees.valid (1/32768) (1/16384) r5aabbbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa70990f306d7e363.valid
theorem cents5aabbbaabababa : SqPack.T5.Geo22.Sa70990f306d7e363.fees.pass 6 14 (select hg5aabbbaabababa hw) (select vg5aabbbaabababa vw) = true := by decide +kernel
theorem g5aabbbaabababa : At table 6 14 (1/32768) (1/16384) r5aabbbaabababa := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabababa hg5aabbbaabababa vg5aabbbaabababa cents5aabbbaabababa
noncomputable def r5aabbbaabababb : Panel := {r5aabbbaababab with yl := r5aabbbaababab.yl.mid r5aabbbaababab.yr}
noncomputable def r5aabbbaabababba : Panel := {r5aabbbaabababb with xr := r5aabbbaabababb.xl.mid r5aabbbaabababb.xr}
noncomputable def r5aabbbaabababbaa : Panel := {r5aabbbaabababba with yr := r5aabbbaabababba.yl.mid r5aabbbaabababba.yr}
noncomputable def hg5aabbbaabababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5aabbbaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[2],[]]
theorem geom5aabbbaabababbaa : SqPack.T5.Geo22.S55134a3ef1602ab3.fees.valid (1/32768) (1/16384) r5aabbbaabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S55134a3ef1602ab3.valid
theorem cents5aabbbaabababbaa : SqPack.T5.Geo22.S55134a3ef1602ab3.fees.pass 6 14 (select hg5aabbbaabababbaa hw) (select vg5aabbbaabababbaa vw) = true := by decide +kernel
theorem g5aabbbaabababbaa : At table 6 14 (1/32768) (1/16384) r5aabbbaabababbaa := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabababbaa hg5aabbbaabababbaa vg5aabbbaabababbaa cents5aabbbaabababbaa
noncomputable def r5aabbbaabababbab : Panel := {r5aabbbaabababba with yl := r5aabbbaabababba.yl.mid r5aabbbaabababba.yr}
noncomputable def hg5aabbbaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5aabbbaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aabbbaabababbab : SqPack.T5.Geo22.S0037da96a739fc3d.fees.valid (1/32768) (1/16384) r5aabbbaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0037da96a739fc3d.valid
theorem cents5aabbbaabababbab : SqPack.T5.Geo22.S0037da96a739fc3d.fees.pass 6 14 (select hg5aabbbaabababbab hw) (select vg5aabbbaabababbab vw) = true := by decide +kernel
theorem g5aabbbaabababbab : At table 6 14 (1/32768) (1/16384) r5aabbbaabababbab := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabababbab hg5aabbbaabababbab vg5aabbbaabababbab cents5aabbbaabababbab
theorem g5aabbbaabababba : At table 6 14 (1/32768) (1/16384) r5aabbbaabababba := cutY (region := r5aabbbaabababba) g5aabbbaabababbaa g5aabbbaabababbab
noncomputable def r5aabbbaabababbb : Panel := {r5aabbbaabababb with xl := r5aabbbaabababb.xl.mid r5aabbbaabababb.xr}
noncomputable def r5aabbbaabababbba : Panel := {r5aabbbaabababbb with yr := r5aabbbaabababbb.yl.mid r5aabbbaabababbb.yr}
noncomputable def hg5aabbbaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5aabbbaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aabbbaabababbba : SqPack.T5.Geo22.S5ad6496958613cfc.fees.valid (1/32768) (1/16384) r5aabbbaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ad6496958613cfc.valid
theorem cents5aabbbaabababbba : SqPack.T5.Geo22.S5ad6496958613cfc.fees.pass 6 14 (select hg5aabbbaabababbba hw) (select vg5aabbbaabababbba vw) = true := by decide +kernel
theorem g5aabbbaabababbba : At table 6 14 (1/32768) (1/16384) r5aabbbaabababbba := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabababbba hg5aabbbaabababbba vg5aabbbaabababbba cents5aabbbaabababbba
noncomputable def r5aabbbaabababbbb : Panel := {r5aabbbaabababbb with yl := r5aabbbaabababbb.yl.mid r5aabbbaabababbb.yr}
noncomputable def hg5aabbbaabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5aabbbaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[2],[]]
theorem geom5aabbbaabababbbb : SqPack.T5.Geo22.Sb7d986f1b58a589f.fees.valid (1/32768) (1/16384) r5aabbbaabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb7d986f1b58a589f.valid
theorem cents5aabbbaabababbbb : SqPack.T5.Geo22.Sb7d986f1b58a589f.fees.pass 6 14 (select hg5aabbbaabababbbb hw) (select vg5aabbbaabababbbb vw) = true := by decide +kernel
theorem g5aabbbaabababbbb : At table 6 14 (1/32768) (1/16384) r5aabbbaabababbbb := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabababbbb hg5aabbbaabababbbb vg5aabbbaabababbbb cents5aabbbaabababbbb
theorem g5aabbbaabababbb : At table 6 14 (1/32768) (1/16384) r5aabbbaabababbb := cutY (region := r5aabbbaabababbb) g5aabbbaabababbba g5aabbbaabababbbb
theorem g5aabbbaabababb : At table 6 14 (1/32768) (1/16384) r5aabbbaabababb := cutX (region := r5aabbbaabababb) g5aabbbaabababba g5aabbbaabababbb
theorem g5aabbbaababab : At table 6 14 (1/32768) (1/16384) r5aabbbaababab := cutY (region := r5aabbbaababab) g5aabbbaabababa g5aabbbaabababb
theorem g5aabbbaababa : At table 6 14 (1/32768) (1/16384) r5aabbbaababa := cutX (region := r5aabbbaababa) g5aabbbaababaa g5aabbbaababab
noncomputable def r5aabbbaababb : Panel := {r5aabbbaabab with yl := r5aabbbaabab.yl.mid r5aabbbaabab.yr}
noncomputable def hg5aabbbaababb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5aabbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aabbbaababb : SqPack.T5.Geo22.Sb5f76ad033f0f7a3.fees.valid (1/32768) (1/16384) r5aabbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5f76ad033f0f7a3.valid
theorem cents5aabbbaababb : SqPack.T5.Geo22.Sb5f76ad033f0f7a3.fees.pass 6 14 (select hg5aabbbaababb hw) (select vg5aabbbaababb vw) = true := by decide +kernel
theorem g5aabbbaababb : At table 6 14 (1/32768) (1/16384) r5aabbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaababb hg5aabbbaababb vg5aabbbaababb cents5aabbbaababb
theorem g5aabbbaabab : At table 6 14 (1/32768) (1/16384) r5aabbbaabab := cutY (region := r5aabbbaabab) g5aabbbaababa g5aabbbaababb
theorem g5aabbbaaba : At table 6 14 (1/32768) (1/16384) r5aabbbaaba := cutX (region := r5aabbbaaba) g5aabbbaabaa g5aabbbaabab
noncomputable def r5aabbbaabb : Panel := {r5aabbbaab with yl := r5aabbbaab.yl.mid r5aabbbaab.yr}
noncomputable def hg5aabbbaabb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[7,0],[3,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aabbbaabb : SqPack.T5.Geo22.Sfeb1ae22e747be37.fees.valid (1/32768) (1/16384) r5aabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfeb1ae22e747be37.valid
theorem cents5aabbbaabb : SqPack.T5.Geo22.Sfeb1ae22e747be37.fees.pass 6 14 (select hg5aabbbaabb hw) (select vg5aabbbaabb vw) = true := by decide +kernel
theorem g5aabbbaabb : At table 6 14 (1/32768) (1/16384) r5aabbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabb hg5aabbbaabb vg5aabbbaabb cents5aabbbaabb
theorem g5aabbbaab : At table 6 14 (1/32768) (1/16384) r5aabbbaab := cutY (region := r5aabbbaab) g5aabbbaaba g5aabbbaabb
theorem g5aabbbaa : At table 6 14 (1/32768) (1/16384) r5aabbbaa := cutX (region := r5aabbbaa) g5aabbbaaa g5aabbbaab
noncomputable def r5aabbbab : Panel := {r5aabbba with yl := r5aabbba.yl.mid r5aabbba.yr}
noncomputable def hg5aabbbab : List (List ℕ) := [[],[3,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aabbbab : SqPack.T5.Geo22.Sacb1dedad79ae1c2.fees.valid (1/32768) (1/16384) r5aabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sacb1dedad79ae1c2.valid
theorem cents5aabbbab : SqPack.T5.Geo22.Sacb1dedad79ae1c2.fees.pass 6 14 (select hg5aabbbab hw) (select vg5aabbbab vw) = true := by decide +kernel
theorem g5aabbbab : At table 6 14 (1/32768) (1/16384) r5aabbbab := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbab hg5aabbbab vg5aabbbab cents5aabbbab
theorem g5aabbba : At table 6 14 (1/32768) (1/16384) r5aabbba := cutY (region := r5aabbba) g5aabbbaa g5aabbbab
noncomputable def r5aabbbb : Panel := {r5aabbb with xl := r5aabbb.xl.mid r5aabbb.xr}
noncomputable def r5aabbbba : Panel := {r5aabbbb with yr := r5aabbbb.yl.mid r5aabbbb.yr}
noncomputable def r5aabbbbaa : Panel := {r5aabbbba with xr := r5aabbbba.xl.mid r5aabbbba.xr}
noncomputable def r5aabbbbaaa : Panel := {r5aabbbbaa with yr := r5aabbbbaa.yl.mid r5aabbbbaa.yr}
noncomputable def r5aabbbbaaaa : Panel := {r5aabbbbaaa with xr := r5aabbbbaaa.xl.mid r5aabbbbaaa.xr}
noncomputable def r5aabbbbaaaaa : Panel := {r5aabbbbaaaa with yr := r5aabbbbaaaa.yl.mid r5aabbbbaaaa.yr}
noncomputable def hg5aabbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[2],[]]
theorem geom5aabbbbaaaaa : SqPack.T5.Geo22.S6106221f90fbfa13.fees.valid (1/32768) (1/16384) r5aabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6106221f90fbfa13.valid
theorem cents5aabbbbaaaaa : SqPack.T5.Geo22.S6106221f90fbfa13.fees.pass 6 14 (select hg5aabbbbaaaaa hw) (select vg5aabbbbaaaaa vw) = true := by decide +kernel
theorem g5aabbbbaaaaa : At table 6 14 (1/32768) (1/16384) r5aabbbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaa hg5aabbbbaaaaa vg5aabbbbaaaaa cents5aabbbbaaaaa
noncomputable def r5aabbbbaaaab : Panel := {r5aabbbbaaaa with yl := r5aabbbbaaaa.yl.mid r5aabbbbaaaa.yr}
noncomputable def hg5aabbbbaaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5aabbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aabbbbaaaab : SqPack.T5.Geo22.S9037f79af46801e1.fees.valid (1/32768) (1/16384) r5aabbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9037f79af46801e1.valid
theorem cents5aabbbbaaaab : SqPack.T5.Geo22.S9037f79af46801e1.fees.pass 6 14 (select hg5aabbbbaaaab hw) (select vg5aabbbbaaaab vw) = true := by decide +kernel
theorem g5aabbbbaaaab : At table 6 14 (1/32768) (1/16384) r5aabbbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaab hg5aabbbbaaaab vg5aabbbbaaaab cents5aabbbbaaaab
theorem g5aabbbbaaaa : At table 6 14 (1/32768) (1/16384) r5aabbbbaaaa := cutY (region := r5aabbbbaaaa) g5aabbbbaaaaa g5aabbbbaaaab
noncomputable def r5aabbbbaaab : Panel := {r5aabbbbaaa with xl := r5aabbbbaaa.xl.mid r5aabbbbaaa.xr}
noncomputable def r5aabbbbaaaba : Panel := {r5aabbbbaaab with yr := r5aabbbbaaab.yl.mid r5aabbbbaaab.yr}
noncomputable def hg5aabbbbaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5aabbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aabbbbaaaba : SqPack.T5.Geo22.S390e50333f8f8e4e.fees.valid (1/32768) (1/16384) r5aabbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S390e50333f8f8e4e.valid
theorem cents5aabbbbaaaba : SqPack.T5.Geo22.S390e50333f8f8e4e.fees.pass 6 14 (select hg5aabbbbaaaba hw) (select vg5aabbbbaaaba vw) = true := by decide +kernel
theorem g5aabbbbaaaba : At table 6 14 (1/32768) (1/16384) r5aabbbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaba hg5aabbbbaaaba vg5aabbbbaaaba cents5aabbbbaaaba
noncomputable def r5aabbbbaaabb : Panel := {r5aabbbbaaab with yl := r5aabbbbaaab.yl.mid r5aabbbbaaab.yr}
noncomputable def hg5aabbbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0,1]]
noncomputable def vg5aabbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[2],[]]
theorem geom5aabbbbaaabb : SqPack.T5.Geo22.Se2667487bbe9839b.fees.valid (1/32768) (1/16384) r5aabbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se2667487bbe9839b.valid
theorem cents5aabbbbaaabb : SqPack.T5.Geo22.Se2667487bbe9839b.fees.pass 6 14 (select hg5aabbbbaaabb hw) (select vg5aabbbbaaabb vw) = true := by decide +kernel
theorem g5aabbbbaaabb : At table 6 14 (1/32768) (1/16384) r5aabbbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaabb hg5aabbbbaaabb vg5aabbbbaaabb cents5aabbbbaaabb
theorem g5aabbbbaaab : At table 6 14 (1/32768) (1/16384) r5aabbbbaaab := cutY (region := r5aabbbbaaab) g5aabbbbaaaba g5aabbbbaaabb
theorem g5aabbbbaaa : At table 6 14 (1/32768) (1/16384) r5aabbbbaaa := cutX (region := r5aabbbbaaa) g5aabbbbaaaa g5aabbbbaaab
noncomputable def r5aabbbbaab : Panel := {r5aabbbbaa with yl := r5aabbbbaa.yl.mid r5aabbbbaa.yr}
noncomputable def hg5aabbbbaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aabbbbaab : SqPack.T5.Geo22.Sf792dd984c7c9045.fees.valid (1/32768) (1/16384) r5aabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf792dd984c7c9045.valid
theorem cents5aabbbbaab : SqPack.T5.Geo22.Sf792dd984c7c9045.fees.pass 6 14 (select hg5aabbbbaab hw) (select vg5aabbbbaab vw) = true := by decide +kernel
theorem g5aabbbbaab : At table 6 14 (1/32768) (1/16384) r5aabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaab hg5aabbbbaab vg5aabbbbaab cents5aabbbbaab
theorem g5aabbbbaa : At table 6 14 (1/32768) (1/16384) r5aabbbbaa := cutY (region := r5aabbbbaa) g5aabbbbaaa g5aabbbbaab
noncomputable def r5aabbbbab : Panel := {r5aabbbba with xl := r5aabbbba.xl.mid r5aabbbba.xr}
noncomputable def r5aabbbbaba : Panel := {r5aabbbbab with yr := r5aabbbbab.yl.mid r5aabbbbab.yr}
noncomputable def r5aabbbbabaa : Panel := {r5aabbbbaba with xr := r5aabbbbaba.xl.mid r5aabbbbaba.xr}
noncomputable def r5aabbbbabaaa : Panel := {r5aabbbbabaa with yr := r5aabbbbabaa.yl.mid r5aabbbbabaa.yr}
noncomputable def hg5aabbbbabaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5aabbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aabbbbabaaa : SqPack.T5.Geo22.S617af17ed2b91729.fees.valid (1/32768) (1/16384) r5aabbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S617af17ed2b91729.valid
theorem cents5aabbbbabaaa : SqPack.T5.Geo22.S617af17ed2b91729.fees.pass 6 14 (select hg5aabbbbabaaa hw) (select vg5aabbbbabaaa vw) = true := by decide +kernel
theorem g5aabbbbabaaa : At table 6 14 (1/32768) (1/16384) r5aabbbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaaa hg5aabbbbabaaa vg5aabbbbabaaa cents5aabbbbabaaa
noncomputable def r5aabbbbabaab : Panel := {r5aabbbbabaa with yl := r5aabbbbabaa.yl.mid r5aabbbbabaa.yr}
noncomputable def r5aabbbbabaaba : Panel := {r5aabbbbabaab with xr := r5aabbbbabaab.xl.mid r5aabbbbabaab.xr}
noncomputable def r5aabbbbabaabaa : Panel := {r5aabbbbabaaba with yr := r5aabbbbabaaba.yl.mid r5aabbbbabaaba.yr}
noncomputable def r5aabbbbabaabaaa : Panel := {r5aabbbbabaabaa with xr := r5aabbbbabaabaa.xl.mid r5aabbbbabaabaa.xr}
noncomputable def hg5aabbbbabaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2],[]]
theorem geom5aabbbbabaabaaa : SqPack.T5.Geo22.Sd7b7c15a1284642f.fees.valid (1/32768) (1/16384) r5aabbbbabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd7b7c15a1284642f.valid
theorem cents5aabbbbabaabaaa : SqPack.T5.Geo22.Sd7b7c15a1284642f.fees.pass 6 14 (select hg5aabbbbabaabaaa hw) (select vg5aabbbbabaabaaa vw) = true := by decide +kernel
theorem g5aabbbbabaabaaa : At table 6 14 (1/32768) (1/16384) r5aabbbbabaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaabaaa hg5aabbbbabaabaaa vg5aabbbbabaabaaa cents5aabbbbabaabaaa
noncomputable def r5aabbbbabaabaab : Panel := {r5aabbbbabaabaa with xl := r5aabbbbabaabaa.xl.mid r5aabbbbabaabaa.xr}
noncomputable def hg5aabbbbabaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2],[]]
theorem geom5aabbbbabaabaab : SqPack.T5.Geo22.S8eadde0c8c4475eb.fees.valid (1/32768) (1/16384) r5aabbbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8eadde0c8c4475eb.valid
theorem cents5aabbbbabaabaab : SqPack.T5.Geo22.S8eadde0c8c4475eb.fees.pass 6 14 (select hg5aabbbbabaabaab hw) (select vg5aabbbbabaabaab vw) = true := by decide +kernel
theorem g5aabbbbabaabaab : At table 6 14 (1/32768) (1/16384) r5aabbbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaabaab hg5aabbbbabaabaab vg5aabbbbabaabaab cents5aabbbbabaabaab
theorem g5aabbbbabaabaa : At table 6 14 (1/32768) (1/16384) r5aabbbbabaabaa := cutX (region := r5aabbbbabaabaa) g5aabbbbabaabaaa g5aabbbbabaabaab
noncomputable def r5aabbbbabaabab : Panel := {r5aabbbbabaaba with yl := r5aabbbbabaaba.yl.mid r5aabbbbabaaba.yr}
noncomputable def hg5aabbbbabaabab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5aabbbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aabbbbabaabab : SqPack.T5.Geo22.S4f237077d46e08c8.fees.valid (1/32768) (1/16384) r5aabbbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f237077d46e08c8.valid
theorem cents5aabbbbabaabab : SqPack.T5.Geo22.S4f237077d46e08c8.fees.pass 6 14 (select hg5aabbbbabaabab hw) (select vg5aabbbbabaabab vw) = true := by decide +kernel
theorem g5aabbbbabaabab : At table 6 14 (1/32768) (1/16384) r5aabbbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaabab hg5aabbbbabaabab vg5aabbbbabaabab cents5aabbbbabaabab
theorem g5aabbbbabaaba : At table 6 14 (1/32768) (1/16384) r5aabbbbabaaba := cutY (region := r5aabbbbabaaba) g5aabbbbabaabaa g5aabbbbabaabab
noncomputable def r5aabbbbabaabb : Panel := {r5aabbbbabaab with xl := r5aabbbbabaab.xl.mid r5aabbbbabaab.xr}
noncomputable def r5aabbbbabaabba : Panel := {r5aabbbbabaabb with yr := r5aabbbbabaabb.yl.mid r5aabbbbabaabb.yr}
noncomputable def hg5aabbbbabaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0,1]]
noncomputable def vg5aabbbbabaabba : List (List ℕ) := [[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[2],[]]
theorem geom5aabbbbabaabba : SqPack.T5.Geo22.S9e1e71dfdf77597c.fees.valid (1/32768) (1/16384) r5aabbbbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e1e71dfdf77597c.valid
theorem cents5aabbbbabaabba : SqPack.T5.Geo22.S9e1e71dfdf77597c.fees.pass 6 14 (select hg5aabbbbabaabba hw) (select vg5aabbbbabaabba vw) = true := by decide +kernel
theorem g5aabbbbabaabba : At table 6 14 (1/32768) (1/16384) r5aabbbbabaabba := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaabba hg5aabbbbabaabba vg5aabbbbabaabba cents5aabbbbabaabba
noncomputable def r5aabbbbabaabbb : Panel := {r5aabbbbabaabb with yl := r5aabbbbabaabb.yl.mid r5aabbbbabaabb.yr}
noncomputable def hg5aabbbbabaabbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5aabbbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aabbbbabaabbb : SqPack.T5.Geo22.S2e33f10e37f39ef8.fees.valid (1/32768) (1/16384) r5aabbbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e33f10e37f39ef8.valid
theorem cents5aabbbbabaabbb : SqPack.T5.Geo22.S2e33f10e37f39ef8.fees.pass 6 14 (select hg5aabbbbabaabbb hw) (select vg5aabbbbabaabbb vw) = true := by decide +kernel
theorem g5aabbbbabaabbb : At table 6 14 (1/32768) (1/16384) r5aabbbbabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaabbb hg5aabbbbabaabbb vg5aabbbbabaabbb cents5aabbbbabaabbb
theorem g5aabbbbabaabb : At table 6 14 (1/32768) (1/16384) r5aabbbbabaabb := cutY (region := r5aabbbbabaabb) g5aabbbbabaabba g5aabbbbabaabbb
theorem g5aabbbbabaab : At table 6 14 (1/32768) (1/16384) r5aabbbbabaab := cutX (region := r5aabbbbabaab) g5aabbbbabaaba g5aabbbbabaabb
theorem g5aabbbbabaa : At table 6 14 (1/32768) (1/16384) r5aabbbbabaa := cutY (region := r5aabbbbabaa) g5aabbbbabaaa g5aabbbbabaab
noncomputable def r5aabbbbabab : Panel := {r5aabbbbaba with xl := r5aabbbbaba.xl.mid r5aabbbbaba.xr}
noncomputable def r5aabbbbababa : Panel := {r5aabbbbabab with yr := r5aabbbbabab.yl.mid r5aabbbbabab.yr}
noncomputable def hg5aabbbbababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5aabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aabbbbababa : SqPack.T5.Geo22.Sc6b39657237ae803.fees.valid (1/32768) (1/16384) r5aabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc6b39657237ae803.valid
theorem cents5aabbbbababa : SqPack.T5.Geo22.Sc6b39657237ae803.fees.pass 6 14 (select hg5aabbbbababa hw) (select vg5aabbbbababa vw) = true := by decide +kernel
theorem g5aabbbbababa : At table 6 14 (1/32768) (1/16384) r5aabbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbababa hg5aabbbbababa vg5aabbbbababa cents5aabbbbababa
noncomputable def r5aabbbbababb : Panel := {r5aabbbbabab with yl := r5aabbbbabab.yl.mid r5aabbbbabab.yr}
noncomputable def r5aabbbbababba : Panel := {r5aabbbbababb with xr := r5aabbbbababb.xl.mid r5aabbbbababb.xr}
noncomputable def r5aabbbbababbaa : Panel := {r5aabbbbababba with yr := r5aabbbbababba.yl.mid r5aabbbbababba.yr}
noncomputable def hg5aabbbbababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5aabbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[2],[]]
theorem geom5aabbbbababbaa : SqPack.T5.Geo22.Sfa2cc3ce80b09beb.fees.valid (1/32768) (1/16384) r5aabbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa2cc3ce80b09beb.valid
theorem cents5aabbbbababbaa : SqPack.T5.Geo22.Sfa2cc3ce80b09beb.fees.pass 6 14 (select hg5aabbbbababbaa hw) (select vg5aabbbbababbaa vw) = true := by decide +kernel
theorem g5aabbbbababbaa : At table 6 14 (1/32768) (1/16384) r5aabbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbababbaa hg5aabbbbababbaa vg5aabbbbababbaa cents5aabbbbababbaa
noncomputable def r5aabbbbababbab : Panel := {r5aabbbbababba with yl := r5aabbbbababba.yl.mid r5aabbbbababba.yr}
noncomputable def hg5aabbbbababbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5aabbbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aabbbbababbab : SqPack.T5.Geo22.S25cc45f30a6094f0.fees.valid (1/32768) (1/16384) r5aabbbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S25cc45f30a6094f0.valid
theorem cents5aabbbbababbab : SqPack.T5.Geo22.S25cc45f30a6094f0.fees.pass 6 14 (select hg5aabbbbababbab hw) (select vg5aabbbbababbab vw) = true := by decide +kernel
theorem g5aabbbbababbab : At table 6 14 (1/32768) (1/16384) r5aabbbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbababbab hg5aabbbbababbab vg5aabbbbababbab cents5aabbbbababbab
theorem g5aabbbbababba : At table 6 14 (1/32768) (1/16384) r5aabbbbababba := cutY (region := r5aabbbbababba) g5aabbbbababbaa g5aabbbbababbab
noncomputable def r5aabbbbababbb : Panel := {r5aabbbbababb with xl := r5aabbbbababb.xl.mid r5aabbbbababb.xr}
noncomputable def r5aabbbbababbba : Panel := {r5aabbbbababbb with yr := r5aabbbbababbb.yl.mid r5aabbbbababbb.yr}
noncomputable def hg5aabbbbababbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5aabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aabbbbababbba : SqPack.T5.Geo22.Sfdc4638c87cacc6e.fees.valid (1/32768) (1/16384) r5aabbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfdc4638c87cacc6e.valid
theorem cents5aabbbbababbba : SqPack.T5.Geo22.Sfdc4638c87cacc6e.fees.pass 6 14 (select hg5aabbbbababbba hw) (select vg5aabbbbababbba vw) = true := by decide +kernel
theorem g5aabbbbababbba : At table 6 14 (1/32768) (1/16384) r5aabbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbababbba hg5aabbbbababbba vg5aabbbbababbba cents5aabbbbababbba
noncomputable def r5aabbbbababbbb : Panel := {r5aabbbbababbb with yl := r5aabbbbababbb.yl.mid r5aabbbbababbb.yr}
noncomputable def hg5aabbbbababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5aabbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[2],[]]
theorem geom5aabbbbababbbb : SqPack.T5.Geo22.S49e84d19a765b995.fees.valid (1/32768) (1/16384) r5aabbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S49e84d19a765b995.valid
theorem cents5aabbbbababbbb : SqPack.T5.Geo22.S49e84d19a765b995.fees.pass 6 14 (select hg5aabbbbababbbb hw) (select vg5aabbbbababbbb vw) = true := by decide +kernel
theorem g5aabbbbababbbb : At table 6 14 (1/32768) (1/16384) r5aabbbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbababbbb hg5aabbbbababbbb vg5aabbbbababbbb cents5aabbbbababbbb
theorem g5aabbbbababbb : At table 6 14 (1/32768) (1/16384) r5aabbbbababbb := cutY (region := r5aabbbbababbb) g5aabbbbababbba g5aabbbbababbbb
theorem g5aabbbbababb : At table 6 14 (1/32768) (1/16384) r5aabbbbababb := cutX (region := r5aabbbbababb) g5aabbbbababba g5aabbbbababbb
theorem g5aabbbbabab : At table 6 14 (1/32768) (1/16384) r5aabbbbabab := cutY (region := r5aabbbbabab) g5aabbbbababa g5aabbbbababb
theorem g5aabbbbaba : At table 6 14 (1/32768) (1/16384) r5aabbbbaba := cutX (region := r5aabbbbaba) g5aabbbbabaa g5aabbbbabab
noncomputable def r5aabbbbabb : Panel := {r5aabbbbab with yl := r5aabbbbab.yl.mid r5aabbbbab.yr}
noncomputable def hg5aabbbbabb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5aabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aabbbbabb : SqPack.T5.Geo22.S83e76f2e20d9eb7a.fees.valid (1/32768) (1/16384) r5aabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S83e76f2e20d9eb7a.valid
theorem cents5aabbbbabb : SqPack.T5.Geo22.S83e76f2e20d9eb7a.fees.pass 6 14 (select hg5aabbbbabb hw) (select vg5aabbbbabb vw) = true := by decide +kernel
theorem g5aabbbbabb : At table 6 14 (1/32768) (1/16384) r5aabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabb hg5aabbbbabb vg5aabbbbabb cents5aabbbbabb
theorem g5aabbbbab : At table 6 14 (1/32768) (1/16384) r5aabbbbab := cutY (region := r5aabbbbab) g5aabbbbaba g5aabbbbabb
theorem g5aabbbba : At table 6 14 (1/32768) (1/16384) r5aabbbba := cutX (region := r5aabbbba) g5aabbbbaa g5aabbbbab
noncomputable def r5aabbbbb : Panel := {r5aabbbb with yl := r5aabbbb.yl.mid r5aabbbb.yr}
noncomputable def hg5aabbbbb : List (List ℕ) := [[],[3,0,0,0,1],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[7,0],[3,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aabbbbb : SqPack.T5.Geo22.S104ac041336ac528.fees.valid (1/32768) (1/16384) r5aabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S104ac041336ac528.valid
theorem cents5aabbbbb : SqPack.T5.Geo22.S104ac041336ac528.fees.pass 6 14 (select hg5aabbbbb hw) (select vg5aabbbbb vw) = true := by decide +kernel
theorem g5aabbbbb : At table 6 14 (1/32768) (1/16384) r5aabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbb hg5aabbbbb vg5aabbbbb cents5aabbbbb
theorem g5aabbbb : At table 6 14 (1/32768) (1/16384) r5aabbbb := cutY (region := r5aabbbb) g5aabbbba g5aabbbbb
theorem g5aabbb : At table 6 14 (1/32768) (1/16384) r5aabbb := cutX (region := r5aabbb) g5aabbba g5aabbbb
theorem g5aabb : At table 6 14 (1/32768) (1/16384) r5aabb := cutY (region := r5aabb) g5aabba g5aabbb
#print axioms g5aabb
end SqPack.T5.Cell22.Cut6N14B0
