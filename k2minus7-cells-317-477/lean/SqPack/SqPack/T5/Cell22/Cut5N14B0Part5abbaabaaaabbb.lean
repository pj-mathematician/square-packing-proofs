import SqPack.T5.Geo22.P01543
import SqPack.T5.Geo22.P01598
import SqPack.T5.Geo22.P01654
import SqPack.T5.Geo22.P01656
import SqPack.T5.Geo22.P01663
import SqPack.T5.Geo22.P01722
import SqPack.T5.Geo22.P01723
import SqPack.T5.Geo22.P01725
import SqPack.T5.Geo22.P01734
import SqPack.T5.Geo22.P01802
import SqPack.T5.Geo22.P01862
import SqPack.T5.Geo22.P01865
import SqPack.T5.Geo22.P01898
import SqPack.T5.Geo22.P01919
import SqPack.T5.Geo22.P01948
import SqPack.T5.Geo22.P01968
import SqPack.T5.Geo22.P01973
import SqPack.T5.Geo22.P01994
import SqPack.T5.Geo22.P02016
import SqPack.T5.Geo22.P02040
import SqPack.T5.Geo22.P02051
import SqPack.T5.Geo22.P02085
import SqPack.T5.Geo22.P02086
import SqPack.T5.Geo22.P02124
import SqPack.T5.Geo22.P02159
import SqPack.T5.Geo22.P02188
import SqPack.T5.Geo22.P02212
import SqPack.T5.Geo22.P02254
import SqPack.T5.Geo22.P02256
import SqPack.T5.Geo22.P02265
import SqPack.T5.Geo22.P02279
import SqPack.T5.Geo22.P02326
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame8
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5abbaabaaaabbb : Panel := {r5abbaabaaaabb with xl := r5abbaabaaaabb.xl.mid r5abbaabaaaabb.xr}
noncomputable def r5abbaabaaaabbba : Panel := {r5abbaabaaaabbb with yr := r5abbaabaaaabbb.yl.mid r5abbaabaaaabbb.yr}
noncomputable def hg5abbaabaaaabbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabbba : SqPack.T5.Geo22.S28735937ec02fb84.fees.valid (9/65536) (5/32768) r5abbaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S28735937ec02fb84.valid
theorem cents5abbaabaaaabbba : SqPack.T5.Geo22.S28735937ec02fb84.fees.pass 5 14 (select hg5abbaabaaaabbba hw) (select vg5abbaabaaaabbba vw) = true := by decide +kernel
theorem g5abbaabaaaabbba : At table 5 14 (9/65536) (5/32768) r5abbaabaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabbba hg5abbaabaaaabbba vg5abbaabaaaabbba cents5abbaabaaaabbba
noncomputable def r5abbaabaaaabbbb : Panel := {r5abbaabaaaabbb with yl := r5abbaabaaaabbb.yl.mid r5abbaabaaaabbb.yr}
noncomputable def r5abbaabaaaabbbba : Panel := {r5abbaabaaaabbbb with xr := r5abbaabaaaabbbb.xl.mid r5abbaabaaaabbbb.xr}
noncomputable def r5abbaabaaaabbbbaa : Panel := {r5abbaabaaaabbbba with yr := r5abbaabaaaabbbba.yl.mid r5abbaabaaaabbbba.yr}
noncomputable def hg5abbaabaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabbbbaa : SqPack.T5.Geo22.S8fd020b73681941e.fees.valid (9/65536) (5/32768) r5abbaabaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8fd020b73681941e.valid
theorem cents5abbaabaaaabbbbaa : SqPack.T5.Geo22.S8fd020b73681941e.fees.pass 5 14 (select hg5abbaabaaaabbbbaa hw) (select vg5abbaabaaaabbbbaa vw) = true := by decide +kernel
theorem g5abbaabaaaabbbbaa : At table 5 14 (9/65536) (5/32768) r5abbaabaaaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabbbbaa hg5abbaabaaaabbbbaa vg5abbaabaaaabbbbaa cents5abbaabaaaabbbbaa
noncomputable def r5abbaabaaaabbbbab : Panel := {r5abbaabaaaabbbba with yl := r5abbaabaaaabbbba.yl.mid r5abbaabaaaabbbba.yr}
noncomputable def r5abbaabaaaabbbbaba : Panel := {r5abbaabaaaabbbbab with xr := r5abbaabaaaabbbbab.xl.mid r5abbaabaaaabbbbab.xr}
noncomputable def r5abbaabaaaabbbbabaa : Panel := {r5abbaabaaaabbbbaba with yr := r5abbaabaaaabbbbaba.yl.mid r5abbaabaaaabbbbaba.yr}
noncomputable def hg5abbaabaaaabbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabbbbabaa : SqPack.T5.Geo22.Sdd54f3612db80c77.fees.valid (9/65536) (5/32768) r5abbaabaaaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdd54f3612db80c77.valid
theorem cents5abbaabaaaabbbbabaa : SqPack.T5.Geo22.Sdd54f3612db80c77.fees.pass 5 14 (select hg5abbaabaaaabbbbabaa hw) (select vg5abbaabaaaabbbbabaa vw) = true := by decide +kernel
theorem g5abbaabaaaabbbbabaa : At table 5 14 (9/65536) (5/32768) r5abbaabaaaabbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabbbbabaa hg5abbaabaaaabbbbabaa vg5abbaabaaaabbbbabaa cents5abbaabaaaabbbbabaa
noncomputable def r5abbaabaaaabbbbabab : Panel := {r5abbaabaaaabbbbaba with yl := r5abbaabaaaabbbbaba.yl.mid r5abbaabaaaabbbbaba.yr}
noncomputable def r5abbaabaaaabbbbababa : Panel := {r5abbaabaaaabbbbabab with xr := r5abbaabaaaabbbbabab.xl.mid r5abbaabaaaabbbbabab.xr}
noncomputable def r5abbaabaaaabbbbababaa : Panel := {r5abbaabaaaabbbbababa with yr := r5abbaabaaaabbbbababa.yl.mid r5abbaabaaaabbbbababa.yr}
noncomputable def r5abbaabaaaabbbbababaaa : Panel := {r5abbaabaaaabbbbababaa with xr := r5abbaabaaaabbbbababaa.xl.mid r5abbaabaaaabbbbababaa.xr}
noncomputable def r5abbaabaaaabbbbababaaaa : Panel := {r5abbaabaaaabbbbababaaa with yr := r5abbaabaaaabbbbababaaa.yl.mid r5abbaabaaaabbbbababaaa.yr}
noncomputable def hg5abbaabaaaabbbbababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaabbbbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabbbbababaaaa : SqPack.T5.Geo22.Sf224e472c8dca808.fees.valid (9/65536) (5/32768) r5abbaabaaaabbbbababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf224e472c8dca808.valid
theorem cents5abbaabaaaabbbbababaaaa : SqPack.T5.Geo22.Sf224e472c8dca808.fees.pass 5 14 (select hg5abbaabaaaabbbbababaaaa hw) (select vg5abbaabaaaabbbbababaaaa vw) = true := by decide +kernel
theorem g5abbaabaaaabbbbababaaaa : At table 5 14 (9/65536) (5/32768) r5abbaabaaaabbbbababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabbbbababaaaa hg5abbaabaaaabbbbababaaaa vg5abbaabaaaabbbbababaaaa cents5abbaabaaaabbbbababaaaa
noncomputable def r5abbaabaaaabbbbababaaab : Panel := {r5abbaabaaaabbbbababaaa with yl := r5abbaabaaaabbbbababaaa.yl.mid r5abbaabaaaabbbbababaaa.yr}
noncomputable def hg5abbaabaaaabbbbababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaabbbbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabbbbababaaab : SqPack.T5.Geo22.S78e120b4ca4bc135.fees.valid (9/65536) (5/32768) r5abbaabaaaabbbbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S78e120b4ca4bc135.valid
theorem cents5abbaabaaaabbbbababaaab : SqPack.T5.Geo22.S78e120b4ca4bc135.fees.pass 5 14 (select hg5abbaabaaaabbbbababaaab hw) (select vg5abbaabaaaabbbbababaaab vw) = true := by decide +kernel
theorem g5abbaabaaaabbbbababaaab : At table 5 14 (9/65536) (5/32768) r5abbaabaaaabbbbababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabbbbababaaab hg5abbaabaaaabbbbababaaab vg5abbaabaaaabbbbababaaab cents5abbaabaaaabbbbababaaab
theorem g5abbaabaaaabbbbababaaa : At table 5 14 (9/65536) (5/32768) r5abbaabaaaabbbbababaaa := cutY (region := r5abbaabaaaabbbbababaaa) g5abbaabaaaabbbbababaaaa g5abbaabaaaabbbbababaaab
noncomputable def r5abbaabaaaabbbbababaab : Panel := {r5abbaabaaaabbbbababaa with xl := r5abbaabaaaabbbbababaa.xl.mid r5abbaabaaaabbbbababaa.xr}
noncomputable def r5abbaabaaaabbbbababaaba : Panel := {r5abbaabaaaabbbbababaab with yr := r5abbaabaaaabbbbababaab.yl.mid r5abbaabaaaabbbbababaab.yr}
noncomputable def hg5abbaabaaaabbbbababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaabbbbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabbbbababaaba : SqPack.T5.Geo22.S3d899a7d3196a3e2.fees.valid (9/65536) (5/32768) r5abbaabaaaabbbbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3d899a7d3196a3e2.valid
theorem cents5abbaabaaaabbbbababaaba : SqPack.T5.Geo22.S3d899a7d3196a3e2.fees.pass 5 14 (select hg5abbaabaaaabbbbababaaba hw) (select vg5abbaabaaaabbbbababaaba vw) = true := by decide +kernel
theorem g5abbaabaaaabbbbababaaba : At table 5 14 (9/65536) (5/32768) r5abbaabaaaabbbbababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabbbbababaaba hg5abbaabaaaabbbbababaaba vg5abbaabaaaabbbbababaaba cents5abbaabaaaabbbbababaaba
noncomputable def r5abbaabaaaabbbbababaabb : Panel := {r5abbaabaaaabbbbababaab with yl := r5abbaabaaaabbbbababaab.yl.mid r5abbaabaaaabbbbababaab.yr}
noncomputable def hg5abbaabaaaabbbbababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaabbbbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabbbbababaabb : SqPack.T5.Geo22.S0715b594eb80316a.fees.valid (9/65536) (5/32768) r5abbaabaaaabbbbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0715b594eb80316a.valid
theorem cents5abbaabaaaabbbbababaabb : SqPack.T5.Geo22.S0715b594eb80316a.fees.pass 5 14 (select hg5abbaabaaaabbbbababaabb hw) (select vg5abbaabaaaabbbbababaabb vw) = true := by decide +kernel
theorem g5abbaabaaaabbbbababaabb : At table 5 14 (9/65536) (5/32768) r5abbaabaaaabbbbababaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabbbbababaabb hg5abbaabaaaabbbbababaabb vg5abbaabaaaabbbbababaabb cents5abbaabaaaabbbbababaabb
theorem g5abbaabaaaabbbbababaab : At table 5 14 (9/65536) (5/32768) r5abbaabaaaabbbbababaab := cutY (region := r5abbaabaaaabbbbababaab) g5abbaabaaaabbbbababaaba g5abbaabaaaabbbbababaabb
theorem g5abbaabaaaabbbbababaa : At table 5 14 (9/65536) (5/32768) r5abbaabaaaabbbbababaa := cutX (region := r5abbaabaaaabbbbababaa) g5abbaabaaaabbbbababaaa g5abbaabaaaabbbbababaab
noncomputable def r5abbaabaaaabbbbababab : Panel := {r5abbaabaaaabbbbababa with yl := r5abbaabaaaabbbbababa.yl.mid r5abbaabaaaabbbbababa.yr}
noncomputable def hg5abbaabaaaabbbbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaabbbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabbbbababab : SqPack.T5.Geo22.Sa0eddc5f6c826aee.fees.valid (9/65536) (5/32768) r5abbaabaaaabbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa0eddc5f6c826aee.valid
theorem cents5abbaabaaaabbbbababab : SqPack.T5.Geo22.Sa0eddc5f6c826aee.fees.pass 5 14 (select hg5abbaabaaaabbbbababab hw) (select vg5abbaabaaaabbbbababab vw) = true := by decide +kernel
theorem g5abbaabaaaabbbbababab : At table 5 14 (9/65536) (5/32768) r5abbaabaaaabbbbababab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabbbbababab hg5abbaabaaaabbbbababab vg5abbaabaaaabbbbababab cents5abbaabaaaabbbbababab
theorem g5abbaabaaaabbbbababa : At table 5 14 (9/65536) (5/32768) r5abbaabaaaabbbbababa := cutY (region := r5abbaabaaaabbbbababa) g5abbaabaaaabbbbababaa g5abbaabaaaabbbbababab
noncomputable def r5abbaabaaaabbbbababb : Panel := {r5abbaabaaaabbbbabab with xl := r5abbaabaaaabbbbabab.xl.mid r5abbaabaaaabbbbabab.xr}
noncomputable def r5abbaabaaaabbbbababba : Panel := {r5abbaabaaaabbbbababb with yr := r5abbaabaaaabbbbababb.yl.mid r5abbaabaaaabbbbababb.yr}
noncomputable def r5abbaabaaaabbbbababbaa : Panel := {r5abbaabaaaabbbbababba with xr := r5abbaabaaaabbbbababba.xl.mid r5abbaabaaaabbbbababba.xr}
noncomputable def r5abbaabaaaabbbbababbaaa : Panel := {r5abbaabaaaabbbbababbaa with yr := r5abbaabaaaabbbbababbaa.yl.mid r5abbaabaaaabbbbababbaa.yr}
noncomputable def hg5abbaabaaaabbbbababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaabbbbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabbbbababbaaa : SqPack.T5.Geo22.S78a9149853a29cd1.fees.valid (9/65536) (5/32768) r5abbaabaaaabbbbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S78a9149853a29cd1.valid
theorem cents5abbaabaaaabbbbababbaaa : SqPack.T5.Geo22.S78a9149853a29cd1.fees.pass 5 14 (select hg5abbaabaaaabbbbababbaaa hw) (select vg5abbaabaaaabbbbababbaaa vw) = true := by decide +kernel
theorem g5abbaabaaaabbbbababbaaa : At table 5 14 (9/65536) (5/32768) r5abbaabaaaabbbbababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabbbbababbaaa hg5abbaabaaaabbbbababbaaa vg5abbaabaaaabbbbababbaaa cents5abbaabaaaabbbbababbaaa
noncomputable def r5abbaabaaaabbbbababbaab : Panel := {r5abbaabaaaabbbbababbaa with yl := r5abbaabaaaabbbbababbaa.yl.mid r5abbaabaaaabbbbababbaa.yr}
noncomputable def hg5abbaabaaaabbbbababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaabbbbababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabbbbababbaab : SqPack.T5.Geo22.S81c5c051d3794a84.fees.valid (9/65536) (5/32768) r5abbaabaaaabbbbababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S81c5c051d3794a84.valid
theorem cents5abbaabaaaabbbbababbaab : SqPack.T5.Geo22.S81c5c051d3794a84.fees.pass 5 14 (select hg5abbaabaaaabbbbababbaab hw) (select vg5abbaabaaaabbbbababbaab vw) = true := by decide +kernel
theorem g5abbaabaaaabbbbababbaab : At table 5 14 (9/65536) (5/32768) r5abbaabaaaabbbbababbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabbbbababbaab hg5abbaabaaaabbbbababbaab vg5abbaabaaaabbbbababbaab cents5abbaabaaaabbbbababbaab
theorem g5abbaabaaaabbbbababbaa : At table 5 14 (9/65536) (5/32768) r5abbaabaaaabbbbababbaa := cutY (region := r5abbaabaaaabbbbababbaa) g5abbaabaaaabbbbababbaaa g5abbaabaaaabbbbababbaab
noncomputable def r5abbaabaaaabbbbababbab : Panel := {r5abbaabaaaabbbbababba with xl := r5abbaabaaaabbbbababba.xl.mid r5abbaabaaaabbbbababba.xr}
noncomputable def hg5abbaabaaaabbbbababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaabbbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabbbbababbab : SqPack.T5.Geo22.S17c186041bc15ee9.fees.valid (9/65536) (5/32768) r5abbaabaaaabbbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S17c186041bc15ee9.valid
theorem cents5abbaabaaaabbbbababbab : SqPack.T5.Geo22.S17c186041bc15ee9.fees.pass 5 14 (select hg5abbaabaaaabbbbababbab hw) (select vg5abbaabaaaabbbbababbab vw) = true := by decide +kernel
theorem g5abbaabaaaabbbbababbab : At table 5 14 (9/65536) (5/32768) r5abbaabaaaabbbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabbbbababbab hg5abbaabaaaabbbbababbab vg5abbaabaaaabbbbababbab cents5abbaabaaaabbbbababbab
theorem g5abbaabaaaabbbbababba : At table 5 14 (9/65536) (5/32768) r5abbaabaaaabbbbababba := cutX (region := r5abbaabaaaabbbbababba) g5abbaabaaaabbbbababbaa g5abbaabaaaabbbbababbab
noncomputable def r5abbaabaaaabbbbababbb : Panel := {r5abbaabaaaabbbbababb with yl := r5abbaabaaaabbbbababb.yl.mid r5abbaabaaaabbbbababb.yr}
noncomputable def hg5abbaabaaaabbbbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaabbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabbbbababbb : SqPack.T5.Geo22.Sc18cacd3cd821b12.fees.valid (9/65536) (5/32768) r5abbaabaaaabbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc18cacd3cd821b12.valid
theorem cents5abbaabaaaabbbbababbb : SqPack.T5.Geo22.Sc18cacd3cd821b12.fees.pass 5 14 (select hg5abbaabaaaabbbbababbb hw) (select vg5abbaabaaaabbbbababbb vw) = true := by decide +kernel
theorem g5abbaabaaaabbbbababbb : At table 5 14 (9/65536) (5/32768) r5abbaabaaaabbbbababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabbbbababbb hg5abbaabaaaabbbbababbb vg5abbaabaaaabbbbababbb cents5abbaabaaaabbbbababbb
theorem g5abbaabaaaabbbbababb : At table 5 14 (9/65536) (5/32768) r5abbaabaaaabbbbababb := cutY (region := r5abbaabaaaabbbbababb) g5abbaabaaaabbbbababba g5abbaabaaaabbbbababbb
theorem g5abbaabaaaabbbbabab : At table 5 14 (9/65536) (5/32768) r5abbaabaaaabbbbabab := cutX (region := r5abbaabaaaabbbbabab) g5abbaabaaaabbbbababa g5abbaabaaaabbbbababb
theorem g5abbaabaaaabbbbaba : At table 5 14 (9/65536) (5/32768) r5abbaabaaaabbbbaba := cutY (region := r5abbaabaaaabbbbaba) g5abbaabaaaabbbbabaa g5abbaabaaaabbbbabab
noncomputable def r5abbaabaaaabbbbabb : Panel := {r5abbaabaaaabbbbab with xl := r5abbaabaaaabbbbab.xl.mid r5abbaabaaaabbbbab.xr}
noncomputable def r5abbaabaaaabbbbabba : Panel := {r5abbaabaaaabbbbabb with yr := r5abbaabaaaabbbbabb.yl.mid r5abbaabaaaabbbbabb.yr}
noncomputable def hg5abbaabaaaabbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabbbbabba : SqPack.T5.Geo22.S68568dfabaabc82c.fees.valid (9/65536) (5/32768) r5abbaabaaaabbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S68568dfabaabc82c.valid
theorem cents5abbaabaaaabbbbabba : SqPack.T5.Geo22.S68568dfabaabc82c.fees.pass 5 14 (select hg5abbaabaaaabbbbabba hw) (select vg5abbaabaaaabbbbabba vw) = true := by decide +kernel
theorem g5abbaabaaaabbbbabba : At table 5 14 (9/65536) (5/32768) r5abbaabaaaabbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabbbbabba hg5abbaabaaaabbbbabba vg5abbaabaaaabbbbabba cents5abbaabaaaabbbbabba
noncomputable def r5abbaabaaaabbbbabbb : Panel := {r5abbaabaaaabbbbabb with yl := r5abbaabaaaabbbbabb.yl.mid r5abbaabaaaabbbbabb.yr}
noncomputable def r5abbaabaaaabbbbabbba : Panel := {r5abbaabaaaabbbbabbb with xr := r5abbaabaaaabbbbabbb.xl.mid r5abbaabaaaabbbbabbb.xr}
noncomputable def r5abbaabaaaabbbbabbbaa : Panel := {r5abbaabaaaabbbbabbba with yr := r5abbaabaaaabbbbabbba.yl.mid r5abbaabaaaabbbbabbba.yr}
noncomputable def hg5abbaabaaaabbbbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaabbbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabbbbabbbaa : SqPack.T5.Geo22.Sd109970e5d7c0335.fees.valid (9/65536) (5/32768) r5abbaabaaaabbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd109970e5d7c0335.valid
theorem cents5abbaabaaaabbbbabbbaa : SqPack.T5.Geo22.Sd109970e5d7c0335.fees.pass 5 14 (select hg5abbaabaaaabbbbabbbaa hw) (select vg5abbaabaaaabbbbabbbaa vw) = true := by decide +kernel
theorem g5abbaabaaaabbbbabbbaa : At table 5 14 (9/65536) (5/32768) r5abbaabaaaabbbbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabbbbabbbaa hg5abbaabaaaabbbbabbbaa vg5abbaabaaaabbbbabbbaa cents5abbaabaaaabbbbabbbaa
noncomputable def r5abbaabaaaabbbbabbbab : Panel := {r5abbaabaaaabbbbabbba with yl := r5abbaabaaaabbbbabbba.yl.mid r5abbaabaaaabbbbabbba.yr}
noncomputable def hg5abbaabaaaabbbbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaabbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabbbbabbbab : SqPack.T5.Geo22.S72336e52e3a24f06.fees.valid (9/65536) (5/32768) r5abbaabaaaabbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S72336e52e3a24f06.valid
theorem cents5abbaabaaaabbbbabbbab : SqPack.T5.Geo22.S72336e52e3a24f06.fees.pass 5 14 (select hg5abbaabaaaabbbbabbbab hw) (select vg5abbaabaaaabbbbabbbab vw) = true := by decide +kernel
theorem g5abbaabaaaabbbbabbbab : At table 5 14 (9/65536) (5/32768) r5abbaabaaaabbbbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabbbbabbbab hg5abbaabaaaabbbbabbbab vg5abbaabaaaabbbbabbbab cents5abbaabaaaabbbbabbbab
theorem g5abbaabaaaabbbbabbba : At table 5 14 (9/65536) (5/32768) r5abbaabaaaabbbbabbba := cutY (region := r5abbaabaaaabbbbabbba) g5abbaabaaaabbbbabbbaa g5abbaabaaaabbbbabbbab
noncomputable def r5abbaabaaaabbbbabbbb : Panel := {r5abbaabaaaabbbbabbb with xl := r5abbaabaaaabbbbabbb.xl.mid r5abbaabaaaabbbbabbb.xr}
noncomputable def r5abbaabaaaabbbbabbbba : Panel := {r5abbaabaaaabbbbabbbb with yr := r5abbaabaaaabbbbabbbb.yl.mid r5abbaabaaaabbbbabbbb.yr}
noncomputable def hg5abbaabaaaabbbbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaabbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabbbbabbbba : SqPack.T5.Geo22.S3cd83aa9ace742b9.fees.valid (9/65536) (5/32768) r5abbaabaaaabbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3cd83aa9ace742b9.valid
theorem cents5abbaabaaaabbbbabbbba : SqPack.T5.Geo22.S3cd83aa9ace742b9.fees.pass 5 14 (select hg5abbaabaaaabbbbabbbba hw) (select vg5abbaabaaaabbbbabbbba vw) = true := by decide +kernel
theorem g5abbaabaaaabbbbabbbba : At table 5 14 (9/65536) (5/32768) r5abbaabaaaabbbbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabbbbabbbba hg5abbaabaaaabbbbabbbba vg5abbaabaaaabbbbabbbba cents5abbaabaaaabbbbabbbba
noncomputable def r5abbaabaaaabbbbabbbbb : Panel := {r5abbaabaaaabbbbabbbb with yl := r5abbaabaaaabbbbabbbb.yl.mid r5abbaabaaaabbbbabbbb.yr}
noncomputable def hg5abbaabaaaabbbbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaabbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabbbbabbbbb : SqPack.T5.Geo22.S6798f0f7be92e2d9.fees.valid (9/65536) (5/32768) r5abbaabaaaabbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6798f0f7be92e2d9.valid
theorem cents5abbaabaaaabbbbabbbbb : SqPack.T5.Geo22.S6798f0f7be92e2d9.fees.pass 5 14 (select hg5abbaabaaaabbbbabbbbb hw) (select vg5abbaabaaaabbbbabbbbb vw) = true := by decide +kernel
theorem g5abbaabaaaabbbbabbbbb : At table 5 14 (9/65536) (5/32768) r5abbaabaaaabbbbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabbbbabbbbb hg5abbaabaaaabbbbabbbbb vg5abbaabaaaabbbbabbbbb cents5abbaabaaaabbbbabbbbb
theorem g5abbaabaaaabbbbabbbb : At table 5 14 (9/65536) (5/32768) r5abbaabaaaabbbbabbbb := cutY (region := r5abbaabaaaabbbbabbbb) g5abbaabaaaabbbbabbbba g5abbaabaaaabbbbabbbbb
theorem g5abbaabaaaabbbbabbb : At table 5 14 (9/65536) (5/32768) r5abbaabaaaabbbbabbb := cutX (region := r5abbaabaaaabbbbabbb) g5abbaabaaaabbbbabbba g5abbaabaaaabbbbabbbb
theorem g5abbaabaaaabbbbabb : At table 5 14 (9/65536) (5/32768) r5abbaabaaaabbbbabb := cutY (region := r5abbaabaaaabbbbabb) g5abbaabaaaabbbbabba g5abbaabaaaabbbbabbb
theorem g5abbaabaaaabbbbab : At table 5 14 (9/65536) (5/32768) r5abbaabaaaabbbbab := cutX (region := r5abbaabaaaabbbbab) g5abbaabaaaabbbbaba g5abbaabaaaabbbbabb
theorem g5abbaabaaaabbbba : At table 5 14 (9/65536) (5/32768) r5abbaabaaaabbbba := cutY (region := r5abbaabaaaabbbba) g5abbaabaaaabbbbaa g5abbaabaaaabbbbab
noncomputable def r5abbaabaaaabbbbb : Panel := {r5abbaabaaaabbbb with xl := r5abbaabaaaabbbb.xl.mid r5abbaabaaaabbbb.xr}
noncomputable def r5abbaabaaaabbbbba : Panel := {r5abbaabaaaabbbbb with yr := r5abbaabaaaabbbbb.yl.mid r5abbaabaaaabbbbb.yr}
noncomputable def hg5abbaabaaaabbbbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabbbbba : SqPack.T5.Geo22.S87ce450da0858fc7.fees.valid (9/65536) (5/32768) r5abbaabaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S87ce450da0858fc7.valid
theorem cents5abbaabaaaabbbbba : SqPack.T5.Geo22.S87ce450da0858fc7.fees.pass 5 14 (select hg5abbaabaaaabbbbba hw) (select vg5abbaabaaaabbbbba vw) = true := by decide +kernel
theorem g5abbaabaaaabbbbba : At table 5 14 (9/65536) (5/32768) r5abbaabaaaabbbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabbbbba hg5abbaabaaaabbbbba vg5abbaabaaaabbbbba cents5abbaabaaaabbbbba
noncomputable def r5abbaabaaaabbbbbb : Panel := {r5abbaabaaaabbbbb with yl := r5abbaabaaaabbbbb.yl.mid r5abbaabaaaabbbbb.yr}
noncomputable def r5abbaabaaaabbbbbba : Panel := {r5abbaabaaaabbbbbb with xr := r5abbaabaaaabbbbbb.xl.mid r5abbaabaaaabbbbbb.xr}
noncomputable def r5abbaabaaaabbbbbbaa : Panel := {r5abbaabaaaabbbbbba with yr := r5abbaabaaaabbbbbba.yl.mid r5abbaabaaaabbbbbba.yr}
noncomputable def hg5abbaabaaaabbbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaabbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabbbbbbaa : SqPack.T5.Geo22.S3d090723ea094cf2.fees.valid (9/65536) (5/32768) r5abbaabaaaabbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3d090723ea094cf2.valid
theorem cents5abbaabaaaabbbbbbaa : SqPack.T5.Geo22.S3d090723ea094cf2.fees.pass 5 14 (select hg5abbaabaaaabbbbbbaa hw) (select vg5abbaabaaaabbbbbbaa vw) = true := by decide +kernel
theorem g5abbaabaaaabbbbbbaa : At table 5 14 (9/65536) (5/32768) r5abbaabaaaabbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabbbbbbaa hg5abbaabaaaabbbbbbaa vg5abbaabaaaabbbbbbaa cents5abbaabaaaabbbbbbaa
noncomputable def r5abbaabaaaabbbbbbab : Panel := {r5abbaabaaaabbbbbba with yl := r5abbaabaaaabbbbbba.yl.mid r5abbaabaaaabbbbbba.yr}
noncomputable def r5abbaabaaaabbbbbbaba : Panel := {r5abbaabaaaabbbbbbab with xr := r5abbaabaaaabbbbbbab.xl.mid r5abbaabaaaabbbbbbab.xr}
noncomputable def r5abbaabaaaabbbbbbabaa : Panel := {r5abbaabaaaabbbbbbaba with yr := r5abbaabaaaabbbbbbaba.yl.mid r5abbaabaaaabbbbbbaba.yr}
noncomputable def hg5abbaabaaaabbbbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaabbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabbbbbbabaa : SqPack.T5.Geo22.S2b01df8e8e563db7.fees.valid (9/65536) (5/32768) r5abbaabaaaabbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b01df8e8e563db7.valid
theorem cents5abbaabaaaabbbbbbabaa : SqPack.T5.Geo22.S2b01df8e8e563db7.fees.pass 5 14 (select hg5abbaabaaaabbbbbbabaa hw) (select vg5abbaabaaaabbbbbbabaa vw) = true := by decide +kernel
theorem g5abbaabaaaabbbbbbabaa : At table 5 14 (9/65536) (5/32768) r5abbaabaaaabbbbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabbbbbbabaa hg5abbaabaaaabbbbbbabaa vg5abbaabaaaabbbbbbabaa cents5abbaabaaaabbbbbbabaa
noncomputable def r5abbaabaaaabbbbbbabab : Panel := {r5abbaabaaaabbbbbbaba with yl := r5abbaabaaaabbbbbbaba.yl.mid r5abbaabaaaabbbbbbaba.yr}
noncomputable def r5abbaabaaaabbbbbbababa : Panel := {r5abbaabaaaabbbbbbabab with xr := r5abbaabaaaabbbbbbabab.xl.mid r5abbaabaaaabbbbbbabab.xr}
noncomputable def r5abbaabaaaabbbbbbababaa : Panel := {r5abbaabaaaabbbbbbababa with yr := r5abbaabaaaabbbbbbababa.yl.mid r5abbaabaaaabbbbbbababa.yr}
noncomputable def hg5abbaabaaaabbbbbbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaabbbbbbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabbbbbbababaa : SqPack.T5.Geo22.Sb6a4f68a7a13f06b.fees.valid (9/65536) (5/32768) r5abbaabaaaabbbbbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb6a4f68a7a13f06b.valid
theorem cents5abbaabaaaabbbbbbababaa : SqPack.T5.Geo22.Sb6a4f68a7a13f06b.fees.pass 5 14 (select hg5abbaabaaaabbbbbbababaa hw) (select vg5abbaabaaaabbbbbbababaa vw) = true := by decide +kernel
theorem g5abbaabaaaabbbbbbababaa : At table 5 14 (9/65536) (5/32768) r5abbaabaaaabbbbbbababaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabbbbbbababaa hg5abbaabaaaabbbbbbababaa vg5abbaabaaaabbbbbbababaa cents5abbaabaaaabbbbbbababaa
noncomputable def r5abbaabaaaabbbbbbababab : Panel := {r5abbaabaaaabbbbbbababa with yl := r5abbaabaaaabbbbbbababa.yl.mid r5abbaabaaaabbbbbbababa.yr}
noncomputable def hg5abbaabaaaabbbbbbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaabbbbbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabbbbbbababab : SqPack.T5.Geo22.Sca2490dcc17d9096.fees.valid (9/65536) (5/32768) r5abbaabaaaabbbbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca2490dcc17d9096.valid
theorem cents5abbaabaaaabbbbbbababab : SqPack.T5.Geo22.Sca2490dcc17d9096.fees.pass 5 14 (select hg5abbaabaaaabbbbbbababab hw) (select vg5abbaabaaaabbbbbbababab vw) = true := by decide +kernel
theorem g5abbaabaaaabbbbbbababab : At table 5 14 (9/65536) (5/32768) r5abbaabaaaabbbbbbababab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabbbbbbababab hg5abbaabaaaabbbbbbababab vg5abbaabaaaabbbbbbababab cents5abbaabaaaabbbbbbababab
theorem g5abbaabaaaabbbbbbababa : At table 5 14 (9/65536) (5/32768) r5abbaabaaaabbbbbbababa := cutY (region := r5abbaabaaaabbbbbbababa) g5abbaabaaaabbbbbbababaa g5abbaabaaaabbbbbbababab
noncomputable def r5abbaabaaaabbbbbbababb : Panel := {r5abbaabaaaabbbbbbabab with xl := r5abbaabaaaabbbbbbabab.xl.mid r5abbaabaaaabbbbbbabab.xr}
noncomputable def r5abbaabaaaabbbbbbababba : Panel := {r5abbaabaaaabbbbbbababb with yr := r5abbaabaaaabbbbbbababb.yl.mid r5abbaabaaaabbbbbbababb.yr}
noncomputable def hg5abbaabaaaabbbbbbababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaabbbbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabbbbbbababba : SqPack.T5.Geo22.S678eeb61bf1fac77.fees.valid (9/65536) (5/32768) r5abbaabaaaabbbbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S678eeb61bf1fac77.valid
theorem cents5abbaabaaaabbbbbbababba : SqPack.T5.Geo22.S678eeb61bf1fac77.fees.pass 5 14 (select hg5abbaabaaaabbbbbbababba hw) (select vg5abbaabaaaabbbbbbababba vw) = true := by decide +kernel
theorem g5abbaabaaaabbbbbbababba : At table 5 14 (9/65536) (5/32768) r5abbaabaaaabbbbbbababba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabbbbbbababba hg5abbaabaaaabbbbbbababba vg5abbaabaaaabbbbbbababba cents5abbaabaaaabbbbbbababba
noncomputable def r5abbaabaaaabbbbbbababbb : Panel := {r5abbaabaaaabbbbbbababb with yl := r5abbaabaaaabbbbbbababb.yl.mid r5abbaabaaaabbbbbbababb.yr}
noncomputable def hg5abbaabaaaabbbbbbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaabbbbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabbbbbbababbb : SqPack.T5.Geo22.Se021eadf5b163163.fees.valid (9/65536) (5/32768) r5abbaabaaaabbbbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se021eadf5b163163.valid
theorem cents5abbaabaaaabbbbbbababbb : SqPack.T5.Geo22.Se021eadf5b163163.fees.pass 5 14 (select hg5abbaabaaaabbbbbbababbb hw) (select vg5abbaabaaaabbbbbbababbb vw) = true := by decide +kernel
theorem g5abbaabaaaabbbbbbababbb : At table 5 14 (9/65536) (5/32768) r5abbaabaaaabbbbbbababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabbbbbbababbb hg5abbaabaaaabbbbbbababbb vg5abbaabaaaabbbbbbababbb cents5abbaabaaaabbbbbbababbb
theorem g5abbaabaaaabbbbbbababb : At table 5 14 (9/65536) (5/32768) r5abbaabaaaabbbbbbababb := cutY (region := r5abbaabaaaabbbbbbababb) g5abbaabaaaabbbbbbababba g5abbaabaaaabbbbbbababbb
theorem g5abbaabaaaabbbbbbabab : At table 5 14 (9/65536) (5/32768) r5abbaabaaaabbbbbbabab := cutX (region := r5abbaabaaaabbbbbbabab) g5abbaabaaaabbbbbbababa g5abbaabaaaabbbbbbababb
theorem g5abbaabaaaabbbbbbaba : At table 5 14 (9/65536) (5/32768) r5abbaabaaaabbbbbbaba := cutY (region := r5abbaabaaaabbbbbbaba) g5abbaabaaaabbbbbbabaa g5abbaabaaaabbbbbbabab
noncomputable def r5abbaabaaaabbbbbbabb : Panel := {r5abbaabaaaabbbbbbab with xl := r5abbaabaaaabbbbbbab.xl.mid r5abbaabaaaabbbbbbab.xr}
noncomputable def r5abbaabaaaabbbbbbabba : Panel := {r5abbaabaaaabbbbbbabb with yr := r5abbaabaaaabbbbbbabb.yl.mid r5abbaabaaaabbbbbbabb.yr}
noncomputable def hg5abbaabaaaabbbbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaabbbbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabbbbbbabba : SqPack.T5.Geo22.Sdc8c814158430173.fees.valid (9/65536) (5/32768) r5abbaabaaaabbbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc8c814158430173.valid
theorem cents5abbaabaaaabbbbbbabba : SqPack.T5.Geo22.Sdc8c814158430173.fees.pass 5 14 (select hg5abbaabaaaabbbbbbabba hw) (select vg5abbaabaaaabbbbbbabba vw) = true := by decide +kernel
theorem g5abbaabaaaabbbbbbabba : At table 5 14 (9/65536) (5/32768) r5abbaabaaaabbbbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabbbbbbabba hg5abbaabaaaabbbbbbabba vg5abbaabaaaabbbbbbabba cents5abbaabaaaabbbbbbabba
noncomputable def r5abbaabaaaabbbbbbabbb : Panel := {r5abbaabaaaabbbbbbabb with yl := r5abbaabaaaabbbbbbabb.yl.mid r5abbaabaaaabbbbbbabb.yr}
noncomputable def r5abbaabaaaabbbbbbabbba : Panel := {r5abbaabaaaabbbbbbabbb with xr := r5abbaabaaaabbbbbbabbb.xl.mid r5abbaabaaaabbbbbbabbb.xr}
noncomputable def r5abbaabaaaabbbbbbabbbaa : Panel := {r5abbaabaaaabbbbbbabbba with yr := r5abbaabaaaabbbbbbabbba.yl.mid r5abbaabaaaabbbbbbabbba.yr}
noncomputable def hg5abbaabaaaabbbbbbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaabbbbbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabbbbbbabbbaa : SqPack.T5.Geo22.S9dce0bb28fe16a0e.fees.valid (9/65536) (5/32768) r5abbaabaaaabbbbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9dce0bb28fe16a0e.valid
theorem cents5abbaabaaaabbbbbbabbbaa : SqPack.T5.Geo22.S9dce0bb28fe16a0e.fees.pass 5 14 (select hg5abbaabaaaabbbbbbabbbaa hw) (select vg5abbaabaaaabbbbbbabbbaa vw) = true := by decide +kernel
theorem g5abbaabaaaabbbbbbabbbaa : At table 5 14 (9/65536) (5/32768) r5abbaabaaaabbbbbbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabbbbbbabbbaa hg5abbaabaaaabbbbbbabbbaa vg5abbaabaaaabbbbbbabbbaa cents5abbaabaaaabbbbbbabbbaa
noncomputable def r5abbaabaaaabbbbbbabbbab : Panel := {r5abbaabaaaabbbbbbabbba with yl := r5abbaabaaaabbbbbbabbba.yl.mid r5abbaabaaaabbbbbbabbba.yr}
noncomputable def hg5abbaabaaaabbbbbbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaabbbbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabbbbbbabbbab : SqPack.T5.Geo22.S96af79edc8ad0cb1.fees.valid (9/65536) (5/32768) r5abbaabaaaabbbbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S96af79edc8ad0cb1.valid
theorem cents5abbaabaaaabbbbbbabbbab : SqPack.T5.Geo22.S96af79edc8ad0cb1.fees.pass 5 14 (select hg5abbaabaaaabbbbbbabbbab hw) (select vg5abbaabaaaabbbbbbabbbab vw) = true := by decide +kernel
theorem g5abbaabaaaabbbbbbabbbab : At table 5 14 (9/65536) (5/32768) r5abbaabaaaabbbbbbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabbbbbbabbbab hg5abbaabaaaabbbbbbabbbab vg5abbaabaaaabbbbbbabbbab cents5abbaabaaaabbbbbbabbbab
theorem g5abbaabaaaabbbbbbabbba : At table 5 14 (9/65536) (5/32768) r5abbaabaaaabbbbbbabbba := cutY (region := r5abbaabaaaabbbbbbabbba) g5abbaabaaaabbbbbbabbbaa g5abbaabaaaabbbbbbabbbab
noncomputable def r5abbaabaaaabbbbbbabbbb : Panel := {r5abbaabaaaabbbbbbabbb with xl := r5abbaabaaaabbbbbbabbb.xl.mid r5abbaabaaaabbbbbbabbb.xr}
noncomputable def r5abbaabaaaabbbbbbabbbba : Panel := {r5abbaabaaaabbbbbbabbbb with yr := r5abbaabaaaabbbbbbabbbb.yl.mid r5abbaabaaaabbbbbbabbbb.yr}
noncomputable def hg5abbaabaaaabbbbbbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaabbbbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabbbbbbabbbba : SqPack.T5.Geo22.S898ff4547d75a975.fees.valid (9/65536) (5/32768) r5abbaabaaaabbbbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S898ff4547d75a975.valid
theorem cents5abbaabaaaabbbbbbabbbba : SqPack.T5.Geo22.S898ff4547d75a975.fees.pass 5 14 (select hg5abbaabaaaabbbbbbabbbba hw) (select vg5abbaabaaaabbbbbbabbbba vw) = true := by decide +kernel
theorem g5abbaabaaaabbbbbbabbbba : At table 5 14 (9/65536) (5/32768) r5abbaabaaaabbbbbbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabbbbbbabbbba hg5abbaabaaaabbbbbbabbbba vg5abbaabaaaabbbbbbabbbba cents5abbaabaaaabbbbbbabbbba
noncomputable def r5abbaabaaaabbbbbbabbbbb : Panel := {r5abbaabaaaabbbbbbabbbb with yl := r5abbaabaaaabbbbbbabbbb.yl.mid r5abbaabaaaabbbbbbabbbb.yr}
noncomputable def hg5abbaabaaaabbbbbbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaabbbbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabbbbbbabbbbb : SqPack.T5.Geo22.Saaf562b9d9b935fb.fees.valid (9/65536) (5/32768) r5abbaabaaaabbbbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saaf562b9d9b935fb.valid
theorem cents5abbaabaaaabbbbbbabbbbb : SqPack.T5.Geo22.Saaf562b9d9b935fb.fees.pass 5 14 (select hg5abbaabaaaabbbbbbabbbbb hw) (select vg5abbaabaaaabbbbbbabbbbb vw) = true := by decide +kernel
theorem g5abbaabaaaabbbbbbabbbbb : At table 5 14 (9/65536) (5/32768) r5abbaabaaaabbbbbbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabbbbbbabbbbb hg5abbaabaaaabbbbbbabbbbb vg5abbaabaaaabbbbbbabbbbb cents5abbaabaaaabbbbbbabbbbb
theorem g5abbaabaaaabbbbbbabbbb : At table 5 14 (9/65536) (5/32768) r5abbaabaaaabbbbbbabbbb := cutY (region := r5abbaabaaaabbbbbbabbbb) g5abbaabaaaabbbbbbabbbba g5abbaabaaaabbbbbbabbbbb
theorem g5abbaabaaaabbbbbbabbb : At table 5 14 (9/65536) (5/32768) r5abbaabaaaabbbbbbabbb := cutX (region := r5abbaabaaaabbbbbbabbb) g5abbaabaaaabbbbbbabbba g5abbaabaaaabbbbbbabbbb
theorem g5abbaabaaaabbbbbbabb : At table 5 14 (9/65536) (5/32768) r5abbaabaaaabbbbbbabb := cutY (region := r5abbaabaaaabbbbbbabb) g5abbaabaaaabbbbbbabba g5abbaabaaaabbbbbbabbb
theorem g5abbaabaaaabbbbbbab : At table 5 14 (9/65536) (5/32768) r5abbaabaaaabbbbbbab := cutX (region := r5abbaabaaaabbbbbbab) g5abbaabaaaabbbbbbaba g5abbaabaaaabbbbbbabb
theorem g5abbaabaaaabbbbbba : At table 5 14 (9/65536) (5/32768) r5abbaabaaaabbbbbba := cutY (region := r5abbaabaaaabbbbbba) g5abbaabaaaabbbbbbaa g5abbaabaaaabbbbbbab
noncomputable def r5abbaabaaaabbbbbbb : Panel := {r5abbaabaaaabbbbbb with xl := r5abbaabaaaabbbbbb.xl.mid r5abbaabaaaabbbbbb.xr}
noncomputable def r5abbaabaaaabbbbbbba : Panel := {r5abbaabaaaabbbbbbb with yr := r5abbaabaaaabbbbbbb.yl.mid r5abbaabaaaabbbbbbb.yr}
noncomputable def hg5abbaabaaaabbbbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabbbbbbba : SqPack.T5.Geo22.S678c56eb8abb142f.fees.valid (9/65536) (5/32768) r5abbaabaaaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S678c56eb8abb142f.valid
theorem cents5abbaabaaaabbbbbbba : SqPack.T5.Geo22.S678c56eb8abb142f.fees.pass 5 14 (select hg5abbaabaaaabbbbbbba hw) (select vg5abbaabaaaabbbbbbba vw) = true := by decide +kernel
theorem g5abbaabaaaabbbbbbba : At table 5 14 (9/65536) (5/32768) r5abbaabaaaabbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabbbbbbba hg5abbaabaaaabbbbbbba vg5abbaabaaaabbbbbbba cents5abbaabaaaabbbbbbba
noncomputable def r5abbaabaaaabbbbbbbb : Panel := {r5abbaabaaaabbbbbbb with yl := r5abbaabaaaabbbbbbb.yl.mid r5abbaabaaaabbbbbbb.yr}
noncomputable def r5abbaabaaaabbbbbbbba : Panel := {r5abbaabaaaabbbbbbbb with xr := r5abbaabaaaabbbbbbbb.xl.mid r5abbaabaaaabbbbbbbb.xr}
noncomputable def r5abbaabaaaabbbbbbbbaa : Panel := {r5abbaabaaaabbbbbbbba with yr := r5abbaabaaaabbbbbbbba.yl.mid r5abbaabaaaabbbbbbbba.yr}
noncomputable def hg5abbaabaaaabbbbbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaabbbbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabbbbbbbbaa : SqPack.T5.Geo22.Se4549803c608fe3c.fees.valid (9/65536) (5/32768) r5abbaabaaaabbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4549803c608fe3c.valid
theorem cents5abbaabaaaabbbbbbbbaa : SqPack.T5.Geo22.Se4549803c608fe3c.fees.pass 5 14 (select hg5abbaabaaaabbbbbbbbaa hw) (select vg5abbaabaaaabbbbbbbbaa vw) = true := by decide +kernel
theorem g5abbaabaaaabbbbbbbbaa : At table 5 14 (9/65536) (5/32768) r5abbaabaaaabbbbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabbbbbbbbaa hg5abbaabaaaabbbbbbbbaa vg5abbaabaaaabbbbbbbbaa cents5abbaabaaaabbbbbbbbaa
noncomputable def r5abbaabaaaabbbbbbbbab : Panel := {r5abbaabaaaabbbbbbbba with yl := r5abbaabaaaabbbbbbbba.yl.mid r5abbaabaaaabbbbbbbba.yr}
noncomputable def r5abbaabaaaabbbbbbbbaba : Panel := {r5abbaabaaaabbbbbbbbab with xr := r5abbaabaaaabbbbbbbbab.xl.mid r5abbaabaaaabbbbbbbbab.xr}
noncomputable def r5abbaabaaaabbbbbbbbabaa : Panel := {r5abbaabaaaabbbbbbbbaba with yr := r5abbaabaaaabbbbbbbbaba.yl.mid r5abbaabaaaabbbbbbbbaba.yr}
noncomputable def hg5abbaabaaaabbbbbbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaabbbbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabbbbbbbbabaa : SqPack.T5.Geo22.S554973d110779b5d.fees.valid (9/65536) (5/32768) r5abbaabaaaabbbbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S554973d110779b5d.valid
theorem cents5abbaabaaaabbbbbbbbabaa : SqPack.T5.Geo22.S554973d110779b5d.fees.pass 5 14 (select hg5abbaabaaaabbbbbbbbabaa hw) (select vg5abbaabaaaabbbbbbbbabaa vw) = true := by decide +kernel
theorem g5abbaabaaaabbbbbbbbabaa : At table 5 14 (9/65536) (5/32768) r5abbaabaaaabbbbbbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabbbbbbbbabaa hg5abbaabaaaabbbbbbbbabaa vg5abbaabaaaabbbbbbbbabaa cents5abbaabaaaabbbbbbbbabaa
noncomputable def r5abbaabaaaabbbbbbbbabab : Panel := {r5abbaabaaaabbbbbbbbaba with yl := r5abbaabaaaabbbbbbbbaba.yl.mid r5abbaabaaaabbbbbbbbaba.yr}
noncomputable def hg5abbaabaaaabbbbbbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaabbbbbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabbbbbbbbabab : SqPack.T5.Geo22.S40dcdf39aa5e86f9.fees.valid (9/65536) (5/32768) r5abbaabaaaabbbbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S40dcdf39aa5e86f9.valid
theorem cents5abbaabaaaabbbbbbbbabab : SqPack.T5.Geo22.S40dcdf39aa5e86f9.fees.pass 5 14 (select hg5abbaabaaaabbbbbbbbabab hw) (select vg5abbaabaaaabbbbbbbbabab vw) = true := by decide +kernel
theorem g5abbaabaaaabbbbbbbbabab : At table 5 14 (9/65536) (5/32768) r5abbaabaaaabbbbbbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabbbbbbbbabab hg5abbaabaaaabbbbbbbbabab vg5abbaabaaaabbbbbbbbabab cents5abbaabaaaabbbbbbbbabab
theorem g5abbaabaaaabbbbbbbbaba : At table 5 14 (9/65536) (5/32768) r5abbaabaaaabbbbbbbbaba := cutY (region := r5abbaabaaaabbbbbbbbaba) g5abbaabaaaabbbbbbbbabaa g5abbaabaaaabbbbbbbbabab
noncomputable def r5abbaabaaaabbbbbbbbabb : Panel := {r5abbaabaaaabbbbbbbbab with xl := r5abbaabaaaabbbbbbbbab.xl.mid r5abbaabaaaabbbbbbbbab.xr}
noncomputable def hg5abbaabaaaabbbbbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaabbbbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabbbbbbbbabb : SqPack.T5.Geo22.S28c0059e0e8aa826.fees.valid (9/65536) (5/32768) r5abbaabaaaabbbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S28c0059e0e8aa826.valid
theorem cents5abbaabaaaabbbbbbbbabb : SqPack.T5.Geo22.S28c0059e0e8aa826.fees.pass 5 14 (select hg5abbaabaaaabbbbbbbbabb hw) (select vg5abbaabaaaabbbbbbbbabb vw) = true := by decide +kernel
theorem g5abbaabaaaabbbbbbbbabb : At table 5 14 (9/65536) (5/32768) r5abbaabaaaabbbbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabbbbbbbbabb hg5abbaabaaaabbbbbbbbabb vg5abbaabaaaabbbbbbbbabb cents5abbaabaaaabbbbbbbbabb
theorem g5abbaabaaaabbbbbbbbab : At table 5 14 (9/65536) (5/32768) r5abbaabaaaabbbbbbbbab := cutX (region := r5abbaabaaaabbbbbbbbab) g5abbaabaaaabbbbbbbbaba g5abbaabaaaabbbbbbbbabb
theorem g5abbaabaaaabbbbbbbba : At table 5 14 (9/65536) (5/32768) r5abbaabaaaabbbbbbbba := cutY (region := r5abbaabaaaabbbbbbbba) g5abbaabaaaabbbbbbbbaa g5abbaabaaaabbbbbbbbab
noncomputable def r5abbaabaaaabbbbbbbbb : Panel := {r5abbaabaaaabbbbbbbb with xl := r5abbaabaaaabbbbbbbb.xl.mid r5abbaabaaaabbbbbbbb.xr}
noncomputable def hg5abbaabaaaabbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaabbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabbbbbbbbb : SqPack.T5.Geo22.Sab36317b4d0704c0.fees.valid (9/65536) (5/32768) r5abbaabaaaabbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sab36317b4d0704c0.valid
theorem cents5abbaabaaaabbbbbbbbb : SqPack.T5.Geo22.Sab36317b4d0704c0.fees.pass 5 14 (select hg5abbaabaaaabbbbbbbbb hw) (select vg5abbaabaaaabbbbbbbbb vw) = true := by decide +kernel
theorem g5abbaabaaaabbbbbbbbb : At table 5 14 (9/65536) (5/32768) r5abbaabaaaabbbbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabbbbbbbbb hg5abbaabaaaabbbbbbbbb vg5abbaabaaaabbbbbbbbb cents5abbaabaaaabbbbbbbbb
theorem g5abbaabaaaabbbbbbbb : At table 5 14 (9/65536) (5/32768) r5abbaabaaaabbbbbbbb := cutX (region := r5abbaabaaaabbbbbbbb) g5abbaabaaaabbbbbbbba g5abbaabaaaabbbbbbbbb
theorem g5abbaabaaaabbbbbbb : At table 5 14 (9/65536) (5/32768) r5abbaabaaaabbbbbbb := cutY (region := r5abbaabaaaabbbbbbb) g5abbaabaaaabbbbbbba g5abbaabaaaabbbbbbbb
theorem g5abbaabaaaabbbbbb : At table 5 14 (9/65536) (5/32768) r5abbaabaaaabbbbbb := cutX (region := r5abbaabaaaabbbbbb) g5abbaabaaaabbbbbba g5abbaabaaaabbbbbbb
theorem g5abbaabaaaabbbbb : At table 5 14 (9/65536) (5/32768) r5abbaabaaaabbbbb := cutY (region := r5abbaabaaaabbbbb) g5abbaabaaaabbbbba g5abbaabaaaabbbbbb
theorem g5abbaabaaaabbbb : At table 5 14 (9/65536) (5/32768) r5abbaabaaaabbbb := cutX (region := r5abbaabaaaabbbb) g5abbaabaaaabbbba g5abbaabaaaabbbbb
theorem g5abbaabaaaabbb : At table 5 14 (9/65536) (5/32768) r5abbaabaaaabbb := cutY (region := r5abbaabaaaabbb) g5abbaabaaaabbba g5abbaabaaaabbbb
#print axioms g5abbaabaaaabbb
end SqPack.T5.Cell22.Cut5N14B0
