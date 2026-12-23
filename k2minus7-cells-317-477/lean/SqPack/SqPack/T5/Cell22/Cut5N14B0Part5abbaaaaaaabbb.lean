import SqPack.T5.Geo22.P01536
import SqPack.T5.Geo22.P01561
import SqPack.T5.Geo22.P01595
import SqPack.T5.Geo22.P01623
import SqPack.T5.Geo22.P01670
import SqPack.T5.Geo22.P01689
import SqPack.T5.Geo22.P01693
import SqPack.T5.Geo22.P01731
import SqPack.T5.Geo22.P01743
import SqPack.T5.Geo22.P01754
import SqPack.T5.Geo22.P01755
import SqPack.T5.Geo22.P01797
import SqPack.T5.Geo22.P01807
import SqPack.T5.Geo22.P01829
import SqPack.T5.Geo22.P01838
import SqPack.T5.Geo22.P01846
import SqPack.T5.Geo22.P01847
import SqPack.T5.Geo22.P01848
import SqPack.T5.Geo22.P01923
import SqPack.T5.Geo22.P01932
import SqPack.T5.Geo22.P01958
import SqPack.T5.Geo22.P01972
import SqPack.T5.Geo22.P01998
import SqPack.T5.Geo22.P02007
import SqPack.T5.Geo22.P02023
import SqPack.T5.Geo22.P02065
import SqPack.T5.Geo22.P02103
import SqPack.T5.Geo22.P02110
import SqPack.T5.Geo22.P02128
import SqPack.T5.Geo22.P02177
import SqPack.T5.Geo22.P02217
import SqPack.T5.Geo22.P02232
import SqPack.T5.Geo22.P02282
import SqPack.T5.Geo22.P02319
import SqPack.T5.Geo22.P02341
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame7
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5abbaaaaaaabbb : Panel := {r5abbaaaaaaabb with xl := r5abbaaaaaaabb.xl.mid r5abbaaaaaaabb.xr}
noncomputable def r5abbaaaaaaabbba : Panel := {r5abbaaaaaaabbb with yr := r5abbaaaaaaabbb.yl.mid r5abbaaaaaaabbb.yr}
noncomputable def hg5abbaaaaaaabbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbba : SqPack.T5.Geo22.S4362e8cb5a6d90f5.fees.valid (1/8192) (9/65536) r5abbaaaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4362e8cb5a6d90f5.valid
theorem cents5abbaaaaaaabbba : SqPack.T5.Geo22.S4362e8cb5a6d90f5.fees.pass 5 14 (select hg5abbaaaaaaabbba hw) (select vg5abbaaaaaaabbba vw) = true := by decide +kernel
theorem g5abbaaaaaaabbba : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbba hg5abbaaaaaaabbba vg5abbaaaaaaabbba cents5abbaaaaaaabbba
noncomputable def r5abbaaaaaaabbbb : Panel := {r5abbaaaaaaabbb with yl := r5abbaaaaaaabbb.yl.mid r5abbaaaaaaabbb.yr}
noncomputable def r5abbaaaaaaabbbba : Panel := {r5abbaaaaaaabbbb with xr := r5abbaaaaaaabbbb.xl.mid r5abbaaaaaaabbbb.xr}
noncomputable def r5abbaaaaaaabbbbaa : Panel := {r5abbaaaaaaabbbba with yr := r5abbaaaaaaabbbba.yl.mid r5abbaaaaaaabbbba.yr}
noncomputable def hg5abbaaaaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbbbaa : SqPack.T5.Geo22.S5d676db6ade19401.fees.valid (1/8192) (9/65536) r5abbaaaaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d676db6ade19401.valid
theorem cents5abbaaaaaaabbbbaa : SqPack.T5.Geo22.S5d676db6ade19401.fees.pass 5 14 (select hg5abbaaaaaaabbbbaa hw) (select vg5abbaaaaaaabbbbaa vw) = true := by decide +kernel
theorem g5abbaaaaaaabbbbaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbbbaa hg5abbaaaaaaabbbbaa vg5abbaaaaaaabbbbaa cents5abbaaaaaaabbbbaa
noncomputable def r5abbaaaaaaabbbbab : Panel := {r5abbaaaaaaabbbba with yl := r5abbaaaaaaabbbba.yl.mid r5abbaaaaaaabbbba.yr}
noncomputable def r5abbaaaaaaabbbbaba : Panel := {r5abbaaaaaaabbbbab with xr := r5abbaaaaaaabbbbab.xl.mid r5abbaaaaaaabbbbab.xr}
noncomputable def r5abbaaaaaaabbbbabaa : Panel := {r5abbaaaaaaabbbbaba with yr := r5abbaaaaaaabbbbaba.yl.mid r5abbaaaaaaabbbbaba.yr}
noncomputable def hg5abbaaaaaaabbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbbbabaa : SqPack.T5.Geo22.S89338f99f53b2a9f.fees.valid (1/8192) (9/65536) r5abbaaaaaaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S89338f99f53b2a9f.valid
theorem cents5abbaaaaaaabbbbabaa : SqPack.T5.Geo22.S89338f99f53b2a9f.fees.pass 5 14 (select hg5abbaaaaaaabbbbabaa hw) (select vg5abbaaaaaaabbbbabaa vw) = true := by decide +kernel
theorem g5abbaaaaaaabbbbabaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbbbabaa hg5abbaaaaaaabbbbabaa vg5abbaaaaaaabbbbabaa cents5abbaaaaaaabbbbabaa
noncomputable def r5abbaaaaaaabbbbabab : Panel := {r5abbaaaaaaabbbbaba with yl := r5abbaaaaaaabbbbaba.yl.mid r5abbaaaaaaabbbbaba.yr}
noncomputable def r5abbaaaaaaabbbbababa : Panel := {r5abbaaaaaaabbbbabab with xr := r5abbaaaaaaabbbbabab.xl.mid r5abbaaaaaaabbbbabab.xr}
noncomputable def r5abbaaaaaaabbbbababaa : Panel := {r5abbaaaaaaabbbbababa with yr := r5abbaaaaaaabbbbababa.yl.mid r5abbaaaaaaabbbbababa.yr}
noncomputable def r5abbaaaaaaabbbbababaaa : Panel := {r5abbaaaaaaabbbbababaa with xr := r5abbaaaaaaabbbbababaa.xl.mid r5abbaaaaaaabbbbababaa.xr}
noncomputable def r5abbaaaaaaabbbbababaaaa : Panel := {r5abbaaaaaaabbbbababaaa with yr := r5abbaaaaaaabbbbababaaa.yl.mid r5abbaaaaaaabbbbababaaa.yr}
noncomputable def hg5abbaaaaaaabbbbababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbbbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbbbababaaaa : SqPack.T5.Geo22.Sb28ba6304389255a.fees.valid (1/8192) (9/65536) r5abbaaaaaaabbbbababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb28ba6304389255a.valid
theorem cents5abbaaaaaaabbbbababaaaa : SqPack.T5.Geo22.Sb28ba6304389255a.fees.pass 5 14 (select hg5abbaaaaaaabbbbababaaaa hw) (select vg5abbaaaaaaabbbbababaaaa vw) = true := by decide +kernel
theorem g5abbaaaaaaabbbbababaaaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbbbababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbbbababaaaa hg5abbaaaaaaabbbbababaaaa vg5abbaaaaaaabbbbababaaaa cents5abbaaaaaaabbbbababaaaa
noncomputable def r5abbaaaaaaabbbbababaaab : Panel := {r5abbaaaaaaabbbbababaaa with yl := r5abbaaaaaaabbbbababaaa.yl.mid r5abbaaaaaaabbbbababaaa.yr}
noncomputable def hg5abbaaaaaaabbbbababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbbbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbbbababaaab : SqPack.T5.Geo22.Sd2743c344c779fa8.fees.valid (1/8192) (9/65536) r5abbaaaaaaabbbbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd2743c344c779fa8.valid
theorem cents5abbaaaaaaabbbbababaaab : SqPack.T5.Geo22.Sd2743c344c779fa8.fees.pass 5 14 (select hg5abbaaaaaaabbbbababaaab hw) (select vg5abbaaaaaaabbbbababaaab vw) = true := by decide +kernel
theorem g5abbaaaaaaabbbbababaaab : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbbbababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbbbababaaab hg5abbaaaaaaabbbbababaaab vg5abbaaaaaaabbbbababaaab cents5abbaaaaaaabbbbababaaab
theorem g5abbaaaaaaabbbbababaaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbbbababaaa := cutY (region := r5abbaaaaaaabbbbababaaa) g5abbaaaaaaabbbbababaaaa g5abbaaaaaaabbbbababaaab
noncomputable def r5abbaaaaaaabbbbababaab : Panel := {r5abbaaaaaaabbbbababaa with xl := r5abbaaaaaaabbbbababaa.xl.mid r5abbaaaaaaabbbbababaa.xr}
noncomputable def r5abbaaaaaaabbbbababaaba : Panel := {r5abbaaaaaaabbbbababaab with yr := r5abbaaaaaaabbbbababaab.yl.mid r5abbaaaaaaabbbbababaab.yr}
noncomputable def hg5abbaaaaaaabbbbababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbbbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbbbababaaba : SqPack.T5.Geo22.S3358e8dda0fb2d1d.fees.valid (1/8192) (9/65536) r5abbaaaaaaabbbbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3358e8dda0fb2d1d.valid
theorem cents5abbaaaaaaabbbbababaaba : SqPack.T5.Geo22.S3358e8dda0fb2d1d.fees.pass 5 14 (select hg5abbaaaaaaabbbbababaaba hw) (select vg5abbaaaaaaabbbbababaaba vw) = true := by decide +kernel
theorem g5abbaaaaaaabbbbababaaba : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbbbababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbbbababaaba hg5abbaaaaaaabbbbababaaba vg5abbaaaaaaabbbbababaaba cents5abbaaaaaaabbbbababaaba
noncomputable def r5abbaaaaaaabbbbababaabb : Panel := {r5abbaaaaaaabbbbababaab with yl := r5abbaaaaaaabbbbababaab.yl.mid r5abbaaaaaaabbbbababaab.yr}
noncomputable def hg5abbaaaaaaabbbbababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbbbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbbbababaabb : SqPack.T5.Geo22.S630fb4c77768ba42.fees.valid (1/8192) (9/65536) r5abbaaaaaaabbbbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S630fb4c77768ba42.valid
theorem cents5abbaaaaaaabbbbababaabb : SqPack.T5.Geo22.S630fb4c77768ba42.fees.pass 5 14 (select hg5abbaaaaaaabbbbababaabb hw) (select vg5abbaaaaaaabbbbababaabb vw) = true := by decide +kernel
theorem g5abbaaaaaaabbbbababaabb : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbbbababaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbbbababaabb hg5abbaaaaaaabbbbababaabb vg5abbaaaaaaabbbbababaabb cents5abbaaaaaaabbbbababaabb
theorem g5abbaaaaaaabbbbababaab : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbbbababaab := cutY (region := r5abbaaaaaaabbbbababaab) g5abbaaaaaaabbbbababaaba g5abbaaaaaaabbbbababaabb
theorem g5abbaaaaaaabbbbababaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbbbababaa := cutX (region := r5abbaaaaaaabbbbababaa) g5abbaaaaaaabbbbababaaa g5abbaaaaaaabbbbababaab
noncomputable def r5abbaaaaaaabbbbababab : Panel := {r5abbaaaaaaabbbbababa with yl := r5abbaaaaaaabbbbababa.yl.mid r5abbaaaaaaabbbbababa.yr}
noncomputable def hg5abbaaaaaaabbbbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbbbababab : SqPack.T5.Geo22.S53fd72acdba26b6a.fees.valid (1/8192) (9/65536) r5abbaaaaaaabbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S53fd72acdba26b6a.valid
theorem cents5abbaaaaaaabbbbababab : SqPack.T5.Geo22.S53fd72acdba26b6a.fees.pass 5 14 (select hg5abbaaaaaaabbbbababab hw) (select vg5abbaaaaaaabbbbababab vw) = true := by decide +kernel
theorem g5abbaaaaaaabbbbababab : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbbbababab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbbbababab hg5abbaaaaaaabbbbababab vg5abbaaaaaaabbbbababab cents5abbaaaaaaabbbbababab
theorem g5abbaaaaaaabbbbababa : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbbbababa := cutY (region := r5abbaaaaaaabbbbababa) g5abbaaaaaaabbbbababaa g5abbaaaaaaabbbbababab
noncomputable def r5abbaaaaaaabbbbababb : Panel := {r5abbaaaaaaabbbbabab with xl := r5abbaaaaaaabbbbabab.xl.mid r5abbaaaaaaabbbbabab.xr}
noncomputable def r5abbaaaaaaabbbbababba : Panel := {r5abbaaaaaaabbbbababb with yr := r5abbaaaaaaabbbbababb.yl.mid r5abbaaaaaaabbbbababb.yr}
noncomputable def r5abbaaaaaaabbbbababbaa : Panel := {r5abbaaaaaaabbbbababba with xr := r5abbaaaaaaabbbbababba.xl.mid r5abbaaaaaaabbbbababba.xr}
noncomputable def r5abbaaaaaaabbbbababbaaa : Panel := {r5abbaaaaaaabbbbababbaa with yr := r5abbaaaaaaabbbbababbaa.yl.mid r5abbaaaaaaabbbbababbaa.yr}
noncomputable def hg5abbaaaaaaabbbbababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbbbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbbbababbaaa : SqPack.T5.Geo22.Se530f97edbd0a2ec.fees.valid (1/8192) (9/65536) r5abbaaaaaaabbbbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se530f97edbd0a2ec.valid
theorem cents5abbaaaaaaabbbbababbaaa : SqPack.T5.Geo22.Se530f97edbd0a2ec.fees.pass 5 14 (select hg5abbaaaaaaabbbbababbaaa hw) (select vg5abbaaaaaaabbbbababbaaa vw) = true := by decide +kernel
theorem g5abbaaaaaaabbbbababbaaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbbbababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbbbababbaaa hg5abbaaaaaaabbbbababbaaa vg5abbaaaaaaabbbbababbaaa cents5abbaaaaaaabbbbababbaaa
noncomputable def r5abbaaaaaaabbbbababbaab : Panel := {r5abbaaaaaaabbbbababbaa with yl := r5abbaaaaaaabbbbababbaa.yl.mid r5abbaaaaaaabbbbababbaa.yr}
noncomputable def hg5abbaaaaaaabbbbababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbbbababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbbbababbaab : SqPack.T5.Geo22.S849fa64c5bd7c688.fees.valid (1/8192) (9/65536) r5abbaaaaaaabbbbababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S849fa64c5bd7c688.valid
theorem cents5abbaaaaaaabbbbababbaab : SqPack.T5.Geo22.S849fa64c5bd7c688.fees.pass 5 14 (select hg5abbaaaaaaabbbbababbaab hw) (select vg5abbaaaaaaabbbbababbaab vw) = true := by decide +kernel
theorem g5abbaaaaaaabbbbababbaab : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbbbababbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbbbababbaab hg5abbaaaaaaabbbbababbaab vg5abbaaaaaaabbbbababbaab cents5abbaaaaaaabbbbababbaab
theorem g5abbaaaaaaabbbbababbaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbbbababbaa := cutY (region := r5abbaaaaaaabbbbababbaa) g5abbaaaaaaabbbbababbaaa g5abbaaaaaaabbbbababbaab
noncomputable def r5abbaaaaaaabbbbababbab : Panel := {r5abbaaaaaaabbbbababba with xl := r5abbaaaaaaabbbbababba.xl.mid r5abbaaaaaaabbbbababba.xr}
noncomputable def hg5abbaaaaaaabbbbababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbbbababbab : SqPack.T5.Geo22.Sb84269f2a331649c.fees.valid (1/8192) (9/65536) r5abbaaaaaaabbbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb84269f2a331649c.valid
theorem cents5abbaaaaaaabbbbababbab : SqPack.T5.Geo22.Sb84269f2a331649c.fees.pass 5 14 (select hg5abbaaaaaaabbbbababbab hw) (select vg5abbaaaaaaabbbbababbab vw) = true := by decide +kernel
theorem g5abbaaaaaaabbbbababbab : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbbbababbab hg5abbaaaaaaabbbbababbab vg5abbaaaaaaabbbbababbab cents5abbaaaaaaabbbbababbab
theorem g5abbaaaaaaabbbbababba : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbbbababba := cutX (region := r5abbaaaaaaabbbbababba) g5abbaaaaaaabbbbababbaa g5abbaaaaaaabbbbababbab
noncomputable def r5abbaaaaaaabbbbababbb : Panel := {r5abbaaaaaaabbbbababb with yl := r5abbaaaaaaabbbbababb.yl.mid r5abbaaaaaaabbbbababb.yr}
noncomputable def hg5abbaaaaaaabbbbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbbbababbb : SqPack.T5.Geo22.S7cb970cb16c98a54.fees.valid (1/8192) (9/65536) r5abbaaaaaaabbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7cb970cb16c98a54.valid
theorem cents5abbaaaaaaabbbbababbb : SqPack.T5.Geo22.S7cb970cb16c98a54.fees.pass 5 14 (select hg5abbaaaaaaabbbbababbb hw) (select vg5abbaaaaaaabbbbababbb vw) = true := by decide +kernel
theorem g5abbaaaaaaabbbbababbb : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbbbababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbbbababbb hg5abbaaaaaaabbbbababbb vg5abbaaaaaaabbbbababbb cents5abbaaaaaaabbbbababbb
theorem g5abbaaaaaaabbbbababb : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbbbababb := cutY (region := r5abbaaaaaaabbbbababb) g5abbaaaaaaabbbbababba g5abbaaaaaaabbbbababbb
theorem g5abbaaaaaaabbbbabab : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbbbabab := cutX (region := r5abbaaaaaaabbbbabab) g5abbaaaaaaabbbbababa g5abbaaaaaaabbbbababb
theorem g5abbaaaaaaabbbbaba : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbbbaba := cutY (region := r5abbaaaaaaabbbbaba) g5abbaaaaaaabbbbabaa g5abbaaaaaaabbbbabab
noncomputable def r5abbaaaaaaabbbbabb : Panel := {r5abbaaaaaaabbbbab with xl := r5abbaaaaaaabbbbab.xl.mid r5abbaaaaaaabbbbab.xr}
noncomputable def r5abbaaaaaaabbbbabba : Panel := {r5abbaaaaaaabbbbabb with yr := r5abbaaaaaaabbbbabb.yl.mid r5abbaaaaaaabbbbabb.yr}
noncomputable def hg5abbaaaaaaabbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbbbabba : SqPack.T5.Geo22.S04d291823f534658.fees.valid (1/8192) (9/65536) r5abbaaaaaaabbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S04d291823f534658.valid
theorem cents5abbaaaaaaabbbbabba : SqPack.T5.Geo22.S04d291823f534658.fees.pass 5 14 (select hg5abbaaaaaaabbbbabba hw) (select vg5abbaaaaaaabbbbabba vw) = true := by decide +kernel
theorem g5abbaaaaaaabbbbabba : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbbbabba hg5abbaaaaaaabbbbabba vg5abbaaaaaaabbbbabba cents5abbaaaaaaabbbbabba
noncomputable def r5abbaaaaaaabbbbabbb : Panel := {r5abbaaaaaaabbbbabb with yl := r5abbaaaaaaabbbbabb.yl.mid r5abbaaaaaaabbbbabb.yr}
noncomputable def r5abbaaaaaaabbbbabbba : Panel := {r5abbaaaaaaabbbbabbb with xr := r5abbaaaaaaabbbbabbb.xl.mid r5abbaaaaaaabbbbabbb.xr}
noncomputable def r5abbaaaaaaabbbbabbbaa : Panel := {r5abbaaaaaaabbbbabbba with yr := r5abbaaaaaaabbbbabbba.yl.mid r5abbaaaaaaabbbbabbba.yr}
noncomputable def hg5abbaaaaaaabbbbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbbbabbbaa : SqPack.T5.Geo22.Sa55802a150126602.fees.valid (1/8192) (9/65536) r5abbaaaaaaabbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa55802a150126602.valid
theorem cents5abbaaaaaaabbbbabbbaa : SqPack.T5.Geo22.Sa55802a150126602.fees.pass 5 14 (select hg5abbaaaaaaabbbbabbbaa hw) (select vg5abbaaaaaaabbbbabbbaa vw) = true := by decide +kernel
theorem g5abbaaaaaaabbbbabbbaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbbbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbbbabbbaa hg5abbaaaaaaabbbbabbbaa vg5abbaaaaaaabbbbabbbaa cents5abbaaaaaaabbbbabbbaa
noncomputable def r5abbaaaaaaabbbbabbbab : Panel := {r5abbaaaaaaabbbbabbba with yl := r5abbaaaaaaabbbbabbba.yl.mid r5abbaaaaaaabbbbabbba.yr}
noncomputable def hg5abbaaaaaaabbbbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbbbabbbab : SqPack.T5.Geo22.Sb05f8f34c9deb652.fees.valid (1/8192) (9/65536) r5abbaaaaaaabbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb05f8f34c9deb652.valid
theorem cents5abbaaaaaaabbbbabbbab : SqPack.T5.Geo22.Sb05f8f34c9deb652.fees.pass 5 14 (select hg5abbaaaaaaabbbbabbbab hw) (select vg5abbaaaaaaabbbbabbbab vw) = true := by decide +kernel
theorem g5abbaaaaaaabbbbabbbab : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbbbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbbbabbbab hg5abbaaaaaaabbbbabbbab vg5abbaaaaaaabbbbabbbab cents5abbaaaaaaabbbbabbbab
theorem g5abbaaaaaaabbbbabbba : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbbbabbba := cutY (region := r5abbaaaaaaabbbbabbba) g5abbaaaaaaabbbbabbbaa g5abbaaaaaaabbbbabbbab
noncomputable def r5abbaaaaaaabbbbabbbb : Panel := {r5abbaaaaaaabbbbabbb with xl := r5abbaaaaaaabbbbabbb.xl.mid r5abbaaaaaaabbbbabbb.xr}
noncomputable def r5abbaaaaaaabbbbabbbba : Panel := {r5abbaaaaaaabbbbabbbb with yr := r5abbaaaaaaabbbbabbbb.yl.mid r5abbaaaaaaabbbbabbbb.yr}
noncomputable def hg5abbaaaaaaabbbbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbbbabbbba : SqPack.T5.Geo22.S6071cf1184fe37e2.fees.valid (1/8192) (9/65536) r5abbaaaaaaabbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6071cf1184fe37e2.valid
theorem cents5abbaaaaaaabbbbabbbba : SqPack.T5.Geo22.S6071cf1184fe37e2.fees.pass 5 14 (select hg5abbaaaaaaabbbbabbbba hw) (select vg5abbaaaaaaabbbbabbbba vw) = true := by decide +kernel
theorem g5abbaaaaaaabbbbabbbba : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbbbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbbbabbbba hg5abbaaaaaaabbbbabbbba vg5abbaaaaaaabbbbabbbba cents5abbaaaaaaabbbbabbbba
noncomputable def r5abbaaaaaaabbbbabbbbb : Panel := {r5abbaaaaaaabbbbabbbb with yl := r5abbaaaaaaabbbbabbbb.yl.mid r5abbaaaaaaabbbbabbbb.yr}
noncomputable def hg5abbaaaaaaabbbbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbbbabbbbb : SqPack.T5.Geo22.Sc701f6be7e6e1501.fees.valid (1/8192) (9/65536) r5abbaaaaaaabbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc701f6be7e6e1501.valid
theorem cents5abbaaaaaaabbbbabbbbb : SqPack.T5.Geo22.Sc701f6be7e6e1501.fees.pass 5 14 (select hg5abbaaaaaaabbbbabbbbb hw) (select vg5abbaaaaaaabbbbabbbbb vw) = true := by decide +kernel
theorem g5abbaaaaaaabbbbabbbbb : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbbbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbbbabbbbb hg5abbaaaaaaabbbbabbbbb vg5abbaaaaaaabbbbabbbbb cents5abbaaaaaaabbbbabbbbb
theorem g5abbaaaaaaabbbbabbbb : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbbbabbbb := cutY (region := r5abbaaaaaaabbbbabbbb) g5abbaaaaaaabbbbabbbba g5abbaaaaaaabbbbabbbbb
theorem g5abbaaaaaaabbbbabbb : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbbbabbb := cutX (region := r5abbaaaaaaabbbbabbb) g5abbaaaaaaabbbbabbba g5abbaaaaaaabbbbabbbb
theorem g5abbaaaaaaabbbbabb : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbbbabb := cutY (region := r5abbaaaaaaabbbbabb) g5abbaaaaaaabbbbabba g5abbaaaaaaabbbbabbb
theorem g5abbaaaaaaabbbbab : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbbbab := cutX (region := r5abbaaaaaaabbbbab) g5abbaaaaaaabbbbaba g5abbaaaaaaabbbbabb
theorem g5abbaaaaaaabbbba : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbbba := cutY (region := r5abbaaaaaaabbbba) g5abbaaaaaaabbbbaa g5abbaaaaaaabbbbab
noncomputable def r5abbaaaaaaabbbbb : Panel := {r5abbaaaaaaabbbb with xl := r5abbaaaaaaabbbb.xl.mid r5abbaaaaaaabbbb.xr}
noncomputable def r5abbaaaaaaabbbbba : Panel := {r5abbaaaaaaabbbbb with yr := r5abbaaaaaaabbbbb.yl.mid r5abbaaaaaaabbbbb.yr}
noncomputable def hg5abbaaaaaaabbbbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbbbba : SqPack.T5.Geo22.S98e56f8c44779609.fees.valid (1/8192) (9/65536) r5abbaaaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S98e56f8c44779609.valid
theorem cents5abbaaaaaaabbbbba : SqPack.T5.Geo22.S98e56f8c44779609.fees.pass 5 14 (select hg5abbaaaaaaabbbbba hw) (select vg5abbaaaaaaabbbbba vw) = true := by decide +kernel
theorem g5abbaaaaaaabbbbba : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbbbba hg5abbaaaaaaabbbbba vg5abbaaaaaaabbbbba cents5abbaaaaaaabbbbba
noncomputable def r5abbaaaaaaabbbbbb : Panel := {r5abbaaaaaaabbbbb with yl := r5abbaaaaaaabbbbb.yl.mid r5abbaaaaaaabbbbb.yr}
noncomputable def r5abbaaaaaaabbbbbba : Panel := {r5abbaaaaaaabbbbbb with xr := r5abbaaaaaaabbbbbb.xl.mid r5abbaaaaaaabbbbbb.xr}
noncomputable def r5abbaaaaaaabbbbbbaa : Panel := {r5abbaaaaaaabbbbbba with yr := r5abbaaaaaaabbbbbba.yl.mid r5abbaaaaaaabbbbbba.yr}
noncomputable def hg5abbaaaaaaabbbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbbbbbaa : SqPack.T5.Geo22.S56f4aa8cb040d8c1.fees.valid (1/8192) (9/65536) r5abbaaaaaaabbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S56f4aa8cb040d8c1.valid
theorem cents5abbaaaaaaabbbbbbaa : SqPack.T5.Geo22.S56f4aa8cb040d8c1.fees.pass 5 14 (select hg5abbaaaaaaabbbbbbaa hw) (select vg5abbaaaaaaabbbbbbaa vw) = true := by decide +kernel
theorem g5abbaaaaaaabbbbbbaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbbbbbaa hg5abbaaaaaaabbbbbbaa vg5abbaaaaaaabbbbbbaa cents5abbaaaaaaabbbbbbaa
noncomputable def r5abbaaaaaaabbbbbbab : Panel := {r5abbaaaaaaabbbbbba with yl := r5abbaaaaaaabbbbbba.yl.mid r5abbaaaaaaabbbbbba.yr}
noncomputable def r5abbaaaaaaabbbbbbaba : Panel := {r5abbaaaaaaabbbbbbab with xr := r5abbaaaaaaabbbbbbab.xl.mid r5abbaaaaaaabbbbbbab.xr}
noncomputable def r5abbaaaaaaabbbbbbabaa : Panel := {r5abbaaaaaaabbbbbbaba with yr := r5abbaaaaaaabbbbbbaba.yl.mid r5abbaaaaaaabbbbbbaba.yr}
noncomputable def hg5abbaaaaaaabbbbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbbbbbabaa : SqPack.T5.Geo22.S4713e7c046e6ffd1.fees.valid (1/8192) (9/65536) r5abbaaaaaaabbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4713e7c046e6ffd1.valid
theorem cents5abbaaaaaaabbbbbbabaa : SqPack.T5.Geo22.S4713e7c046e6ffd1.fees.pass 5 14 (select hg5abbaaaaaaabbbbbbabaa hw) (select vg5abbaaaaaaabbbbbbabaa vw) = true := by decide +kernel
theorem g5abbaaaaaaabbbbbbabaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbbbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbbbbbabaa hg5abbaaaaaaabbbbbbabaa vg5abbaaaaaaabbbbbbabaa cents5abbaaaaaaabbbbbbabaa
noncomputable def r5abbaaaaaaabbbbbbabab : Panel := {r5abbaaaaaaabbbbbbaba with yl := r5abbaaaaaaabbbbbbaba.yl.mid r5abbaaaaaaabbbbbbaba.yr}
noncomputable def r5abbaaaaaaabbbbbbababa : Panel := {r5abbaaaaaaabbbbbbabab with xr := r5abbaaaaaaabbbbbbabab.xl.mid r5abbaaaaaaabbbbbbabab.xr}
noncomputable def r5abbaaaaaaabbbbbbababaa : Panel := {r5abbaaaaaaabbbbbbababa with yr := r5abbaaaaaaabbbbbbababa.yl.mid r5abbaaaaaaabbbbbbababa.yr}
noncomputable def hg5abbaaaaaaabbbbbbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbbbbbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbbbbbababaa : SqPack.T5.Geo22.S6345de2323746464.fees.valid (1/8192) (9/65536) r5abbaaaaaaabbbbbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6345de2323746464.valid
theorem cents5abbaaaaaaabbbbbbababaa : SqPack.T5.Geo22.S6345de2323746464.fees.pass 5 14 (select hg5abbaaaaaaabbbbbbababaa hw) (select vg5abbaaaaaaabbbbbbababaa vw) = true := by decide +kernel
theorem g5abbaaaaaaabbbbbbababaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbbbbbababaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbbbbbababaa hg5abbaaaaaaabbbbbbababaa vg5abbaaaaaaabbbbbbababaa cents5abbaaaaaaabbbbbbababaa
noncomputable def r5abbaaaaaaabbbbbbababab : Panel := {r5abbaaaaaaabbbbbbababa with yl := r5abbaaaaaaabbbbbbababa.yl.mid r5abbaaaaaaabbbbbbababa.yr}
noncomputable def hg5abbaaaaaaabbbbbbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbbbbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbbbbbababab : SqPack.T5.Geo22.S93b43cb60b3fc3c3.fees.valid (1/8192) (9/65536) r5abbaaaaaaabbbbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S93b43cb60b3fc3c3.valid
theorem cents5abbaaaaaaabbbbbbababab : SqPack.T5.Geo22.S93b43cb60b3fc3c3.fees.pass 5 14 (select hg5abbaaaaaaabbbbbbababab hw) (select vg5abbaaaaaaabbbbbbababab vw) = true := by decide +kernel
theorem g5abbaaaaaaabbbbbbababab : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbbbbbababab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbbbbbababab hg5abbaaaaaaabbbbbbababab vg5abbaaaaaaabbbbbbababab cents5abbaaaaaaabbbbbbababab
theorem g5abbaaaaaaabbbbbbababa : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbbbbbababa := cutY (region := r5abbaaaaaaabbbbbbababa) g5abbaaaaaaabbbbbbababaa g5abbaaaaaaabbbbbbababab
noncomputable def r5abbaaaaaaabbbbbbababb : Panel := {r5abbaaaaaaabbbbbbabab with xl := r5abbaaaaaaabbbbbbabab.xl.mid r5abbaaaaaaabbbbbbabab.xr}
noncomputable def r5abbaaaaaaabbbbbbababba : Panel := {r5abbaaaaaaabbbbbbababb with yr := r5abbaaaaaaabbbbbbababb.yl.mid r5abbaaaaaaabbbbbbababb.yr}
noncomputable def hg5abbaaaaaaabbbbbbababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbbbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbbbbbababba : SqPack.T5.Geo22.S62c57c6641fd4edf.fees.valid (1/8192) (9/65536) r5abbaaaaaaabbbbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S62c57c6641fd4edf.valid
theorem cents5abbaaaaaaabbbbbbababba : SqPack.T5.Geo22.S62c57c6641fd4edf.fees.pass 5 14 (select hg5abbaaaaaaabbbbbbababba hw) (select vg5abbaaaaaaabbbbbbababba vw) = true := by decide +kernel
theorem g5abbaaaaaaabbbbbbababba : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbbbbbababba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbbbbbababba hg5abbaaaaaaabbbbbbababba vg5abbaaaaaaabbbbbbababba cents5abbaaaaaaabbbbbbababba
noncomputable def r5abbaaaaaaabbbbbbababbb : Panel := {r5abbaaaaaaabbbbbbababb with yl := r5abbaaaaaaabbbbbbababb.yl.mid r5abbaaaaaaabbbbbbababb.yr}
noncomputable def hg5abbaaaaaaabbbbbbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbbbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbbbbbababbb : SqPack.T5.Geo22.S2d594236914555b1.fees.valid (1/8192) (9/65536) r5abbaaaaaaabbbbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d594236914555b1.valid
theorem cents5abbaaaaaaabbbbbbababbb : SqPack.T5.Geo22.S2d594236914555b1.fees.pass 5 14 (select hg5abbaaaaaaabbbbbbababbb hw) (select vg5abbaaaaaaabbbbbbababbb vw) = true := by decide +kernel
theorem g5abbaaaaaaabbbbbbababbb : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbbbbbababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbbbbbababbb hg5abbaaaaaaabbbbbbababbb vg5abbaaaaaaabbbbbbababbb cents5abbaaaaaaabbbbbbababbb
theorem g5abbaaaaaaabbbbbbababb : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbbbbbababb := cutY (region := r5abbaaaaaaabbbbbbababb) g5abbaaaaaaabbbbbbababba g5abbaaaaaaabbbbbbababbb
theorem g5abbaaaaaaabbbbbbabab : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbbbbbabab := cutX (region := r5abbaaaaaaabbbbbbabab) g5abbaaaaaaabbbbbbababa g5abbaaaaaaabbbbbbababb
theorem g5abbaaaaaaabbbbbbaba : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbbbbbaba := cutY (region := r5abbaaaaaaabbbbbbaba) g5abbaaaaaaabbbbbbabaa g5abbaaaaaaabbbbbbabab
noncomputable def r5abbaaaaaaabbbbbbabb : Panel := {r5abbaaaaaaabbbbbbab with xl := r5abbaaaaaaabbbbbbab.xl.mid r5abbaaaaaaabbbbbbab.xr}
noncomputable def r5abbaaaaaaabbbbbbabba : Panel := {r5abbaaaaaaabbbbbbabb with yr := r5abbaaaaaaabbbbbbabb.yl.mid r5abbaaaaaaabbbbbbabb.yr}
noncomputable def hg5abbaaaaaaabbbbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbbbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbbbbbabba : SqPack.T5.Geo22.S47472685ab394644.fees.valid (1/8192) (9/65536) r5abbaaaaaaabbbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S47472685ab394644.valid
theorem cents5abbaaaaaaabbbbbbabba : SqPack.T5.Geo22.S47472685ab394644.fees.pass 5 14 (select hg5abbaaaaaaabbbbbbabba hw) (select vg5abbaaaaaaabbbbbbabba vw) = true := by decide +kernel
theorem g5abbaaaaaaabbbbbbabba : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbbbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbbbbbabba hg5abbaaaaaaabbbbbbabba vg5abbaaaaaaabbbbbbabba cents5abbaaaaaaabbbbbbabba
noncomputable def r5abbaaaaaaabbbbbbabbb : Panel := {r5abbaaaaaaabbbbbbabb with yl := r5abbaaaaaaabbbbbbabb.yl.mid r5abbaaaaaaabbbbbbabb.yr}
noncomputable def r5abbaaaaaaabbbbbbabbba : Panel := {r5abbaaaaaaabbbbbbabbb with xr := r5abbaaaaaaabbbbbbabbb.xl.mid r5abbaaaaaaabbbbbbabbb.xr}
noncomputable def r5abbaaaaaaabbbbbbabbbaa : Panel := {r5abbaaaaaaabbbbbbabbba with yr := r5abbaaaaaaabbbbbbabbba.yl.mid r5abbaaaaaaabbbbbbabbba.yr}
noncomputable def hg5abbaaaaaaabbbbbbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbbbbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbbbbbabbbaa : SqPack.T5.Geo22.S344df9f56d0632d8.fees.valid (1/8192) (9/65536) r5abbaaaaaaabbbbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S344df9f56d0632d8.valid
theorem cents5abbaaaaaaabbbbbbabbbaa : SqPack.T5.Geo22.S344df9f56d0632d8.fees.pass 5 14 (select hg5abbaaaaaaabbbbbbabbbaa hw) (select vg5abbaaaaaaabbbbbbabbbaa vw) = true := by decide +kernel
theorem g5abbaaaaaaabbbbbbabbbaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbbbbbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbbbbbabbbaa hg5abbaaaaaaabbbbbbabbbaa vg5abbaaaaaaabbbbbbabbbaa cents5abbaaaaaaabbbbbbabbbaa
noncomputable def r5abbaaaaaaabbbbbbabbbab : Panel := {r5abbaaaaaaabbbbbbabbba with yl := r5abbaaaaaaabbbbbbabbba.yl.mid r5abbaaaaaaabbbbbbabbba.yr}
noncomputable def hg5abbaaaaaaabbbbbbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbbbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbbbbbabbbab : SqPack.T5.Geo22.S16dcbec14aa2f976.fees.valid (1/8192) (9/65536) r5abbaaaaaaabbbbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16dcbec14aa2f976.valid
theorem cents5abbaaaaaaabbbbbbabbbab : SqPack.T5.Geo22.S16dcbec14aa2f976.fees.pass 5 14 (select hg5abbaaaaaaabbbbbbabbbab hw) (select vg5abbaaaaaaabbbbbbabbbab vw) = true := by decide +kernel
theorem g5abbaaaaaaabbbbbbabbbab : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbbbbbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbbbbbabbbab hg5abbaaaaaaabbbbbbabbbab vg5abbaaaaaaabbbbbbabbbab cents5abbaaaaaaabbbbbbabbbab
theorem g5abbaaaaaaabbbbbbabbba : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbbbbbabbba := cutY (region := r5abbaaaaaaabbbbbbabbba) g5abbaaaaaaabbbbbbabbbaa g5abbaaaaaaabbbbbbabbbab
noncomputable def r5abbaaaaaaabbbbbbabbbb : Panel := {r5abbaaaaaaabbbbbbabbb with xl := r5abbaaaaaaabbbbbbabbb.xl.mid r5abbaaaaaaabbbbbbabbb.xr}
noncomputable def r5abbaaaaaaabbbbbbabbbba : Panel := {r5abbaaaaaaabbbbbbabbbb with yr := r5abbaaaaaaabbbbbbabbbb.yl.mid r5abbaaaaaaabbbbbbabbbb.yr}
noncomputable def hg5abbaaaaaaabbbbbbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbbbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbbbbbabbbba : SqPack.T5.Geo22.S90fd5d026edf1a11.fees.valid (1/8192) (9/65536) r5abbaaaaaaabbbbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S90fd5d026edf1a11.valid
theorem cents5abbaaaaaaabbbbbbabbbba : SqPack.T5.Geo22.S90fd5d026edf1a11.fees.pass 5 14 (select hg5abbaaaaaaabbbbbbabbbba hw) (select vg5abbaaaaaaabbbbbbabbbba vw) = true := by decide +kernel
theorem g5abbaaaaaaabbbbbbabbbba : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbbbbbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbbbbbabbbba hg5abbaaaaaaabbbbbbabbbba vg5abbaaaaaaabbbbbbabbbba cents5abbaaaaaaabbbbbbabbbba
noncomputable def r5abbaaaaaaabbbbbbabbbbb : Panel := {r5abbaaaaaaabbbbbbabbbb with yl := r5abbaaaaaaabbbbbbabbbb.yl.mid r5abbaaaaaaabbbbbbabbbb.yr}
noncomputable def hg5abbaaaaaaabbbbbbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbbbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbbbbbabbbbb : SqPack.T5.Geo22.S3fb338746f16a61d.fees.valid (1/8192) (9/65536) r5abbaaaaaaabbbbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3fb338746f16a61d.valid
theorem cents5abbaaaaaaabbbbbbabbbbb : SqPack.T5.Geo22.S3fb338746f16a61d.fees.pass 5 14 (select hg5abbaaaaaaabbbbbbabbbbb hw) (select vg5abbaaaaaaabbbbbbabbbbb vw) = true := by decide +kernel
theorem g5abbaaaaaaabbbbbbabbbbb : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbbbbbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbbbbbabbbbb hg5abbaaaaaaabbbbbbabbbbb vg5abbaaaaaaabbbbbbabbbbb cents5abbaaaaaaabbbbbbabbbbb
theorem g5abbaaaaaaabbbbbbabbbb : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbbbbbabbbb := cutY (region := r5abbaaaaaaabbbbbbabbbb) g5abbaaaaaaabbbbbbabbbba g5abbaaaaaaabbbbbbabbbbb
theorem g5abbaaaaaaabbbbbbabbb : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbbbbbabbb := cutX (region := r5abbaaaaaaabbbbbbabbb) g5abbaaaaaaabbbbbbabbba g5abbaaaaaaabbbbbbabbbb
theorem g5abbaaaaaaabbbbbbabb : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbbbbbabb := cutY (region := r5abbaaaaaaabbbbbbabb) g5abbaaaaaaabbbbbbabba g5abbaaaaaaabbbbbbabbb
theorem g5abbaaaaaaabbbbbbab : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbbbbbab := cutX (region := r5abbaaaaaaabbbbbbab) g5abbaaaaaaabbbbbbaba g5abbaaaaaaabbbbbbabb
theorem g5abbaaaaaaabbbbbba : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbbbbba := cutY (region := r5abbaaaaaaabbbbbba) g5abbaaaaaaabbbbbbaa g5abbaaaaaaabbbbbbab
noncomputable def r5abbaaaaaaabbbbbbb : Panel := {r5abbaaaaaaabbbbbb with xl := r5abbaaaaaaabbbbbb.xl.mid r5abbaaaaaaabbbbbb.xr}
noncomputable def r5abbaaaaaaabbbbbbba : Panel := {r5abbaaaaaaabbbbbbb with yr := r5abbaaaaaaabbbbbbb.yl.mid r5abbaaaaaaabbbbbbb.yr}
noncomputable def hg5abbaaaaaaabbbbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbbbbbba : SqPack.T5.Geo22.Sd6af9a216b0100b1.fees.valid (1/8192) (9/65536) r5abbaaaaaaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd6af9a216b0100b1.valid
theorem cents5abbaaaaaaabbbbbbba : SqPack.T5.Geo22.Sd6af9a216b0100b1.fees.pass 5 14 (select hg5abbaaaaaaabbbbbbba hw) (select vg5abbaaaaaaabbbbbbba vw) = true := by decide +kernel
theorem g5abbaaaaaaabbbbbbba : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbbbbbba hg5abbaaaaaaabbbbbbba vg5abbaaaaaaabbbbbbba cents5abbaaaaaaabbbbbbba
noncomputable def r5abbaaaaaaabbbbbbbb : Panel := {r5abbaaaaaaabbbbbbb with yl := r5abbaaaaaaabbbbbbb.yl.mid r5abbaaaaaaabbbbbbb.yr}
noncomputable def r5abbaaaaaaabbbbbbbba : Panel := {r5abbaaaaaaabbbbbbbb with xr := r5abbaaaaaaabbbbbbbb.xl.mid r5abbaaaaaaabbbbbbbb.xr}
noncomputable def r5abbaaaaaaabbbbbbbbaa : Panel := {r5abbaaaaaaabbbbbbbba with yr := r5abbaaaaaaabbbbbbbba.yl.mid r5abbaaaaaaabbbbbbbba.yr}
noncomputable def hg5abbaaaaaaabbbbbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbbbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbbbbbbbaa : SqPack.T5.Geo22.Seffdf624ed07c618.fees.valid (1/8192) (9/65536) r5abbaaaaaaabbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seffdf624ed07c618.valid
theorem cents5abbaaaaaaabbbbbbbbaa : SqPack.T5.Geo22.Seffdf624ed07c618.fees.pass 5 14 (select hg5abbaaaaaaabbbbbbbbaa hw) (select vg5abbaaaaaaabbbbbbbbaa vw) = true := by decide +kernel
theorem g5abbaaaaaaabbbbbbbbaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbbbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbbbbbbbaa hg5abbaaaaaaabbbbbbbbaa vg5abbaaaaaaabbbbbbbbaa cents5abbaaaaaaabbbbbbbbaa
noncomputable def r5abbaaaaaaabbbbbbbbab : Panel := {r5abbaaaaaaabbbbbbbba with yl := r5abbaaaaaaabbbbbbbba.yl.mid r5abbaaaaaaabbbbbbbba.yr}
noncomputable def r5abbaaaaaaabbbbbbbbaba : Panel := {r5abbaaaaaaabbbbbbbbab with xr := r5abbaaaaaaabbbbbbbbab.xl.mid r5abbaaaaaaabbbbbbbbab.xr}
noncomputable def r5abbaaaaaaabbbbbbbbabaa : Panel := {r5abbaaaaaaabbbbbbbbaba with yr := r5abbaaaaaaabbbbbbbbaba.yl.mid r5abbaaaaaaabbbbbbbbaba.yr}
noncomputable def hg5abbaaaaaaabbbbbbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbbbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbbbbbbbabaa : SqPack.T5.Geo22.S7a2e9630d25cc5fc.fees.valid (1/8192) (9/65536) r5abbaaaaaaabbbbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a2e9630d25cc5fc.valid
theorem cents5abbaaaaaaabbbbbbbbabaa : SqPack.T5.Geo22.S7a2e9630d25cc5fc.fees.pass 5 14 (select hg5abbaaaaaaabbbbbbbbabaa hw) (select vg5abbaaaaaaabbbbbbbbabaa vw) = true := by decide +kernel
theorem g5abbaaaaaaabbbbbbbbabaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbbbbbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbbbbbbbabaa hg5abbaaaaaaabbbbbbbbabaa vg5abbaaaaaaabbbbbbbbabaa cents5abbaaaaaaabbbbbbbbabaa
noncomputable def r5abbaaaaaaabbbbbbbbabab : Panel := {r5abbaaaaaaabbbbbbbbaba with yl := r5abbaaaaaaabbbbbbbbaba.yl.mid r5abbaaaaaaabbbbbbbbaba.yr}
noncomputable def hg5abbaaaaaaabbbbbbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbbbbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbbbbbbbabab : SqPack.T5.Geo22.S0c3d239cdecf69a2.fees.valid (1/8192) (9/65536) r5abbaaaaaaabbbbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c3d239cdecf69a2.valid
theorem cents5abbaaaaaaabbbbbbbbabab : SqPack.T5.Geo22.S0c3d239cdecf69a2.fees.pass 5 14 (select hg5abbaaaaaaabbbbbbbbabab hw) (select vg5abbaaaaaaabbbbbbbbabab vw) = true := by decide +kernel
theorem g5abbaaaaaaabbbbbbbbabab : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbbbbbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbbbbbbbabab hg5abbaaaaaaabbbbbbbbabab vg5abbaaaaaaabbbbbbbbabab cents5abbaaaaaaabbbbbbbbabab
theorem g5abbaaaaaaabbbbbbbbaba : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbbbbbbbaba := cutY (region := r5abbaaaaaaabbbbbbbbaba) g5abbaaaaaaabbbbbbbbabaa g5abbaaaaaaabbbbbbbbabab
noncomputable def r5abbaaaaaaabbbbbbbbabb : Panel := {r5abbaaaaaaabbbbbbbbab with xl := r5abbaaaaaaabbbbbbbbab.xl.mid r5abbaaaaaaabbbbbbbbab.xr}
noncomputable def hg5abbaaaaaaabbbbbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbbbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbbbbbbbabb : SqPack.T5.Geo22.Sf6b6accf78fc4524.fees.valid (1/8192) (9/65536) r5abbaaaaaaabbbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf6b6accf78fc4524.valid
theorem cents5abbaaaaaaabbbbbbbbabb : SqPack.T5.Geo22.Sf6b6accf78fc4524.fees.pass 5 14 (select hg5abbaaaaaaabbbbbbbbabb hw) (select vg5abbaaaaaaabbbbbbbbabb vw) = true := by decide +kernel
theorem g5abbaaaaaaabbbbbbbbabb : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbbbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbbbbbbbabb hg5abbaaaaaaabbbbbbbbabb vg5abbaaaaaaabbbbbbbbabb cents5abbaaaaaaabbbbbbbbabb
theorem g5abbaaaaaaabbbbbbbbab : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbbbbbbbab := cutX (region := r5abbaaaaaaabbbbbbbbab) g5abbaaaaaaabbbbbbbbaba g5abbaaaaaaabbbbbbbbabb
theorem g5abbaaaaaaabbbbbbbba : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbbbbbbba := cutY (region := r5abbaaaaaaabbbbbbbba) g5abbaaaaaaabbbbbbbbaa g5abbaaaaaaabbbbbbbbab
noncomputable def r5abbaaaaaaabbbbbbbbb : Panel := {r5abbaaaaaaabbbbbbbb with xl := r5abbaaaaaaabbbbbbbb.xl.mid r5abbaaaaaaabbbbbbbb.xr}
noncomputable def hg5abbaaaaaaabbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbbbbbbbb : SqPack.T5.Geo22.S1f7dc50c7855b8c3.fees.valid (1/8192) (9/65536) r5abbaaaaaaabbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f7dc50c7855b8c3.valid
theorem cents5abbaaaaaaabbbbbbbbb : SqPack.T5.Geo22.S1f7dc50c7855b8c3.fees.pass 5 14 (select hg5abbaaaaaaabbbbbbbbb hw) (select vg5abbaaaaaaabbbbbbbbb vw) = true := by decide +kernel
theorem g5abbaaaaaaabbbbbbbbb : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbbbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbbbbbbbb hg5abbaaaaaaabbbbbbbbb vg5abbaaaaaaabbbbbbbbb cents5abbaaaaaaabbbbbbbbb
theorem g5abbaaaaaaabbbbbbbb : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbbbbbbb := cutX (region := r5abbaaaaaaabbbbbbbb) g5abbaaaaaaabbbbbbbba g5abbaaaaaaabbbbbbbbb
theorem g5abbaaaaaaabbbbbbb : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbbbbbb := cutY (region := r5abbaaaaaaabbbbbbb) g5abbaaaaaaabbbbbbba g5abbaaaaaaabbbbbbbb
theorem g5abbaaaaaaabbbbbb : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbbbbb := cutX (region := r5abbaaaaaaabbbbbb) g5abbaaaaaaabbbbbba g5abbaaaaaaabbbbbbb
theorem g5abbaaaaaaabbbbb : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbbbb := cutY (region := r5abbaaaaaaabbbbb) g5abbaaaaaaabbbbba g5abbaaaaaaabbbbbb
theorem g5abbaaaaaaabbbb : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbbb := cutX (region := r5abbaaaaaaabbbb) g5abbaaaaaaabbbba g5abbaaaaaaabbbbb
theorem g5abbaaaaaaabbb : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbb := cutY (region := r5abbaaaaaaabbb) g5abbaaaaaaabbba g5abbaaaaaaabbbb
#print axioms g5abbaaaaaaabbb
end SqPack.T5.Cell22.Cut5N14B0
